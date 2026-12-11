Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ParseDecl?download=true
inline.NumInlined: 7410
inline.NumDeleted: 2334
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN5clang16ParsedAttributes11takeOneFromERS0_PNS_10ParsedAttrE:bb.a
_ZN4llvm4findIRNS_11SmallVectorIPN5clang10ParsedAttrELj2EEES4_EEDaOT_RKT0_.exit.i19.loopexit.split.loop.exit70: ; preds = %bb.q
  %i.bz = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i12, i64 24
  br label %_ZN4llvm4findIRNS_11SmallVectorIPN5clang10ParsedAttrELj2EEES4_EEDaOT_RKT0_.exit.i19

_ZN4llvm4findIRNS_11SmallVectorIPN5clang10ParsedAttrELj2EEES4_EEDaOT_RKT0_.exit.i19: ; preds = %bb.n, %_ZN4llvm4findIRNS_11SmallVectorIPN5clang10ParsedAttrELj2EEES4_EEDaOT_RKT0_.exit.i19.loopexit.split.loop.exit, %_ZN4llvm4findIRNS_11SmallVectorIPN5clang10ParsedAttrELj2EEES4_EEDaOT_RKT0_.exit.i19.loopexit.split.loop.exit68, %_ZN4llvm4findIRNS_11SmallVectorIPN5clang10ParsedAttrELj2EEES4_EEDaOT_RKT0_.exit.i19.loopexit.split.loop.exit70, %bb.v, %._crit_edge._crit_edge52.i.i.i.i.i17, %._crit_edge._crit_edge.i.i.i.i.i22, %bb.s
  %.028.i.i.i.i.i20 = phi ptr [ %.1.i.i.i.i.i23, %._crit_edge._crit_edge.i.i.i.i.i22 ], [ %i.ax, %bb.v ], [ %.2.i.i.i.i.i18, %._crit_edge._crit_edge52.i.i.i.i.i17 ], [ %.029.lcssa.i.i.i.i.i16, %bb.s ], [ %i.bz, %_ZN4llvm4findIRNS_11SmallVectorIPN5clang10ParsedAttrELj2EEES4_EEDaOT_RKT0_.exit.i19.loopexit.split.loop.exit70 ], [ %i.by, %_ZN4llvm4findIRNS_11SmallVectorIPN5clang10ParsedAttrELj2EEES4_EEDaOT_RKT0_.exit.i19.loopexit.split.loop.exit68 ], [ %i.bx, %_ZN4llvm4findIRNS_11SmallVectorIPN5clang10ParsedAttrELj2EEES4_EEDaOT_RKT0_.exit.i19.loopexit.split.loop.exit ], [ %.02946.i.i.i.i.i12, %bb.n ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.028.i.i.i.i.i20, i64 8 ; 3 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.aw
  %i.cc = ptrtoint ptr %i.cb to i64
  %i.cd = ptrtoint ptr %i.ca to i64
  %i.ce = sub i64 %i.cc, %i.cd                    ; 3 uses
  %i.cf = icmp sgt i64 %i.ce, 8
  br i1 %i.cf, label %bb.w, label %bb.x, !prof !61

bb.w:                                             ; preds = %_ZN4llvm4findIRNS_11SmallVectorIPN5clang10ParsedAttrELj2EEES4_EEDaOT_RKT0_.exit.i19
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %.028.i.i.i.i.i20, ptr nonnull align 8 %i.ca, i64 %i.ce, i1 false)
  %.pre.i.i21 = load i32, ptr %i.au, align 8, !tbaa !25
  br label %_ZN5clang20ParsedAttributesView6removeEPNS_10ParsedAttrE.exit

bb.x:                                             ; preds = %_ZN4llvm4findIRNS_11SmallVectorIPN5clang10ParsedAttrELj2EEES4_EEDaOT_RKT0_.exit.i19
  %i.cg = icmp eq i64 %i.ce, 8
  br i1 %i.cg, label %bb.y, label %_ZN5clang20ParsedAttributesView6removeEPNS_10ParsedAttrE.exit

bb.y:                                             ; preds = %bb.x
  %i.ch = load ptr, ptr %i.ca, align 8, !tbaa !60
  store ptr %i.ch, ptr %.028.i.i.i.i.i20, align 8, !tbaa !60
  br label %_ZN5clang20ParsedAttributesView6removeEPNS_10ParsedAttrE.exit

_ZN5clang20ParsedAttributesView6removeEPNS_10ParsedAttrE.exit: ; preds = %bb.w, %bb.x, %bb.y
  %i.ci = phi i32 [ %.pre.i.i21, %bb.w ], [ %i.av, %bb.x ], [ %i.av, %bb.y ]
  %i.cj = add i32 %i.ci, -1
  store i32 %i.cj, ptr %i.au, align 8, !tbaa !25
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !25 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !26
  %.not.i.i27 = icmp ult i32 %i.cm, %i.co
  br i1 %.not.i.i27, label %bb.aa, label %bb.z, !prof !61

bb.z:                                             ; preds = %_ZN5clang20ParsedAttributesView6removeEPNS_10ParsedAttrE.exit
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang10ParsedAttrELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, ptr noundef %2)
  br label %_ZN5clang13AttributePool3addEPNS_10ParsedAttrE.exit

bb.aa:                                            ; preds = %_ZN5clang20ParsedAttributesView6removeEPNS_10ParsedAttrE.exit
  %i.cp = zext i32 %i.cm to i64
  %i.cq = load ptr, ptr %i.ck, align 8, !tbaa !24
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.cp
  store ptr %2, ptr %i.cr, align 1
  %i.cs = load i32, ptr %i.cl, align 8, !tbaa !25
  %i.ct = add i32 %i.cs, 1
  store i32 %i.ct, ptr %i.cl, align 8, !tbaa !25
  br label %_ZN5clang13AttributePool3addEPNS_10ParsedAttrE.exit

_ZN5clang13AttributePool3addEPNS_10ParsedAttrE.exit: ; preds = %bb.z, %bb.aa
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !25 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !26
  %.not.i.i28 = icmp ult i32 %i.cw, %i.cy
  br i1 %.not.i.i28, label %bb.ac, label %bb.ab, !prof !61

bb.ab:                                            ; preds = %_ZN5clang13AttributePool3addEPNS_10ParsedAttrE.exit
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang10ParsedAttrELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, ptr noundef %2)
  br label %_ZN5clang20ParsedAttributesView8addAtEndEPNS_10ParsedAttrE.exit

bb.ac:                                            ; preds = %_ZN5clang13AttributePool3addEPNS_10ParsedAttrE.exit
  %i.cz = zext i32 %i.cw to i64
  %i.da = load ptr, ptr %i.cu, align 8, !tbaa !24
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.cz
  store ptr %2, ptr %i.db, align 1
  %i.dc = load i32, ptr %i.cv, align 8, !tbaa !25
  %i.dd = add i32 %i.dc, 1
  store i32 %i.dd, ptr %i.cv, align 8, !tbaa !25
  br label %_ZN5clang20ParsedAttributesView8addAtEndEPNS_10ParsedAttrE.exit

_ZN5clang20ParsedAttributesView8addAtEndEPNS_10ParsedAttrE.exit: ; preds = %bb.ab, %bb.ac
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang6Parser15ParseDeclaratorERNS_10DeclaratorE(ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr noundef nonnull align 8 dereferenceable(2664) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %class.anon.1641, align 8           ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !161, !nonnull !56, !align !83
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.c, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store ptr %0, ptr %2, align 8, !tbaa !165
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.d, align 8, !tbaa !166
  %i.e = ptrtoint ptr %2 to i64
  call void @_ZN5clang4Sema27runWithSufficientStackSpaceENS_14SourceLocationEN4llvm12function_refIFvvEEE(ptr noundef nonnull align 8 dereferenceable(18640) %i.b, i32 %.sroa.0.0.copyload.i.i, ptr nonnull @"_ZN4llvm12function_refIFvvEE11callback_fnIZN5clang6Parser15ParseDeclaratorERNS4_10DeclaratorEE3$_0EEvl", i64 %i.e) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare { ptr, i8 } @_ZN5clang4Sema13ActOnTypeNameERNS_10DeclaratorE(ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef nonnull align 8 dereferenceable(2664)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang10DeclaratorD2Ev(ptr noundef nonnull align 8 dead_on_return(2664) dereferenceable(2664) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN5clang10Declarator5clearEv(ptr noundef nonnull align 8 dereferenceable(2664) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 768 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82, !nonnull !56, !align !83
  tail call void @_ZN5clang16AttributeFactory11reclaimPoolERNS_13AttributePoolE(ptr noundef nonnull align 8 dereferenceable(1296) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.a) #24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !24   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZN5clang13AttributePoolD2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.d) #24
  br label %_ZN5clang13AttributePoolD2Ev.exit.i

_ZN5clang13AttributePoolD2Ev.exit.i:              ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !24   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 752
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZN5clang16ParsedAttributesD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5clang13AttributePoolD2Ev.exit.i
  tail call void @free(ptr noundef %i.h) #24
  br label %_ZN5clang16ParsedAttributesD2Ev.exit

_ZN5clang16ParsedAttributesD2Ev.exit:             ; preds = %_ZN5clang13AttributePoolD2Ev.exit.i, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !24   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.n = load i32, ptr %i.m, align 8, !tbaa !25   ; 2 uses
  %.not4.i.i = icmp eq i32 %i.n, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang15DeclaratorChunkELb0EE13destroy_rangeEPS2_S4_.exit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %_ZN5clang16ParsedAttributesD2Ev.exit
  %i.o = zext i32 %i.n to i64
  %.idx.i = mul nuw nsw i64 %i.o, 144
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN5clang15DeclaratorChunkD2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.q, %_ZN5clang15DeclaratorChunkD2Ev.exit.i.i ], [ %i.p, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.q = getelementptr inbounds i8, ptr %.05.i.i, i64 -144 ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %.05.i.i, i64 -120
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !24   ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %.05.i.i, i64 -104
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZN5clang15DeclaratorChunkD2Ev.exit.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  tail call void @free(ptr noundef %i.s) #24
  br label %_ZN5clang15DeclaratorChunkD2Ev.exit.i.i

_ZN5clang15DeclaratorChunkD2Ev.exit.i.i:          ; preds = %bb.d, %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %i.l, %i.q
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang15DeclaratorChunkELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !2

_ZN4llvm23SmallVectorTemplateBaseIN5clang15DeclaratorChunkELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i: ; preds = %_ZN5clang15DeclaratorChunkD2Ev.exit.i.i
  %.pre.i = load ptr, ptr %i.k, align 8, !tbaa !24
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang15DeclaratorChunkELb0EE13destroy_rangeEPS2_S4_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIN5clang15DeclaratorChunkELb0EE13destroy_rangeEPS2_S4_.exit.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang15DeclaratorChunkELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i, %_ZN5clang16ParsedAttributesD2Ev.exit
  %i.v = phi ptr [ %.pre.i, %_ZN4llvm23SmallVectorTemplateBaseIN5clang15DeclaratorChunkELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i ], [ %i.l, %_ZN5clang16ParsedAttributesD2Ev.exit ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZN4llvm11SmallVectorIN5clang15DeclaratorChunkELj4EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang15DeclaratorChunkELb0EE13destroy_rangeEPS2_S4_.exit.i
  tail call void @free(ptr noundef %i.v) #24
  br label %_ZN4llvm11SmallVectorIN5clang15DeclaratorChunkELj4EED2Ev.exit

_ZN4llvm11SmallVectorIN5clang15DeclaratorChunkELj4EED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang15DeclaratorChunkELb0EE13destroy_rangeEPS2_S4_.exit.i, %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @_ZN5clang23DecompositionDeclarator5clearEv(ptr noundef nonnull align 8 dereferenceable(20) %i.y)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !169
  %.not.i.i1 = icmp eq i32 %i.aa, 0
  br i1 %.not.i.i1, label %_ZN5clang12CXXScopeSpecD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm11SmallVectorIN5clang15DeclaratorChunkELj4EED2Ev.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !170
  tail call void @free(ptr noundef %i.ac) #24
  br label %_ZN5clang12CXXScopeSpecD2Ev.exit

_ZN5clang12CXXScopeSpecD2Ev.exit:                 ; preds = %_ZN4llvm11SmallVectorIN5clang15DeclaratorChunkELj4EED2Ev.exit, %bb.f
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang6Parser15ParseAttributesEjRNS_16ParsedAttributesEPNS_18LateParsedAttrListE(ptr noundef nonnull align 8 dereferenceable(2960) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = and i32 %1, 4
  %.not = icmp eq i32 %i.a, 0                     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 14 uses
  %.not11 = trunc i32 %1 to i1                    ; 4 uses
  %i.c = and i32 %1, 2
  %.not12 = icmp eq i32 %i.c, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  br i1 %.not12, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a
  br i1 %.not, label %.split.us.split.us, label %.split.us.split

.split.us.split.us:                               ; preds = %.split.us
  %i.e = load i16, ptr %i.b, align 8
  %i.f = icmp eq i16 %i.e, 193
  %or.cond = select i1 %.not11, i1 %i.f, i1 false
  br i1 %or.cond, label %_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit.us.us, label %.split15.us

_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit.us.us: ; preds = %.split.us.split.us, %_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit.us.us
  tail call void @_ZN5clang6Parser18ParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListEPNS_10DeclaratorE(ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef %3, ptr noundef null), !inline_history !3
  %.pre = load i16, ptr %i.b, align 8, !tbaa !173
  %i.g = icmp eq i16 %.pre, 193
  br i1 %i.g, label %_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit.us.us, label %.split15.us, !llvm.loop !1425

.split.us.split:                                  ; preds = %.split.us
  br i1 %.not11, label %.split.us.split.split, label %.split.us.split.split.us

.split.us.split.split.us:                         ; preds = %.split.us.split, %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.thread.i.us.us
  %i.h = load i16, ptr %i.b, align 8, !tbaa !173
  %i.i = add i16 %i.h, -416
  %spec.select.i.i.i.i.us.us = icmp ult i16 %i.i, 9
  br i1 %spec.select.i.i.i.i.us.us, label %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.thread.i.us.us, label %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.i.us.us

_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.i.us.us: ; preds = %.split.us.split.split.us
  %i.j = tail call noundef i32 @_ZN5clang6Parser25isCXX11AttributeSpecifierEbb(ptr noundef nonnull align 8 dereferenceable(2960) %0, i1 noundef zeroext false, i1 noundef zeroext false) #24
  %.not.i.us.us = icmp eq i32 %i.j, 0
  br i1 %.not.i.us.us, label %.split15.us, label %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.thread.i.us.us

_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.thread.i.us.us: ; preds = %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.i.us.us, %.split.us.split.split.us
  tail call void @_ZN5clang6Parser20ParseCXX11AttributesERNS_16ParsedAttributesE(ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr noundef nonnull align 8 dereferenceable(80) %2) #24
  br label %.split.us.split.split.us

.split.us.split.split:                            ; preds = %.split.us.split, %_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit.us
  %i.k = load i16, ptr %i.b, align 8, !tbaa !173
  %i.l = add i16 %i.k, -416
  %spec.select.i.i.i.i.us = icmp ult i16 %i.l, 9
  br i1 %spec.select.i.i.i.i.us, label %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.thread.i.us, label %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.i.us

_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.i.us: ; preds = %.split.us.split.split
  %i.m = tail call noundef i32 @_ZN5clang6Parser25isCXX11AttributeSpecifierEbb(ptr noundef nonnull align 8 dereferenceable(2960) %0, i1 noundef zeroext false, i1 noundef zeroext false) #24
  %.not.i.us = icmp eq i32 %i.m, 0
  br i1 %.not.i.us, label %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us, label %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.thread.i.us

_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.thread.i.us: ; preds = %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.i.us, %.split.us.split.split
  tail call void @_ZN5clang6Parser20ParseCXX11AttributesERNS_16ParsedAttributesE(ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr noundef nonnull align 8 dereferenceable(80) %2) #24
  br label %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us

_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us: ; preds = %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.thread.i.us, %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.i.us
  %.0.us = phi i1 [ true, %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.thread.i.us ], [ false, %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.i.us ]
  %i.n = load i16, ptr %i.b, align 8, !tbaa !173
  %i.o = icmp eq i16 %i.n, 193                    ; 2 uses
  br i1 %i.o, label %bb.b, label %_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit.us

bb.b:                                             ; preds = %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us
  tail call void @_ZN5clang6Parser18ParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListEPNS_10DeclaratorE(ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef %3, ptr noundef null), !inline_history !3
  br label %_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit.us

_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit.us: ; preds = %bb.b, %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us
  %i.p = or i1 %.0.us, %i.o
  br i1 %i.p, label %.split.us.split.split, label %.split15.us

.split:                                           ; preds = %bb.a
  br i1 %.not, label %.split.split.us, label %.split.split

.split.split.us:                                  ; preds = %.split
  br i1 %.not11, label %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us16, label %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us16.us.preheader

_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us16.us.preheader: ; preds = %.split.split.us
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !174, !nonnull !56, !align !83
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !401, !nonnull !56, !align !83
  %i.t = load i64, ptr %i.s, align 8
  %i.u = and i64 %i.t, 8589934592
  %.not.i13.us.us56 = icmp ne i64 %i.u, 0
  %4 = load i16, ptr %i.b, align 8
  %.not.i13.us.us56.a = icmp eq i16 %4, 327
  %or.cond58 = select i1 %.not.i13.us.us56, i1 %.not.i13.us.us56.a, i1 false
  br i1 %or.cond58, label %.critedge.us.us, label %.split15.us

.lr.ph:                                           ; preds = %.critedge.us.us
  %i.v = load i16, ptr %i.b, align 8, !tbaa !173
  %i.w = icmp eq i16 %i.v, 327
  br i1 %i.w, label %.critedge.us.us, label %.split15.us

.critedge.us.us:                                  ; preds = %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us16.us.preheader, %.lr.ph
  tail call void @_ZN5clang6Parser23ParseMicrosoftDeclSpecsERNS_16ParsedAttributesE(ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr noundef nonnull align 8 dereferenceable(80) %2), !inline_history !1426
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !174, !nonnull !56, !align !83
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !401, !nonnull !56, !align !83
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = and i64 %i.aa, 8589934592
  %.not.i13.us.us = icmp eq i64 %i.ab, 0
  br i1 %.not.i13.us.us, label %.split15.us, label %.lr.ph

_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us16: ; preds = %.split.split.us, %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us16.backedge
  %i.ac = load i16, ptr %i.b, align 8, !tbaa !173
  %i.ad = icmp eq i16 %i.ac, 193                  ; 2 uses
  br i1 %i.ad, label %bb.c, label %_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit.us18

bb.c:                                             ; preds = %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us16
  tail call void @_ZN5clang6Parser18ParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListEPNS_10DeclaratorE(ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef %3, ptr noundef null), !inline_history !3
  br label %_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit.us18

_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit.us18: ; preds = %bb.c, %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us16
  %i.ae = load ptr, ptr %i.d, align 8, !tbaa !174, !nonnull !56, !align !83
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !401, !nonnull !56, !align !83
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = and i64 %i.ah, 8589934592
  %.not.i13.us = icmp eq i64 %i.ai, 0
  br i1 %.not.i13.us, label %_ZN5clang6Parser28MaybeParseMicrosoftDeclSpecsERNS_16ParsedAttributesE.exit.us, label %bb.d

bb.d:                                             ; preds = %_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit.us18
  %i.aj = load i16, ptr %i.b, align 8, !tbaa !173
  %i.ak = icmp eq i16 %i.aj, 327
  br i1 %i.ak, label %.critedge.us, label %_ZN5clang6Parser28MaybeParseMicrosoftDeclSpecsERNS_16ParsedAttributesE.exit.us

.critedge.us:                                     ; preds = %bb.d
  tail call void @_ZN5clang6Parser23ParseMicrosoftDeclSpecsERNS_16ParsedAttributesE(ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr noundef nonnull align 8 dereferenceable(80) %2), !inline_history !1426
  br label %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us16.backedge

_ZN5clang6Parser28MaybeParseMicrosoftDeclSpecsERNS_16ParsedAttributesE.exit.us: ; preds = %bb.d, %_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit.us18
  br i1 %i.ad, label %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us16.backedge, label %.split15.us

_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us16.backedge: ; preds = %_ZN5clang6Parser28MaybeParseMicrosoftDeclSpecsERNS_16ParsedAttributesE.exit.us, %.critedge.us
  br label %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us16

.split.split:                                     ; preds = %.split
  br i1 %.not11, label %.split.split.split, label %.split.split.split.us

.split.split.split.us:                            ; preds = %.split.split, %.split.split.split.us.backedge
  %i.al = load i16, ptr %i.b, align 8, !tbaa !173
  %i.am = add i16 %i.al, -416
  %spec.select.i.i.i.i.us21 = icmp ult i16 %i.am, 9
  br i1 %spec.select.i.i.i.i.us21, label %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.thread.i.us24, label %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.i.us22

_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.i.us22: ; preds = %.split.split.split.us
  %i.an = tail call noundef i32 @_ZN5clang6Parser25isCXX11AttributeSpecifierEbb(ptr noundef nonnull align 8 dereferenceable(2960) %0, i1 noundef zeroext false, i1 noundef zeroext false) #24
  %.not.i.us23 = icmp eq i32 %i.an, 0
  br i1 %.not.i.us23, label %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us25, label %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.thread.i.us24

_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.thread.i.us24: ; preds = %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.i.us22, %.split.split.split.us
  tail call void @_ZN5clang6Parser20ParseCXX11AttributesERNS_16ParsedAttributesE(ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr noundef nonnull align 8 dereferenceable(80) %2) #24
  br label %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us25

_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us25: ; preds = %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.thread.i.us24, %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.i.us22
  %.0.us26 = phi i1 [ true, %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.thread.i.us24 ], [ false, %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.i.us22 ]
  %i.ao = load ptr, ptr %i.d, align 8, !tbaa !174, !nonnull !56, !align !83
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !401, !nonnull !56, !align !83
  %i.ar = load i64, ptr %i.aq, align 8
  %i.as = and i64 %i.ar, 8589934592
  %.not.i13.us28 = icmp eq i64 %i.as, 0
  br i1 %.not.i13.us28, label %_ZN5clang6Parser28MaybeParseMicrosoftDeclSpecsERNS_16ParsedAttributesE.exit.us30, label %bb.e

bb.e:                                             ; preds = %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us25
  %i.at = load i16, ptr %i.b, align 8, !tbaa !173
  %i.au = icmp eq i16 %i.at, 327
  br i1 %i.au, label %.critedge.us29, label %_ZN5clang6Parser28MaybeParseMicrosoftDeclSpecsERNS_16ParsedAttributesE.exit.us30

.critedge.us29:                                   ; preds = %bb.e
  tail call void @_ZN5clang6Parser23ParseMicrosoftDeclSpecsERNS_16ParsedAttributesE(ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr noundef nonnull align 8 dereferenceable(80) %2), !inline_history !1426
  br label %.split.split.split.us.backedge

_ZN5clang6Parser28MaybeParseMicrosoftDeclSpecsERNS_16ParsedAttributesE.exit.us30: ; preds = %bb.e, %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us25
  br i1 %.0.us26, label %.split.split.split.us.backedge, label %.split15.us

.split.split.split.us.backedge:                   ; preds = %_ZN5clang6Parser28MaybeParseMicrosoftDeclSpecsERNS_16ParsedAttributesE.exit.us30, %.critedge.us29
  br label %.split.split.split.us

.split.split.split:                               ; preds = %.split.split, %.split.split.split.backedge
  %i.av = load i16, ptr %i.b, align 8, !tbaa !173
  %i.aw = add i16 %i.av, -416
  %spec.select.i.i.i.i = icmp ult i16 %i.aw, 9
  br i1 %spec.select.i.i.i.i, label %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.thread.i, label %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.i

_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.i: ; preds = %.split.split.split
  %i.ax = tail call noundef i32 @_ZN5clang6Parser25isCXX11AttributeSpecifierEbb(ptr noundef nonnull align 8 dereferenceable(2960) %0, i1 noundef zeroext false, i1 noundef zeroext false) #24
  %.not.i = icmp eq i32 %i.ax, 0
  br i1 %.not.i, label %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit, label %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.thread.i

_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.thread.i: ; preds = %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.i, %.split.split.split
  tail call void @_ZN5clang6Parser20ParseCXX11AttributesERNS_16ParsedAttributesE(ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr noundef nonnull align 8 dereferenceable(80) %2) #24
  br label %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit

_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit: ; preds = %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.thread.i, %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.i
  %.0 = phi i1 [ true, %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.thread.i ], [ false, %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.i ]
  %i.ay = load i16, ptr %i.b, align 8, !tbaa !173
  %i.az = icmp eq i16 %i.ay, 193                  ; 2 uses
  br i1 %i.az, label %bb.f, label %_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit

bb.f:                                             ; preds = %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit
  tail call void @_ZN5clang6Parser18ParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListEPNS_10DeclaratorE(ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef %3, ptr noundef null), !inline_history !3
  br label %_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit

_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit: ; preds = %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit, %bb.f
  %i.ba = or i1 %.0, %i.az
  %i.bb = load ptr, ptr %i.d, align 8, !tbaa !174, !nonnull !56, !align !83
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !401, !nonnull !56, !align !83
  %i.be = load i64, ptr %i.bd, align 8
  %i.bf = and i64 %i.be, 8589934592
  %.not.i13 = icmp eq i64 %i.bf, 0
  br i1 %.not.i13, label %_ZN5clang6Parser28MaybeParseMicrosoftDeclSpecsERNS_16ParsedAttributesE.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit
  %i.bg = load i16, ptr %i.b, align 8, !tbaa !173
  %i.bh = icmp eq i16 %i.bg, 327
  br i1 %i.bh, label %.critedge, label %_ZN5clang6Parser28MaybeParseMicrosoftDeclSpecsERNS_16ParsedAttributesE.exit

.critedge:                                        ; preds = %bb.g
  tail call void @_ZN5clang6Parser23ParseMicrosoftDeclSpecsERNS_16ParsedAttributesE(ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr noundef nonnull align 8 dereferenceable(80) %2), !inline_history !1426
  br label %.split.split.split.backedge

_ZN5clang6Parser28MaybeParseMicrosoftDeclSpecsERNS_16ParsedAttributesE.exit: ; preds = %_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit, %bb.g
  br i1 %i.ba, label %.split.split.split.backedge, label %.split15.us

.split.split.split.backedge:                      ; preds = %_ZN5clang6Parser28MaybeParseMicrosoftDeclSpecsERNS_16ParsedAttributesE.exit, %.critedge
  br label %.split.split.split

.split15.us:                                      ; preds = %_ZN5clang6Parser28MaybeParseMicrosoftDeclSpecsERNS_16ParsedAttributesE.exit.us30, %_ZN5clang6Parser28MaybeParseMicrosoftDeclSpecsERNS_16ParsedAttributesE.exit, %.critedge.us.us, %.lr.ph, %_ZN5clang6Parser28MaybeParseMicrosoftDeclSpecsERNS_16ParsedAttributesE.exit.us, %_ZN5clang6Parser32isAllowedCXX11AttributeSpecifierEbb.exit.i.us.us, %_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit.us, %_ZN5clang6Parser23MaybeParseGNUAttributesERNS_16ParsedAttributesEPNS_18LateParsedAttrListE.exit.us.us, %_ZN5clang6Parser25MaybeParseCXX11AttributesERNS_16ParsedAttributesEb.exit.us16.us.preheader, %.split.us.split.us
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN5clang6Parser23ParseSingleGNUAttributeERNS_16ParsedAttributesERNS_14SourceLocationEPNS_18LateParsedAttrListEPNS_10DeclaratorE(ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.clang::Token", align 8      ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.c = load i16, ptr %i.b, align 8, !tbaa !173  ; 2 uses
  %i.d = add i16 %i.c, -7
  %i.e = icmp ult i16 %i.d, 13
  %i.f = icmp eq i16 %i.c, 1
  %or.cond.i = or i1 %i.f, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8              ; 7 uses
  %.not55 = icmp eq ptr %i.h, null
  %.not = select i1 %or.cond.i, i1 true, i1 %.not55 ; 2 uses
  br i1 %.not, label %_ZN5clang16ParsedAttributes6addNewEPNS_14IdentifierInfoENS_11SourceRangeENS_18AttributeScopeInfoEPN4llvm12PointerUnionIJPNS_4ExprEPNS_13IdentifierLocEEEEjNS_19AttributeCommonInfo4FormENS_14SourceLocationE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i32, ptr %i.a, align 8, !tbaa !402
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store i32 %i.i, ptr %i.j, align 8, !tbaa !67
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !174, !nonnull !56, !align !83
  tail call void @_ZN5clang12Preprocessor3LexERNS_5TokenE(ptr noundef nonnull align 8 dereferenceable(3344) %i.l, ptr noundef nonnull align 8 dereferenceable(20) %i.a) #24
  %.sroa.01.0.copyload.i = load i32, ptr %i.j, align 8, !tbaa !67 ; 3 uses
  %i.m = load i16, ptr %i.b, align 8, !tbaa !173
  %.not56 = icmp eq i16 %i.m, 22
  br i1 %.not56, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.252.0.insert.ext = zext i32 %.sroa.01.0.copyload.i to i64 ; 2 uses
  %.sroa.252.0.insert.shift = shl nuw i64 %.sroa.252.0.insert.ext, 32
  %.sroa.051.0.insert.insert = or disjoint i64 %.sroa.252.0.insert.shift, %.sroa.252.0.insert.ext
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !82, !nonnull !56, !align !83
  %i.p = tail call noundef ptr @_ZN5clang16AttributeFactory8allocateEm(ptr noundef nonnull align 8 dereferenceable(1296) %i.o, i64 noundef 80) #24 ; 13 uses
  %i.q = tail call noundef i32 @_ZN5clang19AttributeCommonInfo13getParsedKindEPKNS_14IdentifierInfoES3_NS0_6SyntaxE(ptr noundef nonnull %i.h, ptr noundef null, i32 noundef 1) #24
  store ptr %i.h, ptr %i.p, align 8, !tbaa !405
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !66
  store i64 %.sroa.051.0.insert.insert, ptr %i.s, align 8, !tbaa !67
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8
  %i.v = and i32 %i.q, 65535
  %i.w = and i32 %i.u, -67108864
  %i.x = or disjoint i32 %i.v, %i.w
  %i.y = or disjoint i32 %i.x, 15794176
  store i32 %i.y, ptr %i.t, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 56 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !tbaa !66
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = and i32 %i.ab, 2139095040
  store i32 %i.ac, ptr %i.aa, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 60
  store i32 0, ptr %i.ad, align 4, !tbaa !63
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.af = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN5clang14ParsedAttrInfo3getERKNS_19AttributeCommonInfoE(ptr noundef nonnull align 8 dereferenceable(80) %i.p) #24
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !407
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
end_hunk_0

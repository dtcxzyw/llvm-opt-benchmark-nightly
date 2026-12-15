Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaTypeTraits?download=true
inline.NumInlined: 3717
inline.NumDeleted: 1875
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN5clang4Sema24DiagnoseTypeTraitDetailsEPKNS_4ExprE:bb.a
  %i.aoh = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_8QualTypeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %44, ptr noundef nonnull align 8 dereferenceable(8) %45)
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #16
  %.sroa.0.0.copyload.i86.i.i = load i64, ptr %.0157.i.i, align 8, !tbaa !1091
  store i64 %.sroa.0.0.copyload.i86.i.i, ptr %46, align 8
  %i.aoi = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.aoh, ptr noundef nonnull align 4 dereferenceable(8) %46) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #16
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %44) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #16
  br label %bb.fk

bb.fk:                                            ; preds = %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit85.i.i, %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit78.i.i
  %i.aoj = getelementptr inbounds nuw i8, ptr %.0157.i.i, i64 24 ; 2 uses
  %.not.i19.i = icmp eq ptr %i.aoj, %i.amu
  br i1 %.not.i19.i, label %._crit_edge.i.i162, label %.lr.ph.i.i161

.lr.ph165.i.i:                                    ; preds = %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit.i.i178, %.lr.ph165.preheader.i.i
  %.053163.i.i = phi i8 [ %.1.ph.i.i, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit.i.i178 ], [ 3, %.lr.ph165.preheader.i.i ] ; 3 uses
  %.sroa.0134.0162.i.i = phi ptr [ %.sroa.0134.2.i.i, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit.i.i178 ], [ %i.amv, %.lr.ph165.preheader.i.i ] ; 8 uses
  %.sroa.0134.0159161.i.i = phi ptr [ %.sroa.0134.0158.i.i, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit.i.i178 ], [ %.promoted.i.i, %.lr.ph165.preheader.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #16
  store ptr %.sroa.0134.0162.i.i, ptr %i.h, align 8, !tbaa !1289
  %i.aok = getelementptr inbounds nuw i8, ptr %.sroa.0134.0162.i.i, i64 68
  %i.aol = load i32, ptr %i.aok, align 4
  %i.aom = trunc i32 %i.aol to i1
  %i.aon = getelementptr inbounds nuw i8, ptr %.sroa.0134.0162.i.i, i64 40
  %.sroa.0.0.copyload.i.i88.i.i = load i64, ptr %i.aon, align 8
  %.not.i.i20.i = icmp eq i64 %.sroa.0.0.copyload.i.i88.i.i, 0
  %i.aoo = select i1 %i.aom, i1 %.not.i.i20.i, i1 false
  br i1 %i.aoo, label %bb.fp, label %bb.fl

bb.fl:                                            ; preds = %.lr.ph165.i.i
  %.not56.i.i = icmp eq ptr %.sroa.0134.0159161.i.i, null
  br i1 %.not56.i.i, label %bb.fm, label %bb.fn

bb.fm:                                            ; preds = %bb.fl
  store ptr %.sroa.0134.0162.i.i, ptr %i.g, align 8, !tbaa !1289
  %i.aop = getelementptr inbounds nuw i8, ptr %.sroa.0134.0162.i.i, i64 28
  %i.aoq = load i32, ptr %i.aop, align 4
  %i.aor = lshr i32 %i.aoq, 13
  %i.aos = trunc i32 %i.aor to i8
  %i.aot = and i8 %i.aos, 3
  br label %bb.fp

bb.fn:                                            ; preds = %bb.fl
  %i.aou = getelementptr inbounds nuw i8, ptr %.sroa.0134.0162.i.i, i64 28
  %i.aov = load i32, ptr %i.aou, align 4
  %i.aow = lshr i32 %i.aov, 13
  %i.aox = trunc i32 %i.aow to i8
  %i.aoy = and i8 %i.aox, 3
  %.not57.i.i = icmp eq i8 %i.aoy, %.053163.i.i
  br i1 %.not57.i.i, label %bb.fp, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #16
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %47, ptr noundef nonnull align 8 dereferenceable(8) %i.ako, i32 %i.akm, i32 noundef 6631) #16
  %i.aoz = call fastcc noundef nonnull align 8 dereferenceable(136) ptr @"_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_4diag23TraitNotSatisfiedReason3$_5EvEERKS1_OT_"(ptr noundef nonnull align 8 dereferenceable(136) %47, i32 17) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %47) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #16
  %i.apa = load ptr, ptr %i.g, align 8, !tbaa !1289
  %i.apb = getelementptr inbounds nuw i8, ptr %i.apa, i64 24
  %.sroa.0.0.copyload.i89.i.i = load i32, ptr %i.apb, align 8, !tbaa !1091
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %48, ptr noundef nonnull align 8 dereferenceable(8) %i.ako, i32 %.sroa.0.0.copyload.i89.i.i, i32 noundef 6048) #16
  %i.apc = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPKNS_9FieldDeclEEERKNS_8SemaBase21SemaDiagnosticBuilderES7_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %48, ptr noundef nonnull align 8 dereferenceable(8) %i.g) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %48) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #16
  %i.apd = load ptr, ptr %i.h, align 8, !tbaa !1289
  %i.ape = getelementptr inbounds nuw i8, ptr %i.apd, i64 24
  %.sroa.0.0.copyload.i90.i.i = load i32, ptr %i.ape, align 8, !tbaa !1091
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %49, ptr noundef nonnull align 8 dereferenceable(8) %i.ako, i32 %.sroa.0.0.copyload.i90.i.i, i32 noundef 6631) #16
  %i.apf = call fastcc noundef nonnull align 8 dereferenceable(136) ptr @"_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_4diag23TraitNotSatisfiedReason3$_5EvEERKS1_OT_"(ptr noundef nonnull align 8 dereferenceable(136) %49, i32 18) ; 0 uses
  %i.apg = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPKNS_9FieldDeclEEERKNS_8SemaBase21SemaDiagnosticBuilderES7_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %49, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  %i.aph = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPKNS_9FieldDeclEEERKNS_8SemaBase21SemaDiagnosticBuilderES7_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.apg, ptr noundef nonnull align 8 dereferenceable(8) %i.g) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %49) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #16
  br label %.loopexit.i.i163

bb.fp:                                            ; preds = %bb.fn, %bb.fm, %.lr.ph165.i.i
  %.sroa.0134.0158.i.i = phi ptr [ %.sroa.0134.0159161.i.i, %bb.fn ], [ %.sroa.0134.0159161.i.i, %.lr.ph165.i.i ], [ %.sroa.0134.0162.i.i, %bb.fm ]
  %.1.ph.i.i = phi i8 [ %.053163.i.i, %bb.fn ], [ %.053163.i.i, %.lr.ph165.i.i ], [ %i.aot, %bb.fm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #16
  %i.api = getelementptr inbounds nuw i8, ptr %.sroa.0134.0162.i.i, i64 8
  %.0.copyload.i.i.i.i.i.i.i25.i = load i64, ptr %i.api, align 8
  %i.apj = and i64 %.0.copyload.i.i.i.i.i.i.i25.i, -8 ; 2 uses
  %i.apk = inttoptr i64 %i.apj to ptr             ; 2 uses
  %.not1.i.i.i.i175 = icmp eq i64 %i.apj, 0
  br i1 %.not1.i.i.i.i175, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit.i.i178, label %.lr.ph.i.i.i.i176

.lr.ph.i.i.i.i176:                                ; preds = %bb.fp, %bb.fq
  %.sroa.0134.1.i.i = phi ptr [ %i.aps, %bb.fq ], [ %i.apk, %bb.fp ] ; 3 uses
  %i.apl = getelementptr inbounds nuw i8, ptr %.sroa.0134.1.i.i, i64 28
  %i.apm = load i32, ptr %i.apl, align 4
  %i.apn = and i32 %i.apm, 127
  %i.apo = add nsw i32 %i.apn, -50
  %i.app = icmp ult i32 %i.apo, 3
  br i1 %i.app, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit.i.i178, label %bb.fq

bb.fq:                                            ; preds = %.lr.ph.i.i.i.i176
  %i.apq = getelementptr inbounds nuw i8, ptr %.sroa.0134.1.i.i, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i.i177 = load i64, ptr %i.apq, align 8
  %i.apr = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i177, -8 ; 2 uses
  %i.aps = inttoptr i64 %i.apr to ptr             ; 2 uses
  %.not.i.i91.i.i = icmp eq i64 %i.apr, 0
  br i1 %.not.i.i91.i.i, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit.i.i178, label %.lr.ph.i.i.i.i176, !llvm.loop !0

_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit.i.i178: ; preds = %bb.fq, %.lr.ph.i.i.i.i176, %bb.fp
  %.sroa.0134.2.i.i = phi ptr [ %i.apk, %bb.fp ], [ %i.aps, %bb.fq ], [ %.sroa.0134.1.i.i, %.lr.ph.i.i.i.i176 ] ; 2 uses
  %.not148.i.i = icmp eq ptr %.sroa.0134.2.i.i, null
  br i1 %.not148.i.i, label %.loopexit.i.i163, label %.lr.ph165.i.i

.loopexit.i.i163:                                 ; preds = %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit.i.i178, %bb.fo, %._crit_edge.i.i162
  %i.apt = call noundef ptr @_ZNK5clang13CXXRecordDecl11bases_beginEv(ptr noundef nonnull align 8 dereferenceable(144) %spec.select.i159) ; 2 uses
  %i.apu = call noundef ptr @_ZNK5clang13CXXRecordDecl9bases_endEv(ptr noundef nonnull align 8 dereferenceable(144) %spec.select.i159) ; 2 uses
  %.not67.not.i.i.i = icmp eq ptr %i.apt, %i.apu
  br i1 %.not67.not.i.i.i, label %_ZL36hasMultipleDataBaseClassesWithFieldsPKN5clang13CXXRecordDeclE.exit.thread.i.i, label %.lr.ph71.i.i.i

.lr.ph71.i.i.i:                                   ; preds = %.loopexit.i.i163, %.thread57.i.i.i
  %.02469.i.i.i = phi ptr [ %i.art, %.thread57.i.i.i ], [ %i.apt, %.loopexit.i.i163 ] ; 2 uses
  %.02568.i.i.i = phi i32 [ %.460.i.i.i, %.thread57.i.i.i ], [ 0, %.loopexit.i.i163 ] ; 5 uses
  %i.apv = getelementptr inbounds nuw i8, ptr %.02469.i.i.i, i64 16
  %i.apw = load ptr, ptr %i.apv, align 8, !tbaa !711
  %.sroa.0.0.copyload.i.i.i92.i.i = load i64, ptr %i.apw, align 8, !tbaa !712 ; 2 uses
  %i.apx = and i64 %.sroa.0.0.copyload.i.i.i92.i.i, -16
  %i.apy = inttoptr i64 %i.apx to ptr
  %i.apz = load ptr, ptr %i.apy, align 16, !tbaa !715 ; 2 uses
  %i.aqa = getelementptr inbounds nuw i8, ptr %i.apz, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i21.i = load i64, ptr %i.aqa, align 8, !tbaa !712
  %i.aqb = and i64 %.sroa.0.0.copyload.i.i.i.i.i21.i, 15
  %.not.i.i.i.i.i164 = icmp eq i64 %i.aqb, 0
  br i1 %.not.i.i.i.i.i164, label %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit.i.i.i, label %bb.fr

bb.fr:                                            ; preds = %.lr.ph71.i.i.i
  %i.aqc = call { ptr, i64 } @_ZN5clang8QualType27getSplitUnqualifiedTypeImplES0_(i64 %.sroa.0.0.copyload.i.i.i92.i.i) #16
  %i.aqd = extractvalue { ptr, i64 } %i.aqc, 0
  br label %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit.i.i.i

_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit.i.i.i: ; preds = %bb.fr, %.lr.ph71.i.i.i
  %.sroa.03.0.in.in.i.i.i.i.i = phi ptr [ %i.aqd, %bb.fr ], [ %i.apz, %.lr.ph71.i.i.i ]
  %.sroa.03.0.in.i.i.i.i.i = ptrtoint ptr %.sroa.03.0.in.in.i.i.i.i.i to i64
  %i.aqe = and i64 %.sroa.03.0.in.i.i.i.i.i, -16
  %i.aqf = inttoptr i64 %i.aqe to ptr
  %i.aqg = load ptr, ptr %i.aqf, align 16, !tbaa !715
  %i.aqh = getelementptr inbounds nuw i8, ptr %i.aqg, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.aqh, align 8, !tbaa !712
  %i.aqi = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, -16
  %i.aqj = inttoptr i64 %i.aqi to ptr
  %i.aqk = load ptr, ptr %i.aqj, align 16, !tbaa !715 ; 3 uses
  %i.aql = getelementptr inbounds nuw i8, ptr %i.aqk, i64 16
  %i.aqm = load i8, ptr %i.aql, align 16          ; 3 uses
  %i.aqn = add i8 %i.aqm, -47
  %switch.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.aqn, 3
  %.not.i7.i.i.i.i = icmp ne ptr %i.aqk, null
  %.not.i.not8.i.i.i.i = and i1 %.not.i7.i.i.i.i, %switch.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aqo = and i8 %i.aqm, 62
  %spec.select.i.i.i.i.i.i = icmp eq i8 %i.aqo, 48
  %or.cond.i.i.i.i = and i1 %spec.select.i.i.i.i.i.i, %.not.i.not8.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %bb.fs, label %.thread57.i.i.i

bb.fs:                                            ; preds = %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit.i.i.i
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.aqk, i64 24
  %i.aqq = load ptr, ptr %i.aqp, align 8, !tbaa !721 ; 3 uses
  %i.aqr = icmp eq i8 %i.aqm, 49
  br i1 %i.aqr, label %bb.ft, label %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit.i.i.i

bb.ft:                                            ; preds = %bb.fs
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.aqq, i64 28
  %i.aqt = load i32, ptr %i.aqs, align 4
  %i.aqu = and i32 %i.aqt, 127
  %i.aqv = add nsw i32 %i.aqu, -60
  %i.aqw = icmp ult i32 %i.aqv, 3
  br i1 %i.aqw, label %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit.i.i.i, label %.thread57.i.i.i

_ZNK5clang4Type18getAsCXXRecordDeclEv.exit.i.i.i: ; preds = %bb.ft, %bb.fs
  %i.aqx = call noundef ptr @_ZNK5clang13CXXRecordDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(144) %i.aqq) ; 2 uses
  %.not.not.i.i.i.i.i = icmp eq ptr %i.aqx, null
  %spec.select.i.i23.i = select i1 %.not.not.i.i.i.i.i, ptr %i.aqq, ptr %i.aqx ; 2 uses
  %i.aqy = getelementptr inbounds nuw i8, ptr %spec.select.i.i23.i, i64 28
  %i.aqz = load i32, ptr %i.aqy, align 4
  %i.ara = and i32 %i.aqz, 128
  %.not61.i.i.i = icmp eq i32 %i.ara, 0
  br i1 %.not61.i.i.i, label %bb.fu, label %.thread57.i.i.i

bb.fu:                                            ; preds = %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit.i.i.i
  %i.arb = call ptr @_ZNK5clang10RecordDecl11field_beginEv(ptr noundef nonnull align 8 dereferenceable(128) %spec.select.i.i23.i) #16 ; 2 uses
  %.not6264.i.i.i = icmp eq ptr %i.arb, null
  br i1 %.not6264.i.i.i, label %.thread57.i.i.i, label %.lr.ph.i.i24.i

.lr.ph.i.i24.i:                                   ; preds = %bb.fu, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit.i.i.i
  %.12666.i.i.i = phi i32 [ %.227.i.i.i, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit.i.i.i ], [ %.02568.i.i.i, %bb.fu ] ; 3 uses
  %.sroa.044.065.i.i.i = phi ptr [ %.sroa.044.2.i.i.i, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit.i.i.i ], [ %i.arb, %bb.fu ] ; 3 uses
  %i.arc = getelementptr inbounds nuw i8, ptr %.sroa.044.065.i.i.i, i64 68
  %i.ard = load i32, ptr %i.arc, align 4
  %i.are = trunc i32 %i.ard to i1
  %i.arf = getelementptr inbounds nuw i8, ptr %.sroa.044.065.i.i.i, i64 40
  %.sroa.0.0.copyload.i.i42.i.i.i = load i64, ptr %i.arf, align 8
  %.not.i.i93.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i42.i.i.i, 0
  %i.arg = select i1 %i.are, i1 %.not.i.i93.i.i, i1 false ; 2 uses
  %139 = call i32 @llvm.smax.i32(i32 %.12666.i.i.i, i32 0)
  %i.arh = add nuw i32 %139, 1                    ; 2 uses
  %.227.i.i.i = select i1 %i.arg, i32 %.12666.i.i.i, i32 %i.arh ; 2 uses
  br i1 %i.arg, label %bb.fv, label %bb.fx

bb.fv:                                            ; preds = %.lr.ph.i.i24.i
  %i.ari = getelementptr inbounds nuw i8, ptr %.sroa.044.065.i.i.i, i64 8
  %.0.copyload.i.i.i.i.i.i.i94.i.i = load i64, ptr %i.ari, align 8
  %i.arj = and i64 %.0.copyload.i.i.i.i.i.i.i94.i.i, -8 ; 2 uses
  %i.ark = inttoptr i64 %i.arj to ptr             ; 2 uses
  %.not1.i.i.i.i.i = icmp eq i64 %i.arj, 0
  br i1 %.not1.i.i.i.i.i, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.fv, %bb.fw
  %.sroa.044.1.i.i.i = phi ptr [ %i.ars, %bb.fw ], [ %i.ark, %bb.fv ] ; 3 uses
  %i.arl = getelementptr inbounds nuw i8, ptr %.sroa.044.1.i.i.i, i64 28
  %i.arm = load i32, ptr %i.arl, align 4
  %i.arn = and i32 %i.arm, 127
  %i.aro = add nsw i32 %i.arn, -50
  %i.arp = icmp ult i32 %i.aro, 3
  br i1 %i.arp, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit.i.i.i, label %bb.fw

bb.fw:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.arq = getelementptr inbounds nuw i8, ptr %.sroa.044.1.i.i.i, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.arq, align 8
  %i.arr = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.ars = inttoptr i64 %i.arr to ptr             ; 2 uses
  %.not.i.i43.i.i.i = icmp eq i64 %i.arr, 0
  br i1 %.not.i.i43.i.i.i, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit.i.i.i: ; preds = %bb.fw, %.lr.ph.i.i.i.i.i, %bb.fv
  %.sroa.044.2.i.i.i = phi ptr [ %i.ark, %bb.fv ], [ %.sroa.044.1.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.ars, %bb.fw ] ; 2 uses
  %.not62.i.i.i = icmp eq ptr %.sroa.044.2.i.i.i, null
  br i1 %.not62.i.i.i, label %.thread57.i.i.i, label %.lr.ph.i.i24.i

bb.fx:                                            ; preds = %.lr.ph.i.i24.i
  %.inv.i.i.i = icmp slt i32 %.12666.i.i.i, 1
  br i1 %.inv.i.i.i, label %.thread57.i.i.i, label %_ZL36hasMultipleDataBaseClassesWithFieldsPKN5clang13CXXRecordDeclE.exit.i.i

.thread57.i.i.i:                                  ; preds = %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit.i.i.i, %bb.fx, %bb.fu, %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit.i.i.i, %bb.ft, %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit.i.i.i
  %.460.i.i.i = phi i32 [ %i.arh, %bb.fx ], [ %.02568.i.i.i, %bb.ft ], [ %.02568.i.i.i, %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit.i.i.i ], [ %.02568.i.i.i, %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit.i.i.i ], [ %.02568.i.i.i, %bb.fu ], [ %.227.i.i.i, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit.i.i.i ]
  %i.art = getelementptr inbounds nuw i8, ptr %.02469.i.i.i, i64 24 ; 2 uses
  %.not.not.i.i22.i = icmp eq ptr %i.art, %i.apu
  br i1 %.not.not.i.i22.i, label %_ZL36hasMultipleDataBaseClassesWithFieldsPKN5clang13CXXRecordDeclE.exit.thread.i.i, label %.lr.ph71.i.i.i

_ZL36hasMultipleDataBaseClassesWithFieldsPKN5clang13CXXRecordDeclE.exit.i.i: ; preds = %bb.fx
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #16
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %50, ptr noundef nonnull align 8 dereferenceable(8) %i.ako, i32 %i.akm, i32 noundef 6631) #16
  %i.aru = call fastcc noundef nonnull align 8 dereferenceable(136) ptr @"_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_4diag23TraitNotSatisfiedReason3$_5EvEERKS1_OT_"(ptr noundef nonnull align 8 dereferenceable(136) %50, i32 19) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %50) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #16
  br label %_ZL36hasMultipleDataBaseClassesWithFieldsPKN5clang13CXXRecordDeclE.exit.thread.i.i

_ZL36hasMultipleDataBaseClassesWithFieldsPKN5clang13CXXRecordDeclE.exit.thread.i.i: ; preds = %.thread57.i.i.i, %_ZL36hasMultipleDataBaseClassesWithFieldsPKN5clang13CXXRecordDeclE.exit.i.i, %.loopexit.i.i163
  %i.arv = call noundef zeroext i1 @_ZNK5clang13CXXRecordDecl13isPolymorphicEv(ptr noundef nonnull align 8 dereferenceable(144) %spec.select.i159)
  br i1 %i.arv, label %bb.fy, label %bb.gd

bb.fy:                                            ; preds = %_ZL36hasMultipleDataBaseClassesWithFieldsPKN5clang13CXXRecordDeclE.exit.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #16
  store ptr null, ptr %i.i, align 8, !tbaa !1293
  %i.arw = getelementptr inbounds nuw i8, ptr %spec.select.i159, i64 64
  %i.arx = call ptr @_ZNK5clang11DeclContext11decls_beginEv(ptr noundef nonnull align 8 dereferenceable(32) %i.arw) #16 ; 2 uses
  %.not1.i.i.i.i.i.i166 = icmp eq ptr %i.arx, null
  br i1 %.not1.i.i.i.i.i.i166, label %._crit_edge169.thread.i.i, label %.lr.ph.i.i.i.i.i.i167

.lr.ph.i.i.i.i.i.i167:                            ; preds = %bb.fy, %bb.fz
  %.sroa.0.0.i.i.i.i168 = phi ptr [ %i.ase, %bb.fz ], [ %i.arx, %bb.fy ] ; 3 uses
  %i.ary = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i168, i64 28
  %i.arz = load i32, ptr %i.ary, align 4
  %i.asa = and i32 %i.arz, 124
  %i.asb = icmp eq i32 %i.asa, 36
  br i1 %i.asb, label %.lr.ph168.i.i, label %bb.fz

bb.fz:                                            ; preds = %.lr.ph.i.i.i.i.i.i167
  %i.asc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i168, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i169 = load i64, ptr %i.asc, align 8
  %i.asd = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i169, -8 ; 2 uses
  %i.ase = inttoptr i64 %i.asd to ptr
  %.not.i.i.i.i.i.i170 = icmp eq i64 %i.asd, 0
  br i1 %.not.i.i.i.i.i.i170, label %._crit_edge169.thread.i.i, label %.lr.ph.i.i.i.i.i.i167, !llvm.loop !1424

.lr.ph168.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i167, %_ZN5clang11DeclContext22specific_decl_iteratorINS_13CXXMethodDeclEEppEv.exit.i.i174
  %.sroa.0129.0167.i.i = phi ptr [ %.sroa.0129.2.i.i, %_ZN5clang11DeclContext22specific_decl_iteratorINS_13CXXMethodDeclEEppEv.exit.i.i174 ], [ %.sroa.0.0.i.i.i.i168, %.lr.ph.i.i.i.i.i.i167 ] ; 4 uses
  %i.asf = load ptr, ptr %.sroa.0129.0167.i.i, align 8, !tbaa !1089
  %i.asg = getelementptr inbounds nuw i8, ptr %i.asf, i64 32
  %i.ash = load ptr, ptr %i.asg, align 8
  %i.asi = call noundef ptr %i.ash(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.0129.0167.i.i) #16, !inline_history !1430 ; 2 uses
  %i.asj = getelementptr inbounds nuw i8, ptr %i.asi, i64 80
  %i.ask = load i32, ptr %i.asj, align 8
  %i.asl = and i32 %i.ask, 786432
  %or.cond.not.i.i.i171 = icmp eq i32 %i.asl, 0
  br i1 %or.cond.not.i.i.i171, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i.i172, label %.thread146.i.i

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i.i172: ; preds = %.lr.ph168.i.i
  %i.asm = call noundef i32 @_ZNK5clang13CXXMethodDecl23size_overridden_methodsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.asi) #16
  %.not150.i.i = icmp eq i32 %i.asm, 0
  br i1 %.not150.i.i, label %.critedge.i.i173, label %.thread146.i.i

.thread146.i.i:                                   ; preds = %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i.i172, %.lr.ph168.i.i
  store ptr %.sroa.0129.0167.i.i, ptr %i.i, align 8, !tbaa !1293
  br label %bb.gb

.critedge.i.i173:                                 ; preds = %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i.i172
  %i.asn = getelementptr inbounds nuw i8, ptr %.sroa.0129.0167.i.i, i64 8
  %.0.copyload.i.i.i.i.i.i101.i.i = load i64, ptr %i.asn, align 8
  %i.aso = and i64 %.0.copyload.i.i.i.i.i.i101.i.i, -8 ; 2 uses
  %i.asp = inttoptr i64 %i.aso to ptr             ; 2 uses
  %.not1.i.i102.i.i = icmp eq i64 %i.aso, 0
  br i1 %.not1.i.i102.i.i, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_13CXXMethodDeclEEppEv.exit.i.i174, label %.lr.ph.i.i103.i.i

.lr.ph.i.i103.i.i:                                ; preds = %.critedge.i.i173, %bb.ga
  %.sroa.0129.1.i.i = phi ptr [ %i.asw, %bb.ga ], [ %i.asp, %.critedge.i.i173 ] ; 3 uses
  %i.asq = getelementptr inbounds nuw i8, ptr %.sroa.0129.1.i.i, i64 28
  %i.asr = load i32, ptr %i.asq, align 4
  %i.ass = and i32 %i.asr, 124
  %i.ast = icmp eq i32 %i.ass, 36
  br i1 %i.ast, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_13CXXMethodDeclEEppEv.exit.i.i174, label %bb.ga

bb.ga:                                            ; preds = %.lr.ph.i.i103.i.i
  %i.asu = getelementptr inbounds nuw i8, ptr %.sroa.0129.1.i.i, i64 8
  %.0.copyload.i.i.i.i.i.i.i104.i.i = load i64, ptr %i.asu, align 8
  %i.asv = and i64 %.0.copyload.i.i.i.i.i.i.i104.i.i, -8 ; 2 uses
  %i.asw = inttoptr i64 %i.asv to ptr             ; 2 uses
  %.not.i.i105.i.i = icmp eq i64 %i.asv, 0
  br i1 %.not.i.i105.i.i, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_13CXXMethodDeclEEppEv.exit.i.i174, label %.lr.ph.i.i103.i.i, !llvm.loop !1424

_ZN5clang11DeclContext22specific_decl_iteratorINS_13CXXMethodDeclEEppEv.exit.i.i174: ; preds = %bb.ga, %.lr.ph.i.i103.i.i, %.critedge.i.i173
  %.sroa.0129.2.i.i = phi ptr [ %i.asp, %.critedge.i.i173 ], [ %i.asw, %bb.ga ], [ %.sroa.0129.1.i.i, %.lr.ph.i.i103.i.i ] ; 2 uses
  %.not149.i.i = icmp eq ptr %.sroa.0129.2.i.i, null
  br i1 %.not149.i.i, label %._crit_edge169.i.i, label %.lr.ph168.i.i

._crit_edge169.i.i:                               ; preds = %_ZN5clang11DeclContext22specific_decl_iteratorINS_13CXXMethodDeclEEppEv.exit.i.i174
  %.pr.pre.i.i = load ptr, ptr %i.i, align 8, !tbaa !1293
  %i.asx = icmp eq ptr %.pr.pre.i.i, null
  br i1 %i.asx, label %._crit_edge169.thread.i.i, label %bb.gb

bb.gb:                                            ; preds = %._crit_edge169.i.i, %.thread146.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #16
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %51, ptr noundef nonnull align 8 dereferenceable(8) %i.ako, i32 %i.akm, i32 noundef 6631) #16
  %i.asy = call fastcc noundef nonnull align 8 dereferenceable(136) ptr @"_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_4diag23TraitNotSatisfiedReason3$_5EvEERKS1_OT_"(ptr noundef nonnull align 8 dereferenceable(136) %51, i32 13) ; 0 uses
  %i.asz = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPKNS_13CXXMethodDeclEEERKNS_8SemaBase21SemaDiagnosticBuilderES7_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %51, ptr noundef nonnull align 8 dereferenceable(8) %i.i) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %51) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #16
  %i.ata = load ptr, ptr %i.i, align 8, !tbaa !1293
  %i.atb = getelementptr inbounds nuw i8, ptr %i.ata, i64 24
  %.sroa.0.0.copyload.i106.i.i = load i32, ptr %i.atb, align 8, !tbaa !1091
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %52, ptr noundef nonnull align 8 dereferenceable(8) %i.ako, i32 %.sroa.0.0.copyload.i106.i.i, i32 noundef 6048) #16
  %i.atc = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPKNS_13CXXMethodDeclEEERKNS_8SemaBase21SemaDiagnosticBuilderES7_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %52, ptr noundef nonnull align 8 dereferenceable(8) %i.i) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %52) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #16
  br label %bb.gc

._crit_edge169.thread.i.i:                        ; preds = %bb.fz, %._crit_edge169.i.i, %bb.fy
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #16
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %53, ptr noundef nonnull align 8 dereferenceable(8) %i.ako, i32 %i.akm, i32 noundef 6631) #16
  %i.atd = call fastcc noundef nonnull align 8 dereferenceable(136) ptr @"_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_4diag23TraitNotSatisfiedReason3$_5EvEERKS1_OT_"(ptr noundef nonnull align 8 dereferenceable(136) %53, i32 13) ; 0 uses
  %i.ate = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPKNS_13CXXRecordDeclEEERKNS_8SemaBase21SemaDiagnosticBuilderES7_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %53, ptr noundef nonnull align 8 dereferenceable(8) %i.f) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %53) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #16
  %i.atf = load ptr, ptr %i.f, align 8, !tbaa !1287
  %i.atg = getelementptr inbounds nuw i8, ptr %i.atf, i64 24
  %.sroa.0.0.copyload.i107.i.i = load i32, ptr %i.atg, align 8, !tbaa !1091
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %54, ptr noundef nonnull align 8 dereferenceable(8) %i.ako, i32 %.sroa.0.0.copyload.i107.i.i, i32 noundef 6048) #16
  %i.ath = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPKNS_13CXXRecordDeclEEERKNS_8SemaBase21SemaDiagnosticBuilderES7_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %54, ptr noundef nonnull align 8 dereferenceable(8) %i.f) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %54) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #16
  br label %bb.gc

bb.gc:                                            ; preds = %._crit_edge169.thread.i.i, %bb.gb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #16
  %.pre.i.i = load ptr, ptr %i.f, align 8, !tbaa !1287
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %_ZL36hasMultipleDataBaseClassesWithFieldsPKN5clang13CXXRecordDeclE.exit.thread.i.i
  %i.ati = phi ptr [ %.pre.i.i, %bb.gc ], [ %spec.select.i159, %_ZL36hasMultipleDataBaseClassesWithFieldsPKN5clang13CXXRecordDeclE.exit.thread.i.i ]
  %i.atj = call ptr @_ZNK5clang10RecordDecl11field_beginEv(ptr noundef nonnull align 8 dereferenceable(128) %i.ati) #16 ; 2 uses
  %.not151170.i.i = icmp eq ptr %i.atj, null
  br i1 %.not151170.i.i, label %._crit_edge174.i.i, label %.lr.ph173.i.i

._crit_edge174.i.i:                               ; preds = %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit122.i.i, %bb.gd
  %i.atk = load ptr, ptr %i.f, align 8, !tbaa !1287
  %i.atl = call noundef zeroext i1 @_ZNK5clang13CXXRecordDecl15hasDirectFieldsEv(ptr noundef nonnull align 8 dereferenceable(144) %i.atk)
  br i1 %i.atl, label %bb.gh, label %_ZL31DiagnoseNonStandardLayoutReasonRN5clang4SemaENS_14SourceLocationEPKNS_13CXXRecordDeclE.exit.i

.lr.ph173.i.i:                                    ; preds = %bb.gd, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit122.i.i
  %.sroa.0125.0171.i.i = phi ptr [ %.sroa.0125.2.i.i, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit122.i.i ], [ %i.atj, %bb.gd ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #16
  store ptr %.sroa.0125.0171.i.i, ptr %i.j, align 8, !tbaa !1289
  %i.atm = getelementptr inbounds nuw i8, ptr %.sroa.0125.0171.i.i, i64 48
  %.sroa.0.0.copyload.i114.i.i = load i64, ptr %i.atm, align 8, !tbaa !712
  %i.atn = and i64 %.sroa.0.0.copyload.i114.i.i, -16
  %i.ato = inttoptr i64 %i.atn to ptr
  %i.atp = load ptr, ptr %i.ato, align 16, !tbaa !715
  %i.atq = call noundef zeroext i1 @_ZNK5clang4Type20isStandardLayoutTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.atp) #16
  br i1 %i.atq, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %.lr.ph173.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #16
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %55, ptr noundef nonnull align 8 dereferenceable(8) %i.ako, i32 %i.akm, i32 noundef 6631) #16
  %i.atr = call fastcc noundef nonnull align 8 dereferenceable(136) ptr @"_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_4diag23TraitNotSatisfiedReason3$_5EvEERKS1_OT_"(ptr noundef nonnull align 8 dereferenceable(136) %55, i32 20) ; 0 uses
end_hunk_0
begin_hunk_1_@_ZNK5clang13CXXRecordDecl15hasDirectFieldsEv:bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  store ptr %i.b, ptr %i.w, align 8, !tbaa !1213
  %i.x = or i64 %.pre-phi.i.i.i.i.i.i.i.i.i.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.c
  %i.y = ptrtoint ptr %i.b to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.y, %bb.h ], [ %i.x, %bb.g ]
  %i.z = or i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  store i64 %i.z, ptr %i.c, align 8
  br label %bb.i

bb.i:                                             ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i, %bb.a
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i = phi i64 [ %i.z, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, %bb.a ] ; 2 uses
  %i.aa = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.aa, 0
  %i.ab = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i, -6 ; 2 uses
  %.not.not14.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ab, 0
  %.not.not.i.i.i.i.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, %.not.not14.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = inttoptr i64 %i.ab to ptr               ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !1212
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !1211 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !1216 ; 2 uses
  %.not12.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ae, %i.ah
  br i1 %.not12.i.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 %i.ah, ptr %i.ad, align 8, !tbaa !1212
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !1089
  %i.aj = getelementptr i8, ptr %i.ai, i64 152, !nosanitize !706
  %i.ak = load ptr, ptr %i.aj, align 8, !nosanitize !706
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull %i.b) #16, !inline_history !5
  br label %_ZNK5clang13CXXRecordDecl4dataEv.exit

_ZNK5clang13CXXRecordDecl4dataEv.exit:            ; preds = %bb.b, %bb.i, %bb.j, %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1313
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = and i64 %i.an, 458752
  %i.ap = icmp ne i64 %i.ao, 0
  ret i1 %i.ap
}

declare noundef zeroext i1 @_ZNK5clang13CXXRecordDecl11forallBasesEN4llvm12function_refIFbPKS0_EEE(ptr noundef nonnull align 8 dereferenceable(144), ptr, i64) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZN4llvm12function_refIFbPKN5clang13CXXRecordDeclEEE11callback_fnIZL31DiagnoseNonStandardLayoutReasonRNS1_4SemaENS1_14SourceLocationES4_E3$_0EEblS4_"(i64 noundef %0, ptr noundef nonnull %1) #0 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK5clang13CXXRecordDecl15hasDirectFieldsEv(ptr noundef nonnull align 8 dereferenceable(144) %1) ; 2 uses
  br i1 %i.a, label %bb.b, label %"_ZZL31DiagnoseNonStandardLayoutReasonRN5clang4SemaENS_14SourceLocationEPKNS_13CXXRecordDeclEENK3$_0clES5_.exit"

bb.b:                                             ; preds = %bb.a
  %i.b = inttoptr i64 %0 to ptr
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1599, !nonnull !706, !align !707
  store ptr %1, ptr %i.c, align 8, !tbaa !1287
  br label %"_ZZL31DiagnoseNonStandardLayoutReasonRN5clang4SemaENS_14SourceLocationEPKNS_13CXXRecordDeclEENK3$_0clES5_.exit"

"_ZZL31DiagnoseNonStandardLayoutReasonRN5clang4SemaENS_14SourceLocationEPKNS_13CXXRecordDeclEENK3$_0clES5_.exit": ; preds = %bb.a, %bb.b
  %.0.i = xor i1 %i.a, true
  ret i1 %.0.i
}

declare noundef zeroext i1 @_ZN5clang22InitializationSequence8DiagnoseERNS_4SemaERKNS_17InitializedEntityERKNS_18InitializationKindEN4llvm8ArrayRefIPNS_4ExprEEE(ptr noundef nonnull align 8 dereferenceable(8084), ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 4 dereferenceable(16), ptr, i64) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL25DiagnoseNonAbstractReasonRN5clang4SemaENS_14SourceLocationEPKNS_13CXXRecordDeclE(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 6 uses
  %4 = alloca %"class.clang::QualType", align 8   ; 4 uses
  %5 = alloca %"class.clang::SourceRange", align 8 ; 4 uses
  %i.a = tail call noundef ptr @_ZNK5clang13CXXRecordDecl11bases_beginEv(ptr noundef nonnull align 8 dereferenceable(144) %2) ; 2 uses
  %i.b = tail call noundef ptr @_ZNK5clang13CXXRecordDecl9bases_endEv(ptr noundef nonnull align 8 dereferenceable(144) %2) ; 2 uses
  %.not20 = icmp eq ptr %i.a, %i.b
  br i1 %.not20, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.f, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.021 = phi ptr [ %i.a, %.lr.ph ], [ %i.ai, %bb.f ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.021, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !711
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.e, align 8, !tbaa !712 ; 2 uses
  %i.f = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load ptr, ptr %i.g, align 16, !tbaa !715 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.i, align 8, !tbaa !712
  %i.j = and i64 %.sroa.0.0.copyload.i.i.i, 15
  %.not.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.i.i, label %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = call { ptr, i64 } @_ZN5clang8QualType27getSplitUnqualifiedTypeImplES0_(i64 %.sroa.0.0.copyload.i.i) #16
  %i.l = extractvalue { ptr, i64 } %i.k, 0
  br label %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit

_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit:      ; preds = %bb.b, %bb.c
  %.sroa.03.0.in.in.i.i = phi ptr [ %i.l, %bb.c ], [ %i.h, %bb.b ]
  %.sroa.03.0.in.i.i = ptrtoint ptr %.sroa.03.0.in.in.i.i to i64
  %i.m = and i64 %.sroa.03.0.in.i.i, -16
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = load ptr, ptr %i.n, align 16, !tbaa !715
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.p, align 8, !tbaa !712
  %i.q = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = load ptr, ptr %i.r, align 16, !tbaa !715
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !721  ; 2 uses
  %i.v = call noundef ptr @_ZNK5clang13CXXRecordDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(144) %i.u) ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.v, null
  %spec.select.i.i = select i1 %.not.not.i.i, ptr %i.u, ptr %i.v
  %i.w = call noundef zeroext i1 @_ZNK5clang13CXXRecordDecl10isAbstractEv(ptr noundef nonnull align 8 dereferenceable(144) %spec.select.i.i)
  br i1 %i.w, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i32 %1, i32 noundef 6631) #16
  %i.x = call fastcc noundef nonnull align 8 dereferenceable(136) ptr @"_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_4diag23TraitNotSatisfiedReason3$_5EvEERKS1_OT_"(ptr noundef nonnull align 8 dereferenceable(136) %3, i32 41) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.y = load ptr, ptr %i.d, align 8, !tbaa !711
  %.sroa.0.0.copyload.i.i12 = load i64, ptr %i.y, align 8, !tbaa !712 ; 2 uses
  %i.z = and i64 %.sroa.0.0.copyload.i.i12, -16
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = load ptr, ptr %i.aa, align 16, !tbaa !715 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.0.0.copyload.i.i.i13 = load i64, ptr %i.ac, align 8, !tbaa !712
  %i.ad = and i64 %.sroa.0.0.copyload.i.i.i13, 15
  %.not.i.i14 = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i14, label %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit18, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = call { ptr, i64 } @_ZN5clang8QualType27getSplitUnqualifiedTypeImplES0_(i64 %.sroa.0.0.copyload.i.i12) #16
  %i.af = extractvalue { ptr, i64 } %i.ae, 0
  br label %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit18

_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit18:    ; preds = %bb.d, %bb.e
  %.sroa.03.0.in.in.i.i15 = phi ptr [ %i.af, %bb.e ], [ %i.ab, %bb.d ]
  %.sroa.03.0.in.i.i16 = ptrtoint ptr %.sroa.03.0.in.in.i.i15 to i64
  %.sroa.03.0.i.i17 = and i64 %.sroa.03.0.in.i.i16, -8
  store i64 %.sroa.03.0.i.i17, ptr %4, align 8
  %i.ag = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_8QualTypeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %.sroa.0.0.copyload.i = load i64, ptr %.021, align 8, !tbaa !1091
  store i64 %.sroa.0.0.copyload.i, ptr %5, align 8
  %i.ah = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.ag, ptr noundef nonnull align 4 dereferenceable(8) %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %bb.f

bb.f:                                             ; preds = %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit18, %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %.021, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.ai, %i.b
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang14TypeSourceInfoELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1129
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #16
  %i.f = load ptr, ptr %0, align 8, !tbaa !1132
  %i.g = load i32, ptr %i.a, align 8, !tbaa !1129
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !1129
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !1129
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #14

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #16 = { nounwind }
attributes #17 = { nounwind willreturn memory(read) }
attributes #18 = { builtin nounwind }
attributes #19 = { builtin nounwind allocsize(0) }
attributes #20 = { "function-inline-cost-multiplier"="2" }

!llvm.module.flags = !{!10, !11}
!llvm.ident = !{!12}
!llvm.errno.tbaa = !{!17}

!0 = distinct !{!0, !1087}
!1 = distinct !{null, null}
!2 = distinct !{!2, !1087}
!3 = distinct !{!3, !1087}
!4 = distinct !{!4, !1087}
!5 = distinct !{null, null, null, null, null, null, null, null, null}
!6 = distinct !{null, null, null, null, null, null, null, null}
!7 = distinct !{!7, !1087}
!8 = distinct !{!8, !1087}
!9 = distinct !{ptr @_ZNK5clang10ASTContext22getTranslationUnitDeclEv, null, null, null, null}
!10 = !{i32 8, !"PIC Level", i32 2}
!11 = !{i32 7, !"uwtable", i32 2}
!12 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!13 = !{!"Simple C++ TBAA"}
!14 = !{!"omnipotent char", !13, i64 0}
!15 = !{!"int", !14, i64 0}
!16 = !{!"__libc_errno", !15, i64 0}
!17 = !{!16, !15, i64 0}
!18 = !{!"any pointer", !14, i64 0}
!19 = !{!"p1 _ZTSN5clang4SemaE", !18, i64 0}
!20 = !{!"_ZTSN5clang8SemaBaseE", !19, i64 0}
!21 = !{!"bool", !14, i64 0}
!22 = !{!"p1 _ZTSN5clang4sema17FunctionScopeInfoE", !18, i64 0}
!23 = !{!"_ZTSSt10_Head_baseILm0EPN5clang4sema17FunctionScopeInfoELb0EE", !22, i64 0}
!24 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang4sema17FunctionScopeInfoESt14default_deleteIS2_EEE", !23, i64 0}
!25 = !{!"_ZTSSt5tupleIJPN5clang4sema17FunctionScopeInfoESt14default_deleteIS2_EEE", !24, i64 0}
!26 = !{!"_ZTSSt15__uniq_ptr_implIN5clang4sema17FunctionScopeInfoESt14default_deleteIS2_EE", !25, i64 0}
!27 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang4sema17FunctionScopeInfoESt14default_deleteIS2_ELb1ELb1EE", !26, i64 0}
!28 = !{!"_ZTSSt10unique_ptrIN5clang4sema17FunctionScopeInfoESt14default_deleteIS2_EE", !27, i64 0}
!29 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !18, i64 0, !15, i64 8, !15, i64 12}
!30 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPN5clang4sema17FunctionScopeInfoEvEE", !29, i64 0}
!31 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPN5clang4sema17FunctionScopeInfoELb1EEE", !30, i64 0}
!32 = !{!"_ZTSN4llvm15SmallVectorImplIPN5clang4sema17FunctionScopeInfoEEE", !31, i64 0}
!33 = !{!"_ZTSN4llvm18SmallVectorStorageIPN5clang4sema17FunctionScopeInfoELj4EEE", !14, i64 0}
!34 = !{!"_ZTSN4llvm11SmallVectorIPN5clang4sema17FunctionScopeInfoELj4EEE", !32, i64 0, !33, i64 16}
!35 = !{!"p1 omnipotent char", !18, i64 0}
!36 = !{!"long", !14, i64 0}
!37 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPvvEE", !29, i64 0}
!38 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPvLb1EEE", !37, i64 0}
!39 = !{!"_ZTSN4llvm15SmallVectorImplIPvEE", !38, i64 0}
!40 = !{!"_ZTSN4llvm18SmallVectorStorageIPvLj4EEE", !14, i64 0}
!41 = !{!"_ZTSN4llvm11SmallVectorIPvLj4EEE", !39, i64 0, !40, i64 16}
!42 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonISt4pairIPvmEvEE", !29, i64 0}
!43 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EEE", !42, i64 0}
!44 = !{!"_ZTSN4llvm15SmallVectorImplISt4pairIPvmEEE", !43, i64 0}
!45 = !{!"_ZTSN4llvm11SmallVectorISt4pairIPvmELj0EEE", !44, i64 0}
!46 = !{!"_ZTSN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEE", !35, i64 0, !36, i64 8, !41, i64 16, !45, i64 64}
!47 = !{!"_ZTSN5clang19TranslationUnitKindE", !14, i64 0}
!48 = !{!"p1 _ZTSN5clang5ScopeE", !18, i64 0}
!49 = !{!"any p2 pointer", !18, i64 0}
!50 = !{!"p2 _ZTSN4llvm18StringMapEntryBaseE", !49, i64 0}
!51 = !{!"_ZTSN4llvm13StringMapImplE", !50, i64 0, !15, i64 8, !15, i64 12, !15, i64 16}
!52 = !{!"_ZTSN4llvm9StringMapIN5clang13OpenCLOptions16OpenCLOptionInfoENS_15MallocAllocatorEEE", !51, i64 0}
!53 = !{!"_ZTSN5clang13OpenCLOptionsE", !52, i64 0}
!54 = !{!"_ZTSN5clang9FPOptionsE", !15, i64 0}
!55 = !{!"p1 _ZTSN5clang11LangOptionsE", !18, i64 0}
!56 = !{!"p1 _ZTSN5clang12PreprocessorE", !18, i64 0}
!57 = !{!"p1 _ZTSN5clang10ASTContextE", !18, i64 0}
!58 = !{!"p1 _ZTSN5clang11ASTConsumerE", !18, i64 0}
!59 = !{!"p1 _ZTSN5clang17DiagnosticsEngineE", !18, i64 0}
!60 = !{!"p1 _ZTSN5clang13SourceManagerE", !18, i64 0}
!61 = !{!"_ZTSN4llvm12VersionTupleE", !15, i64 0, !15, i64 4, !15, i64 7, !15, i64 8, !15, i64 11, !15, i64 12, !15, i64 14, !15, i64 15, !15, i64 15}
!62 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPKN5clang14DirectoryEntryENS_12PointerUnionIJNS2_17DirectoryEntryRefEPNS2_9api_notes14APINotesReaderEEEEEE", !18, i64 0}
!63 = !{!"p1 int", !18, i64 0}
!64 = !{!"_ZTSN4llvm8DenseMapIPKN5clang14DirectoryEntryENS_12PointerUnionIJNS1_17DirectoryEntryRefEPNS1_9api_notes14APINotesReaderEEEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SA_EEEE", !62, i64 0, !63, i64 8, !15, i64 16, !15, i64 20}
!65 = !{!"_ZTSN5clang9api_notes15APINotesManagerE", !60, i64 0, !21, i64 8, !21, i64 9, !21, i64 10, !61, i64 12, !14, i64 32, !64, i64 48}
!66 = !{!"p1 _ZTSN5clang4sema21AnalysisBasedWarnings19InterProceduralDataE", !18, i64 0}
!67 = !{!"_ZTSSt10_Head_baseILm0EPN5clang4sema21AnalysisBasedWarnings19InterProceduralDataELb0EE", !66, i64 0}
!68 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang4sema21AnalysisBasedWarnings19InterProceduralDataESt14default_deleteIS3_EEE", !67, i64 0}
!69 = !{!"_ZTSSt5tupleIJPN5clang4sema21AnalysisBasedWarnings19InterProceduralDataESt14default_deleteIS3_EEE", !68, i64 0}
!70 = !{!"_ZTSSt15__uniq_ptr_implIN5clang4sema21AnalysisBasedWarnings19InterProceduralDataESt14default_deleteIS3_EE", !69, i64 0}
!71 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang4sema21AnalysisBasedWarnings19InterProceduralDataESt14default_deleteIS3_ELb1ELb1EE", !70, i64 0}
!72 = !{!"_ZTSSt10unique_ptrIN5clang4sema21AnalysisBasedWarnings19InterProceduralDataESt14default_deleteIS3_EE", !71, i64 0}
!73 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPKN5clang12FunctionDeclENS2_4sema21AnalysisBasedWarnings9VisitFlagEEE", !18, i64 0}
!74 = !{!"_ZTSN4llvm8DenseMapIPKN5clang12FunctionDeclENS1_4sema21AnalysisBasedWarnings9VisitFlagENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S7_EEEE", !73, i64 0, !63, i64 8, !15, i64 16, !15, i64 20}
!75 = !{!"_ZTSSt4lessIPN5clang7VarDeclEE"}
!76 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIPN5clang7VarDeclEEE", !75, i64 0}
!77 = !{!"_ZTSSt14_Rb_tree_color", !14, i64 0}
!78 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !18, i64 0}
!79 = !{!"_ZTSSt18_Rb_tree_node_base", !77, i64 0, !78, i64 8, !78, i64 16, !78, i64 24}
!80 = !{!"_ZTSSt15_Rb_tree_header", !79, i64 0, !36, i64 32}
!81 = !{!"_ZTSNSt8_Rb_treeIPN5clang7VarDeclESt4pairIKS2_NS0_4sema23PossiblyUnreachableDiagEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE13_Rb_tree_implISB_Lb1EEE", !76, i64 0, !80, i64 8}
!82 = !{!"_ZTSSt8_Rb_treeIPN5clang7VarDeclESt4pairIKS2_NS0_4sema23PossiblyUnreachableDiagEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE", !81, i64 0}
!83 = !{!"_ZTSSt8multimapIPN5clang7VarDeclENS0_4sema23PossiblyUnreachableDiagESt4lessIS2_ESaISt4pairIKS2_S4_EEE", !82, i64 0}
!84 = !{!"_ZTSN5clang4sema21AnalysisBasedWarnings6PolicyE", !15, i64 0, !15, i64 0, !15, i64 0, !15, i64 0}
!85 = !{!"_ZTSN4llvm9StringMapIjNS_15MallocAllocatorEEE", !51, i64 0}
!86 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPKN5clang4TypeEjEE", !18, i64 0}
!87 = !{!"_ZTSN4llvm8DenseMapIPKN5clang4TypeEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEE", !86, i64 0, !63, i64 8, !15, i64 16, !15, i64 20}
!88 = !{!"_ZTSN5clang9lifetimes19LifetimeSafetyStatsE", !85, i64 0, !87, i64 24}
!89 = !{!"_ZTSN5clang4sema21AnalysisBasedWarningsE", !19, i64 0, !72, i64 8, !74, i64 16, !83, i64 40, !84, i64 88, !15, i64 92, !15, i64 96, !15, i64 100, !15, i64 104, !15, i64 108, !15, i64 112, !15, i64 116, !15, i64 120, !15, i64 124, !88, i64 128}
!90 = !{!"p1 _ZTSN5clang12threadSafety9BeforeSetE", !18, i64 0}
!91 = !{!"_ZTSSt14_Function_base", !14, i64 0, !18, i64 16}
!92 = !{!"_ZTSSt8functionIFN5clang12ActionResultINS0_9OpaquePtrINS0_8QualTypeEEELb0EEEN4llvm9StringRefES7_NS0_14SourceLocationEEE", !91, i64 0, !18, i64 24}
!93 = !{!"_ZTSN5clang15DeclarationNameE", !36, i64 0}
!94 = !{!"p1 _ZTSN5clang4sema21DelayedDiagnosticPoolE", !18, i64 0}
!95 = !{!"_ZTSN5clang4Sema18DelayedDiagnosticsE", !94, i64 0}
!96 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EEEE", !18, i64 0}
!97 = !{!"_ZTSN4llvm8DenseMapIN5clang16CanonicalDeclPtrIKNS1_12FunctionDeclEEESt6vectorISt4pairINS1_14SourceLocationENS1_17PartialDiagnosticEESaISA_EENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_SC_EEEE", !96, i64 0, !63, i64 8, !15, i64 16, !15, i64 20}
!98 = !{!"p1 _ZTSN5clang11DeclContextE", !18, i64 0}
!99 = !{!"p1 _ZTSN5clang18ExternalSemaSourceE", !18, i64 0}
!100 = !{!"_ZTSN4llvm18IntrusiveRefCntPtrIN5clang18ExternalSemaSourceEEE", !99, i64 0}
!101 = !{!"_ZTSSt22_Optional_payload_baseISt10unique_ptrIN5clang13DarwinSDKInfoESt14default_deleteIS2_EEE", !14, i64 0, !21, i64 8}
!102 = !{!"_ZTSSt17_Optional_payloadISt10unique_ptrIN5clang13DarwinSDKInfoESt14default_deleteIS2_EELb1ELb0ELb0EE", !101, i64 0}
!103 = !{!"_ZTSSt17_Optional_payloadISt10unique_ptrIN5clang13DarwinSDKInfoESt14default_deleteIS2_EELb0ELb0ELb0EE", !102, i64 0}
!104 = !{!"_ZTSSt14_Optional_baseISt10unique_ptrIN5clang13DarwinSDKInfoESt14default_deleteIS2_EELb0ELb0EE", !103, i64 0}
!105 = !{!"_ZTSSt8optionalISt10unique_ptrIN5clang13DarwinSDKInfoESt14default_deleteIS2_EEE", !104, i64 0}
!106 = !{!"_ZTSN5clang22StackExhaustionHandlerE", !59, i64 0, !21, i64 8}
!107 = !{!"p1 _ZTSN5clang4sema15SemaPPCallbacksE", !18, i64 0}
!108 = !{!"p1 _ZTSN5clang14IdentifierInfoE", !18, i64 0}
!109 = !{!"p1 _ZTSN5clang10SemaAMDGPUE", !18, i64 0}
!110 = !{!"_ZTSSt10_Head_baseILm0EPN5clang10SemaAMDGPUELb0EE", !109, i64 0}
!111 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang10SemaAMDGPUESt14default_deleteIS1_EEE", !110, i64 0}
!112 = !{!"_ZTSSt5tupleIJPN5clang10SemaAMDGPUESt14default_deleteIS1_EEE", !111, i64 0}
!113 = !{!"_ZTSSt15__uniq_ptr_implIN5clang10SemaAMDGPUESt14default_deleteIS1_EE", !112, i64 0}
!114 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang10SemaAMDGPUESt14default_deleteIS1_ELb1ELb1EE", !113, i64 0}
!115 = !{!"_ZTSSt10unique_ptrIN5clang10SemaAMDGPUESt14default_deleteIS1_EE", !114, i64 0}
!116 = !{!"p1 _ZTSN5clang7SemaARME", !18, i64 0}
!117 = !{!"_ZTSSt10_Head_baseILm0EPN5clang7SemaARMELb0EE", !116, i64 0}
!118 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang7SemaARMESt14default_deleteIS1_EEE", !117, i64 0}
!119 = !{!"_ZTSSt5tupleIJPN5clang7SemaARMESt14default_deleteIS1_EEE", !118, i64 0}
!120 = !{!"_ZTSSt15__uniq_ptr_implIN5clang7SemaARMESt14default_deleteIS1_EE", !119, i64 0}
!121 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang7SemaARMESt14default_deleteIS1_ELb1ELb1EE", !120, i64 0}
!122 = !{!"_ZTSSt10unique_ptrIN5clang7SemaARMESt14default_deleteIS1_EE", !121, i64 0}
!123 = !{!"p1 _ZTSN5clang7SemaAVRE", !18, i64 0}
!124 = !{!"_ZTSSt10_Head_baseILm0EPN5clang7SemaAVRELb0EE", !123, i64 0}
!125 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang7SemaAVRESt14default_deleteIS1_EEE", !124, i64 0}
!126 = !{!"_ZTSSt5tupleIJPN5clang7SemaAVRESt14default_deleteIS1_EEE", !125, i64 0}
!127 = !{!"_ZTSSt15__uniq_ptr_implIN5clang7SemaAVRESt14default_deleteIS1_EE", !126, i64 0}
!128 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang7SemaAVRESt14default_deleteIS1_ELb1ELb1EE", !127, i64 0}
!129 = !{!"_ZTSSt10unique_ptrIN5clang7SemaAVRESt14default_deleteIS1_EE", !128, i64 0}
!130 = !{!"p1 _ZTSN5clang7SemaBPFE", !18, i64 0}
!131 = !{!"_ZTSSt10_Head_baseILm0EPN5clang7SemaBPFELb0EE", !130, i64 0}
!132 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang7SemaBPFESt14default_deleteIS1_EEE", !131, i64 0}
!133 = !{!"_ZTSSt5tupleIJPN5clang7SemaBPFESt14default_deleteIS1_EEE", !132, i64 0}
!134 = !{!"_ZTSSt15__uniq_ptr_implIN5clang7SemaBPFESt14default_deleteIS1_EE", !133, i64 0}
!135 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang7SemaBPFESt14default_deleteIS1_ELb1ELb1EE", !134, i64 0}
!136 = !{!"_ZTSSt10unique_ptrIN5clang7SemaBPFESt14default_deleteIS1_EE", !135, i64 0}
!137 = !{!"p1 _ZTSN5clang18SemaCodeCompletionE", !18, i64 0}
!138 = !{!"_ZTSSt10_Head_baseILm0EPN5clang18SemaCodeCompletionELb0EE", !137, i64 0}
!139 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang18SemaCodeCompletionESt14default_deleteIS1_EEE", !138, i64 0}
!140 = !{!"_ZTSSt5tupleIJPN5clang18SemaCodeCompletionESt14default_deleteIS1_EEE", !139, i64 0}
!141 = !{!"_ZTSSt15__uniq_ptr_implIN5clang18SemaCodeCompletionESt14default_deleteIS1_EE", !140, i64 0}
!142 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang18SemaCodeCompletionESt14default_deleteIS1_ELb1ELb1EE", !141, i64 0}
!143 = !{!"_ZTSSt10unique_ptrIN5clang18SemaCodeCompletionESt14default_deleteIS1_EE", !142, i64 0}
!144 = !{!"p1 _ZTSN5clang8SemaCUDAE", !18, i64 0}
!145 = !{!"_ZTSSt10_Head_baseILm0EPN5clang8SemaCUDAELb0EE", !144, i64 0}
!146 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang8SemaCUDAESt14default_deleteIS1_EEE", !145, i64 0}
!147 = !{!"_ZTSSt5tupleIJPN5clang8SemaCUDAESt14default_deleteIS1_EEE", !146, i64 0}
!148 = !{!"_ZTSSt15__uniq_ptr_implIN5clang8SemaCUDAESt14default_deleteIS1_EE", !147, i64 0}
!149 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang8SemaCUDAESt14default_deleteIS1_ELb1ELb1EE", !148, i64 0}
!150 = !{!"_ZTSSt10unique_ptrIN5clang8SemaCUDAESt14default_deleteIS1_EE", !149, i64 0}
!151 = !{!"p1 _ZTSN5clang11SemaDirectXE", !18, i64 0}
!152 = !{!"_ZTSSt10_Head_baseILm0EPN5clang11SemaDirectXELb0EE", !151, i64 0}
!153 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang11SemaDirectXESt14default_deleteIS1_EEE", !152, i64 0}
!154 = !{!"_ZTSSt5tupleIJPN5clang11SemaDirectXESt14default_deleteIS1_EEE", !153, i64 0}
!155 = !{!"_ZTSSt15__uniq_ptr_implIN5clang11SemaDirectXESt14default_deleteIS1_EE", !154, i64 0}
!156 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang11SemaDirectXESt14default_deleteIS1_ELb1ELb1EE", !155, i64 0}
!157 = !{!"_ZTSSt10unique_ptrIN5clang11SemaDirectXESt14default_deleteIS1_EE", !156, i64 0}
!158 = !{!"p1 _ZTSN5clang8SemaHLSLE", !18, i64 0}
!159 = !{!"_ZTSSt10_Head_baseILm0EPN5clang8SemaHLSLELb0EE", !158, i64 0}
!160 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang8SemaHLSLESt14default_deleteIS1_EEE", !159, i64 0}
!161 = !{!"_ZTSSt5tupleIJPN5clang8SemaHLSLESt14default_deleteIS1_EEE", !160, i64 0}
!162 = !{!"_ZTSSt15__uniq_ptr_implIN5clang8SemaHLSLESt14default_deleteIS1_EE", !161, i64 0}
!163 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang8SemaHLSLESt14default_deleteIS1_ELb1ELb1EE", !162, i64 0}
!164 = !{!"_ZTSSt10unique_ptrIN5clang8SemaHLSLESt14default_deleteIS1_EE", !163, i64 0}
!165 = !{!"p1 _ZTSN5clang11SemaHexagonE", !18, i64 0}
!166 = !{!"_ZTSSt10_Head_baseILm0EPN5clang11SemaHexagonELb0EE", !165, i64 0}
!167 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang11SemaHexagonESt14default_deleteIS1_EEE", !166, i64 0}
!168 = !{!"_ZTSSt5tupleIJPN5clang11SemaHexagonESt14default_deleteIS1_EEE", !167, i64 0}
!169 = !{!"_ZTSSt15__uniq_ptr_implIN5clang11SemaHexagonESt14default_deleteIS1_EE", !168, i64 0}
!170 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang11SemaHexagonESt14default_deleteIS1_ELb1ELb1EE", !169, i64 0}
!171 = !{!"_ZTSSt10unique_ptrIN5clang11SemaHexagonESt14default_deleteIS1_EE", !170, i64 0}
!172 = !{!"p1 _ZTSN5clang13SemaLoongArchE", !18, i64 0}
!173 = !{!"_ZTSSt10_Head_baseILm0EPN5clang13SemaLoongArchELb0EE", !172, i64 0}
end_hunk_1

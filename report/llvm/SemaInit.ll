Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaInit?download=true
inline.NumInlined: 8999
inline.NumDeleted: 3745
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN12_GLOBAL__N_115InitListChecker21CheckStructUnionTypesERKN5clang17InitializedEntityEPNS1_12InitListExprENS1_8QualTypeEN4llvm14iterator_rangeIPKNS1_16CXXBaseSpecifierEEENS1_11DeclContext22specific_decl_iteratorINS1_9FieldDeclEEEbRjS6_SI_b:_ZNK5clang4Type15getAsRecordDeclEv.exit
  %i.pa = call i64 @_ZNK5clang10ASTContext18getBaseElementTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.oz, i64 %.sroa.0.0.copyload.i286) #25
  %i.pb = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.pc = call fastcc noundef zeroext i1 @_ZL24checkDestructorReferenceN5clang8QualTypeENS_14SourceLocationERNS_4SemaE(i64 %i.pa, i32 %i.jt, ptr noundef nonnull align 8 dereferenceable(18640) %i.pb)
  br i1 %i.pc, label %bb.bn, label %.critedge200

bb.bn:                                            ; preds = %bb.bm
  store i8 1, ptr %i.jg, align 8, !tbaa !1134
  br label %.critedge25

.critedge200:                                     ; preds = %bb.bm, %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !1902)
  store i32 6, ptr %20, align 8, !tbaa !1163, !alias.scope !1902
  store ptr %1, ptr %i.jh, align 8, !tbaa !1164, !alias.scope !1902
  %.sroa.0.0.copyload.i.i287 = load i64, ptr %i.mg, align 8, !tbaa !713, !noalias !1902 ; 2 uses
  store i64 %.sroa.0.0.copyload.i.i287, ptr %i.ji, align 8, !alias.scope !1902
  store i32 0, ptr %i.jj, align 8, !tbaa !1231, !alias.scope !1902
  store ptr %.sroa.01.0.copyload.i266, ptr %i.jk, align 8, !tbaa !1365, !alias.scope !1902
  store i8 0, ptr %i.jl, align 8, !tbaa !1366, !alias.scope !1902
  call fastcc void @_ZN12_GLOBAL__N_115InitListChecker19CheckSubElementTypeERKN5clang17InitializedEntityEPNS1_12InitListExprENS1_8QualTypeERjS6_S8_b(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef nonnull align 8 dereferenceable(48) %20, ptr noundef nonnull %2, i64 %.sroa.0.0.copyload.i.i287, ptr noundef nonnull align 4 dereferenceable(4) %8, ptr noundef %9, ptr noundef nonnull align 4 dereferenceable(4) %10, i1 noundef zeroext false)
  %i.pd = load i8, ptr %i.is, align 8, !tbaa !1281, !range !1092, !noalias !1903, !noundef !711
  %i.pe = trunc nuw i8 %i.pd to i1
  br i1 %i.pe, label %bb.bo, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i289

bb.bo:                                            ; preds = %.critedge200
  %i.pf = load ptr, ptr %17, align 8, !tbaa !1278, !noalias !1903 ; 2 uses
  %i.pg = load i32, ptr %i.ir, align 4, !tbaa !1280, !noalias !1903 ; 4 uses
  %i.ph = zext i32 %i.pg to i64
  %.idx.i304 = shl nuw nsw i64 %i.ph, 3
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pf, i64 %.idx.i304 ; 2 uses
  %.not24.i305 = icmp eq i32 %i.pg, 0
  br i1 %.not24.i305, label %._crit_edge.i311, label %.lr.ph.i306

.lr.ph.i306:                                      ; preds = %bb.bo, %.critedge.i309
  %.025.i307 = phi ptr [ %i.pk, %.critedge.i309 ], [ %i.pf, %bb.bo ] ; 2 uses
  %i.pj = load ptr, ptr %.025.i307, align 8, !tbaa !1139, !noalias !1903
  %.not15.i308 = icmp eq ptr %i.pj, %.sroa.01.0.copyload.i266
  br i1 %.not15.i308, label %_ZN4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE6insertES3_.exit316, label %.critedge.i309

.critedge.i309:                                   ; preds = %.lr.ph.i306
  %i.pk = getelementptr inbounds nuw i8, ptr %.025.i307, i64 8 ; 2 uses
  %.not.i310 = icmp eq ptr %i.pk, %i.pi
  br i1 %.not.i310, label %._crit_edge.i311, label %.lr.ph.i306

._crit_edge.i311:                                 ; preds = %.critedge.i309, %bb.bo
  %i.pl = load i32, ptr %i.iq, align 8, !tbaa !1279, !noalias !1903
  %i.pm = icmp ult i32 %i.pg, %i.pl
  br i1 %i.pm, label %bb.bp, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i289

bb.bp:                                            ; preds = %._crit_edge.i311
  %i.pn = add nuw i32 %i.pg, 1
  store i32 %i.pn, ptr %i.ir, align 4, !tbaa !1280, !noalias !1903
  store ptr %.sroa.01.0.copyload.i266, ptr %i.pi, align 8, !tbaa !1139, !noalias !1903
  br label %_ZN4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE6insertES3_.exit316

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i289: ; preds = %._crit_edge.i311, %.critedge200
  %i.po = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %17, ptr noundef nonnull %.sroa.01.0.copyload.i266) #25, !noalias !1903 ; 0 uses
  br label %_ZN4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE6insertES3_.exit316

_ZN4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE6insertES3_.exit316: ; preds = %.lr.ph.i306, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i289, %bb.bp
  %i.pp = load i16, ptr %i.s, align 8
  %.mask.i317 = and i16 %i.pp, -8192
  %i.pq = icmp ne i16 %.mask.i317, 16384
  %or.cond510 = or i1 %.not.i318, %i.pq
  br i1 %or.cond510, label %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit.thread, label %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit

_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit: ; preds = %_ZN4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE6insertES3_.exit316
  %i.pr = load ptr, ptr %i.jn, align 8, !tbaa !1147
  %i.ps = load ptr, ptr %i.jm, align 8, !tbaa !1148
  %i.pt = ptrtoint ptr %i.pr to i64
  %i.pu = ptrtoint ptr %i.ps to i64
  %i.pv = sub i64 %i.pt, %i.pu
  %i.pw = and i64 %i.pv, 34359738360
  %i.px = icmp eq i64 %i.pw, 8
  br i1 %i.px, label %bb.bq, label %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit.thread

bb.bq:                                            ; preds = %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit
  %i.py = ptrtoint ptr %.sroa.01.0.copyload.i266 to i64
  %i.pz = or i64 %i.py, 2
  store i64 %i.pz, ptr %i.jo, align 8
  br label %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit.thread

_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit.thread: ; preds = %bb.bq, %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit, %_ZN4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE6insertES3_.exit316
  %i.qa = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i266, i64 8
  %.0.copyload.i.i319 = load i64, ptr %i.qa, align 8
  %i.qb = and i64 %.0.copyload.i.i319, -8         ; 2 uses
  %i.qc = inttoptr i64 %i.qb to ptr               ; 4 uses
  store ptr %i.qc, ptr %14, align 8, !tbaa !1901
  %.not1.i320 = icmp eq i64 %i.qb, 0
  br i1 %.not1.i320, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit324, label %.lr.ph.i321.preheader

.lr.ph.i321.preheader:                            ; preds = %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit.thread
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 28
  %i.qe = load i32, ptr %i.qd, align 4
  %i.qf = and i32 %i.qe, 127
  %i.qg = add nsw i32 %i.qf, -50
  %i.qh = icmp ult i32 %i.qg, 3
  br i1 %i.qh, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit324.loopexit, label %.lr.ph573

.lr.ph.i321:                                      ; preds = %.lr.ph573
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qq, i64 28
  %i.qj = load i32, ptr %i.qi, align 4
  %i.qk = and i32 %i.qj, 127
  %i.ql = add nsw i32 %i.qk, -50
  %i.qm = icmp ult i32 %i.ql, 3
  br i1 %i.qm, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit324.loopexit, label %.lr.ph573, !llvm.loop !1

.lr.ph573:                                        ; preds = %.lr.ph.i321.preheader, %.lr.ph.i321
  %i.qn = phi ptr [ %i.qq, %.lr.ph.i321 ], [ %i.qc, %.lr.ph.i321.preheader ]
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 8
  %.0.copyload.i1.i322 = load i64, ptr %i.qo, align 8
  %i.qp = and i64 %.0.copyload.i1.i322, -8        ; 2 uses
  %i.qq = inttoptr i64 %i.qp to ptr               ; 4 uses
  %.not.i323 = icmp eq i64 %i.qp, 0
  br i1 %.not.i323, label %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit324.loopexit_crit_edge, label %.lr.ph.i321, !llvm.loop !1

._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit324.loopexit_crit_edge: ; preds = %.lr.ph573
  br label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit324.loopexit, !llvm.loop !1

_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit324.loopexit: ; preds = %.lr.ph.i321, %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit324.loopexit_crit_edge, %.lr.ph.i321.preheader
  %i.qr = phi ptr [ %i.qq, %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit324.loopexit_crit_edge ], [ %i.qc, %.lr.ph.i321.preheader ], [ %i.qq, %.lr.ph.i321 ]
  store ptr %i.qr, ptr %14, align 8
  br label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit324

_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit324: ; preds = %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit324.loopexit, %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  br label %.critedge198.thread

.critedge198.thread:                              ; preds = %bb.bh, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit279.loopexit, %_ZN4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE6insertES3_.exit, %bb.av, %bb.ar, %bb.aq, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit324, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit285
  %.1170484 = phi i1 [ %.0169580, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit285 ], [ %.0169580, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit324 ], [ true, %bb.av ], [ true, %bb.aq ], [ true, %_ZN4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE6insertES3_.exit ], [ true, %bb.ar ], [ %.0169580, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit279.loopexit ], [ %.0169580, %bb.bh ] ; 2 uses
  %.9166 = phi i8 [ %.4161581, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit285 ], [ 1, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit324 ], [ 1, %bb.av ], [ 1, %bb.aq ], [ 1, %_ZN4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE6insertES3_.exit ], [ 1, %bb.ar ], [ %.4161581, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit279.loopexit ], [ %.4161581, %bb.bh ] ; 2 uses
  %i.qs = load i32, ptr %8, align 4, !tbaa !1089  ; 2 uses
  %i.qt = load ptr, ptr %i.iu, align 8, !tbaa !1147 ; 2 uses
  %i.qu = load ptr, ptr %i.it, align 8, !tbaa !1148 ; 2 uses
  %i.qv = ptrtoint ptr %i.qt to i64
  %i.qw = ptrtoint ptr %i.qu to i64
  %i.qx = sub i64 %i.qv, %i.qw
  %i.qy = lshr exact i64 %i.qx, 3
  %i.qz = trunc i64 %i.qy to i32
  %i.ra = icmp ult i32 %i.qs, %i.qz
  br i1 %i.ra, label %bb.an, label %.thread495

.thread495:                                       ; preds = %.critedge198.thread, %"_ZZN12_GLOBAL__N_115InitListChecker21CheckStructUnionTypesERKN5clang17InitializedEntityEPNS1_12InitListExprENS1_8QualTypeEN4llvm14iterator_rangeIPKNS1_16CXXBaseSpecifierEEENS1_11DeclContext22specific_decl_iteratorINS1_9FieldDeclEEEbRjS6_SI_bENK3$_1clEPKNS1_4ExprE.exit.thread486", %bb.bf
  %.0169554 = phi i1 [ %.0169580, %"_ZZN12_GLOBAL__N_115InitListChecker21CheckStructUnionTypesERKN5clang17InitializedEntityEPNS1_12InitListExprENS1_8QualTypeEN4llvm14iterator_rangeIPKNS1_16CXXBaseSpecifierEEENS1_11DeclContext22specific_decl_iteratorINS1_9FieldDeclEEEbRjS6_SI_bENK3$_1clEPKNS1_4ExprE.exit.thread486" ], [ %.1170484, %.critedge198.thread ], [ %.0169580, %bb.bf ]
  %.4161549 = phi i8 [ %.4161581, %"_ZZN12_GLOBAL__N_115InitListChecker21CheckStructUnionTypesERKN5clang17InitializedEntityEPNS1_12InitListExprENS1_8QualTypeEN4llvm14iterator_rangeIPKNS1_16CXXBaseSpecifierEEENS1_11DeclContext22specific_decl_iteratorINS1_9FieldDeclEEEbRjS6_SI_bENK3$_1clEPKNS1_4ExprE.exit.thread486" ], [ %.9166, %.critedge198.thread ], [ %.4161581, %bb.bf ] ; 2 uses
  br i1 %.0169554, label %bb.br, label %.thread495.thread

bb.br:                                            ; preds = %.split726, %.thread495
  %.4161549728 = phi i8 [ %.4161581, %.split726 ], [ %.4161549, %.thread495 ]
  %i.rb = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 216
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !1153, !nonnull !711, !align !712
  %i.re = load i64, ptr %i.rd, align 8
  %i.rf = and i64 %i.re, 4096
  %.not183 = icmp eq i64 %i.rf, 0
  br label %.thread495.thread

.thread495.thread:                                ; preds = %"_ZN4llvm8count_ifINS_14iterator_rangeIN5clang11DeclContext13decl_iteratorEEEZN12_GLOBAL__N_115InitListChecker21CheckStructUnionTypesERKNS2_17InitializedEntityEPNS2_12InitListExprENS2_8QualTypeENS1_IPKNS2_16CXXBaseSpecifierEEENS3_22specific_decl_iteratorINS2_9FieldDeclEEEbRjSC_SL_bE3$_0EEDaOT_T0_.exit", %.split726, %bb.br, %.thread495
  %.4161549725 = phi i8 [ %.4161549, %.thread495 ], [ %.4161549728, %bb.br ], [ %.4161581, %.split726 ], [ %.0157.lcssa, %"_ZN4llvm8count_ifINS_14iterator_rangeIN5clang11DeclContext13decl_iteratorEEEZN12_GLOBAL__N_115InitListChecker21CheckStructUnionTypesERKNS2_17InitializedEntityEPNS2_12InitListExprENS2_8QualTypeENS1_IPKNS2_16CXXBaseSpecifierEEENS3_22specific_decl_iteratorINS2_9FieldDeclEEEbRjSC_SL_bE3$_0EEDaOT_T0_.exit" ]
  %.0169554724 = phi i1 [ false, %.thread495 ], [ true, %bb.br ], [ false, %.split726 ], [ false, %"_ZN4llvm8count_ifINS_14iterator_rangeIN5clang11DeclContext13decl_iteratorEEEZN12_GLOBAL__N_115InitListChecker21CheckStructUnionTypesERKNS2_17InitializedEntityEPNS2_12InitListExprENS2_8QualTypeENS1_IPKNS2_16CXXBaseSpecifierEEENS3_22specific_decl_iteratorINS2_9FieldDeclEEEbRjSC_SL_bE3$_0EEDaOT_T0_.exit" ] ; 4 uses
  %i.rg = phi i1 [ false, %.thread495 ], [ %.not183, %bb.br ], [ false, %.split726 ], [ false, %"_ZN4llvm8count_ifINS_14iterator_rangeIN5clang11DeclContext13decl_iteratorEEEZN12_GLOBAL__N_115InitListChecker21CheckStructUnionTypesERKNS2_17InitializedEntityEPNS2_12InitListExprENS2_8QualTypeENS1_IPKNS2_16CXXBaseSpecifierEEENS3_22specific_decl_iteratorINS2_9FieldDeclEEEbRjSC_SL_bE3$_0EEDaOT_T0_.exit" ]
  %i.rh = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.ri = load i8, ptr %i.rh, align 1, !tbaa !1136, !range !1092, !noundef !711
  %i.rj = trunc nuw i8 %i.ri to i1
  %.not = xor i1 %i.rj, true
  %i.rk = trunc nuw i8 %.4161549725 to i1
  %or.cond = select i1 %.not, i1 %i.rk, i1 false
  br i1 %or.cond, label %bb.bs, label %.loopexit529

bb.bs:                                            ; preds = %.thread495.thread
  %i.rl = load i16, ptr %i.s, align 8
  %.mask.i325 = and i16 %i.rl, -8192
  %i.rm = icmp eq i16 %.mask.i325, 16384
  br i1 %i.rm, label %.loopexit529, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.rn = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 216
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !1153, !nonnull !711, !align !712
  %i.rq = call noundef zeroext i1 @_ZNK5clang12InitListExpr26isIdiomaticZeroInitializerERKNS_11LangOptionsE(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(1136) %i.rp) #25
  %or.cond16 = select i1 %i.rq, i1 true, i1 %i.rg
  br i1 %or.cond16, label %.loopexit529, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  br i1 %.0169554724, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.rr = call ptr @_ZNK5clang10RecordDecl11field_beginEv(ptr noundef nonnull align 8 dereferenceable(128) %spec.select.i.i) #25
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bu
  %i.rs = load ptr, ptr %14, align 8, !tbaa !1516
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.rt = phi ptr [ %i.rs, %bb.bw ], [ %i.rr, %bb.bv ] ; 2 uses
  %.not520599 = icmp eq ptr %i.rt, null
  br i1 %.not520599, label %.loopexit529, label %.lr.ph602

.lr.ph602:                                        ; preds = %bb.bx, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit342
  %.sroa.0389.0..sroa.0389.0..sroa.01.0.copyload.i326600 = phi ptr [ %.sroa.0389.0, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit342 ], [ %i.rt, %bb.bx ] ; 7 uses
  br i1 %.0169554724, label %bb.by, label %_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit.thread

bb.by:                                            ; preds = %.lr.ph602
  %i.ru = load i8, ptr %i.is, align 8, !tbaa !1281, !range !1092, !noundef !711
  %i.rv = trunc nuw i8 %i.ru to i1
  br i1 %i.rv, label %bb.bz, label %_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit

bb.bz:                                            ; preds = %bb.by
  %i.rw = load ptr, ptr %17, align 8, !tbaa !1278 ; 2 uses
  %i.rx = load i32, ptr %i.ir, align 4, !tbaa !1280 ; 2 uses
  %i.ry = zext i32 %i.rx to i64
  %.idx = shl nuw nsw i64 %i.ry, 3
  %i.rz = getelementptr inbounds nuw i8, ptr %i.rw, i64 %.idx
  %.not17 = icmp eq i32 %i.rx, 0
  br i1 %.not17, label %_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit.thread, label %.lr.ph329

bb.ca:                                            ; preds = %.lr.ph329
  %i.sa = getelementptr inbounds nuw i8, ptr %.01218, i64 8 ; 2 uses
  %.not328 = icmp eq ptr %i.sa, %i.rz
  br i1 %.not328, label %_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit.thread, label %.lr.ph329

.lr.ph329:                                        ; preds = %bb.bz, %bb.ca
  %.01218 = phi ptr [ %i.sa, %bb.ca ], [ %i.rw, %bb.bz ] ; 2 uses
  %i.sb = load ptr, ptr %.01218, align 8, !tbaa !1139
  %.not15 = icmp eq ptr %i.sb, %.sroa.0389.0..sroa.0389.0..sroa.01.0.copyload.i326600
  br i1 %.not15, label %.critedge18, label %bb.ca

_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit: ; preds = %bb.by
  %i.sc = call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %17, ptr noundef nonnull %.sroa.0389.0..sroa.0389.0..sroa.01.0.copyload.i326600) #25
  %.not521 = icmp eq ptr %i.sc, null
  br i1 %.not521, label %_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit.thread, label %.critedge18

_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit.thread: ; preds = %bb.ca, %bb.bz, %_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit, %.lr.ph602
  %i.sd = getelementptr inbounds nuw i8, ptr %.sroa.0389.0..sroa.0389.0..sroa.01.0.copyload.i326600, i64 68
  %i.se = load i32, ptr %i.sd, align 4            ; 2 uses
  %i.sf = trunc i32 %i.se to i1
  %i.sg = getelementptr inbounds nuw i8, ptr %.sroa.0389.0..sroa.0389.0..sroa.01.0.copyload.i326600, i64 40
  %.sroa.0.0.copyload.i.i331 = load i64, ptr %i.sg, align 8
  %.not.i332 = icmp eq i64 %.sroa.0.0.copyload.i.i331, 0
  %i.sh = select i1 %i.sf, i1 %.not.i332, i1 false
  br i1 %i.sh, label %.critedge18, label %bb.cb

bb.cb:                                            ; preds = %_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit.thread
  %i.si = lshr i32 %i.se, 2
  %i.sj = and i32 %i.si, 3
  %.off513 = add nsw i32 %i.sj, -1
  %switch514 = icmp ult i32 %.off513, 2
  br i1 %switch514, label %.critedge18, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.sk = getelementptr inbounds nuw i8, ptr %.sroa.0389.0..sroa.0389.0..sroa.01.0.copyload.i326600, i64 48
  %.sroa.0.0.copyload.i333 = load i64, ptr %i.sk, align 8, !tbaa !713
  %i.sl = and i64 %.sroa.0.0.copyload.i333, -16
  %i.sm = inttoptr i64 %i.sl to ptr
  %i.sn = load ptr, ptr %i.sm, align 16, !tbaa !716
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 8
  %.sroa.0.0.copyload.i.i335 = load i64, ptr %i.so, align 8, !tbaa !713
  %i.sp = and i64 %.sroa.0.0.copyload.i.i335, -16
  %i.sq = inttoptr i64 %i.sp to ptr
  %i.sr = load ptr, ptr %i.sq, align 16, !tbaa !716
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 16
  %i.st = load i8, ptr %i.ss, align 16
  %i.su = icmp eq i8 %i.st, 5
  br i1 %i.su, label %.critedge18, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.sv = select i1 %.0169554724, i32 7352, i32 7354
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  %i.sw = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 8
  %i.sy = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #24
  %.sroa.3.0.extract.shift = lshr i64 %i.sy, 32
  %.sroa.3.0.extract.trunc = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %21, ptr noundef nonnull align 8 dereferenceable(8) %i.sx, i32 %.sroa.3.0.extract.trunc, i32 noundef %i.sv) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store ptr %.sroa.0389.0..sroa.0389.0..sroa.01.0.copyload.i326600, ptr %i.a, align 8, !tbaa !1083
  %i.sz = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIPNS_9FieldDeclEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %21, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %21) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  br label %.loopexit529

.critedge18:                                      ; preds = %.lr.ph329, %bb.cb, %_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit.thread, %bb.cc, %_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit
  %i.ta = getelementptr inbounds nuw i8, ptr %.sroa.0389.0..sroa.0389.0..sroa.01.0.copyload.i326600, i64 8
  %.0.copyload.i.i337 = load i64, ptr %i.ta, align 8
  %i.tb = and i64 %.0.copyload.i.i337, -8         ; 2 uses
  %i.tc = inttoptr i64 %i.tb to ptr               ; 4 uses
  %.not1.i338 = icmp eq i64 %i.tb, 0
  br i1 %.not1.i338, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit342, label %.lr.ph.i339.preheader

.lr.ph.i339.preheader:                            ; preds = %.critedge18
  %24 = getelementptr inbounds nuw i8, ptr %i.tc, i64 28
  %25 = load i32, ptr %24, align 4
  %26 = and i32 %25, 127
  %27 = add nsw i32 %26, -50
  %28 = icmp ult i32 %27, 3
  br i1 %28, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit342, label %.lr.ph596

.lr.ph.i339:                                      ; preds = %.lr.ph596
  %i.td = getelementptr inbounds nuw i8, ptr %i.tk, i64 28
  %i.te = load i32, ptr %i.td, align 4
  %i.tf = and i32 %i.te, 127
  %i.tg = add nsw i32 %i.tf, -50
  %i.th = icmp ult i32 %i.tg, 3
  br i1 %i.th, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit342, label %.lr.ph596, !llvm.loop !1

.lr.ph596:                                        ; preds = %.lr.ph.i339.preheader, %.lr.ph.i339
  %29 = phi ptr [ %i.tk, %.lr.ph.i339 ], [ %i.tc, %.lr.ph.i339.preheader ]
  %i.ti = getelementptr inbounds nuw i8, ptr %29, i64 8
  %.0.copyload.i1.i340 = load i64, ptr %i.ti, align 8
  %i.tj = and i64 %.0.copyload.i1.i340, -8        ; 2 uses
  %i.tk = inttoptr i64 %i.tj to ptr               ; 4 uses
  %.not.i341 = icmp eq i64 %i.tj, 0
  br i1 %.not.i341, label %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit342.loopexit_crit_edge, label %.lr.ph.i339, !llvm.loop !1

._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit342.loopexit_crit_edge: ; preds = %.lr.ph596
  br label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit342, !llvm.loop !1

_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit342: ; preds = %.lr.ph.i339, %.lr.ph.i339.preheader, %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit342.loopexit_crit_edge, %.critedge18
  %.sroa.0389.0 = phi ptr [ %i.tc, %.critedge18 ], [ %i.tk, %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit342.loopexit_crit_edge ], [ %i.tc, %.lr.ph.i339.preheader ], [ %i.tk, %.lr.ph.i339 ] ; 2 uses
  %.not520 = icmp eq ptr %.sroa.0389.0, null
  br i1 %.not520, label %.loopexit529, label %.lr.ph602, !llvm.loop !1887

.loopexit529:                                     ; preds = %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit342, %bb.cd, %bb.bx, %bb.bt, %bb.bs, %.thread495.thread
  %.not185 = icmp eq ptr %9, null                 ; 2 uses
  br i1 %.not185, label %bb.ce, label %.critedge22

bb.ce:                                            ; preds = %.loopexit529
  %.sroa.01.0.copyload.i343 = load ptr, ptr %14, align 8, !tbaa !1516 ; 3 uses
  %.not522 = icmp eq ptr %.sroa.01.0.copyload.i343, null
  br i1 %.not522, label %.critedge22, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.tl = load i16, ptr %i.s, align 8
  %.mask.i345 = and i16 %i.tl, -8192
  %i.tm = icmp eq i16 %.mask.i345, 16384
  br i1 %i.tm, label %.critedge22, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.tn = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i343, i64 48
  %.sroa.0.0.copyload.i346 = load i64, ptr %i.tn, align 8, !tbaa !713
  %i.to = and i64 %.sroa.0.0.copyload.i346, -16
  %i.tp = inttoptr i64 %i.to to ptr
  %i.tq = load ptr, ptr %i.tp, align 16, !tbaa !716
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 8
  %.sroa.0.0.copyload.i.i348 = load i64, ptr %i.tr, align 8, !tbaa !713
  %i.ts = and i64 %.sroa.0.0.copyload.i.i348, -16
  %i.tt = inttoptr i64 %i.ts to ptr
  %i.tu = load ptr, ptr %i.tt, align 16, !tbaa !716
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 16
  %i.tw = load i8, ptr %i.tv, align 16
  %i.tx = icmp eq i8 %i.tw, 5
  br i1 %i.tx, label %.critedge22, label %.lr.ph610

.lr.ph610:                                        ; preds = %bb.cg
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.tz = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ua = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.ub = getelementptr inbounds nuw i8, ptr %22, i64 24
  %i.uc = getelementptr inbounds nuw i8, ptr %22, i64 32
  %i.ud = getelementptr inbounds nuw i8, ptr %22, i64 40
  %i.ue = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.ch

bb.ch:                                            ; preds = %.lr.ph610, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit361
  %i.uf = phi ptr [ %.sroa.01.0.copyload.i343, %.lr.ph610 ], [ %i.vk, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit361 ] ; 6 uses
  %i.ug = load i8, ptr %i.ty, align 8, !tbaa !1134, !range !1092, !noundef !711
  %i.uh = trunc nuw i8 %i.ug to i1
  br i1 %i.uh, label %.critedge22.loopexit, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uf, i64 68
  %i.uj = load i32, ptr %i.ui, align 4            ; 2 uses
  %i.uk = trunc i32 %i.uj to i1
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uf, i64 40
  %.sroa.0.0.copyload.i.i351 = load i64, ptr %i.ul, align 8
  %.not.i352 = icmp eq i64 %.sroa.0.0.copyload.i.i351, 0
  %i.um = select i1 %i.uk, i1 %.not.i352, i1 false
  br i1 %i.um, label %bb.cm, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.un = lshr i32 %i.uj, 2
  %i.uo = and i32 %i.un, 3
  %.off515 = add nsw i32 %i.uo, -1
  %switch516 = icmp ult i32 %.off515, 2
  br i1 %switch516, label %bb.cm, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !1904)
  store i32 6, ptr %22, align 8, !tbaa !1163, !alias.scope !1904
  store ptr %1, ptr %i.tz, align 8, !tbaa !1164, !alias.scope !1904
  %i.up = getelementptr inbounds nuw i8, ptr %i.uf, i64 48
  %.sroa.0.0.copyload.i.i353 = load i64, ptr %i.up, align 8, !tbaa !713, !noalias !1904
  store i64 %.sroa.0.0.copyload.i.i353, ptr %i.ua, align 8, !alias.scope !1904
  store i32 0, ptr %i.ub, align 8, !tbaa !1231, !alias.scope !1904
  store ptr %i.uf, ptr %i.uc, align 8, !tbaa !1365, !alias.scope !1904
  store i8 0, ptr %i.ud, align 8, !tbaa !1366, !alias.scope !1904
  %i.uq = load ptr, ptr %i.ue, align 8, !tbaa !1151
  %.not.i354 = icmp eq ptr %i.uq, null
  br i1 %.not.i354, label %bb.cl, label %_ZN12_GLOBAL__N_115InitListChecker23CheckEmptyInitializableERKN5clang17InitializedEntityENS1_14SourceLocationE.exit355

bb.cl:                                            ; preds = %bb.ck
  %i.ur = call i32 @_ZNK5clang12InitListExpr9getEndLocEv(ptr noundef nonnull align 8 dereferenceable(64) %2) #24
  %i.us = call fastcc i64 @_ZN12_GLOBAL__N_115InitListChecker16PerformEmptyInitEN5clang14SourceLocationERKNS1_17InitializedEntityE(ptr noundef nonnull align 8 dereferenceable(52) %0, i32 %i.ur, ptr noundef nonnull align 8 dereferenceable(48) %22), !inline_history !9 ; 0 uses
  br label %_ZN12_GLOBAL__N_115InitListChecker23CheckEmptyInitializableERKN5clang17InitializedEntityENS1_14SourceLocationE.exit355

_ZN12_GLOBAL__N_115InitListChecker23CheckEmptyInitializableERKN5clang17InitializedEntityENS1_14SourceLocationE.exit355: ; preds = %bb.ck, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cj, %bb.ci, %_ZN12_GLOBAL__N_115InitListChecker23CheckEmptyInitializableERKN5clang17InitializedEntityENS1_14SourceLocationE.exit355
  %i.ut = getelementptr inbounds nuw i8, ptr %i.uf, i64 8
  %.0.copyload.i.i356 = load i64, ptr %i.ut, align 8
  %i.uu = and i64 %.0.copyload.i.i356, -8         ; 2 uses
  %i.uv = inttoptr i64 %i.uu to ptr               ; 4 uses
  %.not1.i357 = icmp eq i64 %i.uu, 0
  br i1 %.not1.i357, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit361, label %.lr.ph.i358.preheader

.lr.ph.i358.preheader:                            ; preds = %bb.cm
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uv, i64 28
  %i.ux = load i32, ptr %i.uw, align 4
  %i.uy = and i32 %i.ux, 127
  %i.uz = add nsw i32 %i.uy, -50
  %i.va = icmp ult i32 %i.uz, 3
  br i1 %i.va, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit361, label %.lr.ph604

.lr.ph.i358:                                      ; preds = %.lr.ph604
  %i.vb = getelementptr inbounds nuw i8, ptr %i.vj, i64 28
  %i.vc = load i32, ptr %i.vb, align 4
  %i.vd = and i32 %i.vc, 127
  %i.ve = add nsw i32 %i.vd, -50
  %i.vf = icmp ult i32 %i.ve, 3
  br i1 %i.vf, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit361, label %.lr.ph604, !llvm.loop !1

.lr.ph604:                                        ; preds = %.lr.ph.i358.preheader, %.lr.ph.i358
  %i.vg = phi ptr [ %i.vj, %.lr.ph.i358 ], [ %i.uv, %.lr.ph.i358.preheader ]
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 8
  %.0.copyload.i1.i359 = load i64, ptr %i.vh, align 8
  %i.vi = and i64 %.0.copyload.i1.i359, -8        ; 2 uses
  %i.vj = inttoptr i64 %i.vi to ptr               ; 4 uses
  %.not.i360 = icmp eq i64 %i.vi, 0
  br i1 %.not.i360, label %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit361.loopexit_crit_edge, label %.lr.ph.i358, !llvm.loop !1

._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit361.loopexit_crit_edge: ; preds = %.lr.ph604
  br label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit361, !llvm.loop !1

_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit361: ; preds = %.lr.ph.i358, %.lr.ph.i358.preheader, %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit361.loopexit_crit_edge, %bb.cm
  %i.vk = phi ptr [ %i.uv, %bb.cm ], [ %i.vj, %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit361.loopexit_crit_edge ], [ %i.uv, %.lr.ph.i358.preheader ], [ %i.vj, %.lr.ph.i358 ] ; 2 uses
  %.not523 = icmp eq ptr %i.vk, null
  br i1 %.not523, label %.critedge22.loopexit, label %bb.ch, !llvm.loop !1890

.critedge22.loopexit:                             ; preds = %bb.ch, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit361
  %.lcssa608.ph = phi ptr [ %i.uf, %bb.ch ], [ null, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit361 ]
  store ptr %.lcssa608.ph, ptr %14, align 8
  br label %.critedge22

.critedge22:                                      ; preds = %.critedge22.loopexit, %bb.cf, %bb.ce, %.loopexit529, %bb.cg
  %i.vl = load i8, ptr %i.rh, align 1, !tbaa !1136, !range !1092, !noundef !711
  %i.vm = trunc nuw i8 %i.vl to i1
  br i1 %i.vm, label %.critedge204, label %bb.cn

bb.cn:                                            ; preds = %.critedge22
  br i1 %.0169554724, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.vn = call ptr @_ZNK5clang10RecordDecl11field_beginEv(ptr noundef nonnull align 8 dereferenceable(128) %spec.select.i.i) #25
  br label %bb.cq

bb.cp:                                            ; preds = %bb.cn
  %i.vo = load ptr, ptr %14, align 8, !tbaa !1516
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.vp = phi ptr [ %i.vo, %bb.cp ], [ %i.vn, %bb.co ] ; 2 uses
  %.not524620 = icmp eq ptr %i.vp, null
  br i1 %.not524620, label %.critedge204, label %.lr.ph623

.lr.ph623:                                        ; preds = %bb.cq, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit370
  %.sroa.0383.0..sroa.0383.0..sroa.01.0.copyload.i362621 = phi ptr [ %36, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit370 ], [ %i.vp, %bb.cq ] ; 2 uses
  %i.vq = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 232
  %i.vs = load ptr, ptr %i.vr, align 8, !tbaa !710, !nonnull !711, !align !712
  %i.vt = getelementptr inbounds nuw i8, ptr %.sroa.0383.0..sroa.0383.0..sroa.01.0.copyload.i362621, i64 48
  %.sroa.0.0.copyload.i364 = load i64, ptr %i.vt, align 8, !tbaa !713
  %i.vu = call i64 @_ZNK5clang10ASTContext18getBaseElementTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.vs, i64 %.sroa.0.0.copyload.i364) #25
  %i.vv = call i32 @_ZNK5clang12InitListExpr9getEndLocEv(ptr noundef nonnull align 8 dereferenceable(64) %2) #24
  %i.vw = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.vx = call fastcc noundef zeroext i1 @_ZL24checkDestructorReferenceN5clang8QualTypeENS_14SourceLocationERNS_4SemaE(i64 %i.vu, i32 %i.vv, ptr noundef nonnull align 8 dereferenceable(18640) %i.vw)
  br i1 %i.vx, label %bb.cr, label %.critedge202

bb.cr:                                            ; preds = %.lr.ph623
  %i.vy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.vy, align 8, !tbaa !1134
  br label %.critedge25

.critedge202:                                     ; preds = %.lr.ph623
  %i.vz = getelementptr inbounds nuw i8, ptr %.sroa.0383.0..sroa.0383.0..sroa.01.0.copyload.i362621, i64 8
  %.0.copyload.i.i365 = load i64, ptr %i.vz, align 8
  %i.wa = and i64 %.0.copyload.i.i365, -8         ; 2 uses
  %i.wb = inttoptr i64 %i.wa to ptr               ; 4 uses
  %.not1.i366 = icmp eq i64 %i.wa, 0
  br i1 %.not1.i366, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit370, label %.lr.ph.i367.preheader

.lr.ph.i367.preheader:                            ; preds = %.critedge202
  %30 = getelementptr inbounds nuw i8, ptr %i.wb, i64 28
  %31 = load i32, ptr %30, align 4
  %32 = and i32 %31, 127
  %33 = add nsw i32 %32, -50
  %34 = icmp ult i32 %33, 3
  br i1 %34, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit370, label %.lr.ph614

.lr.ph.i367:                                      ; preds = %.lr.ph614
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wj, i64 28
  %i.wd = load i32, ptr %i.wc, align 4
  %i.we = and i32 %i.wd, 127
  %i.wf = add nsw i32 %i.we, -50
  %i.wg = icmp ult i32 %i.wf, 3
  br i1 %i.wg, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit370, label %.lr.ph614, !llvm.loop !1

.lr.ph614:                                        ; preds = %.lr.ph.i367.preheader, %.lr.ph.i367
  %35 = phi ptr [ %i.wj, %.lr.ph.i367 ], [ %i.wb, %.lr.ph.i367.preheader ]
  %i.wh = getelementptr inbounds nuw i8, ptr %35, i64 8
  %.0.copyload.i1.i368 = load i64, ptr %i.wh, align 8
  %i.wi = and i64 %.0.copyload.i1.i368, -8        ; 2 uses
  %i.wj = inttoptr i64 %i.wi to ptr               ; 4 uses
  %.not.i369 = icmp eq i64 %i.wi, 0
  br i1 %.not.i369, label %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit370.loopexit_crit_edge, label %.lr.ph.i367, !llvm.loop !1

._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit370.loopexit_crit_edge: ; preds = %.lr.ph614
  br label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit370, !llvm.loop !1

_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit370: ; preds = %.lr.ph.i367, %.lr.ph.i367.preheader, %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit370.loopexit_crit_edge, %.critedge202
  %36 = phi ptr [ %i.wb, %.critedge202 ], [ %i.wj, %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit370.loopexit_crit_edge ], [ %i.wb, %.lr.ph.i367.preheader ], [ %i.wj, %.lr.ph.i367 ] ; 2 uses
  %.not524 = icmp eq ptr %36, null
  br i1 %.not524, label %.critedge204, label %.lr.ph623, !llvm.loop !1891

.critedge204:                                     ; preds = %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit370, %bb.cq, %.critedge22
  %.sroa.01.0.copyload.i371 = load ptr, ptr %14, align 8, !tbaa !1516 ; 5 uses
  %i.wk = icmp eq ptr %.sroa.01.0.copyload.i371, null
  br i1 %i.wk, label %.critedge25, label %bb.cs

bb.cs:                                            ; preds = %.critedge204
  %i.wl = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i371, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i373 = load i64, ptr %i.wl, align 8, !tbaa !713
  %i.wm = and i64 %.sroa.0.0.copyload.i373, -16
  %i.wn = inttoptr i64 %i.wm to ptr
  %i.wo = load ptr, ptr %i.wn, align 16, !tbaa !716
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wo, i64 8
  %.sroa.0.0.copyload.i.i375 = load i64, ptr %i.wp, align 8, !tbaa !713
  %i.wq = and i64 %.sroa.0.0.copyload.i.i375, -16
  %i.wr = inttoptr i64 %i.wq to ptr
  %i.ws = load ptr, ptr %i.wr, align 16, !tbaa !716
  %i.wt = getelementptr inbounds nuw i8, ptr %i.ws, i64 16
  %i.wu = load i8, ptr %i.wt, align 16
  %i.wv = icmp eq i8 %i.wu, 5
  br i1 %i.wv, label %bb.ct, label %.critedge25

bb.ct:                                            ; preds = %bb.cs
  %i.ww = load i32, ptr %8, align 4, !tbaa !1089  ; 2 uses
  %i.wx = load ptr, ptr %i.iu, align 8, !tbaa !1147
  %i.wy = load ptr, ptr %i.it, align 8, !tbaa !1148 ; 2 uses
  %i.wz = ptrtoint ptr %i.wx to i64
  %i.xa = ptrtoint ptr %i.wy to i64
  %i.xb = sub i64 %i.wz, %i.xa
  %i.xc = lshr exact i64 %i.xb, 3
  %i.xd = trunc i64 %i.xc to i32
  %.not187 = icmp ult i32 %i.ww, %i.xd
  br i1 %.not187, label %bb.cu, label %.critedge25

bb.cu:                                            ; preds = %bb.ct
  %i.xe = zext i32 %i.ww to i64
  %i.xf = getelementptr inbounds nuw [8 x i8], ptr %i.wy, i64 %i.xe
  %i.xg = load ptr, ptr %i.xf, align 8, !tbaa !1150
  %i.xh = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115InitListChecker22CheckFlexibleArrayInitERKN5clang17InitializedEntityEPNS1_4ExprEPNS1_9FieldDeclEb(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %i.xg, ptr noundef nonnull %.sroa.01.0.copyload.i371, i1 noundef zeroext %11)
  br i1 %i.xh, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.xi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.xi, align 8, !tbaa !1134
  %i.xj = load i32, ptr %8, align 4, !tbaa !1089
  %i.xk = add i32 %i.xj, 1
  store i32 %i.xk, ptr %8, align 4, !tbaa !1089
  br label %.critedge25

bb.cw:                                            ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !1905)
  store i32 6, ptr %23, align 8, !tbaa !1163, !alias.scope !1905
  %i.xl = getelementptr inbounds nuw i8, ptr %23, i64 8
  store ptr %1, ptr %i.xl, align 8, !tbaa !1164, !alias.scope !1905
  %i.xm = getelementptr inbounds nuw i8, ptr %23, i64 16
  %.sroa.0.0.copyload.i.i376 = load i64, ptr %i.wl, align 8, !tbaa !713, !noalias !1905 ; 3 uses
  store i64 %.sroa.0.0.copyload.i.i376, ptr %i.xm, align 8, !alias.scope !1905
  %i.xn = getelementptr inbounds nuw i8, ptr %23, i64 24
  store i32 0, ptr %i.xn, align 8, !tbaa !1231, !alias.scope !1905
  %i.xo = getelementptr inbounds nuw i8, ptr %23, i64 32
  store ptr %.sroa.01.0.copyload.i371, ptr %i.xo, align 8, !tbaa !1365, !alias.scope !1905
  %i.xp = getelementptr inbounds nuw i8, ptr %23, i64 40
  store i8 0, ptr %i.xp, align 8, !tbaa !1366, !alias.scope !1905
  %i.xq = load i32, ptr %8, align 4, !tbaa !1089
  %i.xr = load ptr, ptr %i.it, align 8, !tbaa !1148
  %i.xs = zext i32 %i.xq to i64
  %i.xt = getelementptr inbounds nuw [8 x i8], ptr %i.xr, i64 %i.xs
  %i.xu = load ptr, ptr %i.xt, align 8, !tbaa !1150
  %i.xv = load i16, ptr %i.xu, align 8
  %i.xw = and i16 %i.xv, 511
  %i.xx = icmp eq i16 %i.xw, 55
  br i1 %i.xx, label %.critedge27, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.xy = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.xz = load ptr, ptr %i.xy, align 8, !tbaa !1140
  %.not188 = icmp eq ptr %i.xz, null
  br i1 %.not188, label %bb.cy, label %.critedge27

.critedge27:                                      ; preds = %bb.cw, %bb.cx
  call fastcc void @_ZN12_GLOBAL__N_115InitListChecker19CheckSubElementTypeERKN5clang17InitializedEntityEPNS1_12InitListExprENS1_8QualTypeERjS6_S8_b(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef nonnull align 8 dereferenceable(48) %23, ptr noundef nonnull %2, i64 %.sroa.0.0.copyload.i.i376, ptr noundef nonnull align 4 dereferenceable(4) %8, ptr noundef %9, ptr noundef nonnull align 4 dereferenceable(4) %10, i1 noundef zeroext false)
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  call fastcc void @_ZN12_GLOBAL__N_115InitListChecker21CheckImplicitInitListERKN5clang17InitializedEntityEPNS1_12InitListExprENS1_8QualTypeERjS6_S8_(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef nonnull align 8 dereferenceable(48) %23, ptr noundef nonnull %2, i64 %.sroa.0.0.copyload.i.i376, ptr noundef nonnull align 4 dereferenceable(4) %8, ptr noundef %9, ptr noundef nonnull align 4 dereferenceable(4) %10)
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %.critedge27
  %i.ya = load i16, ptr %i.s, align 8
  %.mask.i379 = and i16 %i.ya, -8192
  %i.yb = icmp ne i16 %.mask.i379, 16384
  %brmerge512 = or i1 %.not185, %i.yb
  br i1 %brmerge512, label %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit381.thread, label %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit381

_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit381: ; preds = %bb.cz
  %i.yc = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.yd = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ye = load ptr, ptr %i.yd, align 8, !tbaa !1147
  %i.yf = load ptr, ptr %i.yc, align 8, !tbaa !1148
  %i.yg = ptrtoint ptr %i.ye to i64
  %i.yh = ptrtoint ptr %i.yf to i64
  %i.yi = sub i64 %i.yg, %i.yh
  %i.yj = and i64 %i.yi, 34359738360
  %i.yk = icmp eq i64 %i.yj, 8
  br i1 %i.yk, label %bb.da, label %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit381.thread

bb.da:                                            ; preds = %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit381
  %i.yl = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.ym = ptrtoint ptr %.sroa.01.0.copyload.i371 to i64
  %i.yn = or i64 %i.ym, 2
  store i64 %i.yn, ptr %i.yl, align 8
  br label %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit381.thread

_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit381.thread: ; preds = %bb.cz, %bb.da, %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit381
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  br label %.critedge25

.critedge25:                                      ; preds = %bb.be, %.critedge198, %.critedge198.thread.thread, %bb.bn, %bb.cs, %.critedge204, %bb.cr, %bb.cv, %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit381.thread, %bb.ct
  %i.yo = load i8, ptr %i.is, align 8, !tbaa !1281, !range !1092, !noundef !711
  %i.yp = trunc nuw i8 %i.yo to i1
  br i1 %i.yp, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, label %bb.db

bb.db:                                            ; preds = %.critedge25
  %i.yq = load ptr, ptr %17, align 8, !tbaa !1278
  call void @free(ptr noundef %i.yq) #25
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit:           ; preds = %.critedge25, %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  br label %.thread478

.thread478:                                       ; preds = %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit237, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit225, %.critedge, %bb.l, %bb.aa, %bb.z, %bb.am, %bb.o, %_ZN12_GLOBAL__N_115InitListChecker23CheckEmptyInitializableERKN5clang17InitializedEntityENS1_14SourceLocationE.exit, %bb.f, %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, %bb.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_115InitListChecker14CheckArrayTypeERKN5clang17InitializedEntityEPNS1_12InitListExprERNS1_8QualTypeEN4llvm6APSIntEbRjS6_SB_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(52) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr nofree noundef nonnull align 8 dereferenceable(16) %4, i1 noundef zeroext %5, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %6, ptr noundef %7, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %8) unnamed_addr #0 align 2 {
bb.a:
  %9 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %10 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %11 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %12 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %13 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %14 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %15 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %16 = alloca %"class.clang::SourceRange", align 8 ; 4 uses
  %17 = alloca %"class.llvm::APSInt", align 8     ; 28 uses
  %18 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %19 = alloca %"class.clang::InitializedEntity", align 8 ; 5 uses
  %20 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %21 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %22 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %23 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %24 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %25 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %26 = alloca %"class.llvm::APSInt", align 8     ; 10 uses
  %27 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 2 uses
  %28 = alloca %"class.clang::InitializedEntity", align 8 ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !710, !nonnull !711, !align !712
  %.sroa.030.0.copyload = load i64, ptr %3, align 8, !tbaa !713
  %i.d = tail call noundef ptr @_ZNK5clang10ASTContext14getAsArrayTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.c, i64 %.sroa.030.0.copyload) #25 ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 4 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !1136, !range !1092, !noundef !711
  %i.g = trunc nuw i8 %i.f to i1
  %.sink7.i.sroa.gep = getelementptr inbounds nuw i8, ptr %14, i64 8
  %.sink7.i.sroa.gep171 = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.sink7.i115.sroa.gep = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.sink7.i115.sroa.gep172 = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.sink7.i120.sroa.gep = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.sink7.i120.sroa.gep173 = getelementptr inbounds nuw i8, ptr %9, i64 8
  br i1 %i.g, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.0.0.copyload.i = load i64, ptr %i.h, align 16, !tbaa !713
  %i.i = tail call i32 @_ZNK5clang12InitListExpr9getEndLocEv(ptr noundef nonnull align 8 dereferenceable(64) %2) #24
  %i.j = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.k = tail call fastcc noundef zeroext i1 @_ZL24checkDestructorReferenceN5clang8QualTypeENS_14SourceLocationERNS_4SemaE(i64 %.sroa.0.0.copyload.i, i32 %i.i, ptr noundef nonnull align 8 dereferenceable(18640) %i.j)
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.l, align 8, !tbaa !1134
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang8QualTypeELb1EE9push_backES2_.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1148 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1147
  %i.q = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 232
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !710, !nonnull !711, !align !712
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.e
end_hunk_0

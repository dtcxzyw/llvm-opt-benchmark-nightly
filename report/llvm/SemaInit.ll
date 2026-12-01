Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaInit?download=true
inline.NumInlined: 8999
inline.NumDeleted: 3745
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN12_GLOBAL__N_115InitListChecker21CheckStructUnionTypesERKN5clang17InitializedEntityEPNS1_12InitListExprENS1_8QualTypeEN4llvm14iterator_rangeIPKNS1_16CXXBaseSpecifierEEENS1_11DeclContext22specific_decl_iteratorINS1_9FieldDeclEEEbRjS6_SI_b:_ZNK5clang4Type15getAsRecordDeclEv.exit
  %i.ov = load i8, ptr %i.je, align 1, !tbaa !1136, !range !1092, !noundef !711
  %i.ow = trunc nuw i8 %i.ov to i1
  br i1 %i.ow, label %.critedge200, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ox = load ptr, ptr %0, align 8, !tbaa !1151, !nonnull !711, !align !712
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 232
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !710, !nonnull !711, !align !712
  %.sroa.0.0.copyload.i287 = load i64, ptr %i.mg, align 8, !tbaa !713
  %i.pa = call i64 @_ZNK5clang10ASTContext18getBaseElementTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.oz, i64 %.sroa.0.0.copyload.i287) #25
  %i.pb = load ptr, ptr %0, align 8, !tbaa !1151, !nonnull !711, !align !712
  %i.pc = call fastcc noundef zeroext i1 @_ZL24checkDestructorReferenceN5clang8QualTypeENS_14SourceLocationERNS_4SemaE(i64 %i.pa, i32 %i.jt, ptr noundef nonnull align 8 dereferenceable(18640) %i.pb)
  br i1 %i.pc, label %bb.bn, label %.critedge200

bb.bn:                                            ; preds = %bb.bm
  store i8 1, ptr %i.jg, align 8, !tbaa !1134
  br label %.critedge25

.critedge200:                                     ; preds = %bb.bm, %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !1901)
  store i32 6, ptr %20, align 8, !tbaa !1162, !alias.scope !1901
  store ptr %1, ptr %i.jh, align 8, !tbaa !1163, !alias.scope !1901
  %.sroa.0.0.copyload.i.i.i288 = load i64, ptr %i.mg, align 8, !tbaa !713, !noalias !1901 ; 2 uses
  store i64 %.sroa.0.0.copyload.i.i.i288, ptr %i.ji, align 8, !alias.scope !1901
  store i32 0, ptr %i.jj, align 8, !tbaa !1230, !alias.scope !1901
  store ptr %.sroa.01.0.copyload.i267, ptr %i.jk, align 8, !tbaa !1365, !alias.scope !1901
  store i8 0, ptr %i.jl, align 8, !tbaa !1366, !alias.scope !1901
  call fastcc void @_ZN12_GLOBAL__N_115InitListChecker19CheckSubElementTypeERKN5clang17InitializedEntityEPNS1_12InitListExprENS1_8QualTypeERjS6_S8_b(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef nonnull align 8 dereferenceable(48) %20, ptr noundef nonnull %2, i64 %.sroa.0.0.copyload.i.i.i288, ptr noundef nonnull align 4 dereferenceable(4) %8, ptr noundef %9, ptr noundef nonnull align 4 dereferenceable(4) %10, i1 noundef zeroext false)
  %i.pd = load i8, ptr %i.is, align 8, !tbaa !1281, !range !1092, !noalias !1902, !noundef !711
  %i.pe = trunc nuw i8 %i.pd to i1
  br i1 %i.pe, label %bb.bo, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i290

bb.bo:                                            ; preds = %.critedge200
  %i.pf = load ptr, ptr %17, align 8, !tbaa !1278, !noalias !1902 ; 2 uses
  %i.pg = load i32, ptr %i.ir, align 4, !tbaa !1280, !noalias !1902 ; 4 uses
  %i.ph = zext i32 %i.pg to i64
  %.idx.i.i305 = shl nuw nsw i64 %i.ph, 3
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pf, i64 %.idx.i.i305 ; 2 uses
  %.not22.i.i306 = icmp eq i32 %i.pg, 0
  br i1 %.not22.i.i306, label %._crit_edge.i.i312, label %.lr.ph.i.i307

.lr.ph.i.i307:                                    ; preds = %bb.bo, %.critedge.i.i310
  %.023.i.i308 = phi ptr [ %i.pk, %.critedge.i.i310 ], [ %i.pf, %bb.bo ] ; 2 uses
  %i.pj = load ptr, ptr %.023.i.i308, align 8, !tbaa !1267, !noalias !1902
  %.not15.i.i309 = icmp eq ptr %i.pj, %.sroa.01.0.copyload.i267
  br i1 %.not15.i.i309, label %_ZN4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE6insertES3_.exit317, label %.critedge.i.i310

.critedge.i.i310:                                 ; preds = %.lr.ph.i.i307
  %i.pk = getelementptr inbounds nuw i8, ptr %.023.i.i308, i64 8 ; 2 uses
  %.not.i.i311 = icmp eq ptr %i.pk, %i.pi
  br i1 %.not.i.i311, label %._crit_edge.i.i312, label %.lr.ph.i.i307

._crit_edge.i.i312:                               ; preds = %.critedge.i.i310, %bb.bo
  %i.pl = load i32, ptr %i.iq, align 8, !tbaa !1279, !noalias !1902
  %i.pm = icmp ult i32 %i.pg, %i.pl
  br i1 %i.pm, label %bb.bp, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i290

bb.bp:                                            ; preds = %._crit_edge.i.i312
  %i.pn = add nuw i32 %i.pg, 1
  store i32 %i.pn, ptr %i.ir, align 4, !tbaa !1280, !noalias !1902
  store ptr %.sroa.01.0.copyload.i267, ptr %i.pi, align 8, !tbaa !1267, !noalias !1902
  br label %_ZN4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE6insertES3_.exit317

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i290: ; preds = %._crit_edge.i.i312, %.critedge200
  %i.po = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %17, ptr noundef nonnull %.sroa.01.0.copyload.i267) #25, !noalias !1902 ; 0 uses
  br label %_ZN4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE6insertES3_.exit317

_ZN4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE6insertES3_.exit317: ; preds = %.lr.ph.i.i307, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i290, %bb.bp
  %i.pp = load i16, ptr %i.s, align 8
  %.mask.i318 = and i16 %i.pp, -8192
  %i.pq = icmp ne i16 %.mask.i318, 16384
  %or.cond510 = or i1 %.not.i319, %i.pq
  br i1 %or.cond510, label %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit.thread, label %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit

_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit: ; preds = %_ZN4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE6insertES3_.exit317
  %i.pr = load ptr, ptr %i.jn, align 8, !tbaa !1146
  %i.ps = load ptr, ptr %i.jm, align 8, !tbaa !1147
  %i.pt = ptrtoint ptr %i.pr to i64
  %i.pu = ptrtoint ptr %i.ps to i64
  %i.pv = sub i64 %i.pt, %i.pu
  %i.pw = and i64 %i.pv, 34359738360
  %i.px = icmp eq i64 %i.pw, 8
  br i1 %i.px, label %bb.bq, label %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit.thread

bb.bq:                                            ; preds = %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit
  %i.py = ptrtoint ptr %.sroa.01.0.copyload.i267 to i64
  %i.pz = or i64 %i.py, 2
  store i64 %i.pz, ptr %i.jo, align 8
  br label %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit.thread

_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit.thread: ; preds = %bb.bq, %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit, %_ZN4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE6insertES3_.exit317
  %i.qa = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i267, i64 8
  %.0.copyload.i.i.i.i.i.i320 = load i64, ptr %i.qa, align 8
  %i.qb = and i64 %.0.copyload.i.i.i.i.i.i320, -8 ; 2 uses
  %i.qc = inttoptr i64 %i.qb to ptr               ; 4 uses
  store ptr %i.qc, ptr %14, align 8, !tbaa !1900
  %.not1.i.i321 = icmp eq i64 %i.qb, 0
  br i1 %.not1.i.i321, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit325, label %.lr.ph.i.i322.preheader

.lr.ph.i.i322.preheader:                          ; preds = %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit.thread
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 28
  %i.qe = load i32, ptr %i.qd, align 4
  %i.qf = and i32 %i.qe, 127
  %i.qg = add nsw i32 %i.qf, -50
  %i.qh = icmp ult i32 %i.qg, 3
  br i1 %i.qh, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit325.loopexit, label %.lr.ph572

.lr.ph.i.i322:                                    ; preds = %.lr.ph572
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qq, i64 28
  %i.qj = load i32, ptr %i.qi, align 4
  %i.qk = and i32 %i.qj, 127
  %i.ql = add nsw i32 %i.qk, -50
  %i.qm = icmp ult i32 %i.ql, 3
  br i1 %i.qm, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit325.loopexit, label %.lr.ph572, !llvm.loop !1

.lr.ph572:                                        ; preds = %.lr.ph.i.i322.preheader, %.lr.ph.i.i322
  %i.qn = phi ptr [ %i.qq, %.lr.ph.i.i322 ], [ %i.qc, %.lr.ph.i.i322.preheader ]
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 8
  %.0.copyload.i.i.i.i.i.i.i323 = load i64, ptr %i.qo, align 8
  %i.qp = and i64 %.0.copyload.i.i.i.i.i.i.i323, -8 ; 2 uses
  %i.qq = inttoptr i64 %i.qp to ptr               ; 4 uses
  %.not.i.i324 = icmp eq i64 %i.qp, 0
  br i1 %.not.i.i324, label %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit325.loopexit_crit_edge, label %.lr.ph.i.i322, !llvm.loop !1

._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit325.loopexit_crit_edge: ; preds = %.lr.ph572
  br label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit325.loopexit, !llvm.loop !1

_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit325.loopexit: ; preds = %.lr.ph.i.i322, %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit325.loopexit_crit_edge, %.lr.ph.i.i322.preheader
  %i.qr = phi ptr [ %i.qq, %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit325.loopexit_crit_edge ], [ %i.qc, %.lr.ph.i.i322.preheader ], [ %i.qq, %.lr.ph.i.i322 ]
  store ptr %i.qr, ptr %14, align 8
  br label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit325

_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit325: ; preds = %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit325.loopexit, %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  br label %.critedge198.thread

.critedge198.thread:                              ; preds = %bb.bh, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit280.loopexit, %_ZN4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE6insertES3_.exit, %bb.av, %bb.ar, %bb.aq, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit325, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit286
  %.1170485 = phi i1 [ %.0169579, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit286 ], [ %.0169579, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit325 ], [ true, %bb.av ], [ true, %bb.aq ], [ true, %_ZN4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE6insertES3_.exit ], [ true, %bb.ar ], [ %.0169579, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit280.loopexit ], [ %.0169579, %bb.bh ] ; 2 uses
  %.9166 = phi i8 [ %.4161580, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit286 ], [ 1, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit325 ], [ 1, %bb.av ], [ 1, %bb.aq ], [ 1, %_ZN4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE6insertES3_.exit ], [ 1, %bb.ar ], [ %.4161580, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit280.loopexit ], [ %.4161580, %bb.bh ] ; 2 uses
  %i.qs = load i32, ptr %8, align 4, !tbaa !1089  ; 2 uses
  %i.qt = load ptr, ptr %i.iu, align 8, !tbaa !1146 ; 2 uses
  %i.qu = load ptr, ptr %i.it, align 8, !tbaa !1147 ; 2 uses
  %i.qv = ptrtoint ptr %i.qt to i64
  %i.qw = ptrtoint ptr %i.qu to i64
  %i.qx = sub i64 %i.qv, %i.qw
  %i.qy = lshr exact i64 %i.qx, 3
  %i.qz = trunc i64 %i.qy to i32
  %i.ra = icmp ult i32 %i.qs, %i.qz
  br i1 %i.ra, label %bb.an, label %.thread496

.thread496:                                       ; preds = %.critedge198.thread, %"_ZZN12_GLOBAL__N_115InitListChecker21CheckStructUnionTypesERKN5clang17InitializedEntityEPNS1_12InitListExprENS1_8QualTypeEN4llvm14iterator_rangeIPKNS1_16CXXBaseSpecifierEEENS1_11DeclContext22specific_decl_iteratorINS1_9FieldDeclEEEbRjS6_SI_bENK3$_1clEPKNS1_4ExprE.exit.thread487", %bb.bf
  %.0169554 = phi i1 [ %.0169579, %"_ZZN12_GLOBAL__N_115InitListChecker21CheckStructUnionTypesERKN5clang17InitializedEntityEPNS1_12InitListExprENS1_8QualTypeEN4llvm14iterator_rangeIPKNS1_16CXXBaseSpecifierEEENS1_11DeclContext22specific_decl_iteratorINS1_9FieldDeclEEEbRjS6_SI_bENK3$_1clEPKNS1_4ExprE.exit.thread487" ], [ %.1170485, %.critedge198.thread ], [ %.0169579, %bb.bf ]
  %.4161549 = phi i8 [ %.4161580, %"_ZZN12_GLOBAL__N_115InitListChecker21CheckStructUnionTypesERKN5clang17InitializedEntityEPNS1_12InitListExprENS1_8QualTypeEN4llvm14iterator_rangeIPKNS1_16CXXBaseSpecifierEEENS1_11DeclContext22specific_decl_iteratorINS1_9FieldDeclEEEbRjS6_SI_bENK3$_1clEPKNS1_4ExprE.exit.thread487" ], [ %.9166, %.critedge198.thread ], [ %.4161580, %bb.bf ] ; 2 uses
  br i1 %.0169554, label %bb.br, label %.thread496.thread

bb.br:                                            ; preds = %.split708, %.thread496
  %.4161549710 = phi i8 [ %.4161580, %.split708 ], [ %.4161549, %.thread496 ]
  %i.rb = load ptr, ptr %0, align 8, !tbaa !1151, !nonnull !711, !align !712
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 216
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.re = load i64, ptr %i.rd, align 8
  %i.rf = and i64 %i.re, 4096
  %.not183 = icmp eq i64 %i.rf, 0
  br label %.thread496.thread

.thread496.thread:                                ; preds = %"_ZN4llvm8count_ifINS_14iterator_rangeIN5clang11DeclContext13decl_iteratorEEEZN12_GLOBAL__N_115InitListChecker21CheckStructUnionTypesERKNS2_17InitializedEntityEPNS2_12InitListExprENS2_8QualTypeENS1_IPKNS2_16CXXBaseSpecifierEEENS3_22specific_decl_iteratorINS2_9FieldDeclEEEbRjSC_SL_bE3$_0EEDaOT_T0_.exit", %.split708, %bb.br, %.thread496
  %.4161549707 = phi i8 [ %.4161549, %.thread496 ], [ %.4161549710, %bb.br ], [ %.4161580, %.split708 ], [ %.0157.lcssa, %"_ZN4llvm8count_ifINS_14iterator_rangeIN5clang11DeclContext13decl_iteratorEEEZN12_GLOBAL__N_115InitListChecker21CheckStructUnionTypesERKNS2_17InitializedEntityEPNS2_12InitListExprENS2_8QualTypeENS1_IPKNS2_16CXXBaseSpecifierEEENS3_22specific_decl_iteratorINS2_9FieldDeclEEEbRjSC_SL_bE3$_0EEDaOT_T0_.exit" ]
  %.0169554706 = phi i1 [ false, %.thread496 ], [ true, %bb.br ], [ false, %.split708 ], [ false, %"_ZN4llvm8count_ifINS_14iterator_rangeIN5clang11DeclContext13decl_iteratorEEEZN12_GLOBAL__N_115InitListChecker21CheckStructUnionTypesERKNS2_17InitializedEntityEPNS2_12InitListExprENS2_8QualTypeENS1_IPKNS2_16CXXBaseSpecifierEEENS3_22specific_decl_iteratorINS2_9FieldDeclEEEbRjSC_SL_bE3$_0EEDaOT_T0_.exit" ] ; 4 uses
  %i.rg = phi i1 [ false, %.thread496 ], [ %.not183, %bb.br ], [ false, %.split708 ], [ false, %"_ZN4llvm8count_ifINS_14iterator_rangeIN5clang11DeclContext13decl_iteratorEEEZN12_GLOBAL__N_115InitListChecker21CheckStructUnionTypesERKNS2_17InitializedEntityEPNS2_12InitListExprENS2_8QualTypeENS1_IPKNS2_16CXXBaseSpecifierEEENS3_22specific_decl_iteratorINS2_9FieldDeclEEEbRjSC_SL_bE3$_0EEDaOT_T0_.exit" ]
  %i.rh = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.ri = load i8, ptr %i.rh, align 1, !tbaa !1136, !range !1092, !noundef !711
  %i.rj = trunc nuw i8 %i.ri to i1
  %.not = xor i1 %i.rj, true
  %i.rk = trunc nuw i8 %.4161549707 to i1
  %or.cond = select i1 %.not, i1 %i.rk, i1 false
  br i1 %or.cond, label %bb.bs, label %.loopexit529

bb.bs:                                            ; preds = %.thread496.thread
  %i.rl = load i16, ptr %i.s, align 8
  %.mask.i326 = and i16 %i.rl, -8192
  %i.rm = icmp eq i16 %.mask.i326, 16384
  br i1 %i.rm, label %.loopexit529, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.rn = load ptr, ptr %0, align 8, !tbaa !1151, !nonnull !711, !align !712
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 216
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.rq = call noundef zeroext i1 @_ZNK5clang12InitListExpr26isIdiomaticZeroInitializerERKNS_11LangOptionsE(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(1136) %i.rp) #25
  %or.cond16 = select i1 %i.rq, i1 true, i1 %i.rg
  br i1 %or.cond16, label %.loopexit529, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  br i1 %.0169554706, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.rr = call ptr @_ZNK5clang10RecordDecl11field_beginEv(ptr noundef nonnull align 8 dereferenceable(128) %spec.select.i.i2.i) #25
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bu
  %24 = load ptr, ptr %14, align 8, !tbaa !1516
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %storemerge = phi ptr [ %24, %bb.bw ], [ %i.rr, %bb.bv ] ; 2 uses
  %.not520595 = icmp eq ptr %storemerge, null
  br i1 %.not520595, label %.loopexit529, label %.lr.ph598

.lr.ph598:                                        ; preds = %bb.bx, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit344
  %.sroa.0391.0596 = phi ptr [ %31, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit344 ], [ %storemerge, %bb.bx ] ; 7 uses
  br i1 %.0169554706, label %bb.by, label %_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit.thread

bb.by:                                            ; preds = %.lr.ph598
  %i.rs = load i8, ptr %i.is, align 8, !tbaa !1281, !range !1092, !noundef !711
  %i.rt = trunc nuw i8 %i.rs to i1
  br i1 %i.rt, label %bb.bz, label %_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit

bb.bz:                                            ; preds = %bb.by
  %i.ru = load ptr, ptr %17, align 8, !tbaa !1278 ; 2 uses
  %i.rv = load i32, ptr %i.ir, align 4, !tbaa !1280 ; 2 uses
  %i.rw = zext i32 %i.rv to i64
  %.idx.i.i329 = shl nuw nsw i64 %i.rw, 3
  %i.rx = getelementptr inbounds nuw i8, ptr %i.ru, i64 %.idx.i.i329
  %.not17.i.i = icmp eq i32 %i.rv, 0
  br i1 %.not17.i.i, label %_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit.thread, label %.lr.ph.i.i330

bb.ca:                                            ; preds = %.lr.ph.i.i330
  %i.ry = getelementptr inbounds nuw i8, ptr %.01218.i.i, i64 8 ; 2 uses
  %.not.i.i332 = icmp eq ptr %i.ry, %i.rx
  br i1 %.not.i.i332, label %_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit.thread, label %.lr.ph.i.i330

.lr.ph.i.i330:                                    ; preds = %bb.bz, %bb.ca
  %.01218.i.i = phi ptr [ %i.ry, %bb.ca ], [ %i.ru, %bb.bz ] ; 2 uses
  %i.rz = load ptr, ptr %.01218.i.i, align 8, !tbaa !1267
  %.not15.i.i331 = icmp eq ptr %i.rz, %.sroa.0391.0596
  br i1 %.not15.i.i331, label %.critedge18, label %bb.ca

_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit: ; preds = %bb.by
  %i.sa = call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %17, ptr noundef nonnull %.sroa.0391.0596) #25
  %.not521 = icmp eq ptr %i.sa, null
  br i1 %.not521, label %_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit.thread, label %.critedge18

_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit.thread: ; preds = %bb.ca, %bb.bz, %_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit, %.lr.ph598
  %i.sb = getelementptr inbounds nuw i8, ptr %.sroa.0391.0596, i64 68
  %i.sc = load i32, ptr %i.sb, align 4            ; 2 uses
  %i.sd = trunc i32 %i.sc to i1
  %i.se = getelementptr inbounds nuw i8, ptr %.sroa.0391.0596, i64 40
  %.sroa.0.0.copyload.i.i333 = load i64, ptr %i.se, align 8
  %.not.i334 = icmp eq i64 %.sroa.0.0.copyload.i.i333, 0
  %i.sf = select i1 %i.sd, i1 %.not.i334, i1 false
  br i1 %i.sf, label %.critedge18, label %bb.cb

bb.cb:                                            ; preds = %_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit.thread
  %i.sg = lshr i32 %i.sc, 2
  %i.sh = and i32 %i.sg, 3
  %.off513 = add nsw i32 %i.sh, -1
  %switch514 = icmp ult i32 %.off513, 2
  br i1 %switch514, label %.critedge18, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.si = getelementptr inbounds nuw i8, ptr %.sroa.0391.0596, i64 48
  %.sroa.0.0.copyload.i335 = load i64, ptr %i.si, align 8, !tbaa !713
  %i.sj = and i64 %.sroa.0.0.copyload.i335, -16
  %i.sk = inttoptr i64 %i.sj to ptr
  %i.sl = load ptr, ptr %i.sk, align 16, !tbaa !716
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 8
  %.sroa.0.0.copyload.i.i.i.i337 = load i64, ptr %i.sm, align 8, !tbaa !713
  %i.sn = and i64 %.sroa.0.0.copyload.i.i.i.i337, -16
  %i.so = inttoptr i64 %i.sn to ptr
  %i.sp = load ptr, ptr %i.so, align 16, !tbaa !716
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 16
  %i.sr = load i8, ptr %i.sq, align 16
  %i.ss = icmp eq i8 %i.sr, 5
  br i1 %i.ss, label %.critedge18, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.st = select i1 %.0169554706, i32 7352, i32 7354
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  %i.su = load ptr, ptr %0, align 8, !tbaa !1151, !nonnull !711, !align !712
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 8
  %i.sw = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #24
  %.sroa.3.0.extract.shift = lshr i64 %i.sw, 32
  %.sroa.3.0.extract.trunc = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %21, ptr noundef nonnull align 8 dereferenceable(8) %i.sv, i32 %.sroa.3.0.extract.trunc, i32 noundef %i.st) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store ptr %.sroa.0391.0596, ptr %i.a, align 8, !tbaa !1083
  %i.sx = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIPNS_9FieldDeclEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %21, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %21) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  br label %.loopexit529

.critedge18:                                      ; preds = %.lr.ph.i.i330, %bb.cb, %_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit.thread, %bb.cc, %_ZNK4llvm15SmallPtrSetImplIPN5clang9FieldDeclEE5countEPKS2_.exit
  %i.sy = getelementptr inbounds nuw i8, ptr %.sroa.0391.0596, i64 8
  %.0.copyload.i.i.i.i.i.i339 = load i64, ptr %i.sy, align 8
  %i.sz = and i64 %.0.copyload.i.i.i.i.i.i339, -8 ; 2 uses
  %i.ta = inttoptr i64 %i.sz to ptr               ; 4 uses
  %.not1.i.i340 = icmp eq i64 %i.sz, 0
  br i1 %.not1.i.i340, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit344, label %.lr.ph.i.i341.preheader

.lr.ph.i.i341.preheader:                          ; preds = %.critedge18
  %25 = getelementptr inbounds nuw i8, ptr %i.ta, i64 28
  %26 = load i32, ptr %25, align 4
  %27 = and i32 %26, 127
  %28 = add nsw i32 %27, -50
  %29 = icmp ult i32 %28, 3
  br i1 %29, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit344, label %bb.ce

.lr.ph.i.i341:                                    ; preds = %bb.ce
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ti, i64 28
  %i.tc = load i32, ptr %i.tb, align 4
  %i.td = and i32 %i.tc, 127
  %i.te = add nsw i32 %i.td, -50
  %i.tf = icmp ult i32 %i.te, 3
  br i1 %i.tf, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit344, label %bb.ce, !llvm.loop !1

bb.ce:                                            ; preds = %.lr.ph.i.i341.preheader, %.lr.ph.i.i341
  %30 = phi ptr [ %i.ti, %.lr.ph.i.i341 ], [ %i.ta, %.lr.ph.i.i341.preheader ]
  %i.tg = getelementptr inbounds nuw i8, ptr %30, i64 8
  %.0.copyload.i.i.i.i.i.i.i342 = load i64, ptr %i.tg, align 8
  %i.th = and i64 %.0.copyload.i.i.i.i.i.i.i342, -8 ; 2 uses
  %i.ti = inttoptr i64 %i.th to ptr               ; 4 uses
  %.not.i.i343 = icmp eq i64 %i.th, 0
  br i1 %.not.i.i343, label %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit344.loopexit_crit_edge, label %.lr.ph.i.i341, !llvm.loop !1

._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit344.loopexit_crit_edge: ; preds = %bb.ce
  br label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit344, !llvm.loop !1

_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit344: ; preds = %.lr.ph.i.i341, %.lr.ph.i.i341.preheader, %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit344.loopexit_crit_edge, %.critedge18
  %31 = phi ptr [ %i.ta, %.critedge18 ], [ %i.ti, %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit344.loopexit_crit_edge ], [ %i.ta, %.lr.ph.i.i341.preheader ], [ %i.ti, %.lr.ph.i.i341 ] ; 2 uses
  %.not520 = icmp eq ptr %31, null
  br i1 %.not520, label %.loopexit529, label %.lr.ph598, !llvm.loop !1886

.loopexit529:                                     ; preds = %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit344, %bb.cd, %bb.bx, %bb.bt, %bb.bs, %.thread496.thread
  %.not185 = icmp eq ptr %9, null                 ; 2 uses
  br i1 %.not185, label %bb.cf, label %.critedge22

bb.cf:                                            ; preds = %.loopexit529
  %.sroa.01.0.copyload.i345 = load ptr, ptr %14, align 8, !tbaa !1516 ; 3 uses
  %.not522 = icmp eq ptr %.sroa.01.0.copyload.i345, null
  br i1 %.not522, label %.critedge22, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.tj = load i16, ptr %i.s, align 8
  %.mask.i347 = and i16 %i.tj, -8192
  %i.tk = icmp eq i16 %.mask.i347, 16384
  br i1 %i.tk, label %.critedge22, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.tl = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i345, i64 48
  %.sroa.0.0.copyload.i348 = load i64, ptr %i.tl, align 8, !tbaa !713
  %i.tm = and i64 %.sroa.0.0.copyload.i348, -16
  %i.tn = inttoptr i64 %i.tm to ptr
  %i.to = load ptr, ptr %i.tn, align 16, !tbaa !716
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 8
  %.sroa.0.0.copyload.i.i.i.i350 = load i64, ptr %i.tp, align 8, !tbaa !713
  %i.tq = and i64 %.sroa.0.0.copyload.i.i.i.i350, -16
  %i.tr = inttoptr i64 %i.tq to ptr
  %i.ts = load ptr, ptr %i.tr, align 16, !tbaa !716
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 16
  %i.tu = load i8, ptr %i.tt, align 16
  %i.tv = icmp eq i8 %i.tu, 5
  br i1 %i.tv, label %.critedge22, label %.lr.ph606

.lr.ph606:                                        ; preds = %bb.ch
  %i.tw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.tx = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ty = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.tz = getelementptr inbounds nuw i8, ptr %22, i64 24
  %i.ua = getelementptr inbounds nuw i8, ptr %22, i64 32
  %i.ub = getelementptr inbounds nuw i8, ptr %22, i64 40
  %i.uc = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.ci

bb.ci:                                            ; preds = %.lr.ph606, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit363
  %i.ud = phi ptr [ %.sroa.01.0.copyload.i345, %.lr.ph606 ], [ %i.vi, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit363 ] ; 6 uses
  %i.ue = load i8, ptr %i.tw, align 8, !tbaa !1134, !range !1092, !noundef !711
  %i.uf = trunc nuw i8 %i.ue to i1
  br i1 %i.uf, label %.critedge22.loopexit, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ug = getelementptr inbounds nuw i8, ptr %i.ud, i64 68
  %i.uh = load i32, ptr %i.ug, align 4            ; 2 uses
  %i.ui = trunc i32 %i.uh to i1
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ud, i64 40
  %.sroa.0.0.copyload.i.i353 = load i64, ptr %i.uj, align 8
  %.not.i354 = icmp eq i64 %.sroa.0.0.copyload.i.i353, 0
  %i.uk = select i1 %i.ui, i1 %.not.i354, i1 false
  br i1 %i.uk, label %bb.cn, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.ul = lshr i32 %i.uh, 2
  %i.um = and i32 %i.ul, 3
  %.off515 = add nsw i32 %i.um, -1
  %switch516 = icmp ult i32 %.off515, 2
  br i1 %switch516, label %bb.cn, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !1903)
  store i32 6, ptr %22, align 8, !tbaa !1162, !alias.scope !1903
  store ptr %1, ptr %i.tx, align 8, !tbaa !1163, !alias.scope !1903
  %i.un = getelementptr inbounds nuw i8, ptr %i.ud, i64 48
  %.sroa.0.0.copyload.i.i.i355 = load i64, ptr %i.un, align 8, !tbaa !713, !noalias !1903
  store i64 %.sroa.0.0.copyload.i.i.i355, ptr %i.ty, align 8, !alias.scope !1903
  store i32 0, ptr %i.tz, align 8, !tbaa !1230, !alias.scope !1903
  store ptr %i.ud, ptr %i.ua, align 8, !tbaa !1365, !alias.scope !1903
  store i8 0, ptr %i.ub, align 8, !tbaa !1366, !alias.scope !1903
  %i.uo = load ptr, ptr %i.uc, align 8, !tbaa !1150
  %.not.i356 = icmp eq ptr %i.uo, null
  br i1 %.not.i356, label %bb.cm, label %_ZN12_GLOBAL__N_115InitListChecker23CheckEmptyInitializableERKN5clang17InitializedEntityENS1_14SourceLocationE.exit357

bb.cm:                                            ; preds = %bb.cl
  %i.up = call i32 @_ZNK5clang12InitListExpr9getEndLocEv(ptr noundef nonnull align 8 dereferenceable(64) %2) #24
  %i.uq = call fastcc i64 @_ZN12_GLOBAL__N_115InitListChecker16PerformEmptyInitEN5clang14SourceLocationERKNS1_17InitializedEntityE(ptr noundef nonnull align 8 dereferenceable(52) %0, i32 %i.up, ptr noundef nonnull align 8 dereferenceable(48) %22), !inline_history !9 ; 0 uses
  br label %_ZN12_GLOBAL__N_115InitListChecker23CheckEmptyInitializableERKN5clang17InitializedEntityENS1_14SourceLocationE.exit357

_ZN12_GLOBAL__N_115InitListChecker23CheckEmptyInitializableERKN5clang17InitializedEntityENS1_14SourceLocationE.exit357: ; preds = %bb.cl, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  br label %bb.cn

bb.cn:                                            ; preds = %bb.ck, %bb.cj, %_ZN12_GLOBAL__N_115InitListChecker23CheckEmptyInitializableERKN5clang17InitializedEntityENS1_14SourceLocationE.exit357
  %i.ur = getelementptr inbounds nuw i8, ptr %i.ud, i64 8
  %.0.copyload.i.i.i.i.i.i358 = load i64, ptr %i.ur, align 8
  %i.us = and i64 %.0.copyload.i.i.i.i.i.i358, -8 ; 2 uses
  %i.ut = inttoptr i64 %i.us to ptr               ; 4 uses
  %.not1.i.i359 = icmp eq i64 %i.us, 0
  br i1 %.not1.i.i359, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit363, label %.lr.ph.i.i360.preheader

.lr.ph.i.i360.preheader:                          ; preds = %bb.cn
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ut, i64 28
  %i.uv = load i32, ptr %i.uu, align 4
  %i.uw = and i32 %i.uv, 127
  %i.ux = add nsw i32 %i.uw, -50
  %i.uy = icmp ult i32 %i.ux, 3
  br i1 %i.uy, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit363, label %.lr.ph600

.lr.ph.i.i360:                                    ; preds = %.lr.ph600
  %i.uz = getelementptr inbounds nuw i8, ptr %i.vh, i64 28
  %i.va = load i32, ptr %i.uz, align 4
  %i.vb = and i32 %i.va, 127
  %i.vc = add nsw i32 %i.vb, -50
  %i.vd = icmp ult i32 %i.vc, 3
  br i1 %i.vd, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit363, label %.lr.ph600, !llvm.loop !1

.lr.ph600:                                        ; preds = %.lr.ph.i.i360.preheader, %.lr.ph.i.i360
  %i.ve = phi ptr [ %i.vh, %.lr.ph.i.i360 ], [ %i.ut, %.lr.ph.i.i360.preheader ]
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ve, i64 8
  %.0.copyload.i.i.i.i.i.i.i361 = load i64, ptr %i.vf, align 8
  %i.vg = and i64 %.0.copyload.i.i.i.i.i.i.i361, -8 ; 2 uses
  %i.vh = inttoptr i64 %i.vg to ptr               ; 4 uses
  %.not.i.i362 = icmp eq i64 %i.vg, 0
  br i1 %.not.i.i362, label %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit363.loopexit_crit_edge, label %.lr.ph.i.i360, !llvm.loop !1

._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit363.loopexit_crit_edge: ; preds = %.lr.ph600
  br label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit363, !llvm.loop !1

_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit363: ; preds = %.lr.ph.i.i360, %.lr.ph.i.i360.preheader, %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit363.loopexit_crit_edge, %bb.cn
  %i.vi = phi ptr [ %i.ut, %bb.cn ], [ %i.vh, %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit363.loopexit_crit_edge ], [ %i.ut, %.lr.ph.i.i360.preheader ], [ %i.vh, %.lr.ph.i.i360 ] ; 2 uses
  %.not523 = icmp eq ptr %i.vi, null
  br i1 %.not523, label %.critedge22.loopexit, label %bb.ci, !llvm.loop !1889

.critedge22.loopexit:                             ; preds = %bb.ci, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit363
  %.lcssa604.ph = phi ptr [ %i.ud, %bb.ci ], [ null, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit363 ]
  store ptr %.lcssa604.ph, ptr %14, align 8
  br label %.critedge22

.critedge22:                                      ; preds = %.critedge22.loopexit, %bb.cg, %bb.cf, %.loopexit529, %bb.ch
  %i.vj = load i8, ptr %i.rh, align 1, !tbaa !1136, !range !1092, !noundef !711
  %i.vk = trunc nuw i8 %i.vj to i1
  br i1 %i.vk, label %.critedge204, label %bb.co

bb.co:                                            ; preds = %.critedge22
  br i1 %.0169554706, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.vl = call ptr @_ZNK5clang10RecordDecl11field_beginEv(ptr noundef nonnull align 8 dereferenceable(128) %spec.select.i.i2.i) #25
  br label %bb.cr

bb.cq:                                            ; preds = %bb.co
  %32 = load ptr, ptr %14, align 8, !tbaa !1516
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %storemerge186 = phi ptr [ %32, %bb.cq ], [ %i.vl, %bb.cp ] ; 2 uses
  %.not524610 = icmp eq ptr %storemerge186, null
  br i1 %.not524610, label %.critedge204, label %.lr.ph613

.lr.ph613:                                        ; preds = %bb.cr, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit372
  %.sroa.0385.0611 = phi ptr [ %39, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit372 ], [ %storemerge186, %bb.cr ] ; 2 uses
  %i.vm = load ptr, ptr %0, align 8, !tbaa !1151, !nonnull !711, !align !712
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 232
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !710, !nonnull !711, !align !712
  %i.vp = getelementptr inbounds nuw i8, ptr %.sroa.0385.0611, i64 48
  %.sroa.0.0.copyload.i366 = load i64, ptr %i.vp, align 8, !tbaa !713
  %i.vq = call i64 @_ZNK5clang10ASTContext18getBaseElementTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.vo, i64 %.sroa.0.0.copyload.i366) #25
  %i.vr = call i32 @_ZNK5clang12InitListExpr9getEndLocEv(ptr noundef nonnull align 8 dereferenceable(64) %2) #24
  %i.vs = load ptr, ptr %0, align 8, !tbaa !1151, !nonnull !711, !align !712
  %i.vt = call fastcc noundef zeroext i1 @_ZL24checkDestructorReferenceN5clang8QualTypeENS_14SourceLocationERNS_4SemaE(i64 %i.vq, i32 %i.vr, ptr noundef nonnull align 8 dereferenceable(18640) %i.vs)
  br i1 %i.vt, label %bb.cs, label %.critedge202

bb.cs:                                            ; preds = %.lr.ph613
  %i.vu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.vu, align 8, !tbaa !1134
  br label %.critedge25

.critedge202:                                     ; preds = %.lr.ph613
  %i.vv = getelementptr inbounds nuw i8, ptr %.sroa.0385.0611, i64 8
  %.0.copyload.i.i.i.i.i.i367 = load i64, ptr %i.vv, align 8
  %i.vw = and i64 %.0.copyload.i.i.i.i.i.i367, -8 ; 2 uses
  %i.vx = inttoptr i64 %i.vw to ptr               ; 4 uses
  %.not1.i.i368 = icmp eq i64 %i.vw, 0
  br i1 %.not1.i.i368, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit372, label %.lr.ph.i.i369.preheader

.lr.ph.i.i369.preheader:                          ; preds = %.critedge202
  %33 = getelementptr inbounds nuw i8, ptr %i.vx, i64 28
  %34 = load i32, ptr %33, align 4
  %35 = and i32 %34, 127
  %36 = add nsw i32 %35, -50
  %37 = icmp ult i32 %36, 3
  br i1 %37, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit372, label %bb.ct

.lr.ph.i.i369:                                    ; preds = %bb.ct
  %i.vy = getelementptr inbounds nuw i8, ptr %i.wf, i64 28
  %i.vz = load i32, ptr %i.vy, align 4
  %i.wa = and i32 %i.vz, 127
  %i.wb = add nsw i32 %i.wa, -50
  %i.wc = icmp ult i32 %i.wb, 3
  br i1 %i.wc, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit372, label %bb.ct, !llvm.loop !1

bb.ct:                                            ; preds = %.lr.ph.i.i369.preheader, %.lr.ph.i.i369
  %38 = phi ptr [ %i.wf, %.lr.ph.i.i369 ], [ %i.vx, %.lr.ph.i.i369.preheader ]
  %i.wd = getelementptr inbounds nuw i8, ptr %38, i64 8
  %.0.copyload.i.i.i.i.i.i.i370 = load i64, ptr %i.wd, align 8
  %i.we = and i64 %.0.copyload.i.i.i.i.i.i.i370, -8 ; 2 uses
  %i.wf = inttoptr i64 %i.we to ptr               ; 4 uses
  %.not.i.i371 = icmp eq i64 %i.we, 0
  br i1 %.not.i.i371, label %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit372.loopexit_crit_edge, label %.lr.ph.i.i369, !llvm.loop !1

._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit372.loopexit_crit_edge: ; preds = %bb.ct
  br label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit372, !llvm.loop !1

_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit372: ; preds = %.lr.ph.i.i369, %.lr.ph.i.i369.preheader, %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit372.loopexit_crit_edge, %.critedge202
  %39 = phi ptr [ %i.vx, %.critedge202 ], [ %i.wf, %._ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit372.loopexit_crit_edge ], [ %i.vx, %.lr.ph.i.i369.preheader ], [ %i.wf, %.lr.ph.i.i369 ] ; 2 uses
  %.not524 = icmp eq ptr %39, null
  br i1 %.not524, label %.critedge204, label %.lr.ph613, !llvm.loop !1890

.critedge204:                                     ; preds = %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit372, %bb.cr, %.critedge22
  %.sroa.01.0.copyload.i373 = load ptr, ptr %14, align 8, !tbaa !1516 ; 5 uses
  %i.wg = icmp eq ptr %.sroa.01.0.copyload.i373, null
  br i1 %i.wg, label %.critedge25, label %bb.cu

bb.cu:                                            ; preds = %.critedge204
  %i.wh = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i373, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i375 = load i64, ptr %i.wh, align 8, !tbaa !713
  %i.wi = and i64 %.sroa.0.0.copyload.i375, -16
  %i.wj = inttoptr i64 %i.wi to ptr
  %i.wk = load ptr, ptr %i.wj, align 16, !tbaa !716
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wk, i64 8
  %.sroa.0.0.copyload.i.i.i.i377 = load i64, ptr %i.wl, align 8, !tbaa !713
  %i.wm = and i64 %.sroa.0.0.copyload.i.i.i.i377, -16
  %i.wn = inttoptr i64 %i.wm to ptr
  %i.wo = load ptr, ptr %i.wn, align 16, !tbaa !716
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wo, i64 16
  %i.wq = load i8, ptr %i.wp, align 16
  %i.wr = icmp eq i8 %i.wq, 5
  br i1 %i.wr, label %bb.cv, label %.critedge25

bb.cv:                                            ; preds = %bb.cu
  %i.ws = load i32, ptr %8, align 4, !tbaa !1089  ; 2 uses
  %i.wt = load ptr, ptr %i.iu, align 8, !tbaa !1146
  %i.wu = load ptr, ptr %i.it, align 8, !tbaa !1147 ; 2 uses
  %i.wv = ptrtoint ptr %i.wt to i64
  %i.ww = ptrtoint ptr %i.wu to i64
  %i.wx = sub i64 %i.wv, %i.ww
  %i.wy = lshr exact i64 %i.wx, 3
  %i.wz = trunc i64 %i.wy to i32
  %.not187 = icmp ult i32 %i.ws, %i.wz
  br i1 %.not187, label %bb.cw, label %.critedge25

bb.cw:                                            ; preds = %bb.cv
  %i.xa = zext i32 %i.ws to i64
  %i.xb = getelementptr inbounds nuw [8 x i8], ptr %i.wu, i64 %i.xa
  %i.xc = load ptr, ptr %i.xb, align 8, !tbaa !1149
  %i.xd = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115InitListChecker22CheckFlexibleArrayInitERKN5clang17InitializedEntityEPNS1_4ExprEPNS1_9FieldDeclEb(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %i.xc, ptr noundef nonnull %.sroa.01.0.copyload.i373, i1 noundef zeroext %11)
  br i1 %i.xd, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.xe = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.xe, align 8, !tbaa !1134
  %i.xf = load i32, ptr %8, align 4, !tbaa !1089
  %i.xg = add i32 %i.xf, 1
  store i32 %i.xg, ptr %8, align 4, !tbaa !1089
  br label %.critedge25

bb.cy:                                            ; preds = %bb.cw
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !1904)
  store i32 6, ptr %23, align 8, !tbaa !1162, !alias.scope !1904
  %i.xh = getelementptr inbounds nuw i8, ptr %23, i64 8
  store ptr %1, ptr %i.xh, align 8, !tbaa !1163, !alias.scope !1904
  %i.xi = getelementptr inbounds nuw i8, ptr %23, i64 16
  %.sroa.0.0.copyload.i.i.i378 = load i64, ptr %i.wh, align 8, !tbaa !713, !noalias !1904 ; 3 uses
  store i64 %.sroa.0.0.copyload.i.i.i378, ptr %i.xi, align 8, !alias.scope !1904
  %i.xj = getelementptr inbounds nuw i8, ptr %23, i64 24
  store i32 0, ptr %i.xj, align 8, !tbaa !1230, !alias.scope !1904
  %i.xk = getelementptr inbounds nuw i8, ptr %23, i64 32
  store ptr %.sroa.01.0.copyload.i373, ptr %i.xk, align 8, !tbaa !1365, !alias.scope !1904
  %i.xl = getelementptr inbounds nuw i8, ptr %23, i64 40
  store i8 0, ptr %i.xl, align 8, !tbaa !1366, !alias.scope !1904
  %i.xm = load i32, ptr %8, align 4, !tbaa !1089
  %i.xn = load ptr, ptr %i.it, align 8, !tbaa !1147
  %i.xo = zext i32 %i.xm to i64
  %i.xp = getelementptr inbounds nuw [8 x i8], ptr %i.xn, i64 %i.xo
  %i.xq = load ptr, ptr %i.xp, align 8, !tbaa !1149
  %i.xr = load i16, ptr %i.xq, align 8
  %i.xs = and i16 %i.xr, 511
  %i.xt = icmp eq i16 %i.xs, 55
  br i1 %i.xt, label %.critedge27, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.xu = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.xv = load ptr, ptr %i.xu, align 8, !tbaa !1139
  %.not188 = icmp eq ptr %i.xv, null
  br i1 %.not188, label %bb.da, label %.critedge27

.critedge27:                                      ; preds = %bb.cy, %bb.cz
  call fastcc void @_ZN12_GLOBAL__N_115InitListChecker19CheckSubElementTypeERKN5clang17InitializedEntityEPNS1_12InitListExprENS1_8QualTypeERjS6_S8_b(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef nonnull align 8 dereferenceable(48) %23, ptr noundef nonnull %2, i64 %.sroa.0.0.copyload.i.i.i378, ptr noundef nonnull align 4 dereferenceable(4) %8, ptr noundef %9, ptr noundef nonnull align 4 dereferenceable(4) %10, i1 noundef zeroext false)
  br label %bb.db

bb.da:                                            ; preds = %bb.cz
  call fastcc void @_ZN12_GLOBAL__N_115InitListChecker21CheckImplicitInitListERKN5clang17InitializedEntityEPNS1_12InitListExprENS1_8QualTypeERjS6_S8_(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef nonnull align 8 dereferenceable(48) %23, ptr noundef nonnull %2, i64 %.sroa.0.0.copyload.i.i.i378, ptr noundef nonnull align 4 dereferenceable(4) %8, ptr noundef %9, ptr noundef nonnull align 4 dereferenceable(4) %10)
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %.critedge27
  %i.xw = load i16, ptr %i.s, align 8
  %.mask.i381 = and i16 %i.xw, -8192
  %i.xx = icmp ne i16 %.mask.i381, 16384
  %brmerge512 = or i1 %.not185, %i.xx
  br i1 %brmerge512, label %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit383.thread, label %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit383

_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit383: ; preds = %bb.db
  %i.xy = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.xz = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ya = load ptr, ptr %i.xz, align 8, !tbaa !1146
  %i.yb = load ptr, ptr %i.xy, align 8, !tbaa !1147
  %i.yc = ptrtoint ptr %i.ya to i64
  %i.yd = ptrtoint ptr %i.yb to i64
  %i.ye = sub i64 %i.yc, %i.yd
  %i.yf = and i64 %i.ye, 34359738360
  %i.yg = icmp eq i64 %i.yf, 8
  br i1 %i.yg, label %bb.dc, label %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit383.thread

bb.dc:                                            ; preds = %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit383
  %i.yh = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.yi = ptrtoint ptr %.sroa.01.0.copyload.i373 to i64
  %i.yj = or i64 %i.yi, 2
  store i64 %i.yj, ptr %i.yh, align 8
  br label %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit383.thread

_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit383.thread: ; preds = %bb.db, %bb.dc, %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit383
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  br label %.critedge25

.critedge25:                                      ; preds = %bb.be, %.critedge198, %.critedge198.thread.thread, %bb.bn, %bb.cu, %.critedge204, %bb.cs, %bb.cx, %_ZL27isInitializedStructuredListPKN5clang12InitListExprE.exit383.thread, %bb.cv
  %i.yk = load i8, ptr %i.is, align 8, !tbaa !1281, !range !1092, !noundef !711
  %i.yl = trunc nuw i8 %i.yk to i1
  br i1 %i.yl, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, label %bb.dd

bb.dd:                                            ; preds = %.critedge25
  %i.ym = load ptr, ptr %17, align 8, !tbaa !1278
  call void @free(ptr noundef %i.ym) #25
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit:           ; preds = %.critedge25, %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  br label %.thread479

.thread479:                                       ; preds = %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit232, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit223, %.critedge, %bb.l, %bb.aa, %bb.z, %bb.am, %bb.o, %_ZN12_GLOBAL__N_115InitListChecker23CheckEmptyInitializableERKN5clang17InitializedEntityENS1_14SourceLocationE.exit, %bb.f, %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, %bb.i, %bb.a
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
  %i.a = load ptr, ptr %0, align 8, !tbaa !1151, !nonnull !711, !align !712
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !710, !nonnull !711, !align !712
  %.sroa.030.0.copyload = load i64, ptr %3, align 8, !tbaa !713
  %i.d = tail call noundef ptr @_ZNK5clang10ASTContext14getAsArrayTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.c, i64 %.sroa.030.0.copyload) #25 ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 4 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !1136, !range !1092, !noundef !711
  %i.g = trunc nuw i8 %i.f to i1
  %.sink7.i.sroa.gep = getelementptr inbounds nuw i8, ptr %14, i64 8
  %.sink7.i.sroa.gep174 = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.sink7.i118.sroa.gep = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.sink7.i118.sroa.gep175 = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.sink7.i123.sroa.gep = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.sink7.i123.sroa.gep176 = getelementptr inbounds nuw i8, ptr %9, i64 8
  br i1 %i.g, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.0.0.copyload.i = load i64, ptr %i.h, align 16, !tbaa !713
  %i.i = tail call i32 @_ZNK5clang12InitListExpr9getEndLocEv(ptr noundef nonnull align 8 dereferenceable(64) %2) #24
  %i.j = load ptr, ptr %0, align 8, !tbaa !1151, !nonnull !711, !align !712
  %i.k = tail call fastcc noundef zeroext i1 @_ZL24checkDestructorReferenceN5clang8QualTypeENS_14SourceLocationERNS_4SemaE(i64 %.sroa.0.0.copyload.i, i32 %i.i, ptr noundef nonnull align 8 dereferenceable(18640) %i.j)
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.l, align 8, !tbaa !1134
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang8QualTypeELb1EE9push_backES2_.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1147 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1146
  %i.q = load ptr, ptr %0, align 8, !tbaa !1151, !nonnull !711, !align !712
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 232
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !710, !nonnull !711, !align !712
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
end_hunk_0

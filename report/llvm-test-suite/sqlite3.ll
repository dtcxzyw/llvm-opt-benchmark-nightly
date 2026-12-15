Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/sqlite3?download=true
inline.NumInlined: 3252
inline.NumDeleted: 430
loop-unroll.NumCompletelyUnrolled: 78
loop-unroll.NumRuntimeUnrolled: 59
loop-unroll.NumUnrolled: 138
begin_hunk_0_@sqlite3Parser:bb.a
bb.ha:                                            ; preds = %bb.gz
  %i.ail = icmp eq ptr %i.aij, null
  br i1 %i.ail, label %sqlite3ExprAnd.exit.i474, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.aim = call fastcc ptr @sqlite3Expr(ptr noundef %i.aie, i32 noundef 61, ptr noundef nonnull %i.aii, ptr noundef nonnull %i.aij, ptr noundef null)
  br label %sqlite3ExprAnd.exit.i474

sqlite3ExprAnd.exit.i474:                         ; preds = %bb.hb, %bb.ha, %bb.gz
  %.0.i.i475 = phi ptr [ %i.aim, %bb.hb ], [ %i.aij, %bb.gz ], [ %i.aii, %bb.ha ]
  store ptr %.0.i.i475, ptr %i.aih, align 8, !tbaa !1109
  br label %sqlite3AddCheckConstraint.exit476

sqlite3AddCheckConstraint.exit476:                ; preds = %bb.gx, %bb.gy, %sqlite3ExprAnd.exit.i474
  call fastcc void @sqlite3ExprDelete(ptr noundef %i.aib)
  br label %sqlite3CommitTransaction.exit

bb.hc:                                            ; preds = %bb.p
  %i.ain = getelementptr inbounds i8, ptr %i.ac, i64 -184
  %i.aio = load ptr, ptr %i.ain, align 8, !tbaa !839
  %i.aip = getelementptr inbounds i8, ptr %i.ac, i64 -88
  %i.aiq = getelementptr inbounds i8, ptr %i.ac, i64 -56
  %i.air = load ptr, ptr %i.aiq, align 8, !tbaa !839
  %i.ais = getelementptr inbounds i8, ptr %i.ac, i64 -24
  %i.ait = load i32, ptr %i.ais, align 8, !tbaa !839
  call fastcc void @sqlite3CreateForeignKey(ptr noundef %i.ca, ptr noundef %i.aio, ptr noundef %i.aip, ptr noundef %i.air, i32 noundef %i.ait), !inline_history !2637
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.aiv = load i32, ptr %i.aiu, align 8, !tbaa !839
  %i.aiw = getelementptr i8, ptr %i.ca, i64 280
  %.val710.i = load ptr, ptr %i.aiw, align 8, !tbaa !1080 ; 2 uses
  %i.aix = icmp eq ptr %.val710.i, null
  br i1 %i.aix, label %sqlite3CommitTransaction.exit, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.aiy = getelementptr inbounds nuw i8, ptr %.val710.i, i64 72
  %i.aiz = load ptr, ptr %i.aiy, align 8, !tbaa !1100 ; 2 uses
  %i.aja = icmp eq ptr %i.aiz, null
  br i1 %i.aja, label %sqlite3CommitTransaction.exit, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.ajb = trunc i32 %i.aiv to i8
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.aiz, i64 48
  store i8 %i.ajb, ptr %i.ajc, align 8, !tbaa !1551
  br label %sqlite3CommitTransaction.exit

bb.hf:                                            ; preds = %bb.p, %bb.p
  br label %sqlite3CommitTransaction.exit

bb.hg:                                            ; preds = %bb.p
  br label %sqlite3CommitTransaction.exit

bb.hh:                                            ; preds = %bb.p, %bb.p
  br label %sqlite3CommitTransaction.exit

bb.hi:                                            ; preds = %bb.p
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.aje = load ptr, ptr %i.ajd, align 8, !tbaa !839
  %i.ajf = getelementptr inbounds i8, ptr %i.ac, i64 -24
  %i.ajg = load i32, ptr %i.ajf, align 8, !tbaa !839
  call fastcc void @sqlite3DropTable(ptr noundef %i.ca, ptr noundef %i.aje, i32 noundef 0, i32 noundef %i.ajg), !inline_history !2637
  br label %sqlite3CommitTransaction.exit

bb.hj:                                            ; preds = %bb.p
  %i.ajh = getelementptr inbounds i8, ptr %i.ac, i64 -216
  %i.aji = getelementptr inbounds i8, ptr %i.ac, i64 -88 ; 4 uses
  %i.ajj = getelementptr inbounds i8, ptr %i.ac, i64 -56 ; 3 uses
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ajl = load ptr, ptr %i.ajk, align 8, !tbaa !839 ; 6 uses
  %i.ajm = getelementptr inbounds i8, ptr %i.ac, i64 -184
  %i.ajn = load i32, ptr %i.ajm, align 8, !tbaa !839
  %i.ajo = getelementptr inbounds i8, ptr %i.ac, i64 -120
  %i.ajp = load i32, ptr %i.ajo, align 8, !tbaa !839
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #44
  %i.ajq = load ptr, ptr %i.ca, align 8, !tbaa !992 ; 5 uses
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.ca, i64 184
  %i.ajs = load i32, ptr %i.ajr, align 8, !tbaa !2689
  %i.ajt = icmp sgt i32 %i.ajs, 0
  br i1 %i.ajt, label %bb.hk, label %bb.hl

bb.hk:                                            ; preds = %bb.hj
  call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %i.ca, ptr noundef nonnull @.str.381), !inline_history !2640
  call fastcc void @sqlite3SelectDelete(ptr noundef %i.ajl), !inline_history !2640
  br label %sqlite3CreateView.exit

bb.hl:                                            ; preds = %bb.hj
  call fastcc void @sqlite3StartTable(ptr noundef nonnull %i.ca, ptr noundef nonnull %i.aji, ptr noundef nonnull %i.ajj, i32 noundef %i.ajn, i32 noundef 1, i32 noundef 0, i32 noundef %i.ajp), !inline_history !2640
  %i.aju = getelementptr inbounds nuw i8, ptr %i.ca, i64 280
  %i.ajv = load ptr, ptr %i.aju, align 8, !tbaa !1080 ; 4 uses
  %i.ajw = icmp eq ptr %i.ajv, null
  br i1 %i.ajw, label %bb.hn, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.ca, i64 80 ; 3 uses
  %i.ajy = load i32, ptr %i.ajx, align 8, !tbaa !994
  %.not.i477 = icmp eq i32 %i.ajy, 0
  br i1 %.not.i477, label %bb.ho, label %bb.hn

bb.hn:                                            ; preds = %bb.hm, %bb.hl
  call fastcc void @sqlite3SelectDelete(ptr noundef %i.ajl), !inline_history !2640
  br label %sqlite3CreateView.exit

bb.ho:                                            ; preds = %bb.hm
  %i.ajz = getelementptr inbounds i8, ptr %i.ac, i64 -48
  %i.aka = load i32, ptr %i.ajz, align 8
  %.not18.i.i = icmp ult i32 %i.aka, 2
  br i1 %.not18.i.i, label %sqlite3TwoPartName.exit.i, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.akb = load ptr, ptr %i.ca, align 8, !tbaa !992
  %i.akc = call fastcc i32 @sqlite3FindDb(ptr noundef %i.akb, ptr noundef nonnull %i.aji), !inline_history !2640
  %i.akd = icmp slt i32 %i.akc, 0
  br i1 %i.akd, label %bb.hq, label %sqlite3TwoPartName.exit.i

bb.hq:                                            ; preds = %bb.hp
  call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %i.ca, ptr noundef nonnull @.str.291, ptr noundef nonnull %i.aji), !inline_history !2640
  %i.ake = load i32, ptr %i.ajx, align 8, !tbaa !994
  %i.akf = add nsw i32 %i.ake, 1
  store i32 %i.akf, ptr %i.ajx, align 8, !tbaa !994
  br label %sqlite3TwoPartName.exit.i

sqlite3TwoPartName.exit.i:                        ; preds = %bb.hq, %bb.hp, %bb.ho
  %.053.i = phi ptr [ %i.ajj, %bb.hp ], [ %i.ajj, %bb.hq ], [ %i.aji, %bb.ho ]
  %i.akg = getelementptr inbounds nuw i8, ptr %i.ajv, i64 144
  %i.akh = load ptr, ptr %i.akg, align 8, !tbaa !1015 ; 2 uses
  %.not.i.i478 = icmp eq ptr %i.akh, null
  br i1 %.not.i.i478, label %sqlite3FixInit.exit.thread.i, label %.preheader.i.i479

.preheader.i.i479:                                ; preds = %sqlite3TwoPartName.exit.i
  %i.aki = getelementptr inbounds nuw i8, ptr %i.ajq, i64 8
  %i.akj = load i32, ptr %i.aki, align 8, !tbaa !1016 ; 3 uses
  %i.akk = icmp sgt i32 %i.akj, 0
  br i1 %i.akk, label %.lr.ph.i.i485, label %sqlite3SchemaToIndex.exit.i

.lr.ph.i.i485:                                    ; preds = %.preheader.i.i479
  %i.akl = getelementptr inbounds nuw i8, ptr %i.ajq, i64 16
  %i.akm = load ptr, ptr %i.akl, align 8, !tbaa !980
  %wide.trip.count.i.i = zext nneg i32 %i.akj to i64
  br label %bb.hr

bb.hr:                                            ; preds = %bb.hs, %.lr.ph.i.i485
  %indvars.iv.i.i486 = phi i64 [ 0, %.lr.ph.i.i485 ], [ %indvars.iv.next.i.i487, %bb.hs ] ; 3 uses
  %i.akn = getelementptr inbounds nuw [48 x i8], ptr %i.akm, i64 %indvars.iv.i.i486
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akn, i64 40
  %i.akp = load ptr, ptr %i.ako, align 8, !tbaa !984
  %i.akq = icmp eq ptr %i.akp, %i.akh
  br i1 %i.akq, label %.loopexit.loopexit.split.loop.exit13.i.i, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %indvars.iv.next.i.i487 = add nuw nsw i64 %indvars.iv.i.i486, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i487, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %sqlite3SchemaToIndex.exit.i, label %bb.hr, !llvm.loop !11

.loopexit.loopexit.split.loop.exit13.i.i:         ; preds = %bb.hr
  %i.akr = trunc nuw nsw i64 %indvars.iv.i.i486 to i32
  br label %sqlite3SchemaToIndex.exit.i

sqlite3SchemaToIndex.exit.i:                      ; preds = %bb.hs, %.loopexit.loopexit.split.loop.exit13.i.i, %.preheader.i.i479
  %.1.i.i = phi i32 [ %i.akr, %.loopexit.loopexit.split.loop.exit13.i.i ], [ 0, %.preheader.i.i479 ], [ %i.akj, %bb.hs ] ; 3 uses
  %i.aks = icmp slt i32 %.1.i.i, 0
  %i.akt = icmp eq i32 %.1.i.i, 1
  %or.cond.i.i = or i1 %i.aks, %i.akt
  br i1 %or.cond.i.i, label %sqlite3FixInit.exit.thread.i, label %bb.ht

bb.ht:                                            ; preds = %sqlite3SchemaToIndex.exit.i
  %i.aku = load ptr, ptr %i.ca, align 8, !tbaa !992
  store ptr %i.ca, ptr %8, align 8, !tbaa !1554
  %i.akv = getelementptr inbounds nuw i8, ptr %i.aku, i64 16
  %i.akw = load ptr, ptr %i.akv, align 8, !tbaa !980
  %i.akx = zext nneg i32 %.1.i.i to i64
  %i.aky = getelementptr inbounds nuw [48 x i8], ptr %i.akw, i64 %i.akx
  %i.akz = load ptr, ptr %i.aky, align 8, !tbaa !1130
  store ptr %i.akz, ptr %i.q, align 8, !tbaa !1555
  store ptr @.str.297, ptr %i.r, align 8, !tbaa !1556
  store ptr %.053.i, ptr %i.s, align 8, !tbaa !1557
  %i.ala = call fastcc i32 @sqlite3FixSelect(ptr noundef %8, ptr noundef %i.ajl), !inline_history !2640
  %.not47.i = icmp eq i32 %i.ala, 0
  br i1 %.not47.i, label %sqlite3FixInit.exit.thread.i, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  call fastcc void @sqlite3SelectDelete(ptr noundef %i.ajl), !inline_history !2640
  br label %sqlite3CreateView.exit

sqlite3FixInit.exit.thread.i:                     ; preds = %bb.ht, %sqlite3SchemaToIndex.exit.i, %sqlite3TwoPartName.exit.i
  %i.alb = call fastcc ptr @sqlite3SelectDup(ptr noundef %i.ajq, ptr noundef %i.ajl), !inline_history !2640
  %i.alc = getelementptr inbounds nuw i8, ptr %i.ajv, i64 48
  store ptr %i.alb, ptr %i.alc, align 8, !tbaa !1077
  call fastcc void @sqlite3SelectDelete(ptr noundef %i.ajl), !inline_history !2640
  %i.ald = getelementptr inbounds nuw i8, ptr %i.ajq, i64 42
  %i.ale = load i8, ptr %i.ald, align 2, !tbaa !902
  %.not48.i = icmp eq i8 %i.ale, 0
  br i1 %.not48.i, label %bb.hv, label %sqlite3CreateView.exit

bb.hv:                                            ; preds = %sqlite3FixInit.exit.thread.i
  %i.alf = getelementptr inbounds nuw i8, ptr %i.ajq, i64 104
  %i.alg = load i8, ptr %i.alf, align 8, !tbaa !942
  %.not49.i = icmp eq i8 %i.alg, 0
  br i1 %.not49.i, label %bb.hw, label %bb.hx

bb.hw:                                            ; preds = %bb.hv
  %i.alh = call fastcc i32 @sqlite3ViewGetColumnNames(ptr noundef nonnull %i.ca, ptr noundef nonnull %i.ajv), !inline_history !2640 ; 0 uses
  br label %bb.hx

bb.hx:                                            ; preds = %bb.hw, %bb.hv
  %i.ali = getelementptr inbounds nuw i8, ptr %i.ca, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %i.ali, i64 16, i1 false), !tbaa.struct !1548
  %i.alj = load ptr, ptr %7, align 8, !tbaa !854  ; 4 uses
  %i.alk = load i8, ptr %i.alj, align 1, !tbaa !839
  switch i8 %i.alk, label %bb.hy [
    i8 0, label %bb.hz
    i8 59, label %bb.hz
  ]

bb.hy:                                            ; preds = %bb.hx
  %i.all = load i32, ptr %i.t, align 8
  %i.alm = lshr i32 %i.all, 1
  %i.aln = zext nneg i32 %i.alm to i64
  %i.alo = getelementptr inbounds nuw i8, ptr %i.alj, i64 %i.aln
  br label %bb.hz

bb.hz:                                            ; preds = %bb.hy, %bb.hx, %bb.hx
  %i.alp = phi ptr [ %i.alj, %bb.hx ], [ %i.alj, %bb.hx ], [ %i.alo, %bb.hy ]
  %i.alq = load i32, ptr %i.t, align 8
  %i.alr = and i32 %i.alq, 1
  %i.als = load ptr, ptr %i.ajh, align 8, !tbaa !854 ; 3 uses
  %i.alt = ptrtoint ptr %i.alp to i64
  %i.alu = ptrtoint ptr %i.als to i64
  %i.alv = sub i64 %i.alt, %i.alu                 ; 3 uses
  %i.alw = trunc i64 %i.alv to i32
  %i.alx = icmp sgt i32 %i.alw, 0
  br i1 %i.alx, label %.lr.ph.preheader.i481, label %.critedge.i480

.lr.ph.preheader.i481:                            ; preds = %bb.hz
  %i.aly = and i64 %i.alv, 2147483647
  br label %.lr.ph.i482

.lr.ph.i482:                                      ; preds = %.critedge2.i, %.lr.ph.preheader.i481
  %indvars.iv.i483 = phi i64 [ %i.aly, %.lr.ph.preheader.i481 ], [ %indvars.iv.next.i484, %.critedge2.i ] ; 4 uses
  %i.alz = getelementptr i8, ptr %i.als, i64 %indvars.iv.i483
  %i.ama = getelementptr i8, ptr %i.alz, i64 -1
  %i.amb = load i8, ptr %i.ama, align 1, !tbaa !839 ; 2 uses
  %i.amc = icmp eq i8 %i.amb, 59
  br i1 %i.amc, label %.critedge2.i, label %bb.ia

bb.ia:                                            ; preds = %.lr.ph.i482
  %i.amd = tail call ptr @__ctype_b_loc() #47, !inline_history !2640
  %i.ame = load ptr, ptr %i.amd, align 8, !tbaa !933
  %i.amf = zext i8 %i.amb to i64
  %i.amg = getelementptr inbounds nuw [2 x i8], ptr %i.ame, i64 %i.amf
  %i.amh = load i16, ptr %i.amg, align 2, !tbaa !934
  %i.ami = and i16 %i.amh, 8192
  %.not52.i = icmp eq i16 %i.ami, 0
  br i1 %.not52.i, label %.critedge.i480, label %.critedge2.i

.critedge2.i:                                     ; preds = %bb.ia, %.lr.ph.i482
  %indvars.iv.next.i484 = add nsw i64 %indvars.iv.i483, -1
  %i.amj = icmp sgt i64 %indvars.iv.i483, 1
  br i1 %i.amj, label %.lr.ph.i482, label %.critedge.i480, !llvm.loop !2641

.critedge.i480:                                   ; preds = %.critedge2.i, %bb.ia, %bb.hz
  %.0.lcssa.i = phi i64 [ %i.alv, %bb.hz ], [ %indvars.iv.i483, %bb.ia ], [ 0, %.critedge2.i ]
  %sext.i = shl i64 %.0.lcssa.i, 32
  %i.amk = ashr exact i64 %sext.i, 32
  %i.aml = getelementptr i8, ptr %i.als, i64 %i.amk
  %i.amm = getelementptr i8, ptr %i.aml, i64 -1
  store ptr %i.amm, ptr %7, align 8, !tbaa !854
  %i.amn = or disjoint i32 %i.alr, 2
  store i32 %i.amn, ptr %i.t, align 8
  call fastcc void @sqlite3EndTable(ptr noundef nonnull %i.ca, ptr noundef null, ptr noundef nonnull %7, ptr noundef null), !inline_history !2640
  br label %sqlite3CreateView.exit

sqlite3CreateView.exit:                           ; preds = %bb.hk, %bb.hn, %bb.hu, %sqlite3FixInit.exit.thread.i, %.critedge.i480
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #44
  br label %sqlite3CommitTransaction.exit

bb.ib:                                            ; preds = %bb.p
  %i.amo = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.amp = load ptr, ptr %i.amo, align 8, !tbaa !839
  %i.amq = getelementptr inbounds i8, ptr %i.ac, i64 -24
  %i.amr = load i32, ptr %i.amq, align 8, !tbaa !839
  call fastcc void @sqlite3DropTable(ptr noundef %i.ca, ptr noundef %i.amp, i32 noundef 1, i32 noundef %i.amr), !inline_history !2637
  br label %sqlite3CommitTransaction.exit

bb.ic:                                            ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %10, ptr noundef nonnull align 4 dereferenceable(12) @__const.yy_reduce.dest, i64 12, i1 false)
  %i.ams = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.amt = load ptr, ptr %i.ams, align 8, !tbaa !839
  %i.amu = call fastcc i32 @sqlite3Select(ptr noundef %i.ca, ptr noundef %i.amt, ptr noundef %10, ptr noundef null, i32 noundef 0, ptr noundef null) ; 0 uses
  %i.amv = load ptr, ptr %i.ams, align 8, !tbaa !839
  call fastcc void @sqlite3SelectDelete(ptr noundef %i.amv), !inline_history !2637
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #44
  br label %sqlite3CommitTransaction.exit

bb.id:                                            ; preds = %bb.p, %bb.p
  %i.amw = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.amx = load ptr, ptr %i.amw, align 8, !tbaa !839
  br label %sqlite3CommitTransaction.exit

bb.ie:                                            ; preds = %bb.p
  %i.amy = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 3 uses
  %i.amz = load ptr, ptr %i.amy, align 8, !tbaa !839 ; 2 uses
  %.not643.i = icmp eq ptr %i.amz, null
  br i1 %.not643.i, label %bb.ig, label %bb.if

bb.if:                                            ; preds = %bb.ie
  %i.ana = getelementptr inbounds i8, ptr %i.ac, i64 -24
  %i.anb = load i32, ptr %i.ana, align 8, !tbaa !839
  %i.anc = trunc i32 %i.anb to i8
  %i.and = getelementptr inbounds nuw i8, ptr %i.amz, i64 8
  store i8 %i.anc, ptr %i.and, align 8, !tbaa !1558
  %i.ane = getelementptr inbounds i8, ptr %i.ac, i64 -56
  %i.anf = load ptr, ptr %i.ane, align 8, !tbaa !839
  %i.ang = load ptr, ptr %i.amy, align 8, !tbaa !839
  %i.anh = getelementptr inbounds nuw i8, ptr %i.ang, i64 56
  store ptr %i.anf, ptr %i.anh, align 8, !tbaa !1517
  br label %bb.ih

bb.ig:                                            ; preds = %bb.ie
  %i.ani = getelementptr inbounds i8, ptr %i.ac, i64 -56
  %i.anj = load ptr, ptr %i.ani, align 8, !tbaa !839
  call fastcc void @sqlite3SelectDelete(ptr noundef %i.anj), !inline_history !2637
  br label %bb.ih

bb.ih:                                            ; preds = %bb.ig, %bb.if
  %i.ank = load ptr, ptr %i.amy, align 8, !tbaa !839
  br label %sqlite3CommitTransaction.exit

bb.ii:                                            ; preds = %bb.p
  br label %sqlite3CommitTransaction.exit

bb.ij:                                            ; preds = %bb.p
  %i.anl = getelementptr inbounds i8, ptr %i.ac, i64 -184
  %i.anm = load ptr, ptr %i.anl, align 8, !tbaa !839
  %i.ann = getelementptr inbounds i8, ptr %i.ac, i64 -152
  %i.ano = load ptr, ptr %i.ann, align 8, !tbaa !839
  %i.anp = getelementptr inbounds i8, ptr %i.ac, i64 -120
  %i.anq = load ptr, ptr %i.anp, align 8, !tbaa !839
  %i.anr = getelementptr inbounds i8, ptr %i.ac, i64 -88
  %i.ans = load ptr, ptr %i.anr, align 8, !tbaa !839
  %i.ant = getelementptr inbounds i8, ptr %i.ac, i64 -56
  %i.anu = load ptr, ptr %i.ant, align 8, !tbaa !839
  %i.anv = getelementptr inbounds i8, ptr %i.ac, i64 -24
  %i.anw = load ptr, ptr %i.anv, align 8, !tbaa !839
  %i.anx = getelementptr inbounds i8, ptr %i.ac, i64 -216
  %i.any = load i32, ptr %i.anx, align 8, !tbaa !839
  %i.anz = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.aoa = load ptr, ptr %i.anz, align 8, !tbaa !839
  %i.aob = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.aoc = load ptr, ptr %i.aob, align 8, !tbaa !839
  %i.aod = call fastcc ptr @sqlite3SelectNew(ptr noundef %i.ca, ptr noundef %i.anm, ptr noundef %i.ano, ptr noundef %i.anq, ptr noundef %i.ans, ptr noundef %i.anu, ptr noundef %i.anw, i32 noundef %i.any, ptr noundef %i.aoa, ptr noundef %i.aoc), !inline_history !2637
  br label %sqlite3CommitTransaction.exit

bb.ik:                                            ; preds = %bb.p, %bb.p
  %i.aoe = getelementptr inbounds i8, ptr %i.ac, i64 -24
  %i.aof = load ptr, ptr %i.aoe, align 8, !tbaa !839
  br label %sqlite3CommitTransaction.exit

bb.il:                                            ; preds = %bb.p
  %i.aog = getelementptr inbounds i8, ptr %i.ac, i64 -56
  %i.aoh = load ptr, ptr %i.aog, align 8, !tbaa !839
  %i.aoi = getelementptr inbounds i8, ptr %i.ac, i64 -24
  %i.aoj = load ptr, ptr %i.aoi, align 8, !tbaa !839
  %i.aok = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.aol = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.aom = load i32, ptr %i.aol, align 8
  %.not642.i = icmp ult i32 %i.aom, 2
  %i.aon = select i1 %.not642.i, ptr null, ptr %i.aok
  %.val708.i = load ptr, ptr %i.ca, align 8, !tbaa !992
  %i.aoo = call fastcc ptr @sqlite3ExprListAppend(ptr %.val708.i, ptr noundef %i.aoh, ptr noundef %i.aoj, ptr noundef %i.aon), !inline_history !2637
  br label %sqlite3CommitTransaction.exit

bb.im:                                            ; preds = %bb.p
  %.val686.i = load ptr, ptr %i.ca, align 8, !tbaa !992 ; 2 uses
  %.not.i.i.i488 = icmp eq ptr %.val686.i, null
  br i1 %.not.i.i.i488, label %sqlite3DbMallocRaw.exit.i.i491, label %bb.in

bb.in:                                            ; preds = %bb.im
  %i.aop = getelementptr inbounds nuw i8, ptr %.val686.i, i64 42 ; 2 uses
  %i.aoq = load i8, ptr %i.aop, align 2, !tbaa !902
  %i.aor = icmp eq i8 %i.aoq, 0
  br i1 %i.aor, label %bb.io, label %sqlite3Expr.exit493

bb.io:                                            ; preds = %bb.in
  %i.aos = call ptr @sqlite3_malloc(i32 noundef 120) ; 2 uses
  %i.aot = icmp eq ptr %i.aos, null
  br i1 %i.aot, label %bb.ip, label %bb.iq

bb.ip:                                            ; preds = %bb.io
  store i8 1, ptr %i.aop, align 2, !tbaa !902
  br label %sqlite3Expr.exit493

sqlite3DbMallocRaw.exit.i.i491:                   ; preds = %bb.im
  %i.aou = call ptr @sqlite3_malloc(i32 noundef 120) ; 2 uses
  %.not.i.i492 = icmp eq ptr %i.aou, null
  br i1 %.not.i.i492, label %sqlite3Expr.exit493, label %bb.iq

bb.iq:                                            ; preds = %sqlite3DbMallocRaw.exit.i.i491, %bb.io
  %.0.i11.i.i490 = phi ptr [ %i.aou, %sqlite3DbMallocRaw.exit.i.i491 ], [ %i.aos, %bb.io ] ; 6 uses
  %i.aov = getelementptr inbounds nuw i8, ptr %.0.i11.i.i490, i64 1
end_hunk_0
begin_hunk_1_@sqlite3Parser:bb.a
  %i.duo = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %.lcssa.i.i884
  %i.dup = load i8, ptr %i.duo, align 1, !tbaa !839
  %i.duq = load i8, ptr %.0.lcssa.i.i883, align 1, !tbaa !839
  %i.dur = zext i8 %i.duq to i64
  %i.dus = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.dur
  %i.dut = load i8, ptr %i.dus, align 1, !tbaa !839
  %.not35.i = icmp eq i8 %i.dup, %i.dut
  br i1 %.not35.i, label %._crit_edge60.i, label %select.unfold.i

._crit_edge60.i:                                  ; preds = %sqlite3StrICmp.exit.i882, %bb.acf
  %i.duu = getelementptr inbounds nuw [48 x i8], ptr %.pre.pre.i, i64 %.pre.i876
  %i.duv = getelementptr inbounds nuw i8, ptr %i.duu, i64 40
  %i.duw = load ptr, ptr %i.duv, align 8, !tbaa !984 ; 3 uses
  %i.dux = getelementptr inbounds nuw i8, ptr %i.duw, i64 72 ; 2 uses
  %i.duy = getelementptr inbounds nuw i8, ptr %i.duw, i64 96
  %i.duz = load ptr, ptr %i.duy, align 8, !tbaa !1148
  %i.dva = icmp eq ptr %i.duz, null
  br i1 %i.dva, label %select.unfold.i, label %bb.aci

bb.aci:                                           ; preds = %._crit_edge60.i
  %i.dvb = load i8, ptr %i.dux, align 8, !tbaa !1167
  %.not.i.i.i886 = icmp eq i8 %i.dvb, 3
  br i1 %.not.i.i.i886, label %call.1.i.i.i894, label %call.0.i.i.i887

call.0.i.i.i887:                                  ; preds = %bb.aci
  br i1 %i.dts, label %.lr.ph.i.i.i.i889.preheader, label %sqlite3HashFindElem.exit.i.i888

.lr.ph.i.i.i.i889.preheader:                      ; preds = %call.0.i.i.i887
  br i1 %i.dtu, label %.lr.ph.i.i.i.i889.epil.preheader, label %.lr.ph.i.i.i.i889

.lr.ph.i.i.i.i889:                                ; preds = %.lr.ph.i.i.i.i889.preheader, %.lr.ph.i.i.i.i889
  %.09.i.i.i.i890 = phi ptr [ %i.dvv, %.lr.ph.i.i.i.i889 ], [ %i.dtl, %.lr.ph.i.i.i.i889.preheader ] ; 5 uses
  %.058.i.i.i.i891 = phi i32 [ %i.dvz, %.lr.ph.i.i.i.i889 ], [ 0, %.lr.ph.i.i.i.i889.preheader ] ; 2 uses
  %niter1705 = phi i32 [ %niter1705.next.3, %.lr.ph.i.i.i.i889 ], [ 0, %.lr.ph.i.i.i.i889.preheader ]
  %i.dvc = shl i32 %.058.i.i.i.i891, 3
  %i.dvd = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i890, i64 1
  %i.dve = load i8, ptr %.09.i.i.i.i890, align 1, !tbaa !839
  %i.dvf = sext i8 %i.dve to i32
  %i.dvg = xor i32 %i.dvc, %i.dvf
  %i.dvh = xor i32 %i.dvg, %.058.i.i.i.i891       ; 2 uses
  %i.dvi = shl i32 %i.dvh, 3
  %i.dvj = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i890, i64 2
  %i.dvk = load i8, ptr %i.dvd, align 1, !tbaa !839
  %i.dvl = sext i8 %i.dvk to i32
  %i.dvm = xor i32 %i.dvi, %i.dvl
  %i.dvn = xor i32 %i.dvm, %i.dvh                 ; 2 uses
  %i.dvo = shl i32 %i.dvn, 3
  %i.dvp = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i890, i64 3
  %i.dvq = load i8, ptr %i.dvj, align 1, !tbaa !839
  %i.dvr = sext i8 %i.dvq to i32
  %i.dvs = xor i32 %i.dvo, %i.dvr
  %i.dvt = xor i32 %i.dvs, %i.dvn                 ; 2 uses
  %i.dvu = shl i32 %i.dvt, 3
  %i.dvv = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i890, i64 4 ; 2 uses
  %i.dvw = load i8, ptr %i.dvp, align 1, !tbaa !839
  %i.dvx = sext i8 %i.dvw to i32
  %i.dvy = xor i32 %i.dvu, %i.dvx
  %i.dvz = xor i32 %i.dvy, %i.dvt                 ; 3 uses
  %niter1705.next.3 = add i32 %niter1705, 4       ; 2 uses
  %niter1705.ncmp.3.not = icmp eq i32 %niter1705.next.3, %unroll_iter1704
  br i1 %niter1705.ncmp.3.not, label %._crit_edge.loopexit.i.i.i.i893.unr-lcssa, label %.lr.ph.i.i.i.i889, !llvm.loop !26

._crit_edge.loopexit.i.i.i.i893.unr-lcssa:        ; preds = %.lr.ph.i.i.i.i889
  br i1 %lcmp.mod1701.not, label %._crit_edge.loopexit.i.i.i.i893, label %.lr.ph.i.i.i.i889.epil.preheader

.lr.ph.i.i.i.i889.epil.preheader:                 ; preds = %._crit_edge.loopexit.i.i.i.i893.unr-lcssa, %.lr.ph.i.i.i.i889.preheader
  %.09.i.i.i.i890.epil.init = phi ptr [ %i.dtl, %.lr.ph.i.i.i.i889.preheader ], [ %i.dvv, %._crit_edge.loopexit.i.i.i.i893.unr-lcssa ]
  %.058.i.i.i.i891.epil.init = phi i32 [ 0, %.lr.ph.i.i.i.i889.preheader ], [ %i.dvz, %._crit_edge.loopexit.i.i.i.i893.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1703)
  br label %.lr.ph.i.i.i.i889.epil

.lr.ph.i.i.i.i889.epil:                           ; preds = %.lr.ph.i.i.i.i889.epil, %.lr.ph.i.i.i.i889.epil.preheader
  %.09.i.i.i.i890.epil = phi ptr [ %i.dwb, %.lr.ph.i.i.i.i889.epil ], [ %.09.i.i.i.i890.epil.init, %.lr.ph.i.i.i.i889.epil.preheader ] ; 2 uses
  %.058.i.i.i.i891.epil = phi i32 [ %i.dwf, %.lr.ph.i.i.i.i889.epil ], [ %.058.i.i.i.i891.epil.init, %.lr.ph.i.i.i.i889.epil.preheader ] ; 2 uses
  %epil.iter1700 = phi i32 [ %epil.iter1700.next, %.lr.ph.i.i.i.i889.epil ], [ 0, %.lr.ph.i.i.i.i889.epil.preheader ]
  %i.dwa = shl i32 %.058.i.i.i.i891.epil, 3
  %i.dwb = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i890.epil, i64 1
  %i.dwc = load i8, ptr %.09.i.i.i.i890.epil, align 1, !tbaa !839
  %i.dwd = sext i8 %i.dwc to i32
  %i.dwe = xor i32 %i.dwa, %i.dwd
  %i.dwf = xor i32 %i.dwe, %.058.i.i.i.i891.epil  ; 2 uses
  %epil.iter1700.next = add i32 %epil.iter1700, 1 ; 2 uses
  %epil.iter1700.cmp.not = icmp eq i32 %epil.iter1700.next, %xtraiter1699
  br i1 %epil.iter1700.cmp.not, label %._crit_edge.loopexit.i.i.i.i893, label %.lr.ph.i.i.i.i889.epil, !llvm.loop !2661

._crit_edge.loopexit.i.i.i.i893:                  ; preds = %.lr.ph.i.i.i.i889.epil, %._crit_edge.loopexit.i.i.i.i893.unr-lcssa
  %.lcssa1668 = phi i32 [ %i.dvz, %._crit_edge.loopexit.i.i.i.i893.unr-lcssa ], [ %i.dwf, %.lr.ph.i.i.i.i889.epil ]
  %i.dwg = and i32 %.lcssa1668, 2147483647
  br label %sqlite3HashFindElem.exit.i.i888

call.1.i.i.i894:                                  ; preds = %bb.aci
  br i1 %i.dtt, label %sqlite3HashFindElem.exit.i.i888, label %.lr.ph.i14.i.i.i895.preheader

.lr.ph.i14.i.i.i895.preheader:                    ; preds = %call.1.i.i.i894
  br i1 %i.dtv, label %.lr.ph.i14.i.i.i895.epil.preheader, label %.lr.ph.i14.i.i.i895

.lr.ph.i14.i.i.i895:                              ; preds = %.lr.ph.i14.i.i.i895.preheader, %.lr.ph.i14.i.i.i895
  %.013.i.i.i.i896 = phi i32 [ %i.dxq, %.lr.ph.i14.i.i.i895 ], [ 0, %.lr.ph.i14.i.i.i895.preheader ] ; 2 uses
  %.0812.i.i.i.i897 = phi ptr [ %i.dxj, %.lr.ph.i14.i.i.i895 ], [ %i.dtl, %.lr.ph.i14.i.i.i895.preheader ] ; 5 uses
  %niter1712 = phi i32 [ %niter1712.next.3, %.lr.ph.i14.i.i.i895 ], [ 0, %.lr.ph.i14.i.i.i895.preheader ]
  %i.dwh = shl i32 %.013.i.i.i.i896, 3
  %i.dwi = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i897, i64 1
  %i.dwj = load i8, ptr %.0812.i.i.i.i897, align 1, !tbaa !839
  %i.dwk = zext i8 %i.dwj to i64
  %i.dwl = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.dwk
  %i.dwm = load i8, ptr %i.dwl, align 1, !tbaa !839
  %i.dwn = zext i8 %i.dwm to i32
  %i.dwo = xor i32 %i.dwh, %i.dwn
  %i.dwp = xor i32 %i.dwo, %.013.i.i.i.i896       ; 2 uses
  %i.dwq = shl i32 %i.dwp, 3
  %i.dwr = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i897, i64 2
  %i.dws = load i8, ptr %i.dwi, align 1, !tbaa !839
  %i.dwt = zext i8 %i.dws to i64
  %i.dwu = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.dwt
  %i.dwv = load i8, ptr %i.dwu, align 1, !tbaa !839
  %i.dww = zext i8 %i.dwv to i32
  %i.dwx = xor i32 %i.dwq, %i.dww
  %i.dwy = xor i32 %i.dwx, %i.dwp                 ; 2 uses
  %i.dwz = shl i32 %i.dwy, 3
  %i.dxa = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i897, i64 3
  %i.dxb = load i8, ptr %i.dwr, align 1, !tbaa !839
  %i.dxc = zext i8 %i.dxb to i64
  %i.dxd = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.dxc
  %i.dxe = load i8, ptr %i.dxd, align 1, !tbaa !839
  %i.dxf = zext i8 %i.dxe to i32
  %i.dxg = xor i32 %i.dwz, %i.dxf
  %i.dxh = xor i32 %i.dxg, %i.dwy                 ; 2 uses
  %i.dxi = shl i32 %i.dxh, 3
  %i.dxj = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i897, i64 4 ; 2 uses
  %i.dxk = load i8, ptr %i.dxa, align 1, !tbaa !839
  %i.dxl = zext i8 %i.dxk to i64
  %i.dxm = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.dxl
  %i.dxn = load i8, ptr %i.dxm, align 1, !tbaa !839
  %i.dxo = zext i8 %i.dxn to i32
  %i.dxp = xor i32 %i.dxi, %i.dxo
  %i.dxq = xor i32 %i.dxp, %i.dxh                 ; 3 uses
  %niter1712.next.3 = add i32 %niter1712, 4       ; 2 uses
  %niter1712.ncmp.3.not = icmp eq i32 %niter1712.next.3, %unroll_iter1711
  br i1 %niter1712.ncmp.3.not, label %._crit_edge.loopexit.i15.i.i.i899.unr-lcssa, label %.lr.ph.i14.i.i.i895, !llvm.loop !27

._crit_edge.loopexit.i15.i.i.i899.unr-lcssa:      ; preds = %.lr.ph.i14.i.i.i895
  br i1 %lcmp.mod1708.not, label %._crit_edge.loopexit.i15.i.i.i899, label %.lr.ph.i14.i.i.i895.epil.preheader

.lr.ph.i14.i.i.i895.epil.preheader:               ; preds = %._crit_edge.loopexit.i15.i.i.i899.unr-lcssa, %.lr.ph.i14.i.i.i895.preheader
  %.013.i.i.i.i896.epil.init = phi i32 [ 0, %.lr.ph.i14.i.i.i895.preheader ], [ %i.dxq, %._crit_edge.loopexit.i15.i.i.i899.unr-lcssa ]
  %.0812.i.i.i.i897.epil.init = phi ptr [ %i.dtl, %.lr.ph.i14.i.i.i895.preheader ], [ %i.dxj, %._crit_edge.loopexit.i15.i.i.i899.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1710)
  br label %.lr.ph.i14.i.i.i895.epil

.lr.ph.i14.i.i.i895.epil:                         ; preds = %.lr.ph.i14.i.i.i895.epil, %.lr.ph.i14.i.i.i895.epil.preheader
  %.013.i.i.i.i896.epil = phi i32 [ %i.dxz, %.lr.ph.i14.i.i.i895.epil ], [ %.013.i.i.i.i896.epil.init, %.lr.ph.i14.i.i.i895.epil.preheader ] ; 2 uses
  %.0812.i.i.i.i897.epil = phi ptr [ %i.dxs, %.lr.ph.i14.i.i.i895.epil ], [ %.0812.i.i.i.i897.epil.init, %.lr.ph.i14.i.i.i895.epil.preheader ] ; 2 uses
  %epil.iter1707 = phi i32 [ %epil.iter1707.next, %.lr.ph.i14.i.i.i895.epil ], [ 0, %.lr.ph.i14.i.i.i895.epil.preheader ]
  %i.dxr = shl i32 %.013.i.i.i.i896.epil, 3
  %i.dxs = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i897.epil, i64 1
  %i.dxt = load i8, ptr %.0812.i.i.i.i897.epil, align 1, !tbaa !839
  %i.dxu = zext i8 %i.dxt to i64
  %i.dxv = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.dxu
  %i.dxw = load i8, ptr %i.dxv, align 1, !tbaa !839
  %i.dxx = zext i8 %i.dxw to i32
  %i.dxy = xor i32 %i.dxr, %i.dxx
  %i.dxz = xor i32 %i.dxy, %.013.i.i.i.i896.epil  ; 2 uses
  %epil.iter1707.next = add i32 %epil.iter1707, 1 ; 2 uses
  %epil.iter1707.cmp.not = icmp eq i32 %epil.iter1707.next, %xtraiter1706
  br i1 %epil.iter1707.cmp.not, label %._crit_edge.loopexit.i15.i.i.i899, label %.lr.ph.i14.i.i.i895.epil, !llvm.loop !2662

._crit_edge.loopexit.i15.i.i.i899:                ; preds = %.lr.ph.i14.i.i.i895.epil, %._crit_edge.loopexit.i15.i.i.i899.unr-lcssa
  %.lcssa1669 = phi i32 [ %i.dxq, %._crit_edge.loopexit.i15.i.i.i899.unr-lcssa ], [ %i.dxz, %.lr.ph.i14.i.i.i895.epil ]
  %i.dya = and i32 %.lcssa1669, 2147483647
  br label %sqlite3HashFindElem.exit.i.i888

sqlite3HashFindElem.exit.i.i888:                  ; preds = %._crit_edge.loopexit.i15.i.i.i899, %call.1.i.i.i894, %._crit_edge.loopexit.i.i.i.i893, %call.0.i.i.i887
  %i.dyb = phi i32 [ %i.dwg, %._crit_edge.loopexit.i.i.i.i893 ], [ 0, %call.0.i.i.i887 ], [ %i.dya, %._crit_edge.loopexit.i15.i.i.i899 ], [ 0, %call.1.i.i.i894 ]
  %i.dyc = getelementptr inbounds nuw i8, ptr %i.duw, i64 80
  %i.dyd = load i32, ptr %i.dyc, align 8, !tbaa !1149
  %i.dye = srem i32 %i.dyb, %i.dyd
  %i.dyf = call fastcc ptr @findElementGivenHash(ptr noundef nonnull readonly %i.dux, ptr noundef nonnull readonly %i.dtl, i32 noundef %i.dtn, i32 noundef %i.dye), !inline_history !2660 ; 2 uses
  %.not.i41.i = icmp eq ptr %i.dyf, null
  br i1 %.not.i41.i, label %select.unfold.i, label %sqlite3HashFind.exit.i

sqlite3HashFind.exit.i:                           ; preds = %sqlite3HashFindElem.exit.i.i888
  %i.dyg = getelementptr inbounds nuw i8, ptr %i.dyf, i64 16
  %i.dyh = load ptr, ptr %i.dyg, align 8, !tbaa !1126 ; 2 uses
  %.not36.i = icmp eq ptr %i.dyh, null
  br i1 %.not36.i, label %select.unfold.i, label %.thread50.i

select.unfold.i:                                  ; preds = %sqlite3HashFind.exit.i, %sqlite3HashFindElem.exit.i.i888, %._crit_edge60.i, %sqlite3StrICmp.exit.i882
  %i.dyi = add nuw nsw i32 %.02857.i, 1           ; 2 uses
  %exitcond.not.i885 = icmp eq i32 %i.dyi, %i.dtp
  br i1 %exitcond.not.i885, label %._crit_edge.i873, label %bb.acf, !llvm.loop !2663

._crit_edge.i873:                                 ; preds = %select.unfold.i, %.thread.i872
  %.not38.i874 = icmp eq i32 %i.dsw, 0
  br i1 %.not38.i874, label %bb.acj, label %sqlite3DropTrigger.exit

bb.acj:                                           ; preds = %._crit_edge.i873
  call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %i.ca, ptr noundef nonnull @.str.520, ptr noundef %i.dsu, i32 noundef 0), !inline_history !2660
  br label %sqlite3DropTrigger.exit

.thread50.i:                                      ; preds = %sqlite3HashFind.exit.i
  call fastcc void @sqlite3DropTriggerPtr(ptr noundef nonnull %i.ca, ptr noundef nonnull %i.dyh), !inline_history !2660
  br label %sqlite3DropTrigger.exit

sqlite3DropTrigger.exit:                          ; preds = %bb.acc, %sqlite3ReadSchema.exit.i903, %._crit_edge.i873, %bb.acj, %.thread50.i
  call fastcc void @sqlite3SrcListDelete(ptr noundef %i.dsu), !inline_history !2660
  br label %sqlite3CommitTransaction.exit

bb.ack:                                           ; preds = %bb.p
  %i.dyj = getelementptr inbounds i8, ptr %i.ac, i64 -88
  %i.dyk = load ptr, ptr %i.dyj, align 8, !tbaa !839 ; 2 uses
  %i.dyl = getelementptr inbounds i8, ptr %i.ac, i64 -24
  %i.dym = load ptr, ptr %i.dyl, align 8, !tbaa !839
  %i.dyn = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.dyo = load ptr, ptr %i.dyn, align 8, !tbaa !839
  call fastcc void @codeAttach(ptr noundef %i.ca, i32 noundef 24, ptr noundef nonnull @.str.521, i32 noundef 3, ptr noundef %i.dyk, ptr noundef %i.dyk, ptr noundef %i.dym, ptr noundef %i.dyo), !inline_history !2664
  br label %sqlite3CommitTransaction.exit

bb.acl:                                           ; preds = %bb.p
  %i.dyp = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.dyq = load ptr, ptr %i.dyp, align 8, !tbaa !839 ; 2 uses
  call fastcc void @codeAttach(ptr noundef %i.ca, i32 noundef 25, ptr noundef nonnull @.str.523, i32 noundef 1, ptr noundef %i.dyq, ptr noundef null, ptr noundef null, ptr noundef %i.dyq), !inline_history !2665
  br label %sqlite3CommitTransaction.exit

bb.acm:                                           ; preds = %bb.p
  %i.dyr = load ptr, ptr %i.ca, align 8, !tbaa !992 ; 2 uses
  %i.dys = getelementptr inbounds nuw i8, ptr %i.dyr, i64 104
  %i.dyt = load i8, ptr %i.dys, align 8, !tbaa !942
  %.not.i.i904 = icmp eq i8 %i.dyt, 0
  br i1 %.not.i.i904, label %bb.acn, label %.thread.i905

bb.acn:                                           ; preds = %bb.acm
  %i.dyu = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.dyv = call fastcc i32 @sqlite3Init(ptr noundef nonnull %i.dyr, ptr noundef nonnull %i.dyu), !inline_history !2666 ; 2 uses
  %.not8.i.i907 = icmp eq i32 %i.dyv, 0
  br i1 %.not8.i.i907, label %.thread.i905, label %sqlite3ReadSchema.exit.i908

sqlite3ReadSchema.exit.i908:                      ; preds = %bb.acn
  %i.dyw = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i32 %i.dyv, ptr %i.dyw, align 8, !tbaa !993
  %i.dyx = getelementptr inbounds nuw i8, ptr %i.ca, i64 80 ; 2 uses
  %i.dyy = load i32, ptr %i.dyx, align 8, !tbaa !994
  %i.dyz = add nsw i32 %i.dyy, 1
  store i32 %i.dyz, ptr %i.dyx, align 8, !tbaa !994
  br label %sqlite3CommitTransaction.exit

.thread.i905:                                     ; preds = %bb.acn, %bb.acm
  call fastcc void @reindexDatabases(ptr noundef nonnull %i.ca, ptr noundef null), !inline_history !2667
  br label %sqlite3CommitTransaction.exit

bb.aco:                                           ; preds = %bb.p
  %i.dza = getelementptr inbounds i8, ptr %i.ac, i64 -24 ; 6 uses
  %i.dzb = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 3 uses
  %i.dzc = load ptr, ptr %i.ca, align 8, !tbaa !992 ; 8 uses
  %i.dzd = getelementptr inbounds nuw i8, ptr %i.dzc, i64 104
  %i.dze = load i8, ptr %i.dzd, align 8, !tbaa !942
  %.not.i.i909 = icmp eq i8 %i.dze, 0
  br i1 %.not.i.i909, label %bb.acp, label %.thread.i910

bb.acp:                                           ; preds = %bb.aco
  %i.dzf = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.dzg = call fastcc i32 @sqlite3Init(ptr noundef nonnull %i.dzc, ptr noundef nonnull %i.dzf), !inline_history !2666 ; 2 uses
  %.not8.i.i932 = icmp eq i32 %i.dzg, 0
  br i1 %.not8.i.i932, label %.thread.i910, label %sqlite3ReadSchema.exit.i933

sqlite3ReadSchema.exit.i933:                      ; preds = %bb.acp
  %i.dzh = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i32 %i.dzg, ptr %i.dzh, align 8, !tbaa !993
  %i.dzi = getelementptr inbounds nuw i8, ptr %i.ca, i64 80 ; 2 uses
  %i.dzj = load i32, ptr %i.dzi, align 8, !tbaa !994
  %i.dzk = add nsw i32 %i.dzj, 1
  store i32 %i.dzk, ptr %i.dzi, align 8, !tbaa !994
  br label %sqlite3CommitTransaction.exit

.thread.i910:                                     ; preds = %bb.acp, %bb.aco
  %i.dzl = load ptr, ptr %i.dza, align 8, !tbaa !854 ; 2 uses
  %i.dzm = icmp eq ptr %i.dzl, null
  br i1 %i.dzm, label %bb.acq, label %bb.acr

bb.acq:                                           ; preds = %.thread.i910
  call fastcc void @reindexDatabases(ptr noundef nonnull %i.ca, ptr noundef null), !inline_history !2667
  br label %sqlite3CommitTransaction.exit

bb.acr:                                           ; preds = %.thread.i910
  %i.dzn = load ptr, ptr %i.dzb, align 8, !tbaa !854
  %i.dzo = icmp eq ptr %i.dzn, null
  %.pre101.i = load ptr, ptr %i.ca, align 8, !tbaa !992 ; 3 uses
  br i1 %i.dzo, label %bb.acv, label %bb.acs

bb.acs:                                           ; preds = %bb.acr
  %i.dzp = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.dzq = load i32, ptr %i.dzp, align 8
  %.not18.i.i911 = icmp ult i32 %i.dzq, 2
  br i1 %.not18.i.i911, label %sqlite3TwoPartName.exit.i916, label %bb.act

bb.act:                                           ; preds = %bb.acs
  %i.dzr = call fastcc i32 @sqlite3FindDb(ptr noundef %.pre101.i, ptr noundef nonnull %i.dza), !inline_history !2667 ; 2 uses
  %i.dzs = icmp slt i32 %i.dzr, 0
  br i1 %i.dzs, label %bb.acu, label %sqlite3TwoPartName.exit.thread89.i

bb.acu:                                           ; preds = %bb.act
  call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %i.ca, ptr noundef nonnull @.str.291, ptr noundef nonnull %i.dza), !inline_history !2667
  %i.dzt = getelementptr inbounds nuw i8, ptr %i.ca, i64 80 ; 2 uses
  %i.dzu = load i32, ptr %i.dzt, align 8, !tbaa !994
  %i.dzv = add nsw i32 %i.dzu, 1
  store i32 %i.dzv, ptr %i.dzt, align 8, !tbaa !994
  br label %sqlite3CommitTransaction.exit

bb.acv:                                           ; preds = %bb.acr
  %i.dzw = getelementptr inbounds i8, ptr %i.ac, i64 -16
  %i.dzx = load i32, ptr %i.dzw, align 8
  %i.dzy = lshr i32 %i.dzx, 1                     ; 2 uses
  %i.dzz = add nuw nsw i32 %i.dzy, 1
  %i.eaa = call ptr @sqlite3_malloc(i32 noundef %i.dzz), !inline_history !2667 ; 13 uses
  %.not.i.i.i.i917 = icmp eq ptr %i.eaa, null
  br i1 %.not.i.i.i.i917, label %sqlite3NameFromToken.exit.i929, label %bb.acw

bb.acw:                                           ; preds = %bb.acv
  %i.eab = zext nneg i32 %i.dzy to i64            ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.eaa, ptr nonnull readonly align 1 %i.dzl, i64 %i.eab, i1 false)
  %i.eac = getelementptr inbounds nuw i8, ptr %i.eaa, i64 %i.eab
  store i8 0, ptr %i.eac, align 1, !tbaa !839
  %i.ead = load i8, ptr %i.eaa, align 1, !tbaa !839 ; 2 uses
  %i.eae = sext i8 %i.ead to i32                  ; 3 uses
  switch i8 %i.ead, label %.loopexit96.i [
    i8 39, label %bb.acy
    i8 34, label %bb.acy
    i8 96, label %bb.acy
    i8 91, label %bb.acx
  ]

bb.acx:                                           ; preds = %bb.acw
  br label %bb.acy

bb.acy:                                           ; preds = %bb.acx, %bb.acw, %bb.acw, %bb.acw
  %.023.i.i.i918 = phi i32 [ %i.eae, %bb.acw ], [ %i.eae, %bb.acw ], [ %i.eae, %bb.acw ], [ 93, %bb.acx ] ; 3 uses
  %i.eaf = getelementptr inbounds nuw i8, ptr %i.eaa, i64 1
  %i.eag = load i8, ptr %i.eaf, align 1, !tbaa !839 ; 2 uses
  %.not27.i.i.i919 = icmp eq i8 %i.eag, 0
  br i1 %.not27.i.i.i919, label %.loopexit96.i, label %.lr.ph.i.i.i920

.lr.ph.i.i.i920:                                  ; preds = %bb.acy
  %i.eah = trunc nuw nsw i32 %.023.i.i.i918 to i8
  br label %bb.acz

bb.acz:                                           ; preds = %bb.adc, %.lr.ph.i.i.i920
  %indvars.iv.i.i.i921 = phi i64 [ 0, %.lr.ph.i.i.i920 ], [ %indvars.iv.next.i.i.i925, %bb.adc ] ; 3 uses
  %i.eai = phi i8 [ %i.eag, %.lr.ph.i.i.i920 ], [ %i.eaw, %bb.adc ] ; 2 uses
  %.02128.i.i.i922 = phi i32 [ 1, %.lr.ph.i.i.i920 ], [ %i.eat, %bb.adc ] ; 2 uses
  %i.eaj = sext i8 %i.eai to i32
  %i.eak = icmp eq i32 %.023.i.i.i918, %i.eaj
  br i1 %i.eak, label %bb.ada, label %bb.adc

bb.ada:                                           ; preds = %bb.acz
  %i.eal = add nsw i32 %.02128.i.i.i922, 1        ; 2 uses
  %i.eam = sext i32 %i.eal to i64
  %i.ean = getelementptr inbounds i8, ptr %i.eaa, i64 %i.eam
  %i.eao = load i8, ptr %i.ean, align 1, !tbaa !839
  %i.eap = sext i8 %i.eao to i32
  %i.eaq = icmp eq i32 %.023.i.i.i918, %i.eap
  br i1 %i.eaq, label %bb.adc, label %bb.adb

bb.adb:                                           ; preds = %bb.ada
  %i.ear = getelementptr inbounds nuw i8, ptr %i.eaa, i64 %indvars.iv.i.i.i921
  store i8 0, ptr %i.ear, align 1, !tbaa !839
  br label %.loopexit96.i

bb.adc:                                           ; preds = %bb.ada, %bb.acz
  %.sink.i.i.i923 = phi i8 [ %i.eah, %bb.ada ], [ %i.eai, %bb.acz ]
  %.122.i.i.i924 = phi i32 [ %i.eal, %bb.ada ], [ %.02128.i.i.i922, %bb.acz ]
  %i.eas = getelementptr inbounds nuw i8, ptr %i.eaa, i64 %indvars.iv.i.i.i921
  store i8 %.sink.i.i.i923, ptr %i.eas, align 1, !tbaa !839
  %indvars.iv.next.i.i.i925 = add nuw nsw i64 %indvars.iv.i.i.i921, 1
  %i.eat = add nsw i32 %.122.i.i.i924, 1          ; 2 uses
  %i.eau = sext i32 %i.eat to i64
  %i.eav = getelementptr inbounds i8, ptr %i.eaa, i64 %i.eau
  %i.eaw = load i8, ptr %i.eav, align 1, !tbaa !839 ; 2 uses
  %.not.i.i.i926 = icmp eq i8 %i.eaw, 0
  br i1 %.not.i.i.i926, label %.loopexit96.i, label %bb.acz, !llvm.loop !70

sqlite3NameFromToken.exit.i929:                   ; preds = %bb.acv
  %i.eax = getelementptr inbounds nuw i8, ptr %.pre101.i, i64 42
  store i8 1, ptr %i.eax, align 2, !tbaa !902
  br label %sqlite3CommitTransaction.exit

.loopexit96.i:                                    ; preds = %bb.adc, %bb.adb, %bb.acy, %bb.acw
  %i.eay = getelementptr inbounds nuw i8, ptr %i.dzc, i64 16
  %i.eaz = load ptr, ptr %i.eay, align 8, !tbaa !980
  %i.eba = getelementptr inbounds nuw i8, ptr %i.eaz, i64 40
  %i.ebb = load ptr, ptr %i.eba, align 8, !tbaa !984
  %i.ebc = getelementptr inbounds nuw i8, ptr %i.ebb, i64 145
  %i.ebd = load i8, ptr %i.ebc, align 1, !tbaa !986
  %i.ebe = call fastcc ptr @sqlite3FindCollSeq(ptr noundef %i.dzc, i8 noundef zeroext %i.ebd, ptr noundef nonnull %i.eaa, i32 noundef -1, i32 noundef 0), !inline_history !2667
  %.not52.i927 = icmp eq ptr %i.ebe, null
  br i1 %.not52.i927, label %sqlite3_free.exit58.i, label %sqlite3_free.exit.i928

sqlite3_free.exit.i928:                           ; preds = %.loopexit96.i
  call fastcc void @reindexDatabases(ptr noundef nonnull %i.ca, ptr noundef nonnull %i.eaa), !inline_history !2667
  %i.ebf = getelementptr inbounds i8, ptr %i.eaa, i64 -8 ; 2 uses
  %i.ebg = load i64, ptr %i.ebf, align 8, !tbaa !830
  %i.ebh = shl i64 %i.ebg, 32
  %i.ebi = ashr exact i64 %i.ebh, 32
end_hunk_1
begin_hunk_2_@sqlite3Parser:bb.a
  ]

bb.aec:                                           ; preds = %bb.aeb
  br label %bb.aed

bb.aed:                                           ; preds = %bb.aec, %bb.aeb, %bb.aeb, %bb.aeb
  %.023.i.i.i942 = phi i32 [ %i.efv, %bb.aeb ], [ %i.efv, %bb.aeb ], [ %i.efv, %bb.aeb ], [ 93, %bb.aec ] ; 3 uses
  %i.efw = getelementptr inbounds nuw i8, ptr %i.efr, i64 1
  %i.efx = load i8, ptr %i.efw, align 1, !tbaa !839 ; 2 uses
  %.not27.i.i.i943 = icmp eq i8 %i.efx, 0
  br i1 %.not27.i.i.i943, label %.loopexit.i951, label %.lr.ph.i.i.i944

.lr.ph.i.i.i944:                                  ; preds = %bb.aed
  %i.efy = trunc nuw nsw i32 %.023.i.i.i942 to i8
  br label %bb.aee

bb.aee:                                           ; preds = %bb.aeh, %.lr.ph.i.i.i944
  %indvars.iv.i.i.i945 = phi i64 [ 0, %.lr.ph.i.i.i944 ], [ %indvars.iv.next.i.i.i949, %bb.aeh ] ; 3 uses
  %i.efz = phi i8 [ %i.efx, %.lr.ph.i.i.i944 ], [ %i.egn, %bb.aeh ] ; 2 uses
  %.02128.i.i.i946 = phi i32 [ 1, %.lr.ph.i.i.i944 ], [ %i.egk, %bb.aeh ] ; 2 uses
  %i.ega = sext i8 %i.efz to i32
  %i.egb = icmp eq i32 %.023.i.i.i942, %i.ega
  br i1 %i.egb, label %bb.aef, label %bb.aeh

bb.aef:                                           ; preds = %bb.aee
  %i.egc = add nsw i32 %.02128.i.i.i946, 1        ; 2 uses
  %i.egd = sext i32 %i.egc to i64
  %i.ege = getelementptr inbounds i8, ptr %i.efr, i64 %i.egd
  %i.egf = load i8, ptr %i.ege, align 1, !tbaa !839
  %i.egg = sext i8 %i.egf to i32
  %i.egh = icmp eq i32 %.023.i.i.i942, %i.egg
  br i1 %i.egh, label %bb.aeh, label %bb.aeg

bb.aeg:                                           ; preds = %bb.aef
  %i.egi = getelementptr inbounds nuw i8, ptr %i.efr, i64 %indvars.iv.i.i.i945
  store i8 0, ptr %i.egi, align 1, !tbaa !839
  br label %.loopexit.i951

bb.aeh:                                           ; preds = %bb.aef, %bb.aee
  %.sink.i.i.i947 = phi i8 [ %i.efy, %bb.aef ], [ %i.efz, %bb.aee ]
  %.122.i.i.i948 = phi i32 [ %i.egc, %bb.aef ], [ %.02128.i.i.i946, %bb.aee ]
  %i.egj = getelementptr inbounds nuw i8, ptr %i.efr, i64 %indvars.iv.i.i.i945
  store i8 %.sink.i.i.i947, ptr %i.egj, align 1, !tbaa !839
  %indvars.iv.next.i.i.i949 = add nuw nsw i64 %indvars.iv.i.i.i945, 1
  %i.egk = add nsw i32 %.122.i.i.i948, 1          ; 2 uses
  %i.egl = sext i32 %i.egk to i64
  %i.egm = getelementptr inbounds i8, ptr %i.efr, i64 %i.egl
  %i.egn = load i8, ptr %i.egm, align 1, !tbaa !839 ; 2 uses
  %.not.i.i.i950 = icmp eq i8 %i.egn, 0
  br i1 %.not.i.i.i950, label %.loopexit.i951, label %bb.aee, !llvm.loop !70

.loopexit.i951:                                   ; preds = %bb.aeh, %bb.aeg, %bb.aed, %bb.aeb
  %i.ego = call fastcc ptr @sqlite3FindTable(ptr noundef %i.eeb, ptr noundef nonnull %i.efr, ptr noundef %i.efk), !inline_history !2670
  %.not88.i = icmp eq ptr %i.ego, null
  br i1 %.not88.i, label %bb.aei, label %bb.aej

bb.aei:                                           ; preds = %.loopexit.i951
  %i.egp = call fastcc ptr @sqlite3FindIndex(ptr noundef %i.eeb, ptr noundef nonnull %i.efr, ptr noundef %i.efk), !inline_history !2670
  %.not89.i = icmp eq ptr %i.egp, null
  br i1 %.not89.i, label %bb.aek, label %bb.aej

bb.aej:                                           ; preds = %bb.aei, %.loopexit.i951
  call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %i.ca, ptr noundef nonnull @.str.528, ptr noundef nonnull %i.efr), !inline_history !2670
  br label %sqlite3NameFromToken.exit.thread122.i

bb.aek:                                           ; preds = %bb.aei
  %i.egq = load ptr, ptr %i.eer, align 8, !tbaa !1107 ; 9 uses
  %i.egr = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.egq) #43, !inline_history !2670
  %i.egs = icmp ugt i64 %i.egr, 6
  br i1 %i.egs, label %.lr.ph.i103.preheader.i, label %bb.aes

.lr.ph.i103.preheader.i:                          ; preds = %bb.aek
  %i.egt = load i8, ptr %i.egq, align 1, !tbaa !839 ; 3 uses
  %.not.i104.i = icmp eq i8 %i.egt, 0
  br i1 %.not.i104.i, label %sqlite3StrNICmp.exit.i958, label %bb.ael

bb.ael:                                           ; preds = %.lr.ph.i103.preheader.i
  %i.egu = zext i8 %i.egt to i64
  %i.egv = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.egu
  %i.egw = and i8 %i.egt, -33
  %i.egx = icmp eq i8 %i.egw, 83
  br i1 %i.egx, label %.lr.ph.i103.1.i, label %split.i.i957

.lr.ph.i103.1.i:                                  ; preds = %bb.ael
  %i.egy = getelementptr inbounds nuw i8, ptr %i.egq, i64 1
  %i.egz = load i8, ptr %i.egy, align 1, !tbaa !839 ; 3 uses
  %.not.i104.1.i = icmp eq i8 %i.egz, 0
  br i1 %.not.i104.1.i, label %sqlite3StrNICmp.exit.i958, label %bb.aem

bb.aem:                                           ; preds = %.lr.ph.i103.1.i
  %i.eha = zext i8 %i.egz to i64
  %i.ehb = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.eha
  %i.ehc = and i8 %i.egz, -33
  %i.ehd = icmp eq i8 %i.ehc, 81
  br i1 %i.ehd, label %.lr.ph.i103.2.i, label %split.i.i957

.lr.ph.i103.2.i:                                  ; preds = %bb.aem
  %i.ehe = getelementptr inbounds nuw i8, ptr %i.egq, i64 2
  %i.ehf = load i8, ptr %i.ehe, align 1, !tbaa !839 ; 3 uses
  %.not.i104.2.i = icmp eq i8 %i.ehf, 0
  br i1 %.not.i104.2.i, label %sqlite3StrNICmp.exit.i958, label %bb.aen

bb.aen:                                           ; preds = %.lr.ph.i103.2.i
  %i.ehg = zext i8 %i.ehf to i64
  %i.ehh = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.ehg
  %i.ehi = and i8 %i.ehf, -33
  %i.ehj = icmp eq i8 %i.ehi, 76
  br i1 %i.ehj, label %.lr.ph.i103.3.i, label %split.i.i957

.lr.ph.i103.3.i:                                  ; preds = %bb.aen
  %i.ehk = getelementptr inbounds nuw i8, ptr %i.egq, i64 3
  %i.ehl = load i8, ptr %i.ehk, align 1, !tbaa !839 ; 3 uses
  %.not.i104.3.i = icmp eq i8 %i.ehl, 0
  br i1 %.not.i104.3.i, label %sqlite3StrNICmp.exit.i958, label %bb.aeo

bb.aeo:                                           ; preds = %.lr.ph.i103.3.i
  %i.ehm = zext i8 %i.ehl to i64
  %i.ehn = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.ehm
  %i.eho = and i8 %i.ehl, -33
  %i.ehp = icmp eq i8 %i.eho, 73
  br i1 %i.ehp, label %.lr.ph.i103.4.i, label %split.i.i957

.lr.ph.i103.4.i:                                  ; preds = %bb.aeo
  %i.ehq = getelementptr inbounds nuw i8, ptr %i.egq, i64 4
  %i.ehr = load i8, ptr %i.ehq, align 1, !tbaa !839 ; 3 uses
  %.not.i104.4.i = icmp eq i8 %i.ehr, 0
  br i1 %.not.i104.4.i, label %sqlite3StrNICmp.exit.i958, label %bb.aep

bb.aep:                                           ; preds = %.lr.ph.i103.4.i
  %i.ehs = zext i8 %i.ehr to i64
  %i.eht = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.ehs
  %i.ehu = and i8 %i.ehr, -33
  %i.ehv = icmp eq i8 %i.ehu, 84
  br i1 %i.ehv, label %.lr.ph.i103.5.i, label %split.i.i957

.lr.ph.i103.5.i:                                  ; preds = %bb.aep
  %i.ehw = getelementptr inbounds nuw i8, ptr %i.egq, i64 5
  %i.ehx = load i8, ptr %i.ehw, align 1, !tbaa !839 ; 3 uses
  %.not.i104.5.i = icmp eq i8 %i.ehx, 0
  br i1 %.not.i104.5.i, label %sqlite3StrNICmp.exit.i958, label %bb.aeq

bb.aeq:                                           ; preds = %.lr.ph.i103.5.i
  %i.ehy = zext i8 %i.ehx to i64
  %i.ehz = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.ehy
  %i.eia = and i8 %i.ehx, -33
  %i.eib = icmp eq i8 %i.eia, 69
  br i1 %i.eib, label %.lr.ph.i103.6.i, label %split.i.i957

.lr.ph.i103.6.i:                                  ; preds = %bb.aeq
  %i.eic = getelementptr inbounds nuw i8, ptr %i.egq, i64 6
  %i.eid = load i8, ptr %i.eic, align 1, !tbaa !839 ; 3 uses
  %.not.i104.6.i = icmp eq i8 %i.eid, 0
  br i1 %.not.i104.6.i, label %sqlite3StrNICmp.exit.i958, label %bb.aer

bb.aer:                                           ; preds = %.lr.ph.i103.6.i
  %i.eie = zext i8 %i.eid to i64
  %i.eif = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.eie
  %i.eig = icmp eq i8 %i.eid, 95
  br i1 %i.eig, label %sqlite3NameFromToken.exit.i959, label %split.i.i957

split.i.i957:                                     ; preds = %bb.aer, %bb.aeq, %bb.aep, %bb.aeo, %bb.aen, %bb.aem, %bb.ael
  %.lcssa140.in.i = phi ptr [ %i.egv, %bb.ael ], [ %i.ehb, %bb.aem ], [ %i.ehh, %bb.aen ], [ %i.ehn, %bb.aeo ], [ %i.eht, %bb.aep ], [ %i.ehz, %bb.aeq ], [ %i.eif, %bb.aer ]
  %.015.i.lcssa137.i = phi ptr [ @.str.292, %bb.ael ], [ getelementptr inbounds nuw (i8, ptr @.str.292, i64 1), %bb.aem ], [ getelementptr inbounds nuw (i8, ptr @.str.292, i64 2), %bb.aen ], [ getelementptr inbounds nuw (i8, ptr @.str.292, i64 3), %bb.aeo ], [ getelementptr inbounds nuw (i8, ptr @.str.292, i64 4), %bb.aep ], [ getelementptr inbounds nuw (i8, ptr @.str.292, i64 5), %bb.aeq ], [ getelementptr inbounds nuw (i8, ptr @.str.292, i64 6), %bb.aer ]
  %.lcssa140.i = load i8, ptr %.lcssa140.in.i, align 1, !tbaa !839
  %i.eih = zext i8 %.lcssa140.i to i32
  br label %sqlite3StrNICmp.exit.i958

sqlite3StrNICmp.exit.i958:                        ; preds = %split.i.i957, %.lr.ph.i103.6.i, %.lr.ph.i103.5.i, %.lr.ph.i103.4.i, %.lr.ph.i103.3.i, %.lr.ph.i103.2.i, %.lr.ph.i103.1.i, %.lr.ph.i103.preheader.i
  %.015.i139.i = phi ptr [ %.015.i.lcssa137.i, %split.i.i957 ], [ @.str.292, %.lr.ph.i103.preheader.i ], [ getelementptr inbounds nuw (i8, ptr @.str.292, i64 1), %.lr.ph.i103.1.i ], [ getelementptr inbounds nuw (i8, ptr @.str.292, i64 2), %.lr.ph.i103.2.i ], [ getelementptr inbounds nuw (i8, ptr @.str.292, i64 3), %.lr.ph.i103.3.i ], [ getelementptr inbounds nuw (i8, ptr @.str.292, i64 4), %.lr.ph.i103.4.i ], [ getelementptr inbounds nuw (i8, ptr @.str.292, i64 5), %.lr.ph.i103.5.i ], [ getelementptr inbounds nuw (i8, ptr @.str.292, i64 6), %.lr.ph.i103.6.i ]
  %i.eii = phi i32 [ %i.eih, %split.i.i957 ], [ 0, %.lr.ph.i103.preheader.i ], [ 0, %.lr.ph.i103.1.i ], [ 0, %.lr.ph.i103.2.i ], [ 0, %.lr.ph.i103.3.i ], [ 0, %.lr.ph.i103.4.i ], [ 0, %.lr.ph.i103.5.i ], [ 0, %.lr.ph.i103.6.i ]
  %i.eij = load i8, ptr %.015.i139.i, align 1, !tbaa !839
  %i.eik = zext i8 %i.eij to i64
  %i.eil = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.eik
  %i.eim = load i8, ptr %i.eil, align 1, !tbaa !839
  %i.ein = zext i8 %i.eim to i32
  %i.eio = icmp eq i32 %i.eii, %i.ein
  br i1 %i.eio, label %sqlite3NameFromToken.exit.i959, label %bb.aes

bb.aes:                                           ; preds = %sqlite3StrNICmp.exit.i958, %bb.aek
  %i.eip = call fastcc i32 @sqlite3CheckObjectName(ptr noundef nonnull %i.ca, ptr noundef %i.efr), !inline_history !2670
  %.not90.i = icmp eq i32 %i.eip, 0
  br i1 %.not90.i, label %bb.aet, label %sqlite3NameFromToken.exit.thread122.i

bb.aet:                                           ; preds = %bb.aes
  %i.eiq = getelementptr inbounds nuw i8, ptr %i.eer, i64 48
  %i.eir = load ptr, ptr %i.eiq, align 8, !tbaa !1077
  %.not91.i = icmp eq ptr %i.eir, null
  %i.eis = load ptr, ptr %i.eer, align 8, !tbaa !1107 ; 2 uses
  br i1 %.not91.i, label %bb.aev, label %bb.aeu

bb.aeu:                                           ; preds = %bb.aet
  call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %i.ca, ptr noundef nonnull @.str.530, ptr noundef %i.eis), !inline_history !2670
  br label %sqlite3NameFromToken.exit.thread122.i

bb.aev:                                           ; preds = %bb.aet
  %i.eit = call fastcc i32 @sqlite3AuthCheck(ptr noundef nonnull %i.ca, i32 noundef 26, ptr noundef %i.efk, ptr noundef %i.eis, ptr noundef null), !inline_history !2670
  %.not92.i = icmp eq i32 %i.eit, 0
  br i1 %.not92.i, label %bb.aew, label %sqlite3NameFromToken.exit.thread122.i

bb.aew:                                           ; preds = %bb.aev
  %i.eiu = call fastcc i32 @sqlite3ViewGetColumnNames(ptr noundef nonnull %i.ca, ptr noundef nonnull %i.eer), !inline_history !2670
  %.not93.i = icmp eq i32 %i.eiu, 0
  br i1 %.not93.i, label %bb.aex, label %sqlite3NameFromToken.exit.thread122.i

bb.aex:                                           ; preds = %bb.aew
  %i.eiv = getelementptr inbounds nuw i8, ptr %i.eer, i64 105
  %i.eiw = load i8, ptr %i.eiv, align 1, !tbaa !1078
  %.not94.i = icmp eq i8 %i.eiw, 0
  br i1 %.not94.i, label %bb.aez, label %bb.aey

bb.aey:                                           ; preds = %bb.aex
  %i.eix = getelementptr inbounds nuw i8, ptr %i.eer, i64 112
  %i.eiy = load ptr, ptr %i.eix, align 8, !tbaa !1472
  %i.eiz = load ptr, ptr %i.eiy, align 8, !tbaa !1072
  %i.eja = getelementptr inbounds nuw i8, ptr %i.eiz, i64 152
  %i.ejb = load ptr, ptr %i.eja, align 8, !tbaa !1429
  %.not95.i = icmp eq ptr %i.ejb, null            ; 2 uses
  %not..not95.i = xor i1 %.not95.i, true
  %spec.select99.i = zext i1 %not..not95.i to i32
  br label %bb.aez

bb.aez:                                           ; preds = %bb.aey, %bb.aex
  %.not96.i = phi i1 [ true, %bb.aex ], [ %.not95.i, %bb.aey ]
  %.0.i952 = phi i32 [ 0, %bb.aex ], [ %spec.select99.i, %bb.aey ]
  %i.ejc = call fastcc ptr @sqlite3GetVdbe(ptr noundef nonnull %i.ca), !inline_history !2670 ; 3 uses
  %i.ejd = icmp eq ptr %i.ejc, null
  br i1 %i.ejd, label %sqlite3NameFromToken.exit.thread122.i, label %bb.afa

bb.afa:                                           ; preds = %bb.aez
  call fastcc void @sqlite3BeginWriteOperation(ptr noundef nonnull %i.ca, i32 noundef %.0.i952, i32 noundef %.1.i.i940), !inline_history !2670
  call fastcc void @sqlite3ChangeCookie(ptr noundef nonnull %i.ca, i32 noundef %.1.i.i940), !inline_history !2670
  br i1 %.not96.i, label %bb.afc, label %bb.afb

bb.afb:                                           ; preds = %bb.afa
  %i.eje = getelementptr inbounds nuw i8, ptr %i.ca, i64 88 ; 2 uses
  %i.ejf = load i32, ptr %i.eje, align 8, !tbaa !1539
  %i.ejg = add nsw i32 %i.ejf, 1                  ; 3 uses
  store i32 %i.ejg, ptr %i.eje, align 8, !tbaa !1539
  %i.ejh = call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef nonnull %i.ejc, i32 noundef 88, i32 noundef 0, i32 noundef %i.ejg, i32 noundef 0, ptr noundef nonnull %i.efr, i32 noundef 0), !inline_history !2670 ; 0 uses
  %i.eji = getelementptr inbounds nuw i8, ptr %i.eer, i64 120
  %i.ejj = load ptr, ptr %i.eji, align 8, !tbaa !1110
  %i.ejk = call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef nonnull %i.ejc, i32 noundef 28, i32 noundef %i.ejg, i32 noundef 0, i32 noundef 0, ptr noundef %i.ejj, i32 noundef -10), !inline_history !2670 ; 0 uses
  br label %bb.afc

bb.afc:                                           ; preds = %bb.afb, %bb.afa
  %i.ejl = load ptr, ptr %i.eer, align 8, !tbaa !1107 ; 4 uses
  %i.ejm = load i8, ptr %i.ejl, align 1, !tbaa !839 ; 2 uses
  %i.ejn = icmp ne i8 %i.ejm, 0
  %i.ejo = icmp ne ptr %i.ejl, inttoptr (i64 -1 to ptr)
  %i.ejp = and i1 %i.ejo, %i.ejn
  br i1 %i.ejp, label %.lr.ph.i106.i, label %sqlite3Utf8CharLen.exit.i

.lr.ph.i106.i:                                    ; preds = %bb.afc, %.loopexit.i.i956
  %i.ejq = phi i8 [ %i.ejw, %.loopexit.i.i956 ], [ %i.ejm, %bb.afc ]
  %.01116.i.i = phi ptr [ %.2.i.i, %.loopexit.i.i956 ], [ %i.ejl, %bb.afc ]
  %.01215.i.i = phi i32 [ %i.ejx, %.loopexit.i.i956 ], [ 0, %bb.afc ]
  %i.ejr = getelementptr inbounds nuw i8, ptr %.01116.i.i, i64 1 ; 3 uses
  %i.ejs = icmp ugt i8 %i.ejq, -65
  br i1 %i.ejs, label %.preheader.i107.i, label %.lr.ph..loopexit_crit_edge.i.i

.lr.ph..loopexit_crit_edge.i.i:                   ; preds = %.lr.ph.i106.i
  %.pre.i.i955 = load i8, ptr %i.ejr, align 1, !tbaa !839
  br label %.loopexit.i.i956

.preheader.i107.i:                                ; preds = %.lr.ph.i106.i, %.preheader.i107.i
  %.1.i108.i = phi ptr [ %i.ejv, %.preheader.i107.i ], [ %i.ejr, %.lr.ph.i106.i ] ; 3 uses
  %i.ejt = load i8, ptr %.1.i108.i, align 1, !tbaa !839 ; 2 uses
  %i.eju = icmp slt i8 %i.ejt, -64
  %i.ejv = getelementptr inbounds nuw i8, ptr %.1.i108.i, i64 1
  br i1 %i.eju, label %.preheader.i107.i, label %.loopexit.i.i956, !llvm.loop !16

.loopexit.i.i956:                                 ; preds = %.preheader.i107.i, %.lr.ph..loopexit_crit_edge.i.i
  %i.ejw = phi i8 [ %.pre.i.i955, %.lr.ph..loopexit_crit_edge.i.i ], [ %i.ejt, %.preheader.i107.i ] ; 2 uses
  %.2.i.i = phi ptr [ %i.ejr, %.lr.ph..loopexit_crit_edge.i.i ], [ %.1.i108.i, %.preheader.i107.i ] ; 2 uses
  %i.ejx = add nuw nsw i32 %.01215.i.i, 1         ; 2 uses
  %i.ejy = icmp ne i8 %i.ejw, 0
  %i.ejz = icmp ne ptr %.2.i.i, inttoptr (i64 -1 to ptr)
  %i.eka = select i1 %i.ejy, i1 %i.ejz, i1 false
  br i1 %i.eka, label %.lr.ph.i106.i, label %sqlite3Utf8CharLen.exit.i, !llvm.loop !17

sqlite3Utf8CharLen.exit.i:                        ; preds = %.loopexit.i.i956, %bb.afc
  %.012.lcssa.i.i = phi i32 [ 0, %bb.afc ], [ %i.ejx, %.loopexit.i.i956 ]
  %i.ekb = icmp eq i32 %.1.i.i940, 1
  %i.ekc = select i1 %i.ekb, ptr @.str.200, ptr @.str.201
  call void (ptr, ptr, ...) @sqlite3NestedParse(ptr noundef nonnull %i.ca, ptr noundef nonnull @.str.531, ptr noundef %i.efk, ptr noundef nonnull %i.ekc, ptr noundef nonnull %i.efr, ptr noundef nonnull %i.efr, ptr noundef nonnull %i.efr, ptr noundef nonnull %i.efr, ptr noundef nonnull %i.efr, i32 noundef %.012.lcssa.i.i, ptr noundef nonnull %i.ejl), !inline_history !2670
  %i.ekd = call fastcc ptr @sqlite3FindTable(ptr noundef %i.eeb, ptr noundef nonnull @.str.290, ptr noundef %i.efk), !inline_history !2670
  %.not97.i = icmp eq ptr %i.ekd, null
  br i1 %.not97.i, label %bb.afe, label %bb.afd

bb.afd:                                           ; preds = %sqlite3Utf8CharLen.exit.i
  %i.eke = load ptr, ptr %i.eer, align 8, !tbaa !1107
  call void (ptr, ptr, ...) @sqlite3NestedParse(ptr noundef nonnull %i.ca, ptr noundef nonnull @.str.532, ptr noundef %i.efk, ptr noundef nonnull %i.efr, ptr noundef %i.eke), !inline_history !2670
  br label %bb.afe

bb.afe:                                           ; preds = %bb.afd, %sqlite3Utf8CharLen.exit.i
  %.val.i953 = load ptr, ptr %i.ca, align 8, !tbaa !992
  %i.ekf = call fastcc ptr @whereTempTriggers(ptr %.val.i953, ptr noundef nonnull %i.eer), !inline_history !2670 ; 3 uses
  %.not98.i = icmp eq ptr %i.ekf, null
  br i1 %.not98.i, label %bb.aff, label %sqlite3_free.exit.i954

sqlite3_free.exit.i954:                           ; preds = %bb.afe
  call void (ptr, ptr, ...) @sqlite3NestedParse(ptr noundef nonnull %i.ca, ptr noundef nonnull @.str.533, ptr noundef nonnull %i.efr, ptr noundef nonnull %i.efr, ptr noundef nonnull %i.ekf), !inline_history !2670
  %i.ekg = getelementptr inbounds i8, ptr %i.ekf, i64 -8 ; 2 uses
  %i.ekh = load i64, ptr %i.ekg, align 8, !tbaa !830
  %i.eki = shl i64 %i.ekh, 32
  %i.ekj = ashr exact i64 %i.eki, 32
  %i.ekk = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.ekl = sub nsw i64 %i.ekk, %i.ekj
  store i64 %i.ekl, ptr @mem.5, align 8, !tbaa !825
  call void @free(ptr noundef nonnull %i.ekg) #44, !inline_history !2670
  br label %bb.aff

bb.aff:                                           ; preds = %sqlite3_free.exit.i954, %bb.afe
  call fastcc void @reloadTableSchema(ptr noundef nonnull %i.ca, ptr noundef nonnull %i.eer, ptr noundef nonnull %i.efr), !inline_history !2670
  br label %sqlite3NameFromToken.exit.thread122.i

sqlite3NameFromToken.exit.thread126.i:            ; preds = %sqlite3StrNDup.exit.i.i.i960, %sqlite3SchemaToIndex.exit.i939, %bb.adx, %sqlite3ReadSchema.exit.i969, %bb.adr
  call fastcc void @sqlite3SrcListDelete(ptr noundef %i.edz), !inline_history !2670
  br label %sqlite3CommitTransaction.exit

sqlite3NameFromToken.exit.i959:                   ; preds = %sqlite3StrNICmp.exit.i958, %bb.aer
  call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %i.ca, ptr noundef nonnull @.str.529, ptr noundef nonnull %i.egq), !inline_history !2670
  br label %sqlite3NameFromToken.exit.thread122.i

sqlite3NameFromToken.exit.thread122.i:            ; preds = %sqlite3NameFromToken.exit.i959, %bb.aff, %bb.aez, %bb.aew, %bb.aev, %bb.aeu, %bb.aes, %bb.aej
  call fastcc void @sqlite3SrcListDelete(ptr noundef %i.edz), !inline_history !2670
  %i.ekm = getelementptr inbounds i8, ptr %i.efr, i64 -8 ; 2 uses
  %i.ekn = load i64, ptr %i.ekm, align 8, !tbaa !830
  %i.eko = shl i64 %i.ekn, 32
  %i.ekp = ashr exact i64 %i.eko, 32
  %i.ekq = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.ekr = sub nsw i64 %i.ekq, %i.ekp
  store i64 %i.ekr, ptr @mem.5, align 8, !tbaa !825
  call void @free(ptr noundef nonnull %i.ekm) #44, !inline_history !2670
  br label %sqlite3CommitTransaction.exit

bb.afg:                                           ; preds = %bb.p
  %i.eks = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ekt = getelementptr inbounds nuw i8, ptr %i.ca, i64 80
  %i.eku = load i32, ptr %i.ekt, align 8, !tbaa !994
  %.not.i972 = icmp eq i32 %i.eku, 0
  br i1 %.not.i972, label %bb.afh, label %sqlite3CommitTransaction.exit

bb.afh:                                           ; preds = %bb.afg
  %i.ekv = getelementptr inbounds nuw i8, ptr %i.ca, i64 280
  %i.ekw = load ptr, ptr %i.ekv, align 8, !tbaa !1080 ; 6 uses
  %i.ekx = load ptr, ptr %i.ca, align 8, !tbaa !992 ; 10 uses
  %i.eky = getelementptr inbounds nuw i8, ptr %i.ekw, i64 144
  %i.ekz = load ptr, ptr %i.eky, align 8, !tbaa !1015 ; 2 uses
  %.not.i.i973 = icmp eq ptr %i.ekz, null
  br i1 %.not.i.i973, label %sqlite3SchemaToIndex.exit.i975, label %.preheader.i.i974

.preheader.i.i974:                                ; preds = %bb.afh
  %i.ela = getelementptr inbounds nuw i8, ptr %i.ekx, i64 8
  %i.elb = load i32, ptr %i.ela, align 8, !tbaa !1016 ; 3 uses
  %i.elc = icmp sgt i32 %i.elb, 0
  br i1 %i.elc, label %.lr.ph.i.i994, label %sqlite3SchemaToIndex.exit.i975

.lr.ph.i.i994:                                    ; preds = %.preheader.i.i974
  %i.eld = getelementptr inbounds nuw i8, ptr %i.ekx, i64 16
  %i.ele = load ptr, ptr %i.eld, align 8, !tbaa !980
  %wide.trip.count.i.i995 = zext nneg i32 %i.elb to i64
  br label %bb.afi

bb.afi:                                           ; preds = %bb.afj, %.lr.ph.i.i994
  %indvars.iv.i.i996 = phi i64 [ 0, %.lr.ph.i.i994 ], [ %indvars.iv.next.i.i997, %bb.afj ] ; 3 uses
  %i.elf = getelementptr inbounds nuw [48 x i8], ptr %i.ele, i64 %indvars.iv.i.i996
  %i.elg = getelementptr inbounds nuw i8, ptr %i.elf, i64 40
  %i.elh = load ptr, ptr %i.elg, align 8, !tbaa !984
  %i.eli = icmp eq ptr %i.elh, %i.ekz
  br i1 %i.eli, label %.loopexit.loopexit.split.loop.exit13.i.i999, label %bb.afj

bb.afj:                                           ; preds = %bb.afi
  %indvars.iv.next.i.i997 = add nuw nsw i64 %indvars.iv.i.i996, 1 ; 2 uses
  %exitcond.not.i.i998 = icmp eq i64 %indvars.iv.next.i.i997, %wide.trip.count.i.i995
  br i1 %exitcond.not.i.i998, label %sqlite3SchemaToIndex.exit.i975, label %bb.afi, !llvm.loop !11

.loopexit.loopexit.split.loop.exit13.i.i999:      ; preds = %bb.afi
  %i.elj = trunc nuw nsw i64 %indvars.iv.i.i996 to i32
  br label %sqlite3SchemaToIndex.exit.i975

sqlite3SchemaToIndex.exit.i975:                   ; preds = %bb.afj, %.loopexit.loopexit.split.loop.exit13.i.i999, %.preheader.i.i974, %bb.afh
  %.1.i.i976 = phi i32 [ -1000000, %bb.afh ], [ 0, %.preheader.i.i974 ], [ %i.elj, %.loopexit.loopexit.split.loop.exit13.i.i999 ], [ %i.elb, %bb.afj ] ; 3 uses
  %i.elk = getelementptr inbounds nuw i8, ptr %i.ekx, i64 16
  %i.ell = load ptr, ptr %i.elk, align 8, !tbaa !980
  %i.elm = sext i32 %.1.i.i976 to i64
  %i.eln = getelementptr inbounds [48 x i8], ptr %i.ell, i64 %i.elm
  %i.elo = load ptr, ptr %i.eln, align 8, !tbaa !1130 ; 3 uses
  %i.elp = load ptr, ptr %i.ekw, align 8, !tbaa !1107 ; 2 uses
  %i.elq = getelementptr inbounds nuw i8, ptr %i.ekw, i64 16
  %i.elr = load ptr, ptr %i.elq, align 8, !tbaa !1003
  %i.els = getelementptr inbounds nuw i8, ptr %i.ekw, i64 8
  %i.elt = load i32, ptr %i.els, align 8, !tbaa !1002
  %i.elu = sext i32 %i.elt to i64
  %i.elv = getelementptr [40 x i8], ptr %i.elr, i64 %i.elu ; 3 uses
  %i.elw = getelementptr i8, ptr %i.elv, i64 -32
  %i.elx = load ptr, ptr %i.elw, align 8, !tbaa !1104 ; 3 uses
  %i.ely = call fastcc ptr @sqlite3FindTable(ptr noundef %i.ekx, ptr noundef %i.elp, ptr noundef %i.elo), !inline_history !2671 ; 3 uses
  %i.elz = load ptr, ptr %i.ely, align 8, !tbaa !1107
  %i.ema = getelementptr inbounds nuw i8, ptr %i.ekx, i64 104
  %i.emb = load i8, ptr %i.ema, align 8, !tbaa !942
end_hunk_2
begin_hunk_3_@sqlite3CreateForeignKey:bb.a
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !1503
  %wide.trip.count170 = zext nneg i32 %.1106 to i64
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph153, %bb.v
  %indvars.iv167 = phi i64 [ 0, %.lr.ph153 ], [ %indvars.iv.next168, %bb.v ] ; 3 uses
  %.0104152 = phi ptr [ %i.bg, %.lr.ph153 ], [ %i.dl, %bb.v ] ; 4 uses
  %i.db = getelementptr inbounds nuw [24 x i8], ptr %i.da, i64 %indvars.iv167
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !1508 ; 2 uses
  %i.de = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dd) #43
  %i.df = load ptr, ptr %i.ay, align 8, !tbaa !1600
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %i.df, i64 %indvars.iv167
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store ptr %.0104152, ptr %i.dh, align 8, !tbaa !1604
  %sext = shl i64 %i.de, 32                       ; 2 uses
  %i.di = ashr exact i64 %sext, 32                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0104152, ptr nonnull align 1 %i.dd, i64 %i.di, i1 false)
  %i.dj = getelementptr inbounds i8, ptr %.0104152, i64 %i.di
  store i8 0, ptr %i.dj, align 1, !tbaa !839
  %sext127 = add i64 %sext, 4294967296
  %i.dk = ashr exact i64 %sext127, 32
  %i.dl = getelementptr inbounds i8, ptr %.0104152, i64 %i.dk
  %indvars.iv.next168 = add nuw nsw i64 %indvars.iv167, 1 ; 2 uses
  %exitcond171.not = icmp eq i64 %indvars.iv.next168, %wide.trip.count170
  br i1 %exitcond171.not, label %.loopexit, label %bb.v, !llvm.loop !2720

.loopexit:                                        ; preds = %bb.v, %.preheader138, %.loopexit139
  %i.dm = getelementptr inbounds nuw i8, ptr %.0.i11.i, i64 48
  store i8 0, ptr %i.dm, align 8, !tbaa !1551
  %i.dn = trunc i32 %4 to i8
  %i.do = getelementptr inbounds nuw i8, ptr %.0.i11.i, i64 50
  store i8 %i.dn, ptr %i.do, align 2, !tbaa !2723
  %i.dp = lshr i32 %4, 8
  %i.dq = trunc i32 %i.dp to i8
  %i.dr = getelementptr inbounds nuw i8, ptr %.0.i11.i, i64 49
  store i8 %i.dq, ptr %i.dr, align 1, !tbaa !2724
  %i.ds = lshr i32 %4, 16
  %i.dt = trunc i32 %i.ds to i8
  %i.du = getelementptr inbounds nuw i8, ptr %.0.i11.i, i64 51
  store i8 %i.dt, ptr %i.du, align 1, !tbaa !2725
  store ptr %.0.i11.i, ptr %i.au, align 8, !tbaa !1100
  br label %sqlite3_free.exit

.thread131:                                       ; preds = %bb.t, %.preheader137.lr.ph..thread131_crit_edge
  %i.dv = phi ptr [ %.pre174, %.preheader137.lr.ph..thread131_crit_edge ], [ %i.bx, %bb.t ]
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.374, ptr noundef %i.dv)
  %i.dw = getelementptr inbounds i8, ptr %.0.i11.i, i64 -8 ; 2 uses
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !830
  %i.dy = shl i64 %i.dx, 32
  %i.dz = ashr exact i64 %i.dy, 32
  %i.ea = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.eb = sub nsw i64 %i.ea, %i.dz
  store i64 %i.eb, ptr @mem.5, align 8, !tbaa !825
  tail call void @free(ptr noundef nonnull %i.dw) #44
  br label %sqlite3_free.exit

sqlite3_free.exit:                                ; preds = %bb.m, %bb.o, %sqlite3DbMallocRaw.exit.i, %bb.h, %bb.e, %bb.k, %.loopexit, %bb.c, %bb.b, %bb.a, %.thread131
  tail call fastcc void @sqlite3ExprListDelete(ptr noundef %1)
  tail call fastcc void @sqlite3ExprListDelete(ptr noundef %3)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @sqlite3DropTable(ptr noundef %0, ptr noundef captures(address_is_null) %1, i32 noundef range(i32 0, 2) %2, i32 noundef %3) unnamed_addr #5 !guid !2727 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !992    ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !994
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %.thread140

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 42
  %i.e = load i8, ptr %i.d, align 2, !tbaa !902
  %.not93 = icmp eq i8 %i.e, 0
  br i1 %.not93, label %bb.c, label %.thread140

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !862  ; 3 uses
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !861  ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.k = load i8, ptr %i.j, align 8, !tbaa !942
  %.not.i123 = icmp eq i8 %i.k, 0
  br i1 %.not.i123, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = tail call fastcc i32 @sqlite3Init(ptr noundef nonnull %i.a, ptr noundef nonnull %i.l), !inline_history !1597 ; 2 uses
  %.not8.i = icmp eq i32 %i.m, 0
  br i1 %.not8.i, label %..thread_crit_edge, label %sqlite3ReadSchema.exit

..thread_crit_edge:                               ; preds = %bb.d
  %.pre = load ptr, ptr %0, align 8, !tbaa !992
  br label %.thread

sqlite3ReadSchema.exit:                           ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.m, ptr %i.n, align 8, !tbaa !993
  %i.o = load i32, ptr %i.b, align 8, !tbaa !994
  %i.p = add nsw i32 %i.o, 1
  store i32 %i.p, ptr %i.b, align 8, !tbaa !994
  br label %bb.i

.thread:                                          ; preds = %..thread_crit_edge, %bb.c
  %i.q = phi ptr [ %.pre, %..thread_crit_edge ], [ %i.a, %bb.c ] ; 2 uses
  %i.r = tail call fastcc ptr @sqlite3FindTable(ptr noundef %i.q, ptr noundef %i.h, ptr noundef %i.i), !inline_history !995 ; 20 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.e, label %sqlite3LocateTable.exit

bb.e:                                             ; preds = %.thread
  %.not17.i = icmp eq i32 %2, 0
  %i.t = select i1 %.not17.i, ptr @.str.254, ptr @.str.253 ; 2 uses
  %.not18.i = icmp eq ptr %i.i, null
  br i1 %.not18.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.255, ptr noundef nonnull %i.t, ptr noundef nonnull %i.i, ptr noundef %i.h), !inline_history !995
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.256, ptr noundef nonnull %i.t, ptr noundef %i.h), !inline_history !995
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 34
  store i8 1, ptr %i.u, align 2, !tbaa !1004
  br label %bb.i

bb.i:                                             ; preds = %sqlite3ReadSchema.exit, %bb.h
  %.not111 = icmp eq i32 %3, 0
  br i1 %.not111, label %.thread140, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1005 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %sqlite3ErrorClear.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 -8 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !830
  %i.aa = shl i64 %i.z, 32
  %i.ab = ashr exact i64 %i.aa, 32
  %i.ac = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.ad = sub nsw i64 %i.ac, %i.ab
  store i64 %i.ad, ptr @mem.5, align 8, !tbaa !825
  tail call void @free(ptr noundef nonnull %i.y) #44
  br label %sqlite3ErrorClear.exit

sqlite3ErrorClear.exit:                           ; preds = %bb.j, %bb.k
  store ptr null, ptr %i.v, align 8, !tbaa !1005
  store i32 0, ptr %i.b, align 8, !tbaa !994
  br label %.thread140

sqlite3LocateTable.exit:                          ; preds = %.thread
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 144
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1015 ; 2 uses
  %.not.i114 = icmp eq ptr %i.af, null
  br i1 %.not.i114, label %sqlite3SchemaToIndex.exit, label %.preheader.i

.preheader.i:                                     ; preds = %sqlite3LocateTable.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !1016 ; 3 uses
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.lr.ph.i, label %sqlite3SchemaToIndex.exit

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !980
  %wide.trip.count.i = zext nneg i32 %i.ah to i64
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.m ] ; 3 uses
  %i.al = getelementptr inbounds nuw [48 x i8], ptr %i.ak, i64 %indvars.iv.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !984
  %i.ao = icmp eq ptr %i.an, %i.af
  br i1 %i.ao, label %.loopexit.loopexit.split.loop.exit13.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %sqlite3SchemaToIndex.exit, label %bb.l, !llvm.loop !11

.loopexit.loopexit.split.loop.exit13.i:           ; preds = %bb.l
  %i.ap = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %sqlite3SchemaToIndex.exit

sqlite3SchemaToIndex.exit:                        ; preds = %bb.m, %sqlite3LocateTable.exit, %.preheader.i, %.loopexit.loopexit.split.loop.exit13.i
  %.1.i = phi i32 [ -1000000, %sqlite3LocateTable.exit ], [ 0, %.preheader.i ], [ %i.ap, %.loopexit.loopexit.split.loop.exit13.i ], [ %i.ah, %bb.m ] ; 7 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.r, i64 105 ; 5 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !1078
  %.not94 = icmp eq i8 %i.ar, 0
  br i1 %.not94, label %bb.o, label %bb.n

bb.n:                                             ; preds = %sqlite3SchemaToIndex.exit
  %i.as = tail call fastcc i32 @sqlite3ViewGetColumnNames(ptr noundef nonnull %0, ptr noundef nonnull %i.r)
  %.not95 = icmp eq i32 %i.as, 0
  br i1 %.not95, label %._crit_edge149, label %.thread140

._crit_edge149:                                   ; preds = %bb.n
  %.pre150 = load ptr, ptr %0, align 8, !tbaa !992
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge149, %sqlite3SchemaToIndex.exit
  %i.at = phi ptr [ %.pre150, %._crit_edge149 ], [ %i.q, %sqlite3SchemaToIndex.exit ] ; 3 uses
  %i.au = icmp eq i32 %.1.i, 1                    ; 3 uses
  %i.av = select i1 %i.au, ptr @.str.200, ptr @.str.201 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !980
  %i.ay = sext i32 %.1.i to i64                   ; 3 uses
  %i.az = getelementptr inbounds [48 x i8], ptr %i.ax, i64 %i.ay
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !1130 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.at, i64 104
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !942
  %.not.i115 = icmp eq i8 %i.bc, 0
  br i1 %.not.i115, label %bb.p, label %sqlite3AuthCheck.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.be = load i8, ptr %i.bd, align 8, !tbaa !1076
  %.not23.i = icmp eq i8 %i.be, 0
  br i1 %.not23.i, label %bb.q, label %sqlite3AuthCheck.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.bf = getelementptr inbounds nuw i8, ptr %i.at, i64 272
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !1059 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %sqlite3AuthCheck.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bi = getelementptr inbounds nuw i8, ptr %i.at, i64 280
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !1060
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !1543
  %i.bm = tail call i32 %i.bg(ptr noundef %i.bj, i32 noundef 9, ptr noundef nonnull %i.av, ptr noundef null, ptr noundef %i.ba, ptr noundef %i.bl) #44, !inline_history !1574 ; 3 uses
  %i.bn = icmp eq i32 %i.bm, 1
  br i1 %i.bn, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.283)
  br label %sqlite3AuthCheck.exit.thread132

bb.t:                                             ; preds = %bb.r
  %i.bo = and i32 %i.bm, -3
  %or.cond.not.i = icmp eq i32 %i.bo, 0
  br i1 %or.cond.not.i, label %sqlite3AuthCheck.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.284, i32 noundef 1)
  br label %sqlite3AuthCheck.exit.thread132

sqlite3AuthCheck.exit.thread132:                  ; preds = %bb.s, %bb.u
  %.sink.i = phi i32 [ 23, %bb.s ], [ 1, %bb.u ]
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink.i, ptr %i.bp, align 8, !tbaa !993
  br label %.thread140

sqlite3AuthCheck.exit:                            ; preds = %bb.t
  %.not96 = icmp eq i32 %i.bm, 0
  br i1 %.not96, label %sqlite3AuthCheck.exit.thread, label %.thread140

sqlite3AuthCheck.exit.thread:                     ; preds = %bb.p, %bb.o, %bb.q, %sqlite3AuthCheck.exit
  %.not97 = icmp eq i32 %2, 0                     ; 3 uses
  br i1 %.not97, label %bb.w, label %bb.v

bb.v:                                             ; preds = %sqlite3AuthCheck.exit.thread
  %. = select i1 %i.au, i32 15, i32 17
  br label %bb.z

bb.w:                                             ; preds = %sqlite3AuthCheck.exit.thread
  %i.bq = load i8, ptr %i.aq, align 1, !tbaa !1078
  %.not98 = icmp eq i8 %i.bq, 0
  br i1 %.not98, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.br = getelementptr inbounds nuw i8, ptr %i.r, i64 112
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !1472
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !1071
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %.112 = select i1 %i.au, i32 13, i32 11
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.v, %bb.x
  %.089 = phi i32 [ %., %bb.v ], [ %.112, %bb.y ], [ 30, %bb.x ]
  %.088 = phi ptr [ null, %bb.v ], [ null, %bb.y ], [ %i.bu, %bb.x ]
  %i.bv = load ptr, ptr %i.r, align 8, !tbaa !1107 ; 3 uses
  %i.bw = load ptr, ptr %0, align 8, !tbaa !992   ; 5 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 104
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !942
  %.not.i116 = icmp eq i8 %i.by, 0
  br i1 %.not.i116, label %bb.aa, label %sqlite3AuthCheck.exit168.thread

bb.aa:                                            ; preds = %bb.z
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ca = load i8, ptr %i.bz, align 8, !tbaa !1076
  %.not23.i118 = icmp eq i8 %i.ca, 0
  br i1 %.not23.i118, label %bb.ab, label %sqlite3AuthCheck.exit122.thread.thread

bb.ab:                                            ; preds = %bb.aa
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 272
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !1059 ; 2 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %sqlite3AuthCheck.exit122.thread.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bw, i64 280
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !1060
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !1543
  %i.ci = tail call i32 %i.cc(ptr noundef %i.cf, i32 noundef %.089, ptr noundef %i.bv, ptr noundef %.088, ptr noundef %i.ba, ptr noundef %i.ch) #44, !inline_history !1574 ; 3 uses
  %i.cj = icmp eq i32 %i.ci, 1
  br i1 %i.cj, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.283)
  br label %sqlite3AuthCheck.exit122.thread137

bb.ae:                                            ; preds = %bb.ac
  %i.ck = and i32 %i.ci, -3
  %or.cond.not.i119 = icmp eq i32 %i.ck, 0
  br i1 %or.cond.not.i119, label %sqlite3AuthCheck.exit122, label %bb.af

bb.af:                                            ; preds = %bb.ae
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.284, i32 noundef 1)
  br label %sqlite3AuthCheck.exit122.thread137

sqlite3AuthCheck.exit122.thread137:               ; preds = %bb.ad, %bb.af
  %.sink.i121 = phi i32 [ 23, %bb.ad ], [ 1, %bb.af ]
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink.i121, ptr %i.cl, align 8, !tbaa !993
  br label %.thread140

sqlite3AuthCheck.exit122:                         ; preds = %bb.ae
  %.not99 = icmp eq i32 %i.ci, 0
  br i1 %.not99, label %sqlite3AuthCheck.exit122.thread, label %.thread140

sqlite3AuthCheck.exit122.thread:                  ; preds = %sqlite3AuthCheck.exit122
  %.pre151 = load ptr, ptr %i.r, align 8, !tbaa !1107
  %.pre176 = load ptr, ptr %0, align 8, !tbaa !992 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre176, i64 104
  %.pre177 = load i8, ptr %.phi.trans.insert, align 8, !tbaa !942
  %i.cm = icmp eq i8 %.pre177, 0
  br i1 %i.cm, label %sqlite3AuthCheck.exit122.thread.thread, label %sqlite3AuthCheck.exit168.thread

sqlite3AuthCheck.exit122.thread.thread:           ; preds = %bb.ab, %bb.aa, %sqlite3AuthCheck.exit122.thread
  %i.cn = phi ptr [ %.pre151, %sqlite3AuthCheck.exit122.thread ], [ %i.bv, %bb.aa ], [ %i.bv, %bb.ab ]
  %i.co = phi ptr [ %.pre176, %sqlite3AuthCheck.exit122.thread ], [ %i.bw, %bb.aa ], [ %i.bw, %bb.ab ] ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.cq = load i8, ptr %i.cp, align 8, !tbaa !1076
  %.not23.i165 = icmp eq i8 %i.cq, 0
  br i1 %.not23.i165, label %bb.ag, label %sqlite3AuthCheck.exit168.thread

bb.ag:                                            ; preds = %sqlite3AuthCheck.exit122.thread.thread
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 272
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !1059 ; 2 uses
  %i.ct = icmp eq ptr %i.cs, null
  br i1 %i.ct, label %sqlite3AuthCheck.exit168.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cu = getelementptr inbounds nuw i8, ptr %i.co, i64 280
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !1060
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !1543
  %i.cy = tail call i32 %i.cs(ptr noundef %i.cv, i32 noundef 9, ptr noundef %i.cn, ptr noundef null, ptr noundef %i.ba, ptr noundef %i.cx) #44, !inline_history !1574 ; 3 uses
  %i.cz = icmp eq i32 %i.cy, 1
  br i1 %i.cz, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.283)
  br label %sqlite3AuthCheck.exit168.thread171

bb.aj:                                            ; preds = %bb.ah
  %i.da = and i32 %i.cy, -3
  %or.cond.not.i166 = icmp eq i32 %i.da, 0
  br i1 %or.cond.not.i166, label %sqlite3AuthCheck.exit168, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.284, i32 noundef 1)
  br label %sqlite3AuthCheck.exit168.thread171

sqlite3AuthCheck.exit168.thread171:               ; preds = %bb.ai, %bb.ak
  %.sink.i167 = phi i32 [ 23, %bb.ai ], [ 1, %bb.ak ]
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink.i167, ptr %i.db, align 8, !tbaa !993
  br label %.thread140

sqlite3AuthCheck.exit168:                         ; preds = %bb.aj
  %.not100 = icmp eq i32 %i.cy, 0
  br i1 %.not100, label %sqlite3AuthCheck.exit168.thread, label %.thread140

sqlite3AuthCheck.exit168.thread:                  ; preds = %bb.z, %sqlite3AuthCheck.exit122.thread.thread, %sqlite3AuthCheck.exit122.thread, %bb.ag, %sqlite3AuthCheck.exit168
  %i.dc = getelementptr inbounds nuw i8, ptr %i.r, i64 100
  %i.dd = load i8, ptr %i.dc, align 4, !tbaa !1528
  %.not101 = icmp eq i8 %i.dd, 0
  br i1 %.not101, label %bb.al, label %bb.am

bb.al:                                            ; preds = %sqlite3AuthCheck.exit168.thread
  %i.de = load ptr, ptr %i.aw, align 8, !tbaa !980
  %i.df = getelementptr inbounds [48 x i8], ptr %i.de, i64 %i.ay
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 40
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !984
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 136
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !1576
  %i.dk = icmp eq ptr %i.r, %i.dj
  br i1 %i.dk, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al, %sqlite3AuthCheck.exit168.thread
  %i.dl = load ptr, ptr %i.r, align 8, !tbaa !1107
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.375, ptr noundef %i.dl)
  br label %.thread140

bb.an:                                            ; preds = %bb.al
  %i.dm = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !1077
  %.not103 = icmp eq ptr %i.dn, null              ; 2 uses
  br i1 %.not97, label %.critedge, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  br i1 %.not103, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.do = load ptr, ptr %i.r, align 8, !tbaa !1107
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.376, ptr noundef %i.do)
  br label %.thread140

.critedge:                                        ; preds = %bb.an
  br i1 %.not103, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %.critedge
  %i.dp = load ptr, ptr %i.r, align 8, !tbaa !1107
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.377, ptr noundef %i.dp)
  br label %.thread140

bb.ar:                                            ; preds = %bb.ao, %.critedge
  %i.dq = tail call fastcc ptr @sqlite3GetVdbe(ptr noundef nonnull %0) ; 3 uses
  %.not104 = icmp eq ptr %i.dq, null
  br i1 %.not104, label %bb.bc, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dr = load ptr, ptr %i.aw, align 8, !tbaa !980
  %i.ds = getelementptr inbounds [48 x i8], ptr %i.dr, i64 %i.ay ; 2 uses
  tail call fastcc void @sqlite3BeginWriteOperation(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %.1.i)
  %i.dt = load i8, ptr %i.aq, align 1, !tbaa !1078
  %.not105 = icmp eq i8 %i.dt, 0
  br i1 %.not105, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.du = tail call fastcc ptr @sqlite3GetVdbe(ptr noundef nonnull %0) ; 2 uses
  %.not106 = icmp eq ptr %i.du, null
  br i1 %.not106, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.dv = tail call fastcc i32 @sqlite3VdbeAddOp0(ptr noundef nonnull %i.du, i32 noundef 117) ; 0 uses
  br label %bb.av

bb.av:                                            ; preds = %bb.at, %bb.au, %bb.as
  %i.dw = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %.0145 = load ptr, ptr %i.dw, align 8, !tbaa !1605 ; 2 uses
  %.not107146 = icmp eq ptr %.0145, null
  br i1 %.not107146, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.av, %.lr.ph
  %.0147 = phi ptr [ %.0, %.lr.ph ], [ %.0145, %bb.av ] ; 2 uses
  tail call fastcc void @sqlite3DropTriggerPtr(ptr noundef nonnull %0, ptr noundef nonnull %.0147)
  %i.dx = getelementptr inbounds nuw i8, ptr %.0147, i64 80
  %.0 = load ptr, ptr %i.dx, align 8, !tbaa !1605 ; 2 uses
  %.not107 = icmp eq ptr %.0, null
  br i1 %.not107, label %._crit_edge, label %.lr.ph, !llvm.loop !2726

._crit_edge:                                      ; preds = %.lr.ph, %bb.av
  %i.dy = getelementptr inbounds nuw i8, ptr %i.r, i64 104
  %i.dz = load i8, ptr %i.dy, align 8, !tbaa !1595
  %.not108 = icmp eq i8 %i.dz, 0
  br i1 %.not108, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %._crit_edge
  %i.ea = load ptr, ptr %i.ds, align 8, !tbaa !1130
  %i.eb = load ptr, ptr %i.r, align 8, !tbaa !1107
  tail call void (ptr, ptr, ...) @sqlite3NestedParse(ptr noundef nonnull %0, ptr noundef nonnull @.str.378, ptr noundef %i.ea, ptr noundef %i.eb)
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %._crit_edge
  %i.ec = load ptr, ptr %i.ds, align 8, !tbaa !1130
  %i.ed = load ptr, ptr %i.r, align 8, !tbaa !1107
  tail call void (ptr, ptr, ...) @sqlite3NestedParse(ptr noundef nonnull %0, ptr noundef nonnull @.str.379, ptr noundef %i.ec, ptr noundef nonnull %i.av, ptr noundef %i.ed)
  br i1 %.not97, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  %i.ee = load i8, ptr %i.aq, align 1, !tbaa !1078
  %.not109 = icmp eq i8 %i.ee, 0
  br i1 %.not109, label %bb.az, label %.thread142

bb.az:                                            ; preds = %bb.ay
  tail call fastcc void @destroyTable(ptr noundef nonnull %0, ptr noundef nonnull %i.r)
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ax
  %.pr = load i8, ptr %i.aq, align 1, !tbaa !1078
  %.not110 = icmp eq i8 %.pr, 0
  br i1 %.not110, label %bb.bb, label %.thread142

.thread142:                                       ; preds = %bb.ay, %bb.ba
  %i.ef = load ptr, ptr %i.r, align 8, !tbaa !1107
  %i.eg = tail call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef nonnull %i.dq, i32 noundef 100, i32 noundef %.1.i, i32 noundef 0, i32 noundef 0, ptr noundef %i.ef, i32 noundef 0) ; 0 uses
  br label %bb.bb

bb.bb:                                            ; preds = %.thread142, %bb.ba
  %i.eh = load ptr, ptr %i.r, align 8, !tbaa !1107
  %i.ei = tail call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef nonnull %i.dq, i32 noundef 73, i32 noundef %.1.i, i32 noundef 0, i32 noundef 0, ptr noundef %i.eh, i32 noundef 0) ; 0 uses
  tail call fastcc void @sqlite3ChangeCookie(ptr noundef nonnull %0, i32 noundef %.1.i)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ar
  tail call fastcc void @sqliteViewResetAll(ptr noundef nonnull %i.a, i32 noundef %.1.i)
  br label %.thread140

.thread140:                                       ; preds = %sqlite3AuthCheck.exit168.thread171, %sqlite3AuthCheck.exit122.thread137, %sqlite3AuthCheck.exit.thread132, %sqlite3AuthCheck.exit168, %sqlite3AuthCheck.exit, %sqlite3AuthCheck.exit122, %bb.n, %bb.i, %sqlite3ErrorClear.exit, %bb.a, %bb.b, %bb.bc, %bb.aq, %bb.ap, %bb.am
  tail call fastcc void @sqlite3SrcListDelete(ptr noundef %1)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @sqlite3Select(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef captures(address_is_null) %3, i32 noundef range(i32 -2147483648, 32767) %4, ptr nofree noundef captures(address_is_null) %5) unnamed_addr #5 !guid !2736 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 10 uses
  %i.e = alloca ptr, align 8                      ; 9 uses
  %6 = alloca %struct.AggInfo, align 8            ; 23 uses
  %7 = alloca %struct.SelectDest, align 4         ; 8 uses
  %8 = alloca %struct.NameContext, align 8        ; 11 uses
  %i.f = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #44
  %i.g = load ptr, ptr %0, align 8, !tbaa !992    ; 7 uses
  %i.h = icmp eq ptr %1, null
  br i1 %i.h, label %sqlite3_free.exit465, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 42 ; 4 uses
  %i.j = load i8, ptr %i.i, align 2, !tbaa !902
  %.not = icmp eq i8 %i.j, 0
  br i1 %.not, label %bb.c, label %sqlite3_free.exit465

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !994
  %.not410 = icmp eq i32 %i.l, 0
  br i1 %.not410, label %bb.d, label %sqlite3_free.exit465

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  %i.n = load i8, ptr %i.m, align 8, !tbaa !942
  %.not.i = icmp eq i8 %i.n, 0
  br i1 %.not.i, label %bb.e, label %sqlite3AuthCheck.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.p = load i8, ptr %i.o, align 8, !tbaa !1076
  %.not23.i = icmp eq i8 %i.p, 0
  br i1 %.not23.i, label %bb.f, label %sqlite3AuthCheck.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 272
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1059 ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %sqlite3AuthCheck.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 280
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1060
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1543
  %i.x = tail call i32 %i.r(ptr noundef %i.u, i32 noundef 21, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef %i.w) #44, !inline_history !1574 ; 3 uses
  %i.y = icmp eq i32 %i.x, 1
  br i1 %i.y, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.283)
  br label %sqlite3AuthCheck.exit.thread3

bb.i:                                             ; preds = %bb.g
  %i.z = and i32 %i.x, -3
  %or.cond.not.i = icmp eq i32 %i.z, 0
  br i1 %or.cond.not.i, label %sqlite3AuthCheck.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.284, i32 noundef 1)
  br label %sqlite3AuthCheck.exit.thread3

sqlite3AuthCheck.exit.thread3:                    ; preds = %bb.h, %bb.j
  %.sink.i = phi i32 [ 23, %bb.h ], [ 1, %bb.j ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink.i, ptr %i.aa, align 8, !tbaa !993
  br label %sqlite3_free.exit465

sqlite3AuthCheck.exit:                            ; preds = %bb.i
  %.not411 = icmp eq i32 %i.x, 0
  br i1 %.not411, label %sqlite3AuthCheck.exit.thread, label %sqlite3_free.exit465

sqlite3AuthCheck.exit.thread:                     ; preds = %bb.e, %bb.d, %bb.f, %sqlite3AuthCheck.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %6, i8 0, i64 64, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1516 ; 3 uses
  store ptr %i.ac, ptr %i.d, align 8, !tbaa !1606
  %i.ad = load i8, ptr %2, align 4, !tbaa !1590
  %i.ae = icmp ult i8 %i.ad, 5
  br i1 %i.ae, label %bb.k, label %bb.l

bb.k:                                             ; preds = %sqlite3AuthCheck.exit.thread
  store ptr null, ptr %i.ab, align 8, !tbaa !1516
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 9
  store i8 0, ptr %i.af, align 1, !tbaa !1607
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %sqlite3AuthCheck.exit.thread
  %i.ag = tail call fastcc i32 @sqlite3SelectResolve(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef null)
  %.not412 = icmp eq i32 %i.ag, 0
  br i1 %.not412, label %bb.m, label %sqlite3VdbeResolveLabel.exit464.thread

bb.m:                                             ; preds = %bb.l
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !1516
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1517
  %.not413 = icmp eq ptr %i.ai, null
  br i1 %.not413, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1608
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %.preheader28, label %.critedge

.preheader28:                                     ; preds = %bb.n, %.preheader28
  %.036636 = phi i32 [ %i.aq, %.preheader28 ], [ 0, %bb.n ] ; 2 uses
  %.036735 = phi ptr [ %.036834, %.preheader28 ], [ null, %bb.n ]
  %.036834 = phi ptr [ %i.ap, %.preheader28 ], [ %1, %bb.n ] ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.036834, i64 72
  store ptr %1, ptr %i.am, align 8, !tbaa !1608
  %i.an = getelementptr inbounds nuw i8, ptr %.036834, i64 64
  store ptr %.036735, ptr %i.an, align 8, !tbaa !1609
  %i.ao = getelementptr inbounds nuw i8, ptr %.036834, i64 56
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !1517 ; 2 uses
  %i.aq = add nuw nsw i32 %.036636, 1
  %.not440 = icmp eq ptr %i.ap, null
  br i1 %.not440, label %bb.o, label %.preheader28, !llvm.loop !2728

bb.o:                                             ; preds = %.preheader28
  %i.ar = icmp samesign ult i32 %.036636, 500
  br i1 %i.ar, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.382)
  br label %sqlite3_free.exit465

.critedge:                                        ; preds = %bb.o, %bb.n
  %i.as = tail call fastcc i32 @multiSelect(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2)
  br label %sqlite3_free.exit465

bb.q:                                             ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !1512 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !1513 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 5 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !1514 ; 3 uses
  store ptr %i.ay, ptr %i.e, align 8, !tbaa !1606
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !1515 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 11 ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !1610
  %i.bd = zext i8 %i.bc to i32
  store i32 %i.bd, ptr %i.c, align 4, !tbaa !107
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 4 uses
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !1607
  %i.bg = zext i8 %i.bf to i32                    ; 2 uses
  %i.bh = load ptr, ptr %1, align 8, !tbaa !1511  ; 7 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %sqlite3VdbeResolveLabel.exit464.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bj = load i32, ptr %i.k, align 8, !tbaa !994
  %i.bk = icmp sgt i32 %i.bj, 0
  br i1 %i.bk, label %sqlite3VdbeResolveLabel.exit464.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bl = load i32, ptr %i.bh, align 8, !tbaa !1504
  %i.bm = icmp sgt i32 %i.bl, 1
  %i.bn = load i8, ptr %2, align 4, !tbaa !1590   ; 2 uses
  %i.bo = and i8 %i.bn, -2
  %or.cond.i = icmp eq i8 %i.bo, 6
  %or.cond143 = select i1 %i.bm, i1 %or.cond.i, i1 false
  br i1 %or.cond143, label %checkForMultiColumnSelectError.exit, label %thread-pre-split

checkForMultiColumnSelectError.exit:              ; preds = %bb.s
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.393)
  br label %sqlite3VdbeResolveLabel.exit464.thread

thread-pre-split:                                 ; preds = %bb.s
  %i.bp = icmp ult i8 %i.bn, 5
  br i1 %i.bp, label %bb.t, label %bb.u

bb.t:                                             ; preds = %thread-pre-split
  store ptr null, ptr %i.d, align 8, !tbaa !1606
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %thread-pre-split
  %i.bq = phi ptr [ null, %bb.t ], [ %i.ac, %thread-pre-split ] ; 2 uses
  %i.br = tail call fastcc ptr @sqlite3GetVdbe(ptr noundef nonnull %0) ; 48 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %sqlite3VdbeResolveLabel.exit464.thread, label %.preheader27

.preheader27:                                     ; preds = %bb.u
  %i.bt = load i16, ptr %i.au, align 8, !tbaa !1521
  %i.bu = icmp sgt i16 %i.bt, 0
  br i1 %i.bu, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader27
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 1
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph, %bb.ag
  %i.ca = phi ptr [ %i.ay, %.lr.ph ], [ %i.dh, %bb.ag ] ; 2 uses
  %i.cb = phi ptr [ %i.bq, %.lr.ph ], [ %i.di, %bb.ag ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ag ] ; 3 uses
  %.037640 = phi i32 [ %i.bg, %.lr.ph ], [ %.1377.ph, %bb.ag ] ; 2 uses
  %.037939 = phi ptr [ %i.ba, %.lr.ph ], [ %.1380.ph, %bb.ag ] ; 2 uses
  %.038138 = phi ptr [ %i.aw, %.lr.ph ], [ %.1382.ph, %bb.ag ] ; 2 uses
  %.038337 = phi ptr [ %i.au, %.lr.ph ], [ %.1384.ph, %bb.ag ] ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.038337, i64 8
  %i.cd = getelementptr inbounds nuw [72 x i8], ptr %i.cc, i64 %indvars.iv ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #44
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !1524 ; 2 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.ag, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  %i.ci = load i8, ptr %i.ch, align 8, !tbaa !1611
  %.not436 = icmp eq i8 %i.ci, 0
  br i1 %.not436, label %bb.x, label %bb.ag

bb.x:                                             ; preds = %bb.w
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !862 ; 2 uses
  %.not437 = icmp eq ptr %i.ck, null              ; 2 uses
  br i1 %.not437, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cl = load ptr, ptr %i.bv, align 8, !tbaa !1543
  store ptr %i.ck, ptr %i.bv, align 8, !tbaa !1543
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y
  %.0365 = phi ptr [ %i.cl, %bb.y ], [ null, %bb.x ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #44
  store i32 0, ptr %i.b, align 4, !tbaa !107
  call fastcc void @heightOfSelect(ptr noundef nonnull readonly %1, ptr noundef %i.b)
  %i.cm = load i32, ptr %i.b, align 4, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #44
  %i.cn = load i32, ptr %i.bw, align 8, !tbaa !1585
  %i.co = add nsw i32 %i.cn, %i.cm
  store i32 %i.co, ptr %i.bw, align 8, !tbaa !1585
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cd, i64 44
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !1579
  store i8 9, ptr %7, align 4, !tbaa !1590
  store i32 %i.cq, ptr %i.bx, align 4, !tbaa !1591
  store i8 0, ptr %i.by, align 1, !tbaa !1592
  store i32 0, ptr %i.bz, align 4, !tbaa !1593
  %i.cr = trunc nuw nsw i64 %indvars.iv to i32
  %i.cs = call fastcc i32 @sqlite3Select(ptr noundef nonnull %0, ptr noundef nonnull %i.cf, ptr noundef %7, ptr noundef nonnull %1, i32 noundef %i.cr, ptr noundef nonnull %i.c) ; 0 uses
  %i.ct = load i8, ptr %i.i, align 2, !tbaa !902
  %.not438 = icmp eq i8 %i.ct, 0
  br i1 %.not438, label %bb.aa, label %bb.af

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  store i32 0, ptr %i.a, align 4, !tbaa !107
  call fastcc void @heightOfSelect(ptr noundef nonnull readonly %1, ptr noundef %i.a)
  %i.cu = load i32, ptr %i.a, align 4, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  %i.cv = load i32, ptr %i.bw, align 8, !tbaa !1585
  %i.cw = sub nsw i32 %i.cv, %i.cu
  store i32 %i.cw, ptr %i.bw, align 8, !tbaa !1585
  br i1 %.not437, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store ptr %.0365, ptr %i.bv, align 8, !tbaa !1543
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.cx = load ptr, ptr %i.at, align 8, !tbaa !1512
  %i.cy = load ptr, ptr %i.av, align 8, !tbaa !1513
  %i.cz = load i8, ptr %2, align 4, !tbaa !1590
  %i.da = icmp ult i8 %i.cz, 5
  br i1 %i.da, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.db = load ptr, ptr %i.ab, align 8, !tbaa !1516 ; 2 uses
  store ptr %i.db, ptr %i.d, align 8, !tbaa !1606
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.dc = phi ptr [ %i.db, %bb.ad ], [ %i.cb, %bb.ac ]
  %i.dd = load ptr, ptr %i.ax, align 8, !tbaa !1514 ; 2 uses
  store ptr %i.dd, ptr %i.e, align 8, !tbaa !1606
  %i.de = load ptr, ptr %i.az, align 8, !tbaa !1515
  %i.df = load i8, ptr %i.be, align 1, !tbaa !1607
  %i.dg = zext i8 %i.df to i32
  br label %bb.ag

bb.af:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #44
  br label %sqlite3VdbeResolveLabel.exit464.thread

bb.ag:                                            ; preds = %bb.ae, %bb.v, %bb.w
  %i.dh = phi ptr [ %i.ca, %bb.w ], [ %i.ca, %bb.v ], [ %i.dd, %bb.ae ] ; 2 uses
  %i.di = phi ptr [ %i.cb, %bb.w ], [ %i.cb, %bb.v ], [ %i.dc, %bb.ae ] ; 2 uses
  %.1384.ph = phi ptr [ %.038337, %bb.w ], [ %.038337, %bb.v ], [ %i.cx, %bb.ae ] ; 3 uses
  %.1382.ph = phi ptr [ %.038138, %bb.w ], [ %.038138, %bb.v ], [ %i.cy, %bb.ae ] ; 2 uses
  %.1380.ph = phi ptr [ %.037939, %bb.w ], [ %.037939, %bb.v ], [ %i.de, %bb.ae ] ; 2 uses
  %.1377.ph = phi i32 [ %.037640, %bb.w ], [ %.037640, %bb.v ], [ %i.dg, %bb.ae ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #44
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dj = load i16, ptr %.1384.ph, align 8, !tbaa !1521
  %i.dk = sext i16 %i.dj to i64
  %i.dl = icmp slt i64 %indvars.iv.next, %i.dk
  br i1 %i.dl, label %bb.v, label %._crit_edge, !llvm.loop !2729

._crit_edge:                                      ; preds = %bb.ag, %.preheader27
  %i.dm = phi ptr [ %i.ay, %.preheader27 ], [ %i.dh, %bb.ag ] ; 3 uses
  %i.dn = phi ptr [ %i.bq, %.preheader27 ], [ %i.di, %bb.ag ] ; 5 uses
  %.0383.lcssa = phi ptr [ %i.au, %.preheader27 ], [ %.1384.ph, %bb.ag ] ; 5 uses
  %.0381.lcssa = phi ptr [ %i.aw, %.preheader27 ], [ %.1382.ph, %bb.ag ] ; 3 uses
  %.0379.lcssa = phi ptr [ %i.ba, %.preheader27 ], [ %.1380.ph, %bb.ag ] ; 4 uses
  %.0376.lcssa = phi i32 [ %i.bg, %.preheader27 ], [ %.1377.ph, %bb.ag ] ; 3 uses
  %i.do = icmp ne ptr %3, null                    ; 2 uses
  %i.dp = icmp ne ptr %5, null
  %or.cond = and i1 %i.do, %i.dp
  br i1 %or.cond, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %._crit_edge
  %i.dq = load i32, ptr %5, align 4, !tbaa !107
  %i.dr = load i32, ptr %i.c, align 4, !tbaa !107 ; 2 uses
  %i.ds = call fastcc i32 @flattenSubquery(ptr noundef %i.g, ptr noundef nonnull %3, i32 noundef %4, i32 noundef %i.dq, i32 noundef %i.dr)
  %.not415 = icmp eq i32 %i.ds, 0
  br i1 %.not415, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %.not435 = icmp eq i32 %i.dr, 0
  br i1 %.not435, label %sqlite3VdbeResolveLabel.exit464.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store i32 1, ptr %5, align 4, !tbaa !107
  br label %sqlite3VdbeResolveLabel.exit464.thread

bb.ak:                                            ; preds = %bb.ah, %._crit_edge
  %i.dt = load i8, ptr %i.be, align 1, !tbaa !1607
  %.not416 = icmp eq i8 %i.dt, 0
  br i1 %.not416, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.du = load i8, ptr %i.bb, align 1, !tbaa !1610
  %.not417 = icmp eq i8 %i.du, 0
  br i1 %.not417, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.dv = load ptr, ptr %i.ax, align 8, !tbaa !1514
  %.not418 = icmp eq ptr %i.dv, null
  br i1 %.not418, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.dw = load ptr, ptr %1, align 8, !tbaa !1511
  %i.dx = call fastcc ptr @sqlite3ExprListDup(ptr noundef %i.g, ptr noundef %i.dw) ; 3 uses
  store ptr %i.dx, ptr %i.ax, align 8, !tbaa !1514
  store ptr %i.dx, ptr %i.e, align 8, !tbaa !1606
  store i8 0, ptr %i.be, align 1, !tbaa !1607
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.al, %bb.ak
  %i.dy = phi ptr [ %i.dm, %bb.al ], [ %i.dm, %bb.am ], [ %i.dx, %bb.an ], [ %i.dm, %bb.ak ] ; 3 uses
  %.2378 = phi i32 [ %.0376.lcssa, %bb.al ], [ %.0376.lcssa, %bb.am ], [ 0, %bb.an ], [ %.0376.lcssa, %bb.ak ]
  %.not419 = icmp eq ptr %i.dn, null
  br i1 %.not419, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dz = call fastcc ptr @keyInfoFromExprList(ptr noundef nonnull %0, ptr noundef nonnull %i.dn)
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !1540 ; 3 uses
  %i.ec = add nsw i32 %i.eb, 1
  store i32 %i.ec, ptr %i.ea, align 4, !tbaa !1540
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store i32 %i.eb, ptr %i.ed, align 8, !tbaa !1612
  %i.ee = load i32, ptr %i.dn, align 8, !tbaa !1504
  %i.ef = add nsw i32 %i.ee, 2
  %i.eg = call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef %i.br, i32 noundef 111, i32 noundef %i.eb, i32 noundef %i.ef, i32 noundef 0, ptr noundef %i.dz, i32 noundef -9) ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i32 %i.eg, ptr %i.eh, align 8, !tbaa !107
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %.0373 = phi i32 [ %i.eg, %bb.ap ], [ -1, %bb.ao ] ; 2 uses
  %i.ei = load i8, ptr %2, align 4, !tbaa !1590
  %i.ej = icmp eq i8 %i.ei, 9
  br i1 %i.ej, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.ek = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !1591
  %i.em = load i32, ptr %i.bh, align 8, !tbaa !1504
  %i.en = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.br, i32 noundef 111, i32 noundef %i.el, i32 noundef %i.em) ; 0 uses
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.eo = call fastcc i32 @sqlite3VdbeMakeLabel(ptr noundef %i.br) ; 2 uses
  call fastcc void @computeLimitRegisters(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %i.eo)
  %.not420 = icmp eq i32 %.2378, 0
  br i1 %.not420, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !1540 ; 3 uses
  %i.er = add nsw i32 %i.eq, 1
  store i32 %i.er, ptr %i.ep, align 4, !tbaa !1540
  %i.es = load ptr, ptr %1, align 8, !tbaa !1511
  %i.et = call fastcc ptr @keyInfoFromExprList(ptr noundef nonnull %0, ptr noundef %i.es)
  %i.eu = call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef %i.br, i32 noundef 111, i32 noundef %i.eq, i32 noundef 0, i32 noundef 0, ptr noundef %i.et, i32 noundef -9) ; 0 uses
  br label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.at
  %.0375 = phi i32 [ %i.eq, %bb.at ], [ -1, %bb.as ]
  %i.ev = load i32, ptr %i.c, align 4, !tbaa !107
  %i.ew = icmp eq i32 %i.ev, 0
  %i.ex = icmp eq ptr %i.dy, null                 ; 2 uses
  %or.cond5 = select i1 %i.ew, i1 %i.ex, i1 false
  br i1 %or.cond5, label %bb.av, label %bb.az

bb.av:                                            ; preds = %bb.au
  %i.ey = call fastcc ptr @sqlite3WhereBegin(ptr noundef nonnull %0, ptr noundef nonnull %.0383.lcssa, ptr noundef %.0381.lcssa, ptr noundef nonnull %i.d, i8 noundef zeroext 0) ; 4 uses
  %i.ez = icmp eq ptr %i.ey, null
  br i1 %i.ez, label %sqlite3VdbeResolveLabel.exit464.thread, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fa = icmp sgt i32 %.0373, -1
  %i.fb = load ptr, ptr %i.d, align 8             ; 3 uses
  %i.fc = icmp eq ptr %i.fb, null
  %or.cond7 = select i1 %i.fa, i1 %i.fc, i1 false
  br i1 %or.cond7, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.fd = getelementptr i8, ptr %i.br, i64 32
  %.val442 = load ptr, ptr %i.fd, align 8, !tbaa !909
  call fastcc void @sqlite3VdbeChangeToNoop(ptr %.val442, i32 noundef %.0373, i32 noundef 1)
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i32 -1, ptr %i.fe, align 8, !tbaa !107
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ey, i64 20
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !1615
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !1616
  call fastcc void @selectInnerLoop(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %i.bh, i32 noundef 0, i32 noundef 0, ptr noundef %i.fb, i32 noundef -1, ptr noundef %2, i32 noundef %i.fg, i32 noundef %i.fi)
  call fastcc void @sqlite3WhereEnd(ptr noundef %i.ey)
  br label %bb.cr

bb.az:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #44
  %i.fj = call fastcc i32 @sqlite3VdbeMakeLabel(ptr noundef %i.br) ; 6 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fk, i8 0, i64 40, i1 false)
  store ptr %0, ptr %8, align 8, !tbaa !1582
  %i.fl = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %.0383.lcssa, ptr %i.fl, align 8, !tbaa !1583
  %i.fm = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %6, ptr %i.fm, align 8, !tbaa !1617
  br i1 %i.ex, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fn = load i32, ptr %i.dy, align 8, !tbaa !1504
  %i.fo = add nsw i32 %i.fn, 1
  br label %bb.bb

bb.bb:                                            ; preds = %bb.az, %bb.ba
  %i.fp = phi i32 [ %i.fo, %bb.ba ], [ 0, %bb.az ]
  %i.fq = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store i32 %i.fp, ptr %i.fq, align 8, !tbaa !1621
  %i.fr = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.dy, ptr %i.fr, align 8, !tbaa !1622
  call fastcc void @sqlite3ExprAnalyzeAggList(ptr noundef %8, ptr noundef nonnull %i.bh)
  call fastcc void @sqlite3ExprAnalyzeAggList(ptr noundef %8, ptr noundef %i.dn)
  %.not422 = icmp eq ptr %.0379.lcssa, null       ; 3 uses
  br i1 %.not422, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fs = call fastcc i32 @walkExprTree(ptr noundef nonnull %.0379.lcssa, ptr noundef nonnull @analyzeAggregate, ptr noundef nonnull %8) ; 0 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.ft = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  %i.fu = load i32, ptr %i.ft, align 8, !tbaa !1623
  %i.fv = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i32 %i.fu, ptr %i.fv, align 8, !tbaa !1624
  %i.fw = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 2 uses
  %i.fx = load i32, ptr %i.fw, align 8, !tbaa !1625
  %i.fy = icmp sgt i32 %i.fx, 0
  br i1 %i.fy, label %.lr.ph47, label %._crit_edge48

.lr.ph47:                                         ; preds = %bb.bd
  %i.fz = getelementptr inbounds nuw i8, ptr %6, i64 48
  br label %bb.be

bb.be:                                            ; preds = %.lr.ph47, %bb.be
  %indvars.iv78 = phi i64 [ 0, %.lr.ph47 ], [ %indvars.iv.next79, %bb.be ] ; 2 uses
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !1626
  %i.gb = getelementptr inbounds nuw [24 x i8], ptr %i.ga, i64 %indvars.iv78
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !1628
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 32
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !1500
  call fastcc void @sqlite3ExprAnalyzeAggList(ptr noundef %8, ptr noundef %i.ge)
  %indvars.iv.next79 = add nuw nsw i64 %indvars.iv78, 1 ; 2 uses
  %i.gf = load i32, ptr %i.fw, align 8, !tbaa !1625
  %i.gg = sext i32 %i.gf to i64
  %i.gh = icmp slt i64 %indvars.iv.next79, %i.gg
  br i1 %i.gh, label %bb.be, label %._crit_edge48, !llvm.loop !2730

._crit_edge48:                                    ; preds = %bb.be, %bb.bd
  %i.gi = load i8, ptr %i.i, align 2, !tbaa !902
  %.not423 = icmp eq i8 %i.gi, 0
  br i1 %.not423, label %bb.bf, label %sqlite3VdbeResolveLabel.exit462

bb.bf:                                            ; preds = %._crit_edge48
  %i.gj = load ptr, ptr %i.e, align 8, !tbaa !1606 ; 3 uses
  %.not424 = icmp eq ptr %i.gj, null
  br i1 %.not424, label %bb.cf, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gk = call fastcc i32 @sqlite3VdbeMakeLabel(ptr noundef %i.br) ; 2 uses
  %i.gl = call fastcc i32 @sqlite3VdbeMakeLabel(ptr noundef %i.br) ; 2 uses
  %i.gm = call fastcc i32 @sqlite3VdbeMakeLabel(ptr noundef %i.br) ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !1540 ; 2 uses
  %i.gp = add nsw i32 %i.go, 1
  store i32 %i.gp, ptr %i.gn, align 4, !tbaa !1540
  %i.gq = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 7 uses
end_hunk_3
begin_hunk_4_@sqlite3DeleteFrom:bb.a
  tail call fastcc void @sqlite3DeleteTable(ptr noundef %i.z), !inline_history !1645
  store ptr %.0.i257, ptr %i.y, align 8, !tbaa !1523
  %.not.i = icmp eq ptr %.0.i257, null
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %sqlite3LocateTable.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i257, i64 56 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !1094
  %i.ac = add nsw i32 %i.ab, 1
  store i32 %i.ac, ptr %i.aa, align 8, !tbaa !1094
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %sqlite3LocateTable.exit
  %i.ad = add nuw nsw i32 %.013.i277, 1           ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i278, i64 72
  %i.af = load i16, ptr %1, align 8, !tbaa !1521
  %i.ag = sext i16 %i.af to i32
  %i.ah = icmp slt i32 %i.ad, %i.ag
  br i1 %i.ah, label %bb.d, label %sqlite3SrcListLookup.exit, !llvm.loop !73

sqlite3SrcListLookup.exit:                        ; preds = %bb.k
  %i.ai = icmp eq ptr %.0.i257, null
  br i1 %i.ai, label %sqlite3AuthContextPop.exit, label %bb.l

bb.l:                                             ; preds = %sqlite3SrcListLookup.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i257, i64 105 ; 5 uses
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !1078
  %.not.i235 = icmp eq i8 %i.ak, 0
  br i1 %.not.i235, label %bb.m, label %sqlite3TriggersExist.exit

bb.m:                                             ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %.0.i257, i64 64
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1457 ; 2 uses
  %.not116.i = icmp eq ptr %i.am, null
  br i1 %.not116.i, label %sqlite3TriggersExist.exit, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %bb.m, %checkColumnOverLap.exit.thread.us.i
  %.08.us.i = phi i32 [ %.1.us.i, %checkColumnOverLap.exit.thread.us.i ], [ 0, %bb.m ] ; 2 uses
  %.0107.us.i = phi ptr [ %i.av, %checkColumnOverLap.exit.thread.us.i ], [ %i.am, %bb.m ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.0107.us.i, i64 16
  %i.ao = load i8, ptr %i.an, align 8, !tbaa !1566
  %i.ap = icmp eq i8 %i.ao, 99
  br i1 %i.ap, label %checkColumnOverLap.exit.us.i, label %checkColumnOverLap.exit.thread.us.i

checkColumnOverLap.exit.us.i:                     ; preds = %.lr.ph.split.us.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.0107.us.i, i64 17
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !1567
  %i.as = zext i8 %i.ar to i32
  %i.at = or i32 %.08.us.i, %i.as
  br label %checkColumnOverLap.exit.thread.us.i

checkColumnOverLap.exit.thread.us.i:              ; preds = %checkColumnOverLap.exit.us.i, %.lr.ph.split.us.i
  %.1.us.i = phi i32 [ %i.at, %checkColumnOverLap.exit.us.i ], [ %.08.us.i, %.lr.ph.split.us.i ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0107.us.i, i64 80
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !1458 ; 2 uses
  %.not11.us.i = icmp eq ptr %i.av, null
  br i1 %.not11.us.i, label %sqlite3TriggersExist.exit, label %.lr.ph.split.us.i, !llvm.loop !74

sqlite3TriggersExist.exit:                        ; preds = %checkColumnOverLap.exit.thread.us.i, %bb.l, %bb.m
  %.0.lcssa.i = phi i32 [ 0, %bb.m ], [ 0, %bb.l ], [ %.1.us.i, %checkColumnOverLap.exit.thread.us.i ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.i257, i64 48 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !1077
  %.not213 = icmp eq ptr %i.ax, null              ; 8 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.i257, i64 100
  %i.az = load i8, ptr %i.ay, align 4, !tbaa !1528
  %.not.i236 = icmp eq i8 %i.az, 0
  br i1 %.not.i236, label %bb.p, label %bb.n

bb.n:                                             ; preds = %sqlite3TriggersExist.exit
  %i.ba = load ptr, ptr %0, align 8, !tbaa !992
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !1053
  %i.bd = and i32 %i.bc, 2048
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 35
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !1089
  %i.bh = icmp eq i8 %i.bg, 0
  br i1 %i.bh, label %sqlite3IsReadOnly.exit, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %sqlite3TriggersExist.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.i257, i64 112
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !1472 ; 2 uses
  %.not12.i = icmp eq ptr %i.bj, null
  br i1 %.not12.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !1072
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 104
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !1430
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %sqlite3IsReadOnly.exit, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.not13.i = icmp ne i32 %.0.lcssa.i, 0          ; 8 uses
  %brmerge = select i1 %.not13.i, i1 true, i1 %.not213
  br i1 %brmerge, label %bb.s, label %sqlite3IsReadOnly.exit

sqlite3IsReadOnly.exit:                           ; preds = %bb.r, %bb.o, %bb.q
  %.str.413.sink.i = phi ptr [ @.str.412, %bb.o ], [ @.str.412, %bb.q ], [ @.str.413, %bb.r ]
  %i.bo = load ptr, ptr %.0.i257, align 8, !tbaa !1107
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull %.str.413.sink.i, ptr noundef %i.bo)
  br label %sqlite3AuthContextPop.exit

bb.s:                                             ; preds = %bb.r
  %i.bp = getelementptr inbounds nuw i8, ptr %.0.i257, i64 144
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !1015 ; 2 uses
  %.not.i238 = icmp eq ptr %i.bq, null
  br i1 %.not.i238, label %sqlite3SchemaToIndex.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.s
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !1016 ; 3 uses
  %i.bt = icmp sgt i32 %i.bs, 0
  br i1 %i.bt, label %.lr.ph.i239, label %sqlite3SchemaToIndex.exit

.lr.ph.i239:                                      ; preds = %.preheader.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !980
  %wide.trip.count.i = zext nneg i32 %i.bs to i64
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %.lr.ph.i239
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i239 ], [ %indvars.iv.next.i, %bb.u ] ; 3 uses
  %i.bw = getelementptr inbounds nuw [48 x i8], ptr %i.bv, i64 %indvars.iv.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !984
  %i.bz = icmp eq ptr %i.by, %i.bq
  br i1 %i.bz, label %.loopexit.loopexit.split.loop.exit13.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %sqlite3SchemaToIndex.exit, label %bb.t, !llvm.loop !11

.loopexit.loopexit.split.loop.exit13.i:           ; preds = %bb.t
  %i.ca = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %sqlite3SchemaToIndex.exit

sqlite3SchemaToIndex.exit:                        ; preds = %bb.u, %bb.s, %.preheader.i, %.loopexit.loopexit.split.loop.exit13.i
  %.1.i = phi i32 [ -1000000, %bb.s ], [ 0, %.preheader.i ], [ %i.ca, %.loopexit.loopexit.split.loop.exit13.i ], [ %i.bs, %bb.u ] ; 5 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !980
  %i.cd = sext i32 %.1.i to i64
  %i.ce = getelementptr inbounds [48 x i8], ptr %i.cc, i64 %i.cd
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !1130
  %i.cg = load ptr, ptr %.0.i257, align 8, !tbaa !1107
  %i.ch = load ptr, ptr %0, align 8, !tbaa !992   ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 104
  %i.cj = load i8, ptr %i.ci, align 8, !tbaa !942
  %.not.i240 = icmp eq i8 %i.cj, 0
  br i1 %.not.i240, label %bb.v, label %sqlite3AuthCheck.exit.thread

bb.v:                                             ; preds = %sqlite3SchemaToIndex.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.cl = load i8, ptr %i.ck, align 8, !tbaa !1076
  %.not23.i = icmp eq i8 %i.cl, 0
  br i1 %.not23.i, label %bb.w, label %sqlite3AuthCheck.exit.thread

bb.w:                                             ; preds = %bb.v
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 272
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !1059 ; 2 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %sqlite3AuthCheck.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ch, i64 280
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !1060
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !1543
  %i.ct = tail call i32 %i.cn(ptr noundef %i.cq, i32 noundef 9, ptr noundef %i.cg, ptr noundef null, ptr noundef %i.cf, ptr noundef %i.cs) #44, !inline_history !1574 ; 3 uses
  %i.cu = icmp eq i32 %i.ct, 1
  br i1 %i.cu, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.283)
  br label %sqlite3AuthCheck.exit.thread266

bb.z:                                             ; preds = %bb.x
  %i.cv = and i32 %i.ct, -3
  %or.cond.not.i = icmp eq i32 %i.cv, 0
  br i1 %or.cond.not.i, label %sqlite3AuthCheck.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.284, i32 noundef 1)
  br label %sqlite3AuthCheck.exit.thread266

sqlite3AuthCheck.exit.thread266:                  ; preds = %bb.y, %bb.aa
  %.sink.i = phi i32 [ 23, %bb.y ], [ 1, %bb.aa ]
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink.i, ptr %i.cw, align 8, !tbaa !993
  br label %sqlite3AuthContextPop.exit

sqlite3AuthCheck.exit:                            ; preds = %bb.z
  %.not215 = icmp eq i32 %i.ct, 0
  br i1 %.not215, label %sqlite3AuthCheck.exit.thread, label %sqlite3AuthContextPop.exit

sqlite3AuthCheck.exit.thread:                     ; preds = %bb.v, %sqlite3SchemaToIndex.exit, %bb.w, %sqlite3AuthCheck.exit
  %i.cx = tail call fastcc i32 @sqlite3ViewGetColumnNames(ptr noundef nonnull %0, ptr noundef nonnull %.0.i257)
  %.not216 = icmp eq i32 %i.cx, 0
  br i1 %.not216, label %._crit_edge295, label %sqlite3AuthContextPop.exit

._crit_edge295:                                   ; preds = %sqlite3AuthCheck.exit.thread
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !1540 ; 2 uses
  %i.da = zext i1 %.not13.i to i32
  %i.db = add nsw i32 %i.cz, %i.da                ; 14 uses
  %.0204 = select i1 %.not13.i, i32 %i.cz, i32 -1 ; 5 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.dd = add nsw i32 %i.db, 1                    ; 2 uses
  store i32 %i.dd, ptr %i.dc, align 4, !tbaa !1540
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i32 %i.db, ptr %i.de, align 4, !tbaa !1579
  %i.df = getelementptr inbounds nuw i8, ptr %.0.i257, i64 32 ; 3 uses
  %.0205279 = load ptr, ptr %i.df, align 8, !tbaa !1008 ; 2 uses
  %.not217280 = icmp eq ptr %.0205279, null
  br i1 %.not217280, label %bb.ab, label %.lr.ph282

.lr.ph282:                                        ; preds = %._crit_edge295, %.lr.ph282
  %i.dg = phi i32 [ %i.dh, %.lr.ph282 ], [ %i.dd, %._crit_edge295 ]
  %.0205281 = phi ptr [ %.0205, %.lr.ph282 ], [ %.0205279, %._crit_edge295 ]
  %i.dh = add nsw i32 %i.dg, 1                    ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.0205281, i64 56
  %.0205 = load ptr, ptr %i.di, align 8, !tbaa !1008 ; 2 uses
  %.not217 = icmp eq ptr %.0205, null
  br i1 %.not217, label %._crit_edge, label %.lr.ph282, !llvm.loop !2745

._crit_edge:                                      ; preds = %.lr.ph282
  store i32 %i.dh, ptr %i.dc, align 4, !tbaa !1540
  br label %bb.ab

bb.ab:                                            ; preds = %._crit_edge, %._crit_edge295
  br i1 %.not213, label %bb.ac, label %sqlite3AuthContextPush.exit

sqlite3AuthContextPush.exit:                      ; preds = %bb.ab
  %i.dj = load ptr, ptr %.0.i257, align 8, !tbaa !1107
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !1543
  store ptr %i.dj, ptr %i.dk, align 8, !tbaa !1543
  br label %bb.ac

bb.ac:                                            ; preds = %sqlite3AuthContextPush.exit, %bb.ab
  %.sroa.4.0 = phi ptr [ null, %bb.ab ], [ %0, %sqlite3AuthContextPush.exit ] ; 2 uses
  %.sroa.0.0 = phi ptr [ undef, %bb.ab ], [ %i.dl, %sqlite3AuthContextPush.exit ]
  %i.dm = tail call fastcc ptr @sqlite3GetVdbe(ptr noundef nonnull %0) ; 46 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %bb.cb, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 35 ; 4 uses
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !1089
  %i.dq = icmp eq i8 %i.dp, 0
  br i1 %i.dq, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dm, i64 337
  store i8 1, ptr %i.dr, align 1, !tbaa !1339
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  tail call fastcc void @sqlite3BeginWriteOperation(ptr noundef nonnull %0, i32 noundef %.0.lcssa.i, i32 noundef %.1.i)
  br i1 %.not13.i, label %bb.ag, label %sqlite3VdbeJumpHere.exit

bb.ag:                                            ; preds = %bb.af
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !1646 ; 2 uses
  %.not218 = icmp eq ptr %i.dt, null
  br i1 %.not218, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !1648
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  %i.dw = phi i32 [ %i.dv, %bb.ah ], [ 99, %bb.ag ] ; 2 uses
  %i.dx = tail call fastcc i32 @sqlite3VdbeAddOp0(ptr noundef nonnull %i.dm, i32 noundef 90) ; 3 uses
  %i.dy = tail call fastcc i32 @sqlite3VdbeMakeLabel(ptr noundef nonnull %i.dm) ; 5 uses
  %i.dz = getelementptr i8, ptr %i.dm, i64 24     ; 3 uses
  %.val234 = load i32, ptr %i.dz, align 8, !tbaa !908 ; 3 uses
  %i.ea = call fastcc i32 @sqlite3CodeRowTrigger(ptr noundef nonnull %0, i32 noundef 99, ptr noundef null, i32 noundef 1, ptr noundef nonnull %.0.i257, i32 noundef -1, i32 noundef %.0204, i32 noundef %i.dw, i32 noundef %i.dy, ptr noundef nonnull %i.a, ptr noundef null) ; 0 uses
  %i.eb = call fastcc i32 @sqlite3VdbeAddOp0(ptr noundef nonnull %i.dm, i32 noundef 90) ; 3 uses
  %.val233 = load i32, ptr %i.dz, align 8, !tbaa !908 ; 3 uses
  %i.ec = call fastcc i32 @sqlite3CodeRowTrigger(ptr noundef nonnull %0, i32 noundef 99, ptr noundef null, i32 noundef 2, ptr noundef nonnull %.0.i257, i32 noundef -1, i32 noundef %.0204, i32 noundef %i.dw, i32 noundef %i.dy, ptr noundef nonnull %i.a, ptr noundef null) ; 0 uses
  %i.ed = call fastcc i32 @sqlite3VdbeAddOp0(ptr noundef nonnull %i.dm, i32 noundef 90) ; 3 uses
  %i.ee = load i32, ptr %i.dz, align 8, !tbaa !908 ; 2 uses
  %i.ef = icmp sgt i32 %i.dx, -1
  %i.eg = icmp sgt i32 %i.ee, %i.dx
  %or.cond.i = select i1 %i.ef, i1 %i.eg, i1 false
  br i1 %or.cond.i, label %bb.aj, label %sqlite3VdbeJumpHere.exit

bb.aj:                                            ; preds = %bb.ai
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !909 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ei, null
  br i1 %.not.i.i, label %sqlite3VdbeJumpHere.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ej = zext nneg i32 %i.dx to i64
  %i.ek = getelementptr inbounds nuw [24 x i8], ptr %i.ei, i64 %i.ej
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  store i32 %i.ee, ptr %i.el, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit

sqlite3VdbeJumpHere.exit:                         ; preds = %bb.ak, %bb.aj, %bb.ai, %bb.af
  %.0207 = phi i32 [ 0, %bb.af ], [ %i.dy, %bb.ai ], [ %i.dy, %bb.aj ], [ %i.dy, %bb.ak ]
  %.0202 = phi i32 [ undef, %bb.af ], [ %.val233, %bb.ai ], [ %.val233, %bb.aj ], [ %.val233, %bb.ak ]
  %.0201 = phi i32 [ undef, %bb.af ], [ %i.ed, %bb.ai ], [ %i.ed, %bb.aj ], [ %i.ed, %bb.ak ] ; 3 uses
  %.0200 = phi i32 [ undef, %bb.af ], [ %.val234, %bb.ai ], [ %.val234, %bb.aj ], [ %.val234, %bb.ak ]
  %.0199 = phi i32 [ undef, %bb.af ], [ %i.eb, %bb.ai ], [ %i.eb, %bb.aj ], [ %i.eb, %bb.ak ] ; 3 uses
  br i1 %.not213, label %bb.am, label %bb.al

bb.al:                                            ; preds = %sqlite3VdbeJumpHere.exit
  %i.em = load ptr, ptr %i.aw, align 8, !tbaa !1077
  %i.en = load i32, ptr %i.a, align 4, !tbaa !107
  call fastcc void @sqlite3MaterializeView(ptr noundef nonnull %0, ptr noundef %i.em, ptr noundef %2, i32 noundef %i.en, i32 noundef %i.db)
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %sqlite3VdbeJumpHere.exit
  %i.eo = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.eo, i8 0, i64 40, i1 false)
  store ptr %0, ptr %3, align 8, !tbaa !1582
  %i.ep = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.ep, align 8, !tbaa !1583
  %i.eq = call fastcc i32 @sqlite3ExprResolveNames(ptr noundef %3, ptr noundef %2)
  %.not219 = icmp eq i32 %i.eq, 0
  br i1 %.not219, label %bb.an, label %bb.cb

bb.an:                                            ; preds = %bb.am
  %i.er = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 4 uses
  %i.es = load i32, ptr %i.er, align 8, !tbaa !1053
  %i.et = and i32 %i.es, 128
  %.not220 = icmp eq i32 %i.et, 0
  br i1 %.not220, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !1539
  %i.ew = add nsw i32 %i.ev, 1                    ; 3 uses
  store i32 %i.ew, ptr %i.eu, align 8, !tbaa !1539
  %i.ex = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dm, i32 noundef 46, i32 noundef 0, i32 noundef %i.ew) ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.0203 = phi i32 [ %i.ew, %bb.ao ], [ 0, %bb.an ] ; 3 uses
  %i.ey = icmp ne ptr %2, null
  %or.cond = or i1 %i.ey, %.not13.i
  br i1 %or.cond, label %bb.az, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ez = load i8, ptr %i.aj, align 1, !tbaa !1078
  %.not221 = icmp eq i8 %i.ez, 0
  br i1 %.not221, label %bb.ar, label %bb.az

bb.ar:                                            ; preds = %bb.aq
  %i.fa = load i32, ptr %i.er, align 8, !tbaa !1053
  %i.fb = and i32 %i.fa, 128
  %.not222 = icmp eq i32 %i.fb, 0
  br i1 %.not222, label %bb.av, label %bb.as

bb.as:                                            ; preds = %bb.ar
  br i1 %.not213, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  call fastcc void @sqlite3OpenTable(ptr noundef nonnull %0, i32 noundef %i.db, i32 noundef %.1.i, ptr noundef nonnull %.0.i257, i32 noundef 12)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.fc = getelementptr i8, ptr %i.dm, i64 24
  %.val = load i32, ptr %i.fc, align 8, !tbaa !908
  %i.fd = add nsw i32 %.val, 2
  %i.fe = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dm, i32 noundef 115, i32 noundef %i.db, i32 noundef %i.fd) ; 0 uses
  %i.ff = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dm, i32 noundef 40, i32 noundef %.0203, i32 noundef 1)
  %i.fg = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dm, i32 noundef 102, i32 noundef %i.db, i32 noundef %i.ff) ; 0 uses
  %i.fh = call fastcc i32 @sqlite3VdbeAddOp1(ptr noundef nonnull %i.dm, i32 noundef 31, i32 noundef %i.db) ; 0 uses
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.ar
  br i1 %.not213, label %bb.aw, label %.thread269

bb.aw:                                            ; preds = %bb.av
  %i.fi = getelementptr inbounds nuw i8, ptr %.0.i257, i64 40
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !1019
  %i.fk = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dm, i32 noundef 93, i32 noundef %i.fj, i32 noundef %.1.i) ; 0 uses
  %i.fl = load i8, ptr %i.do, align 1, !tbaa !1089
  %.not223 = icmp eq i8 %i.fl, 0
  br i1 %.not223, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.fm = load ptr, ptr %.0.i257, align 8, !tbaa !1107
  call fastcc void @sqlite3VdbeChangeP4(ptr noundef nonnull %i.dm, i32 noundef -1, ptr noundef %i.fm, i32 noundef -2)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.1283 = load ptr, ptr %i.df, align 8, !tbaa !1008 ; 2 uses
  %.not224284 = icmp eq ptr %.1283, null
  br i1 %.not224284, label %.thread269, label %.lr.ph287

.lr.ph287:                                        ; preds = %bb.ay, %.lr.ph287
  %.1285 = phi ptr [ %.1, %.lr.ph287 ], [ %.1283, %bb.ay ] ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.1285, i64 40
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !1440
  %i.fp = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dm, i32 noundef 93, i32 noundef %i.fo, i32 noundef %.1.i) ; 0 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.1285, i64 56
  %.1 = load ptr, ptr %i.fq, align 8, !tbaa !1008 ; 2 uses
  %.not224 = icmp eq ptr %.1, null
  br i1 %.not224, label %.thread269, label %.lr.ph287, !llvm.loop !2746

bb.az:                                            ; preds = %bb.aq, %bb.ap
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.fs = load i32, ptr %i.fr, align 8, !tbaa !1539
  %i.ft = add nsw i32 %i.fs, 1                    ; 9 uses
  store i32 %i.ft, ptr %i.fr, align 8, !tbaa !1539
  %i.fu = call fastcc ptr @sqlite3WhereBegin(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef null, i8 noundef zeroext 0) ; 2 uses
  %i.fv = icmp eq ptr %i.fu, null
  br i1 %i.fv, label %bb.cb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fw = load i8, ptr %i.aj, align 1, !tbaa !1078
  %.not225 = icmp eq i8 %i.fw, 0
  %i.fx = select i1 %.not225, i32 38, i32 10
  %i.fy = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dm, i32 noundef %i.fx, i32 noundef %i.db, i32 noundef %i.ft) ; 0 uses
  %i.fz = call fastcc i32 @sqlite3VdbeAddOp1(ptr noundef nonnull %i.dm, i32 noundef 54, i32 noundef %i.ft) ; 0 uses
  %i.ga = load i32, ptr %i.er, align 8, !tbaa !1053
  %i.gb = and i32 %i.ga, 128
  %.not226 = icmp eq i32 %i.gb, 0
  br i1 %.not226, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gc = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dm, i32 noundef 40, i32 noundef %.0203, i32 noundef 1) ; 0 uses
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  call fastcc void @sqlite3WhereEnd(ptr noundef %i.fu)
  br i1 %.not13.i, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.gd = call fastcc i32 @sqlite3VdbeAddOp1(ptr noundef nonnull %i.dm, i32 noundef 110, i32 noundef %.0204) ; 0 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.0.i257, i64 8
  %i.gf = load i32, ptr %i.ge, align 8, !tbaa !1002
  %i.gg = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dm, i32 noundef 97, i32 noundef %.0204, i32 noundef %i.gf) ; 0 uses
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.gh = call fastcc i32 @sqlite3VdbeMakeLabel(ptr noundef nonnull %i.dm) ; 3 uses
  br i1 %.not213, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.gi = call fastcc i32 @sqlite3OpenTableAndIndices(ptr noundef nonnull %0, ptr noundef nonnull %.0.i257, i32 noundef %i.db, i32 noundef 8) ; 0 uses
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  br i1 %.not13.i, label %bb.bh, label %sqlite3VdbeResolveLabel.exit

bb.bh:                                            ; preds = %bb.bg
  %i.gj = getelementptr inbounds nuw i8, ptr %i.dm, i64 48
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !907 ; 2 uses
  %.not.i243 = icmp eq ptr %i.gk, null
  br i1 %.not.i243, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gl = xor i32 %.0207, -1
  %i.gm = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.gn = load i32, ptr %i.gm, align 8, !tbaa !908
  %i.go = sext i32 %i.gl to i64
  %i.gp = getelementptr inbounds [4 x i8], ptr %i.gk, i64 %i.go
  store i32 %i.gn, ptr %i.gp, align 4, !tbaa !107
  br label %bb.bj

sqlite3VdbeResolveLabel.exit:                     ; preds = %bb.bg
  %i.gq = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dm, i32 noundef 92, i32 noundef %i.ft, i32 noundef %i.gh)
  br label %sqlite3VdbeJumpHere.exit247

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.gr = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dm, i32 noundef 92, i32 noundef %i.ft, i32 noundef %i.gh) ; 4 uses
  %i.gs = load i32, ptr %i.fr, align 8, !tbaa !1539
  %i.gt = add nsw i32 %i.gs, 1                    ; 4 uses
  store i32 %i.gt, ptr %i.fr, align 8, !tbaa !1539
  %i.gu = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %i.dm, i32 noundef 44, i32 noundef %i.db, i32 noundef %i.gr, i32 noundef %i.ft) ; 0 uses
  %i.gv = load i32, ptr %i.a, align 4, !tbaa !107
  %.not227 = icmp eq i32 %i.gv, 0
  br i1 %.not227, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.gw = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dm, i32 noundef 42, i32 noundef %i.db, i32 noundef %i.gt) ; 0 uses
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bj
  %i.gx = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dm, i32 noundef 112, i32 noundef 0, i32 noundef %i.gt) ; 0 uses
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.gy = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %i.dm, i32 noundef 104, i32 noundef %.0204, i32 noundef %i.gt, i32 noundef %i.ft) ; 0 uses
  %i.gz = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dm, i32 noundef 90, i32 noundef 0, i32 noundef %.0200) ; 0 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.hb = load i32, ptr %i.ha, align 8, !tbaa !908 ; 2 uses
  %i.hc = icmp sgt i32 %.0199, -1
  %i.hd = icmp sgt i32 %i.hb, %.0199
  %or.cond.i245 = select i1 %i.hc, i1 %i.hd, i1 false
  br i1 %or.cond.i245, label %bb.bn, label %sqlite3VdbeJumpHere.exit247

bb.bn:                                            ; preds = %bb.bm
  %i.he = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !909 ; 2 uses
  %.not.i.i246 = icmp eq ptr %i.hf, null
  br i1 %.not.i.i246, label %sqlite3VdbeJumpHere.exit247, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.hg = zext nneg i32 %.0199 to i64
  %i.hh = getelementptr inbounds nuw [24 x i8], ptr %i.hf, i64 %i.hg
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  store i32 %i.hb, ptr %i.hi, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit247

sqlite3VdbeJumpHere.exit247:                      ; preds = %bb.bo, %bb.bn, %bb.bm, %sqlite3VdbeResolveLabel.exit
  %i.hj = phi i32 [ %i.gq, %sqlite3VdbeResolveLabel.exit ], [ %i.gr, %bb.bm ], [ %i.gr, %bb.bn ], [ %i.gr, %bb.bo ]
  br i1 %.not213, label %bb.bp, label %bb.bs

bb.bp:                                            ; preds = %sqlite3VdbeJumpHere.exit247
  %i.hk = load i8, ptr %i.aj, align 1, !tbaa !1078
  %.not228 = icmp eq i8 %i.hk, 0
  br i1 %.not228, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.hl = getelementptr inbounds nuw i8, ptr %.0.i257, i64 120
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !1110
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 336
  store ptr %.0.i257, ptr %i.hn, align 8, !tbaa !1533
  %i.ho = call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef nonnull %i.dm, i32 noundef 118, i32 noundef 0, i32 noundef 1, i32 noundef %i.ft, ptr noundef %i.hm, i32 noundef -10) ; 0 uses
  br label %bb.bs

bb.br:                                            ; preds = %bb.bp
  %i.hp = load i8, ptr %i.do, align 1, !tbaa !1089
  %i.hq = icmp eq i8 %i.hp, 0
  %i.hr = zext i1 %i.hq to i32
  call fastcc void @sqlite3GenerateRowDelete(ptr noundef nonnull %0, ptr noundef nonnull %.0.i257, i32 noundef %i.db, i32 noundef %i.ft, i32 noundef %i.hr)
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bq, %bb.br, %sqlite3VdbeJumpHere.exit247
  br i1 %.not13.i, label %bb.bt, label %sqlite3VdbeJumpHere.exit251

bb.bt:                                            ; preds = %bb.bs
  %i.hs = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dm, i32 noundef 90, i32 noundef 0, i32 noundef %.0202) ; 0 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.hu = load i32, ptr %i.ht, align 8, !tbaa !908 ; 2 uses
  %i.hv = icmp sgt i32 %.0201, -1
  %i.hw = icmp sgt i32 %i.hu, %.0201
  %or.cond.i249 = select i1 %i.hv, i1 %i.hw, i1 false
  br i1 %or.cond.i249, label %bb.bu, label %sqlite3VdbeJumpHere.exit251

bb.bu:                                            ; preds = %bb.bt
  %i.hx = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !909 ; 2 uses
  %.not.i.i250 = icmp eq ptr %i.hy, null
  br i1 %.not.i.i250, label %sqlite3VdbeJumpHere.exit251, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.hz = zext nneg i32 %.0201 to i64
  %i.ia = getelementptr inbounds nuw [24 x i8], ptr %i.hy, i64 %i.hz
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  store i32 %i.hu, ptr %i.ib, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit251

sqlite3VdbeJumpHere.exit251:                      ; preds = %bb.bv, %bb.bu, %bb.bt, %bb.bs
  %i.ic = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dm, i32 noundef 90, i32 noundef 0, i32 noundef %i.hj) ; 0 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.dm, i64 48
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !907 ; 2 uses
  %.not.i252 = icmp eq ptr %i.ie, null
  br i1 %.not.i252, label %sqlite3VdbeResolveLabel.exit253, label %bb.bw

bb.bw:                                            ; preds = %sqlite3VdbeJumpHere.exit251
  %i.if = xor i32 %i.gh, -1
  %i.ig = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.ih = load i32, ptr %i.ig, align 8, !tbaa !908
  %i.ii = sext i32 %i.if to i64
  %i.ij = getelementptr inbounds [4 x i8], ptr %i.ie, i64 %i.ii
  store i32 %i.ih, ptr %i.ij, align 4, !tbaa !107
  br label %sqlite3VdbeResolveLabel.exit253

sqlite3VdbeResolveLabel.exit253:                  ; preds = %sqlite3VdbeJumpHere.exit251, %bb.bw
  br i1 %.not213, label %bb.bx, label %.thread269

bb.bx:                                            ; preds = %sqlite3VdbeResolveLabel.exit253
  %i.ik = load i8, ptr %i.aj, align 1, !tbaa !1078
  %.not229 = icmp eq i8 %i.ik, 0
  br i1 %.not229, label %.preheader, label %.thread269

.preheader:                                       ; preds = %bb.bx
  %.2288 = load ptr, ptr %i.df, align 8, !tbaa !1008 ; 2 uses
  %.not230289 = icmp eq ptr %.2288, null
  br i1 %.not230289, label %._crit_edge293, label %.lr.ph292

.lr.ph292:                                        ; preds = %.preheader, %.lr.ph292
  %.2291 = phi ptr [ %.2, %.lr.ph292 ], [ %.2288, %.preheader ] ; 2 uses
  %.0206290 = phi i32 [ %i.ip, %.lr.ph292 ], [ 1, %.preheader ] ; 2 uses
  %i.il = add nsw i32 %.0206290, %i.db
  %i.im = getelementptr inbounds nuw i8, ptr %.2291, i64 40
  %i.in = load i32, ptr %i.im, align 8, !tbaa !1440
  %i.io = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dm, i32 noundef 31, i32 noundef %i.il, i32 noundef %i.in) ; 0 uses
  %i.ip = add nuw nsw i32 %.0206290, 1
  %i.iq = getelementptr inbounds nuw i8, ptr %.2291, i64 56
  %.2 = load ptr, ptr %i.iq, align 8, !tbaa !1008 ; 2 uses
  %.not230 = icmp eq ptr %.2, null
  br i1 %.not230, label %._crit_edge293, label %.lr.ph292, !llvm.loop !2747

._crit_edge293:                                   ; preds = %.lr.ph292, %.preheader
  %i.ir = call fastcc i32 @sqlite3VdbeAddOp1(ptr noundef nonnull %i.dm, i32 noundef 31, i32 noundef %i.db) ; 0 uses
  br label %.thread269

.thread269:                                       ; preds = %.lr.ph287, %bb.ay, %sqlite3VdbeResolveLabel.exit253, %bb.bx, %._crit_edge293, %bb.av
  %i.is = load i32, ptr %i.er, align 8, !tbaa !1053
  %i.it = and i32 %i.is, 128
  %.not231 = icmp eq i32 %i.it, 0
  br i1 %.not231, label %bb.cb, label %bb.by

bb.by:                                            ; preds = %.thread269
  %i.iu = load i8, ptr %i.do, align 1, !tbaa !1089
  %i.iv = icmp eq i8 %i.iu, 0
  br i1 %i.iv, label %bb.bz, label %bb.cb

bb.bz:                                            ; preds = %bb.by
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !1646
  %.not232 = icmp eq ptr %i.ix, null
  br i1 %.not232, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.iy = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dm, i32 noundef 85, i32 noundef %.0203, i32 noundef 1) ; 0 uses
  call fastcc void @sqlite3VdbeSetNumCols(ptr noundef nonnull %i.dm, i32 noundef 1)
  call fastcc void @sqlite3VdbeSetColName(ptr noundef nonnull %i.dm, i32 noundef 0, i32 noundef 0, ptr noundef nonnull @.str.411, i32 noundef -2)
  br label %bb.cb

bb.cb:                                            ; preds = %bb.az, %.thread269, %bb.by, %bb.bz, %bb.ca, %bb.am, %bb.ac
  %.not.i254 = icmp eq ptr %.sroa.4.0, null
  br i1 %.not.i254, label %sqlite3AuthContextPop.exit, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.4.0, i64 304
  store ptr %.sroa.0.0, ptr %i.iz, align 8, !tbaa !1543
  br label %sqlite3AuthContextPop.exit

sqlite3AuthContextPop.exit:                       ; preds = %bb.c, %bb.a, %bb.b, %sqlite3IsReadOnly.exit, %sqlite3AuthCheck.exit, %sqlite3AuthCheck.exit.thread, %sqlite3AuthCheck.exit.thread266, %sqlite3SrcListLookup.exit, %bb.cb, %bb.cc
  call fastcc void @sqlite3SrcListDelete(ptr noundef %1)
  call fastcc void @sqlite3ExprDelete(ptr noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @sqlite3Update(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) unnamed_addr #5 !guid !2762 {
bb.a:
  %5 = alloca %struct.NameContext, align 8        ; 11 uses
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  store i32 0, ptr %i.a, align 4, !tbaa !107
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #44
  store i32 0, ptr %i.b, align 4, !tbaa !107
  %i.c = load ptr, ptr %0, align 8, !tbaa !992    ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !994
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %sqlite3_free.exit534

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 42
  %i.g = load i8, ptr %i.f, align 2, !tbaa !902
  %.not447 = icmp eq i8 %i.g, 0
  br i1 %.not447, label %bb.c, label %sqlite3_free.exit534

bb.c:                                             ; preds = %bb.b
  %i.h = load i16, ptr %1, align 8, !tbaa !1521
  %i.i = icmp sgt i16 %i.h, 0
  br i1 %i.i, label %.lr.ph, label %sqlite3_free.exit534

.lr.ph:                                           ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 34
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.k
  %.0.i622 = phi ptr [ %i.j, %.lr.ph ], [ %i.af, %bb.k ] ; 4 uses
  %.013.i621 = phi i32 [ 0, %.lr.ph ], [ %i.ae, %bb.k ]
  %i.n = getelementptr inbounds nuw i8, ptr %.0.i622, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !862  ; 3 uses
  %i.p = load ptr, ptr %.0.i622, align 8, !tbaa !861 ; 3 uses
  %i.q = load ptr, ptr %0, align 8, !tbaa !992    ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  %i.s = load i8, ptr %i.r, align 8, !tbaa !942
  %.not.i.i535 = icmp eq i8 %i.s, 0
  br i1 %.not.i.i535, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.t = tail call fastcc i32 @sqlite3Init(ptr noundef nonnull %i.q, ptr noundef nonnull %i.k), !inline_history !1643 ; 2 uses
  %.not8.i.i = icmp eq i32 %i.t, 0
  br i1 %.not8.i.i, label %..thread_crit_edge, label %sqlite3ReadSchema.exit.i

..thread_crit_edge:                               ; preds = %bb.e
  %.pre = load ptr, ptr %0, align 8, !tbaa !992
  br label %.thread

sqlite3ReadSchema.exit.i:                         ; preds = %bb.e
  store i32 %i.t, ptr %i.l, align 8, !tbaa !993
  %i.u = load i32, ptr %i.d, align 8, !tbaa !994
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr %i.d, align 8, !tbaa !994
  br label %sqlite3LocateTable.exit

.thread:                                          ; preds = %..thread_crit_edge, %bb.d
  %i.w = phi ptr [ %.pre, %..thread_crit_edge ], [ %i.q, %bb.d ]
  %i.x = tail call fastcc ptr @sqlite3FindTable(ptr noundef %i.w, ptr noundef %i.o, ptr noundef %i.p), !inline_history !1644 ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.f, label %sqlite3LocateTable.exit

bb.f:                                             ; preds = %.thread
  %.not18.i = icmp eq ptr %i.p, null
  br i1 %.not18.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.255, ptr noundef nonnull @.str.254, ptr noundef nonnull %i.p, ptr noundef %i.o), !inline_history !1644
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.256, ptr noundef nonnull @.str.254, ptr noundef %i.o), !inline_history !1644
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  store i8 1, ptr %i.m, align 2, !tbaa !1004
  br label %sqlite3LocateTable.exit

sqlite3LocateTable.exit:                          ; preds = %sqlite3ReadSchema.exit.i, %.thread, %bb.i
  %.0.i537 = phi ptr [ null, %sqlite3ReadSchema.exit.i ], [ null, %bb.i ], [ %i.x, %.thread ] ; 30 uses
end_hunk_4
begin_hunk_5_@sqlite3Update:bb.a

.loopexit.loopexit.split.loop.exit13.i:           ; preds = %bb.m
  %i.aw = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %sqlite3SchemaToIndex.exit

sqlite3SchemaToIndex.exit:                        ; preds = %bb.n, %bb.l, %.preheader.i, %.loopexit.loopexit.split.loop.exit13.i
  %.1.i = phi i32 [ -1000000, %bb.l ], [ 0, %.preheader.i ], [ %i.aw, %.loopexit.loopexit.split.loop.exit13.i ], [ %i.ao, %bb.n ] ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.i537, i64 105 ; 5 uses
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !1078
  %.not.i486 = icmp eq i8 %i.ay, 0
  br i1 %.not.i486, label %bb.o, label %sqlite3TriggersExist.exit

bb.o:                                             ; preds = %sqlite3SchemaToIndex.exit
  %i.az = getelementptr inbounds nuw i8, ptr %.0.i537, i64 64
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !1457 ; 3 uses
  %.not116.i = icmp eq ptr %i.ba, null
  br i1 %.not116.i, label %sqlite3TriggersExist.exit, label %.lr.ph.i487

.lr.ph.i487:                                      ; preds = %bb.o
  %.not9.i = icmp eq ptr %2, null
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 16
  br i1 %.not9.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i487, %checkColumnOverLap.exit.thread.us.i
  %.08.us.i = phi i32 [ %.1.us.i, %checkColumnOverLap.exit.thread.us.i ], [ 0, %.lr.ph.i487 ] ; 2 uses
  %.0107.us.i = phi ptr [ %i.bk, %checkColumnOverLap.exit.thread.us.i ], [ %i.ba, %.lr.ph.i487 ] ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.0107.us.i, i64 16
  %i.bd = load i8, ptr %i.bc, align 8, !tbaa !1566
  %i.be = icmp eq i8 %i.bd, 100
  br i1 %i.be, label %checkColumnOverLap.exit.us.i, label %checkColumnOverLap.exit.thread.us.i

checkColumnOverLap.exit.us.i:                     ; preds = %.lr.ph.split.us.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.0107.us.i, i64 17
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !1567
  %i.bh = zext i8 %i.bg to i32
  %i.bi = or i32 %.08.us.i, %i.bh
  br label %checkColumnOverLap.exit.thread.us.i

checkColumnOverLap.exit.thread.us.i:              ; preds = %checkColumnOverLap.exit.us.i, %.lr.ph.split.us.i
  %.1.us.i = phi i32 [ %i.bi, %checkColumnOverLap.exit.us.i ], [ %.08.us.i, %.lr.ph.split.us.i ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.0107.us.i, i64 80
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !1458 ; 2 uses
  %.not11.us.i = icmp eq ptr %i.bk, null
  br i1 %.not11.us.i, label %sqlite3TriggersExist.exit, label %.lr.ph.split.us.i, !llvm.loop !74

.lr.ph.split.i:                                   ; preds = %.lr.ph.i487, %checkColumnOverLap.exit.thread.i
  %.08.i = phi i32 [ %.1.i488, %checkColumnOverLap.exit.thread.i ], [ 0, %.lr.ph.i487 ] ; 5 uses
  %.0107.i = phi ptr [ %i.db, %checkColumnOverLap.exit.thread.i ], [ %i.ba, %.lr.ph.i487 ] ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.0107.i, i64 16
  %i.bm = load i8, ptr %i.bl, align 8, !tbaa !1566
  %i.bn = icmp eq i8 %i.bm, 100
  br i1 %i.bn, label %bb.p, label %checkColumnOverLap.exit.thread.i

bb.p:                                             ; preds = %.lr.ph.split.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.0107.i, i64 32
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !1479 ; 3 uses
  %.not10.i = icmp eq ptr %i.bp, null
  br i1 %.not10.i, label %checkColumnOverLap.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.p
  %i.bq = load i32, ptr %2, align 8, !tbaa !1504  ; 2 uses
  %i.br = icmp sgt i32 %i.bq, 0
  br i1 %i.br, label %.preheader.i.lr.ph.i.i, label %checkColumnOverLap.exit.thread.i

.preheader.i.lr.ph.i.i:                           ; preds = %.preheader.i.i
  %i.bs = load ptr, ptr %i.bb, align 8, !tbaa !1503
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !1482 ; 2 uses
  %i.bv = icmp sgt i32 %i.bu, 0
  %wide.trip.count.i.i.i = zext nneg i32 %i.bu to i64
  br i1 %i.bv, label %.preheader.i.lr.ph.split.i.i, label %checkColumnOverLap.exit.thread.i

.preheader.i.lr.ph.split.i.i:                     ; preds = %.preheader.i.lr.ph.i.i
  %i.bw = load ptr, ptr %i.bp, align 8, !tbaa !1483
  %wide.trip.count.i.i = zext nneg i32 %i.bq to i64
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %sqlite3IdListIndex.exit.thread.loopexit.i.i, %.preheader.i.lr.ph.split.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.preheader.i.lr.ph.split.i.i ], [ %indvars.iv.next.i.i, %sqlite3IdListIndex.exit.thread.loopexit.i.i ] ; 2 uses
  %i.bx = getelementptr inbounds nuw [24 x i8], ptr %i.bs, i64 %indvars.iv.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !1508 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.s, %.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.s ] ; 2 uses
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.bw, i64 %indvars.iv.i.i.i
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !1485 ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !839 ; 2 uses
  %.not10.i.i.i.i = icmp eq i8 %i.cc, 0
  br i1 %.not10.i.i.i.i, label %sqlite3StrICmp.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.q, %bb.r
  %i.cd = phi i8 [ %i.co, %bb.r ], [ %i.cc, %bb.q ]
  %.012.i.i.i.i = phi ptr [ %i.cn, %bb.r ], [ %i.bz, %bb.q ] ; 3 uses
  %.0911.i.i.i.i = phi ptr [ %i.cm, %bb.r ], [ %i.cb, %bb.q ]
  %i.ce = zext i8 %i.cd to i64                    ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !839
  %i.ch = load i8, ptr %.012.i.i.i.i, align 1, !tbaa !839
  %i.ci = zext i8 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !839
  %i.cl = icmp eq i8 %i.cg, %i.ck
  br i1 %i.cl, label %bb.r, label %sqlite3StrICmp.exit.i.i.i

bb.r:                                             ; preds = %.lr.ph.i.i.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 1 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 1 ; 2 uses
  %i.co = load i8, ptr %i.cm, align 1, !tbaa !839 ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.co, 0
  br i1 %.not.i.i.i.i, label %..critedge.loopexit.i_crit_edge.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !10

..critedge.loopexit.i_crit_edge.i.i.i:            ; preds = %bb.r
  br label %sqlite3StrICmp.exit.i.i.i, !llvm.loop !10

sqlite3StrICmp.exit.i.i.i:                        ; preds = %.lr.ph.i.i.i.i, %..critedge.loopexit.i_crit_edge.i.i.i, %bb.q
  %.0.lcssa.i.i.i.i = phi ptr [ %i.bz, %bb.q ], [ %i.cn, %..critedge.loopexit.i_crit_edge.i.i.i ], [ %.012.i.i.i.i, %.lr.ph.i.i.i.i ]
  %.lcssa.i.i.i.i = phi i64 [ 0, %bb.q ], [ 0, %..critedge.loopexit.i_crit_edge.i.i.i ], [ %i.ce, %.lr.ph.i.i.i.i ]
  %i.cp = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %.lcssa.i.i.i.i
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !839
  %i.cr = load i8, ptr %.0.lcssa.i.i.i.i, align 1, !tbaa !839
  %i.cs = zext i8 %i.cr to i64
  %i.ct = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !839
  %i.cv = icmp eq i8 %i.cq, %i.cu
  br i1 %i.cv, label %checkColumnOverLap.exit.i, label %bb.s

bb.s:                                             ; preds = %sqlite3StrICmp.exit.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %sqlite3IdListIndex.exit.thread.loopexit.i.i, label %bb.q, !llvm.loop !75

sqlite3IdListIndex.exit.thread.loopexit.i.i:      ; preds = %bb.s
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %checkColumnOverLap.exit.thread.i, label %.preheader.i.i.i, !llvm.loop !76

checkColumnOverLap.exit.i:                        ; preds = %sqlite3StrICmp.exit.i.i.i, %bb.p
  %i.cw = getelementptr inbounds nuw i8, ptr %.0107.i, i64 17
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !1567
  %i.cy = zext i8 %i.cx to i32
  %i.cz = or i32 %.08.i, %i.cy
  br label %checkColumnOverLap.exit.thread.i

checkColumnOverLap.exit.thread.i:                 ; preds = %sqlite3IdListIndex.exit.thread.loopexit.i.i, %checkColumnOverLap.exit.i, %.preheader.i.lr.ph.i.i, %.preheader.i.i, %.lr.ph.split.i
  %.1.i488 = phi i32 [ %i.cz, %checkColumnOverLap.exit.i ], [ %.08.i, %.lr.ph.split.i ], [ %.08.i, %.preheader.i.i ], [ %.08.i, %.preheader.i.lr.ph.i.i ], [ %.08.i, %sqlite3IdListIndex.exit.thread.loopexit.i.i ] ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.0107.i, i64 80
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !1458 ; 2 uses
  %.not11.i = icmp eq ptr %i.db, null
  br i1 %.not11.i, label %sqlite3TriggersExist.exit, label %.lr.ph.split.i, !llvm.loop !74

sqlite3TriggersExist.exit:                        ; preds = %checkColumnOverLap.exit.thread.i, %checkColumnOverLap.exit.thread.us.i, %sqlite3SchemaToIndex.exit, %bb.o
  %.0.lcssa.i = phi i32 [ 0, %bb.o ], [ %.1.us.i, %checkColumnOverLap.exit.thread.us.i ], [ 0, %sqlite3SchemaToIndex.exit ], [ %.1.i488, %checkColumnOverLap.exit.thread.i ]
  %i.dc = getelementptr inbounds nuw i8, ptr %.0.i537, i64 48 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !1077
  %.not448 = icmp eq ptr %i.dd, null              ; 6 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.0.i537, i64 100
  %i.df = load i8, ptr %i.de, align 4, !tbaa !1528
  %.not.i489 = icmp eq i8 %i.df, 0
  br i1 %.not.i489, label %bb.v, label %bb.t

bb.t:                                             ; preds = %sqlite3TriggersExist.exit
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !1053
  %i.di = and i32 %i.dh, 2048
  %i.dj = icmp eq i32 %i.di, 0
  br i1 %i.dj, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 35
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !1089
  %i.dm = icmp eq i8 %i.dl, 0
  br i1 %i.dm, label %sqlite3IsReadOnly.exit, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %sqlite3TriggersExist.exit
  %i.dn = getelementptr inbounds nuw i8, ptr %.0.i537, i64 112
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !1472 ; 2 uses
  %.not12.i = icmp eq ptr %i.do, null
  br i1 %.not12.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !1072
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 104
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !1430
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %sqlite3IsReadOnly.exit, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.not13.i = icmp ne i32 %.0.lcssa.i, 0          ; 8 uses
  %brmerge = select i1 %.not13.i, i1 true, i1 %.not448
  br i1 %brmerge, label %bb.y, label %sqlite3IsReadOnly.exit

sqlite3IsReadOnly.exit:                           ; preds = %bb.x, %bb.u, %bb.w
  %.str.413.sink.i = phi ptr [ @.str.412, %bb.u ], [ @.str.412, %bb.w ], [ @.str.413, %bb.x ]
  %i.dt = load ptr, ptr %.0.i537, align 8, !tbaa !1107
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull %.str.413.sink.i, ptr noundef %i.dt)
  br label %sqlite3_free.exit534

bb.y:                                             ; preds = %bb.x
  %i.du = tail call fastcc i32 @sqlite3ViewGetColumnNames(ptr noundef nonnull %0, ptr noundef nonnull %.0.i537)
  %.not450 = icmp eq i32 %i.du, 0
  br i1 %.not450, label %bb.z, label %sqlite3_free.exit534

bb.z:                                             ; preds = %bb.y
  %i.dv = getelementptr inbounds nuw i8, ptr %.0.i537, i64 8 ; 13 uses
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !1002
  %i.dx = shl i32 %i.dw, 2
  %i.dy = tail call fastcc ptr @sqlite3DbMallocRaw(ptr noundef %i.c, i32 noundef %i.dx) ; 10 uses
  %i.dz = icmp eq ptr %i.dy, null
  br i1 %i.dz, label %sqlite3_free.exit534, label %.preheader589

.preheader589:                                    ; preds = %bb.z
  %i.ea = load i32, ptr %i.dv, align 8, !tbaa !1002
  %i.eb = icmp sgt i32 %i.ea, 0
  br i1 %i.eb, label %.lr.ph624.preheader, label %._crit_edge

.lr.ph624.preheader:                              ; preds = %.preheader589
  %i.ec = load i32, ptr %i.dv, align 8, !tbaa !1002 ; 2 uses
  %i.ed = sext i32 %i.ec to i64                   ; 2 uses
  %i.ee = tail call i64 @llvm.smax.i64(i64 %i.ed, i64 1) ; 2 uses
  %min.iters.check = icmp slt i32 %i.ec, 8
  br i1 %min.iters.check, label %.lr.ph624.preheader925, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph624.preheader
  %n.vec = and i64 %i.ee, 2147483640              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %index ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  store <4 x i32> splat (i32 -1), ptr %i.ef, align 4, !tbaa !107
  store <4 x i32> splat (i32 -1), ptr %i.eg, align 4, !tbaa !107
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.eh = icmp eq i64 %index.next, %n.vec
  br i1 %i.eh, label %middle.block, label %vector.body, !llvm.loop !2749

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ee, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph624.preheader925

.lr.ph624.preheader925:                           ; preds = %.lr.ph624.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph624.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph624

.lr.ph624:                                        ; preds = %.lr.ph624.preheader925, %.lr.ph624
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph624 ], [ %indvars.iv.ph, %.lr.ph624.preheader925 ] ; 2 uses
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %indvars.iv
  store i32 -1, ptr %i.ei, align 4, !tbaa !107
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ej = icmp slt i64 %indvars.iv.next, %i.ed
  br i1 %i.ej, label %.lr.ph624, label %._crit_edge, !llvm.loop !2750

._crit_edge:                                      ; preds = %.lr.ph624, %middle.block, %.preheader589
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !1540 ; 4 uses
  %i.em = add nsw i32 %i.el, 1
  %i.en = add nsw i32 %i.el, 2
  %i.eo = select i1 %.not13.i, i32 %i.en, i32 %i.el ; 18 uses
  %.0399 = select i1 %.not13.i, i32 %i.el, i32 -1 ; 6 uses
  %.0398 = select i1 %.not13.i, i32 %i.em, i32 -1 ; 6 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.eq = add i32 %i.eo, 1                        ; 4 uses
  store i32 %i.eq, ptr %i.ep, align 4, !tbaa !1540
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i32 %i.eo, ptr %i.er, align 4, !tbaa !1579
  %i.es = getelementptr inbounds nuw i8, ptr %.0.i537, i64 32 ; 5 uses
  %.0420625 = load ptr, ptr %i.es, align 8, !tbaa !1008 ; 2 uses
  %.not452626 = icmp eq ptr %.0420625, null
  br i1 %.not452626, label %bb.aa, label %.lr.ph629

.lr.ph629:                                        ; preds = %._crit_edge, %.lr.ph629
  %i.et = phi i32 [ %i.eu, %.lr.ph629 ], [ %i.eq, %._crit_edge ]
  %.0420627 = phi ptr [ %.0420, %.lr.ph629 ], [ %.0420625, %._crit_edge ]
  %i.eu = add nsw i32 %i.et, 1                    ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.0420627, i64 56
  %.0420 = load ptr, ptr %i.ev, align 8, !tbaa !1008 ; 2 uses
  %.not452 = icmp eq ptr %.0420, null
  br i1 %.not452, label %._crit_edge630, label %.lr.ph629, !llvm.loop !2751

._crit_edge630:                                   ; preds = %.lr.ph629
  store i32 %i.eu, ptr %i.ep, align 4, !tbaa !1540
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge630, %._crit_edge
  %i.ew = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ew, i8 0, i64 40, i1 false)
  store ptr %0, ptr %5, align 8, !tbaa !1582
  %i.ex = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %1, ptr %i.ex, align 8, !tbaa !1583
  %i.ey = load i32, ptr %2, align 8, !tbaa !1504
  %i.ez = icmp sgt i32 %i.ey, 0
  br i1 %i.ez, label %.lr.ph640, label %.preheader587

.lr.ph640:                                        ; preds = %bb.aa
  %i.fa = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %5, i64 33 ; 4 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.fd = getelementptr inbounds nuw i8, ptr %.0.i537, i64 16 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.0.i537, i64 24
  %i.ff = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.fg = sext i32 %.1.i to i64
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 304
  br label %bb.ab

.preheader587:                                    ; preds = %sqlite3AuthCheck.exit.thread, %bb.aa
  %.0412.lcssa = phi i32 [ 0, %bb.aa ], [ %.3415, %sqlite3AuthCheck.exit.thread ] ; 3 uses
  %.0409.lcssa = phi ptr [ null, %bb.aa ], [ %.3, %sqlite3AuthCheck.exit.thread ] ; 3 uses
  %.1421643 = load ptr, ptr %i.es, align 8, !tbaa !1008 ; 2 uses
  %.not453644 = icmp eq ptr %.1421643, null
  br i1 %.not453644, label %._crit_edge658, label %.lr.ph647

bb.ab:                                            ; preds = %.lr.ph640, %sqlite3AuthCheck.exit.thread
  %indvars.iv723 = phi i64 [ 0, %.lr.ph640 ], [ %indvars.iv.next724, %sqlite3AuthCheck.exit.thread ] ; 5 uses
  %.0409638 = phi ptr [ null, %.lr.ph640 ], [ %.3, %sqlite3AuthCheck.exit.thread ]
  %.0412637 = phi i32 [ 0, %.lr.ph640 ], [ %.3415, %sqlite3AuthCheck.exit.thread ]
  %i.fj = load ptr, ptr %i.fa, align 8, !tbaa !1503
  %i.fk = getelementptr inbounds nuw [24 x i8], ptr %i.fj, i64 %indvars.iv723
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !1506 ; 6 uses
  %i.fm = icmp eq ptr %i.fl, null
  br i1 %i.fm, label %.critedge.preheader, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 112 ; 2 uses
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !1549
  %i.fp = load ptr, ptr %5, align 8, !tbaa !1582  ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 344 ; 2 uses
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !1585
  %i.fs = add nsw i32 %i.fr, %i.fo                ; 2 uses
  %i.ft = icmp sgt i32 %i.fs, 1000
  br i1 %i.ft, label %sqlite3ExprResolveNames.exit.thread, label %bb.ad

sqlite3ExprResolveNames.exit.thread:              ; preds = %bb.ac
  call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %i.fp, ptr noundef nonnull @.str.303, i32 noundef 1000), !inline_history !1586
  br label %sqlite3_free.exit

bb.ad:                                            ; preds = %bb.ac
  store i32 %i.fs, ptr %i.fq, align 8, !tbaa !1585
  %i.fu = load i8, ptr %i.fb, align 1, !tbaa !1587
  store i8 0, ptr %i.fb, align 1, !tbaa !1587
  %i.fv = call fastcc i32 @walkExprTree(ptr noundef nonnull %i.fl, ptr noundef nonnull @nameResolverStep, ptr noundef nonnull %5), !inline_history !1586 ; 0 uses
  %i.fw = load i32, ptr %i.fn, align 8, !tbaa !1549
  %i.fx = load ptr, ptr %5, align 8, !tbaa !1582
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 344 ; 2 uses
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !1585
  %i.ga = sub nsw i32 %i.fz, %i.fw
  store i32 %i.ga, ptr %i.fy, align 8, !tbaa !1585
  %i.gb = load i32, ptr %i.fc, align 4, !tbaa !1588
  %i.gc = icmp sgt i32 %i.gb, 0
  br i1 %i.gc, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fl, i64 2 ; 2 uses
  %i.ge = load i16, ptr %i.gd, align 2, !tbaa !1562
  %i.gf = or i16 %i.ge, 8
  store i16 %i.gf, ptr %i.gd, align 2, !tbaa !1562
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.gg = load i8, ptr %i.fb, align 1, !tbaa !1587
  %.not.i491 = icmp eq i8 %i.gg, 0
  br i1 %.not.i491, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fl, i64 2 ; 2 uses
  %i.gi = load i16, ptr %i.gh, align 2, !tbaa !1562
  %i.gj = or i16 %i.gi, 2
  store i16 %i.gj, ptr %i.gh, align 2, !tbaa !1562
  br label %sqlite3ExprResolveNames.exit

bb.ah:                                            ; preds = %bb.af
  %.not21.i = icmp eq i8 %i.fu, 0
  br i1 %.not21.i, label %sqlite3ExprResolveNames.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i8 1, ptr %i.fb, align 1, !tbaa !1587
  br label %sqlite3ExprResolveNames.exit

sqlite3ExprResolveNames.exit:                     ; preds = %bb.ai, %bb.ah, %bb.ag
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fl, i64 2
  %i.gl = load i16, ptr %i.gk, align 2, !tbaa !1562
  %i.gm = and i16 %i.gl, 8
  %i.gn = icmp eq i16 %i.gm, 0
  br i1 %i.gn, label %.critedge.preheader, label %sqlite3_free.exit

.critedge.preheader:                              ; preds = %sqlite3ExprResolveNames.exit, %bb.ab
  %i.go = load i32, ptr %i.dv, align 8, !tbaa !1002 ; 3 uses
  %i.gp = icmp sgt i32 %i.go, 0
  br i1 %i.gp, label %.lr.ph633, label %.loopexit588.thread

.lr.ph633:                                        ; preds = %.critedge.preheader
  %i.gq = load ptr, ptr %i.fd, align 8, !tbaa !1003
  %i.gr = load ptr, ptr %i.fa, align 8, !tbaa !1503
  %i.gs = getelementptr inbounds nuw [24 x i8], ptr %i.gr, i64 %indvars.iv723 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !1508 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.go to i64
  br label %bb.aj

end_hunk_5
begin_hunk_6_@sqlite3Update:bb.a
  br label %sqlite3_free.exit

bb.ar:                                            ; preds = %sqlite3IsRowid.exit.thread, %.loopexit588
  %.0425592824 = phi i64 [ %.0425592823, %sqlite3IsRowid.exit.thread ], [ %indvars.iv720, %.loopexit588 ] ; 2 uses
  %.3415 = phi i32 [ 1, %sqlite3IsRowid.exit.thread ], [ %.1413, %.loopexit588 ] ; 2 uses
  %.3 = phi ptr [ %i.jx, %sqlite3IsRowid.exit.thread ], [ %.1410, %.loopexit588 ] ; 2 uses
  %i.jy = load ptr, ptr %.0.i537, align 8, !tbaa !1107
  %i.jz = load ptr, ptr %i.fd, align 8, !tbaa !1003
  %i.ka = getelementptr inbounds nuw [40 x i8], ptr %i.jz, i64 %.0425592824
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !1007
  %i.kc = load ptr, ptr %i.ff, align 8, !tbaa !980
  %i.kd = getelementptr inbounds [48 x i8], ptr %i.kc, i64 %i.fg
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !1130
  %i.kf = load ptr, ptr %0, align 8, !tbaa !992   ; 3 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 104
  %i.kh = load i8, ptr %i.kg, align 8, !tbaa !942
  %.not.i498 = icmp eq i8 %i.kh, 0
  br i1 %.not.i498, label %bb.as, label %sqlite3AuthCheck.exit.thread

bb.as:                                            ; preds = %bb.ar
  %i.ki = load i8, ptr %i.fh, align 8, !tbaa !1076
  %.not23.i = icmp eq i8 %i.ki, 0
  br i1 %.not23.i, label %bb.at, label %sqlite3AuthCheck.exit.thread

bb.at:                                            ; preds = %bb.as
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kf, i64 272
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !1059 ; 2 uses
  %i.kl = icmp eq ptr %i.kk, null
  br i1 %i.kl, label %sqlite3AuthCheck.exit.thread, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.km = getelementptr inbounds nuw i8, ptr %i.kf, i64 280
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !1060
  %i.ko = load ptr, ptr %i.fi, align 8, !tbaa !1543
  %i.kp = call i32 %i.kk(ptr noundef %i.kn, i32 noundef 23, ptr noundef %i.jy, ptr noundef %i.kb, ptr noundef %i.ke, ptr noundef %i.ko) #44, !inline_history !1574 ; 3 uses
  %i.kq = icmp eq i32 %i.kp, 1
  br i1 %i.kq, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.283)
  br label %sqlite3AuthCheck.exit.thread549

bb.aw:                                            ; preds = %bb.au
  %i.kr = and i32 %i.kp, -3
  %or.cond.not.i = icmp eq i32 %i.kr, 0
  br i1 %or.cond.not.i, label %sqlite3AuthCheck.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.284, i32 noundef 1)
  br label %sqlite3AuthCheck.exit.thread549

sqlite3AuthCheck.exit.thread549:                  ; preds = %bb.av, %bb.ax
  %.sink.i = phi i32 [ 23, %bb.av ], [ 1, %bb.ax ]
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink.i, ptr %i.ks, align 8, !tbaa !993
  br label %sqlite3_free.exit

sqlite3AuthCheck.exit:                            ; preds = %bb.aw
  %cond = icmp eq i32 %i.kp, 2
  br i1 %cond, label %bb.ay, label %sqlite3AuthCheck.exit.thread

bb.ay:                                            ; preds = %sqlite3AuthCheck.exit
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %.0425592824
  store i32 -1, ptr %i.kt, align 4, !tbaa !107
  br label %sqlite3AuthCheck.exit.thread

sqlite3AuthCheck.exit.thread:                     ; preds = %sqlite3AuthCheck.exit, %bb.as, %bb.ar, %bb.at, %bb.ay
  %indvars.iv.next724 = add nuw nsw i64 %indvars.iv723, 1 ; 2 uses
  %i.ku = load i32, ptr %2, align 8, !tbaa !1504
  %i.kv = sext i32 %i.ku to i64
  %i.kw = icmp slt i64 %indvars.iv.next724, %i.kv
  br i1 %i.kw, label %bb.ab, label %.preheader587, !llvm.loop !2753

.lr.ph647:                                        ; preds = %.preheader587, %.lr.ph647
  %.1421646 = phi ptr [ %.1421, %.lr.ph647 ], [ %.1421643, %.preheader587 ]
  %.0419645 = phi i32 [ %i.ky, %.lr.ph647 ], [ 0, %.preheader587 ]
  %i.kx = getelementptr inbounds nuw i8, ptr %.1421646, i64 56
  %i.ky = add nuw nsw i32 %.0419645, 1            ; 2 uses
  %.1421 = load ptr, ptr %i.kx, align 8, !tbaa !1008 ; 2 uses
  %.not453 = icmp eq ptr %.1421, null
  br i1 %.not453, label %._crit_edge648, label %.lr.ph647, !llvm.loop !2754

._crit_edge648:                                   ; preds = %.lr.ph647
  %i.kz = shl i32 %i.ky, 3
  %i.la = call fastcc ptr @sqlite3DbMallocRaw(ptr noundef %i.c, i32 noundef %i.kz) ; 6 uses
  %i.lb = icmp eq ptr %i.la, null
  br i1 %i.lb, label %sqlite3_free.exit, label %bb.az

bb.az:                                            ; preds = %._crit_edge648
  %.2422652.pre = load ptr, ptr %i.es, align 8, !tbaa !1008 ; 3 uses
  %.not455653 = icmp eq ptr %.2422652.pre, null
  br i1 %.not455653, label %._crit_edge658, label %.lr.ph657

.lr.ph657:                                        ; preds = %bb.az
  %.not478 = icmp eq i32 %.0412.lcssa, 0
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  br i1 %.not478, label %.preheader585.us, label %.lr.ph657.split

.preheader585.us:                                 ; preds = %.lr.ph657, %.loopexit586.us
  %indvars.iv734 = phi i64 [ %indvars.iv.next735, %.loopexit586.us ], [ 0, %.lr.ph657 ] ; 2 uses
  %.2422655.us = phi ptr [ %.2422.us, %.loopexit586.us ], [ %.2422652.pre, %.lr.ph657 ] ; 3 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %.2422655.us, i64 8
  %i.le = load i32, ptr %i.ld, align 8, !tbaa !1010 ; 2 uses
  %i.lf = icmp sgt i32 %i.le, 0
  br i1 %i.lf, label %.lr.ph651.us, label %.loopexit586.us

bb.ba:                                            ; preds = %bb.bb
  %indvars.iv.next730 = add nuw nsw i64 %indvars.iv729, 1 ; 2 uses
  %exitcond733.not = icmp eq i64 %indvars.iv.next730, %wide.trip.count732
  br i1 %exitcond733.not, label %.loopexit586.us, label %bb.bb, !llvm.loop !2755

bb.bb:                                            ; preds = %.lr.ph651.us, %bb.ba
  %indvars.iv729 = phi i64 [ 0, %.lr.ph651.us ], [ %indvars.iv.next730, %bb.ba ] ; 2 uses
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %indvars.iv729
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !107
  %i.li = sext i32 %i.lh to i64
  %i.lj = getelementptr inbounds [4 x i8], ptr %i.dy, i64 %i.li
  %i.lk = load i32, ptr %i.lj, align 4, !tbaa !107
  %i.ll = icmp sgt i32 %i.lk, -1
  br i1 %i.ll, label %bb.bc, label %bb.ba

bb.bc:                                            ; preds = %bb.bb
  %i.lm = load i32, ptr %i.lc, align 8, !tbaa !1539
  %i.ln = add nsw i32 %i.lm, 1                    ; 2 uses
  store i32 %i.ln, ptr %i.lc, align 8, !tbaa !1539
  br label %.loopexit586.us

.loopexit586.us:                                  ; preds = %bb.ba, %.preheader585.us, %bb.bc
  %.0394.us = phi i32 [ %i.ln, %bb.bc ], [ 0, %.preheader585.us ], [ 0, %bb.ba ]
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr %i.la, i64 %indvars.iv734
  store i32 %.0394.us, ptr %i.lo, align 4, !tbaa !107
  %i.lp = getelementptr inbounds nuw i8, ptr %.2422655.us, i64 56
  %indvars.iv.next735 = add nuw nsw i64 %indvars.iv734, 1
  %.2422.us = load ptr, ptr %i.lp, align 8, !tbaa !1008 ; 2 uses
  %.not455.us = icmp eq ptr %.2422.us, null
  br i1 %.not455.us, label %._crit_edge658, label %.preheader585.us, !llvm.loop !2756

.lr.ph651.us:                                     ; preds = %.preheader585.us
  %i.lq = getelementptr inbounds nuw i8, ptr %.2422655.us, i64 16
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !1011
  %wide.trip.count732 = zext nneg i32 %i.le to i64
  br label %bb.bb

.lr.ph657.split:                                  ; preds = %.lr.ph657
  %.promoted659 = load i32, ptr %i.lc, align 8, !tbaa !1539
  br label %bb.bd

bb.bd:                                            ; preds = %.lr.ph657.split, %bb.bd
  %indvars.iv726 = phi i64 [ 0, %.lr.ph657.split ], [ %indvars.iv.next727, %bb.bd ] ; 2 uses
  %i.ls = phi i32 [ %.promoted659, %.lr.ph657.split ], [ %i.lt, %bb.bd ]
  %.2422655 = phi ptr [ %.2422652.pre, %.lr.ph657.split ], [ %.2422, %bb.bd ]
  %i.lt = add nsw i32 %i.ls, 1                    ; 3 uses
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %i.la, i64 %indvars.iv726
  store i32 %i.lt, ptr %i.lu, align 4, !tbaa !107
  %i.lv = getelementptr inbounds nuw i8, ptr %.2422655, i64 56
  %indvars.iv.next727 = add nuw nsw i64 %indvars.iv726, 1
  %.2422 = load ptr, ptr %i.lv, align 8, !tbaa !1008 ; 2 uses
  %.not455 = icmp eq ptr %.2422, null
  br i1 %.not455, label %._crit_edge658.split, label %bb.bd, !llvm.loop !2756

._crit_edge658.split:                             ; preds = %bb.bd
  store i32 %i.lt, ptr %i.lc, align 8, !tbaa !1539
  br label %._crit_edge658

._crit_edge658:                                   ; preds = %.loopexit586.us, %.preheader587, %._crit_edge658.split, %bb.az
  %.0417831 = phi ptr [ null, %.preheader587 ], [ %i.la, %bb.az ], [ %i.la, %._crit_edge658.split ], [ %i.la, %.loopexit586.us ] ; 7 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 10 uses
  %i.lx = load i32, ptr %i.lw, align 8, !tbaa !1539 ; 2 uses
  %i.ly = add i32 %i.lx, 1                        ; 12 uses
  %i.lz = load i32, ptr %i.dv, align 8, !tbaa !1002
  %.not456 = icmp ne i32 %.0412.lcssa, 0          ; 5 uses
  %i.ma = add nsw i32 %i.lx, 2                    ; 6 uses
  %i.mb = zext i1 %.not456 to i32
  %i.mc = add i32 %i.ly, %i.mb
  %storemerge = add i32 %i.mc, %i.lz
  %.0396 = select i1 %.not456, i32 %i.ma, i32 %i.ly ; 2 uses
  store i32 %storemerge, ptr %i.lw, align 8, !tbaa !1539
  %i.md = add nsw i32 %.0396, 1                   ; 3 uses
  %i.me = call fastcc ptr @sqlite3GetVdbe(ptr noundef nonnull %0) ; 61 uses
  %i.mf = icmp eq ptr %i.me, null
  br i1 %i.mf, label %sqlite3AuthContextPop.exit, label %bb.be

bb.be:                                            ; preds = %._crit_edge658
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 35 ; 2 uses
  %i.mh = load i8, ptr %i.mg, align 1, !tbaa !1089
  %i.mi = icmp eq i8 %i.mh, 0
  br i1 %i.mi, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.mj = getelementptr inbounds nuw i8, ptr %i.me, i64 337
  store i8 1, ptr %i.mj, align 1, !tbaa !1339
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  call fastcc void @sqlite3BeginWriteOperation(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %.1.i)
  %i.mk = load i8, ptr %i.ax, align 1, !tbaa !1078
  %.not457 = icmp eq i8 %i.mk, 0
  br i1 %.not457, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call fastcc void @updateVirtualTable(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %.0.i537, ptr noundef nonnull %2, ptr noundef %.0409.lcssa, ptr noundef %i.dy, ptr noundef %3)
  br label %sqlite3AuthContextPop.exit

bb.bi:                                            ; preds = %bb.bg
  br i1 %.not448, label %bb.bj, label %sqlite3AuthContextPush.exit

sqlite3AuthContextPush.exit:                      ; preds = %bb.bi
  %i.ml = load ptr, ptr %.0.i537, align 8, !tbaa !1107
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !1543
  store ptr %i.ml, ptr %i.mm, align 8, !tbaa !1543
  br label %bb.bj

bb.bj:                                            ; preds = %sqlite3AuthContextPush.exit, %bb.bi
  %.sroa.4.0 = phi ptr [ null, %bb.bi ], [ %0, %sqlite3AuthContextPush.exit ] ; 2 uses
  %.sroa.0.0 = phi ptr [ undef, %bb.bi ], [ %i.mn, %sqlite3AuthContextPush.exit ]
  br i1 %.not13.i, label %bb.bk, label %sqlite3VdbeJumpHere.exit.thread

bb.bk:                                            ; preds = %bb.bj
  %i.mo = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 110, i32 noundef %.0398, i32 noundef 0) ; 0 uses
  %i.mp = load i32, ptr %i.dv, align 8, !tbaa !1002
  %i.mq = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 97, i32 noundef %.0398, i32 noundef %i.mp) ; 0 uses
  %i.mr = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 110, i32 noundef %.0399, i32 noundef 0) ; 0 uses
  %i.ms = load i32, ptr %i.dv, align 8, !tbaa !1002
  %i.mt = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 97, i32 noundef %.0399, i32 noundef %i.ms) ; 0 uses
  %i.mu = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 90, i32 noundef 0, i32 noundef 0) ; 3 uses
  %i.mv = call fastcc i32 @sqlite3VdbeMakeLabel(ptr noundef nonnull %i.me) ; 5 uses
  %i.mw = getelementptr i8, ptr %i.me, i64 24     ; 3 uses
  %.val484 = load i32, ptr %i.mw, align 8, !tbaa !908 ; 3 uses
  %i.mx = call fastcc i32 @sqlite3CodeRowTrigger(ptr noundef nonnull %0, i32 noundef 100, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull %.0.i537, i32 noundef %.0399, i32 noundef %.0398, i32 noundef %4, i32 noundef %i.mv, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %.not458 = icmp eq i32 %i.mx, 0
  br i1 %.not458, label %bb.bl, label %sqlite3VdbeJumpHere.exit

bb.bl:                                            ; preds = %bb.bk
  %i.my = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 90, i32 noundef 0, i32 noundef 0) ; 3 uses
  %.val = load i32, ptr %i.mw, align 8, !tbaa !908 ; 3 uses
  %i.mz = call fastcc i32 @sqlite3CodeRowTrigger(ptr noundef nonnull %0, i32 noundef 100, ptr noundef nonnull %2, i32 noundef 2, ptr noundef nonnull %.0.i537, i32 noundef %.0399, i32 noundef %.0398, i32 noundef %4, i32 noundef %i.mv, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %.not459 = icmp eq i32 %i.mz, 0
  br i1 %.not459, label %bb.bm, label %sqlite3VdbeJumpHere.exit

bb.bm:                                            ; preds = %bb.bl
  %i.na = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 90, i32 noundef 0, i32 noundef 0) ; 3 uses
  %i.nb = load i32, ptr %i.mw, align 8, !tbaa !908 ; 2 uses
  %i.nc = icmp sgt i32 %i.mu, -1
  %i.nd = icmp sgt i32 %i.nb, %i.mu
  %or.cond.i = select i1 %i.nc, i1 %i.nd, i1 false
  br i1 %or.cond.i, label %bb.bn, label %sqlite3VdbeJumpHere.exit.thread

bb.bn:                                            ; preds = %bb.bm
  %i.ne = getelementptr inbounds nuw i8, ptr %i.me, i64 32
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !909 ; 2 uses
  %.not.i.i501 = icmp eq ptr %i.nf, null
  br i1 %.not.i.i501, label %sqlite3VdbeJumpHere.exit.thread, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ng = zext nneg i32 %i.mu to i64
  %i.nh = getelementptr inbounds nuw [24 x i8], ptr %i.nf, i64 %i.ng
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  store i32 %i.nb, ptr %i.ni, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit.thread

sqlite3VdbeJumpHere.exit.thread:                  ; preds = %bb.bo, %bb.bn, %bb.bm, %bb.bj
  %.0424 = phi i32 [ 0, %bb.bj ], [ %i.mv, %bb.bm ], [ %i.mv, %bb.bn ], [ %i.mv, %bb.bo ]
  %.1406 = phi i32 [ undef, %bb.bj ], [ %.val, %bb.bm ], [ %.val, %bb.bn ], [ %.val, %bb.bo ]
  %.1404 = phi i32 [ undef, %bb.bj ], [ %i.na, %bb.bm ], [ %i.na, %bb.bn ], [ %i.na, %bb.bo ] ; 3 uses
  %.0402 = phi i32 [ undef, %bb.bj ], [ %.val484, %bb.bm ], [ %.val484, %bb.bn ], [ %.val484, %bb.bo ]
  %.1401 = phi i32 [ undef, %bb.bj ], [ %i.my, %bb.bm ], [ %i.my, %bb.bn ], [ %i.my, %bb.bo ] ; 3 uses
  br i1 %.not448, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %sqlite3VdbeJumpHere.exit.thread
  %i.nj = load ptr, ptr %i.dc, align 8, !tbaa !1077
  %i.nk = load i32, ptr %i.a, align 4, !tbaa !107
  %i.nl = load i32, ptr %i.b, align 4, !tbaa !107
  %i.nm = or i32 %i.nl, %i.nk
  call fastcc void @sqlite3MaterializeView(ptr noundef nonnull %0, ptr noundef %i.nj, ptr noundef %3, i32 noundef %i.nm, i32 noundef %i.eo)
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %sqlite3VdbeJumpHere.exit.thread
  %i.nn = call fastcc i32 @sqlite3ExprResolveNames(ptr noundef %5, ptr noundef %3)
  %.not460 = icmp eq i32 %i.nn, 0
  br i1 %.not460, label %bb.br, label %sqlite3VdbeJumpHere.exit

bb.br:                                            ; preds = %bb.bq
  %i.no = call fastcc ptr @sqlite3WhereBegin(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %3, ptr noundef null, i8 noundef zeroext 0) ; 2 uses
  %i.np = icmp eq ptr %i.no, null
  br i1 %i.np, label %sqlite3VdbeJumpHere.exit, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.nq = load i8, ptr %i.ax, align 1, !tbaa !1078
  %.not461 = icmp eq i8 %i.nq, 0
  %i.nr = select i1 %.not461, i32 38, i32 10
  %i.ns = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef %i.nr, i32 noundef %i.eo, i32 noundef %i.ly) ; 0 uses
  %i.nt = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 54, i32 noundef %i.ly, i32 noundef 0) ; 0 uses
  call fastcc void @sqlite3WhereEnd(ptr noundef %i.no)
  %i.nu = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  %i.nv = load i32, ptr %i.nu, align 8, !tbaa !1053
  %i.nw = and i32 %i.nv, 128
  %.not462 = icmp eq i32 %i.nw, 0
  br i1 %.not462, label %bb.bv, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ny = load ptr, ptr %i.nx, align 8, !tbaa !1646
  %.not463 = icmp eq ptr %i.ny, null
  br i1 %.not463, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.nz = load i32, ptr %i.lw, align 8, !tbaa !1539
  %i.oa = add nsw i32 %i.nz, 1                    ; 3 uses
  store i32 %i.oa, ptr %i.lw, align 8, !tbaa !1539
  %i.ob = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 46, i32 noundef 0, i32 noundef %i.oa) ; 0 uses
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt, %bb.bs
  %.0397 = phi i32 [ 0, %bb.bt ], [ %i.oa, %bb.bu ], [ 0, %bb.bs ] ; 2 uses
  br i1 %.not448, label %bb.bw, label %.loopexit

bb.bw:                                            ; preds = %bb.bv
  %i.oc = load i8, ptr %i.ax, align 1, !tbaa !1078
  %.not464 = icmp eq i8 %i.oc, 0
  br i1 %.not464, label %bb.bx, label %.loopexit

bb.bx:                                            ; preds = %bb.bw
  call fastcc void @sqlite3OpenTable(ptr noundef nonnull %0, i32 noundef %i.eo, i32 noundef %.1.i, ptr noundef nonnull %.0.i537, i32 noundef 8)
  %i.od = icmp eq i32 %4, 5
  %.4670.pre = load ptr, ptr %i.es, align 8, !tbaa !1008 ; 4 uses
  br i1 %i.od, label %.loopexit584, label %.preheader

.preheader:                                       ; preds = %bb.bx
  %.not465662 = icmp eq ptr %.4670.pre, null
  br i1 %.not465662, label %.loopexit, label %.lr.ph664

bb.by:                                            ; preds = %.lr.ph664
  %i.oe = getelementptr inbounds nuw i8, ptr %.3423663, i64 56
  %.3423 = load ptr, ptr %i.oe, align 8, !tbaa !1008 ; 2 uses
  %.not465 = icmp eq ptr %.3423, null
  br i1 %.not465, label %.loopexit584, label %.lr.ph664, !llvm.loop !2757

.lr.ph664:                                        ; preds = %.preheader, %bb.by
  %.3423663 = phi ptr [ %.3423, %bb.by ], [ %.4670.pre, %.preheader ] ; 2 uses
  %i.of = getelementptr inbounds nuw i8, ptr %.3423663, i64 44
  %i.og = load i8, ptr %i.of, align 4, !tbaa !1445
  %.not869.not = icmp ne i8 %i.og, 5              ; 3 uses
  br i1 %.not869.not, label %bb.by, label %.loopexit584

.loopexit584:                                     ; preds = %bb.by, %.lr.ph664, %bb.bx
  %.not467 = phi i1 [ false, %bb.bx ], [ %.not869.not, %.lr.ph664 ], [ %.not869.not, %bb.by ]
  %.0407 = phi i32 [ 1, %bb.bx ], [ 0, %bb.by ], [ 1, %.lr.ph664 ] ; 2 uses
  %.not466671 = icmp eq ptr %.4670.pre, null
  br i1 %.not466671, label %.loopexit, label %.lr.ph675

.lr.ph675:                                        ; preds = %.loopexit584, %bb.cb
  %indvars.iv737 = phi i64 [ %indvars.iv.next738, %bb.cb ], [ 0, %.loopexit584 ] ; 3 uses
  %.4673 = phi ptr [ %.4, %bb.cb ], [ %.4670.pre, %.loopexit584 ] ; 3 uses
  br i1 %.not467, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %.lr.ph675
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %.0417831, i64 %indvars.iv737
  %i.oi = load i32, ptr %i.oh, align 4, !tbaa !107
  %i.oj = icmp sgt i32 %i.oi, 0
  br i1 %i.oj, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz, %.lr.ph675
  %i.ok = call fastcc ptr @sqlite3IndexKeyinfo(ptr noundef nonnull %0, ptr noundef nonnull %.4673)
  %i.ol = trunc nuw nsw i64 %indvars.iv737 to i32
  %i.om = add i32 %i.eq, %i.ol
  %i.on = getelementptr inbounds nuw i8, ptr %.4673, i64 40
  %i.oo = load i32, ptr %i.on, align 8, !tbaa !1440
  %i.op = call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef nonnull %i.me, i32 noundef 8, i32 noundef %i.om, i32 noundef %i.oo, i32 noundef %.1.i, ptr noundef %i.ok, i32 noundef -9) ; 0 uses
  br label %bb.cb

bb.cb:                                            ; preds = %bb.bz, %bb.ca
  %i.oq = getelementptr inbounds nuw i8, ptr %.4673, i64 56
  %indvars.iv.next738 = add nuw nsw i64 %indvars.iv737, 1
  %.4 = load ptr, ptr %i.oq, align 8, !tbaa !1008 ; 2 uses
  %.not466 = icmp eq ptr %.4, null
  br i1 %.not466, label %.loopexit, label %.lr.ph675, !llvm.loop !2758

.loopexit:                                        ; preds = %bb.cb, %.preheader, %.loopexit584, %bb.bw, %bb.bv
  %.1408 = phi i32 [ 0, %bb.bv ], [ 0, %bb.bw ], [ %.0407, %.loopexit584 ], [ 0, %.preheader ], [ %.0407, %bb.cb ]
  br i1 %.not13.i, label %bb.cc, label %sqlite3VdbeResolveLabel.exit

bb.cc:                                            ; preds = %.loopexit
  %i.or = getelementptr inbounds nuw i8, ptr %i.me, i64 48
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !907 ; 2 uses
  %.not.i502 = icmp eq ptr %i.os, null
  br i1 %.not.i502, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ot = xor i32 %.0424, -1
  %i.ou = getelementptr inbounds nuw i8, ptr %i.me, i64 24
  %i.ov = load i32, ptr %i.ou, align 8, !tbaa !908
  %i.ow = sext i32 %i.ot to i64
  %i.ox = getelementptr inbounds [4 x i8], ptr %i.os, i64 %i.ow
  store i32 %i.ov, ptr %i.ox, align 4, !tbaa !107
  br label %bb.ce

sqlite3VdbeResolveLabel.exit:                     ; preds = %.loopexit
  %i.oy = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 92, i32 noundef %i.ly, i32 noundef 0)
  br label %sqlite3VdbeJumpHere.exit516.thread

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.oz = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 92, i32 noundef %i.ly, i32 noundef 0) ; 4 uses
  %i.pa = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %i.me, i32 noundef 44, i32 noundef %i.eo, i32 noundef %i.oz, i32 noundef %i.ly) ; 0 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 7 uses
  %i.pc = load i8, ptr %i.pb, align 1, !tbaa !1638 ; 3 uses
  %.not.i503 = icmp eq i8 %i.pc, 0
  br i1 %.not.i503, label %sqlite3GetTempReg.exit.thread, label %sqlite3GetTempReg.exit

sqlite3GetTempReg.exit.thread:                    ; preds = %bb.ce
  %i.pd = load i32, ptr %i.lw, align 8, !tbaa !1539
  %i.pe = add nsw i32 %i.pd, 1                    ; 2 uses
  store i32 %i.pe, ptr %i.lw, align 8, !tbaa !1539
  br label %bb.cg

sqlite3GetTempReg.exit:                           ; preds = %bb.ce
  %i.pf = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.pg = add i8 %i.pc, -1                        ; 3 uses
  store i8 %i.pg, ptr %i.pb, align 1, !tbaa !1638
  %i.ph = zext i8 %i.pg to i64
  %i.pi = getelementptr inbounds nuw [4 x i8], ptr %i.pf, i64 %i.ph
  %i.pj = load i32, ptr %i.pi, align 4, !tbaa !107 ; 2 uses
  %.not.i505 = icmp eq i8 %i.pg, 0
  br i1 %.not.i505, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %sqlite3GetTempReg.exit
  %i.pk = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.pl = add i8 %i.pc, -2                        ; 2 uses
  store i8 %i.pl, ptr %i.pb, align 1, !tbaa !1638
  %i.pm = zext i8 %i.pl to i64
  %i.pn = getelementptr inbounds nuw [4 x i8], ptr %i.pk, i64 %i.pm
  %i.po = load i32, ptr %i.pn, align 4, !tbaa !107
  br label %sqlite3GetTempReg.exit507

bb.cg:                                            ; preds = %sqlite3GetTempReg.exit.thread, %sqlite3GetTempReg.exit
  %.0.i504840 = phi i32 [ %i.pe, %sqlite3GetTempReg.exit.thread ], [ %i.pj, %sqlite3GetTempReg.exit ]
  %i.pp = load i32, ptr %i.lw, align 8, !tbaa !1539
  %i.pq = add nsw i32 %i.pp, 1                    ; 2 uses
  store i32 %i.pq, ptr %i.lw, align 8, !tbaa !1539
  br label %sqlite3GetTempReg.exit507

sqlite3GetTempReg.exit507:                        ; preds = %bb.cf, %bb.cg
  %.0.i504839 = phi i32 [ %i.pj, %bb.cf ], [ %.0.i504840, %bb.cg ] ; 7 uses
  %.0.i506 = phi i32 [ %i.po, %bb.cf ], [ %i.pq, %bb.cg ] ; 7 uses
  %i.pr = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 38, i32 noundef %i.eo, i32 noundef %.0.i504839) ; 0 uses
  %i.ps = load i32, ptr %i.a, align 4, !tbaa !107
  %.not468 = icmp eq i32 %i.ps, 0
  br i1 %.not468, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %sqlite3GetTempReg.exit507
  %i.pt = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 112, i32 noundef 0, i32 noundef %.0.i506) ; 0 uses
  br label %bb.cj

bb.ci:                                            ; preds = %sqlite3GetTempReg.exit507
  %i.pu = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 42, i32 noundef %i.eo, i32 noundef %.0.i506) ; 0 uses
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.pv = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %i.me, i32 noundef 104, i32 noundef %.0398, i32 noundef %.0.i506, i32 noundef %.0.i504839) ; 0 uses
  br i1 %.not456, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.pw = call fastcc i32 @sqlite3ExprCodeAndCache(ptr noundef nonnull %0, ptr noundef %.0409.lcssa, i32 noundef %.0.i504839) ; 0 uses
  br label %bb.cm

bb.cl:                                            ; preds = %bb.cj
  %i.px = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 38, i32 noundef %i.eo, i32 noundef %.0.i504839) ; 0 uses
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %i.py = load i32, ptr %i.dv, align 8, !tbaa !1002 ; 6 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.qa = load i32, ptr %i.pz, align 8, !tbaa !1633 ; 2 uses
  %.not.i508 = icmp sgt i32 %i.py, %i.qa
  br i1 %.not.i508, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.qb = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.qc = load i32, ptr %i.qb, align 4, !tbaa !1634 ; 2 uses
  %i.qd = add nsw i32 %i.qc, %i.py
  store i32 %i.qd, ptr %i.qb, align 4, !tbaa !1634
  %i.qe = sub nsw i32 %i.qa, %i.py
  store i32 %i.qe, ptr %i.pz, align 8, !tbaa !1633
  br label %sqlite3GetTempRange.exit

bb.co:                                            ; preds = %bb.cm
  %i.qf = load i32, ptr %i.lw, align 8, !tbaa !1539 ; 2 uses
  %i.qg = add nsw i32 %i.qf, 1
  %i.qh = add nsw i32 %i.qf, %i.py
  store i32 %i.qh, ptr %i.lw, align 8, !tbaa !1539
  br label %sqlite3GetTempRange.exit

sqlite3GetTempRange.exit:                         ; preds = %bb.cn, %bb.co
  %.0.i509 = phi i32 [ %i.qc, %bb.cn ], [ %i.qg, %bb.co ] ; 6 uses
  %i.qi = icmp sgt i32 %i.py, 0
  br i1 %i.qi, label %.lr.ph677, label %._crit_edge678

.lr.ph677:                                        ; preds = %sqlite3GetTempRange.exit
  %i.qj = getelementptr inbounds nuw i8, ptr %.0.i537, i64 24
  %i.qk = load i32, ptr %i.b, align 4
  %i.ql = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.cp

bb.cp:                                            ; preds = %.lr.ph677, %bb.cw
  %indvars.iv740 = phi i64 [ 0, %.lr.ph677 ], [ %indvars.iv.next741, %bb.cw ] ; 7 uses
  %indvars742 = trunc i64 %indvars.iv740 to i32   ; 4 uses
  %i.qm = load i32, ptr %i.qj, align 8, !tbaa !1575
  %i.qn = zext i32 %i.qm to i64
  %i.qo = icmp eq i64 %indvars.iv740, %i.qn
  br i1 %i.qo, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.qp = trunc nuw nsw i64 %indvars.iv740 to i32
  %i.qq = add i32 %.0.i509, %i.qp
  %i.qr = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 112, i32 noundef 0, i32 noundef %i.qq) ; 0 uses
  br label %bb.cw

bb.cr:                                            ; preds = %bb.cp
  %i.qs = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %indvars.iv740
  %i.qt = load i32, ptr %i.qs, align 4, !tbaa !107 ; 2 uses
  %i.qu = shl nuw i32 1, %indvars742
  %i.qv = and i32 %i.qk, %i.qu
  %.not477 = icmp eq i32 %i.qv, 0
  br i1 %.not477, label %bb.cv, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.qw = icmp slt i32 %i.qt, 0
  br i1 %i.qw, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.qx = add nsw i32 %.0.i509, %indvars742
  %i.qy = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %i.me, i32 noundef 2, i32 noundef %i.eo, i32 noundef %indvars742, i32 noundef %i.qx) ; 0 uses
  call fastcc void @sqlite3ColumnDefault(ptr noundef nonnull %i.me, ptr noundef nonnull %.0.i537, i32 noundef %indvars742)
  br label %bb.cw

bb.cu:                                            ; preds = %bb.cs
  %i.qz = load ptr, ptr %i.ql, align 8, !tbaa !1503
  %i.ra = zext nneg i32 %i.qt to i64
  %i.rb = getelementptr inbounds nuw [24 x i8], ptr %i.qz, i64 %i.ra
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !1506
  %i.rd = trunc i64 %indvars.iv740 to i32
  %i.re = add i32 %.0.i509, %i.rd
  %i.rf = call fastcc i32 @sqlite3ExprCodeAndCache(ptr noundef nonnull %0, ptr noundef %i.rc, i32 noundef %i.re) ; 0 uses
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cr
  %i.rg = trunc i64 %indvars.iv740 to i32
  %i.rh = add i32 %.0.i509, %i.rg
  %i.ri = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 112, i32 noundef 0, i32 noundef %i.rh) ; 0 uses
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu, %bb.ct, %bb.cq
  %indvars.iv.next741 = add nuw nsw i64 %indvars.iv740, 1 ; 2 uses
  %i.rj = load i32, ptr %i.dv, align 8, !tbaa !1002 ; 2 uses
  %i.rk = sext i32 %i.rj to i64
  %i.rl = icmp slt i64 %indvars.iv.next741, %i.rk
  br i1 %i.rl, label %bb.cp, label %._crit_edge678, !llvm.loop !2759

._crit_edge678:                                   ; preds = %bb.cw, %sqlite3GetTempRange.exit
  %.lcssa = phi i32 [ %i.py, %sqlite3GetTempRange.exit ], [ %i.rj, %bb.cw ]
  %i.rm = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %i.me, i32 noundef 84, i32 noundef %.0.i509, i32 noundef %.lcssa, i32 noundef %.0.i506) ; 0 uses
  br i1 %.not448, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %._crit_edge678
  call fastcc void @sqlite3TableAffinityStr(ptr noundef nonnull %i.me, ptr noundef nonnull %.0.i537)
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %._crit_edge678
  %i.rn = load i32, ptr %i.dv, align 8, !tbaa !1002 ; 2 uses
  %i.ro = load i32, ptr %i.pz, align 8, !tbaa !1633
  %i.rp = icmp sgt i32 %i.rn, %i.ro
  br i1 %i.rp, label %bb.cz, label %sqlite3ReleaseTempRange.exit

bb.cz:                                            ; preds = %bb.cy
  store i32 %i.rn, ptr %i.pz, align 8, !tbaa !1633
  %i.rq = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 %.0.i509, ptr %i.rq, align 4, !tbaa !1634
  br label %sqlite3ReleaseTempRange.exit

sqlite3ReleaseTempRange.exit:                     ; preds = %bb.cy, %bb.cz
  %i.rr = load i32, ptr %i.d, align 8, !tbaa !994
  %.not469 = icmp eq i32 %i.rr, 0
  br i1 %.not469, label %bb.da, label %sqlite3VdbeJumpHere.exit

bb.da:                                            ; preds = %sqlite3ReleaseTempRange.exit
  %i.rs = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %i.me, i32 noundef 104, i32 noundef %.0399, i32 noundef %.0.i506, i32 noundef %.0.i504839) ; 0 uses
  %.not.i510 = icmp eq i32 %.0.i504839, 0
  br i1 %.not.i510, label %sqlite3ReleaseTempReg.exit, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.rt = load i8, ptr %i.pb, align 1, !tbaa !1638 ; 3 uses
  %i.ru = icmp ult i8 %i.rt, 8
  br i1 %i.ru, label %bb.dc, label %sqlite3ReleaseTempReg.exit

bb.dc:                                            ; preds = %bb.db
  %i.rv = zext nneg i8 %i.rt to i64
  %i.rw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.rx = add nuw nsw i8 %i.rt, 1
  store i8 %i.rx, ptr %i.pb, align 1, !tbaa !1638
  %i.ry = getelementptr inbounds nuw [4 x i8], ptr %i.rw, i64 %i.rv
  store i32 %.0.i504839, ptr %i.ry, align 4, !tbaa !107
  br label %sqlite3ReleaseTempReg.exit

sqlite3ReleaseTempReg.exit:                       ; preds = %bb.da, %bb.db, %bb.dc
  %.not.i511 = icmp eq i32 %.0.i506, 0
  br i1 %.not.i511, label %sqlite3ReleaseTempReg.exit512, label %bb.dd

bb.dd:                                            ; preds = %sqlite3ReleaseTempReg.exit
  %i.rz = load i8, ptr %i.pb, align 1, !tbaa !1638 ; 3 uses
  %i.sa = icmp ult i8 %i.rz, 8
  br i1 %i.sa, label %bb.de, label %sqlite3ReleaseTempReg.exit512

bb.de:                                            ; preds = %bb.dd
  %i.sb = zext nneg i8 %i.rz to i64
  %i.sc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.sd = add nuw nsw i8 %i.rz, 1
  store i8 %i.sd, ptr %i.pb, align 1, !tbaa !1638
  %i.se = getelementptr inbounds nuw [4 x i8], ptr %i.sc, i64 %i.sb
  store i32 %.0.i506, ptr %i.se, align 4, !tbaa !107
  br label %sqlite3ReleaseTempReg.exit512

sqlite3ReleaseTempReg.exit512:                    ; preds = %sqlite3ReleaseTempReg.exit, %bb.dd, %bb.de
  %i.sf = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 90, i32 noundef 0, i32 noundef %.0402) ; 0 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %i.me, i64 24
  %i.sh = load i32, ptr %i.sg, align 8, !tbaa !908 ; 2 uses
  %i.si = icmp sgt i32 %.1401, -1
  %i.sj = icmp sgt i32 %i.sh, %.1401
  %or.cond.i514 = select i1 %i.si, i1 %i.sj, i1 false
  br i1 %or.cond.i514, label %bb.df, label %sqlite3VdbeJumpHere.exit516.thread

bb.df:                                            ; preds = %sqlite3ReleaseTempReg.exit512
  %i.sk = getelementptr inbounds nuw i8, ptr %i.me, i64 32
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !909 ; 2 uses
  %.not.i.i515 = icmp eq ptr %i.sl, null
  br i1 %.not.i.i515, label %sqlite3VdbeJumpHere.exit516.thread, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.sm = zext nneg i32 %.1401 to i64
  %i.sn = getelementptr inbounds nuw [24 x i8], ptr %i.sl, i64 %i.sm
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 8
  store i32 %i.sh, ptr %i.so, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit516.thread

sqlite3VdbeJumpHere.exit516.thread:               ; preds = %bb.dg, %bb.df, %sqlite3ReleaseTempReg.exit512, %sqlite3VdbeResolveLabel.exit
  %i.sp = phi i32 [ %i.oy, %sqlite3VdbeResolveLabel.exit ], [ %i.oz, %sqlite3ReleaseTempReg.exit512 ], [ %i.oz, %bb.df ], [ %i.oz, %bb.dg ] ; 6 uses
  br i1 %.not448, label %bb.dh, label %bb.dt

bb.dh:                                            ; preds = %sqlite3VdbeJumpHere.exit516.thread
  %i.sq = load i8, ptr %i.ax, align 1, !tbaa !1078
  %.not470 = icmp eq i8 %i.sq, 0
  br i1 %.not470, label %bb.di, label %bb.dt

bb.di:                                            ; preds = %bb.dh
  %i.sr = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %i.me, i32 noundef 44, i32 noundef %i.eo, i32 noundef %i.sp, i32 noundef %i.ly) ; 0 uses
  br i1 %.not456, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.ss = call fastcc i32 @sqlite3ExprCode(ptr noundef nonnull %0, ptr noundef %.0409.lcssa, i32 noundef %i.ma) ; 0 uses
  %i.st = call fastcc i32 @sqlite3VdbeAddOp1(ptr noundef nonnull %i.me, i32 noundef 36, i32 noundef %i.ma) ; 0 uses
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %i.su = load i32, ptr %i.dv, align 8, !tbaa !1002
  %i.sv = icmp sgt i32 %i.su, 0
  br i1 %i.sv, label %.lr.ph682, label %._crit_edge683

.lr.ph682:                                        ; preds = %bb.dk
  %i.sw = getelementptr inbounds nuw i8, ptr %.0.i537, i64 24
  %i.sx = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.dl

bb.dl:                                            ; preds = %.lr.ph682, %bb.dq
  %indvars.iv743 = phi i64 [ 0, %.lr.ph682 ], [ %indvars.iv.next744, %bb.dq ] ; 6 uses
  %indvars745 = trunc i64 %indvars.iv743 to i32   ; 3 uses
  %i.sy = load i32, ptr %i.sw, align 8, !tbaa !1575
  %i.sz = zext i32 %i.sy to i64
  %i.ta = icmp eq i64 %indvars.iv743, %i.sz
  br i1 %i.ta, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.tb = trunc nuw nsw i64 %indvars.iv743 to i32
  %i.tc = add i32 %i.md, %i.tb
  %i.td = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 112, i32 noundef 0, i32 noundef %i.tc) ; 0 uses
  br label %bb.dq

bb.dn:                                            ; preds = %bb.dl
  %i.te = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %indvars.iv743
  %i.tf = load i32, ptr %i.te, align 4, !tbaa !107 ; 2 uses
  %i.tg = icmp slt i32 %i.tf, 0
  br i1 %i.tg, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.th = add nsw i32 %i.md, %indvars745
  %i.ti = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %i.me, i32 noundef 2, i32 noundef %i.eo, i32 noundef %indvars745, i32 noundef %i.th) ; 0 uses
  call fastcc void @sqlite3ColumnDefault(ptr noundef nonnull %i.me, ptr noundef nonnull %.0.i537, i32 noundef %indvars745)
  br label %bb.dq

bb.dp:                                            ; preds = %bb.dn
  %i.tj = load ptr, ptr %i.sx, align 8, !tbaa !1503
  %i.tk = zext nneg i32 %i.tf to i64
  %i.tl = getelementptr inbounds nuw [24 x i8], ptr %i.tj, i64 %i.tk
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !1506
  %i.tn = trunc i64 %indvars.iv743 to i32
  %i.to = add i32 %i.md, %i.tn
  %i.tp = call fastcc i32 @sqlite3ExprCode(ptr noundef nonnull %0, ptr noundef %i.tm, i32 noundef %i.to) ; 0 uses
  br label %bb.dq

bb.dq:                                            ; preds = %bb.do, %bb.dp, %bb.dm
  %indvars.iv.next744 = add nuw nsw i64 %indvars.iv743, 1 ; 2 uses
  %i.tq = load i32, ptr %i.dv, align 8, !tbaa !1002
  %i.tr = sext i32 %i.tq to i64
  %i.ts = icmp slt i64 %indvars.iv.next744, %i.tr
  br i1 %i.ts, label %bb.dl, label %._crit_edge683, !llvm.loop !2760

._crit_edge683:                                   ; preds = %bb.dq, %bb.dk
  call fastcc void @sqlite3GenerateConstraintChecks(ptr noundef nonnull %0, ptr noundef nonnull %.0.i537, i32 noundef %i.eo, i32 noundef %.0396, ptr noundef %.0417831, i32 noundef %.0412.lcssa, i32 noundef 1, i32 noundef %4, i32 noundef %i.sp)
  %i.tt = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %i.me, i32 noundef 44, i32 noundef %i.eo, i32 noundef 0, i32 noundef %i.ly) ; 5 uses
  call fastcc void @sqlite3GenerateRowIndexDelete(ptr noundef nonnull %0, ptr noundef nonnull %.0.i537, i32 noundef %i.eo, ptr noundef %.0417831)
  br i1 %.not456, label %.split435, label %.split

.split:                                           ; preds = %._crit_edge683
  %i.tu = getelementptr inbounds nuw i8, ptr %i.me, i64 24
  %i.tv = load i32, ptr %i.tu, align 8, !tbaa !908 ; 2 uses
  %i.tw = icmp sgt i32 %i.tt, -1
  %i.tx = icmp sgt i32 %i.tv, %i.tt
  %or.cond.i518 = select i1 %i.tw, i1 %i.tx, i1 false
  br i1 %or.cond.i518, label %bb.dr, label %.sink.split

bb.dr:                                            ; preds = %.split
  %i.ty = getelementptr inbounds nuw i8, ptr %i.me, i64 32
  %i.tz = load ptr, ptr %i.ty, align 8, !tbaa !909 ; 2 uses
  %.not.i.i519 = icmp eq ptr %i.tz, null
  br i1 %.not.i.i519, label %.sink.split, label %.sink.split.sink.split

.split435:                                        ; preds = %._crit_edge683
  %i.ua = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 86, i32 noundef %i.eo, i32 noundef 0) ; 0 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %i.me, i64 24
  %i.uc = load i32, ptr %i.ub, align 8, !tbaa !908 ; 2 uses
  %i.ud = icmp sgt i32 %i.tt, -1
  %i.ue = icmp sgt i32 %i.uc, %i.tt
  %or.cond.i522 = select i1 %i.ud, i1 %i.ue, i1 false
  br i1 %or.cond.i522, label %bb.ds, label %.sink.split

bb.ds:                                            ; preds = %.split435
  %i.uf = getelementptr inbounds nuw i8, ptr %i.me, i64 32
  %i.ug = load ptr, ptr %i.uf, align 8, !tbaa !909 ; 2 uses
  %.not.i.i523 = icmp eq ptr %i.ug, null
  br i1 %.not.i.i523, label %.sink.split, label %.sink.split.sink.split

.sink.split.sink.split:                           ; preds = %bb.ds, %bb.dr
  %.sink901 = phi ptr [ %i.tz, %bb.dr ], [ %i.ug, %bb.ds ]
  %.sink898 = phi i32 [ %i.tv, %bb.dr ], [ %i.uc, %bb.ds ]
  %.sink.ph = phi i32 [ %i.ly, %bb.dr ], [ %i.ma, %bb.ds ]
  %i.uh = zext nneg i32 %i.tt to i64
  %i.ui = getelementptr inbounds nuw [24 x i8], ptr %.sink901, i64 %i.uh
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 8
  store i32 %.sink898, ptr %i.uj, align 8, !tbaa !913
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.ds, %.split435, %bb.dr, %.split
  %.sink = phi i32 [ %i.ma, %bb.ds ], [ %i.ly, %.split ], [ %i.ly, %bb.dr ], [ %i.ma, %.split435 ], [ %.sink.ph, %.sink.split.sink.split ]
  call fastcc void @sqlite3CompleteInsertion(ptr noundef nonnull %0, ptr noundef nonnull %.0.i537, i32 noundef %i.eo, i32 noundef %.sink, ptr noundef %.0417831, i32 noundef 1, i32 noundef -1, i32 noundef 0)
  br label %bb.dt

bb.dt:                                            ; preds = %.sink.split, %bb.dh, %sqlite3VdbeJumpHere.exit516.thread
  %i.uk = load i32, ptr %i.nu, align 8, !tbaa !1053
  %i.ul = and i32 %i.uk, 128
  %.not471 = icmp eq i32 %i.ul, 0
  br i1 %.not471, label %bb.dw, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.um = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.un = load ptr, ptr %i.um, align 8, !tbaa !1646
  %.not472 = icmp eq ptr %i.un, null
  br i1 %.not472, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %i.uo = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 40, i32 noundef %.0397, i32 noundef 1) ; 0 uses
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.du, %bb.dt
  br i1 %.not13.i, label %bb.dx, label %sqlite3VdbeJumpHere.exit528

bb.dx:                                            ; preds = %bb.dw
  %i.up = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 90, i32 noundef 0, i32 noundef %.1406) ; 0 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %i.me, i64 24
  %i.ur = load i32, ptr %i.uq, align 8, !tbaa !908 ; 2 uses
  %i.us = icmp sgt i32 %.1404, -1
  %i.ut = icmp sgt i32 %i.ur, %.1404
  %or.cond.i526 = select i1 %i.us, i1 %i.ut, i1 false
  br i1 %or.cond.i526, label %bb.dy, label %sqlite3VdbeJumpHere.exit528

bb.dy:                                            ; preds = %bb.dx
  %i.uu = getelementptr inbounds nuw i8, ptr %i.me, i64 32
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !909 ; 2 uses
  %.not.i.i527 = icmp eq ptr %i.uv, null
  br i1 %.not.i.i527, label %sqlite3VdbeJumpHere.exit528, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.uw = zext nneg i32 %.1404 to i64
  %i.ux = getelementptr inbounds nuw [24 x i8], ptr %i.uv, i64 %i.uw
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 8
  store i32 %i.ur, ptr %i.uy, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit528

sqlite3VdbeJumpHere.exit528:                      ; preds = %bb.dz, %bb.dy, %bb.dx, %bb.dw
  %i.uz = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 90, i32 noundef 0, i32 noundef %i.sp) ; 0 uses
  %i.va = getelementptr inbounds nuw i8, ptr %i.me, i64 24
  %i.vb = load i32, ptr %i.va, align 8, !tbaa !908 ; 2 uses
  %i.vc = icmp sgt i32 %i.sp, -1
  %i.vd = icmp sgt i32 %i.vb, %i.sp
  %or.cond.i530 = select i1 %i.vc, i1 %i.vd, i1 false
  br i1 %or.cond.i530, label %bb.ea, label %sqlite3VdbeJumpHere.exit532

bb.ea:                                            ; preds = %sqlite3VdbeJumpHere.exit528
  %i.ve = getelementptr inbounds nuw i8, ptr %i.me, i64 32
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !909 ; 2 uses
  %.not.i.i531 = icmp eq ptr %i.vf, null
  br i1 %.not.i.i531, label %sqlite3VdbeJumpHere.exit532, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.vg = zext nneg i32 %i.sp to i64
  %i.vh = getelementptr inbounds nuw [24 x i8], ptr %i.vf, i64 %i.vg
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 8
  store i32 %i.vb, ptr %i.vi, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit532

sqlite3VdbeJumpHere.exit532:                      ; preds = %sqlite3VdbeJumpHere.exit528, %bb.ea, %bb.eb
  %.5684 = load ptr, ptr %i.es, align 8, !tbaa !1008 ; 2 uses
  %.not473685 = icmp eq ptr %.5684, null
  br i1 %.not473685, label %._crit_edge689, label %.lr.ph688

.lr.ph688:                                        ; preds = %sqlite3VdbeJumpHere.exit532
  %.not476 = icmp eq i32 %.1408, 0
  br label %bb.ec

bb.ec:                                            ; preds = %.lr.ph688, %bb.ef
  %indvars.iv746 = phi i64 [ 0, %.lr.ph688 ], [ %indvars.iv.next747, %bb.ef ] ; 3 uses
  %.5687 = phi ptr [ %.5684, %.lr.ph688 ], [ %.5, %bb.ef ]
  br i1 %.not476, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  %i.vj = getelementptr inbounds nuw [4 x i8], ptr %.0417831, i64 %indvars.iv746
  %i.vk = load i32, ptr %i.vj, align 4, !tbaa !107
  %i.vl = icmp sgt i32 %i.vk, 0
  br i1 %i.vl, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %i.vm = trunc nuw nsw i64 %indvars.iv746 to i32
  %i.vn = add i32 %i.eq, %i.vm
  %i.vo = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 31, i32 noundef %i.vn, i32 noundef 0) ; 0 uses
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ed, %bb.ee
  %i.vp = getelementptr inbounds nuw i8, ptr %.5687, i64 56
  %indvars.iv.next747 = add nuw nsw i64 %indvars.iv746, 1
  %.5 = load ptr, ptr %i.vp, align 8, !tbaa !1008 ; 2 uses
  %.not473 = icmp eq ptr %.5, null
  br i1 %.not473, label %._crit_edge689, label %bb.ec, !llvm.loop !2761

._crit_edge689:                                   ; preds = %bb.ef, %sqlite3VdbeJumpHere.exit532
  %i.vq = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 31, i32 noundef %i.eo, i32 noundef 0) ; 0 uses
  br i1 %.not13.i, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %._crit_edge689
  %i.vr = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 31, i32 noundef %.0399, i32 noundef 0) ; 0 uses
  %i.vs = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 31, i32 noundef %.0398, i32 noundef 0) ; 0 uses
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %._crit_edge689
  %i.vt = load i32, ptr %i.nu, align 8, !tbaa !1053
  %i.vu = and i32 %i.vt, 128
  %.not474 = icmp eq i32 %i.vu, 0
  br i1 %.not474, label %sqlite3VdbeJumpHere.exit, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.vv = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.vw = load ptr, ptr %i.vv, align 8, !tbaa !1646
  %.not475 = icmp eq ptr %i.vw, null
  br i1 %.not475, label %bb.ej, label %sqlite3VdbeJumpHere.exit

bb.ej:                                            ; preds = %bb.ei
  %i.vx = load i8, ptr %i.mg, align 1, !tbaa !1089
  %i.vy = icmp eq i8 %i.vx, 0
  br i1 %i.vy, label %bb.ek, label %sqlite3VdbeJumpHere.exit

bb.ek:                                            ; preds = %bb.ej
  %i.vz = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.me, i32 noundef 85, i32 noundef %.0397, i32 noundef 1) ; 0 uses
  call fastcc void @sqlite3VdbeSetNumCols(ptr noundef nonnull %i.me, i32 noundef 1)
  call fastcc void @sqlite3VdbeSetColName(ptr noundef nonnull %i.me, i32 noundef 0, i32 noundef 0, ptr noundef nonnull @.str.417, i32 noundef -2)
  br label %sqlite3VdbeJumpHere.exit

sqlite3VdbeJumpHere.exit:                         ; preds = %sqlite3ReleaseTempRange.exit, %bb.bk, %bb.bl, %bb.eh, %bb.ei, %bb.ej, %bb.ek, %bb.br, %bb.bq
  %.not.i533 = icmp eq ptr %.sroa.4.0, null
  br i1 %.not.i533, label %sqlite3AuthContextPop.exit, label %bb.el

bb.el:                                            ; preds = %sqlite3VdbeJumpHere.exit
  %i.wa = getelementptr inbounds nuw i8, ptr %.sroa.4.0, i64 304
  store ptr %.sroa.0.0, ptr %i.wa, align 8, !tbaa !1543
  br label %sqlite3AuthContextPop.exit

sqlite3AuthContextPop.exit:                       ; preds = %bb.bh, %._crit_edge658, %sqlite3VdbeJumpHere.exit, %bb.el
  %.0570 = phi ptr [ %1, %bb.el ], [ %1, %sqlite3VdbeJumpHere.exit ], [ %1, %._crit_edge658 ], [ null, %bb.bh ] ; 2 uses
  %.0433567 = phi ptr [ %3, %bb.el ], [ %3, %sqlite3VdbeJumpHere.exit ], [ %3, %._crit_edge658 ], [ null, %bb.bh ] ; 2 uses
  %i.wb = icmp eq ptr %.0417831, null
  br i1 %i.wb, label %sqlite3_free.exit, label %bb.em

bb.em:                                            ; preds = %sqlite3AuthContextPop.exit
  %i.wc = getelementptr inbounds i8, ptr %.0417831, i64 -8 ; 2 uses
  %i.wd = load i64, ptr %i.wc, align 8, !tbaa !830
  %i.we = shl i64 %i.wd, 32
  %i.wf = ashr exact i64 %i.we, 32
  %i.wg = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.wh = sub nsw i64 %i.wg, %i.wf
  store i64 %i.wh, ptr @mem.5, align 8, !tbaa !825
  call void @free(ptr noundef nonnull %i.wc) #44
  br label %sqlite3_free.exit

sqlite3_free.exit:                                ; preds = %sqlite3ExprResolveNames.exit, %bb.em, %sqlite3AuthContextPop.exit, %sqlite3ExprResolveNames.exit.thread, %._crit_edge648, %bb.aq, %sqlite3AuthCheck.exit.thread549
  %.0433567577 = phi ptr [ %.0433567, %bb.em ], [ %.0433567, %sqlite3AuthContextPop.exit ], [ %3, %sqlite3ExprResolveNames.exit.thread ], [ %3, %._crit_edge648 ], [ %3, %bb.aq ], [ %3, %sqlite3AuthCheck.exit.thread549 ], [ %3, %sqlite3ExprResolveNames.exit ]
  %.0570575 = phi ptr [ %.0570, %bb.em ], [ %.0570, %sqlite3AuthContextPop.exit ], [ %1, %sqlite3ExprResolveNames.exit.thread ], [ %1, %._crit_edge648 ], [ %1, %bb.aq ], [ %1, %sqlite3AuthCheck.exit.thread549 ], [ %1, %sqlite3ExprResolveNames.exit ]
  %i.wi = getelementptr inbounds i8, ptr %i.dy, i64 -8 ; 2 uses
  %i.wj = load i64, ptr %i.wi, align 8, !tbaa !830
  %i.wk = shl i64 %i.wj, 32
  %i.wl = ashr exact i64 %i.wk, 32
  %i.wm = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.wn = sub nsw i64 %i.wm, %i.wl
  store i64 %i.wn, ptr @mem.5, align 8, !tbaa !825
  call void @free(ptr noundef nonnull %i.wi) #44
  br label %sqlite3_free.exit534

sqlite3_free.exit534:                             ; preds = %bb.c, %bb.a, %bb.z, %bb.y, %sqlite3IsReadOnly.exit, %sqlite3SrcListLookup.exit, %bb.b, %sqlite3_free.exit
  %.0570575582 = phi ptr [ %.0570575, %sqlite3_free.exit ], [ %1, %bb.a ], [ %1, %bb.b ], [ %1, %sqlite3SrcListLookup.exit ], [ %1, %sqlite3IsReadOnly.exit ], [ %1, %bb.y ], [ %1, %bb.z ], [ %1, %bb.c ]
  %.0433567577581 = phi ptr [ %.0433567577, %sqlite3_free.exit ], [ %3, %bb.a ], [ %3, %bb.b ], [ %3, %sqlite3SrcListLookup.exit ], [ %3, %sqlite3IsReadOnly.exit ], [ %3, %bb.y ], [ %3, %bb.z ], [ %3, %bb.c ]
  call fastcc void @sqlite3SrcListDelete(ptr noundef %.0570575582)
  call fastcc void @sqlite3ExprListDelete(ptr noundef %2)
  call fastcc void @sqlite3ExprDelete(ptr noundef %.0433567577581)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #44
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @sqlite3Insert(ptr noundef %0, ptr noundef %1, ptr noundef captures(address_is_null) %2, ptr noundef %3, ptr noundef captures(address_is_null) %4, i32 noundef %5) unnamed_addr #5 !guid !2777 {
bb.a:
  %6 = alloca %struct.SelectDest, align 4         ; 8 uses
  %7 = alloca %struct.NameContext, align 8        ; 6 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !992    ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !994
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %sqlite3SrcListLookup.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 42 ; 4 uses
  %i.e = load i8, ptr %i.d, align 2, !tbaa !902
  %.not522 = icmp eq i8 %i.e, 0
  br i1 %.not522, label %bb.c, label %sqlite3SrcListLookup.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
end_hunk_6
begin_hunk_7_@sqlite3Insert:bb.a
bb.k:                                             ; preds = %sqlite3LocateTable.exit
  %i.ac = add nuw nsw i32 %.013.i687, 1           ; 2 uses
  %i.ad = load i16, ptr %1, align 8, !tbaa !1521
  %i.ae = sext i16 %i.ad to i32
  %i.af = icmp slt i32 %i.ac, %i.ae
  br i1 %i.af, label %.backedge, label %sqlite3SrcListLookup.exit.thread

.backedge:                                        ; preds = %bb.k, %.thread894
  %.013.i687.be = phi i32 [ %i.ac, %bb.k ], [ %i.aj, %.thread894 ]
  %.0.i688.be = getelementptr inbounds nuw i8, ptr %.0.i688, i64 72
  %.pre931 = load ptr, ptr %0, align 8, !tbaa !992
  br label %bb.e, !llvm.loop !73

.thread894:                                       ; preds = %sqlite3LocateTable.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i624, i64 56 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !1094
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr %i.ag, align 8, !tbaa !1094
  %i.aj = add nuw nsw i32 %.013.i687, 1           ; 2 uses
  %i.ak = load i16, ptr %1, align 8, !tbaa !1521
  %i.al = sext i16 %i.ak to i32
  %i.am = icmp slt i32 %i.aj, %i.al
  br i1 %i.am, label %.backedge, label %bb.l

bb.l:                                             ; preds = %.thread894
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i624, i64 144
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !1015 ; 2 uses
  %.not.i565 = icmp eq ptr %i.ao, null
  br i1 %.not.i565, label %sqlite3SchemaToIndex.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !1016 ; 3 uses
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %.lr.ph.i, label %sqlite3SchemaToIndex.exit

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !980
  %wide.trip.count.i = zext nneg i32 %i.aq to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.n ] ; 3 uses
  %i.au = getelementptr inbounds nuw [48 x i8], ptr %i.at, i64 %indvars.iv.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !984
  %i.ax = icmp eq ptr %i.aw, %i.ao
  br i1 %i.ax, label %.loopexit.loopexit.split.loop.exit13.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %sqlite3SchemaToIndex.exit, label %bb.m, !llvm.loop !11

.loopexit.loopexit.split.loop.exit13.i:           ; preds = %bb.m
  %i.ay = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %sqlite3SchemaToIndex.exit

sqlite3SchemaToIndex.exit:                        ; preds = %bb.n, %bb.l, %.preheader.i, %.loopexit.loopexit.split.loop.exit13.i
  %.1.i = phi i32 [ -1000000, %bb.l ], [ 0, %.preheader.i ], [ %i.ay, %.loopexit.loopexit.split.loop.exit13.i ], [ %i.aq, %bb.n ] ; 6 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !980
  %i.bb = sext i32 %.1.i to i64
  %i.bc = getelementptr inbounds [48 x i8], ptr %i.ba, i64 %i.bb
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !1130
  %i.be = load ptr, ptr %.0.i624, align 8, !tbaa !1107
  %i.bf = load ptr, ptr %0, align 8, !tbaa !992   ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 104
  %i.bh = load i8, ptr %i.bg, align 8, !tbaa !942
  %.not.i566 = icmp eq i8 %i.bh, 0
  br i1 %.not.i566, label %bb.o, label %sqlite3AuthCheck.exit.thread

bb.o:                                             ; preds = %sqlite3SchemaToIndex.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.bj = load i8, ptr %i.bi, align 8, !tbaa !1076
  %.not23.i = icmp eq i8 %i.bj, 0
  br i1 %.not23.i, label %bb.p, label %sqlite3AuthCheck.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 272
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !1059 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %sqlite3AuthCheck.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 280
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !1060
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !1543
  %i.br = tail call i32 %i.bl(ptr noundef %i.bo, i32 noundef 18, ptr noundef %i.be, ptr noundef null, ptr noundef %i.bd, ptr noundef %i.bq) #44, !inline_history !1574 ; 3 uses
  %i.bs = icmp eq i32 %i.br, 1
  br i1 %i.bs, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.283)
  br label %sqlite3AuthCheck.exit.thread631

bb.s:                                             ; preds = %bb.q
  %i.bt = and i32 %i.br, -3
  %or.cond.not.i = icmp eq i32 %i.bt, 0
  br i1 %or.cond.not.i, label %sqlite3AuthCheck.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.284, i32 noundef 1)
  br label %sqlite3AuthCheck.exit.thread631

sqlite3AuthCheck.exit.thread631:                  ; preds = %bb.r, %bb.t
  %.sink.i = phi i32 [ 23, %bb.r ], [ 1, %bb.t ]
  store i32 %.sink.i, ptr %i.m, align 8, !tbaa !993
  br label %sqlite3SrcListLookup.exit.thread

sqlite3AuthCheck.exit:                            ; preds = %bb.s
  %.not523 = icmp eq i32 %i.br, 0
  br i1 %.not523, label %sqlite3AuthCheck.exit.thread, label %sqlite3SrcListLookup.exit.thread

sqlite3AuthCheck.exit.thread:                     ; preds = %bb.o, %sqlite3SchemaToIndex.exit, %bb.p, %sqlite3AuthCheck.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %.0.i624, i64 105 ; 7 uses
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !1078
  %.not.i567 = icmp eq i8 %i.bv, 0
  br i1 %.not.i567, label %bb.u, label %sqlite3TriggersExist.exit

bb.u:                                             ; preds = %sqlite3AuthCheck.exit.thread
  %i.bw = getelementptr inbounds nuw i8, ptr %.0.i624, i64 64
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !1457 ; 2 uses
  %.not116.i = icmp eq ptr %i.bx, null
  br i1 %.not116.i, label %sqlite3TriggersExist.exit, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %bb.u, %checkColumnOverLap.exit.thread.us.i
  %.08.us.i = phi i32 [ %.1.us.i, %checkColumnOverLap.exit.thread.us.i ], [ 0, %bb.u ] ; 2 uses
  %.0107.us.i = phi ptr [ %i.cg, %checkColumnOverLap.exit.thread.us.i ], [ %i.bx, %bb.u ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.0107.us.i, i64 16
  %i.bz = load i8, ptr %i.by, align 8, !tbaa !1566
  %i.ca = icmp eq i8 %i.bz, 101
  br i1 %i.ca, label %checkColumnOverLap.exit.us.i, label %checkColumnOverLap.exit.thread.us.i

checkColumnOverLap.exit.us.i:                     ; preds = %.lr.ph.split.us.i
  %i.cb = getelementptr inbounds nuw i8, ptr %.0107.us.i, i64 17
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !1567
  %i.cd = zext i8 %i.cc to i32
  %i.ce = or i32 %.08.us.i, %i.cd
  br label %checkColumnOverLap.exit.thread.us.i

checkColumnOverLap.exit.thread.us.i:              ; preds = %checkColumnOverLap.exit.us.i, %.lr.ph.split.us.i
  %.1.us.i = phi i32 [ %i.ce, %checkColumnOverLap.exit.us.i ], [ %.08.us.i, %.lr.ph.split.us.i ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.0107.us.i, i64 80
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !1458 ; 2 uses
  %.not11.us.i = icmp eq ptr %i.cg, null
  br i1 %.not11.us.i, label %sqlite3TriggersExist.exit, label %.lr.ph.split.us.i, !llvm.loop !74

sqlite3TriggersExist.exit:                        ; preds = %checkColumnOverLap.exit.thread.us.i, %sqlite3AuthCheck.exit.thread, %bb.u
  %.0.lcssa.i = phi i32 [ 0, %bb.u ], [ 0, %sqlite3AuthCheck.exit.thread ], [ %.1.us.i, %checkColumnOverLap.exit.thread.us.i ] ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.0.i624, i64 48
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !1077
  %i.cj = icmp ne ptr %i.ci, null                 ; 5 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.0.i624, i64 100
  %i.cl = load i8, ptr %i.ck, align 4, !tbaa !1528
  %.not.i569 = icmp eq i8 %i.cl, 0
  br i1 %.not.i569, label %bb.x, label %bb.v

bb.v:                                             ; preds = %sqlite3TriggersExist.exit
  %i.cm = load ptr, ptr %0, align 8, !tbaa !992
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !1053
  %i.cp = and i32 %i.co, 2048
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 35
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !1089
  %i.ct = icmp eq i8 %i.cs, 0
  br i1 %i.ct, label %sqlite3IsReadOnly.exit, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %sqlite3TriggersExist.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %.0.i624, i64 112
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !1472 ; 2 uses
  %.not12.i = icmp eq ptr %i.cv, null
  br i1 %.not12.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !1072
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 104
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !1430
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %sqlite3IsReadOnly.exit, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.not13.i = icmp ne i32 %.0.lcssa.i, 0          ; 6 uses
  %.not792 = xor i1 %i.cj, true
  %or.cond672 = select i1 %.not13.i, i1 true, i1 %.not792
  br i1 %or.cond672, label %bb.aa, label %sqlite3IsReadOnly.exit

sqlite3IsReadOnly.exit:                           ; preds = %bb.z, %bb.w, %bb.y
  %.str.413.sink.i = phi ptr [ @.str.412, %bb.w ], [ @.str.412, %bb.y ], [ @.str.413, %bb.z ]
  %i.da = load ptr, ptr %.0.i624, align 8, !tbaa !1107
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull %.str.413.sink.i, ptr noundef %i.da)
  br label %sqlite3SrcListLookup.exit.thread

bb.aa:                                            ; preds = %bb.z
  %i.db = tail call fastcc i32 @sqlite3ViewGetColumnNames(ptr noundef nonnull %0, ptr noundef nonnull %.0.i624)
  %.not525 = icmp eq i32 %i.db, 0
  br i1 %.not525, label %bb.ab, label %sqlite3SrcListLookup.exit.thread

bb.ab:                                            ; preds = %bb.aa
  %i.dc = tail call fastcc ptr @sqlite3GetVdbe(ptr noundef nonnull %0) ; 68 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %sqlite3SrcListLookup.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 35 ; 2 uses
  %i.df = load i8, ptr %i.de, align 1, !tbaa !1089
  %i.dg = icmp eq i8 %i.df, 0
  br i1 %i.dg, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 337
  store i8 1, ptr %i.dh, align 1, !tbaa !1339
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.di = icmp ne ptr %3, null                    ; 6 uses
  %i.dj = or i1 %i.di, %.not13.i
  %i.dk = zext i1 %i.dj to i32
  tail call fastcc void @sqlite3BeginWriteOperation(ptr noundef nonnull %0, i32 noundef %i.dk, i32 noundef %.1.i)
  br i1 %.not13.i, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !1540 ; 2 uses
  %i.dn = add nsw i32 %i.dm, 1
  store i32 %i.dn, ptr %i.dl, align 4, !tbaa !1540
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.0472 = phi i32 [ %i.dm, %bb.af ], [ -1, %bb.ae ] ; 6 uses
  %i.do = icmp eq ptr %4, null                    ; 6 uses
  br i1 %i.do, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.dp = tail call fastcc i32 @xferOptimization(ptr noundef nonnull %0, ptr noundef nonnull %.0.i624, ptr noundef %3, i32 noundef %5, i32 noundef %.1.i)
  %.not526 = icmp eq i32 %i.dp, 0
  br i1 %.not526, label %bb.ai, label %sqlite3SrcListLookup.exit.thread

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.dq = tail call fastcc i32 @autoIncBegin(ptr noundef nonnull %0, i32 noundef %.1.i, ptr noundef nonnull %.0.i624) ; 5 uses
  br i1 %i.di, label %bb.aj, label %bb.bc

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #44
  %i.dr = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dc, i32 noundef 90, i32 noundef 0, i32 noundef 0) ; 6 uses
  %i.ds = getelementptr i8, ptr %i.dc, i64 24     ; 5 uses
  %.val563 = load i32, ptr %i.ds, align 8, !tbaa !908 ; 3 uses
  %i.dt = tail call fastcc i32 @sqlite3VdbeMakeLabel(ptr noundef nonnull %i.dc) ; 3 uses
  store i8 10, ptr %6, align 4, !tbaa !1590
  %i.du = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 %i.dt, ptr %i.du, align 4, !tbaa !1591
  %i.dv = getelementptr inbounds nuw i8, ptr %6, i64 1
  store i8 0, ptr %i.dv, align 1, !tbaa !1592
  %i.dw = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 0, ptr %i.dw, align 4, !tbaa !1593
  %i.dx = call fastcc i32 @sqlite3Select(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef %6, ptr noundef null, i32 noundef 0, ptr noundef null)
  %.not529 = icmp eq i32 %i.dx, 0
  br i1 %.not529, label %bb.ak, label %sqlite3VdbeResolveLabel.exit582

bb.ak:                                            ; preds = %bb.aj
  %i.dy = load i32, ptr %i.b, align 8, !tbaa !994
  %.not530 = icmp eq i32 %i.dy, 0
  br i1 %.not530, label %bb.al, label %sqlite3VdbeResolveLabel.exit582

bb.al:                                            ; preds = %bb.ak
  %i.dz = load i8, ptr %i.d, align 2, !tbaa !902
  %.not531 = icmp eq i8 %i.dz, 0
  br i1 %.not531, label %bb.am, label %sqlite3VdbeResolveLabel.exit582

bb.am:                                            ; preds = %bb.al
  %i.ea = load i32, ptr %i.dw, align 4, !tbaa !1593 ; 2 uses
  %i.eb = tail call fastcc i32 @sqlite3VdbeMakeLabel(ptr noundef nonnull %i.dc) ; 3 uses
  %i.ec = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dc, i32 noundef 90, i32 noundef 0, i32 noundef %i.eb) ; 0 uses
  %i.ed = load ptr, ptr %3, align 8, !tbaa !1511
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !1504 ; 3 uses
  br i1 %.not13.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ef = tail call fastcc i32 @readsTable(ptr noundef %i.dc, i32 noundef %.val563, i32 noundef %.1.i, ptr noundef nonnull %.0.i624)
  %.not532 = icmp eq i32 %i.ef, 0
  br i1 %.not532, label %bb.az, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !1540 ; 7 uses
  %i.ei = add nsw i32 %i.eh, 1
  store i32 %i.ei, ptr %i.eg, align 4, !tbaa !1540
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 7 uses
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !1638 ; 3 uses
  %.not.i572 = icmp eq i8 %i.ek, 0
  br i1 %.not.i572, label %sqlite3GetTempReg.exit.thread, label %sqlite3GetTempReg.exit

sqlite3GetTempReg.exit.thread:                    ; preds = %bb.ao
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.em = load i32, ptr %i.el, align 8, !tbaa !1539
  %i.en = add nsw i32 %i.em, 1                    ; 2 uses
  br label %bb.aq

sqlite3GetTempReg.exit:                           ; preds = %bb.ao
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ep = add i8 %i.ek, -1                        ; 3 uses
  store i8 %i.ep, ptr %i.ej, align 1, !tbaa !1638
  %i.eq = zext i8 %i.ep to i64
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %i.eq
  %i.es = load i32, ptr %i.er, align 4, !tbaa !107 ; 2 uses
  %.not.i574 = icmp eq i8 %i.ep, 0
  br i1 %.not.i574, label %sqlite3GetTempReg.exit._crit_edge, label %bb.ap

sqlite3GetTempReg.exit._crit_edge:                ; preds = %sqlite3GetTempReg.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre932 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !1539
  br label %bb.aq

bb.ap:                                            ; preds = %sqlite3GetTempReg.exit
  %i.et = add i8 %i.ek, -2                        ; 2 uses
  store i8 %i.et, ptr %i.ej, align 1, !tbaa !1638
  %i.eu = zext i8 %i.et to i64
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %i.eu
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !107
  br label %sqlite3GetTempReg.exit576

bb.aq:                                            ; preds = %sqlite3GetTempReg.exit._crit_edge, %sqlite3GetTempReg.exit.thread
  %i.ex = phi i32 [ %i.en, %sqlite3GetTempReg.exit.thread ], [ %.pre932, %sqlite3GetTempReg.exit._crit_edge ]
  %.0.i573870 = phi i32 [ %i.en, %sqlite3GetTempReg.exit.thread ], [ %i.es, %sqlite3GetTempReg.exit._crit_edge ]
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ez = add nsw i32 %i.ex, 1                    ; 2 uses
  store i32 %i.ez, ptr %i.ey, align 8, !tbaa !1539
  br label %sqlite3GetTempReg.exit576

sqlite3GetTempReg.exit576:                        ; preds = %bb.ap, %bb.aq
  %.0.i573869 = phi i32 [ %i.es, %bb.ap ], [ %.0.i573870, %bb.aq ] ; 4 uses
  %.0.i575 = phi i32 [ %i.ew, %bb.ap ], [ %i.ez, %bb.aq ] ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.dc, i64 48 ; 2 uses
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !907 ; 2 uses
  %.not.i577 = icmp eq ptr %i.fb, null
  br i1 %.not.i577, label %sqlite3VdbeResolveLabel.exit, label %bb.ar

bb.ar:                                            ; preds = %sqlite3GetTempReg.exit576
  %i.fc = xor i32 %i.dt, -1
  %i.fd = load i32, ptr %i.ds, align 8, !tbaa !908
  %i.fe = sext i32 %i.fc to i64
  %i.ff = getelementptr inbounds [4 x i8], ptr %i.fb, i64 %i.fe
  store i32 %i.fd, ptr %i.ff, align 4, !tbaa !107
  br label %sqlite3VdbeResolveLabel.exit

sqlite3VdbeResolveLabel.exit:                     ; preds = %sqlite3GetTempReg.exit576, %bb.ar
  %i.fg = tail call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %i.dc, i32 noundef 84, i32 noundef %i.ea, i32 noundef %i.ee, i32 noundef %.0.i573869) ; 0 uses
  %i.fh = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dc, i32 noundef 24, i32 noundef %i.eh, i32 noundef %.0.i575) ; 0 uses
  %i.fi = tail call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %i.dc, i32 noundef 104, i32 noundef %i.eh, i32 noundef %.0.i573869, i32 noundef %.0.i575) ; 0 uses
  %i.fj = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dc, i32 noundef 23, i32 noundef 0, i32 noundef 0) ; 0 uses
  %.not.i578 = icmp eq i32 %.0.i573869, 0
  br i1 %.not.i578, label %sqlite3ReleaseTempReg.exit, label %bb.as

bb.as:                                            ; preds = %sqlite3VdbeResolveLabel.exit
  %i.fk = load i8, ptr %i.ej, align 1, !tbaa !1638 ; 3 uses
  %i.fl = icmp ult i8 %i.fk, 8
  br i1 %i.fl, label %bb.at, label %sqlite3ReleaseTempReg.exit

bb.at:                                            ; preds = %bb.as
  %i.fm = zext nneg i8 %i.fk to i64
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fo = add nuw nsw i8 %i.fk, 1
  store i8 %i.fo, ptr %i.ej, align 1, !tbaa !1638
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %i.fm
  store i32 %.0.i573869, ptr %i.fp, align 4, !tbaa !107
  br label %sqlite3ReleaseTempReg.exit

sqlite3ReleaseTempReg.exit:                       ; preds = %sqlite3VdbeResolveLabel.exit, %bb.as, %bb.at
  %.not.i579 = icmp eq i32 %.0.i575, 0
  br i1 %.not.i579, label %sqlite3ReleaseTempReg.exit580, label %bb.au

bb.au:                                            ; preds = %sqlite3ReleaseTempReg.exit
  %i.fq = load i8, ptr %i.ej, align 1, !tbaa !1638 ; 3 uses
  %i.fr = icmp ult i8 %i.fq, 8
  br i1 %i.fr, label %bb.av, label %sqlite3ReleaseTempReg.exit580

bb.av:                                            ; preds = %bb.au
  %i.fs = zext nneg i8 %i.fq to i64
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fu = add nuw nsw i8 %i.fq, 1
  store i8 %i.fu, ptr %i.ej, align 1, !tbaa !1638
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.ft, i64 %i.fs
  store i32 %.0.i575, ptr %i.fv, align 4, !tbaa !107
  br label %sqlite3ReleaseTempReg.exit580

sqlite3ReleaseTempReg.exit580:                    ; preds = %sqlite3ReleaseTempReg.exit, %bb.au, %bb.av
  %i.fw = load i32, ptr %i.ds, align 8, !tbaa !908 ; 2 uses
  %i.fx = icmp sgt i32 %i.dr, -1
  %i.fy = icmp sgt i32 %i.fw, %i.dr
  %or.cond.i = select i1 %i.fx, i1 %i.fy, i1 false
  br i1 %or.cond.i, label %bb.aw, label %sqlite3VdbeJumpHere.exit

bb.aw:                                            ; preds = %sqlite3ReleaseTempReg.exit580
  %i.fz = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !909 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ga, null
  br i1 %.not.i.i, label %sqlite3VdbeJumpHere.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gb = zext nneg i32 %i.dr to i64
  %i.gc = getelementptr inbounds nuw [24 x i8], ptr %i.ga, i64 %i.gb
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  store i32 %i.fw, ptr %i.gd, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit

sqlite3VdbeJumpHere.exit:                         ; preds = %sqlite3ReleaseTempReg.exit580, %bb.aw, %bb.ax
  %i.ge = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dc, i32 noundef 111, i32 noundef %i.eh, i32 noundef 0) ; 0 uses
  %i.gf = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dc, i32 noundef 97, i32 noundef %i.eh, i32 noundef %i.ee) ; 0 uses
  %i.gg = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dc, i32 noundef 90, i32 noundef 0, i32 noundef %.val563) ; 0 uses
  %i.gh = load ptr, ptr %i.fa, align 8, !tbaa !907 ; 2 uses
  %.not.i581 = icmp eq ptr %i.gh, null
  br i1 %.not.i581, label %sqlite3VdbeResolveLabel.exit582.thread, label %bb.ay

bb.ay:                                            ; preds = %sqlite3VdbeJumpHere.exit
  %i.gi = xor i32 %i.eb, -1
  %i.gj = load i32, ptr %i.ds, align 8, !tbaa !908
  %i.gk = sext i32 %i.gi to i64
  %i.gl = getelementptr inbounds [4 x i8], ptr %i.gh, i64 %i.gk
  store i32 %i.gj, ptr %i.gl, align 4, !tbaa !107
  br label %sqlite3VdbeResolveLabel.exit582.thread

bb.az:                                            ; preds = %bb.an
  %i.gm = load i32, ptr %i.ds, align 8, !tbaa !908 ; 2 uses
  %i.gn = icmp sgt i32 %i.dr, -1
  %i.go = icmp sgt i32 %i.gm, %i.dr
  %or.cond.i584 = select i1 %i.gn, i1 %i.go, i1 false
  br i1 %or.cond.i584, label %bb.ba, label %sqlite3VdbeResolveLabel.exit582.thread

bb.ba:                                            ; preds = %bb.az
  %i.gp = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !909 ; 2 uses
  %.not.i.i585 = icmp eq ptr %i.gq, null
  br i1 %.not.i.i585, label %sqlite3VdbeResolveLabel.exit582.thread, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gr = zext nneg i32 %i.dr to i64
  %i.gs = getelementptr inbounds nuw [24 x i8], ptr %i.gq, i64 %i.gr
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  store i32 %i.gm, ptr %i.gt, align 8, !tbaa !913
  br label %sqlite3VdbeResolveLabel.exit582.thread

sqlite3VdbeResolveLabel.exit582.thread:           ; preds = %bb.ay, %sqlite3VdbeJumpHere.exit, %bb.az, %bb.ba, %bb.bb
  %i.gu = phi i1 [ true, %bb.bb ], [ true, %bb.ba ], [ true, %bb.az ], [ false, %sqlite3VdbeJumpHere.exit ], [ false, %bb.ay ]
  %.1480.ph = phi i32 [ 0, %bb.bb ], [ 0, %bb.ba ], [ 0, %bb.az ], [ %i.eh, %sqlite3VdbeJumpHere.exit ], [ %i.eh, %bb.ay ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #44
  %i.gv = xor i32 %i.dt, -1
  %i.gw = sext i32 %i.gv to i64
  %i.gx = xor i32 %i.eb, -1
  %i.gy = sext i32 %i.gx to i64
  br label %bb.bh

sqlite3VdbeResolveLabel.exit582:                  ; preds = %bb.aj, %bb.ak, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #44
  br label %sqlite3SrcListLookup.exit.thread

bb.bc:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #44
  %i.gz = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.gz, i8 0, i64 48, i1 false)
  store ptr %0, ptr %7, align 8, !tbaa !1582
  %.not527 = icmp eq ptr %2, null
  br i1 %.not527, label %.thread646, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ha = load i32, ptr %2, align 8, !tbaa !1504  ; 4 uses
  %i.hb = icmp sgt i32 %i.ha, 0
  br i1 %i.hb, label %.lr.ph690, label %.thread646

.lr.ph690:                                        ; preds = %bb.bd
  %i.hc = getelementptr inbounds nuw i8, ptr %2, i64 16
  %wide.trip.count = zext nneg i32 %i.ha to i64
  br label %bb.bf

bb.be:                                            ; preds = %bb.bf
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread646, label %bb.bf, !llvm.loop !2763

.thread646:                                       ; preds = %bb.be, %bb.bc, %bb.bd
end_hunk_7
begin_hunk_8_@sqlite3Insert:bb.a
  %.not.i592 = icmp eq i8 %i.nz, 0
  br i1 %.not.i592, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ob = add i8 %i.nz, -1                        ; 2 uses
  store i8 %i.ob, ptr %i.ny, align 1, !tbaa !1638
  %i.oc = zext i8 %i.ob to i64
  %i.od = getelementptr inbounds nuw [4 x i8], ptr %i.oa, i64 %i.oc
  %i.oe = load i32, ptr %i.od, align 4, !tbaa !107
  br label %sqlite3GetTempReg.exit594

bb.cj:                                            ; preds = %bb.ch
  %i.of = load i32, ptr %i.nn, align 8, !tbaa !1539
  %i.og = add nsw i32 %i.of, 1                    ; 2 uses
  store i32 %i.og, ptr %i.nn, align 8, !tbaa !1539
  br label %sqlite3GetTempReg.exit594

sqlite3GetTempReg.exit594:                        ; preds = %bb.ci, %bb.cj
  %.0.i593 = phi i32 [ %i.oe, %bb.ci ], [ %i.og, %bb.cj ] ; 9 uses
  %i.oh = icmp slt i32 %.4, 0
  br i1 %i.oh, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %sqlite3GetTempReg.exit594
  %i.oi = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.dc, i32 noundef 46, i32 noundef -1, i32 noundef %.0.i593) ; 0 uses
  br label %bb.cq

bb.cl:                                            ; preds = %sqlite3GetTempReg.exit594
  br i1 %.2484, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.oj = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef %i.dc, i32 noundef 2, i32 noundef %.2481, i32 noundef %.4, i32 noundef %.0.i593) ; 0 uses
  br label %bb.cq

bb.cn:                                            ; preds = %bb.cl
  %i.ok = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !1503
  %i.om = zext nneg i32 %.4 to i64
  %i.on = getelementptr inbounds nuw [24 x i8], ptr %i.ol, i64 %i.om
  %i.oo = load ptr, ptr %i.on, align 8, !tbaa !1506
  %i.op = call fastcc i32 @sqlite3ExprCode(ptr noundef nonnull %0, ptr noundef %i.oo, i32 noundef %.0.i593) ; 0 uses
  %i.oq = call fastcc i32 @sqlite3VdbeAddOp1(ptr noundef %i.dc, i32 noundef 66, i32 noundef %.0.i593) ; 3 uses
  %i.or = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.dc, i32 noundef 46, i32 noundef -1, i32 noundef %.0.i593) ; 0 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %i.ot = load i32, ptr %i.os, align 8, !tbaa !908 ; 2 uses
  %i.ou = icmp sgt i32 %i.oq, -1
  %i.ov = icmp sgt i32 %i.ot, %i.oq
  %or.cond.i596 = select i1 %i.ou, i1 %i.ov, i1 false
  br i1 %or.cond.i596, label %bb.co, label %sqlite3VdbeJumpHere.exit598

bb.co:                                            ; preds = %bb.cn
  %i.ow = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !909 ; 2 uses
  %.not.i.i597 = icmp eq ptr %i.ox, null
  br i1 %.not.i.i597, label %sqlite3VdbeJumpHere.exit598, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.oy = zext nneg i32 %i.oq to i64
  %i.oz = getelementptr inbounds nuw [24 x i8], ptr %i.ox, i64 %i.oy
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 8
  store i32 %i.ot, ptr %i.pa, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit598

sqlite3VdbeJumpHere.exit598:                      ; preds = %bb.cn, %bb.co, %bb.cp
  %i.pb = call fastcc i32 @sqlite3VdbeAddOp1(ptr noundef nonnull %i.dc, i32 noundef 36, i32 noundef %.0.i593) ; 0 uses
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cm, %sqlite3VdbeJumpHere.exit598, %bb.ck
  %i.pc = load i32, ptr %i.nq, align 8, !tbaa !1002 ; 6 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.pe = load i32, ptr %i.pd, align 8, !tbaa !1633 ; 2 uses
  %.not.i599 = icmp sgt i32 %i.pc, %i.pe
  br i1 %.not.i599, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.pf = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.pg = load i32, ptr %i.pf, align 4, !tbaa !1634 ; 2 uses
  %i.ph = add nsw i32 %i.pg, %i.pc
  store i32 %i.ph, ptr %i.pf, align 4, !tbaa !1634
  %i.pi = sub nsw i32 %i.pe, %i.pc
  store i32 %i.pi, ptr %i.pd, align 8, !tbaa !1633
  br label %sqlite3GetTempRange.exit

bb.cs:                                            ; preds = %bb.cq
  %i.pj = load i32, ptr %i.nn, align 8, !tbaa !1539 ; 2 uses
  %i.pk = add nsw i32 %i.pj, 1
  %i.pl = add nsw i32 %i.pj, %i.pc
  store i32 %i.pl, ptr %i.nn, align 8, !tbaa !1539
  br label %sqlite3GetTempRange.exit

sqlite3GetTempRange.exit:                         ; preds = %bb.cr, %bb.cs
  %.0.i600 = phi i32 [ %i.pg, %bb.cr ], [ %i.pk, %bb.cs ] ; 5 uses
  %i.pm = icmp sgt i32 %i.pc, 0
  br i1 %i.pm, label %.lr.ph713, label %._crit_edge714

.lr.ph713:                                        ; preds = %sqlite3GetTempRange.exit
  %i.pn = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.po = getelementptr inbounds nuw i8, ptr %.0.i624, i64 16
  %i.pp = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.ct

bb.ct:                                            ; preds = %.lr.ph713, %bb.cz
  %indvars.iv781 = phi i64 [ 0, %.lr.ph713 ], [ %indvars.iv.next782, %bb.cz ] ; 4 uses
  %i.pq = trunc i64 %indvars.iv781 to i32         ; 4 uses
  br i1 %i.do, label %bb.cw, label %.preheader673

.preheader673:                                    ; preds = %bb.ct
  %i.pr = load i32, ptr %i.pn, align 8, !tbaa !1482 ; 3 uses
  %i.ps = icmp sgt i32 %i.pr, 0
  br i1 %i.ps, label %.lr.ph707, label %._crit_edge

.lr.ph707:                                        ; preds = %.preheader673
  %i.pt = load ptr, ptr %4, align 8, !tbaa !1483
  %wide.trip.count779 = zext nneg i32 %i.pr to i64
  br label %bb.cu

bb.cu:                                            ; preds = %.lr.ph707, %bb.cv
  %indvars.iv776 = phi i64 [ 0, %.lr.ph707 ], [ %indvars.iv.next777, %bb.cv ] ; 3 uses
  %i.pu = getelementptr inbounds nuw [16 x i8], ptr %i.pt, i64 %indvars.iv776
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 8
  %i.pw = load i32, ptr %i.pv, align 8, !tbaa !1649
  %i.px = zext i32 %i.pw to i64
  %i.py = icmp eq i64 %indvars.iv781, %i.px
  br i1 %i.py, label %._crit_edge.loopexit, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %indvars.iv.next777 = add nuw nsw i64 %indvars.iv776, 1 ; 2 uses
  %exitcond780.not = icmp eq i64 %indvars.iv.next777, %wide.trip.count779
  br i1 %exitcond780.not, label %._crit_edge.thread, label %bb.cu, !llvm.loop !2772

._crit_edge.loopexit:                             ; preds = %bb.cu
  %i.pz = trunc nuw nsw i64 %indvars.iv776 to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader673
  %.1500.lcssa = phi i32 [ 0, %.preheader673 ], [ %i.pz, %._crit_edge.loopexit ] ; 2 uses
  %.not556 = icmp slt i32 %.1500.lcssa, %i.pr
  br i1 %.not556, label %bb.cw, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.cv, %._crit_edge
  %i.qa = load ptr, ptr %i.po, align 8, !tbaa !1003
  %i.qb = getelementptr inbounds nuw [40 x i8], ptr %i.qa, i64 %indvars.iv781
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 8
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !1104
  %i.qe = add i32 %.0.i600, %i.pq
  %i.qf = call fastcc i32 @sqlite3ExprCode(ptr noundef nonnull %0, ptr noundef %i.qd, i32 noundef %i.qe) ; 0 uses
  br label %bb.cz

bb.cw:                                            ; preds = %bb.ct, %._crit_edge
  %.2501656 = phi i32 [ %.1500.lcssa, %._crit_edge ], [ %i.pq, %bb.ct ] ; 2 uses
  br i1 %.2484, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.qg = add i32 %.0.i600, %i.pq
  %i.qh = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef %i.dc, i32 noundef 2, i32 noundef %.2481, i32 noundef %.2501656, i32 noundef %i.qg) ; 0 uses
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cw
  %i.qi = load ptr, ptr %i.pp, align 8, !tbaa !1503
  %i.qj = zext nneg i32 %.2501656 to i64
  %i.qk = getelementptr inbounds nuw [24 x i8], ptr %i.qi, i64 %i.qj
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !1506
  %i.qm = add i32 %.0.i600, %i.pq
  %i.qn = call fastcc i32 @sqlite3ExprCodeAndCache(ptr noundef nonnull %0, ptr noundef %i.ql, i32 noundef %i.qm) ; 0 uses
  br label %bb.cz

bb.cz:                                            ; preds = %._crit_edge.thread, %bb.cy, %bb.cx
  %indvars.iv.next782 = add nuw nsw i64 %indvars.iv781, 1 ; 2 uses
  %i.qo = load i32, ptr %i.nq, align 8, !tbaa !1002 ; 2 uses
  %i.qp = sext i32 %i.qo to i64
  %i.qq = icmp slt i64 %indvars.iv.next782, %i.qp
  br i1 %i.qq, label %bb.ct, label %._crit_edge714, !llvm.loop !2773

._crit_edge714:                                   ; preds = %bb.cz, %sqlite3GetTempRange.exit
  %.lcssa681 = phi i32 [ %i.pc, %sqlite3GetTempRange.exit ], [ %i.qo, %bb.cz ]
  %i.qr = load i8, ptr %i.ny, align 1, !tbaa !1638 ; 2 uses
  %.not.i601 = icmp eq i8 %i.qr, 0
  br i1 %.not.i601, label %bb.db, label %bb.da

bb.da:                                            ; preds = %._crit_edge714
  %i.qs = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.qt = add i8 %i.qr, -1                        ; 2 uses
  store i8 %i.qt, ptr %i.ny, align 1, !tbaa !1638
  %i.qu = zext i8 %i.qt to i64
  %i.qv = getelementptr inbounds nuw [4 x i8], ptr %i.qs, i64 %i.qu
  %i.qw = load i32, ptr %i.qv, align 4, !tbaa !107
  br label %sqlite3GetTempReg.exit603

bb.db:                                            ; preds = %._crit_edge714
  %i.qx = load i32, ptr %i.nn, align 8, !tbaa !1539
  %i.qy = add nsw i32 %i.qx, 1                    ; 2 uses
  store i32 %i.qy, ptr %i.nn, align 8, !tbaa !1539
  br label %sqlite3GetTempReg.exit603

sqlite3GetTempReg.exit603:                        ; preds = %bb.da, %bb.db
  %.0.i602 = phi i32 [ %i.qw, %bb.da ], [ %i.qy, %bb.db ] ; 4 uses
  %i.qz = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef %i.dc, i32 noundef 84, i32 noundef %.0.i600, i32 noundef %.lcssa681, i32 noundef %.0.i602) ; 0 uses
  br i1 %i.cj, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %sqlite3GetTempReg.exit603
  call fastcc void @sqlite3TableAffinityStr(ptr noundef %i.dc, ptr noundef nonnull %.0.i624)
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %sqlite3GetTempReg.exit603
  %i.ra = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef %i.dc, i32 noundef 104, i32 noundef %.0472, i32 noundef %.0.i602, i32 noundef %.0.i593) ; 0 uses
  %.not.i604 = icmp eq i32 %.0.i602, 0
  br i1 %.not.i604, label %sqlite3ReleaseTempReg.exit605, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.rb = load i8, ptr %i.ny, align 1, !tbaa !1638 ; 3 uses
  %i.rc = icmp ult i8 %i.rb, 8
  br i1 %i.rc, label %bb.df, label %sqlite3ReleaseTempReg.exit605

bb.df:                                            ; preds = %bb.de
  %i.rd = zext nneg i8 %i.rb to i64
  %i.re = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.rf = add nuw nsw i8 %i.rb, 1
  store i8 %i.rf, ptr %i.ny, align 1, !tbaa !1638
  %i.rg = getelementptr inbounds nuw [4 x i8], ptr %i.re, i64 %i.rd
  store i32 %.0.i602, ptr %i.rg, align 4, !tbaa !107
  br label %sqlite3ReleaseTempReg.exit605

sqlite3ReleaseTempReg.exit605:                    ; preds = %bb.dd, %bb.de, %bb.df
  %.not.i606 = icmp eq i32 %.0.i593, 0
  br i1 %.not.i606, label %sqlite3ReleaseTempReg.exit607, label %bb.dg

bb.dg:                                            ; preds = %sqlite3ReleaseTempReg.exit605
  %i.rh = load i8, ptr %i.ny, align 1, !tbaa !1638 ; 3 uses
  %i.ri = icmp ult i8 %i.rh, 8
  br i1 %i.ri, label %bb.dh, label %sqlite3ReleaseTempReg.exit607

bb.dh:                                            ; preds = %bb.dg
  %i.rj = zext nneg i8 %i.rh to i64
  %i.rk = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.rl = add nuw nsw i8 %i.rh, 1
  store i8 %i.rl, ptr %i.ny, align 1, !tbaa !1638
  %i.rm = getelementptr inbounds nuw [4 x i8], ptr %i.rk, i64 %i.rj
  store i32 %.0.i593, ptr %i.rm, align 4, !tbaa !107
  br label %sqlite3ReleaseTempReg.exit607

sqlite3ReleaseTempReg.exit607:                    ; preds = %sqlite3ReleaseTempReg.exit605, %bb.dg, %bb.dh
  %i.rn = load i32, ptr %i.nq, align 8, !tbaa !1002 ; 2 uses
  %i.ro = load i32, ptr %i.pd, align 8, !tbaa !1633
  %i.rp = icmp sgt i32 %i.rn, %i.ro
  br i1 %i.rp, label %bb.di, label %sqlite3ReleaseTempRange.exit

bb.di:                                            ; preds = %sqlite3ReleaseTempReg.exit607
  store i32 %i.rn, ptr %i.pd, align 8, !tbaa !1633
  %i.rq = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 %.0.i600, ptr %i.rq, align 4, !tbaa !1634
  br label %sqlite3ReleaseTempRange.exit

sqlite3ReleaseTempRange.exit:                     ; preds = %sqlite3ReleaseTempReg.exit607, %bb.di
  %i.rr = call fastcc i32 @sqlite3CodeRowTrigger(ptr noundef nonnull %0, i32 noundef 101, ptr noundef null, i32 noundef 1, ptr noundef nonnull %.0.i624, i32 noundef %.0472, i32 noundef -1, i32 noundef %5, i32 noundef %i.nw, ptr noundef null, ptr noundef null)
  %.not542 = icmp eq i32 %i.rr, 0
  br i1 %.not542, label %bb.dj, label %sqlite3SrcListLookup.exit.thread

bb.dj:                                            ; preds = %sqlite3ReleaseTempRange.exit, %bb.cg
  br i1 %i.cj, label %bb.en, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.rs = load i8, ptr %i.bu, align 1, !tbaa !1078
  %.not543 = icmp eq i8 %i.rs, 0
  br i1 %.not543, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.rt = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.dc, i32 noundef 112, i32 noundef 0, i32 noundef %i.np) ; 0 uses
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %i.ru = icmp sgt i32 %.4, -1                    ; 2 uses
  br i1 %i.ru, label %bb.dn, label %bb.dw

bb.dn:                                            ; preds = %bb.dm
  br i1 %.2484, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.rv = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef %i.dc, i32 noundef 2, i32 noundef %.2481, i32 noundef %.4, i32 noundef %.0465) ; 0 uses
  br label %.critedge561

bb.dp:                                            ; preds = %bb.dn
  br i1 %i.di, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.rw = add nsw i32 %.4, %.1468
  %i.rx = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.dc, i32 noundef 7, i32 noundef %i.rw, i32 noundef %.0465) ; 0 uses
  br label %.critedge561

bb.dr:                                            ; preds = %bb.dp
  %i.ry = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !1503
  %i.sa = zext nneg i32 %.4 to i64
  %i.sb = getelementptr inbounds nuw [24 x i8], ptr %i.rz, i64 %i.sa
  %i.sc = load ptr, ptr %i.sb, align 8, !tbaa !1506
  %i.sd = call fastcc i32 @sqlite3ExprCode(ptr noundef nonnull %0, ptr noundef %i.sc, i32 noundef %.0465) ; 0 uses
  %i.se = getelementptr i8, ptr %i.dc, i64 24
  %.val = load i32, ptr %i.se, align 8, !tbaa !908 ; 2 uses
  %i.sf = icmp sgt i32 %.val, 0
  br i1 %i.sf, label %sqlite3VdbeGetOp.exit, label %.critedge561

sqlite3VdbeGetOp.exit:                            ; preds = %bb.dr
  %i.sg = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !909
  %i.si = zext nneg i32 %.val to i64
  %i.sj = getelementptr [24 x i8], ptr %i.sh, i64 %i.si ; 4 uses
  %i.sk = getelementptr i8, ptr %i.sj, i64 -24    ; 3 uses
  %.not545 = icmp eq ptr %i.sk, null
  br i1 %.not545, label %.critedge561, label %bb.ds

bb.ds:                                            ; preds = %sqlite3VdbeGetOp.exit
  %i.sl = load i8, ptr %i.sk, align 8, !tbaa !911
  %i.sm = icmp eq i8 %i.sl, 112
  br i1 %i.sm, label %bb.dt, label %.critedge561

bb.dt:                                            ; preds = %bb.ds
  store i8 24, ptr %i.sk, align 8, !tbaa !911
  %i.sn = getelementptr i8, ptr %i.sj, i64 -20
  store i32 %.0489, ptr %i.sn, align 4, !tbaa !914
  %i.so = getelementptr i8, ptr %i.sj, i64 -16
  store i32 %.0465, ptr %i.so, align 8, !tbaa !913
  %i.sp = getelementptr i8, ptr %i.sj, i64 -12
  store i32 %i.dq, ptr %i.sp, align 4, !tbaa !946
  br label %bb.dz

.critedge561:                                     ; preds = %bb.dr, %sqlite3VdbeGetOp.exit, %bb.ds, %bb.dq, %bb.do
  %i.sq = call fastcc i32 @sqlite3VdbeAddOp1(ptr noundef %i.dc, i32 noundef 66, i32 noundef %.0465) ; 3 uses
  %i.sr = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef %i.dc, i32 noundef 24, i32 noundef %.0489, i32 noundef %.0465, i32 noundef %i.dq) ; 0 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %i.st = load i32, ptr %i.ss, align 8, !tbaa !908 ; 2 uses
  %i.su = icmp sgt i32 %i.sq, -1
  %i.sv = icmp sgt i32 %i.st, %i.sq
  %or.cond.i609 = select i1 %i.su, i1 %i.sv, i1 false
  br i1 %or.cond.i609, label %bb.du, label %sqlite3VdbeJumpHere.exit611

bb.du:                                            ; preds = %.critedge561
  %i.sw = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.sx = load ptr, ptr %i.sw, align 8, !tbaa !909 ; 2 uses
  %.not.i.i610 = icmp eq ptr %i.sx, null
  br i1 %.not.i.i610, label %sqlite3VdbeJumpHere.exit611, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.sy = zext nneg i32 %i.sq to i64
  %i.sz = getelementptr inbounds nuw [24 x i8], ptr %i.sx, i64 %i.sy
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 8
  store i32 %i.st, ptr %i.ta, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit611

sqlite3VdbeJumpHere.exit611:                      ; preds = %.critedge561, %bb.du, %bb.dv
  %i.tb = call fastcc i32 @sqlite3VdbeAddOp1(ptr noundef nonnull %i.dc, i32 noundef 36, i32 noundef %.0465) ; 0 uses
  br label %bb.dz

bb.dw:                                            ; preds = %bb.dm
  %i.tc = load i8, ptr %i.bu, align 1, !tbaa !1078
  %.not544 = icmp eq i8 %i.tc, 0
  br i1 %.not544, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.td = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.dc, i32 noundef 112, i32 noundef 0, i32 noundef %.0465) ; 0 uses
  br label %bb.dz

bb.dy:                                            ; preds = %bb.dw
  %i.te = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef %i.dc, i32 noundef 24, i32 noundef %.0489, i32 noundef %.0465, i32 noundef %i.dq) ; 0 uses
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dt, %bb.dx, %bb.dy, %sqlite3VdbeJumpHere.exit611
  %.2471 = phi i32 [ 1, %bb.dt ], [ 0, %sqlite3VdbeJumpHere.exit611 ], [ 0, %bb.dx ], [ 1, %bb.dy ]
  call fastcc void @autoIncStep(ptr noundef nonnull %0, i32 noundef %i.dq, i32 noundef %.0465)
  %i.tf = load i32, ptr %i.nq, align 8, !tbaa !1002 ; 2 uses
  %i.tg = icmp sgt i32 %i.tf, 0
  br i1 %i.tg, label %.lr.ph726, label %._crit_edge727

.lr.ph726:                                        ; preds = %bb.dz
  %i.th = add i32 %.0465, 1
  %i.ti = getelementptr inbounds nuw i8, ptr %.0.i624, i64 24
  %i.tj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.tk = getelementptr inbounds nuw i8, ptr %.0.i624, i64 16 ; 2 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.ea

bb.ea:                                            ; preds = %.lr.ph726, %bb.ek
  %indvars.iv789 = phi i64 [ 0, %.lr.ph726 ], [ %indvars.iv.next790, %bb.ek ] ; 6 uses
  %.2492724 = phi i32 [ 0, %.lr.ph726 ], [ %.4494, %bb.ek ] ; 9 uses
  %i.tm = trunc nuw nsw i64 %indvars.iv789 to i32 ; 2 uses
  %i.tn = add i32 %i.th, %i.tm                    ; 5 uses
  %i.to = load i32, ptr %i.ti, align 8, !tbaa !1575
  %i.tp = zext i32 %i.to to i64
  %i.tq = icmp eq i64 %indvars.iv789, %i.tp
  br i1 %i.tq, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %i.tr = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.dc, i32 noundef 112, i32 noundef 0, i32 noundef %i.tn) ; 0 uses
  br label %bb.ek

bb.ec:                                            ; preds = %bb.ea
  br i1 %i.do, label %bb.ed, label %.preheader

.preheader:                                       ; preds = %bb.ec
  %i.ts = load i32, ptr %i.tj, align 8, !tbaa !1482 ; 3 uses
  %i.tt = icmp sgt i32 %i.ts, 0
  br i1 %i.tt, label %.lr.ph717, label %._crit_edge718

.lr.ph717:                                        ; preds = %.preheader
  %i.tu = load ptr, ptr %4, align 8, !tbaa !1483
  %wide.trip.count787 = zext nneg i32 %i.ts to i64
  br label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  %i.tv = load ptr, ptr %i.tk, align 8, !tbaa !1003
  %i.tw = getelementptr inbounds nuw [40 x i8], ptr %i.tv, i64 %indvars.iv789
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 35
  %i.ty = load i8, ptr %i.tx, align 1, !tbaa !1527
  %.not549 = icmp eq i8 %i.ty, 0
  br i1 %.not549, label %.thread663, label %.thread658

.thread658:                                       ; preds = %bb.ed
  %i.tz = add nsw i32 %.2492724, 1
  br label %._crit_edge718.thread

bb.ee:                                            ; preds = %.lr.ph717, %bb.ef
  %indvars.iv784 = phi i64 [ 0, %.lr.ph717 ], [ %indvars.iv.next785, %bb.ef ] ; 3 uses
  %i.ua = getelementptr inbounds nuw [16 x i8], ptr %i.tu, i64 %indvars.iv784
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 8
  %i.uc = load i32, ptr %i.ub, align 8, !tbaa !1649
  %i.ud = zext i32 %i.uc to i64
  %i.ue = icmp eq i64 %indvars.iv789, %i.ud
  br i1 %i.ue, label %._crit_edge718.loopexit.split.loop.exit889, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %indvars.iv.next785 = add nuw nsw i64 %indvars.iv784, 1 ; 2 uses
  %exitcond788.not = icmp eq i64 %indvars.iv.next785, %wide.trip.count787
  br i1 %exitcond788.not, label %._crit_edge718.thread, label %bb.ee, !llvm.loop !2774

._crit_edge718.loopexit.split.loop.exit889:       ; preds = %bb.ee
  %i.uf = trunc nuw nsw i64 %indvars.iv784 to i32
  br label %._crit_edge718

._crit_edge718:                                   ; preds = %._crit_edge718.loopexit.split.loop.exit889, %.preheader
  %.3502.lcssa = phi i32 [ 0, %.preheader ], [ %i.uf, %._crit_edge718.loopexit.split.loop.exit889 ] ; 2 uses
  %.not550 = icmp slt i32 %.3502.lcssa, %i.ts
  %or.cond891 = select i1 %i.jh, i1 %.not550, i1 false
  br i1 %or.cond891, label %.thread669, label %._crit_edge718.thread

.thread663:                                       ; preds = %bb.ed
  %i.ug = sub nsw i32 %i.tm, %.2492724            ; 2 uses
  %i.uh = icmp sgt i32 %i.ug, -1
  %or.cond5666.not = select i1 %i.uh, i1 %i.jh, i1 false
  br i1 %or.cond5666.not, label %.thread669, label %._crit_edge718.thread

._crit_edge718.thread:                            ; preds = %bb.ef, %.thread663, %.thread658, %._crit_edge718
  %.3493662 = phi i32 [ %i.tz, %.thread658 ], [ %.2492724, %.thread663 ], [ %.2492724, %._crit_edge718 ], [ %.2492724, %bb.ef ]
  %i.ui = load ptr, ptr %i.tk, align 8, !tbaa !1003
  %i.uj = getelementptr inbounds nuw [40 x i8], ptr %i.ui, i64 %indvars.iv789
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 8
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !1104
  %i.um = call fastcc i32 @sqlite3ExprCode(ptr noundef nonnull %0, ptr noundef %i.ul, i32 noundef %i.tn) ; 0 uses
  br label %bb.ek

.thread669:                                       ; preds = %._crit_edge718, %.thread663
  %.4503667671 = phi i32 [ %i.ug, %.thread663 ], [ %.3502.lcssa, %._crit_edge718 ] ; 3 uses
  br i1 %.2484, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %.thread669
  %i.un = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef %i.dc, i32 noundef 2, i32 noundef %.2481, i32 noundef %.4503667671, i32 noundef %i.tn) ; 0 uses
  br label %bb.ek

bb.eh:                                            ; preds = %.thread669
  br i1 %i.di, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  %i.uo = add nsw i32 %.4503667671, %.1468
  %i.up = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.dc, i32 noundef 7, i32 noundef %i.uo, i32 noundef %i.tn) ; 0 uses
  br label %bb.ek

bb.ej:                                            ; preds = %bb.eh
  %i.uq = load ptr, ptr %i.tl, align 8, !tbaa !1503
  %i.ur = zext nneg i32 %.4503667671 to i64
  %i.us = getelementptr inbounds nuw [24 x i8], ptr %i.uq, i64 %i.ur
  %i.ut = load ptr, ptr %i.us, align 8, !tbaa !1506
  %i.uu = call fastcc i32 @sqlite3ExprCode(ptr noundef nonnull %0, ptr noundef %i.ut, i32 noundef %i.tn) ; 0 uses
  br label %bb.ek

bb.ek:                                            ; preds = %._crit_edge718.thread, %bb.ei, %bb.ej, %bb.eg, %bb.eb
  %.4494 = phi i32 [ %.2492724, %bb.eb ], [ %.2492724, %bb.eg ], [ %.2492724, %bb.ej ], [ %.2492724, %bb.ei ], [ %.3493662, %._crit_edge718.thread ]
  %indvars.iv.next790 = add nuw nsw i64 %indvars.iv789, 1 ; 2 uses
  %i.uv = load i32, ptr %i.nq, align 8, !tbaa !1002 ; 2 uses
  %i.uw = sext i32 %i.uv to i64
  %i.ux = icmp slt i64 %indvars.iv.next790, %i.uw
  br i1 %i.ux, label %bb.ea, label %._crit_edge727, !llvm.loop !2775

._crit_edge727:                                   ; preds = %bb.ek, %bb.dz
  %.lcssa680 = phi i32 [ %i.tf, %bb.dz ], [ %i.uv, %bb.ek ]
  %i.uy = load i8, ptr %i.bu, align 1, !tbaa !1078
  %.not547 = icmp eq i8 %i.uy, 0
  br i1 %.not547, label %bb.em, label %bb.el

bb.el:                                            ; preds = %._crit_edge727
  %i.uz = getelementptr inbounds nuw i8, ptr %0, i64 336
  store ptr %.0.i624, ptr %i.uz, align 8, !tbaa !1533
  %i.va = add nsw i32 %.lcssa680, 2
  %i.vb = getelementptr inbounds nuw i8, ptr %.0.i624, i64 120
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !1110
  %i.vd = call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef %i.dc, i32 noundef 118, i32 noundef 1, i32 noundef %i.va, i32 noundef %i.np, ptr noundef %i.vc, i32 noundef -10) ; 0 uses
  br label %bb.en

bb.em:                                            ; preds = %._crit_edge727
  %i.ve = zext i1 %i.ru to i32
  call fastcc void @sqlite3GenerateConstraintChecks(ptr noundef nonnull %0, ptr noundef nonnull %.0.i624, i32 noundef %.0489, i32 noundef %i.np, ptr noundef %.0463, i32 noundef %i.ve, i32 noundef 0, i32 noundef %5, i32 noundef %i.nw)
  %i.vf = and i32 %.0.lcssa.i, 2
  %.not548 = icmp eq i32 %i.vf, 0
  %i.vg = select i1 %.not548, i32 -1, i32 %.0472
  call fastcc void @sqlite3CompleteInsertion(ptr noundef nonnull %0, ptr noundef nonnull %.0.i624, i32 noundef %.0489, i32 noundef %i.np, ptr noundef %.0463, i32 noundef 0, i32 noundef %i.vg, i32 noundef %.2471)
  br label %bb.en

bb.en:                                            ; preds = %bb.el, %bb.em, %bb.dj
  %i.vh = load i32, ptr %i.lz, align 8, !tbaa !1053
  %i.vi = and i32 %i.vh, 128
  %.not551 = icmp eq i32 %i.vi, 0
  br i1 %.not551, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.vj = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.dc, i32 noundef 40, i32 noundef %.0466, i32 noundef 1) ; 0 uses
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %bb.en
  br i1 %.not13.i, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  %i.vk = call fastcc i32 @sqlite3CodeRowTrigger(ptr noundef nonnull %0, i32 noundef 101, ptr noundef null, i32 noundef 2, ptr noundef nonnull %.0.i624, i32 noundef %.0472, i32 noundef -1, i32 noundef %5, i32 noundef %i.nw, ptr noundef null, ptr noundef null)
  %.not552 = icmp eq i32 %i.vk, 0
  br i1 %.not552, label %bb.er, label %sqlite3SrcListLookup.exit.thread

bb.er:                                            ; preds = %bb.eq, %bb.ep
  %i.vl = getelementptr inbounds nuw i8, ptr %i.dc, i64 48 ; 3 uses
  %i.vm = load ptr, ptr %i.vl, align 8, !tbaa !907 ; 2 uses
  %.not.i612 = icmp eq ptr %i.vm, null
  br i1 %.not.i612, label %sqlite3VdbeResolveLabel.exit613, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.vn = xor i32 %i.nw, -1
  %i.vo = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %i.vp = load i32, ptr %i.vo, align 8, !tbaa !908
  %i.vq = sext i32 %i.vn to i64
  %i.vr = getelementptr inbounds [4 x i8], ptr %i.vm, i64 %i.vq
  store i32 %i.vp, ptr %i.vr, align 4, !tbaa !107
  br label %sqlite3VdbeResolveLabel.exit613

sqlite3VdbeResolveLabel.exit613:                  ; preds = %bb.er, %bb.es
  br i1 %.2484, label %bb.ev, label %bb.et

bb.et:                                            ; preds = %sqlite3VdbeResolveLabel.exit613
  %i.vs = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dc, i32 noundef 102, i32 noundef %.2481, i32 noundef %.0478) ; 0 uses
  %i.vt = load ptr, ptr %i.vl, align 8, !tbaa !907 ; 2 uses
  %.not.i614 = icmp eq ptr %i.vt, null
  br i1 %.not.i614, label %sqlite3VdbeResolveLabel.exit615, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.vu = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %i.vv = load i32, ptr %i.vu, align 8, !tbaa !908
  %i.vw = getelementptr inbounds [4 x i8], ptr %i.vt, i64 %.0477
  store i32 %i.vv, ptr %i.vw, align 4, !tbaa !107
  br label %sqlite3VdbeResolveLabel.exit615

sqlite3VdbeResolveLabel.exit615:                  ; preds = %bb.et, %bb.eu
  %i.vx = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dc, i32 noundef 31, i32 noundef %.2481, i32 noundef 0) ; 0 uses
  br label %sqlite3VdbeResolveLabel.exit617

bb.ev:                                            ; preds = %sqlite3VdbeResolveLabel.exit613
  br i1 %i.di, label %bb.ew, label %sqlite3VdbeResolveLabel.exit617

bb.ew:                                            ; preds = %bb.ev
  %i.vy = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dc, i32 noundef 23, i32 noundef 0, i32 noundef 0) ; 0 uses
  %i.vz = load ptr, ptr %i.vl, align 8, !tbaa !907 ; 2 uses
  %.not.i616 = icmp eq ptr %i.vz, null
  br i1 %.not.i616, label %sqlite3VdbeResolveLabel.exit617, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.wa = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %i.wb = load i32, ptr %i.wa, align 8, !tbaa !908
  %i.wc = getelementptr inbounds [4 x i8], ptr %i.vz, i64 %.1475
  store i32 %i.wb, ptr %i.wc, align 4, !tbaa !107
  br label %sqlite3VdbeResolveLabel.exit617

sqlite3VdbeResolveLabel.exit617:                  ; preds = %bb.ex, %bb.ew, %bb.ev, %sqlite3VdbeResolveLabel.exit615
  %i.wd = load i8, ptr %i.bu, align 1, !tbaa !1078
  %i.we = icmp ne i8 %i.wd, 0
  %or.cond7 = select i1 %i.we, i1 true, i1 %i.cj
  br i1 %or.cond7, label %.loopexit, label %bb.ey

bb.ey:                                            ; preds = %sqlite3VdbeResolveLabel.exit617
  %i.wf = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dc, i32 noundef 31, i32 noundef %.0489, i32 noundef 0) ; 0 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %.0.i624, i64 32
  %.0497729 = load ptr, ptr %i.wg, align 8, !tbaa !1008 ; 2 uses
  %.not553730 = icmp eq ptr %.0497729, null
  br i1 %.not553730, label %.loopexit, label %.lr.ph734

.lr.ph734:                                        ; preds = %bb.ey, %.lr.ph734
  %.0497732 = phi ptr [ %.0497, %.lr.ph734 ], [ %.0497729, %bb.ey ]
  %.0498731 = phi i32 [ %i.wk, %.lr.ph734 ], [ 1, %bb.ey ] ; 2 uses
  %i.wh = add nsw i32 %.0498731, %.0489
  %i.wi = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dc, i32 noundef 31, i32 noundef %i.wh, i32 noundef 0) ; 0 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %.0497732, i64 56
  %i.wk = add nuw nsw i32 %.0498731, 1
  %.0497 = load ptr, ptr %i.wj, align 8, !tbaa !1008 ; 2 uses
  %.not553 = icmp eq ptr %.0497, null
  br i1 %.not553, label %.loopexit, label %.lr.ph734, !llvm.loop !2776

.loopexit:                                        ; preds = %.lr.ph734, %bb.ey, %sqlite3VdbeResolveLabel.exit617
  %i.wl = getelementptr i8, ptr %.0.i624, i64 104
  %.val564 = load i8, ptr %i.wl, align 8, !tbaa !1595
  call fastcc void @autoIncEnd(ptr noundef nonnull %0, i32 noundef %.1.i, i8 %.val564, i32 noundef %i.dq)
  %i.wm = load i32, ptr %i.lz, align 8, !tbaa !1053
  %i.wn = and i32 %i.wm, 128
  %.not554 = icmp eq i32 %i.wn, 0
  br i1 %.not554, label %sqlite3SrcListLookup.exit.thread, label %bb.ez

bb.ez:                                            ; preds = %.loopexit
  %i.wo = load i8, ptr %i.de, align 1, !tbaa !1089
  %i.wp = icmp eq i8 %i.wo, 0
  br i1 %i.wp, label %bb.fa, label %sqlite3SrcListLookup.exit.thread

bb.fa:                                            ; preds = %bb.ez
  %i.wq = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.wr = load ptr, ptr %i.wq, align 8, !tbaa !1646
  %.not555 = icmp eq ptr %i.wr, null
  br i1 %.not555, label %bb.fb, label %sqlite3SrcListLookup.exit.thread

bb.fb:                                            ; preds = %bb.fa
  %i.ws = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.dc, i32 noundef 85, i32 noundef %.0466, i32 noundef 1) ; 0 uses
  call fastcc void @sqlite3VdbeSetNumCols(ptr noundef nonnull %i.dc, i32 noundef 1)
  call fastcc void @sqlite3VdbeSetColName(ptr noundef nonnull %i.dc, i32 noundef 0, i32 noundef 0, ptr noundef nonnull @.str.430, i32 noundef -2)
  br label %sqlite3SrcListLookup.exit.thread

sqlite3SrcListLookup.exit.thread:                 ; preds = %bb.k, %bb.ca, %bb.by, %bb.d, %bb.bg, %sqlite3VdbeResolveLabel.exit582, %sqlite3IsReadOnly.exit, %sqlite3AuthCheck.exit.thread631, %sqlite3ReleaseTempRange.exit, %.loopexit, %bb.ez, %bb.fa, %bb.fb, %bb.eq, %bb.ah, %bb.ab, %bb.aa, %sqlite3AuthCheck.exit, %bb.c, %bb.a, %bb.b, %bb.br, %bb.bm, %bb.bj
  %.1464 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.c ], [ null, %bb.d ], [ null, %sqlite3AuthCheck.exit ], [ null, %sqlite3IsReadOnly.exit ], [ null, %bb.aa ], [ null, %bb.ab ], [ null, %bb.ah ], [ null, %bb.bj ], [ null, %bb.bm ], [ null, %bb.br ], [ %.0463, %bb.eq ], [ %.0463, %bb.fa ], [ %.0463, %bb.fb ], [ %.0463, %bb.ez ], [ %.0463, %.loopexit ], [ %.0463, %sqlite3ReleaseTempRange.exit ], [ null, %sqlite3AuthCheck.exit.thread631 ], [ null, %sqlite3VdbeResolveLabel.exit582 ], [ null, %bb.bg ], [ null, %bb.ca ], [ null, %bb.by ], [ null, %bb.k ] ; 2 uses
  call fastcc void @sqlite3SrcListDelete(ptr noundef %1)
  call fastcc void @sqlite3ExprListDelete(ptr noundef %2)
  call fastcc void @sqlite3SelectDelete(ptr noundef %3)
  %i.wt = icmp eq ptr %4, null
  br i1 %i.wt, label %sqlite3IdListDelete.exit, label %.preheader.i618

.preheader.i618:                                  ; preds = %sqlite3SrcListLookup.exit.thread
  %i.wu = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %mem.5.promoted.i = load i64, ptr @mem.5, align 8 ; 2 uses
  %i.wv = load i32, ptr %i.wu, align 8, !tbaa !1482 ; 2 uses
  %i.ww = icmp sgt i32 %i.wv, 0
  br i1 %i.ww, label %.lr.ph.i619, label %._crit_edge.i

.lr.ph.i619:                                      ; preds = %.preheader.i618, %sqlite3_free.exit.i
  %i.wx = phi i32 [ %i.xi, %sqlite3_free.exit.i ], [ %i.wv, %.preheader.i618 ]
  %indvars.iv.i620 = phi i64 [ %indvars.iv.next.i621, %sqlite3_free.exit.i ], [ 0, %.preheader.i618 ] ; 2 uses
  %i.wy = phi i64 [ %i.xj, %sqlite3_free.exit.i ], [ %mem.5.promoted.i, %.preheader.i618 ] ; 2 uses
  %i.wz = load ptr, ptr %4, align 8, !tbaa !1483
  %i.xa = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %indvars.iv.i620
  %i.xb = load ptr, ptr %i.xa, align 8, !tbaa !1485 ; 2 uses
  %i.xc = icmp eq ptr %i.xb, null
  br i1 %i.xc, label %sqlite3_free.exit.i, label %bb.fc

bb.fc:                                            ; preds = %.lr.ph.i619
  %i.xd = getelementptr inbounds i8, ptr %i.xb, i64 -8 ; 2 uses
  %i.xe = load i64, ptr %i.xd, align 8, !tbaa !830
  %i.xf = shl i64 %i.xe, 32
  %i.xg = ashr exact i64 %i.xf, 32
  %i.xh = sub nsw i64 %i.wy, %i.xg
  call void @free(ptr noundef nonnull %i.xd) #44
  %.pre.i = load i32, ptr %i.wu, align 8, !tbaa !1482
  br label %sqlite3_free.exit.i

sqlite3_free.exit.i:                              ; preds = %bb.fc, %.lr.ph.i619
  %i.xi = phi i32 [ %i.wx, %.lr.ph.i619 ], [ %.pre.i, %bb.fc ] ; 2 uses
  %i.xj = phi i64 [ %i.wy, %.lr.ph.i619 ], [ %i.xh, %bb.fc ] ; 2 uses
  %indvars.iv.next.i621 = add nuw nsw i64 %indvars.iv.i620, 1 ; 2 uses
  %i.xk = sext i32 %i.xi to i64
  %i.xl = icmp slt i64 %indvars.iv.next.i621, %i.xk
  br i1 %i.xl, label %.lr.ph.i619, label %._crit_edge.i, !llvm.loop !67

._crit_edge.i:                                    ; preds = %sqlite3_free.exit.i, %.preheader.i618
  %i.xm = phi i64 [ %mem.5.promoted.i, %.preheader.i618 ], [ %i.xj, %sqlite3_free.exit.i ] ; 2 uses
  %i.xn = load ptr, ptr %4, align 8, !tbaa !1483  ; 2 uses
  %i.xo = icmp eq ptr %i.xn, null
  br i1 %i.xo, label %sqlite3_free.exit9.i, label %bb.fd

bb.fd:                                            ; preds = %._crit_edge.i
  %i.xp = getelementptr inbounds i8, ptr %i.xn, i64 -8 ; 2 uses
  %i.xq = load i64, ptr %i.xp, align 8, !tbaa !830
  %i.xr = shl i64 %i.xq, 32
  %i.xs = ashr exact i64 %i.xr, 32
  %i.xt = sub nsw i64 %i.xm, %i.xs
  call void @free(ptr noundef nonnull %i.xp) #44
  br label %sqlite3_free.exit9.i

sqlite3_free.exit9.i:                             ; preds = %bb.fd, %._crit_edge.i
  %i.xu = phi i64 [ %i.xm, %._crit_edge.i ], [ %i.xt, %bb.fd ]
  %i.xv = getelementptr inbounds i8, ptr %4, i64 -8 ; 2 uses
  %i.xw = load i64, ptr %i.xv, align 8, !tbaa !830
  %i.xx = shl i64 %i.xw, 32
  %i.xy = ashr exact i64 %i.xx, 32
  %i.xz = sub nsw i64 %i.xu, %i.xy
  store i64 %i.xz, ptr @mem.5, align 8, !tbaa !825
  call void @free(ptr noundef nonnull %i.xv) #44
  br label %sqlite3IdListDelete.exit

sqlite3IdListDelete.exit:                         ; preds = %sqlite3SrcListLookup.exit.thread, %sqlite3_free.exit9.i
  %i.ya = icmp eq ptr %.1464, null
  br i1 %i.ya, label %sqlite3_free.exit, label %bb.fe

bb.fe:                                            ; preds = %sqlite3IdListDelete.exit
  %i.yb = getelementptr inbounds i8, ptr %.1464, i64 -8 ; 2 uses
  %i.yc = load i64, ptr %i.yb, align 8, !tbaa !830
  %i.yd = shl i64 %i.yc, 32
  %i.ye = ashr exact i64 %i.yd, 32
  %i.yf = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.yg = sub nsw i64 %i.yf, %i.ye
  store i64 %i.yg, ptr @mem.5, align 8, !tbaa !825
  call void @free(ptr noundef nonnull %i.yb) #44
  br label %sqlite3_free.exit

sqlite3_free.exit:                                ; preds = %sqlite3IdListDelete.exit, %bb.fe
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @sqlite3IdListAppend(ptr nofree noundef captures(address_is_null) %0, ptr noundef captures(address_is_null, ret: address, provenance) %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #5 !guid !2778 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.pre = load ptr, ptr %1, align 8, !tbaa !1483
end_hunk_8
begin_hunk_9_@sqlite3Pragma:bb.a

bb.du:                                            ; preds = %bb.dt
  %.not704 = icmp eq ptr %.0, null
  br i1 %.not704, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %i.ug = load ptr, ptr %i.uf, align 8, !tbaa !984
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 148
  %i.ui = load i32, ptr %i.uh, align 4, !tbaa !1529
  tail call fastcc void @returnSingleInt(ptr noundef nonnull %0, ptr noundef nonnull @.str.439, i32 noundef %i.ui)
  br label %sqlite3VdbeChangeP2.exit871.thread

bb.dw:                                            ; preds = %bb.du
  %i.uj = tail call i64 @__isoc23_strtol(ptr noundef nonnull %.0, ptr noundef null, i32 noundef 10) #44, !inline_history !61
  %i.uk = trunc i64 %i.uj to i32
  %spec.select721 = tail call i32 @llvm.abs.i32(i32 %i.uk, i1 true) ; 2 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %i.um = load ptr, ptr %i.ul, align 8, !tbaa !984
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 148
  store i32 %spec.select721, ptr %i.un, align 4, !tbaa !1529
  %i.uo = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.up = load ptr, ptr %i.uo, align 8, !tbaa !1122
  %i.uq = getelementptr i8, ptr %i.up, i64 8
  %.val731 = load ptr, ptr %i.uq, align 8, !tbaa !1051
  %.val731.val = load ptr, ptr %.val731, align 8, !tbaa !1142
  %i.ur = tail call i32 @llvm.umax.i32(i32 %spec.select721, i32 10)
  %i.us = getelementptr inbounds nuw i8, ptr %.val731.val, i64 80
  store i32 %i.ur, ptr %i.us, align 8, !tbaa !1396
  br label %sqlite3VdbeChangeP2.exit871.thread

bb.dx:                                            ; preds = %bb.ds
  %i.ut = tail call fastcc i32 @sqlite3StrICmp(ptr noundef nonnull %i.ay, ptr noundef nonnull @.str.447)
  %i.uu = icmp eq i32 %i.ut, 0
  br i1 %i.uu, label %bb.dy, label %bb.eb

bb.dy:                                            ; preds = %bb.dx
  %.not702 = icmp eq ptr %.0, null
  br i1 %.not702, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.uv = getelementptr inbounds nuw i8, ptr %i.b, i64 41
  %i.uw = load i8, ptr %i.uv, align 1, !tbaa !1439
  %i.ux = zext i8 %i.uw to i32
  tail call fastcc void @returnSingleInt(ptr noundef nonnull %0, ptr noundef nonnull @.str.447, i32 noundef %i.ux)
  br label %sqlite3VdbeChangeP2.exit871.thread

bb.ea:                                            ; preds = %bb.dy
  tail call fastcc void @changeTempStorage(ptr noundef nonnull %0, ptr noundef %.0)
  br label %sqlite3VdbeChangeP2.exit871.thread

bb.eb:                                            ; preds = %bb.dx
  %i.uy = tail call fastcc i32 @sqlite3StrICmp(ptr noundef nonnull %i.ay, ptr noundef nonnull @.str.448)
  %i.uz = icmp eq i32 %i.uy, 0
  br i1 %i.uz, label %bb.ec, label %bb.eo

bb.ec:                                            ; preds = %bb.eb
  %.not697 = icmp eq ptr %.0, null
  br i1 %.not697, label %bb.ed, label %bb.ef

bb.ed:                                            ; preds = %bb.ec
  %i.va = load ptr, ptr @sqlite3_temp_directory, align 8, !tbaa !850
  %.not698 = icmp eq ptr %i.va, null
  br i1 %.not698, label %sqlite3VdbeChangeP2.exit871.thread, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  tail call fastcc void @sqlite3VdbeSetNumCols(ptr noundef nonnull %.0.i11.i.i, i32 noundef 1)
  tail call fastcc void @sqlite3VdbeSetColName(ptr noundef nonnull %.0.i11.i.i, i32 noundef 0, i32 noundef 0, ptr noundef nonnull @.str.448, i32 noundef -2)
  %i.vb = load ptr, ptr @sqlite3_temp_directory, align 8, !tbaa !850
  %i.vc = tail call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef nonnull %.0.i11.i.i, i32 noundef 88, i32 noundef 0, i32 noundef 1, i32 noundef 0, ptr noundef %i.vb, i32 noundef 0) ; 0 uses
  %i.vd = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i11.i.i, i32 noundef 85, i32 noundef 1, i32 noundef 1) ; 0 uses
  br label %sqlite3VdbeChangeP2.exit871.thread

bb.ef:                                            ; preds = %bb.ec
  %i.ve = load i8, ptr %.0, align 1, !tbaa !839
  %.not699 = icmp eq i8 %i.ve, 0
  br i1 %.not699, label %bb.ei, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.vf = load ptr, ptr %i.b, align 8, !tbaa !943 ; 2 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 56
  %i.vh = load ptr, ptr %i.vg, align 8, !tbaa !1314
  %i.vi = tail call i32 %i.vh(ptr noundef %i.vf, ptr noundef nonnull %.0, i32 noundef 1) #44, !inline_history !38
  %.not700 = icmp eq i32 %i.vi, 0
  br i1 %.not700, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.449)
  br label %sqlite3_free.exit886

bb.ei:                                            ; preds = %bb.eg, %bb.ef
  %i.vj = getelementptr inbounds nuw i8, ptr %i.b, i64 41
  %i.vk = load i8, ptr %i.vj, align 1, !tbaa !1439
  %i.vl = icmp ult i8 %i.vk, 2
  br i1 %i.vl, label %bb.ej, label %bb.ek

bb.ej:                                            ; preds = %bb.ei
  tail call fastcc void @invalidateTempStorage(ptr noundef nonnull %0)
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.ei
  %i.vm = load ptr, ptr @sqlite3_temp_directory, align 8, !tbaa !850 ; 2 uses
  %i.vn = icmp eq ptr %i.vm, null
  br i1 %i.vn, label %sqlite3_free.exit, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.vo = getelementptr inbounds i8, ptr %i.vm, i64 -8 ; 2 uses
  %i.vp = load i64, ptr %i.vo, align 8, !tbaa !830
  %i.vq = shl i64 %i.vp, 32
  %i.vr = ashr exact i64 %i.vq, 32
  %i.vs = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.vt = sub nsw i64 %i.vs, %i.vr
  store i64 %i.vt, ptr @mem.5, align 8, !tbaa !825
  tail call void @free(ptr noundef nonnull %i.vo) #44
  br label %sqlite3_free.exit

sqlite3_free.exit:                                ; preds = %bb.ek, %bb.el
  %i.vu = load i8, ptr %.0, align 1, !tbaa !839
  %.not701 = icmp eq i8 %i.vu, 0
  br i1 %.not701, label %bb.en, label %bb.em

bb.em:                                            ; preds = %sqlite3_free.exit
  store ptr %.0, ptr @sqlite3_temp_directory, align 8, !tbaa !850
  br label %sqlite3VdbeChangeP2.exit871.thread

bb.en:                                            ; preds = %sqlite3_free.exit
  store ptr null, ptr @sqlite3_temp_directory, align 8, !tbaa !850
  br label %sqlite3VdbeChangeP2.exit871.thread

bb.eo:                                            ; preds = %bb.eb
  %i.vv = tail call fastcc i32 @sqlite3StrICmp(ptr noundef nonnull %i.ay, ptr noundef nonnull @.str.450)
  %i.vw = icmp eq i32 %i.vv, 0
  br i1 %i.vw, label %bb.ep, label %bb.ev

bb.ep:                                            ; preds = %bb.eo
  %i.vx = tail call fastcc i32 @sqlite3ReadSchema(ptr noundef nonnull %0)
  %.not694 = icmp eq i32 %i.vx, 0
  br i1 %.not694, label %bb.eq, label %sqlite3_free.exit886

bb.eq:                                            ; preds = %bb.ep
  %.not695 = icmp eq ptr %.0, null
  br i1 %.not695, label %bb.er, label %bb.es

bb.er:                                            ; preds = %bb.eq
  %i.vy = getelementptr inbounds nuw i8, ptr %i.ag, i64 17
  %i.vz = load i8, ptr %i.vy, align 1, !tbaa !1182
  %i.wa = zext i8 %i.vz to i32
  %i.wb = add nsw i32 %i.wa, -1
  tail call fastcc void @returnSingleInt(ptr noundef nonnull %0, ptr noundef nonnull @.str.450, i32 noundef %i.wb)
  br label %sqlite3VdbeChangeP2.exit871.thread

bb.es:                                            ; preds = %bb.eq
  %i.wc = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.wd = load i8, ptr %i.wc, align 8, !tbaa !1176
  %.not696 = icmp eq i8 %i.wd, 0
  br i1 %.not696, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %bb.es
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.451)
  br label %sqlite3VdbeChangeP2.exit871.thread

bb.eu:                                            ; preds = %bb.es
  %i.we = tail call fastcc i32 @getSafetyLevel(ptr noundef %.0)
  %i.wf = trunc i32 %i.we to i8
  %i.wg = add i8 %i.wf, 1
  %i.wh = getelementptr inbounds nuw i8, ptr %i.ag, i64 17
  store i8 %i.wg, ptr %i.wh, align 1, !tbaa !1182
  br label %sqlite3VdbeChangeP2.exit871.thread

bb.ev:                                            ; preds = %bb.eo
  %i.wi = tail call fastcc i32 @flagPragma(ptr noundef nonnull %0, ptr noundef %i.ay, ptr noundef %.0)
  %.not660 = icmp eq i32 %i.wi, 0
  br i1 %.not660, label %bb.ew, label %sqlite3VdbeChangeP2.exit871.thread

bb.ew:                                            ; preds = %bb.ev
  %i.wj = tail call fastcc i32 @sqlite3StrICmp(ptr noundef nonnull %i.ay, ptr noundef nonnull @.str.452)
  %i.wk = icmp eq i32 %i.wj, 0
  %i.wl = icmp ne ptr %.0, null                   ; 8 uses
  %or.cond7 = select i1 %i.wk, i1 %i.wl, i1 false
  br i1 %or.cond7, label %bb.ex, label %bb.fh

bb.ex:                                            ; preds = %bb.ew
  %i.wm = tail call fastcc i32 @sqlite3ReadSchema(ptr noundef nonnull %0)
  %.not688 = icmp eq i32 %i.wm, 0
  br i1 %.not688, label %bb.ey, label %sqlite3_free.exit886

bb.ey:                                            ; preds = %bb.ex
  %i.wn = tail call fastcc ptr @sqlite3FindTable(ptr noundef %i.b, ptr noundef nonnull %.0, ptr noundef %i.dc) ; 4 uses
  %.not689 = icmp eq ptr %i.wn, null
  br i1 %.not689, label %sqlite3VdbeChangeP2.exit871.thread, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  tail call fastcc void @sqlite3VdbeSetNumCols(ptr noundef nonnull %.0.i11.i.i, i32 noundef 6)
  store i32 6, ptr %i.r, align 8, !tbaa !1539
  tail call fastcc void @sqlite3VdbeSetColName(ptr noundef nonnull %.0.i11.i.i, i32 noundef 0, i32 noundef 0, ptr noundef nonnull @.str.453, i32 noundef -2)
  tail call fastcc void @sqlite3VdbeSetColName(ptr noundef nonnull %.0.i11.i.i, i32 noundef 1, i32 noundef 0, ptr noundef nonnull @.str.454, i32 noundef -2)
  tail call fastcc void @sqlite3VdbeSetColName(ptr noundef nonnull %.0.i11.i.i, i32 noundef 2, i32 noundef 0, ptr noundef nonnull @.str.455, i32 noundef -2)
  tail call fastcc void @sqlite3VdbeSetColName(ptr noundef nonnull %.0.i11.i.i, i32 noundef 3, i32 noundef 0, ptr noundef nonnull @.str.456, i32 noundef -2)
  tail call fastcc void @sqlite3VdbeSetColName(ptr noundef nonnull %.0.i11.i.i, i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.457, i32 noundef -2)
  tail call fastcc void @sqlite3VdbeSetColName(ptr noundef nonnull %.0.i11.i.i, i32 noundef 5, i32 noundef 0, ptr noundef nonnull @.str.458, i32 noundef -2)
  %i.wo = tail call fastcc i32 @sqlite3ViewGetColumnNames(ptr noundef nonnull %0, ptr noundef nonnull %i.wn) ; 0 uses
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wn, i64 8 ; 2 uses
  %i.wq = load i32, ptr %i.wp, align 8, !tbaa !1002 ; 2 uses
  %i.wr = icmp sgt i32 %i.wq, 0
  br i1 %i.wr, label %.lr.ph1042.preheader, label %sqlite3VdbeChangeP2.exit871.thread

.lr.ph1042.preheader:                             ; preds = %bb.ez
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wn, i64 16
  %i.wt = load ptr, ptr %i.ws, align 8, !tbaa !1003
  br label %.lr.ph1042

.lr.ph1042:                                       ; preds = %.lr.ph1042.preheader, %bb.fg
  %i.wu = phi i32 [ %i.xx, %bb.fg ], [ %i.wq, %.lr.ph1042.preheader ]
  %.06131040 = phi ptr [ %i.xz, %bb.fg ], [ %i.wt, %.lr.ph1042.preheader ] ; 7 uses
  %.06141039 = phi i32 [ %.1615, %bb.fg ], [ 0, %.lr.ph1042.preheader ] ; 3 uses
  %.06161038 = phi i32 [ %i.xy, %bb.fg ], [ 0, %.lr.ph1042.preheader ] ; 2 uses
  %i.wv = getelementptr inbounds nuw i8, ptr %.06131040, i64 35
  %i.ww = load i8, ptr %i.wv, align 1, !tbaa !1527
  %.not690 = icmp eq i8 %i.ww, 0
  br i1 %.not690, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %.lr.ph1042
  %i.wx = add nsw i32 %.06141039, 1
  br label %bb.fg

bb.fb:                                            ; preds = %.lr.ph1042
  %i.wy = sub nsw i32 %.06161038, %.06141039
  %i.wz = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i11.i.i, i32 noundef 46, i32 noundef %i.wy, i32 noundef 1) ; 0 uses
  %i.xa = load ptr, ptr %.06131040, align 8, !tbaa !1007
  %i.xb = tail call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef nonnull %.0.i11.i.i, i32 noundef 88, i32 noundef 0, i32 noundef 2, i32 noundef 0, ptr noundef %i.xa, i32 noundef 0) ; 0 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %.06131040, i64 16
  %i.xd = load ptr, ptr %i.xc, align 8, !tbaa !1105 ; 2 uses
  %.not691 = icmp eq ptr %i.xd, null
  %spec.select722 = select i1 %.not691, ptr @.str.21, ptr %i.xd
  %i.xe = tail call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef nonnull %.0.i11.i.i, i32 noundef 88, i32 noundef 0, i32 noundef 3, i32 noundef 0, ptr noundef nonnull %spec.select722, i32 noundef 0) ; 0 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %.06131040, i64 32
  %i.xg = load i8, ptr %i.xf, align 8, !tbaa !1550
  %i.xh = zext i8 %i.xg to i32
  %i.xi = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i11.i.i, i32 noundef 46, i32 noundef %i.xh, i32 noundef 4) ; 0 uses
  %i.xj = getelementptr inbounds nuw i8, ptr %.06131040, i64 8
  %i.xk = load ptr, ptr %i.xj, align 8, !tbaa !1104 ; 3 uses
  %.not692 = icmp eq ptr %i.xk, null
  br i1 %.not692, label %bb.fe, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xk, i64 56
  %i.xm = load ptr, ptr %i.xl, align 8, !tbaa !854 ; 2 uses
  %.not693 = icmp eq ptr %i.xm, null
  br i1 %.not693, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xk, i64 64
  %i.xo = load i32, ptr %i.xn, align 8
  %i.xp = lshr i32 %i.xo, 1
  %i.xq = tail call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef nonnull %.0.i11.i.i, i32 noundef 88, i32 noundef 0, i32 noundef 5, i32 noundef 0, ptr noundef nonnull %i.xm, i32 noundef %i.xp) ; 0 uses
  br label %bb.ff

bb.fe:                                            ; preds = %bb.fc, %bb.fb
  %i.xr = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i11.i.i, i32 noundef 112, i32 noundef 0, i32 noundef 5) ; 0 uses
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.fd
  %i.xs = getelementptr inbounds nuw i8, ptr %.06131040, i64 33
  %i.xt = load i8, ptr %i.xs, align 1, !tbaa !1571
  %i.xu = zext i8 %i.xt to i32
  %i.xv = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i11.i.i, i32 noundef 46, i32 noundef %i.xu, i32 noundef 6) ; 0 uses
  %i.xw = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i11.i.i, i32 noundef 85, i32 noundef 1, i32 noundef 6) ; 0 uses
  %.pre1078 = load i32, ptr %i.wp, align 8, !tbaa !1002
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.fa
  %i.xx = phi i32 [ %i.wu, %bb.fa ], [ %.pre1078, %bb.ff ] ; 2 uses
  %.1615 = phi i32 [ %i.wx, %bb.fa ], [ %.06141039, %bb.ff ]
  %i.xy = add nuw nsw i32 %.06161038, 1           ; 2 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %.06131040, i64 40
  %i.ya = icmp slt i32 %i.xy, %i.xx
  br i1 %i.ya, label %.lr.ph1042, label %sqlite3VdbeChangeP2.exit871.thread, !llvm.loop !2782

bb.fh:                                            ; preds = %bb.ew
  %i.yb = tail call fastcc i32 @sqlite3StrICmp(ptr noundef nonnull %i.ay, ptr noundef nonnull @.str.459)
  %i.yc = icmp eq i32 %i.yb, 0
  %or.cond9 = select i1 %i.yc, i1 %i.wl, i1 false
  br i1 %or.cond9, label %bb.fi, label %bb.fm

bb.fi:                                            ; preds = %bb.fh
  %i.yd = tail call fastcc i32 @sqlite3ReadSchema(ptr noundef nonnull %0)
  %.not686 = icmp eq i32 %i.yd, 0
  br i1 %.not686, label %bb.fj, label %sqlite3_free.exit886

bb.fj:                                            ; preds = %bb.fi
  %i.ye = tail call fastcc ptr @sqlite3FindIndex(ptr noundef %i.b, ptr noundef nonnull %.0, ptr noundef %i.dc) ; 4 uses
  %.not687 = icmp eq ptr %i.ye, null
  br i1 %.not687, label %sqlite3VdbeChangeP2.exit871.thread, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ye, i64 32
  %i.yg = load ptr, ptr %i.yf, align 8, !tbaa !1452
  tail call fastcc void @sqlite3VdbeSetNumCols(ptr noundef nonnull %.0.i11.i.i, i32 noundef 3)
  store i32 3, ptr %i.r, align 8, !tbaa !1539
  tail call fastcc void @sqlite3VdbeSetColName(ptr noundef nonnull %.0.i11.i.i, i32 noundef 0, i32 noundef 0, ptr noundef nonnull @.str.460, i32 noundef -2)
  tail call fastcc void @sqlite3VdbeSetColName(ptr noundef nonnull %.0.i11.i.i, i32 noundef 1, i32 noundef 0, ptr noundef nonnull @.str.453, i32 noundef -2)
  tail call fastcc void @sqlite3VdbeSetColName(ptr noundef nonnull %.0.i11.i.i, i32 noundef 2, i32 noundef 0, ptr noundef nonnull @.str.454, i32 noundef -2)
  %i.yh = getelementptr inbounds nuw i8, ptr %i.ye, i64 8 ; 2 uses
  %i.yi = load i32, ptr %i.yh, align 8, !tbaa !1010
  %i.yj = icmp sgt i32 %i.yi, 0
  br i1 %i.yj, label %.lr.ph1037, label %sqlite3VdbeChangeP2.exit871.thread

.lr.ph1037:                                       ; preds = %bb.fk
  %i.yk = getelementptr inbounds nuw i8, ptr %i.ye, i64 16
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yg, i64 16
  br label %bb.fl

bb.fl:                                            ; preds = %.lr.ph1037, %bb.fl
  %indvars.iv1062 = phi i64 [ 0, %.lr.ph1037 ], [ %indvars.iv.next1063, %bb.fl ] ; 3 uses
  %i.ym = load ptr, ptr %i.yk, align 8, !tbaa !1011
  %i.yn = getelementptr inbounds nuw [4 x i8], ptr %i.ym, i64 %indvars.iv1062
  %i.yo = load i32, ptr %i.yn, align 4, !tbaa !107 ; 2 uses
  %i.yp = trunc nuw nsw i64 %indvars.iv1062 to i32
  %i.yq = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i11.i.i, i32 noundef 46, i32 noundef %i.yp, i32 noundef 1) ; 0 uses
  %i.yr = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i11.i.i, i32 noundef 46, i32 noundef %i.yo, i32 noundef 2) ; 0 uses
  %i.ys = load ptr, ptr %i.yl, align 8, !tbaa !1003
  %i.yt = sext i32 %i.yo to i64
  %i.yu = getelementptr inbounds [40 x i8], ptr %i.ys, i64 %i.yt
  %i.yv = load ptr, ptr %i.yu, align 8, !tbaa !1007
  %i.yw = tail call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef nonnull %.0.i11.i.i, i32 noundef 88, i32 noundef 0, i32 noundef 3, i32 noundef 0, ptr noundef %i.yv, i32 noundef 0) ; 0 uses
  %i.yx = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i11.i.i, i32 noundef 85, i32 noundef 1, i32 noundef 3) ; 0 uses
  %indvars.iv.next1063 = add nuw nsw i64 %indvars.iv1062, 1 ; 2 uses
  %i.yy = load i32, ptr %i.yh, align 8, !tbaa !1010
  %i.yz = sext i32 %i.yy to i64
  %i.za = icmp slt i64 %indvars.iv.next1063, %i.yz
  br i1 %i.za, label %bb.fl, label %sqlite3VdbeChangeP2.exit871.thread, !llvm.loop !2783

bb.fm:                                            ; preds = %bb.fh
  %i.zb = tail call fastcc i32 @sqlite3StrICmp(ptr noundef nonnull %i.ay, ptr noundef nonnull @.str.461)
  %i.zc = icmp eq i32 %i.zb, 0
  %or.cond11 = select i1 %i.zc, i1 %i.wl, i1 false
  br i1 %or.cond11, label %bb.fn, label %bb.fs

bb.fn:                                            ; preds = %bb.fm
  %i.zd = tail call fastcc i32 @sqlite3ReadSchema(ptr noundef nonnull %0)
  %.not682 = icmp eq i32 %i.zd, 0
  br i1 %.not682, label %bb.fo, label %sqlite3_free.exit886

bb.fo:                                            ; preds = %bb.fn
  %i.ze = tail call fastcc ptr @sqlite3FindTable(ptr noundef %i.b, ptr noundef nonnull %.0, ptr noundef %i.dc) ; 2 uses
  %.not683 = icmp eq ptr %i.ze, null
  br i1 %.not683, label %sqlite3VdbeChangeP2.exit871.thread, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.zf = tail call fastcc ptr @sqlite3GetVdbe(ptr noundef nonnull %0) ; 10 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %i.ze, i64 32
  %i.zh = load ptr, ptr %i.zg, align 8, !tbaa !1095 ; 2 uses
  %.not684 = icmp eq ptr %i.zh, null
  br i1 %.not684, label %sqlite3VdbeChangeP2.exit871, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  tail call fastcc void @sqlite3VdbeSetNumCols(ptr noundef %i.zf, i32 noundef 3)
  store i32 3, ptr %i.r, align 8, !tbaa !1539
  tail call fastcc void @sqlite3VdbeSetColName(ptr noundef %i.zf, i32 noundef 0, i32 noundef 0, ptr noundef nonnull @.str.462, i32 noundef -2)
  tail call fastcc void @sqlite3VdbeSetColName(ptr noundef %i.zf, i32 noundef 1, i32 noundef 0, ptr noundef nonnull @.str.454, i32 noundef -2)
  tail call fastcc void @sqlite3VdbeSetColName(ptr noundef %i.zf, i32 noundef 2, i32 noundef 0, ptr noundef nonnull @.str.463, i32 noundef -2)
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fq, %bb.fr
  %.06101034 = phi i32 [ 0, %bb.fq ], [ %i.zr, %bb.fr ] ; 2 uses
  %.06111033 = phi ptr [ %i.zh, %bb.fq ], [ %i.zt, %bb.fr ] ; 3 uses
  %i.zi = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.zf, i32 noundef 46, i32 noundef %.06101034, i32 noundef 1) ; 0 uses
  %i.zj = load ptr, ptr %.06111033, align 8, !tbaa !1097
  %i.zk = tail call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef %i.zf, i32 noundef 88, i32 noundef 0, i32 noundef 2, i32 noundef 0, ptr noundef %i.zj, i32 noundef 0) ; 0 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %.06111033, i64 44
  %i.zm = load i8, ptr %i.zl, align 4, !tbaa !1445
  %i.zn = icmp ne i8 %i.zm, 0
  %i.zo = zext i1 %i.zn to i32
  %i.zp = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.zf, i32 noundef 46, i32 noundef %i.zo, i32 noundef 3) ; 0 uses
  %i.zq = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.zf, i32 noundef 85, i32 noundef 1, i32 noundef 3) ; 0 uses
  %i.zr = add nuw nsw i32 %.06101034, 1
  %i.zs = getelementptr inbounds nuw i8, ptr %.06111033, i64 56
  %i.zt = load ptr, ptr %i.zs, align 8, !tbaa !1096 ; 2 uses
  %.not685 = icmp eq ptr %i.zt, null
  br i1 %.not685, label %sqlite3VdbeChangeP2.exit871, label %bb.fr, !llvm.loop !2784

bb.fs:                                            ; preds = %bb.fm
  %i.zu = tail call fastcc i32 @sqlite3StrICmp(ptr noundef nonnull %i.ay, ptr noundef nonnull @.str.464)
  %i.zv = icmp eq i32 %i.zu, 0
  br i1 %i.zv, label %bb.ft, label %bb.fx

bb.ft:                                            ; preds = %bb.fs
  %i.zw = tail call fastcc i32 @sqlite3ReadSchema(ptr noundef nonnull %0)
  %.not681 = icmp eq i32 %i.zw, 0
  br i1 %.not681, label %bb.fu, label %sqlite3_free.exit886

bb.fu:                                            ; preds = %bb.ft
  tail call fastcc void @sqlite3VdbeSetNumCols(ptr noundef nonnull %.0.i11.i.i, i32 noundef 3)
  store i32 3, ptr %i.r, align 8, !tbaa !1539
  tail call fastcc void @sqlite3VdbeSetColName(ptr noundef nonnull %.0.i11.i.i, i32 noundef 0, i32 noundef 0, ptr noundef nonnull @.str.462, i32 noundef -2)
  tail call fastcc void @sqlite3VdbeSetColName(ptr noundef nonnull %.0.i11.i.i, i32 noundef 1, i32 noundef 0, ptr noundef nonnull @.str.454, i32 noundef -2)
  tail call fastcc void @sqlite3VdbeSetColName(ptr noundef nonnull %.0.i11.i.i, i32 noundef 2, i32 noundef 0, ptr noundef nonnull @.str.465, i32 noundef -2)
  %i.zx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.zy = load i32, ptr %i.zx, align 8, !tbaa !1016 ; 2 uses
  %i.zz = icmp sgt i32 %i.zy, 0
  br i1 %i.zz, label %.lr.ph1032, label %sqlite3VdbeChangeP2.exit871.thread
end_hunk_9
begin_hunk_10_@sqlite3IdListDup:bb.a
sqlite3_free.exit:                                ; preds = %sqlite3DbMallocRaw.exit30.thread, %sqlite3DbMallocRaw.exit30
  %.0.i343640 = phi ptr [ %i.e, %sqlite3DbMallocRaw.exit30.thread ], [ %i.g, %sqlite3DbMallocRaw.exit30 ]
  %i.ac = getelementptr inbounds i8, ptr %.0.i343640, i64 -8 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !830
  %i.ae = shl i64 %i.ad, 32
  %i.af = ashr exact i64 %i.ae, 32
  %i.ag = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.ah = sub nsw i64 %i.ag, %i.af
  store i64 %i.ah, ptr @mem.5, align 8, !tbaa !825
  tail call void @free(ptr noundef nonnull %i.ac) #44
  br label %sqlite3DbMallocRaw.exit.thread

bb.i:                                             ; preds = %.lr.ph, %sqlite3DbStrDup.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %sqlite3DbStrDup.exit ] ; 3 uses
  %i.ai = load ptr, ptr %.0.i343653, align 8, !tbaa !1483
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %indvars.iv ; 2 uses
  %i.ak = load ptr, ptr %1, align 8, !tbaa !1483
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %indvars.iv ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1485 ; 3 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %sqlite3DbStrDup.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.am) #43
  %i.ap = trunc i64 %i.ao to i32
  %i.aq = add i32 %i.ap, 1                        ; 2 uses
  %i.ar = tail call ptr @sqlite3_malloc(i32 noundef %i.aq) ; 3 uses
  %.not.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i, label %sqlite3StrDup.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = sext i32 %i.aq to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ar, ptr nonnull readonly align 1 %i.am, i64 %i.as, i1 false)
  br label %sqlite3DbStrDup.exit

sqlite3StrDup.exit.i:                             ; preds = %bb.j
  store i8 1, ptr %i.ab, align 2, !tbaa !902
  br label %sqlite3DbStrDup.exit

sqlite3DbStrDup.exit:                             ; preds = %bb.i, %bb.k, %sqlite3StrDup.exit.i
  %.0.i8.i = phi ptr [ null, %bb.i ], [ null, %sqlite3StrDup.exit.i ], [ %i.ar, %bb.k ]
  store ptr %.0.i8.i, ptr %i.aj, align 8, !tbaa !1485
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.au = load i32, ptr %i.at, align 8, !tbaa !1649
  %i.av = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i32 %i.au, ptr %i.av, align 8, !tbaa !1649
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aw = load i32, ptr %i.y, align 8, !tbaa !1482
  %i.ax = sext i32 %i.aw to i64
  %i.ay = icmp slt i64 %indvars.iv.next, %i.ax
  br i1 %i.ay, label %bb.i, label %sqlite3DbMallocRaw.exit.thread, !llvm.loop !2864

sqlite3DbMallocRaw.exit.thread:                   ; preds = %sqlite3DbStrDup.exit, %.preheader, %bb.c, %bb.e, %sqlite3DbMallocRaw.exit, %bb.a, %sqlite3_free.exit
  %.0 = phi ptr [ null, %sqlite3DbMallocRaw.exit ], [ null, %bb.a ], [ null, %sqlite3_free.exit ], [ null, %bb.c ], [ null, %bb.e ], [ %.0.i343653, %.preheader ], [ %.0.i343653, %sqlite3DbStrDup.exit ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 8) i32 @prepSelectStmt(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1) unnamed_addr #5 !guid !2876 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !992    ; 4 uses
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %sqliteProcessJoin.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1512 ; 8 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %sqliteProcessJoin.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 42 ; 3 uses
  %i.g = load i8, ptr %i.f, align 2, !tbaa !902
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.d, label %sqliteProcessJoin.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %1, align 8, !tbaa !1511   ; 4 uses
  tail call fastcc void @sqlite3SrcListAssignCursors(ptr noundef nonnull %0, ptr noundef nonnull %i.d)
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.j = load i16, ptr %i.d, align 8, !tbaa !1521
  %i.k = icmp sgt i16 %i.j, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.v
  %.0182369 = phi ptr [ %i.i, %.lr.ph ], [ %i.be, %bb.v ] ; 8 uses
  %.0194368 = phi i32 [ 0, %.lr.ph ], [ %i.bd, %bb.v ]
  %i.m = getelementptr inbounds nuw i8, ptr %.0182369, i64 24 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1523
  %.not234 = icmp eq ptr %i.n, null
  br i1 %.not234, label %bb.f, label %sqliteProcessJoin.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %.0182369, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !862  ; 4 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.0182369, i64 16 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1522 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %.0182369, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1524
  %i.w = tail call ptr (ptr, ptr, ...) @sqlite3MPrintf(ptr noundef %i.a, ptr noundef nonnull @.str.323, ptr noundef %i.v) ; 2 uses
  store ptr %i.w, ptr %i.r, align 8, !tbaa !1522
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.x = phi ptr [ %i.w, %bb.h ], [ %i.s, %bb.g ]
  %i.y = getelementptr inbounds nuw i8, ptr %.0182369, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1524
  %i.aa = tail call fastcc ptr @sqlite3ResultSetOfSelect(ptr noundef nonnull %0, ptr noundef %i.x, ptr noundef %i.z) ; 3 uses
  store ptr %i.aa, ptr %i.m, align 8, !tbaa !1523
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %sqliteProcessJoin.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 101
  store i8 1, ptr %i.ac, align 1, !tbaa !1663
  br label %bb.v

bb.k:                                             ; preds = %bb.f
  %i.ad = load ptr, ptr %.0182369, align 8, !tbaa !861 ; 3 uses
  %i.ae = load ptr, ptr %0, align 8, !tbaa !992   ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 104
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !942
  %.not.i280 = icmp eq i8 %i.ag, 0
  br i1 %.not.i280, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.ah = tail call fastcc i32 @sqlite3Init(ptr noundef nonnull %i.ae, ptr noundef nonnull %i.l), !inline_history !1597 ; 2 uses
  %.not8.i = icmp eq i32 %i.ah, 0
  br i1 %.not8.i, label %..thread_crit_edge, label %sqlite3ReadSchema.exit

..thread_crit_edge:                               ; preds = %bb.l
  %.pre = load ptr, ptr %0, align 8, !tbaa !992
  br label %.thread

sqlite3ReadSchema.exit:                           ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ah, ptr %i.ai, align 8, !tbaa !993
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !994
  %i.al = add nsw i32 %i.ak, 1
  store i32 %i.al, ptr %i.aj, align 8, !tbaa !994
  br label %sqlite3LocateTable.exit.thread

.thread:                                          ; preds = %..thread_crit_edge, %bb.k
  %i.am = phi ptr [ %.pre, %..thread_crit_edge ], [ %i.ae, %bb.k ]
  %i.an = tail call fastcc ptr @sqlite3FindTable(ptr noundef %i.am, ptr noundef nonnull %i.p, ptr noundef %i.ad), !inline_history !995 ; 6 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.m, label %bb.q

bb.m:                                             ; preds = %.thread
  %.not18.i = icmp eq ptr %i.ad, null
  br i1 %.not18.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.255, ptr noundef nonnull @.str.254, ptr noundef nonnull %i.ad, ptr noundef nonnull %i.p), !inline_history !995
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.256, ptr noundef nonnull @.str.254, ptr noundef nonnull %i.p), !inline_history !995
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 34
  store i8 1, ptr %i.ap, align 2, !tbaa !1004
  br label %sqlite3LocateTable.exit.thread

sqlite3LocateTable.exit.thread:                   ; preds = %sqlite3ReadSchema.exit, %bb.p
  store ptr null, ptr %i.m, align 8, !tbaa !1523
  br label %sqliteProcessJoin.exit.thread

bb.q:                                             ; preds = %.thread
  store ptr %i.an, ptr %i.m, align 8, !tbaa !1523
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 56 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !1094
  %i.as = add nsw i32 %i.ar, 1
  store i32 %i.as, ptr %i.aq, align 8, !tbaa !1094
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 48 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !1077
  %.not235 = icmp eq ptr %i.au, null
  br i1 %.not235, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 105
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !1078
  %.not236 = icmp eq i8 %i.aw, 0
  br i1 %.not236, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ax = tail call fastcc i32 @sqlite3ViewGetColumnNames(ptr noundef nonnull %0, ptr noundef nonnull %i.an)
  %.not237 = icmp eq i32 %i.ax, 0
  br i1 %.not237, label %bb.t, label %sqliteProcessJoin.exit.thread

bb.t:                                             ; preds = %bb.s
  %i.ay = getelementptr inbounds nuw i8, ptr %.0182369, i64 32 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !1524
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bb = load ptr, ptr %i.at, align 8, !tbaa !1077
  %i.bc = tail call fastcc ptr @sqlite3SelectDup(ptr noundef %i.a, ptr noundef %i.bb)
  store ptr %i.bc, ptr %i.ay, align 8, !tbaa !1524
  br label %bb.v

bb.v:                                             ; preds = %bb.r, %bb.u, %bb.t, %bb.j
  %i.bd = add nuw nsw i32 %.0194368, 1            ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.0182369, i64 72
  %i.bf = load i16, ptr %i.d, align 8, !tbaa !1521
  %i.bg = sext i16 %i.bf to i32
  %i.bh = icmp slt i32 %i.bd, %i.bg
  br i1 %i.bh, label %bb.e, label %._crit_edge, !llvm.loop !2867

._crit_edge:                                      ; preds = %bb.v, %bb.d
  %i.bi = load ptr, ptr %i.c, align 8, !tbaa !1512 ; 4 uses
  %i.bj = load i16, ptr %i.bi, align 8, !tbaa !1521
  %i.bk = icmp sgt i16 %i.bj, 1
  br i1 %i.bk, label %.lr.ph153.i, label %sqliteProcessJoin.exit

.lr.ph153.i:                                      ; preds = %._crit_edge
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 80
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  br label %bb.w

bb.w:                                             ; preds = %.critedge88.i, %.lr.ph153.i
  %.068152.i = phi ptr [ %i.bl, %.lr.ph153.i ], [ %i.gz, %.critedge88.i ] ; 13 uses
  %.069151.i = phi ptr [ %i.bm, %.lr.ph153.i ], [ %i.ha, %.critedge88.i ] ; 4 uses
  %.072150.i = phi i32 [ 0, %.lr.ph153.i ], [ %i.gy, %.critedge88.i ]
  %i.bo = getelementptr inbounds nuw i8, ptr %.069151.i, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !1523 ; 7 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.068152.i, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !1523 ; 7 uses
  %i.bs = icmp eq ptr %i.bp, null
  %i.bt = icmp eq ptr %i.br, null
  %or.cond.i = select i1 %i.bs, i1 true, i1 %i.bt
  br i1 %or.cond.i, label %.critedge88.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bu = getelementptr inbounds nuw i8, ptr %.068152.i, i64 41
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !1559
  %i.bw = and i8 %i.bv, 4
  %.not.i244 = icmp eq i8 %i.bw, 0
  br i1 %.not.i244, label %.loopexit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bx = getelementptr inbounds nuw i8, ptr %.068152.i, i64 48
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !1525
  %.not80.i = icmp eq ptr %i.by, null
  br i1 %.not80.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bz = getelementptr inbounds nuw i8, ptr %.068152.i, i64 56
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !1526
  %.not81.i = icmp eq ptr %i.ca, null
  br i1 %.not81.i, label %.preheader131.i, label %bb.aa

.preheader131.i:                                  ; preds = %bb.z
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !1002 ; 2 uses
  %i.cd = icmp sgt i32 %i.cc, 0
  br i1 %i.cd, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %.preheader131.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.ch = getelementptr inbounds nuw i8, ptr %.069151.i, i64 16
  %i.ci = getelementptr inbounds nuw i8, ptr %.068152.i, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %.068152.i, i64 44
  %i.ck = load i32, ptr %i.cf, align 8, !tbaa !1002 ; 2 uses
  %i.cl = icmp sgt i32 %i.ck, 0
  br i1 %i.cl, label %.lr.ph.split.i, label %.loopexit.i

bb.aa:                                            ; preds = %bb.z, %bb.y
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.329, i32 noundef 0)
  br label %sqliteProcessJoin.exit.thread

.lr.ph.splitthread-pre-split.i:                   ; preds = %columnIndex.exit.thread.i
  %.pr.i = load i32, ptr %i.cf, align 8, !tbaa !1002
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %.lr.ph.splitthread-pre-split.i
  %i.cm = phi i32 [ %.pr.i, %.lr.ph.splitthread-pre-split.i ], [ %i.ck, %.lr.ph.i ] ; 2 uses
  %i.cn = phi i32 [ %i.ds, %.lr.ph.splitthread-pre-split.i ], [ %i.cc, %.lr.ph.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.splitthread-pre-split.i ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.co = load ptr, ptr %i.ce, align 8, !tbaa !1003
  %i.cp = getelementptr inbounds nuw [40 x i8], ptr %i.co, i64 %indvars.iv.i
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !1007 ; 3 uses
  %i.cr = icmp sgt i32 %i.cm, 0
  br i1 %i.cr, label %.lr.ph.i.i, label %columnIndex.exit.thread.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.split.i
  %i.cs = load ptr, ptr %i.cg, align 8, !tbaa !1003
  %wide.trip.count.i.i = zext nneg i32 %i.cm to i64
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ad, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.ad ] ; 2 uses
  %i.ct = getelementptr inbounds nuw [40 x i8], ptr %i.cs, i64 %indvars.iv.i.i
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !1007 ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !839 ; 2 uses
  %.not10.i.i.i = icmp eq i8 %i.cv, 0
  br i1 %.not10.i.i.i, label %sqlite3StrICmp.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ab, %bb.ac
  %i.cw = phi i8 [ %i.dh, %bb.ac ], [ %i.cv, %bb.ab ]
  %.012.i.i.i = phi ptr [ %i.dg, %bb.ac ], [ %i.cq, %bb.ab ] ; 3 uses
  %.0911.i.i.i = phi ptr [ %i.df, %bb.ac ], [ %i.cu, %bb.ab ]
  %i.cx = zext i8 %i.cw to i64                    ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !839
  %i.da = load i8, ptr %.012.i.i.i, align 1, !tbaa !839
  %i.db = zext i8 %i.da to i64
  %i.dc = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.db
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !839
  %i.de = icmp eq i8 %i.cz, %i.dd
  br i1 %i.de, label %bb.ac, label %sqlite3StrICmp.exit.i.i

bb.ac:                                            ; preds = %.lr.ph.i.i.i
  %i.df = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 1 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 1 ; 2 uses
  %i.dh = load i8, ptr %i.df, align 1, !tbaa !839 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.dh, 0
  br i1 %.not.i.i.i, label %..critedge.loopexit.i_crit_edge.i.i, label %.lr.ph.i.i.i, !llvm.loop !10

..critedge.loopexit.i_crit_edge.i.i:              ; preds = %bb.ac
  br label %sqlite3StrICmp.exit.i.i, !llvm.loop !10

sqlite3StrICmp.exit.i.i:                          ; preds = %.lr.ph.i.i.i, %..critedge.loopexit.i_crit_edge.i.i, %bb.ab
  %.0.lcssa.i.i.i = phi ptr [ %i.cq, %bb.ab ], [ %i.dg, %..critedge.loopexit.i_crit_edge.i.i ], [ %.012.i.i.i, %.lr.ph.i.i.i ]
  %.lcssa.i.i.i = phi i64 [ 0, %bb.ab ], [ 0, %..critedge.loopexit.i_crit_edge.i.i ], [ %i.cx, %.lr.ph.i.i.i ]
  %i.di = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %.lcssa.i.i.i
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !839
  %i.dk = load i8, ptr %.0.lcssa.i.i.i, align 1, !tbaa !839
  %i.dl = zext i8 %i.dk to i64
  %i.dm = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.dl
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !839
  %i.do = icmp eq i8 %i.dj, %i.dn
  br i1 %i.do, label %columnIndex.exit.i, label %bb.ad

bb.ad:                                            ; preds = %sqlite3StrICmp.exit.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %columnIndex.exit.thread.i, label %bb.ab, !llvm.loop !2868

columnIndex.exit.i:                               ; preds = %sqlite3StrICmp.exit.i.i
  %i.dp = load ptr, ptr %i.ch, align 8, !tbaa !1522
  %i.dq = load ptr, ptr %i.ci, align 8, !tbaa !1522
  %i.dr = load i32, ptr %i.cj, align 4, !tbaa !1579
  tail call fastcc void @addWhereTerm(ptr noundef nonnull %0, ptr noundef %i.cq, ptr noundef %i.bp, ptr noundef %i.dp, ptr noundef %i.br, ptr noundef %i.dq, i32 noundef %i.dr, ptr noundef %i.bn)
  %.pre.i = load i32, ptr %i.cb, align 8, !tbaa !1002
  br label %columnIndex.exit.thread.i

columnIndex.exit.thread.i:                        ; preds = %bb.ad, %columnIndex.exit.i, %.lr.ph.split.i
  %i.ds = phi i32 [ %.pre.i, %columnIndex.exit.i ], [ %i.cn, %.lr.ph.split.i ], [ %i.cn, %bb.ad ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.dt = sext i32 %i.ds to i64
  %i.du = icmp slt i64 %indvars.iv.next.i, %i.dt
  br i1 %i.du, label %.lr.ph.splitthread-pre-split.i, label %.loopexit.i, !llvm.loop !2869

.loopexit.i:                                      ; preds = %columnIndex.exit.thread.i, %.lr.ph.i, %.preheader131.i, %bb.x
  %i.dv = getelementptr inbounds nuw i8, ptr %.068152.i, i64 48 ; 3 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !1525 ; 2 uses
  %.not82.i = icmp eq ptr %i.dw, null
  br i1 %.not82.i, label %.thread.i, label %bb.ae

bb.ae:                                            ; preds = %.loopexit.i
  %i.dx = getelementptr inbounds nuw i8, ptr %.068152.i, i64 56
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !1526
  %.not83.i = icmp eq ptr %i.dy, null
  br i1 %.not83.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.330)
  br label %sqliteProcessJoin.exit.thread

bb.ag:                                            ; preds = %bb.ae
  %i.dz = getelementptr inbounds nuw i8, ptr %.068152.i, i64 44
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !1579
  tail call fastcc void @setJoinExpr(ptr noundef nonnull %i.dw, i32 noundef %i.ea)
  %i.eb = load ptr, ptr %0, align 8, !tbaa !992
  %i.ec = load ptr, ptr %i.bn, align 8, !tbaa !1513 ; 3 uses
  %i.ed = load ptr, ptr %i.dv, align 8, !tbaa !1525 ; 3 uses
  %i.ee = icmp eq ptr %i.ec, null
  br i1 %i.ee, label %sqlite3ExprAnd.exit.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ef = icmp eq ptr %i.ed, null
  br i1 %i.ef, label %sqlite3ExprAnd.exit.i, label %bb.ai
end_hunk_10
begin_hunk_11_@prepSelectStmt:bb.a
  %i.qv = sext i32 %i.qu to i64
  %i.qw = icmp slt i64 %indvars.iv.next444, %i.qv
  br i1 %i.qw, label %.lr.ph394, label %._crit_edge395, !llvm.loop !2875

._crit_edge395:                                   ; preds = %sqlite3_free.exit
  tail call fastcc void @sqlite3ExprListDelete(ptr noundef nonnull %i.h)
  store ptr %.7, ptr %1, align 8, !tbaa !1511
  br label %bb.cz

thread-pre-split:                                 ; preds = %bb.av, %sqliteProcessJoin.exit
  %.pr = load ptr, ptr %1, align 8, !tbaa !1511
  br label %bb.cz

bb.cz:                                            ; preds = %thread-pre-split, %._crit_edge395
  %i.qx = phi ptr [ %.pr, %thread-pre-split ], [ %.7, %._crit_edge395 ] ; 2 uses
  %.4188 = phi i32 [ 0, %thread-pre-split ], [ %.3187, %._crit_edge395 ] ; 2 uses
  %.not218 = icmp eq ptr %i.qx, null
  br i1 %.not218, label %bb.dc, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.qy = load i32, ptr %i.qx, align 8, !tbaa !1504
  %i.qz = icmp sgt i32 %i.qy, 2000
  br i1 %i.qz, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.327)
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da, %bb.cz
  %.5189 = phi i32 [ 1, %bb.db ], [ %.4188, %bb.da ], [ %.4188, %bb.cz ]
  %i.ra = load i8, ptr %i.f, align 2, !tbaa !902
  %.not219 = icmp eq i8 %i.ra, 0
  %spec.select = select i1 %.not219, i32 %.5189, i32 7
  br label %sqliteProcessJoin.exit.thread

sqliteProcessJoin.exit.thread:                    ; preds = %bb.e, %bb.i, %bb.s, %bb.aa, %.critedge.i, %bb.af, %sqlite3LocateTable.exit.thread, %bb.a, %bb.b, %bb.c, %bb.dc
  %.2198 = phi i32 [ %spec.select, %bb.dc ], [ 1, %bb.af ], [ 1, %bb.a ], [ 1, %bb.c ], [ 1, %bb.b ], [ 1, %sqlite3LocateTable.exit.thread ], [ 1, %.critedge.i ], [ 1, %bb.aa ], [ 1, %bb.s ], [ 0, %bb.e ], [ 1, %bb.i ]
  ret i32 %.2198
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @processOrderGroupBy(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef range(i32 0, 2) %3, ptr nofree noundef nonnull writeonly captures(address_is_null) %4) unnamed_addr #5 !guid !2878 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !992    ; 2 uses
  %i.b = icmp eq ptr %2, null
  br i1 %i.b, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 42
  %i.d = load i8, ptr %i.c, align 2, !tbaa !902
  %.not = icmp eq i8 %i.d, 0
  br i1 %.not, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %2, align 8, !tbaa !1504   ; 2 uses
  %i.f = icmp sgt i32 %i.e, 2000
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.not59 = icmp eq i32 %3, 0
  %i.g = select i1 %.not59, ptr @.str.334, ptr @.str.333
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.335, ptr noundef nonnull %i.g)
  br label %.critedge

bb.e:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %1, align 8, !tbaa !1511   ; 3 uses
  %i.i = icmp ne ptr %i.h, null
  %i.j = icmp sgt i32 %i.e, 0
  %or.cond75 = and i1 %i.i, %i.j
  br i1 %or.cond75, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.l
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.l ] ; 3 uses
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !1503
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %indvars.iv
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1506 ; 4 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.p = tail call fastcc i32 @matchOrderByTermToExprList(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.o, i32 noundef 0, ptr noundef nonnull %4) ; 4 uses
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = load i32, ptr %i.h, align 8, !tbaa !1504 ; 2 uses
  %i.s = icmp sgt i32 %i.p, %i.r
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.t = trunc nuw nsw i64 %indvars.iv.next to i32
  %.not58 = icmp eq i32 %3, 0
  %i.u = select i1 %.not58, ptr @.str.334, ptr @.str.333
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.336, i32 noundef %i.t, ptr noundef nonnull %i.u, i32 noundef %i.r)
  br label %.critedge

bb.i:                                             ; preds = %bb.g
  %.not57 = icmp eq i32 %i.p, 0
  br i1 %.not57, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1598 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  %i.y = load i16, ptr %i.x, align 2, !tbaa !1562
  %i.z = and i16 %i.y, 256
  tail call fastcc void @sqlite3ExprDelete(ptr noundef %i.o)
  %i.aa = load ptr, ptr %i.l, align 8, !tbaa !1503
  %i.ab = zext nneg i32 %i.p to i64
  %i.ac = getelementptr [24 x i8], ptr %i.aa, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.ac, i64 -24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1506
  %i.af = tail call fastcc ptr @sqlite3ExprDup(ptr noundef %i.a, ptr noundef %i.ae) ; 4 uses
  %i.ag = load ptr, ptr %i.k, align 8, !tbaa !1503
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %indvars.iv
  store ptr %i.af, ptr %i.ah, align 8, !tbaa !1506
  %i.ai = icmp ne ptr %i.af, null
  %i.aj = icmp ne ptr %i.w, null
  %or.cond = select i1 %i.ai, i1 %i.aj, i1 false
  %i.ak = icmp ne i16 %i.z, 0
  %or.cond3 = select i1 %or.cond, i1 %i.ak, i1 false
  br i1 %or.cond3, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %i.w, ptr %i.al, align 8, !tbaa !1598
  %i.am = getelementptr inbounds nuw i8, ptr %i.af, i64 2 ; 2 uses
  %i.an = load i16, ptr %i.am, align 2, !tbaa !1562
  %i.ao = or i16 %i.an, 256
  store i16 %i.ao, ptr %i.am, align 2, !tbaa !1562
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  %i.ap = load i32, ptr %2, align 8, !tbaa !1504
  %i.aq = sext i32 %i.ap to i64
  %i.ar = icmp slt i64 %indvars.iv.next, %i.aq
  br i1 %i.ar, label %bb.f, label %.critedge, !llvm.loop !2877

.critedge:                                        ; preds = %bb.l, %bb.f, %bb.h, %bb.e, %bb.a, %bb.b, %bb.d
  %.2 = phi i32 [ 0, %bb.e ], [ 1, %bb.d ], [ 0, %bb.a ], [ 1, %bb.h ], [ 0, %bb.b ], [ 0, %bb.l ], [ 1, %bb.f ]
  ret i32 %.2
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @sqlite3SrcListAssignCursors(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(address_is_null) %1) unnamed_addr #36 !guid !2880 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i16, ptr %1, align 8, !tbaa !1521   ; 2 uses
  %i.b = icmp sgt i16 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.f
  %i.e = phi i16 [ %i.a, %.lr.ph ], [ %i.o, %bb.f ]
  %.016 = phi ptr [ %i.c, %.lr.ph ], [ %i.q, %bb.f ] ; 3 uses
  %.01115 = phi i32 [ 0, %.lr.ph ], [ %i.p, %bb.f ]
  %i.f = getelementptr inbounds nuw i8, ptr %.016, i64 44 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !1579
  %i.h = icmp sgt i32 %i.g, -1
  br i1 %i.h, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load i32, ptr %i.d, align 4, !tbaa !1540 ; 2 uses
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr %i.d, align 4, !tbaa !1540
  store i32 %i.i, ptr %i.f, align 4, !tbaa !1579
  %i.k = getelementptr inbounds nuw i8, ptr %.016, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1524 ; 2 uses
  %.not14 = icmp eq ptr %i.l, null
  br i1 %.not14, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1512
  tail call fastcc void @sqlite3SrcListAssignCursors(ptr noundef nonnull %0, ptr noundef %i.n)
  %.pre = load i16, ptr %1, align 8, !tbaa !1521
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.o = phi i16 [ %i.e, %bb.d ], [ %.pre, %bb.e ] ; 2 uses
  %i.p = add nuw nsw i32 %.01115, 1               ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.016, i64 72
  %i.r = sext i16 %i.o to i32
  %i.s = icmp slt i32 %i.p, %i.r
  br i1 %i.s, label %bb.c, label %.loopexit, !llvm.loop !2879

.loopexit:                                        ; preds = %bb.c, %bb.f, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @sqlite3ViewGetColumnNames(ptr noundef %0, ptr noundef %1) unnamed_addr #5 !guid !2881 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !992    ; 3 uses
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %sqlite3VtabCallConnect.exit.thread, label %2

2:                                                ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 105
  %4 = load i8, ptr %3, align 1, !tbaa !1078
  %.not19.i = icmp eq i8 %4, 0
  br i1 %.not19.i, label %sqlite3VtabCallConnect.exit.thread, label %bb.b

bb.b:                                             ; preds = %2
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1110
  %.not19.i.a = icmp eq ptr %i.d, null
  br i1 %.not19.i.a, label %bb.c, label %sqlite3VtabCallConnect.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1472 ; 3 uses
  %.not20.i = icmp eq ptr %i.f, null
  br i1 %.not20.i, label %sqlite3VtabCallConnect.exit.thread46, label %bb.d

sqlite3VtabCallConnect.exit.thread46:             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1114
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !850
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.248, ptr noundef %i.i)
  br label %sqlite3VtabCallConnect.exit.thread.thread56

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  store ptr null, ptr %i.a, align 8, !tbaa !850
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !1072
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !2882
  %i.m = call fastcc i32 @vtabCallConstructor(ptr noundef %i.b, ptr noundef nonnull %1, ptr noundef %i.f, ptr noundef %i.l, ptr noundef %i.a)
  %.not21.i = icmp eq i32 %i.m, 0                 ; 2 uses
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !850 ; 3 uses
  br i1 %.not21.i, label %thread-pre-split.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str, ptr noundef %.pr.i)
  br label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %bb.e, %bb.d
  %i.n = icmp eq ptr %.pr.i, null
  br i1 %i.n, label %sqlite3VtabCallConnect.exit, label %bb.f

bb.f:                                             ; preds = %thread-pre-split.i
  %i.o = getelementptr inbounds i8, ptr %.pr.i, i64 -8 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !830
  %i.q = shl i64 %i.p, 32
  %i.r = ashr exact i64 %i.q, 32
  %i.s = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.t = sub nsw i64 %i.s, %i.r
  store i64 %i.t, ptr @mem.5, align 8, !tbaa !825
  tail call void @free(ptr noundef nonnull %i.o) #44
  br label %sqlite3VtabCallConnect.exit

sqlite3VtabCallConnect.exit:                      ; preds = %thread-pre-split.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  br i1 %.not21.i, label %sqlite3VtabCallConnect.exit.thread, label %sqlite3VtabCallConnect.exit.thread.thread56

sqlite3VtabCallConnect.exit.thread:               ; preds = %2, %bb.b, %bb.a, %sqlite3VtabCallConnect.exit
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 105
  %.pr.pre = load i8, ptr %5, align 1, !tbaa !1078
  %i.u = icmp eq i8 %.pr.pre, 0
  br i1 %i.u, label %sqlite3VtabCallConnect.exit.thread.thread, label %sqlite3VtabCallConnect.exit.thread.thread56

sqlite3VtabCallConnect.exit.thread.thread:        ; preds = %sqlite3VtabCallConnect.exit.thread
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !1002 ; 2 uses
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %sqlite3VtabCallConnect.exit.thread.thread56, label %bb.g

bb.g:                                             ; preds = %sqlite3VtabCallConnect.exit.thread.thread
  %i.y = icmp slt i32 %i.w, 0
  br i1 %i.y, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.z = load ptr, ptr %1, align 8, !tbaa !1107
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.328, ptr noundef %i.z)
  br label %sqlite3VtabCallConnect.exit.thread.thread56

bb.i:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1077
  %i.ac = tail call fastcc ptr @sqlite3SelectDup(ptr noundef %i.b, ptr noundef %i.ab) ; 4 uses
  %.not42 = icmp eq ptr %i.ac, null
  br i1 %.not42, label %sqlite3VtabCallConnect.exit.thread.thread56, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !1540
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !1512
  tail call fastcc void @sqlite3SrcListAssignCursors(ptr noundef nonnull %0, ptr noundef %i.ag)
  store i32 -1, ptr %i.v, align 8, !tbaa !1002
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 272 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1059
  store ptr null, ptr %i.ah, align 8, !tbaa !1059
  %i.aj = tail call fastcc ptr @sqlite3ResultSetOfSelect(ptr noundef nonnull %0, ptr noundef null, ptr noundef nonnull %i.ac) ; 4 uses
  store ptr %i.ai, ptr %i.ah, align 8, !tbaa !1059
  store i32 %i.ae, ptr %i.ad, align 4, !tbaa !1540
  %.not43 = icmp eq ptr %i.aj, null
  br i1 %.not43, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !1002
  store i32 %i.al, ptr %i.v, align 8, !tbaa !1002
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1003
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !1003
  store i32 0, ptr %i.ak, align 8, !tbaa !1002
  store ptr null, ptr %i.am, align 8, !tbaa !1003
  tail call fastcc void @sqlite3DeleteTable(ptr noundef nonnull %i.aj)
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !1015
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 146 ; 2 uses
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !1424
  %i.at = or i16 %i.as, 2
  store i16 %i.at, ptr %i.ar, align 2, !tbaa !1424
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  store i32 0, ptr %i.v, align 8, !tbaa !1002
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.0 = phi i32 [ 0, %bb.k ], [ 1, %bb.l ]
  tail call fastcc void @sqlite3SelectDelete(ptr noundef nonnull %i.ac)
  br label %sqlite3VtabCallConnect.exit.thread.thread56

sqlite3VtabCallConnect.exit.thread.thread56:      ; preds = %sqlite3VtabCallConnect.exit.thread46, %bb.m, %bb.i, %sqlite3VtabCallConnect.exit.thread.thread, %sqlite3VtabCallConnect.exit.thread, %sqlite3VtabCallConnect.exit, %bb.h
  %.037 = phi i32 [ 0, %sqlite3VtabCallConnect.exit.thread.thread ], [ 1, %sqlite3VtabCallConnect.exit ], [ 0, %sqlite3VtabCallConnect.exit.thread ], [ 1, %bb.h ], [ %.0, %bb.m ], [ 1, %bb.i ], [ 1, %sqlite3VtabCallConnect.exit.thread46 ]
  ret i32 %.037
}

; Function Attrs: nounwind uwtable
define internal fastcc void @addWhereTerm(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr noundef %3, ptr nofree noundef nonnull readonly captures(none) %4, ptr noundef %5, i32 noundef %6, ptr nofree noundef nonnull captures(none) %7) unnamed_addr #5 !guid !2883 {
bb.a:
  %.not.i.i = icmp eq ptr %1, null                ; 2 uses
  br i1 %.not.i.i, label %setToken.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #43
  %i.b = trunc i64 %i.a to i32
  %i.c = shl i32 %i.b, 1
  br label %setToken.exit.i

setToken.exit.i:                                  ; preds = %bb.b, %bb.a
  %i.d = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  %.val.i = load ptr, ptr %0, align 8, !tbaa !992 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i.i.i, label %sqlite3DbMallocRaw.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %setToken.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %.val.i, i64 42 ; 2 uses
  %i.f = load i8, ptr %i.e, align 2, !tbaa !902
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.d, label %sqlite3CreateIdExpr.exit

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr @sqlite3_malloc(i32 noundef 120) ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.e, align 2, !tbaa !902
  br label %sqlite3CreateIdExpr.exit

sqlite3DbMallocRaw.exit.i.i.i:                    ; preds = %setToken.exit.i
  %i.j = tail call ptr @sqlite3_malloc(i32 noundef 120) ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %sqlite3CreateIdExpr.exit, label %bb.f

bb.f:                                             ; preds = %sqlite3DbMallocRaw.exit.i.i.i, %bb.d
  %.0.i11.i.i.i = phi ptr [ %i.j, %sqlite3DbMallocRaw.exit.i.i.i ], [ %i.h, %bb.d ] ; 10 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(119) %i.k, i8 0, i64 119, i1 false)
  store i8 23, ptr %.0.i11.i.i.i, align 8, !tbaa !1545
  %i.l = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !tbaa !1546
  store i32 -1, ptr %i.m, align 8, !tbaa !1547
  %i.n = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i, i64 56
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i, i64 40
  store ptr %1, ptr %i.o, align 8, !tbaa !850
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i, i64 48
  store i32 %i.d, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !839
  store ptr %1, ptr %i.n, align 8, !tbaa !850
  %.sroa.5.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i, i64 64
  store i32 %i.d, ptr %.sroa.5.0..sroa_idx4.i, align 8, !tbaa !839
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i, i64 112
  store i32 1, ptr %i.p, align 8, !tbaa !1549
  br label %sqlite3CreateIdExpr.exit

sqlite3CreateIdExpr.exit:                         ; preds = %bb.c, %bb.e, %sqlite3DbMallocRaw.exit.i.i.i, %bb.f
  %.0.i.i = phi ptr [ %.0.i11.i.i.i, %bb.f ], [ null, %sqlite3DbMallocRaw.exit.i.i.i ], [ null, %bb.e ], [ null, %bb.c ]
  br i1 %.not.i.i, label %setToken.exit.i37, label %bb.g

bb.g:                                             ; preds = %sqlite3CreateIdExpr.exit
  %i.q = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #43
  %i.r = trunc i64 %i.q to i32
  %i.s = shl i32 %i.r, 1
  br label %setToken.exit.i37

setToken.exit.i37:                                ; preds = %bb.g, %sqlite3CreateIdExpr.exit
  %i.t = phi i32 [ %i.s, %bb.g ], [ 0, %sqlite3CreateIdExpr.exit ] ; 2 uses
  %.val.i38 = load ptr, ptr %0, align 8, !tbaa !992 ; 2 uses
  %.not.i.i.i.i39 = icmp eq ptr %.val.i38, null
  br i1 %.not.i.i.i.i39, label %sqlite3DbMallocRaw.exit.i.i.i44, label %bb.h

bb.h:                                             ; preds = %setToken.exit.i37
  %i.u = getelementptr inbounds nuw i8, ptr %.val.i38, i64 42 ; 2 uses
  %i.v = load i8, ptr %i.u, align 2, !tbaa !902
  %i.w = icmp eq i8 %i.v, 0
  br i1 %i.w, label %bb.i, label %sqlite3CreateIdExpr.exit46

bb.i:                                             ; preds = %bb.h
  %i.x = tail call ptr @sqlite3_malloc(i32 noundef 120) ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i8 1, ptr %i.u, align 2, !tbaa !902
  br label %sqlite3CreateIdExpr.exit46

sqlite3DbMallocRaw.exit.i.i.i44:                  ; preds = %setToken.exit.i37
  %i.z = tail call ptr @sqlite3_malloc(i32 noundef 120) ; 2 uses
  %.not.i.i.i45 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i45, label %sqlite3CreateIdExpr.exit46, label %bb.k

bb.k:                                             ; preds = %sqlite3DbMallocRaw.exit.i.i.i44, %bb.i
  %.0.i11.i.i.i41 = phi ptr [ %i.z, %sqlite3DbMallocRaw.exit.i.i.i44 ], [ %i.x, %bb.i ] ; 10 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i41, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(119) %i.aa, i8 0, i64 119, i1 false)
  store i8 23, ptr %.0.i11.i.i.i41, align 8, !tbaa !1545
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i41, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i41, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i8 0, i64 16, i1 false), !tbaa !1546
  store i32 -1, ptr %i.ac, align 8, !tbaa !1547
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i41, i64 56
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i41, i64 40
  store ptr %1, ptr %i.ae, align 8, !tbaa !850
  %.sroa.5.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i41, i64 48
  store i32 %i.t, ptr %.sroa.5.0..sroa_idx.i42, align 8, !tbaa !839
  store ptr %1, ptr %i.ad, align 8, !tbaa !850
  %.sroa.5.0..sroa_idx4.i43 = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i41, i64 64
  store i32 %i.t, ptr %.sroa.5.0..sroa_idx4.i43, align 8, !tbaa !839
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i41, i64 112
  store i32 1, ptr %i.af, align 8, !tbaa !1549
  br label %sqlite3CreateIdExpr.exit46

sqlite3CreateIdExpr.exit46:                       ; preds = %bb.h, %bb.j, %sqlite3DbMallocRaw.exit.i.i.i44, %bb.k
  %.0.i.i40 = phi ptr [ %.0.i11.i.i.i41, %bb.k ], [ null, %sqlite3DbMallocRaw.exit.i.i.i44 ], [ null, %bb.j ], [ null, %bb.h ]
  %i.ag = icmp eq ptr %3, null
  br i1 %i.ag, label %bb.l, label %.thread

bb.l:                                             ; preds = %sqlite3CreateIdExpr.exit46
  %i.ah = load ptr, ptr %2, align 8, !tbaa !1107  ; 2 uses
  %.not.i.i47 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i47, label %setToken.exit.i48, label %.thread

.thread:                                          ; preds = %sqlite3CreateIdExpr.exit46, %bb.l
  %.073 = phi ptr [ %i.ah, %bb.l ], [ %3, %sqlite3CreateIdExpr.exit46 ] ; 2 uses
  %i.ai = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.073) #43
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = shl i32 %i.aj, 1
  br label %setToken.exit.i48

setToken.exit.i48:                                ; preds = %.thread, %bb.l
  %.074 = phi ptr [ %.073, %.thread ], [ null, %bb.l ] ; 2 uses
  %i.al = phi i32 [ %i.ak, %.thread ], [ 0, %bb.l ] ; 2 uses
  %.val.i49 = load ptr, ptr %0, align 8, !tbaa !992 ; 2 uses
  %.not.i.i.i.i50 = icmp eq ptr %.val.i49, null
  br i1 %.not.i.i.i.i50, label %sqlite3DbMallocRaw.exit.i.i.i55, label %bb.m

bb.m:                                             ; preds = %setToken.exit.i48
  %i.am = getelementptr inbounds nuw i8, ptr %.val.i49, i64 42 ; 2 uses
  %i.an = load i8, ptr %i.am, align 2, !tbaa !902
  %i.ao = icmp eq i8 %i.an, 0
  br i1 %i.ao, label %bb.n, label %sqlite3CreateIdExpr.exit57

bb.n:                                             ; preds = %bb.m
  %i.ap = tail call ptr @sqlite3_malloc(i32 noundef 120) ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i8 1, ptr %i.am, align 2, !tbaa !902
  br label %sqlite3CreateIdExpr.exit57

sqlite3DbMallocRaw.exit.i.i.i55:                  ; preds = %setToken.exit.i48
  %i.ar = tail call ptr @sqlite3_malloc(i32 noundef 120) ; 2 uses
  %.not.i.i.i56 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i56, label %sqlite3CreateIdExpr.exit57, label %bb.p

bb.p:                                             ; preds = %sqlite3DbMallocRaw.exit.i.i.i55, %bb.n
  %.0.i11.i.i.i52 = phi ptr [ %i.ar, %sqlite3DbMallocRaw.exit.i.i.i55 ], [ %i.ap, %bb.n ] ; 10 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i52, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(119) %i.as, i8 0, i64 119, i1 false)
  store i8 23, ptr %.0.i11.i.i.i52, align 8, !tbaa !1545
  %i.at = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i52, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i52, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, i8 0, i64 16, i1 false), !tbaa !1546
  store i32 -1, ptr %i.au, align 8, !tbaa !1547
  %i.av = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i52, i64 56
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i52, i64 40
  store ptr %.074, ptr %i.aw, align 8, !tbaa !850
  %.sroa.5.0..sroa_idx.i53 = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i52, i64 48
  store i32 %i.al, ptr %.sroa.5.0..sroa_idx.i53, align 8, !tbaa !839
  store ptr %.074, ptr %i.av, align 8, !tbaa !850
  %.sroa.5.0..sroa_idx4.i54 = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i52, i64 64
  store i32 %i.al, ptr %.sroa.5.0..sroa_idx4.i54, align 8, !tbaa !839
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i52, i64 112
  store i32 1, ptr %i.ax, align 8, !tbaa !1549
  br label %sqlite3CreateIdExpr.exit57

sqlite3CreateIdExpr.exit57:                       ; preds = %bb.m, %bb.o, %sqlite3DbMallocRaw.exit.i.i.i55, %bb.p
  %.0.i.i51 = phi ptr [ %.0.i11.i.i.i52, %bb.p ], [ null, %sqlite3DbMallocRaw.exit.i.i.i55 ], [ null, %bb.o ], [ null, %bb.m ]
  %i.ay = icmp eq ptr %5, null
  br i1 %i.ay, label %bb.q, label %.thread75

bb.q:                                             ; preds = %sqlite3CreateIdExpr.exit57
  %i.az = load ptr, ptr %4, align 8, !tbaa !1107  ; 2 uses
  %.not.i.i58 = icmp eq ptr %i.az, null
  br i1 %.not.i.i58, label %setToken.exit.i59, label %.thread75

.thread75:                                        ; preds = %sqlite3CreateIdExpr.exit57, %bb.q
  %.02878 = phi ptr [ %i.az, %bb.q ], [ %5, %sqlite3CreateIdExpr.exit57 ] ; 2 uses
  %i.ba = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.02878) #43
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = shl i32 %i.bb, 1
  br label %setToken.exit.i59
end_hunk_11
begin_hunk_12_@sqlite3ValueFromExpr:bb.a
  %i.jq = icmp ugt i32 %i.cw, 3                   ; 2 uses
  br i1 %i.jq, label %bb.au, label %.preheader63.i

.preheader63.i:                                   ; preds = %bb.at, %.preheader63.i
  %indvars.iv.i69 = phi i64 [ %indvars.iv.next.i70, %.preheader63.i ], [ 0, %bb.at ] ; 3 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %.0.i32.i, i64 %indvars.iv.i69 ; 2 uses
  %i.js = load i8, ptr %i.jr, align 1, !tbaa !839
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jr, i64 1
  %i.ju = load i8, ptr %i.jt, align 1, !tbaa !839
  %i.jv = or i8 %i.ju, %i.js
  %.not55.i = icmp eq i8 %i.jv, 0
  %indvars.iv.next.i70 = add nuw nsw i64 %indvars.iv.i69, 2
  br i1 %.not55.i, label %.loopexit.i, label %.preheader63.i, !llvm.loop !6

.loopexit.i:                                      ; preds = %.preheader63.i
  %.249.i = trunc i64 %indvars.iv.i69 to i32
  br label %bb.au

bb.au:                                            ; preds = %.loopexit.i, %bb.at
  %.3.i = phi i32 [ %.249.i, %.loopexit.i ], [ %i.db, %bb.at ] ; 2 uses
  %.046.i = phi i16 [ 112, %.loopexit.i ], [ 80, %bb.at ]
  %i.jw = icmp eq ptr @sqlite3_free, inttoptr (i64 -1 to ptr)
  br i1 %i.jw, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.jx = select i1 %i.jq, i32 0, i32 2
  %.0.i68 = add nsw i32 %.3.i, %i.jx              ; 2 uses
  %i.jy = tail call fastcc i32 @sqlite3VdbeMemGrow(ptr noundef %.0.i7.i9.i55, i32 noundef %.0.i68, i32 noundef 0)
  %.not58.i = icmp eq i32 %i.jy, 0
  br i1 %.not58.i, label %bb.aw, label %sqlite3ValueApplyAffinity.exit

bb.aw:                                            ; preds = %bb.av
  %i.jz = getelementptr inbounds nuw i8, ptr %.0.i7.i9.i55, i64 24
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !894
  %i.kb = sext i32 %.0.i68 to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ka, ptr nonnull align 1 %.0.i32.i, i64 %i.kb, i1 false)
  br label %bb.ay

bb.ax:                                            ; preds = %bb.au
  tail call fastcc void @sqlite3VdbeMemRelease(ptr noundef %.0.i7.i9.i55)
  %i.kc = getelementptr inbounds nuw i8, ptr %.0.i7.i9.i55, i64 24
  store ptr %.0.i32.i, ptr %i.kc, align 8, !tbaa !894
  %i.kd = getelementptr inbounds nuw i8, ptr %.0.i7.i9.i55, i64 40
  store ptr @sqlite3_free, ptr %i.kd, align 8, !tbaa !895
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.ke = getelementptr inbounds nuw i8, ptr %.0.i7.i9.i55, i64 32
  store i32 %.3.i, ptr %i.ke, align 8, !tbaa !896
  %i.kf = getelementptr inbounds nuw i8, ptr %.0.i7.i9.i55, i64 36
  store i16 %.046.i, ptr %i.kf, align 4, !tbaa !897
  %i.kg = getelementptr inbounds nuw i8, ptr %.0.i7.i9.i55, i64 39
  store i8 1, ptr %i.kg, align 1, !tbaa !898
  %i.kh = getelementptr inbounds nuw i8, ptr %.0.i7.i9.i55, i64 38
  store i8 4, ptr %i.kh, align 2, !tbaa !899
  br label %sqlite3ValueApplyAffinity.exit

bb.az:                                            ; preds = %bb.g, %bb.f, %sqlite3DbMallocRaw.exit.i.i
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i8 1, ptr %i.ki, align 2, !tbaa !902
  %i.kj = icmp eq ptr %.0.i, null
  br i1 %i.kj, label %sqlite3ValueApplyAffinity.exit, label %sqlite3ValueFree.exit.sink.split

sqlite3_free.exit.i:                              ; preds = %sqlite3ValueNew.exit
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i8 1, ptr %i.kk, align 2, !tbaa !902
  tail call fastcc void @sqlite3VdbeMemRelease(ptr noundef nonnull %i.s)
  br label %sqlite3ValueFree.exit.sink.split

sqlite3ValueFree.exit.sink.split:                 ; preds = %bb.az, %sqlite3_free.exit.i
  %.0.i.sink = phi ptr [ %i.s, %sqlite3_free.exit.i ], [ %.0.i, %bb.az ]
  %i.kl = getelementptr inbounds i8, ptr %.0.i.sink, i64 -8 ; 2 uses
  %i.km = load i64, ptr %i.kl, align 8, !tbaa !830
  %i.kn = shl i64 %i.km, 32
  %i.ko = ashr exact i64 %i.kn, 32
  %i.kp = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.kq = sub nsw i64 %i.kp, %i.ko
  store i64 %i.kq, ptr @mem.5, align 8, !tbaa !825
  tail call void @free(ptr noundef nonnull %i.kl) #44
  br label %sqlite3ValueApplyAffinity.exit

sqlite3ValueApplyAffinity.exit:                   ; preds = %bb.az, %sqlite3ValueFree.exit.sink.split, %bb.ac, %bb.ad, %bb.b, %bb.s, %bb.t, %bb.u, %bb.v, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.as, %bb.av, %bb.ay, %bb.a
  %.sink = phi ptr [ %.pre, %bb.ac ], [ null, %bb.a ], [ %.0.i7.i9.i55, %bb.ay ], [ %.0.i7.i9.i55, %bb.av ], [ %.0.i7.i9.i55, %bb.as ], [ %i.s, %bb.ab ], [ %i.s, %bb.aa ], [ %i.s, %bb.z ], [ %i.s, %bb.y ], [ %i.s, %bb.v ], [ %i.s, %bb.u ], [ %i.s, %bb.t ], [ %i.s, %bb.s ], [ null, %bb.b ], [ %.pre, %bb.ad ], [ null, %sqlite3ValueFree.exit.sink.split ], [ null, %bb.az ]
  %.0 = phi i32 [ 0, %bb.ac ], [ 0, %bb.a ], [ 0, %bb.ay ], [ 0, %bb.av ], [ 0, %bb.as ], [ 0, %bb.ab ], [ 0, %bb.aa ], [ 0, %bb.z ], [ 0, %bb.y ], [ 0, %bb.v ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %bb.s ], [ 0, %bb.b ], [ 0, %bb.ad ], [ 7, %sqlite3ValueFree.exit.sink.split ], [ 7, %bb.az ]
  store ptr %.sink, ptr %4, align 8, !tbaa !966
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc noalias ptr @sqlite3HexToBlob(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 -3, 2147483645) %2) unnamed_addr #5 !guid !2927 {
bb.a:
  %i.a = sdiv i32 %2, 2
  %i.b = add nsw i32 %i.a, 1                      ; 2 uses
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %sqlite3DbMallocRaw.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 42 ; 2 uses
  %i.d = load i8, ptr %i.c, align 2, !tbaa !902
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.c, label %sqlite3DbMallocRaw.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @sqlite3_malloc(i32 noundef %i.b) ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %.preheader

bb.d:                                             ; preds = %bb.c
  store i8 1, ptr %i.c, align 2, !tbaa !902
  br label %sqlite3DbMallocRaw.exit.thread

sqlite3DbMallocRaw.exit:                          ; preds = %bb.a
  %i.h = tail call ptr @sqlite3_malloc(i32 noundef %i.b) ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %sqlite3DbMallocRaw.exit.thread, label %.preheader

.preheader:                                       ; preds = %bb.c, %sqlite3DbMallocRaw.exit
  %.0.i32 = phi ptr [ %i.h, %sqlite3DbMallocRaw.exit ], [ %i.f, %bb.c ] ; 3 uses
  %i.i = icmp sgt i32 %2, 1
  br i1 %i.i, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.j = add nsw i32 %2, -1
  %i.k = sext i32 %i.j to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %hexToInt.exit20
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %hexToInt.exit20 ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !839
  %i.n = sext i8 %i.m to i32                      ; 4 uses
  %i.o = add nsw i32 %i.n, -48                    ; 2 uses
  %or.cond.i = icmp ult i32 %i.o, 10
  br i1 %or.cond.i, label %hexToInt.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.p = add nsw i32 %i.n, -97
  %or.cond3.i = icmp ult i32 %i.p, 6
  br i1 %or.cond3.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = add nsw i32 %i.n, -87
  br label %hexToInt.exit

bb.g:                                             ; preds = %bb.e
  %i.r = add nsw i32 %i.n, -55
  br label %hexToInt.exit

hexToInt.exit:                                    ; preds = %.lr.ph, %bb.f, %bb.g
  %.0.i16 = phi i32 [ %i.r, %bb.g ], [ %i.q, %bb.f ], [ %i.o, %.lr.ph ]
  %i.s = shl nsw i32 %.0.i16, 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.u = load i8, ptr %i.t, align 1, !tbaa !839
  %i.v = sext i8 %i.u to i32                      ; 4 uses
  %i.w = add nsw i32 %i.v, -48                    ; 2 uses
  %or.cond.i17 = icmp ult i32 %i.w, 10
  br i1 %or.cond.i17, label %hexToInt.exit20, label %bb.h

bb.h:                                             ; preds = %hexToInt.exit
  %i.x = add nsw i32 %i.v, -97
  %or.cond3.i18 = icmp ult i32 %i.x, 6
  br i1 %or.cond3.i18, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.y = add nsw i32 %i.v, -87
  br label %hexToInt.exit20

bb.j:                                             ; preds = %bb.h
  %i.z = add nsw i32 %i.v, -55
  br label %hexToInt.exit20

hexToInt.exit20:                                  ; preds = %hexToInt.exit, %bb.i, %bb.j
  %.0.i19 = phi i32 [ %i.z, %bb.j ], [ %i.y, %bb.i ], [ %i.w, %hexToInt.exit ]
  %i.aa = or i32 %.0.i19, %i.s
  %i.ab = trunc i32 %i.aa to i8
  %i.ac = lshr exact i64 %indvars.iv, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i32, i64 %i.ac
  store i8 %i.ab, ptr %i.ad, align 1, !tbaa !839
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %i.ae = icmp slt i64 %indvars.iv.next, %i.k
  br i1 %i.ae, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !2926

._crit_edge.loopexit:                             ; preds = %hexToInt.exit20
  %i.af = lshr exact i64 %indvars.iv.next, 1
  %i.ag = and i64 %i.af, 2147483647
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %.0.lcssa = phi i64 [ 0, %.preheader ], [ %i.ag, %._crit_edge.loopexit ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i32, i64 %.0.lcssa
  store i8 0, ptr %i.ah, align 1, !tbaa !839
  br label %sqlite3DbMallocRaw.exit.thread

sqlite3DbMallocRaw.exit.thread:                   ; preds = %bb.b, %bb.d, %._crit_edge, %sqlite3DbMallocRaw.exit
  %.0.i23 = phi ptr [ null, %sqlite3DbMallocRaw.exit ], [ %.0.i32, %._crit_edge ], [ null, %bb.d ], [ null, %bb.b ]
  ret ptr %.0.i23
}

; Function Attrs: nounwind uwtable
define internal fastcc void @sqlite3DropTriggerPtr(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #5 !guid !2930 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !992    ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1564 ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %sqlite3SchemaToIndex.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !1016 ; 3 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph.i, label %sqlite3SchemaToIndex.exit

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !980
  %wide.trip.count.i = zext nneg i32 %i.e to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 3 uses
  %i.i = getelementptr inbounds nuw [48 x i8], ptr %i.h, i64 %indvars.iv.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !984
  %i.l = icmp eq ptr %i.k, %i.c
  br i1 %i.l, label %.loopexit.loopexit.split.loop.exit13.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %sqlite3SchemaToIndex.exit, label %bb.b, !llvm.loop !11

.loopexit.loopexit.split.loop.exit13.i:           ; preds = %bb.b
  %i.m = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %sqlite3SchemaToIndex.exit

sqlite3SchemaToIndex.exit:                        ; preds = %bb.c, %bb.a, %.preheader.i, %.loopexit.loopexit.split.loop.exit13.i
  %.1.i = phi i32 [ -1000000, %bb.a ], [ 0, %.preheader.i ], [ %i.m, %.loopexit.loopexit.split.loop.exit13.i ], [ %i.e, %bb.c ] ; 7 uses
  %i.n = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.n, align 8, !tbaa !1455 ; 6 uses
  %i.o = getelementptr i8, ptr %1, i64 64
  %.val37 = load ptr, ptr %i.o, align 8, !tbaa !1456 ; 2 uses
  %i.p = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val) #43
  %i.q = trunc i64 %i.p to i32                    ; 6 uses
  %i.r = add i32 %i.q, 1                          ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val37, i64 8 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8, !tbaa !1167
  %.not.i.i.i = icmp eq i8 %i.t, 3
  br i1 %.not.i.i.i, label %call.1.i.i.i, label %call.0.i.i.i

call.0.i.i.i:                                     ; preds = %sqlite3SchemaToIndex.exit
  %i.u = icmp ult i32 %i.q, 2147483647
  br i1 %i.u, label %.lr.ph.i.i.i.i.preheader, label %sqlite3HashFindElem.exit.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %call.0.i.i.i
  %xtraiter = and i32 %i.r, 3                     ; 3 uses
  %i.v = icmp ult i32 %i.q, 3
  br i1 %i.v, label %.lr.ph.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.preheader.new:                     ; preds = %.lr.ph.i.i.i.i.preheader
  %unroll_iter = and i32 %i.r, -4
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.preheader.new
  %.09.i.i.i.i = phi ptr [ %.val, %.lr.ph.i.i.i.i.preheader.new ], [ %i.ap, %.lr.ph.i.i.i.i ] ; 5 uses
  %.058.i.i.i.i = phi i32 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %i.at, %.lr.ph.i.i.i.i ] ; 2 uses
  %niter = phi i32 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %niter.next.3, %.lr.ph.i.i.i.i ]
  %i.w = shl i32 %.058.i.i.i.i, 3
  %i.x = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 1
  %i.y = load i8, ptr %.09.i.i.i.i, align 1, !tbaa !839
  %i.z = sext i8 %i.y to i32
  %i.aa = xor i32 %i.w, %i.z
  %i.ab = xor i32 %i.aa, %.058.i.i.i.i            ; 2 uses
  %i.ac = shl i32 %i.ab, 3
  %i.ad = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 2
  %i.ae = load i8, ptr %i.x, align 1, !tbaa !839
  %i.af = sext i8 %i.ae to i32
  %i.ag = xor i32 %i.ac, %i.af
  %i.ah = xor i32 %i.ag, %i.ab                    ; 2 uses
  %i.ai = shl i32 %i.ah, 3
  %i.aj = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 3
  %i.ak = load i8, ptr %i.ad, align 1, !tbaa !839
  %i.al = sext i8 %i.ak to i32
  %i.am = xor i32 %i.ai, %i.al
  %i.an = xor i32 %i.am, %i.ah                    ; 2 uses
  %i.ao = shl i32 %i.an, 3
  %i.ap = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 4 ; 2 uses
  %i.aq = load i8, ptr %i.aj, align 1, !tbaa !839
  %i.ar = sext i8 %i.aq to i32
  %i.as = xor i32 %i.ao, %i.ar
  %i.at = xor i32 %i.as, %i.an                    ; 3 uses
  %niter.next.3 = add i32 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %._crit_edge.loopexit.i.i.i.i.unr-lcssa, label %.lr.ph.i.i.i.i, !llvm.loop !26

._crit_edge.loopexit.i.i.i.i.unr-lcssa:           ; preds = %.lr.ph.i.i.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.epil.preheader:                    ; preds = %._crit_edge.loopexit.i.i.i.i.unr-lcssa, %.lr.ph.i.i.i.i.preheader
  %.09.i.i.i.i.epil.init = phi ptr [ %.val, %.lr.ph.i.i.i.i.preheader ], [ %i.ap, %._crit_edge.loopexit.i.i.i.i.unr-lcssa ]
  %.058.i.i.i.i.epil.init = phi i32 [ 0, %.lr.ph.i.i.i.i.preheader ], [ %i.at, %._crit_edge.loopexit.i.i.i.i.unr-lcssa ]
  %lcmp.mod100 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod100)
  br label %.lr.ph.i.i.i.i.epil

.lr.ph.i.i.i.i.epil:                              ; preds = %.lr.ph.i.i.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader
  %.09.i.i.i.i.epil = phi ptr [ %i.av, %.lr.ph.i.i.i.i.epil ], [ %.09.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.epil.preheader ] ; 2 uses
  %.058.i.i.i.i.epil = phi i32 [ %i.az, %.lr.ph.i.i.i.i.epil ], [ %.058.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.epil.preheader ]
  %i.au = shl i32 %.058.i.i.i.i.epil, 3
  %i.av = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.epil, i64 1
  %i.aw = load i8, ptr %.09.i.i.i.i.epil, align 1, !tbaa !839
  %i.ax = sext i8 %i.aw to i32
  %i.ay = xor i32 %i.au, %i.ax
  %i.az = xor i32 %i.ay, %.058.i.i.i.i.epil       ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.epil, !llvm.loop !2928

._crit_edge.loopexit.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.epil, %._crit_edge.loopexit.i.i.i.i.unr-lcssa
  %.lcssa97 = phi i32 [ %i.at, %._crit_edge.loopexit.i.i.i.i.unr-lcssa ], [ %i.az, %.lr.ph.i.i.i.i.epil ]
  %i.ba = and i32 %.lcssa97, 2147483647
  br label %sqlite3HashFindElem.exit.i.i

call.1.i.i.i:                                     ; preds = %sqlite3SchemaToIndex.exit
  %i.bb = icmp ugt i32 %i.q, 2147483646
  br i1 %i.bb, label %bb.d, label %.lr.ph.i14.i.i.i.preheader

bb.d:                                             ; preds = %call.1.i.i.i
  %i.bc = icmp eq i32 %i.q, 2147483647
  br i1 %i.bc, label %.lr.ph.i14.i.i.i.preheader, label %sqlite3HashFindElem.exit.i.i

.lr.ph.i14.i.i.i.preheader:                       ; preds = %bb.d, %call.1.i.i.i
  %.111.i.i.i.i.ph = phi i32 [ %i.r, %call.1.i.i.i ], [ 2147483647, %bb.d ] ; 2 uses
  %xtraiter101 = and i32 %.111.i.i.i.i.ph, 3      ; 3 uses
  %i.bd = icmp ult i32 %i.q, 3
  br i1 %i.bd, label %.lr.ph.i14.i.i.i.epil.preheader, label %.lr.ph.i14.i.i.i.preheader.new

.lr.ph.i14.i.i.i.preheader.new:                   ; preds = %.lr.ph.i14.i.i.i.preheader
  %unroll_iter106 = and i32 %.111.i.i.i.i.ph, -4
  br label %.lr.ph.i14.i.i.i

.lr.ph.i14.i.i.i:                                 ; preds = %.lr.ph.i14.i.i.i, %.lr.ph.i14.i.i.i.preheader.new
  %.013.i.i.i.i = phi i32 [ 0, %.lr.ph.i14.i.i.i.preheader.new ], [ %i.cn, %.lr.ph.i14.i.i.i ] ; 2 uses
  %.0812.i.i.i.i = phi ptr [ %.val, %.lr.ph.i14.i.i.i.preheader.new ], [ %i.cg, %.lr.ph.i14.i.i.i ] ; 5 uses
  %niter107 = phi i32 [ 0, %.lr.ph.i14.i.i.i.preheader.new ], [ %niter107.next.3, %.lr.ph.i14.i.i.i ]
  %i.be = shl i32 %.013.i.i.i.i, 3
  %i.bf = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i, i64 1
  %i.bg = load i8, ptr %.0812.i.i.i.i, align 1, !tbaa !839
  %i.bh = zext i8 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !839
  %i.bk = zext i8 %i.bj to i32
  %i.bl = xor i32 %i.be, %i.bk
  %i.bm = xor i32 %i.bl, %.013.i.i.i.i            ; 2 uses
  %i.bn = shl i32 %i.bm, 3
  %i.bo = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i, i64 2
  %i.bp = load i8, ptr %i.bf, align 1, !tbaa !839
  %i.bq = zext i8 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !839
  %i.bt = zext i8 %i.bs to i32
  %i.bu = xor i32 %i.bn, %i.bt
  %i.bv = xor i32 %i.bu, %i.bm                    ; 2 uses
  %i.bw = shl i32 %i.bv, 3
  %i.bx = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i, i64 3
  %i.by = load i8, ptr %i.bo, align 1, !tbaa !839
  %i.bz = zext i8 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !839
  %i.cc = zext i8 %i.cb to i32
  %i.cd = xor i32 %i.bw, %i.cc
  %i.ce = xor i32 %i.cd, %i.bv                    ; 2 uses
  %i.cf = shl i32 %i.ce, 3
  %i.cg = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i, i64 4 ; 2 uses
  %i.ch = load i8, ptr %i.bx, align 1, !tbaa !839
  %i.ci = zext i8 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !839
  %i.cl = zext i8 %i.ck to i32
  %i.cm = xor i32 %i.cf, %i.cl
  %i.cn = xor i32 %i.cm, %i.ce                    ; 3 uses
  %niter107.next.3 = add i32 %niter107, 4         ; 2 uses
  %niter107.ncmp.3.not = icmp eq i32 %niter107.next.3, %unroll_iter106
  br i1 %niter107.ncmp.3.not, label %._crit_edge.loopexit.i15.i.i.i.unr-lcssa, label %.lr.ph.i14.i.i.i, !llvm.loop !27

._crit_edge.loopexit.i15.i.i.i.unr-lcssa:         ; preds = %.lr.ph.i14.i.i.i
  %lcmp.mod103.not = icmp eq i32 %xtraiter101, 0
  br i1 %lcmp.mod103.not, label %._crit_edge.loopexit.i15.i.i.i, label %.lr.ph.i14.i.i.i.epil.preheader

.lr.ph.i14.i.i.i.epil.preheader:                  ; preds = %._crit_edge.loopexit.i15.i.i.i.unr-lcssa, %.lr.ph.i14.i.i.i.preheader
  %.013.i.i.i.i.epil.init = phi i32 [ 0, %.lr.ph.i14.i.i.i.preheader ], [ %i.cn, %._crit_edge.loopexit.i15.i.i.i.unr-lcssa ]
  %.0812.i.i.i.i.epil.init = phi ptr [ %.val, %.lr.ph.i14.i.i.i.preheader ], [ %i.cg, %._crit_edge.loopexit.i15.i.i.i.unr-lcssa ]
  %lcmp.mod105 = icmp ne i32 %xtraiter101, 0
  tail call void @llvm.assume(i1 %lcmp.mod105)
  br label %.lr.ph.i14.i.i.i.epil

.lr.ph.i14.i.i.i.epil:                            ; preds = %.lr.ph.i14.i.i.i.epil, %.lr.ph.i14.i.i.i.epil.preheader
  %.013.i.i.i.i.epil = phi i32 [ %i.cw, %.lr.ph.i14.i.i.i.epil ], [ %.013.i.i.i.i.epil.init, %.lr.ph.i14.i.i.i.epil.preheader ] ; 2 uses
end_hunk_12
begin_hunk_13_@sqlite3DropTriggerPtr:bb.a
  %i.fh = or i32 %i.fg, 2
  store i32 %i.fh, ptr %i.et, align 4, !tbaa !1532
  br label %sqlite3BeginWriteOperation.exit

sqlite3BeginWriteOperation.exit:                  ; preds = %bb.p, %sqlite3VdbeAddOp1.exit.us.peel.i, %bb.q, %tailrecurse.us.i, %sqlite3VdbeAddOp1.exit.us.i
  tail call fastcc void @sqlite3OpenMasterTable(ptr noundef nonnull %0, i32 noundef %.1.i)
  %i.fi = tail call fastcc i32 @sqlite3VdbeAddOpList(ptr noundef %i.es, i32 noundef 9, ptr noundef nonnull @sqlite3DropTriggerPtr.dropTrigger) ; 3 uses
  %i.fj = add nsw i32 %i.fi, 1
  %i.fk = load ptr, ptr %1, align 8, !tbaa !1477
  tail call fastcc void @sqlite3VdbeChangeP4(ptr noundef nonnull %i.es, i32 noundef %i.fj, ptr noundef %i.fk, i32 noundef 0)
  %i.fl = add nsw i32 %i.fi, 4
  %i.fm = getelementptr inbounds nuw i8, ptr %i.es, i64 32 ; 7 uses
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !909 ; 2 uses
  %i.fo = icmp eq ptr %i.fn, null
  br i1 %i.fo, label %sqlite3VdbeChangeP4.exit, label %bb.r

bb.r:                                             ; preds = %sqlite3BeginWriteOperation.exit
  %i.fp = load ptr, ptr %i.es, align 8, !tbaa !879
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 42
  %i.fr = load i8, ptr %i.fq, align 2, !tbaa !902
  %.not.i46 = icmp eq i8 %i.fr, 0
  br i1 %.not.i46, label %bb.s, label %sqlite3VdbeChangeP4.exit

bb.s:                                             ; preds = %bb.r
  %i.fs = icmp slt i32 %i.fi, -4
  br i1 %i.fs, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ft = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %i.fu = load i32, ptr %i.ft, align 8, !tbaa !908 ; 2 uses
  %i.fv = add nsw i32 %i.fu, -1
  %i.fw = icmp slt i32 %i.fu, 1
  br i1 %i.fw, label %sqlite3VdbeChangeP4.exit, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.050.i = phi i32 [ %i.fv, %bb.t ], [ %i.fl, %bb.s ]
  %i.fx = zext nneg i32 %.050.i to i64
  %i.fy = getelementptr inbounds nuw [24 x i8], ptr %i.fn, i64 %i.fx ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 1 ; 2 uses
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !947
  %i.gb = sext i8 %i.ga to i32
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fy, i64 16 ; 2 uses
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !839
  tail call fastcc void @freeP4(i32 noundef %i.gb, ptr noundef %i.gd)
  store ptr @.str.9, ptr %i.gc, align 8, !tbaa !839
  store i8 -2, ptr %i.fz, align 1, !tbaa !947
  br label %sqlite3VdbeChangeP4.exit

sqlite3VdbeChangeP4.exit:                         ; preds = %sqlite3BeginWriteOperation.exit, %bb.r, %bb.t, %bb.u
  tail call fastcc void @sqlite3ChangeCookie(ptr noundef nonnull %0, i32 noundef %.1.i)
  %i.ge = getelementptr inbounds nuw i8, ptr %i.es, i64 24 ; 6 uses
  %i.gf = load i32, ptr %i.ge, align 8, !tbaa !908 ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.es, i64 28 ; 4 uses
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !916 ; 6 uses
  %.not.i.i47 = icmp sgt i32 %i.gh, %i.gf
  br i1 %.not.i.i47, label %resizeOpArray.exit._crit_edge.i.i, label %bb.v

bb.v:                                             ; preds = %sqlite3VdbeChangeP4.exit
  %.not23.i.i = icmp eq i32 %i.gh, 0
  %i.gi = shl nsw i32 %i.gh, 1
  %spec.select.i.i = select i1 %.not23.i.i, i32 42, i32 %i.gi ; 4 uses
  %i.gj = load ptr, ptr %i.es, align 8, !tbaa !879
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 42 ; 2 uses
  %i.gl = load i8, ptr %i.gk, align 2, !tbaa !902
  %i.gm = icmp eq i8 %i.gl, 0
  br i1 %i.gm, label %bb.w, label %resizeOpArray.exit.i.i

bb.w:                                             ; preds = %bb.v
  %i.gn = mul i32 %spec.select.i.i, 24
  %i.go = load ptr, ptr %i.fm, align 8, !tbaa !909
  %i.gp = tail call ptr @sqlite3_realloc(ptr noundef %i.go, i32 noundef %i.gn) ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.gp, null
  br i1 %.not.i.i.i.i, label %bb.x, label %sqlite3DbRealloc.exit.i.i.i

bb.x:                                             ; preds = %bb.w
  store i8 1, ptr %i.gk, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i

sqlite3DbRealloc.exit.i.i.i:                      ; preds = %bb.w
  store i32 %spec.select.i.i, ptr %i.gg, align 4, !tbaa !916
  store ptr %i.gp, ptr %i.fm, align 8, !tbaa !909
  %i.gq = icmp sgt i32 %spec.select.i.i, %i.gh
  br i1 %i.gq, label %bb.y, label %resizeOpArray.exit.i.i

bb.y:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i
  %i.gr = sext i32 %i.gh to i64
  %i.gs = getelementptr inbounds [24 x i8], ptr %i.gp, i64 %i.gr
  %i.gt = sub nsw i32 %spec.select.i.i, %i.gh
  %i.gu = zext nneg i32 %i.gt to i64
  %i.gv = mul nuw nsw i64 %i.gu, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.gs, i8 0, i64 %i.gv, i1 false)
  br label %resizeOpArray.exit.i.i

resizeOpArray.exit.i.i:                           ; preds = %bb.y, %sqlite3DbRealloc.exit.i.i.i, %bb.x, %bb.v
  %i.gw = load ptr, ptr %i.es, align 8, !tbaa !879
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 42
  %i.gy = load i8, ptr %i.gx, align 2, !tbaa !902
  %.not24.i.i = icmp eq i8 %i.gy, 0
  %.pre74 = load i32, ptr %i.ge, align 8, !tbaa !908 ; 2 uses
  br i1 %.not24.i.i, label %resizeOpArray.exit._crit_edge.i.i, label %sqlite3VdbeAddOp2.exit

resizeOpArray.exit._crit_edge.i.i:                ; preds = %resizeOpArray.exit.i.i, %sqlite3VdbeChangeP4.exit
  %i.gz = phi i32 [ %i.gf, %sqlite3VdbeChangeP4.exit ], [ %.pre74, %resizeOpArray.exit.i.i ]
  %i.ha = add nsw i32 %i.gz, 1
  store i32 %i.ha, ptr %i.ge, align 8, !tbaa !908
  %i.hb = load ptr, ptr %i.fm, align 8, !tbaa !909
  %i.hc = sext i32 %i.gf to i64
  %i.hd = getelementptr inbounds [24 x i8], ptr %i.hb, i64 %i.hc ; 3 uses
  store i8 31, ptr %i.hd, align 8, !tbaa !911
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 4
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hd, i64 1
  store i8 0, ptr %i.hf, align 1, !tbaa !947
  %i.hg = getelementptr inbounds nuw i8, ptr %i.es, i64 339
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.he, i8 0, i64 20, i1 false), !tbaa !839
  store i8 0, ptr %i.hg, align 1, !tbaa !877
  %.pre73 = load i32, ptr %i.ge, align 8, !tbaa !908
  br label %sqlite3VdbeAddOp2.exit

sqlite3VdbeAddOp2.exit:                           ; preds = %resizeOpArray.exit.i.i, %resizeOpArray.exit._crit_edge.i.i
  %i.hh = phi i32 [ %.pre74, %resizeOpArray.exit.i.i ], [ %.pre73, %resizeOpArray.exit._crit_edge.i.i ] ; 4 uses
  %i.hi = load ptr, ptr %1, align 8, !tbaa !1477
  %i.hj = load i32, ptr %i.gg, align 4, !tbaa !916 ; 6 uses
  %.not.i.i48 = icmp sgt i32 %i.hj, %i.hh
  br i1 %.not.i.i48, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %sqlite3VdbeAddOp2.exit
  %.not23.i.i49 = icmp eq i32 %i.hj, 0
  %i.hk = shl nsw i32 %i.hj, 1
  %spec.select.i.i50 = select i1 %.not23.i.i49, i32 42, i32 %i.hk ; 4 uses
  %i.hl = load ptr, ptr %i.es, align 8, !tbaa !879
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 42 ; 2 uses
  %i.hn = load i8, ptr %i.hm, align 2, !tbaa !902
  %i.ho = icmp eq i8 %i.hn, 0
  br i1 %i.ho, label %bb.aa, label %resizeOpArray.exit.i.i51

bb.aa:                                            ; preds = %bb.z
  %i.hp = mul i32 %spec.select.i.i50, 24
  %i.hq = load ptr, ptr %i.fm, align 8, !tbaa !909
  %i.hr = tail call ptr @sqlite3_realloc(ptr noundef %i.hq, i32 noundef %i.hp) ; 3 uses
  %.not.i.i.i.i56 = icmp eq ptr %i.hr, null
  br i1 %.not.i.i.i.i56, label %bb.ab, label %sqlite3DbRealloc.exit.i.i.i57

bb.ab:                                            ; preds = %bb.aa
  store i8 1, ptr %i.hm, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i51

sqlite3DbRealloc.exit.i.i.i57:                    ; preds = %bb.aa
  store i32 %spec.select.i.i50, ptr %i.gg, align 4, !tbaa !916
  store ptr %i.hr, ptr %i.fm, align 8, !tbaa !909
  %i.hs = icmp sgt i32 %spec.select.i.i50, %i.hj
  br i1 %i.hs, label %bb.ac, label %resizeOpArray.exit.i.i51

bb.ac:                                            ; preds = %sqlite3DbRealloc.exit.i.i.i57
  %i.ht = sext i32 %i.hj to i64
  %i.hu = getelementptr inbounds [24 x i8], ptr %i.hr, i64 %i.ht
  %i.hv = sub nsw i32 %spec.select.i.i50, %i.hj
  %i.hw = zext nneg i32 %i.hv to i64
  %i.hx = mul nuw nsw i64 %i.hw, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.hu, i8 0, i64 %i.hx, i1 false)
  br label %resizeOpArray.exit.i.i51

resizeOpArray.exit.i.i51:                         ; preds = %bb.ac, %sqlite3DbRealloc.exit.i.i.i57, %bb.ab, %bb.z
  %i.hy = load ptr, ptr %i.es, align 8, !tbaa !879
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 42
  %i.ia = load i8, ptr %i.hz, align 2, !tbaa !902
  %.not24.i.i52 = icmp eq i8 %i.ia, 0
  br i1 %.not24.i.i52, label %resizeOpArray.exit._crit_edge.i.i54, label %sqlite3VdbeAddOp4.exit

resizeOpArray.exit._crit_edge.i.i54:              ; preds = %resizeOpArray.exit.i.i51
  %.pre.i.i55 = load i32, ptr %i.ge, align 8, !tbaa !908
  br label %bb.ad

bb.ad:                                            ; preds = %resizeOpArray.exit._crit_edge.i.i54, %sqlite3VdbeAddOp2.exit
  %i.ib = phi i32 [ %.pre.i.i55, %resizeOpArray.exit._crit_edge.i.i54 ], [ %i.hh, %sqlite3VdbeAddOp2.exit ]
  %i.ic = add nsw i32 %i.ib, 1
  store i32 %i.ic, ptr %i.ge, align 8, !tbaa !908
  %i.id = load ptr, ptr %i.fm, align 8, !tbaa !909
  %i.ie = sext i32 %i.hh to i64
  %i.if = getelementptr inbounds [24 x i8], ptr %i.id, i64 %i.ie ; 4 uses
  store i8 56, ptr %i.if, align 8, !tbaa !911
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 4
  store i32 %.1.i, ptr %i.ig, align 4, !tbaa !914
  %i.ih = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.ii = getelementptr inbounds nuw i8, ptr %i.if, i64 1
  store i8 0, ptr %i.ii, align 1, !tbaa !947
  %i.ij = getelementptr inbounds nuw i8, ptr %i.es, i64 339
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ih, i8 0, i64 16, i1 false), !tbaa !839
  store i8 0, ptr %i.ij, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp4.exit

sqlite3VdbeAddOp4.exit:                           ; preds = %resizeOpArray.exit.i.i51, %bb.ad
  %.0.i.i53 = phi i32 [ %i.hh, %bb.ad ], [ 0, %resizeOpArray.exit.i.i51 ]
  tail call fastcc void @sqlite3VdbeChangeP4(ptr noundef nonnull %i.es, i32 noundef %.0.i.i53, ptr noundef %i.hi, i32 noundef 0)
  br label %bb.ae

bb.ae:                                            ; preds = %sqlite3AuthCheck.exit45.thread65, %sqlite3AuthCheck.exit.thread60, %.critedge, %sqlite3VdbeAddOp4.exit, %sqlite3AuthCheck.exit45, %sqlite3AuthCheck.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @destroyTable(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #5 !guid !2932 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1019 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  br label %sqlite3ReleaseTempReg.exit

sqlite3ReleaseTempReg.exit:                       ; preds = %sqlite3ReleaseTempReg.exit.backedge, %bb.a
  %.024 = phi i32 [ 0, %bb.a ], [ %.1.lcssa, %sqlite3ReleaseTempReg.exit.backedge ]
  %.024.fr = freeze i32 %.024                     ; 3 uses
  %i.h = icmp eq i32 %.024.fr, 0                  ; 2 uses
  %i.i = icmp slt i32 %i.b, %.024.fr
  %or.cond = select i1 %i.h, i1 true, i1 %i.i
  %.022 = select i1 %or.cond, i32 %i.b, i32 0     ; 3 uses
  %.02335 = load ptr, ptr %i.c, align 8, !tbaa !1008 ; 3 uses
  %.not36 = icmp eq ptr %.02335, null
  br i1 %.not36, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %sqlite3ReleaseTempReg.exit
  br i1 %i.h, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %.02338.us = phi ptr [ %.023.us, %.lr.ph.split.us ], [ %.02335, %.lr.ph ] ; 2 uses
  %.137.us = phi i32 [ %i.l, %.lr.ph.split.us ], [ %.022, %.lr.ph ]
  %i.j = getelementptr inbounds nuw i8, ptr %.02338.us, i64 40
  %i.k = load i32, ptr %i.j, align 8, !tbaa !1440
  %i.l = tail call i32 @llvm.smax.i32(i32 %i.k, i32 %.137.us) ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02338.us, i64 56
  %.023.us = load ptr, ptr %i.m, align 8, !tbaa !1008 ; 2 uses
  %.not.us = icmp eq ptr %.023.us, null
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !2931

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %.02338 = phi ptr [ %.023, %.lr.ph.split ], [ %.02335, %.lr.ph ] ; 2 uses
  %.137 = phi i32 [ %spec.select, %.lr.ph.split ], [ %.022, %.lr.ph ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.02338, i64 40
  %i.o = load i32, ptr %i.n, align 8, !tbaa !1440 ; 2 uses
  %i.p = icmp slt i32 %i.o, %.024.fr
  %i.q = tail call i32 @llvm.smax.i32(i32 %i.o, i32 %.137)
  %spec.select = select i1 %i.p, i32 %i.q, i32 %.137 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.02338, i64 56
  %.023 = load ptr, ptr %i.r, align 8, !tbaa !1008 ; 2 uses
  %.not = icmp eq ptr %.023, null
  br i1 %.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !2931

._crit_edge:                                      ; preds = %.lr.ph.split, %.lr.ph.split.us, %sqlite3ReleaseTempReg.exit
  %.1.lcssa = phi i32 [ %.022, %sqlite3ReleaseTempReg.exit ], [ %i.l, %.lr.ph.split.us ], [ %spec.select, %.lr.ph.split ] ; 4 uses
  %.not27 = icmp eq i32 %.1.lcssa, 0
  br i1 %.not27, label %.critedge, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.s = load ptr, ptr %0, align 8, !tbaa !992    ; 2 uses
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !1015 ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %sqlite3SchemaToIndex.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !1016 ; 3 uses
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %.lr.ph.i, label %sqlite3SchemaToIndex.exit

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !980
  %wide.trip.count.i = zext nneg i32 %i.v to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.d ] ; 3 uses
  %i.z = getelementptr inbounds nuw [48 x i8], ptr %i.y, i64 %indvars.iv.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !984
  %i.ac = icmp eq ptr %i.ab, %i.t
  br i1 %i.ac, label %.loopexit.loopexit.split.loop.exit13.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %sqlite3SchemaToIndex.exit, label %bb.c, !llvm.loop !11

.loopexit.loopexit.split.loop.exit13.i:           ; preds = %bb.c
  %i.ad = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %sqlite3SchemaToIndex.exit

sqlite3SchemaToIndex.exit:                        ; preds = %bb.d, %bb.b, %.preheader.i, %.loopexit.loopexit.split.loop.exit13.i
  %.1.i = phi i32 [ -1000000, %bb.b ], [ 0, %.preheader.i ], [ %i.ad, %.loopexit.loopexit.split.loop.exit13.i ], [ %i.v, %bb.d ] ; 3 uses
  %i.ae = tail call fastcc ptr @sqlite3GetVdbe(ptr noundef nonnull %0), !inline_history !2933 ; 7 uses
  %i.af = load i8, ptr %i.e, align 1, !tbaa !1638 ; 2 uses
  %.not.i32 = icmp eq i8 %i.af, 0
  br i1 %.not.i32, label %bb.f, label %bb.e

bb.e:                                             ; preds = %sqlite3SchemaToIndex.exit
  %i.ag = add i8 %i.af, -1                        ; 2 uses
  store i8 %i.ag, ptr %i.e, align 1, !tbaa !1638
  %i.ah = zext i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !107
  br label %sqlite3GetTempReg.exit

bb.f:                                             ; preds = %sqlite3SchemaToIndex.exit
  %i.ak = load i32, ptr %i.g, align 8, !tbaa !1539
  %i.al = add nsw i32 %i.ak, 1                    ; 2 uses
  store i32 %i.al, ptr %i.g, align 8, !tbaa !1539
  br label %sqlite3GetTempReg.exit

sqlite3GetTempReg.exit:                           ; preds = %bb.e, %bb.f
  %.0.i33 = phi i32 [ %i.aj, %bb.e ], [ %i.al, %bb.f ] ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 3 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !908 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 28 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !916 ; 6 uses
  %.not.i31 = icmp sgt i32 %i.ap, %i.an
  br i1 %.not.i31, label %bb.k, label %bb.g

bb.g:                                             ; preds = %sqlite3GetTempReg.exit
  %.not23.i = icmp eq i32 %i.ap, 0
  %i.aq = shl nsw i32 %i.ap, 1
  %spec.select.i = select i1 %.not23.i, i32 42, i32 %i.aq ; 4 uses
  %i.ar = load ptr, ptr %i.ae, align 8, !tbaa !879
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 32 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 42 ; 2 uses
  %i.au = load i8, ptr %i.at, align 2, !tbaa !902
  %i.av = icmp eq i8 %i.au, 0
  br i1 %i.av, label %bb.h, label %resizeOpArray.exit.i

bb.h:                                             ; preds = %bb.g
  %i.aw = mul i32 %spec.select.i, 24
  %i.ax = load ptr, ptr %i.as, align 8, !tbaa !909
  %i.ay = tail call ptr @sqlite3_realloc(ptr noundef %i.ax, i32 noundef %i.aw) ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i, label %bb.i, label %sqlite3DbRealloc.exit.i.i

bb.i:                                             ; preds = %bb.h
  store i8 1, ptr %i.at, align 2, !tbaa !902
  br label %resizeOpArray.exit.i

sqlite3DbRealloc.exit.i.i:                        ; preds = %bb.h
  store i32 %spec.select.i, ptr %i.ao, align 4, !tbaa !916
  store ptr %i.ay, ptr %i.as, align 8, !tbaa !909
  %i.az = icmp sgt i32 %spec.select.i, %i.ap
  br i1 %i.az, label %bb.j, label %resizeOpArray.exit.i

bb.j:                                             ; preds = %sqlite3DbRealloc.exit.i.i
  %i.ba = sext i32 %i.ap to i64
  %i.bb = getelementptr inbounds [24 x i8], ptr %i.ay, i64 %i.ba
  %i.bc = sub nsw i32 %spec.select.i, %i.ap
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = mul nuw nsw i64 %i.bd, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bb, i8 0, i64 %i.be, i1 false)
  br label %resizeOpArray.exit.i

resizeOpArray.exit.i:                             ; preds = %bb.j, %sqlite3DbRealloc.exit.i.i, %bb.i, %bb.g
  %i.bf = load ptr, ptr %i.ae, align 8, !tbaa !879
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 42
  %i.bh = load i8, ptr %i.bg, align 2, !tbaa !902
  %.not24.i = icmp eq i8 %i.bh, 0
  br i1 %.not24.i, label %resizeOpArray.exit._crit_edge.i, label %sqlite3VdbeAddOp3.exit

resizeOpArray.exit._crit_edge.i:                  ; preds = %resizeOpArray.exit.i
  %.pre.i = load i32, ptr %i.am, align 8, !tbaa !908
  br label %bb.k

bb.k:                                             ; preds = %resizeOpArray.exit._crit_edge.i, %sqlite3GetTempReg.exit
  %i.bi = phi i32 [ %.pre.i, %resizeOpArray.exit._crit_edge.i ], [ %i.an, %sqlite3GetTempReg.exit ]
  %i.bj = add nsw i32 %i.bi, 1
  store i32 %i.bj, ptr %i.am, align 8, !tbaa !908
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !909
  %i.bm = sext i32 %i.an to i64
  %i.bn = getelementptr inbounds [24 x i8], ptr %i.bl, i64 %i.bm ; 6 uses
  store i8 105, ptr %i.bn, align 8, !tbaa !911
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  store i32 %.1.lcssa, ptr %i.bo, align 4, !tbaa !914
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i32 %.0.i33, ptr %i.bp, align 8, !tbaa !913
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 %.1.i, ptr %i.bq, align 4, !tbaa !946
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store ptr null, ptr %i.br, align 8, !tbaa !839
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  store i8 0, ptr %i.bs, align 1, !tbaa !947
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ae, i64 339
  store i8 0, ptr %i.bt, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp3.exit

sqlite3VdbeAddOp3.exit:                           ; preds = %resizeOpArray.exit.i, %bb.k
  %i.bu = load ptr, ptr %0, align 8, !tbaa !992
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !980
  %i.bx = sext i32 %.1.i to i64
  %i.by = getelementptr inbounds [48 x i8], ptr %i.bw, i64 %i.bx
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !1130
  %i.ca = icmp eq i32 %.1.i, 1
  %i.cb = select i1 %i.ca, ptr @.str.200, ptr @.str.201
  tail call void (ptr, ptr, ...) @sqlite3NestedParse(ptr noundef nonnull %0, ptr noundef nonnull @.str.380, ptr noundef %i.bz, ptr noundef nonnull %i.cb, i32 noundef %.1.lcssa, i32 noundef %.0.i33, i32 noundef %.0.i33), !inline_history !2933
  %.not.i30 = icmp eq i32 %.0.i33, 0
end_hunk_13
begin_hunk_14_@multiSelect:bb.a
  %storemerge.i.1 = phi i8 [ 0, %bb.cd ], [ -6, %bb.cc ]
  store i8 %storemerge.i.1, ptr %i.lp, align 1, !tbaa !947
  br label %sqlite3VdbeChangeP2.exit398.1.thread

sqlite3VdbeChangeP2.exit398.1.thread:             ; preds = %bb.bz, %bb.ce, %bb.ca, %sqlite3VdbeChangeP2.exit398.1
  store i32 -1, ptr %i.lc, align 4, !tbaa !107
  br label %bb.cf

bb.cf:                                            ; preds = %sqlite3VdbeChangeP2.exit398.1.thread, %sqlite3VdbeChangeP2.exit398.thread, %.preheader
  %i.lx = getelementptr inbounds nuw i8, ptr %.031028, i64 56
  %i.ly = load ptr, ptr %i.lx, align 8, !tbaa !1517 ; 2 uses
  %.not376 = icmp eq ptr %i.ly, null
  br i1 %.not376, label %bb.cg, label %.preheader, !llvm.loop !2941

bb.cg:                                            ; preds = %bb.cf
  br i1 %.not373, label %bb.cs, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.lz = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !1503 ; 2 uses
  %i.mb = load i32, ptr %i.be, align 8, !tbaa !1504 ; 7 uses
  %i.mc = sext i32 %i.mb to i64
  %i.md = getelementptr inbounds [8 x i8], ptr %i.jo, i64 %i.mc ; 5 uses
  %i.me = sext i32 %i.hi to i64                   ; 2 uses
  %i.mf = getelementptr inbounds [8 x i8], ptr %i.md, i64 %i.me ; 3 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.je, i64 16
  store ptr %i.mf, ptr %i.mg, align 8, !tbaa !953
  %i.mh = shl nsw i64 %i.me, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.md, ptr nonnull align 8 %i.jo, i64 %i.mh, i1 false)
  %i.mi = icmp sgt i32 %i.mb, 0
  br i1 %i.mi, label %.lr.ph34.preheader, label %._crit_edge35

.lr.ph34.preheader:                               ; preds = %bb.ch
  %xtraiter91 = and i32 %i.mb, 1
  %i.mj = icmp eq i32 %i.mb, 1
  br i1 %i.mj, label %.lr.ph34.epil.preheader, label %.lr.ph34.preheader.new

.lr.ph34.preheader.new:                           ; preds = %.lr.ph34.preheader
  %unroll_iter = and i32 %i.mb, 2147483646
  br label %.lr.ph34

.lr.ph34:                                         ; preds = %bb.cm, %.lr.ph34.preheader.new
  %.032 = phi ptr [ %i.mf, %.lr.ph34.preheader.new ], [ %i.nl, %bb.cm ] ; 3 uses
  %.030831 = phi ptr [ %i.ma, %.lr.ph34.preheader.new ], [ %i.nj, %bb.cm ] ; 5 uses
  %.130 = phi ptr [ %i.jo, %.lr.ph34.preheader.new ], [ %i.nk, %bb.cm ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph34.preheader.new ], [ %niter.next.1, %bb.cm ]
  %i.mk = load ptr, ptr %.030831, align 8, !tbaa !1506 ; 3 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 2
  %i.mm = load i16, ptr %i.ml, align 2, !tbaa !1562
  %i.mn = and i16 %i.mm, 256
  %.not377 = icmp eq i16 %i.mn, 0
  br i1 %.not377, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %.lr.ph34
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mk, i64 8
  br label %.lr.ph34.1

bb.cj:                                            ; preds = %.lr.ph34
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mk, i64 76
  %i.mq = load i32, ptr %i.mp, align 4, !tbaa !1570
  %i.mr = sext i32 %i.mq to i64
  %i.ms = getelementptr inbounds [8 x i8], ptr %i.md, i64 %i.mr
  br label %.lr.ph34.1

.lr.ph34.1:                                       ; preds = %bb.cj, %bb.ci
  %storemerge.in = phi ptr [ %i.ms, %bb.cj ], [ %i.mo, %bb.ci ]
  %storemerge = load ptr, ptr %storemerge.in, align 8, !tbaa !950
  store ptr %storemerge, ptr %.130, align 8, !tbaa !950
  %i.mt = getelementptr inbounds nuw i8, ptr %.030831, i64 16
  %i.mu = load i8, ptr %i.mt, align 8, !tbaa !1560
  store i8 %i.mu, ptr %.032, align 1, !tbaa !839
  %i.mv = getelementptr inbounds nuw i8, ptr %.030831, i64 24
  %i.mw = getelementptr inbounds nuw i8, ptr %.130, i64 8
  %i.mx = getelementptr inbounds nuw i8, ptr %.032, i64 1
  %i.my = load ptr, ptr %i.mv, align 8, !tbaa !1506 ; 3 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 2
  %i.na = load i16, ptr %i.mz, align 2, !tbaa !1562
  %i.nb = and i16 %i.na, 256
  %.not377.1 = icmp eq i16 %i.nb, 0
  br i1 %.not377.1, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %.lr.ph34.1
  %i.nc = getelementptr inbounds nuw i8, ptr %i.my, i64 8
  br label %bb.cm

bb.cl:                                            ; preds = %.lr.ph34.1
  %i.nd = getelementptr inbounds nuw i8, ptr %i.my, i64 76
  %i.ne = load i32, ptr %i.nd, align 4, !tbaa !1570
  %i.nf = sext i32 %i.ne to i64
  %i.ng = getelementptr inbounds [8 x i8], ptr %i.md, i64 %i.nf
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %storemerge.in.1 = phi ptr [ %i.ng, %bb.cl ], [ %i.nc, %bb.ck ]
  %storemerge.1 = load ptr, ptr %storemerge.in.1, align 8, !tbaa !950
  store ptr %storemerge.1, ptr %i.mw, align 8, !tbaa !950
  %i.nh = getelementptr inbounds nuw i8, ptr %.030831, i64 40
  %i.ni = load i8, ptr %i.nh, align 8, !tbaa !1560
  store i8 %i.ni, ptr %i.mx, align 1, !tbaa !839
  %i.nj = getelementptr inbounds nuw i8, ptr %.030831, i64 48 ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %.130, i64 16 ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %.032, i64 2 ; 2 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge35.loopexit.unr-lcssa, label %.lr.ph34, !llvm.loop !2942

._crit_edge35.loopexit.unr-lcssa:                 ; preds = %bb.cm
  %lcmp.mod92.not = icmp eq i32 %xtraiter91, 0
  br i1 %lcmp.mod92.not, label %._crit_edge35, label %.lr.ph34.epil.preheader

.lr.ph34.epil.preheader:                          ; preds = %._crit_edge35.loopexit.unr-lcssa, %.lr.ph34.preheader
  %.032.epil.init = phi ptr [ %i.mf, %.lr.ph34.preheader ], [ %i.nl, %._crit_edge35.loopexit.unr-lcssa ]
  %.030831.epil.init = phi ptr [ %i.ma, %.lr.ph34.preheader ], [ %i.nj, %._crit_edge35.loopexit.unr-lcssa ] ; 2 uses
  %.130.epil.init = phi ptr [ %i.jo, %.lr.ph34.preheader ], [ %i.nk, %._crit_edge35.loopexit.unr-lcssa ]
  %lcmp.mod93 = trunc i32 %i.mb to i1
  tail call void @llvm.assume(i1 %lcmp.mod93)
  %i.nm = load ptr, ptr %.030831.epil.init, align 8, !tbaa !1506 ; 3 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 2
  %i.no = load i16, ptr %i.nn, align 2, !tbaa !1562
  %i.np = and i16 %i.no, 256
  %.not377.epil = icmp eq i16 %i.np, 0
  br i1 %.not377.epil, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %.lr.ph34.epil.preheader
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nm, i64 8
  br label %._crit_edge35.loopexit.epilog-lcssa

bb.co:                                            ; preds = %.lr.ph34.epil.preheader
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nm, i64 76
  %i.ns = load i32, ptr %i.nr, align 4, !tbaa !1570
  %i.nt = sext i32 %i.ns to i64
  %i.nu = getelementptr inbounds [8 x i8], ptr %i.md, i64 %i.nt
  br label %._crit_edge35.loopexit.epilog-lcssa

._crit_edge35.loopexit.epilog-lcssa:              ; preds = %bb.co, %bb.cn
  %storemerge.in.epil = phi ptr [ %i.nu, %bb.co ], [ %i.nq, %bb.cn ]
  %storemerge.epil = load ptr, ptr %storemerge.in.epil, align 8, !tbaa !950
  store ptr %storemerge.epil, ptr %.130.epil.init, align 8, !tbaa !950
  %i.nv = getelementptr inbounds nuw i8, ptr %.030831.epil.init, i64 16
  %i.nw = load i8, ptr %i.nv, align 8, !tbaa !1560
  store i8 %i.nw, ptr %.032.epil.init, align 1, !tbaa !839
  br label %._crit_edge35

._crit_edge35:                                    ; preds = %._crit_edge35.loopexit.epilog-lcssa, %._crit_edge35.loopexit.unr-lcssa, %bb.ch
  %i.nx = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ny = load i32, ptr %i.nx, align 8, !tbaa !107 ; 4 uses
  %i.nz = load ptr, ptr %i.bd, align 8, !tbaa !1516
  %i.oa = load i32, ptr %i.nz, align 8, !tbaa !1504
  %i.ob = add nsw i32 %i.oa, 2
  %i.oc = icmp sgt i32 %i.ny, -1
  br i1 %i.oc, label %bb.cp, label %.thread14

bb.cp:                                            ; preds = %._crit_edge35
  %i.od = load i32, ptr %i.jq, align 8, !tbaa !908
  %i.oe = icmp sgt i32 %i.od, %i.ny
  br i1 %i.oe, label %bb.cq, label %.thread14

bb.cq:                                            ; preds = %bb.cp
  %i.of = load ptr, ptr %i.jr, align 8, !tbaa !909 ; 2 uses
  %.not.i401 = icmp eq ptr %i.of, null
  br i1 %.not.i401, label %.thread14, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.og = zext nneg i32 %i.ny to i64
  %i.oh = getelementptr inbounds nuw [24 x i8], ptr %i.of, i64 %i.og
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 8
  store i32 %i.ob, ptr %i.oi, align 8, !tbaa !913
  br label %.thread14

.thread14:                                        ; preds = %bb.cr, %bb.cq, %bb.cp, %._crit_edge35
  store i32 %i.mb, ptr %i.jn, align 4, !tbaa !949
  tail call fastcc void @sqlite3VdbeChangeP4(ptr noundef %i.q, i32 noundef %i.ny, ptr noundef nonnull %i.je, i32 noundef -9)
  %i.oj = load ptr, ptr %1, align 8, !tbaa !1511
  %i.ok = load i32, ptr %i.oj, align 8, !tbaa !1504
  call fastcc void @generateSortTail(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.q, i32 noundef %i.ok, ptr noundef %3)
  br label %sqlite3VdbeJumpHere.exit

bb.cs:                                            ; preds = %bb.cg
  %i.ol = getelementptr inbounds i8, ptr %i.je, i64 -8 ; 2 uses
  %i.om = load i64, ptr %i.ol, align 8, !tbaa !830
  %i.on = shl i64 %i.om, 32
  %i.oo = ashr exact i64 %i.on, 32
  %i.op = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.oq = sub nsw i64 %i.op, %i.oo
  store i64 %i.oq, ptr @mem.5, align 8, !tbaa !825
  tail call void @free(ptr noundef nonnull %i.ol) #44
  br label %sqlite3VdbeJumpHere.exit

sqlite3VdbeJumpHere.exit:                         ; preds = %bb.cs, %.thread14, %.thread9, %.thread4, %bb.p, %bb.s, %bb.bn, %bb.f, %bb.a, %bb.bm, %selectOpName.exit393, %selectOpName.exit381, %selectOpName.exit
  %.5332 = phi i32 [ %.2329.ph, %.thread9 ], [ 1, %selectOpName.exit ], [ 1, %selectOpName.exit381 ], [ 1, %bb.a ], [ 1, %selectOpName.exit393 ], [ 1, %bb.f ], [ %.1328.ph, %.thread4 ], [ 0, %bb.bm ], [ 7, %bb.bn ], [ %i.bk, %bb.p ], [ %i.br, %bb.s ], [ 0, %.thread14 ], [ 0, %bb.cs ]
  %i.or = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.os = load i32, ptr %i.or, align 4, !tbaa !1593
  %i.ot = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.os, ptr %i.ot, align 4, !tbaa !1593
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  ret i32 %.5332
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @flattenSubquery(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1, i32 noundef range(i32 -2147483648, 32767) %2, i32 noundef %3, i32 noundef %4) unnamed_addr #5 !guid !2950 {
  %6 = icmp eq ptr %1, null
  br i1 %6, label %bb.ba, label %bb.a

bb.a:                                             ; preds = %5
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1512 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = sext i32 %2 to i64                       ; 4 uses
  %i.e = getelementptr inbounds [72 x i8], ptr %i.c, i64 %i.d ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1524 ; 19 uses
  %i.h = icmp ne i32 %3, 0                        ; 4 uses
  %i.i = icmp ne i32 %4, 0                        ; 4 uses
  %or.cond = and i1 %i.h, %i.i
  br i1 %or.cond, label %bb.ba, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %i.b, align 8, !tbaa !1521
  %i.k = icmp sgt i16 %i.j, 1
  br i1 %i.k, label %bb.ba, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1512 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 80 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1518
  %.not = icmp eq ptr %i.o, null                  ; 3 uses
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1518
  %.not176 = icmp eq ptr %i.q, null
  br i1 %.not176, label %bb.f, label %bb.ba

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1519
  %.not177 = icmp eq ptr %i.s, null
  br i1 %.not177, label %bb.g, label %bb.ba

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1608
  %.not178 = icmp eq ptr %i.u, null
  %brmerge = or i1 %.not, %.not178
  br i1 %brmerge, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1516
  %.not180 = icmp eq ptr %i.w, null
  br i1 %.not180, label %bb.i, label %bb.ba

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.x = load i16, ptr %i.m, align 8, !tbaa !1521 ; 7 uses
  %i.y = icmp eq i16 %i.x, 0
  br i1 %i.y, label %bb.ba, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 9 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !1607
  %.not181 = icmp eq i8 %i.aa, 0
  %brmerge203.not = and i1 %.not, %.not181
  br i1 %brmerge203.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = load i16, ptr %i.b, align 8, !tbaa !1521
  %i.ac = icmp sgt i16 %i.ab, 1
  %or.cond4 = or i1 %i.h, %i.ac
  br i1 %or.cond4, label %bb.ba, label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 3 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !1607
  %i.af = icmp ne i8 %i.ae, 0
  %or.cond6 = and i1 %i.i, %i.af
  br i1 %or.cond6, label %bb.ba, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !1669
  %.not183 = icmp eq i8 %i.ah, 0
  br i1 %.not183, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !1516
  %.not184 = icmp eq ptr %i.aj, null
  br i1 %.not184, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1516
  %.not185 = icmp eq ptr %i.al, null
  br i1 %.not185, label %bb.p, label %bb.ba

bb.p:                                             ; preds = %bb.o, %bb.n
  br i1 %i.h, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1516
  %.not186 = icmp eq ptr %i.an, null
  br i1 %.not186, label %bb.r, label %bb.ba

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ao = icmp sgt i16 %i.x, 1                    ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 41
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !1559 ; 2 uses
  %i.ar = and i8 %i.aq, 32
  %.not187 = icmp eq i8 %i.ar, 0                  ; 2 uses
  br i1 %i.ao, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  br i1 %.not187, label %.thread250, label %bb.ba

bb.t:                                             ; preds = %bb.r
  br i1 %.not187, label %.thread250, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !1513
  %.not189 = icmp eq ptr %i.at, null
  br i1 %.not189, label %.thread250, label %bb.ba

.thread250:                                       ; preds = %bb.s, %bb.u, %bb.t
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  %i.av = load i32, ptr %i.au, align 4, !tbaa !1579 ; 6 uses
  %i.aw = sext i16 %i.x to i32                    ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !1523
  tail call fastcc void @sqlite3DeleteTable(ptr noundef %i.ay)
  %i.az = load ptr, ptr %i.e, align 8, !tbaa !861 ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %sqlite3_free.exit, label %bb.v

bb.v:                                             ; preds = %.thread250
  %i.bb = getelementptr inbounds i8, ptr %i.az, i64 -8 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !830
  %i.bd = shl i64 %i.bc, 32
  %i.be = ashr exact i64 %i.bd, 32
  %i.bf = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.bg = sub nsw i64 %i.bf, %i.be
  store i64 %i.bg, ptr @mem.5, align 8, !tbaa !825
  tail call void @free(ptr noundef nonnull %i.bb) #44
  br label %sqlite3_free.exit

sqlite3_free.exit:                                ; preds = %.thread250, %bb.v
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !862 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %sqlite3_free.exit198, label %bb.w

bb.w:                                             ; preds = %sqlite3_free.exit
  %i.bk = getelementptr inbounds i8, ptr %i.bi, i64 -8 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !830
  %i.bm = shl i64 %i.bl, 32
  %i.bn = ashr exact i64 %i.bm, 32
  %i.bo = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.bp = sub nsw i64 %i.bo, %i.bn
  store i64 %i.bp, ptr @mem.5, align 8, !tbaa !825
  tail call void @free(ptr noundef nonnull %i.bk) #44
  br label %sqlite3_free.exit198

sqlite3_free.exit198:                             ; preds = %sqlite3_free.exit, %bb.w
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !1522 ; 2 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %sqlite3_free.exit199, label %bb.x

bb.x:                                             ; preds = %sqlite3_free.exit198
  %i.bt = getelementptr inbounds i8, ptr %i.br, i64 -8 ; 2 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !830
  %i.bv = shl i64 %i.bu, 32
  %i.bw = ashr exact i64 %i.bv, 32
  %i.bx = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.by = sub nsw i64 %i.bx, %i.bw
  store i64 %i.by, ptr @mem.5, align 8, !tbaa !825
  tail call void @free(ptr noundef nonnull %i.bt) #44
  br label %sqlite3_free.exit199

sqlite3_free.exit199:                             ; preds = %sqlite3_free.exit198, %bb.x
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i8 0, i64 32, i1 false), !tbaa !1061
  br i1 %i.ao, label %.preheader, label %.loopexit

bb.y:                                             ; preds = %.preheader
  %i.bz = add nuw nsw i32 %.0157206, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.bz, %i.aw
  br i1 %exitcond.not, label %bb.z, label %.preheader, !llvm.loop !2946

.preheader:                                       ; preds = %sqlite3_free.exit199, %bb.y
  %.0157206 = phi i32 [ %i.bz, %bb.y ], [ 1, %sqlite3_free.exit199 ]
  %.0159205 = phi ptr [ %i.ca, %bb.y ], [ %i.b, %sqlite3_free.exit199 ]
  %i.ca = tail call fastcc ptr @sqlite3SrcListAppend(ptr noundef %0, ptr noundef nonnull %.0159205, ptr noundef null, ptr noundef null) ; 7 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %.thread, label %bb.y

.thread:                                          ; preds = %.preheader
  store ptr null, ptr %i.a, align 8, !tbaa !1512
  br label %bb.ba
end_hunk_14
begin_hunk_15_@flattenSubquery:bb.a/@flattenSubquery
  %i.cy = icmp sgt i32 %i.cx, 0
  br i1 %i.cy, label %.lr.ph212, label %._crit_edge

.lr.ph212:                                        ; preds = %.critedge
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 16 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 42
  %.pre229 = load ptr, ptr %i.cz, align 8, !tbaa !1503
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph212, %bb.ag
  %i.db = phi i32 [ %i.cx, %.lr.ph212 ], [ %i.du, %bb.ag ] ; 2 uses
  %i.dc = phi ptr [ %.pre229, %.lr.ph212 ], [ %i.dv, %bb.ag ] ; 3 uses
  %indvars.iv225 = phi i64 [ 0, %.lr.ph212 ], [ %indvars.iv.next226, %bb.ag ] ; 3 uses
  %i.dd = getelementptr inbounds nuw [24 x i8], ptr %i.dc, i64 %indvars.iv225 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !1508
  %i.dg = icmp eq ptr %i.df, null
  br i1 %i.dg, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.dh = load ptr, ptr %i.dd, align 8, !tbaa !1506 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 56
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !1496 ; 2 uses
  %.not197 = icmp eq ptr %i.dj, null
  br i1 %.not197, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 64
  %i.dl = load i32, ptr %i.dk, align 8
  %i.dm = lshr i32 %i.dl, 1                       ; 2 uses
  %i.dn = add nuw nsw i32 %i.dm, 1
  %i.do = tail call ptr @sqlite3_malloc(i32 noundef %i.dn) ; 4 uses
  %.not.i.i = icmp eq ptr %i.do, null
  br i1 %.not.i.i, label %sqlite3StrNDup.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dp = zext nneg i32 %i.dm to i64              ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.do, ptr nonnull readonly align 1 %i.dj, i64 %i.dp, i1 false)
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.dp
  store i8 0, ptr %i.dq, align 1, !tbaa !839
  br label %sqlite3DbStrNDup.exit

sqlite3StrNDup.exit.i:                            ; preds = %bb.ae
  store i8 1, ptr %i.da, align 2, !tbaa !902
  br label %sqlite3DbStrNDup.exit

sqlite3DbStrNDup.exit:                            ; preds = %bb.af, %sqlite3StrNDup.exit.i
  %i.dr = load ptr, ptr %i.cz, align 8, !tbaa !1503 ; 2 uses
  %i.ds = getelementptr inbounds nuw [24 x i8], ptr %i.dr, i64 %indvars.iv225
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  store ptr %i.do, ptr %i.dt, align 8, !tbaa !1508
  %.pre230 = load i32, ptr %i.cw, align 8, !tbaa !1504
  br label %bb.ag

bb.ag:                                            ; preds = %sqlite3DbStrNDup.exit, %bb.ad, %bb.ac
  %i.du = phi i32 [ %.pre230, %sqlite3DbStrNDup.exit ], [ %i.db, %bb.ad ], [ %i.db, %bb.ac ] ; 2 uses
  %i.dv = phi ptr [ %i.dr, %sqlite3DbStrNDup.exit ], [ %i.dc, %bb.ad ], [ %i.dc, %bb.ac ]
  %indvars.iv.next226 = add nuw nsw i64 %indvars.iv225, 1 ; 2 uses
  %i.dw = sext i32 %i.du to i64
  %i.dx = icmp slt i64 %indvars.iv.next226, %i.dw
  br i1 %i.dx, label %bb.ac, label %._crit_edge.loopexit, !llvm.loop !2949

._crit_edge.loopexit:                             ; preds = %bb.ag
  %.pre231 = load ptr, ptr %1, align 8, !tbaa !1511
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.critedge
  %i.dy = phi ptr [ %.pre231, %._crit_edge.loopexit ], [ %i.cw, %.critedge ]
  %i.dz = load ptr, ptr %i.g, align 8, !tbaa !1511
  tail call fastcc void @substExprList(ptr noundef %0, ptr noundef %i.dy, i32 noundef %i.av, ptr noundef %i.dz)
  br i1 %i.h, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %._crit_edge
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !1514
  %i.ec = load ptr, ptr %i.g, align 8, !tbaa !1511
  tail call fastcc void @substExprList(ptr noundef %0, ptr noundef %i.eb, i32 noundef %i.av, ptr noundef %i.ec)
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !1515
  %i.ef = load ptr, ptr %i.g, align 8, !tbaa !1511
  tail call fastcc void @substExpr(ptr noundef %0, ptr noundef %i.ee, i32 noundef %i.av, ptr noundef %i.ef)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %._crit_edge
  %i.eg = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !1516 ; 2 uses
  %.not192 = icmp eq ptr %i.eh, null
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  br i1 %.not192, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store ptr %i.eh, ptr %i.ei, align 8, !tbaa !1516
  store ptr null, ptr %i.eg, align 8, !tbaa !1516
  br label %bb.am

bb.ak:                                            ; preds = %bb.ai
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !1516 ; 2 uses
  %.not193 = icmp eq ptr %i.ej, null
  br i1 %.not193, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ek = load ptr, ptr %i.g, align 8, !tbaa !1511
  tail call fastcc void @substExprList(ptr noundef %0, ptr noundef nonnull %i.ej, i32 noundef %i.av, ptr noundef %i.ek)
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al, %bb.aj
  %i.el = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !1513 ; 2 uses
  %.not194 = icmp eq ptr %i.em, null
  br i1 %.not194, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.en = tail call fastcc ptr @sqlite3ExprDup(ptr noundef %0, ptr noundef nonnull %i.em)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  %.0156 = phi ptr [ %i.en, %bb.an ], [ null, %bb.am ] ; 4 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !1513 ; 3 uses
  br i1 %i.i, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  store ptr %i.ep, ptr %i.eq, align 8, !tbaa !1515
  store ptr %.0156, ptr %i.eo, align 8, !tbaa !1513
  %i.er = load ptr, ptr %i.g, align 8, !tbaa !1511
  tail call fastcc void @substExpr(ptr noundef %0, ptr noundef %i.ep, i32 noundef %i.av, ptr noundef %i.er)
  %i.es = load ptr, ptr %i.eq, align 8, !tbaa !1515 ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !1515
  %i.ev = tail call fastcc ptr @sqlite3ExprDup(ptr noundef %0, ptr noundef %i.eu) ; 3 uses
  %i.ew = icmp eq ptr %i.es, null
  br i1 %i.ew, label %sqlite3ExprAnd.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ex = icmp eq ptr %i.ev, null
  br i1 %i.ex, label %sqlite3ExprAnd.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ey = tail call fastcc ptr @sqlite3Expr(ptr noundef %0, i32 noundef 61, ptr noundef nonnull %i.es, ptr noundef nonnull %i.ev, ptr noundef null)
  br label %sqlite3ExprAnd.exit

sqlite3ExprAnd.exit:                              ; preds = %bb.ap, %bb.aq, %bb.ar
  %.0.i = phi ptr [ %i.ey, %bb.ar ], [ %i.ev, %bb.ap ], [ %i.es, %bb.aq ]
  store ptr %.0.i, ptr %i.eq, align 8, !tbaa !1515
  %i.ez = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !1514
  %i.fb = tail call fastcc ptr @sqlite3ExprListDup(ptr noundef %0, ptr noundef %i.fa)
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.fb, ptr %i.fc, align 8, !tbaa !1514
  br label %bb.av

bb.as:                                            ; preds = %bb.ao
  %i.fd = load ptr, ptr %i.g, align 8, !tbaa !1511
  tail call fastcc void @substExpr(ptr noundef %0, ptr noundef %i.ep, i32 noundef %i.av, ptr noundef %i.fd)
  %i.fe = load ptr, ptr %i.eo, align 8, !tbaa !1513 ; 3 uses
  %i.ff = icmp eq ptr %i.fe, null
  br i1 %i.ff, label %sqlite3ExprAnd.exit201, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fg = icmp eq ptr %.0156, null
  br i1 %i.fg, label %sqlite3ExprAnd.exit201, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fh = tail call fastcc ptr @sqlite3Expr(ptr noundef %0, i32 noundef 61, ptr noundef nonnull %i.fe, ptr noundef nonnull %.0156, ptr noundef null)
  br label %sqlite3ExprAnd.exit201

sqlite3ExprAnd.exit201:                           ; preds = %bb.as, %bb.at, %bb.au
  %.0.i200 = phi ptr [ %i.fh, %bb.au ], [ %.0156, %bb.as ], [ %i.fe, %bb.at ]
  store ptr %.0.i200, ptr %i.eo, align 8, !tbaa !1513
  br label %bb.av

bb.av:                                            ; preds = %sqlite3ExprAnd.exit201, %sqlite3ExprAnd.exit
  %i.fi = load i8, ptr %i.ad, align 1, !tbaa !1607
  %.not195 = icmp eq i8 %i.fi, 0
  br i1 %.not195, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.fj = load i8, ptr %i.z, align 1, !tbaa !1607
  %i.fk = icmp ne i8 %i.fj, 0
  %i.fl = zext i1 %i.fk to i8
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.fm = phi i8 [ 1, %bb.av ], [ %i.fl, %bb.aw ]
  store i8 %i.fm, ptr %i.ad, align 1, !tbaa !1607
  %i.fn = load ptr, ptr %i.n, align 8, !tbaa !1518 ; 2 uses
  %.not196 = icmp eq ptr %i.fn, null
  br i1 %.not196, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %i.fn, ptr %i.fo, align 8, !tbaa !1518
  store ptr null, ptr %i.n, align 8, !tbaa !1518
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  tail call fastcc void @sqlite3SelectDelete(ptr noundef nonnull %i.g)
  br label %bb.ba

bb.ba:                                            ; preds = %.thread, %bb.u, %bb.s, %bb.q, %bb.o, %bb.l, %bb.k, %bb.i, %bb.h, %bb.f, %bb.e, %bb.c, %bb.a, %5, %bb.az
  %.3165 = phi i32 [ 0, %bb.u ], [ 0, %5 ], [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.h ], [ 0, %bb.i ], [ 0, %bb.k ], [ 0, %bb.l ], [ 0, %bb.o ], [ 0, %bb.q ], [ 0, %bb.s ], [ 1, %bb.az ], [ 1, %.thread ]
  ret i32 %.3165
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @keyInfoFromExprList(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #5 !guid !2954 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !992    ; 4 uses
  %i.b = load i32, ptr %1, align 8, !tbaa !1504   ; 5 uses
  %i.c = mul i32 %i.b, 9
  %i.d = add i32 %i.c, 32                         ; 3 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %sqlite3DbMallocRaw.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 42 ; 2 uses
  %i.f = load i8, ptr %i.e, align 2, !tbaa !902
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.c, label %sqlite3DbMallocZero.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @sqlite3_malloc(i32 noundef %i.d) ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i8 1, ptr %i.e, align 2, !tbaa !902
  br label %sqlite3DbMallocZero.exit.thread

sqlite3DbMallocRaw.exit.i:                        ; preds = %bb.a
  %i.j = tail call ptr @sqlite3_malloc(i32 noundef %i.d) ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %sqlite3DbMallocZero.exit.thread, label %bb.e

bb.e:                                             ; preds = %sqlite3DbMallocRaw.exit.i, %bb.c
  %.0.i11.i = phi ptr [ %i.j, %sqlite3DbMallocRaw.exit.i ], [ %i.h, %bb.c ] ; 7 uses
  %i.k = zext i32 %i.d to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.0.i11.i, i8 0, i64 %i.k, i1 false)
  %i.l = sext i32 %i.b to i64
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i11.i, i64 24 ; 2 uses
  %i.n = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.l
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i11.i, i64 16 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !tbaa !953
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i11.i, i64 12
  store i32 %i.b, ptr %i.p, align 4, !tbaa !949
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !980
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !984
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 145
  %i.v = load i8, ptr %i.u, align 1, !tbaa !986
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i11.i, i64 8
  store i8 %i.v, ptr %i.w, align 8, !tbaa !1415
  %i.x = icmp sgt i32 %i.b, 0
  br i1 %i.x, label %.lr.ph, label %sqlite3DbMallocZero.exit.thread

.lr.ph:                                           ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1503
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %sqlite3ExprCollSeq.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %sqlite3ExprCollSeq.exit ] ; 3 uses
  %.02841 = phi ptr [ %i.z, %.lr.ph ], [ %i.ay, %sqlite3ExprCollSeq.exit ] ; 3 uses
  %i.ac = load ptr, ptr %.02841, align 8, !tbaa !1506 ; 2 uses
  %.not33.i = icmp eq ptr %i.ac, null
  br i1 %.not33.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %tailrecurse.i
  %.tr3234.i = phi ptr [ %i.ak, %tailrecurse.i ], [ %i.ac, %bb.f ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.tr3234.i, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1598 ; 4 uses
  %i.af = load i8, ptr %.tr3234.i, align 8, !tbaa !1545 ; 2 uses
  %i.ag = icmp ne i8 %i.af, 31
  %i.ah = icmp ne i8 %i.af, 86
  %or.cond.not21.i = and i1 %i.ag, %i.ah
  %i.ai = icmp ne ptr %i.ae, null                 ; 2 uses
  %or.cond3.i = select i1 %or.cond.not21.i, i1 true, i1 %i.ai
  br i1 %or.cond3.i, label %bb.g, label %tailrecurse.i

tailrecurse.i:                                    ; preds = %.lr.ph.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.tr3234.i, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1498 ; 2 uses
  %.not.i32 = icmp eq ptr %i.ak, null
  br i1 %.not.i32, label %.loopexit, label %.lr.ph.i

bb.g:                                             ; preds = %.lr.ph.i
  br i1 %i.ai, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.al = load ptr, ptr %i.ae, align 8, !tbaa !952 ; 2 uses
  %i.am = load ptr, ptr %0, align 8, !tbaa !992
  %i.an = tail call fastcc ptr @sqlite3GetCollSeq(ptr noundef %i.am, ptr noundef nonnull readonly %i.ae, ptr noundef %i.al)
  %.not13.i.i = icmp eq ptr %i.an, null
  br i1 %.not13.i.i, label %bb.i, label %sqlite3ExprCollSeq.exit

bb.i:                                             ; preds = %bb.h
  %i.ao = load i32, ptr %i.aa, align 8, !tbaa !994 ; 2 uses
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.j, label %sqlite3CheckCollSeq.exit.i

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.343, ptr noundef %i.al), !inline_history !78
  %.pre.i.i = load i32, ptr %i.aa, align 8, !tbaa !994
  br label %sqlite3CheckCollSeq.exit.i

sqlite3CheckCollSeq.exit.i:                       ; preds = %bb.j, %bb.i
  %i.aq = phi i32 [ %i.ao, %bb.i ], [ %.pre.i.i, %bb.j ]
  %i.ar = add nsw i32 %i.aq, 1
  store i32 %i.ar, ptr %i.aa, align 8, !tbaa !994
  br label %.loopexit

.loopexit:                                        ; preds = %tailrecurse.i, %sqlite3CheckCollSeq.exit.i, %bb.g, %bb.f
  %i.as = load ptr, ptr %i.ab, align 8, !tbaa !1178
  br label %sqlite3ExprCollSeq.exit

sqlite3ExprCollSeq.exit:                          ; preds = %bb.h, %.loopexit
  %.0 = phi ptr [ %i.as, %.loopexit ], [ %i.ae, %bb.h ]
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv
  store ptr %.0, ptr %i.at, align 8, !tbaa !950
  %i.au = getelementptr inbounds nuw i8, ptr %.02841, i64 16
  %i.av = load i8, ptr %i.au, align 8, !tbaa !1560
  %i.aw = load ptr, ptr %i.o, align 8, !tbaa !953
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %indvars.iv
  store i8 %i.av, ptr %i.ax, align 1, !tbaa !839
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.02841, i64 24
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %sqlite3DbMallocZero.exit.thread, label %bb.f, !llvm.loop !2953

sqlite3DbMallocZero.exit.thread:                  ; preds = %sqlite3ExprCollSeq.exit, %bb.e, %bb.b, %bb.d, %sqlite3DbMallocRaw.exit.i
  %.0.i7.i35 = phi ptr [ null, %bb.b ], [ null, %sqlite3DbMallocRaw.exit.i ], [ null, %bb.d ], [ %.0.i11.i, %bb.e ], [ %.0.i11.i, %sqlite3ExprCollSeq.exit ]
  ret ptr %.0.i7.i35
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @sqlite3VdbeMakeLabel(ptr nofree noundef captures(none) %0) unnamed_addr #5 !guid !2955 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1671 ; 4 uses
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !1671
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !1672 ; 2 uses
  %.not = icmp slt i32 %i.b, %i.e
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !907
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.f = shl nsw i32 %i.e, 1
  %i.g = add nsw i32 %i.f, 10                     ; 2 uses
  store i32 %i.g, ptr %i.d, align 4, !tbaa !1672
  %i.h = load ptr, ptr %0, align 8, !tbaa !879
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !907  ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 42 ; 2 uses
  %i.l = load i8, ptr %i.k, align 2, !tbaa !902
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.n = shl i32 %i.g, 2
  %i.o = tail call ptr @sqlite3_realloc(ptr noundef %i.j, i32 noundef %i.n) ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %bb.d, label %sqlite3DbReallocOrFree.exit

bb.d:                                             ; preds = %bb.c
  store i8 1, ptr %i.k, align 2, !tbaa !902
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.p = icmp eq ptr %i.j, null
  br i1 %i.p, label %sqlite3DbReallocOrFree.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds i8, ptr %i.j, i64 -8 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !830
  %i.s = shl i64 %i.r, 32
  %i.t = ashr exact i64 %i.s, 32
  %i.u = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.v = sub nsw i64 %i.u, %i.t
  store i64 %i.v, ptr @mem.5, align 8, !tbaa !825
  tail call void @free(ptr noundef nonnull %i.q) #44
  br label %sqlite3DbReallocOrFree.exit

sqlite3DbReallocOrFree.exit:                      ; preds = %bb.c, %bb.e, %bb.f
  %.0.i7.i = phi ptr [ %i.o, %bb.c ], [ null, %bb.e ], [ null, %bb.f ] ; 2 uses
  store ptr %.0.i7.i, ptr %i.i, align 8, !tbaa !907
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %sqlite3DbReallocOrFree.exit
  %i.w = phi ptr [ %.pre, %._crit_edge ], [ %.0.i7.i, %sqlite3DbReallocOrFree.exit ] ; 2 uses
  %.not13 = icmp eq ptr %i.w, null
  br i1 %.not13, label %bb.i, label %bb.h
end_hunk_15
begin_hunk_16_@sqlite3ExprIfTrue:bb.a

bb.ak:                                            ; preds = %bb.aj
  %i.fy = load i8, ptr %i.fm, align 1, !tbaa !1638 ; 3 uses
  %i.fz = icmp ult i8 %i.fy, 8
  br i1 %i.fz, label %bb.al, label %sqlite3ExprCodeTemp.exit68

bb.al:                                            ; preds = %bb.ak
  %i.ga = zext nneg i8 %i.fy to i64
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.gc = add nuw nsw i8 %i.fy, 1
  store i8 %i.gc, ptr %i.fm, align 1, !tbaa !1638
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.ga
  store i32 %.0.i94, ptr %i.gd, align 4, !tbaa !107
  br label %sqlite3ExprCodeTemp.exit68

sqlite3ExprCodeTemp.exit68:                       ; preds = %bb.al, %bb.ak, %bb.aj, %sqlite3GetTempReg.exit95
  %storemerge.i67 = phi i32 [ %.0.i94, %sqlite3GetTempReg.exit95 ], [ 0, %bb.aj ], [ 0, %bb.ak ], [ 0, %bb.al ]
  %i.ge = getelementptr inbounds nuw i8, ptr %7, i64 72
  store i32 %i.fw, ptr %i.ge, align 8, !tbaa !1561
  store i8 127, ptr %7, align 8, !tbaa !1545
  call fastcc void @sqlite3ExprIfTrue(ptr noundef nonnull %0, ptr noundef nonnull %4, i32 noundef %2, i32 noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #44
  br label %sqlite3VdbeResolveLabel.exit

bb.am:                                            ; preds = %.lr.ph
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 4 uses
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !1638 ; 2 uses
  %.not.i98 = icmp eq i8 %i.gg, 0
  br i1 %.not.i98, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.gi = add i8 %i.gg, -1                        ; 2 uses
  store i8 %i.gi, ptr %i.gf, align 1, !tbaa !1638
  %i.gj = zext i8 %i.gi to i64
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.gj
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !107
  br label %sqlite3GetTempReg.exit100

bb.ao:                                            ; preds = %bb.am
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.gn = load i32, ptr %i.gm, align 8, !tbaa !1539
  %i.go = add nsw i32 %i.gn, 1                    ; 2 uses
  store i32 %i.go, ptr %i.gm, align 8, !tbaa !1539
  br label %sqlite3GetTempReg.exit100

sqlite3GetTempReg.exit100:                        ; preds = %bb.an, %bb.ao
  %.0.i99 = phi i32 [ %i.gl, %bb.an ], [ %i.go, %bb.ao ] ; 5 uses
  %i.gp = tail call fastcc i32 @sqlite3ExprCodeTarget(ptr noundef nonnull %0, ptr noundef nonnull %.tr114142, i32 noundef %.0.i99), !inline_history !1715 ; 2 uses
  %i.gq = icmp eq i32 %i.gp, %.0.i99
  br i1 %i.gq, label %sqlite3ExprCodeTemp.exit70, label %bb.ap

bb.ap:                                            ; preds = %sqlite3GetTempReg.exit100
  %.not.i96 = icmp eq i32 %.0.i99, 0
  br i1 %.not.i96, label %sqlite3ExprCodeTemp.exit70, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gr = load i8, ptr %i.gf, align 1, !tbaa !1638 ; 3 uses
  %i.gs = icmp ult i8 %i.gr, 8
  br i1 %i.gs, label %bb.ar, label %sqlite3ExprCodeTemp.exit70

bb.ar:                                            ; preds = %bb.aq
  %i.gt = zext nneg i8 %i.gr to i64
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.gv = add nuw nsw i8 %i.gr, 1
  store i8 %i.gv, ptr %i.gf, align 1, !tbaa !1638
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.gt
  store i32 %.0.i99, ptr %i.gw, align 4, !tbaa !107
  br label %sqlite3ExprCodeTemp.exit70

sqlite3ExprCodeTemp.exit70:                       ; preds = %bb.ar, %bb.aq, %bb.ap, %sqlite3GetTempReg.exit100
  %storemerge.i69 = phi i32 [ %.0.i99, %sqlite3GetTempReg.exit100 ], [ 0, %bb.ap ], [ 0, %bb.aq ], [ 0, %bb.ar ] ; 2 uses
  %i.gx = icmp ne i32 %3, 0
  %i.gy = zext i1 %i.gx to i32
  %i.gz = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  %i.ha = load i32, ptr %i.gz, align 8, !tbaa !908 ; 3 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.e, i64 28 ; 2 uses
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !916 ; 6 uses
  %.not.i71 = icmp sgt i32 %i.hc, %i.ha
  br i1 %.not.i71, label %bb.aw, label %bb.as

bb.as:                                            ; preds = %sqlite3ExprCodeTemp.exit70
  %.not23.i = icmp eq i32 %i.hc, 0
  %i.hd = shl nsw i32 %i.hc, 1
  %spec.select.i = select i1 %.not23.i, i32 42, i32 %i.hd ; 4 uses
  %i.he = load ptr, ptr %i.e, align 8, !tbaa !879
  %i.hf = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.he, i64 42 ; 2 uses
  %i.hh = load i8, ptr %i.hg, align 2, !tbaa !902
  %i.hi = icmp eq i8 %i.hh, 0
  br i1 %i.hi, label %bb.at, label %resizeOpArray.exit.i

bb.at:                                            ; preds = %bb.as
  %i.hj = mul i32 %spec.select.i, 24
  %i.hk = load ptr, ptr %i.hf, align 8, !tbaa !909
  %i.hl = tail call ptr @sqlite3_realloc(ptr noundef %i.hk, i32 noundef %i.hj) ; 3 uses
  %.not.i.i.i73 = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i73, label %bb.au, label %sqlite3DbRealloc.exit.i.i

bb.au:                                            ; preds = %bb.at
  store i8 1, ptr %i.hg, align 2, !tbaa !902
  br label %resizeOpArray.exit.i

sqlite3DbRealloc.exit.i.i:                        ; preds = %bb.at
  store i32 %spec.select.i, ptr %i.hb, align 4, !tbaa !916
  store ptr %i.hl, ptr %i.hf, align 8, !tbaa !909
  %i.hm = icmp sgt i32 %spec.select.i, %i.hc
  br i1 %i.hm, label %bb.av, label %resizeOpArray.exit.i

bb.av:                                            ; preds = %sqlite3DbRealloc.exit.i.i
  %i.hn = sext i32 %i.hc to i64
  %i.ho = getelementptr inbounds [24 x i8], ptr %i.hl, i64 %i.hn
  %i.hp = sub nsw i32 %spec.select.i, %i.hc
  %i.hq = zext nneg i32 %i.hp to i64
  %i.hr = mul nuw nsw i64 %i.hq, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ho, i8 0, i64 %i.hr, i1 false)
  br label %resizeOpArray.exit.i

resizeOpArray.exit.i:                             ; preds = %bb.av, %sqlite3DbRealloc.exit.i.i, %bb.au, %bb.as
  %i.hs = load ptr, ptr %i.e, align 8, !tbaa !879
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 42
  %i.hu = load i8, ptr %i.ht, align 2, !tbaa !902
  %.not24.i = icmp eq i8 %i.hu, 0
  br i1 %.not24.i, label %resizeOpArray.exit._crit_edge.i, label %sqlite3VdbeResolveLabel.exit

resizeOpArray.exit._crit_edge.i:                  ; preds = %resizeOpArray.exit.i
  %.pre.i72 = load i32, ptr %i.gz, align 8, !tbaa !908
  br label %bb.aw

bb.aw:                                            ; preds = %resizeOpArray.exit._crit_edge.i, %sqlite3ExprCodeTemp.exit70
  %i.hv = phi i32 [ %.pre.i72, %resizeOpArray.exit._crit_edge.i ], [ %i.ha, %sqlite3ExprCodeTemp.exit70 ]
  %i.hw = add nsw i32 %i.hv, 1
  store i32 %i.hw, ptr %i.gz, align 8, !tbaa !908
  %i.hx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !909
  %i.hz = sext i32 %i.ha to i64
  %i.ia = getelementptr inbounds [24 x i8], ptr %i.hy, i64 %i.hz ; 6 uses
  store i8 9, ptr %i.ia, align 8, !tbaa !911
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 4
  store i32 %i.gp, ptr %i.ib, align 4, !tbaa !914
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  store i32 %2, ptr %i.ic, align 8, !tbaa !913
  %i.id = getelementptr inbounds nuw i8, ptr %i.ia, i64 12
  store i32 %i.gy, ptr %i.id, align 4, !tbaa !946
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ia, i64 16
  store ptr null, ptr %i.ie, align 8, !tbaa !839
  %i.if = getelementptr inbounds nuw i8, ptr %i.ia, i64 1
  store i8 0, ptr %i.if, align 1, !tbaa !947
  %i.ig = getelementptr inbounds nuw i8, ptr %i.e, i64 339
  store i8 0, ptr %i.ig, align 1, !tbaa !877
  br label %sqlite3VdbeResolveLabel.exit

sqlite3VdbeResolveLabel.exit:                     ; preds = %bb.aw, %resizeOpArray.exit.i, %bb.af, %resizeOpArray.exit.i.i, %sqlite3ExprCodeTemp.exit68, %sqlite3ExprCodeTemp.exit64
  %.0102 = phi i32 [ %storemerge.i65, %bb.af ], [ %storemerge.i67, %sqlite3ExprCodeTemp.exit68 ], [ %storemerge.i69, %bb.aw ], [ %storemerge.i65, %resizeOpArray.exit.i.i ], [ %storemerge.i105, %sqlite3ExprCodeTemp.exit64 ], [ %storemerge.i69, %resizeOpArray.exit.i ] ; 2 uses
  %.0 = phi i32 [ 0, %bb.af ], [ 0, %sqlite3ExprCodeTemp.exit68 ], [ 0, %bb.aw ], [ 0, %resizeOpArray.exit.i.i ], [ %storemerge.i63, %sqlite3ExprCodeTemp.exit64 ], [ 0, %resizeOpArray.exit.i ] ; 2 uses
  %.not.i74 = icmp eq i32 %.0102, 0
  br i1 %.not.i74, label %sqlite3ReleaseTempReg.exit, label %bb.ax

bb.ax:                                            ; preds = %sqlite3VdbeResolveLabel.exit
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 2 uses
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !1638 ; 3 uses
  %i.ij = icmp ult i8 %i.ii, 8
  br i1 %i.ij, label %bb.ay, label %sqlite3ReleaseTempReg.exit

bb.ay:                                            ; preds = %bb.ax
  %i.ik = zext nneg i8 %i.ii to i64
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.im = add nuw nsw i8 %i.ii, 1
  store i8 %i.im, ptr %i.ih, align 1, !tbaa !1638
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.il, i64 %i.ik
  store i32 %.0102, ptr %i.in, align 4, !tbaa !107
  br label %sqlite3ReleaseTempReg.exit

sqlite3ReleaseTempReg.exit:                       ; preds = %sqlite3VdbeResolveLabel.exit, %bb.ax, %bb.ay
  %.not.i75 = icmp eq i32 %.0, 0
  br i1 %.not.i75, label %sqlite3ReleaseTempReg.exit76, label %bb.az

bb.az:                                            ; preds = %sqlite3ReleaseTempReg.exit
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 2 uses
  %i.ip = load i8, ptr %i.io, align 1, !tbaa !1638 ; 3 uses
  %i.iq = icmp ult i8 %i.ip, 8
  br i1 %i.iq, label %bb.ba, label %sqlite3ReleaseTempReg.exit76

bb.ba:                                            ; preds = %bb.az
  %i.ir = zext nneg i8 %i.ip to i64
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.it = add nuw nsw i8 %i.ip, 1
  store i8 %i.it, ptr %i.io, align 1, !tbaa !1638
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %i.ir
  store i32 %.0, ptr %i.iu, align 4, !tbaa !107
  br label %sqlite3ReleaseTempReg.exit76

sqlite3ReleaseTempReg.exit76:                     ; preds = %tailrecurse, %bb.a, %bb.k, %bb.j, %sqlite3VdbeMakeLabel.exit, %bb.ba, %bb.az, %sqlite3ReleaseTempReg.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @sqlite3CodeRowTrigger(ptr noundef %0, i32 noundef range(i32 99, 102) %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef range(i32 1, 3) %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, ptr nofree noundef captures(address_is_null) %9, ptr nofree noundef captures(address_is_null) %10) unnamed_addr #5 !guid !3116 {
bb.a:
  %11 = alloca %struct.Token, align 8             ; 5 uses
  %12 = alloca %struct.Token, align 8             ; 5 uses
  %13 = alloca %struct.Token, align 8             ; 5 uses
  %14 = alloca %struct.SelectDest, align 4        ; 7 uses
  %15 = alloca %struct.TriggerStack, align 8      ; 11 uses
  %16 = alloca %struct.NameContext, align 8       ; 10 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !992    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #44
  %i.b = getelementptr inbounds nuw i8, ptr %15, i64 20 ; 2 uses
  store i32 0, ptr %i.b, align 4, !tbaa !3117
  %i.c = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  store i32 0, ptr %i.c, align 8, !tbaa !3118
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 64
  %.063250 = load ptr, ptr %i.d, align 8, !tbaa !1605 ; 2 uses
  %.not251 = icmp eq ptr %.063250, null
  br i1 %.not251, label %._crit_edge, label %.lr.ph253

.lr.ph253:                                        ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.not73 = icmp eq i32 %1, 100
  %i.f = icmp ne ptr %2, null
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %15, i64 12
  %i.m = getelementptr inbounds nuw i8, ptr %15, i64 40 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %15, i64 28
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 42
  %i.q = getelementptr inbounds nuw i8, ptr %16, i64 33 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %16, i64 28
  %i.s = icmp eq i32 %7, 99
  %i.t = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %14, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %14, i64 1
  %i.y = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %16, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph253, %.critedge83
  %.063252 = phi ptr [ %.063250, %.lr.ph253 ], [ %.063, %.critedge83 ] ; 12 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.063252, i64 16
  %i.ab = load i8, ptr %i.aa, align 8, !tbaa !1566
  %i.ac = zext i8 %i.ab to i32
  %i.ad = icmp eq i32 %1, %i.ac
  br i1 %i.ad, label %bb.c, label %.critedge83

bb.c:                                             ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %.063252, i64 17
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !1567
  %i.ag = zext i8 %i.af to i32
  %i.ah = icmp eq i32 %3, %i.ag
  br i1 %i.ah, label %bb.d, label %.critedge83

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %.063252, i64 56
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !1564 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.063252, i64 64
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1456
  %i.am = icmp eq ptr %i.aj, %i.al
  br i1 %i.am, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = load ptr, ptr %i.e, align 8, !tbaa !980
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 88
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !984
  %i.aq = icmp eq ptr %i.aj, %i.ap
  br i1 %i.aq, label %bb.f, label %.critedge83

bb.f:                                             ; preds = %bb.e, %bb.d
  br i1 %.not73, label %bb.g, label %checkColumnOverLap.exit

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %.063252, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1479 ; 3 uses
  %.not74 = icmp ne ptr %i.as, null
  %or.cond = and i1 %i.f, %.not74
  br i1 %or.cond, label %.preheader.i, label %checkColumnOverLap.exit

.preheader.i:                                     ; preds = %bb.g
  %i.at = load i32, ptr %2, align 8, !tbaa !1504  ; 2 uses
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %.preheader.i.lr.ph.i, label %.critedge83

.preheader.i.lr.ph.i:                             ; preds = %.preheader.i
  %i.av = load ptr, ptr %i.g, align 8, !tbaa !1503
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !1482 ; 2 uses
  %i.ay = icmp sgt i32 %i.ax, 0
  %wide.trip.count.i.i = zext nneg i32 %i.ax to i64
  br i1 %i.ay, label %.preheader.i.lr.ph.split.i, label %.critedge83

.preheader.i.lr.ph.split.i:                       ; preds = %.preheader.i.lr.ph.i
  %i.az = load ptr, ptr %i.as, align 8, !tbaa !1483
  %wide.trip.count.i = zext nneg i32 %i.at to i64
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %sqlite3IdListIndex.exit.thread.loopexit.i, %.preheader.i.lr.ph.split.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i.lr.ph.split.i ], [ %indvars.iv.next.i, %sqlite3IdListIndex.exit.thread.loopexit.i ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %i.av, i64 %indvars.iv.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !1508 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.j ] ; 2 uses
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %indvars.iv.i.i
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !1485 ; 2 uses
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !839 ; 2 uses
  %.not10.i.i.i = icmp eq i8 %i.bf, 0
  br i1 %.not10.i.i.i, label %sqlite3StrICmp.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.h, %bb.i
  %i.bg = phi i8 [ %i.br, %bb.i ], [ %i.bf, %bb.h ]
  %.012.i.i.i = phi ptr [ %i.bq, %bb.i ], [ %i.bc, %bb.h ] ; 3 uses
  %.0911.i.i.i = phi ptr [ %i.bp, %bb.i ], [ %i.be, %bb.h ]
  %i.bh = zext i8 %i.bg to i64                    ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !839
  %i.bk = load i8, ptr %.012.i.i.i, align 1, !tbaa !839
  %i.bl = zext i8 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !839
  %i.bo = icmp eq i8 %i.bj, %i.bn
  br i1 %i.bo, label %bb.i, label %sqlite3StrICmp.exit.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 1 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 1 ; 2 uses
  %i.br = load i8, ptr %i.bp, align 1, !tbaa !839 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.br, 0
  br i1 %.not.i.i.i, label %..critedge.loopexit.i_crit_edge.i.i, label %.lr.ph.i.i.i, !llvm.loop !10

..critedge.loopexit.i_crit_edge.i.i:              ; preds = %bb.i
  br label %sqlite3StrICmp.exit.i.i, !llvm.loop !10

sqlite3StrICmp.exit.i.i:                          ; preds = %.lr.ph.i.i.i, %..critedge.loopexit.i_crit_edge.i.i, %bb.h
  %.0.lcssa.i.i.i = phi ptr [ %i.bc, %bb.h ], [ %i.bq, %..critedge.loopexit.i_crit_edge.i.i ], [ %.012.i.i.i, %.lr.ph.i.i.i ]
  %.lcssa.i.i.i = phi i64 [ 0, %bb.h ], [ 0, %..critedge.loopexit.i_crit_edge.i.i ], [ %i.bh, %.lr.ph.i.i.i ]
  %i.bs = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %.lcssa.i.i.i
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !839
  %i.bu = load i8, ptr %.0.lcssa.i.i.i, align 1, !tbaa !839
  %i.bv = zext i8 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !839
  %i.by = icmp eq i8 %i.bt, %i.bx
  br i1 %i.by, label %checkColumnOverLap.exit, label %bb.j

bb.j:                                             ; preds = %sqlite3StrICmp.exit.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %sqlite3IdListIndex.exit.thread.loopexit.i, label %bb.h, !llvm.loop !75

sqlite3IdListIndex.exit.thread.loopexit.i:        ; preds = %bb.j
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.critedge83, label %.preheader.i.i, !llvm.loop !76

checkColumnOverLap.exit:                          ; preds = %sqlite3StrICmp.exit.i.i, %bb.g, %bb.f
  %.060243 = load ptr, ptr %i.h, align 8, !tbaa !3119 ; 2 uses
  %.not76.not244 = icmp eq ptr %.060243, null
  br i1 %.not76.not244, label %.critedge87, label %.lr.ph

bb.k:                                             ; preds = %.lr.ph
  %i.bz = getelementptr inbounds nuw i8, ptr %.060245, i64 40
  %.060 = load ptr, ptr %i.bz, align 8, !tbaa !3119 ; 2 uses
  %.not76.not = icmp eq ptr %.060, null
  br i1 %.not76.not, label %.critedge87, label %.lr.ph, !llvm.loop !3112

.lr.ph:                                           ; preds = %checkColumnOverLap.exit, %bb.k
  %.060245 = phi ptr [ %.060, %bb.k ], [ %.060243, %checkColumnOverLap.exit ] ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.060245, i64 32
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !3120
  %.not77 = icmp eq ptr %.063252, %i.cb
  br i1 %.not77, label %.critedge83, label %bb.k

.critedge87:                                      ; preds = %bb.k, %checkColumnOverLap.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #44
  %i.cc = load ptr, ptr %i.i, align 8, !tbaa !1079 ; 9 uses
  %i.cd = load ptr, ptr %.063252, align 8, !tbaa !1477
  %i.ce = call ptr (ptr, ptr, ...) @sqlite3MPrintf(ptr noundef %i.a, ptr noundef nonnull @.str.414, ptr noundef %i.cd) ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 24 ; 4 uses
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !908 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 28 ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !916 ; 6 uses
  %.not.i.i = icmp sgt i32 %i.ci, %i.cg
  br i1 %.not.i.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %.critedge87
  %.not23.i.i = icmp eq i32 %i.ci, 0
  %i.cj = shl nsw i32 %i.ci, 1
  %spec.select.i.i = select i1 %.not23.i.i, i32 42, i32 %i.cj ; 4 uses
  %i.ck = load ptr, ptr %i.cc, align 8, !tbaa !879
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cc, i64 32 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 42 ; 2 uses
end_hunk_16
begin_hunk_17_@sqlite3OpenTableAndIndices:bb.a
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !984
  %i.n = icmp eq ptr %i.m, %i.e
  br i1 %i.n, label %.loopexit.loopexit.split.loop.exit13.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %sqlite3SchemaToIndex.exit, label %bb.c, !llvm.loop !11

.loopexit.loopexit.split.loop.exit13.i:           ; preds = %bb.c
  %i.o = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %sqlite3SchemaToIndex.exit

sqlite3SchemaToIndex.exit:                        ; preds = %bb.d, %bb.b, %.preheader.i, %.loopexit.loopexit.split.loop.exit13.i
  %.1.i = phi i32 [ -1000000, %bb.b ], [ 0, %.preheader.i ], [ %i.o, %.loopexit.loopexit.split.loop.exit13.i ], [ %i.g, %bb.d ] ; 2 uses
  %i.p = tail call fastcc ptr @sqlite3GetVdbe(ptr noundef nonnull %0) ; 7 uses
  tail call fastcc void @sqlite3OpenTable(ptr noundef nonnull %0, i32 noundef %2, i32 noundef %.1.i, ptr noundef %1, i32 noundef %3)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.02937 = load ptr, ptr %i.q, align 8, !tbaa !1008 ; 2 uses
  %.not3238 = icmp eq ptr %.02937, null
  br i1 %.not3238, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %sqlite3SchemaToIndex.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 28 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 4 uses
  %i.u = trunc nuw nsw i32 %3 to i8
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 339
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %sqlite3VdbeChangeP4.exit
  %.02940 = phi ptr [ %.02937, %.lr.ph ], [ %.029, %sqlite3VdbeChangeP4.exit ] ; 3 uses
  %.03039 = phi i32 [ 1, %.lr.ph ], [ %i.cb, %sqlite3VdbeChangeP4.exit ] ; 2 uses
  %i.w = tail call fastcc ptr @sqlite3IndexKeyinfo(ptr noundef nonnull %0, ptr noundef nonnull %.02940) ; 4 uses
  %i.x = add nsw i32 %.03039, %2
  %i.y = getelementptr inbounds nuw i8, ptr %.02940, i64 40
  %i.z = load i32, ptr %i.y, align 8, !tbaa !1440
  %i.aa = load i32, ptr %i.r, align 8, !tbaa !908 ; 4 uses
  %i.ab = load i32, ptr %i.s, align 4, !tbaa !916 ; 6 uses
  %.not.i.i = icmp sgt i32 %i.ab, %i.aa
  br i1 %.not.i.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not23.i.i = icmp eq i32 %i.ab, 0
  %i.ac = shl nsw i32 %i.ab, 1
  %spec.select.i.i = select i1 %.not23.i.i, i32 42, i32 %i.ac ; 4 uses
  %i.ad = load ptr, ptr %i.p, align 8, !tbaa !879
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 42 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 2, !tbaa !902
  %i.ag = icmp eq i8 %i.af, 0
  br i1 %i.ag, label %bb.g, label %resizeOpArray.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.ah = mul i32 %spec.select.i.i, 24
  %i.ai = load ptr, ptr %i.t, align 8, !tbaa !909
  %i.aj = tail call ptr @sqlite3_realloc(ptr noundef %i.ai, i32 noundef %i.ah) ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i, label %bb.h, label %sqlite3DbRealloc.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  store i8 1, ptr %i.ae, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i

sqlite3DbRealloc.exit.i.i.i:                      ; preds = %bb.g
  store i32 %spec.select.i.i, ptr %i.s, align 4, !tbaa !916
  store ptr %i.aj, ptr %i.t, align 8, !tbaa !909
  %i.ak = icmp sgt i32 %spec.select.i.i, %i.ab
  br i1 %i.ak, label %bb.i, label %resizeOpArray.exit.i.i

bb.i:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i
  %i.al = sext i32 %i.ab to i64
  %i.am = getelementptr inbounds [24 x i8], ptr %i.aj, i64 %i.al
  %i.an = sub nsw i32 %spec.select.i.i, %i.ab
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = mul nuw nsw i64 %i.ao, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.am, i8 0, i64 %i.ap, i1 false)
  br label %resizeOpArray.exit.i.i

resizeOpArray.exit.i.i:                           ; preds = %bb.i, %sqlite3DbRealloc.exit.i.i.i, %bb.h, %bb.f
  %i.aq = load ptr, ptr %i.p, align 8, !tbaa !879
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 42
  %i.as = load i8, ptr %i.ar, align 2, !tbaa !902
  %.not24.i.i = icmp eq i8 %i.as, 0
  br i1 %.not24.i.i, label %resizeOpArray.exit._crit_edge.i.i, label %sqlite3VdbeAddOp4.exit

resizeOpArray.exit._crit_edge.i.i:                ; preds = %resizeOpArray.exit.i.i
  %.pre.i.i = load i32, ptr %i.r, align 8, !tbaa !908
  br label %bb.j

bb.j:                                             ; preds = %resizeOpArray.exit._crit_edge.i.i, %bb.e
  %i.at = phi i32 [ %.pre.i.i, %resizeOpArray.exit._crit_edge.i.i ], [ %i.aa, %bb.e ]
  %i.au = add nsw i32 %i.at, 1
  store i32 %i.au, ptr %i.r, align 8, !tbaa !908
  %i.av = load ptr, ptr %i.t, align 8, !tbaa !909
  %i.aw = sext i32 %i.aa to i64
  %i.ax = getelementptr inbounds [24 x i8], ptr %i.av, i64 %i.aw ; 6 uses
  store i8 %i.u, ptr %i.ax, align 8, !tbaa !911
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  store i32 %i.x, ptr %i.ay, align 4, !tbaa !914
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i32 %i.z, ptr %i.az, align 8, !tbaa !913
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 12
  store i32 %.1.i, ptr %i.ba, align 4, !tbaa !946
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store ptr null, ptr %i.bb, align 8, !tbaa !839
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 1
  store i8 0, ptr %i.bc, align 1, !tbaa !947
  store i8 0, ptr %i.v, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp4.exit

sqlite3VdbeAddOp4.exit:                           ; preds = %resizeOpArray.exit.i.i, %bb.j
  %.0.i.i = phi i32 [ %i.aa, %bb.j ], [ 0, %resizeOpArray.exit.i.i ] ; 2 uses
  %i.bd = load ptr, ptr %i.t, align 8, !tbaa !909 ; 2 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.l, label %bb.k

bb.k:                                             ; preds = %sqlite3VdbeAddOp4.exit
  %i.bf = load ptr, ptr %i.p, align 8, !tbaa !879
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 42
  %i.bh = load i8, ptr %i.bg, align 2, !tbaa !902
  %.not.i34 = icmp eq i8 %i.bh, 0
  br i1 %.not.i34, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k, %sqlite3VdbeAddOp4.exit
  %.not.i35 = icmp eq ptr %i.w, null
  br i1 %.not.i35, label %sqlite3VdbeChangeP4.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bi = getelementptr inbounds i8, ptr %i.w, i64 -8 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !830
  %i.bk = shl i64 %i.bj, 32
  %i.bl = ashr exact i64 %i.bk, 32
  %i.bm = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.bn = sub nsw i64 %i.bm, %i.bl
  store i64 %i.bn, ptr @mem.5, align 8, !tbaa !825
  tail call void @free(ptr noundef nonnull %i.bi) #44
  br label %sqlite3VdbeChangeP4.exit

bb.n:                                             ; preds = %bb.k
  %i.bo = icmp slt i32 %.0.i.i, 0
  br i1 %i.bo, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bp = load i32, ptr %i.r, align 8, !tbaa !908 ; 2 uses
  %i.bq = add nsw i32 %i.bp, -1
  %i.br = icmp slt i32 %i.bp, 1
  br i1 %i.br, label %sqlite3VdbeChangeP4.exit, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.050.i = phi i32 [ %i.bq, %bb.o ], [ %.0.i.i, %bb.n ]
  %i.bs = zext nneg i32 %.050.i to i64
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %i.bd, i64 %i.bs ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 1 ; 3 uses
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !947
  %i.bw = sext i8 %i.bv to i32
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 16 ; 3 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !839
  tail call fastcc void @freeP4(i32 noundef %i.bw, ptr noundef %i.by)
  store ptr null, ptr %i.bx, align 8, !tbaa !839
  %i.bz = icmp eq ptr %i.w, null
  br i1 %i.bz, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i8 0, ptr %i.bu, align 1, !tbaa !947
  br label %sqlite3VdbeChangeP4.exit

bb.r:                                             ; preds = %bb.p
  store ptr %i.w, ptr %i.bx, align 8, !tbaa !839
  store i8 -6, ptr %i.bu, align 1, !tbaa !947
  br label %sqlite3VdbeChangeP4.exit

sqlite3VdbeChangeP4.exit:                         ; preds = %bb.m, %bb.l, %bb.o, %bb.q, %bb.r
  %i.ca = getelementptr inbounds nuw i8, ptr %.02940, i64 56
  %i.cb = add nuw nsw i32 %.03039, 1              ; 2 uses
  %.029 = load ptr, ptr %i.ca, align 8, !tbaa !1008 ; 2 uses
  %.not32 = icmp eq ptr %.029, null
  br i1 %.not32, label %._crit_edge, label %bb.e, !llvm.loop !3124

._crit_edge:                                      ; preds = %sqlite3VdbeChangeP4.exit, %sqlite3SchemaToIndex.exit
  %.030.lcssa = phi i32 [ 1, %sqlite3SchemaToIndex.exit ], [ %i.cb, %sqlite3VdbeChangeP4.exit ] ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !1540
  %i.ce = add nsw i32 %.030.lcssa, %2             ; 2 uses
  %.not33 = icmp sgt i32 %i.cd, %i.ce
  br i1 %.not33, label %bb.t, label %bb.s

bb.s:                                             ; preds = %._crit_edge
  store i32 %i.ce, ptr %i.cc, align 4, !tbaa !1540
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge
  %i.cf = add nsw i32 %.030.lcssa, -1
  br label %bb.u

bb.u:                                             ; preds = %bb.a, %bb.t
  %.0 = phi i32 [ %i.cf, %bb.t ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @sqlite3GenerateRowDelete(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef range(i32 0, 2) %4) unnamed_addr #5 !guid !3126 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1079 ; 15 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 8 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !908  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 4 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !916  ; 6 uses
  %.not.i = icmp sgt i32 %i.f, %i.d
  br i1 %.not.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not23.i = icmp eq i32 %i.f, 0
  %i.g = shl nsw i32 %i.f, 1
  %spec.select.i = select i1 %.not23.i, i32 42, i32 %i.g ; 4 uses
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 42 ; 2 uses
  %i.k = load i8, ptr %i.j, align 2, !tbaa !902
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %bb.c, label %resizeOpArray.exit.i

bb.c:                                             ; preds = %bb.b
  %i.m = mul i32 %spec.select.i, 24
  %i.n = load ptr, ptr %i.i, align 8, !tbaa !909
  %i.o = tail call ptr @sqlite3_realloc(ptr noundef %i.n, i32 noundef %i.m) ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i, label %bb.d, label %sqlite3DbRealloc.exit.i.i

bb.d:                                             ; preds = %bb.c
  store i8 1, ptr %i.j, align 2, !tbaa !902
  br label %resizeOpArray.exit.i

sqlite3DbRealloc.exit.i.i:                        ; preds = %bb.c
  store i32 %spec.select.i, ptr %i.e, align 4, !tbaa !916
  store ptr %i.o, ptr %i.i, align 8, !tbaa !909
  %i.p = icmp sgt i32 %spec.select.i, %i.f
  br i1 %i.p, label %bb.e, label %resizeOpArray.exit.i

bb.e:                                             ; preds = %sqlite3DbRealloc.exit.i.i
  %i.q = sext i32 %i.f to i64
  %i.r = getelementptr inbounds [24 x i8], ptr %i.o, i64 %i.q
  %i.s = sub nsw i32 %spec.select.i, %i.f
  %i.t = zext nneg i32 %i.s to i64
  %i.u = mul nuw nsw i64 %i.t, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.r, i8 0, i64 %i.u, i1 false)
  br label %resizeOpArray.exit.i

resizeOpArray.exit.i:                             ; preds = %bb.e, %sqlite3DbRealloc.exit.i.i, %bb.d, %bb.b
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 42
  %i.x = load i8, ptr %i.w, align 2, !tbaa !902
  %.not24.i = icmp eq i8 %i.x, 0
  br i1 %.not24.i, label %resizeOpArray.exit._crit_edge.i, label %sqlite3VdbeAddOp3.exit

resizeOpArray.exit._crit_edge.i:                  ; preds = %resizeOpArray.exit.i
  %.pre.i = load i32, ptr %i.c, align 8, !tbaa !908
  br label %bb.f

bb.f:                                             ; preds = %resizeOpArray.exit._crit_edge.i, %bb.a
  %i.y = phi i32 [ %.pre.i, %resizeOpArray.exit._crit_edge.i ], [ %i.d, %bb.a ]
  %i.z = add nsw i32 %i.y, 1
  store i32 %i.z, ptr %i.c, align 8, !tbaa !908
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !909
  %i.ac = sext i32 %i.d to i64
  %i.ad = getelementptr inbounds [24 x i8], ptr %i.ab, i64 %i.ac ; 6 uses
  store i8 44, ptr %i.ad, align 8, !tbaa !911
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  store i32 %2, ptr %i.ae, align 4, !tbaa !914
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i32 0, ptr %i.af, align 8, !tbaa !913
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  store i32 %3, ptr %i.ag, align 4, !tbaa !946
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr null, ptr %i.ah, align 8, !tbaa !839
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  store i8 0, ptr %i.ai, align 1, !tbaa !947
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 339
  store i8 0, ptr %i.aj, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp3.exit

sqlite3VdbeAddOp3.exit:                           ; preds = %resizeOpArray.exit.i, %bb.f
  %.0.i = phi i32 [ %i.d, %bb.f ], [ 0, %resizeOpArray.exit.i ] ; 3 uses
  tail call fastcc void @sqlite3GenerateRowIndexDelete(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %2, ptr noundef null)
  %.not.not = icmp eq i32 %4, 0
  %i.ak = load i32, ptr %i.c, align 8, !tbaa !908 ; 3 uses
  %i.al = load i32, ptr %i.e, align 4, !tbaa !916 ; 6 uses
  %.not.i.i = icmp sgt i32 %i.al, %i.ak
  br i1 %.not.i.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %sqlite3VdbeAddOp3.exit
  %.not23.i.i = icmp eq i32 %i.al, 0
  %i.am = shl nsw i32 %i.al, 1
  %spec.select.i.i = select i1 %.not23.i.i, i32 42, i32 %i.am ; 4 uses
  %i.an = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 42 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 2, !tbaa !902
  %i.ar = icmp eq i8 %i.aq, 0
  br i1 %i.ar, label %bb.h, label %resizeOpArray.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.as = mul i32 %spec.select.i.i, 24
  %i.at = load ptr, ptr %i.ao, align 8, !tbaa !909
  %i.au = tail call ptr @sqlite3_realloc(ptr noundef %i.at, i32 noundef %i.as) ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i, label %bb.i, label %sqlite3DbRealloc.exit.i.i.i

bb.i:                                             ; preds = %bb.h
  store i8 1, ptr %i.ap, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i

sqlite3DbRealloc.exit.i.i.i:                      ; preds = %bb.h
  store i32 %spec.select.i.i, ptr %i.e, align 4, !tbaa !916
  store ptr %i.au, ptr %i.ao, align 8, !tbaa !909
  %i.av = icmp sgt i32 %spec.select.i.i, %i.al
  br i1 %i.av, label %bb.j, label %resizeOpArray.exit.i.i

bb.j:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i
  %i.aw = sext i32 %i.al to i64
  %i.ax = getelementptr inbounds [24 x i8], ptr %i.au, i64 %i.aw
  %i.ay = sub nsw i32 %spec.select.i.i, %i.al
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = mul nuw nsw i64 %i.az, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ax, i8 0, i64 %i.ba, i1 false)
  br label %resizeOpArray.exit.i.i

resizeOpArray.exit.i.i:                           ; preds = %bb.j, %sqlite3DbRealloc.exit.i.i.i, %bb.i, %bb.g
  %i.bb = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 42
  %i.bd = load i8, ptr %i.bc, align 2, !tbaa !902
  %.not24.i.i = icmp eq i8 %i.bd, 0
  br i1 %.not24.i.i, label %resizeOpArray.exit._crit_edge.i.i, label %sqlite3VdbeAddOp2.exit

resizeOpArray.exit._crit_edge.i.i:                ; preds = %resizeOpArray.exit.i.i
  %.pre.i.i = load i32, ptr %i.c, align 8, !tbaa !908
  br label %bb.k

bb.k:                                             ; preds = %resizeOpArray.exit._crit_edge.i.i, %sqlite3VdbeAddOp3.exit
  %i.be = phi i32 [ %.pre.i.i, %resizeOpArray.exit._crit_edge.i.i ], [ %i.ak, %sqlite3VdbeAddOp3.exit ]
  %i.bf = add nsw i32 %i.be, 1
  store i32 %i.bf, ptr %i.c, align 8, !tbaa !908
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !909
  %i.bi = sext i32 %i.ak to i64
  %i.bj = getelementptr inbounds [24 x i8], ptr %i.bh, i64 %i.bi ; 6 uses
  store i8 86, ptr %i.bj, align 8, !tbaa !911
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  store i32 %2, ptr %i.bk, align 4, !tbaa !914
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i32 %4, ptr %i.bl, align 8, !tbaa !913
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  store i32 0, ptr %i.bm, align 4, !tbaa !946
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store ptr null, ptr %i.bn, align 8, !tbaa !839
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 1
  store i8 0, ptr %i.bo, align 1, !tbaa !947
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 339
  store i8 0, ptr %i.bp, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp2.exit

sqlite3VdbeAddOp2.exit:                           ; preds = %resizeOpArray.exit.i.i, %bb.k
  br i1 %.not.not, label %sqlite3VdbeChangeP4.exit, label %bb.l

bb.l:                                             ; preds = %sqlite3VdbeAddOp2.exit
  %i.bq = load ptr, ptr %1, align 8, !tbaa !1107  ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !909 ; 2 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %sqlite3VdbeChangeP4.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 42
  %i.bw = load i8, ptr %i.bv, align 2, !tbaa !902
  %.not.i14 = icmp eq i8 %i.bw, 0
  br i1 %.not.i14, label %bb.n, label %sqlite3VdbeChangeP4.exit

bb.n:                                             ; preds = %bb.m
  %i.bx = load i32, ptr %i.c, align 8, !tbaa !908 ; 2 uses
  %i.by = icmp slt i32 %i.bx, 1
  br i1 %i.by, label %sqlite3VdbeChangeP4.exit, label %sqlite3VdbeChangeP4.exit.sink.split

sqlite3VdbeChangeP4.exit.sink.split:              ; preds = %bb.n
  %i.bz = zext nneg i32 %i.bx to i64
  %i.ca = getelementptr [24 x i8], ptr %i.bs, i64 %i.bz ; 2 uses
  %i.cb = getelementptr i8, ptr %i.ca, i64 -23    ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !947
  %i.cd = sext i8 %i.cc to i32
  %i.ce = getelementptr i8, ptr %i.ca, i64 -8     ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !839
  tail call fastcc void @freeP4(i32 noundef %i.cd, ptr noundef %i.cf)
  %i.cg = icmp eq ptr %i.bq, null
  store ptr %i.bq, ptr %i.ce, align 8, !tbaa !839
  %spec.select = select i1 %i.cg, i8 0, i8 -2
  store i8 %spec.select, ptr %i.cb, align 1, !tbaa !947
  br label %sqlite3VdbeChangeP4.exit

sqlite3VdbeChangeP4.exit:                         ; preds = %sqlite3VdbeChangeP4.exit.sink.split, %bb.l, %bb.m, %bb.n, %sqlite3VdbeAddOp2.exit
  %i.ch = load i32, ptr %i.c, align 8, !tbaa !908 ; 2 uses
  %i.ci = icmp sgt i32 %.0.i, -1
  %i.cj = icmp sgt i32 %i.ch, %.0.i
  %or.cond.i = select i1 %i.ci, i1 %i.cj, i1 false
  br i1 %or.cond.i, label %bb.o, label %sqlite3VdbeJumpHere.exit

bb.o:                                             ; preds = %sqlite3VdbeChangeP4.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !909 ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.cl, null
  br i1 %.not.i.i15, label %sqlite3VdbeJumpHere.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cm = zext nneg i32 %.0.i to i64
  %i.cn = getelementptr inbounds nuw [24 x i8], ptr %i.cl, i64 %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store i32 %i.ch, ptr %i.co, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit

sqlite3VdbeJumpHere.exit:                         ; preds = %sqlite3VdbeChangeP4.exit, %bb.o, %bb.p
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @sqlite3GenerateRowIndexDelete(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) unnamed_addr #5 !guid !3128 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 4 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !1638  ; 2 uses
  %.not.i = icmp eq i8 %i.b, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = add i8 %i.b, -1                          ; 2 uses
  store i8 %i.d, ptr %i.a, align 1, !tbaa !1638
  %i.e = zext i8 %i.d to i64
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !107
  br label %sqlite3GetTempReg.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !1539
  %i.j = add nsw i32 %i.i, 1                      ; 2 uses
  store i32 %i.j, ptr %i.h, align 8, !tbaa !1539
  br label %sqlite3GetTempReg.exit

sqlite3GetTempReg.exit:                           ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.g, %bb.b ], [ %i.j, %bb.c ] ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.021 = load ptr, ptr %i.k, align 8, !tbaa !1008 ; 2 uses
  %.not22 = icmp eq ptr %.021, null
  br i1 %.not22, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %sqlite3GetTempReg.exit
  %.not19 = icmp eq ptr %3, null
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %sqlite3VdbeAddOp2.exit
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %sqlite3VdbeAddOp2.exit ] ; 3 uses
  %.024 = phi ptr [ %.021, %.lr.ph ], [ %.0, %sqlite3VdbeAddOp2.exit ] ; 2 uses
  br i1 %.not19, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr [4 x i8], ptr %3, i64 %indvars.iv
  %i.n = getelementptr i8, ptr %i.m, i64 -4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !107
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %sqlite3VdbeAddOp2.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.q = tail call fastcc i32 @sqlite3GenerateIndexKey(ptr noundef %0, ptr noundef nonnull %.024, i32 noundef %2, i32 noundef %.0.i) ; 0 uses
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !1079 ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 3 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !908  ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 28 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !916  ; 6 uses
  %.not.i.i = icmp sgt i32 %i.v, %i.t
  br i1 %.not.i.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not23.i.i = icmp eq i32 %i.v, 0
  %i.w = shl nsw i32 %i.v, 1
  %spec.select.i.i = select i1 %.not23.i.i, i32 42, i32 %i.w ; 4 uses
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !879
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 42 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 2, !tbaa !902
  %i.ab = icmp eq i8 %i.aa, 0
  br i1 %i.ab, label %bb.h, label %resizeOpArray.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.ac = mul i32 %spec.select.i.i, 24
  %i.ad = load ptr, ptr %i.y, align 8, !tbaa !909
  %i.ae = tail call ptr @sqlite3_realloc(ptr noundef %i.ad, i32 noundef %i.ac) ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i.i, label %bb.i, label %sqlite3DbRealloc.exit.i.i.i

bb.i:                                             ; preds = %bb.h
  store i8 1, ptr %i.z, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i

sqlite3DbRealloc.exit.i.i.i:                      ; preds = %bb.h
  store i32 %spec.select.i.i, ptr %i.u, align 4, !tbaa !916
  store ptr %i.ae, ptr %i.y, align 8, !tbaa !909
  %i.af = icmp sgt i32 %spec.select.i.i, %i.v
  br i1 %i.af, label %bb.j, label %resizeOpArray.exit.i.i

bb.j:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i
  %i.ag = sext i32 %i.v to i64
  %i.ah = getelementptr inbounds [24 x i8], ptr %i.ae, i64 %i.ag
  %i.ai = sub nsw i32 %spec.select.i.i, %i.v
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = mul nuw nsw i64 %i.aj, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ah, i8 0, i64 %i.ak, i1 false)
  br label %resizeOpArray.exit.i.i

resizeOpArray.exit.i.i:                           ; preds = %bb.j, %sqlite3DbRealloc.exit.i.i.i, %bb.i, %bb.g
  %i.al = load ptr, ptr %i.r, align 8, !tbaa !879
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 42
  %i.an = load i8, ptr %i.am, align 2, !tbaa !902
  %.not24.i.i = icmp eq i8 %i.an, 0
  br i1 %.not24.i.i, label %resizeOpArray.exit._crit_edge.i.i, label %sqlite3VdbeAddOp2.exit

resizeOpArray.exit._crit_edge.i.i:                ; preds = %resizeOpArray.exit.i.i
  %.pre.i.i = load i32, ptr %i.s, align 8, !tbaa !908
  br label %bb.k

bb.k:                                             ; preds = %resizeOpArray.exit._crit_edge.i.i, %bb.f
  %i.ao = phi i32 [ %.pre.i.i, %resizeOpArray.exit._crit_edge.i.i ], [ %i.t, %bb.f ]
  %i.ap = add nsw i32 %i.ao, 1
  store i32 %i.ap, ptr %i.s, align 8, !tbaa !908
  %i.aq = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !909
  %i.as = sext i32 %i.t to i64
  %i.at = getelementptr inbounds [24 x i8], ptr %i.ar, i64 %i.as ; 6 uses
  store i8 59, ptr %i.at, align 8, !tbaa !911
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.av = trunc i64 %indvars.iv to i32
  %i.aw = add i32 %2, %i.av
  store i32 %i.aw, ptr %i.au, align 4, !tbaa !914
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i32 %.0.i, ptr %i.ax, align 8, !tbaa !913
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 12
  store i32 0, ptr %i.ay, align 4, !tbaa !946
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store ptr null, ptr %i.az, align 8, !tbaa !839
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  store i8 0, ptr %i.ba, align 1, !tbaa !947
  %i.bb = getelementptr inbounds nuw i8, ptr %i.r, i64 339
  store i8 0, ptr %i.bb, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp2.exit

sqlite3VdbeAddOp2.exit:                           ; preds = %bb.k, %resizeOpArray.exit.i.i, %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.bc = getelementptr inbounds nuw i8, ptr %.024, i64 56
  %.0 = load ptr, ptr %i.bc, align 8, !tbaa !1008 ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %bb.d, !llvm.loop !3127

._crit_edge:                                      ; preds = %sqlite3VdbeAddOp2.exit, %sqlite3GetTempReg.exit
  %.not.i20 = icmp eq i32 %.0.i, 0
  br i1 %.not.i20, label %sqlite3ReleaseTempReg.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  %i.bd = load i8, ptr %i.a, align 1, !tbaa !1638 ; 3 uses
  %i.be = icmp ult i8 %i.bd, 8
  br i1 %i.be, label %bb.m, label %sqlite3ReleaseTempReg.exit

bb.m:                                             ; preds = %bb.l
  %i.bf = zext nneg i8 %i.bd to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bh = add nuw nsw i8 %i.bd, 1
  store i8 %i.bh, ptr %i.a, align 1, !tbaa !1638
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.bf
  store i32 %.0.i, ptr %i.bi, align 4, !tbaa !107
  br label %sqlite3ReleaseTempReg.exit

sqlite3ReleaseTempReg.exit:                       ; preds = %._crit_edge, %bb.l, %bb.m
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @updateVirtualTable(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr nofree noundef nonnull readonly captures(none) %5, ptr noundef %6) unnamed_addr #5 !guid !3131 {
bb.a:
  %7 = alloca %struct.SelectDest, align 4         ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1079 ; 39 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !992    ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1110 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #44
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %sqlite3DbMallocRaw.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 42 ; 2 uses
  %i.g = load i8, ptr %i.f, align 2, !tbaa !902
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.c, label %sqlite3CreateIdExpr.exit

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @sqlite3_malloc(i32 noundef 120) ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i8 1, ptr %i.f, align 2, !tbaa !902
  br label %sqlite3CreateIdExpr.exit

sqlite3DbMallocRaw.exit.i.i.i:                    ; preds = %bb.a
  %i.k = tail call ptr @sqlite3_malloc(i32 noundef 120) ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %sqlite3CreateIdExpr.exit, label %bb.e

bb.e:                                             ; preds = %sqlite3DbMallocRaw.exit.i.i.i, %bb.c
  %.0.i11.i.i.i = phi ptr [ %i.k, %sqlite3DbMallocRaw.exit.i.i.i ], [ %i.i, %bb.c ] ; 10 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(119) %i.l, i8 0, i64 119, i1 false)
  store i8 23, ptr %.0.i11.i.i.i, align 8, !tbaa !1545
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !1546
  store i32 -1, ptr %i.n, align 8, !tbaa !1547
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i, i64 56
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i, i64 40
  store ptr @.str.418, ptr %i.p, align 8, !tbaa !850
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i, i64 48
  store i32 14, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !839
  store ptr @.str.418, ptr %i.o, align 8, !tbaa !850
  %.sroa.5.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i, i64 64
  store i32 14, ptr %.sroa.5.0..sroa_idx4.i, align 8, !tbaa !839
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i, i64 112
  store i32 1, ptr %i.q, align 8, !tbaa !1549
  br label %sqlite3CreateIdExpr.exit

sqlite3CreateIdExpr.exit:                         ; preds = %bb.b, %bb.d, %sqlite3DbMallocRaw.exit.i.i.i, %bb.e
  %.0.i.i = phi ptr [ %.0.i11.i.i.i, %bb.e ], [ null, %sqlite3DbMallocRaw.exit.i.i.i ], [ null, %bb.d ], [ null, %bb.b ]
  %.val78 = load ptr, ptr %0, align 8, !tbaa !992
  %i.r = tail call fastcc ptr @sqlite3ExprListAppend(ptr %.val78, ptr noundef null, ptr noundef %.0.i.i, ptr noundef null) ; 2 uses
  %i.s = icmp ne ptr %4, null                     ; 3 uses
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %sqlite3CreateIdExpr.exit
  %i.t = tail call fastcc ptr @sqlite3ExprDup(ptr noundef %i.c, ptr noundef nonnull %4)
  %.val77 = load ptr, ptr %0, align 8, !tbaa !992
  %i.u = tail call fastcc ptr @sqlite3ExprListAppend(ptr %.val77, ptr noundef %i.r, ptr noundef %i.t, ptr noundef null)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %sqlite3CreateIdExpr.exit
  %.073 = phi ptr [ %i.u, %bb.f ], [ %i.r, %sqlite3CreateIdExpr.exit ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !1002
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %sqlite3CreateIdExpr.exit88
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %sqlite3CreateIdExpr.exit88 ] ; 3 uses
  %.174162 = phi ptr [ %.073, %.lr.ph ], [ %i.bb, %sqlite3CreateIdExpr.exit88 ]
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %indvars.iv
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !107 ; 2 uses
  %i.ac = icmp sgt i32 %i.ab, -1
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !1503
  %i.ae = zext nneg i32 %i.ab to i64
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !1506
  %i.ah = tail call fastcc ptr @sqlite3ExprDup(ptr noundef %i.c, ptr noundef %i.ag)
  br label %sqlite3CreateIdExpr.exit88

bb.j:                                             ; preds = %bb.h
  %i.ai = load ptr, ptr %i.y, align 8, !tbaa !1003
  %i.aj = getelementptr inbounds nuw [40 x i8], ptr %i.ai, i64 %indvars.iv
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1007 ; 4 uses
  %.not.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i, label %setToken.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ak) #43
  %i.am = trunc i64 %i.al to i32
  %i.an = shl i32 %i.am, 1
  br label %setToken.exit.i

setToken.exit.i:                                  ; preds = %bb.k, %bb.j
  %i.ao = phi i32 [ %i.an, %bb.k ], [ 0, %bb.j ]  ; 2 uses
  %.val.i80 = load ptr, ptr %0, align 8, !tbaa !992 ; 2 uses
  %.not.i.i.i.i81 = icmp eq ptr %.val.i80, null
  br i1 %.not.i.i.i.i81, label %sqlite3DbMallocRaw.exit.i.i.i86, label %bb.l

bb.l:                                             ; preds = %setToken.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.val.i80, i64 42 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 2, !tbaa !902
  %i.ar = icmp eq i8 %i.aq, 0
  br i1 %i.ar, label %bb.m, label %sqlite3CreateIdExpr.exit88

bb.m:                                             ; preds = %bb.l
  %i.as = tail call ptr @sqlite3_malloc(i32 noundef 120) ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i8 1, ptr %i.ap, align 2, !tbaa !902
  br label %sqlite3CreateIdExpr.exit88

sqlite3DbMallocRaw.exit.i.i.i86:                  ; preds = %setToken.exit.i
  %i.au = tail call ptr @sqlite3_malloc(i32 noundef 120) ; 2 uses
  %.not.i.i.i87 = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i87, label %sqlite3CreateIdExpr.exit88, label %bb.o

bb.o:                                             ; preds = %sqlite3DbMallocRaw.exit.i.i.i86, %bb.m
  %.0.i11.i.i.i83 = phi ptr [ %i.au, %sqlite3DbMallocRaw.exit.i.i.i86 ], [ %i.as, %bb.m ] ; 10 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i83, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(119) %i.av, i8 0, i64 119, i1 false)
  store i8 23, ptr %.0.i11.i.i.i83, align 8, !tbaa !1545
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i83, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i83, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false), !tbaa !1546
  store i32 -1, ptr %i.ax, align 8, !tbaa !1547
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i83, i64 56
  %i.az = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i83, i64 40
  store ptr %i.ak, ptr %i.az, align 8, !tbaa !850
  %.sroa.5.0..sroa_idx.i84 = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i83, i64 48
  store i32 %i.ao, ptr %.sroa.5.0..sroa_idx.i84, align 8, !tbaa !839
  store ptr %i.ak, ptr %i.ay, align 8, !tbaa !850
  %.sroa.5.0..sroa_idx4.i85 = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i83, i64 64
  store i32 %i.ao, ptr %.sroa.5.0..sroa_idx4.i85, align 8, !tbaa !839
  %i.ba = getelementptr inbounds nuw i8, ptr %.0.i11.i.i.i83, i64 112
  store i32 1, ptr %i.ba, align 8, !tbaa !1549
  br label %sqlite3CreateIdExpr.exit88

sqlite3CreateIdExpr.exit88:                       ; preds = %bb.o, %sqlite3DbMallocRaw.exit.i.i.i86, %bb.n, %bb.l, %bb.i
  %.072 = phi ptr [ %i.ah, %bb.i ], [ %.0.i11.i.i.i83, %bb.o ], [ null, %sqlite3DbMallocRaw.exit.i.i.i86 ], [ null, %bb.n ], [ null, %bb.l ]
  %.val = load ptr, ptr %0, align 8, !tbaa !992
  %i.bb = tail call fastcc ptr @sqlite3ExprListAppend(ptr %.val, ptr noundef %.174162, ptr noundef %.072, ptr noundef null) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bc = load i32, ptr %i.v, align 8, !tbaa !1002
  %i.bd = sext i32 %i.bc to i64
  %i.be = icmp slt i64 %indvars.iv.next, %i.bd
  br i1 %i.be, label %bb.h, label %._crit_edge, !llvm.loop !3129

._crit_edge:                                      ; preds = %sqlite3CreateIdExpr.exit88, %bb.g
  %.174.lcssa = phi ptr [ %.073, %bb.g ], [ %i.bb, %sqlite3CreateIdExpr.exit88 ]
  %i.bf = tail call fastcc ptr @sqlite3SelectNew(ptr noundef nonnull %0, ptr noundef %.174.lcssa, ptr noundef %1, ptr noundef %6, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef null) ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !1540 ; 9 uses
  %i.bi = add nsw i32 %i.bh, 1
  store i32 %i.bi, ptr %i.bg, align 4, !tbaa !1540
  %i.bj = load i32, ptr %i.v, align 8, !tbaa !1002
  %i.bk = zext i1 %i.s to i32                     ; 2 uses
  %i.bl = select i1 %i.s, i32 2, i32 1
  %i.bm = add i32 %i.bl, %i.bj
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 25 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !908 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 16 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !916 ; 6 uses
  %.not.i.i89 = icmp sgt i32 %i.bq, %i.bo
  br i1 %.not.i.i89, label %bb.t, label %bb.p

bb.p:                                             ; preds = %._crit_edge
  %.not23.i.i = icmp eq i32 %i.bq, 0
  %i.br = shl nsw i32 %i.bq, 1
  %spec.select.i.i = select i1 %.not23.i.i, i32 42, i32 %i.br ; 4 uses
  %i.bs = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 42 ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 2, !tbaa !902
  %i.bw = icmp eq i8 %i.bv, 0
  br i1 %i.bw, label %bb.q, label %resizeOpArray.exit.i.i

bb.q:                                             ; preds = %bb.p
  %i.bx = mul i32 %spec.select.i.i, 24
  %i.by = load ptr, ptr %i.bt, align 8, !tbaa !909
  %i.bz = tail call ptr @sqlite3_realloc(ptr noundef %i.by, i32 noundef %i.bx) ; 3 uses
  %.not.i.i.i.i91 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i.i.i91, label %bb.r, label %sqlite3DbRealloc.exit.i.i.i

bb.r:                                             ; preds = %bb.q
end_hunk_17
begin_hunk_18_@updateVirtualTable:bb.a
  br label %sqlite3VdbeAddOp2.exit158

sqlite3VdbeAddOp2.exit158:                        ; preds = %resizeOpArray.exit.i.i151, %bb.bf
  tail call fastcc void @sqlite3SelectDelete(ptr noundef %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #44
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef i32 @sqlite3ExprCodeAndCache(ptr noundef %0, ptr noundef %1, i32 noundef returned %2) unnamed_addr #5 !guid !3132 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1079 ; 7 uses
  %i.c = tail call fastcc i32 @sqlite3ExprCodeTarget(ptr noundef %0, ptr noundef %1, i32 noundef %2), !inline_history !1673 ; 2 uses
  %.not.i = icmp eq i32 %i.c, %2
  br i1 %.not.i, label %sqlite3ExprCode.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !1079 ; 8 uses
  %.not11.i = icmp eq ptr %i.d, null
  br i1 %.not11.i, label %sqlite3ExprCode.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !908  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 28 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !916  ; 6 uses
  %.not.i.i12 = icmp sgt i32 %i.h, %i.f
  br i1 %.not.i.i12, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not23.i.i13 = icmp eq i32 %i.h, 0
  %i.i = shl nsw i32 %i.h, 1
  %spec.select.i.i14 = select i1 %.not23.i.i13, i32 42, i32 %i.i ; 4 uses
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !879
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 42 ; 2 uses
  %i.m = load i8, ptr %i.l, align 2, !tbaa !902
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.e, label %resizeOpArray.exit.i.i15

bb.e:                                             ; preds = %bb.d
  %i.o = mul i32 %spec.select.i.i14, 24
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !909
  %i.q = tail call ptr @sqlite3_realloc(ptr noundef %i.p, i32 noundef %i.o) ; 3 uses
  %.not.i.i.i.i20 = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i20, label %bb.f, label %sqlite3DbRealloc.exit.i.i.i21

bb.f:                                             ; preds = %bb.e
  store i8 1, ptr %i.l, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i15

sqlite3DbRealloc.exit.i.i.i21:                    ; preds = %bb.e
  store i32 %spec.select.i.i14, ptr %i.g, align 4, !tbaa !916
  store ptr %i.q, ptr %i.k, align 8, !tbaa !909
  %i.r = icmp sgt i32 %spec.select.i.i14, %i.h
  br i1 %i.r, label %bb.g, label %resizeOpArray.exit.i.i15

bb.g:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i21
  %i.s = sext i32 %i.h to i64
  %i.t = getelementptr inbounds [24 x i8], ptr %i.q, i64 %i.s
  %i.u = sub nsw i32 %spec.select.i.i14, %i.h
  %i.v = zext nneg i32 %i.u to i64
  %i.w = mul nuw nsw i64 %i.v, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.t, i8 0, i64 %i.w, i1 false)
  br label %resizeOpArray.exit.i.i15

resizeOpArray.exit.i.i15:                         ; preds = %bb.g, %sqlite3DbRealloc.exit.i.i.i21, %bb.f, %bb.d
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !879
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 42
  %i.z = load i8, ptr %i.y, align 2, !tbaa !902
  %.not24.i.i16 = icmp eq i8 %i.z, 0
  br i1 %.not24.i.i16, label %resizeOpArray.exit._crit_edge.i.i18, label %sqlite3ExprCode.exit

resizeOpArray.exit._crit_edge.i.i18:              ; preds = %resizeOpArray.exit.i.i15
  %.pre.i.i19 = load i32, ptr %i.e, align 8, !tbaa !908
  br label %bb.h

bb.h:                                             ; preds = %resizeOpArray.exit._crit_edge.i.i18, %bb.c
  %i.aa = phi i32 [ %.pre.i.i19, %resizeOpArray.exit._crit_edge.i.i18 ], [ %i.f, %bb.c ]
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr %i.e, align 8, !tbaa !908
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !909
  %i.ae = sext i32 %i.f to i64
  %i.af = getelementptr inbounds [24 x i8], ptr %i.ad, i64 %i.ae ; 6 uses
  store i8 7, ptr %i.af, align 8, !tbaa !911
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  store i32 %i.c, ptr %i.ag, align 4, !tbaa !914
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i32 %2, ptr %i.ah, align 8, !tbaa !913
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  store i32 0, ptr %i.ai, align 4, !tbaa !946
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr null, ptr %i.aj, align 8, !tbaa !839
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  store i8 0, ptr %i.ak, align 1, !tbaa !947
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 339
  store i8 0, ptr %i.al, align 1, !tbaa !877
  br label %sqlite3ExprCode.exit

sqlite3ExprCode.exit:                             ; preds = %bb.h, %resizeOpArray.exit.i.i15, %bb.a, %bb.b
  %i.am = load i8, ptr %1, align 8, !tbaa !1545
  %.not = icmp eq i8 %i.am, 127
  br i1 %.not, label %bb.o, label %bb.i

bb.i:                                             ; preds = %sqlite3ExprCode.exit
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !1539
  %i.ap = add nsw i32 %i.ao, 1                    ; 3 uses
  store i32 %i.ap, ptr %i.an, align 8, !tbaa !1539
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !908 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !916 ; 6 uses
  %.not.i.i = icmp sgt i32 %i.at, %i.ar
  br i1 %.not.i.i, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not23.i.i = icmp eq i32 %i.at, 0
  %i.au = shl nsw i32 %i.at, 1
  %spec.select.i.i = select i1 %.not23.i.i, i32 42, i32 %i.au ; 4 uses
  %i.av = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 42 ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 2, !tbaa !902
  %i.az = icmp eq i8 %i.ay, 0
  br i1 %i.az, label %bb.k, label %resizeOpArray.exit.i.i

bb.k:                                             ; preds = %bb.j
  %i.ba = mul i32 %spec.select.i.i, 24
  %i.bb = load ptr, ptr %i.aw, align 8, !tbaa !909
  %i.bc = tail call ptr @sqlite3_realloc(ptr noundef %i.bb, i32 noundef %i.ba) ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i.i, label %bb.l, label %sqlite3DbRealloc.exit.i.i.i

bb.l:                                             ; preds = %bb.k
  store i8 1, ptr %i.ax, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i

sqlite3DbRealloc.exit.i.i.i:                      ; preds = %bb.k
  store i32 %spec.select.i.i, ptr %i.as, align 4, !tbaa !916
  store ptr %i.bc, ptr %i.aw, align 8, !tbaa !909
  %i.bd = icmp sgt i32 %spec.select.i.i, %i.at
  br i1 %i.bd, label %bb.m, label %resizeOpArray.exit.i.i

bb.m:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i
  %i.be = sext i32 %i.at to i64
  %i.bf = getelementptr inbounds [24 x i8], ptr %i.bc, i64 %i.be
  %i.bg = sub nsw i32 %spec.select.i.i, %i.at
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = mul nuw nsw i64 %i.bh, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bf, i8 0, i64 %i.bi, i1 false)
  br label %resizeOpArray.exit.i.i

resizeOpArray.exit.i.i:                           ; preds = %bb.m, %sqlite3DbRealloc.exit.i.i.i, %bb.l, %bb.j
  %i.bj = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 42
  %i.bl = load i8, ptr %i.bk, align 2, !tbaa !902
  %.not24.i.i = icmp eq i8 %i.bl, 0
  br i1 %.not24.i.i, label %resizeOpArray.exit._crit_edge.i.i, label %sqlite3VdbeAddOp2.exit

resizeOpArray.exit._crit_edge.i.i:                ; preds = %resizeOpArray.exit.i.i
  %.pre.i.i = load i32, ptr %i.aq, align 8, !tbaa !908
  br label %bb.n

bb.n:                                             ; preds = %resizeOpArray.exit._crit_edge.i.i, %bb.i
  %i.bm = phi i32 [ %.pre.i.i, %resizeOpArray.exit._crit_edge.i.i ], [ %i.ar, %bb.i ]
  %i.bn = add nsw i32 %i.bm, 1
  store i32 %i.bn, ptr %i.aq, align 8, !tbaa !908
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !909
  %i.bq = sext i32 %i.ar to i64
  %i.br = getelementptr inbounds [24 x i8], ptr %i.bp, i64 %i.bq ; 6 uses
  store i8 18, ptr %i.br, align 8, !tbaa !911
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  store i32 %2, ptr %i.bs, align 4, !tbaa !914
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i32 %i.ap, ptr %i.bt, align 8, !tbaa !913
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  store i32 0, ptr %i.bu, align 4, !tbaa !946
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store ptr null, ptr %i.bv, align 8, !tbaa !839
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 1
  store i8 0, ptr %i.bw, align 1, !tbaa !947
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 339
  store i8 0, ptr %i.bx, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp2.exit

sqlite3VdbeAddOp2.exit:                           ; preds = %resizeOpArray.exit.i.i, %bb.n
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i32 %i.ap, ptr %i.by, align 8, !tbaa !1561
  store i8 127, ptr %1, align 8, !tbaa !1545
  br label %bb.o

bb.o:                                             ; preds = %sqlite3VdbeAddOp2.exit, %sqlite3ExprCode.exit
  ret i32 %2
}

; Function Attrs: nounwind uwtable
define internal fastcc void @sqlite3TableAffinityStr(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #5 !guid !3136 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1108 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !tbaa !879   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !1002
  %i.e = add nsw i32 %i.d, 1                      ; 3 uses
  %.not.i.i = icmp eq ptr %.val, null
  br i1 %.not.i.i, label %sqlite3DbMallocRaw.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 42 ; 2 uses
  %i.g = load i8, ptr %i.f, align 2, !tbaa !902
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.d, label %sqlite3VdbeChangeP4.exit

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @sqlite3_malloc(i32 noundef %i.e) ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.e, label %sqlite3DbMallocZero.exit

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.f, align 2, !tbaa !902
  br label %sqlite3VdbeChangeP4.exit

sqlite3DbMallocRaw.exit.i:                        ; preds = %bb.b
  %i.k = tail call ptr @sqlite3_malloc(i32 noundef %i.e) ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %sqlite3VdbeChangeP4.exit, label %sqlite3DbMallocZero.exit

sqlite3DbMallocZero.exit:                         ; preds = %bb.d, %sqlite3DbMallocRaw.exit.i
  %.0.i11.i = phi ptr [ %i.k, %sqlite3DbMallocRaw.exit.i ], [ %i.i, %bb.d ] ; 7 uses
  %i.l = zext i32 %i.e to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.0.i11.i, i8 0, i64 %i.l, i1 false)
  %i.m = load i32, ptr %i.c, align 8, !tbaa !1002 ; 5 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %iter.check, label %.thread

iter.check:                                       ; preds = %sqlite3DbMallocZero.exit
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1003 ; 25 uses
  %wide.trip.count = zext nneg i32 %i.m to i64    ; 6 uses
  %min.iters.check = icmp ult i32 %i.m, 8
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check36 = icmp ult i32 %i.m, 16
  br i1 %min.iters.check36, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.q = and i64 %wide.trip.count, 8
  %n.vec = and i64 %wide.trip.count, 2147483632   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 18 uses
  %i.r = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index
  %i.s = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index
  %i.t = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index
  %i.u = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index
  %i.v = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index
  %i.w = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index
  %i.x = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index
  %i.y = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index
  %i.z = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index
  %i.aa = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index
  %i.ab = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index
  %i.ac = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index
  %i.ad = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index
  %i.ae = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index
  %i.af = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index
  %i.ag = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index
  %i.ah = getelementptr inbounds nuw i8, ptr %i.r, i64 34
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 74
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 114
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 154
  %i.al = getelementptr inbounds nuw i8, ptr %i.v, i64 194
  %i.am = getelementptr inbounds nuw i8, ptr %i.w, i64 234
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 274
  %i.ao = getelementptr inbounds nuw i8, ptr %i.y, i64 314
  %i.ap = getelementptr inbounds nuw i8, ptr %i.z, i64 354
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aa, i64 394
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ab, i64 434
  %i.as = getelementptr inbounds nuw i8, ptr %i.ac, i64 474
  %i.at = getelementptr inbounds nuw i8, ptr %i.ad, i64 514
  %i.au = getelementptr inbounds nuw i8, ptr %i.ae, i64 554
  %i.av = getelementptr inbounds nuw i8, ptr %i.af, i64 594
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ag, i64 634
  %i.ax = load i8, ptr %i.ah, align 2, !tbaa !1544
  %i.ay = load i8, ptr %i.ai, align 2, !tbaa !1544
  %i.az = load i8, ptr %i.aj, align 2, !tbaa !1544
  %i.ba = load i8, ptr %i.ak, align 2, !tbaa !1544
  %i.bb = load i8, ptr %i.al, align 2, !tbaa !1544
  %i.bc = load i8, ptr %i.am, align 2, !tbaa !1544
  %i.bd = load i8, ptr %i.an, align 2, !tbaa !1544
  %i.be = load i8, ptr %i.ao, align 2, !tbaa !1544
  %i.bf = load i8, ptr %i.ap, align 2, !tbaa !1544
  %i.bg = load i8, ptr %i.aq, align 2, !tbaa !1544
  %i.bh = load i8, ptr %i.ar, align 2, !tbaa !1544
  %i.bi = load i8, ptr %i.as, align 2, !tbaa !1544
  %i.bj = load i8, ptr %i.at, align 2, !tbaa !1544
  %i.bk = load i8, ptr %i.au, align 2, !tbaa !1544
  %i.bl = load i8, ptr %i.av, align 2, !tbaa !1544
  %i.bm = load i8, ptr %i.aw, align 2, !tbaa !1544
  %i.bn = insertelement <16 x i8> poison, i8 %i.ax, i64 0
  %i.bo = insertelement <16 x i8> %i.bn, i8 %i.ay, i64 1
  %i.bp = insertelement <16 x i8> %i.bo, i8 %i.az, i64 2
  %i.bq = insertelement <16 x i8> %i.bp, i8 %i.ba, i64 3
  %i.br = insertelement <16 x i8> %i.bq, i8 %i.bb, i64 4
  %i.bs = insertelement <16 x i8> %i.br, i8 %i.bc, i64 5
  %i.bt = insertelement <16 x i8> %i.bs, i8 %i.bd, i64 6
  %i.bu = insertelement <16 x i8> %i.bt, i8 %i.be, i64 7
  %i.bv = insertelement <16 x i8> %i.bu, i8 %i.bf, i64 8
  %i.bw = insertelement <16 x i8> %i.bv, i8 %i.bg, i64 9
  %i.bx = insertelement <16 x i8> %i.bw, i8 %i.bh, i64 10
  %i.by = insertelement <16 x i8> %i.bx, i8 %i.bi, i64 11
  %i.bz = insertelement <16 x i8> %i.by, i8 %i.bj, i64 12
  %i.ca = insertelement <16 x i8> %i.bz, i8 %i.bk, i64 13
  %i.cb = insertelement <16 x i8> %i.ca, i8 %i.bl, i64 14
  %i.cc = insertelement <16 x i8> %i.cb, i8 %i.bm, i64 15
  %i.cd = getelementptr inbounds nuw i8, ptr %.0.i11.i, i64 %index
  store <16 x i8> %i.cc, ptr %i.cd, align 1, !tbaa !839
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ce = icmp eq i64 %index.next, %n.vec
  br i1 %i.ce, label %middle.block, label %vector.body, !llvm.loop !3133

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.thread, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check.not.not = icmp eq i64 %i.q, 0
  br i1 %min.epilog.iters.check.not.not, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !915

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec37 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index38 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next39, %vec.epilog.vector.body ] ; 10 uses
  %i.cf = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index38
  %i.cg = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index38
  %i.ch = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index38
  %i.ci = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index38
  %i.cj = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index38
  %i.ck = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index38
  %i.cl = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index38
  %i.cm = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %index38
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cf, i64 34
  %i.co = getelementptr inbounds nuw i8, ptr %i.cg, i64 74
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ch, i64 114
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ci, i64 154
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cj, i64 194
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ck, i64 234
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cl, i64 274
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cm, i64 314
  %i.cv = load i8, ptr %i.cn, align 2, !tbaa !1544
  %i.cw = load i8, ptr %i.co, align 2, !tbaa !1544
  %i.cx = load i8, ptr %i.cp, align 2, !tbaa !1544
  %i.cy = load i8, ptr %i.cq, align 2, !tbaa !1544
  %i.cz = load i8, ptr %i.cr, align 2, !tbaa !1544
  %i.da = load i8, ptr %i.cs, align 2, !tbaa !1544
  %i.db = load i8, ptr %i.ct, align 2, !tbaa !1544
  %i.dc = load i8, ptr %i.cu, align 2, !tbaa !1544
  %i.dd = insertelement <8 x i8> poison, i8 %i.cv, i64 0
  %i.de = insertelement <8 x i8> %i.dd, i8 %i.cw, i64 1
  %i.df = insertelement <8 x i8> %i.de, i8 %i.cx, i64 2
  %i.dg = insertelement <8 x i8> %i.df, i8 %i.cy, i64 3
  %i.dh = insertelement <8 x i8> %i.dg, i8 %i.cz, i64 4
  %i.di = insertelement <8 x i8> %i.dh, i8 %i.da, i64 5
  %i.dj = insertelement <8 x i8> %i.di, i8 %i.db, i64 6
  %i.dk = insertelement <8 x i8> %i.dj, i8 %i.dc, i64 7
  %i.dl = getelementptr inbounds nuw i8, ptr %.0.i11.i, i64 %index38
  store <8 x i8> %i.dk, ptr %i.dl, align 1, !tbaa !839
  %index.next39 = add nuw i64 %index38, 8         ; 2 uses
  %i.dm = icmp eq i64 %index.next39, %n.vec37
  br i1 %i.dm, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !3134

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n40 = icmp eq i64 %n.vec37, %wide.trip.count
  br i1 %cmp.n40, label %.thread, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec37, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %indvars.iv
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 34
  %i.dp = load i8, ptr %i.do, align 2, !tbaa !1544
  %i.dq = getelementptr inbounds nuw i8, ptr %.0.i11.i, i64 %indvars.iv
  store i8 %i.dp, ptr %i.dq, align 1, !tbaa !839
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %vec.epilog.scalar.ph, !llvm.loop !3135

.thread:                                          ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %sqlite3DbMallocZero.exit
  %i.dr = sext i32 %i.m to i64
  %i.ds = getelementptr inbounds i8, ptr %.0.i11.i, i64 %i.dr
  store i8 0, ptr %i.ds, align 1, !tbaa !839
  store ptr %.0.i11.i, ptr %i.a, align 8, !tbaa !1108
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.a
  %i.dt = phi ptr [ %.0.i11.i, %.thread ], [ %i.b, %bb.a ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !909 ; 2 uses
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %sqlite3VdbeChangeP4.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.dx = load ptr, ptr %0, align 8, !tbaa !879
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 42
  %i.dz = load i8, ptr %i.dy, align 2, !tbaa !902
  %.not.i22 = icmp eq i8 %i.dz, 0
  br i1 %.not.i22, label %bb.h, label %sqlite3VdbeChangeP4.exit

bb.h:                                             ; preds = %bb.g
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !908 ; 2 uses
  %i.ec = icmp slt i32 %i.eb, 1
  br i1 %i.ec, label %sqlite3VdbeChangeP4.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ed = zext nneg i32 %i.eb to i64
  %i.ee = getelementptr [24 x i8], ptr %i.dv, i64 %i.ed ; 2 uses
  %i.ef = getelementptr i8, ptr %i.ee, i64 -23    ; 2 uses
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !947
  %i.eh = sext i8 %i.eg to i32
  %i.ei = getelementptr i8, ptr %i.ee, i64 -8     ; 3 uses
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !839
  tail call fastcc void @freeP4(i32 noundef %i.eh, ptr noundef %i.ej)
  store ptr null, ptr %i.ei, align 8, !tbaa !839
  %i.ek = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dt) #43 ; 2 uses
  %i.el = trunc i64 %i.ek to i32
  %i.em = load ptr, ptr %0, align 8, !tbaa !879
  %i.en = add nsw i32 %i.el, 1
  %i.eo = tail call ptr @sqlite3_malloc(i32 noundef %i.en) ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.eo, null
  br i1 %.not.i.i.i, label %sqlite3StrNDup.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %sext = shl i64 %i.ek, 32
  %i.ep = ashr exact i64 %sext, 32                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.eo, ptr nonnull readonly align 1 %i.dt, i64 %i.ep, i1 false)
  %i.eq = getelementptr inbounds i8, ptr %i.eo, i64 %i.ep
  store i8 0, ptr %i.eq, align 1, !tbaa !839
  br label %sqlite3DbStrNDup.exit.i

sqlite3StrNDup.exit.i.i:                          ; preds = %bb.i
  %i.er = getelementptr inbounds nuw i8, ptr %i.em, i64 42
  store i8 1, ptr %i.er, align 2, !tbaa !902
  br label %sqlite3DbStrNDup.exit.i

sqlite3DbStrNDup.exit.i:                          ; preds = %sqlite3StrNDup.exit.i.i, %bb.j
  store ptr %i.eo, ptr %i.ei, align 8, !tbaa !839
  store i8 -1, ptr %i.ef, align 1, !tbaa !947
  br label %sqlite3VdbeChangeP4.exit

sqlite3VdbeChangeP4.exit:                         ; preds = %sqlite3DbStrNDup.exit.i, %bb.h, %bb.g, %bb.f, %bb.c, %bb.e, %sqlite3DbMallocRaw.exit.i
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @sqlite3GenerateConstraintChecks(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef range(i32 -2147483647, -2147483648) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef range(i32 0, 2) %5, i32 noundef range(i32 0, 2) %6, i32 noundef %7, i32 noundef %8) unnamed_addr #5 !guid !3141 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca [200 x i8], align 16              ; 11 uses
  %i.c = icmp ne i32 %6, 0                        ; 3 uses
  %i.d = icmp ne i32 %5, 0                        ; 2 uses
  %i.e = and i1 %i.d, %i.c
  %.neg = sext i1 %i.e to i32
  %i.f = tail call fastcc ptr @sqlite3GetVdbe(ptr noundef %0) ; 82 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !1002 ; 2 uses
  %i.i = add nsw i32 %3, 1                        ; 3 uses
  %i.j = icmp sgt i32 %i.h, 0
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %.not219 = icmp eq i32 %7, 99
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 11 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 28 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 11 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 339 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = zext i32 %i.i to i64
  %wide.trip.count = zext nneg i32 %i.h to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %sqlite3VdbeJumpHere.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %sqlite3VdbeJumpHere.exit ] ; 6 uses
  %i.s = load i32, ptr %i.k, align 8, !tbaa !1575
  %i.t = zext i32 %i.s to i64
  %i.u = icmp eq i64 %indvars.iv, %i.t
  br i1 %i.u, label %sqlite3VdbeJumpHere.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = load ptr, ptr %i.l, align 8, !tbaa !1003
  %i.w = getelementptr inbounds nuw [40 x i8], ptr %i.v, i64 %indvars.iv ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i8, ptr %i.x, align 8, !tbaa !1550  ; 3 uses
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %sqlite3VdbeJumpHere.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = icmp eq i8 %i.y, 99
  %narrow220 = select i1 %i.aa, i8 2, i8 %i.y
  %spec.store.select = zext i8 %narrow220 to i32
  %.0195 = select i1 %.not219, i32 %spec.store.select, i32 %7 ; 2 uses
  %i.ab = icmp eq i32 %.0195, 5
  br i1 %i.ab, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !1104
  %i.ae = icmp eq ptr %i.ad, null
  %spec.select = select i1 %i.ae, i32 2, i32 5
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1196 = phi i32 [ %.0195, %bb.d ], [ %spec.select, %bb.e ] ; 2 uses
  %i.af = add nuw i64 %indvars.iv, %i.r           ; 2 uses
  %i.ag = load i32, ptr %i.m, align 8, !tbaa !908 ; 4 uses
  %i.ah = load i32, ptr %i.n, align 4, !tbaa !916 ; 6 uses
  %.not.i.i = icmp sgt i32 %i.ah, %i.ag
  br i1 %.not.i.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not23.i.i = icmp eq i32 %i.ah, 0
  %i.ai = shl nsw i32 %i.ah, 1
  %spec.select.i.i = select i1 %.not23.i.i, i32 42, i32 %i.ai ; 4 uses
  %i.aj = load ptr, ptr %i.f, align 8, !tbaa !879
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 42 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 2, !tbaa !902
  %i.am = icmp eq i8 %i.al, 0
  br i1 %i.am, label %bb.h, label %resizeOpArray.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.an = mul i32 %spec.select.i.i, 24
  %i.ao = load ptr, ptr %i.o, align 8, !tbaa !909
  %i.ap = tail call ptr @sqlite3_realloc(ptr noundef %i.ao, i32 noundef %i.an) ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i.i, label %bb.i, label %sqlite3DbRealloc.exit.i.i.i

bb.i:                                             ; preds = %bb.h
  store i8 1, ptr %i.ak, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i

sqlite3DbRealloc.exit.i.i.i:                      ; preds = %bb.h
  store i32 %spec.select.i.i, ptr %i.n, align 4, !tbaa !916
  store ptr %i.ap, ptr %i.o, align 8, !tbaa !909
  %i.aq = icmp sgt i32 %spec.select.i.i, %i.ah
  br i1 %i.aq, label %bb.j, label %resizeOpArray.exit.i.i

bb.j:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i
  %i.ar = sext i32 %i.ah to i64
  %i.as = getelementptr inbounds [24 x i8], ptr %i.ap, i64 %i.ar
  %i.at = sub nsw i32 %spec.select.i.i, %i.ah
  %i.au = zext nneg i32 %i.at to i64
  %i.av = mul nuw nsw i64 %i.au, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.as, i8 0, i64 %i.av, i1 false)
  br label %resizeOpArray.exit.i.i

resizeOpArray.exit.i.i:                           ; preds = %bb.j, %sqlite3DbRealloc.exit.i.i.i, %bb.i, %bb.g
  %i.aw = load ptr, ptr %i.f, align 8, !tbaa !879
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 42
  %i.ay = load i8, ptr %i.ax, align 2, !tbaa !902
  %.not24.i.i = icmp eq i8 %i.ay, 0
  br i1 %.not24.i.i, label %resizeOpArray.exit._crit_edge.i.i, label %sqlite3VdbeAddOp1.exit

resizeOpArray.exit._crit_edge.i.i:                ; preds = %resizeOpArray.exit.i.i
  %.pre.i.i = load i32, ptr %i.m, align 8, !tbaa !908
  br label %bb.k

bb.k:                                             ; preds = %resizeOpArray.exit._crit_edge.i.i, %bb.f
  %i.az = phi i32 [ %.pre.i.i, %resizeOpArray.exit._crit_edge.i.i ], [ %i.ag, %bb.f ]
  %i.ba = add nsw i32 %i.az, 1
  store i32 %i.ba, ptr %i.m, align 8, !tbaa !908
  %i.bb = load ptr, ptr %i.o, align 8, !tbaa !909
  %i.bc = sext i32 %i.ag to i64
  %i.bd = getelementptr inbounds [24 x i8], ptr %i.bb, i64 %i.bc ; 4 uses
  store i8 66, ptr %i.bd, align 8, !tbaa !911
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  %i.bf = trunc i64 %i.af to i32
  store i32 %i.bf, ptr %i.be, align 4, !tbaa !914
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 1
  store i8 0, ptr %i.bh, align 1, !tbaa !947
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i8 0, i64 16, i1 false), !tbaa !839
  store i8 0, ptr %i.p, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp1.exit

sqlite3VdbeAddOp1.exit:                           ; preds = %resizeOpArray.exit.i.i, %bb.k
  %.0.i.i = phi i32 [ %i.ag, %bb.k ], [ 0, %resizeOpArray.exit.i.i ] ; 3 uses
  switch i32 %.1196, label %sqlite3VdbeAddOp2.exit241 [
    i32 1, label %bb.l
    i32 2, label %bb.l
    i32 3, label %bb.l
    i32 4, label %bb.y
    i32 5, label %bb.ae
  ]

bb.l:                                             ; preds = %sqlite3VdbeAddOp1.exit, %sqlite3VdbeAddOp1.exit, %sqlite3VdbeAddOp1.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  store ptr null, ptr %i.a, align 8, !tbaa !850
  %i.bi = load i32, ptr %i.m, align 8, !tbaa !908 ; 3 uses
  %i.bj = load i32, ptr %i.n, align 4, !tbaa !916 ; 6 uses
  %.not.i.i221 = icmp sgt i32 %i.bj, %i.bi
  br i1 %.not.i.i221, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not23.i.i222 = icmp eq i32 %i.bj, 0
  %i.bk = shl nsw i32 %i.bj, 1
  %spec.select.i.i223 = select i1 %.not23.i.i222, i32 42, i32 %i.bk ; 4 uses
  %i.bl = load ptr, ptr %i.f, align 8, !tbaa !879
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 42 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 2, !tbaa !902
  %i.bo = icmp eq i8 %i.bn, 0
  br i1 %i.bo, label %bb.n, label %resizeOpArray.exit.i.i224

bb.n:                                             ; preds = %bb.m
  %i.bp = mul i32 %spec.select.i.i223, 24
  %i.bq = load ptr, ptr %i.o, align 8, !tbaa !909
  %i.br = tail call ptr @sqlite3_realloc(ptr noundef %i.bq, i32 noundef %i.bp) ; 3 uses
  %.not.i.i.i.i229 = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i.i229, label %bb.o, label %sqlite3DbRealloc.exit.i.i.i230

bb.o:                                             ; preds = %bb.n
  store i8 1, ptr %i.bm, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i224

sqlite3DbRealloc.exit.i.i.i230:                   ; preds = %bb.n
  store i32 %spec.select.i.i223, ptr %i.n, align 4, !tbaa !916
  store ptr %i.br, ptr %i.o, align 8, !tbaa !909
  %i.bs = icmp sgt i32 %spec.select.i.i223, %i.bj
  br i1 %i.bs, label %bb.p, label %resizeOpArray.exit.i.i224

bb.p:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i230
  %i.bt = sext i32 %i.bj to i64
  %i.bu = getelementptr inbounds [24 x i8], ptr %i.br, i64 %i.bt
  %i.bv = sub nsw i32 %spec.select.i.i223, %i.bj
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = mul nuw nsw i64 %i.bw, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bu, i8 0, i64 %i.bx, i1 false)
  br label %resizeOpArray.exit.i.i224

resizeOpArray.exit.i.i224:                        ; preds = %bb.p, %sqlite3DbRealloc.exit.i.i.i230, %bb.o, %bb.m
  %i.by = load ptr, ptr %i.f, align 8, !tbaa !879
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 42
  %i.ca = load i8, ptr %i.bz, align 2, !tbaa !902
  %.not24.i.i225 = icmp eq i8 %i.ca, 0
  br i1 %.not24.i.i225, label %resizeOpArray.exit._crit_edge.i.i227, label %sqlite3VdbeAddOp2.exit

resizeOpArray.exit._crit_edge.i.i227:             ; preds = %resizeOpArray.exit.i.i224
  %.pre.i.i228 = load i32, ptr %i.m, align 8, !tbaa !908
  br label %bb.q

bb.q:                                             ; preds = %resizeOpArray.exit._crit_edge.i.i227, %bb.l
  %i.cb = phi i32 [ %.pre.i.i228, %resizeOpArray.exit._crit_edge.i.i227 ], [ %i.bi, %bb.l ]
  %i.cc = add nsw i32 %i.cb, 1
  store i32 %i.cc, ptr %i.m, align 8, !tbaa !908
  %i.cd = load ptr, ptr %i.o, align 8, !tbaa !909
end_hunk_18
begin_hunk_19_@sqlite3GenerateConstraintChecks:bb.a
  %.not23.i272 = icmp eq i32 %i.lr, 0
  %i.ls = shl nsw i32 %i.lr, 1
  %spec.select.i273 = select i1 %.not23.i272, i32 42, i32 %i.ls ; 4 uses
  %i.lt = load ptr, ptr %i.f, align 8, !tbaa !879
  %i.lu = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lt, i64 42 ; 2 uses
  %i.lw = load i8, ptr %i.lv, align 2, !tbaa !902
  %i.lx = icmp eq i8 %i.lw, 0
  br i1 %i.lx, label %bb.bu, label %resizeOpArray.exit.i274

bb.bu:                                            ; preds = %bb.bt
  %i.ly = mul i32 %spec.select.i273, 24
  %i.lz = load ptr, ptr %i.lu, align 8, !tbaa !909
  %i.ma = tail call ptr @sqlite3_realloc(ptr noundef %i.lz, i32 noundef %i.ly) ; 3 uses
  %.not.i.i.i279 = icmp eq ptr %i.ma, null
  br i1 %.not.i.i.i279, label %bb.bv, label %sqlite3DbRealloc.exit.i.i280

bb.bv:                                            ; preds = %bb.bu
  store i8 1, ptr %i.lv, align 2, !tbaa !902
  br label %resizeOpArray.exit.i274

sqlite3DbRealloc.exit.i.i280:                     ; preds = %bb.bu
  store i32 %spec.select.i273, ptr %i.lq, align 4, !tbaa !916
  store ptr %i.ma, ptr %i.lu, align 8, !tbaa !909
  %i.mb = icmp sgt i32 %spec.select.i273, %i.lr
  br i1 %i.mb, label %bb.bw, label %resizeOpArray.exit.i274

bb.bw:                                            ; preds = %sqlite3DbRealloc.exit.i.i280
  %i.mc = sext i32 %i.lr to i64
  %i.md = getelementptr inbounds [24 x i8], ptr %i.ma, i64 %i.mc
  %i.me = sub nsw i32 %spec.select.i273, %i.lr
  %i.mf = zext nneg i32 %i.me to i64
  %i.mg = mul nuw nsw i64 %i.mf, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.md, i8 0, i64 %i.mg, i1 false)
  br label %resizeOpArray.exit.i274

resizeOpArray.exit.i274:                          ; preds = %bb.bw, %sqlite3DbRealloc.exit.i.i280, %bb.bv, %bb.bt
  %i.mh = load ptr, ptr %i.f, align 8, !tbaa !879
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 42
  %i.mj = load i8, ptr %i.mi, align 2, !tbaa !902
  %.not24.i275 = icmp eq i8 %i.mj, 0
  br i1 %.not24.i275, label %resizeOpArray.exit._crit_edge.i277, label %sqlite3VdbeAddOp3.exit281

resizeOpArray.exit._crit_edge.i277:               ; preds = %resizeOpArray.exit.i274
  %.pre.i278 = load i32, ptr %i.lo, align 8, !tbaa !908
  br label %bb.bx

bb.bx:                                            ; preds = %resizeOpArray.exit._crit_edge.i277, %sqlite3VdbeAddOp3.exit
  %i.mk = phi i32 [ %.pre.i278, %resizeOpArray.exit._crit_edge.i277 ], [ %i.lp, %sqlite3VdbeAddOp3.exit ]
  %i.ml = add nsw i32 %i.mk, 1
  store i32 %i.ml, ptr %i.lo, align 8, !tbaa !908
  %i.mm = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !909
  %i.mo = sext i32 %i.lp to i64
  %i.mp = getelementptr inbounds [24 x i8], ptr %i.mn, i64 %i.mo ; 6 uses
  store i8 44, ptr %i.mp, align 8, !tbaa !911
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 4
  store i32 %2, ptr %i.mq, align 4, !tbaa !914
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mp, i64 8
  store i32 0, ptr %i.mr, align 8, !tbaa !913
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mp, i64 12
  store i32 %3, ptr %i.ms, align 4, !tbaa !946
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mp, i64 16
  store ptr null, ptr %i.mt, align 8, !tbaa !839
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mp, i64 1
  store i8 0, ptr %i.mu, align 1, !tbaa !947
  %i.mv = getelementptr inbounds nuw i8, ptr %i.f, i64 339
  store i8 0, ptr %i.mv, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp3.exit281

sqlite3VdbeAddOp3.exit281:                        ; preds = %resizeOpArray.exit.i274, %bb.bx
  %.0.i276 = phi i32 [ %i.lp, %bb.bx ], [ 0, %resizeOpArray.exit.i274 ] ; 3 uses
  switch i32 %.2197, label %bb.by [
    i32 1, label %bb.bz
    i32 2, label %bb.bz
    i32 3, label %bb.bz
    i32 5, label %bb.cj
    i32 4, label %bb.ck
  ]

bb.by:                                            ; preds = %sqlite3VdbeAddOp3.exit281
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %sqlite3VdbeAddOp3.exit281, %sqlite3VdbeAddOp3.exit281, %sqlite3VdbeAddOp3.exit281
  %.3198 = phi i32 [ 2, %bb.by ], [ %.2197, %sqlite3VdbeAddOp3.exit281 ], [ %.2197, %sqlite3VdbeAddOp3.exit281 ], [ %.2197, %sqlite3VdbeAddOp3.exit281 ]
  %i.mw = load i32, ptr %i.lo, align 8, !tbaa !908 ; 4 uses
  %i.mx = load i32, ptr %i.lq, align 4, !tbaa !916 ; 6 uses
  %.not.i.i282 = icmp sgt i32 %i.mx, %i.mw
  br i1 %.not.i.i282, label %bb.ce, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %.not23.i.i283 = icmp eq i32 %i.mx, 0
  %i.my = shl nsw i32 %i.mx, 1
  %spec.select.i.i284 = select i1 %.not23.i.i283, i32 42, i32 %i.my ; 4 uses
  %i.mz = load ptr, ptr %i.f, align 8, !tbaa !879
  %i.na = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mz, i64 42 ; 2 uses
  %i.nc = load i8, ptr %i.nb, align 2, !tbaa !902
  %i.nd = icmp eq i8 %i.nc, 0
  br i1 %i.nd, label %bb.cb, label %resizeOpArray.exit.i.i285

bb.cb:                                            ; preds = %bb.ca
  %i.ne = mul i32 %spec.select.i.i284, 24
  %i.nf = load ptr, ptr %i.na, align 8, !tbaa !909
  %i.ng = tail call ptr @sqlite3_realloc(ptr noundef %i.nf, i32 noundef %i.ne) ; 3 uses
  %.not.i.i.i.i290 = icmp eq ptr %i.ng, null
  br i1 %.not.i.i.i.i290, label %bb.cc, label %sqlite3DbRealloc.exit.i.i.i291

bb.cc:                                            ; preds = %bb.cb
  store i8 1, ptr %i.nb, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i285

sqlite3DbRealloc.exit.i.i.i291:                   ; preds = %bb.cb
  store i32 %spec.select.i.i284, ptr %i.lq, align 4, !tbaa !916
  store ptr %i.ng, ptr %i.na, align 8, !tbaa !909
  %i.nh = icmp sgt i32 %spec.select.i.i284, %i.mx
  br i1 %i.nh, label %bb.cd, label %resizeOpArray.exit.i.i285

bb.cd:                                            ; preds = %sqlite3DbRealloc.exit.i.i.i291
  %i.ni = sext i32 %i.mx to i64
  %i.nj = getelementptr inbounds [24 x i8], ptr %i.ng, i64 %i.ni
  %i.nk = sub nsw i32 %spec.select.i.i284, %i.mx
  %i.nl = zext nneg i32 %i.nk to i64
  %i.nm = mul nuw nsw i64 %i.nl, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.nj, i8 0, i64 %i.nm, i1 false)
  br label %resizeOpArray.exit.i.i285

resizeOpArray.exit.i.i285:                        ; preds = %bb.cd, %sqlite3DbRealloc.exit.i.i.i291, %bb.cc, %bb.ca
  %i.nn = load ptr, ptr %i.f, align 8, !tbaa !879
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 42
  %i.np = load i8, ptr %i.no, align 2, !tbaa !902
  %.not24.i.i286 = icmp eq i8 %i.np, 0
  br i1 %.not24.i.i286, label %resizeOpArray.exit._crit_edge.i.i288, label %sqlite3VdbeAddOp4.exit

resizeOpArray.exit._crit_edge.i.i288:             ; preds = %resizeOpArray.exit.i.i285
  %.pre.i.i289 = load i32, ptr %i.lo, align 8, !tbaa !908
  br label %bb.ce

bb.ce:                                            ; preds = %resizeOpArray.exit._crit_edge.i.i288, %bb.bz
  %i.nq = phi i32 [ %.pre.i.i289, %resizeOpArray.exit._crit_edge.i.i288 ], [ %i.mw, %bb.bz ]
  %i.nr = add nsw i32 %i.nq, 1
  store i32 %i.nr, ptr %i.lo, align 8, !tbaa !908
  %i.ns = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !909
  %i.nu = sext i32 %i.mw to i64
  %i.nv = getelementptr inbounds [24 x i8], ptr %i.nt, i64 %i.nu ; 6 uses
  store i8 37, ptr %i.nv, align 8, !tbaa !911
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 4
  store i32 19, ptr %i.nw, align 4, !tbaa !914
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nv, i64 8
  store i32 %.3198, ptr %i.nx, align 8, !tbaa !913
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nv, i64 12
  store i32 0, ptr %i.ny, align 4, !tbaa !946
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nv, i64 16
  store ptr null, ptr %i.nz, align 8, !tbaa !839
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nv, i64 1
  store i8 0, ptr %i.oa, align 1, !tbaa !947
  %i.ob = getelementptr inbounds nuw i8, ptr %i.f, i64 339
  store i8 0, ptr %i.ob, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp4.exit

sqlite3VdbeAddOp4.exit:                           ; preds = %resizeOpArray.exit.i.i285, %bb.ce
  %.0.i.i287 = phi i32 [ %i.mw, %bb.ce ], [ 0, %resizeOpArray.exit.i.i285 ] ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !909 ; 2 uses
  %i.oe = icmp eq ptr %i.od, null
  br i1 %i.oe, label %sqlite3VdbeChangeP4.exit436, label %bb.cf

bb.cf:                                            ; preds = %sqlite3VdbeAddOp4.exit
  %i.of = load ptr, ptr %i.f, align 8, !tbaa !879
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 42
  %i.oh = load i8, ptr %i.og, align 2, !tbaa !902
  %.not.i435 = icmp eq i8 %i.oh, 0
  br i1 %.not.i435, label %bb.cg, label %sqlite3VdbeChangeP4.exit436

bb.cg:                                            ; preds = %bb.cf
  %i.oi = icmp slt i32 %.0.i.i287, 0
  br i1 %i.oi, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.oj = load i32, ptr %i.lo, align 8, !tbaa !908 ; 2 uses
  %i.ok = add nsw i32 %i.oj, -1
  %i.ol = icmp slt i32 %i.oj, 1
  br i1 %i.ol, label %sqlite3VdbeChangeP4.exit436, label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %.050.i = phi i32 [ %i.ok, %bb.ch ], [ %.0.i.i287, %bb.cg ]
  %i.om = zext nneg i32 %.050.i to i64
  %i.on = getelementptr inbounds nuw [24 x i8], ptr %i.od, i64 %i.om ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 1 ; 2 uses
  %i.op = load i8, ptr %i.oo, align 1, !tbaa !947
  %i.oq = sext i8 %i.op to i32
  %i.or = getelementptr inbounds nuw i8, ptr %i.on, i64 16 ; 2 uses
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !839
  tail call fastcc void @freeP4(i32 noundef %i.oq, ptr noundef %i.os)
  store ptr @.str.420, ptr %i.or, align 8, !tbaa !839
  store i8 -2, ptr %i.oo, align 1, !tbaa !947
  br label %sqlite3VdbeChangeP4.exit436

bb.cj:                                            ; preds = %sqlite3VdbeAddOp3.exit281
  tail call fastcc void @sqlite3GenerateRowIndexDelete(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2, ptr noundef null)
  br label %sqlite3VdbeChangeP4.exit436

bb.ck:                                            ; preds = %sqlite3VdbeAddOp3.exit281
  %i.ot = load i32, ptr %i.lo, align 8, !tbaa !908 ; 3 uses
  %i.ou = load i32, ptr %i.lq, align 4, !tbaa !916 ; 6 uses
  %.not.i.i292 = icmp sgt i32 %i.ou, %i.ot
  br i1 %.not.i.i292, label %bb.cp, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %.not23.i.i293 = icmp eq i32 %i.ou, 0
  %i.ov = shl nsw i32 %i.ou, 1
  %spec.select.i.i294 = select i1 %.not23.i.i293, i32 42, i32 %i.ov ; 4 uses
  %i.ow = load ptr, ptr %i.f, align 8, !tbaa !879
  %i.ox = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ow, i64 42 ; 2 uses
  %i.oz = load i8, ptr %i.oy, align 2, !tbaa !902
  %i.pa = icmp eq i8 %i.oz, 0
  br i1 %i.pa, label %bb.cm, label %resizeOpArray.exit.i.i295

bb.cm:                                            ; preds = %bb.cl
  %i.pb = mul i32 %spec.select.i.i294, 24
  %i.pc = load ptr, ptr %i.ox, align 8, !tbaa !909
  %i.pd = tail call ptr @sqlite3_realloc(ptr noundef %i.pc, i32 noundef %i.pb) ; 3 uses
  %.not.i.i.i.i300 = icmp eq ptr %i.pd, null
  br i1 %.not.i.i.i.i300, label %bb.cn, label %sqlite3DbRealloc.exit.i.i.i301

bb.cn:                                            ; preds = %bb.cm
  store i8 1, ptr %i.oy, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i295

sqlite3DbRealloc.exit.i.i.i301:                   ; preds = %bb.cm
  store i32 %spec.select.i.i294, ptr %i.lq, align 4, !tbaa !916
  store ptr %i.pd, ptr %i.ox, align 8, !tbaa !909
  %i.pe = icmp sgt i32 %spec.select.i.i294, %i.ou
  br i1 %i.pe, label %bb.co, label %resizeOpArray.exit.i.i295

bb.co:                                            ; preds = %sqlite3DbRealloc.exit.i.i.i301
  %i.pf = sext i32 %i.ou to i64
  %i.pg = getelementptr inbounds [24 x i8], ptr %i.pd, i64 %i.pf
  %i.ph = sub nsw i32 %spec.select.i.i294, %i.ou
  %i.pi = zext nneg i32 %i.ph to i64
  %i.pj = mul nuw nsw i64 %i.pi, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.pg, i8 0, i64 %i.pj, i1 false)
  br label %resizeOpArray.exit.i.i295

resizeOpArray.exit.i.i295:                        ; preds = %bb.co, %sqlite3DbRealloc.exit.i.i.i301, %bb.cn, %bb.cl
  %i.pk = load ptr, ptr %i.f, align 8, !tbaa !879
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 42
  %i.pm = load i8, ptr %i.pl, align 2, !tbaa !902
  %.not24.i.i296 = icmp eq i8 %i.pm, 0
  br i1 %.not24.i.i296, label %resizeOpArray.exit._crit_edge.i.i298, label %sqlite3VdbeChangeP4.exit436

resizeOpArray.exit._crit_edge.i.i298:             ; preds = %resizeOpArray.exit.i.i295
  %.pre.i.i299 = load i32, ptr %i.lo, align 8, !tbaa !908
  br label %bb.cp

bb.cp:                                            ; preds = %resizeOpArray.exit._crit_edge.i.i298, %bb.ck
  %i.pn = phi i32 [ %.pre.i.i299, %resizeOpArray.exit._crit_edge.i.i298 ], [ %i.ot, %bb.ck ]
  %i.po = add nsw i32 %i.pn, 1
  store i32 %i.po, ptr %i.lo, align 8, !tbaa !908
  %i.pp = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !909
  %i.pr = sext i32 %i.ot to i64
  %i.ps = getelementptr inbounds [24 x i8], ptr %i.pq, i64 %i.pr ; 6 uses
  store i8 90, ptr %i.ps, align 8, !tbaa !911
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 4
  store i32 0, ptr %i.pt, align 4, !tbaa !914
  %i.pu = getelementptr inbounds nuw i8, ptr %i.ps, i64 8
  store i32 %8, ptr %i.pu, align 8, !tbaa !913
  %i.pv = getelementptr inbounds nuw i8, ptr %i.ps, i64 12
  store i32 0, ptr %i.pv, align 4, !tbaa !946
  %i.pw = getelementptr inbounds nuw i8, ptr %i.ps, i64 16
  store ptr null, ptr %i.pw, align 8, !tbaa !839
  %i.px = getelementptr inbounds nuw i8, ptr %i.ps, i64 1
  store i8 0, ptr %i.px, align 1, !tbaa !947
  %i.py = getelementptr inbounds nuw i8, ptr %i.f, i64 339
  store i8 0, ptr %i.py, align 1, !tbaa !877
  br label %sqlite3VdbeChangeP4.exit436

sqlite3VdbeChangeP4.exit436:                      ; preds = %bb.cp, %resizeOpArray.exit.i.i295, %bb.ci, %bb.ch, %bb.cf, %sqlite3VdbeAddOp4.exit, %bb.cj
  %.0188 = phi i32 [ 0, %bb.ci ], [ 1, %bb.cj ], [ 0, %sqlite3VdbeAddOp4.exit ], [ 0, %bb.cf ], [ 0, %bb.ch ], [ 0, %resizeOpArray.exit.i.i295 ], [ 0, %bb.cp ] ; 4 uses
  %i.pz = load i32, ptr %i.lo, align 8, !tbaa !908 ; 4 uses
  %i.qa = icmp sgt i32 %.0.i276, -1
  %i.qb = icmp sgt i32 %i.pz, %.0.i276
  %or.cond.i304 = select i1 %i.qa, i1 %i.qb, i1 false
  br i1 %or.cond.i304, label %bb.cq, label %sqlite3VdbeJumpHere.exit306

bb.cq:                                            ; preds = %sqlite3VdbeChangeP4.exit436
  %i.qc = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !909 ; 2 uses
  %.not.i.i305 = icmp eq ptr %i.qd, null
  br i1 %.not.i.i305, label %sqlite3VdbeJumpHere.exit306, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.qe = zext nneg i32 %.0.i276 to i64
  %i.qf = getelementptr inbounds nuw [24 x i8], ptr %i.qd, i64 %i.qe
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 8
  store i32 %i.pz, ptr %i.qg, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit306

sqlite3VdbeJumpHere.exit306:                      ; preds = %sqlite3VdbeChangeP4.exit436, %bb.cq, %bb.cr
  br i1 %i.c, label %bb.cs, label %sqlite3VdbeJumpHere.exit310

bb.cs:                                            ; preds = %sqlite3VdbeJumpHere.exit306
  %i.qh = icmp sgt i32 %.0194, -1
  %i.qi = icmp sgt i32 %i.pz, %.0194
  %or.cond.i308 = select i1 %i.qh, i1 %i.qi, i1 false
  br i1 %or.cond.i308, label %bb.ct, label %sqlite3VdbeJumpHere.exit310

bb.ct:                                            ; preds = %bb.cs
  %i.qj = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !909 ; 2 uses
  %.not.i.i309 = icmp eq ptr %i.qk, null
  br i1 %.not.i.i309, label %sqlite3VdbeJumpHere.exit310, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.ql = zext nneg i32 %.0194 to i64
  %i.qm = getelementptr inbounds nuw [24 x i8], ptr %i.qk, i64 %i.ql
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 8
  store i32 %i.pz, ptr %i.qn, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit310

sqlite3VdbeJumpHere.exit310:                      ; preds = %bb.cu, %bb.ct, %bb.cs, %bb.bl, %sqlite3VdbeJumpHere.exit306, %sqlite3VdbeResolveLabel.exit
  %.1189 = phi i32 [ 0, %sqlite3VdbeResolveLabel.exit ], [ %.0188, %sqlite3VdbeJumpHere.exit306 ], [ 0, %bb.bl ], [ %.0188, %bb.cs ], [ %.0188, %bb.ct ], [ %.0188, %bb.cu ]
  %i.qo = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.0192462 = load ptr, ptr %i.qo, align 8, !tbaa !1008 ; 2 uses
  %.not214463 = icmp eq ptr %.0192462, null
  br i1 %.not214463, label %._crit_edge468, label %.lr.ph467

.lr.ph467:                                        ; preds = %sqlite3VdbeJumpHere.exit310
  %i.qp = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 3 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.qt = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 28 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.f, i64 28 ; 18 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 30 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %i.f, i64 339 ; 8 uses
  %.not215 = icmp eq i32 %7, 99
  %i.qx = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 4 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.qz = add nsw i32 %3, %.neg
  %i.ra = add i32 %2, 1
  %i.rb = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br label %bb.cv

bb.cv:                                            ; preds = %.lr.ph467, %sqlite3ReleaseTempReg.exit
  %indvars.iv481 = phi i64 [ 0, %.lr.ph467 ], [ %indvars.iv.next482, %sqlite3ReleaseTempReg.exit ] ; 3 uses
  %.0192466 = phi ptr [ %.0192462, %.lr.ph467 ], [ %.0192, %sqlite3ReleaseTempReg.exit ] ; 6 uses
  %.2190465 = phi i32 [ %.1189, %.lr.ph467 ], [ %.4, %sqlite3ReleaseTempReg.exit ] ; 7 uses
  %i.rc = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv481 ; 3 uses
  %i.rd = load i32, ptr %i.rc, align 4, !tbaa !107
  %i.re = icmp eq i32 %i.rd, 0
  br i1 %i.re, label %sqlite3ReleaseTempReg.exit, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.rf = getelementptr inbounds nuw i8, ptr %.0192466, i64 8 ; 9 uses
  %i.rg = load i32, ptr %i.rf, align 8, !tbaa !1010 ; 3 uses
  %i.rh = add nsw i32 %i.rg, 1                    ; 3 uses
  %i.ri = load i32, ptr %i.qp, align 8, !tbaa !1633 ; 2 uses
  %.not.i311.not = icmp slt i32 %i.rg, %i.ri
  br i1 %.not.i311.not, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.rj = load i32, ptr %i.qr, align 4, !tbaa !1634 ; 2 uses
  %i.rk = add nsw i32 %i.rj, %i.rh
  store i32 %i.rk, ptr %i.qr, align 4, !tbaa !1634
  %i.rl = sub nsw i32 %i.ri, %i.rh
  store i32 %i.rl, ptr %i.qp, align 8, !tbaa !1633
  br label %sqlite3GetTempRange.exit

bb.cy:                                            ; preds = %bb.cw
  %i.rm = load i32, ptr %i.qq, align 8, !tbaa !1539 ; 2 uses
  %i.rn = add nsw i32 %i.rm, 1
  %i.ro = add nsw i32 %i.rm, %i.rh
  store i32 %i.ro, ptr %i.qq, align 8, !tbaa !1539
  br label %sqlite3GetTempRange.exit

sqlite3GetTempRange.exit:                         ; preds = %bb.cx, %bb.cy
  %.0.i312 = phi i32 [ %i.rj, %bb.cx ], [ %i.rn, %bb.cy ] ; 5 uses
  %i.rp = icmp sgt i32 %i.rg, 0
  br i1 %i.rp, label %.lr.ph455, label %._crit_edge456

.lr.ph455:                                        ; preds = %sqlite3GetTempRange.exit
  %i.rq = getelementptr inbounds nuw i8, ptr %.0192466, i64 16
  br label %bb.cz

bb.cz:                                            ; preds = %.lr.ph455, %sqlite3VdbeAddOp2.exit323
  %indvars.iv473 = phi i64 [ 0, %.lr.ph455 ], [ %indvars.iv.next474, %sqlite3VdbeAddOp2.exit323 ] ; 3 uses
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !1011
  %i.rs = getelementptr inbounds nuw [4 x i8], ptr %i.rr, i64 %indvars.iv473
  %i.rt = load i32, ptr %i.rs, align 4, !tbaa !107 ; 2 uses
  %i.ru = load i32, ptr %i.qs, align 8, !tbaa !1575
  %i.rv = icmp eq i32 %i.rt, %i.ru
  br i1 %i.rv, label %bb.da, label %bb.df

bb.da:                                            ; preds = %bb.cz
  %i.rw = load i32, ptr %i.qt, align 8, !tbaa !908 ; 4 uses
  %i.rx = load i32, ptr %i.qu, align 4, !tbaa !916 ; 6 uses
  %.not.i.i313 = icmp sgt i32 %i.rx, %i.rw
end_hunk_19
begin_hunk_20_@sqlite3GenerateConstraintChecks:bb.a
  %.not.i440 = icmp eq i8 %i.aev, 0
  br i1 %.not.i440, label %bb.fc, label %sqlite3VdbeChangeP4.exit444

bb.fc:                                            ; preds = %bb.fb
  %i.aew = icmp slt i32 %.0.i.i397, 0
  br i1 %i.aew, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  %i.aex = load i32, ptr %i.qt, align 8, !tbaa !908 ; 2 uses
  %i.aey = add nsw i32 %i.aex, -1
  %i.aez = icmp slt i32 %i.aex, 1
  br i1 %i.aez, label %sqlite3VdbeChangeP4.exit444, label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %bb.fc
  %.050.i441 = phi i32 [ %i.aey, %bb.fd ], [ %.0.i.i397, %bb.fc ]
  %i.afa = zext nneg i32 %.050.i441 to i64
  %i.afb = getelementptr inbounds nuw [24 x i8], ptr %i.aer, i64 %i.afa ; 2 uses
  %i.afc = getelementptr inbounds nuw i8, ptr %i.afb, i64 1 ; 2 uses
  %i.afd = load i8, ptr %i.afc, align 1, !tbaa !947
  %i.afe = sext i8 %i.afd to i32
  %i.aff = getelementptr inbounds nuw i8, ptr %i.afb, i64 16 ; 3 uses
  %i.afg = load ptr, ptr %i.aff, align 8, !tbaa !839
  call fastcc void @freeP4(i32 noundef %i.afe, ptr noundef %i.afg)
  store ptr null, ptr %i.aff, align 8, !tbaa !839
  %i.afh = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #43 ; 2 uses
  %i.afi = trunc i64 %i.afh to i32
  %i.afj = load ptr, ptr %i.f, align 8, !tbaa !879
  %i.afk = add nsw i32 %i.afi, 1
  %i.afl = call ptr @sqlite3_malloc(i32 noundef %i.afk) ; 4 uses
  %.not.i.i.i443 = icmp eq ptr %i.afl, null
  br i1 %.not.i.i.i443, label %sqlite3StrNDup.exit.i.i, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %sext = shl i64 %i.afh, 32
  %i.afm = ashr exact i64 %sext, 32               ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.afl, ptr nonnull readonly align 16 %i.b, i64 %i.afm, i1 false)
  %i.afn = getelementptr inbounds i8, ptr %i.afl, i64 %i.afm
  store i8 0, ptr %i.afn, align 1, !tbaa !839
  br label %sqlite3DbStrNDup.exit.i

sqlite3StrNDup.exit.i.i:                          ; preds = %bb.fe
  %i.afo = getelementptr inbounds nuw i8, ptr %i.afj, i64 42
  store i8 1, ptr %i.afo, align 2, !tbaa !902
  br label %sqlite3DbStrNDup.exit.i

sqlite3DbStrNDup.exit.i:                          ; preds = %sqlite3StrNDup.exit.i.i, %bb.ff
  store ptr %i.afl, ptr %i.aff, align 8, !tbaa !839
  store i8 -1, ptr %i.afc, align 1, !tbaa !947
  br label %sqlite3VdbeChangeP4.exit444

sqlite3VdbeChangeP4.exit444:                      ; preds = %sqlite3VdbeAddOp4.exit402, %bb.fb, %bb.fd, %sqlite3DbStrNDup.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #44
  br label %sqlite3VdbeAddOp2.exit413

bb.fg:                                            ; preds = %sqlite3VdbeChangeP4.exit439
  %i.afp = load i32, ptr %i.qt, align 8, !tbaa !908 ; 3 uses
  %i.afq = load i32, ptr %i.qu, align 4, !tbaa !916 ; 6 uses
  %.not.i.i403 = icmp sgt i32 %i.afq, %i.afp
  br i1 %.not.i.i403, label %bb.fl, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %.not23.i.i404 = icmp eq i32 %i.afq, 0
  %i.afr = shl nsw i32 %i.afq, 1
  %spec.select.i.i405 = select i1 %.not23.i.i404, i32 42, i32 %i.afr ; 4 uses
  %i.afs = load ptr, ptr %i.f, align 8, !tbaa !879
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afs, i64 42 ; 2 uses
  %i.afu = load i8, ptr %i.aft, align 2, !tbaa !902
  %i.afv = icmp eq i8 %i.afu, 0
  br i1 %i.afv, label %bb.fi, label %resizeOpArray.exit.i.i406

bb.fi:                                            ; preds = %bb.fh
  %i.afw = mul i32 %spec.select.i.i405, 24
  %i.afx = load ptr, ptr %i.qv, align 8, !tbaa !909
  %i.afy = call ptr @sqlite3_realloc(ptr noundef %i.afx, i32 noundef %i.afw) ; 3 uses
  %.not.i.i.i.i411 = icmp eq ptr %i.afy, null
  br i1 %.not.i.i.i.i411, label %bb.fj, label %sqlite3DbRealloc.exit.i.i.i412

bb.fj:                                            ; preds = %bb.fi
  store i8 1, ptr %i.aft, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i406

sqlite3DbRealloc.exit.i.i.i412:                   ; preds = %bb.fi
  store i32 %spec.select.i.i405, ptr %i.qu, align 4, !tbaa !916
  store ptr %i.afy, ptr %i.qv, align 8, !tbaa !909
  %i.afz = icmp sgt i32 %spec.select.i.i405, %i.afq
  br i1 %i.afz, label %bb.fk, label %resizeOpArray.exit.i.i406

bb.fk:                                            ; preds = %sqlite3DbRealloc.exit.i.i.i412
  %i.aga = sext i32 %i.afq to i64
  %i.agb = getelementptr inbounds [24 x i8], ptr %i.afy, i64 %i.aga
  %i.agc = sub nsw i32 %spec.select.i.i405, %i.afq
  %i.agd = zext nneg i32 %i.agc to i64
  %i.age = mul nuw nsw i64 %i.agd, 24
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.agb, i8 0, i64 %i.age, i1 false)
  br label %resizeOpArray.exit.i.i406

resizeOpArray.exit.i.i406:                        ; preds = %bb.fk, %sqlite3DbRealloc.exit.i.i.i412, %bb.fj, %bb.fh
  %i.agf = load ptr, ptr %i.f, align 8, !tbaa !879
  %i.agg = getelementptr inbounds nuw i8, ptr %i.agf, i64 42
  %i.agh = load i8, ptr %i.agg, align 2, !tbaa !902
  %.not24.i.i407 = icmp eq i8 %i.agh, 0
  br i1 %.not24.i.i407, label %resizeOpArray.exit._crit_edge.i.i409, label %sqlite3VdbeAddOp2.exit413

resizeOpArray.exit._crit_edge.i.i409:             ; preds = %resizeOpArray.exit.i.i406
  %.pre.i.i410 = load i32, ptr %i.qt, align 8, !tbaa !908
  br label %bb.fl

bb.fl:                                            ; preds = %resizeOpArray.exit._crit_edge.i.i409, %bb.fg
  %i.agi = phi i32 [ %.pre.i.i410, %resizeOpArray.exit._crit_edge.i.i409 ], [ %i.afp, %bb.fg ]
  %i.agj = add nsw i32 %i.agi, 1
  store i32 %i.agj, ptr %i.qt, align 8, !tbaa !908
  %i.agk = load ptr, ptr %i.qv, align 8, !tbaa !909
  %i.agl = sext i32 %i.afp to i64
  %i.agm = getelementptr inbounds [24 x i8], ptr %i.agk, i64 %i.agl ; 6 uses
  store i8 90, ptr %i.agm, align 8, !tbaa !911
  %i.agn = getelementptr inbounds nuw i8, ptr %i.agm, i64 4
  store i32 0, ptr %i.agn, align 4, !tbaa !914
  %i.ago = getelementptr inbounds nuw i8, ptr %i.agm, i64 8
  store i32 %8, ptr %i.ago, align 8, !tbaa !913
  %i.agp = getelementptr inbounds nuw i8, ptr %i.agm, i64 12
  store i32 0, ptr %i.agp, align 4, !tbaa !946
  %i.agq = getelementptr inbounds nuw i8, ptr %i.agm, i64 16
  store ptr null, ptr %i.agq, align 8, !tbaa !839
  %i.agr = getelementptr inbounds nuw i8, ptr %i.agm, i64 1
  store i8 0, ptr %i.agr, align 1, !tbaa !947
  store i8 0, ptr %i.qw, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp2.exit413

bb.fm:                                            ; preds = %sqlite3VdbeChangeP4.exit439
  call fastcc void @sqlite3GenerateRowDelete(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %2, i32 noundef %.0.i369, i32 noundef 0)
  br label %sqlite3VdbeAddOp2.exit413

sqlite3VdbeAddOp2.exit413:                        ; preds = %bb.fl, %resizeOpArray.exit.i.i406, %bb.fm, %sqlite3VdbeChangeP4.exit444, %sqlite3VdbeChangeP4.exit439
  %.3191 = phi i32 [ %.2190465, %sqlite3VdbeChangeP4.exit439 ], [ %.2190465, %sqlite3VdbeChangeP4.exit444 ], [ 1, %bb.fm ], [ %.2190465, %resizeOpArray.exit.i.i406 ], [ %.2190465, %bb.fl ] ; 3 uses
  %i.ags = load i32, ptr %i.qt, align 8, !tbaa !908 ; 4 uses
  %i.agt = icmp sgt i32 %.0.i362, -1
  %i.agu = icmp sgt i32 %i.ags, %.0.i362
  %or.cond.i415 = select i1 %i.agt, i1 %i.agu, i1 false
  br i1 %or.cond.i415, label %bb.fn, label %sqlite3VdbeJumpHere.exit417

bb.fn:                                            ; preds = %sqlite3VdbeAddOp2.exit413
  %i.agv = load ptr, ptr %i.qv, align 8, !tbaa !909 ; 2 uses
  %.not.i.i416 = icmp eq ptr %i.agv, null
  br i1 %.not.i.i416, label %sqlite3VdbeJumpHere.exit417, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.agw = zext nneg i32 %.0.i362 to i64
  %i.agx = getelementptr inbounds nuw [24 x i8], ptr %i.agv, i64 %i.agw
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agx, i64 8
  store i32 %i.ags, ptr %i.agy, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit417

sqlite3VdbeJumpHere.exit417:                      ; preds = %sqlite3VdbeAddOp2.exit413, %bb.fn, %bb.fo
  %i.agz = icmp sgt i32 %.0.i.i386, -1
  %i.aha = icmp sgt i32 %i.ags, %.0.i.i386
  %or.cond.i419 = select i1 %i.agz, i1 %i.aha, i1 false
  br i1 %or.cond.i419, label %bb.fp, label %sqlite3VdbeJumpHere.exit421

bb.fp:                                            ; preds = %sqlite3VdbeJumpHere.exit417
  %i.ahb = load ptr, ptr %i.qv, align 8, !tbaa !909 ; 2 uses
  %.not.i.i420 = icmp eq ptr %i.ahb, null
  br i1 %.not.i.i420, label %sqlite3VdbeJumpHere.exit421, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.ahc = zext nneg i32 %.0.i.i386 to i64
  %i.ahd = getelementptr inbounds nuw [24 x i8], ptr %i.ahb, i64 %i.ahc
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.ahd, i64 8
  store i32 %i.ags, ptr %i.ahe, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit421

sqlite3VdbeJumpHere.exit421:                      ; preds = %sqlite3VdbeJumpHere.exit417, %bb.fp, %bb.fq
  %.not.i422 = icmp eq i32 %.0.i369, 0
  br i1 %.not.i422, label %sqlite3ReleaseTempReg.exit, label %bb.fr

bb.fr:                                            ; preds = %sqlite3VdbeJumpHere.exit421
  %i.ahf = load i8, ptr %i.qx, align 1, !tbaa !1638 ; 3 uses
  %i.ahg = icmp ult i8 %i.ahf, 8
  br i1 %i.ahg, label %bb.fs, label %sqlite3ReleaseTempReg.exit

bb.fs:                                            ; preds = %bb.fr
  %i.ahh = zext nneg i8 %i.ahf to i64
  %i.ahi = add nuw nsw i8 %i.ahf, 1
  store i8 %i.ahi, ptr %i.qx, align 1, !tbaa !1638
  %i.ahj = getelementptr inbounds nuw [4 x i8], ptr %i.qy, i64 %i.ahh
  store i32 %.0.i369, ptr %i.ahj, align 4, !tbaa !107
  br label %sqlite3ReleaseTempReg.exit

sqlite3ReleaseTempReg.exit:                       ; preds = %bb.fs, %bb.fr, %sqlite3VdbeJumpHere.exit421, %sqlite3ReleaseTempRange.exit, %bb.cv
  %.4 = phi i32 [ %.2190465, %sqlite3ReleaseTempRange.exit ], [ %.2190465, %bb.cv ], [ %.3191, %sqlite3VdbeJumpHere.exit421 ], [ %.3191, %bb.fr ], [ %.3191, %bb.fs ]
  %i.ahk = getelementptr inbounds nuw i8, ptr %.0192466, i64 56
  %indvars.iv.next482 = add nuw nsw i64 %indvars.iv481, 1
  %.0192 = load ptr, ptr %i.ahk, align 8, !tbaa !1008 ; 2 uses
  %.not214 = icmp eq ptr %.0192, null
  br i1 %.not214, label %._crit_edge468, label %bb.cv, !llvm.loop !3140

._crit_edge468:                                   ; preds = %sqlite3ReleaseTempReg.exit, %sqlite3VdbeJumpHere.exit310
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @sqlite3CompleteInsertion(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef range(i32 -2147483647, -2147483648) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef range(i32 0, 2) %5, i32 noundef %6, i32 noundef range(i32 0, 2) %7) unnamed_addr #5 !guid !3144 {
bb.a:
  %i.a = tail call fastcc ptr @sqlite3GetVdbe(ptr noundef %0) ; 27 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.04177 = load ptr, ptr %i.b, align 8, !tbaa !1008 ; 2 uses
  %.not78 = icmp eq ptr %.04177, null
  br i1 %.not78, label %._crit_edge, label %.lr.ph

.lr.ph84:                                         ; preds = %.lr.ph
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 28 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 339
  %i.g = zext nneg i32 %i.i to i64
  br label %bb.b

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.04180 = phi ptr [ %.041, %.lr.ph ], [ %.04177, %bb.a ]
  %.04279 = phi i32 [ %i.i, %.lr.ph ], [ 0, %bb.a ]
  %i.h = getelementptr inbounds nuw i8, ptr %.04180, i64 56
  %i.i = add nuw nsw i32 %.04279, 1               ; 2 uses
  %.041 = load ptr, ptr %i.h, align 8, !tbaa !1008 ; 2 uses
  %.not = icmp eq ptr %.041, null
  br i1 %.not, label %.lr.ph84, label %.lr.ph, !llvm.loop !3142

bb.b:                                             ; preds = %.lr.ph84, %sqlite3VdbeAddOp2.exit
  %indvars.iv = phi i64 [ %i.g, %.lr.ph84 ], [ %indvars.iv.next, %sqlite3VdbeAddOp2.exit ] ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next
  %i.k = load i32, ptr %i.j, align 4, !tbaa !107  ; 2 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %sqlite3VdbeAddOp2.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = trunc nuw nsw i64 %indvars.iv to i32
  %i.n = add i32 %2, %i.m
  %i.o = load i32, ptr %i.c, align 8, !tbaa !908  ; 3 uses
  %i.p = load i32, ptr %i.d, align 4, !tbaa !916  ; 6 uses
  %.not.i.i = icmp sgt i32 %i.p, %i.o
  br i1 %.not.i.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not23.i.i = icmp eq i32 %i.p, 0
  %i.q = shl nsw i32 %i.p, 1
  %spec.select.i.i = select i1 %.not23.i.i, i32 42, i32 %i.q ; 4 uses
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !879
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 42 ; 2 uses
  %i.t = load i8, ptr %i.s, align 2, !tbaa !902
  %i.u = icmp eq i8 %i.t, 0
  br i1 %i.u, label %bb.e, label %resizeOpArray.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.v = mul i32 %spec.select.i.i, 24
  %i.w = load ptr, ptr %i.e, align 8, !tbaa !909
  %i.x = tail call ptr @sqlite3_realloc(ptr noundef %i.w, i32 noundef %i.v) ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i, label %bb.f, label %sqlite3DbRealloc.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  store i8 1, ptr %i.s, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i

sqlite3DbRealloc.exit.i.i.i:                      ; preds = %bb.e
  store i32 %spec.select.i.i, ptr %i.d, align 4, !tbaa !916
  store ptr %i.x, ptr %i.e, align 8, !tbaa !909
  %i.y = icmp sgt i32 %spec.select.i.i, %i.p
  br i1 %i.y, label %bb.g, label %resizeOpArray.exit.i.i

bb.g:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i
  %i.z = sext i32 %i.p to i64
  %i.aa = getelementptr inbounds [24 x i8], ptr %i.x, i64 %i.z
  %i.ab = sub nsw i32 %spec.select.i.i, %i.p
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = mul nuw nsw i64 %i.ac, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.aa, i8 0, i64 %i.ad, i1 false)
  br label %resizeOpArray.exit.i.i

resizeOpArray.exit.i.i:                           ; preds = %bb.g, %sqlite3DbRealloc.exit.i.i.i, %bb.f, %bb.d
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !879
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 42
  %i.ag = load i8, ptr %i.af, align 2, !tbaa !902
  %.not24.i.i = icmp eq i8 %i.ag, 0
  br i1 %.not24.i.i, label %resizeOpArray.exit._crit_edge.i.i, label %sqlite3VdbeAddOp2.exit

resizeOpArray.exit._crit_edge.i.i:                ; preds = %resizeOpArray.exit.i.i
  %.pre.i.i = load i32, ptr %i.c, align 8, !tbaa !908
  br label %bb.h

bb.h:                                             ; preds = %resizeOpArray.exit._crit_edge.i.i, %bb.c
  %i.ah = phi i32 [ %.pre.i.i, %resizeOpArray.exit._crit_edge.i.i ], [ %i.o, %bb.c ]
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr %i.c, align 8, !tbaa !908
  %i.aj = load ptr, ptr %i.e, align 8, !tbaa !909
  %i.ak = sext i32 %i.o to i64
  %i.al = getelementptr inbounds [24 x i8], ptr %i.aj, i64 %i.ak ; 6 uses
  store i8 103, ptr %i.al, align 8, !tbaa !911
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  store i32 %i.n, ptr %i.am, align 4, !tbaa !914
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i32 %i.k, ptr %i.an, align 8, !tbaa !913
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  store i32 0, ptr %i.ao, align 4, !tbaa !946
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr null, ptr %i.ap, align 8, !tbaa !839
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  store i8 0, ptr %i.aq, align 1, !tbaa !947
  store i8 0, ptr %i.f, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp2.exit

sqlite3VdbeAddOp2.exit:                           ; preds = %bb.h, %resizeOpArray.exit.i.i, %bb.b
  %i.ar = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.ar, label %bb.b, label %._crit_edge, !llvm.loop !3143

._crit_edge:                                      ; preds = %sqlite3VdbeAddOp2.exit, %bb.a
  %i.as = add nsw i32 %3, 1
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 2 uses
  %i.au = load i8, ptr %i.at, align 1, !tbaa !1638 ; 2 uses
  %.not.i = icmp eq i8 %i.au, 0
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aw = add i8 %i.au, -1                        ; 2 uses
  store i8 %i.aw, ptr %i.at, align 1, !tbaa !1638
  %i.ax = zext i8 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !107
  br label %sqlite3GetTempReg.exit

bb.j:                                             ; preds = %._crit_edge
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !1539
  %i.bc = add nsw i32 %i.bb, 1                    ; 2 uses
  store i32 %i.bc, ptr %i.ba, align 8, !tbaa !1539
  br label %sqlite3GetTempReg.exit

sqlite3GetTempReg.exit:                           ; preds = %bb.i, %bb.j
  %.0.i = phi i32 [ %i.az, %bb.i ], [ %i.bc, %bb.j ] ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !1002
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 11 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !908 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 28 ; 6 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !916 ; 6 uses
  %.not.i50 = icmp sgt i32 %i.bi, %i.bg
  br i1 %.not.i50, label %bb.o, label %bb.k

bb.k:                                             ; preds = %sqlite3GetTempReg.exit
  %.not23.i = icmp eq i32 %i.bi, 0
  %i.bj = shl nsw i32 %i.bi, 1
  %spec.select.i = select i1 %.not23.i, i32 42, i32 %i.bj ; 4 uses
  %i.bk = load ptr, ptr %i.a, align 8, !tbaa !879
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 42 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 2, !tbaa !902
  %i.bo = icmp eq i8 %i.bn, 0
  br i1 %i.bo, label %bb.l, label %resizeOpArray.exit.i

bb.l:                                             ; preds = %bb.k
  %i.bp = mul i32 %spec.select.i, 24
  %i.bq = load ptr, ptr %i.bl, align 8, !tbaa !909
  %i.br = tail call ptr @sqlite3_realloc(ptr noundef %i.bq, i32 noundef %i.bp) ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i, label %bb.m, label %sqlite3DbRealloc.exit.i.i

bb.m:                                             ; preds = %bb.l
  store i8 1, ptr %i.bm, align 2, !tbaa !902
  br label %resizeOpArray.exit.i

sqlite3DbRealloc.exit.i.i:                        ; preds = %bb.l
  store i32 %spec.select.i, ptr %i.bh, align 4, !tbaa !916
  store ptr %i.br, ptr %i.bl, align 8, !tbaa !909
  %i.bs = icmp sgt i32 %spec.select.i, %i.bi
  br i1 %i.bs, label %bb.n, label %resizeOpArray.exit.i

bb.n:                                             ; preds = %sqlite3DbRealloc.exit.i.i
  %i.bt = sext i32 %i.bi to i64
  %i.bu = getelementptr inbounds [24 x i8], ptr %i.br, i64 %i.bt
  %i.bv = sub nsw i32 %spec.select.i, %i.bi
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = mul nuw nsw i64 %i.bw, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bu, i8 0, i64 %i.bx, i1 false)
  br label %resizeOpArray.exit.i

resizeOpArray.exit.i:                             ; preds = %bb.n, %sqlite3DbRealloc.exit.i.i, %bb.m, %bb.k
  %i.by = load ptr, ptr %i.a, align 8, !tbaa !879
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 42
  %i.ca = load i8, ptr %i.bz, align 2, !tbaa !902
  %.not24.i = icmp eq i8 %i.ca, 0
  br i1 %.not24.i, label %resizeOpArray.exit._crit_edge.i, label %sqlite3VdbeAddOp3.exit

resizeOpArray.exit._crit_edge.i:                  ; preds = %resizeOpArray.exit.i
  %.pre.i = load i32, ptr %i.bf, align 8, !tbaa !908
  br label %bb.o

bb.o:                                             ; preds = %resizeOpArray.exit._crit_edge.i, %sqlite3GetTempReg.exit
  %i.cb = phi i32 [ %.pre.i, %resizeOpArray.exit._crit_edge.i ], [ %i.bg, %sqlite3GetTempReg.exit ]
  %i.cc = add nsw i32 %i.cb, 1
  store i32 %i.cc, ptr %i.bf, align 8, !tbaa !908
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !909
  %i.cf = sext i32 %i.bg to i64
  %i.cg = getelementptr inbounds [24 x i8], ptr %i.ce, i64 %i.cf ; 6 uses
  store i8 84, ptr %i.cg, align 8, !tbaa !911
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  store i32 %i.as, ptr %i.ch, align 4, !tbaa !914
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store i32 %i.be, ptr %i.ci, align 8, !tbaa !913
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 12
  store i32 %.0.i, ptr %i.cj, align 4, !tbaa !946
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  store ptr null, ptr %i.ck, align 8, !tbaa !839
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cg, i64 1
  store i8 0, ptr %i.cl, align 1, !tbaa !947
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 339
  store i8 0, ptr %i.cm, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp3.exit

sqlite3VdbeAddOp3.exit:                           ; preds = %resizeOpArray.exit.i, %bb.o
  tail call fastcc void @sqlite3TableAffinityStr(ptr noundef nonnull %i.a, ptr noundef nonnull %1)
  %i.cn = icmp sgt i32 %6, -1
  %.pre87 = load i32, ptr %i.bf, align 8, !tbaa !908 ; 4 uses
  br i1 %i.cn, label %bb.p, label %sqlite3VdbeAddOp3.exit62

bb.p:                                             ; preds = %sqlite3VdbeAddOp3.exit
  %i.co = load i32, ptr %i.bh, align 4, !tbaa !916 ; 6 uses
  %.not.i52 = icmp sgt i32 %i.co, %.pre87
  br i1 %.not.i52, label %resizeOpArray.exit._crit_edge.i58, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.not23.i53 = icmp eq i32 %i.co, 0
  %i.cp = shl nsw i32 %i.co, 1
  %spec.select.i54 = select i1 %.not23.i53, i32 42, i32 %i.cp ; 4 uses
  %i.cq = load ptr, ptr %i.a, align 8, !tbaa !879
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 42 ; 2 uses
  %i.ct = load i8, ptr %i.cs, align 2, !tbaa !902
  %i.cu = icmp eq i8 %i.ct, 0
  br i1 %i.cu, label %bb.r, label %resizeOpArray.exit.i55

bb.r:                                             ; preds = %bb.q
  %i.cv = mul i32 %spec.select.i54, 24
  %i.cw = load ptr, ptr %i.cr, align 8, !tbaa !909
  %i.cx = tail call ptr @sqlite3_realloc(ptr noundef %i.cw, i32 noundef %i.cv) ; 3 uses
  %.not.i.i.i60 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i.i60, label %bb.s, label %sqlite3DbRealloc.exit.i.i61

bb.s:                                             ; preds = %bb.r
  store i8 1, ptr %i.cs, align 2, !tbaa !902
  br label %resizeOpArray.exit.i55

sqlite3DbRealloc.exit.i.i61:                      ; preds = %bb.r
  store i32 %spec.select.i54, ptr %i.bh, align 4, !tbaa !916
  store ptr %i.cx, ptr %i.cr, align 8, !tbaa !909
  %i.cy = icmp sgt i32 %spec.select.i54, %i.co
  br i1 %i.cy, label %bb.t, label %resizeOpArray.exit.i55

bb.t:                                             ; preds = %sqlite3DbRealloc.exit.i.i61
  %i.cz = sext i32 %i.co to i64
  %i.da = getelementptr inbounds [24 x i8], ptr %i.cx, i64 %i.cz
  %i.db = sub nsw i32 %spec.select.i54, %i.co
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = mul nuw nsw i64 %i.dc, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.da, i8 0, i64 %i.dd, i1 false)
  br label %resizeOpArray.exit.i55

resizeOpArray.exit.i55:                           ; preds = %bb.t, %sqlite3DbRealloc.exit.i.i61, %bb.s, %bb.q
  %i.de = load ptr, ptr %i.a, align 8, !tbaa !879
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 42
  %i.dg = load i8, ptr %i.df, align 2, !tbaa !902
  %.not24.i56 = icmp eq i8 %i.dg, 0
  %.pre86 = load i32, ptr %i.bf, align 8, !tbaa !908 ; 2 uses
  br i1 %.not24.i56, label %resizeOpArray.exit._crit_edge.i58, label %sqlite3VdbeAddOp3.exit62

resizeOpArray.exit._crit_edge.i58:                ; preds = %resizeOpArray.exit.i55, %bb.p
  %i.dh = phi i32 [ %.pre87, %bb.p ], [ %.pre86, %resizeOpArray.exit.i55 ]
  %i.di = add nsw i32 %i.dh, 1
  store i32 %i.di, ptr %i.bf, align 8, !tbaa !908
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !909
  %i.dl = sext i32 %.pre87 to i64
  %i.dm = getelementptr inbounds [24 x i8], ptr %i.dk, i64 %i.dl ; 6 uses
  store i8 104, ptr %i.dm, align 8, !tbaa !911
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  store i32 %6, ptr %i.dn, align 4, !tbaa !914
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store i32 %.0.i, ptr %i.do, align 8, !tbaa !913
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 12
  store i32 %3, ptr %i.dp, align 4, !tbaa !946
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  store ptr null, ptr %i.dq, align 8, !tbaa !839
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dm, i64 1
  store i8 0, ptr %i.dr, align 1, !tbaa !947
  %i.ds = getelementptr inbounds nuw i8, ptr %i.a, i64 339
  store i8 0, ptr %i.ds, align 1, !tbaa !877
  %.pre = load i32, ptr %i.bf, align 8, !tbaa !908
  br label %sqlite3VdbeAddOp3.exit62

sqlite3VdbeAddOp3.exit62:                         ; preds = %resizeOpArray.exit._crit_edge.i58, %resizeOpArray.exit.i55, %sqlite3VdbeAddOp3.exit
  %i.dt = phi i32 [ %.pre, %resizeOpArray.exit._crit_edge.i58 ], [ %.pre86, %resizeOpArray.exit.i55 ], [ %.pre87, %sqlite3VdbeAddOp3.exit ] ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 35 ; 2 uses
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !1089
  %.not46 = icmp eq i8 %i.dv, 0
  %.not47 = icmp eq i32 %5, 0
  %i.dw = select i1 %.not47, i8 3, i8 5
  %.0 = select i1 %.not46, i8 %i.dw, i8 0         ; 2 uses
  %.not48 = icmp eq i32 %7, 0
  %i.dx = or disjoint i8 %.0, 8
  %.1 = select i1 %.not48, i8 %.0, i8 %i.dx
  %i.dy = load i32, ptr %i.bh, align 4, !tbaa !916 ; 6 uses
  %.not.i63 = icmp sgt i32 %i.dy, %i.dt
  br i1 %.not.i63, label %bb.y, label %bb.u

bb.u:                                             ; preds = %sqlite3VdbeAddOp3.exit62
  %.not23.i64 = icmp eq i32 %i.dy, 0
  %i.dz = shl nsw i32 %i.dy, 1
  %spec.select.i65 = select i1 %.not23.i64, i32 42, i32 %i.dz ; 4 uses
  %i.ea = load ptr, ptr %i.a, align 8, !tbaa !879
  %i.eb = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 42 ; 2 uses
  %i.ed = load i8, ptr %i.ec, align 2, !tbaa !902
  %i.ee = icmp eq i8 %i.ed, 0
  br i1 %i.ee, label %bb.v, label %resizeOpArray.exit.i66

bb.v:                                             ; preds = %bb.u
  %i.ef = mul i32 %spec.select.i65, 24
  %i.eg = load ptr, ptr %i.eb, align 8, !tbaa !909
  %i.eh = tail call ptr @sqlite3_realloc(ptr noundef %i.eg, i32 noundef %i.ef) ; 3 uses
  %.not.i.i.i71 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i.i71, label %bb.w, label %sqlite3DbRealloc.exit.i.i72

bb.w:                                             ; preds = %bb.v
  store i8 1, ptr %i.ec, align 2, !tbaa !902
  br label %resizeOpArray.exit.i66

sqlite3DbRealloc.exit.i.i72:                      ; preds = %bb.v
  store i32 %spec.select.i65, ptr %i.bh, align 4, !tbaa !916
  store ptr %i.eh, ptr %i.eb, align 8, !tbaa !909
  %i.ei = icmp sgt i32 %spec.select.i65, %i.dy
  br i1 %i.ei, label %bb.x, label %resizeOpArray.exit.i66

bb.x:                                             ; preds = %sqlite3DbRealloc.exit.i.i72
  %i.ej = sext i32 %i.dy to i64
  %i.ek = getelementptr inbounds [24 x i8], ptr %i.eh, i64 %i.ej
  %i.el = sub nsw i32 %spec.select.i65, %i.dy
  %i.em = zext nneg i32 %i.el to i64
  %i.en = mul nuw nsw i64 %i.em, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ek, i8 0, i64 %i.en, i1 false)
  br label %resizeOpArray.exit.i66

resizeOpArray.exit.i66:                           ; preds = %bb.x, %sqlite3DbRealloc.exit.i.i72, %bb.w, %bb.u
  %i.eo = load ptr, ptr %i.a, align 8, !tbaa !879
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 42
  %i.eq = load i8, ptr %i.ep, align 2, !tbaa !902
  %.not24.i67 = icmp eq i8 %i.eq, 0
  br i1 %.not24.i67, label %resizeOpArray.exit._crit_edge.i69, label %sqlite3VdbeAddOp3.exit73

resizeOpArray.exit._crit_edge.i69:                ; preds = %resizeOpArray.exit.i66
  %.pre.i70 = load i32, ptr %i.bf, align 8, !tbaa !908
  br label %bb.y

bb.y:                                             ; preds = %resizeOpArray.exit._crit_edge.i69, %sqlite3VdbeAddOp3.exit62
  %i.er = phi i32 [ %.pre.i70, %resizeOpArray.exit._crit_edge.i69 ], [ %i.dt, %sqlite3VdbeAddOp3.exit62 ]
  %i.es = add nsw i32 %i.er, 1
  store i32 %i.es, ptr %i.bf, align 8, !tbaa !908
  %i.et = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !909
  %i.ev = sext i32 %i.dt to i64
  %i.ew = getelementptr inbounds [24 x i8], ptr %i.eu, i64 %i.ev ; 6 uses
  store i8 104, ptr %i.ew, align 8, !tbaa !911
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 4
  store i32 %2, ptr %i.ex, align 4, !tbaa !914
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  store i32 %.0.i, ptr %i.ey, align 8, !tbaa !913
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 12
  store i32 %3, ptr %i.ez, align 4, !tbaa !946
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  store ptr null, ptr %i.fa, align 8, !tbaa !839
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ew, i64 1
  store i8 0, ptr %i.fb, align 1, !tbaa !947
  %i.fc = getelementptr inbounds nuw i8, ptr %i.a, i64 339
  store i8 0, ptr %i.fc, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp3.exit73

sqlite3VdbeAddOp3.exit73:                         ; preds = %resizeOpArray.exit.i66, %bb.y
  %i.fd = load i8, ptr %i.du, align 1, !tbaa !1089
  %.not49 = icmp eq i8 %i.fd, 0
  br i1 %.not49, label %bb.z, label %sqlite3VdbeChangeP4.exit

bb.z:                                             ; preds = %sqlite3VdbeAddOp3.exit73
  %i.fe = load ptr, ptr %1, align 8, !tbaa !1107  ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !909 ; 2 uses
  %i.fh = icmp eq ptr %i.fg, null
  br i1 %i.fh, label %sqlite3VdbeChangeP4.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fi = load ptr, ptr %i.a, align 8, !tbaa !879
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 42
  %i.fk = load i8, ptr %i.fj, align 2, !tbaa !902
  %.not.i74 = icmp eq i8 %i.fk, 0
  br i1 %.not.i74, label %bb.ab, label %sqlite3VdbeChangeP4.exit

bb.ab:                                            ; preds = %bb.aa
  %i.fl = load i32, ptr %i.bf, align 8, !tbaa !908 ; 2 uses
  %i.fm = icmp slt i32 %i.fl, 1
  br i1 %i.fm, label %sqlite3VdbeChangeP4.exit, label %sqlite3VdbeChangeP4.exit.sink.split

sqlite3VdbeChangeP4.exit.sink.split:              ; preds = %bb.ab
  %i.fn = zext nneg i32 %i.fl to i64
  %i.fo = getelementptr [24 x i8], ptr %i.fg, i64 %i.fn ; 2 uses
  %i.fp = getelementptr i8, ptr %i.fo, i64 -23    ; 2 uses
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !947
  %i.fr = sext i8 %i.fq to i32
  %i.fs = getelementptr i8, ptr %i.fo, i64 -8     ; 2 uses
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !839
  tail call fastcc void @freeP4(i32 noundef %i.fr, ptr noundef %i.ft)
  %i.fu = icmp eq ptr %i.fe, null
  store ptr %i.fe, ptr %i.fs, align 8, !tbaa !839
  %spec.select = select i1 %i.fu, i8 0, i8 -2
  store i8 %spec.select, ptr %i.fp, align 1, !tbaa !947
  br label %sqlite3VdbeChangeP4.exit

sqlite3VdbeChangeP4.exit:                         ; preds = %sqlite3VdbeChangeP4.exit.sink.split, %bb.z, %bb.aa, %sqlite3VdbeAddOp3.exit73, %bb.ab
  %i.fv = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !909 ; 2 uses
  %.not5.i = icmp eq ptr %i.fw, null
  br i1 %.not5.i, label %sqlite3VdbeChangeP5.exit, label %bb.ac

bb.ac:                                            ; preds = %sqlite3VdbeChangeP4.exit
  %i.fx = load i32, ptr %i.bf, align 8, !tbaa !908
  %i.fy = sext i32 %i.fx to i64
  %i.fz = getelementptr [24 x i8], ptr %i.fw, i64 %i.fy
  %i.ga = getelementptr i8, ptr %i.fz, i64 -21
  store i8 %.1, ptr %i.ga, align 1, !tbaa !912
  br label %sqlite3VdbeChangeP5.exit

sqlite3VdbeChangeP5.exit:                         ; preds = %sqlite3VdbeChangeP4.exit, %bb.ac
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @xferOptimization(ptr noundef %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3, i32 noundef %4) unnamed_addr #5 !guid !3150 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1457
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 105
  %i.e = load i8, ptr %i.d, align 1, !tbaa !1078
  %.not197 = icmp eq i8 %i.e, 0
  br i1 %.not197, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.f = icmp eq i32 %3, 99
  %spec.store.select = select i1 %i.f, i32 2, i32 %3 ; 2 uses
  %i.g = add i32 %spec.store.select, -3
  %or.cond = icmp ult i32 %i.g, -2
  br i1 %or.cond, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1512 ; 4 uses
  %i.j = load i16, ptr %i.i, align 8, !tbaa !1521
  %.not198 = icmp eq i16 %i.j, 1
  br i1 %.not198, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1524
  %.not199 = icmp eq ptr %i.m, null
  br i1 %.not199, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1513
  %.not200 = icmp eq ptr %i.o, null
  br i1 %.not200, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1516
  %.not201 = icmp eq ptr %i.q, null
  br i1 %.not201, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1514
  %.not202 = icmp eq ptr %i.s, null
  br i1 %.not202, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1518
  %.not203 = icmp eq ptr %i.u, null
  br i1 %.not203, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1517
  %.not204 = icmp eq ptr %i.w, null
  br i1 %.not204, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.y = load i8, ptr %i.x, align 1, !tbaa !1607
  %.not205 = icmp eq i8 %i.y, 0
  br i1 %.not205, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %bb.l
  %i.z = load ptr, ptr %2, align 8, !tbaa !1511   ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !1504
  %.not206 = icmp eq i32 %i.aa, 1
  br i1 %.not206, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %bb.m
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1503
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !1506
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !1545
  %.not207 = icmp eq i8 %i.ae, 107
  br i1 %.not207, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %bb.n
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !862
  %i.ah = load ptr, ptr %i.k, align 8, !tbaa !861
  %i.ai = tail call fastcc ptr @sqlite3LocateTable(ptr noundef %0, i32 noundef 0, ptr noundef %i.ag, ptr noundef %i.ah) ; 12 uses
  %i.aj = icmp eq ptr %i.ai, null
  %i.ak = icmp eq ptr %i.ai, %1
  %or.cond226 = or i1 %i.aj, %i.ak
  br i1 %or.cond226, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 105
  %i.am = load i8, ptr %i.al, align 1, !tbaa !1078
  %.not208 = icmp eq i8 %i.am, 0
  br i1 %.not208, label %bb.q, label %.loopexit

bb.q:                                             ; preds = %bb.p
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !1077
  %.not209 = icmp eq ptr %i.ao, null
  br i1 %.not209, label %bb.r, label %.loopexit

bb.r:                                             ; preds = %bb.q
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !1002 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !1002
  %.not210 = icmp eq i32 %i.aq, %i.as
  br i1 %.not210, label %bb.s, label %.loopexit

bb.s:                                             ; preds = %bb.r
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !1575
  %i.av = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !1575
  %.not211 = icmp eq i32 %i.au, %i.aw
  br i1 %.not211, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.s
  %i.ax = icmp sgt i32 %i.aq, 0
  br i1 %i.ax, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !1003
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !1003
  %wide.trip.count = zext nneg i32 %i.aq to i64
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph, %bb.x
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.x ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [40 x i8], ptr %i.az, i64 %indvars.iv ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 34
  %i.be = load i8, ptr %i.bd, align 2, !tbaa !1544
  %i.bf = getelementptr inbounds nuw [40 x i8], ptr %i.bb, i64 %indvars.iv ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 34
  %i.bh = load i8, ptr %i.bg, align 2, !tbaa !1544
  %.not222 = icmp eq i8 %i.be, %i.bh
  br i1 %.not222, label %bb.u, label %.loopexit

bb.u:                                             ; preds = %bb.t
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !1106
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !1106
  %i.bm = tail call fastcc i32 @xferCompatibleCollation(ptr noundef %i.bj, ptr noundef %i.bl)
  %.not223 = icmp eq i32 %i.bm, 0
  br i1 %.not223, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.bo = load i8, ptr %i.bn, align 8, !tbaa !1550
  %.not224 = icmp eq i8 %i.bo, 0
  br i1 %.not224, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bq = load i8, ptr %i.bp, align 8, !tbaa !1550
  %.not225 = icmp eq i8 %i.bq, 0
  br i1 %.not225, label %.loopexit, label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.t, !llvm.loop !3145

._crit_edge:                                      ; preds = %bb.x, %.preheader
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %.0188261 = load ptr, ptr %i.br, align 8, !tbaa !1008 ; 2 uses
  %.not212262 = icmp eq ptr %.0188261, null
  br i1 %.not212262, label %._crit_edge267, label %.lr.ph266

.lr.ph266:                                        ; preds = %._crit_edge
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %.0190255 = load ptr, ptr %i.bs, align 8, !tbaa !1008 ; 2 uses
  %cond256 = icmp eq ptr %.0190255, null
  br i1 %cond256, label %.loopexit, label %.lr.ph259

.lr.ph259:                                        ; preds = %.lr.ph266, %bb.aa
  %.0188264 = phi ptr [ %.0188, %bb.aa ], [ %.0188261, %.lr.ph266 ] ; 3 uses
  %.0263 = phi i32 [ %spec.select, %bb.aa ], [ 0, %.lr.ph266 ]
  %i.bt = getelementptr inbounds nuw i8, ptr %.0188264, i64 44
  %i.bu = load i8, ptr %i.bt, align 4, !tbaa !1445
  %.not219 = icmp eq i8 %i.bu, 0
  %spec.select = select i1 %.not219, i32 %.0263, i32 1 ; 2 uses
  br label %bb.z

bb.y:                                             ; preds = %bb.z
  %i.bv = getelementptr inbounds nuw i8, ptr %.0190257, i64 56
  %.0190 = load ptr, ptr %i.bv, align 8, !tbaa !1008 ; 2 uses
  %cond = icmp eq ptr %.0190, null
  br i1 %cond, label %.loopexit, label %bb.z, !llvm.loop !3146

bb.z:                                             ; preds = %.lr.ph259, %bb.y
  %.0190257 = phi ptr [ %.0190255, %.lr.ph259 ], [ %.0190, %bb.y ] ; 2 uses
  %i.bw = tail call fastcc i32 @xferCompatibleIndex(ptr noundef %.0188264, ptr noundef %.0190257)
  %.not221 = icmp eq i32 %i.bw, 0
  br i1 %.not221, label %bb.y, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bx = getelementptr inbounds nuw i8, ptr %.0188264, i64 56
  %.0188 = load ptr, ptr %i.bx, align 8, !tbaa !1008 ; 2 uses
  %.not212 = icmp eq ptr %.0188, null
  br i1 %.not212, label %._crit_edge267, label %.lr.ph259, !llvm.loop !3147

._crit_edge267:                                   ; preds = %bb.aa, %._crit_edge
  %.0.lcssa = phi i32 [ 0, %._crit_edge ], [ %spec.select, %bb.aa ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !1109 ; 2 uses
  %.not213 = icmp eq ptr %i.bz, null
  br i1 %.not213, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge267
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ai, i64 88
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !1109
  %i.cc = tail call fastcc i32 @sqlite3ExprCompare(ptr noundef %i.cb, ptr noundef nonnull %i.bz)
  %.not214 = icmp eq i32 %i.cc, 0
  br i1 %.not214, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %._crit_edge267
  %i.cd = load ptr, ptr %0, align 8, !tbaa !992   ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ai, i64 144
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !1015 ; 2 uses
  %.not.i = icmp eq ptr %i.cf, null
  br i1 %.not.i, label %sqlite3SchemaToIndex.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.ac
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !1016 ; 3 uses
  %i.ci = icmp sgt i32 %i.ch, 0
  br i1 %i.ci, label %.lr.ph.i, label %sqlite3SchemaToIndex.exit

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !980
  %wide.trip.count.i = zext nneg i32 %i.ch to i64
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ae, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.ae ] ; 3 uses
  %i.cl = getelementptr inbounds nuw [48 x i8], ptr %i.ck, i64 %indvars.iv.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 40
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !984
  %i.co = icmp eq ptr %i.cn, %i.cf
  br i1 %i.co, label %.loopexit.loopexit.split.loop.exit13.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %sqlite3SchemaToIndex.exit, label %bb.ad, !llvm.loop !11

.loopexit.loopexit.split.loop.exit13.i:           ; preds = %bb.ad
  %i.cp = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %sqlite3SchemaToIndex.exit

sqlite3SchemaToIndex.exit:                        ; preds = %bb.ae, %bb.ac, %.preheader.i, %.loopexit.loopexit.split.loop.exit13.i
  %.1.i = phi i32 [ -1000000, %bb.ac ], [ 0, %.preheader.i ], [ %i.cp, %.loopexit.loopexit.split.loop.exit13.i ], [ %i.ch, %bb.ae ] ; 3 uses
  %i.cq = tail call fastcc ptr @sqlite3GetVdbe(ptr noundef nonnull %0) ; 39 uses
  tail call fastcc void @sqlite3CodeVerifySchema(ptr noundef nonnull %0, i32 noundef %.1.i)
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !1540 ; 14 uses
  %i.ct = add nsw i32 %i.cs, 1                    ; 10 uses
  %i.cu = add nsw i32 %i.cs, 2
  store i32 %i.cu, ptr %i.cr, align 4, !tbaa !1540
  %i.cv = tail call fastcc i32 @autoIncBegin(ptr noundef nonnull %0, i32 noundef %4, ptr noundef %1) ; 2 uses
  tail call fastcc void @sqlite3OpenTable(ptr noundef nonnull %0, i32 noundef %i.ct, i32 noundef %4, ptr noundef %1, i32 noundef 8)
  %i.cw = load i32, ptr %i.at, align 8, !tbaa !1575
  %i.cx = icmp slt i32 %i.cw, 0
  br i1 %i.cx, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %sqlite3SchemaToIndex.exit
  %i.cy = load ptr, ptr %i.br, align 8, !tbaa !1095
  %i.cz = icmp ne ptr %i.cy, null
  %i.da = icmp ne i32 %.0.lcssa, 0
  %or.cond3 = select i1 %i.cz, i1 true, i1 %i.da
  br i1 %or.cond3, label %bb.ah, label %sqlite3VdbeJumpHere.exit

bb.ag:                                            ; preds = %sqlite3SchemaToIndex.exit
  %.old2.not = icmp eq i32 %.0.lcssa, 0
  br i1 %.old2.not, label %sqlite3VdbeJumpHere.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.db = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.cq, i32 noundef 115, i32 noundef %i.ct, i32 noundef 0) ; 3 uses
  %i.dc = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.cq, i32 noundef 90, i32 noundef 0, i32 noundef 0) ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !908 ; 2 uses
  %i.df = icmp ne ptr %i.cq, null
  %i.dg = icmp sgt i32 %i.db, -1
  %or.cond.i.i = and i1 %i.df, %i.dg
  %i.dh = icmp sgt i32 %i.de, %i.db
  %or.cond.i = select i1 %or.cond.i.i, i1 %i.dh, i1 false
  br i1 %or.cond.i, label %bb.ai, label %sqlite3VdbeJumpHere.exit

bb.ai:                                            ; preds = %bb.ah
  %i.di = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !909 ; 2 uses
  %.not.i.i = icmp eq ptr %i.dj, null
  br i1 %.not.i.i, label %sqlite3VdbeJumpHere.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dk = zext nneg i32 %i.db to i64
  %i.dl = getelementptr inbounds nuw [24 x i8], ptr %i.dj, i64 %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  store i32 %i.de, ptr %i.dm, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit

sqlite3VdbeJumpHere.exit:                         ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af
  %.0185 = phi i32 [ 0, %bb.ag ], [ 0, %bb.af ], [ %i.dc, %bb.ah ], [ %i.dc, %bb.ai ], [ %i.dc, %bb.aj ] ; 4 uses
  tail call fastcc void @sqlite3OpenTable(ptr noundef nonnull %0, i32 noundef %i.cs, i32 noundef %.1.i, ptr noundef nonnull %i.ai, i32 noundef 12)
  %i.dn = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.cq, i32 noundef 115, i32 noundef %i.cs, i32 noundef 0) ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 7 uses
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !1638 ; 3 uses
  %.not.i227 = icmp eq i8 %i.dp, 0
  br i1 %.not.i227, label %sqlite3GetTempReg.exit.thread, label %sqlite3GetTempReg.exit

sqlite3GetTempReg.exit.thread:                    ; preds = %sqlite3VdbeJumpHere.exit
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !1539
  %i.ds = add nsw i32 %i.dr, 1                    ; 2 uses
  store i32 %i.ds, ptr %i.dq, align 8, !tbaa !1539
  br label %bb.al

sqlite3GetTempReg.exit:                           ; preds = %sqlite3VdbeJumpHere.exit
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.du = add i8 %i.dp, -1                        ; 3 uses
  store i8 %i.du, ptr %i.do, align 1, !tbaa !1638
  %i.dv = zext i8 %i.du to i64
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %i.dv
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !107 ; 2 uses
  %.not.i228 = icmp eq i8 %i.du, 0
  br i1 %.not.i228, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %sqlite3GetTempReg.exit
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.dz = add i8 %i.dp, -2                        ; 2 uses
  store i8 %i.dz, ptr %i.do, align 1, !tbaa !1638
  %i.ea = zext i8 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %i.ea
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !107
  br label %sqlite3GetTempReg.exit230

bb.al:                                            ; preds = %sqlite3GetTempReg.exit.thread, %sqlite3GetTempReg.exit
  %.0.i317 = phi i32 [ %i.ds, %sqlite3GetTempReg.exit.thread ], [ %i.dx, %sqlite3GetTempReg.exit ]
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !1539
  %i.ef = add nsw i32 %i.ee, 1                    ; 2 uses
  store i32 %i.ef, ptr %i.ed, align 8, !tbaa !1539
  br label %sqlite3GetTempReg.exit230

sqlite3GetTempReg.exit230:                        ; preds = %bb.ak, %bb.al
  %.0.i316 = phi i32 [ %i.dx, %bb.ak ], [ %.0.i317, %bb.al ] ; 6 uses
  %.0.i229 = phi i32 [ %i.ec, %bb.ak ], [ %i.ef, %bb.al ] ; 8 uses
  %i.eg = load i32, ptr %i.at, align 8, !tbaa !1575
  %i.eh = icmp sgt i32 %i.eg, -1
  br i1 %i.eh, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %sqlite3GetTempReg.exit230
  %i.ei = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.cq, i32 noundef 38, i32 noundef %i.cs, i32 noundef %.0.i229)
  %i.ej = tail call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef %i.cq, i32 noundef 44, i32 noundef %i.ct, i32 noundef 0, i32 noundef %.0.i229) ; 3 uses
  %i.ek = tail call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef %i.cq, i32 noundef 37, i32 noundef 19, i32 noundef %spec.store.select, i32 noundef 0, ptr noundef nonnull @.str.420, i32 noundef -2) ; 0 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.em = load i32, ptr %i.el, align 8, !tbaa !908 ; 2 uses
  %i.en = icmp ne ptr %i.cq, null
  %i.eo = icmp sgt i32 %i.ej, -1
  %or.cond.i.i231 = and i1 %i.en, %i.eo
  %i.ep = icmp sgt i32 %i.em, %i.ej
  %or.cond.i232 = select i1 %or.cond.i.i231, i1 %i.ep, i1 false
  br i1 %or.cond.i232, label %bb.an, label %sqlite3VdbeJumpHere.exit234

bb.an:                                            ; preds = %bb.am
  %i.eq = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !909 ; 2 uses
  %.not.i.i233 = icmp eq ptr %i.er, null
  br i1 %.not.i.i233, label %sqlite3VdbeJumpHere.exit234, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.es = zext nneg i32 %i.ej to i64
  %i.et = getelementptr inbounds nuw [24 x i8], ptr %i.er, i64 %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  store i32 %i.em, ptr %i.eu, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit234

sqlite3VdbeJumpHere.exit234:                      ; preds = %bb.am, %bb.an, %bb.ao
  tail call fastcc void @autoIncStep(ptr noundef nonnull %0, i32 noundef %i.cv, i32 noundef %.0.i229)
  br label %bb.as

bb.ap:                                            ; preds = %sqlite3GetTempReg.exit230
  %i.ev = load ptr, ptr %i.br, align 8, !tbaa !1095
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ex = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.cq, i32 noundef 24, i32 noundef %i.ct, i32 noundef %.0.i229)
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  %i.ey = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.cq, i32 noundef 38, i32 noundef %i.cs, i32 noundef %.0.i229)
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar, %sqlite3VdbeJumpHere.exit234
  %.0186 = phi i32 [ %i.ei, %sqlite3VdbeJumpHere.exit234 ], [ %i.ex, %bb.aq ], [ %i.ey, %bb.ar ]
  %i.ez = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.cq, i32 noundef 42, i32 noundef %i.cs, i32 noundef %.0.i316) ; 0 uses
  %i.fa = tail call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef %i.cq, i32 noundef 104, i32 noundef %i.ct, i32 noundef %.0.i316, i32 noundef %.0.i229) ; 0 uses
  %.not.i235 = icmp ne ptr %i.cq, null            ; 4 uses
  br i1 %.not.i235, label %bb.at, label %sqlite3VdbeChangeP5.exit

bb.at:                                            ; preds = %bb.as
  %i.fb = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !909 ; 2 uses
  %.not5.i = icmp eq ptr %i.fc, null
  br i1 %.not5.i, label %sqlite3VdbeChangeP5.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fd = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !908
  %i.ff = sext i32 %i.fe to i64
  %i.fg = getelementptr [24 x i8], ptr %i.fc, i64 %i.ff
  %i.fh = getelementptr i8, ptr %i.fg, i64 -21
  store i8 11, ptr %i.fh, align 1, !tbaa !912
  br label %sqlite3VdbeChangeP5.exit

sqlite3VdbeChangeP5.exit:                         ; preds = %bb.as, %bb.at, %bb.au
  %i.fi = load ptr, ptr %1, align 8, !tbaa !1107
  tail call fastcc void @sqlite3VdbeChangeP4(ptr noundef %i.cq, i32 noundef -1, ptr noundef %i.fi, i32 noundef 0)
  %i.fj = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.cq, i32 noundef 102, i32 noundef %i.cs, i32 noundef %.0186) ; 0 uses
  %i.fk = getelementptr i8, ptr %1, i64 104
  %.val = load i8, ptr %i.fk, align 8, !tbaa !1595
  tail call fastcc void @autoIncEnd(ptr noundef nonnull %0, i32 noundef %4, i8 %.val, i32 noundef %i.cv)
  %.1189277 = load ptr, ptr %i.br, align 8, !tbaa !1008 ; 2 uses
  %.not215278 = icmp eq ptr %.1189277, null
  br i1 %.not215278, label %sqlite3VdbeChangeP5.exit.._crit_edge281_crit_edge, label %.lr.ph280

sqlite3VdbeChangeP5.exit.._crit_edge281_crit_edge: ; preds = %sqlite3VdbeChangeP5.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !908
  br label %._crit_edge281

.lr.ph280:                                        ; preds = %sqlite3VdbeChangeP5.exit
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.fm = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.fn = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  br label %bb.av

bb.av:                                            ; preds = %.lr.ph280, %sqlite3VdbeJumpHere.exit239
  %.1189279 = phi ptr [ %.1189277, %.lr.ph280 ], [ %.1189, %sqlite3VdbeJumpHere.exit239 ] ; 4 uses
  %.1191268 = load ptr, ptr %i.fl, align 8, !tbaa !1008 ; 2 uses
  %.not217269 = icmp eq ptr %.1191268, null
  br i1 %.not217269, label %._crit_edge273, label %.lr.ph272

.lr.ph272:                                        ; preds = %bb.av, %bb.aw
  %.1191270 = phi ptr [ %.1191, %bb.aw ], [ %.1191268, %bb.av ] ; 3 uses
  %i.fo = tail call fastcc i32 @xferCompatibleIndex(ptr noundef %.1189279, ptr noundef %.1191270)
  %.not218 = icmp eq i32 %i.fo, 0
  br i1 %.not218, label %bb.aw, label %._crit_edge273

bb.aw:                                            ; preds = %.lr.ph272
  %i.fp = getelementptr inbounds nuw i8, ptr %.1191270, i64 56
  %.1191 = load ptr, ptr %i.fp, align 8, !tbaa !1008 ; 2 uses
  %.not217 = icmp eq ptr %.1191, null
  br i1 %.not217, label %._crit_edge273, label %.lr.ph272, !llvm.loop !3148

._crit_edge273:                                   ; preds = %bb.aw, %.lr.ph272, %bb.av
  %.1191.lcssa = phi ptr [ null, %bb.av ], [ %.1191270, %.lr.ph272 ], [ null, %bb.aw ] ; 2 uses
  %i.fq = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.cq, i32 noundef 31, i32 noundef %i.cs, i32 noundef 0) ; 0 uses
  %i.fr = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.cq, i32 noundef 31, i32 noundef %i.ct, i32 noundef 0) ; 0 uses
  %i.fs = tail call fastcc ptr @sqlite3IndexKeyinfo(ptr noundef nonnull %0, ptr noundef %.1191.lcssa)
  %i.ft = getelementptr inbounds nuw i8, ptr %.1191.lcssa, i64 40
  %i.fu = load i32, ptr %i.ft, align 8, !tbaa !1440
  %i.fv = tail call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef %i.cq, i32 noundef 12, i32 noundef %i.cs, i32 noundef %i.fu, i32 noundef %.1.i, ptr noundef %i.fs, i32 noundef -9) ; 0 uses
  %i.fw = tail call fastcc ptr @sqlite3IndexKeyinfo(ptr noundef nonnull %0, ptr noundef nonnull %.1189279)
  %i.fx = getelementptr inbounds nuw i8, ptr %.1189279, i64 40
  %i.fy = load i32, ptr %i.fx, align 8, !tbaa !1440
  %i.fz = tail call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef %i.cq, i32 noundef 8, i32 noundef %i.ct, i32 noundef %i.fy, i32 noundef %4, ptr noundef %i.fw, i32 noundef -9) ; 0 uses
  %i.ga = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.cq, i32 noundef 115, i32 noundef %i.cs, i32 noundef 0) ; 4 uses
  %i.gb = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.cq, i32 noundef 6, i32 noundef %i.cs, i32 noundef %.0.i316) ; 0 uses
  %i.gc = tail call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef %i.cq, i32 noundef 103, i32 noundef %i.ct, i32 noundef %.0.i316, i32 noundef 1) ; 0 uses
  %i.gd = add nsw i32 %i.ga, 1
  %i.ge = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef %i.cq, i32 noundef 102, i32 noundef %i.cs, i32 noundef %i.gd) ; 0 uses
  %i.gf = load i32, ptr %i.fm, align 8, !tbaa !908 ; 3 uses
  %i.gg = icmp sgt i32 %i.ga, -1
  %or.cond.i.i236 = and i1 %.not.i235, %i.gg
  %i.gh = icmp sgt i32 %i.gf, %i.ga
  %or.cond.i237 = select i1 %or.cond.i.i236, i1 %i.gh, i1 false
  br i1 %or.cond.i237, label %bb.ax, label %sqlite3VdbeJumpHere.exit239

bb.ax:                                            ; preds = %._crit_edge273
  %i.gi = load ptr, ptr %i.fn, align 8, !tbaa !909 ; 2 uses
  %.not.i.i238 = icmp eq ptr %i.gi, null
  br i1 %.not.i.i238, label %sqlite3VdbeJumpHere.exit239, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gj = zext nneg i32 %i.ga to i64
  %i.gk = getelementptr inbounds nuw [24 x i8], ptr %i.gi, i64 %i.gj
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  store i32 %i.gf, ptr %i.gl, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit239

sqlite3VdbeJumpHere.exit239:                      ; preds = %._crit_edge273, %bb.ax, %bb.ay
  %i.gm = getelementptr inbounds nuw i8, ptr %.1189279, i64 56
  %.1189 = load ptr, ptr %i.gm, align 8, !tbaa !1008 ; 2 uses
  %.not215 = icmp eq ptr %.1189, null
  br i1 %.not215, label %._crit_edge281, label %bb.av, !llvm.loop !3149

._crit_edge281:                                   ; preds = %sqlite3VdbeJumpHere.exit239, %sqlite3VdbeChangeP5.exit.._crit_edge281_crit_edge
  %i.gn = phi i32 [ %.pre, %sqlite3VdbeChangeP5.exit.._crit_edge281_crit_edge ], [ %i.gf, %sqlite3VdbeJumpHere.exit239 ] ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.gp = icmp sgt i32 %i.dn, -1
  %or.cond.i.i240 = and i1 %.not.i235, %i.gp
  %i.gq = icmp sgt i32 %i.gn, %i.dn
  %or.cond.i241 = select i1 %or.cond.i.i240, i1 %i.gq, i1 false
  br i1 %or.cond.i241, label %bb.az, label %sqlite3VdbeJumpHere.exit243

bb.az:                                            ; preds = %._crit_edge281
  %i.gr = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !909 ; 2 uses
  %.not.i.i242 = icmp eq ptr %i.gs, null
  br i1 %.not.i.i242, label %sqlite3VdbeJumpHere.exit243, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.gt = zext nneg i32 %i.dn to i64
  %i.gu = getelementptr inbounds nuw [24 x i8], ptr %i.gs, i64 %i.gt
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  store i32 %i.gn, ptr %i.gv, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit243

sqlite3VdbeJumpHere.exit243:                      ; preds = %._crit_edge281, %bb.az, %bb.ba
  %.not.i244 = icmp eq i32 %.0.i229, 0
  br i1 %.not.i244, label %sqlite3ReleaseTempReg.exit, label %bb.bb

bb.bb:                                            ; preds = %sqlite3VdbeJumpHere.exit243
  %i.gw = load i8, ptr %i.do, align 1, !tbaa !1638 ; 3 uses
  %i.gx = icmp ult i8 %i.gw, 8
  br i1 %i.gx, label %bb.bc, label %sqlite3ReleaseTempReg.exit

bb.bc:                                            ; preds = %bb.bb
  %i.gy = zext nneg i8 %i.gw to i64
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ha = add nuw nsw i8 %i.gw, 1
  store i8 %i.ha, ptr %i.do, align 1, !tbaa !1638
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.gz, i64 %i.gy
  store i32 %.0.i229, ptr %i.hb, align 4, !tbaa !107
  br label %sqlite3ReleaseTempReg.exit

sqlite3ReleaseTempReg.exit:                       ; preds = %sqlite3VdbeJumpHere.exit243, %bb.bb, %bb.bc
  %.not.i245 = icmp eq i32 %.0.i316, 0
  br i1 %.not.i245, label %sqlite3ReleaseTempReg.exit246, label %bb.bd

bb.bd:                                            ; preds = %sqlite3ReleaseTempReg.exit
  %i.hc = load i8, ptr %i.do, align 1, !tbaa !1638 ; 3 uses
  %i.hd = icmp ult i8 %i.hc, 8
  br i1 %i.hd, label %bb.be, label %sqlite3ReleaseTempReg.exit246

bb.be:                                            ; preds = %bb.bd
  %i.he = zext nneg i8 %i.hc to i64
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hg = add nuw nsw i8 %i.hc, 1
  store i8 %i.hg, ptr %i.do, align 1, !tbaa !1638
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %i.he
  store i32 %.0.i316, ptr %i.hh, align 4, !tbaa !107
  br label %sqlite3ReleaseTempReg.exit246

sqlite3ReleaseTempReg.exit246:                    ; preds = %sqlite3ReleaseTempReg.exit, %bb.bd, %bb.be
  %i.hi = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.cq, i32 noundef 31, i32 noundef %i.cs, i32 noundef 0) ; 0 uses
  %i.hj = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.cq, i32 noundef 31, i32 noundef %i.ct, i32 noundef 0) ; 0 uses
  %.not216 = icmp eq i32 %.0185, 0
  br i1 %.not216, label %.loopexit, label %bb.bf

bb.bf:                                            ; preds = %sqlite3ReleaseTempReg.exit246
  %i.hk = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.cq, i32 noundef 37, i32 noundef 0, i32 noundef 0) ; 0 uses
  %i.hl = load i32, ptr %i.go, align 8, !tbaa !908 ; 2 uses
  %i.hm = icmp sgt i32 %.0185, -1
  %or.cond.i.i247 = and i1 %.not.i235, %i.hm
  %i.hn = icmp sgt i32 %i.hl, %.0185
  %or.cond.i248 = select i1 %or.cond.i.i247, i1 %i.hn, i1 false
  br i1 %or.cond.i248, label %bb.bg, label %sqlite3VdbeJumpHere.exit250

bb.bg:                                            ; preds = %bb.bf
  %i.ho = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !909 ; 2 uses
  %.not.i.i249 = icmp eq ptr %i.hp, null
  br i1 %.not.i.i249, label %sqlite3VdbeJumpHere.exit250, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hq = zext nneg i32 %.0185 to i64
  %i.hr = getelementptr inbounds nuw [24 x i8], ptr %i.hp, i64 %i.hq
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  store i32 %i.hl, ptr %i.hs, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit250

sqlite3VdbeJumpHere.exit250:                      ; preds = %bb.bf, %bb.bg, %bb.bh
  %i.ht = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.cq, i32 noundef 31, i32 noundef %i.ct, i32 noundef 0) ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.w, %bb.u, %bb.t, %bb.y, %.lr.ph266, %sqlite3ReleaseTempReg.exit246, %bb.ab, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a, %sqlite3VdbeJumpHere.exit250
  %.0192 = phi i32 [ 0, %bb.ab ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.g ], [ 0, %bb.h ], [ 0, %bb.i ], [ 0, %bb.j ], [ 0, %bb.k ], [ 0, %bb.l ], [ 0, %bb.m ], [ 0, %bb.n ], [ 0, %bb.o ], [ 1, %sqlite3ReleaseTempReg.exit246 ], [ 0, %bb.p ], [ 0, %bb.q ], [ 0, %bb.r ], [ 0, %bb.s ], [ 0, %.lr.ph266 ], [ 0, %sqlite3VdbeJumpHere.exit250 ], [ 0, %bb.y ], [ 0, %bb.t ], [ 0, %bb.u ], [ 0, %bb.w ]
  ret i32 %.0192
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483646, -2147483648) i32 @autoIncBegin(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #5 !guid !3151 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1595
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %sqlite3VdbeAddOp2.exit116, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1079 ; 39 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !992
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !980
  %i.h = sext i32 %1 to i64
  %i.i = getelementptr inbounds [48 x i8], ptr %i.g, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.k = load i32, ptr %i.j, align 4, !tbaa !1540 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !1539 ; 3 uses
  %i.n = add nsw i32 %i.m, 1                      ; 2 uses
  %i.o = add nsw i32 %i.m, 2                      ; 5 uses
  %i.p = add nsw i32 %i.m, 3                      ; 2 uses
  store i32 %i.p, ptr %i.l, align 8, !tbaa !1539
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !984
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1576
  tail call fastcc void @sqlite3OpenTable(ptr noundef nonnull %0, i32 noundef %i.k, i32 noundef %1, ptr noundef %i.t, i32 noundef 12)
  %i.u = getelementptr i8, ptr %i.d, i64 24       ; 27 uses
  %.val = load i32, ptr %i.u, align 8, !tbaa !908 ; 7 uses
  %i.v = load ptr, ptr %2, align 8, !tbaa !1107
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 28 ; 18 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !916  ; 6 uses
  %.not.i.i = icmp sgt i32 %i.x, %.val
  br i1 %.not.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not23.i.i = icmp eq i32 %i.x, 0
  %i.y = shl nsw i32 %i.x, 1
  %spec.select.i.i = select i1 %.not23.i.i, i32 42, i32 %i.y ; 4 uses
  %i.z = load ptr, ptr %i.d, align 8, !tbaa !879
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 42 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 2, !tbaa !902
  %i.ad = icmp eq i8 %i.ac, 0
  br i1 %i.ad, label %bb.d, label %resizeOpArray.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.ae = mul i32 %spec.select.i.i, 24
  %i.af = load ptr, ptr %i.aa, align 8, !tbaa !909
  %i.ag = tail call ptr @sqlite3_realloc(ptr noundef %i.af, i32 noundef %i.ae) ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i.i, label %bb.e, label %sqlite3DbRealloc.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.ab, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i

sqlite3DbRealloc.exit.i.i.i:                      ; preds = %bb.d
  store i32 %spec.select.i.i, ptr %i.w, align 4, !tbaa !916
  store ptr %i.ag, ptr %i.aa, align 8, !tbaa !909
  %i.ah = icmp sgt i32 %spec.select.i.i, %i.x
  br i1 %i.ah, label %bb.f, label %resizeOpArray.exit.i.i

bb.f:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i
  %i.ai = sext i32 %i.x to i64
  %i.aj = getelementptr inbounds [24 x i8], ptr %i.ag, i64 %i.ai
  %i.ak = sub nsw i32 %spec.select.i.i, %i.x
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = mul nuw nsw i64 %i.al, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.aj, i8 0, i64 %i.am, i1 false)
  br label %resizeOpArray.exit.i.i

resizeOpArray.exit.i.i:                           ; preds = %bb.f, %sqlite3DbRealloc.exit.i.i.i, %bb.e, %bb.c
  %i.an = load ptr, ptr %i.d, align 8, !tbaa !879
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 42
  %i.ap = load i8, ptr %i.ao, align 2, !tbaa !902
  %.not24.i.i = icmp eq i8 %i.ap, 0
  br i1 %.not24.i.i, label %resizeOpArray.exit._crit_edge.i.i, label %sqlite3VdbeAddOp4.exit

resizeOpArray.exit._crit_edge.i.i:                ; preds = %resizeOpArray.exit.i.i
  %.pre.i.i = load i32, ptr %i.u, align 8, !tbaa !908
  br label %bb.g

bb.g:                                             ; preds = %resizeOpArray.exit._crit_edge.i.i, %bb.b
  %i.aq = phi i32 [ %.pre.i.i, %resizeOpArray.exit._crit_edge.i.i ], [ %.val, %bb.b ]
  %i.ar = add nsw i32 %i.aq, 1
  store i32 %i.ar, ptr %i.u, align 8, !tbaa !908
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !909
  %i.au = sext i32 %.val to i64
  %i.av = getelementptr inbounds [24 x i8], ptr %i.at, i64 %i.au ; 6 uses
  store i8 88, ptr %i.av, align 8, !tbaa !911
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  store i32 0, ptr %i.aw, align 4, !tbaa !914
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i32 %i.n, ptr %i.ax, align 8, !tbaa !913
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 12
  store i32 0, ptr %i.ay, align 4, !tbaa !946
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store ptr null, ptr %i.az, align 8, !tbaa !839
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  store i8 0, ptr %i.ba, align 1, !tbaa !947
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 339
  store i8 0, ptr %i.bb, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp4.exit

sqlite3VdbeAddOp4.exit:                           ; preds = %resizeOpArray.exit.i.i, %bb.g
  %.0.i.i = phi i32 [ %.val, %bb.g ], [ 0, %resizeOpArray.exit.i.i ]
  tail call fastcc void @sqlite3VdbeChangeP4(ptr noundef nonnull %i.d, i32 noundef %.0.i.i, ptr noundef %i.v, i32 noundef 0)
  %i.bc = add nsw i32 %.val, 8                    ; 2 uses
  %i.bd = load i32, ptr %i.u, align 8, !tbaa !908 ; 3 uses
  %i.be = load i32, ptr %i.w, align 4, !tbaa !916 ; 6 uses
  %.not.i.i40 = icmp sgt i32 %i.be, %i.bd
  br i1 %.not.i.i40, label %resizeOpArray.exit._crit_edge.i.i46, label %bb.h

bb.h:                                             ; preds = %sqlite3VdbeAddOp4.exit
  %.not23.i.i41 = icmp eq i32 %i.be, 0
  %i.bf = shl nsw i32 %i.be, 1
  %spec.select.i.i42 = select i1 %.not23.i.i41, i32 42, i32 %i.bf ; 4 uses
  %i.bg = load ptr, ptr %i.d, align 8, !tbaa !879
  %i.bh = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 42 ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 2, !tbaa !902
  %i.bk = icmp eq i8 %i.bj, 0
  br i1 %i.bk, label %bb.i, label %resizeOpArray.exit.i.i43

bb.i:                                             ; preds = %bb.h
  %i.bl = mul i32 %spec.select.i.i42, 24
  %i.bm = load ptr, ptr %i.bh, align 8, !tbaa !909
  %i.bn = tail call ptr @sqlite3_realloc(ptr noundef %i.bm, i32 noundef %i.bl) ; 3 uses
  %.not.i.i.i.i48 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i48, label %bb.j, label %sqlite3DbRealloc.exit.i.i.i49

bb.j:                                             ; preds = %bb.i
  store i8 1, ptr %i.bi, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i43

sqlite3DbRealloc.exit.i.i.i49:                    ; preds = %bb.i
  store i32 %spec.select.i.i42, ptr %i.w, align 4, !tbaa !916
  store ptr %i.bn, ptr %i.bh, align 8, !tbaa !909
  %i.bo = icmp sgt i32 %spec.select.i.i42, %i.be
  br i1 %i.bo, label %bb.k, label %resizeOpArray.exit.i.i43

bb.k:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i49
  %i.bp = sext i32 %i.be to i64
  %i.bq = getelementptr inbounds [24 x i8], ptr %i.bn, i64 %i.bp
  %i.br = sub nsw i32 %spec.select.i.i42, %i.be
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = mul nuw nsw i64 %i.bs, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bq, i8 0, i64 %i.bt, i1 false)
  br label %resizeOpArray.exit.i.i43

resizeOpArray.exit.i.i43:                         ; preds = %bb.k, %sqlite3DbRealloc.exit.i.i.i49, %bb.j, %bb.h
  %i.bu = load ptr, ptr %i.d, align 8, !tbaa !879
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 42
  %i.bw = load i8, ptr %i.bv, align 2, !tbaa !902
  %.not24.i.i44 = icmp eq i8 %i.bw, 0
  %.pre117 = load i32, ptr %i.u, align 8, !tbaa !908 ; 2 uses
  br i1 %.not24.i.i44, label %resizeOpArray.exit._crit_edge.i.i46, label %sqlite3VdbeAddOp2.exit

resizeOpArray.exit._crit_edge.i.i46:              ; preds = %resizeOpArray.exit.i.i43, %sqlite3VdbeAddOp4.exit
  %i.bx = phi i32 [ %i.bd, %sqlite3VdbeAddOp4.exit ], [ %.pre117, %resizeOpArray.exit.i.i43 ]
  %i.by = add nsw i32 %i.bx, 1
  store i32 %i.by, ptr %i.u, align 8, !tbaa !908
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !909
  %i.cb = sext i32 %i.bd to i64
  %i.cc = getelementptr inbounds [24 x i8], ptr %i.ca, i64 %i.cb ; 6 uses
  store i8 115, ptr %i.cc, align 8, !tbaa !911
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  store i32 %i.k, ptr %i.cd, align 4, !tbaa !914
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store i32 %i.bc, ptr %i.ce, align 8, !tbaa !913
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 12
  store i32 0, ptr %i.cf, align 4, !tbaa !946
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store ptr null, ptr %i.cg, align 8, !tbaa !839
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 1
  store i8 0, ptr %i.ch, align 1, !tbaa !947
  %i.ci = getelementptr inbounds nuw i8, ptr %i.d, i64 339
  store i8 0, ptr %i.ci, align 1, !tbaa !877
  %.pre = load i32, ptr %i.u, align 8, !tbaa !908
  br label %sqlite3VdbeAddOp2.exit

sqlite3VdbeAddOp2.exit:                           ; preds = %resizeOpArray.exit.i.i43, %resizeOpArray.exit._crit_edge.i.i46
  %i.cj = phi i32 [ %.pre117, %resizeOpArray.exit.i.i43 ], [ %.pre, %resizeOpArray.exit._crit_edge.i.i46 ] ; 3 uses
  %i.ck = load i32, ptr %i.w, align 4, !tbaa !916 ; 6 uses
  %.not.i = icmp sgt i32 %i.ck, %i.cj
  br i1 %.not.i, label %resizeOpArray.exit._crit_edge.i, label %bb.l

bb.l:                                             ; preds = %sqlite3VdbeAddOp2.exit
  %.not23.i = icmp eq i32 %i.ck, 0
  %i.cl = shl nsw i32 %i.ck, 1
  %spec.select.i = select i1 %.not23.i, i32 42, i32 %i.cl ; 4 uses
  %i.cm = load ptr, ptr %i.d, align 8, !tbaa !879
  %i.cn = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 42 ; 2 uses
  %i.cp = load i8, ptr %i.co, align 2, !tbaa !902
  %i.cq = icmp eq i8 %i.cp, 0
  br i1 %i.cq, label %bb.m, label %resizeOpArray.exit.i
end_hunk_20
begin_hunk_21_@autoIncBegin:bb.a
  store i8 1, ptr %i.hl, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i87

sqlite3DbRealloc.exit.i.i.i93:                    ; preds = %bb.ae
  store i32 %spec.select.i.i86, ptr %i.w, align 4, !tbaa !916
  store ptr %i.hq, ptr %i.ew, align 8, !tbaa !909
  %i.hr = icmp sgt i32 %spec.select.i.i86, %i.hi
  br i1 %i.hr, label %bb.ag, label %resizeOpArray.exit.i.i87

bb.ag:                                            ; preds = %sqlite3DbRealloc.exit.i.i.i93
  %i.hs = sext i32 %i.hi to i64
  %i.ht = getelementptr inbounds [24 x i8], ptr %i.hq, i64 %i.hs
  %i.hu = sub nsw i32 %spec.select.i.i86, %i.hi
  %i.hv = zext nneg i32 %i.hu to i64
  %i.hw = mul nuw nsw i64 %i.hv, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ht, i8 0, i64 %i.hw, i1 false)
  br label %resizeOpArray.exit.i.i87

resizeOpArray.exit.i.i87:                         ; preds = %bb.ag, %sqlite3DbRealloc.exit.i.i.i93, %bb.af, %bb.ad
  %i.hx = load ptr, ptr %i.d, align 8, !tbaa !879
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 42
  %i.hz = load i8, ptr %i.hy, align 2, !tbaa !902
  %.not24.i.i88 = icmp eq i8 %i.hz, 0
  %.pre127 = load i32, ptr %i.u, align 8, !tbaa !908 ; 2 uses
  br i1 %.not24.i.i88, label %resizeOpArray.exit._crit_edge.i.i90, label %sqlite3VdbeAddOp2.exit94

resizeOpArray.exit._crit_edge.i.i90:              ; preds = %resizeOpArray.exit.i.i87, %sqlite3VdbeAddOp3.exit83
  %i.ia = phi i32 [ %i.hh, %sqlite3VdbeAddOp3.exit83 ], [ %.pre127, %resizeOpArray.exit.i.i87 ]
  %i.ib = add nsw i32 %i.ia, 1
  store i32 %i.ib, ptr %i.u, align 8, !tbaa !908
  %i.ic = load ptr, ptr %i.ew, align 8, !tbaa !909
  %i.id = sext i32 %i.hh to i64
  %i.ie = getelementptr inbounds [24 x i8], ptr %i.ic, i64 %i.id ; 6 uses
  store i8 90, ptr %i.ie, align 8, !tbaa !911
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 4
  store i32 0, ptr %i.if, align 4, !tbaa !914
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ie, i64 8
  store i32 %i.bc, ptr %i.ig, align 8, !tbaa !913
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ie, i64 12
  store i32 0, ptr %i.ih, align 4, !tbaa !946
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ie, i64 16
  store ptr null, ptr %i.ii, align 8, !tbaa !839
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ie, i64 1
  store i8 0, ptr %i.ij, align 1, !tbaa !947
  %i.ik = getelementptr inbounds nuw i8, ptr %i.d, i64 339
  store i8 0, ptr %i.ik, align 1, !tbaa !877
  %.pre126 = load i32, ptr %i.u, align 8, !tbaa !908
  br label %sqlite3VdbeAddOp2.exit94

sqlite3VdbeAddOp2.exit94:                         ; preds = %resizeOpArray.exit.i.i87, %resizeOpArray.exit._crit_edge.i.i90
  %i.il = phi i32 [ %.pre127, %resizeOpArray.exit.i.i87 ], [ %.pre126, %resizeOpArray.exit._crit_edge.i.i90 ] ; 3 uses
  %i.im = add nsw i32 %.val, 2
  %i.in = load i32, ptr %i.w, align 4, !tbaa !916 ; 6 uses
  %.not.i.i95 = icmp sgt i32 %i.in, %i.il
  br i1 %.not.i.i95, label %resizeOpArray.exit._crit_edge.i.i101, label %bb.ah

bb.ah:                                            ; preds = %sqlite3VdbeAddOp2.exit94
  %.not23.i.i96 = icmp eq i32 %i.in, 0
  %i.io = shl nsw i32 %i.in, 1
  %spec.select.i.i97 = select i1 %.not23.i.i96, i32 42, i32 %i.io ; 4 uses
  %i.ip = load ptr, ptr %i.d, align 8, !tbaa !879
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 42 ; 2 uses
  %i.ir = load i8, ptr %i.iq, align 2, !tbaa !902
  %i.is = icmp eq i8 %i.ir, 0
  br i1 %i.is, label %bb.ai, label %resizeOpArray.exit.i.i98

bb.ai:                                            ; preds = %bb.ah
  %i.it = mul i32 %spec.select.i.i97, 24
  %i.iu = load ptr, ptr %i.ew, align 8, !tbaa !909
  %i.iv = tail call ptr @sqlite3_realloc(ptr noundef %i.iu, i32 noundef %i.it) ; 3 uses
  %.not.i.i.i.i103 = icmp eq ptr %i.iv, null
  br i1 %.not.i.i.i.i103, label %bb.aj, label %sqlite3DbRealloc.exit.i.i.i104

bb.aj:                                            ; preds = %bb.ai
  store i8 1, ptr %i.iq, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i98

sqlite3DbRealloc.exit.i.i.i104:                   ; preds = %bb.ai
  store i32 %spec.select.i.i97, ptr %i.w, align 4, !tbaa !916
  store ptr %i.iv, ptr %i.ew, align 8, !tbaa !909
  %i.iw = icmp sgt i32 %spec.select.i.i97, %i.in
  br i1 %i.iw, label %bb.ak, label %resizeOpArray.exit.i.i98

bb.ak:                                            ; preds = %sqlite3DbRealloc.exit.i.i.i104
  %i.ix = sext i32 %i.in to i64
  %i.iy = getelementptr inbounds [24 x i8], ptr %i.iv, i64 %i.ix
  %i.iz = sub nsw i32 %spec.select.i.i97, %i.in
  %i.ja = zext nneg i32 %i.iz to i64
  %i.jb = mul nuw nsw i64 %i.ja, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.iy, i8 0, i64 %i.jb, i1 false)
  br label %resizeOpArray.exit.i.i98

resizeOpArray.exit.i.i98:                         ; preds = %bb.ak, %sqlite3DbRealloc.exit.i.i.i104, %bb.aj, %bb.ah
  %i.jc = load ptr, ptr %i.d, align 8, !tbaa !879
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 42
  %i.je = load i8, ptr %i.jd, align 2, !tbaa !902
  %.not24.i.i99 = icmp eq i8 %i.je, 0
  %.pre129 = load i32, ptr %i.u, align 8, !tbaa !908 ; 2 uses
  br i1 %.not24.i.i99, label %resizeOpArray.exit._crit_edge.i.i101, label %sqlite3VdbeAddOp2.exit105

resizeOpArray.exit._crit_edge.i.i101:             ; preds = %resizeOpArray.exit.i.i98, %sqlite3VdbeAddOp2.exit94
  %i.jf = phi i32 [ %i.il, %sqlite3VdbeAddOp2.exit94 ], [ %.pre129, %resizeOpArray.exit.i.i98 ]
  %i.jg = add nsw i32 %i.jf, 1
  store i32 %i.jg, ptr %i.u, align 8, !tbaa !908
  %i.jh = load ptr, ptr %i.ew, align 8, !tbaa !909
  %i.ji = sext i32 %i.il to i64
  %i.jj = getelementptr inbounds [24 x i8], ptr %i.jh, i64 %i.ji ; 6 uses
  store i8 102, ptr %i.jj, align 8, !tbaa !911
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 4
  store i32 %i.k, ptr %i.jk, align 4, !tbaa !914
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jj, i64 8
  store i32 %i.im, ptr %i.jl, align 8, !tbaa !913
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jj, i64 12
  store i32 0, ptr %i.jm, align 4, !tbaa !946
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jj, i64 16
  store ptr null, ptr %i.jn, align 8, !tbaa !839
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jj, i64 1
  store i8 0, ptr %i.jo, align 1, !tbaa !947
  %i.jp = getelementptr inbounds nuw i8, ptr %i.d, i64 339
  store i8 0, ptr %i.jp, align 1, !tbaa !877
  %.pre128 = load i32, ptr %i.u, align 8, !tbaa !908
  br label %sqlite3VdbeAddOp2.exit105

sqlite3VdbeAddOp2.exit105:                        ; preds = %resizeOpArray.exit.i.i98, %resizeOpArray.exit._crit_edge.i.i101
  %i.jq = phi i32 [ %.pre129, %resizeOpArray.exit.i.i98 ], [ %.pre128, %resizeOpArray.exit._crit_edge.i.i101 ] ; 3 uses
  %i.jr = load i32, ptr %i.w, align 4, !tbaa !916 ; 6 uses
  %.not.i.i106 = icmp sgt i32 %i.jr, %i.jq
  br i1 %.not.i.i106, label %bb.ap, label %bb.al

bb.al:                                            ; preds = %sqlite3VdbeAddOp2.exit105
  %.not23.i.i107 = icmp eq i32 %i.jr, 0
  %i.js = shl nsw i32 %i.jr, 1
  %spec.select.i.i108 = select i1 %.not23.i.i107, i32 42, i32 %i.js ; 4 uses
  %i.jt = load ptr, ptr %i.d, align 8, !tbaa !879
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 42 ; 2 uses
  %i.jv = load i8, ptr %i.ju, align 2, !tbaa !902
  %i.jw = icmp eq i8 %i.jv, 0
  br i1 %i.jw, label %bb.am, label %resizeOpArray.exit.i.i109

bb.am:                                            ; preds = %bb.al
  %i.jx = mul i32 %spec.select.i.i108, 24
  %i.jy = load ptr, ptr %i.ew, align 8, !tbaa !909
  %i.jz = tail call ptr @sqlite3_realloc(ptr noundef %i.jy, i32 noundef %i.jx) ; 3 uses
  %.not.i.i.i.i114 = icmp eq ptr %i.jz, null
  br i1 %.not.i.i.i.i114, label %bb.an, label %sqlite3DbRealloc.exit.i.i.i115

bb.an:                                            ; preds = %bb.am
  store i8 1, ptr %i.ju, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i109

sqlite3DbRealloc.exit.i.i.i115:                   ; preds = %bb.am
  store i32 %spec.select.i.i108, ptr %i.w, align 4, !tbaa !916
  store ptr %i.jz, ptr %i.ew, align 8, !tbaa !909
  %i.ka = icmp sgt i32 %spec.select.i.i108, %i.jr
  br i1 %i.ka, label %bb.ao, label %resizeOpArray.exit.i.i109

bb.ao:                                            ; preds = %sqlite3DbRealloc.exit.i.i.i115
  %i.kb = sext i32 %i.jr to i64
  %i.kc = getelementptr inbounds [24 x i8], ptr %i.jz, i64 %i.kb
  %i.kd = sub nsw i32 %spec.select.i.i108, %i.jr
  %i.ke = zext nneg i32 %i.kd to i64
  %i.kf = mul nuw nsw i64 %i.ke, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.kc, i8 0, i64 %i.kf, i1 false)
  br label %resizeOpArray.exit.i.i109

resizeOpArray.exit.i.i109:                        ; preds = %bb.ao, %sqlite3DbRealloc.exit.i.i.i115, %bb.an, %bb.al
  %i.kg = load ptr, ptr %i.d, align 8, !tbaa !879
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 42
  %i.ki = load i8, ptr %i.kh, align 2, !tbaa !902
  %.not24.i.i110 = icmp eq i8 %i.ki, 0
  br i1 %.not24.i.i110, label %resizeOpArray.exit._crit_edge.i.i112, label %sqlite3VdbeAddOp2.exit116

resizeOpArray.exit._crit_edge.i.i112:             ; preds = %resizeOpArray.exit.i.i109
  %.pre.i.i113 = load i32, ptr %i.u, align 8, !tbaa !908
  br label %bb.ap

bb.ap:                                            ; preds = %resizeOpArray.exit._crit_edge.i.i112, %sqlite3VdbeAddOp2.exit105
  %i.kj = phi i32 [ %.pre.i.i113, %resizeOpArray.exit._crit_edge.i.i112 ], [ %i.jq, %sqlite3VdbeAddOp2.exit105 ]
  %i.kk = add nsw i32 %i.kj, 1
  store i32 %i.kk, ptr %i.u, align 8, !tbaa !908
  %i.kl = load ptr, ptr %i.ew, align 8, !tbaa !909
  %i.km = sext i32 %i.jq to i64
  %i.kn = getelementptr inbounds [24 x i8], ptr %i.kl, i64 %i.km ; 4 uses
  store i8 31, ptr %i.kn, align 8, !tbaa !911
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 4
  store i32 %i.k, ptr %i.ko, align 4, !tbaa !914
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kn, i64 1
  store i8 0, ptr %i.kq, align 1, !tbaa !947
  %i.kr = getelementptr inbounds nuw i8, ptr %i.d, i64 339
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.kp, i8 0, i64 16, i1 false), !tbaa !839
  store i8 0, ptr %i.kr, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp2.exit116

sqlite3VdbeAddOp2.exit116:                        ; preds = %bb.ap, %resizeOpArray.exit.i.i109, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %i.o, %resizeOpArray.exit.i.i109 ], [ %i.o, %bb.ap ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @readsTable(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #22 !guid !3154 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %.val = load i32, ptr %i.a, align 8, !tbaa !908 ; 2 uses
  %i.b = icmp slt i32 %1, %.val
  br i1 %i.b, label %sqlite3VdbeGetOp.exit.lr.ph, label %.critedge29

sqlite3VdbeGetOp.exit.lr.ph:                      ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !909
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.h = icmp sgt i32 %1, -1
  %i.i = zext nneg i32 %1 to i64
  tail call void @llvm.assume(i1 %i.h)
  br label %sqlite3VdbeGetOp.exit

sqlite3VdbeGetOp.exit:                            ; preds = %sqlite3VdbeGetOp.exit.lr.ph, %.critedge
  %indvars.iv = phi i64 [ %i.i, %sqlite3VdbeGetOp.exit.lr.ph ], [ %indvars.iv.next, %.critedge ] ; 2 uses
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %indvars.iv ; 4 uses
  %i.k = load i8, ptr %i.j, align 8, !tbaa !911
  switch i8 %i.k, label %.critedge [
    i8 12, label %bb.b
    i8 30, label %bb.f
  ]

bb.b:                                             ; preds = %sqlite3VdbeGetOp.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.m = load i32, ptr %i.l, align 4, !tbaa !946
  %i.n = icmp eq i32 %i.m, %2
  br i1 %i.n, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !913  ; 2 uses
  %i.q = load i32, ptr %i.f, align 8, !tbaa !1019
  %i.r = icmp eq i32 %i.p, %i.q
  br i1 %i.r, label %.critedge29, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.02431 = load ptr, ptr %i.g, align 8, !tbaa !1008 ; 2 uses
  %.not32 = icmp eq ptr %.02431, null
  br i1 %.not32, label %.critedge, label %.lr.ph

bb.e:                                             ; preds = %.lr.ph
  %i.s = getelementptr inbounds nuw i8, ptr %.02433, i64 56
  %.024 = load ptr, ptr %i.s, align 8, !tbaa !1008 ; 2 uses
  %.not = icmp eq ptr %.024, null
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !3152

.lr.ph:                                           ; preds = %bb.d, %bb.e
  %.02433 = phi ptr [ %.024, %bb.e ], [ %.02431, %bb.d ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.02433, i64 40
  %i.u = load i32, ptr %i.t, align 8, !tbaa !1440
  %i.v = icmp eq i32 %i.p, %i.u
  br i1 %i.v, label %.critedge29, label %bb.e

bb.f:                                             ; preds = %sqlite3VdbeGetOp.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !839
  %i.y = load ptr, ptr %i.e, align 8, !tbaa !1110
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %.critedge29, label %.critedge

.critedge:                                        ; preds = %bb.e, %bb.d, %sqlite3VdbeGetOp.exit, %bb.b, %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aa = trunc nuw i64 %indvars.iv.next to i32
  %i.ab = icmp sgt i32 %.val, %i.aa
  br i1 %i.ab, label %sqlite3VdbeGetOp.exit, label %.critedge29, !llvm.loop !3153

.critedge29:                                      ; preds = %.critedge, %bb.c, %bb.f, %.lr.ph, %bb.a
  %.4 = phi i32 [ 1, %.lr.ph ], [ 0, %bb.a ], [ 0, %.critedge ], [ 1, %bb.c ], [ 1, %bb.f ]
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define internal fastcc void @autoIncStep(ptr nofree noundef readonly captures(none) %0, i32 noundef range(i32 -2147483646, -2147483648) %1, i32 noundef %2) unnamed_addr #5 !guid !3155 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %bb.b, label %sqlite3VdbeAddOp2.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1079 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !908  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 28 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !916  ; 6 uses
  %.not.i.i = icmp sgt i32 %i.g, %i.e
  br i1 %.not.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not23.i.i = icmp eq i32 %i.g, 0
  %i.h = shl nsw i32 %i.g, 1
  %spec.select.i.i = select i1 %.not23.i.i, i32 42, i32 %i.h ; 4 uses
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !879
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 42 ; 2 uses
  %i.l = load i8, ptr %i.k, align 2, !tbaa !902
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.d, label %resizeOpArray.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.n = mul i32 %spec.select.i.i, 24
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !909
  %i.p = tail call ptr @sqlite3_realloc(ptr noundef %i.o, i32 noundef %i.n) ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %bb.e, label %sqlite3DbRealloc.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.k, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i

sqlite3DbRealloc.exit.i.i.i:                      ; preds = %bb.d
  store i32 %spec.select.i.i, ptr %i.f, align 4, !tbaa !916
  store ptr %i.p, ptr %i.j, align 8, !tbaa !909
  %i.q = icmp sgt i32 %spec.select.i.i, %i.g
  br i1 %i.q, label %bb.f, label %resizeOpArray.exit.i.i

bb.f:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i
  %i.r = sext i32 %i.g to i64
  %i.s = getelementptr inbounds [24 x i8], ptr %i.p, i64 %i.r
  %i.t = sub nsw i32 %spec.select.i.i, %i.g
  %i.u = zext nneg i32 %i.t to i64
  %i.v = mul nuw nsw i64 %i.u, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.s, i8 0, i64 %i.v, i1 false)
  br label %resizeOpArray.exit.i.i

resizeOpArray.exit.i.i:                           ; preds = %bb.f, %sqlite3DbRealloc.exit.i.i.i, %bb.e, %bb.c
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !879
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 42
  %i.y = load i8, ptr %i.x, align 2, !tbaa !902
  %.not24.i.i = icmp eq i8 %i.y, 0
  br i1 %.not24.i.i, label %resizeOpArray.exit._crit_edge.i.i, label %sqlite3VdbeAddOp2.exit

resizeOpArray.exit._crit_edge.i.i:                ; preds = %resizeOpArray.exit.i.i
  %.pre.i.i = load i32, ptr %i.d, align 8, !tbaa !908
  br label %bb.g

bb.g:                                             ; preds = %resizeOpArray.exit._crit_edge.i.i, %bb.b
  %i.z = phi i32 [ %.pre.i.i, %resizeOpArray.exit._crit_edge.i.i ], [ %i.e, %bb.b ]
  %i.aa = add nsw i32 %i.z, 1
  store i32 %i.aa, ptr %i.d, align 8, !tbaa !908
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !909
  %i.ad = sext i32 %i.e to i64
  %i.ae = getelementptr inbounds [24 x i8], ptr %i.ac, i64 %i.ad ; 6 uses
  store i8 43, ptr %i.ae, align 8, !tbaa !911
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  store i32 %1, ptr %i.af, align 4, !tbaa !914
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i32 %2, ptr %i.ag, align 8, !tbaa !913
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  store i32 0, ptr %i.ah, align 4, !tbaa !946
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr null, ptr %i.ai, align 8, !tbaa !839
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  store i8 0, ptr %i.aj, align 1, !tbaa !947
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 339
  store i8 0, ptr %i.ak, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp2.exit

sqlite3VdbeAddOp2.exit:                           ; preds = %bb.g, %resizeOpArray.exit.i.i, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @autoIncEnd(ptr nofree noundef captures(none) %0, i32 noundef %1, i8 %.104.val, i32 noundef range(i32 -2147483646, -2147483648) %2) unnamed_addr #5 !guid !3156 {
bb.a:
  %.not = icmp eq i8 %.104.val, 0
  br i1 %.not, label %sqlite3VdbeAddOp1.exit59, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.b = load i32, ptr %i.a, align 4, !tbaa !1540 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1079 ; 27 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !992
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !980
  %i.h = sext i32 %1 to i64
  %i.i = getelementptr inbounds [48 x i8], ptr %i.g, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !1539
  %i.l = add nsw i32 %i.k, 1                      ; 3 uses
  store i32 %i.l, ptr %i.j, align 8, !tbaa !1539
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !984
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 136
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1576
  tail call fastcc void @sqlite3OpenTable(ptr noundef nonnull %0, i32 noundef %i.b, i32 noundef %1, ptr noundef %i.p, i32 noundef 8)
  %i.q = add nsw i32 %2, 1                        ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 15 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !908  ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 28 ; 10 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !916  ; 6 uses
  %.not.i.i = icmp sgt i32 %i.u, %i.s
  br i1 %.not.i.i, label %resizeOpArray.exit._crit_edge.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
end_hunk_21
begin_hunk_22_@codeAttach:bb.a
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 42
  %i.fl = load i8, ptr %i.fk, align 2, !tbaa !902
  %.not24.i.i = icmp eq i8 %i.fl, 0
  br i1 %.not24.i.i, label %resizeOpArray.exit._crit_edge.i.i, label %sqlite3VdbeAddOp1.exit

resizeOpArray.exit._crit_edge.i.i:                ; preds = %resizeOpArray.exit.i.i
  %.pre.i.i = load i32, ptr %i.ck, align 8, !tbaa !908
  br label %bb.au

bb.au:                                            ; preds = %resizeOpArray.exit._crit_edge.i.i, %sqlite3VdbeChangeP4.exit
  %i.fm = phi i32 [ %.pre.i.i, %resizeOpArray.exit._crit_edge.i.i ], [ %i.et, %sqlite3VdbeChangeP4.exit ]
  %i.fn = add nsw i32 %i.fm, 1
  store i32 %i.fn, ptr %i.ck, align 8, !tbaa !908
  %i.fo = load ptr, ptr %i.ds, align 8, !tbaa !909
  %i.fp = sext i32 %i.et to i64
  %i.fq = getelementptr inbounds [24 x i8], ptr %i.fo, i64 %i.fp ; 4 uses
  store i8 13, ptr %i.fq, align 8, !tbaa !911
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 4
  store i32 %i.es, ptr %i.fr, align 4, !tbaa !914
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fq, i64 1
  store i8 0, ptr %i.ft, align 1, !tbaa !947
  %i.fu = getelementptr inbounds nuw i8, ptr %i.bj, i64 339
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fs, i8 0, i64 16, i1 false), !tbaa !839
  store i8 0, ptr %i.fu, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp1.exit

sqlite3VdbeAddOp1.exit:                           ; preds = %sqlite3_free.exit, %bb.b, %sqlite3StrNDup.exit.i.i, %bb.au, %resizeOpArray.exit.i.i, %sqlite3ExprCode.exit61, %bb.s
  call fastcc void @sqlite3ExprDelete(ptr noundef %5)
  call fastcc void @sqlite3ExprDelete(ptr noundef %6)
  call fastcc void @sqlite3ExprDelete(ptr noundef %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #44
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @resolveAttachExpr(ptr noundef nonnull %0, ptr noundef %1) unnamed_addr #5 !guid !3186 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 8, !tbaa !1545
  %.not13 = icmp eq i8 %i.b, 23
  br i1 %.not13, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !1549
  %i.e = load ptr, ptr %0, align 8, !tbaa !1582   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 344 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !1585
  %i.h = add nsw i32 %i.g, %i.d                   ; 2 uses
  %i.i = icmp sgt i32 %i.h, 1000
  br i1 %i.i, label %sqlite3ExprResolveNames.exit.thread, label %bb.d

sqlite3ExprResolveNames.exit.thread:              ; preds = %bb.c
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.303, i32 noundef 1000), !inline_history !1586
  br label %bb.m

bb.d:                                             ; preds = %bb.c
  store i32 %i.h, ptr %i.f, align 8, !tbaa !1585
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 33 ; 4 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !1587
  store i8 0, ptr %i.j, align 1, !tbaa !1587
  %i.l = tail call fastcc i32 @walkExprTree(ptr noundef nonnull %1, ptr noundef nonnull @nameResolverStep, ptr noundef nonnull %0), !inline_history !1586 ; 0 uses
  %i.m = load i32, ptr %i.c, align 8, !tbaa !1549
  %i.n = load ptr, ptr %0, align 8, !tbaa !1582
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 344 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !1585
  %i.q = sub nsw i32 %i.p, %i.m
  store i32 %i.q, ptr %i.o, align 8, !tbaa !1585
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.s = load i32, ptr %i.r, align 4, !tbaa !1588
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 2 uses
  %i.v = load i16, ptr %i.u, align 2, !tbaa !1562
  %i.w = or i16 %i.v, 8
  store i16 %i.w, ptr %i.u, align 2, !tbaa !1562
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.x = load i8, ptr %i.j, align 1, !tbaa !1587
  %.not.i = icmp eq i8 %i.x, 0
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 2 uses
  %i.z = load i16, ptr %i.y, align 2, !tbaa !1562
  %i.aa = or i16 %i.z, 2
  store i16 %i.aa, ptr %i.y, align 2, !tbaa !1562
  br label %sqlite3ExprResolveNames.exit

bb.h:                                             ; preds = %bb.f
  %.not21.i = icmp eq i8 %i.k, 0
  br i1 %.not21.i, label %sqlite3ExprResolveNames.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i8 1, ptr %i.j, align 1, !tbaa !1587
  br label %sqlite3ExprResolveNames.exit

sqlite3ExprResolveNames.exit:                     ; preds = %bb.g, %bb.h, %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !1562
  %i.ad = and i16 %i.ac, 8
  %i.ae = icmp eq i16 %i.ad, 0
  br i1 %i.ae, label %bb.j, label %bb.m

bb.j:                                             ; preds = %sqlite3ExprResolveNames.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  store i32 1, ptr %i.a, align 4, !tbaa !107
  %i.af = call fastcc i32 @walkExprTree(ptr noundef nonnull %1, ptr noundef nonnull @exprNodeIsConstant, ptr noundef nonnull %i.a) ; 0 uses
  %i.ag = load i32, ptr %i.a, align 4, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  %.not14 = icmp eq i32 %i.ag, 0
  br i1 %.not14, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ah = load ptr, ptr %0, align 8, !tbaa !1582
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef %i.ah, ptr noundef nonnull @.str.522, ptr noundef nonnull %i.ai)
  br label %bb.m

bb.l:                                             ; preds = %bb.b
  store i8 88, ptr %1, align 8, !tbaa !1545
  br label %bb.m

bb.m:                                             ; preds = %sqlite3ExprResolveNames.exit.thread, %bb.a, %sqlite3ExprResolveNames.exit, %bb.j, %bb.l, %bb.k
  %.010 = phi i32 [ 1, %bb.k ], [ 0, %bb.j ], [ 1, %sqlite3ExprResolveNames.exit ], [ 0, %bb.l ], [ 0, %bb.a ], [ 1, %sqlite3ExprResolveNames.exit.thread ]
  ret i32 %.010
}

; Function Attrs: nounwind uwtable
define internal fastcc void @reindexDatabases(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(address) %1) unnamed_addr #5 !guid !3190 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !992    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !1016 ; 2 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph298, label %._crit_edge299

.lr.ph298:                                        ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !980
  %i.g = icmp eq ptr %1, null
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 12 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 116
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph298, %._crit_edge
  %i.p = phi i32 [ %i.c, %.lr.ph298 ], [ %i.vj, %._crit_edge ]
  %.012296 = phi i32 [ 0, %.lr.ph298 ], [ %i.vk, %._crit_edge ]
  %.013295 = phi ptr [ %i.f, %.lr.ph298 ], [ %i.vl, %._crit_edge ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.013295, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !984
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.0292 = load ptr, ptr %i.s, align 8, !tbaa !1124 ; 2 uses
  %.not293 = icmp eq ptr %.0292, null
  br i1 %.not293, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %reindexTable.exit
  %.0294 = phi ptr [ %.0, %reindexTable.exit ], [ %.0292, %bb.b ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.0294, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1126 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %.025.i = load ptr, ptr %i.v, align 8, !tbaa !1008 ; 2 uses
  %.not26.i = icmp eq ptr %.025.i, null
  br i1 %.not26.i, label %reindexTable.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 144
  br label %bb.c

bb.c:                                             ; preds = %collationMatch.exit.thread.i, %.lr.ph.i
  %.027.i = phi ptr [ %.025.i, %.lr.ph.i ], [ %.0.i, %collationMatch.exit.thread.i ] ; 4 uses
  br i1 %i.g, label %collationMatch.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.027.i, i64 8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !1010 ; 2 uses
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %.lr.ph.i.i, label %collationMatch.exit.thread.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %.027.i, i64 80
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1552
  %wide.trip.count.i.i.a = zext nneg i32 %i.y to i64
  br label %bb.e

bb.e:                                             ; preds = %.critedge.i.i, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.critedge.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.i.i
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !850 ; 4 uses
  %i.ae = icmp eq ptr %i.ad, %1
  br i1 %i.ae, label %collationMatch.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not.i.i.a = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.a, label %.critedge.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = load i8, ptr %i.ad, align 1, !tbaa !839 ; 2 uses
  %.not10.i.i.i = icmp eq i8 %i.af, 0
  br i1 %.not10.i.i.i, label %sqlite3StrICmp.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.g, %bb.h
  %i.ag = phi i8 [ %i.ar, %bb.h ], [ %i.af, %bb.g ]
  %.012.i.i.i = phi ptr [ %i.aq, %bb.h ], [ %1, %bb.g ] ; 3 uses
  %.0911.i.i.i = phi ptr [ %i.ap, %bb.h ], [ %i.ad, %bb.g ]
  %i.ah = zext i8 %i.ag to i64                    ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !839
  %i.ak = load i8, ptr %.012.i.i.i, align 1, !tbaa !839
  %i.al = zext i8 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1, !tbaa !839
  %i.ao = icmp eq i8 %i.aj, %i.an
  br i1 %i.ao, label %bb.h, label %sqlite3StrICmp.exit.i.i

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 1 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 1 ; 2 uses
  %i.ar = load i8, ptr %i.ap, align 1, !tbaa !839 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.ar, 0
  br i1 %.not.i.i.i, label %..critedge.loopexit.i_crit_edge.i.i, label %.lr.ph.i.i.i, !llvm.loop !10

..critedge.loopexit.i_crit_edge.i.i:              ; preds = %bb.h
  br label %sqlite3StrICmp.exit.i.i, !llvm.loop !10

sqlite3StrICmp.exit.i.i:                          ; preds = %.lr.ph.i.i.i, %..critedge.loopexit.i_crit_edge.i.i, %bb.g
  %.0.lcssa.i.i.i = phi ptr [ %1, %bb.g ], [ %i.aq, %..critedge.loopexit.i_crit_edge.i.i ], [ %.012.i.i.i, %.lr.ph.i.i.i ]
  %.lcssa.i.i.i = phi i64 [ 0, %bb.g ], [ 0, %..critedge.loopexit.i_crit_edge.i.i ], [ %i.ah, %.lr.ph.i.i.i ]
  %i.as = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %.lcssa.i.i.i
  %i.at = load i8, ptr %i.as, align 1, !tbaa !839
  %i.au = load i8, ptr %.0.lcssa.i.i.i, align 1, !tbaa !839
  %i.av = zext i8 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !839
  %i.ay = icmp eq i8 %i.at, %i.ax
  br i1 %i.ay, label %collationMatch.exit.i, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %sqlite3StrICmp.exit.i.i, %bb.f
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i.a
  br i1 %exitcond.not.i.i, label %collationMatch.exit.thread.i, label %bb.e, !llvm.loop !97

collationMatch.exit.i:                            ; preds = %sqlite3StrICmp.exit.i.i, %bb.e, %bb.c
  %i.az = load ptr, ptr %0, align 8, !tbaa !992   ; 7 uses
  %i.ba = load ptr, ptr %i.w, align 8, !tbaa !1015 ; 2 uses
  %.not.i13.i = icmp eq ptr %i.ba, null
  br i1 %.not.i13.i, label %sqlite3SchemaToIndex.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %collationMatch.exit.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !1016 ; 3 uses
  %i.bd = icmp sgt i32 %i.bc, 0
  br i1 %i.bd, label %.lr.ph.i14.i, label %sqlite3SchemaToIndex.exit.i

.lr.ph.i14.i:                                     ; preds = %.preheader.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !980
  %wide.trip.count.i15.i = zext nneg i32 %i.bc to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %.lr.ph.i14.i
  %indvars.iv.i16.i = phi i64 [ 0, %.lr.ph.i14.i ], [ %indvars.iv.next.i17.i, %bb.j ] ; 3 uses
  %i.bg = getelementptr inbounds nuw [48 x i8], ptr %i.bf, i64 %indvars.iv.i16.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !984
  %i.bj = icmp eq ptr %i.bi, %i.ba
  br i1 %i.bj, label %.loopexit.loopexit.split.loop.exit13.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %indvars.iv.next.i17.i = add nuw nsw i64 %indvars.iv.i16.i, 1 ; 2 uses
  %exitcond.not.i18.i = icmp eq i64 %indvars.iv.next.i17.i, %wide.trip.count.i15.i
  br i1 %exitcond.not.i18.i, label %sqlite3SchemaToIndex.exit.i, label %bb.i, !llvm.loop !11

.loopexit.loopexit.split.loop.exit13.i.i:         ; preds = %bb.i
  %i.bk = trunc nuw nsw i64 %indvars.iv.i16.i to i32
  br label %sqlite3SchemaToIndex.exit.i

sqlite3SchemaToIndex.exit.i:                      ; preds = %bb.j, %.loopexit.loopexit.split.loop.exit13.i.i, %.preheader.i.i, %collationMatch.exit.i
  %.1.i.i = phi i32 [ -1000000, %collationMatch.exit.i ], [ 0, %.preheader.i.i ], [ %i.bk, %.loopexit.loopexit.split.loop.exit13.i.i ], [ %i.bc, %bb.j ] ; 6 uses
  %i.bl = load ptr, ptr %i.i, align 8, !tbaa !1079 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.k, label %sqlite3VdbeAddOp1.exit.us.peel.i.i.thread

bb.k:                                             ; preds = %sqlite3SchemaToIndex.exit.i
  %.not.i.i.i.i39 = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i.i39, label %sqlite3DbMallocRaw.exit.i.i.i49, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = getelementptr inbounds nuw i8, ptr %i.az, i64 42 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 2, !tbaa !902
  %i.bp = icmp eq i8 %i.bo, 0
  br i1 %i.bp, label %bb.m, label %sqlite3GetVdbe.exit51

bb.m:                                             ; preds = %bb.l
  %i.bq = load ptr, ptr @mem.4, align 8, !tbaa !824
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %bb.n, label %enterMem.exit.i124

bb.n:                                             ; preds = %bb.m
  store ptr inttoptr (i64 8 to ptr), ptr @mem.4, align 8, !tbaa !824
  br label %enterMem.exit.i124

enterMem.exit.i124:                               ; preds = %bb.n, %bb.m
  %i.bs = load ptr, ptr @mem.1, align 8, !tbaa !827 ; 2 uses
  %.not.i125 = icmp eq ptr %i.bs, null
  br i1 %.not.i125, label %sqlite3MemsysAlarm.exit.i128, label %bb.o

bb.o:                                             ; preds = %enterMem.exit.i124
  %i.bt = load i64, ptr @mem.5, align 8, !tbaa !825 ; 2 uses
  %i.bu = add nsw i64 %i.bt, 488
  %i.bv = load i64, ptr @mem.0, align 8, !tbaa !829
  %.not15.i126 = icmp slt i64 %i.bu, %i.bv
  br i1 %.not15.i126, label %sqlite3MemsysAlarm.exit.i128, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.b.i.i127 = load i1, ptr @mem.3, align 8
  br i1 %.b.i.i127, label %sqlite3MemsysAlarm.exit.i128, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i1 true, ptr @mem.3, align 8
  %i.bw = load ptr, ptr @mem.2, align 8, !tbaa !828
  tail call void %i.bs(ptr noundef %i.bw, i64 noundef %i.bt, i32 noundef range(i32 -2147483646, -2147483648) 488) #44, !inline_history !3187
  store i1 false, ptr @mem.3, align 8
  br label %sqlite3MemsysAlarm.exit.i128

sqlite3MemsysAlarm.exit.i128:                     ; preds = %bb.q, %bb.p, %bb.o, %enterMem.exit.i124
  %i.bx = tail call noalias dereferenceable_or_null(496) ptr @malloc(i64 noundef 496) #45 ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %bb.r, label %.thread.i129

bb.r:                                             ; preds = %sqlite3MemsysAlarm.exit.i128
  %i.bz = load ptr, ptr @mem.1, align 8, !tbaa !827 ; 2 uses
  %i.ca = icmp eq ptr %i.bz, null
  %.b.i17.i132 = load i1, ptr @mem.3, align 8
  %or.cond.i18.i133 = select i1 %i.ca, i1 true, i1 %.b.i17.i132
  br i1 %or.cond.i18.i133, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i1 true, ptr @mem.3, align 8
  %i.cb = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.cc = load ptr, ptr @mem.2, align 8, !tbaa !828
  tail call void %i.bz(ptr noundef %i.cc, i64 noundef %i.cb, i32 noundef range(i32 -2147483646, -2147483648) 488) #44, !inline_history !3187
  store i1 false, ptr @mem.3, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.cd = tail call noalias dereferenceable_or_null(496) ptr @malloc(i64 noundef 496) #45 ; 2 uses
  %.not16.i134 = icmp eq ptr %i.cd, null
  br i1 %.not16.i134, label %sqlite3_malloc.exit135, label %.thread.i129

.thread.i129:                                     ; preds = %bb.t, %sqlite3MemsysAlarm.exit.i128
  %.022.i130 = phi ptr [ %i.cd, %bb.t ], [ %i.bx, %sqlite3MemsysAlarm.exit.i128 ] ; 2 uses
  store i64 488, ptr %.022.i130, align 8, !tbaa !830
  %i.ce = getelementptr inbounds nuw i8, ptr %.022.i130, i64 8 ; 2 uses
  %i.cf = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.cg = add nsw i64 %i.cf, 488                  ; 4 uses
  store i64 %i.cg, ptr @mem.5, align 8, !tbaa !825
  %i.ch = load i64, ptr @mem.6, align 8, !tbaa !826
  %i.ci = icmp sgt i64 %i.cg, %i.ch
  br i1 %i.ci, label %sqlite3_malloc.exit135.thread.sink.split, label %sqlite3_malloc.exit135.thread

sqlite3_malloc.exit135:                           ; preds = %bb.t
  store i8 1, ptr %i.bn, align 2, !tbaa !902
  br label %sqlite3GetVdbe.exit51

sqlite3DbMallocRaw.exit.i.i.i49:                  ; preds = %bb.k
  %i.cj = load ptr, ptr @mem.4, align 8, !tbaa !824
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %bb.u, label %enterMem.exit.i112

bb.u:                                             ; preds = %sqlite3DbMallocRaw.exit.i.i.i49
  store ptr inttoptr (i64 8 to ptr), ptr @mem.4, align 8, !tbaa !824
  br label %enterMem.exit.i112

enterMem.exit.i112:                               ; preds = %bb.u, %sqlite3DbMallocRaw.exit.i.i.i49
  %i.cl = load ptr, ptr @mem.1, align 8, !tbaa !827 ; 2 uses
  %.not.i113 = icmp eq ptr %i.cl, null
  br i1 %.not.i113, label %sqlite3MemsysAlarm.exit.i116, label %bb.v

bb.v:                                             ; preds = %enterMem.exit.i112
  %i.cm = load i64, ptr @mem.5, align 8, !tbaa !825 ; 2 uses
  %i.cn = add nsw i64 %i.cm, 488
  %i.co = load i64, ptr @mem.0, align 8, !tbaa !829
  %.not15.i114 = icmp slt i64 %i.cn, %i.co
  br i1 %.not15.i114, label %sqlite3MemsysAlarm.exit.i116, label %bb.w

bb.w:                                             ; preds = %bb.v
end_hunk_22
begin_hunk_23_@reindexDatabases:bb.a
bb.fa:                                            ; preds = %sqlite3MemsysAlarm.exit.i
  %i.tj = load ptr, ptr @mem.1, align 8, !tbaa !827 ; 2 uses
  %i.tk = icmp eq ptr %i.tj, null
  %.b.i32.i = load i1, ptr @mem.3, align 8
  %or.cond.i33.i = select i1 %i.tk, i1 true, i1 %.b.i32.i
  br i1 %or.cond.i33.i, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  store i1 true, ptr @mem.3, align 8
  %i.tl = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.tm = load ptr, ptr @mem.2, align 8, !tbaa !828
  tail call void %i.tj(ptr noundef %i.tm, i64 noundef %i.tl, i32 noundef range(i32 -2147483646, -2147483648) %i.sk) #44, !inline_history !89
  store i1 false, ptr @mem.3, align 8
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.fa
  %i.tn = tail call ptr @realloc(ptr noundef nonnull %i.so, i64 noundef %i.tg) #46 ; 2 uses
  %.not31.i = icmp eq ptr %i.tn, null
  br i1 %.not31.i, label %sqlite3_realloc.exit.thread, label %.thread.i

.thread.i:                                        ; preds = %bb.fc, %sqlite3MemsysAlarm.exit.i
  %.037.i = phi ptr [ %i.tn, %bb.fc ], [ %i.th, %sqlite3MemsysAlarm.exit.i ] ; 2 uses
  store i64 %i.sw, ptr %.037.i, align 8, !tbaa !830
  %i.to = getelementptr inbounds nuw i8, ptr %.037.i, i64 8 ; 2 uses
  %i.tp = sub nsw i32 %i.sk, %i.su
  %i.tq = sext i32 %i.tp to i64
  %i.tr = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.ts = add nsw i64 %i.tr, %i.tq                ; 3 uses
  store i64 %i.ts, ptr @mem.5, align 8, !tbaa !825
  %i.tt = load i64, ptr @mem.6, align 8, !tbaa !826
  %i.tu = icmp sgt i64 %i.ts, %i.tt
  br i1 %i.tu, label %bb.fd, label %sqlite3DbRealloc.exit.i.i.i.i

bb.fd:                                            ; preds = %.thread.i
  store i64 %i.ts, ptr @mem.6, align 8, !tbaa !826
  br label %sqlite3DbRealloc.exit.i.i.i.i

sqlite3_realloc.exit:                             ; preds = %bb.ev
  %i.tv = tail call ptr @sqlite3_malloc(i32 noundef %i.sk) ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.tv, null
  br i1 %.not.i.i.i.i.i, label %sqlite3_realloc.exit.thread, label %sqlite3DbRealloc.exit.i.i.i.i

sqlite3_realloc.exit.thread:                      ; preds = %bb.fc, %sqlite3_free.exit.i, %sqlite3_realloc.exit
  store i8 1, ptr %i.sh, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i.i

sqlite3DbRealloc.exit.i.i.i.i:                    ; preds = %bb.fd, %.thread.i, %sqlite3_realloc.exit
  %.026.i286 = phi ptr [ %i.tv, %sqlite3_realloc.exit ], [ %i.to, %.thread.i ], [ %i.to, %bb.fd ] ; 2 uses
  store i32 %spec.select.i.i.i, ptr %i.sc, align 4, !tbaa !916
  store ptr %.026.i286, ptr %i.sg, align 8, !tbaa !909
  %i.tw = icmp sgt i32 %spec.select.i.i.i, %i.sd
  br i1 %i.tw, label %bb.fe, label %resizeOpArray.exit.i.i.i

bb.fe:                                            ; preds = %sqlite3DbRealloc.exit.i.i.i.i
  %i.tx = sext i32 %i.sd to i64
  %i.ty = getelementptr inbounds [24 x i8], ptr %.026.i286, i64 %i.tx
  %i.tz = sub nsw i32 %spec.select.i.i.i, %i.sd
  %i.ua = zext nneg i32 %i.tz to i64
  %i.ub = mul nuw nsw i64 %i.ua, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ty, i8 0, i64 %i.ub, i1 false)
  br label %resizeOpArray.exit.i.i.i

resizeOpArray.exit.i.i.i:                         ; preds = %bb.fe, %sqlite3DbRealloc.exit.i.i.i.i, %sqlite3_realloc.exit.thread, %bb.eu
  %i.uc = load ptr, ptr %.0.i53.ph, align 8, !tbaa !879
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 42
  %i.ue = load i8, ptr %i.ud, align 2, !tbaa !902
  %.not24.i.i.i = icmp eq i8 %i.ue, 0
  br i1 %.not24.i.i.i, label %resizeOpArray.exit._crit_edge.i.i.i, label %sqlite3VdbeAddOp2.exit.i

resizeOpArray.exit._crit_edge.i.i.i:              ; preds = %resizeOpArray.exit.i.i.i
  %.pre.i.i.i = load i32, ptr %i.sa, align 8, !tbaa !908
  br label %bb.ff

bb.ff:                                            ; preds = %resizeOpArray.exit._crit_edge.i.i.i, %bb.et
  %i.uf = phi i32 [ %.pre.i.i.i, %resizeOpArray.exit._crit_edge.i.i.i ], [ %i.sb, %bb.et ]
  %i.ug = add nsw i32 %i.uf, 1
  store i32 %i.ug, ptr %i.sa, align 8, !tbaa !908
  %i.uh = getelementptr inbounds nuw i8, ptr %.0.i53.ph, i64 32
  %i.ui = load ptr, ptr %i.uh, align 8, !tbaa !909
  %i.uj = sext i32 %i.sb to i64
  %i.uk = getelementptr inbounds [24 x i8], ptr %i.ui, i64 %i.uj ; 3 uses
  store i8 90, ptr %i.uk, align 8, !tbaa !911
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 4
  %i.um = getelementptr inbounds nuw i8, ptr %i.uk, i64 1
  store i8 0, ptr %i.um, align 1, !tbaa !947
  %i.un = getelementptr inbounds nuw i8, ptr %.0.i53.ph, i64 339
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.ul, i8 0, i64 20, i1 false), !tbaa !839
  store i8 0, ptr %i.un, align 1, !tbaa !877
  %i.uo = add nsw i32 %i.sb, 1
  br label %sqlite3VdbeAddOp2.exit.i

sqlite3VdbeAddOp2.exit.i:                         ; preds = %bb.ff, %resizeOpArray.exit.i.i.i
  %.0.i.i.i = phi i32 [ %i.uo, %bb.ff ], [ 1, %resizeOpArray.exit.i.i.i ]
  store i32 %.0.i.i.i, ptr %i.j, align 4, !tbaa !1530
  br label %bb.fg

bb.fg:                                            ; preds = %sqlite3VdbeAddOp2.exit.i, %sqlite3VdbeAddOp1.exit.us.i.i.thread
  %i.up = load i32, ptr %i.k, align 8, !tbaa !1531 ; 2 uses
  %i.uq = and i32 %i.up, 2
  %i.ur = icmp eq i32 %i.uq, 0
  br i1 %i.ur, label %bb.fh, label %sqlite3CodeVerifySchema.exit

bb.fh:                                            ; preds = %bb.fg
  %i.us = or disjoint i32 %i.up, 2
  store i32 %i.us, ptr %i.k, align 8, !tbaa !1531
  %i.ut = getelementptr inbounds nuw i8, ptr %i.rx, i64 16
  %i.uu = load ptr, ptr %i.ut, align 8, !tbaa !980
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uu, i64 88
  %i.uw = load ptr, ptr %i.uv, align 8, !tbaa !984
  %i.ux = load i32, ptr %i.uw, align 8, !tbaa !1017
  store i32 %i.ux, ptr %i.o, align 4, !tbaa !107
  %i.uy = load ptr, ptr %0, align 8, !tbaa !992   ; 2 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uy, i64 16
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !980
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 56 ; 2 uses
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !1122
  %i.vd = icmp eq ptr %i.vc, null
  br i1 %i.vd, label %bb.fi, label %sqlite3CodeVerifySchema.exit

bb.fi:                                            ; preds = %bb.fh
  %i.ve = load i8, ptr %i.m, align 8, !tbaa !1541
  %.not.i.i14 = icmp eq i8 %i.ve, 0
  br i1 %.not.i.i14, label %bb.fj, label %sqlite3CodeVerifySchema.exit

bb.fj:                                            ; preds = %bb.fi
  %i.vf = tail call fastcc i32 @sqlite3BtreeFactory(ptr noundef nonnull %i.uy, ptr noundef null, i32 noundef 0, i32 noundef 2000, i32 noundef 542, ptr noundef nonnull %i.vb) ; 2 uses
  %.not12.i.i = icmp eq i32 %i.vf, 0
  br i1 %.not12.i.i, label %sqlite3CodeVerifySchema.exit, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.294)
  store i32 %i.vf, ptr %i.n, align 8, !tbaa !993
  br label %sqlite3CodeVerifySchema.exit

sqlite3CodeVerifySchema.exit:                     ; preds = %sqlite3GetVdbe.exit66, %bb.fg, %bb.fh, %bb.fi, %bb.fj, %bb.fk
  %i.vg = load i32, ptr %i.h, align 4, !tbaa !1532
  %i.vh = or i32 %i.vg, 2
  store i32 %i.vh, ptr %i.h, align 4, !tbaa !1532
  br label %sqlite3BeginWriteOperation.exit.i

sqlite3BeginWriteOperation.exit.i:                ; preds = %sqlite3GetVdbe.exit, %sqlite3CodeVerifySchema.exit37.thread, %sqlite3GetVdbe.exit51, %sqlite3CodeVerifySchema.exit, %sqlite3CodeVerifySchema.exit37.thread264, %sqlite3CodeVerifySchema.exit37
  tail call fastcc void @sqlite3RefillIndex(ptr noundef nonnull %0, ptr noundef nonnull %.027.i, i32 noundef -1)
  br label %collationMatch.exit.thread.i

collationMatch.exit.thread.i:                     ; preds = %.critedge.i.i, %sqlite3BeginWriteOperation.exit.i, %bb.d
  %i.vi = getelementptr inbounds nuw i8, ptr %.027.i, i64 56
  %.0.i = load ptr, ptr %i.vi, align 8, !tbaa !1008 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %reindexTable.exit, label %bb.c, !llvm.loop !98

reindexTable.exit:                                ; preds = %collationMatch.exit.thread.i, %.lr.ph
  %.0 = load ptr, ptr %.0294, align 8, !tbaa !1124 ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !3188

._crit_edge.loopexit:                             ; preds = %reindexTable.exit
  %.pre = load i32, ptr %i.b, align 8, !tbaa !1016
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.vj = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.p, %bb.b ] ; 2 uses
  %i.vk = add nuw nsw i32 %.012296, 1             ; 2 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %.013295, i64 48
  %i.vm = icmp slt i32 %i.vk, %i.vj
  br i1 %i.vm, label %bb.b, label %._crit_edge299, !llvm.loop !3189

._crit_edge299:                                   ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @reindexTable(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address) %2) unnamed_addr #5 !guid !3191 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.025 = load ptr, ptr %i.a, align 8, !tbaa !1008 ; 2 uses
  %.not26 = icmp eq ptr %.025, null
  br i1 %.not26, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = icmp eq ptr %2, null
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %collationMatch.exit.thread
  %.027 = phi ptr [ %.025, %.lr.ph ], [ %.0, %collationMatch.exit.thread ] ; 4 uses
  br i1 %i.b, label %collationMatch.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.027, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !1010 ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph.i, label %collationMatch.exit.thread

.lr.ph.i:                                         ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.027, i64 80
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1552
  %wide.trip.count.i.a = zext nneg i32 %i.f to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph.i, %.critedge.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.critedge.i ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !850  ; 4 uses
  %i.l = icmp eq ptr %i.k, %2
  br i1 %i.l, label %collationMatch.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %.critedge.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load i8, ptr %i.k, align 1, !tbaa !839   ; 2 uses
  %.not10.i.i = icmp eq i8 %i.m, 0
  br i1 %.not10.i.i, label %sqlite3StrICmp.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f, %bb.g
  %i.n = phi i8 [ %i.y, %bb.g ], [ %i.m, %bb.f ]
  %.012.i.i = phi ptr [ %i.x, %bb.g ], [ %2, %bb.f ] ; 3 uses
  %.0911.i.i = phi ptr [ %i.w, %bb.g ], [ %i.k, %bb.f ]
  %i.o = zext i8 %i.n to i64                      ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !839
  %i.r = load i8, ptr %.012.i.i, align 1, !tbaa !839
  %i.s = zext i8 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !839
  %i.v = icmp eq i8 %i.q, %i.u
  br i1 %i.v, label %bb.g, label %sqlite3StrICmp.exit.i

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 1 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 1 ; 2 uses
  %i.y = load i8, ptr %i.w, align 1, !tbaa !839   ; 2 uses
  %.not.i.i = icmp eq i8 %i.y, 0
  br i1 %.not.i.i, label %..critedge.loopexit.i_crit_edge.i, label %.lr.ph.i.i, !llvm.loop !10

..critedge.loopexit.i_crit_edge.i:                ; preds = %bb.g
  br label %sqlite3StrICmp.exit.i, !llvm.loop !10

sqlite3StrICmp.exit.i:                            ; preds = %.lr.ph.i.i, %..critedge.loopexit.i_crit_edge.i, %bb.f
  %.0.lcssa.i.i = phi ptr [ %2, %bb.f ], [ %i.x, %..critedge.loopexit.i_crit_edge.i ], [ %.012.i.i, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i64 [ 0, %bb.f ], [ 0, %..critedge.loopexit.i_crit_edge.i ], [ %i.o, %.lr.ph.i.i ]
  %i.z = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %.lcssa.i.i
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !839
  %i.ab = load i8, ptr %.0.lcssa.i.i, align 1, !tbaa !839
  %i.ac = zext i8 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !839
  %i.af = icmp eq i8 %i.aa, %i.ae
  br i1 %i.af, label %collationMatch.exit, label %.critedge.i

.critedge.i:                                      ; preds = %sqlite3StrICmp.exit.i, %bb.e
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i.a
  br i1 %exitcond.not.i, label %collationMatch.exit.thread, label %bb.d, !llvm.loop !97

collationMatch.exit:                              ; preds = %sqlite3StrICmp.exit.i, %bb.d, %bb.b
  %i.ag = load ptr, ptr %0, align 8, !tbaa !992   ; 2 uses
  %i.ah = load ptr, ptr %i.c, align 8, !tbaa !1015 ; 2 uses
  %.not.i13 = icmp eq ptr %i.ah, null
  br i1 %.not.i13, label %sqlite3SchemaToIndex.exit, label %.preheader.i

.preheader.i:                                     ; preds = %collationMatch.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !1016 ; 3 uses
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %.lr.ph.i14, label %sqlite3SchemaToIndex.exit

.lr.ph.i14:                                       ; preds = %.preheader.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !980
  %wide.trip.count.i15 = zext nneg i32 %i.aj to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.lr.ph.i14
  %indvars.iv.i16 = phi i64 [ 0, %.lr.ph.i14 ], [ %indvars.iv.next.i17, %bb.i ] ; 3 uses
  %i.an = getelementptr inbounds nuw [48 x i8], ptr %i.am, i64 %indvars.iv.i16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !984
  %i.aq = icmp eq ptr %i.ap, %i.ah
  br i1 %i.aq, label %.loopexit.loopexit.split.loop.exit13.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %indvars.iv.next.i17 = add nuw nsw i64 %indvars.iv.i16, 1 ; 2 uses
  %exitcond.not.i18 = icmp eq i64 %indvars.iv.next.i17, %wide.trip.count.i15
  br i1 %exitcond.not.i18, label %sqlite3SchemaToIndex.exit, label %bb.h, !llvm.loop !11

.loopexit.loopexit.split.loop.exit13.i:           ; preds = %bb.h
  %i.ar = trunc nuw nsw i64 %indvars.iv.i16 to i32
  br label %sqlite3SchemaToIndex.exit

sqlite3SchemaToIndex.exit:                        ; preds = %bb.i, %collationMatch.exit, %.preheader.i, %.loopexit.loopexit.split.loop.exit13.i
  %.1.i = phi i32 [ -1000000, %collationMatch.exit ], [ 0, %.preheader.i ], [ %i.ar, %.loopexit.loopexit.split.loop.exit13.i ], [ %i.aj, %bb.i ] ; 3 uses
  %i.as = tail call fastcc ptr @sqlite3GetVdbe(ptr noundef nonnull %0), !inline_history !1667
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %sqlite3BeginWriteOperation.exit, label %sqlite3VdbeAddOp1.exit.us.peel.i

sqlite3VdbeAddOp1.exit.us.peel.i:                 ; preds = %sqlite3SchemaToIndex.exit
  tail call fastcc void @sqlite3CodeVerifySchema(ptr noundef nonnull %0, i32 noundef %.1.i), !inline_history !1667
  %i.au = shl nuw i32 1, %.1.i
  %i.av = load i32, ptr %i.d, align 4, !tbaa !1532
  %i.aw = or i32 %i.av, %i.au
  store i32 %i.aw, ptr %i.d, align 4, !tbaa !1532
  %.not13.us.peel.i = icmp eq i32 %.1.i, 1
  br i1 %.not13.us.peel.i, label %sqlite3BeginWriteOperation.exit, label %bb.j

bb.j:                                             ; preds = %sqlite3VdbeAddOp1.exit.us.peel.i
  %i.ax = load ptr, ptr %0, align 8, !tbaa !992
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !980
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 56
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !1122
  %.not14.us.peel.i = icmp eq ptr %i.bb, null
  br i1 %.not14.us.peel.i, label %sqlite3BeginWriteOperation.exit, label %tailrecurse.us.i

tailrecurse.us.i:                                 ; preds = %bb.j
  %i.bc = tail call fastcc ptr @sqlite3GetVdbe(ptr noundef nonnull %0), !inline_history !1667
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %sqlite3BeginWriteOperation.exit, label %sqlite3VdbeAddOp1.exit.us.i

sqlite3VdbeAddOp1.exit.us.i:                      ; preds = %tailrecurse.us.i
  tail call fastcc void @sqlite3CodeVerifySchema(ptr noundef nonnull %0, i32 noundef 1), !inline_history !1667
  %i.be = load i32, ptr %i.d, align 4, !tbaa !1532
  %i.bf = or i32 %i.be, 2
  store i32 %i.bf, ptr %i.d, align 4, !tbaa !1532
  br label %sqlite3BeginWriteOperation.exit

sqlite3BeginWriteOperation.exit:                  ; preds = %sqlite3SchemaToIndex.exit, %sqlite3VdbeAddOp1.exit.us.peel.i, %bb.j, %tailrecurse.us.i, %sqlite3VdbeAddOp1.exit.us.i
  tail call fastcc void @sqlite3RefillIndex(ptr noundef nonnull %0, ptr noundef nonnull %.027, i32 noundef -1)
  br label %collationMatch.exit.thread

collationMatch.exit.thread:                       ; preds = %.critedge.i, %bb.c, %sqlite3BeginWriteOperation.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %.027, i64 56
  %.0 = load ptr, ptr %i.bg, align 8, !tbaa !1008 ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !98

._crit_edge:                                      ; preds = %collationMatch.exit.thread, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @openStatTable(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) unnamed_addr #5 !guid !3192 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !992    ; 2 uses
  %i.b = tail call fastcc ptr @sqlite3GetVdbe(ptr noundef nonnull %0) ; 19 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %sqlite3VdbeAddOp2.exit47, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !980
  %i.f = sext i32 %1 to i64
  %i.g = getelementptr inbounds [48 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1130 ; 3 uses
  %i.i = tail call fastcc ptr @sqlite3FindTable(ptr noundef %i.a, ptr noundef nonnull @.str.211, ptr noundef %i.h) ; 3 uses
  %.not35 = icmp eq ptr %i.i, null
  br i1 %.not35, label %sqlite3VdbeAddOp2.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, ...) @sqlite3NestedParse(ptr noundef nonnull %0, ptr noundef nonnull @.str.526, ptr noundef %i.h, ptr noundef nonnull %3)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.k = load i32, ptr %i.j, align 8, !tbaa !1019
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.m = load i32, ptr %i.l, align 8, !tbaa !1019 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !908  ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !916  ; 6 uses
  %.not.i.i = icmp sgt i32 %i.q, %i.o
  br i1 %.not.i.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not23.i.i = icmp eq i32 %i.q, 0
  %i.r = shl nsw i32 %i.q, 1
  %spec.select.i.i = select i1 %.not23.i.i, i32 42, i32 %i.r ; 4 uses
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 42 ; 2 uses
  %i.v = load i8, ptr %i.u, align 2, !tbaa !902
  %i.w = icmp eq i8 %i.v, 0
  br i1 %i.w, label %bb.g, label %resizeOpArray.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.x = mul i32 %spec.select.i.i, 24
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !909
  %i.z = tail call ptr @sqlite3_realloc(ptr noundef %i.y, i32 noundef %i.x) ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i, label %bb.h, label %sqlite3DbRealloc.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  store i8 1, ptr %i.u, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i

end_hunk_23
begin_hunk_24_@strftimeFunc:bb.a
  br label %bb.ai

bb.w:                                             ; preds = %bb.u
  %i.fj = sext i32 %.097 to i64
  %i.fk = getelementptr inbounds i8, ptr %.096, i64 %i.fj ; 2 uses
  %i.fl = call ptr (i32, ptr, ptr, ...) @sqlite3_snprintf(i32 noundef 7, ptr noundef nonnull %i.fk, ptr noundef nonnull @.str.645, double noundef %spec.store.select) ; 0 uses
  %i.fm = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fk) #43
  %i.fn = trunc i64 %i.fm to i32
  %i.fo = add i32 %.097, %i.fn
  br label %bb.ai

bb.x:                                             ; preds = %bb.u
  %i.fp = sext i32 %.097 to i64
  %i.fq = getelementptr inbounds i8, ptr %.096, i64 %i.fp
  %i.fr = call ptr (i32, ptr, ptr, ...) @sqlite3_snprintf(i32 noundef 3, ptr noundef nonnull %i.fq, ptr noundef nonnull @.str.644, i32 noundef %.sroa.12.0.copyload) ; 0 uses
  %i.fs = add nsw i32 %.097, 2
  br label %bb.ai

bb.y:                                             ; preds = %bb.u
  %i.ft = sext i32 %.097 to i64
  %i.fu = getelementptr inbounds i8, ptr %.096, i64 %i.ft
  %i.fv = call ptr (i32, ptr, ptr, ...) @sqlite3_snprintf(i32 noundef 3, ptr noundef nonnull %i.fu, ptr noundef nonnull @.str.644, i32 noundef %i.eu) ; 0 uses
  %i.fw = add nsw i32 %.097, 2
  br label %bb.ai

bb.z:                                             ; preds = %bb.u
  %i.fx = sext i32 %.097 to i64
  %i.fy = getelementptr inbounds i8, ptr %.096, i64 %i.fx
  %i.fz = call ptr (i32, ptr, ptr, ...) @sqlite3_snprintf(i32 noundef 4, ptr noundef nonnull %i.fy, ptr noundef nonnull @.str.646, i32 noundef %i.er) ; 0 uses
  %i.ga = add nsw i32 %.097, 3
  br label %bb.ai

bb.aa:                                            ; preds = %bb.u
  %i.gb = sext i32 %.097 to i64
  %i.gc = getelementptr inbounds i8, ptr %.096, i64 %i.gb ; 2 uses
  %i.gd = call ptr (i32, ptr, ptr, ...) @sqlite3_snprintf(i32 noundef 20, ptr noundef nonnull %i.gc, ptr noundef nonnull @.str.190, double noundef %i.cp) ; 0 uses
  %i.ge = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.gc) #43
  %i.gf = trunc i64 %i.ge to i32
  %i.gg = add i32 %.097, %i.gf
  br label %bb.ai

bb.ab:                                            ; preds = %bb.u
  %i.gh = sext i32 %.097 to i64
  %i.gi = getelementptr inbounds i8, ptr %.096, i64 %i.gh
  %i.gj = call ptr (i32, ptr, ptr, ...) @sqlite3_snprintf(i32 noundef 3, ptr noundef nonnull %i.gi, ptr noundef nonnull @.str.644, i32 noundef %i.cx) ; 0 uses
  %i.gk = add nsw i32 %.097, 2
  br label %bb.ai

bb.ac:                                            ; preds = %bb.u
  %i.gl = sext i32 %.097 to i64
  %i.gm = getelementptr inbounds i8, ptr %.096, i64 %i.gl
  %i.gn = call ptr (i32, ptr, ptr, ...) @sqlite3_snprintf(i32 noundef 3, ptr noundef nonnull %i.gm, ptr noundef nonnull @.str.644, i32 noundef %i.cv) ; 0 uses
  %i.go = add nsw i32 %.097, 2
  br label %bb.ai

bb.ad:                                            ; preds = %bb.u
  %i.gp = sext i32 %.097 to i64
  %i.gq = getelementptr inbounds i8, ptr %.096, i64 %i.gp ; 2 uses
  %i.gr = call ptr (i32, ptr, ptr, ...) @sqlite3_snprintf(i32 noundef 30, ptr noundef nonnull %i.gq, ptr noundef nonnull @.str.189, i32 noundef %i.dr) ; 0 uses
  %i.gs = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.gq) #43
  %i.gt = trunc i64 %i.gs to i32
  %i.gu = add i32 %.097, %i.gt
  br label %bb.ai

bb.ae:                                            ; preds = %bb.u
  %i.gv = sext i32 %.097 to i64
  %i.gw = getelementptr inbounds i8, ptr %.096, i64 %i.gv
  %i.gx = call ptr (i32, ptr, ptr, ...) @sqlite3_snprintf(i32 noundef 3, ptr noundef nonnull %i.gw, ptr noundef nonnull @.str.644, i32 noundef %i.cs) ; 0 uses
  %i.gy = add nsw i32 %.097, 2
  br label %bb.ai

bb.af:                                            ; preds = %bb.u
  %i.gz = add nsw i32 %.097, 1
  %i.ha = sext i32 %.097 to i64
  %i.hb = getelementptr inbounds i8, ptr %.096, i64 %i.ha
  store i8 %i.ek, ptr %i.hb, align 1, !tbaa !839
  br label %bb.ai

bb.ag:                                            ; preds = %bb.u
  %i.hc = sext i32 %.097 to i64
  %i.hd = getelementptr inbounds i8, ptr %.096, i64 %i.hc ; 2 uses
  %i.he = call ptr (i32, ptr, ptr, ...) @sqlite3_snprintf(i32 noundef 5, ptr noundef nonnull %i.hd, ptr noundef nonnull @.str.647, i32 noundef %i.co) ; 0 uses
  %i.hf = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.hd) #43
  %i.hg = trunc i64 %i.hf to i32
  %i.hh = add i32 %.097, %i.hg
  br label %bb.ai

bb.ah:                                            ; preds = %bb.u
  %i.hi = add nsw i32 %.097, 1
  %i.hj = sext i32 %.097 to i64
  %i.hk = getelementptr inbounds i8, ptr %.096, i64 %i.hj
  store i8 37, ptr %i.hk, align 1, !tbaa !839
  br label %bb.ai

bb.ai:                                            ; preds = %bb.y, %bb.z, %bb.t, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.x, %bb.w, %bb.v
  %.299 = phi i32 [ %i.ey, %bb.t ], [ %i.hi, %bb.ah ], [ %i.fi, %bb.v ], [ %i.fo, %bb.w ], [ %i.fs, %bb.x ], [ %i.hh, %bb.ag ], [ %i.gg, %bb.aa ], [ %i.gk, %bb.ab ], [ %i.go, %bb.ac ], [ %i.gu, %bb.ad ], [ %i.gy, %bb.ae ], [ %i.gz, %bb.af ], [ %i.fw, %bb.y ], [ %i.ga, %bb.z ]
  %.3 = phi i32 [ %.295, %bb.t ], [ %i.fb, %bb.ah ], [ %i.fb, %bb.v ], [ %i.fb, %bb.w ], [ %i.fb, %bb.x ], [ %i.fb, %bb.ag ], [ %i.fb, %bb.aa ], [ %i.fb, %bb.ab ], [ %i.fb, %bb.ac ], [ %i.fb, %bb.ad ], [ %i.fb, %bb.ae ], [ %i.fb, %bb.af ], [ %i.fb, %bb.y ], [ %i.fb, %bb.z ]
  %i.hl = add nsw i32 %.3, 1
  br label %bb.s, !llvm.loop !3286

bb.aj:                                            ; preds = %bb.s
  %i.hm = sext i32 %.097 to i64
  %i.hn = getelementptr inbounds i8, ptr %.096, i64 %i.hm
  store i8 0, ptr %i.hn, align 1, !tbaa !839
  %i.ho = icmp eq ptr %.096, %i.a
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %strlen.i.i = call i64 @strlen(ptr nonnull dereferenceable(1) %.096)
  %.249.i.i = trunc i64 %strlen.i.i to i32        ; 2 uses
  %i.hq = icmp eq ptr @sqlite3_free, inttoptr (i64 -1 to ptr)
  %i.hr = or i1 %i.hq, %i.ho
  br i1 %i.hr, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %.0.i.i = add nsw i32 %.249.i.i, 1              ; 2 uses
  %i.hs = call fastcc i32 @sqlite3VdbeMemGrow(ptr noundef nonnull %i.hp, i32 noundef %.0.i.i, i32 noundef 0)
  %.not58.i.i = icmp eq i32 %i.hs, 0
  br i1 %.not58.i.i, label %bb.al, label %sqlite3_result_text.exit

bb.al:                                            ; preds = %bb.ak
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !894
  %i.hv = sext i32 %.0.i.i to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hu, ptr nonnull align 1 %.096, i64 %i.hv, i1 false)
  br label %bb.an

bb.am:                                            ; preds = %bb.aj
  call fastcc void @sqlite3VdbeMemRelease(ptr noundef nonnull %i.hp)
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.096, ptr %i.hw, align 8, !tbaa !894
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @sqlite3_free, ptr %i.hx, align 8, !tbaa !895
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %.249.i.i, ptr %i.hy, align 8, !tbaa !896
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i16 98, ptr %i.hz, align 4, !tbaa !897
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 55
  store i8 1, ptr %i.ia, align 1, !tbaa !898
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 54
  store i8 3, ptr %i.ib, align 2, !tbaa !899
  br label %sqlite3_result_text.exit

sqlite3_result_text.exit:                         ; preds = %bb.c, %bb.an, %bb.ak, %bb.a, %bb.b, %bb.n, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @ctimeFunc(ptr noundef %0, i32 %1, ptr nofree readnone captures(none) %2) #5 !guid !3288 {
bb.a:
  tail call void @timeFunc(ptr noundef %0, i32 noundef 0, ptr noundef null)
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @ctimestampFunc(ptr noundef %0, i32 %1, ptr nofree readnone captures(none) %2) #5 !guid !3289 {
bb.a:
  tail call void @datetimeFunc(ptr noundef %0, i32 noundef 0, ptr noundef null)
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @cdateFunc(ptr noundef %0, i32 %1, ptr nofree readnone captures(none) %2) #5 !guid !3290 {
bb.a:
  tail call void @dateFunc(ptr noundef %0, i32 noundef 0, ptr noundef null)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @isDate(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #5 !guid !3295 {
bb.a:
  %i.a = alloca double, align 8                   ; 13 uses
  %i.b = alloca [30 x i8], align 16               ; 49 uses
  %4 = alloca %struct.DateTime, align 8           ; 15 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %i.g = icmp eq i32 %1, 0
  br i1 %i.g, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %2, align 8, !tbaa !966
  %i.i = tail call fastcc ptr @sqlite3ValueText(ptr noundef %i.h, i8 noundef zeroext 1) ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %parseDateOrTime.exit.thread, label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %.022 = phi ptr [ %i.i, %bb.b ], [ @isDate.zDflt, %bb.a ] ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #44
  %i.j = load i8, ptr %.022, align 1, !tbaa !839
  %.not23.i.i = icmp eq i8 %i.j, 45               ; 2 uses
  %.020.idx.i.i = zext i1 %.not23.i.i to i64
  %.020.i.i = getelementptr inbounds nuw i8, ptr %.022, i64 %.020.idx.i.i ; 2 uses
  %i.k = call i32 (ptr, ...) @getDigits(ptr noundef nonnull readonly %.020.i.i, i32 noundef 4, i32 noundef 0, i32 noundef 9999, i32 noundef 45, ptr noundef nonnull %i.c, i32 noundef 2, i32 noundef 1, i32 noundef 12, i32 noundef 45, ptr noundef nonnull %i.d, i32 noundef 2, i32 noundef 1, i32 noundef 31, i32 noundef 0, ptr noundef nonnull %i.e)
  %.not.i.i = icmp eq i32 %i.k, 3
  br i1 %.not.i.i, label %bb.c, label %bb.i

bb.c:                                             ; preds = %.thread
  %i.l = getelementptr inbounds nuw i8, ptr %.020.i.i, i64 10
  %i.m = tail call ptr @__ctype_b_loc() #47
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !933
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.critedge.i.i, %bb.c
  %.1.i.i = phi ptr [ %i.l, %bb.c ], [ %i.u, %.critedge.i.i ] ; 4 uses
  %i.o = load i8, ptr %.1.i.i, align 1, !tbaa !839 ; 2 uses
  %i.p = zext i8 %i.o to i64
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.p
  %i.r = load i16, ptr %i.q, align 2, !tbaa !934
  %i.s = and i16 %i.r, 8192
  %.not21.i.i = icmp ne i16 %i.s, 0
  %i.t = icmp eq i8 %i.o, 84
  %or.cond.i.i = or i1 %i.t, %.not21.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 1
  br i1 %or.cond.i.i, label %.critedge.i.i, label %bb.d, !llvm.loop !3291

bb.d:                                             ; preds = %.critedge.i.i
  %i.v = call fastcc i32 @parseHhMmSs(ptr noundef nonnull %.1.i.i, ptr noundef nonnull %3)
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = load i8, ptr %.1.i.i, align 1, !tbaa !839
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 41
  store i8 0, ptr %i.z, align 1, !tbaa !1744
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 42
  store i8 0, ptr %i.aa, align 2, !tbaa !1742
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i8 1, ptr %i.ab, align 8, !tbaa !1743
  %i.ac = load i32, ptr %i.c, align 4             ; 2 uses
  %i.ad = sub nsw i32 0, %i.ac
  %i.ae = select i1 %.not23.i.i, i32 %i.ad, i32 %i.ac
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.ae, ptr %i.af, align 8, !tbaa !1749
  %i.ag = load i32, ptr %i.d, align 4, !tbaa !107
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.ag, ptr %i.ah, align 4, !tbaa !1750
  %i.ai = load i32, ptr %i.e, align 4, !tbaa !107
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %i.ai, ptr %i.aj, align 8, !tbaa !1751
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 43
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !1746
  %.not24.i.i = icmp eq i8 %i.al, 0
  br i1 %.not24.i.i, label %parseYyyyMmDd.exit.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call fastcc void @computeJD(ptr noundef nonnull %3)
  br label %parseYyyyMmDd.exit.thread.i

parseYyyyMmDd.exit.thread.i:                      ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #44
  br label %parseDateOrTime.exit

bb.i:                                             ; preds = %bb.e, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #44
  %i.am = call fastcc i32 @parseHhMmSs(ptr noundef nonnull %.022, ptr noundef nonnull %3)
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %parseDateOrTime.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = load i8, ptr %.022, align 1, !tbaa !839 ; 2 uses
  %.not10.i.i = icmp eq i8 %i.ao, 0
  br i1 %.not10.i.i, label %sqlite3StrICmp.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.j, %bb.k
  %i.ap = phi i8 [ %i.ba, %bb.k ], [ %i.ao, %bb.j ]
  %.012.i.i = phi ptr [ %i.az, %bb.k ], [ @.str.629, %bb.j ] ; 3 uses
  %.0911.i.i = phi ptr [ %i.ay, %bb.k ], [ %.022, %bb.j ]
  %i.aq = zext i8 %i.ap to i64                    ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !839
  %i.at = load i8, ptr %.012.i.i, align 1, !tbaa !839
  %i.au = zext i8 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !839
  %i.ax = icmp eq i8 %i.as, %i.aw
  br i1 %i.ax, label %bb.k, label %sqlite3StrICmp.exit.i

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 1 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 1 ; 2 uses
  %i.ba = load i8, ptr %i.ay, align 1, !tbaa !839 ; 2 uses
  %.not.i14.i = icmp eq i8 %i.ba, 0
  br i1 %.not.i14.i, label %..critedge.loopexit.i_crit_edge.i, label %.lr.ph.i.i, !llvm.loop !10

..critedge.loopexit.i_crit_edge.i:                ; preds = %bb.k
  br label %sqlite3StrICmp.exit.i, !llvm.loop !10

sqlite3StrICmp.exit.i:                            ; preds = %.lr.ph.i.i, %..critedge.loopexit.i_crit_edge.i, %bb.j
  %.0.lcssa.i.i = phi ptr [ @.str.629, %bb.j ], [ %i.az, %..critedge.loopexit.i_crit_edge.i ], [ %.012.i.i, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i64 [ 0, %bb.j ], [ 0, %..critedge.loopexit.i_crit_edge.i ], [ %i.aq, %.lr.ph.i.i ]
  %i.bb = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %.lcssa.i.i
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !839
  %i.bd = load i8, ptr %.0.lcssa.i.i, align 1, !tbaa !839
  %i.be = zext i8 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !839
  %i.bh = icmp eq i8 %i.bc, %i.bg
  br i1 %i.bh, label %bb.l, label %bb.m

bb.l:                                             ; preds = %sqlite3StrICmp.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #44
  %i.bi = load ptr, ptr %0, align 8, !tbaa !969
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !970 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 128
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !944
  %i.bn = call i32 %i.bm(ptr noundef %i.bk, ptr noundef nonnull %i.f) #44, !inline_history !3292 ; 0 uses
  %i.bo = load double, ptr %i.f, align 8, !tbaa !843
  store double %i.bo, ptr %3, align 8, !tbaa !1748
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 42
  store i8 1, ptr %i.bp, align 2, !tbaa !1742
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #44
  br label %parseDateOrTime.exit

bb.m:                                             ; preds = %sqlite3StrICmp.exit.i
  %i.bq = call fastcc i32 @sqlite3IsNumber(ptr noundef nonnull %.022, ptr noundef null, i8 noundef zeroext 1)
  %.not.i = icmp eq i32 %i.bq, 0
  br i1 %.not.i, label %parseDateOrTime.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.br = call fastcc i32 @sqlite3AtoF(ptr noundef nonnull %.022, ptr noundef nonnull %3) ; 0 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 42
  store i8 1, ptr %i.bs, align 2, !tbaa !1742
  br label %parseDateOrTime.exit

parseDateOrTime.exit:                             ; preds = %parseYyyyMmDd.exit.thread.i, %bb.i, %bb.l, %bb.n
  %i.bt = icmp sgt i32 %1, 1
  br i1 %i.bt, label %.lr.ph, label %parseDateOrTime.exit.thread

.lr.ph:                                           ; preds = %parseDateOrTime.exit
  %.lcssa.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.b, i64 29
  %.lcssa.sroa.gep177.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 3 uses
  %.lcssa.sroa.gep178.i = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 2 uses
  %.lcssa.sroa.gep179.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2 ; 2 uses
  %.lcssa.sroa.gep180.i = getelementptr inbounds nuw i8, ptr %i.b, i64 15 ; 2 uses
  %.lcssa.sroa.gep181.i = getelementptr inbounds nuw i8, ptr %i.b, i64 3 ; 2 uses
  %.lcssa.sroa.gep182.i = getelementptr inbounds nuw i8, ptr %i.b, i64 27 ; 2 uses
  %.lcssa.sroa.gep183.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %.lcssa.sroa.gep184.i = getelementptr inbounds nuw i8, ptr %i.b, i64 21 ; 2 uses
  %.lcssa.sroa.gep185.i = getelementptr inbounds nuw i8, ptr %i.b, i64 5 ; 2 uses
  %.lcssa.sroa.gep186.i = getelementptr inbounds nuw i8, ptr %i.b, i64 26 ; 2 uses
  %.lcssa.sroa.gep187.i = getelementptr inbounds nuw i8, ptr %i.b, i64 6 ; 2 uses
  %.lcssa.sroa.gep188.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.lcssa.sroa.gep189.i = getelementptr inbounds nuw i8, ptr %i.b, i64 7 ; 2 uses
  %.lcssa.sroa.gep190.i = getelementptr inbounds nuw i8, ptr %i.b, i64 25 ; 2 uses
  %.lcssa.sroa.gep191.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %.lcssa.sroa.gep192.i = getelementptr inbounds nuw i8, ptr %i.b, i64 19 ; 2 uses
  %.lcssa.sroa.gep193.i = getelementptr inbounds nuw i8, ptr %i.b, i64 9 ; 7 uses
  %.lcssa.sroa.gep194.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %.lcssa.sroa.gep195.i = getelementptr inbounds nuw i8, ptr %i.b, i64 10 ; 2 uses
  %.lcssa.sroa.gep196.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17 ; 2 uses
  %.lcssa.sroa.gep197.i = getelementptr inbounds nuw i8, ptr %i.b, i64 11 ; 2 uses
  %.lcssa.sroa.gep198.i = getelementptr inbounds nuw i8, ptr %i.b, i64 23 ; 2 uses
  %.lcssa.sroa.gep199.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %.lcssa.sroa.gep200.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20 ; 2 uses
  %.lcssa.sroa.gep201.i = getelementptr inbounds nuw i8, ptr %i.b, i64 13 ; 2 uses
  %.lcssa.sroa.gep202.i = getelementptr inbounds nuw i8, ptr %i.b, i64 22 ; 2 uses
  %.lcssa.sroa.gep203.i = getelementptr inbounds nuw i8, ptr %i.b, i64 14 ; 2 uses
  %.lcssa.sroa.gep204.i = getelementptr inbounds nuw i8, ptr %i.b, i64 18 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 42 ; 6 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 8 uses
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 41 ; 7 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 43 ; 8 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 42
  %i.cb = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 41
  %i.cg = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 43
  %i.cj = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 32
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %bb.cp
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.cp ] ; 2 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !966
  %i.cq = call fastcc ptr @sqlite3ValueText(ptr noundef %i.cp, i8 noundef zeroext 1) ; 30 uses
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %parseDateOrTime.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #44
  %i.cs = load i8, ptr %i.cq, align 1, !tbaa !839 ; 2 uses
  %.not.i18 = icmp eq i8 %i.cs, 0
  br i1 %.not.i18, label %.critedge.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ct = tail call ptr @__ctype_tolower_loc() #47 ; 29 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !849
  %i.cv = sext i8 %i.cs to i64
  %i.cw = getelementptr inbounds [4 x i8], ptr %i.cu, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !107
  %i.cy = trunc i32 %i.cx to i8
  store i8 %i.cy, ptr %i.b, align 16, !tbaa !839
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
end_hunk_24
begin_hunk_25_@isDate:bb.a

bb.az:                                            ; preds = %bb.ay
  call fastcc void @computeJD(ptr noundef nonnull %3)
  %i.lp = call fastcc double @localtimeOffset(ptr noundef nonnull %3) ; 2 uses
  %i.lq = load double, ptr %3, align 8, !tbaa !1748
  %i.lr = fsub double %i.lq, %i.lp
  store double %i.lr, ptr %3, align 8, !tbaa !1748
  store i8 0, ptr %i.bx, align 8, !tbaa !1743
  store i8 0, ptr %i.by, align 1, !tbaa !1744
  store i8 0, ptr %i.bz, align 1, !tbaa !1746
  %i.ls = call fastcc double @localtimeOffset(ptr noundef nonnull %3)
  %i.lt = fsub double %i.lp, %i.ls
  %i.lu = load double, ptr %3, align 8, !tbaa !1748
  %i.lv = fadd double %i.lu, %i.lt
  store double %i.lv, ptr %3, align 8, !tbaa !1748
  br label %parseModifier.exit.thread28

bb.ba:                                            ; preds = %.critedge.i
  %lhsv.i = load i64, ptr %i.b, align 16
  %.not152.i = icmp eq i64 %lhsv.i, 2340008565322114423
  br i1 %.not152.i, label %bb.bb, label %parseModifier.exit.thread

bb.bb:                                            ; preds = %bb.ba
  %i.lw = call fastcc i32 @sqlite3AtoF(ptr noundef nonnull %.lcssa.sroa.gep191.i, ptr noundef %i.a)
  %i.lx = icmp sgt i32 %i.lw, 0
  br i1 %i.lx, label %bb.bc, label %parseModifier.exit.thread

bb.bc:                                            ; preds = %bb.bb
  %i.ly = load double, ptr %i.a, align 8, !tbaa !843 ; 3 uses
  %i.lz = fptosi double %i.ly to i32              ; 4 uses
  %i.ma = sitofp i32 %i.lz to double
  %i.mb = fcmp oeq double %i.ly, %i.ma
  %i.mc = icmp sgt i32 %i.lz, -1
  %or.cond.i = and i1 %i.mc, %i.mb
  %i.md = fcmp olt double %i.ly, 7.000000e+00
  %or.cond3.i = and i1 %i.md, %or.cond.i
  br i1 %or.cond3.i, label %bb.bd, label %parseModifier.exit.thread

bb.bd:                                            ; preds = %bb.bc
  call fastcc void @computeYMD_HMS(ptr noundef nonnull %3)
  store i8 0, ptr %i.bz, align 1, !tbaa !1746
  store i8 0, ptr %i.bw, align 2, !tbaa !1742
  call fastcc void @computeJD(ptr noundef nonnull %3)
  %i.me = load double, ptr %3, align 8, !tbaa !1748 ; 2 uses
  %i.mf = fadd double %i.me, 1.500000e+00
  %i.mg = fptosi double %i.mf to i32
  %i.mh = srem i32 %i.mg, 7                       ; 3 uses
  %i.mi = icmp sgt i32 %i.mh, %i.lz
  %i.mj = add nsw i32 %i.mh, -7
  %spec.select.i = select i1 %i.mi, i32 %i.mj, i32 %i.mh
  %i.mk = sub nsw i32 %i.lz, %spec.select.i
  %i.ml = sitofp i32 %i.mk to double
  %i.mm = fadd double %i.me, %i.ml
  store double %i.mm, ptr %3, align 8, !tbaa !1748
  store i8 0, ptr %i.bx, align 8, !tbaa !1743
  store i8 0, ptr %i.by, align 1, !tbaa !1744
  store i8 0, ptr %i.bz, align 1, !tbaa !1746
  br label %parseModifier.exit.thread28

bb.be:                                            ; preds = %.critedge.i
  %i.mn = load i64, ptr %i.b, align 16
  %i.mo = xor i64 %i.mn, 7381153998790816883
  %i.mp = getelementptr i8, ptr %i.b, i64 8
  %i.mq = load i8, ptr %i.mp, align 8
  %i.mr = zext i8 %i.mq to i64
  %i.ms = xor i64 %i.mr, 32
  %i.mt = or i64 %i.mo, %i.ms
  %i.mu = icmp ne i64 %i.mt, 0
  %i.mv = zext i1 %i.mu to i32
  %.not147.i = icmp eq i32 %i.mv, 0
  br i1 %.not147.i, label %bb.bf, label %parseModifier.exit.thread

bb.bf:                                            ; preds = %bb.be
  %i.mw = load i8, ptr %i.bx, align 8, !tbaa !1743
  %.not.i.i19 = icmp eq i8 %i.mw, 0
  br i1 %.not.i.i19, label %bb.bg, label %computeYMD.exit.i

bb.bg:                                            ; preds = %bb.bf
  %i.mx = load i8, ptr %i.bw, align 2, !tbaa !1742
  %.not28.i.i = icmp eq i8 %i.mx, 0
  br i1 %.not28.i.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.my = load double, ptr %3, align 8, !tbaa !1748
  %i.mz = fadd double %i.my, 5.000000e-01
  %i.na = fptosi double %i.mz to i32              ; 2 uses
  %i.nb = sitofp i32 %i.na to double
  %i.nc = fadd double %i.nb, f0xC13C7DD040000000
  %i.nd = fdiv double %i.nc, f0x40E1D58800000000
  %i.ne = fptosi double %i.nd to i32              ; 2 uses
  %.neg.i.i = sdiv i32 %i.ne, -4
  %i.nf = add i32 %i.na, 1525
  %i.ng = add i32 %i.nf, %i.ne
  %i.nh = add i32 %i.ng, %.neg.i.i                ; 2 uses
  %i.ni = sitofp i32 %i.nh to double
  %i.nj = fadd double %i.ni, -1.221000e+02
  %i.nk = fdiv double %i.nj, 3.652500e+02
  %i.nl = fptosi double %i.nk to i32              ; 2 uses
  %i.nm = sitofp i32 %i.nl to double
  %i.nn = fmul nnan double %i.nm, 3.652500e+02
  %i.no = fptosi double %i.nn to i32
  %i.np = sub nsw i32 %i.nh, %i.no                ; 2 uses
  %i.nq = sitofp i32 %i.np to double
  %i.nr = fdiv double %i.nq, 3.060010e+01
  %i.ns = fptosi double %i.nr to i32              ; 3 uses
  %i.nt = sitofp i32 %i.ns to double
  %i.nu = fmul nnan double %i.nt, 3.060010e+01
  %i.nv = fptosi double %i.nu to i32
  %i.nw = sub nsw i32 %i.np, %i.nv
  %i.nx = icmp slt i32 %i.ns, 14
  %.v.i.i = select i1 %i.nx, i32 -1, i32 -13
  %i.ny = add nsw i32 %.v.i.i, %i.ns              ; 2 uses
  %i.nz = icmp sgt i32 %i.ny, 2
  %.v29.i.i = select i1 %i.nz, i32 -4716, i32 -4715
  %i.oa = add nsw i32 %.v29.i.i, %i.nl
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.sink31.i.i = phi i32 [ %i.oa, %bb.bh ], [ 2000, %bb.bg ]
  %.sink30.i.i = phi i32 [ %i.ny, %bb.bh ], [ 1, %bb.bg ]
  %.sink.i.i = phi i32 [ %i.nw, %bb.bh ], [ 1, %bb.bg ]
  store i32 %.sink31.i.i, ptr %i.bv, align 8, !tbaa !1749
  store i32 %.sink30.i.i, ptr %i.bu, align 4, !tbaa !1750
  store i32 %.sink.i.i, ptr %i.ck, align 8, !tbaa !1751
  store i8 1, ptr %i.bx, align 8, !tbaa !1743
  br label %computeYMD.exit.i

computeYMD.exit.i:                                ; preds = %bb.bi, %bb.bf
  store i8 1, ptr %i.by, align 1, !tbaa !1744
  store i32 0, ptr %i.cl, align 8, !tbaa !1753
  store i32 0, ptr %i.cm, align 4, !tbaa !1752
  store double 0.000000e+00, ptr %i.cn, align 8, !tbaa !1745
  store i8 0, ptr %i.bz, align 1, !tbaa !1746
  store i8 0, ptr %i.bw, align 2, !tbaa !1742
  %i.ob = load i32, ptr %.lcssa.sroa.gep193.i, align 1
  %i.oc = xor i32 %i.ob, 1953394541
  %i.od = getelementptr i8, ptr %.lcssa.sroa.gep193.i, i64 4
  %i.oe = load i16, ptr %i.od, align 1
  %i.of = zext i16 %i.oe to i32
  %i.og = xor i32 %i.of, 104
  %i.oh = or i32 %i.oc, %i.og
  %i.oi = icmp ne i32 %i.oh, 0
  %i.oj = zext i1 %i.oi to i32
  %i.ok = icmp eq i32 %i.oj, 0
  br i1 %i.ok, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %computeYMD.exit.i
  store i32 1, ptr %i.ck, align 8, !tbaa !1751
  br label %parseModifier.exit.thread28

bb.bk:                                            ; preds = %computeYMD.exit.i
  %i.ol = load i32, ptr %.lcssa.sroa.gep193.i, align 1
  %i.om = xor i32 %i.ol, 1918985593
  %i.on = getelementptr i8, ptr %.lcssa.sroa.gep193.i, i64 4
  %i.oo = load i8, ptr %i.on, align 1
  %i.op = zext i8 %i.oo to i32
  %i.oq = or i32 %i.om, %i.op
  %i.or = icmp ne i32 %i.oq, 0
  %i.os = zext i1 %i.or to i32
  %i.ot = icmp eq i32 %i.os, 0
  br i1 %i.ot, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  call fastcc void @computeYMD(ptr noundef nonnull %3)
  store i32 1, ptr %i.bu, align 4, !tbaa !1750
  store i32 1, ptr %i.ck, align 8, !tbaa !1751
  br label %parseModifier.exit.thread28

bb.bm:                                            ; preds = %bb.bk
  %i.ou = load i32, ptr %.lcssa.sroa.gep193.i, align 1
  %i.ov = icmp ne i32 %i.ou, 7954788              ; 2 uses
  %i.ow = zext i1 %i.ov to i32                    ; 0 uses
  %spec.select159.i = zext i1 %i.ov to i32
  br label %parseModifier.exit

bb.bn:                                            ; preds = %.critedge.i, %.critedge.i, %.critedge.i, %.critedge.i, %.critedge.i, %.critedge.i, %.critedge.i, %.critedge.i, %.critedge.i, %.critedge.i, %.critedge.i, %.critedge.i
  %i.ox = call fastcc i32 @sqlite3AtoF(ptr noundef nonnull %i.b, ptr noundef %i.a)
  %i.oy = sext i32 %i.ox to i64
  %i.oz = getelementptr inbounds i8, ptr %i.b, i64 %i.oy ; 2 uses
  %i.pa = load i8, ptr %i.oz, align 1, !tbaa !839
  %i.pb = icmp eq i8 %i.pa, 58
  br i1 %i.pb, label %bb.bo, label %.preheader.i

.preheader.i:                                     ; preds = %bb.bn
  %i.pc = tail call ptr @__ctype_b_loc() #47
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !933
  br label %bb.bu

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #44
  %i.pe = tail call ptr @__ctype_b_loc() #47
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !933
  %i.pg = load i8, ptr %i.b, align 16, !tbaa !839
  %i.ph = zext i8 %i.pg to i64
  %i.pi = getelementptr inbounds nuw [2 x i8], ptr %i.pf, i64 %i.ph
  %i.pj = load i16, ptr %i.pi, align 2, !tbaa !934
  %i.pk = and i16 %i.pj, 2048
  %.not145.i = icmp eq i16 %i.pk, 0
  %spec.select160.idx.sroa.sel.i = select i1 %.not145.i, ptr %.lcssa.sroa.gep177.i, ptr %i.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %4, i8 0, i64 48, i1 false)
  %i.pl = call fastcc i32 @parseHhMmSs(ptr noundef nonnull %spec.select160.idx.sroa.sel.i, ptr noundef %4)
  %.not146.i = icmp eq i32 %i.pl, 0
  br i1 %.not146.i, label %bb.bp, label %bb.bt

bb.bp:                                            ; preds = %bb.bo
  %i.pm = load i8, ptr %i.ca, align 2, !tbaa !1742
  %.not.i163.i = icmp eq i8 %i.pm, 0
  br i1 %.not.i163.i, label %bb.bq, label %.computeJD.exit_crit_edge.i

.computeJD.exit_crit_edge.i:                      ; preds = %bb.bp
  %.pre.i = load double, ptr %4, align 8, !tbaa !1748
  br label %computeJD.exit.i

bb.bq:                                            ; preds = %bb.bp
  %i.pn = load i8, ptr %i.cb, align 8, !tbaa !1743
  %.not32.i.i = icmp eq i8 %i.pn, 0               ; 3 uses
  %i.po = load i32, ptr %i.cc, align 8
  %i.pp = load i32, ptr %i.cd, align 4
  %i.pq = load i32, ptr %i.ce, align 8
  %i.pr = add i32 %i.pq, 2
  %.030.i.i = select i1 %.not32.i.i, i32 2000, i32 %i.po
  %.029.i.i = select i1 %.not32.i.i, i32 1, i32 %i.pp ; 2 uses
  %.0.i.i = select i1 %.not32.i.i, i32 3, i32 %i.pr
  %i.ps = icmp slt i32 %.029.i.i, 3               ; 2 uses
  %i.pt = sext i1 %i.ps to i32
  %.131.i.i = add nsw i32 %.030.i.i, %i.pt        ; 3 uses
  %.neg.i164.i = sdiv i32 %.131.i.i, -100
  %i.pu = sdiv i32 %.131.i.i, 400
  %i.pv = add nsw i32 %.131.i.i, 4716
  %i.pw = sitofp i32 %i.pv to double
  %i.px = fmul nnan double %i.pw, 3.652500e+02
  %i.py = fptosi double %i.px to i32
  %i.pz = select i1 %i.ps, i32 13, i32 1
  %i.qa = add i32 %i.pz, %.029.i.i
  %i.qb = sitofp i32 %i.qa to double
  %i.qc = fmul nnan double %i.qb, 3.060010e+01
  %i.qd = fptosi double %i.qc to i32
  %i.qe = add i32 %.neg.i164.i, %.0.i.i
  %i.qf = add i32 %i.qe, %i.pu
  %i.qg = add i32 %i.qf, %i.qd
  %i.qh = add i32 %i.qg, %i.py
  %i.qi = sitofp i32 %i.qh to double
  %i.qj = fadd double %i.qi, -1.524500e+03        ; 2 uses
  %i.qk = load i8, ptr %i.cf, align 1, !tbaa !1744
  %.not33.i.i = icmp eq i8 %i.qk, 0
  br i1 %.not33.i.i, label %computeJD.exit.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ql = load <2 x i32>, ptr %i.cg, align 4, !tbaa !107
  %i.qm = sitofp <2 x i32> %i.ql to <2 x double>  ; 2 uses
  %i.qn = extractelement <2 x double> %i.qm, i64 1
  %i.qo = fmul nnan double %i.qn, 6.000000e+01
  %i.qp = extractelement <2 x double> %i.qm, i64 0
  %i.qq = call double @llvm.fmuladd.f64(double %i.qp, double 3.600000e+03, double %i.qo)
  %i.qr = load double, ptr %i.ch, align 8, !tbaa !1745
  %i.qs = fadd double %i.qr, %i.qq
  %i.qt = fdiv double %i.qs, 8.640000e+04
  %i.qu = fadd double %i.qj, %i.qt                ; 2 uses
  %i.qv = load i8, ptr %i.ci, align 1, !tbaa !1746
  %.not34.i.i = icmp eq i8 %i.qv, 0
  br i1 %.not34.i.i, label %computeJD.exit.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.qw = load i32, ptr %i.cj, align 4, !tbaa !1747
  %i.qx = mul nsw i32 %i.qw, 60
  %i.qy = sitofp i32 %i.qx to double
  %i.qz = fdiv double %i.qy, 8.640000e+04
  %i.ra = fsub double %i.qu, %i.qz
  br label %computeJD.exit.i

computeJD.exit.i:                                 ; preds = %bb.bs, %bb.br, %bb.bq, %.computeJD.exit_crit_edge.i
  %i.rb = phi double [ %.pre.i, %.computeJD.exit_crit_edge.i ], [ %i.qj, %bb.bq ], [ %i.qu, %bb.br ], [ %i.ra, %bb.bs ]
  %i.rc = fadd double %i.rb, -5.000000e-01        ; 2 uses
  %i.rd = fptosi double %i.rc to i32
  %i.re = sitofp i32 %i.rd to double
  %i.rf = fsub double %i.rc, %i.re                ; 2 uses
  %i.rg = load i8, ptr %i.b, align 16, !tbaa !839
  %i.rh = icmp eq i8 %i.rg, 45
  %i.ri = fneg double %i.rf
  %i.rj = select i1 %i.rh, double %i.ri, double %i.rf
  call fastcc void @computeJD(ptr noundef nonnull %3)
  store i8 0, ptr %i.bx, align 8, !tbaa !1743
  store i8 0, ptr %i.by, align 1, !tbaa !1744
  store i8 0, ptr %i.bz, align 1, !tbaa !1746
  %i.rk = load double, ptr %3, align 8, !tbaa !1748
  %i.rl = fadd double %i.rj, %i.rk
  store double %i.rl, ptr %3, align 8, !tbaa !1748
  br label %bb.bt

bb.bt:                                            ; preds = %computeJD.exit.i, %bb.bo
  %.0130.i = phi i32 [ 0, %computeJD.exit.i ], [ 1, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #44
  br label %parseModifier.exit

bb.bu:                                            ; preds = %bb.bu, %.preheader.i
  %.0133.i = phi ptr [ %i.rr, %bb.bu ], [ %i.oz, %.preheader.i ] ; 10 uses
  %i.rm = load i8, ptr %.0133.i, align 1, !tbaa !839
  %i.rn = zext i8 %i.rm to i64
  %i.ro = getelementptr inbounds nuw [2 x i8], ptr %i.pd, i64 %i.rn
  %i.rp = load i16, ptr %i.ro, align 2, !tbaa !934
  %i.rq = and i16 %i.rp, 8192
  %.not144.i = icmp eq i16 %i.rq, 0
  %i.rr = getelementptr inbounds nuw i8, ptr %.0133.i, i64 1
  br i1 %.not144.i, label %bb.bv, label %bb.bu, !llvm.loop !3293

bb.bv:                                            ; preds = %bb.bu
  %i.rs = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0133.i) #43 ; 2 uses
  %i.rt = trunc i64 %i.rs to i32                  ; 3 uses
  %i.ru = add i32 %i.rt, -11
  %or.cond5.i = icmp ult i32 %i.ru, -8
  br i1 %or.cond5.i, label %parseModifier.exit.thread, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.rv = add i64 %i.rs, 4294967295
  %i.rw = and i64 %i.rv, 4294967295
  %i.rx = getelementptr inbounds nuw i8, ptr %.0133.i, i64 %i.rw ; 2 uses
  %i.ry = load i8, ptr %i.rx, align 1, !tbaa !839
  %i.rz = icmp eq i8 %i.ry, 115
  br i1 %i.rz, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  store i8 0, ptr %i.rx, align 1, !tbaa !839
  %i.sa = add nsw i32 %i.rt, -1
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %.1132.i = phi i32 [ %i.sa, %bb.bx ], [ %i.rt, %bb.bw ]
  call fastcc void @computeJD(ptr noundef nonnull %3)
  switch i32 %.1132.i, label %.thread169.i [
    i32 3, label %bb.bz
    i32 4, label %bb.cb
    i32 6, label %bb.cd
    i32 5, label %bb.ch
  ]

bb.bz:                                            ; preds = %bb.by
  %i.sb = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0133.i, ptr noundef nonnull dereferenceable(4) @.str.637) #43
  %i.sc = icmp eq i32 %i.sb, 0
  br i1 %i.sc, label %bb.ca, label %.thread169.i

bb.ca:                                            ; preds = %bb.bz
  %i.sd = load double, ptr %i.a, align 8, !tbaa !843
  %i.se = load double, ptr %3, align 8, !tbaa !1748
  %i.sf = fadd double %i.sd, %i.se
  store double %i.sf, ptr %3, align 8, !tbaa !1748
  br label %.thread169.i

bb.cb:                                            ; preds = %bb.by
  %i.sg = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0133.i, ptr noundef nonnull dereferenceable(5) @.str.638) #43
  %i.sh = icmp eq i32 %i.sg, 0
  br i1 %i.sh, label %bb.cc, label %bb.cn

bb.cc:                                            ; preds = %bb.cb
  %i.si = load double, ptr %i.a, align 8, !tbaa !843
  %i.sj = fdiv double %i.si, 2.400000e+01
  %i.sk = load double, ptr %3, align 8, !tbaa !1748
  %i.sl = fadd double %i.sk, %i.sj
  store double %i.sl, ptr %3, align 8, !tbaa !1748
  br label %.thread169.i

bb.cd:                                            ; preds = %bb.by
  %i.sm = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0133.i, ptr noundef nonnull dereferenceable(7) @.str.639) #43
  %i.sn = icmp eq i32 %i.sm, 0
  br i1 %i.sn, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.so = load double, ptr %i.a, align 8, !tbaa !843
  %i.sp = fdiv double %i.so, 1.440000e+03
  %i.sq = load double, ptr %3, align 8, !tbaa !1748
  %i.sr = fadd double %i.sq, %i.sp
  store double %i.sr, ptr %3, align 8, !tbaa !1748
  br label %.thread169.i

bb.cf:                                            ; preds = %bb.cd
  %i.ss = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0133.i, ptr noundef nonnull dereferenceable(7) @.str.640) #43
  %i.st = icmp eq i32 %i.ss, 0
  br i1 %i.st, label %bb.cg, label %.thread169.i

bb.cg:                                            ; preds = %bb.cf
  %i.su = load double, ptr %i.a, align 8, !tbaa !843
  %i.sv = fdiv double %i.su, 8.640000e+04
  %i.sw = load double, ptr %3, align 8, !tbaa !1748
  %i.sx = fadd double %i.sw, %i.sv
  store double %i.sx, ptr %3, align 8, !tbaa !1748
  br label %.thread169.i

bb.ch:                                            ; preds = %bb.by
  %i.sy = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0133.i, ptr noundef nonnull dereferenceable(6) @.str.635) #43
  %i.sz = icmp eq i32 %i.sy, 0
  br i1 %i.sz, label %bb.ci, label %.thread169.i

bb.ci:                                            ; preds = %bb.ch
  call fastcc void @computeYMD_HMS(ptr noundef nonnull %3)
  %i.ta = load double, ptr %i.a, align 8, !tbaa !843 ; 4 uses
  %i.tb = load i32, ptr %i.bu, align 4, !tbaa !1750
  %i.tc = sitofp i32 %i.tb to double
  %i.td = fadd double %i.ta, %i.tc
  %i.te = fptosi double %i.td to i32              ; 4 uses
  %i.tf = icmp sgt i32 %i.te, 0
  br i1 %i.tf, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.tg = add nsw i32 %i.te, -1
  %i.th = udiv i32 %i.tg, 12
  br label %bb.cl

bb.ck:                                            ; preds = %bb.ci
  %.nonneg.i = sub i32 12, %i.te
  %i.ti = udiv i32 %.nonneg.i, 12
  %.neg173.i = sub nsw i32 0, %i.ti
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %i.tj = phi i32 [ %i.th, %bb.cj ], [ %.neg173.i, %bb.ck ] ; 2 uses
  %i.tk = load i32, ptr %i.bv, align 8, !tbaa !1749
  %i.tl = add nsw i32 %i.tk, %i.tj
  store i32 %i.tl, ptr %i.bv, align 8, !tbaa !1749
  %.neg.i = mul nsw i32 %i.tj, -12
  %i.tm = add i32 %.neg.i, %i.te
  store i32 %i.tm, ptr %i.bu, align 4, !tbaa !1750
  store i8 0, ptr %i.bw, align 2, !tbaa !1742
  call fastcc void @computeJD(ptr noundef nonnull %3)
  %i.tn = fptosi double %i.ta to i32
  %i.to = sitofp i32 %i.tn to double              ; 2 uses
  %i.tp = fcmp une double %i.ta, %i.to
  br i1 %i.tp, label %bb.cm, label %.thread169.i

bb.cm:                                            ; preds = %bb.cl
  %i.tq = fsub double %i.ta, %i.to
  %i.tr = load double, ptr %3, align 8, !tbaa !1748
  %i.ts = call double @llvm.fmuladd.f64(double %i.tq, double 3.000000e+01, double %i.tr)
  store double %i.ts, ptr %3, align 8, !tbaa !1748
  br label %.thread169.i

bb.cn:                                            ; preds = %bb.cb
  %i.tt = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0133.i, ptr noundef nonnull dereferenceable(5) @.str.636) #43
  %i.tu = icmp eq i32 %i.tt, 0
  br i1 %i.tu, label %bb.co, label %.thread169.i

bb.co:                                            ; preds = %bb.cn
  call fastcc void @computeYMD_HMS(ptr noundef nonnull %3)
  %i.tv = load double, ptr %i.a, align 8, !tbaa !843
  %i.tw = load i32, ptr %i.bv, align 8, !tbaa !1749
  %i.tx = sitofp i32 %i.tw to double
  %i.ty = fadd double %i.tv, %i.tx
  %i.tz = fptosi double %i.ty to i32
  store i32 %i.tz, ptr %i.bv, align 8, !tbaa !1749
  store i8 0, ptr %i.bw, align 2, !tbaa !1742
  call fastcc void @computeJD(ptr noundef nonnull %3)
  br label %.thread169.i

.thread169.i:                                     ; preds = %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cc, %bb.ca, %bb.bz, %bb.by
  %.1.i = phi i32 [ 0, %bb.ca ], [ 0, %bb.cc ], [ 0, %bb.ce ], [ 0, %bb.cg ], [ 0, %bb.cl ], [ 0, %bb.co ], [ 0, %bb.cm ], [ 1, %bb.cn ], [ 1, %bb.bz ], [ 1, %bb.cf ], [ 1, %bb.ch ], [ 1, %bb.by ]
  store i8 0, ptr %i.bx, align 8, !tbaa !1743
  store i8 0, ptr %i.by, align 1, !tbaa !1744
  store i8 0, ptr %i.bz, align 1, !tbaa !1746
  br label %parseModifier.exit

parseModifier.exit.thread:                        ; preds = %.critedge.i, %bb.at, %bb.ay, %bb.bc, %bb.bb, %bb.ba, %bb.be, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  br label %parseDateOrTime.exit.thread

parseModifier.exit.thread28:                      ; preds = %bb.au, %bb.ax, %bb.az, %bb.bj, %bb.bd, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  br label %bb.cp

parseModifier.exit:                               ; preds = %bb.bm, %bb.bt, %.thread169.i
  %.2.i = phi i32 [ %spec.select159.i, %bb.bm ], [ %.1.i, %.thread169.i ], [ %.0130.i, %bb.bt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  %.not17 = icmp eq i32 %.2.i, 0
  br i1 %.not17, label %bb.cp, label %parseDateOrTime.exit.thread

bb.cp:                                            ; preds = %parseModifier.exit.thread28, %parseModifier.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %parseDateOrTime.exit.thread, label %bb.o, !llvm.loop !3294

parseDateOrTime.exit.thread:                      ; preds = %parseModifier.exit, %bb.o, %bb.cp, %parseDateOrTime.exit, %bb.m, %parseModifier.exit.thread, %bb.b
  %.014 = phi i32 [ 1, %bb.m ], [ 1, %bb.b ], [ 1, %parseModifier.exit.thread ], [ 0, %parseDateOrTime.exit ], [ 1, %bb.o ], [ 1, %parseModifier.exit ], [ 0, %bb.cp ]
  ret i32 %.014
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @computeJD(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #14 !guid !3296 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 42 ; 2 uses
  %i.b = load i8, ptr %i.a, align 2, !tbaa !1742
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !1743
  %.not32 = icmp eq i8 %i.d, 0
  br i1 %.not32, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !1749
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !1750
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i32, ptr %i.i, align 8, !tbaa !1751
  %i.k = add i32 %i.j, 2
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.030 = phi i32 [ %i.f, %bb.c ], [ 2000, %bb.b ]
  %.029 = phi i32 [ %i.h, %bb.c ], [ 1, %bb.b ]   ; 2 uses
  %.0 = phi i32 [ %i.k, %bb.c ], [ 3, %bb.b ]
  %i.l = icmp slt i32 %.029, 3                    ; 2 uses
  %i.m = sext i1 %i.l to i32
  %.131 = add nsw i32 %.030, %i.m                 ; 3 uses
  %.neg = sdiv i32 %.131, -100
  %i.n = sdiv i32 %.131, 400
  %i.o = add nsw i32 %.131, 4716
  %i.p = sitofp i32 %i.o to double
  %i.q = fmul nnan double %i.p, 3.652500e+02
  %i.r = fptosi double %i.q to i32
  %i.s = select i1 %i.l, i32 13, i32 1
  %i.t = add i32 %i.s, %.029
  %i.u = sitofp i32 %i.t to double
  %i.v = fmul nnan double %i.u, 3.060010e+01
  %i.w = fptosi double %i.v to i32
  %i.x = add i32 %.0, %.neg
  %i.y = add i32 %i.x, %i.n
  %i.z = add i32 %i.y, %i.w
  %i.aa = add i32 %i.z, %i.r
  %i.ab = sitofp i32 %i.aa to double
  %i.ac = fadd double %i.ab, -1.524500e+03        ; 2 uses
  store double %i.ac, ptr %0, align 8, !tbaa !1748
  store i8 1, ptr %i.a, align 2, !tbaa !1742
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 41 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !1744
  %.not33 = icmp eq i8 %i.ae, 0
  br i1 %.not33, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ag = load <2 x i32>, ptr %i.af, align 4, !tbaa !107
  %i.ah = sitofp <2 x i32> %i.ag to <2 x double>  ; 2 uses
  %i.ai = extractelement <2 x double> %i.ah, i64 1
  %i.aj = fmul nnan double %i.ai, 6.000000e+01
  %i.ak = extractelement <2 x double> %i.ah, i64 0
  %i.al = tail call double @llvm.fmuladd.f64(double %i.ak, double 3.600000e+03, double %i.aj)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.an = load double, ptr %i.am, align 8, !tbaa !1745
  %i.ao = fadd double %i.an, %i.al
  %i.ap = fdiv double %i.ao, 8.640000e+04
  %i.aq = fadd double %i.ac, %i.ap                ; 2 uses
  store double %i.aq, ptr %0, align 8, !tbaa !1748
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 43 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !1746
  %.not34 = icmp eq i8 %i.as, 0
  br i1 %.not34, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.au = load i32, ptr %i.at, align 4, !tbaa !1747
  %i.av = mul nsw i32 %i.au, 60
  %i.aw = sitofp i32 %i.av to double
  %i.ax = fdiv double %i.aw, 8.640000e+04
  %i.ay = fsub double %i.aq, %i.ax
  store double %i.ay, ptr %0, align 8, !tbaa !1748
  store i8 0, ptr %i.c, align 8, !tbaa !1743
  store i8 0, ptr %i.ad, align 1, !tbaa !1744
  store i8 0, ptr %i.ar, align 1, !tbaa !1746
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %bb.a
  ret void
}

; Function Attrs: nofree nosync nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @parseHhMmSs(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #39 !guid !3300 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #44
  %i.f = call i32 (ptr, ...) @getDigits(ptr noundef %0, i32 noundef 2, i32 noundef 0, i32 noundef 24, i32 noundef 58, ptr noundef nonnull %i.c, i32 noundef 2, i32 noundef 0, i32 noundef 59, i32 noundef 0, ptr noundef nonnull %i.d)
  %.not = icmp eq i32 %i.f, 2
  br i1 %.not, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 5 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !839
  %i.i = icmp eq i8 %i.h, 58
  br i1 %i.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.k = call i32 (ptr, ...) @getDigits(ptr noundef nonnull %i.j, i32 noundef 2, i32 noundef 0, i32 noundef 59, i32 noundef 0, ptr noundef nonnull %i.e)
  %.not30 = icmp eq i32 %i.k, 1
  br i1 %.not30, label %bb.d, label %bb.q

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !839
  %i.n = icmp eq i8 %i.m, 46
  br i1 %i.n, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.o = tail call ptr @__ctype_b_loc() #47
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !933  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !839   ; 2 uses
  %i.s = zext i8 %i.r to i64
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %i.s
  %i.u = load i16, ptr %i.t, align 2, !tbaa !934
  %i.v = and i16 %i.u, 2048
  %.not31 = icmp eq i16 %i.v, 0
  br i1 %.not31, label %bb.g, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %i.w = phi i8 [ %i.ac, %.lr.ph ], [ %i.r, %bb.e ]
  %.041 = phi double [ %i.aa, %.lr.ph ], [ 1.000000e+00, %bb.e ]
  %.02640 = phi double [ %i.z, %.lr.ph ], [ 0.000000e+00, %bb.e ]
  %.02839 = phi ptr [ %i.ab, %.lr.ph ], [ %i.q, %bb.e ]
  %i.x = sitofp i8 %i.w to double
  %i.y = call double @llvm.fmuladd.f64(double %.02640, double 1.000000e+01, double %i.x)
  %i.z = fadd double %i.y, -4.800000e+01          ; 2 uses
  %i.aa = fmul double %.041, 1.000000e+01         ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.02839, i64 1 ; 3 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !839 ; 2 uses
  %i.ad = zext i8 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %i.ad
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !934
  %i.ag = and i16 %i.af, 2048
  %.not32 = icmp eq i16 %i.ag, 0
  br i1 %.not32, label %._crit_edge, label %.lr.ph, !llvm.loop !3297

._crit_edge:                                      ; preds = %.lr.ph
  %i.ah = fdiv double %i.z, %i.aa
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  store i32 0, ptr %i.e, align 4, !tbaa !107
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %._crit_edge, %bb.f
  %.129 = phi ptr [ %i.ab, %._crit_edge ], [ %i.l, %bb.e ], [ %i.l, %bb.d ], [ %i.g, %bb.f ]
  %.1 = phi double [ %i.ah, %._crit_edge ], [ 0.000000e+00, %bb.e ], [ 0.000000e+00, %bb.d ], [ 0.000000e+00, %bb.f ]
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 42
  store i8 0, ptr %i.ai, align 2, !tbaa !1742
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 41
  store i8 1, ptr %i.aj, align 1, !tbaa !1744
  %i.ak = load i32, ptr %i.c, align 4, !tbaa !107
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 %i.ak, ptr %i.al, align 4, !tbaa !1752
  %i.am = load i32, ptr %i.d, align 4, !tbaa !107
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 %i.am, ptr %i.an, align 8, !tbaa !1753
  %i.ao = load i32, ptr %i.e, align 4, !tbaa !107
  %i.ap = sitofp i32 %i.ao to double
  %i.aq = fadd double %.1, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 32
  store double %i.aq, ptr %i.ar, align 8, !tbaa !1745
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #44
  %i.as = tail call ptr @__ctype_b_loc() #47      ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !933 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.020.i = phi ptr [ %.129, %bb.g ], [ %i.az, %bb.h ] ; 4 uses
  %i.au = load i8, ptr %.020.i, align 1, !tbaa !839
  %i.av = zext i8 %i.au to i64
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %i.av
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !934
  %i.ay = and i16 %i.ax, 8192
  %.not.i = icmp eq i16 %i.ay, 0
  %i.az = getelementptr inbounds nuw i8, ptr %.020.i, i64 1 ; 3 uses
  br i1 %.not.i, label %bb.i, label %bb.h, !llvm.loop !3298

bb.i:                                             ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  store i32 0, ptr %i.ba, align 4, !tbaa !1747
  %i.bb = load i8, ptr %.020.i, align 1, !tbaa !839 ; 3 uses
  switch i8 %i.bb, label %bb.k [
    i8 45, label %bb.l
    i8 43, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bc = and i8 %i.bb, -33
  %or.cond.i = icmp eq i8 %i.bc, 90
  br i1 %or.cond.i, label %bb.n, label %parseTimezone.exit

bb.l:                                             ; preds = %bb.j, %bb.i
  %.0.i = phi i32 [ 1, %bb.j ], [ -1, %bb.i ]
  %i.bd = call i32 (ptr, ...) @getDigits(ptr noundef nonnull %i.az, i32 noundef 2, i32 noundef 0, i32 noundef 14, i32 noundef 58, ptr noundef nonnull %i.a, i32 noundef 2, i32 noundef 0, i32 noundef 59, i32 noundef 0, ptr noundef nonnull %i.b)
  %.not22.i = icmp eq i32 %i.bd, 2
  br i1 %.not22.i, label %bb.m, label %parseTimezone.exit.thread

parseTimezone.exit.thread:                        ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  br label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.be = getelementptr inbounds nuw i8, ptr %.020.i, i64 6
  %i.bf = load i32, ptr %i.b, align 4, !tbaa !107
  %i.bg = load i32, ptr %i.a, align 4, !tbaa !107
  %i.bh = mul nsw i32 %i.bg, 60
  %i.bi = add nsw i32 %i.bh, %i.bf                ; 2 uses
  %i.bj = mul nsw i32 %i.bi, %.0.i
  store i32 %i.bj, ptr %i.ba, align 4, !tbaa !1747
  %.pre.i = load ptr, ptr %i.as, align 8, !tbaa !933
  %i.bk = icmp ne i32 %i.bi, 0
  %i.bl = zext i1 %i.bk to i8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %i.bm = phi i8 [ %i.bl, %bb.m ], [ 0, %bb.k ]
  %i.bn = phi ptr [ %.pre.i, %bb.m ], [ %i.at, %bb.k ]
  %.1.i = phi ptr [ %i.be, %bb.m ], [ %i.az, %bb.k ]
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %bb.n
  %.2.i = phi ptr [ %.1.i, %bb.n ], [ %i.bt, %bb.o ] ; 2 uses
  %i.bo = load i8, ptr %.2.i, align 1, !tbaa !839 ; 2 uses
  %i.bp = zext i8 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %i.bp
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !934
  %i.bs = and i16 %i.br, 8192
  %.not23.i = icmp eq i16 %i.bs, 0
  %i.bt = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  br i1 %.not23.i, label %parseTimezone.exit, label %bb.o, !llvm.loop !3299

parseTimezone.exit:                               ; preds = %bb.o, %bb.k
  %i.bu = phi i8 [ 0, %bb.k ], [ %i.bm, %bb.o ]
  %.019.shrunk.i.in = phi i8 [ %i.bb, %bb.k ], [ %i.bo, %bb.o ]
  %.019.shrunk.i.not = icmp eq i8 %.019.shrunk.i.in, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  br i1 %.019.shrunk.i.not, label %bb.p, label %bb.q

bb.p:                                             ; preds = %parseTimezone.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 43
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !1746
  br label %bb.q

bb.q:                                             ; preds = %parseTimezone.exit.thread, %parseTimezone.exit, %bb.c, %bb.a, %bb.p
  %.027 = phi i32 [ 0, %bb.p ], [ 1, %bb.a ], [ 1, %bb.c ], [ 1, %parseTimezone.exit ], [ 1, %parseTimezone.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #44
  ret i32 %.027
}

; Function Attrs: nofree nosync nounwind uwtable
define internal i32 @getDigits(ptr nofree noundef readonly captures(none) %0, ...) unnamed_addr #39 !guid !3302 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #44
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.n, %bb.a
  %.019 = phi ptr [ %0, %bb.a ], [ %i.ce, %bb.n ] ; 3 uses
  %.0 = phi i32 [ 0, %bb.a ], [ %i.cf, %bb.n ]    ; 5 uses
  %i.c = load i32, ptr %1, align 16               ; 11 uses
  %i.d = icmp ult i32 %i.c, 41
  br i1 %i.d, label %bb.c, label %.thread60

.thread60:                                        ; preds = %bb.b
  %i.e = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 8
  store ptr %i.f, ptr %i.a, align 8
  %i.g = load i32, ptr %i.e, align 4, !tbaa !107
  br label %.thread63

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.b, align 16
  %i.i = zext nneg i32 %i.c to i64
  %i.j = getelementptr i8, ptr %i.h, i64 %i.i
  %i.k = add nuw nsw i32 %i.c, 8                  ; 2 uses
  store i32 %i.k, ptr %1, align 16
  %i.l = load i32, ptr %i.j, align 4, !tbaa !107  ; 5 uses
  %i.m = icmp ult i32 %i.c, 33
  br i1 %i.m, label %bb.d, label %.thread63

.thread63:                                        ; preds = %bb.c, %.thread60
  %i.n = phi i32 [ %i.g, %.thread60 ], [ %i.l, %bb.c ]
  %i.o = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 8
  store ptr %i.p, ptr %i.a, align 8
  %i.q = load i32, ptr %i.o, align 4, !tbaa !107
  br label %.thread66

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %i.b, align 16
  %i.s = zext nneg i32 %i.k to i64
  %i.t = getelementptr i8, ptr %i.r, i64 %i.s
  %i.u = add nuw nsw i32 %i.c, 16                 ; 2 uses
  store i32 %i.u, ptr %1, align 16
  %i.v = load i32, ptr %i.t, align 4, !tbaa !107  ; 4 uses
  %i.w = icmp ult i32 %i.c, 25
  br i1 %i.w, label %bb.e, label %.thread66

.thread66:                                        ; preds = %bb.d, %.thread63
  %i.x = phi i32 [ %i.q, %.thread63 ], [ %i.v, %bb.d ]
  %i.y = phi i32 [ %i.n, %.thread63 ], [ %i.l, %bb.d ]
  %i.z = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  store ptr %i.aa, ptr %i.a, align 8
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !107
  br label %.thread69

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.b, align 16
  %i.ad = zext nneg i32 %i.u to i64
  %i.ae = getelementptr i8, ptr %i.ac, i64 %i.ad
  %i.af = add nuw nsw i32 %i.c, 24                ; 2 uses
  store i32 %i.af, ptr %1, align 16
  %i.ag = load i32, ptr %i.ae, align 4, !tbaa !107 ; 3 uses
  %i.ah = icmp ult i32 %i.c, 17
  br i1 %i.ah, label %bb.f, label %.thread69

.thread69:                                        ; preds = %bb.e, %.thread66
  %i.ai = phi i32 [ %i.ab, %.thread66 ], [ %i.ag, %bb.e ]
  %i.aj = phi i32 [ %i.y, %.thread66 ], [ %i.l, %bb.e ]
  %i.ak = phi i32 [ %i.x, %.thread66 ], [ %i.v, %bb.e ]
  %i.al = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.am = getelementptr i8, ptr %i.al, i64 8
  store ptr %i.am, ptr %i.a, align 8
  %i.an = load i32, ptr %i.al, align 4, !tbaa !107
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ao = load ptr, ptr %i.b, align 16
  %i.ap = zext nneg i32 %i.af to i64
  %i.aq = getelementptr i8, ptr %i.ao, i64 %i.ap
  %i.ar = or disjoint i32 %i.c, 32                ; 2 uses
  store i32 %i.ar, ptr %1, align 16
  %i.as = load i32, ptr %i.aq, align 4, !tbaa !107 ; 2 uses
  %i.at = icmp ult i32 %i.c, 9
  br i1 %i.at, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.au = load ptr, ptr %i.b, align 16
  %i.av = zext nneg i32 %i.ar to i64
  %i.aw = getelementptr i8, ptr %i.au, i64 %i.av
  %i.ax = add nuw nsw i32 %i.c, 40
  store i32 %i.ax, ptr %1, align 16
  br label %bb.i

bb.h:                                             ; preds = %.thread69, %bb.f
  %i.ay = phi i32 [ %i.an, %.thread69 ], [ %i.as, %bb.f ]
  %i.az = phi i32 [ %i.ak, %.thread69 ], [ %i.v, %bb.f ]
  %i.ba = phi i32 [ %i.aj, %.thread69 ], [ %i.l, %bb.f ]
  %i.bb = phi i32 [ %i.ai, %.thread69 ], [ %i.ag, %bb.f ]
  %i.bc = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 8
  store ptr %i.bd, ptr %i.a, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.be = phi i32 [ %i.as, %bb.g ], [ %i.ay, %bb.h ] ; 2 uses
  %i.bf = phi i32 [ %i.v, %bb.g ], [ %i.az, %bb.h ]
  %i.bg = phi i32 [ %i.l, %bb.g ], [ %i.ba, %bb.h ] ; 3 uses
  %i.bh = phi i32 [ %i.ag, %bb.g ], [ %i.bb, %bb.h ]
  %i.bi = phi ptr [ %i.aw, %bb.g ], [ %i.bc, %bb.h ]
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !849 ; 2 uses
  %.not41 = icmp eq i32 %i.bg, 0
  br i1 %.not41, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.bk = tail call ptr @__ctype_b_loc() #47
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !933
  %scevgep = getelementptr i8, ptr %.019, i64 1
  %i.bm = add i32 %i.bg, -1
  %i.bn = zext i32 %i.bm to i64
  %scevgep53 = getelementptr i8, ptr %scevgep, i64 %i.bn
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.k
  %.in = phi i32 [ %i.bg, %.lr.ph ], [ %i.bt, %bb.k ]
  %.01843 = phi i32 [ 0, %.lr.ph ], [ %i.bx, %bb.k ]
  %.12042 = phi ptr [ %.019, %.lr.ph ], [ %i.by, %bb.k ] ; 2 uses
  %i.bo = load i8, ptr %.12042, align 1, !tbaa !839 ; 2 uses
  %i.bp = zext i8 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %i.bp
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !934
  %i.bs = and i16 %i.br, 2048
  %.not29 = icmp eq i16 %i.bs, 0
  br i1 %.not29, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bt = add nsw i32 %.in, -1                    ; 2 uses
  %i.bu = mul nsw i32 %.01843, 10
  %i.bv = sext i8 %i.bo to i32
  %i.bw = add i32 %i.bu, -48
  %i.bx = add i32 %i.bw, %i.bv                    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.12042, i64 1
  %.not = icmp eq i32 %i.bt, 0
  br i1 %.not, label %._crit_edge, label %bb.j, !llvm.loop !3301

._crit_edge:                                      ; preds = %bb.k, %bb.i
  %.120.lcssa = phi ptr [ %.019, %bb.i ], [ %scevgep53, %bb.k ] ; 2 uses
  %.018.lcssa = phi i32 [ 0, %bb.i ], [ %i.bx, %bb.k ] ; 4 uses
  %i.bz = icmp slt i32 %.018.lcssa, %i.bf
  %i.ca = icmp sgt i32 %.018.lcssa, %i.bh
  %or.cond = select i1 %i.bz, i1 true, i1 %i.ca
  br i1 %or.cond, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  %.not27 = icmp eq i32 %i.be, 0
  br i1 %.not27, label %.thread, label %bb.m

.thread:                                          ; preds = %bb.l
  store i32 %.018.lcssa, ptr %i.bj, align 4, !tbaa !107
  %i.cb = add nuw nsw i32 %.0, 1
  br label %.loopexit

bb.m:                                             ; preds = %bb.l
  %i.cc = load i8, ptr %.120.lcssa, align 1, !tbaa !839
  %i.cd = sext i8 %i.cc to i32
  %.not28 = icmp eq i32 %i.be, %i.cd
  br i1 %.not28, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %bb.m
  store i32 %.018.lcssa, ptr %i.bj, align 4, !tbaa !107
  %i.ce = getelementptr inbounds nuw i8, ptr %.120.lcssa, i64 1
  %i.cf = add nuw nsw i32 %.0, 1
  br label %bb.b

.loopexit:                                        ; preds = %._crit_edge, %bb.m, %bb.j, %.thread
  %.1 = phi i32 [ %i.cb, %.thread ], [ %.0, %bb.j ], [ %.0, %bb.m ], [ %.0, %._crit_edge ]
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #44
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc double @localtimeOffset(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 !guid !3303 {
bb.a:
  %1 = alloca %struct.DateTime, align 8           ; 13 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 48, i1 false), !tbaa.struct !3304
  call fastcc void @computeYMD_HMS(ptr noundef %1)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !1749 ; 2 uses
  %i.d = add i32 %i.c, -2038
  %or.cond = icmp ult i32 %i.d, -67
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
end_hunk_25

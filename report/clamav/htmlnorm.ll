Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/htmlnorm?download=true
inline.NumInlined: 109
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@cli_html_normalise:bb.a
.lr.ph.i1592:                                     ; preds = %bb.ir, %bb.is
  %indvars.iv.i1594 = phi i64 [ %indvars.iv.next.i1595, %bb.is ], [ 0, %bb.ir ] ; 3 uses
  %i.aac = getelementptr inbounds nuw [8 x i8], ptr %i.zs, i64 %indvars.iv.i1594
  %i.aad = load ptr, ptr %i.aac, align 8, !tbaa !18
  %i.aae = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aad, ptr noundef nonnull dereferenceable(9) @.str.22) #17
  %i.aaf = icmp eq i32 %i.aae, 0
  br i1 %i.aaf, label %.critedge1467.sink.split.sink.split, label %bb.is

bb.it:                                            ; preds = %bb.ir
  %i.aag = call i32 @strcasecmp(ptr noundef nonnull %i.zz, ptr noundef nonnull @.str.25) #17
  %i.aah = icmp eq i32 %i.aag, 0
  br i1 %i.aah, label %.lr.ph.i1597, label %.critedge1467

bb.iu:                                            ; preds = %.lr.ph.i1597
  %indvars.iv.next.i1600 = add nuw nsw i64 %indvars.iv.i1599, 1 ; 2 uses
  %exitcond.not.i1601 = icmp eq i64 %indvars.iv.next.i1600, %wide.trip.count.i
  br i1 %exitcond.not.i1601, label %.critedge1467.sink.split, label %.lr.ph.i1597

.lr.ph.i1597:                                     ; preds = %bb.it, %bb.iu
  %indvars.iv.i1599 = phi i64 [ %indvars.iv.next.i1600, %bb.iu ], [ 0, %bb.it ] ; 3 uses
  %i.aai = getelementptr inbounds nuw [8 x i8], ptr %i.zs, i64 %indvars.iv.i1599
  %i.aaj = load ptr, ptr %i.aai, align 8, !tbaa !18
  %i.aak = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aaj, ptr noundef nonnull dereferenceable(9) @.str.22) #17
  %i.aal = icmp eq i32 %i.aak, 0
  br i1 %i.aal, label %.critedge1467.sink.split.sink.split, label %bb.iu

.critedge1467.sink.split.sink.split:              ; preds = %.lr.ph.i1597, %.lr.ph.i1592
  %indvars.iv.i1599.lcssa.sink = phi i64 [ %indvars.iv.i1594, %.lr.ph.i1592 ], [ %indvars.iv.i1599, %.lr.ph.i1597 ]
  %.str.26.sink = phi ptr [ @.str.24, %.lr.ph.i1592 ], [ @.str.26, %.lr.ph.i1597 ]
  %i.aam = getelementptr inbounds nuw [8 x i8], ptr %i.zx, i64 %indvars.iv.i1599.lcssa.sink ; 2 uses
  %i.aan = load ptr, ptr %i.aam, align 8, !tbaa !18
  call void @free(ptr noundef %i.aan) #16
  %i.aao = call ptr @cli_safer_strdup(ptr noundef nonnull %.str.26.sink) #16
  store ptr %i.aao, ptr %i.aam, align 8, !tbaa !18
  br label %.critedge1467.sink.split

.critedge1467.sink.split:                         ; preds = %bb.iu, %bb.is, %.critedge1467.sink.split.sink.split
  call fastcc void @html_output_tag(ptr noundef %.01138, ptr noundef %i.b, ptr noundef %6)
  br label %.critedge1467

.critedge1467:                                    ; preds = %bb.ip, %.critedge1467.sink.split, %bb.io, %html_tag_arg_value.exit, %bb.it
  %.41102 = phi i32 [ 1, %bb.io ], [ 15, %.critedge1467.sink.split ], [ 1, %bb.it ], [ 1, %html_tag_arg_value.exit ], [ 1, %bb.ip ] ; 3 uses
  %i.aap = icmp ne ptr %.112262349, null
  %or.cond53 = select i1 %i.o, i1 true, i1 %i.aap
  br i1 %or.cond53, label %html_output_c.exit1657, label %bb.iv

bb.iv:                                            ; preds = %.critedge1467
  %i.aaq = call ptr @cli_js_init() #16            ; 2 uses
  %.not1409 = icmp eq ptr %i.aaq, null
  br i1 %.not1409, label %bb.iw, label %html_output_c.exit1657

bb.iw:                                            ; preds = %bb.iv
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.27) #16
  br label %html_output_c.exit1657

bb.ix:                                            ; preds = %bb.in
  %i.aar = load i32, ptr %i.b, align 16
  %i.aas = xor i32 %i.aar, 1819898995
  %i.aat = getelementptr i8, ptr %i.b, i64 4
  %i.aau = load i16, ptr %i.aat, align 4
  %i.aav = zext i16 %i.aau to i32
  %i.aaw = xor i32 %i.aav, 101
  %i.aax = or i32 %i.aas, %i.aaw
  %i.aay = icmp ne i32 %i.aax, 0
  %i.aaz = zext i1 %i.aay to i32
  %i.aba = icmp eq i32 %i.aaz, 0
  br i1 %i.aba, label %html_output_c.exit1657, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  %i.abb = load i16, ptr %i.b, align 16
  %i.abc = xor i16 %i.abb, 16421
  %i.abd = getelementptr i8, ptr %i.b, i64 2
  %i.abe = load i8, ptr %i.abd, align 2
  %i.abf = zext i8 %i.abe to i16
  %i.abg = or i16 %i.abc, %i.abf
  %i.abh = icmp ne i16 %i.abg, 0
  %i.abi = zext i1 %i.abh to i32
  %i.abj = icmp eq i32 %i.abi, 0
  br i1 %i.abj, label %bb.iz, label %bb.jf

bb.iz:                                            ; preds = %bb.iy
  %i.abk = load i32, ptr %6, align 8, !tbaa !12   ; 2 uses
  %i.abl = icmp sgt i32 %i.abk, 0
  br i1 %i.abl, label %.lr.ph.i1604, label %html_output_c.exit1657

.lr.ph.i1604:                                     ; preds = %bb.iz
  %i.abm = load ptr, ptr %i.q, align 8, !tbaa !13
  %wide.trip.count.i1605 = zext nneg i32 %i.abk to i64
  br label %bb.jb

bb.ja:                                            ; preds = %bb.jb
  %indvars.iv.next.i1607 = add nuw nsw i64 %indvars.iv.i1606, 1 ; 2 uses
  %exitcond.not.i1608 = icmp eq i64 %indvars.iv.next.i1607, %wide.trip.count.i1605
  br i1 %exitcond.not.i1608, label %html_output_c.exit1657, label %bb.jb

bb.jb:                                            ; preds = %bb.ja, %.lr.ph.i1604
  %indvars.iv.i1606 = phi i64 [ 0, %.lr.ph.i1604 ], [ %indvars.iv.next.i1607, %bb.ja ] ; 3 uses
  %i.abn = getelementptr inbounds nuw [8 x i8], ptr %i.abm, i64 %indvars.iv.i1606
  %i.abo = load ptr, ptr %i.abn, align 8, !tbaa !18
  %i.abp = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.abo, ptr noundef nonnull dereferenceable(9) @.str.22) #17
  %i.abq = icmp eq i32 %i.abp, 0
  br i1 %i.abq, label %html_tag_arg_value.exit1609, label %bb.ja

html_tag_arg_value.exit1609:                      ; preds = %bb.jb
  %i.abr = load ptr, ptr %i.r, align 8, !tbaa !14
  %i.abs = getelementptr inbounds nuw [8 x i8], ptr %i.abr, i64 %indvars.iv.i1606
  %i.abt = load ptr, ptr %i.abs, align 8, !tbaa !18 ; 3 uses
  %.not1407 = icmp eq ptr %i.abt, null
  br i1 %.not1407, label %html_output_c.exit1657, label %bb.jc

bb.jc:                                            ; preds = %html_tag_arg_value.exit1609
  %i.abu = call i32 @strcasecmp(ptr noundef nonnull %i.abt, ptr noundef nonnull @.str.23) #17
  %i.abv = icmp eq i32 %i.abu, 0
  br i1 %i.abv, label %bb.je, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  %i.abw = call i32 @strcasecmp(ptr noundef nonnull %i.abt, ptr noundef nonnull @.str.25) #17
  %i.abx = icmp eq i32 %i.abw, 0
  br i1 %i.abx, label %bb.je, label %html_output_c.exit1657

bb.je:                                            ; preds = %bb.jd, %bb.jc
  br label %html_output_c.exit1657

bb.jf:                                            ; preds = %bb.iy
  br i1 %.not1362, label %bb.lh, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %i.aby = icmp eq i32 %.111492376, 0             ; 6 uses
  %i.abz = icmp ne ptr %.211592373, null
  %or.cond55 = select i1 %i.aby, i1 true, i1 %i.abz
  %spec.select1468 = select i1 %or.cond55, ptr %.211592373, ptr %.211192393 ; 27 uses
  %lhsv1372 = load i16, ptr %i.b, align 16
  %.not1374 = icmp eq i16 %lhsv1372, 97
  br i1 %.not1374, label %bb.jh, label %bb.jv

bb.jh:                                            ; preds = %bb.jg
  %i.aca = load i32, ptr %6, align 8, !tbaa !12   ; 2 uses
  %i.acb = icmp sgt i32 %i.aca, 0
  br i1 %i.acb, label %.lr.ph.i1611, label %html_output_c.exit1657

.lr.ph.i1611:                                     ; preds = %bb.jh
  %i.acc = load ptr, ptr %i.q, align 8, !tbaa !13 ; 2 uses
  %wide.trip.count.i1612 = zext nneg i32 %i.aca to i64 ; 2 uses
  br label %bb.jj

bb.ji:                                            ; preds = %bb.jj
  %indvars.iv.next.i1614 = add nuw nsw i64 %indvars.iv.i1613, 1 ; 2 uses
  %exitcond.not.i1615 = icmp eq i64 %indvars.iv.next.i1614, %wide.trip.count.i1612
  br i1 %exitcond.not.i1615, label %html_output_c.exit1657, label %bb.jj

bb.jj:                                            ; preds = %bb.ji, %.lr.ph.i1611
  %indvars.iv.i1613 = phi i64 [ 0, %.lr.ph.i1611 ], [ %indvars.iv.next.i1614, %bb.ji ] ; 3 uses
  %i.acd = getelementptr inbounds nuw [8 x i8], ptr %i.acc, i64 %indvars.iv.i1613
  %i.ace = load ptr, ptr %i.acd, align 8, !tbaa !18
  %i.acf = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ace, ptr noundef nonnull dereferenceable(5) @.str.31) #17
  %i.acg = icmp eq i32 %i.acf, 0
  br i1 %i.acg, label %html_tag_arg_value.exit1616, label %bb.ji

html_tag_arg_value.exit1616:                      ; preds = %bb.jj
  %i.ach = load ptr, ptr %i.r, align 8, !tbaa !14 ; 2 uses
  %i.aci = getelementptr inbounds nuw [8 x i8], ptr %i.ach, i64 %indvars.iv.i1613
  %i.acj = load ptr, ptr %i.aci, align 8, !tbaa !18 ; 7 uses
  %.not1400 = icmp eq ptr %i.acj, null
  br i1 %.not1400, label %html_output_c.exit1657, label %bb.jk

bb.jk:                                            ; preds = %html_tag_arg_value.exit1616
  %char01401 = load i8, ptr %i.acj, align 1
  %.not1402 = icmp eq i8 %char01401, 0
  br i1 %.not1402, label %html_output_c.exit1657, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %i.ack = load i32, ptr %i.ak, align 4, !tbaa !15
  %.not1403 = icmp eq i32 %i.ack, 0
  br i1 %.not1403, label %bb.jt, label %.lr.ph.i1618

bb.jm:                                            ; preds = %.lr.ph.i1618
  %indvars.iv.next.i1621 = add nuw nsw i64 %indvars.iv.i1620, 1 ; 2 uses
  %exitcond.not.i1622 = icmp eq i64 %indvars.iv.next.i1621, %wide.trip.count.i1612
  br i1 %exitcond.not.i1622, label %html_tag_arg_value.exit1623, label %.lr.ph.i1618

.lr.ph.i1618:                                     ; preds = %bb.jl, %bb.jm
  %indvars.iv.i1620 = phi i64 [ %indvars.iv.next.i1621, %bb.jm ], [ 0, %bb.jl ] ; 3 uses
  %i.acl = getelementptr inbounds nuw [8 x i8], ptr %i.acc, i64 %indvars.iv.i1620
  %i.acm = load ptr, ptr %i.acl, align 8, !tbaa !18
  %i.acn = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.acm, ptr noundef nonnull dereferenceable(6) @.str.32) #17
  %i.aco = icmp eq i32 %i.acn, 0
  br i1 %i.aco, label %bb.jn, label %bb.jm

bb.jn:                                            ; preds = %.lr.ph.i1618
  %i.acp = getelementptr inbounds nuw [8 x i8], ptr %i.ach, i64 %indvars.iv.i1620
  %i.acq = load ptr, ptr %i.acp, align 8, !tbaa !18
  br label %html_tag_arg_value.exit1623

html_tag_arg_value.exit1623:                      ; preds = %bb.jm, %bb.jn
  %.08.i1617 = phi ptr [ %i.acq, %bb.jn ], [ null, %bb.jm ] ; 2 uses
  %i.acr = icmp eq ptr %spec.select1468, null
  %or.cond138.not = select i1 %i.aby, i1 true, i1 %i.acr
  br i1 %or.cond138.not, label %bb.jp, label %bb.jo

bb.jo:                                            ; preds = %html_tag_arg_value.exit1623
  call fastcc void @html_tag_contents_append(ptr noundef %9, ptr noundef nonnull %spec.select1468, ptr noundef %.111662368)
  call fastcc void @html_tag_contents_done(ptr noundef nonnull %3, i32 noundef %.111492376, ptr noundef %9)
  br label %bb.jp

bb.jp:                                            ; preds = %bb.jo, %html_tag_arg_value.exit1623
  %.41152 = phi i32 [ 0, %bb.jo ], [ %.111492376, %html_tag_arg_value.exit1623 ] ; 2 uses
  %.not1404 = icmp eq ptr %.08.i1617, null
  br i1 %.not1404, label %bb.jr, label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  call void @html_tag_arg_add(ptr noundef nonnull %3, ptr noundef nonnull @.str.33, ptr noundef nonnull %.08.i1617)
  %i.acs = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.acj) #17
  %i.act = getelementptr inbounds nuw i8, ptr %i.acj, i64 %i.acs
  call fastcc void @html_tag_contents_append(ptr noundef %9, ptr noundef nonnull %i.acj, ptr noundef nonnull %i.act)
  %i.acu = load i32, ptr %3, align 8, !tbaa !12
  call fastcc void @html_tag_contents_done(ptr noundef nonnull %3, i32 noundef %i.acu, ptr noundef %9)
  br label %bb.jr

bb.jr:                                            ; preds = %bb.jq, %bb.jp
  %.not1405 = icmp eq ptr %.112362342, null
  br i1 %.not1405, label %bb.jt, label %bb.js

bb.js:                                            ; preds = %bb.jr
  call void @html_tag_arg_add(ptr noundef nonnull %3, ptr noundef nonnull @.str.34, ptr noundef nonnull %i.acj)
  store i64 0, ptr %9, align 8, !tbaa !30
  %i.acv = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.112362342) #17
  %i.acw = getelementptr inbounds nuw i8, ptr %.112362342, i64 %i.acv
  call fastcc void @html_tag_contents_append(ptr noundef %9, ptr noundef nonnull %.112362342, ptr noundef nonnull %i.acw)
  %i.acx = load i32, ptr %3, align 8, !tbaa !12
  call fastcc void @html_tag_contents_done(ptr noundef nonnull %3, i32 noundef %i.acx, ptr noundef %9)
  br label %bb.jt

bb.jt:                                            ; preds = %bb.jr, %bb.js, %bb.jl
  %.51153 = phi i32 [ %.111492376, %bb.jl ], [ %.41152, %bb.js ], [ %.41152, %bb.jr ]
  call void @html_tag_arg_add(ptr noundef nonnull %3, ptr noundef nonnull @.str.31, ptr noundef nonnull %i.acj)
  %i.acy = load i32, ptr %i.ak, align 4, !tbaa !15
  %.not1406 = icmp eq i32 %i.acy, 0
  br i1 %.not1406, label %html_output_c.exit1657, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %i.acz = load i32, ptr %3, align 8, !tbaa !12
  store i64 0, ptr %9, align 8, !tbaa !30
  br label %html_output_c.exit1657

bb.jv:                                            ; preds = %bb.jg
  %i.ada = load i32, ptr %i.b, align 16
  %i.adb = xor i32 %i.ada, 1836216166
  %i.adc = getelementptr i8, ptr %i.b, i64 4
  %i.add = load i8, ptr %i.adc, align 4
  %i.ade = zext i8 %i.add to i32
  %i.adf = or i32 %i.adb, %i.ade
  %i.adg = icmp ne i32 %i.adf, 0
  %i.adh = zext i1 %i.adg to i32
  %i.adi = icmp eq i32 %i.adh, 0
  br i1 %i.adi, label %bb.jw, label %bb.ke

bb.jw:                                            ; preds = %bb.jv
  %i.adj = load i32, ptr %i.ak, align 4, !tbaa !15
  %.not1376 = icmp eq i32 %i.adj, 0
  br i1 %.not1376, label %bb.ke, label %bb.jx

bb.jx:                                            ; preds = %bb.jw
  %i.adk = load i32, ptr %6, align 8, !tbaa !12   ; 2 uses
  %i.adl = icmp sgt i32 %i.adk, 0
  br i1 %i.adl, label %.lr.ph.i1625, label %html_output_c.exit1657

.lr.ph.i1625:                                     ; preds = %bb.jx
  %i.adm = load ptr, ptr %i.q, align 8, !tbaa !13
  %wide.trip.count.i1626 = zext nneg i32 %i.adk to i64
  br label %bb.jz

bb.jy:                                            ; preds = %bb.jz
  %indvars.iv.next.i1628 = add nuw nsw i64 %indvars.iv.i1627, 1 ; 2 uses
  %exitcond.not.i1629 = icmp eq i64 %indvars.iv.next.i1628, %wide.trip.count.i1626
  br i1 %exitcond.not.i1629, label %html_output_c.exit1657, label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %.lr.ph.i1625
  %indvars.iv.i1627 = phi i64 [ 0, %.lr.ph.i1625 ], [ %indvars.iv.next.i1628, %bb.jy ] ; 3 uses
  %i.adn = getelementptr inbounds nuw [8 x i8], ptr %i.adm, i64 %indvars.iv.i1627
  %i.ado = load ptr, ptr %i.adn, align 8, !tbaa !18
  %i.adp = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ado, ptr noundef nonnull dereferenceable(7) @.str.35) #17
  %i.adq = icmp eq i32 %i.adp, 0
  br i1 %i.adq, label %html_tag_arg_value.exit1630, label %bb.jy

html_tag_arg_value.exit1630:                      ; preds = %bb.jz
  %i.adr = load ptr, ptr %i.r, align 8, !tbaa !14
  %i.ads = getelementptr inbounds nuw [8 x i8], ptr %i.adr, i64 %indvars.iv.i1627
  %i.adt = load ptr, ptr %i.ads, align 8, !tbaa !18 ; 2 uses
  %.not1397 = icmp eq ptr %i.adt, null
  br i1 %.not1397, label %html_output_c.exit1657, label %bb.ka

bb.ka:                                            ; preds = %html_tag_arg_value.exit1630
  %.not1398 = icmp eq ptr %.112362342, null
  br i1 %.not1398, label %bb.kc, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  call void @free(ptr noundef nonnull %.112362342) #16
  br label %bb.kc

bb.kc:                                            ; preds = %bb.kb, %bb.ka
  %i.adu = call ptr @cli_safer_strdup(ptr noundef nonnull %i.adt) #16 ; 3 uses
  br i1 %.not1399, label %html_output_c.exit1657, label %bb.kd

bb.kd:                                            ; preds = %bb.kc
  %i.adv = call zeroext i1 @html_insert_form_data(ptr noundef %i.adu, ptr noundef nonnull %5) ; 0 uses
  br label %html_output_c.exit1657

bb.ke:                                            ; preds = %bb.jw, %bb.jv
  %lhsv1377 = load i32, ptr %i.b, align 16
  %.not1379 = icmp eq i32 %lhsv1377, 6778217
  br i1 %.not1379, label %bb.kf, label %bb.kt

bb.kf:                                            ; preds = %bb.ke
  %i.adw = load i32, ptr %6, align 8, !tbaa !12   ; 2 uses
  %i.adx = icmp sgt i32 %i.adw, 0
  br i1 %i.adx, label %.lr.ph.i1632, label %html_output_c.exit1657

.lr.ph.i1632:                                     ; preds = %bb.kf
  %i.ady = load ptr, ptr %i.q, align 8, !tbaa !13 ; 2 uses
  %wide.trip.count.i1633 = zext nneg i32 %i.adw to i64 ; 2 uses
  br label %bb.kh

bb.kg:                                            ; preds = %bb.kh
  %indvars.iv.next.i1635 = add nuw nsw i64 %indvars.iv.i1634, 1 ; 2 uses
  %exitcond.not.i1636 = icmp eq i64 %indvars.iv.next.i1635, %wide.trip.count.i1633
  br i1 %exitcond.not.i1636, label %.lr.ph.i1639.preheader, label %bb.kh

bb.kh:                                            ; preds = %bb.kg, %.lr.ph.i1632
  %indvars.iv.i1634 = phi i64 [ 0, %.lr.ph.i1632 ], [ %indvars.iv.next.i1635, %bb.kg ] ; 3 uses
  %i.adz = getelementptr inbounds nuw [8 x i8], ptr %i.ady, i64 %indvars.iv.i1634
  %i.aea = load ptr, ptr %i.adz, align 8, !tbaa !18
  %i.aeb = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aea, ptr noundef nonnull dereferenceable(4) @.str.37) #17
  %i.aec = icmp eq i32 %i.aeb, 0
  br i1 %i.aec, label %html_tag_arg_value.exit1637, label %bb.kg

html_tag_arg_value.exit1637:                      ; preds = %bb.kh
  %i.aed = load ptr, ptr %i.r, align 8, !tbaa !14
  %i.aee = getelementptr inbounds nuw [8 x i8], ptr %i.aed, i64 %indvars.iv.i1634
  %i.aef = load ptr, ptr %i.aee, align 8, !tbaa !18 ; 4 uses
  %.not1389 = icmp eq ptr %i.aef, null
  br i1 %.not1389, label %.lr.ph.i1639.preheader, label %bb.ki

bb.ki:                                            ; preds = %html_tag_arg_value.exit1637
  %char01390 = load i8, ptr %i.aef, align 1
  %.not1391 = icmp eq i8 %char01390, 0
  br i1 %.not1391, label %.lr.ph.i1639.preheader, label %bb.kj

bb.kj:                                            ; preds = %bb.ki
  call void @html_tag_arg_add(ptr noundef nonnull %3, ptr noundef nonnull @.str.37, ptr noundef nonnull %i.aef)
  %i.aeg = load i32, ptr %i.ak, align 4, !tbaa !15
  %i.aeh = icmp eq i32 %i.aeg, 0
  %or.cond57.not = select i1 %i.aeh, i1 true, i1 %i.aby
  br i1 %or.cond57.not, label %bb.kl, label %bb.kk

bb.kk:                                            ; preds = %bb.kj
  %i.aei = load ptr, ptr %i.al, align 8, !tbaa !14
  %i.aej = sext i32 %.111492376 to i64
  %i.aek = getelementptr [8 x i8], ptr %i.aei, i64 %i.aej
  %i.ael = getelementptr i8, ptr %i.aek, i64 -8
  %i.aem = load ptr, ptr %i.ael, align 8, !tbaa !18
  %i.aen = call ptr @cli_safer_strdup(ptr noundef %i.aem) #16
  %i.aeo = load ptr, ptr %i.am, align 8, !tbaa !16
  %i.aep = load i32, ptr %3, align 8, !tbaa !12
  %i.aeq = sext i32 %i.aep to i64
  %i.aer = getelementptr [8 x i8], ptr %i.aeo, i64 %i.aeq
  %i.aes = getelementptr i8, ptr %i.aer, i64 -8
  store ptr %i.aen, ptr %i.aes, align 8, !tbaa !18
  br label %bb.kl

bb.kl:                                            ; preds = %bb.kk, %bb.kj
  %.not1392 = icmp eq ptr %.112362342, null
  br i1 %.not1392, label %.lr.ph.i1639.preheader, label %bb.km

bb.km:                                            ; preds = %bb.kl
  call void @html_tag_arg_add(ptr noundef nonnull %3, ptr noundef nonnull @.str.34, ptr noundef nonnull %i.aef)
  store i64 0, ptr %9, align 8, !tbaa !30
  %i.aet = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.112362342) #17
  %i.aeu = getelementptr inbounds nuw i8, ptr %.112362342, i64 %i.aet
  call fastcc void @html_tag_contents_append(ptr noundef %9, ptr noundef nonnull %.112362342, ptr noundef nonnull %i.aeu)
  %i.aev = load i32, ptr %3, align 8, !tbaa !12
  call fastcc void @html_tag_contents_done(ptr noundef nonnull %3, i32 noundef %i.aev, ptr noundef %9)
  br label %.lr.ph.i1639.preheader

.lr.ph.i1639.preheader:                           ; preds = %bb.kg, %html_tag_arg_value.exit1637, %bb.ki, %bb.km, %bb.kl
  br label %.lr.ph.i1639

bb.kn:                                            ; preds = %.lr.ph.i1639
  %indvars.iv.next.i1642 = add nuw nsw i64 %indvars.iv.i1641, 1 ; 2 uses
  %exitcond.not.i1643 = icmp eq i64 %indvars.iv.next.i1642, %wide.trip.count.i1633
  br i1 %exitcond.not.i1643, label %html_output_c.exit1657, label %.lr.ph.i1639

.lr.ph.i1639:                                     ; preds = %.lr.ph.i1639.preheader, %bb.kn
  %indvars.iv.i1641 = phi i64 [ %indvars.iv.next.i1642, %bb.kn ], [ 0, %.lr.ph.i1639.preheader ] ; 3 uses
  %i.aew = getelementptr inbounds nuw [8 x i8], ptr %i.ady, i64 %indvars.iv.i1641
  %i.aex = load ptr, ptr %i.aew, align 8, !tbaa !18
  %i.aey = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aex, ptr noundef nonnull dereferenceable(7) @.str.38) #17
  %i.aez = icmp eq i32 %i.aey, 0
  br i1 %i.aez, label %html_tag_arg_value.exit1644, label %bb.kn

html_tag_arg_value.exit1644:                      ; preds = %.lr.ph.i1639
  %i.afa = load ptr, ptr %i.r, align 8, !tbaa !14
  %i.afb = getelementptr inbounds nuw [8 x i8], ptr %i.afa, i64 %indvars.iv.i1641
  %i.afc = load ptr, ptr %i.afb, align 8, !tbaa !18 ; 4 uses
  %.not1393 = icmp eq ptr %i.afc, null
  br i1 %.not1393, label %html_output_c.exit1657, label %bb.ko

bb.ko:                                            ; preds = %html_tag_arg_value.exit1644
  %char01394 = load i8, ptr %i.afc, align 1
  %.not1395 = icmp eq i8 %char01394, 0
  br i1 %.not1395, label %html_output_c.exit1657, label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  call void @html_tag_arg_add(ptr noundef nonnull %3, ptr noundef nonnull @.str.38, ptr noundef nonnull %i.afc)
  %i.afd = load i32, ptr %i.ak, align 4, !tbaa !15
  %i.afe = icmp eq i32 %i.afd, 0
  %or.cond59.not = select i1 %i.afe, i1 true, i1 %i.aby
  br i1 %or.cond59.not, label %bb.kr, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %i.aff = load ptr, ptr %i.al, align 8, !tbaa !14
  %i.afg = sext i32 %.111492376 to i64
  %i.afh = getelementptr [8 x i8], ptr %i.aff, i64 %i.afg
  %i.afi = getelementptr i8, ptr %i.afh, i64 -8
  %i.afj = load ptr, ptr %i.afi, align 8, !tbaa !18
  %i.afk = call ptr @cli_safer_strdup(ptr noundef %i.afj) #16
  %i.afl = load ptr, ptr %i.am, align 8, !tbaa !16
  %i.afm = load i32, ptr %3, align 8, !tbaa !12
  %i.afn = sext i32 %i.afm to i64
  %i.afo = getelementptr [8 x i8], ptr %i.afl, i64 %i.afn
  %i.afp = getelementptr i8, ptr %i.afo, i64 -8
  store ptr %i.afk, ptr %i.afp, align 8, !tbaa !18
  br label %bb.kr

bb.kr:                                            ; preds = %bb.kq, %bb.kp
  %.not1396 = icmp eq ptr %.112362342, null
  br i1 %.not1396, label %html_output_c.exit1657, label %bb.ks

bb.ks:                                            ; preds = %bb.kr
  call void @html_tag_arg_add(ptr noundef nonnull %3, ptr noundef nonnull @.str.34, ptr noundef nonnull %i.afc)
  store i64 0, ptr %9, align 8, !tbaa !30
  %i.afq = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.112362342) #17
  %i.afr = getelementptr inbounds nuw i8, ptr %.112362342, i64 %i.afq
  call fastcc void @html_tag_contents_append(ptr noundef %9, ptr noundef nonnull %.112362342, ptr noundef nonnull %i.afr)
  %i.afs = load i32, ptr %3, align 8, !tbaa !12
  call fastcc void @html_tag_contents_done(ptr noundef nonnull %3, i32 noundef %i.afs, ptr noundef %9)
  br label %html_output_c.exit1657

bb.kt:                                            ; preds = %bb.ke
  %i.aft = load i32, ptr %i.b, align 16
  %i.afu = xor i32 %i.aft, 1634887273
  %i.afv = getelementptr i8, ptr %i.b, i64 3
  %i.afw = load i32, ptr %i.afv, align 1
  %i.afx = xor i32 %i.afw, 6647137
  %i.afy = or i32 %i.afu, %i.afx
  %i.afz = icmp ne i32 %i.afy, 0
  %i.aga = zext i1 %i.afz to i32
  %i.agb = icmp eq i32 %i.aga, 0
  br i1 %i.agb, label %bb.ku, label %bb.la

bb.ku:                                            ; preds = %bb.kt
  %i.agc = call fastcc ptr @html_tag_arg_value(ptr noundef %6, ptr noundef nonnull @.str.37) ; 4 uses
  %.not1385 = icmp eq ptr %i.agc, null
  br i1 %.not1385, label %html_output_c.exit1657, label %bb.kv

bb.kv:                                            ; preds = %bb.ku
  %char01386 = load i8, ptr %i.agc, align 1
  %.not1387 = icmp eq i8 %char01386, 0
  br i1 %.not1387, label %html_output_c.exit1657, label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  call void @html_tag_arg_add(ptr noundef nonnull %3, ptr noundef nonnull @.str.39, ptr noundef nonnull %i.agc)
  %i.agd = load i32, ptr %i.ak, align 4, !tbaa !15
  %i.age = icmp eq i32 %i.agd, 0
  %or.cond61.not = select i1 %i.age, i1 true, i1 %i.aby
  br i1 %or.cond61.not, label %bb.ky, label %bb.kx

bb.kx:                                            ; preds = %bb.kw
  %i.agf = load ptr, ptr %i.al, align 8, !tbaa !14
  %i.agg = sext i32 %.111492376 to i64
  %i.agh = getelementptr [8 x i8], ptr %i.agf, i64 %i.agg
  %i.agi = getelementptr i8, ptr %i.agh, i64 -8
  %i.agj = load ptr, ptr %i.agi, align 8, !tbaa !18
  %i.agk = call ptr @cli_safer_strdup(ptr noundef %i.agj) #16
  %i.agl = load ptr, ptr %i.am, align 8, !tbaa !16
  %i.agm = load i32, ptr %3, align 8, !tbaa !12
  %i.agn = sext i32 %i.agm to i64
  %i.ago = getelementptr [8 x i8], ptr %i.agl, i64 %i.agn
  %i.agp = getelementptr i8, ptr %i.ago, i64 -8
  store ptr %i.agk, ptr %i.agp, align 8, !tbaa !18
  br label %bb.ky

bb.ky:                                            ; preds = %bb.kx, %bb.kw
  %.not1388 = icmp eq ptr %.112362342, null
  br i1 %.not1388, label %html_output_c.exit1657, label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  call void @html_tag_arg_add(ptr noundef nonnull %3, ptr noundef nonnull @.str.34, ptr noundef nonnull %i.agc)
  store i64 0, ptr %9, align 8, !tbaa !30
  %i.agq = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.112362342) #17
  %i.agr = getelementptr inbounds nuw i8, ptr %.112362342, i64 %i.agq
  call fastcc void @html_tag_contents_append(ptr noundef %9, ptr noundef nonnull %.112362342, ptr noundef nonnull %i.agr)
  %i.ags = load i32, ptr %3, align 8, !tbaa !12
  call fastcc void @html_tag_contents_done(ptr noundef nonnull %3, i32 noundef %i.ags, ptr noundef %9)
  br label %html_output_c.exit1657

bb.la:                                            ; preds = %bb.kt
  %i.agt = load i32, ptr %i.b, align 16
  %i.agu = xor i32 %i.agt, 1634038369
  %i.agv = getelementptr i8, ptr %i.b, i64 4
  %i.agw = load i8, ptr %i.agv, align 4
  %i.agx = zext i8 %i.agw to i32
  %i.agy = or i32 %i.agu, %i.agx
  %i.agz = icmp ne i32 %i.agy, 0
  %i.aha = zext i1 %i.agz to i32
  %i.ahb = icmp eq i32 %i.aha, 0
  br i1 %i.ahb, label %bb.lb, label %html_output_c.exit1657

bb.lb:                                            ; preds = %bb.la
  %i.ahc = call fastcc ptr @html_tag_arg_value(ptr noundef %6, ptr noundef nonnull @.str.31) ; 4 uses
  %.not1382 = icmp eq ptr %i.ahc, null
  br i1 %.not1382, label %html_output_c.exit1657, label %bb.lc

bb.lc:                                            ; preds = %bb.lb
  %char0 = load i8, ptr %i.ahc, align 1
  %.not1383 = icmp eq i8 %char0, 0
  br i1 %.not1383, label %html_output_c.exit1657, label %bb.ld

bb.ld:                                            ; preds = %bb.lc
  call void @html_tag_arg_add(ptr noundef nonnull %3, ptr noundef nonnull @.str.40, ptr noundef nonnull %i.ahc)
  %i.ahd = load i32, ptr %i.ak, align 4, !tbaa !15
  %i.ahe = icmp eq i32 %i.ahd, 0
  %or.cond63.not = select i1 %i.ahe, i1 true, i1 %i.aby
  br i1 %or.cond63.not, label %bb.lf, label %bb.le

bb.le:                                            ; preds = %bb.ld
  %i.ahf = load ptr, ptr %i.al, align 8, !tbaa !14
  %i.ahg = sext i32 %.111492376 to i64
  %i.ahh = getelementptr [8 x i8], ptr %i.ahf, i64 %i.ahg
  %i.ahi = getelementptr i8, ptr %i.ahh, i64 -8
  %i.ahj = load ptr, ptr %i.ahi, align 8, !tbaa !18
  %i.ahk = call ptr @cli_safer_strdup(ptr noundef %i.ahj) #16
  %i.ahl = load ptr, ptr %i.am, align 8, !tbaa !16
  %i.ahm = load i32, ptr %3, align 8, !tbaa !12
  %i.ahn = sext i32 %i.ahm to i64
  %i.aho = getelementptr [8 x i8], ptr %i.ahl, i64 %i.ahn
  %i.ahp = getelementptr i8, ptr %i.aho, i64 -8
  store ptr %i.ahk, ptr %i.ahp, align 8, !tbaa !18
  br label %bb.lf

bb.lf:                                            ; preds = %bb.le, %bb.ld
  %.not1384 = icmp eq ptr %.112362342, null
  br i1 %.not1384, label %html_output_c.exit1657, label %bb.lg

bb.lg:                                            ; preds = %bb.lf
  call void @html_tag_arg_add(ptr noundef nonnull %3, ptr noundef nonnull @.str.34, ptr noundef nonnull %i.ahc)
  store i64 0, ptr %9, align 8, !tbaa !30
  %i.ahq = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.112362342) #17
  %i.ahr = getelementptr inbounds nuw i8, ptr %.112362342, i64 %i.ahq
  call fastcc void @html_tag_contents_append(ptr noundef %9, ptr noundef nonnull %.112362342, ptr noundef nonnull %i.ahr)
  %i.ahs = load i32, ptr %3, align 8, !tbaa !12
  call fastcc void @html_tag_contents_done(ptr noundef nonnull %3, i32 noundef %i.ahs, ptr noundef %9)
  br label %html_output_c.exit1657

bb.lh:                                            ; preds = %bb.jf
  %lhsv = load i16, ptr %i.b, align 16
  %.not1364 = icmp eq i16 %lhsv, 97
  br i1 %.not1364, label %bb.li, label %bb.lt

bb.li:                                            ; preds = %bb.lh
  %i.aht = load i32, ptr %6, align 8, !tbaa !12   ; 2 uses
  %i.ahu = icmp sgt i32 %i.aht, 0
  br i1 %i.ahu, label %.lr.ph.i1646, label %html_output_c.exit1657

.lr.ph.i1646:                                     ; preds = %bb.li
  %i.ahv = load ptr, ptr %i.q, align 8, !tbaa !13
  %wide.trip.count.i1647 = zext nneg i32 %i.aht to i64
  br label %bb.lk

bb.lj:                                            ; preds = %bb.lk
  %indvars.iv.next.i1649 = add nuw nsw i64 %indvars.iv.i1648, 1 ; 2 uses
  %exitcond.not.i1650 = icmp eq i64 %indvars.iv.next.i1649, %wide.trip.count.i1647
  br i1 %exitcond.not.i1650, label %html_output_c.exit1657, label %bb.lk

bb.lk:                                            ; preds = %bb.lj, %.lr.ph.i1646
  %indvars.iv.i1648 = phi i64 [ 0, %.lr.ph.i1646 ], [ %indvars.iv.next.i1649, %bb.lj ] ; 3 uses
  %i.ahw = getelementptr inbounds nuw [8 x i8], ptr %i.ahv, i64 %indvars.iv.i1648
  %i.ahx = load ptr, ptr %i.ahw, align 8, !tbaa !18
  %i.ahy = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ahx, ptr noundef nonnull dereferenceable(5) @.str.31) #17
  %i.ahz = icmp eq i32 %i.ahy, 0
  br i1 %i.ahz, label %html_tag_arg_value.exit1651, label %bb.lj

html_tag_arg_value.exit1651:                      ; preds = %bb.lk
  %i.aia = load ptr, ptr %i.r, align 8, !tbaa !14
  %i.aib = getelementptr inbounds nuw [8 x i8], ptr %i.aia, i64 %indvars.iv.i1648
  %i.aic = load ptr, ptr %i.aib, align 8, !tbaa !18 ; 5 uses
  %.not1370 = icmp eq ptr %i.aic, null
  br i1 %.not1370, label %html_output_c.exit1657, label %bb.ll

bb.ll:                                            ; preds = %html_tag_arg_value.exit1651
  %i.aid = load i8, ptr %i.aic, align 1, !tbaa !19
  %.not1371 = icmp eq i8 %i.aid, 0
  br i1 %.not1371, label %html_output_c.exit1657, label %bb.lm

bb.lm:                                            ; preds = %bb.ll
  %i.aie = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aic) #17 ; 6 uses
  br i1 %.not.i1652, label %html_output_c.exit1657, label %bb.ln

bb.ln:                                            ; preds = %bb.lm
  %i.aif = load i64, ptr %i.an, align 8, !tbaa !33 ; 5 uses
  %i.aig = add i64 %i.aif, %i.aie
  %i.aih = icmp ult i64 %i.aig, 8192
  %.not.i.i = icmp eq i64 %i.aif, 0               ; 2 uses
  %or.cond.i1653 = or i1 %.not.i.i, %i.aih
  br i1 %or.cond.i1653, label %html_output_flush.exit.i1654, label %html_output_flush.exit.thread.i

html_output_flush.exit.i1654:                     ; preds = %bb.ln
  %i.aii = icmp ugt i64 %i.aie, 8191
  br i1 %i.aii, label %bb.lo, label %bb.lq

html_output_flush.exit.thread.i:                  ; preds = %bb.ln
  %i.aij = load i32, ptr %.01140, align 8, !tbaa !32
  %i.aik = call i64 @cli_writen(i32 noundef %i.aij, ptr noundef nonnull %i.ao, i64 noundef %i.aif) #16 ; 0 uses
  store i64 0, ptr %i.an, align 8, !tbaa !33
  %i.ail = icmp ugt i64 %i.aie, 8191
  br i1 %i.ail, label %html_output_flush.exit16.i, label %bb.lq

bb.lo:                                            ; preds = %html_output_flush.exit.i1654
  br i1 %.not.i.i, label %html_output_flush.exit16.i, label %bb.lp

bb.lp:                                            ; preds = %bb.lo
  %i.aim = load i32, ptr %.01140, align 8, !tbaa !32
  %i.ain = call i64 @cli_writen(i32 noundef %i.aim, ptr noundef nonnull %i.ao, i64 noundef %i.aif) #16 ; 0 uses
  store i64 0, ptr %i.an, align 8, !tbaa !33
  br label %html_output_flush.exit16.i

html_output_flush.exit16.i:                       ; preds = %bb.lp, %bb.lo, %html_output_flush.exit.thread.i
  %i.aio = load i32, ptr %.01140, align 8, !tbaa !32
  %i.aip = call i64 @cli_writen(i32 noundef %i.aio, ptr noundef nonnull %i.aic, i64 noundef %i.aie) #16 ; 0 uses
  %.pre2611 = load i64, ptr %i.an, align 8, !tbaa !33
  br label %bb.lr

bb.lq:                                            ; preds = %html_output_flush.exit.thread.i, %html_output_flush.exit.i1654
  %i.aiq = phi i64 [ 0, %html_output_flush.exit.thread.i ], [ %i.aif, %html_output_flush.exit.i1654 ]
  %i.air = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.aiq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.air, ptr nonnull align 1 %i.aic, i64 %i.aie, i1 false)
  %i.ais = load i64, ptr %i.an, align 8, !tbaa !33
  %i.ait = add i64 %i.ais, %i.aie                 ; 2 uses
  store i64 %i.ait, ptr %i.an, align 8, !tbaa !33
  br label %bb.lr

bb.lr:                                            ; preds = %html_output_flush.exit16.i, %bb.lq
  %i.aiu = phi i64 [ %.pre2611, %html_output_flush.exit16.i ], [ %i.ait, %bb.lq ] ; 2 uses
  %i.aiv = icmp eq i64 %i.aiu, 8192
  br i1 %i.aiv, label %html_output_flush.exit.i1656, label %bb.ls

html_output_flush.exit.i1656:                     ; preds = %bb.lr
  %i.aiw = load i32, ptr %.01140, align 8, !tbaa !32
  %i.aix = call i64 @cli_writen(i32 noundef %i.aiw, ptr noundef nonnull %i.ao, i64 noundef 8192) #16 ; 0 uses
  br label %bb.ls

bb.ls:                                            ; preds = %html_output_flush.exit.i1656, %bb.lr
  %i.aiy = phi i64 [ 0, %html_output_flush.exit.i1656 ], [ %i.aiu, %bb.lr ] ; 2 uses
  %i.aiz = add i64 %i.aiy, 1
  store i64 %i.aiz, ptr %i.an, align 8, !tbaa !33
  %i.aja = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.aiy
  store i8 32, ptr %i.aja, align 1, !tbaa !19
  br label %html_output_c.exit1657

bb.lt:                                            ; preds = %bb.lh
  %lhsv1365 = load i32, ptr %i.b, align 16
  %.not1367 = icmp eq i32 %lhsv1365, 6778217
  br i1 %.not1367, label %bb.lu, label %html_output_c.exit1657

bb.lu:                                            ; preds = %bb.lt
  %i.ajb = load i32, ptr %6, align 8, !tbaa !12   ; 2 uses
  %i.ajc = icmp sgt i32 %i.ajb, 0
  br i1 %i.ajc, label %.lr.ph.i1659, label %html_output_c.exit1657

.lr.ph.i1659:                                     ; preds = %bb.lu
  %i.ajd = load ptr, ptr %i.q, align 8, !tbaa !13
  %wide.trip.count.i1660 = zext nneg i32 %i.ajb to i64
  br label %bb.lw

bb.lv:                                            ; preds = %bb.lw
  %indvars.iv.next.i1662 = add nuw nsw i64 %indvars.iv.i1661, 1 ; 2 uses
  %exitcond.not.i1663 = icmp eq i64 %indvars.iv.next.i1662, %wide.trip.count.i1660
  br i1 %exitcond.not.i1663, label %html_output_c.exit1657, label %bb.lw

bb.lw:                                            ; preds = %bb.lv, %.lr.ph.i1659
  %indvars.iv.i1661 = phi i64 [ 0, %.lr.ph.i1659 ], [ %indvars.iv.next.i1662, %bb.lv ] ; 3 uses
  %i.aje = getelementptr inbounds nuw [8 x i8], ptr %i.ajd, i64 %indvars.iv.i1661
  %i.ajf = load ptr, ptr %i.aje, align 8, !tbaa !18
  %i.ajg = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ajf, ptr noundef nonnull dereferenceable(4) @.str.37) #17
  %i.ajh = icmp eq i32 %i.ajg, 0
  br i1 %i.ajh, label %html_tag_arg_value.exit1664, label %bb.lv

html_tag_arg_value.exit1664:                      ; preds = %bb.lw
  %i.aji = load ptr, ptr %i.r, align 8, !tbaa !14
  %i.ajj = getelementptr inbounds nuw [8 x i8], ptr %i.aji, i64 %indvars.iv.i1661
  %i.ajk = load ptr, ptr %i.ajj, align 8, !tbaa !18 ; 4 uses
  %.not1368 = icmp eq ptr %i.ajk, null
  br i1 %.not1368, label %html_output_c.exit1657, label %bb.lx

bb.lx:                                            ; preds = %html_tag_arg_value.exit1664
  %i.ajl = load i8, ptr %i.ajk, align 1, !tbaa !19
  %.not1369 = icmp eq i8 %i.ajl, 0
  br i1 %.not1369, label %html_output_c.exit1657, label %bb.ly

bb.ly:                                            ; preds = %bb.lx
  %i.ajm = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ajk) #17
  call fastcc void @html_output_str(ptr noundef %.01140, ptr noundef nonnull %i.ajk, i64 noundef %i.ajm)
  call fastcc void @html_output_c(ptr noundef %.01140, i8 noundef zeroext 32)
  br label %html_output_c.exit1657

html_output_c.exit1657:                           ; preds = %bb.jy, %bb.kn, %bb.ji, %bb.lv, %bb.lj, %bb.ja, %bb.kf, %bb.lu, %bb.li, %bb.jx, %bb.jh, %bb.iz, %bb.ls, %bb.lm, %html_tag_arg_value.exit1630, %bb.kd, %bb.kc, %bb.ix, %bb.iv, %bb.iw, %bb.il, %bb.im, %.critedge1467, %bb.je, %bb.jd, %html_tag_arg_value.exit1609, %bb.ll, %html_tag_arg_value.exit1651, %html_tag_arg_value.exit1664, %bb.lx, %bb.ly, %bb.lt, %bb.jt, %bb.ju, %bb.jk, %html_tag_arg_value.exit1616, %bb.kr, %bb.ks, %bb.ko, %html_tag_arg_value.exit1644, %bb.la, %bb.lf, %bb.lg, %bb.lc, %bb.lb, %bb.ku, %bb.kv, %bb.kz, %bb.ky, %html_tag_contents_done.exit
  %.31238 = phi ptr [ %.112362342, %bb.lt ], [ %.112362342, %html_tag_contents_done.exit ], [ %.112362342, %.critedge1467 ], [ null, %bb.il ], [ %.112362342, %bb.iv ], [ %.112362342, %bb.je ], [ %.112362342, %bb.jd ], [ %.112362342, %html_tag_arg_value.exit1609 ], [ %.112362342, %bb.ju ], [ %.112362342, %bb.jt ], [ %.112362342, %bb.jk ], [ %.112362342, %html_tag_arg_value.exit1616 ], [ %.112362342, %bb.ix ], [ %.112362342, %bb.ks ], [ null, %bb.kr ], [ %.112362342, %bb.ko ], [ %.112362342, %html_tag_arg_value.exit1644 ], [ %.112362342, %bb.kz ], [ null, %bb.ky ], [ %.112362342, %bb.kv ], [ %.112362342, %bb.ku ], [ %.112362342, %bb.lg ], [ null, %bb.lf ], [ %.112362342, %bb.lc ], [ %.112362342, %bb.lb ], [ %.112362342, %bb.la ], [ %.112362342, %bb.lv ], [ %.112362342, %bb.ll ], [ %.112362342, %html_tag_arg_value.exit1651 ], [ %.112362342, %bb.ly ], [ %.112362342, %bb.lx ], [ %.112362342, %html_tag_arg_value.exit1664 ], [ null, %bb.im ], [ %.112362342, %bb.iw ], [ %i.adu, %bb.kd ], [ %i.adu, %bb.kc ], [ %.112362342, %html_tag_arg_value.exit1630 ], [ %.112362342, %bb.lj ], [ %.112362342, %bb.lu ], [ %.112362342, %bb.ji ], [ %.112362342, %bb.ja ], [ %.112362342, %bb.lm ], [ %.112362342, %bb.ls ], [ %.112362342, %bb.iz ], [ %.112362342, %bb.jh ], [ %.112362342, %bb.jx ], [ %.112362342, %bb.kf ], [ %.112362342, %bb.kn ], [ %.112362342, %bb.li ], [ %.112362342, %bb.jy ]
  %.31228 = phi ptr [ %.112262349, %bb.lt ], [ %.21227, %html_tag_contents_done.exit ], [ %.112262349, %.critedge1467 ], [ %.21227, %bb.il ], [ %i.aaq, %bb.iv ], [ %.112262349, %bb.je ], [ %.112262349, %bb.jd ], [ %.112262349, %html_tag_arg_value.exit1609 ], [ %.112262349, %bb.ju ], [ %.112262349, %bb.jt ], [ %.112262349, %bb.jk ], [ %.112262349, %html_tag_arg_value.exit1616 ], [ %.112262349, %bb.ix ], [ %.112262349, %bb.ks ], [ %.112262349, %bb.kr ], [ %.112262349, %bb.ko ], [ %.112262349, %html_tag_arg_value.exit1644 ], [ %.112262349, %bb.kz ], [ %.112262349, %bb.ky ], [ %.112262349, %bb.kv ], [ %.112262349, %bb.ku ], [ %.112262349, %bb.lg ], [ %.112262349, %bb.lf ], [ %.112262349, %bb.lc ], [ %.112262349, %bb.lb ], [ %.112262349, %bb.la ], [ %.112262349, %bb.lv ], [ %.112262349, %bb.ll ], [ %.112262349, %html_tag_arg_value.exit1651 ], [ %.112262349, %bb.ly ], [ %.112262349, %bb.lx ], [ %.112262349, %html_tag_arg_value.exit1664 ], [ %.21227, %bb.im ], [ null, %bb.iw ], [ %.112262349, %bb.kd ], [ %.112262349, %bb.kc ], [ %.112262349, %html_tag_arg_value.exit1630 ], [ %.112262349, %bb.lj ], [ %.112262349, %bb.lu ], [ %.112262349, %bb.ji ], [ %.112262349, %bb.ja ], [ %.112262349, %bb.lm ], [ %.112262349, %bb.ls ], [ %.112262349, %bb.iz ], [ %.112262349, %bb.jh ], [ %.112262349, %bb.jx ], [ %.112262349, %bb.kf ], [ %.112262349, %bb.kn ], [ %.112262349, %bb.li ], [ %.112262349, %bb.jy ]
  %.31222 = phi ptr [ %.112202352, %bb.lt ], [ %.21221, %html_tag_contents_done.exit ], [ %.112202352, %.critedge1467 ], [ %.21221, %bb.il ], [ %.211192393, %bb.iv ], [ %.112202352, %bb.je ], [ %.112202352, %bb.jd ], [ %.112202352, %html_tag_arg_value.exit1609 ], [ %.112202352, %bb.ju ], [ %.112202352, %bb.jt ], [ %.112202352, %bb.jk ], [ %.112202352, %html_tag_arg_value.exit1616 ], [ %.112202352, %bb.ix ], [ %.112202352, %bb.ks ], [ %.112202352, %bb.kr ], [ %.112202352, %bb.ko ], [ %.112202352, %html_tag_arg_value.exit1644 ], [ %.112202352, %bb.kz ], [ %.112202352, %bb.ky ], [ %.112202352, %bb.kv ], [ %.112202352, %bb.ku ], [ %.112202352, %bb.lg ], [ %.112202352, %bb.lf ], [ %.112202352, %bb.lc ], [ %.112202352, %bb.lb ], [ %.112202352, %bb.la ], [ %.112202352, %bb.lv ], [ %.112202352, %bb.ll ], [ %.112202352, %html_tag_arg_value.exit1651 ], [ %.112202352, %bb.ly ], [ %.112202352, %bb.lx ], [ %.112202352, %html_tag_arg_value.exit1664 ], [ %.21221, %bb.im ], [ %.211192393, %bb.iw ], [ %.112202352, %bb.kd ], [ %.112202352, %bb.kc ], [ %.112202352, %html_tag_arg_value.exit1630 ], [ %.112202352, %bb.lj ], [ %.112202352, %bb.lu ], [ %.112202352, %bb.ji ], [ %.112202352, %bb.ja ], [ %.112202352, %bb.lm ], [ %.112202352, %bb.ls ], [ %.112202352, %bb.iz ], [ %.112202352, %bb.jh ], [ %.112202352, %bb.jx ], [ %.112202352, %bb.kf ], [ %.112202352, %bb.kn ], [ %.112202352, %bb.li ], [ %.112202352, %bb.jy ]
  %.61204 = phi ptr [ %.111992355, %bb.lt ], [ %.51203, %html_tag_contents_done.exit ], [ %.111992355, %.critedge1467 ], [ %.51203, %bb.il ], [ %.111992355, %bb.iv ], [ %.111992355, %bb.je ], [ %.111992355, %bb.jd ], [ %.111992355, %html_tag_arg_value.exit1609 ], [ %.111992355, %bb.ju ], [ %.111992355, %bb.jt ], [ %.111992355, %bb.jk ], [ %.111992355, %html_tag_arg_value.exit1616 ], [ %.111992355, %bb.ix ], [ %.111992355, %bb.ks ], [ %.111992355, %bb.kr ], [ %.111992355, %bb.ko ], [ %.111992355, %html_tag_arg_value.exit1644 ], [ %.111992355, %bb.kz ], [ %.111992355, %bb.ky ], [ %.111992355, %bb.kv ], [ %.111992355, %bb.ku ], [ %.111992355, %bb.lg ], [ %.111992355, %bb.lf ], [ %.111992355, %bb.lc ], [ %.111992355, %bb.lb ], [ %.111992355, %bb.la ], [ %.111992355, %bb.lv ], [ %.111992355, %bb.ll ], [ %.111992355, %html_tag_arg_value.exit1651 ], [ %.111992355, %bb.ly ], [ %.111992355, %bb.lx ], [ %.111992355, %html_tag_arg_value.exit1664 ], [ %.51203, %bb.im ], [ %.111992355, %bb.iw ], [ %.111992355, %bb.kd ], [ %.111992355, %bb.kc ], [ %.111992355, %html_tag_arg_value.exit1630 ], [ %.111992355, %bb.lj ], [ %.111992355, %bb.lu ], [ %.111992355, %bb.ji ], [ %.111992355, %bb.ja ], [ %.111992355, %bb.lm ], [ %.111992355, %bb.ls ], [ %.111992355, %bb.iz ], [ %.111992355, %bb.jh ], [ %.111992355, %bb.jx ], [ %.111992355, %bb.kf ], [ %.111992355, %bb.kn ], [ %.111992355, %bb.li ], [ %.111992355, %bb.jy ]
  %.41194 = phi i64 [ %.111912358, %bb.lt ], [ %.31193, %html_tag_contents_done.exit ], [ %.111912358, %.critedge1467 ], [ %.31193, %bb.il ], [ %.111912358, %bb.iv ], [ %.111912358, %bb.je ], [ %.111912358, %bb.jd ], [ %.111912358, %html_tag_arg_value.exit1609 ], [ %.111912358, %bb.ju ], [ %.111912358, %bb.jt ], [ %.111912358, %bb.jk ], [ %.111912358, %html_tag_arg_value.exit1616 ], [ %.111912358, %bb.ix ], [ %.111912358, %bb.ks ], [ %.111912358, %bb.kr ], [ %.111912358, %bb.ko ], [ %.111912358, %html_tag_arg_value.exit1644 ], [ %.111912358, %bb.kz ], [ %.111912358, %bb.ky ], [ %.111912358, %bb.kv ], [ %.111912358, %bb.ku ], [ %.111912358, %bb.lg ], [ %.111912358, %bb.lf ], [ %.111912358, %bb.lc ], [ %.111912358, %bb.lb ], [ %.111912358, %bb.la ], [ %.111912358, %bb.lv ], [ %.111912358, %bb.ll ], [ %.111912358, %html_tag_arg_value.exit1651 ], [ %.111912358, %bb.ly ], [ %.111912358, %bb.lx ], [ %.111912358, %html_tag_arg_value.exit1664 ], [ %.31193, %bb.im ], [ %.111912358, %bb.iw ], [ %.111912358, %bb.kd ], [ %.111912358, %bb.kc ], [ %.111912358, %html_tag_arg_value.exit1630 ], [ %.111912358, %bb.lj ], [ %.111912358, %bb.lu ], [ %.111912358, %bb.ji ], [ %.111912358, %bb.ja ], [ %.111912358, %bb.lm ], [ %.111912358, %bb.ls ], [ %.111912358, %bb.iz ], [ %.111912358, %bb.jh ], [ %.111912358, %bb.jx ], [ %.111912358, %bb.kf ], [ %.111912358, %bb.kn ], [ %.111912358, %bb.li ], [ %.111912358, %bb.jy ]
  %.41187 = phi ptr [ %.111842361, %bb.lt ], [ %.31186, %html_tag_contents_done.exit ], [ %.111842361, %.critedge1467 ], [ %.31186, %bb.il ], [ %.111842361, %bb.iv ], [ %.111842361, %bb.je ], [ %.111842361, %bb.jd ], [ %.111842361, %html_tag_arg_value.exit1609 ], [ %.111842361, %bb.ju ], [ %.111842361, %bb.jt ], [ %.111842361, %bb.jk ], [ %.111842361, %html_tag_arg_value.exit1616 ], [ %.211192393, %bb.ix ], [ %.111842361, %bb.ks ], [ %.111842361, %bb.kr ], [ %.111842361, %bb.ko ], [ %.111842361, %html_tag_arg_value.exit1644 ], [ %.111842361, %bb.kz ], [ %.111842361, %bb.ky ], [ %.111842361, %bb.kv ], [ %.111842361, %bb.ku ], [ %.111842361, %bb.lg ], [ %.111842361, %bb.lf ], [ %.111842361, %bb.lc ], [ %.111842361, %bb.lb ], [ %.111842361, %bb.la ], [ %.111842361, %bb.lv ], [ %.111842361, %bb.ll ], [ %.111842361, %html_tag_arg_value.exit1651 ], [ %.111842361, %bb.ly ], [ %.111842361, %bb.lx ], [ %.111842361, %html_tag_arg_value.exit1664 ], [ %.31186, %bb.im ], [ %.111842361, %bb.iw ], [ %.111842361, %bb.kd ], [ %.111842361, %bb.kc ], [ %.111842361, %html_tag_arg_value.exit1630 ], [ %.111842361, %bb.lj ], [ %.111842361, %bb.lu ], [ %.111842361, %bb.ji ], [ %.111842361, %bb.ja ], [ %.111842361, %bb.lm ], [ %.111842361, %bb.ls ], [ %.111842361, %bb.iz ], [ %.111842361, %bb.jh ], [ %.111842361, %bb.jx ], [ %.111842361, %bb.kf ], [ %.111842361, %bb.kn ], [ %.111842361, %bb.li ], [ %.111842361, %bb.jy ]
  %.61163 = phi ptr [ %.211592373, %bb.lt ], [ %.41161, %html_tag_contents_done.exit ], [ %.211592373, %.critedge1467 ], [ %.41161, %bb.il ], [ %.211592373, %bb.iv ], [ %.211592373, %bb.je ], [ %.211592373, %bb.jd ], [ %.211592373, %html_tag_arg_value.exit1609 ], [ %.211192393, %bb.ju ], [ %spec.select1468, %bb.jt ], [ %spec.select1468, %bb.jk ], [ %spec.select1468, %html_tag_arg_value.exit1616 ], [ %.211592373, %bb.ix ], [ %spec.select1468, %bb.ks ], [ %spec.select1468, %bb.kr ], [ %spec.select1468, %bb.ko ], [ %spec.select1468, %html_tag_arg_value.exit1644 ], [ %spec.select1468, %bb.kz ], [ %spec.select1468, %bb.ky ], [ %spec.select1468, %bb.kv ], [ %spec.select1468, %bb.ku ], [ %spec.select1468, %bb.lg ], [ %spec.select1468, %bb.lf ], [ %spec.select1468, %bb.lc ], [ %spec.select1468, %bb.lb ], [ %spec.select1468, %bb.la ], [ %.211592373, %bb.lv ], [ %.211592373, %bb.ll ], [ %.211592373, %html_tag_arg_value.exit1651 ], [ %.211592373, %bb.ly ], [ %.211592373, %bb.lx ], [ %.211592373, %html_tag_arg_value.exit1664 ], [ %.41161, %bb.im ], [ %.211592373, %bb.iw ], [ %spec.select1468, %bb.kd ], [ %spec.select1468, %bb.kc ], [ %spec.select1468, %html_tag_arg_value.exit1630 ], [ %.211592373, %bb.lj ], [ %.211592373, %bb.lu ], [ %spec.select1468, %bb.ji ], [ %.211592373, %bb.ja ], [ %.211592373, %bb.lm ], [ %.211592373, %bb.ls ], [ %.211592373, %bb.iz ], [ %spec.select1468, %bb.jh ], [ %spec.select1468, %bb.jx ], [ %spec.select1468, %bb.kf ], [ %spec.select1468, %bb.kn ], [ %.211592373, %bb.li ], [ %spec.select1468, %bb.jy ]
  %.61154 = phi i32 [ %.111492376, %bb.lt ], [ %.31151, %html_tag_contents_done.exit ], [ %.111492376, %.critedge1467 ], [ %.31151, %bb.il ], [ %.111492376, %bb.iv ], [ %.111492376, %bb.je ], [ %.111492376, %bb.jd ], [ %.111492376, %html_tag_arg_value.exit1609 ], [ %i.acz, %bb.ju ], [ %.51153, %bb.jt ], [ %.111492376, %bb.jk ], [ %.111492376, %html_tag_arg_value.exit1616 ], [ %.111492376, %bb.ix ], [ %.111492376, %bb.ks ], [ %.111492376, %bb.kr ], [ %.111492376, %bb.ko ], [ %.111492376, %html_tag_arg_value.exit1644 ], [ %.111492376, %bb.kz ], [ %.111492376, %bb.ky ], [ %.111492376, %bb.kv ], [ %.111492376, %bb.ku ], [ %.111492376, %bb.lg ], [ %.111492376, %bb.lf ], [ %.111492376, %bb.lc ], [ %.111492376, %bb.lb ], [ %.111492376, %bb.la ], [ %.111492376, %bb.lv ], [ %.111492376, %bb.ll ], [ %.111492376, %html_tag_arg_value.exit1651 ], [ %.111492376, %bb.ly ], [ %.111492376, %bb.lx ], [ %.111492376, %html_tag_arg_value.exit1664 ], [ %.31151, %bb.im ], [ %.111492376, %bb.iw ], [ %.111492376, %bb.kd ], [ %.111492376, %bb.kc ], [ %.111492376, %html_tag_arg_value.exit1630 ], [ %.111492376, %bb.lj ], [ %.111492376, %bb.lu ], [ %.111492376, %bb.ji ], [ %.111492376, %bb.ja ], [ %.111492376, %bb.lm ], [ %.111492376, %bb.ls ], [ %.111492376, %bb.iz ], [ %.111492376, %bb.jh ], [ %.111492376, %bb.jx ], [ %.111492376, %bb.kf ], [ %.111492376, %bb.kn ], [ %.111492376, %bb.li ], [ %.111492376, %bb.jy ]
  %.21112 = phi i32 [ %.111112396, %bb.lt ], [ %.111112396, %html_tag_contents_done.exit ], [ %.111112396, %.critedge1467 ], [ %.111112396, %bb.il ], [ %.111112396, %bb.iv ], [ 1, %bb.je ], [ %.111112396, %bb.jd ], [ %.111112396, %html_tag_arg_value.exit1609 ], [ %.111112396, %bb.ju ], [ %.111112396, %bb.jt ], [ %.111112396, %bb.jk ], [ %.111112396, %html_tag_arg_value.exit1616 ], [ %.111112396, %bb.ix ], [ %.111112396, %bb.ks ], [ %.111112396, %bb.kr ], [ %.111112396, %bb.ko ], [ %.111112396, %html_tag_arg_value.exit1644 ], [ %.111112396, %bb.kz ], [ %.111112396, %bb.ky ], [ %.111112396, %bb.kv ], [ %.111112396, %bb.ku ], [ %.111112396, %bb.lg ], [ %.111112396, %bb.lf ], [ %.111112396, %bb.lc ], [ %.111112396, %bb.lb ], [ %.111112396, %bb.la ], [ %.111112396, %bb.lv ], [ %.111112396, %bb.ll ], [ %.111112396, %html_tag_arg_value.exit1651 ], [ %.111112396, %bb.ly ], [ %.111112396, %bb.lx ], [ %.111112396, %html_tag_arg_value.exit1664 ], [ %.111112396, %bb.im ], [ %.111112396, %bb.iw ], [ %.111112396, %bb.kd ], [ %.111112396, %bb.kc ], [ %.111112396, %html_tag_arg_value.exit1630 ], [ %.111112396, %bb.lj ], [ %.111112396, %bb.lu ], [ %.111112396, %bb.ji ], [ %.111112396, %bb.ja ], [ %.111112396, %bb.lm ], [ %.111112396, %bb.ls ], [ %.111112396, %bb.iz ], [ %.111112396, %bb.jh ], [ %.111112396, %bb.jx ], [ %.111112396, %bb.kf ], [ %.111112396, %bb.kn ], [ %.111112396, %bb.li ], [ %.111112396, %bb.jy ]
  %.51103 = phi i32 [ 1, %bb.lt ], [ 1, %html_tag_contents_done.exit ], [ %.41102, %.critedge1467 ], [ 1, %bb.il ], [ %.41102, %bb.iv ], [ 6, %bb.je ], [ 1, %bb.jd ], [ 1, %html_tag_arg_value.exit1609 ], [ 1, %bb.ju ], [ 1, %bb.jt ], [ 1, %bb.jk ], [ 1, %html_tag_arg_value.exit1616 ], [ 1, %bb.ix ], [ 1, %bb.ks ], [ 1, %bb.kr ], [ 1, %bb.ko ], [ 1, %html_tag_arg_value.exit1644 ], [ 1, %bb.kz ], [ 1, %bb.ky ], [ 1, %bb.kv ], [ 1, %bb.ku ], [ 1, %bb.lg ], [ 1, %bb.lf ], [ 1, %bb.lc ], [ 1, %bb.lb ], [ 1, %bb.la ], [ 1, %bb.lv ], [ 1, %bb.ll ], [ 1, %html_tag_arg_value.exit1651 ], [ 1, %bb.ly ], [ 1, %bb.lx ], [ 1, %html_tag_arg_value.exit1664 ], [ 1, %bb.im ], [ %.41102, %bb.iw ], [ 1, %bb.kd ], [ 1, %bb.kc ], [ 1, %html_tag_arg_value.exit1630 ], [ 1, %bb.lj ], [ 1, %bb.lu ], [ 1, %bb.ji ], [ 1, %bb.ja ], [ 1, %bb.lm ], [ 1, %bb.ls ], [ 1, %bb.iz ], [ 1, %bb.jh ], [ 1, %bb.jx ], [ 1, %bb.kf ], [ 1, %bb.kn ], [ 1, %bb.li ], [ 1, %bb.jy ]
  %.61088 = phi i32 [ 6, %bb.lt ], [ 6, %html_tag_contents_done.exit ], [ 6, %.critedge1467 ], [ 6, %bb.il ], [ 6, %bb.iv ], [ 14, %bb.je ], [ 6, %bb.jd ], [ 6, %html_tag_arg_value.exit1609 ], [ 6, %bb.ju ], [ 6, %bb.jt ], [ 6, %bb.jk ], [ 6, %html_tag_arg_value.exit1616 ], [ 6, %bb.ix ], [ 6, %bb.ks ], [ 6, %bb.kr ], [ 6, %bb.ko ], [ 6, %html_tag_arg_value.exit1644 ], [ 6, %bb.kz ], [ 6, %bb.ky ], [ 6, %bb.kv ], [ 6, %bb.ku ], [ 6, %bb.lg ], [ 6, %bb.lf ], [ 6, %bb.lc ], [ 6, %bb.lb ], [ 6, %bb.la ], [ 6, %bb.lv ], [ 6, %bb.ll ], [ 6, %html_tag_arg_value.exit1651 ], [ 6, %bb.ly ], [ 6, %bb.lx ], [ 6, %html_tag_arg_value.exit1664 ], [ 6, %bb.im ], [ 6, %bb.iw ], [ 6, %bb.kd ], [ 6, %bb.kc ], [ 6, %html_tag_arg_value.exit1630 ], [ 6, %bb.lj ], [ 6, %bb.lu ], [ 6, %bb.ji ], [ 6, %bb.ja ], [ 6, %bb.lm ], [ 6, %bb.ls ], [ 6, %bb.iz ], [ 6, %bb.jh ], [ 6, %bb.jx ], [ 6, %bb.kf ], [ 6, %bb.kn ], [ 6, %bb.li ], [ 6, %bb.jy ]
  %.41078 = phi i32 [ %.110752402, %bb.lt ], [ %.31077, %html_tag_contents_done.exit ], [ 1, %.critedge1467 ], [ %.31077, %bb.il ], [ 1, %bb.iv ], [ %.110752402, %bb.je ], [ %.110752402, %bb.jd ], [ %.110752402, %html_tag_arg_value.exit1609 ], [ %.110752402, %bb.ju ], [ %.110752402, %bb.jt ], [ %.110752402, %bb.jk ], [ %.110752402, %html_tag_arg_value.exit1616 ], [ 2, %bb.ix ], [ %.110752402, %bb.ks ], [ %.110752402, %bb.kr ], [ %.110752402, %bb.ko ], [ %.110752402, %html_tag_arg_value.exit1644 ], [ %.110752402, %bb.kz ], [ %.110752402, %bb.ky ], [ %.110752402, %bb.kv ], [ %.110752402, %bb.ku ], [ %.110752402, %bb.lg ], [ %.110752402, %bb.lf ], [ %.110752402, %bb.lc ], [ %.110752402, %bb.lb ], [ %.110752402, %bb.la ], [ %.110752402, %bb.lv ], [ %.110752402, %bb.ll ], [ %.110752402, %html_tag_arg_value.exit1651 ], [ %.110752402, %bb.ly ], [ %.110752402, %bb.lx ], [ %.110752402, %html_tag_arg_value.exit1664 ], [ %.31077, %bb.im ], [ 1, %bb.iw ], [ %.110752402, %bb.kd ], [ %.110752402, %bb.kc ], [ %.110752402, %html_tag_arg_value.exit1630 ], [ %.110752402, %bb.lj ], [ %.110752402, %bb.lu ], [ %.110752402, %bb.ji ], [ %.110752402, %bb.ja ], [ %.110752402, %bb.lm ], [ %.110752402, %bb.ls ], [ %.110752402, %bb.iz ], [ %.110752402, %bb.jh ], [ %.110752402, %bb.jx ], [ %.110752402, %bb.kf ], [ %.110752402, %bb.kn ], [ %.110752402, %bb.li ], [ %.110752402, %bb.jy ]
  %.61072 = phi i8 [ %.110672405, %bb.lt ], [ %.110672405, %html_tag_contents_done.exit ], [ %.110672405, %.critedge1467 ], [ %.110672405, %bb.il ], [ %.110672405, %bb.iv ], [ %.110672405, %bb.je ], [ %.110672405, %bb.jd ], [ %.110672405, %html_tag_arg_value.exit1609 ], [ %.110672405, %bb.ju ], [ %.110672405, %bb.jt ], [ %.110672405, %bb.jk ], [ %.110672405, %html_tag_arg_value.exit1616 ], [ %.110672405, %bb.ix ], [ %.110672405, %bb.ks ], [ %.110672405, %bb.kr ], [ %.110672405, %bb.ko ], [ %.110672405, %html_tag_arg_value.exit1644 ], [ %.110672405, %bb.kz ], [ %.110672405, %bb.ky ], [ %.110672405, %bb.kv ], [ %.110672405, %bb.ku ], [ %.110672405, %bb.lg ], [ %.110672405, %bb.lf ], [ %.110672405, %bb.lc ], [ %.110672405, %bb.lb ], [ %.110672405, %bb.la ], [ %.110672405, %bb.lv ], [ %.110672405, %bb.ll ], [ %.110672405, %html_tag_arg_value.exit1651 ], [ 1, %bb.ly ], [ %.110672405, %bb.lx ], [ %.110672405, %html_tag_arg_value.exit1664 ], [ %.110672405, %bb.im ], [ %.110672405, %bb.iw ], [ %.110672405, %bb.kd ], [ %.110672405, %bb.kc ], [ %.110672405, %html_tag_arg_value.exit1630 ], [ %.110672405, %bb.lj ], [ %.110672405, %bb.lu ], [ %.110672405, %bb.ji ], [ %.110672405, %bb.ja ], [ 1, %bb.lm ], [ 1, %bb.ls ], [ %.110672405, %bb.iz ], [ %.110672405, %bb.jh ], [ %.110672405, %bb.jx ], [ %.110672405, %bb.kf ], [ %.110672405, %bb.kn ], [ %.110672405, %bb.li ], [ %.110672405, %bb.jy ]
  %.21059 = phi i1 [ %.110582411, %bb.lt ], [ %.110582411, %html_tag_contents_done.exit ], [ %.110582411, %.critedge1467 ], [ %.110582411, %bb.il ], [ %.110582411, %bb.iv ], [ false, %bb.je ], [ %.110582411, %bb.jd ], [ %.110582411, %html_tag_arg_value.exit1609 ], [ %.110582411, %bb.ju ], [ %.110582411, %bb.jt ], [ %.110582411, %bb.jk ], [ %.110582411, %html_tag_arg_value.exit1616 ], [ %.110582411, %bb.ix ], [ %.110582411, %bb.ks ], [ %.110582411, %bb.kr ], [ %.110582411, %bb.ko ], [ %.110582411, %html_tag_arg_value.exit1644 ], [ %.110582411, %bb.kz ], [ %.110582411, %bb.ky ], [ %.110582411, %bb.kv ], [ %.110582411, %bb.ku ], [ %.110582411, %bb.lg ], [ %.110582411, %bb.lf ], [ %.110582411, %bb.lc ], [ %.110582411, %bb.lb ], [ %.110582411, %bb.la ], [ %.110582411, %bb.lv ], [ %.110582411, %bb.ll ], [ %.110582411, %html_tag_arg_value.exit1651 ], [ %.110582411, %bb.ly ], [ %.110582411, %bb.lx ], [ %.110582411, %html_tag_arg_value.exit1664 ], [ %.110582411, %bb.im ], [ %.110582411, %bb.iw ], [ %.110582411, %bb.kd ], [ %.110582411, %bb.kc ], [ %.110582411, %html_tag_arg_value.exit1630 ], [ %.110582411, %bb.lj ], [ %.110582411, %bb.lu ], [ %.110582411, %bb.ji ], [ %.110582411, %bb.ja ], [ %.110582411, %bb.lm ], [ %.110582411, %bb.ls ], [ %.110582411, %bb.iz ], [ %.110582411, %bb.jh ], [ %.110582411, %bb.jx ], [ %.110582411, %bb.kf ], [ %.110582411, %bb.kn ], [ %.110582411, %bb.li ], [ %.110582411, %bb.jy ]
  call void @html_tag_arg_free(ptr noundef nonnull %6)
  br label %.backedge

bb.lz:                                            ; preds = %bb.v
  %i.ajn = icmp eq i8 %i.bc, 35
  br i1 %i.ajn, label %bb.ma, label %bb.mb

bb.ma:                                            ; preds = %bb.lz
  %i.ajo = getelementptr inbounds nuw i8, ptr %.211192393, i64 1
  br label %.backedge

bb.mb:                                            ; preds = %bb.lz
  br i1 %.not13181834, label %bb.mc, label %.backedge

bb.mc:                                            ; preds = %bb.mb
  %i.ajp = icmp eq i32 %.110992399, 10
  %i.ajq = icmp slt i64 %.110502414, 1024
  %or.cond65 = select i1 %i.ajp, i1 %i.ajq, i1 false
  br i1 %or.cond65, label %bb.md, label %bb.me

bb.md:                                            ; preds = %bb.mc
  %i.ajr = add nsw i64 %.110502414, 1
  %i.ajs = getelementptr inbounds i8, ptr %i.d, i64 %.110502414
  store i8 38, ptr %i.ajs, align 1, !tbaa !19
  br label %bb.me

bb.me:                                            ; preds = %bb.md, %bb.mc
  %.17 = phi i64 [ %i.ajr, %bb.md ], [ %.110502414, %bb.mc ] ; 2 uses
  br i1 %.not.i1712, label %.backedge, label %bb.mf

end_hunk_0
begin_hunk_1_@screnc_decode:bb.a

bb.i:                                             ; preds = %bb.d
  br label %bb.k

bb.j:                                             ; preds = %bb.d
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.c
  %.166 = phi ptr [ %i.r, %bb.d ], [ %.06592, %bb.e ], [ %i.r, %bb.f ], [ %i.r, %bb.g ], [ %i.r, %bb.h ], [ %i.r, %bb.i ], [ %i.r, %bb.j ], [ %.06592, %bb.c ]
  %.064 = phi i8 [ %i.o, %bb.d ], [ %i.o, %bb.e ], [ 60, %bb.f ], [ 13, %bb.g ], [ 64, %bb.h ], [ 10, %bb.i ], [ 62, %bb.j ], [ %i.o, %bb.c ] ; 2 uses
  %i.u = zext i8 %.064 to i32
  %i.v = load i32, ptr %i.b, align 4, !tbaa !63
  %i.w = add i32 %i.v, %i.u
  store i32 %i.w, ptr %i.b, align 4, !tbaa !63
  %i.x = getelementptr inbounds nuw i8, ptr %.093.ph, i64 1
  store i8 %.064, ptr %.093.ph, align 1, !tbaa !19
  %i.y = load i8, ptr %i.a, align 4, !tbaa !62
  %i.z = add i8 %i.y, 1
  %i.aa = and i8 %i.z, 63
  store i8 %i.aa, ptr %i.a, align 4, !tbaa !62
  br label %bb.m

bb.l:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %.06592, i64 1 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.093.ph, i64 1
  store i8 %i.c, ptr %.093.ph, align 1, !tbaa !19
  %i.ad = load i8, ptr %i.ab, align 1, !tbaa !19  ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.093.ph, i64 2
  store i8 %i.ad, ptr %i.ac, align 1, !tbaa !19
  %.not79 = icmp eq i8 %i.ad, 0
  br i1 %.not79, label %.critedge.split.loop.exit, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.267 = phi ptr [ %.166, %bb.k ], [ %i.ab, %bb.l ]
  %.1 = phi ptr [ %i.x, %bb.k ], [ %i.ae, %bb.l ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.267, i64 1 ; 2 uses
  %i.ag = load i32, ptr %1, align 4, !tbaa !43
  %i.ah = add i32 %i.ag, -1                       ; 3 uses
  store i32 %i.ah, ptr %1, align 4, !tbaa !43
  %.not77 = icmp eq i32 %i.ah, 0
  br i1 %.not77, label %.critedge.thread, label %.lr.ph.outer

.critedge.split.loop.exit:                        ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %.093.ph, i64 1
  %.pre = load i32, ptr %1, align 4, !tbaa !43
  %i.aj = icmp eq i32 %.pre, 0
  br label %.critedge

.critedge:                                        ; preds = %.lr.ph, %.critedge.split.loop.exit
  %.not80 = phi i1 [ %i.aj, %.critedge.split.loop.exit ], [ false, %.lr.ph ]
  %.3 = phi ptr [ %i.ab, %.critedge.split.loop.exit ], [ %.06592, %.lr.ph ]
  %.2 = phi ptr [ %i.ai, %.critedge.split.loop.exit ], [ %.093.ph, %.lr.ph ] ; 2 uses
  br i1 %.not80, label %.critedge.thread, label %bb.u

.critedge.thread:                                 ; preds = %bb.m, %thread-pre-split.preheader, %.critedge
  %.2120 = phi ptr [ %.2, %.critedge ], [ %0, %thread-pre-split.preheader ], [ %.1, %bb.m ]
  %.3119 = phi ptr [ %.3, %.critedge ], [ %0, %thread-pre-split.preheader ], [ %i.af, %bb.m ] ; 10 uses
  %i.ak = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.3119) #17
  %i.al = icmp ugt i64 %i.ak, 11
  br i1 %i.al, label %bb.n, label %bb.t

bb.n:                                             ; preds = %.critedge.thread
  %i.am = load i8, ptr %.3119, align 1, !tbaa !19
  %i.an = zext i8 %i.am to i64
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr @base64_chars, i64 %i.an
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !41
  %i.aq = tail call i64 @llvm.smax.i64(i64 %i.ap, i64 0)
  %spec.select = shl i64 %i.aq, 2
  %i.ar = getelementptr inbounds nuw i8, ptr %.3119, i64 1
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !19
  %i.at = zext i8 %i.as to i64
  %i.au = getelementptr inbounds nuw [8 x i8], ptr @base64_chars, i64 %i.at
  %i.av = load i64, ptr %i.au, align 8, !tbaa !41 ; 2 uses
  %i.aw = ashr i64 %i.av, 4
  %i.ax = add i64 %i.aw, %spec.select
  %i.ay = shl i64 %i.av, 12
  %i.az = and i64 %i.ay, 61440
  %i.ba = add i64 %i.ax, %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %.3119, i64 2
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !19
  %i.bd = zext i8 %i.bc to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr @base64_chars, i64 %i.bd
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !41 ; 2 uses
  %i.bg = ashr i64 %i.bf, 2
  %i.bh = tail call i64 @llvm.smax.i64(i64 %i.bg, i64 0)
  %i.bi = shl i64 %i.bh, 8
  %i.bj = shl i64 %i.bf, 22
  %i.bk = and i64 %i.bj, 12582912
  %i.bl = getelementptr inbounds nuw i8, ptr %.3119, i64 3
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !19
  %i.bn = zext i8 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr @base64_chars, i64 %i.bn
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !41
  %i.bq = tail call i64 @llvm.smax.i64(i64 %i.bp, i64 0)
  %i.br = shl i64 %i.bq, 16
  %i.bs = getelementptr inbounds nuw i8, ptr %.3119, i64 4
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !19
  %i.bu = zext i8 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr @base64_chars, i64 %i.bu
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !41
  %i.bx = tail call i64 @llvm.smax.i64(i64 %i.bw, i64 0)
  %i.by = shl i64 %i.bx, 26
  %i.bz = getelementptr inbounds nuw i8, ptr %.3119, i64 5
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !19
  %i.cb = zext i8 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr @base64_chars, i64 %i.cb
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !41
  %i.ce = ashr i64 %i.cd, 4
  %i.cf = tail call i64 @llvm.smax.i64(i64 %i.ce, i64 0)
  %i.cg = shl i64 %i.cf, 24
  %i.ch = add i64 %i.ba, %i.bk
  %i.ci = add i64 %i.ch, %i.bi
  %i.cj = add i64 %i.ci, %i.br
  %i.ck = add i64 %i.cj, %i.by
  %i.cl = add i64 %i.ck, %i.cg                    ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !63 ; 2 uses
  %i.co = zext i32 %i.cn to i64
  %.not81 = icmp eq i64 %i.cl, %i.co
  br i1 %.not81, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.57, i32 noundef %i.cn, i64 noundef %i.cl) #16
  br label %bb.s

bb.p:                                             ; preds = %bb.n
  %i.cp = getelementptr inbounds nuw i8, ptr %.3119, i64 8
  %i.cq = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cp, ptr noundef nonnull dereferenceable(5) @.str.58, i64 noundef 4) #17
  %.not82 = icmp eq i32 %i.cq, 0
  br i1 %.not82, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.59) #16
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.60) #16
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.o
  %i.cr = getelementptr inbounds nuw i8, ptr %.3119, i64 12
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.critedge.thread
  %.4 = phi ptr [ %i.cr, %bb.s ], [ %.3119, %.critedge.thread ] ; 2 uses
  %i.cs = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.4) #17
  %i.ct = add i64 %i.cs, 1
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %.2120, ptr nonnull align 1 %.4, i64 %i.ct, i1 false)
  br label %bb.v

bb.u:                                             ; preds = %.critedge
  store i8 0, ptr %.2, align 1, !tbaa !19
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %bb.a
  ret void
}

declare i32 @close(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #9

declare void @cli_errmsg(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #10

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @html_output_c(ptr noundef %0, i8 noundef zeroext %1) unnamed_addr #11 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8200 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %i.c = icmp eq i64 %i.b, 8192
  br i1 %i.c, label %html_output_flush.exit, label %bb.c

html_output_flush.exit:                           ; preds = %bb.b
  %i.d = load i32, ptr %0, align 8, !tbaa !32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = tail call i64 @cli_writen(i32 noundef %i.d, ptr noundef nonnull %i.e, i64 noundef 8192) #16 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %html_output_flush.exit, %bb.b
  %i.g = phi i64 [ 0, %html_output_flush.exit ], [ %i.b, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.i = add i64 %i.g, 1
  store i64 %i.i, ptr %i.a, align 8, !tbaa !33
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.g
  store i8 %1, ptr %i.j, align 1, !tbaa !19
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @html_tag_contents_append(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #12 {
bb.a:
  %3 = icmp ne ptr %1, null
  %4 = icmp ne ptr %2, null
  %or.cond = and i1 %3, %4
  br i1 %or.cond, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %0, align 8, !tbaa !30     ; 3 uses
  %i.b = icmp ult i64 %i.a, 1024
  %i.c = icmp ult ptr %1, %2
  %i.d = and i1 %i.b, %i.c
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.m
  %.092 = phi i32 [ 0, %.lr.ph ], [ %.3, %bb.m ]  ; 9 uses
  %.06491 = phi i64 [ %i.a, %.lr.ph ], [ %i.ah, %bb.m ] ; 12 uses
  %.06890 = phi ptr [ %1, %.lr.ph ], [ %i.f, %bb.m ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.06890, i64 1 ; 2 uses
  %i.g = load i8, ptr %.06890, align 1, !tbaa !19 ; 5 uses
  %.not75.a = icmp eq i32 %.092, 0
  br i1 %.not75.a, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = icmp sgt i8 %i.g, -1
  %i.i = icmp ugt i32 %.092, 65535
  %or.cond3 = or i1 %i.h, %i.i
  br i1 %or.cond3, label %bb.e, label %.thread85

bb.e:                                             ; preds = %bb.d
  switch i32 %.092, label %bb.g [
    i32 15711374, label %.sink.split
    i32 15710610, label %.sink.split
    i32 14909570, label %.sink.split
    i32 161, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  switch i8 %i.g, label %.thread81 [
    i8 79, label %.thread
    i8 68, label %.thread
    i8 67, label %.thread
  ]

.thread:                                          ; preds = %bb.f, %bb.f, %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %.06491
  store i8 46, ptr %i.j, align 1, !tbaa !19
  br label %bb.m

bb.g:                                             ; preds = %bb.e
  %i.k = lshr i32 %.092, 8
  %i.l = trunc i32 %i.k to i8
  %i.m = trunc i32 %.092 to i8                    ; 2 uses
  %i.n = and i32 %.092, 16711680
  %.not76 = icmp ne i32 %i.n, 0
  %i.o = icmp samesign ult i64 %.06491, 1023
  %or.cond.a = and i1 %i.o, %.not76
  br i1 %or.cond.a, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.p = lshr i32 %.092, 16
  %i.q = trunc i32 %i.p to i8
  %i.r = add nuw nsw i64 %.06491, 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 %.06491
  store i8 %i.q, ptr %i.s, align 1, !tbaa !19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.165 = phi i64 [ %i.r, %bb.h ], [ %.06491, %bb.g ] ; 4 uses
  %i.t = and i32 %.092, 16776960
  %or.cond16.not = icmp ne i32 %i.t, 0
  %i.u = icmp samesign ult i64 %.165, 1023
  %or.cond77 = select i1 %or.cond16.not, i1 %i.u, i1 false
  br i1 %or.cond77, label %bb.j, label %.thread81

bb.j:                                             ; preds = %bb.i
  %i.v = add nuw nsw i64 %.165, 1
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 %.165
  store i8 %i.l, ptr %i.w, align 1, !tbaa !19
  br label %.thread81

.thread81:                                        ; preds = %bb.f, %bb.i, %bb.j
  %i.x = phi i8 [ %i.m, %bb.j ], [ %i.m, %bb.i ], [ -95, %bb.f ]
  %.266 = phi i64 [ %i.v, %bb.j ], [ %.165, %bb.i ], [ %.06491, %bb.f ] ; 2 uses
  %i.y = icmp samesign ult i64 %.266, 1023
  br i1 %i.y, label %.sink.split, label %bb.k

.sink.split:                                      ; preds = %.thread81, %bb.e, %bb.e, %bb.e
  %.06491.sink99 = phi i64 [ %.06491, %bb.e ], [ %.06491, %bb.e ], [ %.06491, %bb.e ], [ %.266, %.thread81 ] ; 2 uses
  %.sink = phi i8 [ 46, %bb.e ], [ 46, %bb.e ], [ 46, %bb.e ], [ %i.x, %.thread81 ]
  %i.z = add nuw nsw i64 %.06491.sink99, 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 %.06491.sink99
  store i8 %.sink, ptr %i.aa, align 1, !tbaa !19
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %.thread81, %bb.c
  %.5 = phi i64 [ %.06491, %bb.c ], [ 1023, %.thread81 ], [ %i.z, %.sink.split ] ; 3 uses
  %i.ab = icmp slt i8 %i.g, 0
  br i1 %i.ab, label %.thread85, label %bb.l

.thread85:                                        ; preds = %bb.d, %bb.k
  %.189 = phi i32 [ 0, %bb.k ], [ %.092, %bb.d ]
  %.588 = phi i64 [ %.5, %bb.k ], [ %.06491, %bb.d ]
  %i.ac = zext i8 %i.g to i32
  %i.ad = shl nuw nsw i32 %.189, 8
  %i.ae = or disjoint i32 %i.ad, %i.ac
  %i.af = add nsw i64 %.588, -1
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 %.5
  store i8 %i.g, ptr %i.ag, align 1, !tbaa !19
  br label %bb.m

bb.m:                                             ; preds = %.thread, %.thread85, %bb.l
  %.7 = phi i64 [ %.06491, %.thread ], [ %i.af, %.thread85 ], [ %.5, %bb.l ]
  %.3 = phi i32 [ 0, %.thread ], [ %i.ae, %.thread85 ], [ 0, %bb.l ]
  %i.ah = add nsw i64 %.7, 1                      ; 3 uses
  %i.ai = icmp ult i64 %i.ah, 1024
  %i.aj = icmp ult ptr %i.f, %2
  %i.ak = select i1 %i.ai, i1 %i.aj, i1 false
  br i1 %i.ak, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.m, %bb.b
  %.064.lcssa = phi i64 [ %i.a, %bb.b ], [ %i.ah, %bb.m ]
  store i64 %.064.lcssa, ptr %0, align 8, !tbaa !30
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_tolower_loc() local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

declare ptr @cli_max_malloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @html_tag_contents_done(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = load i64, ptr %2, align 8, !tbaa !30     ; 2 uses
  %i.c = add i64 %i.b, 1                          ; 2 uses
  store i64 %i.c, ptr %2, align 8, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.b
  store i8 0, ptr %i.d, align 1, !tbaa !19
  %i.e = tail call ptr @cli_max_malloc(i64 noundef %i.c) #16 ; 3 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.52) #16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = load i64, ptr %2, align 8, !tbaa !30
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.e, ptr nonnull align 8 %i.a, i64 %i.f, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !16
  %i.i = sext i32 %1 to i64
  %i.j = getelementptr [8 x i8], ptr %i.h, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 -8
  store ptr %i.e, ptr %i.k, align 8, !tbaa !18
  store i64 0, ptr %2, align 8, !tbaa !30
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @html_tag_arg_value(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #13 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !12     ; 2 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !13
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.f, ptr noundef nonnull dereferenceable(1) %1) #17
end_hunk_1

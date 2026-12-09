Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_language_scanner?download=true
inline.NumInlined: 61
inline.NumDeleted: 10
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@lex_scan:bb.a
  store ptr %i.gar, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %.loopexit6802

bb.ccr:                                           ; preds = %bb.ccb
  %i.gcy = getelementptr inbounds nuw i8, ptr %i.y, i64 3 ; 2 uses
  store ptr %i.gcy, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gcz = load i8, ptr %i.gcy, align 1, !tbaa !44 ; 3 uses
  %i.gda = icmp ult i8 %i.gcz, 13
  br i1 %i.gda, label %bb.ccs, label %bb.cct

bb.ccs:                                           ; preds = %bb.ccr
  %i.gdb = add nsw i8 %i.gcz, -9
  %or.cond1496 = icmp ult i8 %i.gdb, 2
  br i1 %or.cond1496, label %.preheader6800, label %.thread6510

bb.cct:                                           ; preds = %bb.ccr
  switch i8 %i.gcz, label %.thread6510 [
    i8 32, label %.preheader6800
    i8 13, label %.preheader6800
  ]

.preheader6800:                                   ; preds = %bb.ccs, %bb.cct, %bb.cct
  %i.gdc = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  store ptr %i.gdc, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gdd = getelementptr inbounds nuw i8, ptr %i.y, i64 5
  %.not571810037 = icmp ult ptr %i.gdd, %i.ad
  br i1 %.not571810037, label %.lr.ph10038, label %.thread6532

bb.ccu:                                           ; preds = %bb.ccq
  %i.gde = getelementptr inbounds nuw i8, ptr %i.y, i64 3
  store ptr %i.gde, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  br label %.thread6538

.lr.ph10038:                                      ; preds = %.preheader6800, %.backedge6803
  %i.gdf = phi ptr [ %i.gdj, %.backedge6803 ], [ %i.gdc, %.preheader6800 ] ; 5 uses
  %i.gdg = load i8, ptr %i.gdf, align 1, !tbaa !44 ; 3 uses
  %i.gdh = icmp ult i8 %i.gdg, 13
  br i1 %i.gdh, label %bb.ccv, label %bb.ccw

bb.ccv:                                           ; preds = %.lr.ph10038
  %i.gdi = add nsw i8 %i.gdg, -9
  %or.cond1502 = icmp ult i8 %i.gdi, 2
  br i1 %or.cond1502, label %.backedge6803, label %.loopexit6802

.backedge6803:                                    ; preds = %bb.ccv, %bb.ccw, %bb.ccw
  %i.gdj = getelementptr inbounds nuw i8, ptr %i.gdf, i64 1 ; 2 uses
  store ptr %i.gdj, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gdk = getelementptr inbounds nuw i8, ptr %i.gdf, i64 2
  %.not5718 = icmp ult ptr %i.gdk, %i.ad
  br i1 %.not5718, label %.lr.ph10038, label %.thread6532

bb.ccw:                                           ; preds = %.lr.ph10038
  switch i8 %i.gdg, label %.loopexit6802 [
    i8 32, label %.backedge6803
    i8 13, label %.backedge6803
  ]

bb.ccx:                                           ; preds = %bb.d
  br i1 %.not5699, label %bb.ccy, label %.thread6532

bb.ccy:                                           ; preds = %bb.ccx
  %i.gdl = load i8, ptr %i.y, align 1, !tbaa !44  ; 3 uses
  %i.gdm = icmp ult i8 %i.gdl, 96
  br i1 %i.gdm, label %bb.ccz, label %bb.cda

bb.ccz:                                           ; preds = %bb.ccy
  %i.gdn = icmp eq i8 %i.gdl, 36
  br i1 %i.gdn, label %bb.cdp, label %bb.cdb

bb.cda:                                           ; preds = %bb.ccy
  switch i8 %i.gdl, label %bb.cdb [
    i8 96, label %bb.cdw
    i8 123, label %bb.cdx
  ]

bb.cdb:                                           ; preds = %bb.cda, %bb.ccz
  %i.gdo = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 2 uses
  store ptr %i.gdo, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %bb.cdc

bb.cdc:                                           ; preds = %bb.cdr, %bb.cdx, %bb.cdv, %bb.cdt, %bb.cdq, %bb.cdb
  %i.gdp = phi ptr [ %i.gfi, %bb.cdr ], [ %i.gfv, %bb.cdx ], [ %i.gfi, %bb.cdv ], [ %i.gfi, %bb.cdt ], [ %i.gfi, %bb.cdq ], [ %i.gdo, %bb.cdb ] ; 4 uses
  %i.gdq = ptrtoint ptr %i.gdp to i64
  %i.gdr = ptrtoint ptr %i.y to i64               ; 2 uses
  %i.gds = sub i64 %i.gdq, %i.gdr
  %i.gdt = trunc i64 %i.gds to i32
  store i32 %i.gdt, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.gdu = icmp ugt ptr %i.gdp, %i.ac
  br i1 %i.gdu, label %bb.cdd, label %bb.cdg

bb.cdd:                                           ; preds = %bb.cdc
  %i.gdv = tail call zeroext i1 @zend_stack_is_empty(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128)) #16 ; 2 uses
  br i1 %i.gdv, label %check_nesting_at_end.exit6421, label %bb.cde

bb.cde:                                           ; preds = %bb.cdd
  %i.gdw = tail call ptr @zend_stack_top(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128)) #16 ; 2 uses
  %i.gdx = load i8, ptr %i.gdw, align 4, !tbaa !134
  %i.gdy = getelementptr inbounds nuw i8, ptr %i.gdw, i64 4
  %i.gdz = load i32, ptr %i.gdy, align 4, !tbaa !135 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #16
  %i.gea = sext i8 %i.gdx to i32
  %i.geb = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 256, ptr noundef nonnull @.str.20, i32 noundef %i.gea) #16
  %i.gec = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  %.not.i.i6418 = icmp eq i32 %i.gdz, %i.gec
  br i1 %.not.i.i6418, label %report_bad_nesting.exit.i6419, label %bb.cdf

bb.cdf:                                           ; preds = %bb.cde
  %i.ged = sext i32 %i.geb to i64                 ; 2 uses
  %i.gee = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.ged
  %i.gef = sub nsw i64 256, %i.ged
  %i.geg = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.gee, i64 noundef %i.gef, ptr noundef nonnull @.str.21, i32 noundef %i.gdz) #16 ; 0 uses
  br label %report_bad_nesting.exit.i6419

report_bad_nesting.exit.i6419:                    ; preds = %bb.cdf, %bb.cde
  %i.geh = load ptr, ptr @zend_ce_parse_error, align 8, !tbaa !79
  %i.gei = call ptr @zend_throw_exception(ptr noundef %i.geh, ptr noundef nonnull %i.f, i64 noundef 0) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  br label %check_nesting_at_end.exit6421

check_nesting_at_end.exit6421:                    ; preds = %bb.cdd, %report_bad_nesting.exit.i6419
  %or.cond6308 = or i1 %.not5629, %i.gdv
  %spec.select6368 = select i1 %or.cond6308, i32 0, i32 412, !prof !197
  br label %.thread6538

bb.cdg:                                           ; preds = %bb.cdc
  %i.gej = load i8, ptr %i.y, align 1, !tbaa !44
  %i.gek = icmp eq i8 %i.gej, 92
  %i.gel = icmp ult ptr %i.gdp, %i.ac
  %or.cond6309 = and i1 %i.gel, %i.gek
  br i1 %or.cond6309, label %bb.cdh, label %bb.cdi

bb.cdh:                                           ; preds = %bb.cdg
  %i.gem = getelementptr inbounds nuw i8, ptr %i.y, i64 2 ; 2 uses
  store ptr %i.gem, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %bb.cdi

bb.cdi:                                           ; preds = %bb.cdh, %bb.cdg
  %.promoted10105 = phi ptr [ %i.gem, %bb.cdh ], [ %i.gdp, %bb.cdg ] ; 3 uses
  %i.gen = icmp ult ptr %.promoted10105, %i.ac
  br i1 %i.gen, label %.lr.ph10107, label %.loopexit6638

.lr.ph10107:                                      ; preds = %bb.cdi, %.backedge6639
  %i.geo = phi ptr [ %i.gez, %.backedge6639 ], [ %.promoted10105, %bb.cdi ] ; 5 uses
  %i.gep = getelementptr inbounds nuw i8, ptr %i.geo, i64 1 ; 8 uses
  store ptr %i.gep, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.geq = load i8, ptr %i.geo, align 1, !tbaa !44
  switch i8 %i.geq, label %.backedge6639 [
    i8 96, label %bb.cdn
    i8 36, label %bb.cdj
    i8 123, label %bb.cdk
    i8 92, label %bb.cdl
  ]

bb.cdj:                                           ; preds = %.lr.ph10107
  %i.ger = load i8, ptr %i.gep, align 1, !tbaa !44
  %.fr6602 = freeze i8 %i.ger                     ; 3 uses
  %i.ges = and i8 %.fr6602, -33
  %i.get = add i8 %i.ges, -65
  %or.cond6610 = icmp ult i8 %i.get, 26
  %i.geu = icmp slt i8 %.fr6602, 0
  %or.cond6611 = or i1 %i.geu, %or.cond6610
  br i1 %or.cond6611, label %bb.cdn, label %switch.early.test6369

switch.early.test6369:                            ; preds = %bb.cdj
  switch i8 %.fr6602, label %.backedge6639 [
    i8 123, label %bb.cdn
    i8 95, label %bb.cdn
  ]

bb.cdk:                                           ; preds = %.lr.ph10107
  %i.gev = load i8, ptr %i.gep, align 1, !tbaa !44
  %i.gew = icmp eq i8 %i.gev, 36
  br i1 %i.gew, label %bb.cdn, label %.backedge6639

bb.cdl:                                           ; preds = %.lr.ph10107
  %i.gex = icmp ult ptr %i.gep, %i.ac
  br i1 %i.gex, label %bb.cdm, label %.backedge6639

bb.cdm:                                           ; preds = %bb.cdl
  %i.gey = getelementptr inbounds nuw i8, ptr %i.geo, i64 2 ; 2 uses
  store ptr %i.gey, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %.backedge6639

.backedge6639:                                    ; preds = %.lr.ph10107, %bb.cdm, %bb.cdl, %bb.cdk, %switch.early.test6369
  %i.gez = phi ptr [ %i.gep, %switch.early.test6369 ], [ %i.gep, %bb.cdk ], [ %i.gep, %bb.cdl ], [ %i.gey, %bb.cdm ], [ %i.gep, %.lr.ph10107 ] ; 3 uses
  %i.gfa = icmp ult ptr %i.gez, %i.ac
  br i1 %i.gfa, label %.lr.ph10107, label %.loopexit6638

bb.cdn:                                           ; preds = %switch.early.test6369, %switch.early.test6369, %bb.cdj, %bb.cdk, %.lr.ph10107
  store ptr %i.geo, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %.loopexit6638

.loopexit6638:                                    ; preds = %.backedge6639, %bb.cdi, %bb.cdn
  %i.gfb = phi ptr [ %i.geo, %bb.cdn ], [ %.promoted10105, %bb.cdi ], [ %i.gez, %.backedge6639 ]
  %i.gfc = ptrtoint ptr %i.gfb to i64
  %i.gfd = sub i64 %i.gfc, %i.gdr                 ; 2 uses
  %i.gfe = trunc i64 %i.gfd to i32
  store i32 %i.gfe, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.gff = and i64 %i.gfd, 4294967295
  %i.gfg = tail call fastcc i32 @zend_scan_escape_string(ptr noundef %0, ptr noundef nonnull %i.y, i64 noundef %i.gff, i8 noundef signext 96)
  %i.gfh = icmp eq i32 %i.gfg, 0
  br i1 %i.gfh, label %.thread6564, label %bb.cdo, !prof !130

bb.cdo:                                           ; preds = %.loopexit6638
  %spec.select6371 = select i1 %.not5629, i32 268, i32 412, !prof !198
  br label %.thread6538

bb.cdp:                                           ; preds = %bb.ccz
  %i.gfi = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 7 uses
  store ptr %i.gfi, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gfj = load i8, ptr %i.gfi, align 1, !tbaa !44 ; 8 uses
  %i.gfk = icmp ult i8 %i.gfj, 96
  br i1 %i.gfk, label %bb.cdq, label %bb.cds

bb.cdq:                                           ; preds = %bb.cdp
  %i.gfl = icmp samesign ult i8 %i.gfj, 65
  br i1 %i.gfl, label %bb.cdc, label %bb.cdr

bb.cdr:                                           ; preds = %bb.cdq
  %i.gfm = icmp samesign ugt i8 %i.gfj, 90
  %i.gfn = icmp ne i8 %i.gfj, 95
  %or.cond1508 = and i1 %i.gfm, %i.gfn
  br i1 %or.cond1508, label %bb.cdc, label %.preheader6640

bb.cds:                                           ; preds = %bb.cdp
  %i.gfo = icmp ult i8 %i.gfj, 123
  br i1 %i.gfo, label %bb.cdt, label %bb.cdu

bb.cdt:                                           ; preds = %bb.cds
  %i.gfp = icmp eq i8 %i.gfj, 96
  br i1 %i.gfp, label %bb.cdc, label %.preheader6640

bb.cdu:                                           ; preds = %bb.cds
  %i.gfq = icmp eq i8 %i.gfj, 123
  br i1 %i.gfq, label %bb.cee, label %bb.cdv

bb.cdv:                                           ; preds = %bb.cdu
  %i.gfr = icmp sgt i8 %i.gfj, -1
  br i1 %i.gfr, label %bb.cdc, label %.preheader6640

.preheader6640:                                   ; preds = %bb.cdr, %bb.cdt, %bb.cdv
  %i.gfs = getelementptr inbounds nuw i8, ptr %i.y, i64 2 ; 3 uses
  store ptr %i.gfs, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store ptr %i.gfs, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.gft = getelementptr inbounds nuw i8, ptr %i.y, i64 6 ; 2 uses
  %.not570720236 = icmp ult ptr %i.gft, %i.af
  br i1 %.not570720236, label %.lr.ph20237, label %.thread6532

bb.cdw:                                           ; preds = %bb.cda
  %i.gfu = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store ptr %i.gfu, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  br label %.thread6538

bb.cdx:                                           ; preds = %bb.cda
  %i.gfv = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 3 uses
  store ptr %i.gfv, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gfw = load i8, ptr %i.gfv, align 1, !tbaa !44
  %i.gfx = icmp eq i8 %i.gfw, 36
  br i1 %i.gfx, label %bb.cef, label %bb.cdc

bb.cdy:                                           ; preds = %.lr.ph20237
  %i.gfy = getelementptr inbounds nuw i8, ptr %i.ggb, i64 1 ; 3 uses
  store ptr %i.gfy, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store ptr %i.gfy, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.gfz = getelementptr inbounds nuw i8, ptr %i.ggb, i64 5 ; 2 uses
  %.not5707 = icmp ult ptr %i.gfz, %i.af
  br i1 %.not5707, label %.lr.ph20237, label %.thread6532

.lr.ph20237:                                      ; preds = %.preheader6640, %bb.cdy
  %i.gga = phi ptr [ %i.gfz, %bb.cdy ], [ %i.gft, %.preheader6640 ]
  %i.ggb = phi ptr [ %i.gfy, %bb.cdy ], [ %i.gfs, %.preheader6640 ] ; 6 uses
  %i.ggc = phi ptr [ %i.ggb, %bb.cdy ], [ %i.gfi, %.preheader6640 ] ; 7 uses
  %i.ggd = load i8, ptr %i.ggb, align 1, !tbaa !44 ; 5 uses
  %i.gge = zext i8 %i.ggd to i64
  %i.ggf = getelementptr inbounds nuw i8, ptr @lex_scan.yybm_ST_LOOKING_FOR_VARNAME, i64 %i.gge
  %i.ggg = load i8, ptr %i.ggf, align 1, !tbaa !44
  %.not5708 = icmp sgt i8 %i.ggg, -1
  br i1 %.not5708, label %bb.cdz, label %bb.cdy

bb.cdz:                                           ; preds = %.lr.ph20237
  %i.ggh = icmp ult i8 %i.ggd, 63
  br i1 %i.ggh, label %bb.cea, label %bb.ceb

bb.cea:                                           ; preds = %bb.cdz
  %i.ggi = icmp eq i8 %i.ggd, 45
  br i1 %i.ggi, label %bb.ceg, label %bb.ced

bb.ceb:                                           ; preds = %bb.cdz
  %i.ggj = icmp eq i8 %i.ggd, 63
  br i1 %i.ggj, label %bb.cei, label %bb.cec

bb.cec:                                           ; preds = %bb.ceb
  %i.ggk = add i8 %i.ggd, -65
  %or.cond1511 = icmp ult i8 %i.ggk, 27
  br i1 %or.cond1511, label %bb.cej, label %bb.ced

bb.ced:                                           ; preds = %bb.cea, %bb.cec, %bb.ceh
  %i.ggl = ptrtoint ptr %i.ggb to i64
  %i.ggm = ptrtoint ptr %i.y to i64
  %i.ggn = sub i64 %i.ggl, %i.ggm
  %i.ggo = trunc i64 %i.ggn to i32
  store i32 %i.ggo, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  br label %.thread6554

bb.cee:                                           ; preds = %bb.cdu
  store ptr %i.ae, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.ggp = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  store i8 123, ptr %7, align 4, !tbaa !134
  %i.ggq = getelementptr inbounds nuw i8, ptr %7, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ggq, i8 0, i64 3, i1 false)
  %i.ggr = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.ggs = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  store i32 %i.ggs, ptr %i.ggr, align 4, !tbaa !135
  %i.ggt = call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), ptr noundef nonnull %7) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %.thread6538

bb.cef:                                           ; preds = %bb.cdx
  store ptr %i.ae, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.ggu = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  %i.ggv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 32), align 8, !tbaa !132
  %i.ggw = getelementptr inbounds nuw i8, ptr %i.ggv, i64 1
  store ptr %i.ggw, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  store i8 123, ptr %6, align 4, !tbaa !134
  %i.ggx = getelementptr inbounds nuw i8, ptr %6, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ggx, i8 0, i64 3, i1 false)
  %i.ggy = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.ggz = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  store i32 %i.ggz, ptr %i.ggy, align 4, !tbaa !135
  %i.gha = call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), ptr noundef nonnull %6) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %.thread6538

bb.ceg:                                           ; preds = %bb.cea
  %i.ghb = getelementptr inbounds nuw i8, ptr %i.ggc, i64 2 ; 2 uses
  store ptr %i.ghb, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.ghc = load i8, ptr %i.ghb, align 1, !tbaa !44
  %i.ghd = icmp eq i8 %i.ghc, 62
  br i1 %i.ghd, label %bb.cek, label %bb.ceh

bb.ceh:                                           ; preds = %bb.cet, %bb.cet, %bb.cet, %bb.cet, %bb.cet, %bb.cet, %bb.cen, %bb.cen, %bb.cen, %bb.cen, %bb.cen, %bb.cen, %bb.ces, %bb.cem, %bb.cer, %bb.ceo, %bb.cel, %bb.cei, %bb.ceg
  store ptr %i.ggb, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %bb.ced

bb.cei:                                           ; preds = %bb.ceb
  %i.ghe = getelementptr inbounds nuw i8, ptr %i.ggc, i64 2 ; 2 uses
  store ptr %i.ghe, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.ghf = load i8, ptr %i.ghe, align 1, !tbaa !44
  %i.ghg = icmp eq i8 %i.ghf, 45
  br i1 %i.ghg, label %bb.ceo, label %bb.ceh

bb.cej:                                           ; preds = %bb.cec
  %i.ghh = getelementptr inbounds nuw i8, ptr %i.ggc, i64 2
  %i.ghi = ptrtoint ptr %i.ghh to i64
  %i.ghj = ptrtoint ptr %i.y to i64
  %i.ghk = sub i64 %i.ghi, %i.ghj                 ; 2 uses
  %i.ghl = trunc i64 %i.ghk to i32
  %i.ghm = and i64 %i.ghk, 4294967295
  %i.ghn = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ghm
  %i.gho = getelementptr inbounds i8, ptr %i.ghn, i64 -1
  store ptr %i.gho, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.ghp = add i32 %i.ghl, -1
  store i32 %i.ghp, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.ghq = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  br label %.thread6554

bb.cek:                                           ; preds = %bb.ceg
  %i.ghr = getelementptr inbounds nuw i8, ptr %i.ggc, i64 3 ; 2 uses
  store ptr %i.ghr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.ghs = load i8, ptr %i.ghr, align 1, !tbaa !44 ; 5 uses
  %i.ght = icmp ult i8 %i.ghs, 96
  br i1 %i.ght, label %bb.cel, label %bb.cen

bb.cel:                                           ; preds = %bb.cek
  %i.ghu = icmp samesign ult i8 %i.ghs, 65
  br i1 %i.ghu, label %bb.ceh, label %bb.cem

bb.cem:                                           ; preds = %bb.cel
  %i.ghv = icmp samesign ugt i8 %i.ghs, 90
  %i.ghw = icmp ne i8 %i.ghs, 95
  %or.cond1514 = and i1 %i.ghv, %i.ghw
  br i1 %or.cond1514, label %bb.ceh, label %bb.cep

bb.cen:                                           ; preds = %bb.cek
  switch i8 %i.ghs, label %bb.cep [
    i8 127, label %bb.ceh
    i8 126, label %bb.ceh
    i8 125, label %bb.ceh
    i8 124, label %bb.ceh
    i8 123, label %bb.ceh
end_hunk_0

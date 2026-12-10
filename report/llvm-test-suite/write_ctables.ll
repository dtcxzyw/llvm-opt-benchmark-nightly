Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/write_ctables?download=true
inline.NumInlined: 29
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@write_parser_tables_as_C:bb.a
  %i.afh = load i32, ptr %i.lh, align 8, !tbaa !350
  %.not201.i = icmp eq i32 %i.afh, 0
  br i1 %.not201.i, label %._crit_edge196.thread.i, label %.lr.ph195.i

.lr.ph195.i:                                      ; preds = %write_scanner_code_as_C.exit
  %i.afi = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.afj = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %.not202.i = icmp eq i32 %i.afd, 0
  %i.afk = add nsw i32 %i.afd, -1
  %i.afl = zext nneg i32 %i.afk to i64
  br label %bb.ew

bb.ew:                                            ; preds = %bb.fr, %.lr.ph195.i
  %indvars.iv231.i = phi i64 [ 0, %.lr.ph195.i ], [ %indvars.iv.next232.i, %bb.fr ] ; 5 uses
  %i.afm = load ptr, ptr %i.afi, align 8, !tbaa !351
  %i.afn = getelementptr inbounds nuw [8 x i8], ptr %i.afm, i64 %indvars.iv231.i
  %i.afo = load ptr, ptr %i.afn, align 8, !tbaa !352 ; 9 uses
  %i.afp = getelementptr inbounds nuw i8, ptr %i.afo, i64 96 ; 5 uses
  %i.afq = load i32, ptr %i.afp, align 8, !tbaa !382 ; 2 uses
  %.not147.i = icmp eq i32 %i.afq, 0
  br i1 %.not147.i, label %bb.fk, label %.lr.ph.i103

.lr.ph.i103:                                      ; preds = %bb.ew
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afo, i64 104 ; 5 uses
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afo, i64 376 ; 2 uses
  %.pre.i104 = load ptr, ptr %i.afr, align 8, !tbaa !383 ; 2 uses
  %i.aft = zext i32 %i.afq to i64
  br label %bb.ex

bb.ex:                                            ; preds = %bb.fa, %.lr.ph.i103
  %indvars.iv.i105 = phi i64 [ 0, %.lr.ph.i103 ], [ %indvars.iv.next.i106, %bb.fa ] ; 2 uses
  %i.afu = getelementptr inbounds nuw [8 x i8], ptr %.pre.i104, i64 %indvars.iv.i105
  %i.afv = load ptr, ptr %i.afu, align 8, !tbaa !385
  %i.afw = load ptr, ptr %i.afv, align 8, !tbaa !387 ; 2 uses
  %i.afx = load i32, ptr %i.afw, align 8, !tbaa !389
  %i.afy = icmp eq i32 %i.afx, 1
  br i1 %i.afy, label %bb.ey, label %bb.fa

bb.ey:                                            ; preds = %bb.ex
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afw, i64 16
  %i.aga = load ptr, ptr %i.afz, align 8, !tbaa !215
  %i.agb = load i32, ptr %i.aga, align 8, !tbaa !258
  %i.agc = icmp eq i32 %i.agb, 3
  br i1 %i.agc, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  %i.agd = load i8, ptr %i.afs, align 8
  %i.age = or i8 %i.agd, 4
  store i8 %i.age, ptr %i.afs, align 8
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.ey, %bb.ex
  %indvars.iv.next.i106 = add nuw nsw i64 %indvars.iv.i105, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.i106, %i.aft
  br i1 %exitcond.not, label %._crit_edge.i107, label %bb.ex, !llvm.loop !309

._crit_edge.i107:                                 ; preds = %bb.fa
  %.pre238.i = load ptr, ptr %.pre.i104, align 8, !tbaa !385
  call void @llvm.memset.p0.i64(ptr align 1 %i.aff, i8 0, i64 %i.afe, i1 false)
  %i.agf = load ptr, ptr %.pre238.i, align 8, !tbaa !387
  %i.agg = call i32 @elem_symbol(ptr noundef %0, ptr noundef %i.agf) #18 ; 4 uses
  %i.agh = and i32 %i.agg, 7
  %i.agi = shl nuw nsw i32 1, %i.agh
  %i.agj = sdiv i32 %i.agg, 8
  %i.agk = sext i32 %i.agj to i64
  %i.agl = getelementptr inbounds i8, ptr %i.aff, i64 %i.agk ; 2 uses
  %i.agm = load i8, ptr %i.agl, align 1, !tbaa !215
  %i.agn = trunc nuw i32 %i.agi to i8
  %i.ago = or i8 %i.agm, %i.agn
  store i8 %i.ago, ptr %i.agl, align 1, !tbaa !215
  %i.agp = load i32, ptr %i.afp, align 8, !tbaa !382 ; 2 uses
  %i.agq = icmp ugt i32 %i.agp, 1
  br i1 %i.agq, label %.lr.ph170.i, label %.preheader163.i

.preheader163.i:                                  ; preds = %.lr.ph170.i, %._crit_edge.i107
  %i.agr = phi i32 [ %i.agp, %._crit_edge.i107 ], [ %i.ahf, %.lr.ph170.i ]
  %.0.lcssa.i = phi i32 [ %i.agg, %._crit_edge.i107 ], [ %spec.select.i114, %.lr.ph170.i ] ; 2 uses
  %.not204.i = icmp eq i32 %i.agr, 0
  br i1 %.not204.i, label %.split.us.i, label %.lr.ph176.preheader.i

.lr.ph170.i:                                      ; preds = %._crit_edge.i107, %.lr.ph170.i
  %indvars.iv212.i = phi i64 [ %indvars.iv.next213.i, %.lr.ph170.i ], [ 1, %._crit_edge.i107 ] ; 2 uses
  %.0168.i = phi i32 [ %spec.select.i114, %.lr.ph170.i ], [ %i.agg, %._crit_edge.i107 ]
  %i.ags = load ptr, ptr %i.afr, align 8, !tbaa !383
  %i.agt = getelementptr inbounds nuw [8 x i8], ptr %i.ags, i64 %indvars.iv212.i
  %i.agu = load ptr, ptr %i.agt, align 8, !tbaa !385
  %i.agv = load ptr, ptr %i.agu, align 8, !tbaa !387
  %i.agw = call i32 @elem_symbol(ptr noundef %0, ptr noundef %i.agv) #18 ; 3 uses
  %i.agx = and i32 %i.agw, 7
  %i.agy = shl nuw nsw i32 1, %i.agx
  %i.agz = sdiv i32 %i.agw, 8
  %i.aha = sext i32 %i.agz to i64
  %i.ahb = getelementptr inbounds i8, ptr %i.aff, i64 %i.aha ; 2 uses
  %i.ahc = load i8, ptr %i.ahb, align 1, !tbaa !215
  %i.ahd = trunc nuw i32 %i.agy to i8
  %i.ahe = or i8 %i.ahc, %i.ahd
  store i8 %i.ahe, ptr %i.ahb, align 1, !tbaa !215
  %spec.select.i114 = call i32 @llvm.smin.i32(i32 %i.agw, i32 %.0168.i) ; 2 uses
  %indvars.iv.next213.i = add nuw nsw i64 %indvars.iv212.i, 1 ; 2 uses
  %i.ahf = load i32, ptr %i.afp, align 8, !tbaa !382 ; 2 uses
  %i.ahg = zext i32 %i.ahf to i64
  %i.ahh = icmp samesign ult i64 %indvars.iv.next213.i, %i.ahg
  br i1 %i.ahh, label %.lr.ph170.i, label %.preheader163.i, !llvm.loop !310

.lr.ph176.preheader.i:                            ; preds = %.preheader163.i, %.loopexit.i109
  %.2180.i163 = phi i32 [ %i.ajd, %.loopexit.i109 ], [ %.0.lcssa.i, %.preheader163.i ] ; 4 uses
  %.pre239.i = load ptr, ptr %i.afr, align 8, !tbaa !383
  br label %.lr.ph176.i

.lr.ph176.i:                                      ; preds = %bb.fj, %.lr.ph176.preheader.i
  %i.ahi = phi ptr [ %.pre239.i, %.lr.ph176.preheader.i ], [ %i.ais, %bb.fj ]
  %indvars.iv215.i = phi i64 [ 0, %.lr.ph176.preheader.i ], [ %indvars.iv.next216.i, %bb.fj ] ; 5 uses
  %i.ahj = getelementptr inbounds nuw [8 x i8], ptr %i.ahi, i64 %indvars.iv215.i
  %i.ahk = load ptr, ptr %i.ahj, align 8, !tbaa !385
  %i.ahl = load ptr, ptr %i.ahk, align 8, !tbaa !387
  %i.ahm = call i32 @elem_symbol(ptr noundef %0, ptr noundef %i.ahl) #18
  %i.ahn = sub nsw i32 %i.ahm, %.2180.i163        ; 3 uses
  %i.aho = load i32, ptr %3, align 8, !tbaa !380  ; 2 uses
  %.not157171.i = icmp ugt i32 %i.aho, %i.ahn
  br i1 %.not157171.i, label %._crit_edge174.i, label %.lr.ph173.i

.lr.ph173.i:                                      ; preds = %.lr.ph176.i, %bb.fi
  %i.ahp = phi i32 [ %i.aid, %bb.fi ], [ %i.aho, %.lr.ph176.i ] ; 8 uses
  %i.ahq = load ptr, ptr %i.afg, align 8, !tbaa !381 ; 4 uses
  %.not159.i = icmp eq ptr %i.ahq, null
  br i1 %.not159.i, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %.lr.ph173.i
  store ptr %i.afj, ptr %i.afg, align 8, !tbaa !381
  %i.ahr = add nuw i32 %i.ahp, 1                  ; 2 uses
  store i32 %i.ahr, ptr %3, align 8, !tbaa !380
  %i.ahs = zext i32 %i.ahp to i64
  %i.aht = getelementptr inbounds nuw [8 x i8], ptr %i.afj, i64 %i.ahs
  store i64 0, ptr %i.aht, align 8, !tbaa !391
  br label %bb.fi

bb.fc:                                            ; preds = %.lr.ph173.i
  %i.ahu = icmp eq ptr %i.ahq, %i.afj
  br i1 %i.ahu, label %bb.fd, label %bb.ff

bb.fd:                                            ; preds = %bb.fc
  %i.ahv = icmp ult i32 %i.ahp, 3
  br i1 %i.ahv, label %bb.fe, label %bb.fh

bb.fe:                                            ; preds = %bb.fd
  %i.ahw = add nuw nsw i32 %i.ahp, 1              ; 2 uses
  store i32 %i.ahw, ptr %3, align 8, !tbaa !380
  %i.ahx = zext nneg i32 %i.ahp to i64
  %i.ahy = getelementptr inbounds nuw [8 x i8], ptr %i.ahq, i64 %i.ahx
  store i64 0, ptr %i.ahy, align 8, !tbaa !391
  br label %bb.fi

bb.ff:                                            ; preds = %bb.fc
  %i.ahz = and i32 %i.ahp, 7
  %.not160.i = icmp eq i32 %i.ahz, 0
  br i1 %.not160.i, label %bb.fh, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.aia = add i32 %i.ahp, 1                      ; 2 uses
  store i32 %i.aia, ptr %3, align 8, !tbaa !380
  %i.aib = zext i32 %i.ahp to i64
  %i.aic = getelementptr inbounds nuw [8 x i8], ptr %i.ahq, i64 %i.aib
  store i64 0, ptr %i.aic, align 8, !tbaa !391
  br label %bb.fi

bb.fh:                                            ; preds = %bb.ff, %bb.fd
  call void @vec_add_internal(ptr noundef nonnull %3, ptr noundef null) #18
  %.pre240.i = load i32, ptr %3, align 8, !tbaa !380
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.fg, %bb.fe, %bb.fb
  %i.aid = phi i32 [ %.pre240.i, %bb.fh ], [ %i.aia, %bb.fg ], [ %i.ahw, %bb.fe ], [ %i.ahr, %bb.fb ] ; 2 uses
  %.not157.i = icmp ugt i32 %i.aid, %i.ahn
  br i1 %.not157.i, label %._crit_edge174.i, label %.lr.ph173.i, !llvm.loop !311

._crit_edge174.i:                                 ; preds = %bb.fi, %.lr.ph176.i
  %i.aie = load ptr, ptr %i.afg, align 8, !tbaa !381
  %i.aif = sext i32 %i.ahn to i64
  %i.aig = getelementptr inbounds [8 x i8], ptr %i.aie, i64 %i.aif ; 2 uses
  %i.aih = load i64, ptr %i.aig, align 8, !tbaa !391
  %.not158.i = icmp eq i64 %i.aih, 0
  br i1 %.not158.i, label %bb.fj, label %.preheader.i108

.preheader.i108:                                  ; preds = %._crit_edge174.i
  %.not206.i = icmp eq i64 %indvars.iv215.i, 0
  br i1 %.not206.i, label %.loopexit.i109, label %.lr.ph178.i

.lr.ph178.i:                                      ; preds = %.preheader.i108, %.lr.ph178.i
  %indvars.iv219.i = phi i64 [ %indvars.iv.next220.i, %.lr.ph178.i ], [ %indvars.iv215.i, %.preheader.i108 ] ; 2 uses
  %indvars.iv.next220.i = add nsw i64 %indvars.iv219.i, -1 ; 2 uses
  %i.aii = load ptr, ptr %i.afr, align 8, !tbaa !383
  %i.aij = getelementptr inbounds nuw [8 x i8], ptr %i.aii, i64 %indvars.iv.next220.i
  %i.aik = load ptr, ptr %i.aij, align 8, !tbaa !385
  %i.ail = load ptr, ptr %i.aik, align 8, !tbaa !387
  %i.aim = call i32 @elem_symbol(ptr noundef %0, ptr noundef %i.ail) #18
  %i.ain = sub nsw i32 %i.aim, %.2180.i163
  %i.aio = load ptr, ptr %i.afg, align 8, !tbaa !381
  %i.aip = sext i32 %i.ain to i64
  %i.aiq = getelementptr inbounds [8 x i8], ptr %i.aio, i64 %i.aip
  store i64 0, ptr %i.aiq, align 8, !tbaa !391
  %10 = trunc nuw i64 %indvars.iv219.i to i32
  %i.air = icmp sgt i32 %10, 1
  br i1 %i.air, label %.lr.ph178.i, label %.loopexit.i109, !llvm.loop !312

bb.fj:                                            ; preds = %._crit_edge174.i
  %i.ais = load ptr, ptr %i.afr, align 8, !tbaa !383 ; 2 uses
  %i.ait = getelementptr inbounds nuw [8 x i8], ptr %i.ais, i64 %indvars.iv215.i
  %i.aiu = load ptr, ptr %i.ait, align 8, !tbaa !385
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.aiu, i64 8
  %i.aiw = load ptr, ptr %i.aiv, align 8, !tbaa !392
  %i.aix = load i32, ptr %i.aiw, align 8, !tbaa !257
  %i.aiy = add i32 %i.aix, 1
  %i.aiz = zext i32 %i.aiy to i64
  store i64 %i.aiz, ptr %i.aig, align 8, !tbaa !391
  %indvars.iv.next216.i = add nuw nsw i64 %indvars.iv215.i, 1 ; 2 uses
  %i.aja = load i32, ptr %i.afp, align 8, !tbaa !382
  %i.ajb = zext i32 %i.aja to i64
  %i.ajc = icmp samesign ult i64 %indvars.iv.next216.i, %i.ajb
  br i1 %i.ajc, label %.lr.ph176.i, label %.split.us.i, !llvm.loop !313

.loopexit.i109:                                   ; preds = %.lr.ph178.i, %.preheader.i108
  %i.ajd = add nsw i32 %.2180.i163, -1            ; 2 uses
  %i.aje = load i32, ptr %i.afp, align 8, !tbaa !382
  %.not205.i = icmp eq i32 %i.aje, 0
  br i1 %.not205.i, label %.split.us.i, label %.lr.ph176.preheader.i, !llvm.loop !314

.split.us.i:                                      ; preds = %.loopexit.i109, %bb.fj, %.preheader163.i
  %.us-phi.i = phi i32 [ %.0.lcssa.i, %.preheader163.i ], [ %.2180.i163, %bb.fj ], [ %i.ajd, %.loopexit.i109 ]
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.afo, i64 392
  store i32 %.us-phi.i, ptr %i.ajf, align 8, !tbaa !393
  %i.ajg = trunc nuw nsw i64 %indvars.iv231.i to i32
  %i.ajh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.i, ptr noundef nonnull @.str.112, i32 noundef %i.ajg, ptr noundef %2) #18 ; 0 uses
  br i1 %.not202.i, label %._crit_edge184.i, label %.lr.ph183.i

.lr.ph183.i:                                      ; preds = %.split.us.i, %.lr.ph183.i
  %indvars.iv222.i = phi i64 [ %indvars.iv.next223.i, %.lr.ph183.i ], [ 0, %.split.us.i ] ; 3 uses
  %i.aji = getelementptr inbounds nuw i8, ptr %i.aff, i64 %indvars.iv222.i
  %i.ajj = load i8, ptr %i.aji, align 1, !tbaa !215
  %i.ajk = zext i8 %i.ajj to i32
  %i.ajl = icmp eq i64 %indvars.iv222.i, %i.afl
  %i.ajm = select i1 %i.ajl, ptr @.str.23, ptr @.str.24
  %i.ajn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.i, ptr noundef nonnull @.str.113, i32 noundef %i.ajk, ptr noundef nonnull %i.ajm) #18 ; 0 uses
  %indvars.iv.next223.i = add nuw nsw i64 %indvars.iv222.i, 1 ; 2 uses
  %exitcond.not.i110 = icmp eq i64 %indvars.iv.next223.i, %i.afe
  br i1 %exitcond.not.i110, label %._crit_edge184.i, label %.lr.ph183.i, !llvm.loop !315

._crit_edge184.i:                                 ; preds = %.lr.ph183.i, %.split.us.i
  %fwrite149.i = call i64 @fwrite(ptr nonnull @.str.16, i64 3, i64 1, ptr %i.i) ; 0 uses
  br label %bb.fl

bb.fk:                                            ; preds = %bb.ew
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.afo, i64 392
  store i32 -2147483647, ptr %i.ajo, align 8, !tbaa !393
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %._crit_edge184.i
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.afo, i64 176 ; 3 uses
  %i.ajq = load i32, ptr %i.ajp, align 8, !tbaa !394
  %.not150.i = icmp eq i32 %i.ajq, 0
  br i1 %.not150.i, label %bb.fo, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.ajr = trunc nuw nsw i64 %indvars.iv231.i to i32
  %i.ajs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.i, ptr noundef nonnull @.str.114, i32 noundef %i.ajr, ptr noundef %2) #18 ; 0 uses
  %i.ajt = load i32, ptr %i.ajp, align 8, !tbaa !394 ; 2 uses
  %.not207.i = icmp eq i32 %i.ajt, 0
  br i1 %.not207.i, label %._crit_edge188.i, label %.lr.ph187.i

.lr.ph187.i:                                      ; preds = %bb.fm
  %i.aju = getelementptr inbounds nuw i8, ptr %i.afo, i64 184
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fn, %.lr.ph187.i
  %indvars.iv225.i = phi i64 [ 0, %.lr.ph187.i ], [ %indvars.iv.next226.i, %bb.fn ] ; 3 uses
  %i.ajv = phi i32 [ %i.ajt, %.lr.ph187.i ], [ %i.akj, %bb.fn ]
  %i.ajw = load ptr, ptr %i.aju, align 8, !tbaa !395
  %i.ajx = getelementptr inbounds nuw [8 x i8], ptr %i.ajw, i64 %indvars.iv225.i
  %i.ajy = load ptr, ptr %i.ajx, align 8, !tbaa !364
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.ajy, i64 16
  %i.aka = load ptr, ptr %i.ajz, align 8, !tbaa !396 ; 2 uses
  %i.akb = getelementptr inbounds nuw i8, ptr %i.aka, i64 160
  %i.akc = load ptr, ptr %i.akb, align 8, !tbaa !343 ; 2 uses
  %.not155.i = icmp eq ptr %i.akc, null
  %..i = select i1 %.not155.i, ptr %i.aka, ptr %i.akc
  %i.akd = load i32, ptr %..i, align 8, !tbaa !331
  %i.ake = add i32 %i.ajv, -1
  %i.akf = zext i32 %i.ake to i64
  %i.akg = icmp eq i64 %indvars.iv225.i, %i.akf
  %i.akh = select i1 %i.akg, ptr @.str.23, ptr @.str.24
  %i.aki = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.i, ptr noundef nonnull @.str.115, i32 noundef %i.akd, ptr noundef %2, ptr noundef nonnull %i.akh) #18 ; 0 uses
  %indvars.iv.next226.i = add nuw nsw i64 %indvars.iv225.i, 1 ; 2 uses
  %i.akj = load i32, ptr %i.ajp, align 8, !tbaa !394 ; 2 uses
  %i.akk = zext i32 %i.akj to i64
  %i.akl = icmp samesign ult i64 %indvars.iv.next226.i, %i.akk
  br i1 %i.akl, label %bb.fn, label %._crit_edge188.i, !llvm.loop !316

._crit_edge188.i:                                 ; preds = %bb.fn, %bb.fm
  %fwrite151.i = call i64 @fwrite(ptr nonnull @.str.16, i64 3, i64 1, ptr %i.i) ; 0 uses
  br label %bb.fo

bb.fo:                                            ; preds = %._crit_edge188.i, %bb.fl
  %i.akm = getelementptr inbounds nuw i8, ptr %i.afo, i64 216 ; 3 uses
  %i.akn = load i32, ptr %i.akm, align 8, !tbaa !397
  %.not152.i = icmp eq i32 %i.akn, 0
  br i1 %.not152.i, label %bb.fr, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.ako = trunc nuw nsw i64 %indvars.iv231.i to i32
  %i.akp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.i, ptr noundef nonnull @.str.116, i32 noundef %i.ako, ptr noundef %2) #18 ; 0 uses
  %i.akq = load i32, ptr %i.akm, align 8, !tbaa !397 ; 2 uses
  %.not208.i = icmp eq i32 %i.akq, 0
  br i1 %.not208.i, label %._crit_edge192.i, label %.lr.ph191.i

.lr.ph191.i:                                      ; preds = %bb.fp
  %i.akr = getelementptr inbounds nuw i8, ptr %i.afo, i64 224
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fq, %.lr.ph191.i
  %indvars.iv228.i = phi i64 [ 0, %.lr.ph191.i ], [ %indvars.iv.next229.i, %bb.fq ] ; 3 uses
  %i.aks = phi i32 [ %i.akq, %.lr.ph191.i ], [ %i.alk, %bb.fq ]
  %i.akt = load ptr, ptr %i.akr, align 8, !tbaa !398
  %i.aku = getelementptr inbounds nuw [8 x i8], ptr %i.akt, i64 %indvars.iv228.i
  %i.akv = load ptr, ptr %i.aku, align 8, !tbaa !202 ; 3 uses
  %i.akw = load i32, ptr %i.akv, align 8, !tbaa !216
  %i.akx = getelementptr inbounds nuw i8, ptr %i.akv, i64 8
  %i.aky = load ptr, ptr %i.akx, align 8, !tbaa !399
  %i.akz = load i32, ptr %i.aky, align 8, !tbaa !257
  %i.ala = getelementptr inbounds nuw i8, ptr %i.akv, i64 16
  %i.alb = load ptr, ptr %i.ala, align 8, !tbaa !204 ; 2 uses
  %i.alc = getelementptr inbounds nuw i8, ptr %i.alb, i64 160
  %i.ald = load ptr, ptr %i.alc, align 8, !tbaa !343 ; 2 uses
  %.not154.i = icmp eq ptr %i.ald, null
  %.161.i = select i1 %.not154.i, ptr %i.alb, ptr %i.ald
  %i.ale = load i32, ptr %.161.i, align 8, !tbaa !331
  %i.alf = add i32 %i.aks, -1
  %i.alg = zext i32 %i.alf to i64
  %i.alh = icmp eq i64 %indvars.iv228.i, %i.alg
  %i.ali = select i1 %i.alh, ptr @.str.23, ptr @.str.24
  %i.alj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.i, ptr noundef nonnull @.str.117, i32 noundef %i.akw, i32 noundef %i.akz, i32 noundef %i.ale, ptr noundef %2, ptr noundef nonnull %i.ali) #18 ; 0 uses
  %indvars.iv.next229.i = add nuw nsw i64 %indvars.iv228.i, 1 ; 2 uses
  %i.alk = load i32, ptr %i.akm, align 8, !tbaa !397 ; 2 uses
  %i.all = zext i32 %i.alk to i64
  %i.alm = icmp samesign ult i64 %indvars.iv.next229.i, %i.all
  br i1 %i.alm, label %bb.fq, label %._crit_edge192.i, !llvm.loop !317

._crit_edge192.i:                                 ; preds = %bb.fq, %bb.fp
  %fwrite153.i = call i64 @fwrite(ptr nonnull @.str.16, i64 3, i64 1, ptr %i.i) ; 0 uses
  br label %bb.fr

bb.fr:                                            ; preds = %._crit_edge192.i, %bb.fo
  %indvars.iv.next232.i = add nuw nsw i64 %indvars.iv231.i, 1 ; 2 uses
  %i.aln = load i32, ptr %i.lh, align 8, !tbaa !350
  %i.alo = zext i32 %i.aln to i64
  %i.alp = icmp samesign ult i64 %indvars.iv.next232.i, %i.alo
  br i1 %i.alp, label %bb.ew, label %._crit_edge196.i, !llvm.loop !318

._crit_edge196.i:                                 ; preds = %bb.fr
  %.pre241.i = load i32, ptr %3, align 8, !tbaa !380 ; 2 uses
  %.not.i111 = icmp eq i32 %.pre241.i, 0
  br i1 %.not.i111, label %._crit_edge196.thread.i, label %bb.fs

bb.fs:                                            ; preds = %._crit_edge196.i
  %i.alq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.i, ptr noundef nonnull @.str.118, ptr noundef %2, i32 noundef %.pre241.i) #18 ; 0 uses
  %i.alr = load i32, ptr %3, align 8, !tbaa !380
  %.not209.i = icmp eq i32 %i.alr, 0
  br i1 %.not209.i, label %._crit_edge200.i, label %.lr.ph199.i

.lr.ph199.i:                                      ; preds = %bb.fs, %bb.fw
  %indvars.iv234.i = phi i64 [ %indvars.iv.next235.i, %bb.fw ], [ 0, %bb.fs ] ; 4 uses
  %i.als = load ptr, ptr %i.afg, align 8, !tbaa !381
  %i.alt = getelementptr inbounds nuw [8 x i8], ptr %i.als, i64 %indvars.iv234.i
  %i.alu = load i64, ptr %i.alt, align 8, !tbaa !391
  %i.alv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.i, ptr noundef nonnull @.str.30, i64 noundef %i.alu) #18 ; 0 uses
  %i.alw = load i32, ptr %3, align 8, !tbaa !380
  %i.alx = add i32 %i.alw, -1
  %i.aly = zext i32 %i.alx to i64
  %.not143.i = icmp eq i64 %indvars.iv234.i, %i.aly
  br i1 %.not143.i, label %bb.fu, label %bb.ft

bb.ft:                                            ; preds = %.lr.ph199.i
  %fputc.i112 = call i32 @fputc(i32 44, ptr %i.i) ; 0 uses
  br label %bb.fu

bb.fu:                                            ; preds = %bb.ft, %.lr.ph199.i
  %i.alz = and i64 %indvars.iv234.i, 15
  %i.ama = icmp eq i64 %i.alz, 15
  br i1 %i.ama, label %bb.fv, label %bb.fw

bb.fv:                                            ; preds = %bb.fu
  %fputc146.i = call i32 @fputc(i32 10, ptr %i.i) ; 0 uses
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %bb.fu
  %indvars.iv.next235.i = add nuw nsw i64 %indvars.iv234.i, 1 ; 2 uses
  %i.amb = load i32, ptr %3, align 8, !tbaa !380
  %i.amc = zext i32 %i.amb to i64
  %i.amd = icmp samesign ult i64 %indvars.iv.next235.i, %i.amc
  br i1 %i.amd, label %.lr.ph199.i, label %._crit_edge200.i, !llvm.loop !319

._crit_edge200.i:                                 ; preds = %bb.fw, %bb.fs
  %fwrite.i113 = call i64 @fwrite(ptr nonnull @.str.49, i64 4, i64 1, ptr %i.i) ; 0 uses
  br label %write_goto_data_as_C.exit
end_hunk_0

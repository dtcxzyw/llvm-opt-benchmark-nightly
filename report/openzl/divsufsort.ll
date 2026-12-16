Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/divsufsort?download=true
inline.NumInlined: 85
inline.NumDeleted: 33
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@sort_typeBstar:.preheader340.preheader
  %i.aov = add nsw i32 %i.aou, 16
  br label %tr_ilg.exit557.i.i

bb.fs:                                            ; preds = %bb.fo
  %.not7.i556.i.i = icmp samesign ult i32 %i.aol, 256
  br i1 %.not7.i556.i.i, label %bb.fu, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.aow = lshr i32 %i.aol, 8
  %i.aox = zext nneg i32 %i.aow to i64
  %i.aoy = getelementptr inbounds nuw [4 x i8], ptr @lg_table, i64 %i.aox
  %i.aoz = load i32, ptr %i.aoy, align 4, !tbaa !12
  %i.apa = add nsw i32 %i.aoz, 8
  br label %tr_ilg.exit557.i.i

bb.fu:                                            ; preds = %bb.fs
  %i.apb = zext nneg i32 %i.aol to i64
  %i.apc = getelementptr inbounds nuw [4 x i8], ptr @lg_table, i64 %i.apb
  %i.apd = load i32, ptr %i.apc, align 4, !tbaa !12
  br label %tr_ilg.exit557.i.i

tr_ilg.exit557.i.i:                               ; preds = %bb.fu, %bb.ft, %bb.fr, %bb.fq, %bb.fn
  %i.ape = phi i32 [ -1, %bb.fn ], [ %i.aov, %bb.fr ], [ %i.aoq, %bb.fq ], [ %i.apa, %bb.ft ], [ %i.apd, %bb.fu ] ; 3 uses
  %i.apf = getelementptr inbounds nuw i8, ptr %i.anw, i64 8 ; 9 uses
  %i.apg = icmp ult ptr %i.apf, %.0459.ph.i.i
  %i.aph = ptrtoint ptr %i.apf to i64             ; 4 uses
  br i1 %i.apg, label %.lr.ph666.i.preheader.i, label %tr_ilg.exit557._crit_edge.i.i

.lr.ph666.i.preheader.i:                          ; preds = %tr_ilg.exit557.i.i
  %i.api = sub i64 %i.aph, %i.rk
  %i.apj = lshr exact i64 %i.api, 2
  %i.apk = trunc i64 %i.apj to i32
  %i.apl = add i32 %i.apk, -1
  br label %.lr.ph666.i.i

.lr.ph666.i.i:                                    ; preds = %.lr.ph666.i.i, %.lr.ph666.i.preheader.i
  %i.apm = phi ptr [ %i.apq, %.lr.ph666.i.i ], [ %.1463.i.i, %.lr.ph666.i.preheader.i ] ; 2 uses
  %i.apn = load i32, ptr %i.apm, align 4, !tbaa !12
  %i.apo = sext i32 %i.apn to i64
  %i.app = getelementptr inbounds [4 x i8], ptr %i.cb, i64 %i.apo
  store i32 %i.apl, ptr %i.app, align 4, !tbaa !12
  %i.apq = getelementptr inbounds nuw i8, ptr %i.apm, i64 4 ; 2 uses
  %i.apr = icmp ult ptr %i.apq, %i.apf
  br i1 %i.apr, label %.lr.ph666.i.i, label %tr_ilg.exit557._crit_edge.i.i, !llvm.loop !73

tr_ilg.exit557._crit_edge.i.i:                    ; preds = %.lr.ph666.i.i, %tr_ilg.exit557.i.i
  %i.aps = ptrtoint ptr %.1463.i.i to i64
  %i.apt = sub i64 %i.aph, %i.aps                 ; 2 uses
  %i.apu = lshr exact i64 %i.apt, 2
  %i.apv = trunc i64 %i.apu to i32                ; 3 uses
  %.not.i558.i.i = icmp slt i32 %.sroa.9.3.i, %i.apv
  br i1 %.not.i558.i.i, label %bb.fv, label %bb.fx

bb.fv:                                            ; preds = %tr_ilg.exit557._crit_edge.i.i
  %i.apw = icmp eq i32 %.sroa.0.3.i, 0
  br i1 %i.apw, label %bb.gb, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.apx = add i32 %.sroa.9.3.i, %i.bu
  %i.apy = add nsw i32 %.sroa.0.3.i, -1
  br label %bb.fx

bb.fx:                                            ; preds = %bb.fw, %tr_ilg.exit557._crit_edge.i.i
  %.pn210.i = phi i32 [ %i.apx, %bb.fw ], [ %.sroa.9.3.i, %tr_ilg.exit557._crit_edge.i.i ]
  %.sroa.0.7.i = phi i32 [ %i.apy, %bb.fw ], [ %.sroa.0.3.i, %tr_ilg.exit557._crit_edge.i.i ] ; 3 uses
  %.sroa.9.7.i = sub i32 %.pn210.i, %i.apv        ; 3 uses
  %i.apz = ptrtoint ptr %.0459.ph.i.i to i64
  %i.aqa = sub i64 %i.apz, %i.aph                 ; 2 uses
  %.not519.i.i = icmp sgt i64 %i.apt, %i.aqa
  br i1 %.not519.i.i, label %bb.fz, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.aqb = sext i32 %.0445.ph.i.i to i64
  %i.aqc = getelementptr inbounds [32 x i8], ptr %5, i64 %i.aqb ; 5 uses
  store ptr %.0456.ph.i.i, ptr %i.aqc, align 16, !tbaa !106
  %i.aqd = getelementptr inbounds nuw i8, ptr %i.aqc, i64 8
  store ptr %i.apf, ptr %i.aqd, align 8, !tbaa !107
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.aqc, i64 16
  store ptr %.0459.ph.i.i, ptr %i.aqe, align 16, !tbaa !108
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.aqc, i64 24
  store i32 -3, ptr %i.aqf, align 8, !tbaa !109
  %i.aqg = add nsw i32 %.0445.ph.i.i, 1
  %i.aqh = getelementptr inbounds nuw i8, ptr %i.aqc, i64 28
  store i32 %.0.ph.i.i, ptr %i.aqh, align 4, !tbaa !110
  %i.aqi = getelementptr inbounds [4 x i8], ptr %.0456.ph.i.i, i64 %i.ro
  br label %.outer.i.i.backedge

bb.fz:                                            ; preds = %bb.fx
  %i.aqj = icmp sgt i64 %i.aqa, 4
  %i.aqk = getelementptr inbounds [4 x i8], ptr %.0456.ph.i.i, i64 %i.ro ; 2 uses
  br i1 %i.aqj, label %bb.ga, label %.outer.i.i.backedge

bb.ga:                                            ; preds = %bb.fz
  %i.aql = sext i32 %.0445.ph.i.i to i64
  %i.aqm = getelementptr inbounds [32 x i8], ptr %5, i64 %i.aql ; 5 uses
  store ptr %i.aqk, ptr %i.aqm, align 16, !tbaa !106
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.aqm, i64 8
  store ptr %.1463.i.i, ptr %i.aqn, align 8, !tbaa !107
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aqm, i64 16
  store ptr %i.apf, ptr %i.aqo, align 16, !tbaa !108
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.aqm, i64 24
  store i32 %i.ape, ptr %i.aqp, align 8, !tbaa !109
  %i.aqq = add nsw i32 %.0445.ph.i.i, 1
  %i.aqr = getelementptr inbounds nuw i8, ptr %i.aqm, i64 28
  store i32 %.0.ph.i.i, ptr %i.aqr, align 4, !tbaa !110
  br label %.outer.i.i.backedge

bb.gb:                                            ; preds = %bb.fv
  %i.aqs = add nsw i32 %.sroa.23.0.i, %i.apv      ; 3 uses
  %i.aqt = icmp sgt i32 %.0.ph.i.i, -1
  br i1 %i.aqt, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  %i.aqu = zext nneg i32 %.0.ph.i.i to i64
  %i.aqv = getelementptr inbounds nuw [32 x i8], ptr %5, i64 %i.aqu
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.aqv, i64 24
  store i32 -1, ptr %i.aqw, align 8, !tbaa !109
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %bb.gb
  %i.aqx = ptrtoint ptr %.0459.ph.i.i to i64
  %i.aqy = sub i64 %i.aqx, %i.aph
  %i.aqz = icmp sgt i64 %i.aqy, 4
  br i1 %i.aqz, label %.outer.i.i.backedge, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.ara = icmp eq i32 %.0445.ph.i.i, 0
  br i1 %i.ara, label %tr_introsort.exit.i, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.arb = add nsw i32 %.0445.ph.i.i, -1          ; 2 uses
  %i.arc = sext i32 %i.arb to i64
  %i.ard = getelementptr inbounds [32 x i8], ptr %5, i64 %i.arc ; 5 uses
  %i.are = load ptr, ptr %i.ard, align 16, !tbaa !106
  %i.arf = getelementptr inbounds nuw i8, ptr %i.ard, i64 8
  %i.arg = load ptr, ptr %i.arf, align 8, !tbaa !107
  %i.arh = getelementptr inbounds nuw i8, ptr %i.ard, i64 16
  %i.ari = load ptr, ptr %i.arh, align 16, !tbaa !108
  %i.arj = getelementptr inbounds nuw i8, ptr %i.ard, i64 24
  %i.ark = load i32, ptr %i.arj, align 8, !tbaa !109
  %i.arl = getelementptr inbounds nuw i8, ptr %i.ard, i64 28
  %i.arm = load i32, ptr %i.arl, align 4, !tbaa !110
  br label %.outer.i.i.backedge

bb.gg:                                            ; preds = %.critedge.i.i300
  %i.arn = icmp eq i32 %.0445.ph.i.i, 0
  br i1 %i.arn, label %tr_introsort.exit.i, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.aro = add nsw i32 %.0445.ph.i.i, -1          ; 2 uses
  %i.arp = sext i32 %i.aro to i64
  %i.arq = getelementptr inbounds [32 x i8], ptr %5, i64 %i.arp ; 5 uses
  %i.arr = load ptr, ptr %i.arq, align 16, !tbaa !106
  %i.ars = getelementptr inbounds nuw i8, ptr %i.arq, i64 8
  %i.art = load ptr, ptr %i.ars, align 8, !tbaa !107
  %i.aru = getelementptr inbounds nuw i8, ptr %i.arq, i64 16
  %i.arv = load ptr, ptr %i.aru, align 16, !tbaa !108
  %i.arw = getelementptr inbounds nuw i8, ptr %i.arq, i64 24
  %i.arx = load i32, ptr %i.arw, align 8, !tbaa !109
  %i.ary = getelementptr inbounds nuw i8, ptr %i.arq, i64 28
  %i.arz = load i32, ptr %i.ary, align 4, !tbaa !110
  br label %.outer.i.i.backedge

.lr.ph639.split.i.i:                              ; preds = %.lr.ph639.i.i
  %i.asa = icmp eq i32 %.0449.ph.i.i, 0
  br i1 %i.asa, label %bb.gi, label %bb.gr

bb.gi:                                            ; preds = %.lr.ph639.split.i.i
  br i1 %i.tk, label %bb.gj, label %._crit_edge72.i.i.i

bb.gj:                                            ; preds = %bb.gi
  %i.asb = load i32, ptr %i.to, align 4, !tbaa !12 ; 2 uses
  %i.asc = sext i32 %i.asb to i64
  %i.asd = getelementptr inbounds [4 x i8], ptr %.0456.ph.i.i, i64 %i.asc
  %i.ase = load i32, ptr %i.asd, align 4, !tbaa !12
  %i.asf = load i32, ptr %i.tq, align 4, !tbaa !12 ; 2 uses
  %i.asg = sext i32 %i.asf to i64
  %i.ash = getelementptr inbounds [4 x i8], ptr %.0456.ph.i.i, i64 %i.asg
  %i.asi = load i32, ptr %i.ash, align 4, !tbaa !12
  %i.asj = icmp slt i32 %i.ase, %i.asi
  br i1 %i.asj, label %bb.gk, label %._crit_edge72.i.i.i

bb.gk:                                            ; preds = %bb.gj
  store i32 %i.asb, ptr %i.tq, align 4, !tbaa !12
  store i32 %i.asf, ptr %i.to, align 4, !tbaa !12
  br label %._crit_edge72.i.i.i

._crit_edge72.i.i.i:                              ; preds = %bb.gk, %bb.gj, %bb.gi
  %.0.i565.i.i = phi i32 [ %i.tl, %bb.gk ], [ %i.tl, %bb.gj ], [ %i.ti, %bb.gi ] ; 8 uses
  %i.ask = icmp sgt i32 %.0.i565.i.i, 1           ; 3 uses
  br i1 %i.ask, label %.lr.ph.preheader.i.i.i, label %._crit_edge.i566.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %._crit_edge72.i.i.i
  %i.asl = lshr i32 %.0.i565.i.i, 1
  %i.asm = zext nneg i32 %i.asl to i64
  %i.asn = zext nneg i32 %.0.i565.i.i to i64
  br label %.lr.ph.i568.i.i

.lr.ph.i568.i.i:                                  ; preds = %tr_fixdown.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %i.asm, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %tr_fixdown.exit.i.i.i ] ; 2 uses
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.i.i.i, -1 ; 5 uses
  %i.aso = getelementptr inbounds nuw [4 x i8], ptr %.0462.ph.i.i, i64 %indvars.iv.next.i.i.i
  %i.asp = load i32, ptr %i.aso, align 4, !tbaa !12 ; 2 uses
  %i.asq = sext i32 %i.asp to i64
  %i.asr = getelementptr inbounds [4 x i8], ptr %.0456.ph.i.i, i64 %i.asq
  %i.ass = load i32, ptr %i.asr, align 4, !tbaa !12
  %i.ast = shl nuw nsw i64 %indvars.iv.next.i.i.i, 1 ; 2 uses
  %i.asu = or disjoint i64 %i.ast, 1              ; 2 uses
  %i.asv = icmp samesign ult i64 %i.asu, %i.asn
  br i1 %i.asv, label %.lr.ph.i.preheader.i.i.i, label %tr_fixdown.exit.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %.lr.ph.i568.i.i
  %6 = trunc nsw i64 %indvars.iv.next.i.i.i to i32
  %i.asw = trunc nuw nsw i64 %i.asu to i32
  %i.asx = trunc nuw nsw i64 %i.ast to i32
  br label %.lr.ph.i.i.i.i304

.lr.ph.i.i.i.i304:                                ; preds = %bb.gl, %.lr.ph.i.preheader.i.i.i
  %i.asy = phi i32 [ %i.atu, %bb.gl ], [ %i.asw, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %i.asz = phi i32 [ %i.att, %bb.gl ], [ %i.asx, %.lr.ph.i.preheader.i.i.i ]
  %.02530.i.i.i.i = phi i32 [ %spec.select.i.i.i.i, %bb.gl ], [ %6, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %i.ata = add nuw nsw i32 %i.asz, 2              ; 2 uses
  %i.atb = zext nneg i32 %i.asy to i64
  %i.atc = getelementptr inbounds nuw [4 x i8], ptr %.0462.ph.i.i, i64 %i.atb
  %i.atd = load i32, ptr %i.atc, align 4, !tbaa !12
  %i.ate = sext i32 %i.atd to i64
  %i.atf = getelementptr inbounds [4 x i8], ptr %.0456.ph.i.i, i64 %i.ate
  %i.atg = load i32, ptr %i.atf, align 4, !tbaa !12 ; 2 uses
  %i.ath = zext nneg i32 %i.ata to i64
  %i.ati = getelementptr inbounds nuw [4 x i8], ptr %.0462.ph.i.i, i64 %i.ath
  %i.atj = load i32, ptr %i.ati, align 4, !tbaa !12
  %i.atk = sext i32 %i.atj to i64
  %i.atl = getelementptr inbounds [4 x i8], ptr %.0456.ph.i.i, i64 %i.atk
  %i.atm = load i32, ptr %i.atl, align 4, !tbaa !12 ; 2 uses
  %spec.select29.i.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.atg, i32 %i.atm)
  %.not.i.i.i.i = icmp sgt i32 %spec.select29.i.i.i.i, %i.ass
  br i1 %.not.i.i.i.i, label %bb.gl, label %.lr.ph.i.i.tr_fixdown.exit.loopexit.i_crit_edge.i.i

.lr.ph.i.i.tr_fixdown.exit.loopexit.i_crit_edge.i.i: ; preds = %.lr.ph.i.i.i.i304
  %.pre689.i.i = zext nneg i32 %.02530.i.i.i.i to i64
  br label %tr_fixdown.exit.i.i.i

bb.gl:                                            ; preds = %.lr.ph.i.i.i.i304
  %i.atn = icmp slt i32 %i.atg, %i.atm
  %spec.select.i.i.i.i = select i1 %i.atn, i32 %i.ata, i32 %i.asy ; 3 uses
  %i.ato = zext nneg i32 %spec.select.i.i.i.i to i64 ; 2 uses
  %i.atp = getelementptr inbounds nuw [4 x i8], ptr %.0462.ph.i.i, i64 %i.ato
  %i.atq = load i32, ptr %i.atp, align 4, !tbaa !12
  %i.atr = zext nneg i32 %.02530.i.i.i.i to i64
  %i.ats = getelementptr inbounds nuw [4 x i8], ptr %.0462.ph.i.i, i64 %i.atr
  store i32 %i.atq, ptr %i.ats, align 4, !tbaa !12
  %i.att = shl nuw nsw i32 %spec.select.i.i.i.i, 1 ; 2 uses
  %i.atu = or disjoint i32 %i.att, 1              ; 2 uses
  %i.atv = icmp slt i32 %i.atu, %.0.i565.i.i
  br i1 %i.atv, label %.lr.ph.i.i.i.i304, label %tr_fixdown.exit.i.i.i, !llvm.loop !74

tr_fixdown.exit.i.i.i:                            ; preds = %bb.gl, %.lr.ph.i.i.tr_fixdown.exit.loopexit.i_crit_edge.i.i, %.lr.ph.i568.i.i
  %.025.lcssa.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %.lr.ph.i568.i.i ], [ %.pre689.i.i, %.lr.ph.i.i.tr_fixdown.exit.loopexit.i_crit_edge.i.i ], [ %i.ato, %bb.gl ]
  %i.atw = getelementptr inbounds nuw [4 x i8], ptr %.0462.ph.i.i, i64 %.025.lcssa.i.i.i.i
  store i32 %i.asp, ptr %i.atw, align 4, !tbaa !12
  %i.atx = icmp sgt i64 %indvars.iv.i.i.i, 1
  br i1 %i.atx, label %.lr.ph.i568.i.i, label %._crit_edge.i566.i.i, !llvm.loop !75

._crit_edge.i566.i.i:                             ; preds = %tr_fixdown.exit.i.i.i, %._crit_edge72.i.i.i
  br i1 %i.tk, label %bb.gm, label %bb.go

bb.gm:                                            ; preds = %._crit_edge.i566.i.i
  %i.aty = load i32, ptr %.0462.ph.i.i, align 4, !tbaa !12
  %i.atz = sext i32 %.0.i565.i.i to i64
  %i.aua = getelementptr inbounds [4 x i8], ptr %.0462.ph.i.i, i64 %i.atz ; 2 uses
  %i.aub = load i32, ptr %i.aua, align 4, !tbaa !12
  store i32 %i.aub, ptr %.0462.ph.i.i, align 4, !tbaa !12
  store i32 %i.aty, ptr %i.aua, align 4, !tbaa !12
  %i.auc = load i32, ptr %.0462.ph.i.i, align 4, !tbaa !12 ; 2 uses
  %i.aud = sext i32 %i.auc to i64
  %i.aue = getelementptr inbounds [4 x i8], ptr %.0456.ph.i.i, i64 %i.aud
  %i.auf = load i32, ptr %i.aue, align 4, !tbaa !12
  br i1 %i.ask, label %.lr.ph.i50.i.i.i, label %tr_fixdown.exit55.i.i.i

.lr.ph.i50.i.i.i:                                 ; preds = %bb.gm, %bb.gn
  %i.aug = phi i32 [ %i.avc, %bb.gn ], [ 1, %bb.gm ] ; 2 uses
  %i.auh = phi i32 [ %i.avb, %bb.gn ], [ 0, %bb.gm ]
  %.02530.i51.i.i.i = phi i32 [ %spec.select.i54.i.i.i, %bb.gn ], [ 0, %bb.gm ] ; 2 uses
  %i.aui = add nuw nsw i32 %i.auh, 2              ; 2 uses
  %i.auj = zext nneg i32 %i.aug to i64
  %i.auk = getelementptr inbounds nuw [4 x i8], ptr %.0462.ph.i.i, i64 %i.auj
  %i.aul = load i32, ptr %i.auk, align 4, !tbaa !12
  %i.aum = sext i32 %i.aul to i64
  %i.aun = getelementptr inbounds [4 x i8], ptr %.0456.ph.i.i, i64 %i.aum
  %i.auo = load i32, ptr %i.aun, align 4, !tbaa !12 ; 2 uses
  %i.aup = zext nneg i32 %i.aui to i64
  %i.auq = getelementptr inbounds nuw [4 x i8], ptr %.0462.ph.i.i, i64 %i.aup
  %i.aur = load i32, ptr %i.auq, align 4, !tbaa !12
  %i.aus = sext i32 %i.aur to i64
  %i.aut = getelementptr inbounds [4 x i8], ptr %.0456.ph.i.i, i64 %i.aus
  %i.auu = load i32, ptr %i.aut, align 4, !tbaa !12 ; 2 uses
  %spec.select29.i52.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.auo, i32 %i.auu)
  %.not.i53.i.i.i = icmp sgt i32 %spec.select29.i52.i.i.i, %i.auf
  br i1 %.not.i53.i.i.i, label %bb.gn, label %.lr.ph.i50.i.tr_fixdown.exit55.loopexit.i_crit_edge.i.i

.lr.ph.i50.i.tr_fixdown.exit55.loopexit.i_crit_edge.i.i: ; preds = %.lr.ph.i50.i.i.i
  %.pre689.i.i.a = zext nneg i32 %.02530.i51.i.i.i to i64
  br label %tr_fixdown.exit55.i.i.i

bb.gn:                                            ; preds = %.lr.ph.i50.i.i.i
  %i.auv = icmp slt i32 %i.auo, %i.auu
  %spec.select.i54.i.i.i = select i1 %i.auv, i32 %i.aui, i32 %i.aug ; 3 uses
  %i.auw = zext nneg i32 %spec.select.i54.i.i.i to i64 ; 2 uses
  %i.aux = getelementptr inbounds nuw [4 x i8], ptr %.0462.ph.i.i, i64 %i.auw
  %i.auy = load i32, ptr %i.aux, align 4, !tbaa !12
  %i.auz = zext nneg i32 %.02530.i51.i.i.i to i64
  %i.ava = getelementptr inbounds nuw [4 x i8], ptr %.0462.ph.i.i, i64 %i.auz
  store i32 %i.auy, ptr %i.ava, align 4, !tbaa !12
  %i.avb = shl nuw nsw i32 %spec.select.i54.i.i.i, 1 ; 2 uses
  %i.avc = or disjoint i32 %i.avb, 1              ; 2 uses
  %i.avd = icmp slt i32 %i.avc, %.0.i565.i.i
  br i1 %i.avd, label %.lr.ph.i50.i.i.i, label %tr_fixdown.exit55.i.i.i, !llvm.loop !74

tr_fixdown.exit55.i.i.i:                          ; preds = %bb.gn, %.lr.ph.i50.i.tr_fixdown.exit55.loopexit.i_crit_edge.i.i, %bb.gm
  %.025.lcssa.i49.i.i.i = phi i64 [ 0, %bb.gm ], [ %.pre689.i.i.a, %.lr.ph.i50.i.tr_fixdown.exit55.loopexit.i_crit_edge.i.i ], [ %i.auw, %bb.gn ]
  %i.ave = getelementptr inbounds nuw [4 x i8], ptr %.0462.ph.i.i, i64 %.025.lcssa.i49.i.i.i
  store i32 %i.auc, ptr %i.ave, align 4, !tbaa !12
  br label %bb.go

bb.go:                                            ; preds = %tr_fixdown.exit55.i.i.i, %._crit_edge.i566.i.i
  br i1 %i.ask, label %.lr.ph66.preheader.i.i.i, label %tr_heapsort.exit.i.i

.lr.ph66.preheader.i.i.i:                         ; preds = %bb.go
  %i.avf = zext nneg i32 %.0.i565.i.i to i64
  %indvars.iv.next70.i621.i.i = add nsw i64 %i.avf, -1 ; 2 uses
  %i.avg = load i32, ptr %.0462.ph.i.i, align 4, !tbaa !12 ; 2 uses
  %i.avh = getelementptr inbounds nuw [4 x i8], ptr %.0462.ph.i.i, i64 %indvars.iv.next70.i621.i.i ; 3 uses
  %i.avi = load i32, ptr %i.avh, align 4, !tbaa !12 ; 2 uses
  store i32 %i.avi, ptr %.0462.ph.i.i, align 4, !tbaa !12
  %.not.i567622.i.i = icmp eq i32 %.0.i565.i.i, 2
  br i1 %.not.i567622.i.i, label %tr_fixdown.exit62.thread.i.i.i, label %.lr.ph.i57.i.preheader.i.i

.lr.ph.i57.i.preheader.i.i:                       ; preds = %.lr.ph66.preheader.i.i.i, %tr_fixdown.exit62.i.i.i
  %i.avj = phi i32 [ %i.awp, %tr_fixdown.exit62.i.i.i ], [ %i.avi, %.lr.ph66.preheader.i.i.i ] ; 2 uses
  %i.avk = phi ptr [ %i.awo, %tr_fixdown.exit62.i.i.i ], [ %i.avh, %.lr.ph66.preheader.i.i.i ]
  %i.avl = phi i32 [ %i.awn, %tr_fixdown.exit62.i.i.i ], [ %i.avg, %.lr.ph66.preheader.i.i.i ]
  %indvars.iv.next70.i623.i.i = phi i64 [ %indvars.iv.next70.i.i.i, %tr_fixdown.exit62.i.i.i ], [ %indvars.iv.next70.i621.i.i, %.lr.ph66.preheader.i.i.i ] ; 3 uses
  %.pn.i.i303 = sext i32 %i.avj to i64
  %.in.i.i = getelementptr inbounds [4 x i8], ptr %.0456.ph.i.i, i64 %.pn.i.i303
  %i.avm = load i32, ptr %.in.i.i, align 4, !tbaa !12
  br label %.lr.ph.i57.i.i.i

tr_fixdown.exit62.thread.i.i.i:                   ; preds = %tr_fixdown.exit62.i.i.i, %.lr.ph66.preheader.i.i.i
  %.lcssa600.i.i = phi i32 [ %i.avg, %.lr.ph66.preheader.i.i.i ], [ %i.awn, %tr_fixdown.exit62.i.i.i ]
  %.lcssa.i.i = phi ptr [ %i.avh, %.lr.ph66.preheader.i.i.i ], [ %i.awo, %tr_fixdown.exit62.i.i.i ]
  store i32 %.lcssa600.i.i, ptr %.lcssa.i.i, align 4, !tbaa !12
  br label %tr_heapsort.exit.i.i

.lr.ph.i57.i.i.i:                                 ; preds = %bb.gp, %.lr.ph.i57.i.preheader.i.i
  %i.avn = phi i32 [ %i.awj, %bb.gp ], [ 1, %.lr.ph.i57.i.preheader.i.i ] ; 2 uses
  %i.avo = phi i32 [ %i.awi, %bb.gp ], [ 0, %.lr.ph.i57.i.preheader.i.i ]
  %.02530.i58.i.i.i = phi i32 [ %spec.select.i61.i.i.i, %bb.gp ], [ 0, %.lr.ph.i57.i.preheader.i.i ] ; 2 uses
  %i.avp = add nuw nsw i32 %i.avo, 2              ; 2 uses
  %i.avq = zext nneg i32 %i.avn to i64
  %i.avr = getelementptr inbounds nuw [4 x i8], ptr %.0462.ph.i.i, i64 %i.avq
  %i.avs = load i32, ptr %i.avr, align 4, !tbaa !12
  %i.avt = sext i32 %i.avs to i64
  %i.avu = getelementptr inbounds [4 x i8], ptr %.0456.ph.i.i, i64 %i.avt
  %i.avv = load i32, ptr %i.avu, align 4, !tbaa !12 ; 2 uses
  %i.avw = zext nneg i32 %i.avp to i64
  %i.avx = getelementptr inbounds nuw [4 x i8], ptr %.0462.ph.i.i, i64 %i.avw
  %i.avy = load i32, ptr %i.avx, align 4, !tbaa !12
  %i.avz = sext i32 %i.avy to i64
  %i.awa = getelementptr inbounds [4 x i8], ptr %.0456.ph.i.i, i64 %i.avz
  %i.awb = load i32, ptr %i.awa, align 4, !tbaa !12 ; 2 uses
  %spec.select29.i59.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.avv, i32 %i.awb)
  %.not.i60.i.i.i = icmp sgt i32 %spec.select29.i59.i.i.i, %i.avm
  br i1 %.not.i60.i.i.i, label %bb.gp, label %.lr.ph.i57.i.tr_fixdown.exit62.i_crit_edge.i.i

.lr.ph.i57.i.tr_fixdown.exit62.i_crit_edge.i.i:   ; preds = %.lr.ph.i57.i.i.i
  %.pre691.i.i = zext nneg i32 %.02530.i58.i.i.i to i64
  br label %tr_fixdown.exit62.i.i.i

bb.gp:                                            ; preds = %.lr.ph.i57.i.i.i
  %i.awc = icmp slt i32 %i.avv, %i.awb
  %spec.select.i61.i.i.i = select i1 %i.awc, i32 %i.avp, i32 %i.avn ; 3 uses
  %i.awd = zext nneg i32 %spec.select.i61.i.i.i to i64 ; 2 uses
  %i.awe = getelementptr inbounds nuw [4 x i8], ptr %.0462.ph.i.i, i64 %i.awd
  %i.awf = load i32, ptr %i.awe, align 4, !tbaa !12
  %i.awg = zext nneg i32 %.02530.i58.i.i.i to i64
  %i.awh = getelementptr inbounds nuw [4 x i8], ptr %.0462.ph.i.i, i64 %i.awg
  store i32 %i.awf, ptr %i.awh, align 4, !tbaa !12
  %i.awi = shl nuw nsw i32 %spec.select.i61.i.i.i, 1 ; 2 uses
  %i.awj = or disjoint i32 %i.awi, 1              ; 2 uses
  %i.awk = zext nneg i32 %i.awj to i64
  %i.awl = icmp sgt i64 %indvars.iv.next70.i623.i.i, %i.awk
  br i1 %i.awl, label %.lr.ph.i57.i.i.i, label %tr_fixdown.exit62.i.i.i, !llvm.loop !74

tr_fixdown.exit62.i.i.i:                          ; preds = %bb.gp, %.lr.ph.i57.i.tr_fixdown.exit62.i_crit_edge.i.i
  %.pre-phi692.i.i = phi i64 [ %.pre691.i.i, %.lr.ph.i57.i.tr_fixdown.exit62.i_crit_edge.i.i ], [ %i.awd, %bb.gp ]
  %i.awm = getelementptr inbounds nuw [4 x i8], ptr %.0462.ph.i.i, i64 %.pre-phi692.i.i
  store i32 %i.avj, ptr %i.awm, align 4, !tbaa !12
  store i32 %i.avl, ptr %i.avk, align 4, !tbaa !12
  %indvars.iv.next70.i.i.i = add nsw i64 %indvars.iv.next70.i623.i.i, -1 ; 2 uses
  %i.awn = load i32, ptr %.0462.ph.i.i, align 4, !tbaa !12 ; 2 uses
  %i.awo = getelementptr inbounds nuw [4 x i8], ptr %.0462.ph.i.i, i64 %indvars.iv.next70.i.i.i ; 3 uses
  %i.awp = load i32, ptr %i.awo, align 4, !tbaa !12 ; 2 uses
  store i32 %i.awp, ptr %.0462.ph.i.i, align 4, !tbaa !12
  %.not.i567.i.i = icmp eq i64 %indvars.iv.next70.i623.i.i, 2
  br i1 %.not.i567.i.i, label %tr_fixdown.exit62.thread.i.i.i, label %.lr.ph.i57.i.preheader.i.i

tr_heapsort.exit.i.i:                             ; preds = %tr_fixdown.exit62.thread.i.i.i, %bb.go
  br i1 %i.ts, label %.lr.ph635.i.i, label %._crit_edge.thread.i.i299

.lr.ph635.i.i:                                    ; preds = %tr_heapsort.exit.i.i, %.critedge2.i.i
  %storemerge634.i.i = phi ptr [ %storemerge515.lcssa625.i.i, %.critedge2.i.i ], [ %i.tr, %tr_heapsort.exit.i.i ] ; 2 uses
  %i.awq = load i32, ptr %storemerge634.i.i, align 4, !tbaa !12
  %i.awr = sext i32 %i.awq to i64
  %i.aws = getelementptr inbounds [4 x i8], ptr %.0456.ph.i.i, i64 %i.awr
  %i.awt = load i32, ptr %i.aws, align 4, !tbaa !12
  %storemerge515626.i.i = getelementptr inbounds i8, ptr %storemerge634.i.i, i64 -4 ; 3 uses
  %.not516627.i.i = icmp ugt ptr %.0462.ph.i.i, %storemerge515626.i.i
  br i1 %.not516627.i.i, label %.critedge2.i.i, label %.lr.ph.i.i302

.lr.ph.i.i302:                                    ; preds = %.lr.ph635.i.i, %bb.gq
  %storemerge515628.i.i = phi ptr [ %storemerge515.i.i, %bb.gq ], [ %storemerge515626.i.i, %.lr.ph635.i.i ] ; 4 uses
  %i.awu = load i32, ptr %storemerge515628.i.i, align 4, !tbaa !12 ; 2 uses
  %i.awv = sext i32 %i.awu to i64
  %i.aww = getelementptr inbounds [4 x i8], ptr %.0456.ph.i.i, i64 %i.awv
  %i.awx = load i32, ptr %i.aww, align 4, !tbaa !12
  %i.awy = icmp eq i32 %i.awx, %i.awt
  br i1 %i.awy, label %bb.gq, label %.critedge2.i.i

bb.gq:                                            ; preds = %.lr.ph.i.i302
  %i.awz = xor i32 %i.awu, -1
  store i32 %i.awz, ptr %storemerge515628.i.i, align 4, !tbaa !12
  %storemerge515.i.i = getelementptr inbounds i8, ptr %storemerge515628.i.i, i64 -4 ; 3 uses
  %.not516.i.i = icmp ugt ptr %.0462.ph.i.i, %storemerge515.i.i
  br i1 %.not516.i.i, label %.critedge2.i.i, label %.lr.ph.i.i302, !llvm.loop !76

.critedge2.i.i:                                   ; preds = %bb.gq, %.lr.ph.i.i302, %.lr.ph635.i.i
  %storemerge515.lcssa625.i.i = phi ptr [ %storemerge515626.i.i, %.lr.ph635.i.i ], [ %storemerge515628.i.i, %.lr.ph.i.i302 ], [ %storemerge515.i.i, %bb.gq ] ; 2 uses
  %i.axa = icmp ult ptr %.0462.ph.i.i, %storemerge515.lcssa625.i.i
  br i1 %i.axa, label %.lr.ph635.i.i, label %._crit_edge.thread.i.i299, !llvm.loop !77

bb.gr:                                            ; preds = %.lr.ph639.split.i.i
  %i.axb = add nsw i32 %.0449.ph.i.i, -1          ; 20 uses
  %i.axc = lshr exact i64 %i.tf, 2
  %i.axd = trunc i64 %i.axc to i32                ; 4 uses
  %i.axe = sdiv i32 %i.axd, 2
  %i.axf = sext i32 %i.axe to i64
  %i.axg = getelementptr inbounds [4 x i8], ptr %.0462.ph.i.i, i64 %i.axf ; 11 uses
  %i.axh = icmp slt i32 %i.axd, 513
  br i1 %i.axh, label %bb.gs, label %bb.gw

bb.gs:                                            ; preds = %bb.gr
  %i.axi = icmp slt i32 %i.axd, 33
  br i1 %i.axi, label %bb.gt, label %bb.gv

bb.gt:                                            ; preds = %bb.gs
  %i.axj = load i32, ptr %.0462.ph.i.i, align 4, !tbaa !12 ; 5 uses
  %i.axk = sext i32 %i.axj to i64
  %i.axl = getelementptr inbounds [4 x i8], ptr %.0456.ph.i.i, i64 %i.axk
  %i.axm = load i32, ptr %i.axl, align 4, !tbaa !12
end_hunk_0
begin_hunk_1_@ss_mintrosort:bb.a
.lr.ph.i:                                         ; preds = %bb.e
  %i.u = sext i32 %.0426 to i64                   ; 3 uses
  %i.v = getelementptr inbounds i8, ptr %0, i64 %i.u ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.critedge.thread.thread.i, %.lr.ph.i
  %.02344.i = phi ptr [ %i.t, %.lr.ph.i ], [ %i.br, %.critedge.thread.thread.i ] ; 3 uses
  %i.w = load i32, ptr %.02344.i, align 4, !tbaa !12 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.02344.i, i64 4 ; 2 uses
  %i.y = sext i32 %i.w to i64
  %i.z = getelementptr inbounds [4 x i8], ptr %1, i64 %i.y ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 4
  %.pre.i = load i32, ptr %i.x, align 4, !tbaa !12
  br label %.critedge.i

.critedge.loopexit.i:                             ; preds = %bb.i
  br label %.critedge.i, !llvm.loop !137

.critedge.i:                                      ; preds = %.critedge.loopexit.i, %bb.f
  %i.ab = phi i32 [ %.pre.i, %bb.f ], [ %i.bl, %.critedge.loopexit.i ] ; 3 uses
  %.0.i = phi ptr [ %i.x, %bb.f ], [ %i.bj, %.critedge.loopexit.i ] ; 4 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ac ; 2 uses
  %.val.i = load i32, ptr %i.z, align 4, !tbaa !12
  %.val28.i = load i32, ptr %i.aa, align 4, !tbaa !12
  %.val29.i = load i32, ptr %i.ad, align 4, !tbaa !12
  %i.ae = getelementptr i8, ptr %i.ad, i64 4
  %.val30.i = load i32, ptr %i.ae, align 4, !tbaa !12
  %i.af = sext i32 %.val.i to i64                 ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr %i.v, i64 %i.af ; 2 uses
  %i.ah = sext i32 %.val29.i to i64               ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.v, i64 %i.ah ; 2 uses
  %i.aj = sext i32 %.val28.i to i64
  %i.ak = add nsw i64 %i.aj, 2                    ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %0, i64 %i.ak
  %i.am = sext i32 %.val30.i to i64
  %i.an = add nsw i64 %i.am, 2                    ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %0, i64 %i.an
  %i.ap = add nsw i64 %i.af, %i.u
  %i.aq = icmp slt i64 %i.ap, %i.ak               ; 2 uses
  %i.ar = add nsw i64 %i.ah, %i.u
  %i.as = icmp slt i64 %i.ar, %i.an               ; 2 uses
  %or.cond6.i.i = select i1 %i.aq, i1 %i.as, i1 false
  br i1 %or.cond6.i.i, label %.lr.ph.i.i, label %.critedge.i.i

.lr.ph.i.i:                                       ; preds = %.critedge.i, %bb.g
  %.08.i.i = phi ptr [ %i.ax, %bb.g ], [ %i.ai, %.critedge.i ] ; 2 uses
  %.0257.i.i = phi ptr [ %i.aw, %bb.g ], [ %i.ag, %.critedge.i ] ; 2 uses
  %i.at = load i8, ptr %.0257.i.i, align 1, !tbaa !13 ; 2 uses
  %i.au = load i8, ptr %.08.i.i, align 1, !tbaa !13 ; 2 uses
  %i.av = icmp eq i8 %i.at, %i.au
  br i1 %i.av, label %bb.g, label %ss_compare.exit.i

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.0257.i.i, i64 1 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.08.i.i, i64 1 ; 3 uses
  %i.ay = icmp ult ptr %i.aw, %i.al               ; 2 uses
  %i.az = icmp ult ptr %i.ax, %i.ao               ; 2 uses
  %or.cond.i.i = select i1 %i.ay, i1 %i.az, i1 false
  br i1 %or.cond.i.i, label %.lr.ph.i.i, label %.critedge.i.i, !llvm.loop !0

.critedge.i.i:                                    ; preds = %bb.g, %.critedge.i
  %.025.lcssa.i.i = phi ptr [ %i.ag, %.critedge.i ], [ %i.aw, %bb.g ]
  %.0.lcssa.i.i = phi ptr [ %i.ai, %.critedge.i ], [ %i.ax, %bb.g ]
  %.lcssa5.i.i = phi i1 [ %i.aq, %.critedge.i ], [ %i.ay, %bb.g ]
  %.lcssa.i.i = phi i1 [ %i.as, %.critedge.i ], [ %i.az, %bb.g ] ; 2 uses
  br i1 %.lcssa5.i.i, label %bb.h, label %ss_compare.exit.thread.i

bb.h:                                             ; preds = %.critedge.i.i
  br i1 %.lcssa.i.i, label %..thread.i_crit_edge.i, label %.preheader.i.preheader

..thread.i_crit_edge.i:                           ; preds = %bb.h
  %.pre57.i = load i8, ptr %.025.lcssa.i.i, align 1, !tbaa !13
  %.pre699 = load i8, ptr %.0.lcssa.i.i, align 1, !tbaa !13
  br label %ss_compare.exit.i

ss_compare.exit.thread.i:                         ; preds = %.critedge.i.i
  %i.ba = sext i1 %.lcssa.i.i to i32
  br label %.critedge.thread.i

ss_compare.exit.i:                                ; preds = %.lr.ph.i.i, %..thread.i_crit_edge.i
  %i.bb = phi i8 [ %.pre699, %..thread.i_crit_edge.i ], [ %i.au, %.lr.ph.i.i ]
  %i.bc = phi i8 [ %.pre57.i, %..thread.i_crit_edge.i ], [ %i.at, %.lr.ph.i.i ]
  %i.bd = zext i8 %i.bc to i32
  %i.be = zext i8 %i.bb to i32
  %i.bf = sub nsw i32 %i.bd, %i.be                ; 2 uses
  %i.bg = icmp sgt i32 %i.bf, 0
  br i1 %i.bg, label %.preheader.i.preheader, label %.critedge.thread.i

.preheader.i.preheader:                           ; preds = %ss_compare.exit.i, %bb.h
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %bb.i
  %i.bh = phi i32 [ %i.bl, %bb.i ], [ %i.ab, %.preheader.i.preheader ]
  %.1.i = phi ptr [ %i.bj, %bb.i ], [ %.0.i, %.preheader.i.preheader ] ; 2 uses
  %i.bi = getelementptr inbounds i8, ptr %.1.i, i64 -4
  store i32 %i.bh, ptr %i.bi, align 4, !tbaa !12
  %i.bj = getelementptr inbounds nuw i8, ptr %.1.i, i64 4 ; 5 uses
  %i.bk = icmp ult ptr %i.bj, %.0429
  br i1 %i.bk, label %bb.i, label %.critedge.thread.thread.i

bb.i:                                             ; preds = %.preheader.i
  %i.bl = load i32, ptr %i.bj, align 4, !tbaa !12 ; 3 uses
  %i.bm = icmp slt i32 %i.bl, 0
  br i1 %i.bm, label %.preheader.i, label %.critedge.loopexit.i, !llvm.loop !137

.critedge.thread.i:                               ; preds = %ss_compare.exit.i, %ss_compare.exit.thread.i
  %i.bn = phi i32 [ %i.ba, %ss_compare.exit.thread.i ], [ %i.bf, %ss_compare.exit.i ]
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %bb.j, label %.critedge.thread.thread.i

bb.j:                                             ; preds = %.critedge.thread.i
  %i.bp = xor i32 %i.ab, -1
  store i32 %i.bp, ptr %.0.i, align 4, !tbaa !12
  br label %.critedge.thread.thread.i

.critedge.thread.thread.i:                        ; preds = %.preheader.i, %bb.j, %.critedge.thread.i
  %.271.i = phi ptr [ %.0.i, %.critedge.thread.i ], [ %.0.i, %bb.j ], [ %i.bj, %.preheader.i ]
  %i.bq = getelementptr inbounds i8, ptr %.271.i, i64 -4
  store i32 %i.w, ptr %i.bq, align 4, !tbaa !12
  %i.br = getelementptr inbounds i8, ptr %.02344.i, i64 -4 ; 2 uses
  %.not.i500 = icmp ugt ptr %.0432, %i.br
  br i1 %.not.i500, label %ss_insertionsort.exit, label %bb.f, !llvm.loop !138

ss_insertionsort.exit:                            ; preds = %.critedge.thread.thread.i, %bb.e, %bb.d
  %i.bs = icmp eq i32 %.0392, 0
  br i1 %i.bs, label %bb.k, label %bb.l

bb.k:                                             ; preds = %ss_insertionsort.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  ret void

bb.l:                                             ; preds = %ss_insertionsort.exit
  %i.bt = add nsw i32 %.0392, -1                  ; 2 uses
  %i.bu = sext i32 %i.bt to i64
  %i.bv = getelementptr inbounds [24 x i8], ptr %4, i64 %i.bu ; 4 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !162
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !163
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !164
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bv, i64 20
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !165
  br label %ss_ilg.exit.backedge

bb.m:                                             ; preds = %ss_ilg.exit
  %i.cd = sext i32 %.0426 to i64
  %i.ce = getelementptr inbounds i8, ptr %0, i64 %i.cd ; 60 uses
  %i.cf = add nsw i32 %.0388, -1                  ; 10 uses
  %i.cg = icmp eq i32 %.0388, 0
  br i1 %i.cg, label %bb.n, label %ss_heapsort.exit

bb.n:                                             ; preds = %bb.m
  %i.ch = trunc i64 %i.q to i32                   ; 3 uses
  %i.ci = and i32 %i.ch, 1
  %i.cj = icmp eq i32 %i.ci, 0                    ; 2 uses
  br i1 %i.cj, label %bb.o, label %._crit_edge77.i

bb.o:                                             ; preds = %bb.n
  %i.ck = add nsw i32 %i.ch, -1                   ; 4 uses
  %i.cl = sdiv i32 %i.ck, 2
  %i.cm = sext i32 %i.cl to i64
  %i.cn = getelementptr inbounds [4 x i8], ptr %.0432, i64 %i.cm ; 2 uses
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !12 ; 2 uses
  %i.cp = sext i32 %i.co to i64
  %i.cq = getelementptr inbounds [4 x i8], ptr %1, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !12
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr inbounds i8, ptr %i.ce, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !13
  %i.cv = sext i32 %i.ck to i64
  %i.cw = getelementptr inbounds [4 x i8], ptr %.0432, i64 %i.cv ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !12 ; 2 uses
  %i.cy = sext i32 %i.cx to i64
  %i.cz = getelementptr inbounds [4 x i8], ptr %1, i64 %i.cy
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !12
  %i.db = sext i32 %i.da to i64
  %i.dc = getelementptr inbounds i8, ptr %i.ce, i64 %i.db
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !13
  %i.de = icmp ult i8 %i.cu, %i.dd
  br i1 %i.de, label %bb.p, label %._crit_edge77.i

bb.p:                                             ; preds = %bb.o
  store i32 %i.co, ptr %i.cw, align 4, !tbaa !12
  store i32 %i.cx, ptr %i.cn, align 4, !tbaa !12
  br label %._crit_edge77.i

._crit_edge77.i:                                  ; preds = %bb.p, %bb.o, %bb.n
  %.0.i501 = phi i32 [ %i.ck, %bb.p ], [ %i.ck, %bb.o ], [ %i.ch, %bb.n ] ; 8 uses
  %i.df = icmp sgt i32 %.0.i501, 1                ; 3 uses
  br i1 %i.df, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %._crit_edge77.i
  %i.dg = lshr i32 %.0.i501, 1
  %i.dh = zext nneg i32 %i.dg to i64
  %i.di = zext nneg i32 %.0.i501 to i64
  br label %.lr.ph.i503

.lr.ph.i503:                                      ; preds = %ss_fixdown.exit.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.dh, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %ss_fixdown.exit.i ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 5 uses
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %.0432, i64 %indvars.iv.next.i
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !12 ; 2 uses
  %i.dl = sext i32 %i.dk to i64
  %i.dm = getelementptr inbounds [4 x i8], ptr %1, i64 %i.dl
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !12
  %i.do = sext i32 %i.dn to i64
  %i.dp = getelementptr inbounds i8, ptr %i.ce, i64 %i.do
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !13
  %i.dr = shl nuw nsw i64 %indvars.iv.next.i, 1   ; 2 uses
  %i.ds = or disjoint i64 %i.dr, 1                ; 2 uses
  %i.dt = icmp samesign ult i64 %i.ds, %i.di
  br i1 %i.dt, label %.lr.ph.i.preheader.i, label %ss_fixdown.exit.i

.lr.ph.i.preheader.i:                             ; preds = %.lr.ph.i503
  %5 = trunc nsw i64 %indvars.iv.next.i to i32
  %i.du = trunc nuw nsw i64 %i.ds to i32
  %i.dv = trunc nuw nsw i64 %i.dr to i32
  br label %.lr.ph.i.i504

.lr.ph.i.i504:                                    ; preds = %bb.q, %.lr.ph.i.preheader.i
  %i.dw = phi i32 [ %i.ey, %bb.q ], [ %i.du, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.dx = phi i32 [ %i.ex, %bb.q ], [ %i.dv, %.lr.ph.i.preheader.i ]
  %.02833.i.i = phi i32 [ %spec.select.i.i, %bb.q ], [ %5, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.dy = add nuw nsw i32 %i.dx, 2                ; 2 uses
  %i.dz = zext nneg i32 %i.dw to i64
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %.0432, i64 %i.dz
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !12
  %i.ec = sext i32 %i.eb to i64
  %i.ed = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ec
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !12
  %i.ef = sext i32 %i.ee to i64
  %i.eg = getelementptr inbounds i8, ptr %i.ce, i64 %i.ef
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !13  ; 2 uses
  %i.ei = zext nneg i32 %i.dy to i64
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %.0432, i64 %i.ei
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !12
  %i.el = sext i32 %i.ek to i64
  %i.em = getelementptr inbounds [4 x i8], ptr %1, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !12
  %i.eo = sext i32 %i.en to i64
  %i.ep = getelementptr inbounds i8, ptr %i.ce, i64 %i.eo
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !13  ; 2 uses
  %spec.select32.i.i = tail call i8 @llvm.umax.i8(i8 %i.eh, i8 %i.eq)
  %.not.i.i = icmp ugt i8 %spec.select32.i.i, %i.dq
  br i1 %.not.i.i, label %bb.q, label %.lr.ph.i.i504.ss_fixdown.exit.loopexit.i_crit_edge

.lr.ph.i.i504.ss_fixdown.exit.loopexit.i_crit_edge: ; preds = %.lr.ph.i.i504
  %.pre702 = zext nneg i32 %.02833.i.i to i64
  br label %ss_fixdown.exit.i

bb.q:                                             ; preds = %.lr.ph.i.i504
  %i.er = icmp ult i8 %i.eh, %i.eq
  %spec.select.i.i = select i1 %i.er, i32 %i.dy, i32 %i.dw ; 3 uses
  %i.es = zext nneg i32 %spec.select.i.i to i64   ; 2 uses
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %.0432, i64 %i.es
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !12
  %i.ev = zext nneg i32 %.02833.i.i to i64
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %.0432, i64 %i.ev
  store i32 %i.eu, ptr %i.ew, align 4, !tbaa !12
  %i.ex = shl nuw nsw i32 %spec.select.i.i, 1     ; 2 uses
  %i.ey = or disjoint i32 %i.ex, 1                ; 2 uses
  %i.ez = icmp slt i32 %i.ey, %.0.i501
  br i1 %i.ez, label %.lr.ph.i.i504, label %ss_fixdown.exit.i, !llvm.loop !139

ss_fixdown.exit.i:                                ; preds = %bb.q, %.lr.ph.i.i504.ss_fixdown.exit.loopexit.i_crit_edge, %.lr.ph.i503
  %.028.lcssa.i.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i503 ], [ %.pre702, %.lr.ph.i.i504.ss_fixdown.exit.loopexit.i_crit_edge ], [ %i.es, %bb.q ]
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %.0432, i64 %.028.lcssa.i.i
  store i32 %i.dk, ptr %i.fa, align 4, !tbaa !12
  %i.fb = icmp sgt i64 %indvars.iv.i, 1
  br i1 %i.fb, label %.lr.ph.i503, label %._crit_edge.i, !llvm.loop !140

._crit_edge.i:                                    ; preds = %ss_fixdown.exit.i, %._crit_edge77.i
  br i1 %i.cj, label %bb.r, label %bb.t

bb.r:                                             ; preds = %._crit_edge.i
  %i.fc = load i32, ptr %.0432, align 4, !tbaa !12
  %i.fd = sext i32 %.0.i501 to i64
  %i.fe = getelementptr inbounds [4 x i8], ptr %.0432, i64 %i.fd ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !12
  store i32 %i.ff, ptr %.0432, align 4, !tbaa !12
  store i32 %i.fc, ptr %i.fe, align 4, !tbaa !12
  %i.fg = load i32, ptr %.0432, align 4, !tbaa !12 ; 2 uses
  %i.fh = sext i32 %i.fg to i64
  %i.fi = getelementptr inbounds [4 x i8], ptr %1, i64 %i.fh
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !12
  %i.fk = sext i32 %i.fj to i64
  %i.fl = getelementptr inbounds i8, ptr %i.ce, i64 %i.fk
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !13
  br i1 %i.df, label %.lr.ph.i55.i, label %ss_fixdown.exit60.i

.lr.ph.i55.i:                                     ; preds = %bb.r, %bb.s
  %i.fn = phi i32 [ %i.gp, %bb.s ], [ 1, %bb.r ]  ; 2 uses
  %i.fo = phi i32 [ %i.go, %bb.s ], [ 0, %bb.r ]
  %.02833.i56.i = phi i32 [ %spec.select.i59.i, %bb.s ], [ 0, %bb.r ] ; 2 uses
  %i.fp = add nuw nsw i32 %i.fo, 2                ; 2 uses
  %i.fq = zext nneg i32 %i.fn to i64
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %.0432, i64 %i.fq
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !12
  %i.ft = sext i32 %i.fs to i64
  %i.fu = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ft
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !12
  %i.fw = sext i32 %i.fv to i64
  %i.fx = getelementptr inbounds i8, ptr %i.ce, i64 %i.fw
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !13  ; 2 uses
  %i.fz = zext nneg i32 %i.fp to i64
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %.0432, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !12
  %i.gc = sext i32 %i.gb to i64
  %i.gd = getelementptr inbounds [4 x i8], ptr %1, i64 %i.gc
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !12
  %i.gf = sext i32 %i.ge to i64
  %i.gg = getelementptr inbounds i8, ptr %i.ce, i64 %i.gf
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !13  ; 2 uses
  %spec.select32.i57.i = tail call i8 @llvm.umax.i8(i8 %i.fy, i8 %i.gh)
  %.not.i58.i = icmp ugt i8 %spec.select32.i57.i, %i.fm
  br i1 %.not.i58.i, label %bb.s, label %.lr.ph.i55.i.ss_fixdown.exit60.loopexit.i_crit_edge

.lr.ph.i55.i.ss_fixdown.exit60.loopexit.i_crit_edge: ; preds = %.lr.ph.i55.i
  %.pre702.a = zext nneg i32 %.02833.i56.i to i64
  br label %ss_fixdown.exit60.i

bb.s:                                             ; preds = %.lr.ph.i55.i
  %i.gi = icmp ult i8 %i.fy, %i.gh
  %spec.select.i59.i = select i1 %i.gi, i32 %i.fp, i32 %i.fn ; 3 uses
  %i.gj = zext nneg i32 %spec.select.i59.i to i64 ; 2 uses
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %.0432, i64 %i.gj
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !12
  %i.gm = zext nneg i32 %.02833.i56.i to i64
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %.0432, i64 %i.gm
  store i32 %i.gl, ptr %i.gn, align 4, !tbaa !12
  %i.go = shl nuw nsw i32 %spec.select.i59.i, 1   ; 2 uses
  %i.gp = or disjoint i32 %i.go, 1                ; 2 uses
  %i.gq = icmp slt i32 %i.gp, %.0.i501
  br i1 %i.gq, label %.lr.ph.i55.i, label %ss_fixdown.exit60.i, !llvm.loop !139

ss_fixdown.exit60.i:                              ; preds = %bb.s, %.lr.ph.i55.i.ss_fixdown.exit60.loopexit.i_crit_edge, %bb.r
  %.028.lcssa.i54.i = phi i64 [ 0, %bb.r ], [ %.pre702.a, %.lr.ph.i55.i.ss_fixdown.exit60.loopexit.i_crit_edge ], [ %i.gj, %bb.s ]
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %.0432, i64 %.028.lcssa.i54.i
  store i32 %i.fg, ptr %i.gr, align 4, !tbaa !12
  br label %bb.t

bb.t:                                             ; preds = %ss_fixdown.exit60.i, %._crit_edge.i
  br i1 %i.df, label %.lr.ph71.preheader.i, label %ss_heapsort.exit

.lr.ph71.preheader.i:                             ; preds = %bb.t
  %i.gs = zext nneg i32 %.0.i501 to i64
  %indvars.iv.next75.i596 = add nsw i64 %i.gs, -1 ; 2 uses
  %i.gt = load i32, ptr %.0432, align 4, !tbaa !12 ; 2 uses
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %.0432, i64 %indvars.iv.next75.i596 ; 3 uses
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !12 ; 2 uses
  store i32 %i.gv, ptr %.0432, align 4, !tbaa !12
  %.not.i502597 = icmp eq i32 %.0.i501, 2
  br i1 %.not.i502597, label %ss_fixdown.exit67.thread.i, label %.lr.ph.i62.i.preheader

.lr.ph.i62.i.preheader:                           ; preds = %.lr.ph71.preheader.i, %ss_fixdown.exit67.i
  %i.gw = phi i32 [ %i.ii, %ss_fixdown.exit67.i ], [ %i.gv, %.lr.ph71.preheader.i ] ; 2 uses
  %i.gx = phi ptr [ %i.ih, %ss_fixdown.exit67.i ], [ %i.gu, %.lr.ph71.preheader.i ]
  %i.gy = phi i32 [ %i.ig, %ss_fixdown.exit67.i ], [ %i.gt, %.lr.ph71.preheader.i ]
  %indvars.iv.next75.i598 = phi i64 [ %indvars.iv.next75.i, %ss_fixdown.exit67.i ], [ %indvars.iv.next75.i596, %.lr.ph71.preheader.i ] ; 3 uses
  %.pn661 = sext i32 %i.gw to i64
  %.pn.in.in = getelementptr inbounds [4 x i8], ptr %1, i64 %.pn661
  %.pn.in = load i32, ptr %.pn.in.in, align 4, !tbaa !12
  %.pn = sext i32 %.pn.in to i64
  %.in = getelementptr inbounds i8, ptr %i.ce, i64 %.pn
  %i.gz = load i8, ptr %.in, align 1, !tbaa !13
  br label %.lr.ph.i62.i

ss_fixdown.exit67.thread.i:                       ; preds = %ss_fixdown.exit67.i, %.lr.ph71.preheader.i
  %.lcssa561 = phi i32 [ %i.gt, %.lr.ph71.preheader.i ], [ %i.ig, %ss_fixdown.exit67.i ]
  %.lcssa = phi ptr [ %i.gu, %.lr.ph71.preheader.i ], [ %i.ih, %ss_fixdown.exit67.i ]
  store i32 %.lcssa561, ptr %.lcssa, align 4, !tbaa !12
  br label %ss_heapsort.exit

.lr.ph.i62.i:                                     ; preds = %.lr.ph.i62.i.preheader, %bb.u
  %i.ha = phi i32 [ %i.ic, %bb.u ], [ 1, %.lr.ph.i62.i.preheader ] ; 2 uses
  %i.hb = phi i32 [ %i.ib, %bb.u ], [ 0, %.lr.ph.i62.i.preheader ]
  %.02833.i63.i = phi i32 [ %spec.select.i66.i, %bb.u ], [ 0, %.lr.ph.i62.i.preheader ] ; 2 uses
  %i.hc = add nuw nsw i32 %i.hb, 2                ; 2 uses
  %i.hd = zext nneg i32 %i.ha to i64
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %.0432, i64 %i.hd
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !12
  %i.hg = sext i32 %i.hf to i64
  %i.hh = getelementptr inbounds [4 x i8], ptr %1, i64 %i.hg
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !12
  %i.hj = sext i32 %i.hi to i64
  %i.hk = getelementptr inbounds i8, ptr %i.ce, i64 %i.hj
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !13  ; 2 uses
  %i.hm = zext nneg i32 %i.hc to i64
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %.0432, i64 %i.hm
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !12
  %i.hp = sext i32 %i.ho to i64
  %i.hq = getelementptr inbounds [4 x i8], ptr %1, i64 %i.hp
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.hs = sext i32 %i.hr to i64
  %i.ht = getelementptr inbounds i8, ptr %i.ce, i64 %i.hs
  %i.hu = load i8, ptr %i.ht, align 1, !tbaa !13  ; 2 uses
  %spec.select32.i64.i = tail call i8 @llvm.umax.i8(i8 %i.hl, i8 %i.hu)
  %.not.i65.i = icmp ugt i8 %spec.select32.i64.i, %i.gz
  br i1 %.not.i65.i, label %bb.u, label %.lr.ph.i62.i.ss_fixdown.exit67.i_crit_edge

.lr.ph.i62.i.ss_fixdown.exit67.i_crit_edge:       ; preds = %.lr.ph.i62.i
  %.pre704 = zext nneg i32 %.02833.i63.i to i64
  br label %ss_fixdown.exit67.i

bb.u:                                             ; preds = %.lr.ph.i62.i
  %i.hv = icmp ult i8 %i.hl, %i.hu
  %spec.select.i66.i = select i1 %i.hv, i32 %i.hc, i32 %i.ha ; 3 uses
  %i.hw = zext nneg i32 %spec.select.i66.i to i64 ; 2 uses
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %.0432, i64 %i.hw
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.hz = zext nneg i32 %.02833.i63.i to i64
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %.0432, i64 %i.hz
  store i32 %i.hy, ptr %i.ia, align 4, !tbaa !12
  %i.ib = shl nuw nsw i32 %spec.select.i66.i, 1   ; 2 uses
  %i.ic = or disjoint i32 %i.ib, 1                ; 2 uses
  %i.id = zext nneg i32 %i.ic to i64
  %i.ie = icmp sgt i64 %indvars.iv.next75.i598, %i.id
  br i1 %i.ie, label %.lr.ph.i62.i, label %ss_fixdown.exit67.i, !llvm.loop !139

ss_fixdown.exit67.i:                              ; preds = %bb.u, %.lr.ph.i62.i.ss_fixdown.exit67.i_crit_edge
  %.pre-phi705 = phi i64 [ %.pre704, %.lr.ph.i62.i.ss_fixdown.exit67.i_crit_edge ], [ %i.hw, %bb.u ]
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %.0432, i64 %.pre-phi705
  store i32 %i.gw, ptr %i.if, align 4, !tbaa !12
  store i32 %i.gy, ptr %i.gx, align 4, !tbaa !12
  %indvars.iv.next75.i = add nsw i64 %indvars.iv.next75.i598, -1 ; 2 uses
  %i.ig = load i32, ptr %.0432, align 4, !tbaa !12 ; 2 uses
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %.0432, i64 %indvars.iv.next75.i ; 3 uses
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !12 ; 2 uses
  store i32 %i.ii, ptr %.0432, align 4, !tbaa !12
  %.not.i502 = icmp eq i64 %indvars.iv.next75.i598, 2
  br i1 %.not.i502, label %ss_fixdown.exit67.thread.i, label %.lr.ph.i62.i.preheader

ss_heapsort.exit:                                 ; preds = %ss_fixdown.exit67.thread.i, %bb.t, %bb.m
  %i.ij = icmp slt i32 %.0388, 1
  br i1 %i.ij, label %bb.v, label %bb.aq

bb.v:                                             ; preds = %ss_heapsort.exit
  %i.ik = load i32, ptr %.0432, align 4, !tbaa !12
  %i.il = sext i32 %i.ik to i64
  %i.im = getelementptr inbounds [4 x i8], ptr %1, i64 %i.il
  %i.in = load i32, ptr %i.im, align 4, !tbaa !12
  %i.io = sext i32 %i.in to i64                   ; 2 uses
  %i.ip = getelementptr inbounds i8, ptr %i.ce, i64 %i.io
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !13
  %i.ir = zext i8 %i.iq to i32                    ; 2 uses
  %.0419647 = getelementptr inbounds nuw i8, ptr %.0432, i64 4 ; 3 uses
  %i.is = icmp ult ptr %.0419647, %.0429
  br i1 %i.is, label %.lr.ph652, label %._crit_edge653

.lr.ph652:                                        ; preds = %bb.v, %bb.x
  %.0419650 = phi ptr [ %.0419, %bb.x ], [ %.0419647, %bb.v ] ; 5 uses
  %.0386649 = phi i32 [ %.1387, %bb.x ], [ %i.ir, %bb.v ] ; 3 uses
  %.1433648 = phi ptr [ %.2434, %bb.x ], [ %.0432, %bb.v ] ; 3 uses
  %i.it = load i32, ptr %.0419650, align 4, !tbaa !12
  %i.iu = sext i32 %i.it to i64
  %i.iv = getelementptr inbounds [4 x i8], ptr %1, i64 %i.iu
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !12
  %i.ix = sext i32 %i.iw to i64
  %i.iy = getelementptr inbounds i8, ptr %i.ce, i64 %i.ix
  %i.iz = load i8, ptr %i.iy, align 1, !tbaa !13
  %i.ja = zext i8 %i.iz to i32                    ; 2 uses
  %.not496 = icmp eq i32 %.0386649, %i.ja
  br i1 %.not496, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.lr.ph652
  %i.jb = ptrtoint ptr %.0419650 to i64
  %i.jc = ptrtoint ptr %.1433648 to i64
end_hunk_1

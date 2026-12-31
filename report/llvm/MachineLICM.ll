Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MachineLICM?download=true
inline.NumInlined: 3882
inline.NumDeleted: 1889
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN12_GLOBAL__N_115MachineLICMImpl3runERN4llvm15MachineFunctionE:bb.a
  br i1 %.not27.i, label %.critedge.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %.not.i215 = icmp eq i64 %i.apu, 0
  br i1 %.not.i215, label %.loopexit.i91, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.apv = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.apw = shl nuw i32 1, %i.apv
  %i.apx = and i32 %i.apw, %i.apr
  %.not26.i = icmp eq i32 %i.apx, 0
  br i1 %.not26.i, label %bb.db, label %.loopexit.i91

bb.db:                                            ; preds = %bb.da
  %i.apy = load ptr, ptr %i.amq, align 8, !tbaa !663, !noalias !720 ; 2 uses
  %.not3739.i = icmp eq ptr %i.apy, null
  br i1 %.not3739.i, label %.loopexit.i91, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i

_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i: ; preds = %bb.db
  %i.apz = load ptr, ptr %i.amp, align 8, !tbaa !661, !noalias !720
  %i.aqa = getelementptr inbounds nuw [24 x i8], ptr %i.apz, i64 %i.apu
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.aqa, i64 16
  %i.aqc = load i32, ptr %i.aqb, align 4, !tbaa !665, !noalias !720 ; 2 uses
  %i.aqd = lshr i32 %i.aqc, 12
  %i.aqe = zext nneg i32 %i.aqd to i64
  %i.aqf = getelementptr inbounds nuw [2 x i8], ptr %i.apy, i64 %i.aqe
  %i.aqg = and i32 %i.aqc, 4095
  br label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i

_ZN4llvm17MCRegUnitIteratorppEv.exit.i:           ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i, %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i
  %.sroa.530.041.i = phi ptr [ %i.aqp, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i ], [ %i.aqf, %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i ] ; 2 uses
  %.sroa.9.040.i = phi i32 [ %i.aqs, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i ], [ %i.aqg, %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i ] ; 3 uses
  %i.aqh = and i32 %.sroa.9.040.i, 63
  %i.aqi = zext nneg i32 %i.aqh to i64
  %i.aqj = shl nuw i64 1, %i.aqi
  %i.aqk = lshr i32 %.sroa.9.040.i, 6
  %i.aql = zext nneg i32 %i.aqk to i64
  %i.aqm = getelementptr inbounds nuw [8 x i8], ptr %i.apt, i64 %i.aql ; 2 uses
  %i.aqn = load i64, ptr %i.aqm, align 8, !tbaa !50
  %i.aqo = or i64 %i.aqj, %i.aqn
  store i64 %i.aqo, ptr %i.aqm, align 8, !tbaa !50
  %i.aqp = getelementptr inbounds nuw i8, ptr %.sroa.530.041.i, i64 2
  %i.aqq = load i16, ptr %.sroa.530.041.i, align 2, !tbaa !666 ; 2 uses
  %i.aqr = sext i16 %i.aqq to i32
  %i.aqs = add i32 %.sroa.9.040.i, %i.aqr
  %.not.i28.i = icmp eq i16 %i.aqq, 0
  br i1 %.not.i28.i, label %.loopexit.i91, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i

.loopexit.i91:                                    ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i, %bb.db, %bb.da, %bb.cz
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 32
  br i1 %exitcond.not.i, label %.critedge.i, label %bb.cy, !llvm.loop !430

.critedge.i:                                      ; preds = %.loopexit.i91, %bb.cy
  %indvars.iv.next48.i = add nuw nsw i64 %indvars.iv47.i, 1 ; 2 uses
  %exitcond50.not.i = icmp eq i64 %indvars.iv.next48.i, %wide.trip.count.i
  br i1 %exitcond50.not.i, label %._crit_edge.i, label %bb.cx, !llvm.loop !431

_ZL35applyBitsNotInRegMaskToRegUnitsMaskRKN4llvm18TargetRegisterInfoERNS_9BitVectorEPKj.exit: ; preds = %_ZN4llvm9BitVectoroRERKS0_.exit, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br label %.thread

bb.dc:                                            ; preds = %bb.bz
  %i.aqt = getelementptr inbounds nuw i8, ptr %.059154, i64 4
  %i.aqu = load i32, ptr %i.aqt, align 4, !tbaa !118 ; 4 uses
  %.not61 = icmp eq i32 %i.aqu, 0
  br i1 %.not61, label %.thread, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.aqv = and i32 %i.afw, 16777216
  %.not127 = icmp eq i32 %i.aqv, 0
  br i1 %.not127, label %bb.de, label %bb.di

bb.de:                                            ; preds = %bb.dd
  %i.aqw = trunc nuw i8 %.051155 to i1
  br i1 %i.aqw, label %.thread, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.aqx = load ptr, ptr %i.dk, align 8, !tbaa !250 ; 2 uses
  %i.aqy = getelementptr inbounds nuw i8, ptr %i.aqx, i64 56
  %i.aqz = load ptr, ptr %i.aqy, align 8, !tbaa !663, !noalias !721 ; 2 uses
  %.not128142 = icmp eq ptr %i.aqz, null
  br i1 %.not128142, label %.thread, label %.lr.ph146

.lr.ph146:                                        ; preds = %bb.df
  %i.ara = getelementptr inbounds nuw i8, ptr %i.aqx, i64 8
  %i.arb = load ptr, ptr %i.ara, align 8, !tbaa !661, !noalias !721
  %i.arc = zext i32 %i.aqu to i64
  %i.ard = getelementptr inbounds nuw [24 x i8], ptr %i.arb, i64 %i.arc
  %i.are = getelementptr inbounds nuw i8, ptr %i.ard, i64 16
  %i.arf = load i32, ptr %i.are, align 4, !tbaa !665, !noalias !721 ; 2 uses
  %i.arg = lshr i32 %i.arf, 12
  %i.arh = zext nneg i32 %i.arg to i64
  %i.ari = getelementptr inbounds nuw [2 x i8], ptr %i.aqz, i64 %i.arh
  %i.arj = and i32 %i.arf, 4095
  %i.ark = load ptr, ptr %10, align 8, !tbaa !42
  %i.arl = load ptr, ptr %11, align 8
  br label %bb.dg

bb.dg:                                            ; preds = %.lr.ph146, %_ZN4llvm17MCRegUnitIteratorppEv.exit161
  %.sroa.592.0144 = phi ptr [ %i.ari, %.lr.ph146 ], [ %i.arx, %_ZN4llvm17MCRegUnitIteratorppEv.exit161 ] ; 2 uses
  %.sroa.994.0143 = phi i32 [ %i.arj, %.lr.ph146 ], [ %i.asa, %_ZN4llvm17MCRegUnitIteratorppEv.exit161 ] ; 3 uses
  %i.arm = and i32 %.sroa.994.0143, 63
  %i.arn = zext nneg i32 %i.arm to i64
  %i.aro = shl nuw i64 1, %i.arn                  ; 2 uses
  %i.arp = lshr i32 %.sroa.994.0143, 6
  %i.arq = zext nneg i32 %i.arp to i64            ; 2 uses
  %i.arr = getelementptr inbounds nuw [8 x i8], ptr %i.ark, i64 %i.arq
  %i.ars = load i64, ptr %i.arr, align 8, !tbaa !50
  %i.art = and i64 %i.aro, %i.ars
  %.not129 = icmp eq i64 %i.art, 0
  br i1 %.not129, label %bb.dh, label %.thread

bb.dh:                                            ; preds = %bb.dg
  %i.aru = getelementptr inbounds nuw [8 x i8], ptr %i.arl, i64 %i.arq
  %i.arv = load i64, ptr %i.aru, align 8, !tbaa !50
  %i.arw = and i64 %i.arv, %i.aro
  %.not130 = icmp eq i64 %i.arw, 0
  br i1 %.not130, label %_ZN4llvm17MCRegUnitIteratorppEv.exit161, label %.thread

_ZN4llvm17MCRegUnitIteratorppEv.exit161:          ; preds = %bb.dh
  %i.arx = getelementptr inbounds nuw i8, ptr %.sroa.592.0144, i64 2
  %i.ary = load i16, ptr %.sroa.592.0144, align 2, !tbaa !666 ; 2 uses
  %i.arz = sext i16 %i.ary to i32
  %i.asa = add i32 %.sroa.994.0143, %i.arz
  %.not.i7092 = icmp eq i16 %i.ary, 0
  br i1 %.not.i7092, label %.thread, label %bb.dg

bb.di:                                            ; preds = %bb.dd
  %i.asb = and i32 %i.afw, 83886080
  %i.asc = icmp eq i32 %i.asb, 83886080           ; 2 uses
  %.not62 = icmp ne i32 %.sroa.0115.0153, 0       ; 2 uses
  %i.asd = select i1 %i.asc, i1 true, i1 %.not62
  %.sroa.0115.1 = select i1 %i.asd, i32 %.sroa.0115.0153, i32 %i.aqu ; 2 uses
  %not.162 = xor i1 %i.asc, true
  %not. = select i1 %not.162, i1 %.not62, i1 false
  %.1 = select i1 %not., i1 true, i1 %.0156       ; 2 uses
  %i.ase = load ptr, ptr %i.dk, align 8, !tbaa !250 ; 2 uses
  %i.asf = getelementptr inbounds nuw i8, ptr %i.ase, i64 56
  %i.asg = load ptr, ptr %i.asf, align 8, !tbaa !663, !noalias !722 ; 2 uses
  %.not131137 = icmp eq ptr %i.asg, null
  br i1 %.not131137, label %.thread, label %.lr.ph141

.lr.ph141:                                        ; preds = %bb.di
  %i.ash = getelementptr inbounds nuw i8, ptr %i.ase, i64 8
  %i.asi = load ptr, ptr %i.ash, align 8, !tbaa !661, !noalias !722
  %i.asj = zext i32 %i.aqu to i64
  %i.ask = getelementptr inbounds nuw [24 x i8], ptr %i.asi, i64 %i.asj
  %i.asl = getelementptr inbounds nuw i8, ptr %i.ask, i64 16
  %i.asm = load i32, ptr %i.asl, align 4, !tbaa !665, !noalias !722 ; 2 uses
  %i.asn = lshr i32 %i.asm, 12
  %i.aso = zext nneg i32 %i.asn to i64
  %i.asp = getelementptr inbounds nuw [2 x i8], ptr %i.asg, i64 %i.aso
  %i.asq = and i32 %i.asm, 4095
  %i.asr = load ptr, ptr %10, align 8, !tbaa !42
  %i.ass = load ptr, ptr %11, align 8, !tbaa !42
  br label %bb.dj

bb.dj:                                            ; preds = %.lr.ph141, %_ZN4llvm17MCRegUnitIteratorppEv.exit74
  %.2140 = phi i1 [ %.1, %.lr.ph141 ], [ %.3, %_ZN4llvm17MCRegUnitIteratorppEv.exit74 ]
  %.sroa.581.0139 = phi ptr [ %i.asp, %.lr.ph141 ], [ %i.ath, %_ZN4llvm17MCRegUnitIteratorppEv.exit74 ] ; 2 uses
  %.sroa.9.0138 = phi i32 [ %i.asq, %.lr.ph141 ], [ %i.atk, %_ZN4llvm17MCRegUnitIteratorppEv.exit74 ] ; 3 uses
  %i.ast = and i32 %.sroa.9.0138, 63
  %i.asu = zext nneg i32 %i.ast to i64
  %i.asv = shl nuw i64 1, %i.asu                  ; 4 uses
  %i.asw = lshr i32 %.sroa.9.0138, 6
  %i.asx = zext nneg i32 %i.asw to i64            ; 2 uses
  %i.asy = getelementptr inbounds nuw [8 x i8], ptr %i.asr, i64 %i.asx ; 3 uses
  %i.asz = load i64, ptr %i.asy, align 8, !tbaa !50 ; 2 uses
  %i.ata = and i64 %i.asv, %i.asz
  %.not132 = icmp eq i64 %i.ata, 0
  %i.atb = getelementptr inbounds nuw [8 x i8], ptr %i.ass, i64 %i.asx ; 2 uses
  %i.atc = load i64, ptr %i.atb, align 8, !tbaa !50 ; 2 uses
  br i1 %.not132, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.atd = or i64 %i.asv, %i.atc
  store i64 %i.atd, ptr %i.atb, align 8, !tbaa !50
  %.pre93 = load i64, ptr %i.asy, align 8, !tbaa !50
  br label %_ZN4llvm17MCRegUnitIteratorppEv.exit74

bb.dl:                                            ; preds = %bb.dj
  %i.ate = and i64 %i.asv, %i.atc
  %.not133 = icmp ne i64 %i.ate, 0
  %spec.select162 = select i1 %.not133, i1 true, i1 %.2140
  br label %_ZN4llvm17MCRegUnitIteratorppEv.exit74

_ZN4llvm17MCRegUnitIteratorppEv.exit74:           ; preds = %bb.dl, %bb.dk
  %i.atf = phi i64 [ %.pre93, %bb.dk ], [ %i.asz, %bb.dl ]
  %.3 = phi i1 [ true, %bb.dk ], [ %spec.select162, %bb.dl ] ; 2 uses
  %i.atg = or i64 %i.atf, %i.asv
  store i64 %i.atg, ptr %i.asy, align 8, !tbaa !50
  %i.ath = getelementptr inbounds nuw i8, ptr %.sroa.581.0139, i64 2
  %i.ati = load i16, ptr %.sroa.581.0139, align 2, !tbaa !666 ; 2 uses
  %i.atj = sext i16 %i.ati to i32
  %i.atk = add i32 %.sroa.9.0138, %i.atj
  %.not.i73 = icmp eq i16 %i.ati, 0
  br i1 %.not.i73, label %.thread, label %bb.dj

.thread:                                          ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit74, %bb.dg, %_ZN4llvm17MCRegUnitIteratorppEv.exit161, %bb.dh, %.lr.ph.i78, %bb.ck, %.lr.ph.i221, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIiNS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIivEENS2_12DenseSetPairIiEEEEiS3_S5_S7_E22findBucketForInsertionIiEEPS7_RKT_SB_.exit, %.loopexit135, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit83, %.split82, %bb.di, %bb.df, %bb.bz, %bb.dc, %bb.de, %_ZL35applyBitsNotInRegMaskToRegUnitsMaskRKN4llvm18TargetRegisterInfoERNS_9BitVectorEPKj.exit
  %.sroa.0115.3 = phi i32 [ %.sroa.0115.0153, %.lr.ph.i78 ], [ %.sroa.0115.0153, %_ZL35applyBitsNotInRegMaskToRegUnitsMaskRKN4llvm18TargetRegisterInfoERNS_9BitVectorEPKj.exit ], [ %.sroa.0115.0153, %bb.bz ], [ %.sroa.0115.0153, %bb.dc ], [ %.sroa.0115.0153, %bb.df ], [ %.sroa.0115.0153, %bb.de ], [ %.sroa.0115.1, %bb.di ], [ %.sroa.0115.0153, %.loopexit135 ], [ %.sroa.0115.0153, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIiNS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIivEENS2_12DenseSetPairIiEEEEiS3_S5_S7_E22findBucketForInsertionIiEEPS7_RKT_SB_.exit ], [ %.sroa.0115.0153, %bb.ck ], [ %.sroa.0115.0153, %.lr.ph.i221 ], [ %.sroa.0115.0153, %bb.dg ], [ %.sroa.0115.0153, %.split82 ], [ %.sroa.0115.0153, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit83 ], [ %.sroa.0115.0153, %bb.dh ], [ %.sroa.0115.0153, %_ZN4llvm17MCRegUnitIteratorppEv.exit161 ], [ %.sroa.0115.1, %_ZN4llvm17MCRegUnitIteratorppEv.exit74 ] ; 3 uses
  %.6163 = phi i8 [ 1, %.lr.ph.i78 ], [ %.051155, %_ZL35applyBitsNotInRegMaskToRegUnitsMaskRKN4llvm18TargetRegisterInfoERNS_9BitVectorEPKj.exit ], [ %.051155, %bb.bz ], [ %.051155, %bb.dc ], [ 0, %bb.df ], [ 1, %bb.de ], [ %.051155, %bb.di ], [ 1, %.loopexit135 ], [ 1, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIiNS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIivEENS2_12DenseSetPairIiEEEEiS3_S5_S7_E22findBucketForInsertionIiEEPS7_RKT_SB_.exit ], [ 1, %bb.ck ], [ 1, %.lr.ph.i221 ], [ 1, %bb.dg ], [ 1, %.split82 ], [ 1, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit83 ], [ 0, %_ZN4llvm17MCRegUnitIteratorppEv.exit161 ], [ 1, %bb.dh ], [ %.051155, %_ZN4llvm17MCRegUnitIteratorppEv.exit74 ] ; 2 uses
  %.5 = phi i1 [ %.0156, %.lr.ph.i78 ], [ %.0156, %_ZL35applyBitsNotInRegMaskToRegUnitsMaskRKN4llvm18TargetRegisterInfoERNS_9BitVectorEPKj.exit ], [ %.0156, %bb.bz ], [ %.0156, %bb.dc ], [ %.0156, %bb.df ], [ %.0156, %bb.de ], [ %.1, %bb.di ], [ %.0156, %.loopexit135 ], [ %.0156, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIiNS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIivEENS2_12DenseSetPairIiEEEEiS3_S5_S7_E22findBucketForInsertionIiEEPS7_RKT_SB_.exit ], [ %.0156, %bb.ck ], [ %.0156, %.lr.ph.i221 ], [ %.0156, %bb.dg ], [ %.0156, %.split82 ], [ %.0156, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit83 ], [ %.0156, %bb.dh ], [ %.0156, %_ZN4llvm17MCRegUnitIteratorppEv.exit161 ], [ %.3, %_ZN4llvm17MCRegUnitIteratorppEv.exit74 ] ; 2 uses
  %i.atl = getelementptr inbounds nuw i8, ptr %.059154, i64 32 ; 2 uses
  %.not164 = icmp eq ptr %i.atl, %i.afp
  br i1 %.not164, label %._crit_edge74, label %bb.bz

bb.dm:                                            ; preds = %._crit_edge74
  %i.atm = trunc nuw i8 %.6163 to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 -2147483648, ptr %i.b, align 4, !tbaa !57
  br i1 %i.atm, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.atn = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115MachineLICMImpl15IsLICMCandidateERN4llvm12MachineInstrEPNS1_11MachineLoopE(ptr noundef nonnull align 8 dereferenceable(1452) %0, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0310.0458, ptr noundef nonnull %i.uy)
  br i1 %i.atn, label %.critedge94, label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %i.ato = load ptr, ptr %0, align 8, !tbaa !249  ; 2 uses
  %i.atp = load ptr, ptr %i.ato, align 8, !tbaa !30
  %i.atq = getelementptr inbounds nuw i8, ptr %i.atp, i64 88
  %i.atr = load ptr, ptr %i.atq, align 8
  %i.ats = call i32 %i.atr(ptr noundef nonnull align 8 dereferenceable(112) %i.ato, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0310.0458, ptr noundef nonnull align 4 dereferenceable(4) %i.b) #19, !inline_history !468
  %.not60 = icmp eq i32 %i.ats, 0
  br i1 %.not60, label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_115MachineLICMImpl13CandidateInfoELb1EE9push_backES3_.exit, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.att = load ptr, ptr %i.dn, align 8, !tbaa !582 ; 2 uses
  %i.atu = load i32, ptr %i.b, align 4, !tbaa !57 ; 2 uses
  %i.atv = getelementptr inbounds nuw i8, ptr %i.att, i64 8
  %i.atw = getelementptr inbounds nuw i8, ptr %i.att, i64 32
  %i.atx = load i32, ptr %i.atw, align 8, !tbaa !694
  %i.aty = add i32 %i.atx, %i.atu
  %i.atz = zext i32 %i.aty to i64
  %i.aua = load ptr, ptr %i.atv, align 8, !tbaa !695
  %i.aub = getelementptr inbounds nuw [40 x i8], ptr %i.aua, i64 %i.atz
  %i.auc = getelementptr inbounds nuw i8, ptr %i.aub, i64 18
  %i.aud = load i8, ptr %i.auc, align 2, !tbaa !698, !range !38, !noundef !39
  %i.aue = trunc nuw i8 %i.aud to i1
  br i1 %i.aue, label %.critedge94, label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_115MachineLICMImpl13CandidateInfoELb1EE9push_backES3_.exit

.critedge94:                                      ; preds = %bb.dn, %bb.dp
  %i.auf = phi i32 [ -2147483648, %bb.dn ], [ %i.atu, %bb.dp ]
  %.sroa.4.8.insert.ext = zext i32 %i.auf to i64
  %.sroa.4.8.insert.shift = shl nuw i64 %.sroa.4.8.insert.ext, 32
  %.sroa.2.8.insert.ext = zext i32 %.sroa.0115.3 to i64
  %.sroa.2.8.insert.insert = or disjoint i64 %.sroa.4.8.insert.shift, %.sroa.2.8.insert.ext ; 2 uses
  %i.aug = load i32, ptr %i.sv, align 8, !tbaa !70 ; 2 uses
  %i.auh = load i32, ptr %i.sw, align 4, !tbaa !71
  %.not75 = icmp ult i32 %i.aug, %i.auh
  br i1 %.not75, label %bb.dr, label %bb.dq, !prof !260

bb.dq:                                            ; preds = %.critedge94
  call fastcc void @_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_115MachineLICMImpl13CandidateInfoELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr nonnull %.sroa.0310.0458, i64 %.sroa.2.8.insert.insert)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_115MachineLICMImpl13CandidateInfoELb1EE9push_backES3_.exit

bb.dr:                                            ; preds = %.critedge94
  %i.aui = zext i32 %i.aug to i64
  %.val165 = load ptr, ptr %12, align 8, !tbaa !42
  %i.auj = getelementptr inbounds nuw [16 x i8], ptr %.val165, i64 %i.aui ; 2 uses
  store ptr %.sroa.0310.0458, ptr %i.auj, align 1
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.auj, i64 8
  store i64 %.sroa.2.8.insert.insert, ptr %.sroa.3.0..sroa_idx, align 1
  %i.auk = load i32, ptr %i.sv, align 8, !tbaa !70
  %i.aul = add i32 %i.auk, 1
  store i32 %i.aul, ptr %i.sv, align 8, !tbaa !70
  br label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_115MachineLICMImpl13CandidateInfoELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_115MachineLICMImpl13CandidateInfoELb1EE9push_backES3_.exit: ; preds = %bb.do, %bb.dr, %bb.dq, %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %_ZN12_GLOBAL__N_115MachineLICMImpl9ProcessMIEPN4llvm12MachineInstrERNS1_9BitVectorES5_RNS1_13SmallDenseSetIiLj4ENS1_12DenseMapInfoIivEEEERNS1_15SmallVectorImplINS0_13CandidateInfoEEEPNS1_11MachineLoopE.exit

_ZN12_GLOBAL__N_115MachineLICMImpl9ProcessMIEPN4llvm12MachineInstrERNS1_9BitVectorES5_RNS1_13SmallDenseSetIiLj4ENS1_12DenseMapInfoIivEEEERNS1_15SmallVectorImplINS0_13CandidateInfoEEEPNS1_11MachineLoopE.exit: ; preds = %._crit_edge74, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_115MachineLICMImpl13CandidateInfoELb1EE9push_backES3_.exit, %.lr.ph460
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0310.0458) ]
  %.0.copyload.i.i.i95 = load i64, ptr %.sroa.0310.0458, align 8
  %i.aum = and i64 %.0.copyload.i.i.i95, 4
  %.not.i167 = icmp eq i64 %i.aum, 0
  br i1 %.not.i167, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i97, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit102

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i97: ; preds = %_ZN12_GLOBAL__N_115MachineLICMImpl9ProcessMIEPN4llvm12MachineInstrERNS1_9BitVectorES5_RNS1_13SmallDenseSetIiLj4ENS1_12DenseMapInfoIivEEEERNS1_15SmallVectorImplINS0_13CandidateInfoEEEPNS1_11MachineLoopE.exit
  %i.aun = getelementptr inbounds nuw i8, ptr %.sroa.0310.0458, i64 44
  %i.auo = load i32, ptr %i.aun, align 4, !tbaa !286
  %i.aup = and i32 %i.auo, 8
  %.not34.i96 = icmp eq i32 %i.aup, 0
  br i1 %.not34.i96, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit102, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i100

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i100: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i97, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i100
  %.sroa.0.05.i98 = phi ptr [ %i.aur, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i100 ], [ %.sroa.0310.0458, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i97 ]
  %i.auq = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i98, i64 8
  %i.aur = load ptr, ptr %i.auq, align 8, !tbaa !272 ; 3 uses
  %i.aus = getelementptr inbounds nuw i8, ptr %i.aur, i64 44
  %i.aut = load i32, ptr %i.aus, align 4, !tbaa !286
  %i.auu = and i32 %i.aut, 8
  %.not3.i99 = icmp eq i32 %i.auu, 0
  br i1 %.not3.i99, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit102, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i100, !llvm.loop !2

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit102: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i100, %_ZN12_GLOBAL__N_115MachineLICMImpl9ProcessMIEPN4llvm12MachineInstrERNS1_9BitVectorES5_RNS1_13SmallDenseSetIiLj4ENS1_12DenseMapInfoIivEEEERNS1_15SmallVectorImplINS0_13CandidateInfoEEEPNS1_11MachineLoopE.exit, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i97
  %.sroa.0.1.i101 = phi ptr [ %.sroa.0310.0458, %_ZN12_GLOBAL__N_115MachineLICMImpl9ProcessMIEPN4llvm12MachineInstrERNS1_9BitVectorES5_RNS1_13SmallDenseSetIiLj4ENS1_12DenseMapInfoIivEEEERNS1_15SmallVectorImplINS0_13CandidateInfoEEEPNS1_11MachineLoopE.exit ], [ %.sroa.0310.0458, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i97 ], [ %i.aur, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i100 ]
  %i.auv = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i101, i64 8
  %.sroa.0310.0 = load ptr, ptr %i.auv, align 8, !tbaa !272 ; 2 uses
  %.not409 = icmp eq ptr %.sroa.0310.0, %i.afj
  br i1 %.not409, label %.loopexit432, label %.lr.ph460

.loopexit432:                                     ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit102, %.loopexit433, %bb.bh
  %i.auw = getelementptr inbounds nuw i8, ptr %.0111462, i64 8 ; 2 uses
  %.not116 = icmp eq ptr %i.auw, %i.vx
  br i1 %.not116, label %._crit_edge464, label %.lr.ph463

bb.ds:                                            ; preds = %_ZN4llvm9BitVectorC2Ejb.exit144
  %i.aux = getelementptr inbounds nuw i8, ptr %i.vz, i64 32
  %i.auy = load ptr, ptr %i.aux, align 8, !tbaa !285 ; 2 uses
  %i.auz = getelementptr inbounds nuw i8, ptr %i.vz, i64 40
  %i.ava = load i24, ptr %i.auz, align 8          ; 2 uses
  %i.avb = zext i24 %i.ava to i64
  %.idx499 = shl nuw nsw i64 %i.avb, 5
  %i.avc = getelementptr inbounds nuw i8, ptr %i.auy, i64 %.idx499
  %.not117468 = icmp eq i24 %i.ava, 0
  br i1 %.not117468, label %.loopexit426, label %.lr.ph471

.lr.ph471:                                        ; preds = %bb.ds
  %i.avd = load ptr, ptr %14, align 8
  br label %bb.dt

bb.dt:                                            ; preds = %.lr.ph471, %.loopexit425
  %.0112469 = phi ptr [ %i.auy, %.lr.ph471 ], [ %i.awi, %.loopexit425 ] ; 3 uses
  %i.ave = load i32, ptr %.0112469, align 8
  %i.avf = and i32 %i.ave, 255
  %i.avg = icmp eq i32 %i.avf, 0
  br i1 %i.avg, label %bb.du, label %.loopexit425

bb.du:                                            ; preds = %bb.dt
  %i.avh = getelementptr inbounds nuw i8, ptr %.0112469, i64 4
  %i.avi = load i32, ptr %i.avh, align 4, !tbaa !118 ; 2 uses
  %.not122 = icmp eq i32 %i.avi, 0
  br i1 %.not122, label %.loopexit425, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.avj = load ptr, ptr %i.dk, align 8, !tbaa !250 ; 2 uses
  %i.avk = getelementptr inbounds nuw i8, ptr %i.avj, i64 56
  %i.avl = load ptr, ptr %i.avk, align 8, !tbaa !663, !noalias !723 ; 2 uses
  %.not412465 = icmp eq ptr %i.avl, null
  br i1 %.not412465, label %.loopexit425, label %_ZN4llvm17MCRegUnitIteratorppEv.exit171.preheader

_ZN4llvm17MCRegUnitIteratorppEv.exit171.preheader: ; preds = %bb.dv
  %i.avm = getelementptr inbounds nuw i8, ptr %i.avj, i64 8
  %i.avn = load ptr, ptr %i.avm, align 8, !tbaa !661, !noalias !723
  %i.avo = zext i32 %i.avi to i64
  %i.avp = getelementptr inbounds nuw [24 x i8], ptr %i.avn, i64 %i.avo
  %i.avq = getelementptr inbounds nuw i8, ptr %i.avp, i64 16
  %i.avr = load i32, ptr %i.avq, align 4, !tbaa !665, !noalias !723 ; 2 uses
  %i.avs = lshr i32 %i.avr, 12
  %i.avt = zext nneg i32 %i.avs to i64
  %i.avu = getelementptr inbounds nuw [2 x i8], ptr %i.avl, i64 %i.avt
  %i.avv = and i32 %i.avr, 4095
  br label %_ZN4llvm17MCRegUnitIteratorppEv.exit171

_ZN4llvm17MCRegUnitIteratorppEv.exit171:          ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit171.preheader, %_ZN4llvm17MCRegUnitIteratorppEv.exit171
  %.sroa.5290.0467 = phi ptr [ %i.awe, %_ZN4llvm17MCRegUnitIteratorppEv.exit171 ], [ %i.avu, %_ZN4llvm17MCRegUnitIteratorppEv.exit171.preheader ] ; 2 uses
  %.sroa.9292.0466 = phi i32 [ %i.awh, %_ZN4llvm17MCRegUnitIteratorppEv.exit171 ], [ %i.avv, %_ZN4llvm17MCRegUnitIteratorppEv.exit171.preheader ] ; 3 uses
  %i.avw = and i32 %.sroa.9292.0466, 63
  %i.avx = zext nneg i32 %i.avw to i64
  %i.avy = shl nuw i64 1, %i.avx
  %i.avz = lshr i32 %.sroa.9292.0466, 6
  %i.awa = zext nneg i32 %i.avz to i64
  %i.awb = getelementptr inbounds nuw [8 x i8], ptr %i.avd, i64 %i.awa ; 2 uses
  %i.awc = load i64, ptr %i.awb, align 8, !tbaa !50
  %i.awd = or i64 %i.avy, %i.awc
  store i64 %i.awd, ptr %i.awb, align 8, !tbaa !50
  %i.awe = getelementptr inbounds nuw i8, ptr %.sroa.5290.0467, i64 2
  %i.awf = load i16, ptr %.sroa.5290.0467, align 2, !tbaa !666 ; 2 uses
  %i.awg = sext i16 %i.awf to i32
  %i.awh = add i32 %.sroa.9292.0466, %i.awg
  %.not.i170 = icmp eq i16 %i.awf, 0
  br i1 %.not.i170, label %.loopexit425, label %_ZN4llvm17MCRegUnitIteratorppEv.exit171

.loopexit425:                                     ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit171, %bb.dv, %bb.du, %bb.dt
  %i.awi = getelementptr inbounds nuw i8, ptr %.0112469, i64 32 ; 2 uses
  %.not117 = icmp eq ptr %i.awi, %i.avc
  br i1 %.not117, label %.loopexit426, label %bb.dt

.loopexit426:                                     ; preds = %.loopexit425, %bb.ds, %_ZN4llvm9BitVectorC2Ejb.exit144
  %.val = load ptr, ptr %12, align 8, !tbaa !42   ; 2 uses
  %.val131 = load i32, ptr %i.sv, align 8, !tbaa !70 ; 2 uses
  %i.awj = zext i32 %.val131 to i64
  %.idx500 = shl nuw nsw i64 %i.awj, 4
  %i.awk = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx500
  %.not118494 = icmp eq i32 %.val131, 0
  br i1 %.not118494, label %._crit_edge498, label %.lr.ph497

._crit_edge498:                                   ; preds = %_ZNK4llvm6detail12DenseSetImplIiNS_13SmallDenseMapIiNS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIivEENS0_12DenseSetPairIiEEEEE5countERKi.exit178, %.loopexit426
  %i.awl = load ptr, ptr %14, align 8, !tbaa !42  ; 2 uses
  %i.awm = icmp eq ptr %i.awl, %i.tj
  br i1 %i.awm, label %_ZN4llvm9BitVectorD2Ev.exit, label %bb.dw

bb.dw:                                            ; preds = %._crit_edge498
  call void @free(ptr noundef %i.awl) #19
  br label %_ZN4llvm9BitVectorD2Ev.exit

_ZN4llvm9BitVectorD2Ev.exit:                      ; preds = %._crit_edge498, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  %i.awn = load i32, ptr %13, align 8
  %i.awo = and i32 %i.awn, 1
  %.not172 = icmp eq i32 %i.awo, 0
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_115MachineLICMImpl3runERN4llvm15MachineFunctionE:bb.a
  %i.bcz = getelementptr inbounds nuw i8, ptr %i.bcx, i64 184 ; 2 uses
  %i.bda = getelementptr inbounds nuw i8, ptr %i.bcx, i64 192 ; 3 uses
  %i.bdb = load ptr, ptr %i.bda, align 8, !tbaa !732 ; 7 uses
  %i.bdc = getelementptr inbounds nuw i8, ptr %i.bcx, i64 200 ; 3 uses
  %i.bdd = load ptr, ptr %i.bdc, align 8, !tbaa !733
  %.not28 = icmp eq ptr %i.bdb, %i.bdd
  br i1 %.not28, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  store i32 %.sroa.0.0.copyload, ptr %i.bdb, align 8, !tbaa !57
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bdb, i64 8
  store i64 -1, ptr %.sroa.57.0..sroa_idx, align 8, !tbaa !50
  %i.bde = getelementptr inbounds nuw i8, ptr %i.bdb, i64 16
  store ptr %i.bde, ptr %i.bda, align 8, !tbaa !732
  br label %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit

bb.eq:                                            ; preds = %bb.eo
  %i.bdf = load ptr, ptr %i.bcz, align 8, !tbaa !734 ; 5 uses
  %i.bdg = ptrtoint ptr %i.bdb to i64
  %i.bdh = ptrtoint ptr %i.bdf to i64             ; 2 uses
  %i.bdi = sub i64 %i.bdg, %i.bdh                 ; 3 uses
  %i.bdj = icmp eq i64 %i.bdi, 9223372036854775792
  br i1 %i.bdj, label %bb.er, label %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit

bb.er:                                            ; preds = %bb.eq
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.29) #20
  unreachable

_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.eq
  %i.bdk = ashr exact i64 %i.bdi, 4               ; 3 uses
  %.sroa.speculated = call i64 @llvm.umax.i64(i64 %i.bdk, i64 1)
  %i.bdl = add nsw i64 %.sroa.speculated, %i.bdk  ; 2 uses
  %i.bdm = icmp ult i64 %i.bdl, %i.bdk
  %i.bdn = call i64 @llvm.umin.i64(i64 %i.bdl, i64 576460752303423487)
  %i.bdo = select i1 %i.bdm, i64 576460752303423487, i64 %i.bdn ; 3 uses
  %.not3106 = icmp ne i64 %i.bdo, 0
  call void @llvm.assume(i1 %.not3106)
  %i.bdp = shl nuw nsw i64 %i.bdo, 4
  %i.bdq = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bdp) #21 ; 5 uses
  %i.bdr = getelementptr inbounds nuw i8, ptr %i.bdq, i64 %i.bdi ; 2 uses
  store i32 %.sroa.0.0.copyload, ptr %i.bdr, align 8, !tbaa !57
  %.sroa.57.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.bdr, i64 8
  store i64 -1, ptr %.sroa.57.0..sroa_idx8, align 8, !tbaa !50
  %.not10.i = icmp eq ptr %i.bdf, %i.bdb
  br i1 %.not10.i, label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17, label %.lr.ph.i193

.lr.ph.i193:                                      ; preds = %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i193
  %.012.i = phi ptr [ %i.bdt, %.lr.ph.i193 ], [ %i.bdq, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i = phi ptr [ %i.bds, %.lr.ph.i193 ], [ %i.bdf, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i, i64 16, i1 false), !tbaa.struct !735, !alias.scope !736
  %i.bds = getelementptr inbounds nuw i8, ptr %.0911.i, i64 16 ; 2 uses
  %i.bdt = getelementptr inbounds nuw i8, ptr %.012.i, i64 16 ; 2 uses
  %.not.i11 = icmp eq ptr %i.bds, %i.bdb
  br i1 %.not.i11, label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17, label %.lr.ph.i193, !llvm.loop !486

_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17: ; preds = %.lr.ph.i193, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i = phi ptr [ %i.bdq, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.bdt, %.lr.ph.i193 ]
  %i.bdu = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 16
  %.not18 = icmp eq ptr %i.bdf, null
  br i1 %.not18, label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit, label %bb.es

bb.es:                                            ; preds = %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17
  %i.bdv = load ptr, ptr %i.bdc, align 8, !tbaa !733
  %i.bdw = ptrtoint ptr %i.bdv to i64
  %i.bdx = sub i64 %i.bdw, %i.bdh
  call void @_ZdlPvm(ptr noundef nonnull %i.bdf, i64 noundef %i.bdx) #22
  br label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit

_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit: ; preds = %bb.es, %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17
  store ptr %i.bdq, ptr %i.bcz, align 8, !tbaa !734
  store ptr %i.bdu, ptr %i.bda, align 8, !tbaa !732
  %i.bdy = getelementptr inbounds nuw [16 x i8], ptr %i.bdq, i64 %i.bdo
  store ptr %i.bdy, ptr %i.bdc, align 8, !tbaa !733
  br label %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit

_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit: ; preds = %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit, %bb.ep, %bb.en
  %i.bdz = getelementptr inbounds nuw i8, ptr %i.bcx, i64 56
  %i.bea = getelementptr inbounds nuw i8, ptr %i.bcx, i64 48 ; 2 uses
  %.sroa.011.024 = load ptr, ptr %i.bdz, align 8, !tbaa !272 ; 2 uses
  %.not1925 = icmp eq ptr %.sroa.011.024, %i.bea
  br i1 %.not1925, label %._crit_edge28, label %.lr.ph27

._crit_edge28:                                    ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit208, %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit
  %i.beb = getelementptr inbounds nuw i8, ptr %.030, i64 8 ; 2 uses
  %.not194 = icmp eq ptr %i.beb, %.val10
  br i1 %.not194, label %_ZN12_GLOBAL__N_115MachineLICMImpl11HoistPostRAEPN4llvm12MachineInstrENS1_8RegisterEPNS1_11MachineLoopE.exit, label %bb.en

.lr.ph27:                                         ; preds = %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit208
  %.sroa.011.026 = phi ptr [ %.sroa.011.0, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit208 ], [ %.sroa.011.024, %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit ] ; 8 uses
  %i.bec = getelementptr inbounds nuw i8, ptr %.sroa.011.026, i64 32
  %i.bed = load ptr, ptr %i.bec, align 8, !tbaa !285, !noalias !737 ; 2 uses
  %i.bee = getelementptr inbounds nuw i8, ptr %.sroa.011.026, i64 40
  %i.bef = load i24, ptr %i.bee, align 8, !noalias !737
  %i.beg = zext i24 %i.bef to i64                 ; 2 uses
  %i.beh = call noundef i32 @_ZNK4llvm12MachineInstr18getNumExplicitDefsEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.011.026) #19, !noalias !737
  %i.bei = zext i32 %i.beh to i64                 ; 2 uses
  %i.bej = getelementptr inbounds nuw [32 x i8], ptr %i.bed, i64 %i.bei ; 2 uses
  %i.bek = getelementptr [32 x i8], ptr %i.bed, i64 %i.beg ; 5 uses
  %.not1.i.i.i.i195 = icmp samesign eq i64 %i.bei, %i.beg
  br i1 %.not1.i.i.i.i195, label %_ZN4llvm12MachineInstr8all_usesEv.exit200, label %.lr.ph.i.i.i.i197

.lr.ph.i.i.i.i197:                                ; preds = %.lr.ph27, %bb.et
  %.sroa.08.0.i.i196 = phi ptr [ %i.beo, %bb.et ], [ %i.bej, %.lr.ph27 ] ; 3 uses
  %i.bel = load i32, ptr %.sroa.08.0.i.i196, align 8, !noalias !738
  %i.bem = and i32 %i.bel, 16777471
  %i.ben = icmp eq i32 %i.bem, 0
  br i1 %i.ben, label %_ZN4llvm12MachineInstr8all_usesEv.exit200, label %bb.et

bb.et:                                            ; preds = %.lr.ph.i.i.i.i197
  %i.beo = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i196, i64 32 ; 2 uses
  %.not.i.i.i.i198 = icmp eq ptr %i.beo, %i.bek
  br i1 %.not.i.i.i.i198, label %._crit_edge201, label %.lr.ph.i.i.i.i197, !llvm.loop !3

_ZN4llvm12MachineInstr8all_usesEv.exit200:        ; preds = %.lr.ph.i.i.i.i197, %.lr.ph27
  %.sroa.08.1.i.i199 = phi ptr [ %i.bej, %.lr.ph27 ], [ %.sroa.08.0.i.i196, %.lr.ph.i.i.i.i197 ] ; 2 uses
  %.not2022 = icmp eq ptr %.sroa.08.1.i.i199, %i.bek
  br i1 %.not2022, label %._crit_edge201, label %.lr.ph209

._crit_edge201:                                   ; preds = %bb.et, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread16, %_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit212, %bb.ew, %_ZN4llvm12MachineInstr8all_usesEv.exit200
  %.0.copyload.i.i.i12 = load i64, ptr %.sroa.011.026, align 8
  %i.bep = and i64 %.0.copyload.i.i.i12, 4
  %.not.i29107 = icmp eq i64 %i.bep, 0
  br i1 %.not.i29107, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i203, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit208

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i203: ; preds = %._crit_edge201
  %i.beq = getelementptr inbounds nuw i8, ptr %.sroa.011.026, i64 44
  %i.ber = load i32, ptr %i.beq, align 4, !tbaa !286
  %i.bes = and i32 %i.ber, 8
  %.not34.i202 = icmp eq i32 %i.bes, 0
  br i1 %.not34.i202, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit208, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i206

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i206: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i203, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i206
  %.sroa.0.05.i204 = phi ptr [ %i.beu, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i206 ], [ %.sroa.011.026, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i203 ]
  %i.bet = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i204, i64 8
  %i.beu = load ptr, ptr %i.bet, align 8, !tbaa !272 ; 3 uses
  %i.bev = getelementptr inbounds nuw i8, ptr %i.beu, i64 44
  %i.bew = load i32, ptr %i.bev, align 4, !tbaa !286
  %i.bex = and i32 %i.bew, 8
  %.not3.i205 = icmp eq i32 %i.bex, 0
  br i1 %.not3.i205, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit208, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i206, !llvm.loop !2

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit208: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i206, %._crit_edge201, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i203
  %.sroa.0.1.i207 = phi ptr [ %.sroa.011.026, %._crit_edge201 ], [ %.sroa.011.026, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i203 ], [ %i.beu, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i206 ]
  %i.bey = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i207, i64 8
  %.sroa.011.0 = load ptr, ptr %i.bey, align 8, !tbaa !272 ; 2 uses
  %.not19108 = icmp eq ptr %.sroa.011.0, %i.bea
  br i1 %.not19108, label %._crit_edge28, label %.lr.ph27

.lr.ph209:                                        ; preds = %_ZN4llvm12MachineInstr8all_usesEv.exit200, %_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit212
  %.sroa.03.023 = phi ptr [ %.sroa.03.1, %_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit212 ], [ %.sroa.08.1.i.i199, %_ZN4llvm12MachineInstr8all_usesEv.exit200 ] ; 4 uses
  %i.bez = getelementptr inbounds nuw i8, ptr %.sroa.03.023, i64 4
  %i.bfa = load i32, ptr %i.bez, align 4, !tbaa !118 ; 4 uses
  %.not27 = icmp eq i32 %i.bfa, 0
  br i1 %.not27, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread16, label %bb.eu

bb.eu:                                            ; preds = %.lr.ph209
  %i.bfb = load ptr, ptr %i.dk, align 8, !tbaa !250
  %i.bfc = icmp eq i32 %.sroa.0.0.copyload, %i.bfa
  br i1 %i.bfc, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.bfd = icmp ult i32 %i.bfa, 1073741824
  %or.cond210 = and i1 %i.bcw, %i.bfd
  br i1 %or.cond210, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread16

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit: ; preds = %bb.ev
  %i.bfe = call noundef zeroext i1 @_ZNK4llvm14MCRegisterInfo11regsOverlapENS_10MCRegisterES1_(ptr noundef nonnull align 8 dereferenceable(316) %i.bfb, i32 %.sroa.0.0.copyload, i32 %i.bfa) #19
  br i1 %i.bfe, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread16

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread: ; preds = %bb.eu, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit
  %i.bff = load i32, ptr %.sroa.03.023, align 8
  %i.bfg = and i32 %i.bff, -67108865
  store i32 %i.bfg, ptr %.sroa.03.023, align 8
  br label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread16

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread16: ; preds = %bb.ev, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread, %.lr.ph209
  %i.bfh = getelementptr inbounds nuw i8, ptr %.sroa.03.023, i64 32 ; 2 uses
  %.not1.i211 = icmp eq ptr %i.bfh, %i.bek
  br i1 %.not1.i211, label %._crit_edge201, label %.lr.ph.i31

.lr.ph.i31:                                       ; preds = %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread16, %bb.ew
  %.sroa.03.1 = phi ptr [ %i.bfl, %bb.ew ], [ %i.bfh, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread16 ] ; 4 uses
  %i.bfi = load i32, ptr %.sroa.03.1, align 8
  %i.bfj = and i32 %i.bfi, 16777471
  %i.bfk = icmp eq i32 %i.bfj, 0
  br i1 %i.bfk, label %_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit212, label %bb.ew

bb.ew:                                            ; preds = %.lr.ph.i31
  %i.bfl = getelementptr inbounds nuw i8, ptr %.sroa.03.1, i64 32 ; 2 uses
  %.not.i32 = icmp eq ptr %i.bfl, %i.bek
  br i1 %.not.i32, label %._crit_edge201, label %.lr.ph.i31, !llvm.loop !3

_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit212: ; preds = %.lr.ph.i31
  %.not20 = icmp eq ptr %.sroa.03.1, %i.bek
  br i1 %.not20, label %._crit_edge201, label %.lr.ph209

_ZN12_GLOBAL__N_115MachineLICMImpl11HoistPostRAEPN4llvm12MachineInstrENS1_8RegisterEPNS1_11MachineLoopE.exit: ; preds = %._crit_edge28, %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit
  store i8 1, ptr %i.cu, align 8, !tbaa !248
  br label %_ZNK4llvm6detail12DenseSetImplIiNS_13SmallDenseMapIiNS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIivEENS0_12DenseSetPairIiEEEEE5countERKi.exit178

_ZNK4llvm6detail12DenseSetImplIiNS_13SmallDenseMapIiNS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIivEENS0_12DenseSetPairIiEEEEE5countERKi.exit178: ; preds = %.lr.ph176, %bb.eg, %bb.ef, %bb.ek, %bb.ej, %_ZN12_GLOBAL__N_115MachineLICMImpl11HoistPostRAEPN4llvm12MachineInstrENS1_8RegisterEPNS1_11MachineLoopE.exit
  %i.bfm = getelementptr inbounds nuw i8, ptr %.0110495, i64 16 ; 2 uses
  %.not118 = icmp eq ptr %i.bfm, %i.awk
  br i1 %.not118, label %._crit_edge498, label %.lr.ph497

bb.ex:                                            ; preds = %bb.bc
  %i.bfn = load ptr, ptr %i.bj, align 8, !tbaa !238
  %i.bfo = call noundef nonnull align 8 dereferenceable(204) ptr @_ZN4llvm21GenericDomTreeUpdaterINS_21MachineDomTreeUpdaterENS_20MachineDominatorTreeENS_24MachinePostDominatorTreeEE10getDomTreeEv(ptr noundef nonnull align 8 dereferenceable(658) %i.bfn) #19 ; 2 uses
  %i.bfp = getelementptr inbounds nuw i8, ptr %i.uy, i64 32 ; 2 uses
  %i.bfq = load ptr, ptr %i.bfp, align 8, !tbaa !263
  %i.bfr = load ptr, ptr %i.bfq, align 8, !tbaa !265
  %i.bfs = getelementptr inbounds nuw i8, ptr %i.bfr, i64 220
  %i.bft = load i32, ptr %i.bfs, align 4, !tbaa !658
  %i.bfu = add i32 %i.bft, 1                      ; 2 uses
  %i.bfv = getelementptr inbounds nuw i8, ptr %i.bfo, i64 32
  %i.bfw = load i32, ptr %i.bfv, align 8, !tbaa !70
  %i.bfx = icmp ugt i32 %i.bfw, %i.bfu
  br i1 %i.bfx, label %bb.ey, label %_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE7getNodeEPKS1_.exit

bb.ey:                                            ; preds = %bb.ex
  %i.bfy = zext i32 %i.bfu to i64
  %i.bfz = getelementptr inbounds nuw i8, ptr %i.bfo, i64 24
  %i.bga = load ptr, ptr %i.bfz, align 8, !tbaa !42
  %i.bgb = getelementptr inbounds nuw [8 x i8], ptr %i.bga, i64 %i.bfy
  %i.bgc = load ptr, ptr %i.bgb, align 8, !tbaa !308
  br label %_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE7getNodeEPKS1_.exit

_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE7getNodeEPKS1_.exit: ; preds = %bb.ey, %bb.ex
  %i.bgd = phi ptr [ %i.bgc, %bb.ey ], [ null, %bb.ex ]
  store i8 1, ptr %i.ct, align 1, !tbaa !247
  %i.bge = call noundef ptr @_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE16getLoopPreheaderEv(ptr noundef nonnull align 8 dereferenceable(144) %i.uy) #19 ; 2 uses
  %.not.not = icmp eq ptr %i.bge, null
  br i1 %.not.not, label %bb.ez, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit

bb.ez:                                            ; preds = %_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE7getNodeEPKS1_.exit
  %i.bgf = call noundef ptr @_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE18getLoopPredecessorEv(ptr noundef nonnull align 8 dereferenceable(144) %i.uy) #19 ; 2 uses
  %.not15.not = icmp eq ptr %i.bgf, null
  br i1 %.not15.not, label %_ZN12_GLOBAL__N_115MachineLICMImpl14HoistOutOfLoopEPN4llvm15DomTreeNodeBaseINS1_17MachineBasicBlockEEEPNS1_11MachineLoopE.exit, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.bgg = load ptr, ptr %i.bfp, align 8, !tbaa !263
  %i.bgh = load ptr, ptr %i.bgg, align 8, !tbaa !265
  %i.bgi = load ptr, ptr %i.at, align 8, !tbaa !116
  %i.bgj = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.bgk = load ptr, ptr %i.bj, align 8, !tbaa !238
  %i.bgl = call noundef ptr @_ZN4llvm17MachineBasicBlock17SplitCriticalEdgeEPS0_PNS_4PassEPNS_15AnalysisManagerINS_15MachineFunctionEJEEEPSt6vectorINS_15SparseBitVectorILj128EEESaISA_EEPNS_21MachineDomTreeUpdaterE(ptr noundef nonnull align 8 dereferenceable(360) %i.bgf, ptr noundef %i.bgh, ptr noundef %i.bgi, ptr noundef %i.bgj, ptr noundef null, ptr noundef %i.bgk) #19 ; 2 uses
  %.not16 = icmp eq ptr %i.bgl, null
  br i1 %.not16, label %_ZN12_GLOBAL__N_115MachineLICMImpl14HoistOutOfLoopEPN4llvm15DomTreeNodeBaseINS1_17MachineBasicBlockEEEPNS1_11MachineLoopE.exit, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  store i8 1, ptr %i.cu, align 8, !tbaa !248
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit

_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit: ; preds = %bb.fb, %_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE7getNodeEPKS1_.exit
  %.259 = phi ptr [ %i.bge, %_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE7getNodeEPKS1_.exit ], [ %i.bgl, %bb.fb ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store ptr %i.tn, ptr %3, align 8, !tbaa !42
  store i32 0, ptr %i.to, align 8, !tbaa !70
  store i32 32, ptr %i.tp, align 4, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store ptr %i.tq, ptr %4, align 8, !tbaa !42
  store i32 8, ptr %i.ts, align 4, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !118
  store ptr %i.bgd, ptr %i.tq, align 8
  %i.bgm = getelementptr inbounds nuw i8, ptr %i.uy, i64 56 ; 2 uses
  %i.bgn = getelementptr inbounds nuw i8, ptr %i.uy, i64 72
  %i.bgo = getelementptr inbounds nuw i8, ptr %i.uy, i64 68
  br label %bb.fc

bb.fc:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread
  %i.bgp = phi i32 [ 1, %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit ], [ %.pr, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread ] ; 2 uses
  %i.bgq = load ptr, ptr %4, align 8, !tbaa !42
  %i.bgr = zext i32 %i.bgp to i64
  %i.bgs = getelementptr inbounds nuw [8 x i8], ptr %i.bgq, i64 %i.bgr
  %i.bgt = getelementptr inbounds i8, ptr %i.bgs, i64 -8
  %i.bgu = load ptr, ptr %i.bgt, align 8, !tbaa !308 ; 10 uses
  %i.bgv = add i32 %i.bgp, -1
  store i32 %i.bgv, ptr %i.tr, align 8, !tbaa !70
  %i.bgw = load ptr, ptr %i.bgu, align 8, !tbaa !741 ; 4 uses
  %i.bgx = load ptr, ptr %i.ca, align 8, !tbaa !578 ; 2 uses
  %i.bgy = getelementptr inbounds nuw i8, ptr %i.bgw, i64 220
  %i.bgz = load i32, ptr %i.bgy, align 4, !tbaa !658 ; 2 uses
  %i.bha = getelementptr inbounds nuw i8, ptr %i.bgx, i64 8
  %i.bhb = load i32, ptr %i.bha, align 8, !tbaa !70
  %i.bhc = icmp ugt i32 %i.bhb, %i.bgz
  br i1 %i.bhc, label %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit109, label %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.thread110

_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit109: ; preds = %bb.fc
  %i.bhd = zext i32 %i.bgz to i64
  %i.bhe = load ptr, ptr %i.bgx, align 8, !tbaa !42
  %i.bhf = getelementptr inbounds nuw [8 x i8], ptr %i.bhe, i64 %i.bhd
  %i.bhg = load ptr, ptr %i.bhf, align 8, !tbaa !262 ; 2 uses
  %.not58 = icmp eq ptr %i.bhg, null
  br i1 %.not58, label %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.thread110, label %bb.fd

bb.fd:                                            ; preds = %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit109
  %i.bhh = getelementptr inbounds nuw i8, ptr %i.bhg, i64 32
  %i.bhi = load ptr, ptr %i.bhh, align 8, !tbaa !263
  %i.bhj = load ptr, ptr %i.bhi, align 8, !tbaa !265
  %i.bhk = getelementptr inbounds nuw i8, ptr %i.bhj, i64 216
  %i.bhl = load i8, ptr %i.bhk, align 8, !tbaa !659, !range !38, !noundef !39
  %i.bhm = trunc nuw i8 %i.bhl to i1
  br i1 %i.bhm, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread, label %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.thread110, !llvm.loop !491

_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.thread110: ; preds = %bb.fc, %bb.fd, %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit109
  %i.bhn = load i8, ptr %i.bgn, align 8, !tbaa !37, !range !38, !noundef !39
  %i.bho = trunc nuw i8 %i.bhn to i1
  br i1 %i.bho, label %bb.fe, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit

bb.fe:                                            ; preds = %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.thread110
  %i.bhp = load ptr, ptr %i.bgm, align 8, !tbaa !40 ; 2 uses
  %i.bhq = load i32, ptr %i.bgo, align 4, !tbaa !121 ; 2 uses
  %i.bhr = zext i32 %i.bhq to i64
  %.idx.i = shl nuw nsw i64 %i.bhr, 3
  %i.bhs = getelementptr inbounds nuw i8, ptr %i.bhp, i64 %.idx.i
  %.not17.i = icmp eq i32 %i.bhq, 0
  br i1 %.not17.i, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread, label %.lr.ph.i111

bb.ff:                                            ; preds = %.lr.ph.i111
  %i.bht = getelementptr inbounds nuw i8, ptr %.01218.i, i64 8 ; 2 uses
  %.not.i61 = icmp eq ptr %i.bht, %i.bhs
  br i1 %.not.i61, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread, label %.lr.ph.i111

.lr.ph.i111:                                      ; preds = %bb.fe, %bb.ff
  %.01218.i = phi ptr [ %i.bht, %bb.ff ], [ %i.bhp, %bb.fe ] ; 2 uses
  %i.bhu = load ptr, ptr %.01218.i, align 8, !tbaa !44
  %.not15.i = icmp eq ptr %i.bhu, %i.bgw
  br i1 %.not15.i, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread159, label %bb.ff

_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit: ; preds = %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.thread110
  %i.bhv = call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.bgm, ptr noundef nonnull %i.bgw) #19
  %.not112 = icmp eq ptr %i.bhv, null
  br i1 %.not112, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit._ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread159_crit_edge, !llvm.loop !491

_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit._ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread159_crit_edge: ; preds = %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit
  br label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread159, !llvm.loop !491

_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread159: ; preds = %.lr.ph.i111, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit._ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread159_crit_edge
  %i.bhw = load i32, ptr %i.to, align 8, !tbaa !70 ; 2 uses
  %i.bhx = load i32, ptr %i.tp, align 4, !tbaa !71
  %.not.i62 = icmp ult i32 %i.bhw, %i.bhx
  br i1 %.not.i62, label %bb.fh, label %bb.fg, !prof !260

bb.fg:                                            ; preds = %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread159
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE15growAndPushBackES4_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull %i.bgu)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit63

bb.fh:                                            ; preds = %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread159
  %i.bhy = zext i32 %i.bhw to i64
  %i.bhz = load ptr, ptr %3, align 8, !tbaa !42
  %i.bia = getelementptr inbounds nuw [8 x i8], ptr %i.bhz, i64 %i.bhy
  store ptr %i.bgu, ptr %i.bia, align 1
  %i.bib = load i32, ptr %i.to, align 8, !tbaa !70
  %i.bic = add i32 %i.bib, 1
  store i32 %i.bic, ptr %i.to, align 8, !tbaa !70
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit63

_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit63: ; preds = %bb.fg, %bb.fh
  %i.bid = getelementptr inbounds nuw i8, ptr %i.bgw, i64 120
  %i.bie = load i32, ptr %i.bid, align 8, !tbaa !70
  %i.bif = icmp ugt i32 %i.bie, 24
  br i1 %i.bif, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread.sink.split, label %bb.fi, !llvm.loop !491

bb.fi:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit63
  %i.big = load i32, ptr %i.tr, align 8, !tbaa !70 ; 4 uses
  %i.bih = zext i32 %i.big to i64
  %i.bii = getelementptr inbounds nuw i8, ptr %i.bgu, i64 24
  %.sroa.0144.0188 = load ptr, ptr %i.bii, align 8, !tbaa !308 ; 2 uses
  %.not164189 = icmp eq ptr %.sroa.0144.0188, null
  br i1 %.not164189, label %_ZSt7reverseIPPN4llvm15DomTreeNodeBaseINS0_17MachineBasicBlockEEEEvT_S6_.exit, label %.lr.ph191

._crit_edge116:                                   ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit68
  %.pre228 = load i32, ptr %i.tr, align 8, !tbaa !70 ; 4 uses
  %.pre240 = zext i32 %.pre228 to i64
  %.idx114 = shl nuw nsw i64 %i.bih, 3            ; 2 uses
  %.idx165 = shl nuw nsw i64 %.pre240, 3
  %i.bij = icmp ne i32 %i.big, %.pre228
  %i.bik = add nsw i64 %.idx165, -8               ; 2 uses
  %i.bil = icmp slt i64 %.idx114, %i.bik
  %or.cond115 = select i1 %i.bij, i1 %i.bil, i1 false
  br i1 %or.cond115, label %.lr.ph.preheader117, label %_ZSt7reverseIPPN4llvm15DomTreeNodeBaseINS0_17MachineBasicBlockEEEEvT_S6_.exit

.lr.ph.preheader117:                              ; preds = %._crit_edge116
  %i.bim = load ptr, ptr %4, align 8, !tbaa !42   ; 2 uses
  %.012 = getelementptr inbounds nuw i8, ptr %i.bim, i64 %i.bik
  %i.bin = getelementptr inbounds nuw i8, ptr %i.bim, i64 %.idx114
  br label %.lr.ph118

.lr.ph118:                                        ; preds = %.lr.ph.preheader117, %.lr.ph118
  %.014 = phi ptr [ %.065, %.lr.ph118 ], [ %.012, %.lr.ph.preheader117 ] ; 3 uses
  %.0913 = phi ptr [ %i.biq, %.lr.ph118 ], [ %i.bin, %.lr.ph.preheader117 ] ; 3 uses
  %i.bio = load ptr, ptr %.0913, align 8, !tbaa !308
  %i.bip = load ptr, ptr %.014, align 8, !tbaa !308
  store ptr %i.bip, ptr %.0913, align 8, !tbaa !308
  store ptr %i.bio, ptr %.014, align 8, !tbaa !308
  %i.biq = getelementptr inbounds nuw i8, ptr %.0913, i64 8 ; 2 uses
  %.065 = getelementptr inbounds i8, ptr %.014, i64 -8 ; 2 uses
  %i.bir = icmp ult ptr %i.biq, %.065
end_hunk_1

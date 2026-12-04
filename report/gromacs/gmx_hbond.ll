Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_hbond?download=true
inline.NumInlined: 2166
inline.NumDeleted: 892
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 48
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_Z9gmx_hbondiPPc.omp_outlined:bb.a
_ZL16isInterchangableP16HydrogenBondDataiiii.exit.i315: ; preds = %bb.ek
  %i.aqm = getelementptr inbounds nuw [4 x i8], ptr %i.apc, i64 %i.zc
  %i.aqn = load i32, ptr %i.aqm, align 4, !tbaa !61, !llvm.access.group !502 ; 3 uses
  %i.aqo = sext i32 %i.aqn to i64
  %i.aqp = getelementptr inbounds nuw [4 x i8], ptr %i.apq, i64 %i.aqo
  %i.aqq = load i32, ptr %i.aqp, align 4, !tbaa !61, !llvm.access.group !502
  %i.aqr = zext i32 %i.aqq to i64
  %.not.i12.i.i = icmp eq i64 %indvars.iv1636, %i.aqr
  %i.aqs = icmp ne i32 %i.aqn, -49297
  %i.aqt = and i1 %i.aqs, %.not.i12.i.i
  %or.cond174.i = and i1 %i.adl, %i.aqt
  br i1 %or.cond174.i, label %bb.el, label %_ZL16isInterchangableP16HydrogenBondDataiiii.exit.thread.i298

bb.el:                                            ; preds = %_ZL16isInterchangableP16HydrogenBondDataiiii.exit.i315
  br label %_ZL16isInterchangableP16HydrogenBondDataiiii.exit.thread.i298

_ZL16isInterchangableP16HydrogenBondDataiiii.exit.thread.i298: ; preds = %bb.el, %_ZL16isInterchangableP16HydrogenBondDataiiii.exit.i315, %bb.ek, %bb.ej, %bb.ei
  %.0149.i = phi i32 [ %i.yy, %bb.el ], [ %i.abl, %bb.ei ], [ %i.abl, %_ZL16isInterchangableP16HydrogenBondDataiiii.exit.i315 ], [ %i.abl, %bb.ej ], [ %i.abl, %bb.ek ]
  %.0147.i = phi i32 [ %i.aqg, %bb.el ], [ %i.aoa, %bb.ei ], [ %i.aoa, %_ZL16isInterchangableP16HydrogenBondDataiiii.exit.i315 ], [ %i.aoa, %bb.ej ], [ %i.aoa, %bb.ek ] ; 4 uses
  %.0146.i = phi i32 [ %i.aqn, %bb.el ], [ %i.ape, %bb.ei ], [ %i.ape, %_ZL16isInterchangableP16HydrogenBondDataiiii.exit.i315 ], [ %i.ape, %bb.ej ], [ %i.ape, %bb.ek ] ; 2 uses
  %.0145.i = phi i1 [ true, %bb.el ], [ false, %bb.ei ], [ false, %_ZL16isInterchangableP16HydrogenBondDataiiii.exit.i315 ], [ false, %bb.ej ], [ false, %bb.ek ]
  %.0.i299 = phi i32 [ %i.abl, %bb.el ], [ %i.yy, %bb.ei ], [ %i.yy, %_ZL16isInterchangableP16HydrogenBondDataiiii.exit.i315 ], [ %i.yy, %bb.ej ], [ %i.yy, %bb.ek ] ; 3 uses
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.abn, i64 384 ; 7 uses
  %i.aqv = load ptr, ptr %i.aqu, align 8, !tbaa !62, !llvm.access.group !502
  %.not170.i = icmp eq ptr %i.aqv, null
  br i1 %.not170.i, label %bb.fk, label %bb.em

bb.em:                                            ; preds = %_ZL16isInterchangableP16HydrogenBondDataiiii.exit.thread.i298
  %i.aqw = or i8 %i.abx, %i.abi
  %i.aqx = icmp ne i8 %i.aqw, 0
  %or.cond3.i = or i1 %i.aqx, %i.anu
  br i1 %or.cond3.i, label %bb.es, label %.preheader.i301

.preheader.i301:                                  ; preds = %bb.em
  %i.aqy = getelementptr inbounds nuw i8, ptr %i.abn, i64 232
  %i.aqz = sext i32 %.0147.i to i64               ; 2 uses
  %i.ara = load ptr, ptr %i.aqy, align 8, !tbaa !70, !llvm.access.group !502
  %i.arb = getelementptr inbounds nuw [4 x i8], ptr %i.ara, i64 %i.aqz
  %i.arc = load i32, ptr %i.arb, align 4, !tbaa !61, !llvm.access.group !502 ; 3 uses
  %i.ard = icmp sgt i32 %i.arc, 0
  br i1 %i.ard, label %.lr.ph.i308, label %._crit_edge.i302

.lr.ph.i308:                                      ; preds = %.preheader.i301
  %i.are = getelementptr inbounds nuw i8, ptr %i.abn, i64 256
  %i.arf = load ptr, ptr %i.are, align 8, !tbaa !76, !llvm.access.group !502
  %i.arg = getelementptr inbounds nuw [16 x i8], ptr %i.arf, i64 %i.aqz
  %wide.trip.count.i309 = zext nneg i32 %i.arc to i64
  br label %bb.en

bb.en:                                            ; preds = %bb.eo, %.lr.ph.i308
  %indvars.iv.i310 = phi i64 [ 0, %.lr.ph.i308 ], [ %indvars.iv.next.i311, %bb.eo ] ; 3 uses
  %i.arh = getelementptr inbounds nuw [4 x i8], ptr %i.arg, i64 %indvars.iv.i310
  %i.ari = load i32, ptr %i.arh, align 4, !tbaa !61, !llvm.access.group !502
  %i.arj = icmp eq i32 %i.ari, %.sroa.0.12415
  br i1 %i.arj, label %._crit_edge.loopexit.i313, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %indvars.iv.next.i311 = add nuw nsw i64 %indvars.iv.i310, 1 ; 2 uses
  %exitcond.not.i312 = icmp eq i64 %indvars.iv.next.i311, %wide.trip.count.i309
  br i1 %exitcond.not.i312, label %._crit_edge.thread.i, label %bb.en, !llvm.loop !506

._crit_edge.loopexit.i313:                        ; preds = %bb.en
  %i.ark = trunc nuw nsw i64 %indvars.iv.i310 to i32
  br label %._crit_edge.i302

._crit_edge.i302:                                 ; preds = %._crit_edge.loopexit.i313, %.preheader.i301
  %.0148.lcssa.i = phi i32 [ 0, %.preheader.i301 ], [ %i.ark, %._crit_edge.loopexit.i313 ] ; 2 uses
  %i.arl = icmp eq i32 %.0148.lcssa.i, %i.arc
  br i1 %i.arl, label %._crit_edge.thread.i, label %bb.es

._crit_edge.thread.i:                             ; preds = %._crit_edge.i302, %bb.eo
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #24, !llvm.access.group !502
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA65_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %37, ptr noundef nonnull align 1 dereferenceable(65) @.str.134, i8 noundef zeroext 2)
          to label %.noexc320 unwind label %bb.ge, !llvm.access.group !502

.noexc320:                                        ; preds = %._crit_edge.thread.i
  %i.arm = add nsw i32 %.0.i299, 1
  %i.arn = add nsw i32 %.sroa.0.12415, 1
  %i.aro = add nsw i32 %.0149.i, 1
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %37, i32 noundef 523, ptr noundef nonnull @.str.252, i32 noundef %i.arm, i32 noundef %i.arn, i32 noundef %i.aro) #31
          to label %bb.ep unwind label %bb.eq, !llvm.access.group !502

bb.ep:                                            ; preds = %.noexc320
  unreachable

bb.eq:                                            ; preds = %.noexc320
  %i.arp = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  %i.arq = getelementptr inbounds nuw i8, ptr %37, i64 32 ; 2 uses
  %i.arr = load ptr, ptr %i.arq, align 8, !tbaa !97, !llvm.access.group !502 ; 2 uses
  %.not.i.i.i365 = icmp eq ptr %i.arr, null
  br i1 %.not.i.i.i365, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i366, label %bb.er

bb.er:                                            ; preds = %bb.eq
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.arq, ptr noundef nonnull %i.arr) #24, !llvm.access.group !502
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i366

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i366: ; preds = %bb.er, %bb.eq
  %i.ars = load ptr, ptr %37, align 8, !tbaa !21, !llvm.access.group !502 ; 2 uses
  %i.art = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.aru = icmp eq ptr %i.ars, %i.art
  br i1 %i.aru, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit369, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i367

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i367: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i366
  %i.arv = load i64, ptr %i.art, align 8, !tbaa !22, !llvm.access.group !502
  %i.arw = add i64 %i.arv, 1
  call void @_ZdlPvm(ptr noundef %i.ars, i64 noundef %i.arw) #32, !llvm.access.group !502
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit369

_ZNSt10filesystem7__cxx114pathD2Ev.exit369:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i366, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i367
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #24, !llvm.access.group !502
  br label %.body322

bb.es:                                            ; preds = %._crit_edge.i302, %bb.em
  %.1.i303 = phi i32 [ %.0148.lcssa.i, %._crit_edge.i302 ], [ 0, %bb.em ] ; 2 uses
  %i.arx = load i8, ptr %i.abn, align 8, !tbaa !55, !range !59, !llvm.access.group !502, !noundef !60
  %i.ary = trunc nuw i8 %i.arx to i1
  br i1 %i.ary, label %bb.et, label %bb.fe

bb.et:                                            ; preds = %bb.es
  call void @__kmpc_critical(ptr nonnull @1, i32 %i.anx, ptr nonnull @.gomp_critical_user_.var), !llvm.access.group !502
  %i.arz = load ptr, ptr %i.aqu, align 8, !tbaa !62, !llvm.access.group !502
  %i.asa = sext i32 %.0147.i to i64               ; 6 uses
  %i.asb = getelementptr inbounds [8 x i8], ptr %i.arz, i64 %i.asa
  %i.asc = load ptr, ptr %i.asb, align 8, !tbaa !115, !llvm.access.group !502
  %i.asd = sext i32 %.0146.i to i64               ; 5 uses
  %i.ase = getelementptr inbounds [8 x i8], ptr %i.asc, i64 %i.asd ; 2 uses
  %i.asf = load ptr, ptr %i.ase, align 8, !tbaa !116, !llvm.access.group !502 ; 2 uses
  %i.asg = icmp eq ptr %i.asf, null
  br i1 %i.asg, label %bb.eu, label %bb.ez

bb.eu:                                            ; preds = %bb.et
  %i.ash = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.253, ptr noundef nonnull @.str.134, i32 noundef 540, i64 noundef 1, i64 noundef 48)
          to label %bb.ev unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.access.group !502

bb.ev:                                            ; preds = %bb.eu
  store ptr %i.ash, ptr %i.ase, align 8, !tbaa !116, !llvm.access.group !502
  %i.asi = load ptr, ptr %i.aqu, align 8, !tbaa !62, !llvm.access.group !502
  %i.asj = getelementptr inbounds [8 x i8], ptr %i.asi, i64 %i.asa
  %i.ask = load ptr, ptr %i.asj, align 8, !tbaa !115, !llvm.access.group !502
  %i.asl = getelementptr inbounds [8 x i8], ptr %i.ask, i64 %i.asd
  %i.asm = load ptr, ptr %i.asl, align 8, !tbaa !116, !llvm.access.group !502
  %i.asn = getelementptr inbounds nuw i8, ptr %i.abn, i64 8 ; 2 uses
  %i.aso = load i32, ptr %i.asn, align 8, !tbaa !58, !llvm.access.group !502
  %i.asp = sext i32 %i.aso to i64
  %i.asq = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.254, ptr noundef nonnull @.str.134, i32 noundef 541, i64 noundef range(i64 -2147483648, 2147483648) %i.asp, i64 noundef 8)
          to label %bb.ew unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.access.group !502

bb.ew:                                            ; preds = %bb.ev
  %i.asr = getelementptr inbounds nuw i8, ptr %i.asm, i64 32
  store ptr %i.asq, ptr %i.asr, align 8, !tbaa !92, !llvm.access.group !502
  %i.ass = load ptr, ptr %i.aqu, align 8, !tbaa !62, !llvm.access.group !502
  %i.ast = getelementptr inbounds [8 x i8], ptr %i.ass, i64 %i.asa
  %i.asu = load ptr, ptr %i.ast, align 8, !tbaa !115, !llvm.access.group !502
  %i.asv = getelementptr inbounds [8 x i8], ptr %i.asu, i64 %i.asd
  %i.asw = load ptr, ptr %i.asv, align 8, !tbaa !116, !llvm.access.group !502
  %i.asx = load i32, ptr %i.asn, align 8, !tbaa !58, !llvm.access.group !502
  %i.asy = sext i32 %i.asx to i64
  %i.asz = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.255, ptr noundef nonnull @.str.134, i32 noundef 542, i64 noundef range(i64 -2147483648, 2147483648) %i.asy, i64 noundef 8)
          to label %_ZL13gmx_snew_implIPjEvPKcS2_iRPT_m.exit175.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.access.group !502

_ZL13gmx_snew_implIPjEvPKcS2_iRPT_m.exit175.i:    ; preds = %bb.ew
  %i.ata = getelementptr inbounds nuw i8, ptr %i.asw, i64 40
  store ptr %i.asz, ptr %i.ata, align 8, !tbaa !92, !llvm.access.group !502
  %.pre.i306 = load ptr, ptr %i.aqu, align 8, !tbaa !62, !llvm.access.group !502
  %.phi.trans.insert.i307 = getelementptr inbounds [8 x i8], ptr %.pre.i306, i64 %i.asa
  %.pre207.i = load ptr, ptr %.phi.trans.insert.i307, align 8, !tbaa !115, !llvm.access.group !502
  %.phi.trans.insert208.i = getelementptr inbounds [8 x i8], ptr %.pre207.i, i64 %i.asd
  %.pre209.i = load ptr, ptr %.phi.trans.insert208.i, align 8, !tbaa !116, !llvm.access.group !502
  br label %bb.ez

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc178.i, %bb.fd, %.noexc.i, %bb.fb, %bb.ew, %bb.ev, %bb.eu
  %lpad.loopexit.split-lp2359 = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.atb = extractvalue { ptr, i32 } %lpad.loopexit.split-lp2359, 0 ; 2 uses
  %i.atc = extractvalue { ptr, i32 } %lpad.loopexit.split-lp2359, 1
  %i.atd = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #24
  %i.ate = icmp eq i32 %i.atc, %i.atd
  br i1 %i.ate, label %bb.ex, label %bb.fz

bb.ex:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.atf = call ptr @__cxa_begin_catch(ptr %i.atb) #24, !llvm.access.group !502
  invoke void @_ZN3gmx28processExceptionAsFatalErrorERKSt9exception(ptr noundef nonnull align 8 dereferenceable(8) %i.atf) #31
          to label %bb.ey unwind label %bb.fy, !llvm.access.group !502

bb.ey:                                            ; preds = %bb.ex
  unreachable

bb.ez:                                            ; preds = %_ZL13gmx_snew_implIPjEvPKcS2_iRPT_m.exit175.i, %bb.et
  %i.atg = phi ptr [ %.pre209.i, %_ZL13gmx_snew_implIPjEvPKcS2_iRPT_m.exit175.i ], [ %i.asf, %bb.et ] ; 7 uses
  %i.ath = getelementptr inbounds nuw i8, ptr %i.abn, i64 8
  %i.ati = getelementptr inbounds nuw i8, ptr %i.abn, i64 232
  %i.atj = load ptr, ptr %i.ati, align 8, !tbaa !70, !llvm.access.group !502
  %i.atk = getelementptr inbounds nuw [4 x i8], ptr %i.atj, i64 %i.asa
  %i.atl = load i32, ptr %i.atk, align 4, !tbaa !61, !llvm.access.group !502
  %i.atm = load i32, ptr %i.ath, align 8, !tbaa !61, !llvm.access.group !502
  %i.atn = call i32 @llvm.smin.i32(i32 %i.atl, i32 %i.atm) ; 4 uses
  %i.ato = getelementptr inbounds nuw i8, ptr %i.abn, i64 4
  %i.atp = load i32, ptr %i.ato, align 4, !tbaa !57, !llvm.access.group !502
  %.fr91.i.i = freeze i32 %i.atp                  ; 6 uses
  %i.atq = shl i32 %.fr91.i.i, 5                  ; 6 uses
  %i.atr = getelementptr inbounds nuw i8, ptr %i.atg, i64 32 ; 4 uses
  %i.ats = load ptr, ptr %i.atr, align 8, !tbaa !149, !llvm.access.group !502
  %i.att = load ptr, ptr %i.ats, align 8, !tbaa !112, !llvm.access.group !502
  %.not.i176.i = icmp eq ptr %i.att, null
  %i.atu = getelementptr inbounds nuw i8, ptr %i.atg, i64 16 ; 2 uses
  br i1 %.not.i176.i, label %bb.fa, label %bb.fc

bb.fa:                                            ; preds = %bb.ez
  store i32 %i.anw, ptr %i.atu, align 8, !tbaa !147, !llvm.access.group !502
  %i.atv = getelementptr inbounds nuw i8, ptr %i.atg, i64 24 ; 3 uses
  store i32 %i.atq, ptr %i.atv, align 8, !tbaa !151, !llvm.access.group !502
  %i.atw = icmp sgt i32 %i.atn, 0
  br i1 %i.atw, label %.lr.ph.i.i, label %.loopexit.i.i305

.lr.ph.i.i:                                       ; preds = %bb.fa
  %i.atx = getelementptr inbounds nuw i8, ptr %i.atg, i64 40
  %wide.trip.count84.i.i = zext nneg i32 %i.atn to i64
  br label %bb.fb

bb.fb:                                            ; preds = %.noexc177.i, %.lr.ph.i.i
  %indvars.iv81.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next82.i.i, %.noexc177.i ] ; 3 uses
  %i.aty = load ptr, ptr %i.atr, align 8, !tbaa !149, !llvm.access.group !502
  %i.atz = load i32, ptr %i.atv, align 8, !tbaa !151, !llvm.access.group !502
  %i.aua = sdiv i32 %i.atz, %.fr91.i.i
  %i.aub = sext i32 %i.aua to i64
  %i.auc = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.256, ptr noundef nonnull @.str.134, i32 noundef 338, i64 noundef range(i64 -2147483648, 2147483648) %i.aub, i64 noundef 4)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.access.group !502

.noexc.i:                                         ; preds = %bb.fb
  %i.aud = getelementptr inbounds nuw [8 x i8], ptr %i.aty, i64 %indvars.iv81.i.i
  store ptr %i.auc, ptr %i.aud, align 8, !tbaa !112, !llvm.access.group !502
  %i.aue = load ptr, ptr %i.atx, align 8, !tbaa !150, !llvm.access.group !502
  %i.auf = load i32, ptr %i.atv, align 8, !tbaa !151, !llvm.access.group !502
  %i.aug = sdiv i32 %i.auf, %.fr91.i.i
  %i.auh = sext i32 %i.aug to i64
  %i.aui = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.257, ptr noundef nonnull @.str.134, i32 noundef 339, i64 noundef range(i64 -2147483648, 2147483648) %i.auh, i64 noundef 4)
          to label %.noexc177.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.access.group !502

.noexc177.i:                                      ; preds = %.noexc.i
  %i.auj = getelementptr inbounds nuw [8 x i8], ptr %i.aue, i64 %indvars.iv81.i.i
  store ptr %i.aui, ptr %i.auj, align 8, !tbaa !112, !llvm.access.group !502
  %indvars.iv.next82.i.i = add nuw nsw i64 %indvars.iv81.i.i, 1 ; 2 uses
  %exitcond85.not.i.i = icmp eq i64 %indvars.iv.next82.i.i, %wide.trip.count84.i.i
  br i1 %exitcond85.not.i.i, label %.loopexit.i.i305, label %bb.fb, !llvm.loop !507

bb.fc:                                            ; preds = %bb.ez
  %i.auk = load i32, ptr %i.atu, align 8, !tbaa !147, !llvm.access.group !502
  %i.aul = sub nsw i32 %i.anw, %i.auk             ; 3 uses
  %i.aum = getelementptr inbounds nuw i8, ptr %i.atg, i64 20 ; 2 uses
  store i32 %i.aul, ptr %i.aum, align 4, !tbaa !148, !llvm.access.group !502
  %i.aun = getelementptr inbounds nuw i8, ptr %i.atg, i64 24 ; 4 uses
  %i.auo = load i32, ptr %i.aun, align 8, !tbaa !151, !llvm.access.group !502 ; 5 uses
  %.not6573.i.i = icmp slt i32 %i.aul, %i.auo
  br i1 %.not6573.i.i, label %.loopexit.i.i305, label %.lr.ph75.i.i

.lr.ph75.i.i:                                     ; preds = %bb.fc
  %i.aup = icmp sgt i32 %i.atn, 0
  %i.auq = getelementptr inbounds nuw i8, ptr %i.atg, i64 40 ; 2 uses
  br i1 %i.aup, label %.lr.ph71.us.preheader.i.i, label %.lr.ph75.split.i.i

.lr.ph71.us.preheader.i.i:                        ; preds = %.lr.ph75.i.i
  %wide.trip.count.i.i = zext nneg i32 %i.atn to i64
  br label %.lr.ph71.us.i.i

.lr.ph71.us.i.i:                                  ; preds = %._crit_edge72.us.i.i, %.lr.ph71.us.preheader.i.i
  %i.aur = phi i32 [ %i.aus, %._crit_edge72.us.i.i ], [ %i.auo, %.lr.ph71.us.preheader.i.i ]
  %i.aus = add nsw i32 %i.aur, %i.atq             ; 4 uses
  %i.aut = sdiv i32 %i.aus, %.fr91.i.i            ; 3 uses
  %i.auu = sext i32 %i.aut to i64                 ; 2 uses
  br label %bb.fd

bb.fd:                                            ; preds = %._crit_edge.us.i.i, %.lr.ph71.us.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph71.us.i.i ], [ %indvars.iv.next.i.i, %._crit_edge.us.i.i ] ; 5 uses
  %i.auv = load ptr, ptr %i.atr, align 8, !tbaa !149, !llvm.access.group !502
  %i.auw = getelementptr inbounds nuw [8 x i8], ptr %i.auv, i64 %indvars.iv.i.i ; 2 uses
  %i.aux = load ptr, ptr %i.auw, align 8, !tbaa !112, !llvm.access.group !502
  %i.auy = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.256, ptr noundef nonnull @.str.134, i32 noundef 353, ptr noundef %i.aux, i64 noundef range(i64 -2147483648, 2147483648) %i.auu, i64 noundef 4)
          to label %.noexc178.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.access.group !502

.noexc178.i:                                      ; preds = %bb.fd
  store ptr %i.auy, ptr %i.auw, align 8, !tbaa !112, !llvm.access.group !502
  %i.auz = load ptr, ptr %i.auq, align 8, !tbaa !150, !llvm.access.group !502
  %i.ava = getelementptr inbounds nuw [8 x i8], ptr %i.auz, i64 %indvars.iv.i.i ; 2 uses
  %i.avb = load ptr, ptr %i.ava, align 8, !tbaa !112, !llvm.access.group !502
  %i.avc = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.257, ptr noundef nonnull @.str.134, i32 noundef 354, ptr noundef %i.avb, i64 noundef range(i64 -2147483648, 2147483648) %i.auu, i64 noundef 4)
          to label %.noexc179.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.access.group !502

.noexc179.i:                                      ; preds = %.noexc178.i
  store ptr %i.avc, ptr %i.ava, align 8, !tbaa !112, !llvm.access.group !502
  %i.avd = load i32, ptr %i.aun, align 8, !tbaa !151, !llvm.access.group !502
  %i.ave = sdiv i32 %i.avd, %.fr91.i.i            ; 3 uses
  %i.avf = icmp slt i32 %i.ave, %i.aut
  br i1 %i.avf, label %.lr.ph.us.i.i, label %._crit_edge.us.i.i

._crit_edge.us.i.i:                               ; preds = %.lr.ph.us.i.i, %.noexc179.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge72.us.i.i, label %bb.fd, !llvm.loop !508

.lr.ph.us.i.i:                                    ; preds = %.noexc179.i
  %i.avg = load ptr, ptr %i.atr, align 8, !tbaa !149, !llvm.access.group !502
  %i.avh = getelementptr inbounds nuw [8 x i8], ptr %i.avg, i64 %indvars.iv.i.i
  %i.avi = load ptr, ptr %i.avh, align 8, !tbaa !112, !llvm.access.group !502
  %i.avj = load ptr, ptr %i.auq, align 8, !tbaa !150, !llvm.access.group !502
  %i.avk = getelementptr inbounds nuw [8 x i8], ptr %i.avj, i64 %indvars.iv.i.i
  %i.avl = load ptr, ptr %i.avk, align 8, !tbaa !112, !llvm.access.group !502
  %i.avm = sext i32 %i.ave to i64
  %i.avn = shl nsw i64 %i.avm, 2                  ; 2 uses
  %scevgep.i.i = getelementptr i8, ptr %i.avi, i64 %i.avn
  %i.avo = xor i32 %i.ave, -1
  %i.avp = add i32 %i.aut, %i.avo
  %i.avq = zext i32 %i.avp to i64
  %i.avr = shl nuw nsw i64 %i.avq, 2
  %i.avs = add nuw nsw i64 %i.avr, 4              ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i, i8 0, i64 %i.avs, i1 false), !tbaa !61, !llvm.access.group !502
  %scevgep78.i.i = getelementptr i8, ptr %i.avl, i64 %i.avn
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep78.i.i, i8 0, i64 %i.avs, i1 false), !tbaa !61, !llvm.access.group !502
  br label %._crit_edge.us.i.i

._crit_edge72.us.i.i:                             ; preds = %._crit_edge.us.i.i
  store i32 %i.aus, ptr %i.aun, align 8, !tbaa !151, !llvm.access.group !502
  %i.avt = load i32, ptr %i.aum, align 4, !tbaa !148, !llvm.access.group !502
  %.not65.us.i.i = icmp slt i32 %i.avt, %i.aus
  br i1 %.not65.us.i.i, label %.loopexit.i.i305, label %.lr.ph71.us.i.i, !llvm.loop !509

.lr.ph75.split.i.i:                               ; preds = %.lr.ph75.i.i
  %45 = add i32 %i.auo, %i.atq
  %46 = add i32 %i.aul, 1
  %smax.i.i = call i32 @llvm.smax.i32(i32 %45, i32 %46)
  %47 = sub i32 %smax.i.i, %i.auo                 ; 2 uses
  %48 = icmp ne i32 %47, %i.atq                   ; 2 uses
  %umin.i.neg201.i = sext i1 %48 to i32
  %umin.i.i = zext i1 %48 to i32
  %.neg190.i = sub i32 %47, %i.atq
  %49 = add i32 %.neg190.i, %umin.i.neg201.i
  %umax.i.i = call i32 @llvm.umax.i32(i32 %i.atq, i32 1)
  %50 = udiv i32 %49, %umax.i.i
  %51 = add i32 %50, %umin.i.i
  %52 = shl i32 %51, 5
  %53 = add i32 %52, 32
  %54 = mul i32 %53, %.fr91.i.i
  %i.avu = add i32 %54, %i.auo
  store i32 %i.avu, ptr %i.aun, align 8, !tbaa !151, !llvm.access.group !502
  br label %.loopexit.i.i305

.loopexit.i.i305:                                 ; preds = %._crit_edge72.us.i.i, %.noexc177.i, %.lr.ph75.split.i.i, %bb.fc, %bb.fa
  %i.avv = icmp sgt i32 %i.anw, -1
  br i1 %i.avv, label %_ZL6set_hbP16HydrogenBondDataiiiii.exit.i.i, label %_ZL6add_ffP16HydrogenBondDataiiiii.exit.i

_ZL6set_hbP16HydrogenBondDataiiiii.exit.i.i:      ; preds = %.loopexit.i.i305
  %i.avw = load ptr, ptr %i.aqu, align 8, !tbaa !62, !llvm.access.group !502
  %i.avx = getelementptr inbounds [8 x i8], ptr %i.avw, i64 %i.asa
  %i.avy = load ptr, ptr %i.avx, align 8, !tbaa !115, !llvm.access.group !502
  %i.avz = getelementptr inbounds [8 x i8], ptr %i.avy, i64 %i.asd
  %i.awa = load ptr, ptr %i.avz, align 8, !tbaa !116, !llvm.access.group !502 ; 2 uses
  %i.awb = getelementptr inbounds nuw i8, ptr %i.awa, i64 %spec.select2097
  %i.awc = load ptr, ptr %i.awb, align 8, !tbaa !92, !llvm.access.group !502
  %i.awd = zext nneg i32 %.1.i303 to i64
  %i.awe = getelementptr inbounds nuw [8 x i8], ptr %i.awc, i64 %i.awd
  %.0.i.i.i = load ptr, ptr %i.awe, align 8, !tbaa !112, !llvm.access.group !502
  %i.awf = getelementptr inbounds nuw i8, ptr %i.awa, i64 16
  %i.awg = load i32, ptr %i.awf, align 8, !tbaa !147, !llvm.access.group !502
  %i.awh = sub nsw i32 %i.anw, %i.awg             ; 2 uses
  %i.awi = and i32 %i.awh, 31
  %i.awj = shl nuw i32 1, %i.awi
  %i.awk = lshr i32 %i.awh, 5
  %i.awl = zext nneg i32 %i.awk to i64
  %i.awm = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %i.awl ; 2 uses
  %i.awn = load i32, ptr %i.awm, align 4, !tbaa !61, !llvm.access.group !502
  %i.awo = or i32 %i.awj, %i.awn
  store i32 %i.awo, ptr %i.awm, align 4, !tbaa !61, !llvm.access.group !502
  br label %_ZL6add_ffP16HydrogenBondDataiiiii.exit.i

_ZL6add_ffP16HydrogenBondDataiiiii.exit.i:        ; preds = %_ZL6set_hbP16HydrogenBondDataiiiii.exit.i.i, %.loopexit.i.i305
  call void @__kmpc_end_critical(ptr nonnull @1, i32 %i.anx, ptr nonnull @.gomp_critical_user_.var), !llvm.access.group !502
  br label %bb.fe

bb.fe:                                            ; preds = %_ZL6add_ffP16HydrogenBondDataiiiii.exit.i, %bb.es
  %i.awp = icmp sgt i32 %i.anw, -1
  br i1 %i.awp, label %bb.ff, label %bb.fo

bb.ff:                                            ; preds = %bb.fe
  %i.awq = load ptr, ptr %i.aqu, align 8, !tbaa !62, !llvm.access.group !502
  %i.awr = sext i32 %.0147.i to i64
  %i.aws = getelementptr inbounds [8 x i8], ptr %i.awq, i64 %i.awr
  %i.awt = load ptr, ptr %i.aws, align 8, !tbaa !115, !llvm.access.group !502
  %i.awu = sext i32 %.0146.i to i64
  %i.awv = getelementptr inbounds [8 x i8], ptr %i.awt, i64 %i.awu
  %i.aww = load ptr, ptr %i.awv, align 8, !tbaa !116, !llvm.access.group !502
  %i.awx = zext nneg i32 %.1.i303 to i64
  %i.awy = getelementptr inbounds nuw [4 x i8], ptr %i.aww, i64 %i.awx ; 3 uses
  %i.awz = load i32, ptr %i.awy, align 4, !tbaa !61, !llvm.access.group !502 ; 4 uses
  %i.axa = zext nneg i32 %i.anw to i64            ; 2 uses
  br i1 %i.anv, label %bb.fg, label %bb.fi

bb.fg:                                            ; preds = %bb.ff
  %i.axb = getelementptr inbounds nuw i8, ptr %i.abn, i64 16
  %i.axc = load ptr, ptr %i.axb, align 8, !tbaa !70, !llvm.access.group !502
  %i.axd = getelementptr inbounds nuw [4 x i8], ptr %i.axc, i64 %i.axa ; 2 uses
  %i.axe = load i32, ptr %i.axd, align 4, !tbaa !61, !llvm.access.group !502
  %i.axf = add nsw i32 %i.axe, 1
  store i32 %i.axf, ptr %i.axd, align 4, !tbaa !61, !llvm.access.group !502
  %i.axg = and i32 %i.awz, 2
  %.not172.i = icmp eq i32 %i.axg, 0
  br i1 %.not172.i, label %bb.fh, label %bb.fo

bb.fh:                                            ; preds = %bb.fg
  %i.axh = or disjoint i32 %i.awz, 2
  store i32 %i.axh, ptr %i.awy, align 4, !tbaa !61, !llvm.access.group !502
  %i.axi = getelementptr inbounds nuw i8, ptr %i.abn, i64 376 ; 2 uses
  %i.axj = load i32, ptr %i.axi, align 8, !tbaa !144, !llvm.access.group !502
  %i.axk = add nsw i32 %i.axj, 1
  store i32 %i.axk, ptr %i.axi, align 8, !tbaa !144, !llvm.access.group !502
  br label %bb.fo

bb.fi:                                            ; preds = %bb.ff
  %i.axl = getelementptr inbounds nuw i8, ptr %i.abn, i64 40
  %i.axm = load ptr, ptr %i.axl, align 8, !tbaa !70, !llvm.access.group !502
  %i.axn = getelementptr inbounds nuw [4 x i8], ptr %i.axm, i64 %i.axa ; 2 uses
  %i.axo = load i32, ptr %i.axn, align 4, !tbaa !61, !llvm.access.group !502
  %i.axp = add nsw i32 %i.axo, 1
  store i32 %i.axp, ptr %i.axn, align 4, !tbaa !61, !llvm.access.group !502
  %i.axq = and i32 %i.awz, 1
  %.not171.i = icmp eq i32 %i.axq, 0
  br i1 %.not171.i, label %bb.fj, label %bb.fo

bb.fj:                                            ; preds = %bb.fi
  %i.axr = or disjoint i32 %i.awz, 1
  store i32 %i.axr, ptr %i.awy, align 4, !tbaa !61, !llvm.access.group !502
  %i.axs = getelementptr inbounds nuw i8, ptr %i.abn, i64 380 ; 2 uses
  %i.axt = load i32, ptr %i.axs, align 4, !tbaa !145, !llvm.access.group !502
  %i.axu = add nsw i32 %i.axt, 1
  store i32 %i.axu, ptr %i.axs, align 4, !tbaa !145, !llvm.access.group !502
  br label %bb.fo

bb.fk:                                            ; preds = %_ZL16isInterchangableP16HydrogenBondDataiiii.exit.thread.i298
  %i.axv = icmp sgt i32 %i.anw, -1
  br i1 %i.axv, label %bb.fl, label %bb.fo

bb.fl:                                            ; preds = %bb.fk
  %i.axw = zext nneg i32 %i.anw to i64            ; 2 uses
  br i1 %i.anv, label %bb.fm, label %bb.fn

bb.fm:                                            ; preds = %bb.fl
  %i.axx = getelementptr inbounds nuw i8, ptr %i.abn, i64 16
  %i.axy = load ptr, ptr %i.axx, align 8, !tbaa !70, !llvm.access.group !502
  %i.axz = getelementptr inbounds nuw [4 x i8], ptr %i.axy, i64 %i.axw ; 2 uses
  %i.aya = load i32, ptr %i.axz, align 4, !tbaa !61, !llvm.access.group !502
  %i.ayb = add nsw i32 %i.aya, 1
  store i32 %i.ayb, ptr %i.axz, align 4, !tbaa !61, !llvm.access.group !502
  br label %bb.fo

bb.fn:                                            ; preds = %bb.fl
  %i.ayc = getelementptr inbounds nuw i8, ptr %i.abn, i64 40
  %i.ayd = load ptr, ptr %i.ayc, align 8, !tbaa !70, !llvm.access.group !502
  %i.aye = getelementptr inbounds nuw [4 x i8], ptr %i.ayd, i64 %i.axw ; 2 uses
  %i.ayf = load i32, ptr %i.aye, align 4, !tbaa !61, !llvm.access.group !502
  %i.ayg = add nsw i32 %i.ayf, 1
  store i32 %i.ayg, ptr %i.aye, align 4, !tbaa !61, !llvm.access.group !502
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fn, %bb.fm, %bb.fk, %bb.fj, %bb.fi, %bb.fh, %bb.fg, %bb.fe
  br i1 %.0145.i, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  %i.ayh = getelementptr inbounds nuw i8, ptr %i.abn, i64 256
  %i.ayi = sext i32 %.0147.i to i64
  %i.ayj = load ptr, ptr %i.ayh, align 8, !tbaa !76, !llvm.access.group !502
  %i.ayk = getelementptr inbounds nuw [16 x i8], ptr %i.ayj, i64 %i.ayi
  %i.ayl = load i32, ptr %i.ayk, align 4, !tbaa !61, !llvm.access.group !502
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fp, %bb.fo
  %.0150.i = phi i32 [ %i.ayl, %bb.fp ], [ %.sroa.0.12415, %bb.fo ] ; 2 uses
  %or.cond7.i = or i1 %i.anu, %i.abw
  br i1 %or.cond7.i, label %_ZL9add_hbondP16HydrogenBondDataiiiiiibib.exit, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.aym = sext i32 %.0.i299 to i64
  %i.ayn = load ptr, ptr %i.aca, align 8, !tbaa !70, !llvm.access.group !502
  %i.ayo = getelementptr inbounds nuw [4 x i8], ptr %i.ayn, i64 %i.aym
  %i.ayp = load i32, ptr %i.ayo, align 4, !tbaa !61, !llvm.access.group !502
  %i.ayq = getelementptr inbounds nuw i8, ptr %i.abn, i64 232
  %i.ayr = sext i32 %i.ayp to i64                 ; 3 uses
  %i.ays = load ptr, ptr %i.ayq, align 8, !tbaa !70, !llvm.access.group !502
  %i.ayt = getelementptr inbounds nuw [4 x i8], ptr %i.ays, i64 %i.ayr ; 2 uses
  %i.ayu = load i32, ptr %i.ayt, align 4, !tbaa !61, !llvm.access.group !502 ; 3 uses
  %i.ayv = icmp sgt i32 %i.ayu, 0
  br i1 %i.ayv, label %.lr.ph.i182.i, label %.loopexit.i181.i

.lr.ph.i182.i:                                    ; preds = %bb.fr
  %i.ayw = getelementptr inbounds nuw i8, ptr %i.abn, i64 256
  %i.ayx = load ptr, ptr %i.ayw, align 8, !tbaa !76, !llvm.access.group !502
  %i.ayy = getelementptr inbounds nuw [16 x i8], ptr %i.ayx, i64 %i.ayr
  %wide.trip.count.i183.i = zext nneg i32 %i.ayu to i64
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fu, %.lr.ph.i182.i
  %indvars.iv.i184.i = phi i64 [ 0, %.lr.ph.i182.i ], [ %indvars.iv.next.i185.i, %bb.fu ] ; 4 uses
  %i.ayz = getelementptr inbounds nuw [4 x i8], ptr %i.ayy, i64 %indvars.iv.i184.i
  %i.aza = load i32, ptr %i.ayz, align 4, !tbaa !61, !llvm.access.group !502
  %i.azb = icmp eq i32 %i.aza, %.0150.i
  br i1 %i.azb, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %bb.fs
  %i.azc = trunc nuw nsw i64 %indvars.iv.i184.i to i32
  %i.azd = getelementptr inbounds nuw i8, ptr %i.abn, i64 280
  %i.aze = load ptr, ptr %i.azd, align 8, !tbaa !76, !llvm.access.group !502
  %i.azf = getelementptr inbounds nuw [16 x i8], ptr %i.aze, i64 %i.ayr
  %i.azg = getelementptr inbounds nuw [4 x i8], ptr %i.azf, i64 %indvars.iv.i184.i ; 2 uses
  %i.azh = load i32, ptr %i.azg, align 4, !tbaa !61, !llvm.access.group !502
  %i.azi = add nsw i32 %i.azh, 1
  store i32 %i.azi, ptr %i.azg, align 4, !tbaa !61, !llvm.access.group !502
  %.pre.i.i304 = load i32, ptr %i.ayt, align 4, !tbaa !61, !llvm.access.group !502
  br label %.loopexit.i181.i

bb.fu:                                            ; preds = %bb.fs
  %indvars.iv.next.i185.i = add nuw nsw i64 %indvars.iv.i184.i, 1 ; 2 uses
  %exitcond.not.i186.i = icmp eq i64 %indvars.iv.next.i185.i, %wide.trip.count.i183.i
  br i1 %exitcond.not.i186.i, label %.loopexit.thread.i.i, label %bb.fs, !llvm.loop !510

.loopexit.i181.i:                                 ; preds = %bb.ft, %bb.fr
  %i.azj = phi i32 [ %.pre.i.i304, %bb.ft ], [ %i.ayu, %bb.fr ]
  %.023.i.i = phi i32 [ %i.azc, %bb.ft ], [ 0, %bb.fr ]
  %i.azk = icmp eq i32 %.023.i.i, %i.azj
  br i1 %i.azk, label %.loopexit.thread.i.i, label %_ZL9add_hbondP16HydrogenBondDataiiiiiibib.exit

.loopexit.thread.i.i:                             ; preds = %.loopexit.i181.i, %bb.fu
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #24, !llvm.access.group !502
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA65_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %32, ptr noundef nonnull align 1 dereferenceable(65) @.str.134, i8 noundef zeroext 2)
          to label %.noexc321 unwind label %bb.ge, !llvm.access.group !502

.noexc321:                                        ; preds = %.loopexit.thread.i.i
  %i.azl = add nsw i32 %.0150.i, 1
  %i.azm = add nsw i32 %.0.i299, 1
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %32, i32 noundef 386, ptr noundef nonnull @.str.259, i32 noundef %i.azl, i32 noundef %i.azm) #31
          to label %bb.fv unwind label %bb.fw, !llvm.access.group !502

bb.fv:                                            ; preds = %.noexc321
  unreachable

bb.fw:                                            ; preds = %.noexc321
  %i.azn = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  %i.azo = getelementptr inbounds nuw i8, ptr %32, i64 32 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_:bb.a
  %i.z = load i64, ptr %i.t, align 8, !tbaa !22
  store i64 %i.z, ptr %i.r, align 8, !tbaa !22
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.aa = phi i64 [ %i.w, %bb.c ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !23
  store ptr %i.t, ptr %2, align 8, !tbaa !21
  store i64 0, ptr %i.ab, align 8, !tbaa !23
  store i8 0, ptr %i.t, align 8, !tbaa !22
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.aq, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ap, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !569)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !570)
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.ad, ptr %.012.i.i.i, align 8, !tbaa !17, !alias.scope !569
  %i.ae = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !21, !alias.scope !570 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 5 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !23, !alias.scope !570 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 16
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = add nuw nsw i64 %i.ai, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ad, ptr noundef nonnull align 8 dereferenceable(1) %i.af, i64 %i.ak, i1 false), !alias.scope !571
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.ae, ptr %.012.i.i.i, align 8, !tbaa !21, !alias.scope !569
  %i.al = load i64, ptr %i.af, align 8, !tbaa !22, !alias.scope !570
  store i64 %i.al, ptr %i.ad, align 8, !tbaa !22, !alias.scope !569
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !23, !alias.scope !570
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.d
  %i.am = phi i64 [ %i.ai, %bb.d ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.am, ptr %i.ao, align 8, !tbaa !23, !alias.scope !569
  store ptr %i.af, ptr %.0911.i.i.i, align 8, !tbaa !21, !alias.scope !570
  store i64 0, ptr %i.an, align 8, !tbaa !23, !alias.scope !570
  store i8 0, ptr %i.af, align 8, !tbaa !22, !alias.scope !570
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i, !llvm.loop !565

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit ], [ %i.aq, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23
  %.012.i.i.i18 = phi ptr [ %i.bf, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23 ], [ %i.ar, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 5 uses
  %.0911.i.i.i19 = phi ptr [ %i.be, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23 ], [ %1, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !572)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !573)
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16 ; 3 uses
  store ptr %i.as, ptr %.012.i.i.i18, align 8, !tbaa !17, !alias.scope !572
  %i.at = load ptr, ptr %.0911.i.i.i19, align 8, !tbaa !21, !alias.scope !573 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16 ; 5 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i20

bb.e:                                             ; preds = %.lr.ph.i.i.i17
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !23, !alias.scope !573 ; 3 uses
  %i.ay = icmp ult i64 %i.ax, 16
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = add nuw nsw i64 %i.ax, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.as, ptr noundef nonnull align 8 dereferenceable(1) %i.au, i64 %i.az, i1 false), !alias.scope !574
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i20: ; preds = %.lr.ph.i.i.i17
  store ptr %i.at, ptr %.012.i.i.i18, align 8, !tbaa !21, !alias.scope !572
  %i.ba = load i64, ptr %i.au, align 8, !tbaa !22, !alias.scope !573
  store i64 %i.ba, ptr %i.as, align 8, !tbaa !22, !alias.scope !572
  %.phi.trans.insert.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %.pre.i.i.i.i22 = load i64, ptr %.phi.trans.insert.i.i.i.i21, align 8, !tbaa !23, !alias.scope !573
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i20, %bb.e
  %i.bb = phi i64 [ %i.ax, %bb.e ], [ %.pre.i.i.i.i22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i20 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 8
  store i64 %i.bb, ptr %i.bd, align 8, !tbaa !23, !alias.scope !572
  store ptr %i.au, ptr %.0911.i.i.i19, align 8, !tbaa !21, !alias.scope !573
  store i64 0, ptr %i.bc, align 8, !tbaa !23, !alias.scope !573
  store i8 0, ptr %i.au, align 8, !tbaa !22, !alias.scope !573
  %i.be = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 32 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 32 ; 2 uses
  %.not.i.i.i24 = icmp eq ptr %i.be, %i.b
  br i1 %.not.i.i.i24, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26, label %.lr.ph.i.i.i17, !llvm.loop !565

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %.0.lcssa.i.i.i25 = phi ptr [ %i.ar, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ], [ %i.bf, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23 ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i27 = icmp eq ptr %i.c, null
  br i1 %.not.i27, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !190
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = sub i64 %i.bi, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bj) #32
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !188
  store ptr %.0.lcssa.i.i.i25, ptr %i.a, align 8, !tbaa !189
  %i.bk = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bk, ptr %i.bg, align 8, !tbaa !190
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal void @_GLOBAL__sub_I_gmx_hbond.cpp() #28 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 16), ptr @_ZL11hxtypenamesB5cxx11, align 8, !tbaa !17
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 16), ptr noundef nonnull align 1 dereferenceable(3) @.str, i64 3, i1 false)
  store i64 3, ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 8), align 8, !tbaa !23
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 19), align 1, !tbaa !22
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 48), ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 32), align 8, !tbaa !17
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 48), ptr noundef nonnull align 1 dereferenceable(5) @.str.1, i64 5, i1 false)
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 40), align 8, !tbaa !23
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 53), align 1, !tbaa !22
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 80), ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 64), align 8, !tbaa !17
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 80), ptr noundef nonnull align 1 dereferenceable(5) @.str.2, i64 5, i1 false)
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 72), align 8, !tbaa !23
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 85), align 1, !tbaa !22
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 96), align 8, !tbaa !17
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 112), ptr noundef nonnull align 1 dereferenceable(5) @.str.3, i64 5, i1 false)
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 104), align 8, !tbaa !23
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 117), align 1, !tbaa !22
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 144), ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 128), align 8, !tbaa !17
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 144), ptr noundef nonnull align 1 dereferenceable(5) @.str.4, i64 5, i1 false)
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 136), align 8, !tbaa !23
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 149), align 1, !tbaa !22
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 160), align 8, !tbaa !17
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 176), ptr noundef nonnull align 1 dereferenceable(5) @.str.5, i64 5, i1 false)
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 168), align 8, !tbaa !23
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 181), align 1, !tbaa !22
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 208), ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 192), align 8, !tbaa !17
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 208), ptr noundef nonnull align 1 dereferenceable(5) @.str.6, i64 5, i1 false)
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 200), align 8, !tbaa !23
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL11hxtypenamesB5cxx11, i64 213), align 1, !tbaa !22
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm7EED2Ev, ptr nonnull @_ZL11hxtypenamesB5cxx11, ptr nonnull @__dso_handle) #24 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #29

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias returned writeonly, ptr noalias readonly captures(none)) local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v8i32(<8 x i32>) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #14

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #2 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nofree nounwind }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #13 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #19 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #20 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #21 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #22 = { nounwind memory(none) }
attributes #23 = { convergent nounwind }
attributes #24 = { nounwind }
attributes #25 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #26 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #27 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #28 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #29 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #30 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #31 = { noreturn }
attributes #32 = { builtin nounwind }
attributes #33 = { noreturn nounwind }
attributes #34 = { builtin allocsize(0) }
attributes #35 = { cold nounwind }
attributes #36 = { cold }

!llvm.module.flags = !{!5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !81}
!1 = distinct !{!1, !81}
!2 = distinct !{!2, !81}
!3 = distinct !{!3, !81}
!4 = distinct !{!4, !81}
!5 = !{i32 7, !"openmp", i32 51}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!9 = !{!"Simple C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"any pointer", !10, i64 0}
!15 = !{!"p1 omnipotent char", !14, i64 0}
!16 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !15, i64 0}
!17 = !{!16, !15, i64 0}
!18 = !{!"long", !10, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !16, i64 0, !18, i64 8, !10, i64 16}
!21 = !{!20, !15, i64 0}
!22 = !{!10, !10, i64 0}
!23 = !{!20, !18, i64 8}
!24 = !{!"bool", !10, i64 0}
!25 = !{!"p1 int", !14, i64 0}
!26 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !25, i64 0, !25, i64 8, !25, i64 16}
!27 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !26, i64 0}
!28 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !27, i64 0}
!29 = !{!"_ZTSSt6vectorIiSaIiEE", !28, i64 0}
!30 = !{!"p1 _ZTSSt5arrayIiLm4EE", !14, i64 0}
!31 = !{!"_ZTSNSt12_Vector_baseISt5arrayIiLm4EESaIS1_EE17_Vector_impl_dataE", !30, i64 0, !30, i64 8, !30, i64 16}
!32 = !{!"_ZTSNSt12_Vector_baseISt5arrayIiLm4EESaIS1_EE12_Vector_implE", !31, i64 0}
!33 = !{!"_ZTSSt12_Vector_baseISt5arrayIiLm4EESaIS1_EE", !32, i64 0}
!34 = !{!"_ZTSSt6vectorISt5arrayIiLm4EESaIS1_EE", !33, i64 0}
!35 = !{!"p1 float", !14, i64 0}
!36 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !35, i64 0, !35, i64 8, !35, i64 16}
!37 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE12_Vector_implE", !36, i64 0}
!38 = !{!"_ZTSSt12_Vector_baseIfSaIfEE", !37, i64 0}
!39 = !{!"_ZTSSt6vectorIfSaIfEE", !38, i64 0}
!40 = !{!"p1 _ZTSN3gmx16EnumerationArrayI21HydrogenExchangeGroupiLS1_3EEE", !14, i64 0}
!41 = !{!"_ZTSNSt12_Vector_baseIN3gmx16EnumerationArrayI21HydrogenExchangeGroupiLS2_3EEESaIS3_EE17_Vector_impl_dataE", !40, i64 0, !40, i64 8, !40, i64 16}
!42 = !{!"_ZTSNSt12_Vector_baseIN3gmx16EnumerationArrayI21HydrogenExchangeGroupiLS2_3EEESaIS3_EE12_Vector_implE", !41, i64 0}
!43 = !{!"_ZTSSt12_Vector_baseIN3gmx16EnumerationArrayI21HydrogenExchangeGroupiLS2_3EEESaIS3_EE", !42, i64 0}
!44 = !{!"_ZTSSt6vectorIN3gmx16EnumerationArrayI21HydrogenExchangeGroupiLS2_3EEESaIS3_EE", !43, i64 0}
!45 = !{!"p1 _ZTSSt5arrayIiLm7EE", !14, i64 0}
!46 = !{!"_ZTSNSt12_Vector_baseISt5arrayIiLm7EESaIS1_EE17_Vector_impl_dataE", !45, i64 0, !45, i64 8, !45, i64 16}
!47 = !{!"_ZTSNSt12_Vector_baseISt5arrayIiLm7EESaIS1_EE12_Vector_implE", !46, i64 0}
!48 = !{!"_ZTSSt12_Vector_baseISt5arrayIiLm7EESaIS1_EE", !47, i64 0}
!49 = !{!"_ZTSSt6vectorISt5arrayIiLm7EESaIS1_EE", !48, i64 0}
!50 = !{!"_ZTS8t_donors", !29, i64 0, !29, i64 24, !29, i64 48, !29, i64 72, !34, i64 96, !34, i64 120}
!51 = !{!"_ZTS11t_acceptors", !29, i64 0, !29, i64 24, !29, i64 48}
!52 = !{!"any p2 pointer", !14, i64 0}
!53 = !{!"any p3 pointer", !52, i64 0}
!54 = !{!"_ZTS16HydrogenBondData", !24, i64 0, !24, i64 1, !11, i64 4, !11, i64 8, !29, i64 16, !29, i64 40, !34, i64 64, !39, i64 88, !44, i64 112, !49, i64 136, !50, i64 160, !51, i64 304, !11, i64 376, !11, i64 380, !53, i64 384}
!55 = !{!54, !24, i64 0}
!56 = !{!54, !24, i64 1}
!57 = !{!54, !11, i64 4}
!58 = !{!54, !11, i64 8}
!59 = !{i8 0, i8 2}
!60 = !{}
!61 = !{!11, !11, i64 0}
!62 = !{!54, !53, i64 384}
!63 = !{!36, !35, i64 8}
!64 = !{!36, !35, i64 0}
!65 = !{!36, !35, i64 16}
!66 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!67 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!68 = !{!"float", !10, i64 0}
!69 = !{!68, !68, i64 0}
!70 = !{!26, !25, i64 0}
!71 = !{!26, !25, i64 16}
!72 = !{!46, !45, i64 0}
!73 = !{!46, !45, i64 16}
!74 = !{!41, !40, i64 0}
!75 = !{!41, !40, i64 16}
!76 = !{!31, !30, i64 0}
!77 = !{!31, !30, i64 16}
!78 = !{!26, !25, i64 8}
!79 = !{!31, !30, i64 8}
!80 = !{i64 0, i64 16, !22}
!81 = !{!"llvm.loop.mustprogress"}
!82 = !{!"llvm.loop.unroll.disable"}
!83 = !{!"llvm.loop.isvectorized", i32 1}
!84 = !{!"llvm.loop.unroll.runtime.disable"}
!85 = !{!"branch_weights", i32 4, i32 12}
!86 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !14, i64 0}
!87 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !86, i64 0, !86, i64 8, !86, i64 16}
!88 = !{!24, !24, i64 0}
!89 = !{!"p1 _ZTS8_IO_FILE", !14, i64 0}
!90 = !{!89, !89, i64 0}
!91 = !{!"p2 int", !52, i64 0}
!92 = !{!91, !91, i64 0}
!93 = !{!15, !15, i64 0}
!94 = !{!"p1 _ZTS16gmx_output_env_t", !14, i64 0}
!95 = !{!94, !94, i64 0}
!96 = !{!"p1 _ZTSNSt10filesystem7__cxx114path5_List5_ImplE", !14, i64 0}
!97 = !{!96, !96, i64 0}
!98 = !{!"p2 omnipotent char", !52, i64 0}
!99 = !{!"p1 _ZTS9t_iparams", !14, i64 0}
!100 = !{!"_ZTSN3gmx16EnumerationArrayI19InteractionFunction7t_ilistLS1_95EEE", !10, i64 0}
!101 = !{!"_ZTS6t_idef", !11, i64 0, !11, i64 4, !14, i64 8, !99, i64 16, !68, i64 24, !99, i64 32, !99, i64 40, !100, i64 48, !11, i64 2328}
!102 = !{!"p1 _ZTS6t_atom", !14, i64 0}
!103 = !{!"p3 omnipotent char", !53, i64 0}
!104 = !{!"p1 _ZTS9t_resinfo", !14, i64 0}
!105 = !{!"p1 _ZTS9t_pdbinfo", !14, i64 0}
!106 = !{!"_ZTS7t_atoms", !11, i64 0, !102, i64 8, !103, i64 16, !103, i64 24, !103, i64 32, !11, i64 40, !104, i64 48, !105, i64 56, !24, i64 64, !24, i64 65, !24, i64 66, !24, i64 67, !24, i64 68}
!107 = !{!"_ZTS7t_block", !11, i64 0, !25, i64 8, !11, i64 16}
!108 = !{!"p1 _ZTS8t_symbuf", !14, i64 0}
!109 = !{!"_ZTS8t_symtab", !11, i64 0, !108, i64 8}
!110 = !{!"_ZTS10t_topology", !98, i64 0, !101, i64 8, !106, i64 2344, !107, i64 2416, !24, i64 2440, !109, i64 2448}
!111 = !{!110, !11, i64 2344}
!112 = !{!25, !25, i64 0}
!113 = !{!110, !103, i64 2360}
!114 = !{!98, !98, i64 0}
!115 = !{!52, !52, i64 0}
!116 = !{!14, !14, i64 0}
!117 = !{!"double", !10, i64 0}
!118 = !{!"p1 _ZTSSt6vectorIS_I16HydrogenGridCellSaIS0_EESaIS2_EE", !14, i64 0}
!119 = !{!"_ZTSNSt12_Vector_baseISt6vectorIS0_I16HydrogenGridCellSaIS1_EESaIS3_EESaIS5_EE17_Vector_impl_dataE", !118, i64 0, !118, i64 8, !118, i64 16}
!120 = !{!119, !118, i64 8}
!121 = !{!119, !118, i64 0}
!122 = !{!119, !118, i64 16}
!123 = !{!"p1 _ZTSSt6vectorI16HydrogenGridCellSaIS0_EE", !14, i64 0}
!124 = !{!"_ZTSNSt12_Vector_baseISt6vectorI16HydrogenGridCellSaIS1_EESaIS3_EE17_Vector_impl_dataE", !123, i64 0, !123, i64 8, !123, i64 16}
!125 = !{!124, !123, i64 16}
!126 = !{!124, !123, i64 0}
!127 = !{!124, !123, i64 8}
!128 = !{!"p1 _ZTS16HydrogenGridCell", !14, i64 0}
!129 = !{!"_ZTSNSt12_Vector_baseI16HydrogenGridCellSaIS0_EE17_Vector_impl_dataE", !128, i64 0, !128, i64 8, !128, i64 16}
!130 = !{!129, !128, i64 8}
!131 = !{!129, !128, i64 0}
!132 = !{!129, !128, i64 16}
!133 = !{!"p1 _ZTS16HydrogenBondData", !14, i64 0}
!134 = !{!"_ZTSNSt12_Vector_baseI16HydrogenBondDataSaIS0_EE17_Vector_impl_dataE", !133, i64 0, !133, i64 8, !133, i64 16}
!135 = !{!134, !133, i64 16}
!136 = !{!134, !133, i64 0}
!137 = !{!134, !133, i64 8}
!138 = !{!30, !30, i64 0}
!139 = !{!35, !35, i64 0}
!140 = !{!40, !40, i64 0}
!141 = !{!45, !45, i64 0}
!142 = !{!"p1 _ZTS11t_trxstatus", !14, i64 0}
!143 = !{!142, !142, i64 0}
!144 = !{!54, !11, i64 376}
!145 = !{!54, !11, i64 380}
!146 = !{!"_ZTS7t_hbond", !10, i64 0, !11, i64 16, !11, i64 20, !11, i64 24, !91, i64 32, !91, i64 40}
!147 = !{!146, !11, i64 16}
!148 = !{!146, !11, i64 20}
!149 = !{!146, !91, i64 32}
end_hunk_1

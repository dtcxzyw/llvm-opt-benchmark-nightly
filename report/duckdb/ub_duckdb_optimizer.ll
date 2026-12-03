Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_optimizer?download=true
inline.NumInlined: 25565
inline.NumDeleted: 11361
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN6duckdb19CommonSubplanFinder21ConvertSubplansToCTEsERNS_9OptimizerERNS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS4_ELb1EEE:bb.a
  br i1 %.not.i.i.i507, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i510, label %.lr.ph.i.i.i502, !llvm.loop !9

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i510: ; preds = %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i506, %.body388
  %.not.i.i1.i511 = icmp eq ptr %.sroa.01128.01638, null
  br i1 %.not.i.i1.i511, label %.body930, label %bb.hl

bb.hl:                                            ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i510
  call void @_ZdlPv(ptr noundef nonnull %.sroa.01128.01638) #34
  br label %.body930

bb.hm:                                            ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit, %bb.fv
  %i.asg = load ptr, ptr %i.cj, align 8, !tbaa !586
  %i.ash = load ptr, ptr %46, align 8, !tbaa !537 ; 3 uses
  %.not2658 = icmp eq ptr %i.asg, %i.ash
  br i1 %.not2658, label %._crit_edge2609, label %.lr.ph2608

._crit_edge2609:                                  ; preds = %_ZNSt6vectorIN6duckdb18ReplacementBindingESaIS1_EE12emplace_backIJRKNS0_13ColumnBindingERS5_EEEvDpOT_.exit, %bb.hm
  %i.asi = phi ptr [ %i.ash, %bb.hm ], [ %i.ats, %_ZNSt6vectorIN6duckdb18ReplacementBindingESaIS1_EE12emplace_backIJRKNS0_13ColumnBindingERS5_EEEvDpOT_.exit ]
  %i.asj = load ptr, ptr %47, align 16, !tbaa !537 ; 2 uses
  %.not.i.i.i513 = icmp eq ptr %i.asj, null
  br i1 %.not.i.i.i513, label %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit514, label %bb.hn

bb.hn:                                            ; preds = %._crit_edge2609
  call void @_ZdlPv(ptr noundef nonnull %i.asj) #34
  %.pre3475 = load ptr, ptr %46, align 8, !tbaa !537
  br label %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit514

_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit514: ; preds = %._crit_edge2609, %bb.hn
  %i.ask = phi ptr [ %i.asi, %._crit_edge2609 ], [ %.pre3475, %bb.hn ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #33
  %.not.i.i.i515 = icmp eq ptr %i.ask, null
  br i1 %.not.i.i.i515, label %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit516, label %bb.ho

bb.ho:                                            ; preds = %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit514
  call void @_ZdlPv(ptr noundef nonnull %i.ask) #34
  br label %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit516

_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit516: ; preds = %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit514, %bb.ho
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #33
  %i.asl = add nuw i64 %.0922613, 1               ; 2 uses
  %i.asm = load ptr, ptr %i.lz, align 8, !tbaa !870
  %i.asn = load ptr, ptr %i.ly, align 8, !tbaa !879 ; 2 uses
  %i.aso = ptrtoint ptr %i.asm to i64
  %i.asp = ptrtoint ptr %i.asn to i64
  %i.asq = sub i64 %i.aso, %i.asp
  %i.asr = sdiv exact i64 %i.asq, 40
  %i.ass = icmp ult i64 %i.asl, %i.asr
  br i1 %i.ass, label %bb.dl, label %._crit_edge2615, !llvm.loop !2337

.lr.ph2608:                                       ; preds = %bb.hm, %_ZNSt6vectorIN6duckdb18ReplacementBindingESaIS1_EE12emplace_backIJRKNS0_13ColumnBindingERS5_EEEvDpOT_.exit
  %i.ast = phi ptr [ %i.ats, %_ZNSt6vectorIN6duckdb18ReplacementBindingESaIS1_EE12emplace_backIJRKNS0_13ColumnBindingERS5_EEEvDpOT_.exit ], [ %i.ash, %bb.hm ]
  %.0912606 = phi i64 [ %i.atq, %_ZNSt6vectorIN6duckdb18ReplacementBindingESaIS1_EE12emplace_backIJRKNS0_13ColumnBindingERS5_EEEvDpOT_.exit ], [ 0, %bb.hm ] ; 5 uses
  %i.asu = getelementptr inbounds nuw [16 x i8], ptr %i.ast, i64 %.0912606 ; 3 uses
  %i.asv = load ptr, ptr %i.cg, align 8, !tbaa !586
  %i.asw = load ptr, ptr %47, align 16, !tbaa !537 ; 2 uses
  %i.asx = ptrtoint ptr %i.asv to i64
  %i.asy = ptrtoint ptr %i.asw to i64
  %i.asz = sub i64 %i.asx, %i.asy
  %i.ata = ashr exact i64 %i.asz, 4               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store i64 %.0912606, ptr %i.aj, align 8, !tbaa !588
  store i64 %i.ata, ptr %i.ak, align 8, !tbaa !588
  %.not.i.i.i526 = icmp ult i64 %.0912606, %i.ata
  br i1 %.not.i.i.i526, label %bb.hu, label %.noexc.i954, !prof !621

.noexc.i954:                                      ; preds = %.lr.ph2608
  %i.atb = call ptr @__cxa_allocate_exception(i64 16) #33 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #33
  %i.atc = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 3 uses
  store ptr %i.atc, ptr %18, align 8, !tbaa !788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #33
  store i64 55, ptr %i.l, align 8, !tbaa !588
  %i.atd = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(8) %i.l, i64 noundef 0)
          to label %bb.hp unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i527 ; 3 uses

bb.hp:                                            ; preds = %.noexc.i954
  store ptr %i.atd, ptr %18, align 8, !tbaa !618
  %i.ate = load i64, ptr %i.l, align 8, !tbaa !588 ; 3 uses
  store i64 %i.ate, ptr %i.atc, align 8, !tbaa !695
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.atd, ptr noundef nonnull align 1 dereferenceable(55) @.str.60, i64 55, i1 false)
  %i.atf = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 %i.ate, ptr %i.atf, align 8, !tbaa !789
  %i.atg = getelementptr inbounds nuw i8, ptr %i.atd, i64 %i.ate
  store i8 0, ptr %i.atg, align 1, !tbaa !695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #33
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.atb, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(8) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %i.ak)
          to label %bb.hq unwind label %bb.hr

bb.hq:                                            ; preds = %bb.hp
  invoke void @__cxa_throw(ptr nonnull %i.atb, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #35
          to label %bb.ht unwind label %bb.hr

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i527: ; preds = %.noexc.i954
  %i.ath = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #33
  br label %bb.hs

bb.hr:                                            ; preds = %bb.hq, %bb.hp
  %.0.i.i.i530 = phi i1 [ false, %bb.hq ], [ true, %bb.hp ] ; 2 uses
  %i.ati = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.atj = load ptr, ptr %18, align 8, !tbaa !618 ; 2 uses
  %i.atk = icmp eq ptr %i.atj, %i.atc
  br i1 %i.atk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i532, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i531

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i531: ; preds = %bb.hr
  call void @_ZdlPv(ptr noundef %i.atj) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #33
  br i1 %.0.i.i.i530, label %bb.hs, label %.body930

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i532: ; preds = %bb.hr
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #33
  br i1 %.0.i.i.i530, label %bb.hs, label %.body930

bb.hs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i532, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i531, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i527
  %.pn8.i.i.i528 = phi { ptr, i32 } [ %i.ath, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i527 ], [ %i.ati, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i532 ], [ %i.ati, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i531 ]
  call void @__cxa_free_exception(ptr %i.atb) #33
  br label %.body930

bb.ht:                                            ; preds = %bb.hq
  unreachable

bb.hu:                                            ; preds = %.lr.ph2608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.atl = getelementptr inbounds nuw [16 x i8], ptr %i.asw, i64 %.0912606 ; 3 uses
  %i.atm = load ptr, ptr %i.cl, align 8, !tbaa !781 ; 3 uses
  %i.atn = load ptr, ptr %i.cm, align 8, !tbaa !782
  %.not.i535 = icmp eq ptr %i.atm, %i.atn
  br i1 %.not.i535, label %bb.hw, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.asu, align 8, !tbaa !588
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.asu, i64 8
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !588
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.atl, align 8, !tbaa !588
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.atl, i64 8
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !588
  invoke void @_ZN6duckdb18ReplacementBindingC1ENS_13ColumnBindingES1_(ptr noundef nonnull align 8 dereferenceable(64) %i.atm, i64 %.sroa.01.0.copyload.i.i, i64 %.sroa.22.0.copyload.i.i, i64 %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i)
          to label %.noexc536 unwind label %bb.hx

.noexc536:                                        ; preds = %bb.hv
  %i.ato = load ptr, ptr %i.cl, align 8, !tbaa !781
  %i.atp = getelementptr inbounds nuw i8, ptr %i.ato, i64 64
  store ptr %i.atp, ptr %i.cl, align 8, !tbaa !781
  br label %_ZNSt6vectorIN6duckdb18ReplacementBindingESaIS1_EE12emplace_backIJRKNS0_13ColumnBindingERS5_EEEvDpOT_.exit

bb.hw:                                            ; preds = %bb.hu
  invoke void @_ZNSt6vectorIN6duckdb18ReplacementBindingESaIS1_EE17_M_realloc_insertIJRKNS0_13ColumnBindingERS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ck, ptr %i.atm, ptr noundef nonnull align 8 dereferenceable(16) %i.asu, ptr noundef nonnull align 8 dereferenceable(16) %i.atl)
          to label %_ZNSt6vectorIN6duckdb18ReplacementBindingESaIS1_EE12emplace_backIJRKNS0_13ColumnBindingERS5_EEEvDpOT_.exit unwind label %bb.hx

_ZNSt6vectorIN6duckdb18ReplacementBindingESaIS1_EE12emplace_backIJRKNS0_13ColumnBindingERS5_EEEvDpOT_.exit: ; preds = %.noexc536, %bb.hw
  %i.atq = add nuw i64 %.0912606, 1               ; 2 uses
  %i.atr = load ptr, ptr %i.cj, align 8, !tbaa !586
  %i.ats = load ptr, ptr %46, align 8, !tbaa !537 ; 3 uses
  %i.att = ptrtoint ptr %i.atr to i64
  %i.atu = ptrtoint ptr %i.ats to i64
  %i.atv = sub i64 %i.att, %i.atu
  %i.atw = ashr exact i64 %i.atv, 4
  %i.atx = icmp ult i64 %i.atq, %i.atw
  br i1 %i.atx, label %.lr.ph2608, label %._crit_edge2609, !llvm.loop !2338

bb.hx:                                            ; preds = %bb.hw, %bb.hv
  %i.aty = landingpad { ptr, i32 }
          cleanup
  br label %.body930

.body930:                                         ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i386, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i387, %bb.ga, %bb.gx, %_ZNKSt14default_deleteIN6duckdb17LogicalProjectionEEclEPS1_.exit.i499.loopexit.split-lp.loopexit.split-lp, %.body477, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i531, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i532, %bb.hs, %bb.hx, %bb.hl, %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i510, %bb.ft, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i925, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i924
  %.pn158.pn.pn.pn.pn = phi { ptr, i32 } [ %i.alx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i924 ], [ %.pn158.pn.pn.pn, %bb.hl ], [ %eh.lpad-body488, %.body477 ], [ %i.alx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i925 ], [ %.pn8.i.i921, %bb.ft ], [ %i.ati, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i531 ], [ %.pn158.pn.pn.pn, %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i510 ], [ %i.aty, %bb.hx ], [ %i.ati, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i532 ], [ %.pn8.i.i.i528, %bb.hs ], [ %lpad.loopexit.split-lp5553, %_ZNKSt14default_deleteIN6duckdb17LogicalProjectionEEclEPS1_.exit.i499.loopexit.split-lp.loopexit.split-lp ], [ %i.amp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i386 ], [ %i.apn, %bb.gx ], [ %.pn8.i.i.i383, %bb.ga ], [ %i.amp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i387 ] ; 2 uses
  %i.atz = load ptr, ptr %47, align 16, !tbaa !537 ; 2 uses
  %.not.i.i.i538 = icmp eq ptr %i.atz, null
  br i1 %.not.i.i.i538, label %.body366, label %bb.hy

bb.hy:                                            ; preds = %.body930
  call void @_ZdlPv(ptr noundef nonnull %i.atz) #34
  br label %.body366

.body366:                                         ; preds = %bb.hy, %.body930, %bb.fh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i365, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i364, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i374, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i375, %bb.fn, %bb.ge
  %.sroa.16.52880 = phi ptr [ %.sroa.16.5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i374 ], [ %.sroa.01144.5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i365 ], [ %.sroa.01144.5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i364 ], [ %.sroa.01144.5, %bb.fh ], [ %.sroa.16.5, %bb.ge ], [ %.sroa.16.5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i375 ], [ %.sroa.16.5, %bb.fn ], [ %.sroa.16.5, %.body930 ], [ %.sroa.16.5, %bb.hy ] ; 2 uses
  %.pn158.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.alk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i374 ], [ %i.akt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i365 ], [ %i.akt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i364 ], [ %.pn9.i360, %bb.fh ], [ %i.amz, %bb.ge ], [ %i.alk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i375 ], [ %.pn9.i.i371, %bb.fn ], [ %.pn158.pn.pn.pn.pn, %.body930 ], [ %.pn158.pn.pn.pn.pn, %bb.hy ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #33
  %i.aua = load ptr, ptr %46, align 8, !tbaa !537 ; 2 uses
  %.not.i.i.i540 = icmp eq ptr %i.aua, null
  br i1 %.not.i.i.i540, label %.body356, label %bb.hz

bb.hz:                                            ; preds = %.body366
  call void @_ZdlPv(ptr noundef nonnull %i.aua) #34
  br label %.body356

.body356:                                         ; preds = %bb.hz, %.body366, %bb.gd, %bb.fa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i355, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i354
  %.sroa.16.52879 = phi ptr [ %.sroa.16.5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i354 ], [ %.sroa.16.5, %bb.gd ], [ %.sroa.16.5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i355 ], [ %.sroa.16.5, %bb.fa ], [ %.sroa.16.52880, %.body366 ], [ %.sroa.16.52880, %bb.hz ]
  %.pn158.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.akk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i354 ], [ %i.amy, %bb.gd ], [ %i.akk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i355 ], [ %.pn9.i.i351, %bb.fa ], [ %.pn158.pn.pn.pn.pn.pn, %.body366 ], [ %.pn158.pn.pn.pn.pn.pn, %bb.hz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #33
  br label %.body305

bb.ia:                                            ; preds = %._crit_edge2615
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw) #33
  %i.aub = load ptr, ptr %i.lz, align 8, !tbaa !870 ; 2 uses
  %i.auc = load ptr, ptr %i.ly, align 8, !tbaa !879 ; 2 uses
  %.not2659 = icmp eq ptr %i.aub, %i.auc
  br i1 %.not2659, label %._crit_edge2621, label %.lr.ph2620

.lr.ph2620:                                       ; preds = %bb.ia
  %i.aud = ptrtoint ptr %.sroa.16.0.lcssa to i64
  %i.aue = ptrtoint ptr %.sroa.01144.0.lcssa to i64
  %i.auf = sub i64 %i.aud, %i.aue
  %i.aug = ashr exact i64 %i.auf, 3               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store i64 0, ptr %i.ah, align 8, !tbaa !588
  store i64 %i.aug, ptr %i.ai, align 8, !tbaa !588
  %exitcond3458.not5454 = icmp eq ptr %.sroa.16.0.lcssa, %.sroa.01144.0.lcssa
  br i1 %exitcond3458.not5454, label %.noexc.i962, label %.lr.ph5456, !prof !917

._crit_edge2621:                                  ; preds = %_ZN6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEaSEOS4_.exit569, %bb.ia
  %i.auh = load ptr, ptr %49, align 8, !tbaa !919 ; 2 uses
  store ptr null, ptr %49, align 8, !tbaa !919
  %i.aui = load ptr, ptr %i.aev, align 8, !tbaa !623 ; 3 uses
  store ptr %i.auh, ptr %i.aev, align 8, !tbaa !623
  %.not.i.i.i.i.i542 = icmp eq ptr %i.aui, null
  br i1 %.not.i.i.i.i.i542, label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit547, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i543

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i543: ; preds = %._crit_edge2621
  %i.auj = load ptr, ptr %i.aui, align 8, !tbaa !531
  %i.auk = getelementptr inbounds nuw i8, ptr %i.auj, i64 8
  %i.aul = load ptr, ptr %i.auk, align 8
  call void %i.aul(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.aui) #33, !inline_history !12
  %.pre3476.a = load ptr, ptr %i.aev, align 8, !tbaa !623
  br label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit547

_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit547: ; preds = %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i543, %._crit_edge2621
  %i.aum = phi ptr [ %.pre3476.a, %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i543 ], [ %i.auh, %._crit_edge2621 ]
  %i.aun = ptrtoint ptr %i.aum to i64
  store i64 %i.aun, ptr %i.cn, align 8, !tbaa !623
  %i.auo = invoke noundef nonnull align 8 dereferenceable(97) ptr @_ZNK6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.ii unwind label %bb.kj     ; 3 uses

bb.ib:                                            ; preds = %._crit_edge2615
  %i.aup = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw) #33
  br label %_ZNSt10unique_ptrIN6duckdb22LogicalMaterializedCTEESt14default_deleteIS1_EED2Ev.exit740

bb.ic:                                            ; preds = %_ZN6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEaSEOS4_.exit569
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store i64 %53, ptr %i.ah, align 8, !tbaa !588
  store i64 %i.aug, ptr %i.ai, align 8, !tbaa !588
  %exitcond3458.not = icmp eq i64 %53, %i.aug
  br i1 %exitcond3458.not, label %.noexc.i962, label %.lr.ph5456, !prof !901, !llvm.loop !2339

.noexc.i962:                                      ; preds = %.lr.ph2620, %bb.ic
  %i.auq = call ptr @__cxa_allocate_exception(i64 16) #33 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #33
  %i.aur = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  store ptr %i.aur, ptr %17, align 8, !tbaa !788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #33
  store i64 55, ptr %i.k, align 8, !tbaa !588
  %i.aus = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(8) %i.k, i64 noundef 0)
          to label %bb.id unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i559 ; 3 uses

bb.id:                                            ; preds = %.noexc.i962
  store ptr %i.aus, ptr %17, align 8, !tbaa !618
  %i.aut = load i64, ptr %i.k, align 8, !tbaa !588 ; 3 uses
  store i64 %i.aut, ptr %i.aur, align 8, !tbaa !695
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.aus, ptr noundef nonnull align 1 dereferenceable(55) @.str.60, i64 55, i1 false)
  %i.auu = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %i.aut, ptr %i.auu, align 8, !tbaa !789
  %i.auv = getelementptr inbounds nuw i8, ptr %i.aus, i64 %i.aut
  store i8 0, ptr %i.auv, align 1, !tbaa !695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #33
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.auq, ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull align 8 dereferenceable(8) %i.ai)
          to label %bb.ie unwind label %bb.if

bb.ie:                                            ; preds = %bb.id
  invoke void @__cxa_throw(ptr nonnull %i.auq, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #35
          to label %bb.ih unwind label %bb.if

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i559: ; preds = %.noexc.i962
  %i.auw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #33
  br label %bb.ig

bb.if:                                            ; preds = %bb.ie, %bb.id
  %.0.i.i.i562 = phi i1 [ false, %bb.ie ], [ true, %bb.id ] ; 2 uses
  %i.aux = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.auy = load ptr, ptr %17, align 8, !tbaa !618 ; 2 uses
  %i.auz = icmp eq ptr %i.auy, %i.aur
  br i1 %i.auz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i564, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i563

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i563: ; preds = %bb.if
  call void @_ZdlPv(ptr noundef %i.auy) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #33
  br i1 %.0.i.i.i562, label %bb.ig, label %.body555

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i564: ; preds = %bb.if
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #33
  br i1 %.0.i.i.i562, label %bb.ig, label %.body555

bb.ig:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i564, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i563, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i559
  %.pn8.i.i.i560 = phi { ptr, i32 } [ %i.auw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i559 ], [ %i.aux, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i564 ], [ %i.aux, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i563 ]
  call void @__cxa_free_exception(ptr %i.auq) #33
  br label %.body555

bb.ih:                                            ; preds = %bb.ie
  unreachable

.lr.ph5456:                                       ; preds = %.lr.ph2620, %bb.ic
  %.026185455 = phi i64 [ %53, %bb.ic ], [ 0, %.lr.ph2620 ] ; 3 uses
  %50 = phi ptr [ %52, %bb.ic ], [ %i.aub, %.lr.ph2620 ]
  %i.ava = phi ptr [ %51, %bb.ic ], [ %i.auc, %.lr.ph2620 ] ; 2 uses
  %i.avb = getelementptr inbounds nuw [40 x i8], ptr %i.ava, i64 %.026185455
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.avc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01144.0.lcssa, i64 %.026185455 ; 2 uses
  %i.avd = load ptr, ptr %i.avb, align 8, !tbaa !831 ; 2 uses
  %i.ave = load ptr, ptr %i.avc, align 8, !tbaa !623
  store ptr null, ptr %i.avc, align 8, !tbaa !623
  %i.avf = load ptr, ptr %i.avd, align 8, !tbaa !623 ; 3 uses
  store ptr %i.ave, ptr %i.avd, align 8, !tbaa !623
  %.not.i.i.i.i.i567 = icmp eq ptr %i.avf, null
  br i1 %.not.i.i.i.i.i567, label %_ZN6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEaSEOS4_.exit569, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i568

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i568: ; preds = %.lr.ph5456
  %i.avg = load ptr, ptr %i.avf, align 8, !tbaa !531
  %i.avh = getelementptr inbounds nuw i8, ptr %i.avg, i64 8
  %i.avi = load ptr, ptr %i.avh, align 8
  call void %i.avi(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.avf) #33, !inline_history !12
  %.pre3476 = load ptr, ptr %i.lz, align 8, !tbaa !870
  %.pre3477 = load ptr, ptr %i.ly, align 8, !tbaa !879
  br label %_ZN6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEaSEOS4_.exit569

_ZN6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEaSEOS4_.exit569: ; preds = %.lr.ph5456, %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i568
  %51 = phi ptr [ %i.ava, %.lr.ph5456 ], [ %.pre3477, %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i568 ] ; 2 uses
  %52 = phi ptr [ %50, %.lr.ph5456 ], [ %.pre3476, %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i568 ] ; 2 uses
  %53 = add nuw i64 %.026185455, 1                ; 4 uses
  %i.avj = ptrtoint ptr %52 to i64
  %i.avk = ptrtoint ptr %51 to i64
  %i.avl = sub i64 %i.avj, %i.avk
  %i.avm = sdiv exact i64 %i.avl, 40
  %i.avn = icmp ult i64 %53, %i.avm
  br i1 %i.avn, label %bb.ic, label %._crit_edge2621, !llvm.loop !2339

bb.ii:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit547
  %i.avo = load ptr, ptr %i.cn, align 8, !tbaa !686
  %i.avp = icmp eq ptr %i.avo, %i.auo
  br i1 %i.avp, label %_ZN6duckdb21ColumnBindingReplacer13VisitOperatorERNS_15LogicalOperatorE.exit, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  invoke void @_ZN6duckdb22LogicalOperatorVisitor21VisitOperatorChildrenERNS_15LogicalOperatorE(ptr noundef nonnull align 8 dereferenceable(40) %45, ptr noundef nonnull align 8 dereferenceable(97) %i.auo)
          to label %.noexc570 unwind label %bb.kj

.noexc570:                                        ; preds = %bb.ij
  invoke void @_ZN6duckdb22LogicalOperatorVisitor24VisitOperatorExpressionsERNS_15LogicalOperatorE(ptr noundef nonnull align 8 dereferenceable(40) %45, ptr noundef nonnull align 8 dereferenceable(97) %i.auo)
          to label %_ZN6duckdb21ColumnBindingReplacer13VisitOperatorERNS_15LogicalOperatorE.exit unwind label %bb.kj

_ZN6duckdb21ColumnBindingReplacer13VisitOperatorERNS_15LogicalOperatorE.exit: ; preds = %bb.ii, %.noexc570
  %i.avq = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aev)
          to label %bb.ik unwind label %bb.kj

bb.ik:                                            ; preds = %_ZN6duckdb21ColumnBindingReplacer13VisitOperatorERNS_15LogicalOperatorE.exit
  %i.avr = getelementptr inbounds nuw i8, ptr %i.avq, i64 16
  %i.avs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.avr, i64 noundef 1)
          to label %bb.il unwind label %bb.kj

bb.il:                                            ; preds = %bb.ik
  %i.avt = invoke noundef nonnull align 8 dereferenceable(97) ptr @_ZNK6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avs)
          to label %bb.im unwind label %bb.kj     ; 3 uses

bb.im:                                            ; preds = %bb.il
  %i.avu = load ptr, ptr %i.cn, align 8, !tbaa !686
  %i.avv = icmp eq ptr %i.avu, %i.avt
  br i1 %i.avv, label %_ZN6duckdb21ColumnBindingReplacer13VisitOperatorERNS_15LogicalOperatorE.exit574, label %bb.in

bb.in:                                            ; preds = %bb.im
  invoke void @_ZN6duckdb22LogicalOperatorVisitor21VisitOperatorChildrenERNS_15LogicalOperatorE(ptr noundef nonnull align 8 dereferenceable(40) %45, ptr noundef nonnull align 8 dereferenceable(97) %i.avt)
          to label %.noexc572 unwind label %bb.kj

.noexc572:                                        ; preds = %bb.in
  invoke void @_ZN6duckdb22LogicalOperatorVisitor24VisitOperatorExpressionsERNS_15LogicalOperatorE(ptr noundef nonnull align 8 dereferenceable(40) %45, ptr noundef nonnull align 8 dereferenceable(97) %i.avt)
          to label %_ZN6duckdb21ColumnBindingReplacer13VisitOperatorERNS_15LogicalOperatorE.exit574 unwind label %bb.kj

_ZN6duckdb21ColumnBindingReplacer13VisitOperatorERNS_15LogicalOperatorE.exit574: ; preds = %bb.im, %.noexc572
  %i.avw = load ptr, ptr %i.aev, align 8, !tbaa !623 ; 2 uses
  %.not.i5752622 = icmp eq ptr %i.avw, null
  br i1 %.not.i5752622, label %.noexc.i966, label %_ZNK6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEptEv.exit584, !prof !917

.noexc.i966:                                      ; preds = %_ZN6duckdb21ColumnBindingReplacer13VisitOperatorERNS_15LogicalOperatorE.exit574, %bb.kk
  %i.avx = call ptr @__cxa_allocate_exception(i64 16) #33 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #33
  %i.avy = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  store ptr %i.avy, ptr %16, align 8, !tbaa !788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #33
  store i64 49, ptr %i.j, align 8, !tbaa !588
  %i.avz = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0)
          to label %bb.io unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i576 ; 3 uses

bb.io:                                            ; preds = %.noexc.i966
  store ptr %i.avz, ptr %16, align 8, !tbaa !618
  %i.awa = load i64, ptr %i.j, align 8, !tbaa !588 ; 3 uses
  store i64 %i.awa, ptr %i.avy, align 8, !tbaa !695
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.avz, ptr noundef nonnull align 1 dereferenceable(49) @.str.64, i64 49, i1 false)
  %i.awb = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %i.awa, ptr %i.awb, align 8, !tbaa !789
  %i.awc = getelementptr inbounds nuw i8, ptr %i.avz, i64 %i.awa
  store i8 0, ptr %i.awc, align 1, !tbaa !695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #33
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.avx, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %bb.ip unwind label %bb.iq

bb.ip:                                            ; preds = %bb.io
  invoke void @__cxa_throw(ptr nonnull %i.avx, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #35
          to label %bb.is unwind label %bb.iq

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i576: ; preds = %.noexc.i966
  %i.awd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #33
  br label %bb.ir

bb.iq:                                            ; preds = %bb.ip, %bb.io
  %.0.i.i579 = phi i1 [ false, %bb.ip ], [ true, %bb.io ] ; 2 uses
  %i.awe = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.awf = load ptr, ptr %16, align 8, !tbaa !618 ; 2 uses
  %i.awg = icmp eq ptr %i.awf, %i.avy
  br i1 %i.awg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i581, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i580

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i580: ; preds = %bb.iq
  call void @_ZdlPv(ptr noundef %i.awf) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #33
  br i1 %.0.i.i579, label %bb.ir, label %.body555

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i581: ; preds = %bb.iq
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #33
  br i1 %.0.i.i579, label %bb.ir, label %.body555

bb.ir:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i581, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i580, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i576
  %.pn9.i.i577 = phi { ptr, i32 } [ %i.awd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i576 ], [ %i.awe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i581 ], [ %i.awe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i580 ]
  call void @__cxa_free_exception(ptr %i.avx) #33
  br label %.body555

bb.is:                                            ; preds = %bb.ip
  unreachable

_ZNK6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEptEv.exit584: ; preds = %_ZN6duckdb21ColumnBindingReplacer13VisitOperatorERNS_15LogicalOperatorE.exit574, %bb.kk
  %i.awh = phi ptr [ %i.bbw, %bb.kk ], [ %i.avw, %_ZN6duckdb21ColumnBindingReplacer13VisitOperatorERNS_15LogicalOperatorE.exit574 ] ; 2 uses
  %.sroa.01105.02623 = phi ptr [ %i.bbv, %bb.kk ], [ %i.aev, %_ZN6duckdb21ColumnBindingReplacer13VisitOperatorERNS_15LogicalOperatorE.exit574 ] ; 5 uses
  %i.awi = getelementptr inbounds nuw i8, ptr %i.awh, i64 16
  %i.awj = getelementptr inbounds nuw i8, ptr %i.awh, i64 24
  %i.awk = load ptr, ptr %i.awj, align 8, !tbaa !619
  %i.awl = load ptr, ptr %i.awi, align 8, !tbaa !620 ; 2 uses
  %i.awm = ptrtoint ptr %i.awk to i64
  %i.awn = ptrtoint ptr %i.awl to i64
  %i.awo = sub i64 %i.awm, %i.awn
  %i.awp = ashr exact i64 %i.awo, 3               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store i64 1, ptr %i.af, align 8, !tbaa !588
  store i64 %i.awp, ptr %i.ag, align 8, !tbaa !588
  %.not.i.i.i585 = icmp ugt i64 %i.awp, 1
  br i1 %.not.i.i.i585, label %bb.iy, label %.noexc.i970, !prof !621

.noexc.i970:                                      ; preds = %_ZNK6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEptEv.exit584
  %i.awq = call ptr @__cxa_allocate_exception(i64 16) #33 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #33
  %i.awr = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  store ptr %i.awr, ptr %15, align 8, !tbaa !788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #33
  store i64 55, ptr %i.i, align 8, !tbaa !588
  %i.aws = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0)
          to label %bb.it unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i586 ; 3 uses

bb.it:                                            ; preds = %.noexc.i970
  store ptr %i.aws, ptr %15, align 8, !tbaa !618
  %i.awt = load i64, ptr %i.i, align 8, !tbaa !588 ; 3 uses
  store i64 %i.awt, ptr %i.awr, align 8, !tbaa !695
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.aws, ptr noundef nonnull align 1 dereferenceable(55) @.str.60, i64 55, i1 false)
  %i.awu = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 %i.awt, ptr %i.awu, align 8, !tbaa !789
  %i.awv = getelementptr inbounds nuw i8, ptr %i.aws, i64 %i.awt
  store i8 0, ptr %i.awv, align 1, !tbaa !695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #33
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.awq, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull align 8 dereferenceable(8) %i.ag)
          to label %bb.iu unwind label %bb.iv

bb.iu:                                            ; preds = %bb.it
  invoke void @__cxa_throw(ptr nonnull %i.awq, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #35
          to label %bb.ix unwind label %bb.iv

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i586: ; preds = %.noexc.i970
  %i.aww = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #33
  br label %bb.iw

bb.iv:                                            ; preds = %bb.iu, %bb.it
  %.0.i.i.i589 = phi i1 [ false, %bb.iu ], [ true, %bb.it ] ; 2 uses
  %i.awx = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.awy = load ptr, ptr %15, align 8, !tbaa !618 ; 2 uses
  %i.awz = icmp eq ptr %i.awy, %i.awr
  br i1 %i.awz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i591, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i590

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i590: ; preds = %bb.iv
  call void @_ZdlPv(ptr noundef %i.awy) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #33
  br i1 %.0.i.i.i589, label %bb.iw, label %.body555

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i591: ; preds = %bb.iv
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #33
  br i1 %.0.i.i.i589, label %bb.iw, label %.body555

bb.iw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i591, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i590, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i586
  %.pn8.i.i.i587 = phi { ptr, i32 } [ %i.aww, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i586 ], [ %i.awx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i591 ], [ %i.awx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i590 ]
  call void @__cxa_free_exception(ptr %i.awq) #33
  br label %.body555

bb.ix:                                            ; preds = %bb.iu
  unreachable

bb.iy:                                            ; preds = %_ZNK6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEptEv.exit584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %i.axa = getelementptr inbounds nuw i8, ptr %i.awl, i64 8 ; 6 uses
  %i.axb = load ptr, ptr %i.axa, align 8, !tbaa !623 ; 5 uses
  %.not.i595 = icmp eq ptr %i.axb, null
  br i1 %.not.i595, label %.noexc.i974, label %_ZNK6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEptEv.exit604, !prof !614

.noexc.i974:                                      ; preds = %bb.iy
  %i.axc = call ptr @__cxa_allocate_exception(i64 16) #33 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #33
  %i.axd = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  store ptr %i.axd, ptr %14, align 8, !tbaa !788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #33
  store i64 49, ptr %i.h, align 8, !tbaa !588
  %i.axe = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0)
          to label %bb.iz unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i596 ; 3 uses

bb.iz:                                            ; preds = %.noexc.i974
  store ptr %i.axe, ptr %14, align 8, !tbaa !618
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/abstraction_module?download=true
inline.NumInlined: 6597
inline.NumDeleted: 2290
loop-unroll.NumCompletelyUnrolled: 84
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 88
begin_hunk_0_@_ZN4bzla8abstract17AbstractionModule27rank_lemmas_by_circuit_sizeEv:bb.a
  %i.adg = icmp eq i8 %i.acv, %i.adj
  br i1 %i.adg, label %.loopexit683, label %.lr.ph.i.i.i.i423, !llvm.loop !1514

.lr.ph.i.i.i.i423:                                ; preds = %bb.go, %bb.gp
  %.020.i.i.i.i424 = phi ptr [ %i.adh, %bb.gp ], [ %i.adc, %bb.go ]
  %i.adh = load ptr, ptr %.020.i.i.i.i424, align 8, !tbaa !118 ; 4 uses
  %.not18.i.i.i.i425 = icmp eq ptr %i.adh, null
  br i1 %.not18.i.i.i.i425, label %.loopexit.i.i428, label %bb.gq

bb.gq:                                            ; preds = %.lr.ph.i.i.i.i423
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adh, i64 8
  %i.adj = load i8, ptr %i.adi, align 1, !tbaa !120 ; 2 uses
  %i.adk = zext i8 %i.adj to i64
  %i.adl = urem i64 %i.adk, %i.acx
  %.not19.i.i.i.i426 = icmp eq i64 %i.adl, %i.acy
  br i1 %.not19.i.i.i.i426, label %bb.gp, label %..loopexit_crit_edge21.i.i.i.i427, !llvm.loop !1514

..loopexit_crit_edge21.i.i.i.i427:                ; preds = %bb.gq
  br label %.loopexit.i.i428, !llvm.loop !1514

.loopexit.i.i428:                                 ; preds = %.lr.ph.i.i.i.i423, %..loopexit_crit_edge21.i.i.i.i427, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit421
  %i.adm = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26
          to label %.noexc432 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc432:                                        ; preds = %.loopexit.i.i428
  store ptr null, ptr %i.adm, align 8, !tbaa !118
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 8
  %i.ado = load i8, ptr %i.uj, align 8, !tbaa !120
  store i8 %i.ado, ptr %i.adn, align 8, !tbaa !1537
  %i.adp = getelementptr inbounds nuw i8, ptr %i.adm, i64 16
  store i64 0, ptr %i.adp, align 8, !tbaa !1538
  %i.adq = invoke ptr @_ZNSt10_HashtableIN4bzla4node4KindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %8, i64 noundef %i.acy, i64 noundef %i.acw, ptr noundef nonnull %i.adm, i64 noundef 1)
          to label %.loopexit683 unwind label %_ZNSt10_HashtableIN4bzla4node4KindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i429

_ZNSt10_HashtableIN4bzla4node4KindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i429: ; preds = %.noexc432
  %i.adr = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.adm, i64 noundef 24) #25
  br label %.body397

.loopexit683:                                     ; preds = %bb.gp, %.noexc432, %bb.go
  %.pn.i.i430 = phi ptr [ %i.adq, %.noexc432 ], [ %i.adc, %bb.go ], [ %i.adh, %bb.gp ]
  %.1.i.i431 = getelementptr inbounds nuw i8, ptr %.pn.i.i430, i64 16
  %i.ads = load i64, ptr %.1.i.i431, align 8, !tbaa !66
  %i.adt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i64 noundef %i.ads)
          to label %_ZNSolsEm.exit437 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

_ZNSolsEm.exit437:                                ; preds = %.loopexit683
  %i.adu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.adt, ptr noundef nonnull @.str.38, i64 noundef 5)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit439 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit439: ; preds = %_ZNSolsEm.exit437
  %i.adv = load ptr, ptr %i.adt, align 8, !tbaa !42
  %i.adw = getelementptr i8, ptr %i.adv, i64 -24
  %i.adx = load i64, ptr %i.adw, align 8
  %i.ady = getelementptr inbounds i8, ptr %i.adt, i64 %i.adx
  %i.adz = getelementptr inbounds nuw i8, ptr %i.ady, i64 240
  %i.aea = load ptr, ptr %i.adz, align 8, !tbaa !217 ; 6 uses
  %.not.i.i.i601 = icmp eq ptr %i.aea, null
  br i1 %.not.i.i.i601, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i602

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i602: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit439
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.aea, i64 56
  %i.aec = load i8, ptr %i.aeb, align 8, !tbaa !223
  %.not.i1.i.i603 = icmp eq i8 %i.aec, 0
  br i1 %.not.i1.i.i603, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i602
  %i.aed = getelementptr inbounds nuw i8, ptr %i.aea, i64 67
  %i.aee = load i8, ptr %i.aed, align 1, !tbaa !55
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i604

bb.gs:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i602
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.aea)
          to label %.noexc607 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc607:                                        ; preds = %bb.gs
  %i.aef = load ptr, ptr %i.aea, align 8, !tbaa !42
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.aef, i64 48
  %i.aeh = load ptr, ptr %i.aeg, align 8
  %i.aei = invoke noundef signext i8 %i.aeh(ptr noundef nonnull align 8 dereferenceable(570) %i.aea, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i604 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !13

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i604: ; preds = %.noexc607, %bb.gr
  %.0.i.i.i605 = phi i8 [ %i.aee, %bb.gr ], [ %i.aei, %.noexc607 ]
  %i.aej = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.adt, i8 noundef signext %.0.i.i.i605)
          to label %.noexc609 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc609:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i604
  %i.aek = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aej)
          to label %_ZNSolsEPFRSoS_E.exit441 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit441:                         ; preds = %.noexc609, %.loopexit684, %_ZNSolsEPFRSoS_E.exit405
  %.1139 = phi i1 [ true, %_ZNSolsEPFRSoS_E.exit405 ], [ false, %.loopexit684 ], [ true, %.noexc609 ]
  %i.ael = getelementptr inbounds nuw i8, ptr %.sroa.0627.01104, i64 16 ; 2 uses
  %.not675 = icmp eq ptr %i.ael, %i.yx
  br i1 %.not675, label %._crit_edge1108, label %.lr.ph1107

.loopexit689:                                     ; preds = %bb.gb, %bb.fy
  %.sroa.06.1.i.i.i = phi ptr [ %.sroa.06.0.i.i.i, %bb.fy ], [ %i.zq, %bb.gb ]
  %i.aem = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i.i, i64 16
  %i.aen = load ptr, ptr %i.aem, align 8, !tbaa !164 ; 2 uses
  br i1 %.not.not.i.i.i, label %.preheader1595, label %.loopexit689._crit_edge

.loopexit689._crit_edge:                          ; preds = %.loopexit689
  %.pre1250 = load i64, ptr %i.bz, align 8, !tbaa !59 ; 2 uses
  %.pre1251 = load ptr, ptr %i.ag, align 8, !tbaa !58
  %.pre1261 = zext i8 %i.yz to i64
  %.pre1262 = urem i64 %.pre1261, %.pre1250
  br label %bb.gu

.preheader1595:                                   ; preds = %.loopexit689, %bb.gt
  %.sroa.06.0.in.i.i.i451 = phi ptr [ %.sroa.06.0.i.i.i452, %bb.gt ], [ %i.ah, %.loopexit689 ]
  %.sroa.06.0.i.i.i452 = load ptr, ptr %.sroa.06.0.in.i.i.i451, align 8, !tbaa !118 ; 4 uses
  %.not.i.i.i453 = icmp eq ptr %.sroa.06.0.i.i.i452, null
  br i1 %.not.i.i.i453, label %..loopexit_crit_edge21.i.i.i.i.i, label %bb.gt

bb.gt:                                            ; preds = %.preheader1595
  %i.aeo = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i452, i64 8
  %i.aep = load i8, ptr %i.aeo, align 1, !tbaa !120
  %i.aeq = icmp eq i8 %i.yz, %i.aep
  br i1 %i.aeq, label %.loopexit686, label %.preheader1595, !llvm.loop !8

bb.gu:                                            ; preds = %.loopexit689._crit_edge, %.thread671
  %.pre-phi1263 = phi i64 [ %.pre1262, %.loopexit689._crit_edge ], [ %i.zf, %.thread671 ] ; 2 uses
  %i.aer = phi ptr [ %.pre1251, %.loopexit689._crit_edge ], [ %i.zg, %.thread671 ]
  %i.aes = phi i64 [ %.pre1250, %.loopexit689._crit_edge ], [ %i.ze, %.thread671 ]
  %i.aet = phi ptr [ %i.aen, %.loopexit689._crit_edge ], [ %i.zo, %.thread671 ] ; 2 uses
  %i.aeu = getelementptr inbounds nuw [8 x i8], ptr %i.aer, i64 %.pre-phi1263
  %i.aev = load ptr, ptr %i.aeu, align 8, !tbaa !117 ; 2 uses
  %.not.i.i.i.i.i443 = icmp eq ptr %i.aev, null
  br i1 %.not.i.i.i.i.i443, label %..loopexit_crit_edge21.i.i.i.i.i, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.aew = load ptr, ptr %i.aev, align 8, !tbaa !118 ; 3 uses
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aew, i64 8
  %i.aey = load i8, ptr %i.aex, align 1, !tbaa !120
  %i.aez = icmp eq i8 %i.yz, %i.aey
  br i1 %i.aez, label %.loopexit686, label %.lr.ph.i.i.i.i.i444

bb.gw:                                            ; preds = %bb.gx
  %i.afa = icmp eq i8 %i.yz, %i.afd
  br i1 %i.afa, label %.loopexit686, label %.lr.ph.i.i.i.i.i444, !llvm.loop !0

.lr.ph.i.i.i.i.i444:                              ; preds = %bb.gv, %bb.gw
  %.020.i.i.i.i.i445 = phi ptr [ %i.afb, %bb.gw ], [ %i.aew, %bb.gv ]
  %i.afb = load ptr, ptr %.020.i.i.i.i.i445, align 8, !tbaa !118 ; 4 uses
  %.not18.i.i.i.i.i446 = icmp eq ptr %i.afb, null
  br i1 %.not18.i.i.i.i.i446, label %..loopexit_crit_edge21.i.i.i.i.i, label %bb.gx

bb.gx:                                            ; preds = %.lr.ph.i.i.i.i.i444
  %i.afc = getelementptr inbounds nuw i8, ptr %i.afb, i64 8
  %i.afd = load i8, ptr %i.afc, align 1, !tbaa !120 ; 2 uses
  %i.afe = zext i8 %i.afd to i64
  %i.aff = urem i64 %i.afe, %i.aes
  %.not19.i.i.i.i.i447 = icmp eq i64 %i.aff, %.pre-phi1263
  br i1 %.not19.i.i.i.i.i447, label %bb.gw, label %..loopexit_crit_edge21.i.i.i.i.i448, !llvm.loop !0

..loopexit_crit_edge21.i.i.i.i.i448:              ; preds = %bb.gx
  br label %..loopexit_crit_edge21.i.i.i.i.i, !llvm.loop !0

.loopexit686:                                     ; preds = %bb.gw, %bb.gt, %bb.gv
  %i.afg = phi ptr [ %i.aen, %bb.gt ], [ %i.aet, %bb.gv ], [ %i.aet, %bb.gw ] ; 6 uses
  %.sroa.06.1.i.i.i450 = phi ptr [ %.sroa.06.0.i.i.i452, %bb.gt ], [ %i.aew, %bb.gv ], [ %i.afb, %bb.gw ]
  %i.afh = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i.i450, i64 24
  %i.afi = load ptr, ptr %i.afh, align 8, !tbaa !164 ; 6 uses
  %.not.i.i456 = icmp eq ptr %i.afg, %i.afi
  br i1 %.not.i.i456, label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEEZNS4_17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EvT_SG_T0_.exit", label %bb.gy

bb.gy:                                            ; preds = %.loopexit686
  %i.afj = ptrtoint ptr %i.afi to i64
  %i.afk = ptrtoint ptr %i.afg to i64
  %i.afl = sub i64 %i.afj, %i.afk                 ; 2 uses
  %i.afm = ashr exact i64 %i.afl, 3
  %i.afn = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.afm, i1 true)
  %i.afo = shl nuw nsw i64 %i.afn, 1
  %i.afp = xor i64 %i.afo, 126
  invoke fastcc void @"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEElNS0_5__ops15_Iter_comp_iterIZNS4_17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EEEvT_SJ_T0_T1_"(ptr %i.afg, ptr %i.afi, i64 noundef %i.afp, ptr nonnull %44)
          to label %.noexc462 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc462:                                        ; preds = %bb.gy
  %i.afq = icmp sgt i64 %i.afl, 128
  br i1 %i.afq, label %bb.gz, label %bb.iq

bb.gz:                                            ; preds = %.noexc462
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afg, i64 128 ; 3 uses
  invoke fastcc void @"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEENS0_5__ops15_Iter_comp_iterIZNS4_17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EEEvT_SJ_T0_"(ptr %i.afg, ptr nonnull %i.afr, ptr nonnull %44)
          to label %.noexc463 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc463:                                        ; preds = %bb.gz
  %.not21.i.i.i.i = icmp eq ptr %i.afr, %i.afi
  br i1 %.not21.i.i.i.i, label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEEZNS4_17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EvT_SG_T0_.exit", label %.lr.ph.i.i.i.i457.preheader

.lr.ph.i.i.i.i457.preheader:                      ; preds = %.noexc463
  %.pre1253.pre1254 = load ptr, ptr %44, align 8, !tbaa !226
  br label %.lr.ph.i.i.i.i457

.lr.ph.i.i.i.i457:                                ; preds = %.lr.ph.i.i.i.i457.preheader, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEENS0_5__ops14_Val_comp_iterIZNS4_17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EEEvT_T0_.exit.i.i.i.i"
  %.pre1253 = phi ptr [ %.pre12531255, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEENS0_5__ops14_Val_comp_iterIZNS4_17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EEEvT_T0_.exit.i.i.i.i" ], [ %.pre1253.pre1254, %.lr.ph.i.i.i.i457.preheader ] ; 2 uses
  %.sroa.0.022.i.i.i.i = phi ptr [ %i.alx, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEENS0_5__ops14_Val_comp_iterIZNS4_17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EEEvT_T0_.exit.i.i.i.i" ], [ %i.afr, %.lr.ph.i.i.i.i457.preheader ] ; 4 uses
  %i.afs = load i64, ptr %.sroa.0.022.i.i.i.i, align 8, !tbaa !135 ; 2 uses
  %i.aft = inttoptr i64 %i.afs to ptr             ; 4 uses
  store ptr null, ptr %.sroa.0.022.i.i.i.i, align 8, !tbaa !135
  %i.afu = getelementptr i8, ptr %i.aft, i64 16
  br label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i

_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i: ; preds = %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i.backedge, %.lr.ph.i.i.i.i457
  %.pre12531259 = phi ptr [ %.pre1253, %.lr.ph.i.i.i.i457 ], [ %.pre12531259.be, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i.backedge ] ; 2 uses
  %i.afv = phi ptr [ %.pre1253, %.lr.ph.i.i.i.i457 ], [ %.be, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i.backedge ] ; 3 uses
  %.sroa.012.0.i.i.i.i.i = phi ptr [ %.sroa.0.022.i.i.i.i, %.lr.ph.i.i.i.i457 ], [ %.sroa.0.0.i.i.i.i.i458, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i.backedge ] ; 5 uses
  %.sroa.0.0.i.i.i.i.i458 = getelementptr inbounds i8, ptr %.sroa.012.0.i.i.i.i.i, i64 -8 ; 4 uses
  %.val.val.i.i.i.i.i = load i32, ptr %i.afu, align 8, !tbaa !131 ; 4 uses
  %i.afw = zext i32 %.val.val.i.i.i.i.i to i64    ; 2 uses
  %i.afx = load i64, ptr %i.bu, align 8, !tbaa !225 ; 4 uses
  %i.afy = urem i64 %i.afw, %i.afx                ; 3 uses
  %i.afz = getelementptr inbounds nuw [8 x i8], ptr %i.afv, i64 %i.afy
  %i.aga = load ptr, ptr %i.afz, align 8, !tbaa !117 ; 2 uses
  %.not.i.i.i.i.i5.i.i.i.i = icmp eq ptr %i.aga, null
  br i1 %.not.i.i.i.i.i5.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i, label %bb.ha

bb.ha:                                            ; preds = %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i
  %i.agb = load ptr, ptr %i.aga, align 8, !tbaa !118 ; 3 uses
  %i.agc = getelementptr inbounds nuw i8, ptr %i.agb, i64 8
  %i.agd = load i32, ptr %i.agc, align 4, !tbaa !158
  %i.age = icmp eq i32 %.val.val.i.i.i.i.i, %i.agd
  br i1 %i.age, label %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i459

bb.hb:                                            ; preds = %bb.hc
  %i.agf = icmp eq i32 %.val.val.i.i.i.i.i, %i.agi
  br i1 %i.agf, label %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i459, !llvm.loop !14

.lr.ph.i.i.i.i.i.i.i.i.i459:                      ; preds = %bb.ha, %bb.hb
  %.020.i.i.i.i.i.i.i.i.i = phi ptr [ %i.agg, %bb.hb ], [ %i.agb, %bb.ha ]
  %i.agg = load ptr, ptr %.020.i.i.i.i.i.i.i.i.i, align 8, !tbaa !118 ; 4 uses
  %.not18.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.agg, null
  br i1 %.not18.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i, label %bb.hc

bb.hc:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i459
  %i.agh = getelementptr inbounds nuw i8, ptr %i.agg, i64 8
  %i.agi = load i32, ptr %i.agh, align 4, !tbaa !158 ; 2 uses
  %i.agj = zext i32 %i.agi to i64
  %i.agk = urem i64 %i.agj, %i.afx
  %.not19.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.agk, %i.afy
  br i1 %.not19.i.i.i.i.i.i.i.i.i, label %bb.hb, label %..loopexit_crit_edge21.i.i.i.i.i.i.i.i.i, !llvm.loop !14

..loopexit_crit_edge21.i.i.i.i.i.i.i.i.i:         ; preds = %bb.hc
  br label %.loopexit.i.i.i.i.i.i.i, !llvm.loop !14

.loopexit.i.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i459, %..loopexit_crit_edge21.i.i.i.i.i.i.i.i.i, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i
  %i.agl = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26
          to label %.noexc.i.i.i.i unwind label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i.i.i.i.i ; 11 uses

.noexc.i.i.i.i:                                   ; preds = %.loopexit.i.i.i.i.i.i.i
  store ptr null, ptr %i.agl, align 8, !tbaa !118
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agl, i64 8
  store i32 %.val.val.i.i.i.i.i, ptr %i.agm, align 8, !tbaa !228
  %i.agn = getelementptr inbounds nuw i8, ptr %i.agl, i64 16
  store i64 0, ptr %i.agn, align 8, !tbaa !229
  %i.ago = load i64, ptr %i.bx, align 8, !tbaa !263
  %i.agp = load i64, ptr %i.bu, align 8, !tbaa !225
  %i.agq = load i64, ptr %i.ca, align 8, !tbaa !264
  %i.agr = invoke { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16) %i.bw, i64 noundef %i.agp, i64 noundef %i.agq, i64 noundef 1)
          to label %.noexc14.i.i.i unwind label %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i.i.i.i.i.i ; 2 uses

.noexc14.i.i.i:                                   ; preds = %.noexc.i.i.i.i
  %i.ags = extractvalue { i8, i64 } %i.agr, 0
  %i.agt = trunc i8 %i.ags to i1
  br i1 %i.agt, label %bb.hd, label %.noexc14._crit_edge.i.i.i

.noexc14._crit_edge.i.i.i:                        ; preds = %.noexc14.i.i.i
  %.pre.i.i.i = load ptr, ptr %44, align 8, !tbaa !226
  br label %bb.hp

bb.hd:                                            ; preds = %.noexc14.i.i.i
  %i.agu = extractvalue { i8, i64 } %i.agr, 1     ; 7 uses
  %i.agv = icmp eq i64 %i.agu, 1
  br i1 %i.agv, label %bb.he, label %bb.hf, !prof !191

bb.he:                                            ; preds = %bb.hd
  store ptr null, ptr %i.bt, align 8, !tbaa !265
  br label %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i23.i.i.i

bb.hf:                                            ; preds = %bb.hd
  %i.agw = icmp ugt i64 %i.agu, 1152921504606846975
  br i1 %i.agw, label %bb.hg, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4bzla8abstract9LemmaKindEmELb0EEEEE19_M_allocate_bucketsEm.exit.i.i22.i.i.i, !prof !191

bb.hg:                                            ; preds = %bb.hf
  %i.agx = icmp ugt i64 %i.agu, 2305843009213693951
  br i1 %i.agx, label %.noexc.i.i.i35.i.i.i, label %.noexc7.i.i.i34.i.i.i

.noexc.i.i.i35.i.i.i:                             ; preds = %bb.hg
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #27
          to label %.noexc36.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

.noexc36.i.i.i:                                   ; preds = %.noexc.i.i.i35.i.i.i
  unreachable

.noexc7.i.i.i34.i.i.i:                            ; preds = %bb.hg
  invoke void @_ZSt17__throw_bad_allocv() #27
          to label %.noexc37.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

.noexc37.i.i.i:                                   ; preds = %.noexc7.i.i.i34.i.i.i
  unreachable

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4bzla8abstract9LemmaKindEmELb0EEEEE19_M_allocate_bucketsEm.exit.i.i22.i.i.i: ; preds = %bb.hf
  %i.agy = shl nuw nsw i64 %i.agu, 3              ; 2 uses
  %i.agz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.agy) #26
          to label %.noexc38.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc38.i.i.i:                                   ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4bzla8abstract9LemmaKindEmELb0EEEEE19_M_allocate_bucketsEm.exit.i.i22.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.agz, i8 0, i64 %i.agy, i1 false)
  br label %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i23.i.i.i

_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i23.i.i.i: ; preds = %.noexc38.i.i.i, %bb.he
  %.0.i.i24.i.i.i = phi ptr [ %i.bt, %bb.he ], [ %i.agz, %.noexc38.i.i.i ] ; 4 uses
  %i.aha = load ptr, ptr %i.bv, align 8, !tbaa !266 ; 2 uses
  store ptr null, ptr %i.bv, align 8, !tbaa !266
  %.not29.i25.i.i.i = icmp eq ptr %i.aha, null
  br i1 %.not29.i25.i.i.i, label %._crit_edge.i32.i.i.i, label %.lr.ph.i26.i.i.i

.lr.ph.i26.i.i.i:                                 ; preds = %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i23.i.i.i, %bb.hk
  %.031.i27.i.i.i = phi i64 [ %.1.i30.i.i.i, %bb.hk ], [ 0, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i23.i.i.i ] ; 2 uses
  %.02530.i28.i.i.i = phi ptr [ %i.ahb, %bb.hk ], [ %i.aha, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i23.i.i.i ] ; 8 uses
  %i.ahb = load ptr, ptr %.02530.i28.i.i.i, align 8, !tbaa !118 ; 2 uses
  %i.ahc = getelementptr inbounds nuw i8, ptr %.02530.i28.i.i.i, i64 8
  %i.ahd = load i32, ptr %i.ahc, align 8, !tbaa !158
  %i.ahe = zext i32 %i.ahd to i64
  %i.ahf = urem i64 %i.ahe, %i.agu                ; 3 uses
  %i.ahg = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i24.i.i.i, i64 %i.ahf ; 3 uses
  %i.ahh = load ptr, ptr %i.ahg, align 8, !tbaa !117 ; 2 uses
  %.not27.i29.i.i.i = icmp eq ptr %i.ahh, null
  br i1 %.not27.i29.i.i.i, label %bb.hh, label %bb.hj

bb.hh:                                            ; preds = %.lr.ph.i26.i.i.i
  %i.ahi = load ptr, ptr %i.bv, align 8, !tbaa !266
  store ptr %i.ahi, ptr %.02530.i28.i.i.i, align 8, !tbaa !118
  store ptr %.02530.i28.i.i.i, ptr %i.bv, align 8, !tbaa !266
  store ptr %i.bv, ptr %i.ahg, align 8, !tbaa !117
  %i.ahj = load ptr, ptr %.02530.i28.i.i.i, align 8, !tbaa !118
  %.not28.i33.i.i.i = icmp eq ptr %i.ahj, null
  br i1 %.not28.i33.i.i.i, label %bb.hk, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.ahk = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i24.i.i.i, i64 %.031.i27.i.i.i
  store ptr %.02530.i28.i.i.i, ptr %i.ahk, align 8, !tbaa !117
  br label %bb.hk

bb.hj:                                            ; preds = %.lr.ph.i26.i.i.i
  %i.ahl = load ptr, ptr %i.ahh, align 8, !tbaa !118
  store ptr %i.ahl, ptr %.02530.i28.i.i.i, align 8, !tbaa !118
  %i.ahm = load ptr, ptr %i.ahg, align 8, !tbaa !117
  store ptr %.02530.i28.i.i.i, ptr %i.ahm, align 8, !tbaa !118
  br label %bb.hk

bb.hk:                                            ; preds = %bb.hj, %bb.hi, %bb.hh
  %.1.i30.i.i.i = phi i64 [ %.031.i27.i.i.i, %bb.hj ], [ %i.ahf, %bb.hi ], [ %i.ahf, %bb.hh ]
  %.not.i31.i.i.i = icmp eq ptr %i.ahb, null
  br i1 %.not.i31.i.i.i, label %._crit_edge.i32.i.i.i, label %.lr.ph.i26.i.i.i, !llvm.loop !16

._crit_edge.i32.i.i.i:                            ; preds = %bb.hk, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i23.i.i.i
  %i.ahn = load ptr, ptr %44, align 8, !tbaa !226 ; 2 uses
  %i.aho = icmp eq ptr %i.ahn, %i.bt
  br i1 %i.aho, label %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit.i13.i.i.i, label %bb.hl

bb.hl:                                            ; preds = %._crit_edge.i32.i.i.i
  %i.ahp = load i64, ptr %i.bu, align 8, !tbaa !225
  %i.ahq = shl i64 %i.ahp, 3
  call void @_ZdlPvm(ptr noundef %i.ahn, i64 noundef %i.ahq) #25
  br label %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit.i13.i.i.i

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4bzla8abstract9LemmaKindEmELb0EEEEE19_M_allocate_bucketsEm.exit.i.i22.i.i.i, %.noexc7.i.i.i34.i.i.i, %.noexc.i.i.i35.i.i.i
  %lpad.loopexit.split-lp1732 = landingpad { ptr, i32 }
          catch ptr null
  %i.ahr = extractvalue { ptr, i32 } %lpad.loopexit.split-lp1732, 0
  %i.ahs = call ptr @__cxa_begin_catch(ptr %i.ahr) #24 ; 0 uses
  store i64 %i.ago, ptr %i.bx, align 8, !tbaa !263
  invoke void @__cxa_rethrow() #27
          to label %bb.ho unwind label %bb.hm

bb.hm:                                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.aht = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %common.resume.i.i.i.i.i unwind label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.ahu = landingpad { ptr, i32 }
          catch ptr null
  %i.ahv = extractvalue { ptr, i32 } %i.ahu, 0
  call void @__clang_call_terminate(ptr %i.ahv) #28
  unreachable

bb.ho:                                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  unreachable

_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit.i13.i.i.i: ; preds = %bb.hl, %._crit_edge.i32.i.i.i
  store i64 %i.agu, ptr %i.bu, align 8, !tbaa !225
  store ptr %.0.i.i24.i.i.i, ptr %44, align 8, !tbaa !226
  %i.ahw = urem i64 %i.afw, %i.agu
  br label %bb.hp

bb.hp:                                            ; preds = %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit.i13.i.i.i, %.noexc14._crit_edge.i.i.i
  %i.ahx = phi ptr [ %.0.i.i24.i.i.i, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit.i13.i.i.i ], [ %.pre.i.i.i, %.noexc14._crit_edge.i.i.i ] ; 4 uses
  %.0.i10.i.i.i = phi i64 [ %i.ahw, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit.i13.i.i.i ], [ %i.afy, %.noexc14._crit_edge.i.i.i ]
  %i.ahy = getelementptr inbounds nuw [8 x i8], ptr %i.ahx, i64 %.0.i10.i.i.i ; 3 uses
  %i.ahz = load ptr, ptr %i.ahy, align 8, !tbaa !117 ; 2 uses
  %.not.i.i11.i.i.i = icmp eq ptr %i.ahz, null
  br i1 %.not.i.i11.i.i.i, label %bb.hr, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.aia = load ptr, ptr %i.ahz, align 8, !tbaa !118
  store ptr %i.aia, ptr %i.agl, align 8, !tbaa !118
  %i.aib = load ptr, ptr %i.ahy, align 8, !tbaa !117
  store ptr %i.agl, ptr %i.aib, align 8, !tbaa !118
  br label %.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge.i.i.i.i.i

bb.hr:                                            ; preds = %bb.hp
  %i.aic = load ptr, ptr %i.bv, align 8, !tbaa !266 ; 3 uses
  store ptr %i.aic, ptr %i.agl, align 8, !tbaa !118
  store ptr %i.agl, ptr %i.bv, align 8, !tbaa !266
  %.not11.i.i12.i.i.i = icmp eq ptr %i.aic, null
  br i1 %.not11.i.i12.i.i.i, label %bb.ht, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %i.aid = getelementptr inbounds nuw i8, ptr %i.aic, i64 8
  %i.aie = load i64, ptr %i.bu, align 8, !tbaa !225
  %i.aif = load i32, ptr %i.aid, align 4, !tbaa !158
  %i.aig = zext i32 %i.aif to i64
  %i.aih = urem i64 %i.aig, %i.aie
  %i.aii = getelementptr inbounds nuw [8 x i8], ptr %i.ahx, i64 %i.aih
  store ptr %i.agl, ptr %i.aii, align 8, !tbaa !117
  br label %bb.ht

bb.ht:                                            ; preds = %bb.hs, %bb.hr
  store ptr %i.bv, ptr %i.ahy, align 8, !tbaa !117
  br label %.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge.i.i.i.i.i

.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge.i.i.i.i.i: ; preds = %bb.ht, %bb.hq
  %i.aij = load i64, ptr %i.ca, align 8, !tbaa !264
  %i.aik = add i64 %i.aij, 1
  store i64 %i.aik, ptr %i.ca, align 8, !tbaa !264
  %.pre12.i.i.i.i.i = load i64, ptr %i.bu, align 8, !tbaa !225
  br label %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit.i.i.i.i.i

common.resume.i.i.i.i.i:                          ; preds = %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i10.i.i.i.i.i, %bb.ig, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i.i.i.i.i.i, %bb.hm
  %.sink.i.i.i.i.i = phi ptr [ %i.agl, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i.i.i.i.i.i ], [ %i.agl, %bb.hm ], [ %i.ajg, %bb.ig ], [ %i.ajg, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i10.i.i.i.i.i ]
  %common.resume.op.i.i.i.i.i = phi { ptr, i32 } [ %i.ail, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i.i.i.i.i.i ], [ %i.aht, %bb.hm ], [ %i.ako, %bb.ig ], [ %i.alg, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i10.i.i.i.i.i ]
  call void @_ZdlPvm(ptr noundef nonnull %.sink.i.i.i.i.i, i64 noundef 24) #25
  br label %.body.i.i.i.i

_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i
  %i.ail = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.i.i.i.i.i

_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit.i.i.i.i.i: ; preds = %bb.hb, %.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge.i.i.i.i.i, %bb.ha
  %.pre12531258 = phi ptr [ %i.ahx, %.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge.i.i.i.i.i ], [ %.pre12531259, %bb.ha ], [ %.pre12531259, %bb.hb ] ; 2 uses
  %i.aim = phi ptr [ %i.ahx, %.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge.i.i.i.i.i ], [ %i.afv, %bb.ha ], [ %i.afv, %bb.hb ] ; 3 uses
  %i.ain = phi i64 [ %.pre12.i.i.i.i.i, %.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge.i.i.i.i.i ], [ %i.afx, %bb.ha ], [ %i.afx, %bb.hb ] ; 2 uses
  %.pn.i.i.i.i.i.i.i = phi ptr [ %i.agl, %.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge.i.i.i.i.i ], [ %i.agb, %bb.ha ], [ %i.agg, %bb.hb ]
  %.1.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i.i.i.i, i64 16
  %i.aio = load i64, ptr %.1.i.i.i.i.i.i.i, align 8, !tbaa !66
  %i.aip = load ptr, ptr %.sroa.0.0.i.i.i.i.i458, align 8, !tbaa !135
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.aip, i64 16
  %i.air = load i32, ptr %i.aiq, align 8, !tbaa !131 ; 4 uses
  %i.ais = zext i32 %i.air to i64                 ; 2 uses
  %i.ait = urem i64 %i.ais, %i.ain                ; 3 uses
  %i.aiu = getelementptr inbounds nuw [8 x i8], ptr %i.aim, i64 %i.ait
  %i.aiv = load ptr, ptr %i.aiu, align 8, !tbaa !117 ; 2 uses
  %.not.i.i.i.i3.i.i.i.i.i = icmp eq ptr %i.aiv, null
  br i1 %.not.i.i.i.i3.i.i.i.i.i, label %.loopexit.i.i9.i.i.i.i.i, label %bb.hu

bb.hu:                                            ; preds = %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit.i.i.i.i.i
  %i.aiw = load ptr, ptr %i.aiv, align 8, !tbaa !118 ; 3 uses
  %i.aix = getelementptr inbounds nuw i8, ptr %i.aiw, i64 8
  %i.aiy = load i32, ptr %i.aix, align 4, !tbaa !158
  %i.aiz = icmp eq i32 %i.air, %i.aiy
  br i1 %i.aiz, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4bzla8abstract17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EclISt10unique_ptrINS3_16AbstractionLemmaESt14default_deleteIS9_EENS_17__normal_iteratorIPSC_St6vectorISC_SaISC_EEEEEEbRT_T0_.exit.i.i.i.i.i", label %.lr.ph.i.i.i.i4.i.i.i.i.i

bb.hv:                                            ; preds = %bb.hw
  %i.aja = icmp eq i32 %i.air, %i.ajd
  br i1 %i.aja, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4bzla8abstract17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EclISt10unique_ptrINS3_16AbstractionLemmaESt14default_deleteIS9_EENS_17__normal_iteratorIPSC_St6vectorISC_SaISC_EEEEEEbRT_T0_.exit.i.i.i.i.i", label %.lr.ph.i.i.i.i4.i.i.i.i.i, !llvm.loop !14

.lr.ph.i.i.i.i4.i.i.i.i.i:                        ; preds = %bb.hu, %bb.hv
  %.020.i.i.i.i5.i.i.i.i.i = phi ptr [ %i.ajb, %bb.hv ], [ %i.aiw, %bb.hu ]
  %i.ajb = load ptr, ptr %.020.i.i.i.i5.i.i.i.i.i, align 8, !tbaa !118 ; 4 uses
  %.not18.i.i.i.i6.i.i.i.i.i = icmp eq ptr %i.ajb, null
  br i1 %.not18.i.i.i.i6.i.i.i.i.i, label %.loopexit.i.i9.i.i.i.i.i, label %bb.hw

bb.hw:                                            ; preds = %.lr.ph.i.i.i.i4.i.i.i.i.i
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.ajb, i64 8
  %i.ajd = load i32, ptr %i.ajc, align 4, !tbaa !158 ; 2 uses
  %i.aje = zext i32 %i.ajd to i64
  %i.ajf = urem i64 %i.aje, %i.ain
  %.not19.i.i.i.i7.i.i.i.i.i = icmp eq i64 %i.ajf, %i.ait
  br i1 %.not19.i.i.i.i7.i.i.i.i.i, label %bb.hv, label %..loopexit_crit_edge21.i.i.i.i8.i.i.i.i.i, !llvm.loop !14

..loopexit_crit_edge21.i.i.i.i8.i.i.i.i.i:        ; preds = %bb.hw
  br label %.loopexit.i.i9.i.i.i.i.i, !llvm.loop !14

.loopexit.i.i9.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i4.i.i.i.i.i, %..loopexit_crit_edge21.i.i.i.i8.i.i.i.i.i, %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit.i.i.i.i.i
  %i.ajg = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26
          to label %.noexc6.i.i.i.i unwind label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i.i.i.i.i ; 11 uses

.noexc6.i.i.i.i:                                  ; preds = %.loopexit.i.i9.i.i.i.i.i
  store ptr null, ptr %i.ajg, align 8, !tbaa !118
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajg, i64 8
  store i32 %i.air, ptr %i.ajh, align 8, !tbaa !228
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ajg, i64 16
  store i64 0, ptr %i.aji, align 8, !tbaa !229
  %i.ajj = load i64, ptr %i.bx, align 8, !tbaa !263
  %i.ajk = load i64, ptr %i.bu, align 8, !tbaa !225
  %i.ajl = load i64, ptr %i.ca, align 8, !tbaa !264
  %i.ajm = invoke { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16) %i.bw, i64 noundef %i.ajk, i64 noundef %i.ajl, i64 noundef 1)
          to label %.noexc.i.i.i unwind label %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i10.i.i.i.i.i ; 2 uses

.noexc.i.i.i:                                     ; preds = %.noexc6.i.i.i.i
  %i.ajn = extractvalue { i8, i64 } %i.ajm, 0
  %i.ajo = trunc i8 %i.ajn to i1
  br i1 %i.ajo, label %bb.hx, label %.noexc._crit_edge.i.i.i

.noexc._crit_edge.i.i.i:                          ; preds = %.noexc.i.i.i
  %.pre122.i.i.i = load ptr, ptr %44, align 8, !tbaa !226
  br label %bb.ij

bb.hx:                                            ; preds = %.noexc.i.i.i
  %i.ajp = extractvalue { i8, i64 } %i.ajm, 1     ; 7 uses
  %i.ajq = icmp eq i64 %i.ajp, 1
  br i1 %i.ajq, label %bb.hy, label %bb.hz, !prof !191

bb.hy:                                            ; preds = %bb.hx
  store ptr null, ptr %i.bt, align 8, !tbaa !265
  br label %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i.i.i.i

bb.hz:                                            ; preds = %bb.hx
  %i.ajr = icmp ugt i64 %i.ajp, 1152921504606846975
  br i1 %i.ajr, label %bb.ia, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4bzla8abstract9LemmaKindEmELb0EEEEE19_M_allocate_bucketsEm.exit.i.i.i.i.i, !prof !191

bb.ia:                                            ; preds = %bb.hz
  %i.ajs = icmp ugt i64 %i.ajp, 2305843009213693951
  br i1 %i.ajs, label %.noexc.i.i.i.i.i.i, label %.noexc7.i.i.i.i.i.i

.noexc.i.i.i.i.i.i:                               ; preds = %bb.ia
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #27
          to label %.noexc19.i.i.i unwind label %.loopexit.split-lp44.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

.noexc19.i.i.i:                                   ; preds = %.noexc.i.i.i.i.i.i
  unreachable

.noexc7.i.i.i.i.i.i:                              ; preds = %bb.ia
  invoke void @_ZSt17__throw_bad_allocv() #27
          to label %.noexc20.i.i.i unwind label %.loopexit.split-lp44.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

.noexc20.i.i.i:                                   ; preds = %.noexc7.i.i.i.i.i.i
  unreachable

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4bzla8abstract9LemmaKindEmELb0EEEEE19_M_allocate_bucketsEm.exit.i.i.i.i.i: ; preds = %bb.hz
  %i.ajt = shl nuw nsw i64 %i.ajp, 3              ; 2 uses
  %i.aju = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ajt) #26
          to label %.noexc21.i.i.i unwind label %.loopexit.split-lp44.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc21.i.i.i:                                   ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4bzla8abstract9LemmaKindEmELb0EEEEE19_M_allocate_bucketsEm.exit.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.aju, i8 0, i64 %i.ajt, i1 false)
  br label %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i.i.i.i

_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i.i.i.i: ; preds = %.noexc21.i.i.i, %bb.hy
  %.0.i.i.i.i.i = phi ptr [ %i.bt, %bb.hy ], [ %i.aju, %.noexc21.i.i.i ] ; 4 uses
  %i.ajv = load ptr, ptr %i.bv, align 8, !tbaa !266 ; 2 uses
  store ptr null, ptr %i.bv, align 8, !tbaa !266
  %.not29.i.i.i.i = icmp eq ptr %i.ajv, null
  br i1 %.not29.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i17.i.i.i

.lr.ph.i17.i.i.i:                                 ; preds = %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i.i.i.i, %bb.ie
  %.031.i.i.i.i = phi i64 [ %.1.i.i.i.i, %bb.ie ], [ 0, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i.i.i.i ] ; 2 uses
  %.02530.i.i.i.i = phi ptr [ %i.ajw, %bb.ie ], [ %i.ajv, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i.i.i.i ] ; 8 uses
  %i.ajw = load ptr, ptr %.02530.i.i.i.i, align 8, !tbaa !118 ; 2 uses
  %i.ajx = getelementptr inbounds nuw i8, ptr %.02530.i.i.i.i, i64 8
  %i.ajy = load i32, ptr %i.ajx, align 8, !tbaa !158
  %i.ajz = zext i32 %i.ajy to i64
  %i.aka = urem i64 %i.ajz, %i.ajp                ; 3 uses
  %i.akb = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i.i.i, i64 %i.aka ; 3 uses
  %i.akc = load ptr, ptr %i.akb, align 8, !tbaa !117 ; 2 uses
  %.not27.i.i.i.i = icmp eq ptr %i.akc, null
  br i1 %.not27.i.i.i.i, label %bb.ib, label %bb.id

bb.ib:                                            ; preds = %.lr.ph.i17.i.i.i
  %i.akd = load ptr, ptr %i.bv, align 8, !tbaa !266
  store ptr %i.akd, ptr %.02530.i.i.i.i, align 8, !tbaa !118
  store ptr %.02530.i.i.i.i, ptr %i.bv, align 8, !tbaa !266
  store ptr %i.bv, ptr %i.akb, align 8, !tbaa !117
  %i.ake = load ptr, ptr %.02530.i.i.i.i, align 8, !tbaa !118
  %.not28.i.i.i.i = icmp eq ptr %i.ake, null
  br i1 %.not28.i.i.i.i, label %bb.ie, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  %i.akf = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i.i.i, i64 %.031.i.i.i.i
  store ptr %.02530.i.i.i.i, ptr %i.akf, align 8, !tbaa !117
  br label %bb.ie

bb.id:                                            ; preds = %.lr.ph.i17.i.i.i
  %i.akg = load ptr, ptr %i.akc, align 8, !tbaa !118
  store ptr %i.akg, ptr %.02530.i.i.i.i, align 8, !tbaa !118
  %i.akh = load ptr, ptr %i.akb, align 8, !tbaa !117
  store ptr %.02530.i.i.i.i, ptr %i.akh, align 8, !tbaa !118
  br label %bb.ie

bb.ie:                                            ; preds = %bb.id, %bb.ic, %bb.ib
  %.1.i.i.i.i = phi i64 [ %.031.i.i.i.i, %bb.id ], [ %i.aka, %bb.ic ], [ %i.aka, %bb.ib ]
  %.not.i18.i.i.i = icmp eq ptr %i.ajw, null
  br i1 %.not.i18.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i17.i.i.i, !llvm.loop !16

._crit_edge.i.i.i.i:                              ; preds = %bb.ie, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i.i.i.i
  %i.aki = load ptr, ptr %44, align 8, !tbaa !226 ; 2 uses
  %i.akj = icmp eq ptr %i.aki, %i.bt
  br i1 %i.akj, label %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit.i.i.i.i, label %bb.if

bb.if:                                            ; preds = %._crit_edge.i.i.i.i
  %i.akk = load i64, ptr %i.bu, align 8, !tbaa !225
  %i.akl = shl i64 %i.akk, 3
  call void @_ZdlPvm(ptr noundef %i.aki, i64 noundef %i.akl) #25
  br label %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit.i.i.i.i

.loopexit.split-lp44.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4bzla8abstract9LemmaKindEmELb0EEEEE19_M_allocate_bucketsEm.exit.i.i.i.i.i, %.noexc7.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i
  %lpad.loopexit.split-lp1735 = landingpad { ptr, i32 }
          catch ptr null
  %i.akm = extractvalue { ptr, i32 } %lpad.loopexit.split-lp1735, 0
  %i.akn = call ptr @__cxa_begin_catch(ptr %i.akm) #24 ; 0 uses
  store i64 %i.ajj, ptr %i.bx, align 8, !tbaa !263
  invoke void @__cxa_rethrow() #27
          to label %bb.ii unwind label %bb.ig

bb.ig:                                            ; preds = %.loopexit.split-lp44.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.ako = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %common.resume.i.i.i.i.i unwind label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.akp = landingpad { ptr, i32 }
          catch ptr null
  %i.akq = extractvalue { ptr, i32 } %i.akp, 0
  call void @__clang_call_terminate(ptr %i.akq) #28
  unreachable

bb.ii:                                            ; preds = %.loopexit.split-lp44.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  unreachable

_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit.i.i.i.i: ; preds = %bb.if, %._crit_edge.i.i.i.i
  store i64 %i.ajp, ptr %i.bu, align 8, !tbaa !225
  store ptr %.0.i.i.i.i.i, ptr %44, align 8, !tbaa !226
  %i.akr = urem i64 %i.ais, %i.ajp
  br label %bb.ij

bb.ij:                                            ; preds = %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit.i.i.i.i, %.noexc._crit_edge.i.i.i
  %i.aks = phi ptr [ %.0.i.i.i.i.i, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit.i.i.i.i ], [ %.pre122.i.i.i, %.noexc._crit_edge.i.i.i ] ; 4 uses
  %.0.i.i.i.i = phi i64 [ %i.akr, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit.i.i.i.i ], [ %i.ait, %.noexc._crit_edge.i.i.i ]
  %i.akt = getelementptr inbounds nuw [8 x i8], ptr %i.aks, i64 %.0.i.i.i.i ; 3 uses
  %i.aku = load ptr, ptr %i.akt, align 8, !tbaa !117 ; 2 uses
  %.not.i.i.i.i.i460 = icmp eq ptr %i.aku, null
  br i1 %.not.i.i.i.i.i460, label %bb.il, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  %i.akv = load ptr, ptr %i.aku, align 8, !tbaa !118
  store ptr %i.akv, ptr %i.ajg, align 8, !tbaa !118
  %i.akw = load ptr, ptr %i.akt, align 8, !tbaa !117
  store ptr %i.ajg, ptr %i.akw, align 8, !tbaa !118
  br label %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb0EEEm.exit.i.i.i

bb.il:                                            ; preds = %bb.ij
  %i.akx = load ptr, ptr %i.bv, align 8, !tbaa !266 ; 3 uses
  store ptr %i.akx, ptr %i.ajg, align 8, !tbaa !118
  store ptr %i.ajg, ptr %i.bv, align 8, !tbaa !266
  %.not11.i.i.i.i.i = icmp eq ptr %i.akx, null
  br i1 %.not11.i.i.i.i.i, label %bb.in, label %bb.im

bb.im:                                            ; preds = %bb.il
  %i.aky = getelementptr inbounds nuw i8, ptr %i.akx, i64 8
  %i.akz = load i64, ptr %i.bu, align 8, !tbaa !225
  %i.ala = load i32, ptr %i.aky, align 4, !tbaa !158
  %i.alb = zext i32 %i.ala to i64
  %i.alc = urem i64 %i.alb, %i.akz
  %i.ald = getelementptr inbounds nuw [8 x i8], ptr %i.aks, i64 %i.alc
  store ptr %i.ajg, ptr %i.ald, align 8, !tbaa !117
  br label %bb.in

bb.in:                                            ; preds = %bb.im, %bb.il
  store ptr %i.bv, ptr %i.akt, align 8, !tbaa !117
  br label %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb0EEEm.exit.i.i.i

_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb0EEEm.exit.i.i.i: ; preds = %bb.in, %bb.ik
  %i.ale = load i64, ptr %i.ca, align 8, !tbaa !264
  %i.alf = add i64 %i.ale, 1
  store i64 %i.alf, ptr %i.ca, align 8, !tbaa !264
  br label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4bzla8abstract17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EclISt10unique_ptrINS3_16AbstractionLemmaESt14default_deleteIS9_EENS_17__normal_iteratorIPSC_St6vectorISC_SaISC_EEEEEEbRT_T0_.exit.i.i.i.i.i"

_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i10.i.i.i.i.i: ; preds = %.noexc6.i.i.i.i
  %i.alg = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.i.i.i.i.i

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4bzla8abstract17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EclISt10unique_ptrINS3_16AbstractionLemmaESt14default_deleteIS9_EENS_17__normal_iteratorIPSC_St6vectorISC_SaISC_EEEEEEbRT_T0_.exit.i.i.i.i.i": ; preds = %bb.hv, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb0EEEm.exit.i.i.i, %bb.hu
  %.pre12531257 = phi ptr [ %i.aks, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb0EEEm.exit.i.i.i ], [ %.pre12531258, %bb.hu ], [ %.pre12531258, %bb.hv ] ; 2 uses
  %i.alh = phi ptr [ %i.aks, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb0EEEm.exit.i.i.i ], [ %i.aim, %bb.hu ], [ %i.aim, %bb.hv ]
  %.pn.i.i11.i.i.i.i.i = phi ptr [ %i.ajg, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb0EEEm.exit.i.i.i ], [ %i.aiw, %bb.hu ], [ %i.ajb, %bb.hv ]
  %.1.i.i12.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i11.i.i.i.i.i, i64 16
  %i.ali = load i64, ptr %.1.i.i12.i.i.i.i.i, align 8, !tbaa !66
  %i.alj = icmp ult i64 %i.aio, %i.ali
  br i1 %i.alj, label %bb.io, label %bb.ip

bb.io:                                            ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4bzla8abstract17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EclISt10unique_ptrINS3_16AbstractionLemmaESt14default_deleteIS9_EENS_17__normal_iteratorIPSC_St6vectorISC_SaISC_EEEEEEbRT_T0_.exit.i.i.i.i.i"
  %i.alk = load ptr, ptr %.sroa.0.0.i.i.i.i.i458, align 8, !tbaa !135
  store ptr null, ptr %.sroa.0.0.i.i.i.i.i458, align 8, !tbaa !135
  %i.all = load ptr, ptr %.sroa.012.0.i.i.i.i.i, align 8, !tbaa !135 ; 3 uses
  store ptr %i.alk, ptr %.sroa.012.0.i.i.i.i.i, align 8, !tbaa !135
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.all, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i.backedge, label %_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.io
  %i.alm = load ptr, ptr %i.all, align 8, !tbaa !42
  %i.aln = getelementptr inbounds nuw i8, ptr %i.alm, i64 8
  %i.alo = load ptr, ptr %i.aln, align 8
  call void %i.alo(ptr noundef nonnull align 8 dereferenceable(20) %i.all) #24, !inline_history !1521
  %.pre1252 = load ptr, ptr %44, align 8, !tbaa !226 ; 2 uses
  br label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i.backedge

_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i.backedge: ; preds = %_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i.i.i.i.i.i.i.i.i, %bb.io
  %.pre12531259.be = phi ptr [ %.pre1252, %_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i.i.i.i.i.i.i.i.i ], [ %.pre12531257, %bb.io ]
  %.be = phi ptr [ %.pre1252, %_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i.i.i.i.i.i.i.i.i ], [ %i.alh, %bb.io ]
  br label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i, !llvm.loop !17

_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i.i.i.i.i: ; preds = %.loopexit.i.i9.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i
  %i.alp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i.i.i.i.i, %common.resume.i.i.i.i.i
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.alp, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i.i.i.i.i ], [ %common.resume.op.i.i.i.i.i, %common.resume.i.i.i.i.i ] ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.afs, 0
  br i1 %.not.i.i.i.i.i.i, label %.body397, label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i.body.i.i.i.i

_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i.body.i.i.i.i: ; preds = %.body.i.i.i.i
  %i.alq = load ptr, ptr %i.aft, align 8, !tbaa !42
  %i.alr = getelementptr inbounds nuw i8, ptr %i.alq, i64 8
  %i.als = load ptr, ptr %i.alr, align 8
  call void %i.als(ptr noundef nonnull align 8 dereferenceable(20) %i.aft) #24, !inline_history !1522
  br label %.body397

bb.ip:                                            ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4bzla8abstract17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EclISt10unique_ptrINS3_16AbstractionLemmaESt14default_deleteIS9_EENS_17__normal_iteratorIPSC_St6vectorISC_SaISC_EEEEEEbRT_T0_.exit.i.i.i.i.i"
  %i.alt = load ptr, ptr %.sroa.012.0.i.i.i.i.i, align 8, !tbaa !135 ; 3 uses
  store ptr %i.aft, ptr %.sroa.012.0.i.i.i.i.i, align 8, !tbaa !135
  %.not.i.i.i.i1.i.i.i.i.i = icmp eq ptr %i.alt, null
  br i1 %.not.i.i.i.i1.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEENS0_5__ops14_Val_comp_iterIZNS4_17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EEEvT_T0_.exit.i.i.i.i", label %_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i.i.i.i2.i.i.i.i.i

_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i.i.i.i2.i.i.i.i.i: ; preds = %bb.ip
  %i.alu = load ptr, ptr %i.alt, align 8, !tbaa !42
  %i.alv = getelementptr inbounds nuw i8, ptr %i.alu, i64 8
  %i.alw = load ptr, ptr %i.alv, align 8
  call void %i.alw(ptr noundef nonnull align 8 dereferenceable(20) %i.alt) #24, !inline_history !1521
  %.pre1253.pre = load ptr, ptr %44, align 8, !tbaa !226
  br label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEENS0_5__ops14_Val_comp_iterIZNS4_17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EEEvT_T0_.exit.i.i.i.i"

"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEENS0_5__ops14_Val_comp_iterIZNS4_17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EEEvT_T0_.exit.i.i.i.i": ; preds = %_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i.i.i.i2.i.i.i.i.i, %bb.ip
  %.pre12531255 = phi ptr [ %.pre1253.pre, %_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i.i.i.i2.i.i.i.i.i ], [ %.pre12531257, %bb.ip ]
  %i.alx = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i461 = icmp eq ptr %i.alx, %i.afi
  br i1 %.not.i.i.i.i461, label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEEZNS4_17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EvT_SG_T0_.exit", label %.lr.ph.i.i.i.i457, !llvm.loop !1523

bb.iq:                                            ; preds = %.noexc462
  invoke fastcc void @"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEENS0_5__ops15_Iter_comp_iterIZNS4_17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EEEvT_SJ_T0_"(ptr %i.afg, ptr %i.afi, ptr nonnull %44)
          to label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEEZNS4_17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EvT_SG_T0_.exit" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEEZNS4_17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EvT_SG_T0_.exit": ; preds = %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEENS0_5__ops14_Val_comp_iterIZNS4_17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EEEvT_T0_.exit.i.i.i.i", %.noexc463, %.loopexit686, %bb.iq
  %i.aly = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.39, i64 noundef 7)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit468 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit468: ; preds = %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEEZNS4_17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EvT_SG_T0_.exit"
  %i.alz = load i8, ptr %i.uj, align 8, !tbaa !120
  %i.ama = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4bzla4nodelsERSoNS0_4KindE(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef zeroext %i.alz)
          to label %bb.ir unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.ir:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit468
  %i.amb = load ptr, ptr %i.ama, align 8, !tbaa !42
  %i.amc = getelementptr i8, ptr %i.amb, i64 -24
  %i.amd = load i64, ptr %i.amc, align 8
  %i.ame = getelementptr inbounds i8, ptr %i.ama, i64 %i.amd
  %i.amf = getelementptr inbounds nuw i8, ptr %i.ame, i64 240
  %i.amg = load ptr, ptr %i.amf, align 8, !tbaa !217 ; 6 uses
  %.not.i.i.i612 = icmp eq ptr %i.amg, null
  br i1 %.not.i.i.i612, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i613

.invoke:                                          ; preds = %bb.ir, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit439, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit403
  invoke void @_ZSt16__throw_bad_castv() #27
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i613: ; preds = %bb.ir
  %i.amh = getelementptr inbounds nuw i8, ptr %i.amg, i64 56
  %i.ami = load i8, ptr %i.amh, align 8, !tbaa !223
  %.not.i1.i.i614 = icmp eq i8 %i.ami, 0
  br i1 %.not.i1.i.i614, label %bb.it, label %bb.is

bb.is:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i613
  %i.amj = getelementptr inbounds nuw i8, ptr %i.amg, i64 67
  %i.amk = load i8, ptr %i.amj, align 1, !tbaa !55
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i615

bb.it:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i613
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.amg)
          to label %.noexc618 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc618:                                        ; preds = %bb.it
  %i.aml = load ptr, ptr %i.amg, align 8, !tbaa !42
  %i.amm = getelementptr inbounds nuw i8, ptr %i.aml, i64 48
  %i.amn = load ptr, ptr %i.amm, align 8
  %i.amo = invoke noundef signext i8 %i.amn(ptr noundef nonnull align 8 dereferenceable(570) %i.amg, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i615 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !13

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i615: ; preds = %.noexc618, %bb.is
  %.0.i.i.i616 = phi i8 [ %i.amk, %bb.is ], [ %i.amo, %.noexc618 ]
  %i.amp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ama, i8 noundef signext %.0.i.i.i616)
          to label %.noexc620 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc620:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i615
  %i.amq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.amp)
          to label %_ZNSolsEPFRSoS_E.exit470 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit470:                         ; preds = %.noexc620
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #24
  store ptr %i.cb, ptr %45, align 8, !tbaa !226
  store i64 1, ptr %i.cc, align 8, !tbaa !225
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cd, i8 0, i64 16, i1 false), !tbaa !55
  store float 1.000000e+00, ptr %i.ce, align 8, !tbaa !56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, i8 0, i64 16, i1 false), !tbaa !55
  %i.amr = load i8, ptr %i.uj, align 8, !tbaa !120
  invoke void @_ZNK4bzla8abstract17AbstractionModule12score_lemmasENS_4node4KindEmRSt13unordered_mapINS0_9LemmaKindEmSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_mEEE(ptr noundef nonnull align 8 dereferenceable(856) %0, i8 noundef zeroext %i.amr, i64 noundef 6, ptr noundef nonnull align 8 dereferenceable(56) %45)
          to label %bb.iu unwind label %bb.iw

bb.iu:                                            ; preds = %_ZNSolsEPFRSoS_E.exit470
  %i.ams = load ptr, ptr %i.cd, align 8, !tbaa !266 ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.ams, null
  br i1 %.not5.i.i.i.i, label %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i471

.lr.ph.i.i.i.i471:                                ; preds = %bb.iu, %.lr.ph.i.i.i.i471
  %.06.i.i.i.i = phi ptr [ %i.amt, %.lr.ph.i.i.i.i471 ], [ %i.ams, %bb.iu ] ; 2 uses
  %i.amt = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !118 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i, i64 noundef 24) #25
  %.not.i.i.i.i472 = icmp eq ptr %i.amt, null
  br i1 %.not.i.i.i.i472, label %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i471, !llvm.loop !18

_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i471, %bb.iu
  %i.amu = load ptr, ptr %45, align 8, !tbaa !226
  %i.amv = load i64, ptr %i.cc, align 8, !tbaa !225
  %i.amw = shl i64 %i.amv, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.amu, i8 0, i64 %i.amw, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cd, i8 0, i64 16, i1 false), !tbaa !55
  %i.amx = load ptr, ptr %45, align 8, !tbaa !226 ; 2 uses
  %i.amy = icmp eq ptr %i.amx, %i.cb
  br i1 %i.amy, label %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEED2Ev.exit, label %bb.iv

bb.iv:                                            ; preds = %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i
  %i.amz = load i64, ptr %i.cc, align 8, !tbaa !225
  %i.ana = shl i64 %i.amz, 3
  call void @_ZdlPvm(ptr noundef %i.amx, i64 noundef %i.ana) #25
  br label %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEED2Ev.exit

_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEED2Ev.exit: ; preds = %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, %bb.iv
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #24
  %i.anb = load ptr, ptr %.sroa.0631.01110, align 8, !tbaa !118 ; 2 uses
  %.not673 = icmp eq ptr %i.anb, null
  br i1 %.not673, label %._crit_edge1113, label %bb.fp

bb.iw:                                            ; preds = %_ZNSolsEPFRSoS_E.exit470
  %i.anc = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %45) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #24
  br label %.body397

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit366: ; preds = %._crit_edge1113
  %i.and = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout)
          to label %_ZNSolsEPFRSoS_E.exit474 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !19 ; 0 uses

_ZNSolsEPFRSoS_E.exit474:                         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit366
  %i.ane = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.41, i64 noundef 52)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit476 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit476: ; preds = %_ZNSolsEPFRSoS_E.exit474
  %i.anf = load ptr, ptr %i.bv, align 8, !tbaa !266 ; 2 uses
  %.not6741114 = icmp eq ptr %i.anf, null
  br i1 %.not6741114, label %._crit_edge1117, label %.lr.ph1116

._crit_edge1117:                                  ; preds = %_ZNSolsEPFRSoS_E.exit488, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit476
  %i.ang = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.45, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit478 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph1116:                                       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit476, %_ZNSolsEPFRSoS_E.exit488
  %.sroa.0623.01115 = phi ptr [ %i.anr, %_ZNSolsEPFRSoS_E.exit488 ], [ %i.anf, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit476 ] ; 3 uses
  %i.anh = getelementptr inbounds nuw i8, ptr %.sroa.0623.01115, i64 16
  %i.ani = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.42, i64 noundef 12)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit480 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit480: ; preds = %.lr.ph1116
  %i.anj = getelementptr inbounds nuw i8, ptr %.sroa.0623.01115, i64 8
  %i.ank = load i32, ptr %i.anj, align 4, !tbaa !158
  %i.anl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4bzla8abstractlsERSoNS0_9LemmaKindE(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %i.ank)
          to label %bb.ix unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ix:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit480
  %i.anm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.anl, ptr noundef nonnull @.str.43, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit482 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit482: ; preds = %bb.ix
  %i.ann = load i64, ptr %i.anh, align 8, !tbaa !66
  %i.ano = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.anl, i64 noundef %i.ann)
          to label %_ZNSolsEm.exit484 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNSolsEm.exit484:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit482
  %i.anp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ano, ptr noundef nonnull @.str.44, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit486 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit486: ; preds = %_ZNSolsEm.exit484
  %i.anq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) %i.ano)
          to label %_ZNSolsEPFRSoS_E.exit488 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !19 ; 0 uses

_ZNSolsEPFRSoS_E.exit488:                         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit486
  %i.anr = load ptr, ptr %.sroa.0623.01115, align 8, !tbaa !118 ; 2 uses
  %.not674 = icmp eq ptr %i.anr, null
  br i1 %.not674, label %._crit_edge1117, label %.lr.ph1116

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit379, %.lr.ph1107, %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEE7emplaceIJRS8_RKmEEES7_INSt8__detail14_Node_iteratorIS9_Lb0ELb0EEEbEDpOT_.exit, %_ZNSolsEm.exit377, %bb.gd, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit381, %_ZNSolsEm.exit383, %.loopexit.i.i392, %.loopexit685, %_ZNSolsEm.exit401, %.loopexit.i.i412, %bb.gn, %.loopexit.i.i428, %.loopexit683, %_ZNSolsEm.exit437, %bb.gi, %.noexc596, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i593, %.noexc598, %bb.gs, %.noexc607, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i604, %.noexc609, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit480, %.lr.ph1116, %bb.ix, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit482, %_ZNSolsEm.exit484, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit486, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit468, %bb.gy, %bb.gz, %bb.iq, %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEEZNS4_17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EvT_SG_T0_.exit", %bb.it, %.noexc618, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i615, %.noexc620, %.invoke, %.loopexit.i.i372.invoke, %._crit_edge1113, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit366, %_ZNSolsEPFRSoS_E.exit474, %._crit_edge1117, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit478
  %lpad.loopexit.split-lp1749 = landingpad { ptr, i32 }
          cleanup
  br label %.body397

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit478: ; preds = %._crit_edge1117
  %i.ans = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout)
          to label %_ZNSolsEPFRSoS_E.exit490 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !19 ; 0 uses

_ZNSolsEPFRSoS_E.exit490:                         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit478
  call void @abort() #28
  unreachable

.body397:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.iw, %_ZNSt10_HashtableIN4bzla4node4KindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i413, %_ZNSt10_HashtableIN4bzla4node4KindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i429, %_ZNSt10_HashtableIN4bzla4node4KindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i393, %.body.i.i.i.i, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i.body.i.i.i.i
  %.pn163.pn.pn = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i.body.i.i.i.i ], [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ], [ %i.adr, %_ZNSt10_HashtableIN4bzla4node4KindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i429 ], [ %i.anc, %bb.iw ], [ %i.abc, %_ZNSt10_HashtableIN4bzla4node4KindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i393 ], [ %i.acs, %_ZNSt10_HashtableIN4bzla4node4KindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i413 ], [ %lpad.loopexit.split-lp1749, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %44) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #24
  br label %bb.iy

bb.iy:                                            ; preds = %.body397, %bb.fn
  %.pn198.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn198.pn.pn.pn.pn.pn.pn.pn, %bb.fn ], [ %.pn163.pn.pn, %.body397 ]
  %i.ant = load ptr, ptr %i.ad, align 8, !tbaa !267 ; 2 uses
  %.not5.i.i.i.i491 = icmp eq ptr %i.ant, null
  br i1 %.not5.i.i.i.i491, label %_ZNSt10_HashtableIN4bzla4node4KindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i492

.lr.ph.i.i.i.i492:                                ; preds = %bb.iy, %.lr.ph.i.i.i.i492
  %.06.i.i.i.i493 = phi ptr [ %i.anu, %.lr.ph.i.i.i.i492 ], [ %i.ant, %bb.iy ] ; 2 uses
  %i.anu = load ptr, ptr %.06.i.i.i.i493, align 8, !tbaa !118 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i493, i64 noundef 24) #25
  %.not.i.i.i.i494 = icmp eq ptr %i.anu, null
  br i1 %.not.i.i.i.i494, label %_ZNSt10_HashtableIN4bzla4node4KindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i492, !llvm.loop !1524

_ZNSt10_HashtableIN4bzla4node4KindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i492, %bb.iy
  %i.anv = load ptr, ptr %8, align 8, !tbaa !245
  %i.anw = load i64, ptr %i.ac, align 8, !tbaa !246
  %i.anx = shl i64 %i.anw, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.anv, i8 0, i64 %i.anx, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false), !tbaa !55
  %i.any = load ptr, ptr %8, align 8, !tbaa !245  ; 2 uses
  %i.anz = icmp eq ptr %i.any, %i.ab
  br i1 %i.anz, label %_ZNSt13unordered_mapIN4bzla4node4KindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEED2Ev.exit, label %bb.iz

bb.iz:                                            ; preds = %_ZNSt10_HashtableIN4bzla4node4KindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i
  %i.aoa = load i64, ptr %i.ac, align 8, !tbaa !246
  %i.aob = shl i64 %i.aoa, 3
  call void @_ZdlPvm(ptr noundef %i.any, i64 noundef %i.aob) #25
  br label %_ZNSt13unordered_mapIN4bzla4node4KindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEED2Ev.exit

_ZNSt13unordered_mapIN4bzla4node4KindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEED2Ev.exit: ; preds = %_ZNSt10_HashtableIN4bzla4node4KindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, %bb.iz
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.aoc = load ptr, ptr %i.y, align 8, !tbaa !247 ; 2 uses
  %.not5.i.i.i.i495 = icmp eq ptr %i.aoc, null
  br i1 %.not5.i.i.i.i495, label %_ZNSt10_HashtableIN4bzla4node4KindESt4pairIKS2_St6vectorIS3_INS0_8abstract9LemmaKindEmESaIS8_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i496

.lr.ph.i.i.i.i496:                                ; preds = %_ZNSt13unordered_mapIN4bzla4node4KindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEED2Ev.exit, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4bzla4node4KindESt6vectorIS2_INS3_8abstract9LemmaKindEmESaISA_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit.i.i.i.i
  %.06.i.i.i.i497 = phi ptr [ %i.aod, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4bzla4node4KindESt6vectorIS2_INS3_8abstract9LemmaKindEmESaISA_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit.i.i.i.i ], [ %i.aoc, %_ZNSt13unordered_mapIN4bzla4node4KindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEED2Ev.exit ] ; 4 uses
  %i.aod = load ptr, ptr %.06.i.i.i.i497, align 8, !tbaa !118 ; 2 uses
  %i.aoe = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i497, i64 16
  %i.aof = load ptr, ptr %i.aoe, align 8, !tbaa !261 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i498 = icmp eq ptr %i.aof, null
  br i1 %.not.i.i.i.i.i.i.i.i.i498, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4bzla4node4KindESt6vectorIS2_INS3_8abstract9LemmaKindEmESaISA_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit.i.i.i.i, label %bb.ja

bb.ja:                                            ; preds = %.lr.ph.i.i.i.i496
  %i.aog = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i497, i64 32
  %i.aoh = load ptr, ptr %i.aog, align 8, !tbaa !257
  %i.aoi = ptrtoint ptr %i.aoh to i64
  %i.aoj = ptrtoint ptr %i.aof to i64
  %i.aok = sub i64 %i.aoi, %i.aoj
  call void @_ZdlPvm(ptr noundef nonnull %i.aof, i64 noundef %i.aok) #25
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4bzla4node4KindESt6vectorIS2_INS3_8abstract9LemmaKindEmESaISA_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4bzla4node4KindESt6vectorIS2_INS3_8abstract9LemmaKindEmESaISA_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit.i.i.i.i: ; preds = %bb.ja, %.lr.ph.i.i.i.i496
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i497, i64 noundef 40) #25
  %.not.i.i.i.i499 = icmp eq ptr %i.aod, null
  br i1 %.not.i.i.i.i499, label %_ZNSt10_HashtableIN4bzla4node4KindESt4pairIKS2_St6vectorIS3_INS0_8abstract9LemmaKindEmESaIS8_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i496, !llvm.loop !1525

_ZNSt10_HashtableIN4bzla4node4KindESt4pairIKS2_St6vectorIS3_INS0_8abstract9LemmaKindEmESaIS8_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4bzla4node4KindESt6vectorIS2_INS3_8abstract9LemmaKindEmESaISA_EEELb0EEEEE18_M_deallocate_nodeEPSE_.exit.i.i.i.i, %_ZNSt13unordered_mapIN4bzla4node4KindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEED2Ev.exit
  %i.aol = load ptr, ptr %7, align 8, !tbaa !242
  %i.aom = load i64, ptr %i.x, align 8, !tbaa !243
  %i.aon = shl i64 %i.aom, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.aol, i8 0, i64 %i.aon, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false), !tbaa !55
  %i.aoo = load ptr, ptr %7, align 8, !tbaa !242  ; 2 uses
  %i.aop = icmp eq ptr %i.aoo, %i.w
  br i1 %i.aop, label %_ZNSt13unordered_mapIN4bzla4node4KindESt6vectorISt4pairINS0_8abstract9LemmaKindEmESaIS7_EESt4hashIS2_ESt8equal_toIS2_ESaIS4_IKS2_S9_EEED2Ev.exit, label %bb.jb

bb.jb:                                            ; preds = %_ZNSt10_HashtableIN4bzla4node4KindESt4pairIKS2_St6vectorIS3_INS0_8abstract9LemmaKindEmESaIS8_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i
  %i.aoq = load i64, ptr %i.x, align 8, !tbaa !243
  %i.aor = shl i64 %i.aoq, 3
  call void @_ZdlPvm(ptr noundef %i.aoo, i64 noundef %i.aor) #25
  br label %_ZNSt13unordered_mapIN4bzla4node4KindESt6vectorISt4pairINS0_8abstract9LemmaKindEmESaIS7_EESt4hashIS2_ESt8equal_toIS2_ESaIS4_IKS2_S9_EEED2Ev.exit

_ZNSt13unordered_mapIN4bzla4node4KindESt6vectorISt4pairINS0_8abstract9LemmaKindEmESaIS7_EESt4hashIS2_ESt8equal_toIS2_ESaIS4_IKS2_S9_EEED2Ev.exit: ; preds = %_ZNSt10_HashtableIN4bzla4node4KindESt4pairIKS2_St6vectorIS3_INS0_8abstract9LemmaKindEmESaIS8_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, %bb.jb
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @_ZN4bzla4TypeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #24
  br label %bb.jc

bb.jc:                                            ; preds = %_ZNSt13unordered_mapIN4bzla4node4KindESt6vectorISt4pairINS0_8abstract9LemmaKindEmESaIS7_EESt4hashIS2_ESt8equal_toIS2_ESaIS4_IKS2_S9_EEED2Ev.exit, %bb.i
  %.pn198.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn198.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt13unordered_mapIN4bzla4node4KindESt6vectorISt4pairINS0_8abstract9LemmaKindEmESaIS7_EESt4hashIS2_ESt8equal_toIS2_ESaIS4_IKS2_S9_EEED2Ev.exit ], [ %i.cm, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.jd

bb.jd:                                            ; preds = %bb.jc, %bb.h
  %.pn198.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn198.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.jc ], [ %i.cl, %bb.h ] ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN4bzla2bv13AigBitblasterE, i64 16), ptr %5, align 8, !tbaa !42
  call void @_ZNSt10_HashtableIN4bzla4NodeESt4pairIKS1_St6vectorINS0_8bitblast7AigNodeESaIS6_EEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.o) #24
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4bzla8bitblast19BitblasterInterfaceINS0_7AigNodeEEE, i64 16), ptr %i.l, align 8, !tbaa !42
  call void @_ZN4bzla8bitblast10AigManagerD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %i.m) #24
  %i.aos = load ptr, ptr %i.k, align 8, !tbaa !269 ; 3 uses
  %i.aot = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aou = load ptr, ptr %i.aot, align 8, !tbaa !270 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.aos, %i.aou
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN4bzla8bitblast7AigNodeES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i500

.lr.ph.i.i.i.i500:                                ; preds = %bb.jd, %.lr.ph.i.i.i.i500
  %.05.i.i.i.i = phi ptr [ %i.aov, %.lr.ph.i.i.i.i500 ], [ %i.aos, %bb.jd ] ; 2 uses
  call void @_ZN4bzla8bitblast7AigNodeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i.i) #24
  %i.aov = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i501 = icmp eq ptr %i.aov, %i.aou
  br i1 %.not.i.i.i.i501, label %_ZSt8_DestroyIPN4bzla8bitblast7AigNodeES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i500, !llvm.loop !20

_ZSt8_DestroyIPN4bzla8bitblast7AigNodeES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i.i.i500
  %.pr.i.i = load ptr, ptr %i.k, align 8, !tbaa !269
  br label %_ZSt8_DestroyIPN4bzla8bitblast7AigNodeES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN4bzla8bitblast7AigNodeES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN4bzla8bitblast7AigNodeES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i, %bb.jd
  %i.aow = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN4bzla8bitblast7AigNodeES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.aos, %bb.jd ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.aow, null
  br i1 %.not.i.i1.i.i, label %.body, label %bb.je

bb.je:                                            ; preds = %_ZSt8_DestroyIPN4bzla8bitblast7AigNodeES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.aox = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.aoy = load ptr, ptr %i.aox, align 8, !tbaa !271
  %i.aoz = ptrtoint ptr %i.aoy to i64
  %i.apa = ptrtoint ptr %i.aow to i64
  %i.apb = sub i64 %i.aoz, %i.apa
  call void @_ZdlPvm(ptr noundef nonnull %i.aow, i64 noundef %i.apb) #25
  br label %.body

.body:                                            ; preds = %bb.je, %_ZSt8_DestroyIPN4bzla8bitblast7AigNodeES2_EvT_S4_RSaIT0_E.exit.i.i, %bb.c
  %.pn198.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.n, %bb.c ], [ %.pn198.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.je ], [ %.pn198.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZSt8_DestroyIPN4bzla8bitblast7AigNodeES2_EvT_S4_RSaIT0_E.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %i.apc = getelementptr inbounds nuw i8, ptr %2, i64 4008
  %i.apd = load ptr, ptr %i.apc, align 8, !tbaa !113 ; 2 uses
  %i.ape = getelementptr inbounds nuw i8, ptr %2, i64 4024 ; 2 uses
  %i.apf = icmp eq ptr %i.apd, %i.ape
  br i1 %i.apf, label %_ZN4bzla4util6LoggerD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.body
  %i.apg = load i64, ptr %i.ape, align 8, !tbaa !55
  %i.aph = add i64 %i.apg, 1
  call void @_ZdlPvm(ptr noundef %i.apd, i64 noundef %i.aph) #25
  br label %_ZN4bzla4util6LoggerD2Ev.exit.i

_ZN4bzla4util6LoggerD2Ev.exit.i:                  ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.api = getelementptr inbounds nuw i8, ptr %2, i64 3768
  call void @_ZN4bzla8RewriterD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.api) #24
  %i.apj = getelementptr inbounds nuw i8, ptr %2, i64 3720
  %i.apk = getelementptr inbounds nuw i8, ptr %2, i64 3736
  %i.apl = load ptr, ptr %i.apk, align 8, !tbaa !276
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St7variantIJmN4bzla4util14TimerStatisticENSA_13TimeStatisticENSA_18HistogramStatisticEEEESt10_Select1stISF_ESt4lessIS5_ESaISF_EE8_M_eraseEPSt13_Rb_tree_nodeISF_E(ptr noundef nonnull align 8 dereferenceable(48) %i.apj, ptr noundef %i.apl)
          to label %_ZN4bzla3EnvD2Ev.exit unwind label %bb.jf

bb.jf:                                            ; preds = %_ZN4bzla4util6LoggerD2Ev.exit.i
  %i.apm = landingpad { ptr, i32 }
          catch ptr null
  %i.apn = extractvalue { ptr, i32 } %i.apm, 0
  call void @__clang_call_terminate(ptr %i.apn) #28
  unreachable

_ZN4bzla3EnvD2Ev.exit:                            ; preds = %_ZN4bzla4util6LoggerD2Ev.exit.i
  %i.apo = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @_ZN4bzla6option7OptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(3712) dereferenceable(3712) %i.apo) #24
  br label %bb.jg

bb.jg:                                            ; preds = %_ZN4bzla3EnvD2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit214
  %.pn198.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn198.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN4bzla3EnvD2Ev.exit ], [ %i.cg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit214 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  resume { ptr, i32 } %.pn198.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN4bzla3Env11sat_factoryEv(ptr noundef nonnull align 8 dereferenceable(4048)) local_unnamed_addr #1

declare void @_ZN4bzla6option7OptionsC1Ev(ptr noundef nonnull align 8 dereferenceable(3712)) unnamed_addr #1

declare void @_ZN4bzla3EnvC1ERNS_11NodeManagerERNS_3sat16SatSolverFactoryERKNS_6option7OptionsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(4048), ptr noundef nonnull align 8 dereferenceable(216), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(3712), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN4bzla6option7OptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(3712) dereferenceable(3712) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3672
  tail call void @_ZN4bzla6option10OptionBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36) %i.a) #24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 3632
  tail call void @_ZN4bzla6option10OptionBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36) %i.b) #24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 3592
  tail call void @_ZN4bzla6option10OptionBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36) %i.c) #24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 3512
  tail call void @_ZN4bzla6option10OptionBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %i.d) #24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 3432
  tail call void @_ZN4bzla6option10OptionBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %i.e) #24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 3392
  tail call void @_ZN4bzla6option10OptionBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36) %i.f) #24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 3352
  tail call void @_ZN4bzla6option10OptionBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36) %i.g) #24
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 3312
  tail call void @_ZN4bzla6option10OptionBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36) %i.h) #24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 3272
  tail call void @_ZN4bzla6option10OptionBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36) %i.i) #24
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 3232
  tail call void @_ZN4bzla6option10OptionBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36) %i.j) #24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 3192
  tail call void @_ZN4bzla6option10OptionBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36) %i.k) #24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 3152
  tail call void @_ZN4bzla6option10OptionBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36) %i.l) #24
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 3112
end_hunk_0
begin_hunk_1_@"_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEElS8_NS0_5__ops15_Iter_comp_iterIZNS4_17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EEEvT_T0_SK_T1_T2_":bb.a
.critedge.i:                                      ; preds = %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i, %.noexc, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit27
  %.0.lcssa.i = phi i64 [ %.1, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit27 ], [ %.021.i, %.noexc ], [ %.0922.i, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i ]
  %i.au = getelementptr inbounds [8 x i8], ptr %0, i64 %.0.lcssa.i ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !135 ; 3 uses
  store ptr %i.aj, ptr %i.au, align 8, !tbaa !135
  %.not.i.i.i.i10.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i.i10.i, label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i.i.i.i11.i

_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i.i.i.i11.i: ; preds = %.critedge.i
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !42
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(20) %i.av) #24, !inline_history !2082
  br label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit: ; preds = %.critedge.i, %_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i.i.i.i11.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  ret void

bb.e:                                             ; preds = %.lr.ph.i
  %i.az = landingpad { ptr, i32 }
          cleanup
  %.not.i28 = icmp eq i64 %i.ah, 0
  br i1 %.not.i28, label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit30, label %_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i29

_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i29: ; preds = %bb.e
  %i.ba = load ptr, ptr %i.aj, align 8, !tbaa !42
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8
  tail call void %i.bc(ptr noundef nonnull align 8 dereferenceable(20) %i.aj) #24, !inline_history !2084
  br label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit30

_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit30: ; preds = %bb.e, %_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %i.az
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc noundef zeroext i1 @"_ZZN4bzla8abstract17AbstractionModule27rank_lemmas_by_circuit_sizeEvENK3$_1clISt10unique_ptrINS0_16AbstractionLemmaESt14default_deleteIS5_EES8_EEDaRKT_RKT0_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i32 %.0.val.16.val, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !2087, !nonnull !102, !align !116 ; 5 uses
  %i.b = zext i32 %.0.val.16.val to i64           ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !225  ; 4 uses
  %i.e = urem i64 %i.b, %i.d                      ; 3 uses
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !226  ; 3 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.e
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !117  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i, label %.loopexit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !118  ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i32, ptr %i.j, align 4, !tbaa !158
  %i.l = icmp eq i32 %.0.val.16.val, %i.k
  br i1 %i.l, label %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit, label %.lr.ph.i.i.i.i

bb.c:                                             ; preds = %bb.d
  %i.m = icmp eq i32 %.0.val.16.val, %i.p
  br i1 %i.m, label %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !14

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %bb.c
  %.020.i.i.i.i = phi ptr [ %i.n, %bb.c ], [ %i.i, %bb.b ]
  %i.n = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !118 ; 4 uses
  %.not18.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not18.i.i.i.i, label %.loopexit.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 4, !tbaa !158  ; 2 uses
  %i.q = zext i32 %i.p to i64
  %i.r = urem i64 %i.q, %i.d
  %.not19.i.i.i.i = icmp eq i64 %i.r, %i.e
  br i1 %.not19.i.i.i.i, label %bb.c, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !14

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.d
  br label %.loopexit.i.i, !llvm.loop !14

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i, %..loopexit_crit_edge21.i.i.i.i, %bb.a
  %i.s = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26 ; 5 uses
  store ptr null, ptr %i.s, align 8, !tbaa !118
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i32 %.0.val.16.val, ptr %i.t, align 8, !tbaa !228
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 0, ptr %i.u, align 8, !tbaa !229
  %i.v = invoke ptr @_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 noundef %i.e, i64 noundef %i.b, ptr noundef nonnull %i.s, i64 noundef 1)
          to label %.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge unwind label %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i

.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge: ; preds = %.loopexit.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !2087  ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.pre12 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !225
  %.pre13 = load ptr, ptr %.pre, align 8, !tbaa !226
  br label %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit

common.resume:                                    ; preds = %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i10, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i
  %.sink = phi ptr [ %i.as, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i10 ], [ %i.s, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i ]
  %common.resume.op = phi { ptr, i32 } [ %i.aw, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i10 ], [ %i.w, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i ]
  tail call void @_ZdlPvm(ptr noundef nonnull %.sink, i64 noundef 24) #25
  resume { ptr, i32 } %common.resume.op

_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i: ; preds = %.loopexit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit: ; preds = %bb.c, %.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge, %bb.b
  %i.x = phi ptr [ %.pre13, %.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge ], [ %i.f, %bb.b ], [ %i.f, %bb.c ]
  %i.y = phi i64 [ %.pre12, %.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge ], [ %i.d, %bb.b ], [ %i.d, %bb.c ] ; 2 uses
  %i.z = phi ptr [ %.pre, %.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge ], [ %i.a, %bb.b ], [ %i.a, %bb.c ]
  %.pn.i.i = phi ptr [ %i.v, %.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge ], [ %i.i, %bb.b ], [ %i.n, %bb.c ]
  %.1.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 16
  %i.aa = load i64, ptr %.1.i.i, align 8, !tbaa !66
  %i.ab = load ptr, ptr %1, align 8, !tbaa !135
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !131 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %i.af = urem i64 %i.ae, %i.y                    ; 3 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !117 ; 2 uses
  %.not.i.i.i.i3 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i3, label %.loopexit.i.i9, label %bb.e

bb.e:                                             ; preds = %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !118 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !158
  %i.al = icmp eq i32 %i.ad, %i.ak
  br i1 %i.al, label %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit13, label %.lr.ph.i.i.i.i4

bb.f:                                             ; preds = %bb.g
  %i.am = icmp eq i32 %i.ad, %i.ap
  br i1 %i.am, label %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit13, label %.lr.ph.i.i.i.i4, !llvm.loop !14

.lr.ph.i.i.i.i4:                                  ; preds = %bb.e, %bb.f
  %.020.i.i.i.i5 = phi ptr [ %i.an, %bb.f ], [ %i.ai, %bb.e ]
  %i.an = load ptr, ptr %.020.i.i.i.i5, align 8, !tbaa !118 ; 4 uses
  %.not18.i.i.i.i6 = icmp eq ptr %i.an, null
  br i1 %.not18.i.i.i.i6, label %.loopexit.i.i9, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !158 ; 2 uses
  %i.aq = zext i32 %i.ap to i64
  %i.ar = urem i64 %i.aq, %i.y
  %.not19.i.i.i.i7 = icmp eq i64 %i.ar, %i.af
  br i1 %.not19.i.i.i.i7, label %bb.f, label %..loopexit_crit_edge21.i.i.i.i8, !llvm.loop !14

..loopexit_crit_edge21.i.i.i.i8:                  ; preds = %bb.g
  br label %.loopexit.i.i9, !llvm.loop !14

.loopexit.i.i9:                                   ; preds = %.lr.ph.i.i.i.i4, %..loopexit_crit_edge21.i.i.i.i8, %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit
  %i.as = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26 ; 5 uses
  store ptr null, ptr %i.as, align 8, !tbaa !118
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i32 %i.ad, ptr %i.at, align 8, !tbaa !228
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i64 0, ptr %i.au, align 8, !tbaa !229
  %i.av = invoke ptr @_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.z, i64 noundef %i.af, i64 noundef %i.ae, ptr noundef nonnull %i.as, i64 noundef 1)
          to label %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit13 unwind label %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i10

_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i10: ; preds = %.loopexit.i.i9
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit13: ; preds = %bb.f, %bb.e, %.loopexit.i.i9
  %.pn.i.i11 = phi ptr [ %i.av, %.loopexit.i.i9 ], [ %i.ai, %bb.e ], [ %i.an, %bb.f ]
  %.1.i.i12 = getelementptr inbounds nuw i8, ptr %.pn.i.i11, i64 16
  %i.ax = load i64, ptr %.1.i.i12, align 8, !tbaa !66
  %i.ay = icmp ult i64 %i.aa, %i.ax
  ret i1 %i.ay
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEENS0_5__ops15_Iter_comp_iterIZNS4_17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EEEvT_SJ_T0_"(ptr %0, ptr nofree readnone captures(address) %1, ptr %2) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.783", align 8 ; 2 uses
  store ptr %2, ptr %3, align 8
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit28, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.018.040 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.not41 = icmp eq ptr %.sroa.018.040, %1
  br i1 %.not41, label %.loopexit28, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit
  %.sroa.018.043 = phi ptr [ %.sroa.018.040, %.lr.ph ], [ %.sroa.018.0, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit ] ; 8 uses
  %.pn42 = phi ptr [ %0, %.lr.ph ], [ %.sroa.018.043, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit ]
  %.val.i = load ptr, ptr %.sroa.018.043, align 8, !tbaa !135
  %i.d = getelementptr i8, ptr %.val.i, i64 16
  %.val.val.i = load i32, ptr %i.d, align 8, !tbaa !131
  %i.e = call fastcc noundef zeroext i1 @"_ZZN4bzla8abstract17AbstractionModule27rank_lemmas_by_circuit_sizeEvENK3$_1clISt10unique_ptrINS0_16AbstractionLemmaESt14default_deleteIS5_EES8_EEDaRKT_RKT0_"(ptr noundef nonnull readonly align 8 dereferenceable(8) %3, i32 %.val.val.i, ptr noundef nonnull readonly align 8 dereferenceable(8) %0)
  %i.f = load i64, ptr %.sroa.018.043, align 8, !tbaa !135 ; 2 uses
  %i.g = inttoptr i64 %i.f to ptr                 ; 5 uses
  store ptr null, ptr %.sroa.018.043, align 8, !tbaa !135
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = ptrtoint ptr %.sroa.018.043 to i64
  %i.i = sub i64 %i.h, %i.c
  %i.j = ashr exact i64 %i.i, 3                   ; 2 uses
  %i.k = icmp sgt i64 %i.j, 0
  br i1 %i.k, label %.lr.ph.i.i.i.i.i.preheader, label %.loopexit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.pn42, i64 16
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.t, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i ], [ %i.j, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.n, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i ], [ %i.l, %.lr.ph.i.i.i.i.i.preheader ]
  %.078.i.i.i.i.i = phi ptr [ %i.m, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i ], [ %.sroa.018.043, %.lr.ph.i.i.i.i.i.preheader ]
  %i.m = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -8 ; 3 uses
  %i.n = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -8 ; 3 uses
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !135
  store ptr null, ptr %i.m, align 8, !tbaa !135
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !135  ; 3 uses
  store ptr %i.o, ptr %i.n, align 8, !tbaa !135
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i, label %_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !42
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(20) %i.p) #24, !inline_history !2088
  br label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i

_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.t = add nsw i64 %.010.i.i.i.i.i, -1
  %i.u = icmp sgt i64 %.010.i.i.i.i.i, 1
  br i1 %i.u, label %.lr.ph.i.i.i.i.i, label %.loopexit, !llvm.loop !2089

.loopexit:                                        ; preds = %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i, %bb.c
  %i.v = load ptr, ptr %0, align 8, !tbaa !135    ; 2 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !135
  %.not.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit, label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.sink.split

bb.d:                                             ; preds = %bb.b
  %i.w = getelementptr i8, ptr %i.g, i64 16
  br label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i

_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i: ; preds = %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.backedge, %bb.d
  %.sroa.012.0.i = phi ptr [ %.sroa.018.043, %bb.d ], [ %.sroa.0.0.i, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.backedge ] ; 5 uses
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.012.0.i, i64 -8 ; 4 uses
  %.val.val.i12 = load i32, ptr %i.w, align 8, !tbaa !131 ; 4 uses
  %i.x = zext i32 %.val.val.i12 to i64            ; 2 uses
  %i.y = load i64, ptr %i.b, align 8, !tbaa !225  ; 4 uses
  %i.z = urem i64 %i.x, %i.y                      ; 3 uses
  %i.aa = load ptr, ptr %2, align 8, !tbaa !226   ; 3 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !117 ; 2 uses
  %.not.i.i.i.i.i13 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i.i13, label %.loopexit.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !118 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !158
  %i.ag = icmp eq i32 %.val.val.i12, %i.af
  br i1 %i.ag, label %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit.i, label %.lr.ph.i.i.i.i.i14

bb.f:                                             ; preds = %bb.g
  %i.ah = icmp eq i32 %.val.val.i12, %i.ak
  br i1 %i.ah, label %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit.i, label %.lr.ph.i.i.i.i.i14, !llvm.loop !14

.lr.ph.i.i.i.i.i14:                               ; preds = %bb.e, %bb.f
  %.020.i.i.i.i.i = phi ptr [ %i.ai, %bb.f ], [ %i.ad, %bb.e ]
  %i.ai = load ptr, ptr %.020.i.i.i.i.i, align 8, !tbaa !118 ; 4 uses
  %.not18.i.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not18.i.i.i.i.i, label %.loopexit.i.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i14
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !158 ; 2 uses
  %i.al = zext i32 %i.ak to i64
  %i.am = urem i64 %i.al, %i.y
  %.not19.i.i.i.i.i = icmp eq i64 %i.am, %i.z
  br i1 %.not19.i.i.i.i.i, label %bb.f, label %..loopexit_crit_edge21.i.i.i.i.i, !llvm.loop !14

..loopexit_crit_edge21.i.i.i.i.i:                 ; preds = %bb.g
  br label %.loopexit.i.i.i, !llvm.loop !14

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i.i.i14, %..loopexit_crit_edge21.i.i.i.i.i, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i
  %i.an = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26
          to label %.noexc unwind label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i.a ; 5 uses

.noexc:                                           ; preds = %.loopexit.i.i.i
  store ptr null, ptr %i.an, align 8, !tbaa !118
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i32 %.val.val.i12, ptr %i.ao, align 8, !tbaa !228
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i64 0, ptr %i.ap, align 8, !tbaa !229
  %i.aq = invoke ptr @_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %2, i64 noundef %i.z, i64 noundef %i.x, ptr noundef nonnull %i.an, i64 noundef 1)
          to label %.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge.i unwind label %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i.i

.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge.i: ; preds = %.noexc
  %.pre12.i = load i64, ptr %i.b, align 8, !tbaa !225
  %.pre13.i = load ptr, ptr %2, align 8, !tbaa !226
  br label %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit.i

common.resume.i:                                  ; preds = %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i10.i, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i.i
  %.sink.i = phi ptr [ %i.bm, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i10.i ], [ %i.an, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i.i ]
  %common.resume.op.i = phi { ptr, i32 } [ %i.bq, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i10.i ], [ %i.ar, %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i.i ]
  tail call void @_ZdlPvm(ptr noundef nonnull %.sink.i, i64 noundef 24) #25
  br label %.body

_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i.i: ; preds = %.noexc
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.i

_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit.i: ; preds = %bb.f, %.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge.i, %bb.e
  %i.as = phi ptr [ %.pre13.i, %.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge.i ], [ %i.aa, %bb.e ], [ %i.aa, %bb.f ]
  %i.at = phi i64 [ %.pre12.i, %.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge.i ], [ %i.y, %bb.e ], [ %i.y, %bb.f ] ; 2 uses
  %.pn.i.i.i = phi ptr [ %i.aq, %.loopexit.i.i._ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit_crit_edge.i ], [ %i.ad, %bb.e ], [ %i.ai, %bb.f ]
  %.1.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 16
  %i.au = load i64, ptr %.1.i.i.i, align 8, !tbaa !66
  %i.av = load ptr, ptr %.sroa.0.0.i, align 8, !tbaa !135
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !131 ; 4 uses
  %i.ay = zext i32 %i.ax to i64                   ; 2 uses
  %i.az = urem i64 %i.ay, %i.at                   ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !117 ; 2 uses
  %.not.i.i.i.i3.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i3.i, label %.loopexit.i.i9.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit.i
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !118 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !158
  %i.bf = icmp eq i32 %i.ax, %i.be
  br i1 %i.bf, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4bzla8abstract17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EclISt10unique_ptrINS3_16AbstractionLemmaESt14default_deleteIS9_EENS_17__normal_iteratorIPSC_St6vectorISC_SaISC_EEEEEEbRT_T0_.exit.i", label %.lr.ph.i.i.i.i4.i

bb.i:                                             ; preds = %bb.j
  %i.bg = icmp eq i32 %i.ax, %i.bj
  br i1 %i.bg, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4bzla8abstract17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EclISt10unique_ptrINS3_16AbstractionLemmaESt14default_deleteIS9_EENS_17__normal_iteratorIPSC_St6vectorISC_SaISC_EEEEEEbRT_T0_.exit.i", label %.lr.ph.i.i.i.i4.i, !llvm.loop !14

.lr.ph.i.i.i.i4.i:                                ; preds = %bb.h, %bb.i
  %.020.i.i.i.i5.i = phi ptr [ %i.bh, %bb.i ], [ %i.bc, %bb.h ]
  %i.bh = load ptr, ptr %.020.i.i.i.i5.i, align 8, !tbaa !118 ; 4 uses
  %.not18.i.i.i.i6.i = icmp eq ptr %i.bh, null
  br i1 %.not18.i.i.i.i6.i, label %.loopexit.i.i9.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i.i4.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !158 ; 2 uses
  %i.bk = zext i32 %i.bj to i64
  %i.bl = urem i64 %i.bk, %i.at
  %.not19.i.i.i.i7.i = icmp eq i64 %i.bl, %i.az
  br i1 %.not19.i.i.i.i7.i, label %bb.i, label %..loopexit_crit_edge21.i.i.i.i8.i, !llvm.loop !14

..loopexit_crit_edge21.i.i.i.i8.i:                ; preds = %bb.j
  br label %.loopexit.i.i9.i, !llvm.loop !14

.loopexit.i.i9.i:                                 ; preds = %.lr.ph.i.i.i.i4.i, %..loopexit_crit_edge21.i.i.i.i8.i, %_ZNSt13unordered_mapIN4bzla8abstract9LemmaKindEmSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_mEEEixEOS2_.exit.i
  %i.bm = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26
          to label %.noexc15 unwind label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i.a ; 5 uses

.noexc15:                                         ; preds = %.loopexit.i.i9.i
  store ptr null, ptr %i.bm, align 8, !tbaa !118
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store i32 %i.ax, ptr %i.bn, align 8, !tbaa !228
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store i64 0, ptr %i.bo, align 8, !tbaa !229
  %i.bp = invoke ptr @_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %2, i64 noundef %i.az, i64 noundef %i.ay, ptr noundef nonnull %i.bm, i64 noundef 1)
          to label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4bzla8abstract17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EclISt10unique_ptrINS3_16AbstractionLemmaESt14default_deleteIS9_EENS_17__normal_iteratorIPSC_St6vectorISC_SaISC_EEEEEEbRT_T0_.exit.i" unwind label %_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i10.i

_ZNSt10_HashtableIN4bzla8abstract9LemmaKindESt4pairIKS2_mESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i10.i: ; preds = %.noexc15
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.i

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4bzla8abstract17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EclISt10unique_ptrINS3_16AbstractionLemmaESt14default_deleteIS9_EENS_17__normal_iteratorIPSC_St6vectorISC_SaISC_EEEEEEbRT_T0_.exit.i": ; preds = %bb.i, %.noexc15, %bb.h
  %.pn.i.i11.i = phi ptr [ %i.bp, %.noexc15 ], [ %i.bc, %bb.h ], [ %i.bh, %bb.i ]
  %.1.i.i12.i = getelementptr inbounds nuw i8, ptr %.pn.i.i11.i, i64 16
  %i.br = load i64, ptr %.1.i.i12.i, align 8, !tbaa !66
  %i.bs = icmp ult i64 %i.au, %i.br
  br i1 %i.bs, label %bb.k, label %bb.l

bb.k:                                             ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4bzla8abstract17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EclISt10unique_ptrINS3_16AbstractionLemmaESt14default_deleteIS9_EENS_17__normal_iteratorIPSC_St6vectorISC_SaISC_EEEEEEbRT_T0_.exit.i"
  %i.bt = load ptr, ptr %.sroa.0.0.i, align 8, !tbaa !135
  store ptr null, ptr %.sroa.0.0.i, align 8, !tbaa !135
  %i.bu = load ptr, ptr %.sroa.012.0.i, align 8, !tbaa !135 ; 3 uses
  store ptr %i.bt, ptr %.sroa.012.0.i, align 8, !tbaa !135
  %.not.i.i.i.i.i = icmp eq ptr %i.bu, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.backedge, label %_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i.i.i.i.i: ; preds = %bb.k
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !42
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8
  tail call void %i.bx(ptr noundef nonnull align 8 dereferenceable(20) %i.bu) #24, !inline_history !2090
  br label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.backedge

_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i.backedge: ; preds = %_ZNKSt14default_deleteIN4bzla8abstract16AbstractionLemmaEEclEPS2_.exit.i.i.i.i.i, %bb.k
  br label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EEaSEOS5_.exit.i, !llvm.loop !17

_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i.a: ; preds = %.loopexit.i.i9.i, %.loopexit.i.i.i
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %common.resume.i, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i.a
  %eh.lpad-body = phi { ptr, i32 } [ %i.by, %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i.a ], [ %common.resume.op.i, %common.resume.i ]
  %.not.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i, label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i.body

_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i.body: ; preds = %.body
  %i.bz = load ptr, ptr %i.g, align 8, !tbaa !42
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8
  tail call void %i.cb(ptr noundef nonnull align 8 dereferenceable(20) %i.g) #24, !inline_history !2091
  br label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i

_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i: ; preds = %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.i.body, %.body
  resume { ptr, i32 } %eh.lpad-body

bb.l:                                             ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4bzla8abstract17AbstractionModule27rank_lemmas_by_circuit_sizeEvE3$_1EclISt10unique_ptrINS3_16AbstractionLemmaESt14default_deleteIS9_EENS_17__normal_iteratorIPSC_St6vectorISC_SaISC_EEEEEEbRT_T0_.exit.i"
  %i.cc = load ptr, ptr %.sroa.012.0.i, align 8, !tbaa !135 ; 2 uses
  store ptr %i.g, ptr %.sroa.012.0.i, align 8, !tbaa !135
  %.not.i.i.i.i1.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i.i1.i, label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit, label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.sink.split

_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.sink.split: ; preds = %bb.l, %.loopexit
  %.sink81 = phi ptr [ %i.v, %.loopexit ], [ %i.cc, %bb.l ] ; 2 uses
  %i.cd = load ptr, ptr %.sink81, align 8, !tbaa !42
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8
  tail call void %i.cf(ptr noundef nonnull align 8 dereferenceable(20) %.sink81) #24
  br label %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit.sink.split, %bb.l, %.loopexit
  %.sroa.018.0 = getelementptr inbounds nuw i8, ptr %.sroa.018.043, i64 8 ; 2 uses
  %.not = icmp eq ptr %.sroa.018.0, %1
  br i1 %.not, label %.loopexit28, label %bb.b, !llvm.loop !2092

.loopexit28:                                      ; preds = %_ZNSt10unique_ptrIN4bzla8abstract16AbstractionLemmaESt14default_deleteIS2_EED2Ev.exit, %.preheader, %bb.a
  ret void
}

declare void @_ZN4bzla9BitVectorC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #1

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, i8 } @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJmN4bzla4util14TimerStatisticENS8_13TimeStatisticENS8_18HistogramStatisticEEESt4lessIS5_ESaISt4pairIKS5_SC_EEE7emplaceIJRSG_mEEESF_ISt17_Rb_tree_iteratorISH_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !276  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.not10.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not10.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !114  ; 4 uses
  %i.f = load ptr, ptr %1, align 8                ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %.1.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ]
  %i.g = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !114  ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.e, i64 %i.h) ; 2 uses
  %i.i = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !113
  %i.l = tail call i32 @memcmp(ptr noundef %i.k, ptr noundef %i.f, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #24 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.b
  %i.m = sub i64 %i.h, %i.e
  %spec.select7.i.i.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.m, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.l, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.n = icmp slt i32 %.0.i.i.i.i.i.i, 0          ; 2 uses
  %.19.i.i.i = select i1 %i.n, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 7 uses
  %.1.in.v.i.i.i = select i1 %i.n, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !312 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJmN4bzla4util14TimerStatisticENS8_13TimeStatisticENS8_18HistogramStatisticEEESt4lessIS5_ESaISt4pairIKS5_SC_EEE11lower_boundERSG_.exit, label %bb.b, !llvm.loop !27

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJmN4bzla4util14TimerStatisticENS8_13TimeStatisticENS8_18HistogramStatisticEEESt4lessIS5_ESaISt4pairIKS5_SC_EEE11lower_boundERSG_.exit: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i
  %i.o = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.o, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJmN4bzla4util14TimerStatisticENS8_13TimeStatisticENS8_18HistogramStatisticEEESt4lessIS5_ESaISt4pairIKS5_SC_EEE11lower_boundERSG_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.q = load i64, ptr %i.p, align 8, !tbaa !114  ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.q, i64 %i.e) ; 2 uses
  %i.r = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.r, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !113
  %i.u = tail call i32 @memcmp(ptr noundef %i.f, ptr noundef %i.t, i64 noundef %.sroa.speculated.i.i.i) #24 ; 2 uses
  %.not.i.i.i10 = icmp eq i32 %i.u, 0
  br i1 %.not.i.i.i10, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.c
  %i.v = sub i64 %i.e, %i.q
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.v, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.u, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.w = icmp slt i32 %.0.i.i.i, 0
  br i1 %i.w, label %.critedge, label %bb.d

.critedge:                                        ; preds = %bb.a, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJmN4bzla4util14TimerStatisticENS8_13TimeStatisticENS8_18HistogramStatisticEEESt4lessIS5_ESaISt4pairIKS5_SC_EEE11lower_boundERSG_.exit, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  %.08.lcssa.i.i.i21 = phi ptr [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ], [ %.19.i.i.i, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJmN4bzla4util14TimerStatisticENS8_13TimeStatisticENS8_18HistogramStatisticEEESt4lessIS5_ESaISt4pairIKS5_SC_EEE11lower_boundERSG_.exit ], [ %i.c, %bb.a ]
  %i.x = tail call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St7variantIJmN4bzla4util14TimerStatisticENSA_13TimeStatisticENSA_18HistogramStatisticEEEESt10_Select1stISF_ESt4lessIS5_ESaISF_EE22_M_emplace_hint_uniqueIJRS7_mEEESt17_Rb_tree_iteratorISF_ESt23_Rb_tree_const_iteratorISF_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.08.lcssa.i.i.i21, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.d

bb.d:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, %.critedge
  %.sroa.019.0 = phi ptr [ %i.x, %.critedge ], [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ]
  %.sroa.3.0 = phi i8 [ 1, %.critedge ], [ 0, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.019.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #19

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St7variantIJmN4bzla4util14TimerStatisticENSA_13TimeStatisticENSA_18HistogramStatisticEEEESt10_Select1stISF_ESt4lessIS5_ESaISF_EE22_M_emplace_hint_uniqueIJRS7_mEEESt17_Rb_tree_iteratorISF_ESt23_Rb_tree_const_iteratorISF_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::variant<unsigned long, bzla::util::TimerStatistic, bzla::util::TimeStatistic, bzla::util::HistogramStatistic>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::variant<unsigned long, bzla::util::TimerStatistic, bzla::util::TimeStatistic, bzla::util::HistogramStatistic>>>, std::less<std::__cxx11::basic_string<char>>>::_Auto_node", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store ptr %0, ptr %4, align 8, !tbaa !314
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.b = tail call noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #26 ; 8 uses
  tail call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St7variantIJmN4bzla4util14TimerStatisticENSA_13TimeStatisticENSA_18HistogramStatisticEEEESt10_Select1stISF_ESt4lessIS5_ESaISF_EE17_M_construct_nodeIJRS7_mEEEvPSt13_Rb_tree_nodeISF_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.b, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %3)
  store ptr %i.b, ptr %i.a, align 8, !tbaa !317
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.d = invoke { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St7variantIJmN4bzla4util14TimerStatisticENSA_13TimeStatisticENSA_18HistogramStatisticEEEESt10_Select1stISF_ESt4lessIS5_ESaISF_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISF_ERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.b unwind label %bb.e       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.d, 1        ; 5 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp ne ptr %i.e, null
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %i.h
  br i1 %or.cond.i.i, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.j = load i64, ptr %i.i, align 8, !tbaa !114  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.l = load i64, ptr %i.k, align 8, !tbaa !114  ; 2 uses
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.l, i64 %i.j) ; 2 uses
  %i.m = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %i.m, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !113
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !113
  %i.q = tail call i32 @memcmp(ptr noundef %i.p, ptr noundef %i.o, i64 noundef %.sroa.speculated.i.i.i.i.i) #24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.q, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %bb.d
  %i.r = sub i64 %i.j, %i.l
  %spec.select7.i.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.r, i64 -2147483648)
  %.08.i.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i
  %.0.i.i.i.i.i = phi i32 [ %i.q, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i ]
  %i.s = icmp slt i32 %.0.i.i.i.i.i, 0
  br label %.thread

.thread:                                          ; preds = %bb.c, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i
  %i.t = phi i1 [ %i.s, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i ], [ true, %bb.c ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.t, ptr noundef nonnull %i.b, ptr noundef nonnull %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.g) #24
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !318
  %i.w = add i64 %i.v, 1
  store i64 %i.w, ptr %i.u, align 8, !tbaa !318
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St7variantIJmN4bzla4util14TimerStatisticENSA_13TimeStatisticENSA_18HistogramStatisticEEEESt10_Select1stISF_ESt4lessIS5_ESaISF_EE10_Auto_nodeD2Ev.exit

bb.e:                                             ; preds = %bb.a
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St7variantIJmN4bzla4util14TimerStatisticENSA_13TimeStatisticENSA_18HistogramStatisticEEEESt10_Select1stISF_ESt4lessIS5_ESaISF_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  resume { ptr, i32 } %i.x

bb.f:                                             ; preds = %bb.b
  tail call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St7variantIJmN4bzla4util14TimerStatisticENSA_13TimeStatisticENSA_18HistogramStatisticEEEESt10_Select1stISF_ESt4lessIS5_ESaISF_EE15_M_destroy_nodeEPSt13_Rb_tree_nodeISF_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.b) #24
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 120) #25
end_hunk_1

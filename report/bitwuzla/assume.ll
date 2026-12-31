Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/assume?download=true
inline.NumInlined: 867
inline.NumDeleted: 332
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN7CaDiCaL8Internal7failingEv:bb.a
  %i.apf = call i64 @llvm.umin.i64(i64 %i.apd, i64 1152921504606846975)
  %i.apg = select i1 %i.ape, i64 1152921504606846975, i64 %i.apf ; 3 uses
  %.not.i562 = icmp ne i64 %i.apg, 0
  call void @llvm.assume(i1 %.not.i562)
  %i.aph = shl nuw nsw i64 %i.apg, 3
  %i.api = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aph) #16
          to label %.noexc565 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc565:                                        ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit
  %i.apj = getelementptr inbounds i8, ptr %i.api, i64 %i.apa ; 2 uses
  %i.apk = load i64, ptr %i.afr, align 8, !tbaa !175
  store i64 %i.apk, ptr %i.apj, align 8, !tbaa !175
  %i.apl = icmp sgt i64 %i.apa, 0
  br i1 %i.apl, label %bb.hj, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16

bb.hj:                                            ; preds = %.noexc565
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.api, ptr align 8 %i.aox, i64 %i.apa, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16: ; preds = %bb.hj, %.noexc565
  %i.apm = getelementptr inbounds nuw i8, ptr %i.apj, i64 8
  %.not.i17563 = icmp eq ptr %i.aox, null
  br i1 %.not.i17563, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit, label %bb.hk

bb.hk:                                            ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16
  call void @_ZdlPv(ptr noundef nonnull %i.aox) #17
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit

_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit: ; preds = %bb.hk, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16
  store ptr %i.api, ptr %i.afs, align 8, !tbaa !174
  store ptr %i.apm, ptr %i.aft, align 8, !tbaa !176
  %i.apn = getelementptr inbounds nuw [8 x i8], ptr %i.api, i64 %i.apg
  store ptr %i.apn, ptr %i.afu, align 8, !tbaa !177
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit566

_ZNSt6vectorImSaImEE9push_backERKm.exit566:       ; preds = %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit, %bb.hh
  %i.apo = load ptr, ptr %i.afn, align 8, !tbaa !174 ; 2 uses
  %i.app = load ptr, ptr %i.afo, align 8, !tbaa !176
  %.not.i567 = icmp eq ptr %i.app, %i.apo
  br i1 %.not.i567, label %_ZNSt6vectorImSaImEE5clearEv.exit569, label %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i568

_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i568:       ; preds = %_ZNSt6vectorImSaImEE9push_backERKm.exit566
  store ptr %i.apo, ptr %i.afo, align 8, !tbaa !176
  br label %_ZNSt6vectorImSaImEE5clearEv.exit569

_ZNSt6vectorImSaImEE5clearEv.exit569:             ; preds = %_ZNSt6vectorImSaImEE9push_backERKm.exit566, %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i568
  %i.apq = getelementptr inbounds nuw i8, ptr %.sroa.0597.0971, i64 4 ; 2 uses
  %.not731 = icmp eq ptr %i.apq, %.sroa.10.0.lcssa
  br i1 %.not731, label %.loopexit, label %bb.gu

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i552, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i542, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit, %_ZNSt6vectorImSaImEE9push_backERKm.exit550, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i505, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i490, %bb.ga, %.invoke1299
  %lpad.loopexit.split-lp1379 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp787

.loopexit:                                        ; preds = %_ZNSt6vectorImSaImEE5clearEv.exit569, %._crit_edge969, %_ZN7CaDiCaL8External20check_learned_clauseEv.exit, %_ZNSt6vectorIiSaIiEED2Ev.exit475
  %i.apr = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.aps = load ptr, ptr %i.apr, align 8, !tbaa !174 ; 2 uses
  %i.apt = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.apu = load ptr, ptr %i.apt, align 8, !tbaa !176
  %.not.i570 = icmp eq ptr %i.apu, %i.aps
  br i1 %.not.i570, label %_ZNSt6vectorImSaImEE5clearEv.exit572, label %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i571

_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i571:       ; preds = %.loopexit
  store ptr %i.aps, ptr %i.apt, align 8, !tbaa !176
  br label %_ZNSt6vectorImSaImEE5clearEv.exit572

_ZNSt6vectorImSaImEE5clearEv.exit572:             ; preds = %.loopexit, %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i571
  %i.apv = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.apw = load ptr, ptr %i.apv, align 8, !tbaa !168 ; 2 uses
  %i.apx = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 2 uses
  %i.apy = load ptr, ptr %i.apx, align 8, !tbaa !165
  %.not.i.i573 = icmp eq ptr %i.apy, %i.apw
  br i1 %.not.i.i573, label %_ZNSt6vectorIiSaIiEE5clearEv.exit575, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i574

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i574:     ; preds = %_ZNSt6vectorImSaImEE5clearEv.exit572
  store ptr %i.apw, ptr %i.apx, align 8, !tbaa !165
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit575

_ZNSt6vectorIiSaIiEE5clearEv.exit575:             ; preds = %_ZNSt6vectorImSaImEE5clearEv.exit572, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i574
  %.not.i.i.i576 = icmp eq ptr %.sroa.0668.0.lcssa, null
  br i1 %.not.i.i.i576, label %_ZNSt6vectorIiSaIiEED2Ev.exit577, label %bb.hl

bb.hl:                                            ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit575
  call void @_ZdlPv(ptr noundef nonnull %.sroa.0668.0.lcssa) #17
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit577

_ZNSt6vectorIiSaIiEED2Ev.exit577:                 ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit575, %bb.hl
  %.not.i.i.i578 = icmp eq ptr %.sroa.0676.7, null
  br i1 %.not.i.i.i578, label %_ZNSt6vectorIiSaIiEED2Ev.exit579, label %bb.hm

bb.hm:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit577
  call void @_ZdlPv(ptr noundef nonnull %.sroa.0676.7) #17
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit579

_ZNSt6vectorIiSaIiEED2Ev.exit579:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit577, %bb.hm
  %i.apz = load ptr, ptr %3, align 8, !tbaa !194  ; 3 uses
  %i.aqa = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aqb = load ptr, ptr %i.aqa, align 8, !tbaa !190 ; 2 uses
  %.not4.i = icmp eq ptr %i.apz, %i.aqb
  br i1 %.not4.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit579, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i
  %.05.i = phi ptr [ %i.aqd, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i ], [ %i.apz, %_ZNSt6vectorIiSaIiEED2Ev.exit579 ] ; 2 uses
  %i.aqc = load ptr, ptr %.05.i, align 8, !tbaa !168 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.aqc, null
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i, label %bb.hn

bb.hn:                                            ; preds = %.lr.ph.i
  call void @_ZdlPv(ptr noundef nonnull %i.aqc) #17
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i:      ; preds = %bb.hn, %.lr.ph.i
  %i.aqd = getelementptr inbounds nuw i8, ptr %.05.i, i64 24 ; 2 uses
  %.not.i580 = icmp eq ptr %i.aqd, %i.aqb
  br i1 %.not.i580, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i
  %.pr.i = load ptr, ptr %3, align 8, !tbaa !194
  br label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIiSaIiEED2Ev.exit579
  %i.aqe = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.apz, %_ZNSt6vectorIiSaIiEED2Ev.exit579 ] ; 2 uses
  %.not1.i = icmp eq ptr %i.aqe, null
  br i1 %.not1.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit, label %bb.ho

bb.ho:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.aqe) #17
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit

_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit:         ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i, %bb.ho
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.aqf = load ptr, ptr %2, align 8, !tbaa !195  ; 3 uses
  %i.aqg = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aqh = load ptr, ptr %i.aqg, align 8, !tbaa !187 ; 2 uses
  %.not4.i581 = icmp eq ptr %i.aqf, %i.aqh
  br i1 %.not4.i581, label %_ZSt8_DestroyIPSt6vectorImSaImEES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i582

.lr.ph.i582:                                      ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit, %_ZSt8_DestroyISt6vectorImSaImEEEvPT_.exit.i
  %.05.i583 = phi ptr [ %i.aqj, %_ZSt8_DestroyISt6vectorImSaImEEEvPT_.exit.i ], [ %i.aqf, %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit ] ; 2 uses
  %i.aqi = load ptr, ptr %.05.i583, align 8, !tbaa !174 ; 2 uses
  %.not.i.i584 = icmp eq ptr %i.aqi, null
  br i1 %.not.i.i584, label %_ZSt8_DestroyISt6vectorImSaImEEEvPT_.exit.i, label %bb.hp

bb.hp:                                            ; preds = %.lr.ph.i582
  call void @_ZdlPv(ptr noundef nonnull %i.aqi) #17
  br label %_ZSt8_DestroyISt6vectorImSaImEEEvPT_.exit.i

_ZSt8_DestroyISt6vectorImSaImEEEvPT_.exit.i:      ; preds = %bb.hp, %.lr.ph.i582
  %i.aqj = getelementptr inbounds nuw i8, ptr %.05.i583, i64 24 ; 2 uses
  %.not.i585 = icmp eq ptr %i.aqj, %i.aqh
  br i1 %.not.i585, label %_ZSt8_DestroyIPSt6vectorImSaImEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i582, !llvm.loop !1

_ZSt8_DestroyIPSt6vectorImSaImEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6vectorImSaImEEEvPT_.exit.i
  %.pr.i586 = load ptr, ptr %2, align 8, !tbaa !195
  br label %_ZSt8_DestroyIPSt6vectorImSaImEES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt6vectorImSaImEES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt6vectorImSaImEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit
  %i.aqk = phi ptr [ %.pr.i586, %_ZSt8_DestroyIPSt6vectorImSaImEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.aqf, %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit ] ; 2 uses
  %.not1.i587 = icmp eq ptr %i.aqk, null
  br i1 %.not1.i587, label %_ZNSt6vectorIS_ImSaImEESaIS1_EED2Ev.exit, label %bb.hq

bb.hq:                                            ; preds = %_ZSt8_DestroyIPSt6vectorImSaImEES2_EvT_S4_RSaIT0_E.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.aqk) #17
  br label %_ZNSt6vectorIS_ImSaImEESaIS1_EED2Ev.exit

_ZNSt6vectorIS_ImSaImEESaIS1_EED2Ev.exit:         ; preds = %_ZSt8_DestroyIPSt6vectorImSaImEES2_EvT_S4_RSaIT0_E.exit.i, %bb.hq
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %_ZNSt6vectorImSaImEE5clearEv.exit.thread

_ZNSt6vectorImSaImEE5clearEv.exit.thread:         ; preds = %_ZNSt6vectorImSaImEE9push_backERKm.exit312, %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.am, %bb.r, %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i, %_ZNSt6vectorIS_ImSaImEESaIS1_EED2Ev.exit
  %i.aql = load ptr, ptr %i.a, align 8, !tbaa !209 ; 7 uses
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aql, i64 5600
  %i.aqn = load i32, ptr %i.aqm, align 8, !tbaa !210
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aql, i64 3608
  %i.aqp = load i32, ptr %i.aqo, align 8, !tbaa !211
  %.not272 = icmp sgt i32 %i.aqn, %i.aqp
  br i1 %.not272, label %bb.hw, label %bb.hr

bb.hr:                                            ; preds = %_ZNSt6vectorImSaImEE5clearEv.exit.thread
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aql, i64 5568
  %i.aqr = getelementptr inbounds nuw i8, ptr %i.aql, i64 3620
  %i.aqs = load i32, ptr %i.aqr, align 4, !tbaa !212
  %.not588 = icmp eq i32 %i.aqs, 0
  br i1 %.not588, label %bb.ht, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %i.aqt = call noundef double @_ZNK7CaDiCaL8Internal9real_timeEv(ptr noundef nonnull align 8 dereferenceable(7288) %i.aql)
  br label %_ZN7CaDiCaL8Internal4timeEv.exit589

bb.ht:                                            ; preds = %bb.hr
  %i.aqu = call noundef double @_ZNK7CaDiCaL8Internal12process_timeEv(ptr noundef nonnull align 8 dereferenceable(7288) %i.aql)
  br label %_ZN7CaDiCaL8Internal4timeEv.exit589

_ZN7CaDiCaL8Internal4timeEv.exit589:              ; preds = %bb.hs, %bb.ht
  %i.aqv = phi double [ %i.aqt, %bb.hs ], [ %i.aqu, %bb.ht ]
  call void @_ZN7CaDiCaL8Internal14stop_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288) %i.aql, ptr noundef nonnull align 8 dereferenceable(36) %i.aqq, double noundef %i.aqv)
  br label %bb.hw

.loopexit.split-lp787:                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp765.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp787.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp765.loopexit, %.loopexit.split-lp787.loopexit.split-lp.loopexit, %.loopexit.split-lp787.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp796, %_ZNSt6vectorIiSaIiEED2Ev.exit540, %_ZNSt6vectorImSaImEED2Ev.exit440, %_ZNSt6vectorIiSaIiEED2Ev.exit477
  %.sroa.0668.0840 = phi ptr [ %.sroa.0668.0.lcssa, %_ZNSt6vectorIiSaIiEED2Ev.exit540 ], [ %.sroa.0668.0.lcssa, %.loopexit.split-lp765.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0668.0846, %.loopexit.split-lp787.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0668.0.lcssa, %_ZNSt6vectorImSaImEED2Ev.exit440 ], [ %.sroa.0668.0.lcssa, %.loopexit.split-lp787.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0668.0.lcssa, %_ZNSt6vectorIiSaIiEED2Ev.exit477 ], [ %.sroa.0668.0.lcssa, %.loopexit.split-lp796 ], [ %.sroa.0668.0.lcssa, %.loopexit.split-lp765.loopexit ], [ %.sroa.0668.0902, %.loopexit.split-lp787.loopexit.split-lp.loopexit ], [ %.sroa.0668.0.lcssa, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.0676.8 = phi ptr [ %.sroa.0676.7, %_ZNSt6vectorIiSaIiEED2Ev.exit540 ], [ %.sroa.0676.2.lcssa1256, %.loopexit.split-lp765.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ null, %.loopexit.split-lp787.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0676.5, %_ZNSt6vectorImSaImEED2Ev.exit440 ], [ null, %.loopexit.split-lp787.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0676.7, %_ZNSt6vectorIiSaIiEED2Ev.exit477 ], [ %.sroa.0676.0.ph, %.loopexit.split-lp796 ], [ %.sroa.0676.1936, %.loopexit.split-lp765.loopexit ], [ null, %.loopexit.split-lp787.loopexit.split-lp.loopexit ], [ %.sroa.0676.7, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn290.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1382, %_ZNSt6vectorIiSaIiEED2Ev.exit540 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp765.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp800, %.loopexit.split-lp787.loopexit.split-lp.loopexit.split-lp ], [ %.pn285.pn, %_ZNSt6vectorImSaImEED2Ev.exit440 ], [ %lpad.loopexit.split-lp1404, %.loopexit.split-lp787.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1386, %_ZNSt6vectorIiSaIiEED2Ev.exit477 ], [ %lpad.loopexit.split-lp797, %.loopexit.split-lp796 ], [ %lpad.loopexit776, %.loopexit.split-lp765.loopexit ], [ %lpad.loopexit799, %.loopexit.split-lp787.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp1379, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i590 = icmp eq ptr %.sroa.0668.0840, null
  br i1 %.not.i.i.i590, label %_ZNSt6vectorIiSaIiEED2Ev.exit591, label %bb.hu

bb.hu:                                            ; preds = %.loopexit.split-lp787
  call void @_ZdlPv(ptr noundef nonnull %.sroa.0668.0840) #17
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit591

_ZNSt6vectorIiSaIiEED2Ev.exit591:                 ; preds = %.loopexit.split-lp787, %bb.hu
  %.not.i.i.i592 = icmp eq ptr %.sroa.0676.8, null
  br i1 %.not.i.i.i592, label %_ZNSt6vectorIiSaIiEED2Ev.exit593, label %bb.hv

bb.hv:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit591
  call void @_ZdlPv(ptr noundef nonnull %.sroa.0676.8) #17
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit593

_ZNSt6vectorIiSaIiEED2Ev.exit593:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit591, %bb.hv
  call void @_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @_ZNSt6vectorIS_ImSaImEESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.hx

bb.hw:                                            ; preds = %_ZNSt6vectorImSaImEE5clearEv.exit.thread, %_ZN7CaDiCaL8Internal4timeEv.exit589
  ret void

bb.hx:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit593, %.body
  %.pn290.pn.pn = phi { ptr, i32 } [ %.pn290.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit593 ], [ %.pn, %.body ]
  resume { ptr, i32 } %.pn290.pn.pn
}

declare void @_ZN7CaDiCaL8Internal15start_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288), ptr noundef nonnull align 8 dereferenceable(36), double noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #3

declare noundef ptr @_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib(ptr noundef nonnull align 8 dereferenceable(7288), i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #1

declare void @_ZN7CaDiCaL5Proof21add_assumption_clauseEmiRKSt6vectorImSaImEE(ptr noundef nonnull align 8 dereferenceable(128), i64 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare void @_ZN7CaDiCaL5Proof21add_assumption_clauseEmRKSt6vectorIiSaIiEERKS1_ImSaImEE(ptr noundef nonnull align 8 dereferenceable(128), i64 noundef, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN7CaDiCaL8Internal23clear_analyzed_literalsEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #1

declare void @_ZN7CaDiCaL8Internal7verboseEiPKcz(ptr noundef nonnull align 8 dereferenceable(7288), i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !194    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !190  ; 2 uses
  %.not4 = icmp eq ptr %i.a, %i.c
  br i1 %.not4, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit
  %.05 = phi ptr [ %i.e, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = load ptr, ptr %.05, align 8, !tbaa !168  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  tail call void @_ZdlPv(ptr noundef nonnull %i.d) #17
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit:        ; preds = %bb.b, %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %.05, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.e, %i.c
  br i1 %.not, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split, label %.lr.ph, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit
  %.pr = load ptr, ptr %0, align 8, !tbaa !194
  br label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.f = phi ptr [ %.pr, %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 2 uses
  %.not1 = icmp eq ptr %i.f, null
  br i1 %.not1, label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.f) #17
  br label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EED2Ev.exit

_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIS_ImSaImEESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !195    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !187  ; 2 uses
  %.not4 = icmp eq ptr %i.a, %i.c
  br i1 %.not4, label %_ZSt8_DestroyIPSt6vectorImSaImEES2_EvT_S4_RSaIT0_E.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZSt8_DestroyISt6vectorImSaImEEEvPT_.exit
  %.05 = phi ptr [ %i.e, %_ZSt8_DestroyISt6vectorImSaImEEEvPT_.exit ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = load ptr, ptr %.05, align 8, !tbaa !174  ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZSt8_DestroyISt6vectorImSaImEEEvPT_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  tail call void @_ZdlPv(ptr noundef nonnull %i.d) #17
  br label %_ZSt8_DestroyISt6vectorImSaImEEEvPT_.exit

_ZSt8_DestroyISt6vectorImSaImEEEvPT_.exit:        ; preds = %bb.b, %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %.05, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.e, %i.c
  br i1 %.not, label %_ZSt8_DestroyIPSt6vectorImSaImEES2_EvT_S4_RSaIT0_E.exitthread-pre-split, label %.lr.ph, !llvm.loop !1

_ZSt8_DestroyIPSt6vectorImSaImEES2_EvT_S4_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt6vectorImSaImEEEvPT_.exit
  %.pr = load ptr, ptr %0, align 8, !tbaa !195
  br label %_ZSt8_DestroyIPSt6vectorImSaImEES2_EvT_S4_RSaIT0_E.exit

_ZSt8_DestroyIPSt6vectorImSaImEES2_EvT_S4_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt6vectorImSaImEES2_EvT_S4_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.f = phi ptr [ %.pr, %_ZSt8_DestroyIPSt6vectorImSaImEES2_EvT_S4_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 2 uses
  %.not1 = icmp eq ptr %i.f, null
  br i1 %.not1, label %_ZNSt12_Vector_baseISt6vectorImSaImEESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt6vectorImSaImEES2_EvT_S4_RSaIT0_E.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.f) #17
  br label %_ZNSt12_Vector_baseISt6vectorImSaImEESaIS2_EED2Ev.exit

_ZNSt12_Vector_baseISt6vectorImSaImEESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorImSaImEES2_EvT_S4_RSaIT0_E.exit, %bb.c
  ret void
}

declare void @_ZN7CaDiCaL8Internal14stop_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288), ptr noundef nonnull align 8 dereferenceable(36), double noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7CaDiCaL8Internal6failedEi(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1161 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !196, !range !179, !noundef !180
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.e = load i64, ptr %i.d, align 8, !tbaa !197
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN7CaDiCaL8Internal7failingEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store i8 1, ptr %i.a, align 1, !tbaa !196
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 3104
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !182  ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZN7CaDiCaL8Internal14conclude_unsatEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.i = load i8, ptr %i.h, align 8, !tbaa !198, !range !179, !noundef !180
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %_ZN7CaDiCaL8Internal14conclude_unsatEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %i.h, align 8, !tbaa !198
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !197
  %.not2.i = icmp eq i64 %.pre, 0
  br i1 %.not2.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1160
  %i.l = load i8, ptr %i.k, align 8, !tbaa !178, !range !179, !noundef !180
  %i.m = trunc nuw i8 %i.l to i1
  %..i = select i1 %i.m, i32 4, i32 2
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0.i = phi i32 [ 1, %bb.g ], [ %..i, %bb.h ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @_ZN7CaDiCaL5Proof14conclude_unsatENS_14ConclusionTypeERKSt6vectorImSaImEE(ptr noundef nonnull align 8 dereferenceable(128) %i.g, i32 noundef %.0.i, ptr noundef nonnull align 8 dereferenceable(24) %i.n)
  br label %_ZN7CaDiCaL8Internal14conclude_unsatEv.exit

_ZN7CaDiCaL8Internal14conclude_unsatEv.exit:      ; preds = %bb.e, %bb.f, %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.p = tail call noundef i32 @llvm.abs.i32(i32 %1, i1 true)
  %i.q = zext nneg i32 %i.p to i64
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !164
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.q
  %.lobit.i = lshr i32 %1, 31
  %i.t = add nuw nsw i32 %.lobit.i, 1
  %i.u = load i32, ptr %i.s, align 1
  %i.v = lshr i32 %i.u, 20
  %i.w = and i32 %i.v, %i.t
  %i.x = icmp ne i32 %i.w, 0
  ret i1 %i.x
}

end_hunk_0

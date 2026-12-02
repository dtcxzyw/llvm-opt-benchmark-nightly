Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/guiFormSpecMenu?download=true
inline.NumInlined: 8823
inline.NumDeleted: 2297
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN15GUIFormSpecMenu7OnEventERK6SEvent:bb.a
  %i.agi = getelementptr inbounds nuw i8, ptr %i.agf, i64 16 ; 2 uses
  %i.agj = getelementptr inbounds nuw i8, ptr %i.agf, i64 32 ; 2 uses
  store ptr %i.agj, ptr %i.agi, align 16, !tbaa !249
  store i8 0, ptr %i.agj, align 16, !tbaa !251
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agf, i64 50
  store i16 0, ptr %i.agk, align 2, !tbaa !255
  store i32 0, ptr %i.agh, align 8, !tbaa !257
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agf, i64 56 ; 2 uses
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agf, i64 72 ; 2 uses
  store ptr %i.agm, ptr %i.agl, align 8, !tbaa !249
  store i8 0, ptr %i.agm, align 8, !tbaa !251
  %i.agn = getelementptr inbounds nuw i8, ptr %i.agf, i64 88 ; 2 uses
  store i16 -1, ptr %i.agn, align 8, !tbaa !598
  %i.ago = getelementptr inbounds nuw i8, ptr %i.agf, i64 96 ; 2 uses
  %i.agp = getelementptr inbounds nuw i8, ptr %i.agf, i64 104 ; 2 uses
  %i.agq = getelementptr inbounds nuw i8, ptr %i.agf, i64 120 ; 2 uses
  store ptr %i.agq, ptr %i.agp, align 8, !tbaa !249
  store i8 0, ptr %i.agq, align 8, !tbaa !251
  %i.agr = getelementptr inbounds nuw i8, ptr %i.agf, i64 136
  %i.ags = getelementptr inbounds nuw i8, ptr %i.agf, i64 138
  store i16 0, ptr %i.ags, align 2, !tbaa !255
  store i32 0, ptr %i.ago, align 16, !tbaa !257
  %i.agt = getelementptr inbounds nuw i8, ptr %i.agf, i64 144 ; 2 uses
  %i.agu = getelementptr inbounds nuw i8, ptr %i.agf, i64 160 ; 2 uses
  store ptr %i.agu, ptr %i.agt, align 16, !tbaa !249
  store i8 0, ptr %i.agu, align 16, !tbaa !251
  %i.agv = getelementptr inbounds nuw i8, ptr %i.agf, i64 176 ; 2 uses
  store i16 -1, ptr %i.agv, align 16, !tbaa !599
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV11IMoveAction, i64 16), ptr %i.agf, align 16, !tbaa !71
  %i.agw = getelementptr inbounds nuw i8, ptr %i.agf, i64 178
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agf, i64 180
  store i8 0, ptr %i.agx, align 4, !tbaa !602
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agf, i64 184
  store i32 0, ptr %i.agy, align 8, !tbaa !603
  store i16 %i.agg, ptr %i.agw, align 2, !tbaa !604
  %i.agz = load ptr, ptr %i.ih, align 8, !tbaa !313 ; 3 uses
  %i.aha = load i32, ptr %i.agz, align 8, !tbaa !257
  store i32 %i.aha, ptr %i.agh, align 8, !tbaa !257
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.agz, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.agi, ptr noundef nonnull align 8 dereferenceable(32) %i.ahb)
          to label %bb.hv unwind label %bb.ia

bb.hv:                                            ; preds = %bb.hu
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.agf, i64 48
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.agz, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(6) %i.ahc, ptr noundef nonnull align 8 dereferenceable(6) %i.ahd, i64 6, i1 false), !tbaa.struct !478
  %i.ahe = load ptr, ptr %i.ih, align 8, !tbaa !313
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.ahe, i64 48
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.agl, ptr noundef nonnull align 8 dereferenceable(32) %i.ahf)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1055 unwind label %bb.ia

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1055: ; preds = %bb.hv
  %i.ahg = load ptr, ptr %i.ih, align 8, !tbaa !313
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.ahg, i64 80
  %i.ahi = load i32, ptr %i.ahh, align 8, !tbaa !590
  %i.ahj = trunc i32 %i.ahi to i16
  store i16 %i.ahj, ptr %i.agn, align 8, !tbaa !598
  %i.ahk = load i32, ptr %.sroa.01499.01730, align 8, !tbaa !257
  store i32 %i.ahk, ptr %i.ago, align 16, !tbaa !257
  %i.ahl = getelementptr inbounds nuw i8, ptr %.sroa.01499.01730, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.agp, ptr noundef nonnull align 8 dereferenceable(32) %i.ahl)
          to label %bb.hw unwind label %bb.ia

bb.hw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1055
  %i.ahm = getelementptr inbounds nuw i8, ptr %.sroa.01499.01730, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.agr, ptr noundef nonnull align 8 dereferenceable(6) %i.ahm, i64 6, i1 false), !tbaa.struct !478
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.agt, ptr noundef nonnull align 8 dereferenceable(32) %i.afc)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1059 unwind label %bb.ia

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1059: ; preds = %bb.hw
  %i.ahn = load i32, ptr %i.afe, align 8, !tbaa !1266
  %i.aho = trunc i32 %i.ahn to i16
  store i16 %i.aho, ptr %i.agv, align 16, !tbaa !599
  %i.ahp = load ptr, ptr %i.aea, align 8, !tbaa !245 ; 2 uses
  %i.ahq = load ptr, ptr %i.ahp, align 8, !tbaa !71
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.ahq, i64 32
  %i.ahs = load ptr, ptr %i.ahr, align 8
  invoke void %i.ahs(ptr noundef nonnull align 8 dereferenceable(8) %i.ahp, ptr noundef nonnull %i.agf)
          to label %bb.hx unwind label %bb.ia

bb.hx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1059
  call void @_ZN17ItemStackMetadataD2Ev(ptr noundef nonnull align 8 dereferenceable(256) %i.aee, ptr noundef nonnull @_ZTT17ItemStackMetadata) #32
  %i.aht = load ptr, ptr %17, align 8, !tbaa !252 ; 2 uses
  %i.ahu = icmp eq ptr %i.aht, %i.aeb
  br i1 %i.ahu, label %_ZN9ItemStackD2Ev.exit1063, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1060

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1060: ; preds = %bb.hx
  %i.ahv = load i64, ptr %i.aeb, align 8, !tbaa !251
  %i.ahw = add i64 %i.ahv, 1
  call void @_ZdlPvm(ptr noundef %i.aht, i64 noundef %i.ahw) #33
  br label %_ZN9ItemStackD2Ev.exit1063

_ZN9ItemStackD2Ev.exit1063:                       ; preds = %bb.hx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1060
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #32
  br label %bb.hy

bb.hy:                                            ; preds = %_ZNK16GUIInventoryList8ItemSpeceqERKS0_.exit1041, %_ZN9ItemStackD2Ev.exit1063
  %i.ahx = getelementptr inbounds nuw i8, ptr %.sroa.01499.01730, i64 392 ; 2 uses
  %.not1647 = icmp eq ptr %i.ahx, %i.adt
  br i1 %.not1647, label %.loopexit1675.loopexit, label %bb.hm

bb.hz:                                            ; preds = %.noexc.i.i1047
  %i.ahy = landingpad { ptr, i32 }
          cleanup
  br label %.body1049

bb.ia:                                            ; preds = %bb.hw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1055, %bb.hv, %bb.hu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1059, %_ZN9ItemStackC2ERKS_.exit1051
  %i.ahz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9ItemStackD2Ev(ptr noundef nonnull align 8 dead_on_return(296) dereferenceable(296) %17) #32
  br label %.body1049

.body1049:                                        ; preds = %bb.ht, %bb.hz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1044, %bb.ia
  %.pn748.pn = phi { ptr, i32 } [ %i.ahz, %bb.ia ], [ %i.ahy, %bb.hz ], [ %i.afx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1044 ], [ %i.afx, %bb.ht ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #32
  br label %.loopexit.split-lp1677.loopexit.split-lp

bb.ib:                                            ; preds = %bb.hl
  br i1 %i.vr, label %bb.ic, label %bb.id

bb.ic:                                            ; preds = %bb.ib
  %i.aia = getelementptr inbounds nuw i8, ptr %0, i64 1320
  store i16 0, ptr %i.aia, align 8, !tbaa !594
  br label %.loopexit1675

bb.id:                                            ; preds = %bb.ib
  %i.aib = load i32, ptr %i.iv, align 8, !tbaa !590
  %.not1646 = icmp eq i32 %i.aib, -1
  br i1 %.not1646, label %.loopexit1675, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  %i.aic = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %i.aid = load i16, ptr %i.aic, align 8, !tbaa !594
  %i.aie = zext i16 %i.aid to i32
  br label %.loopexit1675

.loopexit1675.loopexit:                           ; preds = %bb.hy
  %.pre1809.a = load ptr, ptr %i.adr, align 8, !tbaa !310
  %.pre1810 = load ptr, ptr %i.ads, align 8, !tbaa !311
  br label %.loopexit1675

.loopexit1675:                                    ; preds = %.loopexit1675.loopexit, %.preheader1674, %bb.ic, %bb.ie, %bb.id
  %i.aif = phi ptr [ %i.adt, %bb.id ], [ %i.adt, %bb.ic ], [ %i.adt, %bb.ie ], [ %i.adt, %.preheader1674 ], [ %.pre1810, %.loopexit1675.loopexit ] ; 2 uses
  %i.aig = phi ptr [ %i.adu, %bb.id ], [ %i.adu, %bb.ic ], [ %i.adu, %bb.ie ], [ %i.adu, %.preheader1674 ], [ %.pre1809.a, %.loopexit1675.loopexit ] ; 3 uses
  %.2548 = phi i32 [ %.1547, %bb.id ], [ %.1547, %bb.ic ], [ %i.aie, %bb.ie ], [ %.1547, %.preheader1674 ], [ %.1547, %.loopexit1675.loopexit ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.aif, %i.aig
  br i1 %.not.i.i, label %.critedge.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.loopexit1675, %_ZSt8_DestroyISt4pairIN16GUIInventoryList8ItemSpecE9ItemStackEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.aja, %_ZSt8_DestroyISt4pairIN16GUIInventoryList8ItemSpecE9ItemStackEEvPT_.exit.i.i.i.i ], [ %i.aig, %.loopexit1675 ] ; 8 uses
  %i.aih = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 96
  %i.aii = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 136
  call void @_ZN17ItemStackMetadataD2Ev(ptr noundef nonnull align 8 dereferenceable(256) %i.aii, ptr noundef nonnull @_ZTT17ItemStackMetadata) #32
  %i.aij = load ptr, ptr %i.aih, align 8, !tbaa !252 ; 2 uses
  %i.aik = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 112 ; 2 uses
  %i.ail = icmp eq ptr %i.aij, %i.aik
  br i1 %i.ail, label %_ZN9ItemStackD2Ev.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.aim = load i64, ptr %i.aik, align 8, !tbaa !251
  %i.ain = add i64 %i.aim, 1
  call void @_ZdlPvm(ptr noundef %i.aij, i64 noundef %i.ain) #33
  br label %_ZN9ItemStackD2Ev.exit.i.i.i.i.i.i

_ZN9ItemStackD2Ev.exit.i.i.i.i.i.i:               ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.aio = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48
  %i.aip = load ptr, ptr %i.aio, align 8, !tbaa !252 ; 2 uses
  %i.aiq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64 ; 2 uses
  %i.air = icmp eq ptr %i.aip, %i.aiq
  br i1 %i.air, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1.i.i.i.i.i.i: ; preds = %_ZN9ItemStackD2Ev.exit.i.i.i.i.i.i
  %i.ais = load i64, ptr %i.aiq, align 8, !tbaa !251
  %i.ait = add i64 %i.ais, 1
  call void @_ZdlPvm(ptr noundef %i.aip, i64 noundef %i.ait) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i: ; preds = %_ZN9ItemStackD2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1.i.i.i.i.i.i
  %i.aiu = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.aiv = load ptr, ptr %i.aiu, align 8, !tbaa !252 ; 2 uses
  %i.aiw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %i.aix = icmp eq ptr %i.aiv, %i.aiw
  br i1 %i.aix, label %_ZSt8_DestroyISt4pairIN16GUIInventoryList8ItemSpecE9ItemStackEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i
  %i.aiy = load i64, ptr %i.aiw, align 8, !tbaa !251
  %i.aiz = add i64 %i.aiy, 1
  call void @_ZdlPvm(ptr noundef %i.aiv, i64 noundef %i.aiz) #33
  br label %_ZSt8_DestroyISt4pairIN16GUIInventoryList8ItemSpecE9ItemStackEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt4pairIN16GUIInventoryList8ItemSpecE9ItemStackEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  %i.aja = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 392 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.aja, %i.aif
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt4pairIN16GUIInventoryList8ItemSpecE9ItemStackES4_EvT_S6_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPSt4pairIN16GUIInventoryList8ItemSpecE9ItemStackES4_EvT_S6_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt4pairIN16GUIInventoryList8ItemSpecE9ItemStackEEvPT_.exit.i.i.i.i
  store ptr %i.aig, ptr %i.ads, align 8, !tbaa !311
  br label %.critedge.thread

bb.if:                                            ; preds = %bb.ee
  %i.ajb = load i32, ptr %i.iv, align 8, !tbaa !590 ; 2 uses
  %.not1640 = icmp eq i32 %i.ajb, -1
  br i1 %.not1640, label %.critedge.thread, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.ajc = getelementptr inbounds nuw i8, ptr %10, i64 56
  %i.ajd = load i64, ptr %i.ajc, align 8, !tbaa !250
  %i.aje = icmp eq i64 %i.ajd, 12
  br i1 %i.aje, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1065, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1065.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1065: ; preds = %bb.ig
  %i.ajf = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.ajg = load ptr, ptr %i.ajf, align 8, !tbaa !252 ; 2 uses
  %i.ajh = load i64, ptr %i.ajg, align 1
  %i.aji = xor i64 %i.ajh, 7310028790411915875
  %i.ajj = getelementptr i8, ptr %i.ajg, i64 8
  %i.ajk = load i32, ptr %i.ajj, align 1
  %i.ajl = zext i32 %i.ajk to i64
  %i.ajm = xor i64 %i.ajl, 2003134838
  %i.ajn = or i64 %i.aji, %i.ajm
  %i.ajo = icmp ne i64 %i.ajn, 0
  %i.ajp = zext i1 %i.ajo to i32
  %i.ajq = icmp eq i32 %i.ajp, 0
  br i1 %i.ajq, label %.critedge.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1065.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1065.thread: ; preds = %bb.ig, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1065
  %i.ajr = load ptr, ptr %i.ih, align 8, !tbaa !313
  %.not1641 = icmp eq ptr %i.ajr, null            ; 2 uses
  %i.ajs = trunc i8 %i.vu to i1
  %or.cond47 = select i1 %.not1641, i1 %i.ajs, i1 false
  %i.ajt = getelementptr inbounds nuw i8, ptr %0, i64 1624
  %i.aju = load i8, ptr %i.ajt, align 8, !tbaa !272 ; 3 uses
  br i1 %or.cond47, label %bb.ih, label %bb.ik

bb.ih:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1065.thread
  switch i8 %i.aju, label %.fold.split868 [
    i8 1, label %.critedge.thread
    i8 2, label %bb.ii
    i8 0, label %bb.ij
  ]

bb.ii:                                            ; preds = %bb.ih
  %i.ajv = call i32 @llvm.umin.i32(i32 %.0557, i32 10)
  br label %.critedge.thread

bb.ij:                                            ; preds = %bb.ih
  br label %.critedge.thread

bb.ik:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1065.thread
  %i.ajw = icmp eq i8 %i.aju, 0                   ; 2 uses
  br i1 %.not1641, label %bb.iu, label %bb.il

bb.il:                                            ; preds = %bb.ik
  br i1 %i.ajw, label %bb.ip, label %bb.im

bb.im:                                            ; preds = %bb.il
  %i.ajx = getelementptr inbounds nuw i8, ptr %0, i64 1322
  %i.ajy = load i8, ptr %i.ajx, align 2, !tbaa !595, !range !308, !noundef !309
  %i.ajz = trunc nuw i8 %i.ajy to i1
  %.not866 = xor i1 %i.ajz, true
  %or.cond49 = or i1 %i.vq, %.0556
  %or.cond867 = and i1 %or.cond49, %.not866
  br i1 %or.cond867, label %bb.in, label %.critedge.thread

bb.in:                                            ; preds = %bb.im
  switch i8 %i.aju, label %.fold.split868 [
    i8 1, label %.critedge.thread
    i8 2, label %bb.io
  ]

bb.io:                                            ; preds = %bb.in
  %i.aka = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %i.akb = load i16, ptr %i.aka, align 8, !tbaa !594
  %narrow = call i16 @llvm.umin.i16(i16 %i.akb, i16 10)
  %spec.select869 = zext nneg i16 %narrow to i32
  br label %.critedge.thread

bb.ip:                                            ; preds = %bb.il
  %i.akc = getelementptr inbounds nuw i8, ptr %0, i64 1952
  %i.akd = load i8, ptr %i.akc, align 8, !tbaa !1094, !range !308, !noundef !309
  %i.ake = trunc nuw i8 %i.akd to i1
  %or.cond51 = or i1 %i.vq, %.0556
  %or.cond870 = and i1 %or.cond51, %i.ake
  br i1 %or.cond870, label %bb.iq, label %bb.it

bb.iq:                                            ; preds = %bb.ip
  %i.akf = getelementptr inbounds nuw i8, ptr %0, i64 1626
  %i.akg = load i16, ptr %i.akf, align 2, !tbaa !274
  %i.akh = zext i16 %i.akg to i64
  %i.aki = getelementptr inbounds nuw i8, ptr %0, i64 1928 ; 2 uses
  %i.akj = getelementptr inbounds nuw i8, ptr %0, i64 1936
  %i.akk = load ptr, ptr %i.akj, align 8, !tbaa !311 ; 3 uses
  %i.akl = load ptr, ptr %i.aki, align 8, !tbaa !310 ; 3 uses
  %i.akm = ptrtoint ptr %i.akk to i64
  %i.akn = ptrtoint ptr %i.akl to i64
  %i.ako = sub i64 %i.akm, %i.akn
  %i.akp = sdiv exact i64 %i.ako, 392
  %i.akq = icmp ult i64 %i.akp, %i.akh
  br i1 %i.akq, label %.preheader1681, label %bb.it

.preheader1681:                                   ; preds = %bb.iq
  %.not1642.not1725 = icmp eq ptr %i.akl, %i.akk
  br i1 %.not1642.not1725, label %.critedge, label %.lr.ph1728

bb.ir:                                            ; preds = %bb.is
  %i.akr = getelementptr inbounds nuw i8, ptr %.sroa.01495.01726, i64 392 ; 2 uses
  %.not1642.not = icmp eq ptr %i.akr, %i.akk
  br i1 %.not1642.not, label %.critedge.loopexit, label %.lr.ph1728

.lr.ph1728:                                       ; preds = %.preheader1681, %bb.ir
  %.sroa.01495.01726 = phi ptr [ %i.akr, %bb.ir ], [ %i.akl, %.preheader1681 ] ; 2 uses
  %i.aks = invoke noundef zeroext i1 @_ZNK16GUIInventoryList8ItemSpeceqERKS0_(ptr noundef nonnull align 8 dereferenceable(92) %10, ptr noundef nonnull align 8 dereferenceable(92) %.sroa.01495.01726)
          to label %bb.is unwind label %.loopexit.split-lp1677.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.is:                                            ; preds = %.lr.ph1728
  br i1 %i.aks, label %.critedge.thread, label %bb.ir

.critedge.loopexit:                               ; preds = %bb.ir
  %.pre1809 = load i32, ptr %i.iv, align 8, !tbaa !590
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %.preheader1681
  %42 = phi i32 [ %i.ajb, %.preheader1681 ], [ %.pre1809, %.critedge.loopexit ]
  %i.akt = zext i32 %42 to i64
  %i.aku = load ptr, ptr %.0558, align 8, !tbaa !593
  %i.akv = getelementptr inbounds nuw [296 x i8], ptr %i.aku, i64 %i.akt
  %i.akw = invoke noundef nonnull align 8 dereferenceable(392) ptr @_ZNSt6vectorISt4pairIN16GUIInventoryList8ItemSpecE9ItemStackESaIS4_EE12emplace_backIJRS2_RS3_EEERS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.aki, ptr noundef nonnull align 8 dereferenceable(92) %10, ptr noundef nonnull align 8 dereferenceable(296) %i.akv)
          to label %.critedge.thread unwind label %.loopexit.split-lp1677.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.it:                                            ; preds = %bb.iq, %bb.ip
  %i.akx = getelementptr inbounds nuw i8, ptr %0, i64 1322
  %i.aky = load i8, ptr %i.akx, align 2, !tbaa !595, !range !308, !noundef !309
  %i.akz = trunc nuw i8 %i.aky to i1
  %or.cond53 = and i1 %.0556, %i.akz
  %or.cond53.not = xor i1 %or.cond53, true
  %or.cond55 = or i1 %i.vr, %or.cond53.not
  %spec.select871 = select i1 %or.cond55, i32 0, i32 %.0557
  br label %.critedge.thread

bb.iu:                                            ; preds = %bb.ik
  br i1 %i.ajw, label %bb.iv, label %.critedge.thread

bb.iv:                                            ; preds = %bb.iu
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #32
  invoke void @_ZSt11make_uniqueIN16GUIInventoryList8ItemSpecEJRS1_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %18, ptr noundef nonnull align 8 dereferenceable(92) %10)
          to label %bb.iw unwind label %bb.ix

bb.iw:                                            ; preds = %bb.iv
  %i.ala = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt10unique_ptrIN16GUIInventoryList8ItemSpecESt14default_deleteIS1_EEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(8) %i.ih, ptr noundef nonnull align 8 dereferenceable(8) %18) #32 ; 0 uses
  call void @_ZNSt10unique_ptrIN16GUIInventoryList8ItemSpecESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #32
  %i.alb = trunc nuw i32 %.0557 to i16
  %i.alc = getelementptr inbounds nuw i8, ptr %0, i64 1320
  store i16 %i.alb, ptr %i.alc, align 8, !tbaa !594
  %i.ald = getelementptr inbounds nuw i8, ptr %0, i64 1322
  store i8 1, ptr %i.ald, align 2, !tbaa !595
  br label %.critedge.thread

bb.ix:                                            ; preds = %bb.iv
  %i.ale = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #32
  br label %.loopexit.split-lp1677.loopexit.split-lp

bb.iy:                                            ; preds = %bb.ee
  %i.alf = load i32, ptr %i.iv, align 8, !tbaa !590
  %.not1653 = icmp ne i32 %i.alf, -1
  %.not733 = icmp eq i32 %i.vx, 10
  %or.cond2087 = and i1 %.not1653, %.not733
  br i1 %or.cond2087, label %bb.iz, label %.critedge.thread

.thread1565:                                      ; preds = %.thread1536
  %i.alg = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.alh = load i32, ptr %i.alg, align 4, !tbaa !251
  %i.ali = icmp eq i32 %i.alh, 1
  br i1 %i.ali, label %bb.ko, label %.critedge.thread

bb.iz:                                            ; preds = %bb.iy
  %i.alj = getelementptr inbounds nuw i8, ptr %0, i64 1952 ; 3 uses
  %i.alk = load i8, ptr %i.alj, align 8, !tbaa !1094, !range !308, !noundef !309
  %i.all = trunc nuw i8 %i.alk to i1
  br i1 %i.all, label %bb.ja, label %.critedge.thread

bb.ja:                                            ; preds = %bb.iz
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #32
  invoke void @_ZN9ItemStackC2Ev(ptr noundef nonnull align 8 dereferenceable(296) %19)
          to label %bb.jb unwind label %bb.jd

bb.jb:                                            ; preds = %bb.ja
  %i.alm = load ptr, ptr %i.ih, align 8, !tbaa !313 ; 2 uses
  %i.aln = icmp ne ptr %i.alm, null               ; 2 uses
  %or.cond57 = or i1 %i.vq, %i.aln
  br i1 %or.cond57, label %bb.jf, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.alo = load i32, ptr %i.iv, align 8, !tbaa !590
  br label %.invoke

bb.jd:                                            ; preds = %bb.ja
  %i.alp = landingpad { ptr, i32 }
          cleanup
  br label %bb.kn

bb.je:                                            ; preds = %.invoke
  %i.alq = landingpad { ptr, i32 }
          cleanup
  br label %bb.km

bb.jf:                                            ; preds = %bb.jb
  %or.cond59 = or i1 %i.vq, %i.vr
  %or.cond872 = and i1 %or.cond59, %i.aln
  br i1 %or.cond872, label %bb.jg, label %bb.jh

bb.jg:                                            ; preds = %bb.jf
  %i.alr = getelementptr inbounds nuw i8, ptr %i.alm, i64 80
  %i.als = load i32, ptr %i.alr, align 8, !tbaa !590
  br label %.invoke

.invoke:                                          ; preds = %bb.jc, %bb.jg
  %.sink = phi i32 [ %i.alo, %bb.jc ], [ %i.als, %bb.jg ]
  %.0558.sink = phi ptr [ %.0558, %bb.jc ], [ %.0559, %bb.jg ]
  %i.alt = zext i32 %.sink to i64
  %i.alu = load ptr, ptr %.0558.sink, align 8, !tbaa !593
  %i.alv = getelementptr inbounds nuw [296 x i8], ptr %i.alu, i64 %i.alt
  %i.alw = invoke noundef nonnull align 8 dereferenceable(296) ptr @_ZN9ItemStackaSERKS_(ptr noundef nonnull align 8 dereferenceable(296) %19, ptr noundef nonnull align 8 dereferenceable(296) %i.alv)
          to label %bb.jh unwind label %bb.je     ; 0 uses

bb.jh:                                            ; preds = %.invoke, %bb.jf
  %i.alx = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.aly = load i16, ptr %i.alx, align 8, !tbaa !265
  %.not734 = icmp eq i16 %i.aly, 0
  br i1 %.not734, label %.split1576, label %.preheader

.preheader:                                       ; preds = %bb.jh
  %i.alz = getelementptr inbounds nuw i8, ptr %.0558, i64 8 ; 2 uses
  %i.ama = load ptr, ptr %i.alz, align 8, !tbaa !596 ; 2 uses
  %i.amb = load ptr, ptr %.0558, align 8, !tbaa !593 ; 2 uses
  %i.amc = ptrtoint ptr %i.ama to i64
  %i.amd = ptrtoint ptr %i.amb to i64
  %i.ame = sub i64 %i.amc, %i.amd
  %i.amf = sdiv exact i64 %i.ame, 296
  %i.amg = trunc i64 %i.amf to i32
  %i.amh = icmp sgt i32 %i.amg, 0
  br i1 %i.amh, label %.lr.ph1739, label %.split1576

.lr.ph1739:                                       ; preds = %.preheader
  %i.ami = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 7 uses
  %i.amj = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.amk = getelementptr inbounds nuw i8, ptr %20, i64 32 ; 2 uses
  %i.aml = getelementptr inbounds nuw i8, ptr %20, i64 40 ; 2 uses
  %i.amm = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 2 uses
  %i.amn = getelementptr inbounds nuw i8, ptr %21, i64 32
  %i.amo = getelementptr inbounds nuw i8, ptr %0, i64 1928
  %i.amp = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.amq = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 2 uses
  %i.amr = getelementptr inbounds nuw i8, ptr %10, i64 48 ; 2 uses
  %i.ams = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.amt = getelementptr inbounds nuw i8, ptr %0, i64 1320 ; 2 uses
  br label %bb.ji

bb.ji:                                            ; preds = %.lr.ph1739, %bb.kk
  %i.amu = phi ptr [ %i.amb, %.lr.ph1739 ], [ %i.apq, %bb.kk ]
  %i.amv = phi ptr [ %i.ama, %.lr.ph1739 ], [ %i.apr, %bb.kk ]
  %indvars.iv1795 = phi i64 [ 0, %.lr.ph1739 ], [ %indvars.iv.next1796, %bb.kk ] ; 4 uses
  %i.amw = load i32, ptr %i.iv, align 8, !tbaa !590
  %i.amx = zext i32 %i.amw to i64
  %i.amy = icmp eq i64 %indvars.iv1795, %i.amx
  br i1 %i.amy, label %bb.kk, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #32
  %i.amz = load ptr, ptr %.0558, align 8, !tbaa !593
  %i.ana = getelementptr inbounds nuw [296 x i8], ptr %i.amz, i64 %indvars.iv1795 ; 4 uses
  store ptr %i.ami, ptr %20, align 8, !tbaa !249
  %i.anb = load ptr, ptr %i.ana, align 8, !tbaa !252 ; 2 uses
  %i.anc = getelementptr inbounds nuw i8, ptr %i.ana, i64 8
  %i.and = load i64, ptr %i.anc, align 8, !tbaa !250 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #32
  store i64 %i.and, ptr %i.r, align 8, !tbaa !253
  %i.ane = icmp ugt i64 %i.and, 15
  br i1 %i.ane, label %.noexc.i.i1071, label %._crit_edge.i.i.i1066

.noexc.i.i1071:                                   ; preds = %bb.jj
  %i.anf = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(296) %20, ptr noundef nonnull align 8 dereferenceable(8) %i.r, i64 noundef 0)
          to label %.noexc1072 unwind label %bb.jr ; 2 uses

.noexc1072:                                       ; preds = %.noexc.i.i1071
  store ptr %i.anf, ptr %20, align 8, !tbaa !252
  %i.ang = load i64, ptr %i.r, align 8, !tbaa !253
  store i64 %i.ang, ptr %i.ami, align 8, !tbaa !251
  br label %._crit_edge.i.i.i1066

._crit_edge.i.i.i1066:                            ; preds = %.noexc1072, %bb.jj
  %i.anh = phi ptr [ %i.anf, %.noexc1072 ], [ %i.ami, %bb.jj ] ; 2 uses
  switch i64 %i.and, label %bb.jl [
    i64 1, label %bb.jk
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i1067
  ]

bb.jk:                                            ; preds = %._crit_edge.i.i.i1066
  %i.ani = load i8, ptr %i.anb, align 1, !tbaa !251
  store i8 %i.ani, ptr %i.anh, align 1, !tbaa !251
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i1067

bb.jl:                                            ; preds = %._crit_edge.i.i.i1066
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.anh, ptr align 1 %i.anb, i64 %i.and, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i1067

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i1067: ; preds = %bb.jl, %bb.jk, %._crit_edge.i.i.i1066
  %i.anj = load i64, ptr %i.r, align 8, !tbaa !253 ; 2 uses
  store i64 %i.anj, ptr %i.amj, align 8, !tbaa !250
  %i.ank = load ptr, ptr %20, align 8, !tbaa !252
  %i.anl = getelementptr inbounds nuw i8, ptr %i.ank, i64 %i.anj
  store i8 0, ptr %i.anl, align 1, !tbaa !251
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #32
  %i.anm = getelementptr inbounds nuw i8, ptr %i.ana, i64 32
  %i.ann = load i32, ptr %i.anm, align 8
  store i32 %i.ann, ptr %i.amk, align 8
  %i.ano = getelementptr inbounds nuw i8, ptr %i.ana, i64 40
  invoke void @_ZN17ItemStackMetadataC1ERKS_(ptr noundef nonnull align 8 dereferenceable(256) %i.aml, ptr noundef nonnull align 8 dereferenceable(256) %i.ano)
          to label %_ZN9ItemStackC2ERKS_.exit1075 unwind label %bb.jm

bb.jm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i1067
end_hunk_0

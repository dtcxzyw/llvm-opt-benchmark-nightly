Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/coordinateoperationfactory?download=true
inline.NumInlined: 9028
inline.NumDeleted: 2070
loop-unroll.NumCompletelyUnrolled: 114
loop-unroll.NumUnrolled: 114
begin_hunk_0_@_ZN5osgeo4proj9operation26CoordinateOperationFactory7Private27createOperationsBoundToGeogERKN7dropbox6oxygen2nnISt10shared_ptrINS0_3crs3CRSEEEESD_RNS3_7ContextEPKNS8_8BoundCRSEPKNS8_13GeographicCRSERSt6vectorINS6_IS7_INS1_19CoordinateOperationEEEESaISP_EE:bb.a
  br label %.loopexit

.loopexit:                                        ; preds = %.body1130, %bb.add
  %.merged492 = phi { ptr, i32 } [ %i.cdd, %bb.add ], [ %.pn477.pn, %.body1130 ]
  call void @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEESaIS9_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %76) #31
  br label %bb.ade

bb.ade:                                           ; preds = %.loopexit, %bb.abe
  %.merged491 = phi { ptr, i32 } [ %.merged492, %.loopexit ], [ %.pn474.pn, %bb.abe ]
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #31
  br label %bb.ads

.critedge522.thread:                              ; preds = %bb.aah, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEEC2ERKS8_.exit, %.critedge522
  %i.cde = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5osgeo4proj3crs8BoundCRS14transformationEv(ptr noundef nonnull align 8 dereferenceable(80) %3) #36 ; 3 uses
  %i.cdf = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.cdg = load ptr, ptr %i.cdf, align 8, !tbaa !158 ; 6 uses
  %i.cdh = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cdi = load ptr, ptr %i.cdh, align 8, !tbaa !159
  %.not.i1162 = icmp eq ptr %i.cdg, %i.cdi
  br i1 %.not.i1162, label %bb.adl, label %bb.adf

bb.adf:                                           ; preds = %.critedge522.thread
  %i.cdj = load ptr, ptr %i.cde, align 8, !tbaa !280 ; 3 uses
  %i.cdk = icmp eq ptr %i.cdj, null
  br i1 %i.cdk, label %bb.adh, label %bb.adg

bb.adg:                                           ; preds = %bb.adf
  %i.cdl = load ptr, ptr %i.cdj, align 8, !tbaa !80
  %i.cdm = getelementptr i8, ptr %i.cdl, i64 -24
  %i.cdn = load i64, ptr %i.cdm, align 8
  %i.cdo = getelementptr inbounds i8, ptr %i.cdj, i64 %i.cdn
  br label %bb.adh

bb.adh:                                           ; preds = %bb.adg, %bb.adf
  %i.cdp = phi ptr [ %i.cdo, %bb.adg ], [ null, %bb.adf ]
  store ptr %i.cdp, ptr %i.cdg, align 8, !tbaa !191
  %i.cdq = getelementptr inbounds nuw i8, ptr %i.cdg, i64 8
  %i.cdr = getelementptr inbounds nuw i8, ptr %i.cde, i64 8
  %i.cds = load ptr, ptr %i.cdr, align 8, !tbaa !89 ; 3 uses
  store ptr %i.cds, ptr %i.cdq, align 8, !tbaa !89
  %.not.i.i.i.i.i1163 = icmp eq ptr %i.cds, null
  br i1 %.not.i.i.i.i.i1163, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2IS2_INS5_14TransformationEETnNSt9enable_ifIXsr3std14is_convertibleIT_S7_EE5valueEiE4typeELi0EEERKNS1_ISD_EE.exit.i1165, label %bb.adi

bb.adi:                                           ; preds = %bb.adh
  %i.cdt = getelementptr inbounds nuw i8, ptr %i.cds, i64 8 ; 3 uses
  %i.cdu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i.i1164 = icmp eq i8 %i.cdu, 0
  br i1 %.not.i.i.i.i.i.i1164, label %bb.adk, label %bb.adj

bb.adj:                                           ; preds = %bb.adi
  %i.cdv = load i32, ptr %i.cdt, align 4, !tbaa !91
  %i.cdw = add nsw i32 %i.cdv, 1
  store i32 %i.cdw, ptr %i.cdt, align 4, !tbaa !91
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2IS2_INS5_14TransformationEETnNSt9enable_ifIXsr3std14is_convertibleIT_S7_EE5valueEiE4typeELi0EEERKNS1_ISD_EE.exit.i1165

bb.adk:                                           ; preds = %bb.adi
  %i.cdx = atomicrmw volatile add ptr %i.cdt, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i1166 = load ptr, ptr %i.cdf, align 8, !tbaa !158
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2IS2_INS5_14TransformationEETnNSt9enable_ifIXsr3std14is_convertibleIT_S7_EE5valueEiE4typeELi0EEERKNS1_ISD_EE.exit.i1165

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2IS2_INS5_14TransformationEETnNSt9enable_ifIXsr3std14is_convertibleIT_S7_EE5valueEiE4typeELi0EEERKNS1_ISD_EE.exit.i1165: ; preds = %bb.adk, %bb.adj, %bb.adh
  %i.cdy = phi ptr [ %i.cdg, %bb.adh ], [ %i.cdg, %bb.adj ], [ %.pre.i1166, %bb.adk ]
  %i.cdz = getelementptr inbounds nuw i8, ptr %i.cdy, i64 16
  store ptr %i.cdz, ptr %i.cdf, align 8, !tbaa !158
  br label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEESaIS9_EE12emplace_backIJRKNS2_IS3_INS6_14TransformationEEEEEEERS9_DpOT_.exit1169

bb.adl:                                           ; preds = %.critedge522.thread
  invoke void @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEESaIS9_EE17_M_realloc_insertIJRKNS2_IS3_INS6_14TransformationEEEEEEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %i.cdg, ptr noundef nonnull align 8 dereferenceable(16) %i.cde)
          to label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEESaIS9_EE12emplace_backIJRKNS2_IS3_INS6_14TransformationEEEEEEERS9_DpOT_.exit1169 unwind label %bb.aag

_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEESaIS9_EE12emplace_backIJRKNS2_IS3_INS6_14TransformationEEEEEEERS9_DpOT_.exit1169: ; preds = %bb.adl, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2IS2_INS5_14TransformationEETnNSt9enable_ifIXsr3std14is_convertibleIT_S7_EE5valueEiE4typeELi0EEERKNS1_ISD_EE.exit.i1165, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEESaIS9_EED2Ev.exit1113
  %i.cea = load ptr, ptr %i.buq, align 8, !tbaa !89 ; 8 uses
  %.not.i.i.i1170 = icmp eq ptr %i.cea, null
  br i1 %.not.i.i.i1170, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEED2Ev.exit1174, label %bb.adm

bb.adm:                                           ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEESaIS9_EE12emplace_backIJRKNS2_IS3_INS6_14TransformationEEEEEEERS9_DpOT_.exit1169
  %i.ceb = getelementptr inbounds nuw i8, ptr %i.cea, i64 8 ; 4 uses
  %i.cec = load atomic i64, ptr %i.ceb acquire, align 8 ; 2 uses
  %i.ced = icmp eq i64 %i.cec, 4294967297
  %i.cee = trunc i64 %i.cec to i32                ; 2 uses
  br i1 %i.ced, label %bb.adn, label %bb.ado

bb.adn:                                           ; preds = %bb.adm
  store i32 0, ptr %i.ceb, align 8, !tbaa !93
  %i.cef = getelementptr inbounds nuw i8, ptr %i.cea, i64 12
  store i32 0, ptr %i.cef, align 4, !tbaa !94
  %i.ceg = load ptr, ptr %i.cea, align 8, !tbaa !80
  %i.ceh = getelementptr inbounds nuw i8, ptr %i.ceg, i64 16
  %i.cei = load ptr, ptr %i.ceh, align 8
  call void %i.cei(ptr noundef nonnull align 8 dereferenceable(16) %i.cea) #31, !inline_history !11
  %i.cej = load ptr, ptr %i.cea, align 8, !tbaa !80
  %i.cek = getelementptr inbounds nuw i8, ptr %i.cej, i64 24
  %i.cel = load ptr, ptr %i.cek, align 8
  call void %i.cel(ptr noundef nonnull align 8 dereferenceable(16) %i.cea) #31, !inline_history !11
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEED2Ev.exit1174

bb.ado:                                           ; preds = %bb.adm
  %i.cem = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i1171 = icmp eq i8 %i.cem, 0
  br i1 %.not.i.i.i.i1171, label %bb.adq, label %bb.adp

bb.adp:                                           ; preds = %bb.ado
  %i.cen = add nsw i32 %i.cee, -1
  store i32 %i.cen, ptr %i.ceb, align 8, !tbaa !91
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1172

bb.adq:                                           ; preds = %bb.ado
  %i.ceo = atomicrmw volatile add ptr %i.ceb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1172

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1172: ; preds = %bb.adq, %bb.adp
  %.0.i.i.i.i.i1173 = phi i32 [ %i.cee, %bb.adp ], [ %i.ceo, %bb.adq ]
  %i.cep = icmp eq i32 %.0.i.i.i.i.i1173, 1
  br i1 %i.cep, label %bb.adr, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEED2Ev.exit1174, !prof !95

bb.adr:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1172
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cea) #31
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEED2Ev.exit1174

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEED2Ev.exit1174: ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEESaIS9_EE12emplace_backIJRKNS2_IS3_INS6_14TransformationEEEEEEERS9_DpOT_.exit1169, %bb.adn, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1172, %bb.adr
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #31
  br label %bb.anu

bb.ads:                                           ; preds = %bb.aaz, %bb.ade, %bb.aag
  %.merged490 = phi { ptr, i32 } [ %.merged491, %bb.ade ], [ %i.bva, %bb.aag ], [ %i.bxr, %bb.aaz ]
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %74) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #31
  br label %bb.aos

bb.adt:                                           ; preds = %.critedge520
  %i.ceq = load ptr, ptr %6, align 8
  %i.cer = icmp eq ptr %i.ceq, null
  %or.cond1509.not = select i1 %i.btf, i1 true, i1 %i.cer
  br i1 %or.cond1509.not, label %.thread1499, label %bb.adu

bb.adu:                                           ; preds = %bb.adt
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #31
  store i8 0, ptr %83, align 8, !tbaa !144
  %i.ces = getelementptr inbounds nuw i8, ptr %83, i64 8 ; 3 uses
  invoke void @_ZN5osgeo4proj6common9DataEpochC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ces)
          to label %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1176 unwind label %bb.ady

_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1176: ; preds = %bb.adu
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #31
  store i8 0, ptr %84, align 8, !tbaa !144
  %i.cet = getelementptr inbounds nuw i8, ptr %84, i64 8 ; 3 uses
  invoke void @_ZN5osgeo4proj6common9DataEpochC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.cet)
          to label %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1178 unwind label %bb.adz

_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1178: ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1176
  invoke void @_ZN5osgeo4proj9operation26CoordinateOperationFactory7Private16createOperationsERKN7dropbox6oxygen2nnISt10shared_ptrINS0_3crs3CRSEEEERKNS0_4util8optionalINS0_6common9DataEpochEEESD_SK_RNS3_7ContextE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.35") align 8 %82, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %83, ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %84, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.adv unwind label %bb.aea

bb.adv:                                           ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1178
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cet) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #31
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ces) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #31
  store i8 0, ptr %86, align 8, !tbaa !144
  %i.ceu = getelementptr inbounds nuw i8, ptr %86, i64 8 ; 3 uses
  invoke void @_ZN5osgeo4proj6common9DataEpochC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ceu)
          to label %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1180 unwind label %bb.aed

_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1180: ; preds = %bb.adv
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #31
  store i8 0, ptr %87, align 8, !tbaa !144
  %i.cev = getelementptr inbounds nuw i8, ptr %87, i64 8 ; 3 uses
  invoke void @_ZN5osgeo4proj6common9DataEpochC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.cev)
          to label %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1182 unwind label %bb.aee

_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1182: ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1180
  invoke void @_ZN5osgeo4proj9operation26CoordinateOperationFactory7Private16createOperationsERKN7dropbox6oxygen2nnISt10shared_ptrINS0_3crs3CRSEEEERKNS0_4util8optionalINS0_6common9DataEpochEEESD_SK_RNS3_7ContextE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.35") align 8 %85, ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %86, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %87, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.adw unwind label %bb.aef

bb.adw:                                           ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1182
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cev) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #31
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ceu) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #31
  %i.cew = load ptr, ptr %82, align 8, !tbaa !154 ; 2 uses
  %i.cex = getelementptr inbounds nuw i8, ptr %82, i64 8 ; 2 uses
  %i.cey = load ptr, ptr %i.cex, align 8, !tbaa !154 ; 2 uses
  %i.cez = icmp eq ptr %i.cew, %i.cey
  %.pre1615.a = load ptr, ptr %85, align 8, !tbaa !154 ; 3 uses
  br i1 %i.cez, label %.critedge524, label %bb.adx

bb.adx:                                           ; preds = %bb.adw
  %i.cfa = getelementptr inbounds nuw i8, ptr %85, i64 8 ; 3 uses
  %i.cfb = load ptr, ptr %i.cfa, align 8, !tbaa !154
  %i.cfc = icmp eq ptr %.pre1615.a, %i.cfb
  br i1 %i.cfc, label %.critedge524, label %.lr.ph1570

.lr.ph1570:                                       ; preds = %bb.adx
  %i.cfd = getelementptr inbounds nuw i8, ptr %90, i64 8
  %i.cfe = getelementptr inbounds nuw i8, ptr %90, i64 16 ; 2 uses
  %i.cff = getelementptr inbounds nuw i8, ptr %89, i64 16 ; 3 uses
  %i.cfg = getelementptr inbounds nuw i8, ptr %89, i64 8 ; 2 uses
  %i.cfh = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.cfi = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cfj = getelementptr inbounds nuw i8, ptr %88, i64 8 ; 2 uses
  %i.cfk = getelementptr inbounds nuw i8, ptr %90, i64 24
  %i.cfl = getelementptr inbounds nuw i8, ptr %90, i64 16
  %i.cfm = getelementptr inbounds nuw i8, ptr %90, i64 24
  %i.cfn = getelementptr inbounds nuw i8, ptr %90, i64 8
  br label %bb.aei

._crit_edge1571:                                  ; preds = %._crit_edge1567
  %i.cfo = load ptr, ptr %5, align 8, !tbaa !154
  %115 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cfp = load ptr, ptr %115, align 8, !tbaa !154
  %i.cfq = icmp eq ptr %i.cfo, %i.cfp
  br i1 %i.cfq, label %._crit_edge1571..critedge524_crit_edge, label %bb.agx

._crit_edge1571..critedge524_crit_edge:           ; preds = %._crit_edge1571
  %.pre1614 = load ptr, ptr %85, align 8, !tbaa !157
  br label %.critedge524

bb.ady:                                           ; preds = %bb.adu
  %i.cfr = landingpad { ptr, i32 }
          cleanup
  br label %bb.aec

bb.adz:                                           ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1176
  %i.cfs = landingpad { ptr, i32 }
          cleanup
  br label %bb.aeb

bb.aea:                                           ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1178
  %i.cft = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cet) #31
  br label %bb.aeb

bb.aeb:                                           ; preds = %bb.aea, %bb.adz
  %.pn441 = phi { ptr, i32 } [ %i.cft, %bb.aea ], [ %i.cfs, %bb.adz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #31
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ces) #31
  br label %bb.aec

bb.aec:                                           ; preds = %bb.aeb, %bb.ady
  %.pn441.pn = phi { ptr, i32 } [ %.pn441, %bb.aeb ], [ %i.cfr, %bb.ady ]
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #31
  br label %bb.agz

bb.aed:                                           ; preds = %bb.adv
  %i.cfu = landingpad { ptr, i32 }
          cleanup
  br label %bb.aeh

bb.aee:                                           ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1180
  %i.cfv = landingpad { ptr, i32 }
          cleanup
  br label %bb.aeg

bb.aef:                                           ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1182
  %i.cfw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cev) #31
  br label %bb.aeg

bb.aeg:                                           ; preds = %bb.aef, %bb.aee
  %.pn444 = phi { ptr, i32 } [ %i.cfw, %bb.aef ], [ %i.cfv, %bb.aee ]
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #31
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ceu) #31
  br label %bb.aeh

bb.aeh:                                           ; preds = %bb.aeg, %bb.aed
  %.pn444.pn = phi { ptr, i32 } [ %.pn444, %bb.aeg ], [ %i.cfu, %bb.aed ]
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #31
  br label %bb.agy

bb.aei:                                           ; preds = %.lr.ph1570, %._crit_edge1567
  %.sroa.01446.01569 = phi ptr [ %i.cew, %.lr.ph1570 ], [ %i.cga, %._crit_edge1567 ] ; 3 uses
  %i.cfx = load ptr, ptr %85, align 8, !tbaa !154 ; 2 uses
  %i.cfy = load ptr, ptr %i.cfa, align 8, !tbaa !154 ; 2 uses
  %.not15241563 = icmp eq ptr %i.cfx, %i.cfy
  br i1 %.not15241563, label %._crit_edge1567, label %.lr.ph1566

.lr.ph1566:                                       ; preds = %bb.aei
  %i.cfz = getelementptr inbounds nuw i8, ptr %.sroa.01446.01569, i64 8
  br label %bb.aej

._crit_edge1567:                                  ; preds = %bb.agi, %bb.aei
  %i.cga = getelementptr inbounds nuw i8, ptr %.sroa.01446.01569, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.cga, %i.cey
  br i1 %.not, label %._crit_edge1571, label %bb.aei

bb.aej:                                           ; preds = %.lr.ph1566, %bb.agi
  %.sroa.01442.01564 = phi ptr [ %i.cfx, %.lr.ph1566 ], [ %i.clj, %bb.agi ] ; 4 uses
  %i.cgb = load ptr, ptr %i.cfa, align 8, !tbaa !158
  %i.cgc = load ptr, ptr %85, align 8, !tbaa !157
  %i.cgd = ptrtoint ptr %i.cgb to i64
  %i.cge = ptrtoint ptr %i.cgc to i64
  %i.cgf = sub i64 %i.cgd, %i.cge
  %i.cgg = icmp ugt i64 %i.cgf, 16
  br i1 %i.cgg, label %bb.aem, label %bb.aek

bb.aek:                                           ; preds = %bb.aej
  %i.cgh = load ptr, ptr %.sroa.01442.01564, align 8, !tbaa !191
  %i.cgi = invoke noundef zeroext i1 @_ZNK5osgeo4proj9operation19CoordinateOperation25hasBallparkTransformationEv(ptr noundef nonnull align 8 dereferenceable(72) %i.cgh)
          to label %bb.ael unwind label %bb.agh

bb.ael:                                           ; preds = %bb.aek
  br i1 %i.cgi, label %bb.agi, label %bb.aem

bb.aem:                                           ; preds = %bb.ael, %bb.aej
  call void @llvm.lifetime.start.p0(ptr nonnull %88) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #31
  %i.cgj = load ptr, ptr %i.cfz, align 8, !tbaa !89 ; 2 uses
  %i.cgk = load <2 x ptr>, ptr %.sroa.01446.01569, align 8, !tbaa !155
  store <2 x ptr> %i.cgk, ptr %90, align 16, !tbaa !155
  %.not.i.i.i.i1183 = icmp eq ptr %i.cgj, null
  br i1 %.not.i.i.i.i1183, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1185, label %bb.aen

bb.aen:                                           ; preds = %bb.aem
  %i.cgl = getelementptr inbounds nuw i8, ptr %i.cgj, i64 8 ; 3 uses
  %i.cgm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i1184 = icmp eq i8 %i.cgm, 0
  br i1 %.not.i.i.i.i.i1184, label %bb.aep, label %bb.aeo

bb.aeo:                                           ; preds = %bb.aen
  %i.cgn = load i32, ptr %i.cgl, align 4, !tbaa !91
  %i.cgo = add nsw i32 %i.cgn, 1
  store i32 %i.cgo, ptr %i.cgl, align 4, !tbaa !91
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1185

bb.aep:                                           ; preds = %bb.aen
  %i.cgp = atomicrmw volatile add ptr %i.cgl, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1185

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1185: ; preds = %bb.aem, %bb.aeo, %bb.aep
  %i.cgq = getelementptr inbounds nuw i8, ptr %.sroa.01442.01564, i64 8
  %i.cgr = load ptr, ptr %i.cgq, align 8, !tbaa !89 ; 2 uses
  %i.cgs = load <2 x ptr>, ptr %.sroa.01442.01564, align 8, !tbaa !155
  store <2 x ptr> %i.cgs, ptr %i.cfe, align 16, !tbaa !155
  %.not.i.i.i.i1186 = icmp eq ptr %i.cgr, null
  br i1 %.not.i.i.i.i1186, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1188, label %bb.aeq

bb.aeq:                                           ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1185
  %i.cgt = getelementptr inbounds nuw i8, ptr %i.cgr, i64 8 ; 3 uses
  %i.cgu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i1187 = icmp eq i8 %i.cgu, 0
  br i1 %.not.i.i.i.i.i1187, label %bb.aes, label %bb.aer

bb.aer:                                           ; preds = %bb.aeq
  %i.cgv = load i32, ptr %i.cgt, align 4, !tbaa !91
  %i.cgw = add nsw i32 %i.cgv, 1
  store i32 %i.cgw, ptr %i.cgt, align 4, !tbaa !91
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1188

bb.aes:                                           ; preds = %bb.aeq
  %i.cgx = atomicrmw volatile add ptr %i.cgt, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1188

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1188: ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1185, %bb.aer, %bb.aes
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %89, i8 0, i64 24, i1 false)
  %i.cgy = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #33
          to label %.noexc3.i1191 unwind label %bb.aez ; 5 uses

.noexc3.i1191:                                    ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1188
  store ptr %i.cgy, ptr %89, align 8, !tbaa !157
  %i.cgz = getelementptr inbounds nuw i8, ptr %i.cgy, i64 32
  store ptr %i.cgz, ptr %i.cff, align 8, !tbaa !159
  %i.cha = load ptr, ptr %i.cfd, align 8, !tbaa !89 ; 2 uses
  %i.chb = load <2 x ptr>, ptr %90, align 16, !tbaa !155
  store <2 x ptr> %i.chb, ptr %i.cgy, align 8, !tbaa !155
  %.not.i.i.i.i.i.i.i.i.i.i.i1195 = icmp eq ptr %i.cha, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i1195, label %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1197, label %bb.aet

bb.aet:                                           ; preds = %.noexc3.i1191
  %i.chc = getelementptr inbounds nuw i8, ptr %i.cha, i64 8 ; 3 uses
  %i.chd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i.i.i.i.i.i.i.i1196 = icmp eq i8 %i.chd, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i1196, label %bb.aev, label %bb.aeu

bb.aeu:                                           ; preds = %bb.aet
  %i.che = load i32, ptr %i.chc, align 4, !tbaa !91
  %i.chf = add nsw i32 %i.che, 1
  store i32 %i.chf, ptr %i.chc, align 4, !tbaa !91
  br label %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1197

bb.aev:                                           ; preds = %bb.aet
  %i.chg = atomicrmw volatile add ptr %i.chc, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1197

_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1197: ; preds = %bb.aev, %bb.aeu, %.noexc3.i1191
  %i.chh = getelementptr inbounds nuw i8, ptr %i.cgy, i64 16
  %i.chi = load ptr, ptr %i.cfk, align 8, !tbaa !89 ; 2 uses
  %i.chj = load <2 x ptr>, ptr %i.cfe, align 16, !tbaa !155
  store <2 x ptr> %i.chj, ptr %i.chh, align 8, !tbaa !155
  %.not.i.i.i.i.i.i.i.i.i.i.i1195.1 = icmp eq ptr %i.chi, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i1195.1, label %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1197.1, label %bb.aew

bb.aew:                                           ; preds = %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1197
  %i.chk = getelementptr inbounds nuw i8, ptr %i.chi, i64 8 ; 3 uses
  %i.chl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i.i.i.i.i.i.i.i1196.1 = icmp eq i8 %i.chl, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i1196.1, label %bb.aey, label %bb.aex

bb.aex:                                           ; preds = %bb.aew
  %i.chm = load i32, ptr %i.chk, align 4, !tbaa !91
  %i.chn = add nsw i32 %i.chm, 1
  store i32 %i.chn, ptr %i.chk, align 4, !tbaa !91
  br label %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1197.1

bb.aey:                                           ; preds = %bb.aew
  %i.cho = atomicrmw volatile add ptr %i.chk, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1197.1

_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1197.1: ; preds = %bb.aey, %bb.aex, %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1197
end_hunk_0
begin_hunk_1_@_ZN5osgeo4proj9operation26CoordinateOperationFactory7Private27createOperationsBoundToGeogERKN7dropbox6oxygen2nnISt10shared_ptrINS0_3crs3CRSEEEESD_RNS3_7ContextEPKNS8_8BoundCRSEPKNS8_13GeographicCRSERSt6vectorINS6_IS7_INS1_19CoordinateOperationEEEESaISP_EE:bb.a
  %i.cwa = getelementptr inbounds nuw i8, ptr %i.cvz, i64 8 ; 4 uses
  %i.cwb = load atomic i64, ptr %i.cwa acquire, align 8 ; 2 uses
  %i.cwc = icmp eq i64 %i.cwb, 4294967297
  %i.cwd = trunc i64 %i.cwb to i32                ; 2 uses
  br i1 %i.cwc, label %bb.ajv, label %bb.ajw

bb.ajv:                                           ; preds = %bb.aju
  store i32 0, ptr %i.cwa, align 8, !tbaa !93
  %i.cwe = getelementptr inbounds nuw i8, ptr %i.cvz, i64 12
  store i32 0, ptr %i.cwe, align 4, !tbaa !94
  %i.cwf = load ptr, ptr %i.cvz, align 8, !tbaa !80
  %i.cwg = getelementptr inbounds nuw i8, ptr %i.cwf, i64 16
  %i.cwh = load ptr, ptr %i.cwg, align 8
  call void %i.cwh(ptr noundef nonnull align 8 dereferenceable(16) %i.cvz) #31, !inline_history !9
  %i.cwi = load ptr, ptr %i.cvz, align 8, !tbaa !80
  %i.cwj = getelementptr inbounds nuw i8, ptr %i.cwi, i64 24
  %i.cwk = load ptr, ptr %i.cwj, align 8
  call void %i.cwk(ptr noundef nonnull align 8 dereferenceable(16) %i.cvz) #31, !inline_history !9
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEED2Ev.exit1323

bb.ajw:                                           ; preds = %bb.aju
  %i.cwl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i1320 = icmp eq i8 %i.cwl, 0
  br i1 %.not.i.i.i.i1320, label %bb.ajy, label %bb.ajx

bb.ajx:                                           ; preds = %bb.ajw
  %i.cwm = add nsw i32 %i.cwd, -1
  store i32 %i.cwm, ptr %i.cwa, align 8, !tbaa !91
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1321

bb.ajy:                                           ; preds = %bb.ajw
  %i.cwn = atomicrmw volatile add ptr %i.cwa, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1321

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1321: ; preds = %bb.ajy, %bb.ajx
  %.0.i.i.i.i.i1322 = phi i32 [ %i.cwd, %bb.ajx ], [ %i.cwn, %bb.ajy ]
  %i.cwo = icmp eq i32 %.0.i.i.i.i.i1322, 1
  br i1 %i.cwo, label %bb.ajz, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEED2Ev.exit1323, !prof !95

bb.ajz:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1321
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cvz) #31
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEED2Ev.exit1323

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEED2Ev.exit1323: ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEESaIS9_EED2Ev.exit1318, %bb.ajv, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1321, %bb.ajz
  %i.cwp = load ptr, ptr %i.crp, align 8, !tbaa !89 ; 8 uses
  %.not.i.i.i1319.1 = icmp eq ptr %i.cwp, null
  br i1 %.not.i.i.i1319.1, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEED2Ev.exit1323.1, label %bb.aka

bb.aka:                                           ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEED2Ev.exit1323
  %i.cwq = getelementptr inbounds nuw i8, ptr %i.cwp, i64 8 ; 4 uses
  %i.cwr = load atomic i64, ptr %i.cwq acquire, align 8 ; 2 uses
  %i.cws = icmp eq i64 %i.cwr, 4294967297
  %i.cwt = trunc i64 %i.cwr to i32                ; 2 uses
  br i1 %i.cws, label %bb.akf, label %bb.akb

bb.akb:                                           ; preds = %bb.aka
  %i.cwu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i1320.1 = icmp eq i8 %i.cwu, 0
  br i1 %.not.i.i.i.i1320.1, label %bb.akd, label %bb.akc

bb.akc:                                           ; preds = %bb.akb
  %i.cwv = add nsw i32 %i.cwt, -1
  store i32 %i.cwv, ptr %i.cwq, align 8, !tbaa !91
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1321.1

bb.akd:                                           ; preds = %bb.akb
  %i.cww = atomicrmw volatile add ptr %i.cwq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1321.1

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1321.1: ; preds = %bb.akd, %bb.akc
  %.0.i.i.i.i.i1322.1 = phi i32 [ %i.cwt, %bb.akc ], [ %i.cww, %bb.akd ]
  %i.cwx = icmp eq i32 %.0.i.i.i.i.i1322.1, 1
  br i1 %i.cwx, label %bb.ake, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEED2Ev.exit1323.1, !prof !95

bb.ake:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1321.1
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cwp) #31
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEED2Ev.exit1323.1

bb.akf:                                           ; preds = %bb.aka
  store i32 0, ptr %i.cwq, align 8, !tbaa !93
  %i.cwy = getelementptr inbounds nuw i8, ptr %i.cwp, i64 12
  store i32 0, ptr %i.cwy, align 4, !tbaa !94
  %i.cwz = load ptr, ptr %i.cwp, align 8, !tbaa !80
  %i.cxa = getelementptr inbounds nuw i8, ptr %i.cwz, i64 16
  %i.cxb = load ptr, ptr %i.cxa, align 8
  call void %i.cxb(ptr noundef nonnull align 8 dereferenceable(16) %i.cwp) #31, !inline_history !9
  %i.cxc = load ptr, ptr %i.cwp, align 8, !tbaa !80
  %i.cxd = getelementptr inbounds nuw i8, ptr %i.cxc, i64 24
  %i.cxe = load ptr, ptr %i.cxd, align 8
  call void %i.cxe(ptr noundef nonnull align 8 dereferenceable(16) %i.cwp) #31, !inline_history !9
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEED2Ev.exit1323.1

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEED2Ev.exit1323.1: ; preds = %bb.akf, %bb.ake, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1321.1, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEED2Ev.exit1323
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #31
  br label %bb.akk

bb.akg:                                           ; preds = %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1290.1
  %i.cxf = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5osgeo4proj9operation33InvalidOperationEmptyIntersectionE
  br label %bb.aki

bb.akh:                                           ; preds = %bb.ajg
  %i.cxg = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5osgeo4proj9operation33InvalidOperationEmptyIntersectionE
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %103) #31
  br label %bb.aki

bb.aki:                                           ; preds = %bb.akh, %bb.akg
  %.pn466 = phi { ptr, i32 } [ %i.cxg, %bb.akh ], [ %i.cxf, %bb.akg ]
  call void @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEESaIS9_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %104) #31
  br label %.body1292

.body1292:                                        ; preds = %bb.ajd, %bb.ajc, %bb.aki
  %.pn466.pn = phi { ptr, i32 } [ %.pn466, %bb.aki ], [ %i.ctz, %bb.ajc ], [ %i.ctz, %bb.ajd ] ; 3 uses
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.crn) #31
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %105) #31
  %.78325 = extractvalue { ptr, i32 } %.pn466.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #31
  %i.cxh = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5osgeo4proj9operation33InvalidOperationEmptyIntersectionE) #31
  %i.cxi = icmp eq i32 %.78325, %i.cxh
  br i1 %i.cxi, label %bb.akj, label %.loopexit1535

bb.akj:                                           ; preds = %.body1292
  %.78 = extractvalue { ptr, i32 } %.pn466.pn, 0
  %i.cxj = call ptr @__cxa_begin_catch(ptr %.78) #31 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.akk unwind label %bb.akl

bb.akk:                                           ; preds = %bb.akj, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEED2Ev.exit1323.1
  %i.cxk = getelementptr inbounds nuw i8, ptr %.sroa.01437.01582, i64 16 ; 2 uses
  %.not1527 = icmp eq ptr %i.cxk, %i.crc
  br i1 %.not1527, label %._crit_edge1584, label %bb.ain

bb.akl:                                           ; preds = %bb.akj
  %i.cxl = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit1535

.loopexit1535:                                    ; preds = %.body1292, %bb.akl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1276
  %.merged1530 = phi { ptr, i32 } [ %.pn463.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1276 ], [ %i.cxl, %bb.akl ], [ %.pn466.pn, %.body1292 ]
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation10ConversionEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %95) #31
  br label %bb.akm

bb.akm:                                           ; preds = %.loopexit1535, %bb.aih
  %.merged1529 = phi { ptr, i32 } [ %.merged1530, %.loopexit1535 ], [ %.pn459.pn.pn, %bb.aih ]
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #31
  br label %bb.amx

.critedge528.thread:                              ; preds = %bb.ahg, %bb.ahf, %.critedge528
  %i.cxm = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEESaIS9_EEaSEOSB_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %91) #31 ; 0 uses
  br label %.critedge530

bb.akn:                                           ; preds = %bb.ahd
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %107) #31
  store i8 0, ptr %107, align 8, !tbaa !144
  %i.cxn = getelementptr inbounds nuw i8, ptr %107, i64 8 ; 3 uses
  invoke void @_ZN5osgeo4proj6common9DataEpochC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.cxn)
          to label %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1325 unwind label %bb.akq

_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1325: ; preds = %bb.akn
  call void @llvm.lifetime.start.p0(ptr nonnull %108) #31
  store i8 0, ptr %108, align 8, !tbaa !144
  %i.cxo = getelementptr inbounds nuw i8, ptr %108, i64 8 ; 3 uses
  invoke void @_ZN5osgeo4proj6common9DataEpochC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.cxo)
          to label %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1327 unwind label %bb.akr

_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1327: ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1325
  invoke void @_ZN5osgeo4proj9operation26CoordinateOperationFactory7Private16createOperationsERKN7dropbox6oxygen2nnISt10shared_ptrINS0_3crs3CRSEEEERKNS0_4util8optionalINS0_6common9DataEpochEEESD_SK_RNS3_7ContextE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.35") align 8 %106, ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %107, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %108, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.ako unwind label %bb.aks

bb.ako:                                           ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1327
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cxo) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #31
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cxn) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #31
  %i.cxp = load ptr, ptr %91, align 8, !tbaa !154 ; 2 uses
  %i.cxq = getelementptr inbounds nuw i8, ptr %91, i64 8
  %i.cxr = load ptr, ptr %i.cxq, align 8, !tbaa !154 ; 2 uses
  %i.cxs = icmp eq ptr %i.cxp, %i.cxr
  br i1 %i.cxs, label %.critedge526.critedge, label %bb.akp

bb.akp:                                           ; preds = %bb.ako
  %i.cxt = load ptr, ptr %106, align 8, !tbaa !154
  %i.cxu = getelementptr inbounds nuw i8, ptr %106, i64 8 ; 2 uses
  %i.cxv = load ptr, ptr %i.cxu, align 8, !tbaa !154
  %i.cxw = icmp eq ptr %i.cxt, %i.cxv
  br i1 %i.cxw, label %.critedge526.critedge, label %.lr.ph1579

.lr.ph1579:                                       ; preds = %bb.akp
  %i.cxx = getelementptr inbounds nuw i8, ptr %111, i64 8
  %i.cxy = getelementptr inbounds nuw i8, ptr %111, i64 16 ; 2 uses
  %i.cxz = getelementptr inbounds nuw i8, ptr %110, i64 16 ; 3 uses
  %i.cya = getelementptr inbounds nuw i8, ptr %110, i64 8 ; 2 uses
  %i.cyb = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.cyc = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cyd = getelementptr inbounds nuw i8, ptr %109, i64 8 ; 2 uses
  %i.cye = getelementptr inbounds nuw i8, ptr %111, i64 24
  %i.cyf = getelementptr inbounds nuw i8, ptr %111, i64 16
  %i.cyg = getelementptr inbounds nuw i8, ptr %111, i64 24
  %i.cyh = getelementptr inbounds nuw i8, ptr %111, i64 8
  br label %bb.akv

._crit_edge1580:                                  ; preds = %._crit_edge1576
  %i.cyi = load ptr, ptr %5, align 8, !tbaa !154
  %116 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cyj = load ptr, ptr %116, align 8, !tbaa !154
  %i.cyk = icmp eq ptr %i.cyi, %i.cyj
  br i1 %i.cyk, label %.critedge526.critedge, label %bb.amv

bb.akq:                                           ; preds = %bb.akn
  %i.cyl = landingpad { ptr, i32 }
          cleanup
  br label %bb.aku

bb.akr:                                           ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1325
  %i.cym = landingpad { ptr, i32 }
          cleanup
  br label %bb.akt

bb.aks:                                           ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit1327
  %i.cyn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cxo) #31
  br label %bb.akt

bb.akt:                                           ; preds = %bb.aks, %bb.akr
  %.pn453 = phi { ptr, i32 } [ %i.cyn, %bb.aks ], [ %i.cym, %bb.akr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #31
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cxn) #31
  br label %bb.aku

bb.aku:                                           ; preds = %bb.akt, %bb.akq
  %.pn453.pn = phi { ptr, i32 } [ %.pn453, %bb.akt ], [ %i.cyl, %bb.akq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #31
  br label %bb.amw

bb.akv:                                           ; preds = %.lr.ph1579, %._crit_edge1576
  %.sroa.01432.01578 = phi ptr [ %i.cxp, %.lr.ph1579 ], [ %i.cyr, %._crit_edge1576 ] ; 3 uses
  %i.cyo = load ptr, ptr %106, align 8, !tbaa !154 ; 2 uses
  %i.cyp = load ptr, ptr %i.cxu, align 8, !tbaa !154 ; 2 uses
  %.not15261572 = icmp eq ptr %i.cyo, %i.cyp
  br i1 %.not15261572, label %._crit_edge1576, label %.lr.ph1575

.lr.ph1575:                                       ; preds = %bb.akv
  %i.cyq = getelementptr inbounds nuw i8, ptr %.sroa.01432.01578, i64 8
  br label %bb.akw

._crit_edge1576:                                  ; preds = %bb.amu, %bb.akv
  %i.cyr = getelementptr inbounds nuw i8, ptr %.sroa.01432.01578, i64 16 ; 2 uses
  %.not1525 = icmp eq ptr %i.cyr, %i.cxr
  br i1 %.not1525, label %._crit_edge1580, label %bb.akv

bb.akw:                                           ; preds = %.lr.ph1575, %bb.amu
  %.sroa.01428.01573 = phi ptr [ %i.cyo, %.lr.ph1575 ], [ %i.ddu, %bb.amu ] ; 4 uses
  %i.cys = load ptr, ptr %.sroa.01428.01573, align 8, !tbaa !191
  %i.cyt = invoke noundef zeroext i1 @_ZNK5osgeo4proj9operation19CoordinateOperation25hasBallparkTransformationEv(ptr noundef nonnull align 8 dereferenceable(72) %i.cys)
          to label %bb.akx unwind label %bb.amt

bb.akx:                                           ; preds = %bb.akw
  br i1 %i.cyt, label %bb.amu, label %bb.aky

bb.aky:                                           ; preds = %bb.akx
  call void @llvm.lifetime.start.p0(ptr nonnull %109) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %110) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %111) #31
  %i.cyu = load ptr, ptr %i.cyq, align 8, !tbaa !89 ; 2 uses
  %i.cyv = load <2 x ptr>, ptr %.sroa.01432.01578, align 8, !tbaa !155
  store <2 x ptr> %i.cyv, ptr %111, align 16, !tbaa !155
  %.not.i.i.i.i1328 = icmp eq ptr %i.cyu, null
  br i1 %.not.i.i.i.i1328, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1330, label %bb.akz

bb.akz:                                           ; preds = %bb.aky
  %i.cyw = getelementptr inbounds nuw i8, ptr %i.cyu, i64 8 ; 3 uses
  %i.cyx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i1329 = icmp eq i8 %i.cyx, 0
  br i1 %.not.i.i.i.i.i1329, label %bb.alb, label %bb.ala

bb.ala:                                           ; preds = %bb.akz
  %i.cyy = load i32, ptr %i.cyw, align 4, !tbaa !91
  %i.cyz = add nsw i32 %i.cyy, 1
  store i32 %i.cyz, ptr %i.cyw, align 4, !tbaa !91
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1330

bb.alb:                                           ; preds = %bb.akz
  %i.cza = atomicrmw volatile add ptr %i.cyw, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1330

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1330: ; preds = %bb.aky, %bb.ala, %bb.alb
  %i.czb = getelementptr inbounds nuw i8, ptr %.sroa.01428.01573, i64 8
  %i.czc = load ptr, ptr %i.czb, align 8, !tbaa !89 ; 2 uses
  %i.czd = load <2 x ptr>, ptr %.sroa.01428.01573, align 8, !tbaa !155
  store <2 x ptr> %i.czd, ptr %i.cxy, align 16, !tbaa !155
  %.not.i.i.i.i1331 = icmp eq ptr %i.czc, null
  br i1 %.not.i.i.i.i1331, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1333, label %bb.alc

bb.alc:                                           ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1330
  %i.cze = getelementptr inbounds nuw i8, ptr %i.czc, i64 8 ; 3 uses
  %i.czf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i1332 = icmp eq i8 %i.czf, 0
  br i1 %.not.i.i.i.i.i1332, label %bb.ale, label %bb.ald

bb.ald:                                           ; preds = %bb.alc
  %i.czg = load i32, ptr %i.cze, align 4, !tbaa !91
  %i.czh = add nsw i32 %i.czg, 1
  store i32 %i.czh, ptr %i.cze, align 4, !tbaa !91
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1333

bb.ale:                                           ; preds = %bb.alc
  %i.czi = atomicrmw volatile add ptr %i.cze, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1333

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1333: ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1330, %bb.ald, %bb.ale
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %110, i8 0, i64 24, i1 false)
  %i.czj = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #33
          to label %.noexc3.i1336 unwind label %bb.all ; 5 uses

.noexc3.i1336:                                    ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1333
  store ptr %i.czj, ptr %110, align 8, !tbaa !157
  %i.czk = getelementptr inbounds nuw i8, ptr %i.czj, i64 32
  store ptr %i.czk, ptr %i.cxz, align 8, !tbaa !159
  %i.czl = load ptr, ptr %i.cxx, align 8, !tbaa !89 ; 2 uses
  %i.czm = load <2 x ptr>, ptr %111, align 16, !tbaa !155
  store <2 x ptr> %i.czm, ptr %i.czj, align 8, !tbaa !155
  %.not.i.i.i.i.i.i.i.i.i.i.i1340 = icmp eq ptr %i.czl, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i1340, label %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1342, label %bb.alf

bb.alf:                                           ; preds = %.noexc3.i1336
  %i.czn = getelementptr inbounds nuw i8, ptr %i.czl, i64 8 ; 3 uses
  %i.czo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i.i.i.i.i.i.i.i1341 = icmp eq i8 %i.czo, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i1341, label %bb.alh, label %bb.alg

bb.alg:                                           ; preds = %bb.alf
  %i.czp = load i32, ptr %i.czn, align 4, !tbaa !91
  %i.czq = add nsw i32 %i.czp, 1
  store i32 %i.czq, ptr %i.czn, align 4, !tbaa !91
  br label %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1342

bb.alh:                                           ; preds = %bb.alf
  %i.czr = atomicrmw volatile add ptr %i.czn, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1342

_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1342: ; preds = %bb.alh, %bb.alg, %.noexc3.i1336
  %i.czs = getelementptr inbounds nuw i8, ptr %i.czj, i64 16
  %i.czt = load ptr, ptr %i.cye, align 8, !tbaa !89 ; 2 uses
  %i.czu = load <2 x ptr>, ptr %i.cxy, align 16, !tbaa !155
  store <2 x ptr> %i.czu, ptr %i.czs, align 8, !tbaa !155
  %.not.i.i.i.i.i.i.i.i.i.i.i1340.1 = icmp eq ptr %i.czt, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i1340.1, label %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1342.1, label %bb.ali

bb.ali:                                           ; preds = %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1342
  %i.czv = getelementptr inbounds nuw i8, ptr %i.czt, i64 8 ; 3 uses
  %i.czw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i.i.i.i.i.i.i.i1341.1 = icmp eq i8 %i.czw, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i1341.1, label %bb.alk, label %bb.alj

bb.alj:                                           ; preds = %bb.ali
  %i.czx = load i32, ptr %i.czv, align 4, !tbaa !91
  %i.czy = add nsw i32 %i.czx, 1
  store i32 %i.czy, ptr %i.czv, align 4, !tbaa !91
  br label %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1342.1

bb.alk:                                           ; preds = %bb.ali
  %i.czz = atomicrmw volatile add ptr %i.czv, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1342.1

_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1342.1: ; preds = %bb.alk, %bb.alj, %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1342
  %i.daa = getelementptr inbounds nuw i8, ptr %i.czj, i64 32
  store ptr %i.daa, ptr %i.cya, align 8, !tbaa !158
  %i.dab = load ptr, ptr %i.ct, align 8, !tbaa !196, !nonnull !118, !align !197
  %i.dac = load ptr, ptr %i.dab, align 8, !tbaa !148
  %i.dad = getelementptr inbounds nuw i8, ptr %i.dac, i64 8
  %i.dae = load ptr, ptr %i.dad, align 8, !tbaa !83
  %i.daf = getelementptr inbounds nuw i8, ptr %i.dae, i64 40
  %i.dag = load i32, ptr %i.daf, align 8, !tbaa !119
  %i.dah = icmp ne i32 %i.dag, 0
  invoke void @_ZN5osgeo4proj9operation21ConcatenatedOperation21createComputeMetadataERKSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrINS1_19CoordinateOperationEEEESaISA_EEb(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.44") align 8 %109, ptr noundef nonnull align 8 dereferenceable(24) %110, i1 noundef zeroext %i.dah)
          to label %bb.aln unwind label %bb.amp

bb.all:                                           ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit1333
  %i.dai = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5osgeo4proj9operation33InvalidOperationEmptyIntersectionE ; 2 uses
  %i.daj = load ptr, ptr %110, align 8, !tbaa !157 ; 3 uses
  %.not.i.i4.i1334 = icmp eq ptr %i.daj, null
  br i1 %.not.i.i4.i1334, label %.body1344, label %bb.alm

bb.alm:                                           ; preds = %bb.all
  %i.dak = load ptr, ptr %i.cxz, align 8, !tbaa !159
  %i.dal = ptrtoint ptr %i.dak to i64
  %i.dam = ptrtoint ptr %i.daj to i64
  %i.dan = sub i64 %i.dal, %i.dam
  call void @_ZdlPvm(ptr noundef nonnull %i.daj, i64 noundef %i.dan) #32
  br label %.body1344

bb.aln:                                           ; preds = %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i1342.1
  %i.dao = load ptr, ptr %i.cyb, align 8, !tbaa !158 ; 5 uses
  %i.dap = load ptr, ptr %i.cyc, align 8, !tbaa !159
  %.not.i1347 = icmp eq ptr %i.dao, %i.dap
  br i1 %.not.i1347, label %bb.alp, label %bb.alo

bb.alo:                                           ; preds = %bb.aln
  %i.daq = getelementptr inbounds nuw i8, ptr %i.dao, i64 8
  store ptr null, ptr %i.daq, align 8, !tbaa !89
  %i.dar = load <2 x ptr>, ptr %109, align 16, !tbaa !155
  store ptr null, ptr %i.cyd, align 8, !tbaa !89
  store <2 x ptr> %i.dar, ptr %i.dao, align 8, !tbaa !155
end_hunk_1
begin_hunk_2_@_ZN5osgeo4proj9operation26CoordinateOperationFactory7Private28createOperationsBoundToBoundERKN7dropbox6oxygen2nnISt10shared_ptrINS0_3crs3CRSEEEESD_RNS3_7ContextEPKNS8_8BoundCRSESI_RSt6vectorINS6_IS7_INS1_19CoordinateOperationEEEESaISM_EE:bb.a
  store i32 0, ptr %i.qw, align 8, !tbaa !93
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qv, i64 12
  store i32 0, ptr %i.ra, align 4, !tbaa !94
  %i.rb = load ptr, ptr %i.qv, align 8, !tbaa !80
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 16
  %i.rd = load ptr, ptr %i.rc, align 8
  call void %i.rd(ptr noundef nonnull align 8 dereferenceable(16) %i.qv) #31, !inline_history !15
  %i.re = load ptr, ptr %i.qv, align 8, !tbaa !80
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 24
  %i.rg = load ptr, ptr %i.rf, align 8
  call void %i.rg(ptr noundef nonnull align 8 dereferenceable(16) %i.qv) #31, !inline_history !15
  br label %_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit276

bb.ex:                                            ; preds = %bb.ev
  %i.rh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i273 = icmp eq i8 %i.rh, 0
  br i1 %.not.i.i.i273, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.ri = add nsw i32 %i.qz, -1
  store i32 %i.ri, ptr %i.qw, align 8, !tbaa !91
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i274

bb.ez:                                            ; preds = %bb.ex
  %i.rj = atomicrmw volatile add ptr %i.qw, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i274

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i274: ; preds = %bb.ez, %bb.ey
  %.0.i.i.i.i275 = phi i32 [ %i.qz, %bb.ey ], [ %i.rj, %bb.ez ]
  %i.rk = icmp eq i32 %.0.i.i.i.i275, 1
  br i1 %i.rk, label %bb.fa, label %_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit276, !prof !95

bb.fa:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i274
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.qv) #31
  br label %_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit276

_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit276: ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum22VerticalReferenceFrameEEED2Ev.exit271, %bb.ew, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i274, %bb.fa
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  br label %.thread499

.thread499:                                       ; preds = %bb.bv, %_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit276, %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #31
  %i.rl = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5osgeo4proj3crs8BoundCRS7baseCRSEv(ptr noundef nonnull align 8 dereferenceable(80) %3) #36
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !162
  call void @_ZNK5osgeo4proj3crs3CRS18extractVerticalCRSEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.498") align 8 %22, ptr noundef nonnull align 8 dereferenceable(64) %i.rm)
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #31
  %i.rn = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5osgeo4proj3crs8BoundCRS7baseCRSEv(ptr noundef nonnull align 8 dereferenceable(80) %4) #36
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !162
  invoke void @_ZNK5osgeo4proj3crs3CRS18extractVerticalCRSEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.498") align 8 %23, ptr noundef nonnull align 8 dereferenceable(64) %i.ro)
          to label %bb.fb unwind label %bb.fq

bb.fb:                                            ; preds = %.thread499
  br i1 %or.cond493496498, label %bb.fc, label %.critedge177.thread

bb.fc:                                            ; preds = %bb.fb
  %i.rp = load ptr, ptr %i.hx, align 8, !tbaa !80
  %i.rq = getelementptr i8, ptr %i.rp, i64 -24
  %i.rr = load i64, ptr %i.rq, align 8
  %i.rs = getelementptr i8, ptr %i.hx, i64 %i.rr
  %i.rt = getelementptr i8, ptr %i.rs, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %24, i8 0, i64 16, i1 false)
  %i.ru = load ptr, ptr %i.e, align 8, !tbaa !80
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ru, i64 40
  %i.rw = load ptr, ptr %i.rv, align 8
  %i.rx = invoke noundef zeroext i1 %i.rw(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef %i.rt, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(16) %24)
          to label %bb.fd unwind label %bb.fr

bb.fd:                                            ; preds = %bb.fc
  %i.ry = load ptr, ptr %22, align 8
  %i.rz = icmp ne ptr %i.ry, null
  %or.cond512 = select i1 %i.rx, i1 %i.rz, i1 false
  br i1 %or.cond512, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %i.sa = load ptr, ptr %23, align 8, !tbaa !349
  %i.sb = icmp ne ptr %i.sa, null
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.fd
  %.ph508 = phi i1 [ false, %bb.fd ], [ %i.sb, %bb.fe ]
  %i.sc = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.sd = load ptr, ptr %i.sc, align 8, !tbaa !89 ; 8 uses
  %.not.i.i277 = icmp eq ptr %i.sd, null
  br i1 %.not.i.i277, label %.critedge177, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 8 ; 4 uses
  %i.sf = load atomic i64, ptr %i.se acquire, align 8 ; 2 uses
  %i.sg = icmp eq i64 %i.sf, 4294967297
  %i.sh = trunc i64 %i.sf to i32                  ; 2 uses
  br i1 %i.sg, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %bb.fg
  store i32 0, ptr %i.se, align 8, !tbaa !93
  %i.si = getelementptr inbounds nuw i8, ptr %i.sd, i64 12
  store i32 0, ptr %i.si, align 4, !tbaa !94
  %i.sj = load ptr, ptr %i.sd, align 8, !tbaa !80
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sj, i64 16
  %i.sl = load ptr, ptr %i.sk, align 8
  call void %i.sl(ptr noundef nonnull align 8 dereferenceable(16) %i.sd) #31, !inline_history !15
  %i.sm = load ptr, ptr %i.sd, align 8, !tbaa !80
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 24
  %i.so = load ptr, ptr %i.sn, align 8
  call void %i.so(ptr noundef nonnull align 8 dereferenceable(16) %i.sd) #31, !inline_history !15
  br label %.critedge177

bb.fi:                                            ; preds = %bb.fg
  %i.sp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i278 = icmp eq i8 %i.sp, 0
  br i1 %.not.i.i.i278, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.sq = add nsw i32 %i.sh, -1
  store i32 %i.sq, ptr %i.se, align 8, !tbaa !91
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i279

bb.fk:                                            ; preds = %bb.fi
  %i.sr = atomicrmw volatile add ptr %i.se, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i279

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i279: ; preds = %bb.fk, %bb.fj
  %.0.i.i.i.i280 = phi i32 [ %i.sh, %bb.fj ], [ %i.sr, %bb.fk ]
  %i.ss = icmp eq i32 %.0.i.i.i.i280, 1
  br i1 %i.ss, label %bb.fl, label %.critedge177, !prof !95

bb.fl:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i279
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.sd) #31
  br label %.critedge177

.critedge177:                                     ; preds = %bb.fl, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i279, %bb.fh, %bb.ff
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #31
  br i1 %.ph508, label %bb.fm, label %.critedge177.thread

bb.fm:                                            ; preds = %.critedge177
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #31
  store i8 0, ptr %26, align 8, !tbaa !144
  %i.st = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 3 uses
  invoke void @_ZN5osgeo4proj6common9DataEpochC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.st)
          to label %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit283 unwind label %bb.fs

_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit283: ; preds = %bb.fm
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #31
  store i8 0, ptr %27, align 8, !tbaa !144
  %i.su = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 3 uses
  invoke void @_ZN5osgeo4proj6common9DataEpochC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.su)
          to label %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit285 unwind label %bb.ft

_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit285: ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit283
  invoke void @_ZN5osgeo4proj9operation26CoordinateOperationFactory7Private16createOperationsERKN7dropbox6oxygen2nnISt10shared_ptrINS0_3crs3CRSEEEERKNS0_4util8optionalINS0_6common9DataEpochEEESD_SK_RNS3_7ContextE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.35") align 8 %25, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %26, ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %27, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.fn unwind label %bb.fu

bb.fn:                                            ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit285
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.su) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #31
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.st) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #31
  store i8 0, ptr %29, align 8, !tbaa !144
  %i.sv = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 3 uses
  invoke void @_ZN5osgeo4proj6common9DataEpochC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.sv)
          to label %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit287 unwind label %bb.fx

_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit287: ; preds = %bb.fn
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #31
  store i8 0, ptr %30, align 8, !tbaa !144
  %i.sw = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 3 uses
  invoke void @_ZN5osgeo4proj6common9DataEpochC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.sw)
          to label %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit289 unwind label %bb.fy

_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit289: ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit287
  invoke void @_ZN5osgeo4proj9operation26CoordinateOperationFactory7Private16createOperationsERKN7dropbox6oxygen2nnISt10shared_ptrINS0_3crs3CRSEEEERKNS0_4util8optionalINS0_6common9DataEpochEEESD_SK_RNS3_7ContextE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.35") align 8 %28, ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %29, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %30, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.fo unwind label %bb.fz

bb.fo:                                            ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit289
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.sw) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #31
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.sv) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #31
  %i.sx = load ptr, ptr %25, align 8, !tbaa !154  ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !154 ; 2 uses
  %i.ta = icmp eq ptr %i.sx, %i.sz
  %.pre546 = load ptr, ptr %28, align 8, !tbaa !154 ; 3 uses
  br i1 %i.ta, label %.critedge179, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.tb = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 3 uses
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !154
  %i.td = icmp eq ptr %.pre546, %i.tc
  br i1 %i.td, label %.critedge179, label %.lr.ph536.split.preheader

.lr.ph536.split.preheader:                        ; preds = %bb.fp
  %i.te = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.tf = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 3 uses
  %i.th = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.tj = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.tl = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %33, i64 24
  %i.tn = getelementptr inbounds nuw i8, ptr %33, i64 16
  %i.to = getelementptr inbounds nuw i8, ptr %33, i64 24
  %i.tp = getelementptr inbounds nuw i8, ptr %33, i64 8
  br label %.lr.ph536.split

._crit_edge537:                                   ; preds = %._crit_edge533
  %.pre545.pre = load ptr, ptr %28, align 8, !tbaa !157 ; 4 uses
  %i.tq = load ptr, ptr %5, align 8, !tbaa !154
  %37 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.tr = load ptr, ptr %37, align 8, !tbaa !154
  %i.ts = icmp eq ptr %i.tq, %i.tr
  br i1 %i.ts, label %.critedge179, label %bb.in

bb.fq:                                            ; preds = %.thread499
  %i.tt = landingpad { ptr, i32 }
          cleanup
  br label %bb.kn

bb.fr:                                            ; preds = %bb.fc
  %i.tu = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %24) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #31
  br label %bb.km

bb.fs:                                            ; preds = %bb.fm
  %i.tv = landingpad { ptr, i32 }
          cleanup
  br label %bb.fw

bb.ft:                                            ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit283
  %i.tw = landingpad { ptr, i32 }
          cleanup
  br label %bb.fv

bb.fu:                                            ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit285
  %i.tx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.su) #31
  br label %bb.fv

bb.fv:                                            ; preds = %bb.fu, %bb.ft
  %.pn148 = phi { ptr, i32 } [ %i.tx, %bb.fu ], [ %i.tw, %bb.ft ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #31
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.st) #31
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %bb.fs
  %.pn148.pn = phi { ptr, i32 } [ %.pn148, %bb.fv ], [ %i.tv, %bb.fs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #31
  br label %bb.jd

bb.fx:                                            ; preds = %bb.fn
  %i.ty = landingpad { ptr, i32 }
          cleanup
  br label %bb.gb

bb.fy:                                            ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit287
  %i.tz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ga

bb.fz:                                            ; preds = %_ZN5osgeo4proj4util8optionalINS0_6common9DataEpochEEC2Ev.exit289
  %i.ua = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.sw) #31
  br label %bb.ga

bb.ga:                                            ; preds = %bb.fz, %bb.fy
  %.pn151 = phi { ptr, i32 } [ %i.ua, %bb.fz ], [ %i.tz, %bb.fy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #31
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.sv) #31
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %bb.fx
  %.pn151.pn = phi { ptr, i32 } [ %.pn151, %bb.ga ], [ %i.ty, %bb.fx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #31
  br label %bb.jc

.lr.ph536.split:                                  ; preds = %.lr.ph536.split.preheader, %._crit_edge533
  %.sroa.0481.0535 = phi ptr [ %i.ue, %._crit_edge533 ], [ %i.sx, %.lr.ph536.split.preheader ] ; 3 uses
  %i.ub = load ptr, ptr %28, align 8, !tbaa !154  ; 2 uses
  %i.uc = load ptr, ptr %i.tb, align 8, !tbaa !154 ; 2 uses
  %.not517529 = icmp eq ptr %i.ub, %i.uc
  br i1 %.not517529, label %._crit_edge533, label %.lr.ph532

.lr.ph532:                                        ; preds = %.lr.ph536.split
  %i.ud = getelementptr inbounds nuw i8, ptr %.sroa.0481.0535, i64 8
  br label %bb.gc

._crit_edge533:                                   ; preds = %bb.hx, %.lr.ph536.split
  %i.ue = getelementptr inbounds nuw i8, ptr %.sroa.0481.0535, i64 16 ; 2 uses
  %.not516 = icmp eq ptr %i.ue, %i.sz
  br i1 %.not516, label %._crit_edge537, label %.lr.ph536.split, !llvm.loop !621

bb.gc:                                            ; preds = %.lr.ph532, %bb.hx
  %.sroa.0477.0530 = phi ptr [ %i.ub, %.lr.ph532 ], [ %i.ze, %bb.hx ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #31
  %i.uf = load ptr, ptr %i.ud, align 8, !tbaa !89 ; 2 uses
  %i.ug = load <2 x ptr>, ptr %.sroa.0481.0535, align 8, !tbaa !155
  store <2 x ptr> %i.ug, ptr %33, align 16, !tbaa !155
  %.not.i.i.i.i290 = icmp eq ptr %i.uf, null
  br i1 %.not.i.i.i.i290, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.uh = getelementptr inbounds nuw i8, ptr %i.uf, i64 8 ; 3 uses
  %i.ui = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i291 = icmp eq i8 %i.ui, 0
  br i1 %.not.i.i.i.i.i291, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.uj = load i32, ptr %i.uh, align 4, !tbaa !91
  %i.uk = add nsw i32 %i.uj, 1
  store i32 %i.uk, ptr %i.uh, align 4, !tbaa !91
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit

bb.gf:                                            ; preds = %bb.gd
  %i.ul = atomicrmw volatile add ptr %i.uh, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit: ; preds = %bb.gc, %bb.ge, %bb.gf
  %i.um = getelementptr inbounds nuw i8, ptr %.sroa.0477.0530, i64 8
  %i.un = load ptr, ptr %i.um, align 8, !tbaa !89 ; 2 uses
  %i.uo = load <2 x ptr>, ptr %.sroa.0477.0530, align 8, !tbaa !155
  store <2 x ptr> %i.uo, ptr %i.tf, align 16, !tbaa !155
  %.not.i.i.i.i292 = icmp eq ptr %i.un, null
  br i1 %.not.i.i.i.i292, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit294, label %bb.gg

bb.gg:                                            ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit
  %i.up = getelementptr inbounds nuw i8, ptr %i.un, i64 8 ; 3 uses
  %i.uq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i293 = icmp eq i8 %i.uq, 0
  br i1 %.not.i.i.i.i.i293, label %bb.gi, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.ur = load i32, ptr %i.up, align 4, !tbaa !91
  %i.us = add nsw i32 %i.ur, 1
  store i32 %i.us, ptr %i.up, align 4, !tbaa !91
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit294

bb.gi:                                            ; preds = %bb.gg
  %i.ut = atomicrmw volatile add ptr %i.up, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit294

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit294: ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit, %bb.gh, %bb.gi
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %32, i8 0, i64 24, i1 false)
  %i.uu = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #33
          to label %.noexc3.i unwind label %bb.gp ; 5 uses

.noexc3.i:                                        ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit294
  store ptr %i.uu, ptr %32, align 8, !tbaa !157
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uu, i64 32
  store ptr %i.uv, ptr %i.tg, align 8, !tbaa !159
  %i.uw = load ptr, ptr %i.te, align 8, !tbaa !89 ; 2 uses
  %i.ux = load <2 x ptr>, ptr %33, align 16, !tbaa !155
  store <2 x ptr> %i.ux, ptr %i.uu, align 8, !tbaa !155
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.uw, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i, label %bb.gj

bb.gj:                                            ; preds = %.noexc3.i
  %i.uy = getelementptr inbounds nuw i8, ptr %i.uw, i64 8 ; 3 uses
  %i.uz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.uz, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gl, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.va = load i32, ptr %i.uy, align 4, !tbaa !91
  %i.vb = add nsw i32 %i.va, 1
  store i32 %i.vb, ptr %i.uy, align 4, !tbaa !91
  br label %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i

bb.gl:                                            ; preds = %bb.gj
  %i.vc = atomicrmw volatile add ptr %i.uy, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i

_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i: ; preds = %bb.gl, %bb.gk, %.noexc3.i
  %i.vd = getelementptr inbounds nuw i8, ptr %i.uu, i64 16
  %i.ve = load ptr, ptr %i.tm, align 8, !tbaa !89 ; 2 uses
  %i.vf = load <2 x ptr>, ptr %i.tf, align 16, !tbaa !155
  store <2 x ptr> %i.vf, ptr %i.vd, align 8, !tbaa !155
  %.not.i.i.i.i.i.i.i.i.i.i.i.1 = icmp eq ptr %i.ve, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.1, label %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1, label %bb.gm

bb.gm:                                            ; preds = %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %i.vg = getelementptr inbounds nuw i8, ptr %i.ve, i64 8 ; 3 uses
  %i.vh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i8 %i.vh, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.1, label %bb.go, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.vi = load i32, ptr %i.vg, align 4, !tbaa !91
  %i.vj = add nsw i32 %i.vi, 1
  store i32 %i.vj, ptr %i.vg, align 4, !tbaa !91
  br label %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1

bb.go:                                            ; preds = %bb.gm
  %i.vk = atomicrmw volatile add ptr %i.vg, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1

_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1: ; preds = %bb.go, %bb.gn, %_ZSt10_ConstructIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEEJRKS9_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %i.vl = getelementptr inbounds nuw i8, ptr %i.uu, i64 32
  store ptr %i.vl, ptr %i.th, align 8, !tbaa !158
  %i.vm = load ptr, ptr %i.ti, align 8, !tbaa !196, !nonnull !118, !align !197
  %i.vn = load ptr, ptr %i.vm, align 8, !tbaa !148
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 8
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !83
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 40
  %i.vr = load i32, ptr %i.vq, align 8, !tbaa !119
  %i.vs = icmp ne i32 %i.vr, 0
end_hunk_2

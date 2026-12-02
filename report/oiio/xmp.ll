Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/xmp?download=true
inline.NumInlined: 4181
inline.NumDeleted: 1184
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_ZNK11OpenImageIO4v3_112_GLOBAL__N_19XMPtagMap4findENS0_17basic_string_viewIcSt11char_traitsIcEEE:bb.a
  %i.z = getelementptr inbounds nuw [48 x i8], ptr %i.q, i64 %.08.i.us.i.i ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 4
  %.val.i.us.i.i = load i16, ptr %i.aa, align 4, !tbaa !515
  %.not.i.us.i.i = icmp sgt i16 %i.y, %.val.i.us.i.i
  br i1 %.not.i.us.i.i, label %._crit_edge.i.i.i6, label %.lr.ph.i.us.i.i, !llvm.loop !923

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.preheader.i.i.i, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagEENS_9robin_mapIS8_SE_St4hashIS8_ESt8equal_toIS8_ESaISF_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSP_11ValueSelectESI_SK_SL_Lb0ESO_E12compare_keysIS8_S8_EEbRKT_RKT0_.exit.thread2.i.i.i
  %i.ab = phi ptr [ %i.ai, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagEENS_9robin_mapIS8_SE_St4hashIS8_ESt8equal_toIS8_ESaISF_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSP_11ValueSelectESI_SK_SL_Lb0ESO_E12compare_keysIS8_S8_EEbRKT_RKT0_.exit.thread2.i.i.i ], [ %i.r, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %.0810.i.i.i = phi i64 [ %.08.i.i.i, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagEENS_9robin_mapIS8_SE_St4hashIS8_ESt8equal_toIS8_ESaISF_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSP_11ValueSelectESI_SK_SL_Lb0ESO_E12compare_keysIS8_S8_EEbRKT_RKT0_.exit.thread2.i.i.i ], [ %.086.i.i.i, %.lr.ph.preheader.i.i.i ]
  %.09.i.i.i = phi i16 [ %i.ah, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagEENS_9robin_mapIS8_SE_St4hashIS8_ESt8equal_toIS8_ESaISF_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSP_11ValueSelectESI_SK_SL_Lb0ESO_E12compare_keysIS8_S8_EEbRKT_RKT0_.exit.thread2.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ]
  %i.ac = getelementptr i8, ptr %i.ab, i64 16
  %.val10.i.i.i = load i64, ptr %i.ac, align 8, !tbaa !418
  %i.ad = icmp eq i64 %.val10.i.i.i, %.val5.fr.i.i
  br i1 %i.ad, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagEENS_9robin_mapIS8_SE_St4hashIS8_ESt8equal_toIS8_ESaISF_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSP_11ValueSelectESI_SK_SL_Lb0ESO_E12compare_keysIS8_S8_EEbRKT_RKT0_.exit.i.i.i, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagEENS_9robin_mapIS8_SE_St4hashIS8_ESt8equal_toIS8_ESaISF_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSP_11ValueSelectESI_SK_SL_Lb0ESO_E12compare_keysIS8_S8_EEbRKT_RKT0_.exit.thread2.i.i.i, !prof !926

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagEENS_9robin_mapIS8_SE_St4hashIS8_ESt8equal_toIS8_ESaISF_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSP_11ValueSelectESI_SK_SL_Lb0ESO_E12compare_keysIS8_S8_EEbRKT_RKT0_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.val9.i.i.i = load ptr, ptr %i.ae, align 8
  %bcmp.i.i.i.i.i.i = call i32 @bcmp(ptr readonly %.val9.i.i.i, ptr readonly %.val4.i.i, i64 %.val5.fr.i.i)
  %i.af = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.af, label %_ZNK3tsl9robin_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIS6_SC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS6_.exit, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagEENS_9robin_mapIS8_SE_St4hashIS8_ESt8equal_toIS8_ESaISF_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSP_11ValueSelectESI_SK_SL_Lb0ESO_E12compare_keysIS8_S8_EEbRKT_RKT0_.exit.thread2.i.i.i, !prof !927

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagEENS_9robin_mapIS8_SE_St4hashIS8_ESt8equal_toIS8_ESaISF_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSP_11ValueSelectESI_SK_SL_Lb0ESO_E12compare_keysIS8_S8_EEbRKT_RKT0_.exit.thread2.i.i.i: ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagEENS_9robin_mapIS8_SE_St4hashIS8_ESt8equal_toIS8_ESaISF_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSP_11ValueSelectESI_SK_SL_Lb0ESO_E12compare_keysIS8_S8_EEbRKT_RKT0_.exit.i.i.i, %.lr.ph.i.i.i
  %i.ag = add i64 %.0810.i.i.i, 1
  %i.ah = add i16 %.09.i.i.i, 1                   ; 2 uses
  %.08.i.i.i = and i64 %i.ag, %_ZZN11OpenImageIO4v3_112_GLOBAL__N_114xmp_tagmap_refEvE1T.val.i.i.i ; 2 uses
  %i.ai = getelementptr inbounds nuw [48 x i8], ptr %i.q, i64 %.08.i.i.i ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 4
  %.val.i.i.i = load i16, ptr %i.aj, align 4, !tbaa !515
  %.not.i.i.i = icmp sgt i16 %i.ah, %.val.i.i.i
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i6, label %.lr.ph.i.i.i, !llvm.loop !923

._crit_edge.i.i.i6:                               ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagEENS_9robin_mapIS8_SE_St4hashIS8_ESt8equal_toIS8_ESaISF_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSP_11ValueSelectESI_SK_SL_Lb0ESO_E12compare_keysIS8_S8_EEbRKT_RKT0_.exit.thread2.i.i.i, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagEENS_9robin_mapIS8_SE_St4hashIS8_ESt8equal_toIS8_ESaISF_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSP_11ValueSelectESI_SK_SL_Lb0ESO_E12compare_keysIS8_S8_EEbRKT_RKT0_.exit.thread2.i.us.i.i, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagEENS_9robin_mapIS8_SE_St4hashIS8_ESt8equal_toIS8_ESaISF_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSP_11ValueSelectESI_SK_SL_Lb0ESO_E8hash_keyIS8_EEmRKT_.exit.i.i
  %i.ak = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN11OpenImageIO4v3_112_GLOBAL__N_114xmp_tagmap_refEvE1T, i64 40), align 8, !tbaa !516
  %i.al = getelementptr inbounds nuw [48 x i8], ptr %i.q, i64 %i.ak
  br label %_ZNK3tsl9robin_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIS6_SC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS6_.exit

_ZNK3tsl9robin_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIS6_SC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS6_.exit: ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagEENS_9robin_mapIS8_SE_St4hashIS8_ESt8equal_toIS8_ESaISF_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSP_11ValueSelectESI_SK_SL_Lb0ESO_E12compare_keysIS8_S8_EEbRKT_RKT0_.exit.i.i.i, %.lr.ph.i.us.i.i, %._crit_edge.i.i.i6
  %.sroa.01.0.i.i.i = phi ptr [ %i.al, %._crit_edge.i.i.i6 ], [ %i.u, %.lr.ph.i.us.i.i ], [ %i.ab, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagEENS_9robin_mapIS8_SE_St4hashIS8_ESt8equal_toIS8_ESaISF_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSP_11ValueSelectESI_SK_SL_Lb0ESO_E12compare_keysIS8_S8_EEbRKT_RKT0_.exit.i.i.i ] ; 2 uses
  %i.am = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN11OpenImageIO4v3_112_GLOBAL__N_114xmp_tagmap_refEvE1T, i64 40), align 8, !tbaa !516
  %i.an = getelementptr inbounds nuw [48 x i8], ptr %i.q, i64 %i.am
  %i.ao = icmp eq ptr %.sroa.01.0.i.i.i, %i.an
  br i1 %i.ao, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNK3tsl9robin_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIS6_SC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS6_.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !518
  br label %bb.i

bb.i:                                             ; preds = %_ZNK3tsl9robin_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIS6_SC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS6_.exit, %bb.h
  %i.ar = phi ptr [ %i.aq, %bb.h ], [ null, %_ZNK3tsl9robin_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN11OpenImageIO4v3_112_GLOBAL__N_16XMPtagESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIS6_SC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS6_.exit ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.at = icmp eq ptr %.val4.i.i, %i.as
  br i1 %i.at, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.i
  %i.au = icmp ult i64 %.val5.fr.i.i, 16
  call void @llvm.assume(i1 %i.au)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.av = load i64, ptr %i.as, align 8, !tbaa !419
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %.val4.i.i, i64 noundef %i.aw) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #29
  ret ptr %i.ar

bb.j:                                             ; preds = %_ZNK11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEcvNSt7__cxx1112basic_stringIcS3_SaIcEEEEv.exit
  %i.ax = landingpad { ptr, i32 }
          cleanup
  %i.ay = load ptr, ptr %0, align 8, !tbaa !426   ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %bb.j
  %i.bb = load i64, ptr %i.az, align 8, !tbaa !419
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bc) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #29
  resume { ptr, i32 } %i.ax
}

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_115exif_tag_lookupENS0_17basic_string_viewIcSt11char_traitsIcEEERiS5_S5_(ptr noundef dead_on_return, ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil13string_is_intENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef dead_on_return) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil15string_is_floatENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef dead_on_return) local_unnamed_addr #1

declare noundef ptr @_ZN11OpenImageIO4v3_19ImageSpec14find_attributeENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEb(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef dead_on_return, i64, i1 noundef zeroext) local_unnamed_addr #1

declare void @_ZN11OpenImageIO4v3_17Strutil7splitsvENS0_17basic_string_viewIcSt11char_traitsIcEEES5_i(ptr dead_on_unwind writable sret(%"class.std::vector.28") align 8, ptr noundef dead_on_return, ptr noundef dead_on_return, i32 noundef) local_unnamed_addr #1

declare void @_ZN11OpenImageIO4v3_17Strutil5stripENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr dead_on_unwind writable sret(%"class.OpenImageIO::v3_1::basic_string_view") align 8, ptr noundef dead_on_return, ptr noundef dead_on_return) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_17Strutil4joinISt6vectorINS0_17basic_string_viewIcSt11char_traitsIcEEESaIS7_EEEENSt7__cxx1112basic_stringIcS6_SaIcEEERKT_S7_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef dead_on_return %2) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 !guid !933 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 27 uses
  %4 = alloca %"class.std::locale", align 8       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3)
  %i.a = load ptr, ptr %3, align 8, !tbaa !520
  %i.b = getelementptr i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt6locale7classicEv()
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %3, i64 %i.c
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5imbueERKSt6locale(ptr dead_on_unwind nonnull writable sret(%"class.std::locale") align 8 %4, ptr noundef nonnull align 8 dereferenceable(264) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #29
  %i.f = load ptr, ptr %1, align 8, !tbaa !488    ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !488  ; 3 uses
  %.not1617 = icmp eq ptr %i.f, %i.h
  br i1 %.not1617, label %._crit_edge, label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit.peel

_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit.peel: ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load ptr, ptr %3, align 8, !tbaa !520
  %i.k = getelementptr i8, ptr %i.j, i64 -24
  %i.l = load i64, ptr %i.k, align 8
  %i.m = getelementptr inbounds i8, ptr %3, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.o = load i32, ptr %i.n, align 8, !tbaa !940
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.d, label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12.peel

bb.d:                                             ; preds = %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit.peel
  %i.q = load ptr, ptr %i.f, align 8, !tbaa !381
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !382
  %i.t = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.q, i64 noundef %i.s)
          to label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12.peel: ; preds = %bb.d, %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit.peel
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %.not16.peel = icmp eq ptr %i.u, %i.h
  br i1 %.not16.peel, label %._crit_edge, label %.peel.next

._crit_edge:                                      ; preds = %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12, %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12.peel, %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !941)
  call void @llvm.experimental.noalias.scope.decl(metadata !942)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.v, ptr %0, align 8, !tbaa !416, !alias.scope !943
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.w, align 8, !tbaa !418, !alias.scope !943
  store i8 0, ptr %i.v, align 8, !tbaa !419, !alias.scope !943
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !945, !noalias !943 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.y, null
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !943 ; 2 uses
  %i.ab = icmp ugt ptr %i.y, %i.aa
  %.08.i.i.i = select i1 %i.ab, ptr %i.y, ptr %i.aa ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !946, !noalias !943 ; 2 uses
  %i.ae = ptrtoint ptr %.08.i.i.i to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.ad, i64 noundef %i.ag)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aj = load ptr, ptr %0, align 8, !tbaa !426, !alias.scope !943 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.v
  br i1 %i.ak, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.f
  %i.al = load i64, ptr %i.v, align 8, !tbaa !419, !alias.scope !943
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #31
  br label %.body

bb.g:                                             ; preds = %._crit_edge
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.an)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.f

.peel.next:                                       ; preds = %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12.peel, %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12
  %.sroa.013.018 = phi ptr [ %i.bh, %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12 ], [ %i.u, %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12.peel ] ; 3 uses
  %i.ao = load i64, ptr %i.i, align 8, !tbaa !382 ; 2 uses
  %.not = icmp eq i64 %i.ao, 0
  %.pre32 = load ptr, ptr %3, align 8, !tbaa !520 ; 3 uses
  br i1 %.not, label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit, label %bb.h

bb.h:                                             ; preds = %.peel.next
  %i.ap = getelementptr i8, ptr %.pre32, i64 -24
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds i8, ptr %3, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.at = load i32, ptr %i.as, align 8, !tbaa !940
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.i, label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit

bb.i:                                             ; preds = %bb.h
  %i.av = load ptr, ptr %2, align 8, !tbaa !381
  %i.aw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.av, i64 noundef %i.ao)
          to label %._ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit_crit_edge30 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

._ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit_crit_edge30: ; preds = %bb.i
  %.pre31 = load ptr, ptr %3, align 8, !tbaa !520
  br label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit

_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit: ; preds = %._ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit_crit_edge30, %bb.h, %.peel.next
  %5 = phi ptr [ %.pre31, %._ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit_crit_edge30 ], [ %.pre32, %.peel.next ], [ %.pre32, %bb.h ]
  %i.ax = getelementptr i8, ptr %5, i64 -24
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = getelementptr inbounds i8, ptr %3, i64 %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !940
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.j, label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12

bb.j:                                             ; preds = %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit
  %i.bd = load ptr, ptr %.sroa.013.018, align 8, !tbaa !381
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.013.018, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !382
  %i.bg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.bd, i64 noundef %i.bf)
          to label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12: ; preds = %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit, %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.013.018, i64 16 ; 2 uses
  %.not16 = icmp eq ptr %i.bh, %i.h
  br i1 %.not16, label %._crit_edge, label %.peel.next, !llvm.loop !932

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.g, %bb.e
  %i.bi = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.bi, ptr %3, align 8, !tbaa !520
  %i.bj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.bk = getelementptr i8, ptr %i.bi, i64 -24
  %i.bl = load i64, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds i8, ptr %3, i64 %i.bl
  store ptr %i.bj, ptr %i.bm, align 8, !tbaa !520
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.bn, align 8, !tbaa !520
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !426 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !419
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #31
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.bn, align 8, !tbaa !520
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bu) #29
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.bv) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %bb.i, %bb.d, %bb.a, %bb.b
  %lpad.loopexit.split-lp35 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp35, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.ai, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  resume { ptr, i32 } %.pn.pn
}

declare void @_ZN11OpenImageIO4v3_19ImageSpec9attributeENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef dead_on_return, ptr noundef dead_on_return) local_unnamed_addr #1

declare void @_ZN11OpenImageIO4v3_19ImageSpec9attributeENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEPKv(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef dead_on_return, i64, ptr noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK11OpenImageIO4v3_114ParamValueList8containsENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEb(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef dead_on_return, i64, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZNK11OpenImageIO4v3_112AttrDelegateINS0_14ParamValueListEE6as_vecIiSaIiEEESt6vectorIT_T0_Ev(ptr dead_on_unwind noalias writable sret(%"class.std::vector.34") align 8 %0, ptr noundef nonnull align 8 dereferenceable(25) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 !guid !949 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %2 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 5 uses
  %3 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 5 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !492    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !381
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !382
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %i.d, ptr %3, align 8, !tbaa !381
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.f, ptr %i.g, align 8, !tbaa !382
  %i.h = call ptr @_ZNK11OpenImageIO4v3_114ParamValueList4findENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEb(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull dead_on_return %3, i64 256, i1 noundef zeroext false) ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !428
  %.not.i = icmp eq ptr %i.h, %i.j
  br i1 %.not.i, label %_ZNK11OpenImageIO4v3_114ParamValueList16getattributetypeENS0_17basic_string_viewIcSt11char_traitsIcEEEb.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.k, align 8
  br label %_ZNK11OpenImageIO4v3_114ParamValueList16getattributetypeENS0_17basic_string_viewIcSt11char_traitsIcEEEb.exit

_ZNK11OpenImageIO4v3_114ParamValueList16getattributetypeENS0_17basic_string_viewIcSt11char_traitsIcEEEb.exit: ; preds = %bb.a, %bb.b
  %.sroa.01.0.i = phi i64 [ %.sroa.0.0.copyload.i.i, %bb.b ], [ 256, %bb.a ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.sroa.4.0.extract.shift = lshr i64 %.sroa.01.0.i, 8
  %.sroa.518.0.extract.shift = lshr i64 %.sroa.01.0.i, 32
  %.sroa.518.0.extract.trunc = trunc nuw i64 %.sroa.518.0.extract.shift to i32
  %narrow.i.i = call i32 @llvm.smax.i32(i32 %.sroa.518.0.extract.trunc, i32 1)
  %spec.select.i.i = zext nneg i32 %narrow.i.i to i64
  %i.l = and i64 %.sroa.4.0.extract.shift, 255    ; 2 uses
  %i.m = mul nuw nsw i64 %i.l, %spec.select.i.i   ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %._crit_edge, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i: ; preds = %_ZNK11OpenImageIO4v3_114ParamValueList16getattributetypeENS0_17basic_string_viewIcSt11char_traitsIcEEEb.exit
  %i.o = shl nuw nsw i64 %i.m, 2
  %i.p = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #32
          to label %.lr.ph unwind label %.loopexit.split-lp ; 5 uses

.lr.ph:                                           ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %0, align 8, !tbaa !498
  store ptr %i.p, ptr %i.q, align 8, !tbaa !497
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.m ; 2 uses
  store ptr %i.r, ptr %i.n, align 8, !tbaa !496
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  %i.u = phi ptr [ %i.p, %.lr.ph ], [ %i.as, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit ] ; 5 uses
  %.025 = phi i64 [ 0, %.lr.ph ], [ %i.av, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit ] ; 2 uses
  %i.v = phi ptr [ %i.r, %.lr.ph ], [ %i.au, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit ] ; 5 uses
  %i.w = phi ptr [ %i.p, %.lr.ph ], [ %i.at, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit ] ; 9 uses
  %i.x = trunc i64 %.025 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.y = load ptr, ptr %1, align 8, !tbaa !492
  %i.z = load ptr, ptr %i.c, align 8, !tbaa !381
  store ptr %i.z, ptr %2, align 8, !tbaa !381
  %i.aa = load i64, ptr %i.e, align 8, !tbaa !382
  store i64 %i.aa, ptr %i.s, align 8, !tbaa !382
  %i.ab = invoke noundef zeroext i1 @_ZNK11OpenImageIO4v3_114ParamValueList20getattribute_indexedENS0_17basic_string_viewIcSt11char_traitsIcEEEiNS0_8TypeDescEPvb(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull dead_on_return %2, i32 noundef %i.x, i64 263, ptr noundef nonnull %i.a, i1 noundef zeroext false)
          to label %bb.d unwind label %.loopexit

bb.d:                                             ; preds = %bb.c
  %.pre.i.sroa.speculate.load.true = load i32, ptr %i.a, align 4, !tbaa !52
  %.pre.i.sroa.speculated = select i1 %i.ab, i32 %.pre.i.sroa.speculate.load.true, i32 0 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.not.i.i = icmp eq ptr %i.u, %i.v
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 %.pre.i.sroa.speculated, ptr %i.u, align 4, !tbaa !52
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 4 ; 2 uses
  store ptr %i.ac, ptr %i.t, align 8, !tbaa !497
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.f:                                             ; preds = %bb.d
  %i.ad = ptrtoint ptr %i.u to i64
  %i.ae = ptrtoint ptr %i.w to i64
  %i.af = sub i64 %i.ad, %i.ae                    ; 6 uses
  %i.ag = icmp eq i64 %i.af, 9223372036854775804
  br i1 %i.ag, label %bb.g, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  store ptr %i.v, ptr %i.n, align 8
  store ptr %i.w, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.242) #30
          to label %.noexc13 unwind label %.loopexit.split-lp

.noexc13:                                         ; preds = %bb.g
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.f
  %i.ah = ashr exact i64 %i.af, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ah, i64 1)
  %i.ai = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ah ; 2 uses
  %i.aj = icmp ult i64 %i.ai, %i.ah
  %i.ak = call i64 @llvm.umin.i64(i64 %i.ai, i64 2305843009213693951)
  %i.al = select i1 %i.aj, i64 2305843009213693951, i64 %i.ak ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.al, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.am = shl nuw nsw i64 %i.al, 2
  %i.an = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.am) #32
          to label %.noexc14 unwind label %.loopexit ; 4 uses

.noexc14:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 %i.af ; 2 uses
  store i32 %.pre.i.sroa.speculated, ptr %i.ao, align 4, !tbaa !52
  %i.ap = icmp sgt i64 %i.af, 0
  br i1 %i.ap, label %bb.h, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.h:                                             ; preds = %.noexc14
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.an, ptr align 4 %i.w, i64 %i.af, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.h, %.noexc14
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.af) #31
end_hunk_0

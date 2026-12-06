Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/icf.cc.X86_64?download=true
inline.NumInlined: 3888
inline.NumDeleted: 1795
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsIPN4mold12InputSectionINS4_6X86_64EEES8_St4hashIS8_ESt8equal_toIS8_ENS0_2d113tbb_allocatorISt4pairIKS8_S8_EEELb1EEEE15internal_insertIRSH_ZNSK_21internal_insert_valueISH_EESF_INS1_15solist_iteratorISK_SH_EEbEOT_EUlmE_EENSK_27internal_insert_return_typeESS_T0_:bb.a
bb.e:                                             ; preds = %bb.d
  %i.ay = getelementptr inbounds nuw i8, ptr %.019.i20, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !130
  %i.ba = load ptr, ptr %2, align 8, !tbaa !130
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsIPN4mold12InputSectionINS4_6X86_64EEES8_St4hashIS8_ESt8equal_toIS8_ENS0_2d113tbb_allocatorISt4pairIKS8_S8_EEELb1EEEE12search_afterERPNS1_9list_nodeImEEmRSG_.exit26, label %.critedge2.i24

.critedge2.i24:                                   ; preds = %bb.e, %.lr.ph.i19
  %i.bc = load atomic ptr, ptr %.019.i20 acquire, align 8 ; 2 uses
  %.not.i25 = icmp eq ptr %i.bc, null
  br i1 %.not.i25, label %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsIPN4mold12InputSectionINS4_6X86_64EEES8_St4hashIS8_ESt8equal_toIS8_ENS0_2d113tbb_allocatorISt4pairIKS8_S8_EEELb1EEEE12search_afterERPNS1_9list_nodeImEEmRSG_.exit26, label %.lr.ph.i19, !llvm.loop !1003

_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsIPN4mold12InputSectionINS4_6X86_64EEES8_St4hashIS8_ESt8equal_toIS8_ENS0_2d113tbb_allocatorISt4pairIKS8_S8_EEELb1EEEE12search_afterERPNS1_9list_nodeImEEmRSG_.exit26: ; preds = %bb.d, %bb.e, %.critedge2.i24, %.lr.ph
  %.4 = phi ptr [ %.032, %.lr.ph ], [ %.3, %bb.d ], [ %.3, %bb.e ], [ %.019.i20, %.critedge2.i24 ] ; 2 uses
  %.0.lcssa.i21 = phi ptr [ null, %.lr.ph ], [ %.019.i20, %bb.d ], [ %.019.i20, %bb.e ], [ null, %.critedge2.i24 ] ; 2 uses
  store atomic ptr %.0.lcssa.i21, ptr %i.ao release, align 8
  %i.bd = cmpxchg ptr %.4, ptr %.0.lcssa.i21, ptr %i.ao seq_cst seq_cst, align 8
  %i.be = extractvalue { ptr, i1 } %i.bd, 1
  br i1 %i.be, label %._crit_edge, label %.lr.ph, !llvm.loop !1004

._crit_edge:                                      ; preds = %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsIPN4mold12InputSectionINS4_6X86_64EEES8_St4hashIS8_ESt8equal_toIS8_ENS0_2d113tbb_allocatorISt4pairIKS8_S8_EEELb1EEEE12search_afterERPNS1_9list_nodeImEEmRSG_.exit26, %.loopexit
  %i.bf = atomicrmw add ptr %1, i64 1 seq_cst, align 8
  %i.bg = add i64 %i.bf, 1
  %i.bh = load atomic i64, ptr %i.aa acquire, align 8 ; 3 uses
  %i.bi = uitofp i64 %i.bg to float
  %i.bj = uitofp i64 %i.bh to float
  %i.bk = fdiv float %i.bi, %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !232
  %i.bn = fcmp ogt float %i.bk, %i.bm
  br i1 %i.bn, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge
  %i.bo = shl i64 %i.bh, 1
  %i.bp = cmpxchg ptr %i.aa, i64 %i.bh, i64 %i.bo seq_cst seq_cst, align 8 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge
  store ptr null, ptr %0, align 8, !tbaa !392
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ao, ptr %i.bq, align 8, !tbaa !1005
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.br, align 8, !tbaa !1006
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local noundef ptr @_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsIPN4mold12InputSectionINS4_6X86_64EEES8_St4hashIS8_ESt8equal_toIS8_ENS0_2d113tbb_allocatorISt4pairIKS8_S8_EEELb1EEEE10get_bucketEm(ptr noundef nonnull align 8 dereferenceable(592) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = or i64 %1, 1
  %i.c = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.b, i1 true) ; 5 uses
  %i.d = xor i64 %i.c, 63                         ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.f = load atomic ptr, ptr %i.e acquire, align 8
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d ; 3 uses
  %i.h = load atomic ptr, ptr %i.g acquire, align 8 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = icmp eq i64 %i.c, 63
  %i.k = shl i64 8, %i.d
  %i.l = select i1 %i.j, i64 16, i64 %i.k         ; 2 uses
  %i.m = tail call noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef %i.l) #13 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.m, i8 0, i64 %i.l, i1 false), !tbaa !394
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = lshr exact i64 -9223372036854775808, %i.c
  %i.o = and i64 %i.n, -2
  %i.p = sub i64 0, %i.o
  %i.q = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.p
  %i.r = cmpxchg ptr %i.g, ptr null, ptr %i.q seq_cst seq_cst, align 8
  %i.s = extractvalue { ptr, i1 } %i.r, 1
  br i1 %i.s, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i, label %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i

_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i: ; preds = %bb.c
  tail call void @_ZN3tbb6detail2r117deallocate_memoryEPv(ptr noundef nonnull %i.m) #13
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i: ; preds = %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i, %bb.c, %bb.b
  %i.t = load atomic ptr, ptr %i.g acquire, align 8
  br label %bb.d

bb.d:                                             ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i, %bb.a
  %.0.i.i = phi ptr [ %i.t, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i ], [ %i.h, %bb.a ] ; 2 uses
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !233
  %i.v = icmp eq ptr %.0.i.i, %i.u
  br i1 %i.v, label %bb.e, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN3tbb6detail2r115throw_exceptionENS0_2d012exception_idE(i32 noundef 1) #13
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit: ; preds = %bb.d, %bb.e
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %1
  %i.x = load atomic ptr, ptr %i.w acquire, align 8
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit
  tail call void @_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsIPN4mold12InputSectionINS4_6X86_64EEES8_St4hashIS8_ESt8equal_toIS8_ENS0_2d113tbb_allocatorISt4pairIKS8_S8_EEELb1EEEE11init_bucketEm(ptr noundef nonnull align 8 dereferenceable(592) %0, i64 noundef %1)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit
  %i.z = load atomic ptr, ptr %i.e acquire, align 8
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.d ; 3 uses
  %i.ab = load atomic ptr, ptr %i.aa acquire, align 8 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ad = icmp eq i64 %i.c, 63
  %i.ae = shl i64 8, %i.d
  %i.af = select i1 %i.ad, i64 16, i64 %i.ae      ; 2 uses
  %i.ag = tail call noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef %i.af) #13 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ag, i8 0, i64 %i.af, i1 false), !tbaa !394
  %.not.i.i.i5 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i5, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i7, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = lshr exact i64 -9223372036854775808, %i.c
  %i.ai = and i64 %i.ah, -2
  %i.aj = sub i64 0, %i.ai
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.ag, i64 %i.aj
  %i.al = cmpxchg ptr %i.aa, ptr null, ptr %i.ak seq_cst seq_cst, align 8
  %i.am = extractvalue { ptr, i1 } %i.al, 1
  br i1 %i.am, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i7, label %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i6

_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i6: ; preds = %bb.i
  tail call void @_ZN3tbb6detail2r117deallocate_memoryEPv(ptr noundef nonnull %i.ag) #13
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i7

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i7: ; preds = %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i6, %bb.i, %bb.h
  %i.an = load atomic ptr, ptr %i.aa acquire, align 8
  br label %bb.j

bb.j:                                             ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i7, %bb.g
  %.0.i.i4 = phi ptr [ %i.an, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i7 ], [ %i.ab, %bb.g ] ; 2 uses
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !233
  %i.ap = icmp eq ptr %.0.i.i4, %i.ao
  br i1 %i.ap, label %bb.k, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit8

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN3tbb6detail2r115throw_exceptionENS0_2d012exception_idE(i32 noundef 1) #13
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit8

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit8: ; preds = %bb.j, %bb.k
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i4, i64 %1
  %i.ar = load atomic ptr, ptr %i.aq acquire, align 8
  ret ptr %i.ar
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsIPN4mold12InputSectionINS4_6X86_64EEES8_St4hashIS8_ESt8equal_toIS8_ENS0_2d113tbb_allocatorISt4pairIKS8_S8_EEELb1EEEE11init_bucketEm(ptr noundef nonnull align 8 dereferenceable(592) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load atomic ptr, ptr %i.c acquire, align 8 ; 3 uses
  %i.e = load atomic ptr, ptr %i.d acquire, align 8 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef 16) #13 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !394
  %i.h = cmpxchg ptr %i.d, ptr null, ptr %i.g seq_cst seq_cst, align 8
  %i.i = extractvalue { ptr, i1 } %i.h, 1
  br i1 %i.i, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i, label %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i

_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i: ; preds = %bb.c
  tail call void @_ZN3tbb6detail2r117deallocate_memoryEPv(ptr noundef nonnull %i.g) #13
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i: ; preds = %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i, %bb.c
  %i.j = load atomic ptr, ptr %i.d acquire, align 8
  br label %bb.d

bb.d:                                             ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i, %bb.b
  %.0.i.i = phi ptr [ %i.j, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i ], [ %i.e, %bb.b ] ; 2 uses
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !233
  %i.l = icmp eq ptr %.0.i.i, %i.k
  br i1 %i.l, label %bb.e, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN3tbb6detail2r115throw_exceptionENS0_2d012exception_idE(i32 noundef 1) #13
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit: ; preds = %bb.d, %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = cmpxchg ptr %.0.i.i, ptr null, ptr %i.m seq_cst seq_cst, align 8 ; 0 uses
  br label %_ZNSt6atomicIPN3tbb6detail2d29list_nodeImEEE23compare_exchange_strongERS5_S5_St12memory_order.exit

bb.f:                                             ; preds = %bb.a
  %i.o = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.p = lshr exact i64 -9223372036854775808, %i.o
  %i.q = xor i64 %i.p, -1
  %i.r = and i64 %1, %i.q                         ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.t = or i64 %i.r, 1
  %i.u = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.t, i1 true) ; 3 uses
  %i.v = xor i64 %i.u, 63                         ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.x = icmp eq i64 %i.u, 63
  %i.y = shl i64 8, %i.v
  %i.z = select i1 %i.x, i64 16, i64 %i.y         ; 4 uses
  %i.aa = lshr exact i64 -9223372036854775808, %i.u
  %i.ab = and i64 %i.aa, -2
  %i.ac = sub i64 0, %i.ab                        ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.l, %bb.f
  %i.ad = load atomic ptr, ptr %i.w acquire, align 8
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.v ; 3 uses
  %i.af = load atomic ptr, ptr %i.ae acquire, align 8 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ah = tail call noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef %i.z) #13 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ah, i8 0, i64 %i.z, i1 false), !tbaa !394
  %.not.i.i.i10 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i10, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i12, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.ac
  %i.aj = cmpxchg ptr %i.ae, ptr null, ptr %i.ai seq_cst seq_cst, align 8
  %i.ak = extractvalue { ptr, i1 } %i.aj, 1
  br i1 %i.ak, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i12, label %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i11

_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i11: ; preds = %bb.i
  tail call void @_ZN3tbb6detail2r117deallocate_memoryEPv(ptr noundef nonnull %i.ah) #13
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i12

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i12: ; preds = %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i11, %bb.i, %bb.h
  %i.al = load atomic ptr, ptr %i.ae acquire, align 8
  br label %bb.j

bb.j:                                             ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i12, %bb.g
  %.0.i.i9 = phi ptr [ %i.al, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i12 ], [ %i.af, %bb.g ] ; 2 uses
  %i.am = load ptr, ptr %i.s, align 8, !tbaa !233
  %i.an = icmp eq ptr %.0.i.i9, %i.am
  br i1 %i.an, label %bb.k, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit13

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN3tbb6detail2r115throw_exceptionENS0_2d012exception_idE(i32 noundef 1) #13
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit13

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit13: ; preds = %bb.j, %bb.k
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i9, i64 %i.r
  %i.ap = load atomic ptr, ptr %i.ao acquire, align 8
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit13
  tail call void @_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsIPN4mold12InputSectionINS4_6X86_64EEES8_St4hashIS8_ESt8equal_toIS8_ENS0_2d113tbb_allocatorISt4pairIKS8_S8_EEELb1EEEE11init_bucketEm(ptr noundef nonnull align 8 dereferenceable(592) %0, i64 noundef %i.r)
  br label %bb.g, !llvm.loop !1007

bb.m:                                             ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit13
  %i.ar = load atomic ptr, ptr %i.w acquire, align 8
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.v ; 3 uses
  %i.at = load atomic ptr, ptr %i.as acquire, align 8 ; 2 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.av = tail call noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef %i.z) #13 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.av, i8 0, i64 %i.z, i1 false), !tbaa !394
  %.not.i.i.i16 = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i16, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i18, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.av, i64 %i.ac
  %i.ax = cmpxchg ptr %i.as, ptr null, ptr %i.aw seq_cst seq_cst, align 8
  %i.ay = extractvalue { ptr, i1 } %i.ax, 1
  br i1 %i.ay, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i18, label %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i17

_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i17: ; preds = %bb.o
  tail call void @_ZN3tbb6detail2r117deallocate_memoryEPv(ptr noundef nonnull %i.av) #13
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i18

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i18: ; preds = %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i17, %bb.o, %bb.n
  %i.az = load atomic ptr, ptr %i.as acquire, align 8
  br label %bb.p

bb.p:                                             ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i18, %bb.m
  %.0.i.i15 = phi ptr [ %i.az, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i18 ], [ %i.at, %bb.m ] ; 2 uses
  %i.ba = load ptr, ptr %i.s, align 8, !tbaa !233
  %i.bb = icmp eq ptr %.0.i.i15, %i.ba
  br i1 %i.bb, label %bb.q, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit19

bb.q:                                             ; preds = %bb.p
  tail call void @_ZN3tbb6detail2r115throw_exceptionENS0_2d012exception_idE(i32 noundef 1) #13
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit19

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit19: ; preds = %bb.p, %bb.q
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i15, i64 %i.r
  %i.bd = load atomic ptr, ptr %i.bc acquire, align 8
  %.sroa.2.0.extract.shift.i.i.i = lshr i64 %1, 8
  %.sroa.3.0.extract.shift.i.i.i = lshr i64 %1, 16
  %.sroa.48.0.extract.shift.i.i.i = lshr i64 %1, 24
  %.sroa.59.0.extract.shift.i.i.i = lshr i64 %1, 32
  %.sroa.610.0.extract.shift.i.i.i = lshr i64 %1, 40
  %.sroa.711.0.extract.shift.i.i.i = lshr i64 %1, 48
  %.sroa.812.0.extract.shift.i.i.i = lshr i64 %1, 56
  %i.be = and i64 %1, 255
  %i.bf = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !51
  %i.bh = and i64 %.sroa.2.0.extract.shift.i.i.i, 255
  %i.bi = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !51
  %i.bk = and i64 %.sroa.3.0.extract.shift.i.i.i, 255
  %i.bl = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !51
  %i.bn = and i64 %.sroa.48.0.extract.shift.i.i.i, 255
  %i.bo = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !51
  %i.bq = and i64 %.sroa.59.0.extract.shift.i.i.i, 255
  %i.br = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !51
  %i.bt = and i64 %.sroa.610.0.extract.shift.i.i.i, 255
  %i.bu = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !51
  %i.bw = and i64 %.sroa.711.0.extract.shift.i.i.i, 255
  %i.bx = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !51
  %i.bz = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %.sroa.812.0.extract.shift.i.i.i
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !51
  %.sroa.10.0.insert.ext.i.i.i = zext i8 %i.bg to i64
  %.sroa.10.0.insert.shift.i.i.i = shl nuw i64 %.sroa.10.0.insert.ext.i.i.i, 56
  %.sroa.9.0.insert.ext.i.i.i = zext i8 %i.bj to i64
  %.sroa.9.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.9.0.insert.ext.i.i.i, 48
  %.sroa.9.0.insert.insert.i.i.i = or disjoint i64 %.sroa.9.0.insert.shift.i.i.i, %.sroa.10.0.insert.shift.i.i.i
  %.sroa.8.0.insert.ext.i.i.i = zext i8 %i.bm to i64
  %.sroa.8.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.8.0.insert.ext.i.i.i, 40
  %.sroa.8.0.insert.insert.i.i.i = or disjoint i64 %.sroa.9.0.insert.insert.i.i.i, %.sroa.8.0.insert.shift.i.i.i
  %.sroa.7.0.insert.ext.i.i.i = zext i8 %i.bp to i64
  %.sroa.7.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.7.0.insert.ext.i.i.i, 32
  %.sroa.7.0.insert.insert.i.i.i = or disjoint i64 %.sroa.8.0.insert.insert.i.i.i, %.sroa.7.0.insert.shift.i.i.i
  %.sroa.6.0.insert.ext.i.i.i = zext i8 %i.bs to i64
  %.sroa.6.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.6.0.insert.ext.i.i.i, 24
  %.sroa.6.0.insert.insert.i.i.i = or disjoint i64 %.sroa.7.0.insert.insert.i.i.i, %.sroa.6.0.insert.shift.i.i.i
  %.sroa.5.0.insert.ext.i.i.i = zext i8 %i.bv to i64
  %.sroa.5.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.5.0.insert.ext.i.i.i, 16
  %.sroa.4.0.insert.ext.i.i.i = zext i8 %i.by to i64
  %.sroa.4.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.4.0.insert.ext.i.i.i, 8
  %.sroa.4.0.insert.mask.i.i.i = or disjoint i64 %.sroa.6.0.insert.insert.i.i.i, %.sroa.5.0.insert.shift.i.i.i
  %.sroa.0.0.insert.ext.i.i.i = zext i8 %i.ca to i64
  %.sroa.0.0.insert.mask.i.i.i = or i64 %.sroa.4.0.insert.mask.i.i.i, %.sroa.4.0.insert.shift.i.i.i
  %.sroa.0.0.insert.insert.i.i.i = or i64 %.sroa.0.0.insert.mask.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  %i.cb = and i64 %.sroa.0.0.insert.insert.i.i.i, -2 ; 4 uses
  %i.cc = tail call noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef 16) #13 ; 9 uses
  store ptr null, ptr %i.cc, align 8, !tbaa !394
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store i64 %i.cb, ptr %i.cd, align 8, !tbaa !295
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit19
  %.018.i = phi ptr [ %i.bd, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit19 ], [ %.018.i.be, %.backedge.i.backedge ] ; 3 uses
  %i.ce = load atomic ptr, ptr %.018.i acquire, align 8 ; 4 uses
  %.not23.i = icmp eq ptr %i.ce, null
  br i1 %.not23.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.backedge.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !295 ; 2 uses
  %i.ch = icmp ult i64 %i.cg, %i.cb
  br i1 %i.ch, label %.lr.ph, label %.critedge.i

.lr.ph.i:                                         ; preds = %.lr.ph
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !295 ; 2 uses
  %i.ck = icmp ult i64 %i.cj, %i.cb
  br i1 %i.ck, label %.lr.ph, label %.critedge.i, !llvm.loop !1008

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.025.i33 = phi ptr [ %i.cl, %.lr.ph.i ], [ %i.ce, %.lr.ph.i.preheader ] ; 3 uses
  %i.cl = load atomic ptr, ptr %.025.i33 acquire, align 8 ; 4 uses
  %.not.i = icmp eq ptr %i.cl, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !1008

.critedge.i:                                      ; preds = %.lr.ph.i, %.lr.ph.i.preheader
  %.025.i.lcssa = phi ptr [ %i.ce, %.lr.ph.i.preheader ], [ %i.cl, %.lr.ph.i ] ; 3 uses
  %.124.i.lcssa = phi ptr [ %.018.i, %.lr.ph.i.preheader ], [ %.025.i33, %.lr.ph.i ] ; 2 uses
  %.lcssa = phi i64 [ %i.cg, %.lr.ph.i.preheader ], [ %i.cj, %.lr.ph.i ]
  %i.cm = icmp eq i64 %.lcssa, %i.cb
  br i1 %i.cm, label %bb.r, label %.split.i

.split.i:                                         ; preds = %.critedge.i
  store atomic ptr %.025.i.lcssa, ptr %i.cc release, align 8
  %i.cn = cmpxchg ptr %.124.i.lcssa, ptr %.025.i.lcssa, ptr %i.cc seq_cst seq_cst, align 8
  %i.co = extractvalue { ptr, i1 } %i.cn, 1
  br i1 %i.co, label %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsIPN4mold12InputSectionINS4_6X86_64EEES8_St4hashIS8_ESt8equal_toIS8_ENS0_2d113tbb_allocatorISt4pairIKS8_S8_EEELb1EEEE17insert_dummy_nodeEPNS1_9list_nodeImEEm.exit, label %.backedge.i.backedge

bb.r:                                             ; preds = %.critedge.i
  tail call void @_ZN3tbb6detail2r117deallocate_memoryEPv(ptr noundef nonnull %i.cc) #13
  br label %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsIPN4mold12InputSectionINS4_6X86_64EEES8_St4hashIS8_ESt8equal_toIS8_ENS0_2d113tbb_allocatorISt4pairIKS8_S8_EEELb1EEEE17insert_dummy_nodeEPNS1_9list_nodeImEEm.exit

._crit_edge.i:                                    ; preds = %.lr.ph, %.backedge.i
  %.1.lcssa.i = phi ptr [ %.018.i, %.backedge.i ], [ %.025.i33, %.lr.ph ] ; 2 uses
  store atomic ptr null, ptr %i.cc release, align 8
  %i.cp = cmpxchg ptr %.1.lcssa.i, ptr null, ptr %i.cc seq_cst seq_cst, align 8
  %i.cq = extractvalue { ptr, i1 } %i.cp, 1
  br i1 %i.cq, label %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsIPN4mold12InputSectionINS4_6X86_64EEES8_St4hashIS8_ESt8equal_toIS8_ENS0_2d113tbb_allocatorISt4pairIKS8_S8_EEELb1EEEE17insert_dummy_nodeEPNS1_9list_nodeImEEm.exit, label %.backedge.i.backedge

.backedge.i.backedge:                             ; preds = %._crit_edge.i, %.split.i
  %.018.i.be = phi ptr [ %.1.lcssa.i, %._crit_edge.i ], [ %.124.i.lcssa, %.split.i ]
  br label %.backedge.i, !llvm.loop !1009

_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsIPN4mold12InputSectionINS4_6X86_64EEES8_St4hashIS8_ESt8equal_toIS8_ENS0_2d113tbb_allocatorISt4pairIKS8_S8_EEELb1EEEE17insert_dummy_nodeEPNS1_9list_nodeImEEm.exit: ; preds = %.split.i, %._crit_edge.i, %bb.r
  %.019.i = phi ptr [ %.025.i.lcssa, %bb.r ], [ %i.cc, %._crit_edge.i ], [ %i.cc, %.split.i ]
  %2 = or i64 %1, 1
  %3 = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %2, i1 true) ; 3 uses
  %i.cr = xor i64 %3, 63                          ; 2 uses
  %i.cs = load atomic ptr, ptr %i.w acquire, align 8
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.cr ; 3 uses
  %i.cu = load atomic ptr, ptr %i.ct acquire, align 8 ; 2 uses
  %i.cv = icmp eq ptr %i.cu, null
  br i1 %i.cv, label %bb.s, label %bb.u

bb.s:                                             ; preds = %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsIPN4mold12InputSectionINS4_6X86_64EEES8_St4hashIS8_ESt8equal_toIS8_ENS0_2d113tbb_allocatorISt4pairIKS8_S8_EEELb1EEEE17insert_dummy_nodeEPNS1_9list_nodeImEEm.exit
  %i.cw = icmp eq i64 %3, 63
  %i.cx = shl i64 8, %i.cr
  %i.cy = select i1 %i.cw, i64 16, i64 %i.cx      ; 2 uses
  %i.cz = tail call noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef %i.cy) #13 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.cz, i8 0, i64 %i.cy, i1 false), !tbaa !394
  %.not.i.i.i22 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i22, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i24, label %bb.t

bb.t:                                             ; preds = %bb.s
  %4 = lshr exact i64 -9223372036854775808, %3
  %i.da = and i64 %4, -2
  %i.db = sub i64 0, %i.da
  %i.dc = getelementptr inbounds [8 x i8], ptr %i.cz, i64 %i.db
  %i.dd = cmpxchg ptr %i.ct, ptr null, ptr %i.dc seq_cst seq_cst, align 8
  %i.de = extractvalue { ptr, i1 } %i.dd, 1
  br i1 %i.de, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i24, label %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i23

_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i23: ; preds = %bb.t
  tail call void @_ZN3tbb6detail2r117deallocate_memoryEPv(ptr noundef nonnull %i.cz) #13
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i24

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i24: ; preds = %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i23, %bb.t, %bb.s
  %i.df = load atomic ptr, ptr %i.ct acquire, align 8
  br label %bb.u

bb.u:                                             ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i24, %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsIPN4mold12InputSectionINS4_6X86_64EEES8_St4hashIS8_ESt8equal_toIS8_ENS0_2d113tbb_allocatorISt4pairIKS8_S8_EEELb1EEEE17insert_dummy_nodeEPNS1_9list_nodeImEEm.exit
  %.0.i.i21 = phi ptr [ %i.df, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IST_Emm.exit.i.i24 ], [ %i.cu, %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsIPN4mold12InputSectionINS4_6X86_64EEES8_St4hashIS8_ESt8equal_toIS8_ENS0_2d113tbb_allocatorISt4pairIKS8_S8_EEELb1EEEE17insert_dummy_nodeEPNS1_9list_nodeImEEm.exit ] ; 2 uses
  %i.dg = load ptr, ptr %i.s, align 8, !tbaa !233
  %i.dh = icmp eq ptr %.0.i.i21, %i.dg
  br i1 %i.dh, label %bb.v, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit25

bb.v:                                             ; preds = %bb.u
  tail call void @_ZN3tbb6detail2r115throw_exceptionENS0_2d012exception_idE(i32 noundef 1) #13
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit25

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit25: ; preds = %bb.u, %bb.v
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i21, i64 %1
  store atomic ptr %.019.i, ptr %i.di release, align 8
  br label %_ZNSt6atomicIPN3tbb6detail2d29list_nodeImEEE23compare_exchange_strongERS5_S5_St12memory_order.exit

_ZNSt6atomicIPN3tbb6detail2d29list_nodeImEEE23compare_exchange_strongERS5_S5_St12memory_order.exit: ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKPN4mold12InputSectionINSB_6X86_64EEESF_EEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISF_SF_St4hashISF_ESt8equal_toISF_ESI_Lb1EEEE23unordered_segment_tableELm63EEixEm.exit25
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind
define internal fastcc void @_ZSt4sortIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EvSG_SG_T0_(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %2 = alloca %"class.tbb::detail::d1::vector_iterator.506", align 8 ; 6 uses
  %3 = alloca %"class.tbb::detail::d1::vector_iterator.506", align 8 ; 6 uses
  %4 = alloca %"class.tbb::detail::d1::vector_iterator.506", align 8 ; 6 uses
  %5 = alloca %"class.tbb::detail::d1::vector_iterator.506", align 8 ; 6 uses
  %6 = alloca %"class.tbb::detail::d1::vector_iterator.506", align 8 ; 6 uses
  %7 = alloca %"class.tbb::detail::d1::vector_iterator.506", align 8 ; 6 uses
  %8 = alloca %"class.tbb::detail::d1::vector_iterator.506", align 8 ; 6 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !241    ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !242  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !243  ; 3 uses
  %i.f = load ptr, ptr %1, align 8, !tbaa !241    ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !242  ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !243  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.k = icmp ne ptr %i.a, %i.f
  %.fr.i.i = freeze i1 %i.k                       ; 2 uses
  %i.l = icmp ne i64 %i.c, %i.h
  %.not3.i.i = select i1 %.fr.i.i, i1 true, i1 %i.l
  br i1 %.not3.i.i, label %bb.b, label %_ZSt6__sortIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_T0_.exit

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %7, align 8, !tbaa !241
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.c, ptr %i.m, align 8, !tbaa !242
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.e, ptr %i.n, align 8, !tbaa !243
  store ptr %i.f, ptr %8, align 8, !tbaa !241
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.h, ptr %i.o, align 8, !tbaa !242
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.j, ptr %i.p, align 8, !tbaa !243
  %i.q = sub nsw i64 %i.h, %i.c                   ; 2 uses
  %i.r = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.q, i1 false)
  %i.s = shl nuw nsw i64 %i.r, 1
  %i.t = sub nsw i64 126, %i.s
  call fastcc void @_ZSt16__introsort_loopIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_T0_T1_(ptr nofree noundef align 8 dead_on_return dereferenceable(24) %7, ptr nofree noundef align 8 dead_on_return dereferenceable(24) %8, i64 noundef %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.u = icmp sgt i64 %i.q, 16
  br i1 %i.u, label %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EppEv.exit.lr.ph.i.i.i, label %bb.c

_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EppEv.exit.lr.ph.i.i.i: ; preds = %bb.b
  store ptr %i.a, ptr %3, align 8, !tbaa !241
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.c, ptr %i.v, align 8, !tbaa !242
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.e, ptr %i.w, align 8, !tbaa !243
  %i.x = add nsw i64 %i.c, 16                     ; 3 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !241, !alias.scope !1013
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !242, !alias.scope !1013
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.z, align 8, !tbaa !243, !alias.scope !1013
  call fastcc void @_ZSt16__insertion_sortIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_T0_(ptr nofree noundef align 8 dead_on_return dereferenceable(24) %3, ptr nofree noundef align 8 dead_on_return dereferenceable(24) %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16
  br i1 %.fr.i.i, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.preheader.i, label %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EppEv.exit.i.i.i

_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.preheader.i: ; preds = %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EppEv.exit.lr.ph.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 8 uses
  br label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.i

_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.i: ; preds = %_ZSt25__unguarded_linear_insertIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops14_Val_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_T0_.exit.i, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.preheader.i
  %.sroa.5.08.i.us.i.i = phi i64 [ %i.dc, %_ZSt25__unguarded_linear_insertIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops14_Val_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_T0_.exit.i ], [ %i.x, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.preheader.i ] ; 7 uses
  %i.ad = or i64 %.sroa.5.08.i.us.i.i, 1
  %i.ae = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ad, i1 true)
  %i.af = xor i64 %i.ae, 63                       ; 3 uses
  %i.ag = load atomic ptr, ptr %i.ac acquire, align 8
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.af
  %i.ai = load atomic ptr, ptr %i.ah acquire, align 8
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.sroa.5.08.i.us.i.i
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !130 ; 4 uses
  %i.al = add i64 %.sroa.5.08.i.us.i.i, -1        ; 4 uses
  %i.am = getelementptr i8, ptr %i.ak, i64 48     ; 2 uses
  %i.an = or i64 %i.al, 1
  %i.ao = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.an, i1 true)
  %i.ap = xor i64 %i.ao, 63                       ; 2 uses
  %i.aq = load atomic ptr, ptr %i.ac acquire, align 8
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ap
  %i.as = load atomic ptr, ptr %i.ar acquire, align 8
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.al
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !130 ; 2 uses
  %.val.i.i.peel.i = load ptr, ptr %i.ak, align 8, !tbaa !249
  %.val2.i.i.peel.i = load i32, ptr %i.am, align 8, !tbaa !250
  %.val3.i.i.peel.i = load ptr, ptr %i.au, align 8, !tbaa !249
  %i.av = getelementptr i8, ptr %i.au, i64 48
  %.val4.i.i.peel.i = load i32, ptr %i.av, align 8, !tbaa !250
  %i.aw = getelementptr i8, ptr %.val.i.i.peel.i, i64 128
  %.val.val.i.i.peel.i = load i64, ptr %i.aw, align 8, !tbaa !275
  %i.ax = getelementptr i8, ptr %.val3.i.i.peel.i, i64 128
  %.val3.val.i.i.peel.i = load i64, ptr %i.ax, align 8, !tbaa !275
  %i.ay = shl i64 %.val.val.i.i.peel.i, 32
  %i.az = sext i32 %.val2.i.i.peel.i to i64
  %i.ba = or i64 %i.ay, %i.az
  %i.bb = shl i64 %.val3.val.i.i.peel.i, 32
  %i.bc = sext i32 %.val4.i.i.peel.i to i64
  %i.bd = or i64 %i.bb, %i.bc
  %i.be = icmp slt i64 %i.ba, %i.bd
  br i1 %i.be, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit2.i.peel.i, label %_ZSt25__unguarded_linear_insertIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops14_Val_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_T0_.exit.i

_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit2.i.peel.i: ; preds = %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.i
  %i.bf = load atomic ptr, ptr %i.ac acquire, align 8
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.ap
  %i.bh = load atomic ptr, ptr %i.bg acquire, align 8
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.al
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !130
  %i.bk = load atomic ptr, ptr %i.ac acquire, align 8
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.af
  %i.bm = load atomic ptr, ptr %i.bl acquire, align 8
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %.sroa.5.08.i.us.i.i
  store ptr %i.bj, ptr %i.bn, align 8, !tbaa !130
  %i.bo = add i64 %.sroa.5.08.i.us.i.i, -2
  br label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclISB_N3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EEEEbRS6_T0_.exit.i.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclISB_N3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EEEEbRS6_T0_.exit.i.i: ; preds = %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit4.i.i, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit2.i.peel.i
  %.sroa.6.0.i14.i = phi i64 [ %.sroa.6.0.i.i, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit4.i.i ], [ %i.al, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit2.i.peel.i ] ; 4 uses
  %.sroa.6.0.i.i = phi i64 [ %i.cw, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit4.i.i ], [ %i.bo, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit2.i.peel.i ] ; 6 uses
  %i.bp = or i64 %.sroa.6.0.i.i, 1
  %i.bq = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bp, i1 true)
  %i.br = xor i64 %i.bq, 63
  %i.bs = load atomic ptr, ptr %i.ac acquire, align 8
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.br
  %i.bu = load atomic ptr, ptr %i.bt acquire, align 8
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %.sroa.6.0.i.i
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !130 ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.ak, align 8, !tbaa !249
  %.val2.i.i.i = load i32, ptr %i.am, align 8, !tbaa !250
  %.val3.i.i.i = load ptr, ptr %i.bw, align 8, !tbaa !249
  %i.bx = getelementptr i8, ptr %i.bw, i64 48
  %.val4.i.i.i = load i32, ptr %i.bx, align 8, !tbaa !250
  %i.by = getelementptr i8, ptr %.val.i.i.i, i64 128
  %.val.val.i.i.i = load i64, ptr %i.by, align 8, !tbaa !275
  %i.bz = getelementptr i8, ptr %.val3.i.i.i, i64 128
  %.val3.val.i.i.i = load i64, ptr %i.bz, align 8, !tbaa !275
  %i.ca = shl i64 %.val.val.i.i.i, 32
  %i.cb = sext i32 %.val2.i.i.i to i64
  %i.cc = or i64 %i.ca, %i.cb
  %i.cd = shl i64 %.val3.val.i.i.i, 32
  %i.ce = sext i32 %.val4.i.i.i to i64
  %i.cf = or i64 %i.cd, %i.ce
  %i.cg = icmp slt i64 %i.cc, %i.cf
  br i1 %i.cg, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit4.i.i, label %.loopexit.i..loopexit.i.thread_crit_edge

_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit4.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclISB_N3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EEEEbRS6_T0_.exit.i.i
  %i.ch = or i64 %.sroa.6.0.i.i, 1
  %i.ci = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ch, i1 true)
  %i.cj = xor i64 %i.ci, 63
  %i.ck = load atomic ptr, ptr %i.ac acquire, align 8
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.cj
  %i.cm = load atomic ptr, ptr %i.cl acquire, align 8
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %.sroa.6.0.i.i
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !130
  %i.cp = or i64 %.sroa.6.0.i14.i, 1
  %i.cq = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true)
  %i.cr = xor i64 %i.cq, 63
  %i.cs = load atomic ptr, ptr %i.ac acquire, align 8
end_hunk_0
begin_hunk_1_@_ZSt16__introsort_loopIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_T0_T1_:bb.a
  %.val2.i50.i.i = load ptr, ptr %i.hi, align 8, !tbaa !249, !noalias !1024
  %i.hk = getelementptr i8, ptr %i.hi, i64 48
  %.val3.i51.i.i = load i32, ptr %i.hk, align 8, !tbaa !250, !noalias !1024
  %i.hl = getelementptr i8, ptr %.val.i48.i.i, i64 128
  %.val.val.i52.i.i = load i64, ptr %i.hl, align 8, !tbaa !275, !noalias !1024
  %i.hm = getelementptr i8, ptr %.val2.i50.i.i, i64 128
  %.val2.val.i53.i.i = load i64, ptr %i.hm, align 8, !tbaa !275, !noalias !1024
  %i.hn = shl i64 %.val.val.i52.i.i, 32
  %i.ho = sext i32 %.val1.i49.i.i to i64
  %i.hp = or i64 %i.hn, %i.ho
  %i.hq = shl i64 %.val2.val.i53.i.i, 32
  %i.hr = sext i32 %.val3.i51.i.i to i64
  %i.hs = or i64 %i.hq, %i.hr
  %i.ht = icmp slt i64 %i.hp, %i.hs               ; 3 uses
  %i.hu = icmp eq ptr %i.cz, null
  %.108.i = select i1 %i.ht, i64 %i.el, i64 %i.dr ; 2 uses
  %.109.i = select i1 %i.ht, i64 %i.df, i64 %i.dd ; 2 uses
  %.110.i = select i1 %i.ht, ptr %i.da, ptr %i.cy ; 2 uses
  br i1 %i.hu, label %_ZSt22__move_median_to_firstIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_SJ_SJ_T0_.exit.sink.split.i, label %_ZSt22__move_median_to_firstIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_SJ_SJ_T0_.exit.i

_ZSt22__move_median_to_firstIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_SJ_SJ_T0_.exit.sink.split.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit54.i.i, %bb.f, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit22.i.i, %bb.e
  %.pre-phi95.ph.i = phi i64 [ %.108.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit54.i.i ], [ %i.di, %bb.f ], [ %i.dr, %bb.e ], [ %..i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit22.i.i ]
  %.sink156.i.ph.i = phi i64 [ %.109.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit54.i.i ], [ %i.de, %bb.f ], [ %i.dd, %bb.e ], [ %.106.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit22.i.i ]
  %.sink.i.ph.i = phi ptr [ %.110.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit54.i.i ], [ %i.cy, %bb.f ], [ %i.cy, %bb.e ], [ %.107.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit22.i.i ]
  %i.hv = or i64 %i.cv, 1
  %i.hw = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hv, i1 true)
  %i.hx = xor i64 %i.hw, 63
  %i.hy = load atomic ptr, ptr %i.dj acquire, align 8, !noalias !1024
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %i.hx
  %i.ia = load atomic ptr, ptr %i.hz acquire, align 8, !noalias !1024
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %i.cv
  br label %_ZSt22__move_median_to_firstIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_SJ_SJ_T0_.exit.i

_ZSt22__move_median_to_firstIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_SJ_SJ_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_SJ_SJ_T0_.exit.sink.split.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit54.i.i, %bb.f, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit22.i.i, %bb.e
  %.pre-phi95.i = phi i64 [ %.108.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit54.i.i ], [ %i.dr, %bb.e ], [ %i.di, %bb.f ], [ %..i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit22.i.i ], [ %.pre-phi95.ph.i, %_ZSt22__move_median_to_firstIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_SJ_SJ_T0_.exit.sink.split.i ]
  %.sink156.i.i = phi i64 [ %.109.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit54.i.i ], [ %i.dd, %bb.e ], [ %i.de, %bb.f ], [ %.106.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit22.i.i ], [ %.sink156.i.ph.i, %_ZSt22__move_median_to_firstIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_SJ_SJ_T0_.exit.sink.split.i ]
  %.sink.i.i = phi ptr [ %.110.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit54.i.i ], [ %i.cy, %bb.e ], [ %i.cy, %bb.f ], [ %.107.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit22.i.i ], [ %.sink.i.ph.i, %_ZSt22__move_median_to_firstIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_SJ_SJ_T0_.exit.sink.split.i ]
  %.0.i.i42.sink149.ph.i.i = phi ptr [ %i.cz, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit54.i.i ], [ %i.cz, %bb.e ], [ %i.cz, %bb.f ], [ %i.cz, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit22.i.i ], [ %i.ib, %_ZSt22__move_median_to_firstIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_SJ_SJ_T0_.exit.sink.split.i ] ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.sink.i.i, i64 16
  %i.id = load atomic ptr, ptr %i.ic acquire, align 8, !noalias !1024
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %.pre-phi95.i
  %i.if = load atomic ptr, ptr %i.ie acquire, align 8, !noalias !1024
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.if, i64 %.sink156.i.i ; 2 uses
  %i.ih = load ptr, ptr %.0.i.i42.sink149.ph.i.i, align 8, !tbaa !130, !noalias !1024
  %i.ii = load ptr, ptr %i.ig, align 8, !tbaa !130, !noalias !1024
  store ptr %i.ii, ptr %.0.i.i42.sink149.ph.i.i, align 8, !tbaa !130, !noalias !1024
  store ptr %i.ih, ptr %i.ig, align 8, !tbaa !130, !noalias !1024
  %i.ij = icmp eq ptr %i.cz, null                 ; 2 uses
  %i.ik = or i64 %i.cv, 1
  %i.il = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ik, i1 true)
  %i.im = xor i64 %i.il, 63                       ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %_ZSt9iter_swapIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EESD_EvT_T0_.exit.i.i, %_ZSt22__move_median_to_firstIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_SJ_SJ_T0_.exit.i
  %.sroa.4.0.in.i = phi i64 [ %i.cv, %_ZSt22__move_median_to_firstIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_SJ_SJ_T0_.exit.i ], [ %.us-phi, %_ZSt9iter_swapIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EESD_EvT_T0_.exit.i.i ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %i.db, %_ZSt22__move_median_to_firstIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_SJ_SJ_T0_.exit.i ], [ %.sroa.9.3.i, %_ZSt9iter_swapIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EESD_EvT_T0_.exit.i.i ] ; 2 uses
  %.sroa.319.0.i = phi i64 [ %i.cu, %_ZSt22__move_median_to_firstIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_SJ_SJ_T0_.exit.i ], [ %.sink105.i, %_ZSt9iter_swapIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EESD_EvT_T0_.exit.i.i ]
  br i1 %i.ij, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.i4.i.us, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.i4.i

_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.i4.i.us: ; preds = %bb.g, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.i4.i.us
  %.sroa.4.1.in.i.us = phi i64 [ %.sroa.4.1.i.us, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.i4.i.us ], [ %.sroa.4.0.in.i, %bb.g ]
  %.sroa.4.1.i.us = add i64 %.sroa.4.1.in.i.us, 1 ; 4 uses
  %i.in = or i64 %.sroa.4.1.i.us, 1
  %i.io = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.in, i1 true)
  %i.ip = xor i64 %i.io, 63                       ; 2 uses
  %i.iq = load atomic ptr, ptr %i.dj acquire, align 8, !noalias !1025
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %i.ip
  %i.is = load atomic ptr, ptr %i.ir acquire, align 8, !noalias !1025
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %.sroa.4.1.i.us
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !130, !noalias !1025 ; 2 uses
  %i.iv = load atomic ptr, ptr %i.dj acquire, align 8, !noalias !1025
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.iv, i64 %i.im
  %i.ix = load atomic ptr, ptr %i.iw acquire, align 8, !noalias !1025
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %i.cv
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !130, !noalias !1025 ; 2 uses
  %.val.i.i8.i.us = load ptr, ptr %i.iu, align 8, !tbaa !249, !noalias !1025
  %i.ja = getelementptr i8, ptr %i.iu, i64 48
  %.val1.i.i9.i.us = load i32, ptr %i.ja, align 8, !tbaa !250, !noalias !1025
  %.val2.i.i10.i.us = load ptr, ptr %i.iz, align 8, !tbaa !249, !noalias !1025
  %i.jb = getelementptr i8, ptr %i.iz, i64 48
  %.val3.i.i11.i.us = load i32, ptr %i.jb, align 8, !tbaa !250, !noalias !1025
  %i.jc = getelementptr i8, ptr %.val.i.i8.i.us, i64 128
  %.val.val.i.i12.i.us = load i64, ptr %i.jc, align 8, !tbaa !275, !noalias !1025
  %i.jd = getelementptr i8, ptr %.val2.i.i10.i.us, i64 128
  %.val2.val.i.i13.i.us = load i64, ptr %i.jd, align 8, !tbaa !275, !noalias !1025
  %i.je = shl i64 %.val.val.i.i12.i.us, 32
  %i.jf = sext i32 %.val1.i.i9.i.us to i64
  %i.jg = or i64 %i.je, %i.jf
  %i.jh = shl i64 %.val2.val.i.i13.i.us, 32
  %i.ji = sext i32 %.val3.i.i11.i.us to i64
  %i.jj = or i64 %i.jh, %i.ji
  %i.jk = icmp slt i64 %i.jg, %i.jj
  br i1 %i.jk, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.i4.i.us, label %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EmmEv.exit.i.i15, !llvm.loop !1021

_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.i4.i: ; preds = %bb.g, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.i4.i
  %.sroa.4.1.in.i = phi i64 [ %.sroa.4.1.i, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.i4.i ], [ %.sroa.4.0.in.i, %bb.g ]
  %.sroa.4.1.i = add i64 %.sroa.4.1.in.i, 1       ; 4 uses
  %i.jl = or i64 %.sroa.4.1.i, 1
  %i.jm = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.jl, i1 true)
  %i.jn = xor i64 %i.jm, 63                       ; 2 uses
  %i.jo = load atomic ptr, ptr %i.dj acquire, align 8, !noalias !1025
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.jo, i64 %i.jn
  %i.jq = load atomic ptr, ptr %i.jp acquire, align 8, !noalias !1025
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.jq, i64 %.sroa.4.1.i
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !130, !noalias !1025 ; 2 uses
  %i.jt = load ptr, ptr %i.cz, align 8, !tbaa !130, !noalias !1025 ; 2 uses
  %.val.i.i8.i = load ptr, ptr %i.js, align 8, !tbaa !249, !noalias !1025
  %i.ju = getelementptr i8, ptr %i.js, i64 48
  %.val1.i.i9.i = load i32, ptr %i.ju, align 8, !tbaa !250, !noalias !1025
  %.val2.i.i10.i = load ptr, ptr %i.jt, align 8, !tbaa !249, !noalias !1025
  %i.jv = getelementptr i8, ptr %i.jt, i64 48
  %.val3.i.i11.i = load i32, ptr %i.jv, align 8, !tbaa !250, !noalias !1025
  %i.jw = getelementptr i8, ptr %.val.i.i8.i, i64 128
  %.val.val.i.i12.i = load i64, ptr %i.jw, align 8, !tbaa !275, !noalias !1025
  %i.jx = getelementptr i8, ptr %.val2.i.i10.i, i64 128
  %.val2.val.i.i13.i = load i64, ptr %i.jx, align 8, !tbaa !275, !noalias !1025
  %i.jy = shl i64 %.val.val.i.i12.i, 32
  %i.jz = sext i32 %.val1.i.i9.i to i64
  %i.ka = or i64 %i.jy, %i.jz
  %i.kb = shl i64 %.val2.val.i.i13.i, 32
  %i.kc = sext i32 %.val3.i.i11.i to i64
  %i.kd = or i64 %i.kb, %i.kc
  %i.ke = icmp slt i64 %i.ka, %i.kd
  br i1 %i.ke, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.i4.i, label %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EmmEv.exit.i.i15, !llvm.loop !1021

_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EmmEv.exit.i.i15: ; preds = %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.i4.i, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.i4.i.us
  %.us-phi = phi i64 [ %.sroa.4.1.i.us, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.i4.i.us ], [ %.sroa.4.1.i, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.i4.i ] ; 8 uses
  %.us-phi53 = phi i64 [ %i.ip, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.i4.i.us ], [ %i.jn, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i.i4.i ]
  %.not.i1.i.i = icmp eq ptr %.sroa.9.0.i, null
  br label %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EmmEv.exit17.i.i

_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EmmEv.exit17.i.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit13.i.i, %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EmmEv.exit.i.i15
  %.sroa.319.1.sink.i = phi i64 [ %.sroa.319.0.i, %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EmmEv.exit.i.i15 ], [ %.sink105.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit13.i.i ] ; 2 uses
  %.sroa.9.3.sink.i = phi ptr [ %.sroa.9.0.i, %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EmmEv.exit.i.i15 ], [ %.sroa.9.3.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit13.i.i ]
  %.sink102.i = phi i1 [ %.not.i1.i.i, %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EmmEv.exit.i.i15 ], [ %i.kj, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit13.i.i ]
  %.sink105.i = add i64 %.sroa.319.1.sink.i, -1   ; 8 uses
  %i.kf = add i64 %.sroa.319.1.sink.i, -3
  %i.kg = and i64 %i.kf, %.sink105.i
  %i.kh = icmp eq i64 %i.kg, 0
  %i.ki = getelementptr inbounds i8, ptr %.sroa.9.3.sink.i, i64 -8 ; 3 uses
  %i.kj = select i1 %.sink102.i, i1 true, i1 %i.kh ; 4 uses
  %.sroa.9.3.i = select i1 %i.kj, ptr null, ptr %i.ki ; 2 uses
  br i1 %i.ij, label %bb.h, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i4.i.i

bb.h:                                             ; preds = %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EmmEv.exit17.i.i
  %i.kk = load atomic ptr, ptr %i.dj acquire, align 8, !noalias !1025
  %i.kl = getelementptr inbounds nuw [8 x i8], ptr %i.kk, i64 %i.im
  %i.km = load atomic ptr, ptr %i.kl acquire, align 8, !noalias !1025
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.km, i64 %i.cv
  br label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i4.i.i

_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i4.i.i: ; preds = %bb.h, %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EmmEv.exit17.i.i
  %.0.i.i5.i.i = phi ptr [ %i.kn, %bb.h ], [ %i.cz, %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EmmEv.exit17.i.i ]
  %i.ko = load ptr, ptr %.0.i.i5.i.i, align 8, !tbaa !130, !noalias !1025 ; 2 uses
  br i1 %i.kj, label %bb.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit13.i.i

bb.i:                                             ; preds = %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i4.i.i
  %i.kp = or i64 %.sink105.i, 1
  %i.kq = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.kp, i1 true)
  %i.kr = xor i64 %i.kq, 63
  %i.ks = load atomic ptr, ptr %i.em acquire, align 8, !noalias !1025
  %i.kt = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %i.kr
  %i.ku = load atomic ptr, ptr %i.kt acquire, align 8, !noalias !1025
  %i.kv = getelementptr inbounds nuw [8 x i8], ptr %i.ku, i64 %.sink105.i
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit13.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit13.i.i: ; preds = %bb.i, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i4.i.i
  %.0.i4.i6.i.i = phi ptr [ %i.kv, %bb.i ], [ %i.ki, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i4.i.i ]
  %i.kw = load ptr, ptr %.0.i4.i6.i.i, align 8, !tbaa !130, !noalias !1025 ; 2 uses
  %.val.i7.i.i = load ptr, ptr %i.ko, align 8, !tbaa !249, !noalias !1025
  %i.kx = getelementptr i8, ptr %i.ko, i64 48
  %.val1.i8.i.i = load i32, ptr %i.kx, align 8, !tbaa !250, !noalias !1025
  %.val2.i9.i.i = load ptr, ptr %i.kw, align 8, !tbaa !249, !noalias !1025
  %i.ky = getelementptr i8, ptr %i.kw, i64 48
  %.val3.i10.i.i = load i32, ptr %i.ky, align 8, !tbaa !250, !noalias !1025
  %i.kz = getelementptr i8, ptr %.val.i7.i.i, i64 128
  %.val.val.i11.i.i = load i64, ptr %i.kz, align 8, !tbaa !275, !noalias !1025
  %i.la = getelementptr i8, ptr %.val2.i9.i.i, i64 128
  %.val2.val.i12.i.i = load i64, ptr %i.la, align 8, !tbaa !275, !noalias !1025
  %i.lb = shl i64 %.val.val.i11.i.i, 32
  %i.lc = sext i32 %.val1.i8.i.i to i64
  %i.ld = or i64 %i.lb, %i.lc
  %i.le = shl i64 %.val2.val.i12.i.i, 32
  %i.lf = sext i32 %.val3.i10.i.i to i64
  %i.lg = or i64 %i.le, %i.lf
  %i.lh = icmp slt i64 %i.ld, %i.lg
  br i1 %i.lh, label %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EmmEv.exit17.i.i, label %bb.j, !llvm.loop !1022

bb.j:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESN_EEbS6_T0_.exit13.i.i
  %i.li = icmp ult i64 %.us-phi, %.sink105.i
  br i1 %i.li, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i18.i.i, label %_ZSt27__unguarded_partition_pivotIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEESJ_SJ_SJ_T0_.exit

_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i18.i.i: ; preds = %bb.j
  %i.lj = load atomic ptr, ptr %i.dj acquire, align 8, !noalias !1025
  %i.lk = getelementptr inbounds nuw [8 x i8], ptr %i.lj, i64 %.us-phi53
  %i.ll = load atomic ptr, ptr %i.lk acquire, align 8, !noalias !1025
  %i.lm = getelementptr inbounds nuw [8 x i8], ptr %i.ll, i64 %.us-phi ; 2 uses
  br i1 %i.kj, label %bb.k, label %_ZSt9iter_swapIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EESD_EvT_T0_.exit.i.i

bb.k:                                             ; preds = %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i18.i.i
  %7 = or i64 %.sink105.i, 1
  %i.ln = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.lo = xor i64 %i.ln, 63
  %i.lp = load atomic ptr, ptr %i.em acquire, align 8, !noalias !1025
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %i.lp, i64 %i.lo
  %i.lr = load atomic ptr, ptr %i.lq acquire, align 8, !noalias !1025
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.lr, i64 %.sink105.i
  br label %_ZSt9iter_swapIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EESD_EvT_T0_.exit.i.i

_ZSt9iter_swapIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EESD_EvT_T0_.exit.i.i: ; preds = %bb.k, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i18.i.i
  %.0.i1.i.i.i = phi ptr [ %i.ls, %bb.k ], [ %i.ki, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit.i18.i.i ] ; 2 uses
  %i.lt = load ptr, ptr %i.lm, align 8, !tbaa !130, !noalias !1025
  %i.lu = load ptr, ptr %.0.i1.i.i.i, align 8, !tbaa !130, !noalias !1025
  store ptr %i.lu, ptr %i.lm, align 8, !tbaa !130, !noalias !1025
  store ptr %i.lt, ptr %.0.i1.i.i.i, align 8, !tbaa !130, !noalias !1025
  br label %bb.g, !llvm.loop !1023

_ZSt27__unguarded_partition_pivotIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEESJ_SJ_SJ_T0_.exit: ; preds = %bb.j
  store ptr %i.cy, ptr %5, align 8, !tbaa !241
  store i64 %.us-phi, ptr %i.i, align 8, !tbaa !242
  store ptr null, ptr %i.j, align 8, !tbaa !243
  %i.lv = load ptr, ptr %1, align 8, !tbaa !241
  store ptr %i.lv, ptr %6, align 8, !tbaa !241
  %i.lw = load i64, ptr %i.a, align 8, !tbaa !242
  store i64 %i.lw, ptr %i.k, align 8, !tbaa !242
  %i.lx = load ptr, ptr %i.h, align 8, !tbaa !243
  store ptr %i.lx, ptr %i.l, align 8, !tbaa !243
  call fastcc void @_ZSt16__introsort_loopIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_T0_T1_(ptr nofree noundef align 8 dead_on_return dereferenceable(24) %5, ptr nofree noundef align 8 dead_on_return dereferenceable(24) %6, i64 noundef %i.cx)
  store ptr %i.cy, ptr %1, align 8, !tbaa !241
  store i64 %.us-phi, ptr %i.a, align 8, !tbaa !242
  store ptr null, ptr %i.h, align 8, !tbaa !243
  %i.ly = load i64, ptr %i.b, align 8, !tbaa !242 ; 3 uses
  %i.lz = sub nsw i64 %.us-phi, %i.ly             ; 3 uses
  %i.ma = icmp sgt i64 %i.lz, 16
  br i1 %i.ma, label %bb.b, label %_ZSt14__partial_sortIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_SJ_T0_.exit, !llvm.loop !1014

_ZSt14__partial_sortIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_SJ_T0_.exit: ; preds = %_ZSt27__unguarded_partition_pivotIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEESJ_SJ_SJ_T0_.exit, %_ZSt10__pop_heapIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_SJ_RT0_.exit.i7.i, %_ZSt10__pop_heapIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_SJ_SJ_RT0_.exit.i7.us.i, %bb.a
  ret void
}

; Function Attrs: mustprogress norecurse nounwind
define internal fastcc void @_ZSt13__adjust_heapIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EElS9_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_T0_SO_T1_T2_(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3) unnamed_addr #19 {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit23.lr.ph, label %._crit_edge

_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit23.lr.ph: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit23

_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit23: ; preds = %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit23.lr.ph, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit23
  %.050 = phi i64 [ %1, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit23.lr.ph ], [ %spec.select, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit23 ] ; 2 uses
  %i.e = shl i64 %.050, 1                         ; 2 uses
  %i.f = add i64 %i.e, 2                          ; 2 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !241, !noalias !1038
  %i.h = load i64, ptr %i.d, align 8, !tbaa !242, !noalias !1038 ; 2 uses
  %i.i = add i64 %i.h, %i.f                       ; 2 uses
  %i.j = or disjoint i64 %i.e, 1                  ; 2 uses
  %i.k = add i64 %i.h, %i.j                       ; 2 uses
  %i.l = or i64 %i.i, 1
  %i.m = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.l, i1 true)
  %i.n = xor i64 %i.m, 63
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.p = load atomic ptr, ptr %i.o acquire, align 8
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.n
  %i.r = load atomic ptr, ptr %i.q acquire, align 8
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.i
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !130  ; 2 uses
  %i.u = or i64 %i.k, 1
  %i.v = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.u, i1 true)
  %i.w = xor i64 %i.v, 63
  %i.x = load atomic ptr, ptr %i.o acquire, align 8
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.w
  %i.z = load atomic ptr, ptr %i.y acquire, align 8
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.k
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !130 ; 2 uses
  %.val.i = load ptr, ptr %i.t, align 8, !tbaa !249
  %i.ac = getelementptr i8, ptr %i.t, i64 48
  %.val1.i = load i32, ptr %i.ac, align 8, !tbaa !250
  %.val2.i = load ptr, ptr %i.ab, align 8, !tbaa !249
  %i.ad = getelementptr i8, ptr %i.ab, i64 48
  %.val3.i = load i32, ptr %i.ad, align 8, !tbaa !250
  %i.ae = getelementptr i8, ptr %.val.i, i64 128
  %.val.val.i = load i64, ptr %i.ae, align 8, !tbaa !275
  %i.af = getelementptr i8, ptr %.val2.i, i64 128
  %.val2.val.i = load i64, ptr %i.af, align 8, !tbaa !275
  %i.ag = shl i64 %.val.val.i, 32
  %i.ah = sext i32 %.val1.i to i64
  %i.ai = or i64 %i.ag, %i.ah
  %i.aj = shl i64 %.val2.val.i, 32
  %i.ak = sext i32 %.val3.i to i64
  %i.al = or i64 %i.aj, %i.ak
  %i.am = icmp slt i64 %i.ai, %i.al
  %spec.select = select i1 %i.am, i64 %i.j, i64 %i.f ; 4 uses
  %i.an = load ptr, ptr %0, align 8, !tbaa !241, !noalias !1039
  %i.ao = load i64, ptr %i.d, align 8, !tbaa !242, !noalias !1039
  %i.ap = add i64 %spec.select, %i.ao             ; 2 uses
  %i.aq = or i64 %i.ap, 1
  %i.ar = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aq, i1 true)
  %i.as = xor i64 %i.ar, 63
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.au = load atomic ptr, ptr %i.at acquire, align 8
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.as
  %i.aw = load atomic ptr, ptr %i.av acquire, align 8
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.ap
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !130
  %i.az = load ptr, ptr %0, align 8, !tbaa !241, !noalias !1040
  %i.ba = load i64, ptr %i.d, align 8, !tbaa !242, !noalias !1040
  %i.bb = add i64 %i.ba, %.050                    ; 2 uses
  %i.bc = or i64 %i.bb, 1
  %i.bd = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bc, i1 true)
  %i.be = xor i64 %i.bd, 63
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bg = load atomic ptr, ptr %i.bf acquire, align 8
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.be
  %i.bi = load atomic ptr, ptr %i.bh acquire, align 8
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bb
  store ptr %i.ay, ptr %i.bj, align 8, !tbaa !130
  %i.bk = icmp slt i64 %spec.select, %i.b
  br i1 %i.bk, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit23, label %._crit_edge, !llvm.loop !1032

._crit_edge:                                      ; preds = %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit23, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit23 ] ; 5 uses
  %i.bl = and i64 %2, 1
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge
  %i.bn = add nsw i64 %2, -2
  %i.bo = ashr exact i64 %i.bn, 1
  %i.bp = icmp eq i64 %.0.lcssa, %i.bo
  br i1 %i.bp, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit27, label %bb.c

_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit27: ; preds = %bb.b
  %i.bq = shl nsw i64 %.0.lcssa, 1
  %i.br = or disjoint i64 %i.bq, 1                ; 2 uses
  %i.bs = load ptr, ptr %0, align 8, !tbaa !241, !noalias !1041
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !242, !noalias !1041
  %i.bv = add i64 %i.bu, %i.br                    ; 2 uses
  %i.bw = or i64 %i.bv, 1
  %i.bx = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bw, i1 true)
  %i.by = xor i64 %i.bx, 63
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.ca = load atomic ptr, ptr %i.bz acquire, align 8
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.by
  %i.cc = load atomic ptr, ptr %i.cb acquire, align 8
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.bv
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !130
  %i.cf = load ptr, ptr %0, align 8, !tbaa !241, !noalias !1042
  %i.cg = load i64, ptr %i.bt, align 8, !tbaa !242, !noalias !1042
  %i.ch = add i64 %i.cg, %.0.lcssa                ; 2 uses
  %i.ci = or i64 %i.ch, 1
  %i.cj = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ci, i1 true)
  %i.ck = xor i64 %i.cj, 63
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.cm = load atomic ptr, ptr %i.cl acquire, align 8
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.ck
  %i.co = load atomic ptr, ptr %i.cn acquire, align 8
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.ch
  store ptr %i.ce, ptr %i.cp, align 8, !tbaa !130
  br label %bb.c

bb.c:                                             ; preds = %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit27, %bb.b, %._crit_edge
  %.121 = phi i64 [ %i.br, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit27 ], [ %.0.lcssa, %bb.b ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.cq = load ptr, ptr %0, align 8, !tbaa !241   ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !242 ; 3 uses
  %i.ct = icmp sgt i64 %.121, %1
  br i1 %i.ct, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESB_EEbS6_RT0_.exit.lr.ph.i, label %_ZSt11__push_heapIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIPN4mold12InputSectionINS5_6X86_64EEENS2_23cache_aligned_allocatorIS9_EEEES9_EElS9_N9__gnu_cxx5__ops14_Iter_comp_valIZNS5_L18print_icf_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEEvSJ_T0_SO_T1_RT2_.exit

_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESB_EEbS6_RT0_.exit.lr.ph.i: ; preds = %bb.c
  %i.cu = getelementptr i8, ptr %3, i64 48
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cq, i64 16 ; 3 uses
  br label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESB_EEbS6_RT0_.exit.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESB_EEbS6_RT0_.exit.i: ; preds = %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit11.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESB_EEbS6_RT0_.exit.lr.ph.i
  %.0911.i = phi i64 [ %.121, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4moldL18print_icf_sectionsINS2_6X86_64EEEvRNS2_7ContextIT_EEEUlPNS2_12InputSectionIS4_EESB_E_EclIN3tbb6detail2d115vector_iteratorINSH_17concurrent_vectorISB_NSH_23cache_aligned_allocatorISB_EEEESB_EESB_EEbS6_RT0_.exit.lr.ph.i ], [ %.012.i, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIPN4mold12InputSectionINS4_6X86_64EEENS1_23cache_aligned_allocatorIS8_EEEES8_EdeEv.exit11.i ] ; 3 uses
  %.012.in.i = add nsw i64 %.0911.i, -1
  %.012.i = sdiv i64 %.012.in.i, 2                ; 4 uses
  %i.cw = add i64 %.012.i, %i.cs                  ; 3 uses
  %i.cx = or i64 %i.cw, 1
  %i.cy = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cx, i1 true)
  %i.cz = xor i64 %i.cy, 63                       ; 2 uses
  %i.da = load atomic ptr, ptr %i.cv acquire, align 8
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.cz
  %i.dc = load atomic ptr, ptr %i.db acquire, align 8
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %i.cw
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !130 ; 2 uses
  %.val.i.i = load ptr, ptr %i.de, align 8, !tbaa !249
  %i.df = getelementptr i8, ptr %i.de, i64 48
  %.val2.i.i = load i32, ptr %i.df, align 8, !tbaa !250
  %.val3.i.i = load ptr, ptr %3, align 8, !tbaa !249
  %.val4.i.i = load i32, ptr %i.cu, align 8, !tbaa !250
  %i.dg = getelementptr i8, ptr %.val.i.i, i64 128
  %.val.val.i.i = load i64, ptr %i.dg, align 8, !tbaa !275
  %i.dh = getelementptr i8, ptr %.val3.i.i, i64 128
  %.val3.val.i.i = load i64, ptr %i.dh, align 8, !tbaa !275
  %i.di = shl i64 %.val.val.i.i, 32
  %i.dj = sext i32 %.val2.i.i to i64
end_hunk_1

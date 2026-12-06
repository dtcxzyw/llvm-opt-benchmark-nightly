Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/gc-sections.cc.X86_64?download=true
inline.NumInlined: 2340
inline.NumDeleted: 1197
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE13internal_findIS7_EEPNS1_10value_nodeISP_mEERKT_:bb.a
  %i.af = tail call noundef ptr @_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE10get_bucketEm(ptr noundef nonnull align 8 dereferenceable(592) %0, i64 noundef %i.ae) ; 2 uses
  %.not15 = icmp eq ptr %i.af, null
  br i1 %.not15, label %_ZNK3tbb6detail2d112hash_compareISt17basic_string_viewIcSt11char_traitsIcEESt4hashIS6_ESt8equal_toIS6_EEclERKS6_SD_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNK3tbb6detail2d112hash_compareISt17basic_string_viewIcSt11char_traitsIcEESt4hashIS6_ESt8equal_toIS6_EEclERKS6_SD_.exit.thread
  %.016 = phi ptr [ %i.ao, %_ZNK3tbb6detail2d112hash_compareISt17basic_string_viewIcSt11char_traitsIcEESt4hashIS6_ESt8equal_toIS6_EEclERKS6_SD_.exit.thread ], [ %i.af, %bb.a ] ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.016, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !191 ; 2 uses
  %i.ai = icmp ugt i64 %i.ah, %i.ab
  br i1 %i.ai, label %_ZNK3tbb6detail2d112hash_compareISt17basic_string_viewIcSt11char_traitsIcEESt4hashIS6_ESt8equal_toIS6_EEclERKS6_SD_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.aj = icmp eq i64 %i.ah, %i.ab
  br i1 %i.aj, label %bb.c, label %_ZNK3tbb6detail2d112hash_compareISt17basic_string_viewIcSt11char_traitsIcEESt4hashIS6_ESt8equal_toIS6_EEclERKS6_SD_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %.016, i64 16
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.ak, align 8, !tbaa !150 ; 3 uses
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.016, i64 24
  %.sroa.22.0.copyload.i.i = load ptr, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !262
  %.sroa.0.0.copyload.i.i = load i64, ptr %1, align 8, !tbaa !150
  %.sroa.2.0.copyload.i.i = load ptr, ptr %i.a, align 8, !tbaa !262
  %i.al = icmp eq i64 %.sroa.01.0.copyload.i.i, %.sroa.0.0.copyload.i.i
  br i1 %i.al, label %bb.d, label %_ZNK3tbb6detail2d112hash_compareISt17basic_string_viewIcSt11char_traitsIcEESt4hashIS6_ESt8equal_toIS6_EEclERKS6_SD_.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.am = icmp eq i64 %.sroa.01.0.copyload.i.i, 0
  br i1 %i.am, label %_ZNK3tbb6detail2d112hash_compareISt17basic_string_viewIcSt11char_traitsIcEESt4hashIS6_ESt8equal_toIS6_EEclERKS6_SD_.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.d
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %.sroa.22.0.copyload.i.i, ptr %.sroa.2.0.copyload.i.i, i64 %.sroa.01.0.copyload.i.i)
  %i.an = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.an, label %_ZNK3tbb6detail2d112hash_compareISt17basic_string_viewIcSt11char_traitsIcEESt4hashIS6_ESt8equal_toIS6_EEclERKS6_SD_.exit, label %_ZNK3tbb6detail2d112hash_compareISt17basic_string_viewIcSt11char_traitsIcEESt4hashIS6_ESt8equal_toIS6_EEclERKS6_SD_.exit.thread

_ZNK3tbb6detail2d112hash_compareISt17basic_string_viewIcSt11char_traitsIcEESt4hashIS6_ESt8equal_toIS6_EEclERKS6_SD_.exit.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.c, %bb.b
  %i.ao = load atomic ptr, ptr %.016 acquire, align 8 ; 2 uses
  %.not = icmp eq ptr %i.ao, null
  br i1 %.not, label %_ZNK3tbb6detail2d112hash_compareISt17basic_string_viewIcSt11char_traitsIcEESt4hashIS6_ESt8equal_toIS6_EEclERKS6_SD_.exit, label %.lr.ph, !llvm.loop !508

_ZNK3tbb6detail2d112hash_compareISt17basic_string_viewIcSt11char_traitsIcEESt4hashIS6_ESt8equal_toIS6_EEclERKS6_SD_.exit: ; preds = %.lr.ph, %_ZNK3tbb6detail2d112hash_compareISt17basic_string_viewIcSt11char_traitsIcEESt4hashIS6_ESt8equal_toIS6_EEclERKS6_SD_.exit.thread, %bb.d, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.a
  %.013 = phi ptr [ null, %bb.a ], [ %.016, %bb.d ], [ null, %_ZNK3tbb6detail2d112hash_compareISt17basic_string_viewIcSt11char_traitsIcEESt4hashIS6_ESt8equal_toIS6_EEclERKS6_SD_.exit.thread ], [ %.016, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ null, %.lr.ph ]
  ret ptr %.013
}

declare noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local noundef ptr @_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE10get_bucketEm(ptr noundef nonnull align 8 dereferenceable(592) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 {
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
  %i.m = tail call noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef %i.l) #10 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.m, i8 0, i64 %i.l, i1 false), !tbaa !269
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = lshr exact i64 -9223372036854775808, %i.c
  %i.o = and i64 %i.n, -2
  %i.p = sub i64 0, %i.o
  %i.q = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.p
  %i.r = cmpxchg ptr %i.g, ptr null, ptr %i.q seq_cst seq_cst, align 8
  %i.s = extractvalue { ptr, i1 } %i.r, 1
  br i1 %i.s, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i, label %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i

_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i: ; preds = %bb.c
  tail call void @_ZN3tbb6detail2r117deallocate_memoryEPv(ptr noundef nonnull %i.m) #10
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i: ; preds = %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i, %bb.c, %bb.b
  %i.t = load atomic ptr, ptr %i.g acquire, align 8
  br label %bb.d

bb.d:                                             ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i, %bb.a
  %.0.i.i = phi ptr [ %i.t, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i ], [ %i.h, %bb.a ] ; 2 uses
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !131
  %i.v = icmp eq ptr %.0.i.i, %i.u
  br i1 %i.v, label %bb.e, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN3tbb6detail2r115throw_exceptionENS0_2d012exception_idE(i32 noundef 1) #10
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit: ; preds = %bb.d, %bb.e
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %1
  %i.x = load atomic ptr, ptr %i.w acquire, align 8
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit
  tail call void @_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE11init_bucketEm(ptr noundef nonnull align 8 dereferenceable(592) %0, i64 noundef %1)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit
  %i.z = load atomic ptr, ptr %i.e acquire, align 8
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.d ; 3 uses
  %i.ab = load atomic ptr, ptr %i.aa acquire, align 8 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ad = icmp eq i64 %i.c, 63
  %i.ae = shl i64 8, %i.d
  %i.af = select i1 %i.ad, i64 16, i64 %i.ae      ; 2 uses
  %i.ag = tail call noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef %i.af) #10 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ag, i8 0, i64 %i.af, i1 false), !tbaa !269
  %.not.i.i.i5 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i5, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i7, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = lshr exact i64 -9223372036854775808, %i.c
  %i.ai = and i64 %i.ah, -2
  %i.aj = sub i64 0, %i.ai
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.ag, i64 %i.aj
  %i.al = cmpxchg ptr %i.aa, ptr null, ptr %i.ak seq_cst seq_cst, align 8
  %i.am = extractvalue { ptr, i1 } %i.al, 1
  br i1 %i.am, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i7, label %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i6

_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i6: ; preds = %bb.i
  tail call void @_ZN3tbb6detail2r117deallocate_memoryEPv(ptr noundef nonnull %i.ag) #10
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i7

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i7: ; preds = %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i6, %bb.i, %bb.h
  %i.an = load atomic ptr, ptr %i.aa acquire, align 8
  br label %bb.j

bb.j:                                             ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i7, %bb.g
  %.0.i.i4 = phi ptr [ %i.an, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i7 ], [ %i.ab, %bb.g ] ; 2 uses
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !131
  %i.ap = icmp eq ptr %.0.i.i4, %i.ao
  br i1 %i.ap, label %bb.k, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit8

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN3tbb6detail2r115throw_exceptionENS0_2d012exception_idE(i32 noundef 1) #10
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit8

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit8: ; preds = %bb.j, %bb.k
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i4, i64 %1
  %i.ar = load atomic ptr, ptr %i.aq acquire, align 8
  ret ptr %i.ar
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE11init_bucketEm(ptr noundef nonnull align 8 dereferenceable(592) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 {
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
  %i.g = tail call noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef 16) #10 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !269
  %i.h = cmpxchg ptr %i.d, ptr null, ptr %i.g seq_cst seq_cst, align 8
  %i.i = extractvalue { ptr, i1 } %i.h, 1
  br i1 %i.i, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i, label %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i

_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i: ; preds = %bb.c
  tail call void @_ZN3tbb6detail2r117deallocate_memoryEPv(ptr noundef nonnull %i.g) #10
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i: ; preds = %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i, %bb.c
  %i.j = load atomic ptr, ptr %i.d acquire, align 8
  br label %bb.d

bb.d:                                             ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i, %bb.b
  %.0.i.i = phi ptr [ %i.j, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i ], [ %i.e, %bb.b ] ; 2 uses
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !131
  %i.l = icmp eq ptr %.0.i.i, %i.k
  br i1 %i.l, label %bb.e, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN3tbb6detail2r115throw_exceptionENS0_2d012exception_idE(i32 noundef 1) #10
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit: ; preds = %bb.d, %bb.e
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
  %i.ah = tail call noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef %i.z) #10 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ah, i8 0, i64 %i.z, i1 false), !tbaa !269
  %.not.i.i.i10 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i10, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i12, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.ac
  %i.aj = cmpxchg ptr %i.ae, ptr null, ptr %i.ai seq_cst seq_cst, align 8
  %i.ak = extractvalue { ptr, i1 } %i.aj, 1
  br i1 %i.ak, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i12, label %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i11

_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i11: ; preds = %bb.i
  tail call void @_ZN3tbb6detail2r117deallocate_memoryEPv(ptr noundef nonnull %i.ah) #10
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i12

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i12: ; preds = %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i11, %bb.i, %bb.h
  %i.al = load atomic ptr, ptr %i.ae acquire, align 8
  br label %bb.j

bb.j:                                             ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i12, %bb.g
  %.0.i.i9 = phi ptr [ %i.al, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i12 ], [ %i.af, %bb.g ] ; 2 uses
  %i.am = load ptr, ptr %i.s, align 8, !tbaa !131
  %i.an = icmp eq ptr %.0.i.i9, %i.am
  br i1 %i.an, label %bb.k, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit13

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN3tbb6detail2r115throw_exceptionENS0_2d012exception_idE(i32 noundef 1) #10
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit13

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit13: ; preds = %bb.j, %bb.k
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i9, i64 %i.r
  %i.ap = load atomic ptr, ptr %i.ao acquire, align 8
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit13
  tail call void @_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE11init_bucketEm(ptr noundef nonnull align 8 dereferenceable(592) %0, i64 noundef %i.r)
  br label %bb.g, !llvm.loop !509

bb.m:                                             ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit13
  %i.ar = load atomic ptr, ptr %i.w acquire, align 8
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.v ; 3 uses
  %i.at = load atomic ptr, ptr %i.as acquire, align 8 ; 2 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.av = tail call noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef %i.z) #10 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.av, i8 0, i64 %i.z, i1 false), !tbaa !269
  %.not.i.i.i16 = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i16, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i18, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.av, i64 %i.ac
  %i.ax = cmpxchg ptr %i.as, ptr null, ptr %i.aw seq_cst seq_cst, align 8
  %i.ay = extractvalue { ptr, i1 } %i.ax, 1
  br i1 %i.ay, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i18, label %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i17

_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i17: ; preds = %bb.o
  tail call void @_ZN3tbb6detail2r117deallocate_memoryEPv(ptr noundef nonnull %i.av) #10
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i18

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i18: ; preds = %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i17, %bb.o, %bb.n
  %i.az = load atomic ptr, ptr %i.as acquire, align 8
  br label %bb.p

bb.p:                                             ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i18, %bb.m
  %.0.i.i15 = phi ptr [ %i.az, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i18 ], [ %i.at, %bb.m ] ; 2 uses
  %i.ba = load ptr, ptr %i.s, align 8, !tbaa !131
  %i.bb = icmp eq ptr %.0.i.i15, %i.ba
  br i1 %i.bb, label %bb.q, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit19

bb.q:                                             ; preds = %bb.p
  tail call void @_ZN3tbb6detail2r115throw_exceptionENS0_2d012exception_idE(i32 noundef 1) #10
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit19

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit19: ; preds = %bb.p, %bb.q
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
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !32
  %i.bh = and i64 %.sroa.2.0.extract.shift.i.i.i, 255
  %i.bi = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !32
  %i.bk = and i64 %.sroa.3.0.extract.shift.i.i.i, 255
  %i.bl = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !32
  %i.bn = and i64 %.sroa.48.0.extract.shift.i.i.i, 255
  %i.bo = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !32
  %i.bq = and i64 %.sroa.59.0.extract.shift.i.i.i, 255
  %i.br = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !32
  %i.bt = and i64 %.sroa.610.0.extract.shift.i.i.i, 255
  %i.bu = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !32
  %i.bw = and i64 %.sroa.711.0.extract.shift.i.i.i, 255
  %i.bx = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !32
  %i.bz = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %.sroa.812.0.extract.shift.i.i.i
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !32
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
  %i.cc = tail call noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef 16) #10 ; 10 uses
  store ptr null, ptr %i.cc, align 8, !tbaa !269
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  store i64 %i.cb, ptr %i.cd, align 8, !tbaa !191
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit19
  %.018.i = phi ptr [ %i.bd, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit19 ], [ %.018.i.be, %.backedge.i.backedge ] ; 3 uses
  %i.ce = load atomic ptr, ptr %.018.i acquire, align 8 ; 4 uses
  %.not23.i = icmp eq ptr %i.ce, null
  br i1 %.not23.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.backedge.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !191 ; 2 uses
  %i.ch = icmp ult i64 %i.cg, %i.cb
  br i1 %i.ch, label %.lr.ph, label %.critedge.i

.lr.ph.i:                                         ; preds = %.lr.ph
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !191 ; 2 uses
  %i.ck = icmp ult i64 %i.cj, %i.cb
  br i1 %i.ck, label %.lr.ph, label %.critedge.i, !llvm.loop !510

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.025.i33 = phi ptr [ %i.cl, %.lr.ph.i ], [ %i.ce, %.lr.ph.i.preheader ] ; 3 uses
  %i.cl = load atomic ptr, ptr %.025.i33 acquire, align 8 ; 4 uses
  %.not.i = icmp eq ptr %i.cl, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !510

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
  br i1 %i.co, label %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE17insert_dummy_nodeEPNS1_9list_nodeImEEm.exit, label %.backedge.i.backedge

bb.r:                                             ; preds = %.critedge.i
  %i.cp = load i64, ptr %i.cd, align 8, !tbaa !191
  %i.cq = and i64 %i.cp, 1
  %i.cr = icmp eq i64 %i.cq, 0
  br i1 %i.cr, label %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE12destroy_nodeEPNS1_9list_nodeImEE.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  tail call void @_ZN3tbb6detail2d113segment_tableIPN4mold12InputSectionINS3_6X86_64EEENS1_23cache_aligned_allocatorIS7_EENS1_17concurrent_vectorIS7_S9_EELm3EE5clearEv(ptr noundef nonnull align 8 dereferenceable(65) %i.cs)
  br label %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE12destroy_nodeEPNS1_9list_nodeImEE.exit.i

_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE12destroy_nodeEPNS1_9list_nodeImEE.exit.i: ; preds = %bb.s, %bb.r
  tail call void @_ZN3tbb6detail2r117deallocate_memoryEPv(ptr noundef nonnull %i.cc) #10
  br label %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE17insert_dummy_nodeEPNS1_9list_nodeImEEm.exit

._crit_edge.i:                                    ; preds = %.lr.ph, %.backedge.i
  %.1.lcssa.i = phi ptr [ %.018.i, %.backedge.i ], [ %.025.i33, %.lr.ph ] ; 2 uses
  store atomic ptr null, ptr %i.cc release, align 8
  %i.ct = cmpxchg ptr %.1.lcssa.i, ptr null, ptr %i.cc seq_cst seq_cst, align 8
  %i.cu = extractvalue { ptr, i1 } %i.ct, 1
  br i1 %i.cu, label %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE17insert_dummy_nodeEPNS1_9list_nodeImEEm.exit, label %.backedge.i.backedge

.backedge.i.backedge:                             ; preds = %._crit_edge.i, %.split.i
  %.018.i.be = phi ptr [ %.1.lcssa.i, %._crit_edge.i ], [ %.124.i.lcssa, %.split.i ]
  br label %.backedge.i, !llvm.loop !511

_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE17insert_dummy_nodeEPNS1_9list_nodeImEEm.exit: ; preds = %.split.i, %._crit_edge.i, %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE12destroy_nodeEPNS1_9list_nodeImEE.exit.i
  %.019.i = phi ptr [ %.025.i.lcssa, %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE12destroy_nodeEPNS1_9list_nodeImEE.exit.i ], [ %i.cc, %._crit_edge.i ], [ %i.cc, %.split.i ]
  %2 = or i64 %1, 1
  %3 = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %2, i1 true) ; 3 uses
  %i.cv = xor i64 %3, 63                          ; 2 uses
  %i.cw = load atomic ptr, ptr %i.w acquire, align 8
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.cv ; 3 uses
  %i.cy = load atomic ptr, ptr %i.cx acquire, align 8 ; 2 uses
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %bb.t, label %bb.v

bb.t:                                             ; preds = %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE17insert_dummy_nodeEPNS1_9list_nodeImEEm.exit
  %i.da = icmp eq i64 %3, 63
  %i.db = shl i64 8, %i.cv
  %i.dc = select i1 %i.da, i64 16, i64 %i.db      ; 2 uses
  %i.dd = tail call noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef %i.dc) #10 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.dd, i8 0, i64 %i.dc, i1 false), !tbaa !269
  %.not.i.i.i22 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i.i22, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i24, label %bb.u

bb.u:                                             ; preds = %bb.t
  %4 = lshr exact i64 -9223372036854775808, %3
  %i.de = and i64 %4, -2
  %i.df = sub i64 0, %i.de
  %i.dg = getelementptr inbounds [8 x i8], ptr %i.dd, i64 %i.df
  %i.dh = cmpxchg ptr %i.cx, ptr null, ptr %i.dg seq_cst seq_cst, align 8
  %i.di = extractvalue { ptr, i1 } %i.dh, 1
  br i1 %i.di, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i24, label %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i23

_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i23: ; preds = %bb.u
  tail call void @_ZN3tbb6detail2r117deallocate_memoryEPv(ptr noundef nonnull %i.dd) #10
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i24

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i24: ; preds = %_ZNSt6atomicIPS_IPN3tbb6detail2d29list_nodeImEEEE23compare_exchange_strongERS7_S7_St12memory_order.exit.i.i.i23, %bb.u, %bb.t
  %i.dj = load atomic ptr, ptr %i.cx acquire, align 8
  br label %bb.v

bb.v:                                             ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i24, %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE17insert_dummy_nodeEPNS1_9list_nodeImEEm.exit
  %.0.i.i21 = phi ptr [ %i.dj, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EE14enable_segmentERPS8_PS3_IS11_Emm.exit.i.i24 ], [ %i.cy, %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE17insert_dummy_nodeEPNS1_9list_nodeImEEm.exit ] ; 2 uses
  %i.dk = load ptr, ptr %i.s, align 8, !tbaa !131
  %i.dl = icmp eq ptr %.0.i.i21, %i.dk
  br i1 %i.dl, label %bb.w, label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit25

bb.w:                                             ; preds = %bb.v
  tail call void @_ZN3tbb6detail2r115throw_exceptionENS0_2d012exception_idE(i32 noundef 1) #10
  br label %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit25

_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit25: ; preds = %bb.v, %bb.w
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i21, i64 %1
  store atomic ptr %.019.i, ptr %i.dm release, align 8
  br label %_ZNSt6atomicIPN3tbb6detail2d29list_nodeImEEE23compare_exchange_strongERS5_S5_St12memory_order.exit

_ZNSt6atomicIPN3tbb6detail2d29list_nodeImEEE23compare_exchange_strongERS5_S5_St12memory_order.exit: ; preds = %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit, %_ZN3tbb6detail2d113segment_tableISt6atomicIPNS0_2d29list_nodeImEEENS1_13tbb_allocatorISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEENS1_17concurrent_vectorIPN4mold12InputSectionINSH_6X86_64EEENS1_23cache_aligned_allocatorISL_EEEEEEENS4_25concurrent_unordered_baseINS4_31concurrent_unordered_map_traitsISE_SO_St4hashISE_ESt8equal_toISE_ESQ_Lb0EEEE23unordered_segment_tableELm63EEixEm.exit25
  ret void
}

declare noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE15internal_insertIRSP_ZNSS_7emplaceIJRKSt21piecewise_construct_tSt5tupleIJRSO_EESZ_IJEEEEESN_INS1_15solist_iteratorISS_SP_EEbEDpOT_EUlmE_EENSS_27internal_insert_return_typeEOT_T0_(ptr dead_on_unwind noalias writable sret(%"struct.tbb::detail::d2::concurrent_unordered_base<tbb::detail::d2::concurrent_unordered_map_traits<std::basic_string_view<char>, tbb::detail::d1::concurrent_vector<mold::InputSection<mold::X86_64> *>, std::hash<string_view>, std::equal_to<std::basic_string_view<char>>, tbb::detail::d1::tbb_allocator<std::pair<const std::basic_string_view<char>, tbb::detail::d1::concurrent_vector<mold::InputSection<mold::X86_64> *>>>, false>>::internal_insert_return_type") align 8 %0, ptr noundef nonnull align 8 dereferenceable(592) %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !187
  %i.c = load i64, ptr %2, align 8, !tbaa !268
  %i.d = tail call noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef %i.b, i64 noundef %i.c, i64 noundef 3339675911) #10 ; 9 uses
  %.sroa.2.0.extract.shift.i.i.i = lshr i64 %i.d, 8
  %.sroa.3.0.extract.shift.i.i.i = lshr i64 %i.d, 16
  %.sroa.48.0.extract.shift.i.i.i = lshr i64 %i.d, 24
  %.sroa.59.0.extract.shift.i.i.i = lshr i64 %i.d, 32
  %.sroa.610.0.extract.shift.i.i.i = lshr i64 %i.d, 40
  %.sroa.711.0.extract.shift.i.i.i = lshr i64 %i.d, 48
  %.sroa.812.0.extract.shift.i.i.i = lshr i64 %i.d, 56
  %i.e = and i64 %i.d, 255
  %i.f = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !32
  %i.h = and i64 %.sroa.2.0.extract.shift.i.i.i, 255
  %i.i = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !32
  %i.k = and i64 %.sroa.3.0.extract.shift.i.i.i, 255
  %i.l = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !32
  %i.n = and i64 %.sroa.48.0.extract.shift.i.i.i, 255
  %i.o = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !32
  %i.q = and i64 %.sroa.59.0.extract.shift.i.i.i, 255
  %i.r = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !32
  %i.t = and i64 %.sroa.610.0.extract.shift.i.i.i, 255
  %i.u = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !32
  %i.w = and i64 %.sroa.711.0.extract.shift.i.i.i, 255
  %i.x = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !32
  %i.z = getelementptr inbounds nuw i8, ptr @_ZN3tbb6detail2d07reverseIhE10byte_tableE, i64 %.sroa.812.0.extract.shift.i.i.i
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !32
  %.sroa.10.0.insert.ext.i.i.i = zext i8 %i.g to i64
  %.sroa.10.0.insert.shift.i.i.i = shl nuw i64 %.sroa.10.0.insert.ext.i.i.i, 56
  %.sroa.9.0.insert.ext.i.i.i = zext i8 %i.j to i64
  %.sroa.9.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.9.0.insert.ext.i.i.i, 48
  %.sroa.8.0.insert.ext.i.i.i = zext i8 %i.m to i64
  %.sroa.8.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.8.0.insert.ext.i.i.i, 40
  %.sroa.7.0.insert.ext.i.i.i = zext i8 %i.p to i64
  %.sroa.7.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.7.0.insert.ext.i.i.i, 32
  %.sroa.6.0.insert.ext.i.i.i = zext i8 %i.s to i64
  %.sroa.6.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.6.0.insert.ext.i.i.i, 24
  %.sroa.5.0.insert.ext.i.i.i = zext i8 %i.v to i64
  %.sroa.5.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.5.0.insert.ext.i.i.i, 16
  %.sroa.4.0.insert.ext.i.i.i = zext i8 %i.y to i64
  %.sroa.4.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.4.0.insert.ext.i.i.i, 8
  %.sroa.0.0.insert.ext.i.i.i = zext i8 %i.aa to i64
  %.sroa.9.0.insert.insert.i.i.i = or disjoint i64 %.sroa.10.0.insert.shift.i.i.i, %.sroa.9.0.insert.shift.i.i.i
  %.sroa.8.0.insert.insert.i.i.i = or disjoint i64 %.sroa.9.0.insert.insert.i.i.i, %.sroa.8.0.insert.shift.i.i.i
  %.sroa.7.0.insert.insert.i.i.i = or disjoint i64 %.sroa.8.0.insert.insert.i.i.i, %.sroa.7.0.insert.shift.i.i.i
  %.sroa.6.0.insert.insert.i.i.i = or disjoint i64 %.sroa.7.0.insert.insert.i.i.i, %.sroa.6.0.insert.shift.i.i.i
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.6.0.insert.insert.i.i.i, %.sroa.5.0.insert.shift.i.i.i
  %.sroa.4.0.insert.mask.i.i.i = or i64 %.sroa.0.0.insert.insert.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  %.sroa.0.0.insert.mask.i.i.i = or i64 %.sroa.4.0.insert.mask.i.i.i, %.sroa.4.0.insert.shift.i.i.i
  %i.ab = or i64 %.sroa.0.0.insert.mask.i.i.i, 1  ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ad = load atomic i64, ptr %i.ac acquire, align 8
  %i.ae = urem i64 %i.d, %i.ad
  %i.af = tail call noundef ptr @_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE10get_bucketEm(ptr noundef nonnull align 8 dereferenceable(592) %1, i64 noundef %i.ae) ; 3 uses
  %i.ag = load atomic ptr, ptr %i.af acquire, align 8 ; 2 uses
  %.not22.i = icmp eq ptr %i.ag, null
  br i1 %.not22.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.critedge2.i
  %.1 = phi ptr [ %.023.i, %.critedge2.i ], [ %i.af, %bb.a ]
  %.023.i = phi ptr [ %i.ap, %.critedge2.i ], [ %i.ag, %bb.a ] ; 9 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.023.i, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !191 ; 2 uses
  %i.aj = icmp ult i64 %i.ai, %i.ab
  br i1 %i.aj, label %.critedge2.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.ak = icmp eq i64 %i.ai, %i.ab
  br i1 %i.ak, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %.023.i, i64 16
  %.sroa.01.0.copyload.i.i.i = load i64, ptr %i.al, align 8, !tbaa !150 ; 3 uses
  %.sroa.22.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.023.i, i64 24
  %.sroa.22.0.copyload.i.i.i = load ptr, ptr %.sroa.22.0..sroa_idx.i.i.i, align 8, !tbaa !262
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %2, align 8, !tbaa !150
  %.sroa.2.0.copyload.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !262
  %i.am = icmp eq i64 %.sroa.01.0.copyload.i.i.i, %.sroa.0.0.copyload.i.i.i
  br i1 %i.am, label %bb.d, label %.critedge2.i

bb.d:                                             ; preds = %bb.c
  %i.an = icmp eq i64 %.sroa.01.0.copyload.i.i.i, 0
  br i1 %i.an, label %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE17adjust_table_sizeEmm.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.d
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr %.sroa.22.0.copyload.i.i.i, ptr %.sroa.2.0.copyload.i.i.i, i64 %.sroa.01.0.copyload.i.i.i)
  %i.ao = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.ao, label %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE17adjust_table_sizeEmm.exit, label %.critedge2.i

.critedge2.i:                                     ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %bb.c, %.lr.ph.i
  %i.ap = load atomic ptr, ptr %.023.i acquire, align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.ap, null
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !512

.loopexit:                                        ; preds = %.critedge2.i, %bb.b, %bb.a
  %.2.ph = phi ptr [ %i.af, %bb.a ], [ %.023.i, %.critedge2.i ], [ %.1, %bb.b ] ; 2 uses
  %.0.lcssa.i.ph = phi ptr [ null, %bb.a ], [ null, %.critedge2.i ], [ %.023.i, %bb.b ] ; 2 uses
  %i.aq = load ptr, ptr %3, align 8, !tbaa !264   ; 9 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i64 %i.ab, ptr %i.ar, align 8, !tbaa !191
  store atomic ptr %.0.lcssa.i.ph, ptr %i.aq release, align 8
  %i.as = cmpxchg ptr %.2.ph, ptr %.0.lcssa.i.ph, ptr %i.aq seq_cst seq_cst, align 8
  %i.at = extractvalue { ptr, i1 } %i.as, 1
  br i1 %i.at, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit, %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE12search_afterERPNS1_9list_nodeImEEmRSO_.exit35
  %.056 = phi ptr [ %.4, %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE12search_afterERPNS1_9list_nodeImEEmRSO_.exit35 ], [ %.2.ph, %.loopexit ] ; 3 uses
  %i.au = load atomic ptr, ptr %.056 acquire, align 8 ; 2 uses
  %.not22.i18 = icmp eq ptr %i.au, null
  br i1 %.not22.i18, label %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE12search_afterERPNS1_9list_nodeImEEmRSO_.exit35, label %.lr.ph.i19

.lr.ph.i19:                                       ; preds = %.lr.ph, %.critedge2.i31
  %.3 = phi ptr [ %.023.i21, %.critedge2.i31 ], [ %.056, %.lr.ph ]
  %.023.i21 = phi ptr [ %i.bd, %.critedge2.i31 ], [ %i.au, %.lr.ph ] ; 9 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.023.i21, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !191 ; 2 uses
  %i.ax = icmp ult i64 %i.aw, %i.ab
  br i1 %i.ax, label %.critedge2.i31, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i19
  %i.ay = icmp eq i64 %i.aw, %i.ab
  br i1 %i.ay, label %bb.f, label %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE12search_afterERPNS1_9list_nodeImEEmRSO_.exit35

bb.f:                                             ; preds = %bb.e
  %i.az = getelementptr inbounds nuw i8, ptr %.023.i21, i64 16
  %.sroa.01.0.copyload.i.i.i26 = load i64, ptr %i.az, align 8, !tbaa !150 ; 3 uses
  %.sroa.22.0..sroa_idx.i.i.i27 = getelementptr inbounds nuw i8, ptr %.023.i21, i64 24
  %.sroa.22.0.copyload.i.i.i28 = load ptr, ptr %.sroa.22.0..sroa_idx.i.i.i27, align 8, !tbaa !262
  %.sroa.0.0.copyload.i.i.i29 = load i64, ptr %2, align 8, !tbaa !150
  %.sroa.2.0.copyload.i.i.i30 = load ptr, ptr %i.a, align 8, !tbaa !262
  %i.ba = icmp eq i64 %.sroa.01.0.copyload.i.i.i26, %.sroa.0.0.copyload.i.i.i29
  br i1 %i.ba, label %bb.g, label %.critedge2.i31

bb.g:                                             ; preds = %bb.f
  %i.bb = icmp eq i64 %.sroa.01.0.copyload.i.i.i26, 0
  br i1 %i.bb, label %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE17adjust_table_sizeEmm.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i33

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i33: ; preds = %bb.g
  %bcmp.i.i.i.i34 = tail call i32 @bcmp(ptr %.sroa.22.0.copyload.i.i.i28, ptr %.sroa.2.0.copyload.i.i.i30, i64 %.sroa.01.0.copyload.i.i.i26)
  %i.bc = icmp eq i32 %bcmp.i.i.i.i34, 0
  br i1 %i.bc, label %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE17adjust_table_sizeEmm.exit, label %.critedge2.i31

.critedge2.i31:                                   ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i33, %bb.f, %.lr.ph.i19
  %i.bd = load atomic ptr, ptr %.023.i21 acquire, align 8 ; 2 uses
  %.not.i32 = icmp eq ptr %i.bd, null
  br i1 %.not.i32, label %_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE12search_afterERPNS1_9list_nodeImEEmRSO_.exit35, label %.lr.ph.i19, !llvm.loop !512

_ZN3tbb6detail2d225concurrent_unordered_baseINS1_31concurrent_unordered_map_traitsISt17basic_string_viewIcSt11char_traitsIcEENS0_2d117concurrent_vectorIPN4mold12InputSectionINSA_6X86_64EEENS8_23cache_aligned_allocatorISE_EEEESt4hashIS7_ESt8equal_toIS7_ENS8_13tbb_allocatorISt4pairIKS7_SH_EEELb0EEEE12search_afterERPNS1_9list_nodeImEEmRSO_.exit35: ; preds = %bb.e, %.critedge2.i31, %.lr.ph
  %.4 = phi ptr [ %.056, %.lr.ph ], [ %.3, %bb.e ], [ %.023.i21, %.critedge2.i31 ] ; 2 uses
  %.0.lcssa.i22 = phi ptr [ null, %.lr.ph ], [ %.023.i21, %bb.e ], [ null, %.critedge2.i31 ] ; 2 uses
  store atomic ptr %.0.lcssa.i22, ptr %i.aq release, align 8
  %i.be = cmpxchg ptr %.4, ptr %.0.lcssa.i22, ptr %i.aq seq_cst seq_cst, align 8
  %i.bf = extractvalue { ptr, i1 } %i.be, 1
  br i1 %i.bf, label %._crit_edge, label %.lr.ph

end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/raw_hash_set_test?download=true
inline.NumInlined: 72231
inline.NumDeleted: 15390
loop-unroll.NumCompletelyUnrolled: 68
loop-unroll.NumRuntimeUnrolled: 45
loop-unroll.NumUnrolled: 113
begin_hunk_0_@_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINSA_8iteratorEbEDpOSD_:bb.a
  %i.e = icmp eq i32 %.val5.val.i.i.i.i.i.i, %i.d
  br i1 %i.e, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE22find_or_prepare_insertIiEESt4pairINSA_8iteratorEbERKT_.exit.thread14.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE22find_or_prepare_insertIiEESt4pairINSA_8iteratorEbERKT_.exit.thread.i.i.i.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE22find_or_prepare_insertIiEESt4pairINSA_8iteratorEbERKT_.exit.thread14.i.i.i.i: ; preds = %bb.c
  store ptr @_ZN4absl12lts_2026052618container_internal11kSooControlE, ptr %0, align 8, !alias.scope !9576
  %.sroa.412.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.val3.i.i.i.i.i.i, ptr %.sroa.412.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !9576
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.f, align 8, !tbaa !578, !alias.scope !9576
  br label %_ZN4absl12lts_2026052618container_internal18hash_policy_traitsINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEvE5applyINS1_12raw_hash_setIS5_JNS3_11CountedHashESt8equal_toIiESaIiEEE19EmplaceDecomposableEJiES5_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSG_DpOSH_.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE22find_or_prepare_insertIiEESt4pairINSA_8iteratorEbERKT_.exit.thread.i.i.i.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43, !noalias !9576
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.g, ptr %3, align 8, !tbaa !580, !noalias !9576
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %i.h, align 8, !tbaa !248, !noalias !9576
  %i.i = call { ptr, ptr } @_ZN4absl12lts_2026052618container_internal24PrepareInsertSmallNonSooERNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE18GetPolicyFunctionsEvE5value, ptr nonnull %3, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRNS0_18container_internal7HashKeyINS3_12_GLOBAL__N_111CountedHashEiLb0EEEmJmEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE), !noalias !9576 ; 2 uses
  %i.j = extractvalue { ptr, ptr } %i.i, 0        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  %i.k = extractvalue { ptr, ptr } %i.i, 1        ; 2 uses
  store ptr %i.j, ptr %0, align 8, !alias.scope !9576
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !9576
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.l, align 8, !tbaa !578, !alias.scope !9576
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43, !noalias !9576
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9577)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.m, align 8, !tbaa !160, !noalias !9578 ; 3 uses
  %i.n = and i64 %.val.i.i.i.i.i, 255
  %notmask.i.i.i.i.i.i.i.i.i.i.i = shl nsw i64 -1, %i.n
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, i32 0, i32 1, i32 1), !noalias !9578
  %i.p = lshr i64 %.val.i.i.i.i.i, 8
  %i.q = and i64 %i.p, 255
  %.val8.i.i.i.i.i.i = load i32, ptr %2, align 4, !tbaa !187, !noalias !9578
  %i.r = sext i32 %.val8.i.i.i.i.i.i to i64       ; 2 uses
  %i.s = load i32, ptr %i.o, align 8, !tbaa !575, !noalias !9578
  %i.t = add nsw i32 %i.s, 1
  store i32 %i.t, ptr %i.o, align 8, !tbaa !575, !noalias !9578
  %i.u = xor i64 %i.q, %i.r                       ; 2 uses
  %i.v = xor i64 %notmask.i.i.i.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.w = lshr i64 %i.r, 57
  %i.x = trunc nuw nsw i64 %i.w to i8
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.val3.i4.i.i.i.i.i = load ptr, ptr %i.y, align 8, !tbaa !160, !noalias !9578 ; 3 uses
  %i.z = insertelement <16 x i8> poison, i8 %i.x, i64 0
  %i.aa = shufflevector <16 x i8> %i.z, <16 x i8> poison, <16 x i32> zeroinitializer
  %.val4.val.i.i.i.i.i.i = load i32, ptr %2, align 4, !noalias !9578
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.pn.i.i.i.i.i.i = phi i64 [ %i.u, %bb.d ], [ %i.ax, %bb.g ]
  %.sroa.14.0.i.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %i.aw, %bb.g ] ; 2 uses
  %.sroa.644.0.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %i.v ; 5 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.val3.i4.i.i.i.i.i, i64 %.sroa.644.0.i.i.i.i.i.i
  tail call void @llvm.prefetch.p0(ptr %i.ab, i32 0, i32 3, i32 1), !noalias !9578
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.644.0.i.i.i.i.i.i
  %i.ad = load <16 x i8>, ptr %i.ac, align 1, !tbaa !160, !noalias !9578 ; 2 uses
  %i.ae = icmp eq <16 x i8> %i.aa, %i.ad
  %i.af = bitcast <16 x i1> %i.ae to i16
  %i.ag = zext i16 %i.af to i32
  %i.ah = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ag) #49, !srcloc !240 ; 2 uses
  %.not72.i.i.i.i.i.i = icmp eq i32 %i.ah, 0
  br i1 %.not72.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.e, %.critedge.i.i.i.i.i.i.i
  %.sroa.029.073.i.i.i.i.i.i = phi i32 [ %i.aq, %.critedge.i.i.i.i.i.i.i ], [ %i.ah, %bb.e ] ; 3 uses
  %i.ai = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.029.073.i.i.i.i.i.i, i1 true)
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = add nuw i64 %.sroa.644.0.i.i.i.i.i.i, %i.aj
  %i.al = and i64 %i.ak, %i.v                     ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %.val3.i4.i.i.i.i.i, i64 %i.al
  %.val5.i.i.i.i.i.i = load i64, ptr %i.am, align 8, !tbaa !165, !noalias !9578
  %i.an = trunc i64 %.val5.i.i.i.i.i.i to i32
  %i.ao = icmp eq i32 %.val4.val.i.i.i.i.i.i, %i.an
  br i1 %i.ao, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE22find_or_prepare_insertIiEESt4pairINSA_8iteratorEbERKT_.exit.i.i.i.i, label %.critedge.i.i.i.i.i.i.i, !prof !241

.critedge.i.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ap = add i32 %.sroa.029.073.i.i.i.i.i.i, -1
  %i.aq = and i32 %i.ap, %.sroa.029.073.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %.critedge.i.i.i.i.i.i.i, %bb.e
  %i.ar = icmp eq <16 x i8> %i.ad, splat (i8 -128)
  %i.as = bitcast <16 x i1> %i.ar to i16
  %i.at = zext i16 %i.as to i32
  %i.au = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.at) #49, !srcloc !240 ; 2 uses
  %.not66.i.i.i.i.i.i = icmp eq i32 %i.au, 0
  br i1 %.not66.i.i.i.i.i.i, label %bb.g, label %bb.f, !prof !233

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.av = tail call noundef i64 @_ZN4absl12lts_2026052618container_internal18PrepareInsertLargeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE18GetPolicyFunctionsEvE5value, i64 noundef %i.u, i32 %i.au, i64 %.sroa.644.0.i.i.i.i.i.i, i64 %.sroa.14.0.i.i.i.i.i.i), !noalias !9578
  %.sroa.0.0.copyload.i.i.i.i11.pre.i.i.i.i.i.i = load ptr, ptr %i.m, align 8, !tbaa !160, !noalias !9578
  %.val.i.pre.i.i.i.i.i.i = load ptr, ptr %i.y, align 8, !tbaa !160, !noalias !9578
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE22find_or_prepare_insertIiEESt4pairINSA_8iteratorEbERKT_.exit.i.i.i.i

bb.g:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.aw = add i64 %.sroa.14.0.i.i.i.i.i.i, 16     ; 2 uses
  %i.ax = add i64 %i.aw, %.sroa.644.0.i.i.i.i.i.i
  br label %bb.e

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE22find_or_prepare_insertIiEESt4pairINSA_8iteratorEbERKT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %bb.f
  %.val.i.i.i.i.i.i.i = phi ptr [ %.val.i.pre.i.i.i.i.i.i, %bb.f ], [ %.val3.i4.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %.sroa.0.0.copyload.i.i.i.i11.i.i.i.i.i.i = phi ptr [ %.sroa.0.0.copyload.i.i.i.i11.pre.i.i.i.i.i.i, %bb.f ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.354.ph.i.i.i.i.i.i = phi i64 [ %i.av, %bb.f ], [ %i.al, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.3.ph.i.i.i.i.i.i = phi i8 [ 1, %bb.f ], [ 0, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i11.i.i.i.i.i.i, i64 %.354.ph.i.i.i.i.i.i
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %.354.ph.i.i.i.i.i.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i11.i.i.i.i.i.i) ]
  store ptr %i.ay, ptr %0, align 8, !alias.scope !9578
  %.sroa.4.0..sroa_idx.i5.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.az, ptr %.sroa.4.0..sroa_idx.i5.i.i.i.i.i, align 8, !alias.scope !9578
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.3.ph.i.i.i.i.i.i, ptr %i.ba, align 8, !tbaa !578, !alias.scope !9578
  %i.bb = trunc nuw i8 %.3.ph.i.i.i.i.i.i to i1
  br i1 %i.bb, label %bb.h, label %_ZN4absl12lts_2026052618container_internal18hash_policy_traitsINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEvE5applyINS1_12raw_hash_setIS5_JNS3_11CountedHashESt8equal_toIiESaIiEEE19EmplaceDecomposableEJiES5_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSG_DpOSH_.exit

bb.h:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE22find_or_prepare_insertIiEESt4pairINSA_8iteratorEbERKT_.exit.i.i.i.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE22find_or_prepare_insertIiEESt4pairINSA_8iteratorEbERKT_.exit.thread.i.i.i.i
  %.sroa.2.0.copyload13.i.i.i.i = phi ptr [ %i.k, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE22find_or_prepare_insertIiEESt4pairINSA_8iteratorEbERKT_.exit.thread.i.i.i.i ], [ %i.az, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE22find_or_prepare_insertIiEESt4pairINSA_8iteratorEbERKT_.exit.i.i.i.i ]
  %.val.i.i.i.i = load i32, ptr %2, align 4, !tbaa !187, !noalias !9579
  %i.bc = sext i32 %.val.i.i.i.i to i64
  store i64 %i.bc, ptr %.sroa.2.0.copyload13.i.i.i.i, align 8, !tbaa !165, !noalias !9579
  br label %_ZN4absl12lts_2026052618container_internal18hash_policy_traitsINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEvE5applyINS1_12raw_hash_setIS5_JNS3_11CountedHashESt8equal_toIiESaIiEEE19EmplaceDecomposableEJiES5_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSG_DpOSH_.exit

_ZN4absl12lts_2026052618container_internal18hash_policy_traitsINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEvE5applyINS1_12raw_hash_setIS5_JNS3_11CountedHashESt8equal_toIiESaIiEEE19EmplaceDecomposableEJiES5_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSG_DpOSH_.exit: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE22find_or_prepare_insertIiEESt4pairINSA_8iteratorEbERKT_.exit.thread14.i.i.i.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE22find_or_prepare_insertIiEESt4pairINSA_8iteratorEbERKT_.exit.i.i.i.i, %bb.h
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS5_11CountedHashESt8equal_toIiESaIiEEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSF_SG_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) #11 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE22find_or_prepare_insertIlEESt4pairINSA_8iteratorEbERKT_(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #18 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.absl::lts_20260526::container_internal::HashKey.1180", align 8 ; 5 uses
  %.val = load i64, ptr %1, align 8               ; 4 uses
  %i.a = and i64 %.val, 254
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9584)
  %.not.i.i = icmp ult i64 %.val, 131072
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load ptr, ptr %i.c, align 8, !tbaa !160, !noalias !9584 ; 2 uses
  %.val5.i = load i64, ptr %.val3.i, align 8, !tbaa !165, !noalias !9584
  %.val4.val.i = load i64, ptr %2, align 8, !tbaa !165, !noalias !9584
  %i.d = trunc i64 %.val5.i to i32
  %i.e = trunc i64 %.val4.val.i to i32
  %i.f = icmp eq i32 %i.d, %i.e
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr @_ZN4absl12lts_2026052618container_internal11kSooControlE, ptr %0, align 8, !alias.scope !9584
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.val3.i, ptr %.sroa.412.0..sroa_idx.i, align 8, !alias.scope !9584
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.g, align 8, !tbaa !578, !alias.scope !9584
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE28find_or_prepare_insert_smallIlEESt4pairINSA_8iteratorEbERKT_.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43, !noalias !9584
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.h, ptr %3, align 8, !tbaa !580, !noalias !9584
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %i.i, align 8, !tbaa !212, !noalias !9584
  %i.j = call { ptr, ptr } @_ZN4absl12lts_2026052618container_internal24PrepareInsertSmallNonSooERNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE18GetPolicyFunctionsEvE5value, ptr nonnull %3, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRNS0_18container_internal7HashKeyINS3_12_GLOBAL__N_111CountedHashElLb0EEEmJmEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE), !noalias !9584 ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.j, 0        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = extractvalue { ptr, ptr } %i.j, 1
  store ptr %i.k, ptr %0, align 8, !alias.scope !9584
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9584
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.m, align 8, !tbaa !578, !alias.scope !9584
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43, !noalias !9584
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE28find_or_prepare_insert_smallIlEESt4pairINSA_8iteratorEbERKT_.exit

bb.f:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9585)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.n, align 8, !tbaa !160, !noalias !9585 ; 3 uses
  %i.o = and i64 %.val, 255
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %i.o
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i, i32 0, i32 1, i32 1), !noalias !9585
  %i.q = lshr i64 %.val, 8
  %i.r = and i64 %i.q, 255
  %.val8.i = load i64, ptr %2, align 8, !tbaa !165, !noalias !9585 ; 2 uses
  %i.s = load i32, ptr %i.p, align 8, !tbaa !575, !noalias !9585
  %i.t = add nsw i32 %i.s, 1
  store i32 %i.t, ptr %i.p, align 8, !tbaa !575, !noalias !9585
  %i.u = xor i64 %.val8.i, %i.r                   ; 2 uses
  %i.v = xor i64 %notmask.i.i.i.i.i.i, -1         ; 2 uses
  %i.w = lshr i64 %.val8.i, 57
  %i.x = trunc nuw nsw i64 %i.w to i8
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.val3.i4 = load ptr, ptr %i.y, align 8, !tbaa !160, !noalias !9585 ; 3 uses
  %i.z = insertelement <16 x i8> poison, i8 %i.x, i64 0
  %i.aa = shufflevector <16 x i8> %i.z, <16 x i8> poison, <16 x i32> zeroinitializer
  %.val4.val.i5 = load i64, ptr %2, align 8, !noalias !9585
  %i.ab = trunc i64 %.val4.val.i5 to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.f
  %.pn.i = phi i64 [ %i.u, %bb.f ], [ %i.ay, %bb.i ]
  %.sroa.14.0.i = phi i64 [ 0, %bb.f ], [ %i.ax, %bb.i ] ; 2 uses
  %.sroa.644.0.i = and i64 %.pn.i, %i.v           ; 5 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %.val3.i4, i64 %.sroa.644.0.i
  tail call void @llvm.prefetch.p0(ptr %i.ac, i32 0, i32 3, i32 1), !noalias !9585
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %.sroa.644.0.i
  %i.ae = load <16 x i8>, ptr %i.ad, align 1, !tbaa !160, !noalias !9585 ; 2 uses
  %i.af = icmp eq <16 x i8> %i.aa, %i.ae
  %i.ag = bitcast <16 x i1> %i.af to i16
  %i.ah = zext i16 %i.ag to i32
  %i.ai = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ah) #49, !srcloc !240 ; 2 uses
  %.not72.i = icmp eq i32 %i.ai, 0
  br i1 %.not72.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %.critedge.i.i
  %.sroa.029.073.i = phi i32 [ %i.ar, %.critedge.i.i ], [ %i.ai, %bb.g ] ; 3 uses
  %i.aj = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.029.073.i, i1 true)
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = add nuw i64 %.sroa.644.0.i, %i.ak
  %i.am = and i64 %i.al, %i.v                     ; 2 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %.val3.i4, i64 %i.am
  %.val5.i6 = load i64, ptr %i.an, align 8, !tbaa !165, !noalias !9585
  %i.ao = trunc i64 %.val5.i6 to i32
  %i.ap = icmp eq i32 %i.ao, %i.ab
  br i1 %i.ap, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE28find_or_prepare_insert_largeIlEESt4pairINSA_8iteratorEbERKT_.exit, label %.critedge.i.i, !prof !241

.critedge.i.i:                                    ; preds = %.lr.ph.i
  %i.aq = add i32 %.sroa.029.073.i, -1
  %i.ar = and i32 %i.aq, %.sroa.029.073.i         ; 2 uses
  %.not.i = icmp eq i32 %i.ar, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.critedge.i.i, %bb.g
  %i.as = icmp eq <16 x i8> %i.ae, splat (i8 -128)
  %i.at = bitcast <16 x i1> %i.as to i16
  %i.au = zext i16 %i.at to i32
  %i.av = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.au) #49, !srcloc !240 ; 2 uses
  %.not66.i = icmp eq i32 %i.av, 0
  br i1 %.not66.i, label %bb.i, label %bb.h, !prof !233

bb.h:                                             ; preds = %._crit_edge.i
  %i.aw = tail call noundef i64 @_ZN4absl12lts_2026052618container_internal18PrepareInsertLargeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE18GetPolicyFunctionsEvE5value, i64 noundef %i.u, i32 %i.av, i64 %.sroa.644.0.i, i64 %.sroa.14.0.i), !noalias !9585
  %.sroa.0.0.copyload.i.i.i.i11.pre.i = load ptr, ptr %i.n, align 8, !tbaa !160, !noalias !9585
  %.val.i.pre.i = load ptr, ptr %i.y, align 8, !tbaa !160, !noalias !9585
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE28find_or_prepare_insert_largeIlEESt4pairINSA_8iteratorEbERKT_.exit

bb.i:                                             ; preds = %._crit_edge.i
  %i.ax = add i64 %.sroa.14.0.i, 16               ; 2 uses
  %i.ay = add i64 %i.ax, %.sroa.644.0.i
  br label %bb.g

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE28find_or_prepare_insert_largeIlEESt4pairINSA_8iteratorEbERKT_.exit: ; preds = %.lr.ph.i, %bb.h
  %.val.i.i = phi ptr [ %.val.i.pre.i, %bb.h ], [ %.val3.i4, %.lr.ph.i ]
  %.sroa.0.0.copyload.i.i.i.i11.i = phi ptr [ %.sroa.0.0.copyload.i.i.i.i11.pre.i, %bb.h ], [ %.sroa.0.0.copyload.i.i.i.i.i, %.lr.ph.i ] ; 2 uses
  %.354.ph.i = phi i64 [ %i.aw, %bb.h ], [ %i.am, %.lr.ph.i ] ; 2 uses
  %.3.ph.i = phi i8 [ 1, %bb.h ], [ 0, %.lr.ph.i ]
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i11.i, i64 %.354.ph.i
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %.354.ph.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i11.i) ]
  store ptr %i.az, ptr %0, align 8, !alias.scope !9585
  %.sroa.4.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ba, ptr %.sroa.4.0..sroa_idx.i7, align 8, !alias.scope !9585
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.3.ph.i, ptr %i.bb, align 8, !tbaa !578, !alias.scope !9585
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE28find_or_prepare_insert_smallIlEESt4pairINSA_8iteratorEbERKT_.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE28find_or_prepare_insert_smallIlEESt4pairINSA_8iteratorEbERKT_.exit: ; preds = %bb.e, %bb.d, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE28find_or_prepare_insert_largeIlEESt4pairINSA_8iteratorEbERKT_.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE15get_hash_ref_fnERNS1_12CommonFieldsE(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(24) %0) #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i64 @_ZN4absl12lts_2026052618container_internal18hash_policy_traitsINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEvE28hash_slot_fn_non_type_erasedINS3_11CountedHashELb0EEEmPKvPvm(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #33 align 2 {
bb.a:
  %.val3 = load i64, ptr %1, align 8, !tbaa !165
  %i.a = load i32, ptr %0, align 4, !tbaa !575
  %i.b = add nsw i32 %i.a, 1
  store i32 %i.b, ptr %0, align 4, !tbaa !575
  %i.c = xor i64 %.val3, %2
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb0EEEJNS3_11CountedHashESt8equal_toIiESaIiEEE19transfer_n_slots_fnEPvSB_SB_m(ptr nofree readnone captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #20 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not11 = icmp eq i64 %3, 0
  br i1 %.not11, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.a = ptrtoaddr ptr %1 to i64
  %i.b = ptrtoaddr ptr %2 to i64
  %min.iters.check = icmp ult i64 %3, 8
  %i.c = sub i64 %i.b, %i.a
  %diff.check = icmp ugt i64 %i.c, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.preheader19, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %3, -4                         ; 3 uses
  %i.d = shl i64 %n.vec, 3                        ; 2 uses
  %i.e = getelementptr i8, ptr %1, i64 %i.d
  %i.f = getelementptr i8, ptr %2, i64 %i.d
  %i.g = and i64 %3, 3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.h = shl i64 %index, 3                        ; 2 uses
  %next.gep = getelementptr i8, ptr %1, i64 %i.h  ; 2 uses
  %next.gep15 = getelementptr i8, ptr %2, i64 %i.h ; 2 uses
  %i.i = getelementptr i8, ptr %next.gep15, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep15, align 8, !tbaa !165
  %wide.load16 = load <2 x i64>, ptr %i.i, align 8, !tbaa !165
  %i.j = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !165
  store <2 x i64> %wide.load16, ptr %i.j, align 8, !tbaa !165
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !9586

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %3, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader19

.lr.ph.preheader19:                               ; preds = %.lr.ph.preheader, %middle.block
  %.014.ph = phi ptr [ %1, %.lr.ph.preheader ], [ %i.e, %middle.block ] ; 2 uses
  %.0913.ph = phi ptr [ %2, %.lr.ph.preheader ], [ %i.f, %middle.block ] ; 2 uses
  %.01012.ph = phi i64 [ %3, %.lr.ph.preheader ], [ %i.g, %middle.block ] ; 4 uses
  %i.l = add i64 %.01012.ph, -1
  %xtraiter = and i64 %.01012.ph, 7               ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader19, %.lr.ph.prol
  %.014.prol = phi ptr [ %i.o, %.lr.ph.prol ], [ %.014.ph, %.lr.ph.preheader19 ] ; 2 uses
  %.0913.prol = phi ptr [ %i.n, %.lr.ph.prol ], [ %.0913.ph, %.lr.ph.preheader19 ] ; 2 uses
  %.01012.prol = phi i64 [ %i.m, %.lr.ph.prol ], [ %.01012.ph, %.lr.ph.preheader19 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader19 ]
  %.val1.val.val.i.prol = load i64, ptr %.0913.prol, align 8, !tbaa !165
  store i64 %.val1.val.val.i.prol, ptr %.014.prol, align 8, !tbaa !165
  %i.m = add i64 %.01012.prol, -1                 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0913.prol, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.014.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !9587

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader19
  %.014.unr = phi ptr [ %.014.ph, %.lr.ph.preheader19 ], [ %i.o, %.lr.ph.prol ]
  %.0913.unr = phi ptr [ %.0913.ph, %.lr.ph.preheader19 ], [ %i.n, %.lr.ph.prol ]
  %.01012.unr = phi i64 [ %.01012.ph, %.lr.ph.preheader19 ], [ %i.m, %.lr.ph.prol ]
  %i.p = icmp ult i64 %i.l, 7
  br i1 %i.p, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.014 = phi ptr [ %i.ag, %.lr.ph ], [ %.014.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %.0913 = phi ptr [ %i.af, %.lr.ph ], [ %.0913.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %.01012 = phi i64 [ %i.ae, %.lr.ph ], [ %.01012.unr, %.lr.ph.prol.loopexit ]
  %.val1.val.val.i = load i64, ptr %.0913, align 8, !tbaa !165
  store i64 %.val1.val.val.i, ptr %.014, align 8, !tbaa !165
  %i.q = getelementptr inbounds nuw i8, ptr %.0913, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %.014, i64 8
  %.val1.val.val.i.1 = load i64, ptr %i.q, align 8, !tbaa !165
  store i64 %.val1.val.val.i.1, ptr %i.r, align 8, !tbaa !165
  %i.s = getelementptr inbounds nuw i8, ptr %.0913, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %.014, i64 16
  %.val1.val.val.i.2 = load i64, ptr %i.s, align 8, !tbaa !165
  store i64 %.val1.val.val.i.2, ptr %i.t, align 8, !tbaa !165
  %i.u = getelementptr inbounds nuw i8, ptr %.0913, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %.014, i64 24
  %.val1.val.val.i.3 = load i64, ptr %i.u, align 8, !tbaa !165
  store i64 %.val1.val.val.i.3, ptr %i.v, align 8, !tbaa !165
  %i.w = getelementptr inbounds nuw i8, ptr %.0913, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %.014, i64 32
  %.val1.val.val.i.4 = load i64, ptr %i.w, align 8, !tbaa !165
  store i64 %.val1.val.val.i.4, ptr %i.x, align 8, !tbaa !165
  %i.y = getelementptr inbounds nuw i8, ptr %.0913, i64 40
  %i.z = getelementptr inbounds nuw i8, ptr %.014, i64 40
  %.val1.val.val.i.5 = load i64, ptr %i.y, align 8, !tbaa !165
  store i64 %.val1.val.val.i.5, ptr %i.z, align 8, !tbaa !165
  %i.aa = getelementptr inbounds nuw i8, ptr %.0913, i64 48
  %i.ab = getelementptr inbounds nuw i8, ptr %.014, i64 48
  %.val1.val.val.i.6 = load i64, ptr %i.aa, align 8, !tbaa !165
  store i64 %.val1.val.val.i.6, ptr %i.ab, align 8, !tbaa !165
  %i.ac = getelementptr inbounds nuw i8, ptr %.0913, i64 56
  %i.ad = getelementptr inbounds nuw i8, ptr %.014, i64 56
  %.val1.val.val.i.7 = load i64, ptr %i.ac, align 8, !tbaa !165
  store i64 %.val1.val.val.i.7, ptr %i.ad, align 8, !tbaa !165
  %i.ae = add i64 %.01012, -8                     ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0913, i64 64
  %i.ag = getelementptr inbounds nuw i8, ptr %.014, i64 64
end_hunk_0

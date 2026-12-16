Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/raw_hash_set_test?download=true
inline.NumInlined: 72231
inline.NumDeleted: 15390
loop-unroll.NumCompletelyUnrolled: 68
loop-unroll.NumRuntimeUnrolled: 45
loop-unroll.NumUnrolled: 113
begin_hunk_0_@_ZN4absl12lts_2026052618container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEvE5applyINS1_12raw_hash_setIS6_JNS1_12_GLOBAL__N_119InstanceTrackerHashEEE10InsertSlotILb1EEEJRKS5_ES6_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSI_DpOSJ_:bb.a
  %i.aa = lshr i128 %i.z, 64
  %i.ab = xor i128 %i.aa, %i.z
  %i.ac = trunc i128 %i.ab to i64                 ; 2 uses
  %i.ad = xor i64 %i.v, %i.ac                     ; 2 uses
  %i.ae = xor i64 %notmask.i.i.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.af = lshr i64 %i.ac, 57
  %i.ag = trunc nuw nsw i64 %i.af to i8
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 2 uses
  %.val6.i.i.i.i.i = load ptr, ptr %i.ah, align 8, !tbaa !160, !noalias !21946 ; 3 uses
  %i.ai = insertelement <16 x i8> poison, i8 %i.ag, i64 0
  %i.aj = shufflevector <16 x i8> %i.ai, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.g

bb.g:                                             ; preds = %bb.j, %_ZNK4absl12lts_2026052618container_internal11HashElementINS1_12_GLOBAL__N_119InstanceTrackerHashELb0EEclINS0_13test_internal23CopyableMovableInstanceEJEEEmRKT_DpOT0_.exit.i.i.i.i.i
  %.pn.i.i.i.i.i = phi i64 [ %i.ad, %_ZNK4absl12lts_2026052618container_internal11HashElementINS1_12_GLOBAL__N_119InstanceTrackerHashELb0EEclINS0_13test_internal23CopyableMovableInstanceEJEEEmRKT_DpOT0_.exit.i.i.i.i.i ], [ %i.bj, %bb.j ]
  %.sroa.14.0.i.i.i.i.i = phi i64 [ 0, %_ZNK4absl12lts_2026052618container_internal11HashElementINS1_12_GLOBAL__N_119InstanceTrackerHashELb0EEclINS0_13test_internal23CopyableMovableInstanceEJEEEmRKT_DpOT0_.exit.i.i.i.i.i ], [ %i.bi, %bb.j ] ; 2 uses
  %.sroa.641.0.i.i.i.i.i = and i64 %.pn.i.i.i.i.i, %i.ae ; 5 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.val6.i.i.i.i.i, i64 %.sroa.641.0.i.i.i.i.i
  tail call void @llvm.prefetch.p0(ptr %i.ak, i32 0, i32 3, i32 1), !noalias !21946
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, i64 %.sroa.641.0.i.i.i.i.i
  %i.am = load <16 x i8>, ptr %i.al, align 1, !tbaa !160, !noalias !21946 ; 2 uses
  %i.an = icmp eq <16 x i8> %i.aj, %i.am
  %i.ao = bitcast <16 x i1> %i.an to i16
  %i.ap = zext i16 %i.ao to i32
  %i.aq = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ap) #49, !srcloc !240 ; 2 uses
  %.not69.i.i.i.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not69.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.g
  %.pre.i.i.i.i.i = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance16num_comparisons_E, align 4, !tbaa !187, !noalias !21946
  br label %bb.h

bb.h:                                             ; preds = %.critedge.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.ar = phi i32 [ %.pre.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.ax, %.critedge.i.i.i.i.i.i ]
  %.sroa.026.070.i.i.i.i.i = phi i32 [ %i.aq, %.lr.ph.i.i.i.i.i ], [ %i.bc, %.critedge.i.i.i.i.i.i ] ; 3 uses
  %i.as = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.026.070.i.i.i.i.i, i1 true)
  %i.at = zext nneg i32 %i.as to i64
  %i.au = add nuw i64 %.sroa.641.0.i.i.i.i.i, %i.at
  %i.av = and i64 %i.au, %i.ae                    ; 2 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %.val6.i.i.i.i.i, i64 %i.av
  %i.ax = add nsw i32 %i.ar, 1                    ; 2 uses
  store i32 %i.ax, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance16num_comparisons_E, align 4, !tbaa !187, !noalias !21946
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !905, !noalias !21946
  %i.az = load i32, ptr %1, align 4, !tbaa !905, !noalias !21946
  %i.ba = icmp eq i32 %i.ay, %i.az
  br i1 %i.ba, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE22find_or_prepare_insertIS5_EESt4pairINS9_8iteratorEbERKT_.exit.i.i.i, label %.critedge.i.i.i.i.i.i, !prof !241

.critedge.i.i.i.i.i.i:                            ; preds = %bb.h
  %i.bb = add i32 %.sroa.026.070.i.i.i.i.i, -1
  %i.bc = and i32 %i.bb, %.sroa.026.070.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.bc, 0
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %bb.h

._crit_edge.i.i.i.i.i:                            ; preds = %.critedge.i.i.i.i.i.i, %bb.g
  %i.bd = icmp eq <16 x i8> %i.am, splat (i8 -128)
  %i.be = bitcast <16 x i1> %i.bd to i16
  %i.bf = zext i16 %i.be to i32
  %i.bg = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.bf) #49, !srcloc !240 ; 2 uses
  %.not63.i.i.i.i.i = icmp eq i32 %i.bg, 0
  br i1 %.not63.i.i.i.i.i, label %bb.j, label %bb.i, !prof !233

bb.i:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.bh = tail call noundef i64 @_ZN4absl12lts_2026052618container_internal18PrepareInsertLargeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE18GetPolicyFunctionsEvE5value, i64 noundef %i.ad, i32 %i.bg, i64 %.sroa.641.0.i.i.i.i.i, i64 %.sroa.14.0.i.i.i.i.i), !noalias !21946
  %.sroa.0.0.copyload.i.i.i.i9.pre.i.i.i.i.i = load ptr, ptr %i.q, align 8, !tbaa !160, !noalias !21946
  %.val.i.pre.i.i.i.i.i = load ptr, ptr %i.ah, align 8, !tbaa !160, !noalias !21946
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE22find_or_prepare_insertIS5_EESt4pairINS9_8iteratorEbERKT_.exit.i.i.i

bb.j:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.bi = add i64 %.sroa.14.0.i.i.i.i.i, 16       ; 2 uses
  %i.bj = add i64 %i.bi, %.sroa.641.0.i.i.i.i.i
  br label %bb.g

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE22find_or_prepare_insertIS5_EESt4pairINS9_8iteratorEbERKT_.exit.thread.i.i.i: ; preds = %bb.d, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE17should_sample_sooEv.exit.i.i.i.i.i.i
  %.sink19.i.ph.i.i.i = phi ptr [ @_ZN4absl12lts_2026052618container_internal11kSooControlE, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE17should_sample_sooEv.exit.i.i.i.i.i.i ], [ %i.n, %bb.d ]
  %.sink.i.ph.i.i.i = phi ptr [ %i.d, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE17should_sample_sooEv.exit.i.i.i.i.i.i ], [ %i.p, %bb.d ] ; 2 uses
  store ptr %.sink19.i.ph.i.i.i, ptr %0, align 8, !alias.scope !21941
  %.sroa.4.0..sroa_idx.i.i4.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink.i.ph.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i4.i.i.i, align 8, !alias.scope !21941
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.bk, align 8, !tbaa !21945, !alias.scope !21941
  br label %bb.k

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE22find_or_prepare_insertIS5_EESt4pairINS9_8iteratorEbERKT_.exit.i.i.i: ; preds = %bb.h, %bb.i
  %.val.i.i4.i.i.i.i = phi ptr [ %.val.i.pre.i.i.i.i.i, %bb.i ], [ %.val6.i.i.i.i.i, %bb.h ]
  %.sroa.0.0.copyload.i.i.i.i9.i.i.i.i.i = phi ptr [ %.sroa.0.0.copyload.i.i.i.i9.pre.i.i.i.i.i, %bb.i ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, %bb.h ] ; 2 uses
  %.351.ph.i.i.i.i.i = phi i64 [ %i.bh, %bb.i ], [ %i.av, %bb.h ] ; 2 uses
  %.3.ph.i.i.i.i.i = phi i8 [ 1, %bb.i ], [ 0, %bb.h ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i9.i.i.i.i.i, i64 %.351.ph.i.i.i.i.i
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i4.i.i.i.i, i64 %.351.ph.i.i.i.i.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i9.i.i.i.i.i) ]
  store ptr %i.bl, ptr %0, align 8, !alias.scope !21941
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bm, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !21941
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.3.ph.i.i.i.i.i, ptr %i.bn, align 8, !tbaa !21945, !alias.scope !21941
  %i.bo = trunc nuw i8 %.3.ph.i.i.i.i.i to i1
  br i1 %i.bo, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE22find_or_prepare_insertIS5_EESt4pairINS9_8iteratorEbERKT_.exit.i.i.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE22find_or_prepare_insertIS5_EESt4pairINS9_8iteratorEbERKT_.exit.thread.i.i.i
  %.sink.i5.i.i.i = phi ptr [ %.sink.i.ph.i.i.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE22find_or_prepare_insertIS5_EESt4pairINS9_8iteratorEbERKT_.exit.thread.i.i.i ], [ %i.bm, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE22find_or_prepare_insertIS5_EESt4pairINS9_8iteratorEbERKT_.exit.i.i.i ] ; 2 uses
  %i.bp = load i32, ptr %.8.val, align 4, !tbaa !905, !noalias !21947
  store i32 %i.bp, ptr %.sink.i5.i.i.i, align 4, !tbaa !905, !noalias !21947
  %i.bq = getelementptr inbounds nuw i8, ptr %.sink.i5.i.i.i, i64 4
  %i.br = getelementptr inbounds nuw i8, ptr %.8.val, i64 4 ; 2 uses
  %i.bs = load i8, ptr %i.br, align 4, !tbaa !902, !range !180, !noalias !21947, !noundef !181
  store i8 %i.bs, ptr %i.bq, align 4, !tbaa !902, !noalias !21947
  store i8 0, ptr %i.br, align 4, !tbaa !902, !noalias !21947
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE7destroyEPS5_.exit.sink.split.i.i.i

bb.l:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE22find_or_prepare_insertIS5_EESt4pairINS9_8iteratorEbERKT_.exit.i.i.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE22find_or_prepare_insertIS5_EESt4pairINS9_8iteratorEbERKT_.exit.thread6.i.i.i
  %i.bt = getelementptr i8, ptr %.8.val, i64 4
  %.val1.val.val.i.i.i.i.i = load i8, ptr %i.bt, align 4, !tbaa !902, !range !180, !noalias !21947, !noundef !181
  %i.bu = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !187, !noalias !21947
  %i.bv = add nsw i32 %i.bu, -1
  store i32 %i.bv, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !187, !noalias !21947
  %i.bw = trunc nuw i8 %.val1.val.val.i.i.i.i.i to i1
  br i1 %i.bw, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE7destroyEPS5_.exit.sink.split.i.i.i, label %_ZN4absl12lts_2026052618container_internal17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEE5applyINS1_12raw_hash_setIS5_JNS1_12_GLOBAL__N_119InstanceTrackerHashEEE10InsertSlotILb1EEEJRKS4_EEEDTclsr4absl18container_internalE14DecomposeValueclsr3stdE7declvalIT_EEspclsr3stdE7declvalIT0_EEEEOSF_DpOSG_.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE7destroyEPS5_.exit.sink.split.i.i.i: ; preds = %bb.l, %bb.k
  %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E.sink27.i.i.i = phi ptr [ @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, %bb.k ], [ @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, %bb.l ] ; 2 uses
  %.sink26.i.i.i = phi i32 [ 1, %bb.k ], [ -1, %bb.l ]
  %i.bx = load i32, ptr %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E.sink27.i.i.i, align 4, !tbaa !187, !noalias !21947
  %i.by = add nsw i32 %i.bx, %.sink26.i.i.i
  store i32 %i.by, ptr %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E.sink27.i.i.i, align 4, !tbaa !187, !noalias !21947
  br label %_ZN4absl12lts_2026052618container_internal17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEE5applyINS1_12raw_hash_setIS5_JNS1_12_GLOBAL__N_119InstanceTrackerHashEEE10InsertSlotILb1EEEJRKS4_EEEDTclsr4absl18container_internalE14DecomposeValueclsr3stdE7declvalIT_EEspclsr3stdE7declvalIT0_EEEEOSF_DpOSG_.exit

_ZN4absl12lts_2026052618container_internal17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEE5applyINS1_12raw_hash_setIS5_JNS1_12_GLOBAL__N_119InstanceTrackerHashEEE10InsertSlotILb1EEEJRKS4_EEEDTclsr4absl18container_internalE14DecomposeValueclsr3stdE7declvalIT_EEspclsr3stdE7declvalIT0_EEEEOSF_DpOSG_.exit: ; preds = %bb.l, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE7destroyEPS5_.exit.sink.split.i.i.i
  ret void
}

; Function Attrs: mustprogress nofree nounwind uwtable
define internal noundef i64 @_ZN4absl12lts_2026052618container_internal23TypeErasedApplyToSlotFnINS1_12_GLOBAL__N_119InstanceTrackerHashENS0_13test_internal23CopyableMovableInstanceELb0EEEmPKvPvm(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #37 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 4
  %.val4 = load i8, ptr %i.a, align 4, !tbaa !902, !range !180, !noundef !181
  %i.b = trunc nuw i8 %.val4 to i1
  br i1 %i.b, label %_ZNK4absl12lts_2026052618container_internal11HashElementINS1_12_GLOBAL__N_119InstanceTrackerHashELb0EEclINS0_13test_internal23CopyableMovableInstanceEJEEEmRKT_DpOT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #48
  unreachable

_ZNK4absl12lts_2026052618container_internal11HashElementINS1_12_GLOBAL__N_119InstanceTrackerHashELb0EEclINS0_13test_internal23CopyableMovableInstanceEJEEEmRKT_DpOT0_.exit: ; preds = %bb.a
  %.val3 = load i32, ptr %1, align 4
  %i.c = zext i32 %.val3 to i64
  %i.d = xor i64 %i.c, ptrtoint (ptr @_ZN4absl12lts_2026052613hash_internal15MixingHashState5kSeedE to i64)
  %i.e = zext i64 %i.d to i128
  %i.f = mul nuw nsw i128 %i.e, 8779197792823184629 ; 2 uses
  %i.g = lshr i128 %i.f, 64
  %i.h = xor i128 %i.g, %i.f
  %i.i = trunc i128 %i.h to i64
  %i.j = xor i64 %2, %i.i
  ret i64 %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE19transfer_n_slots_fnEPvSA_SA_m(ptr nofree readnone captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef captures(none) %2, i64 noundef %3) #22 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not11 = icmp eq i64 %3, 0
  br i1 %.not11, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.a = load i32, ptr %2, align 4, !tbaa !905
  store i32 %i.a, ptr %1, align 4, !tbaa !905
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.d = load i8, ptr %i.c, align 4, !tbaa !902, !range !180, !noundef !181
  store i8 %i.d, ptr %i.b, align 4, !tbaa !902
  store i8 0, ptr %i.c, align 4, !tbaa !902
  %i.e = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !187
  %i.f = add nsw i32 %i.e, 1
  store i32 %i.f, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !187
  %i.g = add nsw i64 %3, -1
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.014.unr = phi ptr [ %1, %.lr.ph.preheader ], [ %i.i, %.lr.ph.prol ]
  %.0913.unr = phi ptr [ %2, %.lr.ph.preheader ], [ %i.h, %.lr.ph.prol ]
  %.01012.unr = phi i64 [ %3, %.lr.ph.preheader ], [ %i.g, %.lr.ph.prol ]
  %i.j = icmp eq i64 %3, 1
  br i1 %i.j, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.014 = phi ptr [ %i.z, %.lr.ph ], [ %.014.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %.0913 = phi ptr [ %i.y, %.lr.ph ], [ %.0913.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %.01012 = phi i64 [ %i.x, %.lr.ph ], [ %.01012.unr, %.lr.ph.prol.loopexit ]
  %i.k = load i32, ptr %.0913, align 4, !tbaa !905
  store i32 %i.k, ptr %.014, align 4, !tbaa !905
  %i.l = getelementptr inbounds nuw i8, ptr %.014, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %.0913, i64 4 ; 2 uses
  %i.n = load i8, ptr %i.m, align 4, !tbaa !902, !range !180, !noundef !181
  store i8 %i.n, ptr %i.l, align 4, !tbaa !902
  store i8 0, ptr %i.m, align 4, !tbaa !902
  %i.o = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !187
  %i.p = add nsw i32 %i.o, 1
  store i32 %i.p, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !187
  %i.q = getelementptr inbounds nuw i8, ptr %.0913, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %.014, i64 8
  %i.s = load i32, ptr %i.q, align 4, !tbaa !905
  store i32 %i.s, ptr %i.r, align 4, !tbaa !905
  %i.t = getelementptr inbounds nuw i8, ptr %.014, i64 12
  %i.u = getelementptr inbounds nuw i8, ptr %.0913, i64 12 ; 2 uses
  %i.v = load i8, ptr %i.u, align 4, !tbaa !902, !range !180, !noundef !181
  store i8 %i.v, ptr %i.t, align 4, !tbaa !902
  store i8 0, ptr %i.u, align 4, !tbaa !902
  %4 = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !187
  %i.w = add nsw i32 %4, 1
  store i32 %i.w, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !187
  %i.x = add i64 %.01012, -2                      ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.0913, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %.014, i64 16
  %.not.1 = icmp eq i64 %i.x, 0
  br i1 %.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !21948

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS1_12_GLOBAL__N_119InstanceTrackerHashEEE46transfer_unprobed_elements_to_next_capacity_fnERNS1_12CommonFieldsEPKNS1_6ctrl_tEPvSF_PFvSF_hmmE(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4) #18 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = and i64 %i.a, 255
  %notmask.i.i = shl nsw i64 -1, %i.b             ; 2 uses
  %i.c = xor i64 %notmask.i.i, -1                 ; 3 uses
  %i.d = lshr i64 %i.c, 1                         ; 4 uses
  %i.e = and i64 %notmask.i.i, 30
  %i.f = icmp eq i64 %i.e, 0
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.g, align 8, !tbaa !160 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.h, align 8, !tbaa !160
  %i.i = and i64 %i.d, 4611686018427387888
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge
  ret void

bb.c:                                             ; preds = %bb.a, %._crit_edge
  %.04965 = phi i64 [ 0, %bb.a ], [ %i.t, %._crit_edge ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %.04965
  %i.k = load <16 x i8>, ptr %i.j, align 1, !tbaa !160
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %.04965 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.l, i8 -128, i64 16, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.n, i8 -128, i64 16, i1 false)
  %i.o = icmp slt <16 x i8> %i.k, zeroinitializer
  %i.p = bitcast <16 x i1> %i.o to i16
  %i.q = zext i16 %i.p to i32
  %i.r = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.q) #49, !srcloc !240 ; 2 uses
  %.not63 = icmp eq i32 %i.r, 65535
  br i1 %.not63, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.s = xor i32 %i.r, 65535
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.k, %bb.c
  %i.t = add nuw nsw i64 %.04965, 16              ; 2 uses
  %i.u = icmp samesign ult i64 %i.t, %i.d
  br i1 %i.u, label %bb.c, label %bb.b, !llvm.loop !21949

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.k
  %.sroa.055.064 = phi i32 [ %i.bl, %bb.k ], [ %i.s, %.lr.ph.preheader ] ; 3 uses
  %i.v = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.055.064, i1 true)
  %i.w = zext nneg i32 %i.v to i64
  %i.x = add nuw nsw i64 %.04965, %i.w            ; 4 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.x ; 2 uses
  %.val53 = load i32, ptr %i.y, align 4           ; 2 uses
  %i.z = getelementptr i8, ptr %i.y, i64 4        ; 2 uses
  %.val54 = load i8, ptr %i.z, align 4, !tbaa !902, !range !180, !noundef !181
  %i.aa = trunc nuw i8 %.val54 to i1
  br i1 %i.aa, label %_ZN4absl12lts_2026052618container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEvE5applyINS1_11HashElementINS1_12_GLOBAL__N_119InstanceTrackerHashELb0EEEJRS5_ES6_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSF_DpOSG_.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  tail call void @abort() #48
  unreachable

_ZN4absl12lts_2026052618container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEvE5applyINS1_11HashElementINS1_12_GLOBAL__N_119InstanceTrackerHashELb0EEEJRS5_ES6_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSF_DpOSG_.exit: ; preds = %.lr.ph
  %i.ab = load i64, ptr %0, align 8
  %i.ac = lshr i64 %i.ab, 8
  %i.ad = and i64 %i.ac, 255
  %i.ae = zext i32 %.val53 to i64
  %i.af = xor i64 %i.ae, ptrtoint (ptr @_ZN4absl12lts_2026052613hash_internal15MixingHashState5kSeedE to i64)
  %i.ag = zext i64 %i.af to i128
  %i.ah = mul nuw nsw i128 %i.ag, 8779197792823184629 ; 2 uses
  %i.ai = lshr i128 %i.ah, 64
  %i.aj = xor i128 %i.ai, %i.ah
  %i.ak = trunc i128 %i.aj to i64                 ; 2 uses
  %i.al = xor i64 %i.ad, %i.ak                    ; 5 uses
  %i.am = lshr i64 %i.ak, 57
  %i.an = trunc nuw nsw i64 %i.am to i8           ; 2 uses
  %i.ao = sub i64 %i.x, %i.al                     ; 2 uses
  %i.ap = and i64 %i.i, %i.ao
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %bb.e, label %bb.f, !prof !241

bb.e:                                             ; preds = %_ZN4absl12lts_2026052618container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEvE5applyINS1_11HashElementINS1_12_GLOBAL__N_119InstanceTrackerHashELb0EEEJRS5_ES6_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSF_DpOSG_.exit
  %i.ar = and i64 %i.ao, 15
  %i.as = add i64 %i.ar, %i.al
  %i.at = and i64 %i.as, %i.c
  br label %bb.j

bb.f:                                             ; preds = %_ZN4absl12lts_2026052618container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEvE5applyINS1_11HashElementINS1_12_GLOBAL__N_119InstanceTrackerHashELb0EEEJRS5_ES6_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSF_DpOSG_.exit
  %i.au = and i64 %i.al, %i.d
  %.not.i = icmp samesign ult i64 %i.au, %i.x
  br i1 %.not.i, label %bb.g, label %bb.i, !prof !241

bb.g:                                             ; preds = %bb.f
  %i.av = and i64 %i.al, %i.c                     ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %i.av
  %i.ax = load <16 x i8>, ptr %i.aw, align 1, !tbaa !160
  %i.ay = icmp slt <16 x i8> %i.ax, zeroinitializer
  %i.az = bitcast <16 x i1> %i.ay to i16
  %i.ba = zext i16 %i.az to i32
  %i.bb = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ba) #49, !srcloc !240 ; 2 uses
  %.not26.i = icmp eq i32 %i.bb, 0
  br i1 %.not26.i, label %bb.i, label %bb.h, !prof !233

bb.h:                                             ; preds = %bb.g
  %i.bc = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.bb, i1 true)
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = add nuw i64 %i.av, %i.bd
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.f
  tail call void %4(ptr noundef %3, i8 noundef zeroext %i.an, i64 noundef %i.x, i64 noundef %i.al)
  br label %bb.k

bb.j:                                             ; preds = %bb.h, %bb.e
  %.sink27.i = phi i64 [ %i.be, %bb.h ], [ %i.at, %bb.e ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %.sink27.i
  store i8 %i.an, ptr %i.bf, align 1, !tbaa !236
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %.sink27.i ; 2 uses
  store i32 %.val53, ptr %i.bg, align 4, !tbaa !905
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  store i8 1, ptr %i.bh, align 4, !tbaa !902
  store i8 0, ptr %i.z, align 4, !tbaa !902
  %i.bi = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !187
  %i.bj = add nsw i32 %i.bi, 1
  store i32 %i.bj, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !187
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bk = add i32 %.sroa.055.064, -1
  %i.bl = and i32 %i.bk, %.sroa.055.064           ; 2 uses
  %.not = icmp eq i32 %i.bl, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal28HashtableFreeFunctionsAccess7EraseIfIZNS3_12_GLOBAL__N_135InstanceTrackerTest_EraseIfAll_TestINS0_13flat_hash_setINS0_13test_internal23CopyableMovableInstanceENS6_19InstanceTrackerHashESt8equal_toISA_ESaISA_EEEE8TestBodyEvEUlRKT_E_NS3_12raw_hash_setINS3_17FlatHashSetPolicyISA_EEJSB_EEEEENT0_9size_typeERSH_PSP_EUlPKNS3_6ctrl_tEPvE_vJSV_SW_EEESP_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE(ptr nofree readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 4
  %.val1.val = load i8, ptr %i.a, align 4, !tbaa !902, !range !180, !noundef !181
  %i.b = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !187
  %i.c = add nsw i32 %i.b, -1
  store i32 %i.c, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !187
  %i.d = trunc nuw i8 %.val1.val to i1
  br i1 %i.d, label %bb.b, label %_ZSt6invokeIRZN4absl12lts_2026052618container_internal28HashtableFreeFunctionsAccess7EraseIfIZNS2_12_GLOBAL__N_135InstanceTrackerTest_EraseIfAll_TestINS1_13flat_hash_setINS1_13test_internal23CopyableMovableInstanceENS5_19InstanceTrackerHashESt8equal_toIS9_ESaIS9_EEEE8TestBodyEvEUlRKT_E_NS2_12raw_hash_setINS2_17FlatHashSetPolicyIS9_EEJSA_EEEEENT0_9size_typeERSG_PSO_EUlPKNS2_6ctrl_tEPvE_JSU_SV_EENSt13invoke_resultISG_JDpT0_EE4typeEOSG_DpOSZ_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !187
  %i.f = add nsw i32 %i.e, -1
  store i32 %i.f, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !187
  br label %_ZSt6invokeIRZN4absl12lts_2026052618container_internal28HashtableFreeFunctionsAccess7EraseIfIZNS2_12_GLOBAL__N_135InstanceTrackerTest_EraseIfAll_TestINS1_13flat_hash_setINS1_13test_internal23CopyableMovableInstanceENS5_19InstanceTrackerHashESt8equal_toIS9_ESaIS9_EEEE8TestBodyEvEUlRKT_E_NS2_12raw_hash_setINS2_17FlatHashSetPolicyIS9_EEJSA_EEEEENT0_9size_typeERSG_PSO_EUlPKNS2_6ctrl_tEPvE_JSU_SV_EENSt13invoke_resultISG_JDpT0_EE4typeEOSG_DpOSZ_.exit

_ZSt6invokeIRZN4absl12lts_2026052618container_internal28HashtableFreeFunctionsAccess7EraseIfIZNS2_12_GLOBAL__N_135InstanceTrackerTest_EraseIfAll_TestINS1_13flat_hash_setINS1_13test_internal23CopyableMovableInstanceENS5_19InstanceTrackerHashESt8equal_toIS9_ESaIS9_EEEE8TestBodyEvEUlRKT_E_NS2_12raw_hash_setINS2_17FlatHashSetPolicyIS9_EEJSA_EEEEENT0_9size_typeERSG_PSO_EUlPKNS2_6ctrl_tEPvE_JSU_SV_EENSt13invoke_resultISG_JDpT0_EE4typeEOSG_DpOSZ_.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !21951, !nonnull !181, !align !345
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !911
  tail call void @_ZN4absl12lts_2026052618container_internal18EraseMetaOnlyLargeERNS1_12CommonFieldsEPKNS1_6ctrl_tEm(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef %1, i64 noundef 8)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !21952, !nonnull !181, !align !345 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !165
  %i.m = add i64 %i.l, 1
  store i64 %i.m, ptr %i.k, align 8, !tbaa !165
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: read, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyINS0_13test_internal23CopyableMovableInstanceEEEJNS3_12_GLOBAL__N_119InstanceTrackerHashEEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSE_SF_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2) #39 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 4
  %.val.val = load i8, ptr %i.a, align 4, !tbaa !902, !range !180, !noundef !181
  %i.b = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !187
  %i.c = add nsw i32 %i.b, -1
  store i32 %i.c, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !187
  %i.d = trunc nuw i8 %.val.val to i1
  br i1 %i.d, label %bb.b, label %_ZSt6invokeIRZN4absl12lts_2026052618container_internal12raw_hash_setINS2_17FlatHashSetPolicyINS1_13test_internal23CopyableMovableInstanceEEEJNS2_12_GLOBAL__N_119InstanceTrackerHashEEE13destroy_slotsEvEUlPKNS2_6ctrl_tEPvE_JSD_SE_EENSt13invoke_resultIT_JDpT0_EE4typeEOSI_DpOSJ_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !187
  %i.f = add nsw i32 %i.e, -1
  store i32 %i.f, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !187
  br label %_ZSt6invokeIRZN4absl12lts_2026052618container_internal12raw_hash_setINS2_17FlatHashSetPolicyINS1_13test_internal23CopyableMovableInstanceEEEJNS2_12_GLOBAL__N_119InstanceTrackerHashEEE13destroy_slotsEvEUlPKNS2_6ctrl_tEPvE_JSD_SE_EENSt13invoke_resultIT_JDpT0_EE4typeEOSI_DpOSJ_.exit

_ZSt6invokeIRZN4absl12lts_2026052618container_internal12raw_hash_setINS2_17FlatHashSetPolicyINS1_13test_internal23CopyableMovableInstanceEEEJNS2_12_GLOBAL__N_119InstanceTrackerHashEEE13destroy_slotsEvEUlPKNS2_6ctrl_tEPvE_JSD_SE_EENSt13invoke_resultIT_JDpT0_EE4typeEOSI_DpOSJ_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_136InstanceTrackerTest_EraseIfNone_TestINS3_13node_hash_setINS3_13test_internal23CopyableMovableInstanceENS5_19InstanceTrackerHashESt8equal_toIS9_ESaIS9_EEEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #44
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/registry?download=true
inline.NumInlined: 24921
inline.NumDeleted: 7515
loop-unroll.NumCompletelyUnrolled: 51
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 93
begin_hunk_0_@_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE21_M_insert_unique_nodeEmmPNS1_10_Hash_nodeIiLb0EEEm:bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #30
  unreachable

bb.g:                                             ; preds = %bb.c
  unreachable

_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE9_M_rehashEmRKm.exit: ; preds = %bb.b
  %i.r = load i64, ptr %i.d, align 8, !tbaa !726
  %i.s = urem i64 %2, %i.r
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE9_M_rehashEmRKm.exit, %bb.a
  %.0 = phi i64 [ %i.s, %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE9_M_rehashEmRKm.exit ], [ %1, %bb.a ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !723    ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.0 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !724  ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !728
  store ptr %i.w, ptr %3, align 8, !tbaa !728
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !724
  store ptr %3, ptr %i.x, align 8, !tbaa !728
  br label %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE22_M_insert_bucket_beginEmPNS1_10_Hash_nodeIiLb0EEE.exit

bb.j:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !725
  store ptr %i.z, ptr %3, align 8, !tbaa !728
  store ptr %3, ptr %i.y, align 8, !tbaa !725
  %i.aa = load ptr, ptr %3, align 8, !tbaa !728   ; 2 uses
  %.not11.i = icmp eq ptr %i.aa, null
  br i1 %.not11.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i64, ptr %i.d, align 8, !tbaa !726
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !246
  %i.ae = sext i32 %i.ad to i64
  %i.af = urem i64 %i.ae, %i.ac
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.af
  store ptr %3, ptr %i.ag, align 8, !tbaa !724
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  store ptr %i.y, ptr %i.u, align 8, !tbaa !724
  br label %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE22_M_insert_bucket_beginEmPNS1_10_Hash_nodeIiLb0EEE.exit

_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE22_M_insert_bucket_beginEmPNS1_10_Hash_nodeIiLb0EEE.exit: ; preds = %bb.i, %bb.l
  %i.ah = load i64, ptr %i.f, align 8, !tbaa !729
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %i.f, align 8, !tbaa !729
  ret ptr %3
}

declare { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16), i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i64 %1, 1
  br i1 %i.a, label %bb.b, label %bb.c, !prof !325

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !730
  br label %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_allocate_bucketsEm.exit

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ugt i64 %1, 1152921504606846975
  br i1 %i.c, label %bb.d, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIiLb0EEEEE19_M_allocate_bucketsEm.exit.i, !prof !325

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.d, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #31
  unreachable

bb.f:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #31
  unreachable

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIiLb0EEEEE19_M_allocate_bucketsEm.exit.i: ; preds = %bb.c
  %i.e = shl nuw nsw i64 %1, 3                    ; 2 uses
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #29 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.f, i8 0, i64 %i.e, i1 false)
  br label %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_allocate_bucketsEm.exit

_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_allocate_bucketsEm.exit: ; preds = %bb.b, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIiLb0EEEEE19_M_allocate_bucketsEm.exit.i
  %.0.i = phi ptr [ %i.b, %bb.b ], [ %i.f, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIiLb0EEEEE19_M_allocate_bucketsEm.exit.i ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !725  ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !725
  %.not29 = icmp eq ptr %i.h, null
  br i1 %.not29, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_allocate_bucketsEm.exit, %bb.j
  %.031 = phi i64 [ %.1, %bb.j ], [ 0, %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 2 uses
  %.02530 = phi ptr [ %i.i, %bb.j ], [ %i.h, %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 8 uses
  %i.i = load ptr, ptr %.02530, align 8, !tbaa !728 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.02530, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !246
  %i.l = sext i32 %i.k to i64
  %i.m = urem i64 %i.l, %1                        ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.m ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !724  ; 2 uses
  %.not27 = icmp eq ptr %i.o, null
  br i1 %.not27, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.lr.ph
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !725
  store ptr %i.p, ptr %.02530, align 8, !tbaa !728
  store ptr %.02530, ptr %i.g, align 8, !tbaa !725
  store ptr %i.g, ptr %i.n, align 8, !tbaa !724
  %i.q = load ptr, ptr %.02530, align 8, !tbaa !728
  %.not28 = icmp eq ptr %i.q, null
  br i1 %.not28, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %.031
  store ptr %.02530, ptr %i.r, align 8, !tbaa !724
  br label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !728
  store ptr %i.s, ptr %.02530, align 8, !tbaa !728
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !724
  store ptr %.02530, ptr %i.t, align 8, !tbaa !728
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.h, %bb.i
  %.1 = phi i64 [ %.031, %bb.i ], [ %i.m, %bb.h ], [ %i.m, %bb.g ]
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2728

._crit_edge:                                      ; preds = %bb.j, %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_allocate_bucketsEm.exit
  %i.u = load ptr, ptr %0, align 8, !tbaa !723    ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE21_M_deallocate_bucketsEv.exit, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !726
  %i.z = shl i64 %i.y, 3
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.z) #28
  br label %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE21_M_deallocate_bucketsEv.exit

_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE21_M_deallocate_bucketsEv.exit: ; preds = %._crit_edge, %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.aa, align 8, !tbaa !726
  store ptr %.0.i, ptr %0, align 8, !tbaa !723
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN4entt8delegateIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_EE4wrapITnDaXadL_ZN8Registry8listener4sortIiEEvS5_EEJLm0EEEEDaSt16integer_sequenceImJXspT0_EEEENUlPKvS5_S2_E_8__invokeESF_S5_S2_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(336) %1, i32 noundef %2) #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(184) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedEiEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %1, i32 noundef -1779859874) ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.c = load i8, ptr %i.b, align 8, !tbaa !346
  %i.d = icmp eq i8 %i.c, 2
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.f = load i64, ptr %i.e, align 8, !tbaa !271
  br label %_ZZN4entt8delegateIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_EE4wrapITnDaXadL_ZN8Registry8listener4sortIiEEvS5_EEJLm0EEEEDaSt16integer_sequenceImJXspT0_EEEENKUlPKvS5_S2_E_clESF_S5_S2_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !243
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !244
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = ashr exact i64 %i.m, 2
  br label %_ZZN4entt8delegateIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_EE4wrapITnDaXadL_ZN8Registry8listener4sortIiEEvS5_EEJLm0EEEEDaSt16integer_sequenceImJXspT0_EEEENKUlPKvS5_S2_E_clESF_S5_S2_.exit

_ZZN4entt8delegateIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_EE4wrapITnDaXadL_ZN8Registry8listener4sortIiEEvS5_EEJLm0EEEEDaSt16integer_sequenceImJXspT0_EEEENKUlPKvS5_S2_E_clESF_S5_S2_.exit: ; preds = %bb.b, %bb.c
  %i.o = phi i64 [ %i.f, %bb.b ], [ %i.n, %bb.c ]
  tail call void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE6sort_nIZNS_14basic_registryIS1_S2_E4sortIiZN8Registry8listener4sortIiEEvRS6_EUlT_T0_E_NS_8std_sortEJEEEvSD_T1_DpOT2_EUlSC_SD_E_SF_JEEEvmSC_SD_DpOT1_(ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 noundef %i.o, ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE6sort_nIZNS_14basic_registryIS1_S2_E4sortIiZN8Registry8listener4sortIiEEvRS6_EUlT_T0_E_NS_8std_sortEJEEEvSD_T1_DpOT2_EUlSC_SD_E_SF_JEEEvmSC_SD_DpOT1_(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1, ptr %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.935", align 8 ; 5 uses
  %4 = alloca %"class.std::reverse_iterator.935", align 8 ; 5 uses
  %5 = alloca %"class.std::reverse_iterator.935", align 8 ; 5 uses
  %6 = alloca %"class.std::reverse_iterator.935", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !273, !noalias !2733 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.c = icmp eq i64 %1, 0
  br i1 %i.c, label %_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortIiZN8Registry8listener4sortIiEEvRS5_EUlT_T0_E_S0_JEEEvSC_T1_DpOT2_EUlSB_SC_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorSQ_EEvSE_T2_SB_DpOT0_.exit.thread, label %.lr.ph27

_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortIiZN8Registry8listener4sortIiEEvRS5_EUlT_T0_E_S0_JEEEvSC_T1_DpOT2_EUlSB_SC_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorSQ_EEvSE_T2_SB_DpOT0_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %._crit_edge28

.lr.ph27:                                         ; preds = %bb.a
  %.idx = shl nsw i64 %1, 2
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 %.idx
  %i.e = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  store i64 %i.f, ptr %3, align 8, !tbaa !273
  store i64 %i.e, ptr %4, align 8, !tbaa !273
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.h = shl nuw nsw i64 %i.g, 1
  %i.i = sub nuw nsw i64 126, %i.h
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_SL_SO_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef %i.i, ptr %2)
  store i64 %i.f, ptr %5, align 8, !tbaa !273
  store i64 %i.e, ptr %6, align 8, !tbaa !273
  call void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_SL_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %6, ptr %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !244
  %.pre30 = load ptr, ptr %i.j, align 8, !tbaa !322
  br label %bb.b

._crit_edge28:                                    ; preds = %._crit_edge, %_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortIiZN8Registry8listener4sortIiEEvRS5_EUlT_T0_E_S0_JEEEvSC_T1_DpOT2_EUlSB_SC_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorSQ_EEvSE_T2_SB_DpOT0_.exit.thread
  ret void

bb.b:                                             ; preds = %.lr.ph27, %._crit_edge
  %i.k = phi ptr [ %.pre30, %.lr.ph27 ], [ %i.bg, %._crit_edge ] ; 3 uses
  %i.l = phi ptr [ %.pre, %.lr.ph27 ], [ %i.bh, %._crit_edge ] ; 3 uses
  %.026 = phi i64 [ 0, %.lr.ph27 ], [ %i.bi, %._crit_edge ] ; 4 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.026
  %i.n = load i32, ptr %i.m, align 4, !tbaa !276
  %i.o = and i32 %i.n, 1048575
  %i.p = zext nneg i32 %i.o to i64                ; 2 uses
  %i.q = lshr i64 %i.p, 12
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !273
  %i.t = and i64 %i.p, 4095
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !276
  %i.w = and i32 %i.v, 1048575
  %i.x = zext nneg i32 %i.w to i64                ; 2 uses
  %.not23 = icmp eq i64 %.026, %i.x
  br i1 %.not23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %i.y = phi ptr [ %i.bb, %.lr.ph ], [ %i.k, %bb.b ]
  %i.z = phi ptr [ %i.as, %.lr.ph ], [ %i.l, %bb.b ] ; 2 uses
  %.01425 = phi i64 [ %.02224, %.lr.ph ], [ %.026, %bb.b ] ; 3 uses
  %.02224 = phi i64 [ %i.al, %.lr.ph ], [ %i.x, %bb.b ] ; 4 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.02224
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !276
  %i.ac = and i32 %i.ab, 1048575
  %i.ad = zext nneg i32 %i.ac to i64              ; 2 uses
  %i.ae = lshr i64 %i.ad, 12
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !273
  %i.ah = and i64 %i.ad, 4095
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !276
  %i.ak = and i32 %i.aj, 1048575
  %i.al = zext nneg i32 %i.ak to i64              ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.01425
  %i.an = load i32, ptr %i.am, align 4, !tbaa !276
  %i.ao = load ptr, ptr %0, align 8, !tbaa !221
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %.02224, i64 noundef %i.al)
  %i.ar = trunc i64 %.01425 to i32
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !244 ; 3 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %.01425
  %i.au = load i32, ptr %i.at, align 4, !tbaa !276
  %i.av = and i32 %i.ar, 1048575
  %i.aw = and i32 %i.au, -1048576
  %i.ax = or disjoint i32 %i.aw, %i.av
  %i.ay = and i32 %i.an, 1048575
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = lshr i64 %i.az, 12
  %i.bb = load ptr, ptr %i.j, align 8, !tbaa !322 ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !273
  %i.be = and i64 %i.az, 4095
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.be
  store i32 %i.ax, ptr %i.bf, align 4, !tbaa !276
  %.not = icmp eq i64 %.02224, %i.al
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2731

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %i.bg = phi ptr [ %i.k, %bb.b ], [ %i.bb, %.lr.ph ]
  %i.bh = phi ptr [ %i.l, %bb.b ], [ %i.as, %.lr.ph ]
  %i.bi = add nuw i64 %.026, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bi, %1
  br i1 %exitcond.not, label %._crit_edge28, label %bb.b, !llvm.loop !2732
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_SL_SO_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, i64 noundef %2, ptr %3) local_unnamed_addr #2 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %6 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %7 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %8 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %9 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %10 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %11 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %12 = alloca %"class.std::reverse_iterator.935", align 8 ; 2 uses
  %13 = alloca %"class.std::reverse_iterator.935", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i21 = load ptr, ptr %0, align 8
  %.sroa.0.0.copyload.i2.i22 = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i21 to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i22 to i64 ; 3 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph43

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEESK_SK_SK_SL_.exit
  %i.h = icmp eq i64 %i.ci, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph43, !llvm.loop !2734

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa40 = phi i64 [ %i.b, %.lr.ph ], [ %i.cj, %bb.b ] ; 4 uses
  %.lcssa38 = phi i64 [ %i.a, %.lr.ph ], [ %i.cl, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store i64 %.lcssa38, ptr %9, align 8, !tbaa !273
  store i64 %.lcssa40, ptr %10, align 8, !tbaa !273
  store i64 %.lcssa40, ptr %11, align 8, !tbaa !273
  call void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_SK_SL_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %9, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %10, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %11, ptr %3)
  %i.i = sub i64 %.lcssa38, %.lcssa40
  %i.j = icmp sgt i64 %i.i, 4
  br i1 %i.j, label %.lr.ph.i.preheader.i, label %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_SK_SL_.exit

.lr.ph.i.preheader.i:                             ; preds = %._crit_edge
  %i.k = inttoptr i64 %.lcssa40 to ptr
  %i.l = inttoptr i64 %.lcssa38 to ptr
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.preheader.i
  %.sroa.0.0.copyload.i2.i5.i.i = phi ptr [ %i.n, %.lr.ph.i.i ], [ %i.k, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i2.i5.i.i, i64 4 ; 2 uses
  %.cast.i.i = ptrtoint ptr %i.n to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.o = load i32, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !276
  %i.p = load i32, ptr %i.m, align 4, !tbaa !276
  store i32 %i.p, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !276
  store i64 %.lcssa38, ptr %8, align 8, !tbaa !273
  %i.q = sub i64 %.lcssa38, %.cast.i.i            ; 2 uses
  %i.r = ashr exact i64 %i.q, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SL_SL_SO_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %8, i64 noundef 0, i64 noundef %i.r, i32 noundef %i.o, ptr %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.s = icmp sgt i64 %i.q, 4
  br i1 %i.s, label %.lr.ph.i.i, label %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_SK_SL_.exit, !llvm.loop !2735

_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_SK_SL_.exit: ; preds = %.lr.ph.i.i, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %.loopexit

.lr.ph43:                                         ; preds = %.lr.ph, %bb.b
  %.02342 = phi i64 [ %i.ci, %bb.b ], [ %2, %.lr.ph ]
  %i.t = phi i64 [ %i.cl, %bb.b ], [ %i.a, %.lr.ph ] ; 3 uses
  %i.u = phi i64 [ %i.cj, %bb.b ], [ %i.b, %.lr.ph ] ; 2 uses
  %i.v = inttoptr i64 %i.t to ptr                 ; 2 uses
  %i.w = inttoptr i64 %i.u to ptr                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.x = sub i64 %i.t, %i.u
  %i.y = ashr exact i64 %i.x, 2
  %.neg.i = sdiv i64 %i.y, -2
  %i.z = getelementptr inbounds [4 x i8], ptr %i.v, i64 %.neg.i
  store i64 %i.t, ptr %4, align 8, !tbaa !273, !noalias !2747
  %i.aa = getelementptr inbounds i8, ptr %i.v, i64 -4 ; 3 uses
  store ptr %i.aa, ptr %5, align 8, !tbaa !273, !alias.scope !2748, !noalias !2747
  %i.ab = ptrtoint ptr %i.z to i64
  store i64 %i.ab, ptr %6, align 8, !tbaa !273, !noalias !2747
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store ptr %i.ac, ptr %7, align 8, !tbaa !273, !alias.scope !2749, !noalias !2747
  call void @_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_SK_SK_SL_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %6, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %7, ptr %3), !noalias !2747
  %i.ad = load ptr, ptr %i.e, align 8, !tbaa !322, !noalias !2750 ; 3 uses
  %i.ae = load ptr, ptr %i.f, align 8, !tbaa !326, !noalias !2750 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph43
  %.sroa.07.0.i = phi ptr [ %i.aa, %.lr.ph43 ], [ %i.ax, %bb.f ]
  %.sroa.06.0.i = phi ptr [ %i.w, %.lr.ph43 ], [ %storemerge.i.i, %bb.f ]
  %i.af = load i32, ptr %i.aa, align 4, !tbaa !276, !noalias !2750
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 12
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ai
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !273, !noalias !2750
  %i.al = and i64 %i.ah, 4095
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !276, !noalias !2750
  %i.ao = and i32 %i.an, 1048575
  %i.ap = zext nneg i32 %i.ao to i64              ; 2 uses
  %i.aq = lshr i64 %i.ap, 10
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !308, !noalias !2750
  %i.at = and i64 %i.ap, 1023
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !246, !noalias !2750 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %i.aw = phi ptr [ %.sroa.07.0.i, %bb.c ], [ %i.ax, %bb.d ] ; 3 uses
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 -4 ; 4 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !276, !noalias !2750 ; 2 uses
  %i.az = and i32 %i.ay, 1048575
  %i.ba = zext nneg i32 %i.az to i64              ; 2 uses
  %i.bb = lshr i64 %i.ba, 12
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bb
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !273, !noalias !2750
  %i.be = and i64 %i.ba, 4095
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !276, !noalias !2750
  %i.bh = and i32 %i.bg, 1048575
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = lshr i64 %i.bi, 10
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.bj
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !308, !noalias !2750
  %i.bm = and i64 %i.bi, 1023
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !246, !noalias !2750
  %i.bp = icmp slt i32 %i.bo, %i.av
  br i1 %i.bp, label %bb.d, label %.preheader.i.i, !llvm.loop !2744

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.pn.i.i = phi ptr [ %storemerge.i.i, %.preheader.i.i ], [ %.sroa.06.0.i, %bb.d ] ; 3 uses
  %storemerge.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 4 ; 3 uses
  %i.bq = load i32, ptr %.pn.i.i, align 4, !tbaa !276, !noalias !2750 ; 2 uses
  %i.br = and i32 %i.bq, 1048575
  %i.bs = zext nneg i32 %i.br to i64              ; 2 uses
  %i.bt = lshr i64 %i.bs, 12
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bt
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !273, !noalias !2750
  %i.bw = and i64 %i.bs, 4095
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !276, !noalias !2750
  %i.bz = and i32 %i.by, 1048575
  %i.ca = zext nneg i32 %i.bz to i64              ; 2 uses
  %i.cb = lshr i64 %i.ca, 10
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.cb
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !308, !noalias !2750
  %i.ce = and i64 %i.ca, 1023
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.ce
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !246, !noalias !2750
  %i.ch = icmp slt i32 %i.av, %i.cg
  br i1 %i.ch, label %.preheader.i.i, label %bb.e, !llvm.loop !2745

bb.e:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %storemerge.i.i, %i.aw
  br i1 %.not.i.i, label %bb.f, label %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEESK_SK_SK_SL_.exit

bb.f:                                             ; preds = %bb.e
  store i32 %i.bq, ptr %i.ax, align 4, !tbaa !276, !noalias !2750
  store i32 %i.ay, ptr %.pn.i.i, align 4, !tbaa !276, !noalias !2750
  br label %bb.c, !llvm.loop !2746

_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEESK_SK_SK_SL_.exit: ; preds = %bb.e
  %i.ci = add nsw i64 %.02342, -1                 ; 3 uses
  %i.cj = ptrtoint ptr %i.aw to i64               ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store i64 %i.cj, ptr %12, align 8, !tbaa !273
  %i.ck = load i64, ptr %1, align 8, !tbaa !273
  store i64 %i.ck, ptr %13, align 8, !tbaa !273
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_SL_SO_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %12, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %13, i64 noundef %i.ci, ptr %3)
  store i64 %i.cj, ptr %1, align 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8
  %i.cl = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.cm = sub i64 %i.cl, %i.cj
  %i.cn = icmp sgt i64 %i.cm, 64
  br i1 %i.cn, label %bb.b, label %.loopexit, !llvm.loop !2734

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEESK_SK_SK_SL_.exit, %bb.a, %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_SK_SL_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_SL_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr %2) local_unnamed_addr #2 comdat {
bb.a:
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8 ; 7 uses
  %.sroa.0.0.copyload.i2.i = load ptr, ptr %1, align 8 ; 6 uses
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 2 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.i, label %bb.h

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -64 ; 2 uses
  %.ptr42 = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !322  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !326  ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %.sroa.010.016.i.idx = phi i64 [ -4, %.lr.ph.i ], [ %.sroa.010.016.i.add, %bb.d ] ; 3 uses
  %.sroa.010.016.i.ptr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.010.016.i.idx ; 2 uses
  %.sroa.010.016.i.add = add nsw i64 %.sroa.010.016.i.idx, -4 ; 3 uses
  %.ptr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.010.016.i.add ; 2 uses
  %i.j = load i32, ptr %.ptr, align 4, !tbaa !276 ; 3 uses
  %i.k = load i32, ptr %.ptr42, align 4, !tbaa !276
  %i.l = and i32 %i.j, 1048575
  %i.m = zext nneg i32 %i.l to i64                ; 2 uses
  %i.n = lshr i64 %i.m, 12
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !273
  %i.q = and i64 %i.m, 4095
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !276  ; 2 uses
  %i.t = and i32 %i.s, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 10
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !308
  %i.y = and i64 %i.u, 1023
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !246
  %i.ab = and i32 %i.k, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 12
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !273
  %i.ag = and i64 %i.ac, 4095
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !276
  %i.aj = and i32 %i.ai, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 10
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !308
  %i.ao = and i64 %i.ak, 1023
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !246
  %i.ar = icmp slt i32 %i.aa, %i.aq
  br i1 %i.ar, label %.lr.ph.i.i.i.i.i.preheader.i, label %.preheader.i

.lr.ph.i.i.i.i.i.preheader.i:                     ; preds = %bb.b
  %gepdiff = sub nsw i64 0, %.sroa.010.016.i.idx
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %.ptr, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.010.016.i.ptr, i64 %gepdiff, i1 false), !tbaa !276, !noalias !2774
  store i32 %i.j, ptr %.ptr42, align 4, !tbaa !276
  br label %bb.d

.preheader.i:                                     ; preds = %bb.b, %bb.c
  %i.as = phi i32 [ %.pre.i, %bb.c ], [ %i.s, %bb.b ]
  %i.at = phi ptr [ %.sroa.01.0.i.i, %bb.c ], [ %.sroa.010.016.i.ptr, %bb.b ] ; 4 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !276 ; 2 uses
  %i.av = and i32 %i.as, 1048575
  %i.aw = zext nneg i32 %i.av to i64              ; 2 uses
  %i.ax = lshr i64 %i.aw, 10
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ax
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !308
  %i.ba = and i64 %i.aw, 1023
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !246
  %i.bd = and i32 %i.au, 1048575
  %i.be = zext nneg i32 %i.bd to i64              ; 2 uses
  %i.bf = lshr i64 %i.be, 12
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.bf
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !273
  %i.bi = and i64 %i.be, 4095
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !276
  %i.bl = and i32 %i.bk, 1048575
  %i.bm = zext nneg i32 %i.bl to i64              ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN7testing8internal18CmpHelperEQFailureIPKN4entt16basic_sigh_mixinINS2_13basic_storageIdNS2_6entityESaIdEEENS2_14basic_registryIS5_SaIS5_EEEEEDnEENS_15AssertionResultEPKcSG_RKT_RKT0_:bb.a
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageIDnPKN4entt16basic_sigh_mixinINS2_13basic_storageIdNS2_6entityESaIdEEENS2_14basic_registryIS5_SaIS5_EEEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit unwind label %bb.c

_ZN7testing8internal33FormatForComparisonFailureMessageIDnPKN4entt16basic_sigh_mixinINS2_13basic_storageIdNS2_6entityESaIdEEENS2_14basic_registryIS5_SaIS5_EEEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit: ; preds = %bb.a
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext false)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIDnPKN4entt16basic_sigh_mixinINS2_13basic_storageIdNS2_6entityESaIdEEENS2_14basic_registryIS5_SaIS5_EEEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.a = load ptr, ptr %6, align 8, !tbaa !238    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.d = load i64, ptr %i.b, align 8, !tbaa !239
  %i.e = add i64 %i.d, 1
  call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.f = load ptr, ptr %5, align 8, !tbaa !238    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.i = load i64, ptr %i.g, align 8, !tbaa !239
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

bb.d:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIDnPKN4entt16basic_sigh_mixinINS2_13basic_storageIdNS2_6entityESaIdEEENS2_14basic_registryIS5_SaIS5_EEEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = load ptr, ptr %6, align 8, !tbaa !238    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.d
  %i.p = load i64, ptr %i.n, align 8, !tbaa !239
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %bb.c
  %.pn = phi { ptr, i32 } [ %i.k, %bb.c ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %i.l, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.r = load ptr, ptr %5, align 8, !tbaa !238    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %i.u = load i64, ptr %i.s, align 8, !tbaa !239
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing13PrintToStringIPKN4entt16basic_sigh_mixinINS1_13basic_storageIdNS1_6entityESaIdEEENS1_14basic_registryIS4_SaIS4_EEEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !621    ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @.str.659, i64 noundef 4)
          to label %_ZN7testing8internal21UniversalTersePrinterIPKN4entt16basic_sigh_mixinINS2_13basic_storageIdNS2_6entityESaIdEEENS2_14basic_registryIS5_SaIS5_EEEEEE5PrintERKSD_PSo.exit unwind label %bb.g ; 0 uses

bb.c:                                             ; preds = %bb.a
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIPKvEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %i.b)
          to label %_ZN7testing8internal21UniversalTersePrinterIPKN4entt16basic_sigh_mixinINS2_13basic_storageIdNS2_6entityESaIdEEENS2_14basic_registryIS5_SaIS5_EEEEEE5PrintERKSD_PSo.exit unwind label %bb.g ; 0 uses

_ZN7testing8internal21UniversalTersePrinterIPKN4entt16basic_sigh_mixinINS2_13basic_storageIdNS2_6entityESaIdEEENS2_14basic_registryIS5_SaIS5_EEEEEE5PrintERKSD_PSo.exit: ; preds = %bb.b, %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !3154)
  call void @llvm.experimental.noalias.scope.decl(metadata !3155)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !235, !alias.scope !3156
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.g, align 8, !tbaa !237, !alias.scope !3156
  store i8 0, ptr %i.f, align 8, !tbaa !239, !alias.scope !3156
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !767, !noalias !3156 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.i, null
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !noalias !3156 ; 2 uses
  %i.l = icmp ugt ptr %i.i, %i.k
  %.08.i.i.i = select i1 %i.l, ptr %i.i, ptr %i.k ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterIPKN4entt16basic_sigh_mixinINS2_13basic_storageIdNS2_6entityESaIdEEENS2_14basic_registryIS5_SaIS5_EEEEEE5PrintERKSD_PSo.exit
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !768, !noalias !3156 ; 2 uses
  %i.o = ptrtoint ptr %.08.i.i.i to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.n, i64 noundef %i.q)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.e ; 0 uses

bb.e:                                             ; preds = %bb.f, %bb.d
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.t = load ptr, ptr %0, align 8, !tbaa !238, !alias.scope !3156 ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.f
  br i1 %i.u, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.e
  %i.v = load i64, ptr %i.f, align 8, !tbaa !239, !alias.scope !3156
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #28
  br label %.body

bb.f:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterIPKN4entt16basic_sigh_mixinINS2_13basic_storageIdNS2_6entityESaIdEEENS2_14basic_registryIS5_SaIS5_EEEEEE5PrintERKSD_PSo.exit
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.e

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.f, %bb.d
  %i.y = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.y, ptr %2, align 8, !tbaa !221
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.aa = getelementptr i8, ptr %i.y, i64 -24
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds i8, ptr %2, i64 %i.ab
  store ptr %i.z, ptr %i.ac, align 8, !tbaa !221
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.ad, ptr %i.a, align 8, !tbaa !221
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ae, align 8, !tbaa !221
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !238 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !239
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ak) #28
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ae, align 8, !tbaa !221
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.al) #27
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.am, ptr %2, align 8, !tbaa !221
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.ao = getelementptr i8, ptr %i.am, i64 -24
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds i8, ptr %2, i64 %i.ap
  store ptr %i.an, ptr %i.aq, align 8, !tbaa !221
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.ar, align 8, !tbaa !770
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.as) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  ret void

bb.g:                                             ; preds = %bb.c, %bb.b
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.at, %bb.g ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.s, %bb.e ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE6sort_nIZNS_14basic_registryIS1_S2_E4sortIiSt4lessIvENS_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SB_E_SA_JEEEvmSG_SB_DpOT1_(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1, ptr %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.935", align 8 ; 5 uses
  %4 = alloca %"class.std::reverse_iterator.935", align 8 ; 5 uses
  %5 = alloca %"class.std::reverse_iterator.935", align 8 ; 5 uses
  %6 = alloca %"class.std::reverse_iterator.935", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !273, !noalias !3161 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.c = icmp eq i64 %1, 0
  br i1 %i.c, label %_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortIiSt4lessIvES0_JEEEvT0_T1_DpOT2_EUlT_S9_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorSN_EEvSA_T2_SE_DpOT0_.exit.thread, label %.lr.ph27

_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortIiSt4lessIvES0_JEEEvT0_T1_DpOT2_EUlT_S9_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorSN_EEvSA_T2_SE_DpOT0_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %._crit_edge28

.lr.ph27:                                         ; preds = %bb.a
  %.idx = shl nsw i64 %1, 2
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 %.idx
  %i.e = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  store i64 %i.f, ptr %3, align 8, !tbaa !273
  store i64 %i.e, ptr %4, align 8, !tbaa !273
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.h = shl nuw nsw i64 %i.g, 1
  %i.i = sub nuw nsw i64 126, %i.h
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_SK_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef %i.i, ptr %2)
  store i64 %i.f, ptr %5, align 8, !tbaa !273
  store i64 %i.e, ptr %6, align 8, !tbaa !273
  call void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %6, ptr %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !244
  %.pre30 = load ptr, ptr %i.j, align 8, !tbaa !322
  br label %bb.b

._crit_edge28:                                    ; preds = %._crit_edge, %_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortIiSt4lessIvES0_JEEEvT0_T1_DpOT2_EUlT_S9_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorSN_EEvSA_T2_SE_DpOT0_.exit.thread
  ret void

bb.b:                                             ; preds = %.lr.ph27, %._crit_edge
  %i.k = phi ptr [ %.pre30, %.lr.ph27 ], [ %i.bg, %._crit_edge ] ; 3 uses
  %i.l = phi ptr [ %.pre, %.lr.ph27 ], [ %i.bh, %._crit_edge ] ; 3 uses
  %.026 = phi i64 [ 0, %.lr.ph27 ], [ %i.bi, %._crit_edge ] ; 4 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.026
  %i.n = load i32, ptr %i.m, align 4, !tbaa !276
  %i.o = and i32 %i.n, 1048575
  %i.p = zext nneg i32 %i.o to i64                ; 2 uses
  %i.q = lshr i64 %i.p, 12
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !273
  %i.t = and i64 %i.p, 4095
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !276
  %i.w = and i32 %i.v, 1048575
  %i.x = zext nneg i32 %i.w to i64                ; 2 uses
  %.not23 = icmp eq i64 %.026, %i.x
  br i1 %.not23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %i.y = phi ptr [ %i.bb, %.lr.ph ], [ %i.k, %bb.b ]
  %i.z = phi ptr [ %i.as, %.lr.ph ], [ %i.l, %bb.b ] ; 2 uses
  %.01425 = phi i64 [ %.02224, %.lr.ph ], [ %.026, %bb.b ] ; 3 uses
  %.02224 = phi i64 [ %i.al, %.lr.ph ], [ %i.x, %bb.b ] ; 4 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.02224
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !276
  %i.ac = and i32 %i.ab, 1048575
  %i.ad = zext nneg i32 %i.ac to i64              ; 2 uses
  %i.ae = lshr i64 %i.ad, 12
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !273
  %i.ah = and i64 %i.ad, 4095
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !276
  %i.ak = and i32 %i.aj, 1048575
  %i.al = zext nneg i32 %i.ak to i64              ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.01425
  %i.an = load i32, ptr %i.am, align 4, !tbaa !276
  %i.ao = load ptr, ptr %0, align 8, !tbaa !221
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %.02224, i64 noundef %i.al)
  %i.ar = trunc i64 %.01425 to i32
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !244 ; 3 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %.01425
  %i.au = load i32, ptr %i.at, align 4, !tbaa !276
  %i.av = and i32 %i.ar, 1048575
  %i.aw = and i32 %i.au, -1048576
  %i.ax = or disjoint i32 %i.aw, %i.av
  %i.ay = and i32 %i.an, 1048575
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = lshr i64 %i.az, 12
  %i.bb = load ptr, ptr %i.j, align 8, !tbaa !322 ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !273
  %i.be = and i64 %i.az, 4095
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.be
  store i32 %i.ax, ptr %i.bf, align 4, !tbaa !276
  %.not = icmp eq i64 %.02224, %i.al
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !3159

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %i.bg = phi ptr [ %i.k, %bb.b ], [ %i.bb, %.lr.ph ]
  %i.bh = phi ptr [ %i.l, %bb.b ], [ %i.as, %.lr.ph ]
  %i.bi = add nuw i64 %.026, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bi, %1
  br i1 %exitcond.not, label %._crit_edge28, label %bb.b, !llvm.loop !3160
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_SK_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, i64 noundef %2, ptr %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %6 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %7 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %8 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %9 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %10 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %11 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %12 = alloca %"class.std::reverse_iterator.935", align 8 ; 2 uses
  %13 = alloca %"class.std::reverse_iterator.935", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i21 = load ptr, ptr %0, align 8
  %.sroa.0.0.copyload.i2.i22 = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i21 to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i22 to i64 ; 3 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph43

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEESO_SO_SO_SJ_.exit
  %i.h = icmp eq i64 %i.ci, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph43, !llvm.loop !3162

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa40 = phi i64 [ %i.b, %.lr.ph ], [ %i.cj, %bb.b ] ; 4 uses
  %.lcssa38 = phi i64 [ %i.a, %.lr.ph ], [ %i.cl, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store i64 %.lcssa38, ptr %9, align 8, !tbaa !273
  store i64 %.lcssa40, ptr %10, align 8, !tbaa !273
  store i64 %.lcssa40, ptr %11, align 8, !tbaa !273
  call void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SJ_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %9, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %10, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %11, ptr %3)
  %i.i = sub i64 %.lcssa38, %.lcssa40
  %i.j = icmp sgt i64 %i.i, 4
  br i1 %i.j, label %.lr.ph.i.preheader.i, label %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SJ_.exit

.lr.ph.i.preheader.i:                             ; preds = %._crit_edge
  %i.k = inttoptr i64 %.lcssa40 to ptr
  %i.l = inttoptr i64 %.lcssa38 to ptr
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.preheader.i
  %.sroa.0.0.copyload.i2.i5.i.i = phi ptr [ %i.n, %.lr.ph.i.i ], [ %i.k, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i2.i5.i.i, i64 4 ; 2 uses
  %.cast.i.i = ptrtoint ptr %i.n to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.o = load i32, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !276
  %i.p = load i32, ptr %i.m, align 4, !tbaa !276
  store i32 %i.p, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !276
  store i64 %.lcssa38, ptr %8, align 8, !tbaa !273
  %i.q = sub i64 %.lcssa38, %.cast.i.i            ; 2 uses
  %i.r = ashr exact i64 %i.q, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %8, i64 noundef 0, i64 noundef %i.r, i32 noundef %i.o, ptr %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.s = icmp sgt i64 %i.q, 4
  br i1 %i.s, label %.lr.ph.i.i, label %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SJ_.exit, !llvm.loop !3163

_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SJ_.exit: ; preds = %.lr.ph.i.i, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %.loopexit

.lr.ph43:                                         ; preds = %.lr.ph, %bb.b
  %.02342 = phi i64 [ %i.ci, %bb.b ], [ %2, %.lr.ph ]
  %i.t = phi i64 [ %i.cl, %bb.b ], [ %i.a, %.lr.ph ] ; 3 uses
  %i.u = phi i64 [ %i.cj, %bb.b ], [ %i.b, %.lr.ph ] ; 2 uses
  %i.v = inttoptr i64 %i.t to ptr                 ; 2 uses
  %i.w = inttoptr i64 %i.u to ptr                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.x = sub i64 %i.t, %i.u
  %i.y = ashr exact i64 %i.x, 2
  %.neg.i = sdiv i64 %i.y, -2
  %i.z = getelementptr inbounds [4 x i8], ptr %i.v, i64 %.neg.i
  store i64 %i.t, ptr %4, align 8, !tbaa !273, !noalias !3175
  %i.aa = getelementptr inbounds i8, ptr %i.v, i64 -4 ; 3 uses
  store ptr %i.aa, ptr %5, align 8, !tbaa !273, !alias.scope !3176, !noalias !3175
  %i.ab = ptrtoint ptr %i.z to i64
  store i64 %i.ab, ptr %6, align 8, !tbaa !273, !noalias !3175
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store ptr %i.ac, ptr %7, align 8, !tbaa !273, !alias.scope !3177, !noalias !3175
  call void @_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SO_SJ_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %6, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %7, ptr %3), !noalias !3175
  %i.ad = load ptr, ptr %i.e, align 8, !tbaa !322, !noalias !3178 ; 3 uses
  %i.ae = load ptr, ptr %i.f, align 8, !tbaa !326, !noalias !3178 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph43
  %.sroa.07.0.i = phi ptr [ %i.aa, %.lr.ph43 ], [ %i.ax, %bb.f ]
  %.sroa.06.0.i = phi ptr [ %i.w, %.lr.ph43 ], [ %storemerge.i.i, %bb.f ]
  %i.af = load i32, ptr %i.aa, align 4, !tbaa !276, !noalias !3178
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 12
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ai
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !273, !noalias !3178
  %i.al = and i64 %i.ah, 4095
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !276, !noalias !3178
  %i.ao = and i32 %i.an, 1048575
  %i.ap = zext nneg i32 %i.ao to i64              ; 2 uses
  %i.aq = lshr i64 %i.ap, 10
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !308, !noalias !3178
  %i.at = and i64 %i.ap, 1023
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !246, !noalias !3178 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %i.aw = phi ptr [ %.sroa.07.0.i, %bb.c ], [ %i.ax, %bb.d ] ; 3 uses
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 -4 ; 4 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !276, !noalias !3178 ; 2 uses
  %i.az = and i32 %i.ay, 1048575
  %i.ba = zext nneg i32 %i.az to i64              ; 2 uses
  %i.bb = lshr i64 %i.ba, 12
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bb
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !273, !noalias !3178
  %i.be = and i64 %i.ba, 4095
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !276, !noalias !3178
  %i.bh = and i32 %i.bg, 1048575
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = lshr i64 %i.bi, 10
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.bj
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !308, !noalias !3178
  %i.bm = and i64 %i.bi, 1023
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !246, !noalias !3178
  %i.bp = icmp slt i32 %i.bo, %i.av
  br i1 %i.bp, label %bb.d, label %.preheader.i.i, !llvm.loop !3172

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.pn.i.i = phi ptr [ %storemerge.i.i, %.preheader.i.i ], [ %.sroa.06.0.i, %bb.d ] ; 3 uses
  %storemerge.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 4 ; 3 uses
  %i.bq = load i32, ptr %.pn.i.i, align 4, !tbaa !276, !noalias !3178 ; 2 uses
  %i.br = and i32 %i.bq, 1048575
  %i.bs = zext nneg i32 %i.br to i64              ; 2 uses
  %i.bt = lshr i64 %i.bs, 12
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bt
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !273, !noalias !3178
  %i.bw = and i64 %i.bs, 4095
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !276, !noalias !3178
  %i.bz = and i32 %i.by, 1048575
  %i.ca = zext nneg i32 %i.bz to i64              ; 2 uses
  %i.cb = lshr i64 %i.ca, 10
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.cb
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !308, !noalias !3178
  %i.ce = and i64 %i.ca, 1023
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.ce
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !246, !noalias !3178
  %i.ch = icmp slt i32 %i.av, %i.cg
  br i1 %i.ch, label %.preheader.i.i, label %bb.e, !llvm.loop !3173

bb.e:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %storemerge.i.i, %i.aw
  br i1 %.not.i.i, label %bb.f, label %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEESO_SO_SO_SJ_.exit

bb.f:                                             ; preds = %bb.e
  store i32 %i.bq, ptr %i.ax, align 4, !tbaa !276, !noalias !3178
  store i32 %i.ay, ptr %.pn.i.i, align 4, !tbaa !276, !noalias !3178
  br label %bb.c, !llvm.loop !3174

_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEESO_SO_SO_SJ_.exit: ; preds = %bb.e
  %i.ci = add nsw i64 %.02342, -1                 ; 3 uses
  %i.cj = ptrtoint ptr %i.aw to i64               ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store i64 %i.cj, ptr %12, align 8, !tbaa !273
  %i.ck = load i64, ptr %1, align 8, !tbaa !273
  store i64 %i.ck, ptr %13, align 8, !tbaa !273
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_SK_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %12, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %13, i64 noundef %i.ci, ptr %3)
  store i64 %i.cj, ptr %1, align 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8
  %i.cl = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.cm = sub i64 %i.cl, %i.cj
  %i.cn = icmp sgt i64 %i.cm, 64
  br i1 %i.cn, label %bb.b, label %.loopexit, !llvm.loop !3162

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEESO_SO_SO_SJ_.exit, %bb.a, %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SJ_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8 ; 7 uses
  %.sroa.0.0.copyload.i2.i = load ptr, ptr %1, align 8 ; 6 uses
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 2 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.i, label %bb.h

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -64 ; 2 uses
  %.ptr42 = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !322  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !326  ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %.sroa.010.016.i.idx = phi i64 [ -4, %.lr.ph.i ], [ %.sroa.010.016.i.add, %bb.d ] ; 3 uses
  %.sroa.010.016.i.ptr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.010.016.i.idx ; 2 uses
  %.sroa.010.016.i.add = add nsw i64 %.sroa.010.016.i.idx, -4 ; 3 uses
  %.ptr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.010.016.i.add ; 2 uses
  %i.j = load i32, ptr %.ptr, align 4, !tbaa !276 ; 3 uses
  %i.k = load i32, ptr %.ptr42, align 4, !tbaa !276
  %i.l = and i32 %i.j, 1048575
  %i.m = zext nneg i32 %i.l to i64                ; 2 uses
  %i.n = lshr i64 %i.m, 12
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !273
  %i.q = and i64 %i.m, 4095
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !276  ; 2 uses
  %i.t = and i32 %i.s, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 10
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !308
  %i.y = and i64 %i.u, 1023
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = and i32 %i.k, 1048575
  %i.ab = zext nneg i32 %i.aa to i64              ; 2 uses
  %i.ac = lshr i64 %i.ab, 12
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !273
  %i.af = and i64 %i.ab, 4095
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !276
  %i.ai = and i32 %i.ah, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 10
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !308
  %i.an = and i64 %i.aj, 1023
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.z, align 4, !tbaa !246
  %i.aq = load i32, ptr %i.ao, align 4, !tbaa !246
  %i.ar = icmp slt i32 %i.ap, %i.aq
  br i1 %i.ar, label %.lr.ph.i.i.i.i.i.preheader.i, label %.preheader.i

.lr.ph.i.i.i.i.i.preheader.i:                     ; preds = %bb.b
  %gepdiff = sub nsw i64 0, %.sroa.010.016.i.idx
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %.ptr, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.010.016.i.ptr, i64 %gepdiff, i1 false), !tbaa !276, !noalias !3202
  store i32 %i.j, ptr %.ptr42, align 4, !tbaa !276
  br label %bb.d

.preheader.i:                                     ; preds = %bb.b, %bb.c
  %i.as = phi i32 [ %.pre.i, %bb.c ], [ %i.s, %bb.b ]
  %i.at = phi ptr [ %.sroa.01.0.i.i, %bb.c ], [ %.sroa.010.016.i.ptr, %bb.b ] ; 4 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !276 ; 2 uses
  %i.av = and i32 %i.as, 1048575
  %i.aw = zext nneg i32 %i.av to i64              ; 2 uses
  %i.ax = lshr i64 %i.aw, 10
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ax
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !308
  %i.ba = and i64 %i.aw, 1023
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.ba
  %i.bc = and i32 %i.au, 1048575
  %i.bd = zext nneg i32 %i.bc to i64              ; 2 uses
  %i.be = lshr i64 %i.bd, 12
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.be
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !273
  %i.bh = and i64 %i.bd, 4095
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !276
  %i.bk = and i32 %i.bj, 1048575
  %i.bl = zext nneg i32 %i.bk to i64              ; 2 uses
  %i.bm = lshr i64 %i.bl, 10
end_hunk_1
begin_hunk_2_@_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_T2_:bb.a
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.cj
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.lr.ph.i
  %.0916.i = phi i64 [ %.122, %.lr.ph.i ], [ %.017.i, %bb.g ] ; 3 uses
  %.017.in.i = add nsw i64 %.0916.i, -1
  %.017.i = sdiv i64 %.017.in.i, 2                ; 4 uses
  %i.cl = sub nsw i64 0, %.017.i
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.by, i64 %i.cl
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !276 ; 2 uses
  %i.cp = and i32 %i.co, 1048575
  %i.cq = zext nneg i32 %i.cp to i64              ; 2 uses
  %i.cr = lshr i64 %i.cq, 12
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.cr
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !273
  %i.cu = and i64 %i.cq, 4095
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.cu
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !276
  %i.cx = and i32 %i.cw, 1048575
  %i.cy = zext nneg i32 %i.cx to i64              ; 2 uses
  %i.cz = lshr i64 %i.cy, 10
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.cz
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !308
  %i.dc = and i64 %i.cy, 1023
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.dc
  %i.de = load i32, ptr %i.ck, align 4, !tbaa !276
  %i.df = and i32 %i.de, 1048575
  %i.dg = zext nneg i32 %i.df to i64              ; 2 uses
  %i.dh = lshr i64 %i.dg, 10
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !308
  %i.dk = and i64 %i.dg, 1023
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %i.dk
  %i.dm = load i32, ptr %i.dd, align 4, !tbaa !246
  %i.dn = load i32, ptr %i.dl, align 4, !tbaa !246
  %i.do = icmp slt i32 %i.dm, %i.dn
  br i1 %i.do, label %bb.g, label %_ZSt11__push_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops14_Iter_comp_valIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_RT2_.exit

bb.g:                                             ; preds = %bb.f
  %i.dp = sub nsw i64 0, %.0916.i
  %i.dq = getelementptr inbounds [4 x i8], ptr %i.by, i64 %i.dp
  %i.dr = getelementptr inbounds i8, ptr %i.dq, i64 -4
  store i32 %i.co, ptr %i.dr, align 4, !tbaa !276
  %i.ds = icmp sgt i64 %.017.i, %1
  br i1 %i.ds, label %bb.f, label %_ZSt11__push_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops14_Iter_comp_valIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_RT2_.exit, !llvm.loop !3211

_ZSt11__push_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops14_Iter_comp_valIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_RT2_.exit: ; preds = %bb.f, %bb.g, %bb.e
  %.09.lcssa.i = phi i64 [ %.122, %bb.e ], [ %.0916.i, %bb.f ], [ %.017.i, %bb.g ]
  %i.dt = sub nsw i64 0, %.09.lcssa.i
  %i.du = getelementptr inbounds [4 x i8], ptr %i.by, i64 %i.dt
  %i.dv = getelementptr inbounds i8, ptr %i.du, i64 -4
  store i32 %3, ptr %i.dv, align 4, !tbaa !276
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SO_SJ_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %3, ptr %4) local_unnamed_addr #12 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !273
  %i.b = load i64, ptr %2, align 8, !tbaa !273
  %i.c = inttoptr i64 %i.a to ptr
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !276  ; 3 uses
  %i.f = inttoptr i64 %i.b to ptr
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -4 ; 3 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !276  ; 3 uses
  %i.i = and i32 %i.e, 1048575
  %i.j = zext nneg i32 %i.i to i64                ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.l = lshr i64 %i.j, 12
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !322  ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.l
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !273
  %i.p = and i64 %i.j, 4095
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4, !tbaa !276
  %i.s = and i32 %i.r, 1048575
  %i.t = zext nneg i32 %i.s to i64                ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.v = lshr i64 %i.t, 10
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !326  ; 3 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.v
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !308
  %i.z = and i64 %i.t, 1023
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.z
  %i.ab = and i32 %i.h, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 12
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !273
  %i.ag = and i64 %i.ac, 4095
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !276
  %i.aj = and i32 %i.ai, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 10
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !308
  %i.ao = and i64 %i.ak, 1023
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i32, ptr %i.aa, align 4, !tbaa !246 ; 3 uses
  %i.ar = load i32, ptr %i.ap, align 4, !tbaa !246 ; 3 uses
  %i.as = icmp slt i32 %i.aq, %i.ar
  %i.at = load i64, ptr %3, align 8, !tbaa !273
  %i.au = inttoptr i64 %i.at to ptr
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -4 ; 3 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !276 ; 3 uses
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 12
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !273
  %i.bc = and i64 %i.ay, 4095
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !276
  %i.bf = and i32 %i.be, 1048575
  %i.bg = zext nneg i32 %i.bf to i64              ; 2 uses
  %i.bh = lshr i64 %i.bg, 10
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.bh
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !308
  %i.bk = and i64 %i.bg, 1023
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !246 ; 4 uses
  br i1 %i.as, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.bn = icmp slt i32 %i.ar, %i.bm
  br i1 %i.bn, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bo = load i64, ptr %0, align 8, !tbaa !273
  %i.bp = inttoptr i64 %i.bo to ptr
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -4 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !276
  store i32 %i.h, ptr %i.bq, align 4, !tbaa !276
  store i32 %i.br, ptr %i.g, align 4, !tbaa !276
  br label %bb.l

bb.d:                                             ; preds = %bb.b
  %i.bs = icmp slt i32 %i.aq, %i.bm
  %i.bt = load i64, ptr %0, align 8, !tbaa !273
  %i.bu = inttoptr i64 %i.bt to ptr
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -4 ; 3 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !276 ; 2 uses
  br i1 %i.bs, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 %i.aw, ptr %i.bv, align 4, !tbaa !276
  store i32 %i.bw, ptr %i.av, align 4, !tbaa !276
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  store i32 %i.e, ptr %i.bv, align 4, !tbaa !276
  store i32 %i.bw, ptr %i.d, align 4, !tbaa !276
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.bx = icmp slt i32 %i.aq, %i.bm
  br i1 %i.bx, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.by = load i64, ptr %0, align 8, !tbaa !273
  %i.bz = inttoptr i64 %i.by to ptr
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 -4 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !276
  store i32 %i.e, ptr %i.ca, align 4, !tbaa !276
  store i32 %i.cb, ptr %i.d, align 4, !tbaa !276
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.cc = icmp slt i32 %i.ar, %i.bm
  %i.cd = load i64, ptr %0, align 8, !tbaa !273
  %i.ce = inttoptr i64 %i.cd to ptr
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -4 ; 3 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !276 ; 2 uses
  br i1 %i.cc, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 %i.aw, ptr %i.cf, align 4, !tbaa !276
  store i32 %i.cg, ptr %i.av, align 4, !tbaa !276
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  store i32 %i.h, ptr %i.cf, align 4, !tbaa !276
  store i32 %i.cg, ptr %i.g, align 4, !tbaa !276
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.k, %bb.j, %bb.c, %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE6sort_nIZNS_14basic_registryIS1_S2_E4sortIjSt4lessIvENS_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SB_E_SA_JEEEvmSG_SB_DpOT1_(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1, ptr %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.935", align 8 ; 5 uses
  %4 = alloca %"class.std::reverse_iterator.935", align 8 ; 5 uses
  %5 = alloca %"class.std::reverse_iterator.935", align 8 ; 5 uses
  %6 = alloca %"class.std::reverse_iterator.935", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !273, !noalias !3218 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.c = icmp eq i64 %1, 0
  br i1 %i.c, label %_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortIjSt4lessIvES0_JEEEvT0_T1_DpOT2_EUlT_S9_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorSN_EEvSA_T2_SE_DpOT0_.exit.thread, label %.lr.ph27

_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortIjSt4lessIvES0_JEEEvT0_T1_DpOT2_EUlT_S9_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorSN_EEvSA_T2_SE_DpOT0_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %._crit_edge28

.lr.ph27:                                         ; preds = %bb.a
  %.idx = shl nsw i64 %1, 2
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 %.idx
  %i.e = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  store i64 %i.f, ptr %3, align 8, !tbaa !273
  store i64 %i.e, ptr %4, align 8, !tbaa !273
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.h = shl nuw nsw i64 %i.g, 1
  %i.i = sub nuw nsw i64 126, %i.h
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_SK_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef %i.i, ptr %2)
  store i64 %i.f, ptr %5, align 8, !tbaa !273
  store i64 %i.e, ptr %6, align 8, !tbaa !273
  call void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %6, ptr %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !244
  %.pre30 = load ptr, ptr %i.j, align 8, !tbaa !322
  br label %bb.b

._crit_edge28:                                    ; preds = %._crit_edge, %_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortIjSt4lessIvES0_JEEEvT0_T1_DpOT2_EUlT_S9_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorSN_EEvSA_T2_SE_DpOT0_.exit.thread
  ret void

bb.b:                                             ; preds = %.lr.ph27, %._crit_edge
  %i.k = phi ptr [ %.pre30, %.lr.ph27 ], [ %i.bg, %._crit_edge ] ; 3 uses
  %i.l = phi ptr [ %.pre, %.lr.ph27 ], [ %i.bh, %._crit_edge ] ; 3 uses
  %.026 = phi i64 [ 0, %.lr.ph27 ], [ %i.bi, %._crit_edge ] ; 4 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.026
  %i.n = load i32, ptr %i.m, align 4, !tbaa !276
  %i.o = and i32 %i.n, 1048575
  %i.p = zext nneg i32 %i.o to i64                ; 2 uses
  %i.q = lshr i64 %i.p, 12
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !273
  %i.t = and i64 %i.p, 4095
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !276
  %i.w = and i32 %i.v, 1048575
  %i.x = zext nneg i32 %i.w to i64                ; 2 uses
  %.not23 = icmp eq i64 %.026, %i.x
  br i1 %.not23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %i.y = phi ptr [ %i.bb, %.lr.ph ], [ %i.k, %bb.b ]
  %i.z = phi ptr [ %i.as, %.lr.ph ], [ %i.l, %bb.b ] ; 2 uses
  %.01425 = phi i64 [ %.02224, %.lr.ph ], [ %.026, %bb.b ] ; 3 uses
  %.02224 = phi i64 [ %i.al, %.lr.ph ], [ %i.x, %bb.b ] ; 4 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.02224
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !276
  %i.ac = and i32 %i.ab, 1048575
  %i.ad = zext nneg i32 %i.ac to i64              ; 2 uses
  %i.ae = lshr i64 %i.ad, 12
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !273
  %i.ah = and i64 %i.ad, 4095
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !276
  %i.ak = and i32 %i.aj, 1048575
  %i.al = zext nneg i32 %i.ak to i64              ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.01425
  %i.an = load i32, ptr %i.am, align 4, !tbaa !276
  %i.ao = load ptr, ptr %0, align 8, !tbaa !221
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %.02224, i64 noundef %i.al)
  %i.ar = trunc i64 %.01425 to i32
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !244 ; 3 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %.01425
  %i.au = load i32, ptr %i.at, align 4, !tbaa !276
  %i.av = and i32 %i.ar, 1048575
  %i.aw = and i32 %i.au, -1048576
  %i.ax = or disjoint i32 %i.aw, %i.av
  %i.ay = and i32 %i.an, 1048575
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = lshr i64 %i.az, 12
  %i.bb = load ptr, ptr %i.j, align 8, !tbaa !322 ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !273
  %i.be = and i64 %i.az, 4095
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.be
  store i32 %i.ax, ptr %i.bf, align 4, !tbaa !276
  %.not = icmp eq i64 %.02224, %i.al
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !3216

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %i.bg = phi ptr [ %i.k, %bb.b ], [ %i.bb, %.lr.ph ]
  %i.bh = phi ptr [ %i.l, %bb.b ], [ %i.as, %.lr.ph ]
  %i.bi = add nuw i64 %.026, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bi, %1
  br i1 %exitcond.not, label %._crit_edge28, label %bb.b, !llvm.loop !3217
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_SK_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, i64 noundef %2, ptr %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %6 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %7 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %8 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %9 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %10 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %11 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %12 = alloca %"class.std::reverse_iterator.935", align 8 ; 2 uses
  %13 = alloca %"class.std::reverse_iterator.935", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i21 = load ptr, ptr %0, align 8
  %.sroa.0.0.copyload.i2.i22 = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i21 to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i22 to i64 ; 3 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph43

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEESO_SO_SO_SJ_.exit
  %i.h = icmp eq i64 %i.ci, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph43, !llvm.loop !3219

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa40 = phi i64 [ %i.b, %.lr.ph ], [ %i.cj, %bb.b ] ; 4 uses
  %.lcssa38 = phi i64 [ %i.a, %.lr.ph ], [ %i.cl, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store i64 %.lcssa38, ptr %9, align 8, !tbaa !273
  store i64 %.lcssa40, ptr %10, align 8, !tbaa !273
  store i64 %.lcssa40, ptr %11, align 8, !tbaa !273
  call void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SJ_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %9, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %10, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %11, ptr %3)
  %i.i = sub i64 %.lcssa38, %.lcssa40
  %i.j = icmp sgt i64 %i.i, 4
  br i1 %i.j, label %.lr.ph.i.preheader.i, label %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SJ_.exit

.lr.ph.i.preheader.i:                             ; preds = %._crit_edge
  %i.k = inttoptr i64 %.lcssa40 to ptr
  %i.l = inttoptr i64 %.lcssa38 to ptr
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.preheader.i
  %.sroa.0.0.copyload.i2.i5.i.i = phi ptr [ %i.n, %.lr.ph.i.i ], [ %i.k, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i2.i5.i.i, i64 4 ; 2 uses
  %.cast.i.i = ptrtoint ptr %i.n to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.o = load i32, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !276
  %i.p = load i32, ptr %i.m, align 4, !tbaa !276
  store i32 %i.p, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !276
  store i64 %.lcssa38, ptr %8, align 8, !tbaa !273
  %i.q = sub i64 %.lcssa38, %.cast.i.i            ; 2 uses
  %i.r = ashr exact i64 %i.q, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %8, i64 noundef 0, i64 noundef %i.r, i32 noundef %i.o, ptr %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.s = icmp sgt i64 %i.q, 4
  br i1 %i.s, label %.lr.ph.i.i, label %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SJ_.exit, !llvm.loop !3220

_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SJ_.exit: ; preds = %.lr.ph.i.i, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %.loopexit

.lr.ph43:                                         ; preds = %.lr.ph, %bb.b
  %.02342 = phi i64 [ %i.ci, %bb.b ], [ %2, %.lr.ph ]
  %i.t = phi i64 [ %i.cl, %bb.b ], [ %i.a, %.lr.ph ] ; 3 uses
  %i.u = phi i64 [ %i.cj, %bb.b ], [ %i.b, %.lr.ph ] ; 2 uses
  %i.v = inttoptr i64 %i.t to ptr                 ; 2 uses
  %i.w = inttoptr i64 %i.u to ptr                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.x = sub i64 %i.t, %i.u
  %i.y = ashr exact i64 %i.x, 2
  %.neg.i = sdiv i64 %i.y, -2
  %i.z = getelementptr inbounds [4 x i8], ptr %i.v, i64 %.neg.i
  store i64 %i.t, ptr %4, align 8, !tbaa !273, !noalias !3232
  %i.aa = getelementptr inbounds i8, ptr %i.v, i64 -4 ; 3 uses
  store ptr %i.aa, ptr %5, align 8, !tbaa !273, !alias.scope !3233, !noalias !3232
  %i.ab = ptrtoint ptr %i.z to i64
  store i64 %i.ab, ptr %6, align 8, !tbaa !273, !noalias !3232
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store ptr %i.ac, ptr %7, align 8, !tbaa !273, !alias.scope !3234, !noalias !3232
  call void @_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SO_SJ_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %6, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %7, ptr %3), !noalias !3232
  %i.ad = load ptr, ptr %i.e, align 8, !tbaa !322, !noalias !3235 ; 3 uses
  %i.ae = load ptr, ptr %i.f, align 8, !tbaa !635, !noalias !3235 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph43
  %.sroa.07.0.i = phi ptr [ %i.aa, %.lr.ph43 ], [ %i.ax, %bb.f ]
  %.sroa.06.0.i = phi ptr [ %i.w, %.lr.ph43 ], [ %storemerge.i.i, %bb.f ]
  %i.af = load i32, ptr %i.aa, align 4, !tbaa !276, !noalias !3235
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 12
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ai
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !273, !noalias !3235
  %i.al = and i64 %i.ah, 4095
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !276, !noalias !3235
  %i.ao = and i32 %i.an, 1048575
  %i.ap = zext nneg i32 %i.ao to i64              ; 2 uses
  %i.aq = lshr i64 %i.ap, 10
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !308, !noalias !3235
  %i.at = and i64 %i.ap, 1023
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !246, !noalias !3235 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %i.aw = phi ptr [ %.sroa.07.0.i, %bb.c ], [ %i.ax, %bb.d ] ; 3 uses
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 -4 ; 4 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !276, !noalias !3235 ; 2 uses
  %i.az = and i32 %i.ay, 1048575
  %i.ba = zext nneg i32 %i.az to i64              ; 2 uses
  %i.bb = lshr i64 %i.ba, 12
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bb
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !273, !noalias !3235
  %i.be = and i64 %i.ba, 4095
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !276, !noalias !3235
  %i.bh = and i32 %i.bg, 1048575
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = lshr i64 %i.bi, 10
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.bj
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !308, !noalias !3235
  %i.bm = and i64 %i.bi, 1023
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !246, !noalias !3235
  %i.bp = icmp ult i32 %i.bo, %i.av
  br i1 %i.bp, label %bb.d, label %.preheader.i.i, !llvm.loop !3229

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.pn.i.i = phi ptr [ %storemerge.i.i, %.preheader.i.i ], [ %.sroa.06.0.i, %bb.d ] ; 3 uses
  %storemerge.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 4 ; 3 uses
  %i.bq = load i32, ptr %.pn.i.i, align 4, !tbaa !276, !noalias !3235 ; 2 uses
  %i.br = and i32 %i.bq, 1048575
  %i.bs = zext nneg i32 %i.br to i64              ; 2 uses
  %i.bt = lshr i64 %i.bs, 12
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bt
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !273, !noalias !3235
  %i.bw = and i64 %i.bs, 4095
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !276, !noalias !3235
  %i.bz = and i32 %i.by, 1048575
  %i.ca = zext nneg i32 %i.bz to i64              ; 2 uses
  %i.cb = lshr i64 %i.ca, 10
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.cb
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !308, !noalias !3235
  %i.ce = and i64 %i.ca, 1023
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.ce
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !246, !noalias !3235
  %i.ch = icmp ult i32 %i.av, %i.cg
  br i1 %i.ch, label %.preheader.i.i, label %bb.e, !llvm.loop !3230

bb.e:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %storemerge.i.i, %i.aw
  br i1 %.not.i.i, label %bb.f, label %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEESO_SO_SO_SJ_.exit

bb.f:                                             ; preds = %bb.e
  store i32 %i.bq, ptr %i.ax, align 4, !tbaa !276, !noalias !3235
  store i32 %i.ay, ptr %.pn.i.i, align 4, !tbaa !276, !noalias !3235
  br label %bb.c, !llvm.loop !3231

_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEESO_SO_SO_SJ_.exit: ; preds = %bb.e
  %i.ci = add nsw i64 %.02342, -1                 ; 3 uses
  %i.cj = ptrtoint ptr %i.aw to i64               ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store i64 %i.cj, ptr %12, align 8, !tbaa !273
  %i.ck = load i64, ptr %1, align 8, !tbaa !273
  store i64 %i.ck, ptr %13, align 8, !tbaa !273
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_SK_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %12, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %13, i64 noundef %i.ci, ptr %3)
  store i64 %i.cj, ptr %1, align 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8
  %i.cl = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.cm = sub i64 %i.cl, %i.cj
  %i.cn = icmp sgt i64 %i.cm, 64
  br i1 %i.cn, label %bb.b, label %.loopexit, !llvm.loop !3219

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEESO_SO_SO_SJ_.exit, %bb.a, %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SJ_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8 ; 7 uses
  %.sroa.0.0.copyload.i2.i = load ptr, ptr %1, align 8 ; 6 uses
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 2 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.i, label %bb.h

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -64 ; 2 uses
  %.ptr42 = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !322  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !635  ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %.sroa.010.016.i.idx = phi i64 [ -4, %.lr.ph.i ], [ %.sroa.010.016.i.add, %bb.d ] ; 3 uses
  %.sroa.010.016.i.ptr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.010.016.i.idx ; 2 uses
  %.sroa.010.016.i.add = add nsw i64 %.sroa.010.016.i.idx, -4 ; 3 uses
  %.ptr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.010.016.i.add ; 2 uses
  %i.j = load i32, ptr %.ptr, align 4, !tbaa !276 ; 3 uses
  %i.k = load i32, ptr %.ptr42, align 4, !tbaa !276
  %i.l = and i32 %i.j, 1048575
  %i.m = zext nneg i32 %i.l to i64                ; 2 uses
  %i.n = lshr i64 %i.m, 12
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !273
  %i.q = and i64 %i.m, 4095
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !276  ; 2 uses
  %i.t = and i32 %i.s, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 10
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !308
  %i.y = and i64 %i.u, 1023
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = and i32 %i.k, 1048575
  %i.ab = zext nneg i32 %i.aa to i64              ; 2 uses
  %i.ac = lshr i64 %i.ab, 12
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !273
  %i.af = and i64 %i.ab, 4095
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !276
  %i.ai = and i32 %i.ah, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 10
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !308
  %i.an = and i64 %i.aj, 1023
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.z, align 4, !tbaa !246
  %i.aq = load i32, ptr %i.ao, align 4, !tbaa !246
  %i.ar = icmp ult i32 %i.ap, %i.aq
  br i1 %i.ar, label %.lr.ph.i.i.i.i.i.preheader.i, label %.preheader.i

.lr.ph.i.i.i.i.i.preheader.i:                     ; preds = %bb.b
  %gepdiff = sub nsw i64 0, %.sroa.010.016.i.idx
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %.ptr, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.010.016.i.ptr, i64 %gepdiff, i1 false), !tbaa !276, !noalias !3259
  store i32 %i.j, ptr %.ptr42, align 4, !tbaa !276
  br label %bb.d

.preheader.i:                                     ; preds = %bb.b, %bb.c
  %i.as = phi i32 [ %.pre.i, %bb.c ], [ %i.s, %bb.b ]
  %i.at = phi ptr [ %.sroa.01.0.i.i, %bb.c ], [ %.sroa.010.016.i.ptr, %bb.b ] ; 4 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !276 ; 2 uses
  %i.av = and i32 %i.as, 1048575
  %i.aw = zext nneg i32 %i.av to i64              ; 2 uses
  %i.ax = lshr i64 %i.aw, 10
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ax
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !308
  %i.ba = and i64 %i.aw, 1023
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.ba
  %i.bc = and i32 %i.au, 1048575
  %i.bd = zext nneg i32 %i.bc to i64              ; 2 uses
  %i.be = lshr i64 %i.bd, 12
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.be
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !273
  %i.bh = and i64 %i.bd, 4095
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !276
  %i.bk = and i32 %i.bj, 1048575
  %i.bl = zext nneg i32 %i.bk to i64              ; 2 uses
  %i.bm = lshr i64 %i.bl, 10
end_hunk_2
begin_hunk_3_@_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_T2_:bb.a
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.cj
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.lr.ph.i
  %.0916.i = phi i64 [ %.122, %.lr.ph.i ], [ %.017.i, %bb.g ] ; 3 uses
  %.017.in.i = add nsw i64 %.0916.i, -1
  %.017.i = sdiv i64 %.017.in.i, 2                ; 4 uses
  %i.cl = sub nsw i64 0, %.017.i
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.by, i64 %i.cl
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !276 ; 2 uses
  %i.cp = and i32 %i.co, 1048575
  %i.cq = zext nneg i32 %i.cp to i64              ; 2 uses
  %i.cr = lshr i64 %i.cq, 12
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.cr
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !273
  %i.cu = and i64 %i.cq, 4095
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.cu
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !276
  %i.cx = and i32 %i.cw, 1048575
  %i.cy = zext nneg i32 %i.cx to i64              ; 2 uses
  %i.cz = lshr i64 %i.cy, 10
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.cz
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !308
  %i.dc = and i64 %i.cy, 1023
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.dc
  %i.de = load i32, ptr %i.ck, align 4, !tbaa !276
  %i.df = and i32 %i.de, 1048575
  %i.dg = zext nneg i32 %i.df to i64              ; 2 uses
  %i.dh = lshr i64 %i.dg, 10
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !308
  %i.dk = and i64 %i.dg, 1023
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %i.dk
  %i.dm = load i32, ptr %i.dd, align 4, !tbaa !246
  %i.dn = load i32, ptr %i.dl, align 4, !tbaa !246
  %i.do = icmp ult i32 %i.dm, %i.dn
  br i1 %i.do, label %bb.g, label %_ZSt11__push_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops14_Iter_comp_valIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_RT2_.exit

bb.g:                                             ; preds = %bb.f
  %i.dp = sub nsw i64 0, %.0916.i
  %i.dq = getelementptr inbounds [4 x i8], ptr %i.by, i64 %i.dp
  %i.dr = getelementptr inbounds i8, ptr %i.dq, i64 -4
  store i32 %i.co, ptr %i.dr, align 4, !tbaa !276
  %i.ds = icmp sgt i64 %.017.i, %1
  br i1 %i.ds, label %bb.f, label %_ZSt11__push_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops14_Iter_comp_valIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_RT2_.exit, !llvm.loop !3268

_ZSt11__push_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops14_Iter_comp_valIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_RT2_.exit: ; preds = %bb.f, %bb.g, %bb.e
  %.09.lcssa.i = phi i64 [ %.122, %bb.e ], [ %.0916.i, %bb.f ], [ %.017.i, %bb.g ]
  %i.dt = sub nsw i64 0, %.09.lcssa.i
  %i.du = getelementptr inbounds [4 x i8], ptr %i.by, i64 %i.dt
  %i.dv = getelementptr inbounds i8, ptr %i.du, i64 -4
  store i32 %3, ptr %i.dv, align 4, !tbaa !276
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SO_SJ_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %3, ptr %4) local_unnamed_addr #12 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !273
  %i.b = load i64, ptr %2, align 8, !tbaa !273
  %i.c = inttoptr i64 %i.a to ptr
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !276  ; 3 uses
  %i.f = inttoptr i64 %i.b to ptr
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -4 ; 3 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !276  ; 3 uses
  %i.i = and i32 %i.e, 1048575
  %i.j = zext nneg i32 %i.i to i64                ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.l = lshr i64 %i.j, 12
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !322  ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.l
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !273
  %i.p = and i64 %i.j, 4095
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4, !tbaa !276
  %i.s = and i32 %i.r, 1048575
  %i.t = zext nneg i32 %i.s to i64                ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.v = lshr i64 %i.t, 10
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !635  ; 3 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.v
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !308
  %i.z = and i64 %i.t, 1023
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.z
  %i.ab = and i32 %i.h, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 12
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !273
  %i.ag = and i64 %i.ac, 4095
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !276
  %i.aj = and i32 %i.ai, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 10
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !308
  %i.ao = and i64 %i.ak, 1023
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i32, ptr %i.aa, align 4, !tbaa !246 ; 3 uses
  %i.ar = load i32, ptr %i.ap, align 4, !tbaa !246 ; 3 uses
  %i.as = icmp ult i32 %i.aq, %i.ar
  %i.at = load i64, ptr %3, align 8, !tbaa !273
  %i.au = inttoptr i64 %i.at to ptr
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -4 ; 3 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !276 ; 3 uses
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 12
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !273
  %i.bc = and i64 %i.ay, 4095
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !276
  %i.bf = and i32 %i.be, 1048575
  %i.bg = zext nneg i32 %i.bf to i64              ; 2 uses
  %i.bh = lshr i64 %i.bg, 10
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.bh
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !308
  %i.bk = and i64 %i.bg, 1023
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !246 ; 4 uses
  br i1 %i.as, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.bn = icmp ult i32 %i.ar, %i.bm
  br i1 %i.bn, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bo = load i64, ptr %0, align 8, !tbaa !273
  %i.bp = inttoptr i64 %i.bo to ptr
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -4 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !276
  store i32 %i.h, ptr %i.bq, align 4, !tbaa !276
  store i32 %i.br, ptr %i.g, align 4, !tbaa !276
  br label %bb.l

bb.d:                                             ; preds = %bb.b
  %i.bs = icmp ult i32 %i.aq, %i.bm
  %i.bt = load i64, ptr %0, align 8, !tbaa !273
  %i.bu = inttoptr i64 %i.bt to ptr
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -4 ; 3 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !276 ; 2 uses
  br i1 %i.bs, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 %i.aw, ptr %i.bv, align 4, !tbaa !276
  store i32 %i.bw, ptr %i.av, align 4, !tbaa !276
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  store i32 %i.e, ptr %i.bv, align 4, !tbaa !276
  store i32 %i.bw, ptr %i.d, align 4, !tbaa !276
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.bx = icmp ult i32 %i.aq, %i.bm
  br i1 %i.bx, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.by = load i64, ptr %0, align 8, !tbaa !273
  %i.bz = inttoptr i64 %i.by to ptr
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 -4 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !276
  store i32 %i.e, ptr %i.ca, align 4, !tbaa !276
  store i32 %i.cb, ptr %i.d, align 4, !tbaa !276
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.cc = icmp ult i32 %i.ar, %i.bm
  %i.cd = load i64, ptr %0, align 8, !tbaa !273
  %i.ce = inttoptr i64 %i.cd to ptr
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -4 ; 3 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !276 ; 2 uses
  br i1 %i.cc, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 %i.aw, ptr %i.cf, align 4, !tbaa !276
  store i32 %i.cg, ptr %i.av, align 4, !tbaa !276
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  store i32 %i.h, ptr %i.cf, align 4, !tbaa !276
  store i32 %i.cg, ptr %i.g, align 4, !tbaa !276
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.k, %bb.j, %bb.c, %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE6sort_nISt4lessIvENS_8std_sortEJEEEvmT_T0_DpOT1_(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::reverse_iterator.935", align 8 ; 5 uses
  %3 = alloca %"class.std::reverse_iterator.935", align 8 ; 5 uses
  %4 = alloca %"class.std::reverse_iterator.935", align 8 ; 5 uses
  %5 = alloca %"class.std::reverse_iterator.935", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !273, !noalias !3275 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.c = icmp eq i64 %1, 0
  br i1 %i.c, label %_ZNK4entt8std_sortclISt4lessIvEJETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread, label %.lr.ph25

_ZNK4entt8std_sortclISt4lessIvEJETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %._crit_edge26

.lr.ph25:                                         ; preds = %bb.a
  %.idx = shl nsw i64 %1, 2
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 %.idx
  %i.e = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  store i64 %i.f, ptr %2, align 8, !tbaa !273
  store i64 %i.e, ptr %3, align 8, !tbaa !273
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.h = shl nuw nsw i64 %i.g, 1
  %i.i = sub nuw nsw i64 126, %i.h
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_T0_T1_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %2, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, i64 noundef %i.i)
  store i64 %i.f, ptr %4, align 8, !tbaa !273
  store i64 %i.e, ptr %5, align 8, !tbaa !273
  call void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_T0_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !244
  %.pre28 = load ptr, ptr %i.j, align 8, !tbaa !322
  br label %bb.b

._crit_edge26:                                    ; preds = %._crit_edge, %_ZNK4entt8std_sortclISt4lessIvEJETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread
  ret void

bb.b:                                             ; preds = %.lr.ph25, %._crit_edge
  %i.k = phi ptr [ %.pre28, %.lr.ph25 ], [ %i.bg, %._crit_edge ] ; 3 uses
  %i.l = phi ptr [ %.pre, %.lr.ph25 ], [ %i.bh, %._crit_edge ] ; 3 uses
  %.024 = phi i64 [ 0, %.lr.ph25 ], [ %i.bi, %._crit_edge ] ; 4 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.024
  %i.n = load i32, ptr %i.m, align 4, !tbaa !276
  %i.o = and i32 %i.n, 1048575
  %i.p = zext nneg i32 %i.o to i64                ; 2 uses
  %i.q = lshr i64 %i.p, 12
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !273
  %i.t = and i64 %i.p, 4095
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !276
  %i.w = and i32 %i.v, 1048575
  %i.x = zext nneg i32 %i.w to i64                ; 2 uses
  %.not21 = icmp eq i64 %.024, %i.x
  br i1 %.not21, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %i.y = phi ptr [ %i.bb, %.lr.ph ], [ %i.k, %bb.b ]
  %i.z = phi ptr [ %i.as, %.lr.ph ], [ %i.l, %bb.b ] ; 2 uses
  %.01223 = phi i64 [ %.02022, %.lr.ph ], [ %.024, %bb.b ] ; 3 uses
  %.02022 = phi i64 [ %i.al, %.lr.ph ], [ %i.x, %bb.b ] ; 4 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.02022
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !276
  %i.ac = and i32 %i.ab, 1048575
  %i.ad = zext nneg i32 %i.ac to i64              ; 2 uses
  %i.ae = lshr i64 %i.ad, 12
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !273
  %i.ah = and i64 %i.ad, 4095
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !276
  %i.ak = and i32 %i.aj, 1048575
  %i.al = zext nneg i32 %i.ak to i64              ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.01223
  %i.an = load i32, ptr %i.am, align 4, !tbaa !276
  %i.ao = load ptr, ptr %0, align 8, !tbaa !221
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %.02022, i64 noundef %i.al)
  %i.ar = trunc i64 %.01223 to i32
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !244 ; 3 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %.01223
  %i.au = load i32, ptr %i.at, align 4, !tbaa !276
  %i.av = and i32 %i.ar, 1048575
  %i.aw = and i32 %i.au, -1048576
  %i.ax = or disjoint i32 %i.aw, %i.av
  %i.ay = and i32 %i.an, 1048575
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = lshr i64 %i.az, 12
  %i.bb = load ptr, ptr %i.j, align 8, !tbaa !322 ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !273
  %i.be = and i64 %i.az, 4095
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.be
  store i32 %i.ax, ptr %i.bf, align 4, !tbaa !276
  %.not = icmp eq i64 %.02022, %i.al
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !3273

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %i.bg = phi ptr [ %i.k, %bb.b ], [ %i.bb, %.lr.ph ]
  %i.bh = phi ptr [ %i.l, %bb.b ], [ %i.as, %.lr.ph ]
  %i.bi = add nuw i64 %.024, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bi, %1
  br i1 %exitcond.not, label %._crit_edge26, label %bb.b, !llvm.loop !3274
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_T0_T1_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, i64 noundef %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %4 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %6 = alloca %"class.std::reverse_iterator.935", align 8 ; 2 uses
  %7 = alloca %"class.std::reverse_iterator.935", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i18 = load ptr, ptr %0, align 8
  %.sroa.0.0.copyload.i2.i19 = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i18 to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i19 to i64 ; 3 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph40

.lr.ph:                                           ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEET_SG_SG_T0_.exit
  %i.f = icmp eq i64 %i.bp, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph40, !llvm.loop !3276

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa37 = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.cx, %.lr.ph ] ; 4 uses
  %.lcssa35 = phi i64 [ %i.a, %.lr.ph.preheader ], [ %i.cy, %.lr.ph ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %.lcssa35, ptr %3, align 8, !tbaa !273
  store i64 %.lcssa37, ptr %4, align 8, !tbaa !273
  store i64 %.lcssa37, ptr %5, align 8, !tbaa !273
  call void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_T0_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5)
  %i.g = inttoptr i64 %.lcssa35 to ptr            ; 10 uses
  %i.h = sub i64 %.lcssa35, %.lcssa37
  %i.i = icmp sgt i64 %i.h, 4
  br i1 %i.i, label %.lr.ph.i.preheader.i, label %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_T0_.exit

.lr.ph.i.preheader.i:                             ; preds = %.lr.ph._crit_edge
  %i.j = inttoptr i64 %.lcssa37 to ptr
  %i.k = getelementptr inbounds i8, ptr %i.g, i64 -4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.i.i, %.lr.ph.i.preheader.i
  %.sroa.0.0.copyload.i2.i5.i.i = phi ptr [ %i.l, %_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.i.i ], [ %i.j, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i2.i5.i.i, i64 4 ; 2 uses
  %.cast.i.i = ptrtoint ptr %i.l to i64
  %i.m = load i32, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !276 ; 2 uses
  %i.n = load i32, ptr %i.k, align 4, !tbaa !276
  store i32 %i.n, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !276
  %i.o = sub i64 %.lcssa35, %.cast.i.i            ; 3 uses
  %i.p = ashr exact i64 %i.o, 2                   ; 3 uses
  %i.q = add nsw i64 %i.p, -1
  %i.r = lshr i64 %i.q, 1
  %i.s = icmp sgt i64 %i.p, 2
  br i1 %i.s, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i
  %.030.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.t = shl i64 %.030.i.i.i.i, 1                 ; 4 uses
  %i.u = add i64 %i.t, 2
  %i.v = sub nuw nsw i64 -2, %i.t
  %i.w = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.v
  %i.x = or disjoint i64 %i.t, 1
  %i.y = xor i64 %i.t, -1
  %i.z = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.y
  %i.aa = getelementptr inbounds i8, ptr %i.w, i64 -4
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !276
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !276
  %i.ae = icmp ult i32 %i.ac, %i.ad
  %spec.select.i.i.i.i = select i1 %i.ae, i64 %i.x, i64 %i.u ; 4 uses
  %i.af = sub i64 0, %spec.select.i.i.i.i
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.af
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !276
  %i.aj = sub i64 0, %.030.i.i.i.i
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.aj
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -4
  store i32 %i.ai, ptr %i.al, align 4, !tbaa !276
  %i.am = icmp slt i64 %spec.select.i.i.i.i, %i.r
  br i1 %i.am, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !205

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.an = and i64 %i.o, 4
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ap = add nsw i64 %i.p, -2
  %i.aq = ashr exact i64 %i.ap, 1
  %i.ar = icmp eq i64 %.0.lcssa.i.i.i.i, %i.aq
  br i1 %i.ar, label %.thread.i.i.i, label %bb.c

.thread.i.i.i:                                    ; preds = %bb.b
  %i.as = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1    ; 2 uses
  %i.at = or disjoint i64 %i.as, 1
  %i.au = xor i64 %i.as, -1
  %i.av = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.au
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !276
  %i.ay = sub nsw i64 0, %.0.lcssa.i.i.i.i
  %i.az = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.ay
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -4
  store i32 %i.ax, ptr %i.ba, align 4, !tbaa !276
  br label %.lr.ph.i.i.i.i.i.preheader

bb.c:                                             ; preds = %bb.b, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader
end_hunk_3

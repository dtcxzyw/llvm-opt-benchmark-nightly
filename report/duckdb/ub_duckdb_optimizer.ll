Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_optimizer?download=true
inline.NumInlined: 25565
inline.NumDeleted: 11361
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN6duckdb6vectorINS_10unique_ptrINS_10ExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EE8erase_atEm:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  br i1 %.0, label %bb.f, label %bb.i

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn9 = phi { ptr, i32 } [ %i.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.k) #33
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds [8 x i8], ptr %i.e, i64 %1 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.x, %i.d
  br i1 %.not.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb10unique_ptrINS2_10ExpressionESt14default_deleteIS4_ELb1EEESt6vectorIS7_SaIS7_EEEESC_ET0_T_SE_SD_.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = sub i64 %i.f, %i.y
  %i.aa = ashr exact i64 %i.z, 3                  ; 2 uses
  %i.ab = icmp sgt i64 %i.aa, 0
  br i1 %i.ab, label %.lr.ph.i.i.i.i.i.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb10unique_ptrINS2_10ExpressionESt14default_deleteIS4_ELb1EEESt6vectorIS7_SaIS7_EEEESC_ET0_T_SE_SD_.exit.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.h, %_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit.i.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i.i = phi i64 [ %i.aj, %_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit.i.i.i.i.i.i.i.i ], [ %i.aa, %bb.h ] ; 2 uses
  %.0811.i.i.i.i.i.i.i.i = phi ptr [ %i.ai, %_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit.i.i.i.i.i.i.i.i ], [ %i.w, %bb.h ] ; 3 uses
  %.0910.i.i.i.i.i.i.i.i = phi ptr [ %i.ah, %_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit.i.i.i.i.i.i.i.i ], [ %i.x, %bb.h ] ; 3 uses
  %i.ac = load ptr, ptr %.0910.i.i.i.i.i.i.i.i, align 8, !tbaa !654
  store ptr null, ptr %.0910.i.i.i.i.i.i.i.i, align 8, !tbaa !654
  %i.ad = load ptr, ptr %.0811.i.i.i.i.i.i.i.i, align 8, !tbaa !654 ; 3 uses
  store ptr %i.ac, ptr %.0811.i.i.i.i.i.i.i.i, align 8, !tbaa !654
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !531
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(88) %i.ad) #33, !inline_history !2232
  br label %_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit.i.i.i.i.i.i.i.i

_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i, i64 8
  %i.aj = add nsw i64 %.012.i.i.i.i.i.i.i.i, -1
  %i.ak = icmp sgt i64 %.012.i.i.i.i.i.i.i.i, 1
  br i1 %i.ak, label %.lr.ph.i.i.i.i.i.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb10unique_ptrINS2_10ExpressionESt14default_deleteIS4_ELb1EEESt6vectorIS7_SaIS7_EEEESC_ET0_T_SE_SD_.exit.loopexit.i.i.i, !llvm.loop !2233

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb10unique_ptrINS2_10ExpressionESt14default_deleteIS4_ELb1EEESt6vectorIS7_SaIS7_EEEESC_ET0_T_SE_SD_.exit.loopexit.i.i.i: ; preds = %_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit.i.i.i.i.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !772
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb10unique_ptrINS2_10ExpressionESt14default_deleteIS4_ELb1EEESt6vectorIS7_SaIS7_EEEESC_ET0_T_SE_SD_.exit.i.i.i

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb10unique_ptrINS2_10ExpressionESt14default_deleteIS4_ELb1EEESt6vectorIS7_SaIS7_EEEESC_ET0_T_SE_SD_.exit.i.i.i: ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb10unique_ptrINS2_10ExpressionESt14default_deleteIS4_ELb1EEESt6vectorIS7_SaIS7_EEEESC_ET0_T_SE_SD_.exit.loopexit.i.i.i, %bb.h, %bb.g
  %i.al = phi ptr [ %.pre.i.i.i, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb10unique_ptrINS2_10ExpressionESt14default_deleteIS4_ELb1EEESt6vectorIS7_SaIS7_EEEESC_ET0_T_SE_SD_.exit.loopexit.i.i.i ], [ %i.d, %bb.h ], [ %i.d, %bb.g ]
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8 ; 2 uses
  store ptr %i.am, ptr %i.c, align 8, !tbaa !772
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !654 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i.i, label %_ZN6duckdb6vectorINS_10unique_ptrINS_10ExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EE15unsafe_erase_atEm.exit, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i: ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb10unique_ptrINS2_10ExpressionESt14default_deleteIS4_ELb1EEESt6vectorIS7_SaIS7_EEEESC_ET0_T_SE_SD_.exit.i.i.i
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !531
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  tail call void %i.aq(ptr noundef nonnull align 8 dereferenceable(88) %i.an) #33, !inline_history !2234
  br label %_ZN6duckdb6vectorINS_10unique_ptrINS_10ExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EE15unsafe_erase_atEm.exit

_ZN6duckdb6vectorINS_10unique_ptrINS_10ExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EE15unsafe_erase_atEm.exit: ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb10unique_ptrINS2_10ExpressionESt14default_deleteIS4_ELb1EEESt6vectorIS7_SaIS7_EEEESC_ET0_T_SE_SD_.exit.i.i.i, %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i
  ret void

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.pn8 = phi { ptr, i32 } [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn9, %bb.f ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn8

bb.j:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt13unordered_mapISt17reference_wrapperIN6duckdb10ExpressionEEmNS1_22ExpressionHashFunctionIS2_EENS1_18ExpressionEqualityIS2_EESaISt4pairIKS3_mEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2236 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !799  ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableISt17reference_wrapperIN6duckdb10ExpressionEESt4pairIKS3_mESaIS6_ENSt8__detail10_Select1stENS1_18ExpressionEqualityIS2_EENS1_22ExpressionHashFunctionIS2_EENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.c = load ptr, ptr %.06.i.i.i, align 8, !tbaa !631 ; 2 uses
  tail call void @_ZdlPv(ptr noundef nonnull %.06.i.i.i) #34
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10_HashtableISt17reference_wrapperIN6duckdb10ExpressionEESt4pairIKS3_mESaIS6_ENSt8__detail10_Select1stENS1_18ExpressionEqualityIS2_EENS1_22ExpressionHashFunctionIS2_EENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !19

_ZNSt10_HashtableISt17reference_wrapperIN6duckdb10ExpressionEESt4pairIKS3_mESaIS6_ENSt8__detail10_Select1stENS1_18ExpressionEqualityIS2_EENS1_22ExpressionHashFunctionIS2_EENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i: ; preds = %.lr.ph.i.i.i, %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !797
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !798
  %i.g = shl i64 %i.f, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.d, i8 0, i64 %i.g, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.h = load ptr, ptr %0, align 8, !tbaa !797    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt10_HashtableISt17reference_wrapperIN6duckdb10ExpressionEESt4pairIKS3_mESaIS6_ENSt8__detail10_Select1stENS1_18ExpressionEqualityIS2_EENS1_22ExpressionHashFunctionIS2_EENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableISt17reference_wrapperIN6duckdb10ExpressionEESt4pairIKS3_mESaIS6_ENSt8__detail10_Select1stENS1_18ExpressionEqualityIS2_EENS1_22ExpressionHashFunctionIS2_EENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i
  tail call void @_ZdlPv(ptr noundef %i.h) #34
  br label %_ZNSt10_HashtableISt17reference_wrapperIN6duckdb10ExpressionEESt4pairIKS3_mESaIS6_ENSt8__detail10_Select1stENS1_18ExpressionEqualityIS2_EENS1_22ExpressionHashFunctionIS2_EENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit

_ZNSt10_HashtableISt17reference_wrapperIN6duckdb10ExpressionEESt4pairIKS3_mESaIS6_ENSt8__detail10_Select1stENS1_18ExpressionEqualityIS2_EENS1_22ExpressionHashFunctionIS2_EENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableISt17reference_wrapperIN6duckdb10ExpressionEESt4pairIKS3_mESaIS6_ENSt8__detail10_Select1stENS1_18ExpressionEqualityIS2_EENS1_22ExpressionHashFunctionIS2_EENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6duckdb22CommonSubplanOptimizerC2ERNS_9OptimizerE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) unnamed_addr #6 align 2 !guid !2237 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !819
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb22CommonSubplanOptimizer8OptimizeENS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS2_ELb1EEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.duckdb::unique_ptr.86") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !2238 {
bb.a:
  %3 = alloca %"class.duckdb::CommonSubplanFinder", align 8 ; 28 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %i.a = load ptr, ptr %1, align 8, !tbaa !2240, !nonnull !584, !align !641
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !749, !nonnull !584, !align !641
  call void @_ZN6duckdb24PlanSignatureCreateStateC2ERNS_13ClientContextE(ptr noundef nonnull align 8 dereferenceable(1968) %3, ptr noundef nonnull align 8 dereferenceable(512) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 1792
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 1840
  store ptr %i.d, ptr %i.c, align 8, !tbaa !821
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 1800
  store i64 1, ptr %i.e, align 8, !tbaa !822
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 1808
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 1824
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.g, align 8, !tbaa !723
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 1832
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 1848
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 1896
  store ptr %i.j, ptr %i.i, align 8, !tbaa !824
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 1856
  store i64 1, ptr %i.k, align 8, !tbaa !825
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 1864
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 1880
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.m, align 8, !tbaa !723
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 1888
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 1904
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 1952
  store ptr %i.p, ptr %i.o, align 8, !tbaa !827
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 1912
  store i64 1, ptr %i.q, align 8, !tbaa !828
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 1920
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 1936
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.s, align 8, !tbaa !723
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 1944
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 1960
  store i64 -1, ptr %i.u, align 8, !tbaa !829
  invoke void @_ZN6duckdb19CommonSubplanFinder18FindCommonSubplansESt17reference_wrapperINS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS3_ELb1EEEE(ptr noundef nonnull align 8 dereferenceable(1968) %3, ptr %2)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6duckdb19CommonSubplanFinder14FilterSubplansEv(ptr noundef nonnull align 8 dereferenceable(1968) %3)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.v = load ptr, ptr %1, align 8, !tbaa !2240, !nonnull !584, !align !641
  invoke void @_ZN6duckdb19CommonSubplanFinder21ConvertSubplansToCTEsERNS_9OptimizerERNS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS4_ELb1EEE(ptr noundef nonnull align 8 dereferenceable(1968) %3, ptr noundef nonnull align 8 dereferenceable(96) %i.v, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = load i64, ptr %2, align 8, !tbaa !623
  store i64 %i.w, ptr %0, align 8, !tbaa !623
  store ptr null, ptr %2, align 8, !tbaa !623
  call void @_ZN6duckdb19CommonSubplanFinderD2Ev(ptr noundef nonnull align 8 dead_on_return(1968) dereferenceable(1968) %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  ret void

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19CommonSubplanFinderD2Ev(ptr noundef nonnull align 8 dead_on_return(1968) dereferenceable(1968) %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  resume { ptr, i32 } %i.x
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb19CommonSubplanFinder18FindCommonSubplansESt17reference_wrapperINS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS3_ELb1EEEE(ptr noundef nonnull align 8 dereferenceable(1968) %0, ptr %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2245 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %3 = alloca %"struct.duckdb::Subplan", align 8  ; 7 uses
  %4 = alloca %"class.std::reference_wrapper.585", align 8 ; 6 uses
  %5 = alloca %"class.duckdb::vector.2852", align 8 ; 10 uses
  %6 = alloca %"struct.duckdb::CommonSubplanFinder::OperatorInfo", align 8 ; 7 uses
  %7 = alloca %"struct.duckdb::CommonSubplanFinder::OperatorInfo", align 8 ; 7 uses
  %8 = alloca %"class.duckdb::unique_ptr.2835", align 8 ; 6 uses
  %9 = alloca %"class.duckdb::vector.114", align 8 ; 10 uses
  %10 = alloca %"class.duckdb::vector.2815", align 8 ; 9 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %11 = alloca %"struct.duckdb::SubplanInfo", align 8 ; 10 uses
  %12 = alloca %"class.duckdb::vector.2823", align 8 ; 7 uses
  %13 = alloca %"struct.duckdb::Subplan", align 8 ; 9 uses
  store ptr %1, ptr %4, align 8
  %i.e = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %1) ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !619
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !620
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp eq i64 %i.l, 8
  br i1 %i.m, label %.lr.ph, label %_ZNSt6vectorIN6duckdb19CommonSubplanFinder9StackNodeENS0_19arena_stl_allocatorIS2_EEE12emplace_backIJRSt17reference_wrapperINS0_10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS9_ELb1EEEEEEEvDpOT_.exit

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %storemerge194 = phi ptr [ %i.p, %.lr.ph ], [ %1, %bb.a ]
  %i.n = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %storemerge194)
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 noundef 0) ; 3 uses
  %i.q = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p) ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !619
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !620
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = icmp eq i64 %i.x, 8
  br i1 %i.y, label %.lr.ph, label %_ZNSt6vectorIN6duckdb19CommonSubplanFinder9StackNodeENS0_19arena_stl_allocatorIS2_EEE12emplace_backIJRSt17reference_wrapperINS0_10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS9_ELb1EEEEEEEvDpOT_.exit.loopexit, !llvm.loop !2241

_ZNSt6vectorIN6duckdb19CommonSubplanFinder9StackNodeENS0_19arena_stl_allocatorIS2_EEE12emplace_backIJRSt17reference_wrapperINS0_10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS9_ELb1EEEEEEEvDpOT_.exit.loopexit: ; preds = %.lr.ph
  %14 = ptrtoint ptr %i.p to i64
  store i64 %14, ptr %4, align 8
  br label %_ZNSt6vectorIN6duckdb19CommonSubplanFinder9StackNodeENS0_19arena_stl_allocatorIS2_EEE12emplace_backIJRSt17reference_wrapperINS0_10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS9_ELb1EEEEEEEvDpOT_.exit

_ZNSt6vectorIN6duckdb19CommonSubplanFinder9StackNodeENS0_19arena_stl_allocatorIS2_EEE12emplace_backIJRSt17reference_wrapperINS0_10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS9_ELb1EEEEEEEvDpOT_.exit: ; preds = %_ZNSt6vectorIN6duckdb19CommonSubplanFinder9StackNodeENS0_19arena_stl_allocatorIS2_EEE12emplace_backIJRSt17reference_wrapperINS0_10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS9_ELb1EEEEEEEvDpOT_.exit.loopexit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %i.aa = ptrtoint ptr %i.z to i64                ; 3 uses
  store i64 %i.aa, ptr %5, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i8 0, i64 24, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 24
  call void @_ZNSt6vectorIN6duckdb19CommonSubplanFinder9StackNodeENS0_19arena_stl_allocatorIS2_EEE17_M_realloc_insertIJRSt17reference_wrapperINS0_10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS9_ELb1EEEEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr null, ptr noundef nonnull align 8 dereferenceable(8) %4)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1792 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  %i.af = load ptr, ptr %4, align 8, !tbaa !831
  store ptr %i.af, ptr %6, align 8, !tbaa !591
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i8 0, i64 16, i1 false)
  %i.ai = invoke { ptr, i8 } @_ZNSt10_HashtableISt17reference_wrapperIN6duckdb10unique_ptrINS1_15LogicalOperatorESt14default_deleteIS3_ELb1EEEESt4pairIKS7_NS1_19CommonSubplanFinder12OperatorInfoEESaISC_ENSt8__detail10_Select1stENS1_17ReferenceEqualityIS6_EENS1_21ReferenceHashFunctionIS6_EENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJRS7_SB_EEES8_INSE_14_Node_iteratorISC_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.ae, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %_ZNSt13unordered_mapISt17reference_wrapperIN6duckdb10unique_ptrINS1_15LogicalOperatorESt14default_deleteIS3_ELb1EEEENS1_19CommonSubplanFinder12OperatorInfoENS1_21ReferenceHashFunctionIS6_EENS1_17ReferenceEqualityIS6_EESaISt4pairIKS7_S9_EEE7emplaceIJRS7_S9_EEESE_INSt8__detail14_Node_iteratorISG_Lb0ELb1EEEbEDpOT_.exit unwind label %bb.i ; 0 uses

_ZNSt13unordered_mapISt17reference_wrapperIN6duckdb10unique_ptrINS1_15LogicalOperatorESt14default_deleteIS3_ELb1EEEENS1_19CommonSubplanFinder12OperatorInfoENS1_21ReferenceHashFunctionIS6_EENS1_17ReferenceEqualityIS6_EESaISt4pairIKS7_S9_EEE7emplaceIJRS7_S9_EEESE_INSt8__detail14_Node_iteratorISG_Lb0ELb1EEEbEDpOT_.exit: ; preds = %_ZNSt6vectorIN6duckdb19CommonSubplanFinder9StackNodeENS0_19arena_stl_allocatorIS2_EEE12emplace_backIJRSt17reference_wrapperINS0_10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS9_ELb1EEEEEEEvDpOT_.exit
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !833 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i, label %_ZN6duckdb19CommonSubplanFinder12OperatorInfoD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt13unordered_mapISt17reference_wrapperIN6duckdb10unique_ptrINS1_15LogicalOperatorESt14default_deleteIS3_ELb1EEEENS1_19CommonSubplanFinder12OperatorInfoENS1_21ReferenceHashFunctionIS6_EENS1_17ReferenceEqualityIS6_EESaISt4pairIKS7_S9_EEE7emplaceIJRS7_S9_EEESE_INSt8__detail14_Node_iteratorISG_Lb0ELb1EEEbEDpOT_.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !836 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN6duckdb19CommonSubplanFinder12OperatorInfoD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZdlPv(ptr noundef nonnull %i.al) #34
  br label %_ZN6duckdb19CommonSubplanFinder12OperatorInfoD2Ev.exit

_ZN6duckdb19CommonSubplanFinder12OperatorInfoD2Ev.exit: ; preds = %_ZNSt13unordered_mapISt17reference_wrapperIN6duckdb10unique_ptrINS1_15LogicalOperatorESt14default_deleteIS3_ELb1EEEENS1_19CommonSubplanFinder12OperatorInfoENS1_21ReferenceHashFunctionIS6_EENS1_17ReferenceEqualityIS6_EESaISt4pairIKS7_S9_EEE7emplaceIJRS7_S9_EEESE_INSt8__detail14_Node_iteratorISG_Lb0ELb1EEEbEDpOT_.exit, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  %i.am = load ptr, ptr %i.ab, align 8, !tbaa !838
  %i.an = load ptr, ptr %i.ac, align 8, !tbaa !838
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %._crit_edge202, label %.lr.ph201

.lr.ph201:                                        ; preds = %_ZN6duckdb19CommonSubplanFinder12OperatorInfoD2Ev.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1816
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1800
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1808
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1848 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1872
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1856 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1864
  %i.aw = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1904 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1928 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 1912 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 1920 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.be = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.bj = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.bl = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bo = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bq = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph201, %_ZNSt6vectorIN6duckdb19CommonSubplanFinder9StackNodeENS0_19arena_stl_allocatorIS2_EEE12emplace_backIJRNS0_10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS8_ELb1EEEEEEvDpOT_.exit
  %i.bt = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN6duckdb6vectorINS_19CommonSubplanFinder9StackNodeELb1ENS_19arena_stl_allocatorIS2_EEE4backEv(ptr noundef nonnull align 8 dereferenceable(32) %5) ; 9 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 3 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !840
  %i.bw = load ptr, ptr %i.bt, align 8, !tbaa !2246, !nonnull !584, !align !641
  %i.bx = call noundef ptr @_ZNK6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bw) ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !619
  %i.cb = load ptr, ptr %i.by, align 8, !tbaa !620
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = ptrtoint ptr %i.cb to i64
  %i.ce = sub i64 %i.cc, %i.cd
  %i.cf = ashr exact i64 %i.ce, 3
  %i.cg = icmp ult i64 %i.bv, %i.cf
  %i.ch = load ptr, ptr %i.bt, align 8, !tbaa !2246, !nonnull !584, !align !641 ; 7 uses
  br i1 %i.cg, label %.noexc70, label %bb.o

.noexc70:                                         ; preds = %bb.d
  %i.ci = call noundef ptr @_ZNK6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ch)
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.ck = load i64, ptr %i.bu, align 8, !tbaa !840 ; 2 uses
  %i.cl = add i64 %i.ck, 1
  store i64 %i.cl, ptr %i.bu, align 8, !tbaa !840
  %i.cm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, i64 noundef %i.ck) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  %i.cn = load ptr, ptr %i.bt, align 8, !tbaa !2246, !nonnull !584, !align !641
  %i.co = load ptr, ptr %i.ac, align 8, !tbaa !842
  %i.cp = load ptr, ptr %i.ab, align 8, !tbaa !843
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = sub i64 %i.cq, %i.cr
  %i.ct = ashr exact i64 %i.cs, 4
  store ptr %i.cn, ptr %7, align 8, !tbaa !591
  store i64 %i.ct, ptr %i.br, align 8, !tbaa !2247
  store ptr null, ptr %i.bs, align 8, !tbaa !852
  %i.cu = invoke { ptr, i8 } @_ZNSt10_HashtableISt17reference_wrapperIN6duckdb10unique_ptrINS1_15LogicalOperatorESt14default_deleteIS3_ELb1EEEESt4pairIKS7_NS1_19CommonSubplanFinder12OperatorInfoEESaISC_ENSt8__detail10_Select1stENS1_17ReferenceEqualityIS6_EENS1_21ReferenceHashFunctionIS6_EENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJRS6_SB_EEES8_INSE_14_Node_iteratorISC_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.ae, ptr noundef nonnull align 8 dereferenceable(8) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %_ZNSt13unordered_mapISt17reference_wrapperIN6duckdb10unique_ptrINS1_15LogicalOperatorESt14default_deleteIS3_ELb1EEEENS1_19CommonSubplanFinder12OperatorInfoENS1_21ReferenceHashFunctionIS6_EENS1_17ReferenceEqualityIS6_EESaISt4pairIKS7_S9_EEE7emplaceIJRS6_S9_EEESE_INSt8__detail14_Node_iteratorISG_Lb0ELb1EEEbEDpOT_.exit unwind label %bb.l ; 0 uses

_ZNSt13unordered_mapISt17reference_wrapperIN6duckdb10unique_ptrINS1_15LogicalOperatorESt14default_deleteIS3_ELb1EEEENS1_19CommonSubplanFinder12OperatorInfoENS1_21ReferenceHashFunctionIS6_EENS1_17ReferenceEqualityIS6_EESaISt4pairIKS7_S9_EEE7emplaceIJRS6_S9_EEESE_INSt8__detail14_Node_iteratorISG_Lb0ELb1EEEbEDpOT_.exit: ; preds = %.noexc70
  %i.cv = load ptr, ptr %i.bs, align 8, !tbaa !833 ; 2 uses
  %.not.i.i73 = icmp eq ptr %i.cv, null
  br i1 %.not.i.i73, label %_ZN6duckdb19CommonSubplanFinder12OperatorInfoD2Ev.exit75, label %bb.e

bb.e:                                             ; preds = %_ZNSt13unordered_mapISt17reference_wrapperIN6duckdb10unique_ptrINS1_15LogicalOperatorESt14default_deleteIS3_ELb1EEEENS1_19CommonSubplanFinder12OperatorInfoENS1_21ReferenceHashFunctionIS6_EENS1_17ReferenceEqualityIS6_EESaISt4pairIKS7_S9_EEE7emplaceIJRS6_S9_EEESE_INSt8__detail14_Node_iteratorISG_Lb0ELb1EEEbEDpOT_.exit
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !836 ; 2 uses
  %.not.i.i.i.i.i.i.i74 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i.i.i.i.i.i74, label %_ZN6duckdb19CommonSubplanFinder12OperatorInfoD2Ev.exit75, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZdlPv(ptr noundef nonnull %i.cx) #34
  br label %_ZN6duckdb19CommonSubplanFinder12OperatorInfoD2Ev.exit75

_ZN6duckdb19CommonSubplanFinder12OperatorInfoD2Ev.exit75: ; preds = %_ZNSt13unordered_mapISt17reference_wrapperIN6duckdb10unique_ptrINS1_15LogicalOperatorESt14default_deleteIS3_ELb1EEEENS1_19CommonSubplanFinder12OperatorInfoENS1_21ReferenceHashFunctionIS6_EENS1_17ReferenceEqualityIS6_EESaISt4pairIKS7_S9_EEE7emplaceIJRS6_S9_EEESE_INSt8__detail14_Node_iteratorISG_Lb0ELb1EEEbEDpOT_.exit, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  %i.cy = load ptr, ptr %i.ac, align 8, !tbaa !842 ; 5 uses
  %i.cz = load ptr, ptr %i.ad, align 8, !tbaa !853
  %.not.i76 = icmp eq ptr %i.cy, %i.cz
  br i1 %.not.i76, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN6duckdb19CommonSubplanFinder12OperatorInfoD2Ev.exit75
  store ptr %i.cm, ptr %i.cy, align 8, !tbaa !591
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store i64 0, ptr %i.da, align 8, !tbaa !840
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 16 ; 2 uses
  store ptr %i.db, ptr %i.ac, align 8, !tbaa !842
  br label %_ZNSt6vectorIN6duckdb19CommonSubplanFinder9StackNodeENS0_19arena_stl_allocatorIS2_EEE12emplace_backIJRNS0_10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS8_ELb1EEEEEEvDpOT_.exit

bb.h:                                             ; preds = %_ZN6duckdb19CommonSubplanFinder12OperatorInfoD2Ev.exit75
  call void @_ZNSt6vectorIN6duckdb19CommonSubplanFinder9StackNodeENS0_19arena_stl_allocatorIS2_EEE17_M_realloc_insertIJRNS0_10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS8_ELb1EEEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr %i.cy, ptr noundef nonnull align 8 dereferenceable(8) %i.cm)
  %.pre = load ptr, ptr %i.ac, align 8, !tbaa !838
  br label %_ZNSt6vectorIN6duckdb19CommonSubplanFinder9StackNodeENS0_19arena_stl_allocatorIS2_EEE12emplace_backIJRNS0_10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS8_ELb1EEEEEEvDpOT_.exit

bb.i:                                             ; preds = %_ZNSt6vectorIN6duckdb19CommonSubplanFinder9StackNodeENS0_19arena_stl_allocatorIS2_EEE12emplace_backIJRSt17reference_wrapperINS0_10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS9_ELb1EEEEEEEvDpOT_.exit
  %i.dc = landingpad { ptr, i32 }
          cleanup
  %i.dd = load ptr, ptr %i.ah, align 8, !tbaa !833 ; 2 uses
  %.not.i.i78 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i78, label %_ZN6duckdb19CommonSubplanFinder12OperatorInfoD2Ev.exit80, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 32
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !836 ; 2 uses
  %.not.i.i.i.i.i.i.i79 = icmp eq ptr %i.df, null
  br i1 %.not.i.i.i.i.i.i.i79, label %_ZN6duckdb19CommonSubplanFinder12OperatorInfoD2Ev.exit80, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZdlPv(ptr noundef nonnull %i.df) #34
  br label %_ZN6duckdb19CommonSubplanFinder12OperatorInfoD2Ev.exit80

_ZN6duckdb19CommonSubplanFinder12OperatorInfoD2Ev.exit80: ; preds = %bb.i, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  br label %bb.bu

bb.l:                                             ; preds = %.noexc70
  %i.dg = landingpad { ptr, i32 }
          cleanup
  %i.dh = load ptr, ptr %i.bs, align 8, !tbaa !833 ; 2 uses
  %.not.i.i81 = icmp eq ptr %i.dh, null
  br i1 %.not.i.i81, label %_ZN6duckdb19CommonSubplanFinder12OperatorInfoD2Ev.exit83, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 32
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !836 ; 2 uses
  %.not.i.i.i.i.i.i.i82 = icmp eq ptr %i.dj, null
  br i1 %.not.i.i.i.i.i.i.i82, label %_ZN6duckdb19CommonSubplanFinder12OperatorInfoD2Ev.exit83, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZdlPv(ptr noundef nonnull %i.dj) #34
  br label %_ZN6duckdb19CommonSubplanFinder12OperatorInfoD2Ev.exit83

_ZN6duckdb19CommonSubplanFinder12OperatorInfoD2Ev.exit83: ; preds = %bb.l, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  br label %bb.bu

bb.o:                                             ; preds = %bb.d
  %i.dk = load ptr, ptr %4, align 8, !tbaa !831
  %i.dl = icmp eq ptr %i.ch, %i.dk
  br i1 %i.dl, label %bb.bt, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dm = load i64, ptr %i.ap, align 8, !tbaa !854
  %.not.not.i.i = icmp eq i64 %i.dm, 0
  br i1 %.not.not.i.i, label %.preheader215, label %bb.r

end_hunk_0

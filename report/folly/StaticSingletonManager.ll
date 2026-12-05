Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/StaticSingletonManager?download=true
inline.NumInlined: 187
inline.NumDeleted: 136
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.folly::Indestructible" = type { %"struct.folly::Indestructible<folly::detail::(anonymous namespace)::StaticSingletonManagerWithRttiImpl>::Storage" }
%"struct.folly::Indestructible<folly::detail::(anonymous namespace)::StaticSingletonManagerWithRttiImpl>::Storage" = type { %"struct.folly::detail::aligned_storage<104, 8>::type" }
%"struct.folly::detail::aligned_storage<104, 8>::type" = type { [104 x i8] }
%"class.folly::reentrant_allocator.7" = type { %"class.folly::detail::reentrant_allocator_base" }
%"class.folly::detail::reentrant_allocator_base" = type { ptr }
%"struct.std::type_index" = type { ptr }
%"class.folly::reentrant_allocator" = type { %"class.folly::detail::reentrant_allocator_base" }
%"class.folly::reentrant_allocator.2" = type { %"class.folly::detail::reentrant_allocator_base" }
%"class.folly::reentrant_allocator_options" = type { i64, i64 }

$_ZN5folly6detail30StaticSingletonManagerWithRtti7create_ILb0EEEPvRNS1_3ArgE = comdat any

$__clang_call_terminate = comdat any

$_ZN5folly6detail30StaticSingletonManagerWithRtti7create_ILb1EEEPvRNS1_3ArgE = comdat any

@_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance = internal global %"class.folly::Indestructible" zeroinitializer, align 8
@_ZGVZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance = internal global i64 0, align 8

; Function Attrs: mustprogress noinline uwtable
define weak_odr noundef ptr @_ZN5folly6detail30StaticSingletonManagerWithRtti7create_ILb0EEEPvRNS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl6createINS0_30StaticSingletonManagerWithRtti3ArgEEEPvRT_(ptr noundef nonnull align 8 dereferenceable(32) %0)
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl6createINS0_30StaticSingletonManagerWithRtti3ArgEEEPvRT_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.folly::reentrant_allocator.7", align 8 ; 5 uses
  %2 = alloca %"class.folly::reentrant_allocator.7", align 8 ; 5 uses
  %3 = alloca %"struct.std::type_index", align 8  ; 5 uses
  %i.a = load atomic i8, ptr @_ZGVZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEv.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance) #13
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_ZN5folly14IndestructibleINS_6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImplEEC2IS3_S3_EEv()
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance) #13
  br label %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEv.exit

_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19   ; 3 uses
  %i.f = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 64)) #13 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i.i.i, label %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEv.exit
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.f) #14
  unreachable

_ZNSt11unique_lockISt5mutexEC2ERS0_.exit.i:       ; preds = %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store ptr %i.e, ptr %3, align 8, !tbaa !21
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val.val.i.i.i = load ptr, ptr %i.g, align 8, !tbaa !24 ; 2 uses
  %i.h = load i8, ptr %.val.val.i.i.i, align 1, !tbaa !25
  %i.i = icmp eq i8 %i.h, 42
  %.idx.i.i.i.i.i.i.i.i = zext i1 %i.i to i64
  %i.j = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i, i64 %.idx.i.i.i.i.i.i.i.i ; 2 uses
  %i.k = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.j) #13
  %i.l = ptrtoint ptr %i.e to i64
  %i.m = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef nonnull %i.j, i64 noundef %i.k, i64 noundef 3339675911)
          to label %_ZNKSt8__detail15_Hash_code_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb0EE12_M_hash_codeERS3_.exit.i.i.i unwind label %bb.e ; 2 uses

bb.e:                                             ; preds = %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit.i
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #15
  unreachable

_ZNKSt8__detail15_Hash_code_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb0EE12_M_hash_codeERS3_.exit.i.i.i: ; preds = %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit.i
  %i.p = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 16), align 8, !tbaa !38
  %i.q = urem i64 %i.m, %i.p                      ; 2 uses
  %i.r = call fastcc noundef ptr @_ZNKSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE12_M_find_nodeEmRS2_m(i64 noundef %i.q, ptr noundef nonnull readonly align 8 dereferenceable(8) %3) ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %bb.f, label %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl12create_entryERKSt9type_info.exit

bb.f:                                             ; preds = %_ZNKSt8__detail15_Hash_code_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb0EE12_M_hash_codeERS3_.exit.i.i.i
  %i.s = tail call noundef ptr @_ZN5folly6detail24reentrant_allocator_base8allocateEmm(ptr noundef nonnull align 8 dereferenceable(8) @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 noundef 64, i64 noundef 8) #13 ; 11 uses
  store ptr null, ptr %i.s, align 8, !tbaa !39
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %i.l, ptr %i.t, align 8, !tbaa !46
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.u, i8 0, i64 48, i1 false)
  %i.v = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 16), align 8, !tbaa !38
  %i.w = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 32), align 8, !tbaa !40
  %i.x = invoke { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 40), i64 noundef %i.v, i64 noundef %i.w, i64 noundef 1)
          to label %.noexc.i.i.i unwind label %_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit27.i.i.i ; 2 uses

.noexc.i.i.i:                                     ; preds = %bb.f
  %i.y = extractvalue { i8, i64 } %i.x, 0
  %i.z = trunc i8 %i.y to i1
  br i1 %i.z, label %bb.g, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i
  %.pre.i.i.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 8), align 8, !tbaa !41
  br label %bb.p

bb.g:                                             ; preds = %.noexc.i.i.i
  %i.aa = extractvalue { i8, i64 } %i.x, 1        ; 5 uses
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.h, label %bb.i, !prof !47

bb.h:                                             ; preds = %bb.g
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 56), align 8, !tbaa !48
  br label %_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @_ZN5folly6detail24reentrant_allocator_baseC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance) #13
  %i.ac = shl i64 %i.aa, 3                        ; 2 uses
  %i.ad = call noundef ptr @_ZN5folly6detail24reentrant_allocator_base8allocateEmm(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.ac, i64 noundef 8) #13 ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 8 %i.ad, i8 0, i64 %i.ac, i1 false)
  call void @_ZN5folly6detail24reentrant_allocator_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i.i.i.i.i.i

_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i.i.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 56), %bb.h ], [ %i.ad, %bb.i ] ; 4 uses
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 24), align 8, !tbaa !49 ; 2 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 24), align 8, !tbaa !49
  %.not1.i.i.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not1.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i.i.i.i.i.i, %bb.n
  %.03.i.i.i.i.i.i = phi i64 [ %.1.i.i.i.i.i.i, %bb.n ], [ 0, %_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i.i.i.i.i.i ] ; 2 uses
  %.0252.i.i.i.i.i.i = phi ptr [ %.025.val.i.i.i.i.i.i, %bb.n ], [ %i.ae, %_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i.i.i.i.i.i ] ; 8 uses
  %.025.val.i.i.i.i.i.i = load ptr, ptr %.0252.i.i.i.i.i.i, align 8, !tbaa !39 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0252.i.i.i.i.i.i, i64 8
  %.val.i.i.i.i.i.i = load ptr, ptr %i.af, align 8, !tbaa !21
  %i.ag = getelementptr i8, ptr %.val.i.i.i.i.i.i, i64 8
  %.val.val.i.i.i.i.i.i = load ptr, ptr %i.ag, align 8, !tbaa !24 ; 2 uses
  %i.ah = load i8, ptr %.val.val.i.i.i.i.i.i, align 1, !tbaa !25
  %i.ai = icmp eq i8 %i.ah, 42
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i = zext i1 %i.ai to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i.i, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ak = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aj) #13
  %i.al = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef nonnull %i.aj, i64 noundef %i.ak, i64 noundef 3339675911)
          to label %_ZNKSt8__detail15_Hash_code_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb0EE15_M_bucket_indexERKNS_16_Hash_node_valueIS9_Lb0EEEm.exit.i.i.i.i.i.i unwind label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  call void @__clang_call_terminate(ptr %i.an) #15
  unreachable

_ZNKSt8__detail15_Hash_code_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb0EE15_M_bucket_indexERKNS_16_Hash_node_valueIS9_Lb0EEEm.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ao = urem i64 %i.al, %i.aa                   ; 3 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i.i.i.i.i, i64 %i.ao ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !42 ; 2 uses
  %.not27.i.i.i.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not27.i.i.i.i.i.i, label %bb.k, label %bb.m

bb.k:                                             ; preds = %_ZNKSt8__detail15_Hash_code_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb0EE15_M_bucket_indexERKNS_16_Hash_node_valueIS9_Lb0EEEm.exit.i.i.i.i.i.i
  %i.ar = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 24), align 8, !tbaa !49
  store ptr %i.ar, ptr %.0252.i.i.i.i.i.i, align 8, !tbaa !39
  store ptr %.0252.i.i.i.i.i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 24), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 24), ptr %i.ap, align 8, !tbaa !42
  %i.as = load ptr, ptr %.0252.i.i.i.i.i.i, align 8, !tbaa !39
  %.not28.i.i.i.i.i.i = icmp eq ptr %i.as, null
  br i1 %.not28.i.i.i.i.i.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i.i.i.i.i, i64 %.03.i.i.i.i.i.i
  store ptr %.0252.i.i.i.i.i.i, ptr %i.at, align 8, !tbaa !42
  br label %bb.n

bb.m:                                             ; preds = %_ZNKSt8__detail15_Hash_code_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb0EE15_M_bucket_indexERKNS_16_Hash_node_valueIS9_Lb0EEEm.exit.i.i.i.i.i.i
  %i.au = load ptr, ptr %i.aq, align 8, !tbaa !39
  store ptr %i.au, ptr %.0252.i.i.i.i.i.i, align 8, !tbaa !39
  %i.av = load ptr, ptr %i.ap, align 8, !tbaa !42
  store ptr %.0252.i.i.i.i.i.i, ptr %i.av, align 8, !tbaa !39
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.1.i.i.i.i.i.i = phi i64 [ %.03.i.i.i.i.i.i, %bb.m ], [ %i.ao, %bb.l ], [ %i.ao, %bb.k ]
  %.not.i.i.i.i.i.i = icmp eq ptr %.025.val.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !44

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.n, %_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i.i.i.i.i.i
  %i.aw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 8), align 8, !tbaa !41 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 56)
  br i1 %i.ax, label %_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.ay = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 16), align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  call void @_ZN5folly6detail24reentrant_allocator_baseC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance) #13
  %i.az = shl i64 %i.ay, 3
  call void @_ZN5folly6detail24reentrant_allocator_base10deallocateEPvm(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.aw, i64 noundef %i.az) #13
  call void @_ZN5folly6detail24reentrant_allocator_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  br label %_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit.i.i.i.i

_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit.i.i.i.i: ; preds = %bb.o, %._crit_edge.i.i.i.i.i.i
  store i64 %i.aa, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 16), align 8, !tbaa !38
  store ptr %.0.i.i.i.i.i.i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 8), align 8, !tbaa !41
  %i.ba = urem i64 %i.m, %i.aa
  br label %bb.p

bb.p:                                             ; preds = %_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit.i.i.i.i, %._crit_edge.i.i.i.i
  %i.bb = phi ptr [ %.0.i.i.i.i.i.i.i, %_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit.i.i.i.i ], [ %.pre.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %.0.i.i.i.i = phi i64 [ %i.ba, %_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit.i.i.i.i ], [ %i.q, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %.0.i.i.i.i ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !42 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !39
  store ptr %i.be, ptr %i.s, align 8, !tbaa !39
  %i.bf = load ptr, ptr %i.bc, align 8, !tbaa !42
  store ptr %i.s, ptr %i.bf, align 8, !tbaa !39
  br label %_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.bg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 24), align 8, !tbaa !49
  store ptr %i.bg, ptr %i.s, align 8, !tbaa !39
  store ptr %i.s, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 24), align 8, !tbaa !49
  %i.bh = load ptr, ptr %i.s, align 8, !tbaa !39  ; 2 uses
  %.not11.i.i.i.i.i = icmp eq ptr %i.bh, null
  br i1 %.not11.i.i.i.i.i, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.val12.i.i.i.i.i = load ptr, ptr %i.bi, align 8, !tbaa !21
  %i.bj = getelementptr i8, ptr %.val12.i.i.i.i.i, i64 8
  %.val12.val.i.i.i.i.i = load ptr, ptr %i.bj, align 8, !tbaa !24 ; 2 uses
  %i.bk = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 16), align 8, !tbaa !38
  %i.bl = load i8, ptr %.val12.val.i.i.i.i.i, align 1, !tbaa !25
  %i.bm = icmp eq i8 %i.bl, 42
  %.idx.i.i.i.i.i.i.i.i9.i.i.i.i = zext i1 %i.bm to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %.val12.val.i.i.i.i.i, i64 %.idx.i.i.i.i.i.i.i.i9.i.i.i.i ; 2 uses
  %i.bo = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bn) #13
  %i.bp = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef nonnull %i.bn, i64 noundef %i.bo, i64 noundef 3339675911)
          to label %_ZNKSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE15_M_bucket_indexERKNSB_16_Hash_node_valueIS8_Lb0EEE.exit.i.i.i.i.i unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bq = landingpad { ptr, i32 }
          catch ptr null
  %i.br = extractvalue { ptr, i32 } %i.bq, 0
  call void @__clang_call_terminate(ptr %i.br) #15
  unreachable

_ZNKSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE15_M_bucket_indexERKNSB_16_Hash_node_valueIS8_Lb0EEE.exit.i.i.i.i.i: ; preds = %bb.s
  %i.bs = urem i64 %i.bp, %i.bk
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.bs
  store ptr %i.s, ptr %i.bt, align 8, !tbaa !42
  %.pre.i.i.i.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 8), align 8, !tbaa !41
  br label %bb.u

bb.u:                                             ; preds = %_ZNKSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE15_M_bucket_indexERKNSB_16_Hash_node_valueIS8_Lb0EEE.exit.i.i.i.i.i, %bb.r
  %i.bu = phi ptr [ %.pre.i.i.i.i.i, %_ZNKSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE15_M_bucket_indexERKNSB_16_Hash_node_valueIS8_Lb0EEE.exit.i.i.i.i.i ], [ %i.bb, %bb.r ]
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %.0.i.i.i.i
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 24), ptr %i.bv, align 8, !tbaa !42
  br label %_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i.i.i

_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i.i.i: ; preds = %bb.u, %bb.q
  %i.bw = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 32), align 8, !tbaa !40
  %i.bx = add i64 %i.bw, 1
  store i64 %i.bx, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 32), align 8, !tbaa !40
  br label %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl12create_entryERKSt9type_info.exit

common.resume:                                    ; preds = %_ZNSt11unique_lockISt5mutexED2Ev.exit.i, %_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit27.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.by, %_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit27.i.i.i ], [ %i.cl, %_ZNSt11unique_lockISt5mutexED2Ev.exit.i ]
  resume { ptr, i32 } %common.resume.op

_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit27.i.i.i: ; preds = %bb.f
  %i.by = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5folly6detail24reentrant_allocator_base10deallocateEPvm(ptr noundef nonnull align 8 dereferenceable(8) @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, ptr noundef nonnull %i.s, i64 noundef 64) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %i.bz = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 64)) #13 ; 0 uses
  br label %common.resume

_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl12create_entryERKSt9type_info.exit: ; preds = %_ZNKSt8__detail15_Hash_code_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb0EE12_M_hash_codeERS3_.exit.i.i.i, %_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i.i.i
  %.pn.i.i.i = phi ptr [ %i.s, %_ZNSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i.i.i ], [ %i.r, %_ZNKSt8__detail15_Hash_code_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb0EE12_M_hash_codeERS3_.exit.i.i.i ] ; 2 uses
  %.1.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 16 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %i.ca = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 64)) #13 ; 0 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !50
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !51
  %i.cf = load atomic ptr, ptr %.1.i.i.i acquire, align 8 ; 2 uses
  %.not.not.i = icmp eq ptr %i.cf, null
  br i1 %.not.not.i, label %bb.v, label %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5Entry6createERFPvvERS4_.exit

bb.v:                                             ; preds = %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl12create_entryERKSt9type_info.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 24 ; 3 uses
  %i.ch = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.cg) #13 ; 2 uses
  %.not.i.i.i.i7 = icmp eq i32 %i.ch, 0
  br i1 %.not.i.i.i.i7, label %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit.i8, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_ZSt20__throw_system_errori(i32 noundef %i.ch) #14
  unreachable

_ZNSt11unique_lockISt5mutexEC2ERS0_.exit.i8:      ; preds = %bb.v
  %i.ci = load atomic ptr, ptr %.1.i.i.i acquire, align 8 ; 2 uses
  %.not15.i = icmp eq ptr %i.ci, null
  br i1 %.not15.i, label %bb.x, label %_ZNSt11unique_lockISt5mutexED2Ev.exit17.i

bb.x:                                             ; preds = %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit.i8
  %i.cj = invoke noundef ptr %i.cc()
          to label %bb.y unwind label %_ZNSt11unique_lockISt5mutexED2Ev.exit.i, !inline_history !45 ; 2 uses

bb.y:                                             ; preds = %bb.x
  store atomic ptr %i.cj, ptr %.1.i.i.i release, align 8
  %i.ck = load atomic ptr, ptr %.1.i.i.i seq_cst, align 8
  store ptr %i.ck, ptr %i.ce, align 8, !tbaa !52
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit17.i

_ZNSt11unique_lockISt5mutexED2Ev.exit.i:          ; preds = %bb.x
  %i.cl = landingpad { ptr, i32 }
          cleanup
  %i.cm = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.cg) #13 ; 0 uses
  br label %common.resume

_ZNSt11unique_lockISt5mutexED2Ev.exit17.i:        ; preds = %bb.y, %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit.i8
  %.2.i = phi ptr [ %i.cj, %bb.y ], [ %i.ci, %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit.i8 ]
  %i.cn = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.cg) #13 ; 0 uses
  br label %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5Entry6createERFPvvERS4_.exit

_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5Entry6createERFPvvERS4_.exit: ; preds = %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl12create_entryERKSt9type_info.exit, %_ZNSt11unique_lockISt5mutexED2Ev.exit17.i
  %.3.i = phi ptr [ %.2.i, %_ZNSt11unique_lockISt5mutexED2Ev.exit17.i ], [ %i.cf, %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl12create_entryERKSt9type_info.exit ] ; 2 uses
  store atomic ptr %.3.i, ptr %0 release, align 8
  ret ptr %.3.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN5folly14IndestructibleINS_6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImplEEC2IS3_S3_EEv() unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.folly::reentrant_allocator", align 8 ; 5 uses
  %1 = alloca %"class.folly::reentrant_allocator.2", align 8 ; 5 uses
  %2 = alloca %"class.folly::reentrant_allocator_options", align 8 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i8 0, i64 104, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  store i64 16, ptr %2, align 8, !tbaa !54
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 12, ptr %i.a, align 8, !tbaa !55
  call void @_ZN5folly6detail24reentrant_allocator_baseC2ERKNS_27reentrant_allocator_optionsE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #13
  call void @_ZN5folly6detail24reentrant_allocator_baseC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #13
  call void @_ZN5folly6detail24reentrant_allocator_baseC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(8) @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, ptr noundef nonnull align 8 dereferenceable(8) %0) #13
  call void @_ZN5folly6detail24reentrant_allocator_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #13
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 56), ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 8), align 8, !tbaa !41
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 16), align 8, !tbaa !38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 24), i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 40), align 8, !tbaa !56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 48), i8 0, i64 16, i1 false)
  call void @_ZN5folly6detail24reentrant_allocator_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 64), i8 0, i64 40, i1 false)
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nounwind
declare void @_ZN5folly6detail24reentrant_allocator_baseC2ERKNS_27reentrant_allocator_optionsE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN5folly6detail24reentrant_allocator_baseC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZNKSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE12_M_find_nodeEmRS2_m(i64 noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 8), align 8, !tbaa !41
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %0
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !42   ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNKSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS2_m.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a, %_ZNKSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE15_M_bucket_indexERKNSB_16_Hash_node_valueIS8_Lb0EEE.exit.i
  %.015.i = phi ptr [ %.0.i, %_ZNKSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE15_M_bucket_indexERKNSB_16_Hash_node_valueIS8_Lb0EEE.exit.i ], [ %i.c, %bb.a ]
  %.0.i = load ptr, ptr %.015.i, align 8, !tbaa !39 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %.val.i = load ptr, ptr %1, align 8, !tbaa !21
  %.val20.i = load ptr, ptr %i.d, align 8, !tbaa !21
  %i.e = getelementptr i8, ptr %.val.i, i64 8
  %.val.val.i = load ptr, ptr %i.e, align 8, !tbaa !24 ; 3 uses
  %i.f = getelementptr i8, ptr %.val20.i, i64 8
  %.val20.val.i = load ptr, ptr %i.f, align 8, !tbaa !24 ; 3 uses
  %i.g = icmp eq ptr %.val.val.i, %.val20.val.i
  br i1 %i.g, label %_ZNKSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS2_m.exit.thread, label %bb.b

bb.b:                                             ; preds = %.preheader.i
  %i.h = load i8, ptr %.val.val.i, align 1, !tbaa !25
  %.not.i.i.i.i.i.i = icmp eq i8 %i.h, 42
  br i1 %.not.i.i.i.i.i.i, label %_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS9_Lb0EEE.exit.thread3.i, label %_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS9_Lb0EEE.exit.i

_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS9_Lb0EEE.exit.i: ; preds = %bb.b
  %i.i = load i8, ptr %.val20.val.i, align 1, !tbaa !25
  %i.j = icmp eq i8 %i.i, 42
  %.idx.i.i.i.i.i.i.i = zext i1 %i.j to i64
  %i.k = getelementptr inbounds nuw i8, ptr %.val20.val.i, i64 %.idx.i.i.i.i.i.i.i
  %i.l = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.val.val.i, ptr noundef nonnull readonly dereferenceable(1) %i.k) #13
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %_ZNKSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS2_m.exit.thread, label %_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS9_Lb0EEE.exit.thread3.i

_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS9_Lb0EEE.exit.thread3.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS9_Lb0EEE.exit.i, %bb.b
  %i.n = load ptr, ptr %.0.i, align 8, !tbaa !39  ; 2 uses
  %.not18.i = icmp eq ptr %i.n, null
  br i1 %.not18.i, label %_ZNKSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS2_m.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS9_Lb0EEE.exit.thread3.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val22.i = load ptr, ptr %i.o, align 8, !tbaa !21
  %i.p = getelementptr i8, ptr %.val22.i, i64 8
  %.val22.val.i = load ptr, ptr %i.p, align 8, !tbaa !24 ; 2 uses
  %i.q = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 16), align 8, !tbaa !38
  %i.r = load i8, ptr %.val22.val.i, align 1, !tbaa !25
  %i.s = icmp eq i8 %i.r, 42
  %.idx.i.i.i.i.i.i.i.i = zext i1 %i.s to i64
  %i.t = getelementptr inbounds nuw i8, ptr %.val22.val.i, i64 %.idx.i.i.i.i.i.i.i.i ; 2 uses
  %i.u = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.t) #13
  %i.v = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef nonnull %i.t, i64 noundef %i.u, i64 noundef 3339675911)
          to label %_ZNKSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE15_M_bucket_indexERKNSB_16_Hash_node_valueIS8_Lb0EEE.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  tail call void @__clang_call_terminate(ptr %i.x) #15
  unreachable

_ZNKSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE15_M_bucket_indexERKNSB_16_Hash_node_valueIS8_Lb0EEE.exit.i: ; preds = %bb.c
  %i.y = urem i64 %i.v, %i.q
  %.not19.i = icmp eq i64 %i.y, %0
  br i1 %.not19.i, label %.preheader.i, label %_ZNKSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS2_m.exit.thread, !llvm.loop !57

_ZNKSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS2_m.exit.thread: ; preds = %_ZNKSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE15_M_bucket_indexERKNSB_16_Hash_node_valueIS8_Lb0EEE.exit.i, %_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS9_Lb0EEE.exit.thread3.i, %.preheader.i, %_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS9_Lb0EEE.exit.i, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ null, %_ZNKSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE15_M_bucket_indexERKNSB_16_Hash_node_valueIS8_Lb0EEE.exit.i ], [ null, %_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS9_Lb0EEE.exit.thread3.i ], [ %.0.i, %_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS9_Lb0EEE.exit.i ], [ %.0.i, %.preheader.i ]
  ret ptr %.0
}

declare noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #13 ; 0 uses
  tail call void @_ZSt9terminatev() #15
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nounwind
declare noundef ptr @_ZN5folly6detail24reentrant_allocator_base8allocateEmm(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN5folly6detail24reentrant_allocator_base10deallocateEPvm(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #6

declare { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16), i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare void @_ZN5folly6detail24reentrant_allocator_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #6

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress noinline nounwind uwtable
define weak_odr noundef ptr @_ZN5folly6detail30StaticSingletonManagerWithRtti7create_ILb1EEEPvRNS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = invoke fastcc noundef ptr @_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl6createINS0_30StaticSingletonManagerWithRtti3ArgEEEPvRT_(ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = extractvalue { ptr, i32 } %i.b, 0
  tail call void @__clang_call_terminate(ptr %i.c) #15
  unreachable
}

; Function Attrs: mustprogress noinline nounwind uwtable
define noundef ptr @_ZN5folly6detail30StaticSingletonManagerWithRtti13get_existing_ERNS1_3ArgE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #12 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.std::type_index", align 8  ; 6 uses
  %i.a = load atomic i8, ptr @_ZGVZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEv.exit.i, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance) #13
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEv.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_ZN5folly14IndestructibleINS_6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImplEEC2IS3_S3_EEv()
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance) #13
  br label %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEv.exit.i

_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEv.exit.i: ; preds = %bb.c, %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19   ; 3 uses
  %i.f = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 64)) #13 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEv.exit.i
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.f) #14
          to label %.noexc unwind label %bb.k

.noexc:                                           ; preds = %bb.d
  unreachable

_ZNSt11unique_lockISt5mutexEC2ERS0_.exit.i.i:     ; preds = %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  store ptr %i.e, ptr %1, align 8, !tbaa !21
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 32), align 8, !tbaa !40
  %.not.not.i.i.i.i = icmp eq i64 %i.g, 0
  br i1 %.not.not.i.i.i.i, label %.preheader.i.i.i.i, label %bb.g

.preheader.i.i.i.i:                               ; preds = %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit.i.i
  %.sroa.01.07.i.i.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 24), align 8, !tbaa !39 ; 2 uses
  %i.h = icmp eq ptr %.sroa.01.07.i.i.i.i, null
  br i1 %i.h, label %_ZNSt13unordered_mapISt10type_indexN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryESt4hashIS0_ESt8equal_toIS0_ENS1_19reentrant_allocatorISt4pairIKS0_S5_EEEE4findERSC_.exit.thread.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val6.val.i.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !24 ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS9_Lb0EEE.exit.thread5.i.i.i.i, %.lr.ph.i.i.i.i
  %.sroa.01.08.i.i.i.i = phi ptr [ %.sroa.01.07.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.sroa.01.0.i.i.i.i, %_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS9_Lb0EEE.exit.thread5.i.i.i.i ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.01.08.i.i.i.i, i64 8
  %.val7.i.i.i.i = load ptr, ptr %i.j, align 8, !tbaa !21
  %i.k = getelementptr i8, ptr %.val7.i.i.i.i, i64 8
  %.val7.val.i.i.i.i = load ptr, ptr %i.k, align 8, !tbaa !24 ; 3 uses
  %i.l = icmp eq ptr %.val6.val.i.i.i.i, %.val7.val.i.i.i.i
  br i1 %i.l, label %_ZNSt13unordered_mapISt10type_indexN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryESt4hashIS0_ESt8equal_toIS0_ENS1_19reentrant_allocatorISt4pairIKS0_S5_EEEE4findERSC_.exit.thread7.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load i8, ptr %.val6.val.i.i.i.i, align 1, !tbaa !25
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.m, 42
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS9_Lb0EEE.exit.thread5.i.i.i.i, label %_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS9_Lb0EEE.exit.i.i.i.i

_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS9_Lb0EEE.exit.i.i.i.i: ; preds = %bb.f
  %i.n = load i8, ptr %.val7.val.i.i.i.i, align 1, !tbaa !25
  %i.o = icmp eq i8 %i.n, 42
  %.idx.i.i.i.i.i.i.i.i.i = zext i1 %i.o to i64
  %i.p = getelementptr inbounds nuw i8, ptr %.val7.val.i.i.i.i, i64 %.idx.i.i.i.i.i.i.i.i.i
  %i.q = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.val6.val.i.i.i.i, ptr noundef nonnull readonly dereferenceable(1) %i.p) #13
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %_ZNSt13unordered_mapISt10type_indexN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryESt4hashIS0_ESt8equal_toIS0_ENS1_19reentrant_allocatorISt4pairIKS0_S5_EEEE4findERSC_.exit.thread7.i.i, label %_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS9_Lb0EEE.exit.thread5.i.i.i.i

_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS9_Lb0EEE.exit.thread5.i.i.i.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS9_Lb0EEE.exit.i.i.i.i, %bb.f
  %.sroa.01.0.i.i.i.i = load ptr, ptr %.sroa.01.08.i.i.i.i, align 8, !tbaa !39 ; 2 uses
  %i.s = icmp eq ptr %.sroa.01.0.i.i.i.i, null
  br i1 %i.s, label %_ZNSt13unordered_mapISt10type_indexN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryESt4hashIS0_ESt8equal_toIS0_ENS1_19reentrant_allocatorISt4pairIKS0_S5_EEEE4findERSC_.exit.thread.i.i, label %bb.e, !llvm.loop !58

bb.g:                                             ; preds = %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val.val.i.i.i.i = load ptr, ptr %i.t, align 8, !tbaa !24 ; 2 uses
  %i.u = load i8, ptr %.val.val.i.i.i.i, align 1, !tbaa !25
  %i.v = icmp eq i8 %i.u, 42
  %.idx.i.i.i.i.i10.i.i.i.i = zext i1 %i.v to i64
  %i.w = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i, i64 %.idx.i.i.i.i.i10.i.i.i.i ; 2 uses
  %i.x = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.w) #13
  %i.y = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef nonnull %i.w, i64 noundef %i.x, i64 noundef 3339675911)
          to label %_ZNSt13unordered_mapISt10type_indexN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryESt4hashIS0_ESt8equal_toIS0_ENS1_19reentrant_allocatorISt4pairIKS0_S5_EEEE4findERSC_.exit.i.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  %i.aa = extractvalue { ptr, i32 } %i.z, 0
  tail call void @__clang_call_terminate(ptr %i.aa) #15
  unreachable

_ZNSt13unordered_mapISt10type_indexN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryESt4hashIS0_ESt8equal_toIS0_ENS1_19reentrant_allocatorISt4pairIKS0_S5_EEEE4findERSC_.exit.thread.i.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS9_Lb0EEE.exit.thread5.i.i.i.i, %.preheader.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  br label %.thread.i

_ZNSt13unordered_mapISt10type_indexN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryESt4hashIS0_ESt8equal_toIS0_ENS1_19reentrant_allocatorISt4pairIKS0_S5_EEEE4findERSC_.exit.thread7.i.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseISt10type_indexSt4pairIKS1_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS9_Lb0EEE.exit.i.i.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  br label %bb.i

_ZNSt13unordered_mapISt10type_indexN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryESt4hashIS0_ESt8equal_toIS0_ENS1_19reentrant_allocatorISt4pairIKS0_S5_EEEE4findERSC_.exit.i.i: ; preds = %bb.g
  %i.ab = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 16), align 8, !tbaa !38
  %i.ac = urem i64 %i.y, %i.ab
  %i.ad = call fastcc noundef ptr @_ZNKSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE12_M_find_nodeEmRS2_m(i64 noundef %i.ac, ptr noundef nonnull readonly align 8 dereferenceable(8) %1) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %.thread.i, label %bb.i

.thread.i:                                        ; preds = %_ZNSt13unordered_mapISt10type_indexN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryESt4hashIS0_ESt8equal_toIS0_ENS1_19reentrant_allocatorISt4pairIKS0_S5_EEEE4findERSC_.exit.i.i, %_ZNSt13unordered_mapISt10type_indexN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryESt4hashIS0_ESt8equal_toIS0_ENS1_19reentrant_allocatorISt4pairIKS0_S5_EEEE4findERSC_.exit.thread.i.i
  %i.af = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 64)) #13 ; 0 uses
  br label %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl12get_existingINS0_30StaticSingletonManagerWithRtti3ArgEEEPvRT_.exit

bb.i:                                             ; preds = %_ZNSt13unordered_mapISt10type_indexN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryESt4hashIS0_ESt8equal_toIS0_ENS1_19reentrant_allocatorISt4pairIKS0_S5_EEEE4findERSC_.exit.i.i, %_ZNSt13unordered_mapISt10type_indexN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryESt4hashIS0_ESt8equal_toIS0_ENS1_19reentrant_allocatorISt4pairIKS0_S5_EEEE4findERSC_.exit.thread7.i.i
  %.sroa.01.1.i.i9.i.i = phi ptr [ %.sroa.01.08.i.i.i.i, %_ZNSt13unordered_mapISt10type_indexN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryESt4hashIS0_ESt8equal_toIS0_ENS1_19reentrant_allocatorISt4pairIKS0_S5_EEEE4findERSC_.exit.thread7.i.i ], [ %i.ad, %_ZNSt13unordered_mapISt10type_indexN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryESt4hashIS0_ESt8equal_toIS0_ENS1_19reentrant_allocatorISt4pairIKS0_S5_EEEE4findERSC_.exit.i.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.01.1.i.i9.i.i, i64 16
  %i.ah = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @_ZZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl8instanceEvE8instance, i64 64)) #13 ; 0 uses
  %i.ai = load atomic ptr, ptr %i.ag acquire, align 8 ; 3 uses
  %.not8.i = icmp eq ptr %i.ai, null
  br i1 %.not8.i, label %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl12get_existingINS0_30StaticSingletonManagerWithRtti3ArgEEEPvRT_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  store atomic ptr %i.ai, ptr %0 release, align 8
  br label %_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl12get_existingINS0_30StaticSingletonManagerWithRtti3ArgEEEPvRT_.exit

_ZN5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl12get_existingINS0_30StaticSingletonManagerWithRtti3ArgEEEPvRT_.exit: ; preds = %bb.j, %bb.i, %.thread.i
  %i.aj = phi ptr [ null, %.thread.i ], [ %i.ai, %bb.j ], [ null, %bb.i ]
  ret ptr %i.aj

bb.k:                                             ; preds = %bb.d
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  tail call void @__clang_call_terminate(ptr %i.al) #15
  unreachable
}

attributes #0 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nofree nounwind }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind }
attributes #14 = { noreturn }
attributes #15 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 7, !"openmp", i32 51}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"branch_weights", i32 1, i32 1048575}
!13 = !{!"any pointer", !8, i64 0}
!14 = !{!"_ZTSSt13__atomic_baseIPvE", !13, i64 0}
!15 = !{!"_ZTSSt6atomicIPvE", !14, i64 0}
!16 = !{!"p1 _ZTSSt9type_info", !13, i64 0}
!17 = !{!"any p2 pointer", !13, i64 0}
!18 = !{!"_ZTSN5folly6detail30StaticSingletonManagerWithRtti3ArgE", !15, i64 0, !16, i64 8, !13, i64 16, !17, i64 24}
!19 = !{!18, !16, i64 8}
!20 = !{!"_ZTSSt10type_index", !16, i64 0}
!21 = !{!20, !16, i64 0}
!22 = !{!"p1 omnipotent char", !13, i64 0}
!23 = !{!"_ZTSSt9type_info", !22, i64 8}
!24 = !{!23, !22, i64 8}
!25 = !{!8, !8, i64 0}
!26 = !{!"p1 _ZTSN5folly6detail24reentrant_allocator_base6meta_tE", !13, i64 0}
!27 = !{!"_ZTSN5folly6detail24reentrant_allocator_baseE", !26, i64 0}
!28 = !{!"_ZTSN5folly19reentrant_allocatorINSt8__detail10_Hash_nodeISt4pairIKSt10type_indexNS_6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEELb0EEEEE", !27, i64 0}
!29 = !{!"_ZTSNSt8__detail21_Hashtable_ebo_helperILi0EN5folly19reentrant_allocatorINS_10_Hash_nodeISt4pairIKSt10type_indexNS1_6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEELb0EEEEELb0EEE", !28, i64 0}
!30 = !{!"_ZTSNSt8__detail16_Hashtable_allocIN5folly19reentrant_allocatorINS_10_Hash_nodeISt4pairIKSt10type_indexNS1_6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEELb0EEEEEEE", !29, i64 0}
!31 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !17, i64 0}
!32 = !{!"long", !8, i64 0}
!33 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !13, i64 0}
!34 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !33, i64 0}
!35 = !{!"float", !8, i64 0}
!36 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !35, i64 0, !32, i64 8}
!37 = !{!"_ZTSSt10_HashtableISt10type_indexSt4pairIKS0_N5folly6detail12_GLOBAL__N_134StaticSingletonManagerWithRttiImpl5EntryEENS3_19reentrant_allocatorIS8_EENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE", !30, i64 0, !31, i64 8, !32, i64 16, !34, i64 24, !32, i64 32, !36, i64 40, !33, i64 56}
!38 = !{!37, !32, i64 16}
!39 = !{!34, !33, i64 0}
!40 = !{!37, !32, i64 32}
!41 = !{!37, !31, i64 8}
!42 = !{!33, !33, i64 0}
!43 = !{!"llvm.loop.mustprogress"}
!44 = distinct !{!44, !43}
!45 = distinct !{null}
!46 = !{!16, !16, i64 0}
!47 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!48 = !{!37, !33, i64 56}
!49 = !{!37, !33, i64 24}
!50 = !{!18, !13, i64 16}
!51 = !{!18, !17, i64 24}
!52 = !{!13, !13, i64 0}
!53 = !{!"_ZTSN5folly27reentrant_allocator_optionsE", !32, i64 0, !32, i64 8}
!54 = !{!53, !32, i64 0}
!55 = !{!53, !32, i64 8}
!56 = !{!36, !35, i64 0}
!57 = distinct !{!57, !43}
!58 = distinct !{!58, !43}
end_hunk_0

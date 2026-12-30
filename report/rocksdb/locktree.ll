Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/locktree?download=true
inline.NumInlined: 366
inline.NumDeleted: 189
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::shared_ptr" = type { %"class.std::__shared_ptr" }
%"class.std::__shared_ptr" = type { ptr, %"class.std::__shared_count" }
%"class.std::__shared_count" = type { ptr }
%"class.std::shared_ptr.0" = type { %"class.std::__shared_ptr.1" }
%"class.std::__shared_ptr.1" = type { ptr, %"class.std::__shared_count" }
%"class.toku::keyrange" = type <{ %struct.__toku_dbt, %struct.__toku_dbt, ptr, ptr, i8, [7 x i8] }>
%struct.__toku_dbt = type { ptr, i64, i64, i32 }
%"class.toku::concurrent_tree" = type { %"class.toku::treenode" }
%"class.toku::treenode" = type <{ %struct.toku_mutex_t, %"class.toku::keyrange", i64, i8, [7 x i8], ptr, %"struct.toku::treenode::child_ptr", %"struct.toku::treenode::child_ptr", ptr, i8, i8, [6 x i8] }>
%struct.toku_mutex_t = type { %union.pthread_mutex_t, ptr }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%"struct.toku::treenode::child_ptr" = type { ptr, i32 }
%"class.toku::concurrent_tree::locked_keyrange" = type { ptr, %"class.toku::keyrange", ptr }
%"class.toku::range_buffer::iterator" = type { %"class.memarena::chunk_iterator", ptr, i64, i64, i64 }
%"class.memarena::chunk_iterator" = type <{ ptr, i32, [4 x i8] }>
%"class.toku::range_buffer::iterator::record" = type { %"struct.toku::range_buffer::record_header", %struct.__toku_dbt, %struct.__toku_dbt }
%"struct.toku::range_buffer::record_header" = type { i8, i8, i8, i8, i16, i16, i8 }
%struct.migrate_fn_obj = type { ptr }
%struct.copy_fn_obj.9 = type { ptr, i8, i8, ptr, ptr, ptr }
%struct.copy_fn_obj = type { ptr }
%"class.toku::GrowableArray" = type { ptr, i64, i64 }
%"struct.toku::row_lock" = type { %"class.toku::keyrange", i64, i8, ptr }
%struct.extract_fn_obj = type { i32, i32, ptr }
%"class.toku::omt.7" = type { i8, i32, %union.anon.8 }
%union.anon.8 = type { %"struct.toku::omt<toku::txnid_range_buffer *>::omt_array" }
%"struct.toku::omt<toku::txnid_range_buffer *>::omt_array" = type { i32, i32, ptr }
%class.TxnidVector = type { %"class.std::set" }
%"class.std::set" = type { %"class.std::_Rb_tree" }
%"class.std::_Rb_tree" = type { %"struct.std::_Rb_tree<unsigned long, unsigned long, std::_Identity<unsigned long>, std::less<unsigned long>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<unsigned long, unsigned long, std::_Identity<unsigned long>, std::less<unsigned long>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_header" = type { %"struct.std::_Rb_tree_node_base", i64 }
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }
%"struct.std::_Rb_tree<unsigned long, unsigned long, std::_Identity<unsigned long>, std::less<unsigned long>>::_Alloc_node" = type { ptr }

$_ZNSt12__shared_ptrIN7rocksdb25TransactionDBMutexFactoryELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_Z24toku_external_mutex_initSt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEEPS_INS0_18TransactionDBMutexEE = comdat any

$__clang_call_terminate = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE7_M_copyILb0ENS5_11_Alloc_nodeEEEPSt13_Rb_tree_nodeImESA_PSt18_Rb_tree_node_baseRT0_ = comdat any

$_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE8_M_eraseEPSt13_Rb_tree_nodeImE = comdat any

$_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE18find_internal_zeroImTnPFiRKS2_RKT_EXadL_ZNS1_13find_by_txnidES6_RKmEEEEiRKNS_12omt_internal17subtree_templatedILb0EEES9_PS2_Pj = comdat any

$_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE23maybe_resize_or_convertEj = comdat any

$_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9rebalanceEPNS_12omt_internal17subtree_templatedILb0EEE = comdat any

$_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE30fill_array_with_subtree_valuesEPS2_RKNS_12omt_internal17subtree_templatedILb0EEE = comdat any

$_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE25rebuild_from_sorted_arrayEPNS_12omt_internal17subtree_templatedILb0EEEPKS2_j = comdat any

$_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE28fill_array_with_subtree_idxsEPjRKNS_12omt_internal17subtree_templatedILb0EEE = comdat any

$_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE25rebuild_subtree_from_idxsEPNS_12omt_internal17subtree_templatedILb0EEEPKjj = comdat any

$_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE15delete_internalEPNS_12omt_internal17subtree_templatedILb0EEEjPNS4_18omt_node_templatedIS2_Lb0EEEPS7_ = comdat any

@__libc_single_threaded = external local_unnamed_addr global i8, align 1

; Function Attrs: mustprogress uwtable
define void @_ZN4toku8locktree6createEPNS_16locktree_managerE13DICTIONARY_IDRKNS_10comparatorESt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEE(ptr noundef nonnull align 8 dereferenceable(400) initializes((0, 20), (24, 41), (64, 80)) %0, ptr noundef %1, i64 %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(17) %3, ptr nofree noundef readonly align 8 captures(none) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::shared_ptr", align 16  ; 4 uses
  store ptr %1, ptr %0, align 8, !tbaa !41
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.a, align 8, !tbaa !42
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.d = load i8, ptr %i.c, align 8, !tbaa !43
  %i.e = load <2 x ptr>, ptr %3, align 8, !tbaa !44
  store <2 x ptr> %i.e, ptr %i.b, align 8, !tbaa !44
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %i.d, ptr %i.f, align 8, !tbaa !43
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1, ptr %i.g, align 8, !tbaa !45
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr null, ptr %i.h, align 8, !tbaa !46
  %i.i = tail call noundef ptr @_Z12toku_xcallocmm(i64 noundef 1, i64 noundef 208) ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.i, ptr %i.j, align 8, !tbaa !47
  tail call void @_ZN4toku15concurrent_tree6createEPKNS_10comparatorE(ptr noundef nonnull align 8 dereferenceable(208) %i.i, ptr noundef nonnull %i.b)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i64 0, ptr %i.k, align 8, !tbaa !48
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 312
  tail call void @_ZN4toku12range_buffer6createEv(ptr noundef nonnull align 8 dereferenceable(60) %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i32 100, ptr %i.m, align 8, !tbaa !142
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !42
  store ptr @"_ZZN4toku8locktree6createEPNS_16locktree_managerE13DICTIONARY_IDRKNS_10comparatorESt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEEEN3$_08__invokeEPK10__toku_dbtSE_Pv", ptr %i.o, align 8, !tbaa !49
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !50   ; 2 uses
  %i.t = load <2 x ptr>, ptr %4, align 8, !tbaa !44
  store <2 x ptr> %i.t, ptr %5, align 16, !tbaa !44
  %.not.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 3 uses
  %i.v = load i8, ptr @__libc_single_threaded, align 1, !tbaa !51
  %.not.i.i.i.i = icmp eq i8 %i.v, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = load i32, ptr %i.u, align 4, !tbaa !52
  %i.x = add nsw i32 %i.w, 1
  store i32 %i.x, ptr %i.u, align 4, !tbaa !52
  br label %_ZNSt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEEC2ERKS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.y = atomicrmw volatile add ptr %i.u, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEEC2ERKS2_.exit

_ZNSt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEEC2ERKS2_.exit: ; preds = %bb.a, %bb.d, %bb.c
  invoke void @_ZN4toku20lt_lock_request_info4initESt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEE(ptr noundef nonnull align 8 dereferenceable(217) %i.p, ptr noundef nonnull align 8 %5)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %_ZNSt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEEC2ERKS2_.exit
  %i.z = load ptr, ptr %i.q, align 8, !tbaa !50   ; 8 uses
  %.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN7rocksdb25TransactionDBMutexFactoryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 4 uses
  %i.ab = load atomic i64, ptr %i.aa acquire, align 8 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 4294967297
  %i.ad = trunc i64 %i.ab to i32                  ; 2 uses
  br i1 %i.ac, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.aa, align 8, !tbaa !54
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  store i32 0, ptr %i.ae, align 4, !tbaa !55
  %i.af = load ptr, ptr %i.z, align 8, !tbaa !57
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8
  tail call void %i.ah(ptr noundef nonnull align 8 dereferenceable(16) %i.z) #21, !inline_history !0
  %i.ai = load ptr, ptr %i.z, align 8, !tbaa !57
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(16) %i.z) #21, !inline_history !0
  br label %_ZNSt12__shared_ptrIN7rocksdb25TransactionDBMutexFactoryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.h:                                             ; preds = %bb.f
  %i.al = load i8, ptr @__libc_single_threaded, align 1, !tbaa !51
  %.not.i.i.i4 = icmp eq i8 %i.al, 0
  br i1 %.not.i.i.i4, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = add nsw i32 %i.ad, -1
  store i32 %i.am, ptr %i.aa, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.an = atomicrmw volatile add ptr %i.aa, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i = phi i32 [ %i.ad, %bb.i ], [ %i.an, %bb.j ]
  %i.ao = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ao, label %bb.k, label %_ZNSt12__shared_ptrIN7rocksdb25TransactionDBMutexFactoryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !58

bb.k:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.z) #21
  br label %_ZNSt12__shared_ptrIN7rocksdb25TransactionDBMutexFactoryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7rocksdb25TransactionDBMutexFactoryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.e, %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.k
  ret void

bb.l:                                             ; preds = %_ZNSt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEEC2ERKS2_.exit
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN7rocksdb25TransactionDBMutexFactoryELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #21
  resume { ptr, i32 } %i.ap
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noundef ptr @_Z12toku_xcallocmm(i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZN4toku15concurrent_tree6createEPKNS_10comparatorE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef) local_unnamed_addr #2

declare void @_ZN4toku12range_buffer6createEv(ptr noundef nonnull align 8 dereferenceable(60)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define void @_ZN4toku20lt_lock_request_info4initESt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEE(ptr noundef nonnull align 8 dereferenceable(217) initializes((0, 1), (4, 24)) %0, ptr nofree noundef readonly align 8 captures(none) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::shared_ptr", align 16  ; 4 uses
  store i8 1, ptr %0, align 8, !tbaa !59
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !51
  store i32 2, ptr %i.b, align 4, !tbaa !60
  %i.c = tail call noundef ptr @_Z12toku_xmallocm(i64 noundef 16)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.c, ptr %i.d, align 8, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store atomic i8 1, ptr %i.e seq_cst, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !50   ; 2 uses
  %i.i = load <2 x ptr>, ptr %1, align 8, !tbaa !44
  store <2 x ptr> %i.i, ptr %2, align 16, !tbaa !44
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.k = load i8, ptr @__libc_single_threaded, align 1, !tbaa !51
  %.not.i.i.i.i = icmp eq i8 %i.k, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load i32, ptr %i.j, align 4, !tbaa !52
  %i.m = add nsw i32 %i.l, 1
  store i32 %i.m, ptr %i.j, align 4, !tbaa !52
  br label %_ZNSt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEEC2ERKS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.n = atomicrmw volatile add ptr %i.j, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEEC2ERKS2_.exit

_ZNSt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEEC2ERKS2_.exit: ; preds = %bb.a, %bb.c, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_Z24toku_external_mutex_initSt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEEPS_INS0_18TransactionDBMutexEE(ptr noundef nonnull align 8 %2, ptr noundef nonnull %i.o)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %_ZNSt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEEC2ERKS2_.exit
  %i.p = load ptr, ptr %i.f, align 8, !tbaa !50   ; 8 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN7rocksdb25TransactionDBMutexFactoryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  %i.r = load atomic i64, ptr %i.q acquire, align 8 ; 2 uses
  %i.s = icmp eq i64 %i.r, 4294967297
  %i.t = trunc i64 %i.r to i32                    ; 2 uses
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.q, align 8, !tbaa !54
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  store i32 0, ptr %i.u, align 4, !tbaa !55
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !57
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  call void %i.x(ptr noundef nonnull align 8 dereferenceable(16) %i.p) #21, !inline_history !0
  %i.y = load ptr, ptr %i.p, align 8, !tbaa !57
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(16) %i.p) #21, !inline_history !0
  br label %_ZNSt12__shared_ptrIN7rocksdb25TransactionDBMutexFactoryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.h:                                             ; preds = %bb.f
  %i.ab = load i8, ptr @__libc_single_threaded, align 1, !tbaa !51
  %.not.i.i.i2 = icmp eq i8 %i.ab, 0
  br i1 %.not.i.i.i2, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = add nsw i32 %i.t, -1
  store i32 %i.ac, ptr %i.q, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.ad = atomicrmw volatile add ptr %i.q, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i = phi i32 [ %i.t, %bb.i ], [ %i.ad, %bb.j ]
  %i.ae = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ae, label %bb.k, label %_ZNSt12__shared_ptrIN7rocksdb25TransactionDBMutexFactoryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !58

bb.k:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.p) #21
  br label %_ZNSt12__shared_ptrIN7rocksdb25TransactionDBMutexFactoryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7rocksdb25TransactionDBMutexFactoryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.e, %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 0, ptr %i.af, align 8, !tbaa !143
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 96
  store atomic i64 0, ptr %i.ag seq_cst, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, i8 0, i64 40, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ai, i8 0, i64 48, i1 false)
  %i.aj = call i32 @pthread_mutex_init(ptr noundef nonnull %i.ai, ptr noundef null) #21 ; 0 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.al = call i32 @pthread_cond_init(ptr noundef nonnull %i.ak, ptr noundef null) #21 ; 0 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i8 0, ptr %i.am, align 8, !tbaa !144
  ret void

bb.l:                                             ; preds = %_ZNSt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEEC2ERKS2_.exit
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN7rocksdb25TransactionDBMutexFactoryELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #21
  resume { ptr, i32 } %i.an
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN7rocksdb25TransactionDBMutexFactoryELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !50   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !54
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !55
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !inline_history !145
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !inline_history !145
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !51
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !58

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4toku8locktree27set_escalation_barrier_funcEPFbPK10__toku_dbtS3_PvES4_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(400) initializes((48, 64)) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %1, ptr %i.a, align 8, !tbaa !49
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %2, ptr %i.b, align 8, !tbaa !61
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_Z24toku_external_mutex_initSt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEEPS_INS0_18TransactionDBMutexEE(ptr noundef align 8 %0, ptr noundef %1) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::shared_ptr.0", align 16 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.a = load ptr, ptr %0, align 8, !tbaa !150    ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.c = load ptr, ptr %i.b, align 8
  call void %i.c(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.0") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load <2 x ptr>, ptr %2, align 16, !tbaa !44
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %2, i8 0, i64 16, i1 false), !tbaa !44
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !50   ; 8 uses
  store <2 x ptr> %i.f, ptr %1, align 8, !tbaa !44
  %.not.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i, label %_ZNSt10shared_ptrIN7rocksdb18TransactionDBMutexEEaSEOS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  %i.i = load atomic i64, ptr %i.h acquire, align 8 ; 2 uses
  %i.j = icmp eq i64 %i.i, 4294967297
  %i.k = trunc i64 %i.i to i32                    ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.h, align 8, !tbaa !54
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  store i32 0, ptr %i.l, align 4, !tbaa !55
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !57
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8
  call void %i.o(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #21, !inline_history !146
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !57
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  call void %i.r(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #21, !inline_history !146
  br label %_ZNSt10shared_ptrIN7rocksdb18TransactionDBMutexEEaSEOS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.s = load i8, ptr @__libc_single_threaded, align 1, !tbaa !51
  %.not.i.i.i.i.i = icmp eq i8 %i.s, 0
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = add nsw i32 %i.k, -1
  store i32 %i.t, ptr %i.h, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.u = atomicrmw volatile add ptr %i.h, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i = phi i32 [ %i.k, %bb.e ], [ %i.u, %bb.f ]
  %i.v = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.v, label %bb.g, label %_ZNSt10shared_ptrIN7rocksdb18TransactionDBMutexEEaSEOS2_.exit, !prof !58

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #21
  br label %_ZNSt10shared_ptrIN7rocksdb18TransactionDBMutexEEaSEOS2_.exit

_ZNSt10shared_ptrIN7rocksdb18TransactionDBMutexEEaSEOS2_.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.g
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !50   ; 8 uses
  %.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN7rocksdb18TransactionDBMutexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt10shared_ptrIN7rocksdb18TransactionDBMutexEEaSEOS2_.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 4 uses
  %i.y = load atomic i64, ptr %i.x acquire, align 8 ; 2 uses
  %i.z = icmp eq i64 %i.y, 4294967297
  %i.aa = trunc i64 %i.y to i32                   ; 2 uses
  br i1 %i.z, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.x, align 8, !tbaa !54
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  store i32 0, ptr %i.ab, align 4, !tbaa !55
  %i.ac = load ptr, ptr %i.w, align 8, !tbaa !57
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #21, !inline_history !147
  %i.af = load ptr, ptr %i.w, align 8, !tbaa !57
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #21, !inline_history !147
  br label %_ZNSt12__shared_ptrIN7rocksdb18TransactionDBMutexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.j:                                             ; preds = %bb.h
  %i.ai = load i8, ptr @__libc_single_threaded, align 1, !tbaa !51
  %.not.i.i.i = icmp eq i8 %i.ai, 0
  br i1 %.not.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = add nsw i32 %i.aa, -1
  store i32 %i.aj, ptr %i.x, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ak = atomicrmw volatile add ptr %i.x, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i = phi i32 [ %i.aa, %bb.k ], [ %i.ak, %bb.l ]
  %i.al = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.al, label %bb.m, label %_ZNSt12__shared_ptrIN7rocksdb18TransactionDBMutexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !58

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #21
  br label %_ZNSt12__shared_ptrIN7rocksdb18TransactionDBMutexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7rocksdb18TransactionDBMutexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10shared_ptrIN7rocksdb18TransactionDBMutexEEaSEOS2_.exit, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: mustprogress uwtable
define void @_ZN4toku8locktree7destroyEv(ptr noundef nonnull align 8 dereferenceable(400) %0) local_unnamed_addr #0 align 2 {
_ZNK4toku3omtIPNS_12lock_requestES2_Lb0EE4sizeEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !47
  tail call void @_ZN4toku15concurrent_tree7destroyEv(ptr noundef nonnull align 8 dereferenceable(208) %i.c)
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !47
  tail call void @_Z9toku_freePv(ptr noundef %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 312
  tail call void @_ZN4toku12range_buffer7destroyEv(ptr noundef nonnull align 8 dereferenceable(60) %i.e)
  tail call void @_ZN4toku20lt_lock_request_info7destroyEv(ptr noundef nonnull align 8 dereferenceable(217) %i.a)
  ret void
}

declare void @_ZN4toku15concurrent_tree7destroyEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #2

declare void @_Z9toku_freePv(ptr noundef) local_unnamed_addr #2

declare void @_ZN4toku12range_buffer7destroyEv(ptr noundef nonnull align 8 dereferenceable(60)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN4toku20lt_lock_request_info7destroyEv(ptr noundef nonnull align 8 dereferenceable(217) initializes((4, 16), (32, 40)) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !59, !range !62, !noundef !63
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.c, align 8, !tbaa !51
  store i32 0, ptr %i.d, align 4, !tbaa !51
  store i32 0, ptr %i.e, align 4, !tbaa !60
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !51   ; 2 uses
  %.not2.i = icmp eq ptr %i.g, null
  br i1 %.not2.i, label %_ZN4toku3omtIPNS_12lock_requestES2_Lb0EE7destroyEv.exit, label %.sink.split.i

bb.c:                                             ; preds = %bb.a
  store i32 -1, ptr %i.c, align 8, !tbaa !65
  store i32 0, ptr %i.d, align 4, !tbaa !51
  store i32 0, ptr %i.e, align 4, !tbaa !60
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !51   ; 2 uses
  %.not.i.a = icmp eq ptr %i.h, null
  br i1 %.not.i.a, label %_ZN4toku3omtIPNS_12lock_requestES2_Lb0EE7destroyEv.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.c, %bb.b
  %.sink.i = phi ptr [ %i.g, %bb.b ], [ %i.h, %bb.c ]
  tail call void @_Z9toku_freePv(ptr noundef nonnull %.sink.i)
  br label %_ZN4toku3omtIPNS_12lock_requestES2_Lb0EE7destroyEv.exit

_ZN4toku3omtIPNS_12lock_requestES2_Lb0EE7destroyEv.exit: ; preds = %bb.b, %bb.c, %.sink.split.i
  store ptr null, ptr %i.f, align 8, !tbaa !51
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %i.i, align 8, !tbaa !152
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !50   ; 8 uses
  store ptr null, ptr %i.j, align 8, !tbaa !50
  %.not.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i, label %_Z27toku_external_mutex_destroyPSt10shared_ptrIN7rocksdb18TransactionDBMutexEE.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4toku3omtIPNS_12lock_requestES2_Lb0EE7destroyEv.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 4 uses
  %i.m = load atomic i64, ptr %i.l acquire, align 8 ; 2 uses
  %i.n = icmp eq i64 %i.m, 4294967297
  %i.o = trunc i64 %i.m to i32                    ; 2 uses
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.l, align 8, !tbaa !54
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i32 0, ptr %i.p, align 4, !tbaa !55
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !57
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #21, !inline_history !151
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !57
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #21, !inline_history !151
  br label %_Z27toku_external_mutex_destroyPSt10shared_ptrIN7rocksdb18TransactionDBMutexEE.exit

bb.f:                                             ; preds = %bb.d
  %i.w = load i8, ptr @__libc_single_threaded, align 1, !tbaa !51
  %.not.i.i.i.i.i = icmp eq i8 %i.w, 0
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = add nsw i32 %i.o, -1
  store i32 %i.x, ptr %i.l, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.y = atomicrmw volatile add ptr %i.l, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i.i = phi i32 [ %i.o, %bb.g ], [ %i.y, %bb.h ]
  %i.z = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.z, label %bb.i, label %_Z27toku_external_mutex_destroyPSt10shared_ptrIN7rocksdb18TransactionDBMutexEE.exit, !prof !58

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #21
  br label %_Z27toku_external_mutex_destroyPSt10shared_ptrIN7rocksdb18TransactionDBMutexEE.exit

_Z27toku_external_mutex_destroyPSt10shared_ptrIN7rocksdb18TransactionDBMutexEE.exit: ; preds = %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.e, %_ZN4toku3omtIPNS_12lock_requestES2_Lb0EE7destroyEv.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ab = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.aa) #21 ; 0 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ad = tail call i32 @pthread_cond_destroy(ptr noundef nonnull %i.ac) #21 ; 0 uses
  ret void
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define void @_ZN4toku8locktree13add_referenceEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(400) %0) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = atomicrmw add ptr %i.a, i32 1 seq_cst, align 4 ; 0 uses
  ret void
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define noundef i32 @_ZN4toku8locktree17release_referenceEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(400) %0) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = atomicrmw add ptr %i.a, i32 -1 seq_cst, align 4
  %i.c = add i32 %i.b, -1
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZN4toku8locktree19get_reference_countEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(400) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !45
  ret i32 %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN4toku8locktree9sto_beginEm(ptr noundef nonnull align 8 dereferenceable(400) %0, i64 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.b = tail call noundef zeroext i1 @_ZNK4toku12range_buffer8is_emptyEv(ptr noundef nonnull align 8 dereferenceable(60) %i.a) ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i64 %1, ptr %i.c, align 8, !tbaa !48
  ret void
}

declare noundef zeroext i1 @_ZNK4toku12range_buffer8is_emptyEv(ptr noundef nonnull align 8 dereferenceable(60)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN4toku8locktree10sto_appendEPK10__toku_dbtS3_b(ptr noundef nonnull align 8 dereferenceable(400) %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.toku::keyrange", align 8    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @_ZN4toku8keyrange6createEPK10__toku_dbtS3_(ptr noundef nonnull align 8 dereferenceable(81) %4, ptr noundef %1, ptr noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 3 uses
  %i.b = call noundef i64 @_ZNK4toku12range_buffer17total_memory_sizeEv(ptr noundef nonnull align 8 dereferenceable(60) %i.a)
  call void @_ZN4toku12range_buffer6appendEPK10__toku_dbtS3_b(ptr noundef nonnull align 8 dereferenceable(60) %i.a, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3)
  %i.c = call noundef i64 @_ZNK4toku12range_buffer17total_memory_sizeEv(ptr noundef nonnull align 8 dereferenceable(60) %i.a)
  %i.d = load ptr, ptr %0, align 8, !tbaa !41     ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sub i64 %i.c, %i.b
  call void @_ZN4toku16locktree_manager13note_mem_usedEm(ptr noundef nonnull align 8 dereferenceable(392) %i.d, i64 noundef %i.e)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret void
}

declare void @_ZN4toku8keyrange6createEPK10__toku_dbtS3_(ptr noundef nonnull align 8 dereferenceable(81), ptr noundef, ptr noundef) local_unnamed_addr #2

declare noundef i64 @_ZNK4toku12range_buffer17total_memory_sizeEv(ptr noundef nonnull align 8 dereferenceable(60)) local_unnamed_addr #2

declare void @_ZN4toku12range_buffer6appendEPK10__toku_dbtS3_b(ptr noundef nonnull align 8 dereferenceable(60), ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare void @_ZN4toku16locktree_manager13note_mem_usedEm(ptr noundef nonnull align 8 dereferenceable(392), i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN4toku8locktree7sto_endEv(ptr noundef nonnull align 8 dereferenceable(400) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 3 uses
  %i.b = tail call noundef i64 @_ZNK4toku12range_buffer17total_memory_sizeEv(ptr noundef nonnull align 8 dereferenceable(60) %i.a)
  %i.c = load ptr, ptr %0, align 8, !tbaa !41     ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4toku16locktree_manager17note_mem_releasedEm(ptr noundef nonnull align 8 dereferenceable(392) %i.c, i64 noundef %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN4toku12range_buffer7destroyEv(ptr noundef nonnull align 8 dereferenceable(60) %i.a)
  tail call void @_ZN4toku12range_buffer6createEv(ptr noundef nonnull align 8 dereferenceable(60) %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i64 0, ptr %i.d, align 8, !tbaa !48
  ret void
}

declare void @_ZN4toku16locktree_manager17note_mem_releasedEm(ptr noundef nonnull align 8 dereferenceable(392), i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN4toku8locktree27sto_end_early_no_accountingEPv(ptr noundef nonnull align 8 dereferenceable(400) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4toku8locktree33sto_migrate_buffer_ranges_to_treeEPv(ptr noundef nonnull align 8 dereferenceable(400) %0, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 3 uses
  %i.b = tail call noundef i64 @_ZNK4toku12range_buffer17total_memory_sizeEv(ptr noundef nonnull align 8 dereferenceable(60) %i.a)
  %i.c = load ptr, ptr %0, align 8, !tbaa !41     ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN4toku8locktree7sto_endEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4toku16locktree_manager17note_mem_releasedEm(ptr noundef nonnull align 8 dereferenceable(392) %i.c, i64 noundef %i.b)
  br label %_ZN4toku8locktree7sto_endEv.exit

_ZN4toku8locktree7sto_endEv.exit:                 ; preds = %bb.a, %bb.b
  tail call void @_ZN4toku12range_buffer7destroyEv(ptr noundef nonnull align 8 dereferenceable(60) %i.a)
  tail call void @_ZN4toku12range_buffer6createEv(ptr noundef nonnull align 8 dereferenceable(60) %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i64 0, ptr %i.d, align 8, !tbaa !48
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i32 0, ptr %i.e, align 8, !tbaa !52
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4toku8locktree33sto_migrate_buffer_ranges_to_treeEPv(ptr noundef nonnull align 8 dereferenceable(400) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.toku::concurrent_tree", align 8 ; 6 uses
  %3 = alloca %"class.toku::concurrent_tree::locked_keyrange", align 8 ; 10 uses
  %4 = alloca %"class.toku::range_buffer::iterator", align 8 ; 6 uses
  %5 = alloca %"class.toku::range_buffer::iterator::record", align 8 ; 7 uses
  %6 = alloca %struct.migrate_fn_obj, align 8     ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_ZNK4toku12range_buffer8is_emptyEv(ptr noundef nonnull align 8 dereferenceable(60) %i.a) ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !47
  %i.e = tail call noundef zeroext i1 @_ZN4toku15concurrent_tree8is_emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %i.d) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @_ZN4toku15concurrent_tree6createEPKNS_10comparatorE(ptr noundef nonnull align 8 dereferenceable(208) %2, ptr noundef nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @_ZN4toku12range_buffer8iteratorC1EPKS0_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.g = call noundef zeroext i1 @_ZN4toku12range_buffer8iterator7currentEPNS1_6recordE(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull %5)
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @_ZN4toku15concurrent_tree15locked_keyrange7prepareEPS0_(ptr noundef nonnull align 8 dereferenceable(104) %3, ptr noundef nonnull %2)
  %i.j = load i64, ptr %i.h, align 8, !tbaa !48
  %i.k = call noundef ptr @_ZNK4toku12range_buffer8iterator6record12get_left_keyEv(ptr noundef nonnull align 8 dereferenceable(80) %5)
  %i.l = call noundef ptr @_ZNK4toku12range_buffer8iterator6record13get_right_keyEv(ptr noundef nonnull align 8 dereferenceable(80) %5)
  %i.m = load i8, ptr %i.i, align 8, !tbaa !70, !range !62, !noundef !63
  %i.n = trunc nuw i8 %i.m to i1
  %i.o = call noundef i32 @_ZN4toku8locktree25acquire_lock_consolidatedEPvmPK10__toku_dbtS4_bPNS_9txnid_setE(ptr noundef nonnull align 8 dereferenceable(400) %0, ptr noundef nonnull %3, i64 noundef %i.j, ptr noundef %i.k, ptr noundef %i.l, i1 noundef zeroext %i.n, ptr noundef null) ; 0 uses
  call void @_ZN4toku15concurrent_tree15locked_keyrange7releaseEv(ptr noundef nonnull align 8 dereferenceable(104) %3)
  call void @_ZN4toku12range_buffer8iterator4nextEv(ptr noundef nonnull align 8 dereferenceable(48) %4)
  %i.p = call noundef zeroext i1 @_ZN4toku12range_buffer8iterator7currentEPNS1_6recordE(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull %5)
  br i1 %i.p, label %bb.b, label %._crit_edge, !llvm.loop !153

._crit_edge:                                      ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store ptr %1, ptr %6, align 8, !tbaa !74
  call void @_ZN4toku15concurrent_tree15locked_keyrange7prepareEPS0_(ptr noundef nonnull align 8 dereferenceable(104) %3, ptr noundef nonnull %2)
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !79
  %i.s = call noundef zeroext i1 @_ZN4toku8treenode8is_emptyEv(ptr noundef nonnull align 8 dereferenceable(202) %i.r)
  br i1 %i.s, label %_ZNK4toku15concurrent_tree15locked_keyrange7iterateIZNS_8locktree33sto_migrate_buffer_ranges_to_treeEPvE14migrate_fn_objEEvPT_.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !79
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  call fastcc void @_ZN4toku8treenode17traverse_overlapsIZNS_8locktree33sto_migrate_buffer_ranges_to_treeEPvE14migrate_fn_objEEvRKNS_8keyrangeEPT_(ptr noundef nonnull align 8 dereferenceable(202) %i.t, ptr noundef nonnull align 8 dereferenceable(81) %i.u, ptr noundef nonnull %6)
  br label %_ZNK4toku15concurrent_tree15locked_keyrange7iterateIZNS_8locktree33sto_migrate_buffer_ranges_to_treeEPvE14migrate_fn_objEEvPT_.exit

_ZNK4toku15concurrent_tree15locked_keyrange7iterateIZNS_8locktree33sto_migrate_buffer_ranges_to_treeEPvE14migrate_fn_objEEvPT_.exit: ; preds = %._crit_edge, %bb.c
  call void @_ZN4toku15concurrent_tree15locked_keyrange10remove_allEv(ptr noundef nonnull align 8 dereferenceable(104) %3)
  call void @_ZN4toku15concurrent_tree15locked_keyrange7releaseEv(ptr noundef nonnull align 8 dereferenceable(104) %3)
  call void @_ZN4toku15concurrent_tree7destroyEv(ptr noundef nonnull align 8 dereferenceable(208) %2)
  %i.v = load ptr, ptr %i.c, align 8, !tbaa !47
  %i.w = call noundef zeroext i1 @_ZN4toku15concurrent_tree8is_emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %i.v) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4toku8locktree13sto_end_earlyEPv(ptr noundef nonnull align 8 dereferenceable(400) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !80
  %i.c = add i64 %i.b, 1
  store i64 %i.c, ptr %i.a, align 8, !tbaa !80
end_hunk_0
begin_hunk_1_@_ZN4toku8locktree10dump_locksEPvPFvS1_PK10__toku_dbtS4_mbP11TxnidVectorE
define void @_ZN4toku8locktree10dump_locksEPvPFvS1_PK10__toku_dbtS4_mbP11TxnidVectorE(ptr noundef nonnull align 8 dereferenceable(400) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %struct.copy_fn_obj, align 8        ; 4 uses
  %4 = alloca %"class.toku::concurrent_tree::locked_keyrange", align 8 ; 7 uses
  %5 = alloca %"class.toku::keyrange", align 8    ; 5 uses
  %6 = alloca %"class.toku::range_buffer::iterator", align 8 ; 6 uses
  %7 = alloca %"class.toku::range_buffer::iterator::record", align 8 ; 7 uses
  %8 = alloca %"class.toku::GrowableArray", align 8 ; 7 uses
  %9 = alloca %"struct.toku::row_lock", align 8   ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.a = tail call noundef ptr @_Z26toku_dbt_negative_infinityv()
  %i.b = tail call noundef ptr @_Z26toku_dbt_positive_infinityv()
  call void @_ZN4toku8keyrange6createEPK10__toku_dbtS3_(ptr noundef nonnull align 8 dereferenceable(81) %5, ptr noundef %i.a, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !47
  call void @_ZN4toku15concurrent_tree15locked_keyrange7prepareEPS0_(ptr noundef nonnull align 8 dereferenceable(104) %4, ptr noundef %i.d)
  call void @_ZN4toku15concurrent_tree15locked_keyrange7acquireERKNS_8keyrangeE(ptr noundef nonnull align 8 dereferenceable(104) %4, ptr noundef nonnull align 8 dereferenceable(81) %5)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.f = load i64, ptr %i.e, align 8, !tbaa !42   ; 2 uses
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 312
  call void @_ZN4toku12range_buffer8iteratorC1EPKS0_(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %i.h = call noundef zeroext i1 @_ZN4toku12range_buffer8iterator7currentEPNS1_6recordE(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull %7)
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %i.j = call noundef ptr @_ZNK4toku12range_buffer8iterator6record12get_left_keyEv(ptr noundef nonnull align 8 dereferenceable(80) %7)
  %i.k = call noundef ptr @_ZNK4toku12range_buffer8iterator6record13get_right_keyEv(ptr noundef nonnull align 8 dereferenceable(80) %7)
  %i.l = load i8, ptr %i.i, align 8, !tbaa !70, !range !62, !noundef !63
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = xor i1 %i.m, true
  call void %2(ptr noundef %1, ptr noundef %i.j, ptr noundef %i.k, i64 noundef %i.f, i1 noundef zeroext %i.n, ptr noundef null)
  call void @_ZN4toku12range_buffer8iterator4nextEv(ptr noundef nonnull align 8 dereferenceable(48) %6)
  %i.o = call noundef zeroext i1 @_ZN4toku12range_buffer8iterator7currentEPNS1_6recordE(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull %7)
  br i1 %i.o, label %bb.c, label %._crit_edge, !llvm.loop !167

._crit_edge:                                      ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store ptr %8, ptr %3, align 8, !tbaa !85
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !79
  %i.r = call noundef zeroext i1 @_ZN4toku8treenode8is_emptyEv(ptr noundef nonnull align 8 dereferenceable(202) %i.q)
  br i1 %i.r, label %_ZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.p, align 8, !tbaa !79
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8
  call fastcc void @_ZN4toku8treenode17traverse_overlapsIZNS_L37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEEE11copy_fn_objEEvRKNS_8keyrangeEPT_(ptr noundef nonnull align 8 dereferenceable(202) %i.s, ptr noundef nonnull align 8 dereferenceable(81) %i.t, ptr noundef nonnull %3)
  br label %_ZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEE.exit

_ZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEE.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !104  ; 2 uses
  %.not13 = icmp eq i64 %i.v, 0
  br i1 %.not13, label %._crit_edge12, label %.lr.ph11

.lr.ph11:                                         ; preds = %_ZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEE.exit
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 88
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 96
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 104
  br label %bb.f

._crit_edge12:                                    ; preds = %bb.f, %_ZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEE.exit
  %i.z = load ptr, ptr %8, align 8, !tbaa !105
  call void @_Z9toku_freePv(ptr noundef %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph11, %bb.f
  %.010 = phi i64 [ 0, %.lr.ph11 ], [ %i.ai, %bb.f ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.aa = load ptr, ptr %8, align 8, !tbaa !105, !noalias !171
  %i.ab = getelementptr inbounds nuw [112 x i8], ptr %i.aa, i64 %.010
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %9, ptr noundef nonnull align 8 dereferenceable(112) %i.ab, i64 112, i1 false), !tbaa.struct !112
  %i.ac = call noundef ptr @_ZNK4toku8keyrange12get_left_keyEv(ptr noundef nonnull align 8 dereferenceable(81) %9)
  %i.ad = call noundef ptr @_ZNK4toku8keyrange13get_right_keyEv(ptr noundef nonnull align 8 dereferenceable(81) %9)
  %i.ae = load i64, ptr %i.w, align 8, !tbaa !99
  %i.af = load i8, ptr %i.x, align 8, !tbaa !100, !range !62, !noundef !63
  %i.ag = trunc nuw i8 %i.af to i1
  %i.ah = load ptr, ptr %i.y, align 8, !tbaa !101
  call void %2(ptr noundef %1, ptr noundef %i.ac, ptr noundef %i.ad, i64 noundef %i.ae, i1 noundef zeroext %i.ag, ptr noundef %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.ai = add nuw i64 %.010, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ai, %i.v
  br i1 %exitcond.not, label %._crit_edge12, label %bb.f, !llvm.loop !170

bb.g:                                             ; preds = %._crit_edge12, %._crit_edge
  call void @_ZN4toku15concurrent_tree15locked_keyrange7releaseEv(ptr noundef nonnull align 8 dereferenceable(104) %4)
  call void @_ZN4toku8keyrange7destroyEv(ptr noundef nonnull align 8 dereferenceable(81) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret void
}

declare noundef ptr @_Z26toku_dbt_negative_infinityv() local_unnamed_addr #2

declare noundef ptr @_Z26toku_dbt_positive_infinityv() local_unnamed_addr #2

declare noundef ptr @_ZNK4toku8keyrange12get_left_keyEv(ptr noundef nonnull align 8 dereferenceable(81)) local_unnamed_addr #2

declare noundef ptr @_ZNK4toku8keyrange13get_right_keyEv(ptr noundef nonnull align 8 dereferenceable(81)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN4toku8locktree13get_conflictsEbmPK10__toku_dbtS3_PNS_9txnid_setE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(400) %0, i1 noundef zeroext %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %struct.copy_fn_obj, align 8        ; 4 uses
  %7 = alloca %"class.toku::keyrange", align 8    ; 5 uses
  %8 = alloca %"class.toku::concurrent_tree::locked_keyrange", align 8 ; 7 uses
  %9 = alloca %"class.toku::GrowableArray", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @_ZN4toku8keyrange6createEPK10__toku_dbtS3_(ptr noundef nonnull align 8 dereferenceable(81) %7, ptr noundef %3, ptr noundef %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47
  call void @_ZN4toku15concurrent_tree15locked_keyrange7prepareEPS0_(ptr noundef nonnull align 8 dereferenceable(104) %8, ptr noundef %i.b)
  call void @_ZN4toku15concurrent_tree15locked_keyrange7acquireERKNS_8keyrangeE(ptr noundef nonnull align 8 dereferenceable(104) %8, ptr noundef nonnull align 8 dereferenceable(81) %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store ptr %9, ptr %6, align 8, !tbaa !85
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !79
  %i.e = call noundef zeroext i1 @_ZN4toku8treenode8is_emptyEv(ptr noundef nonnull align 8 dereferenceable(202) %i.d)
  br i1 %i.e, label %_ZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !79
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 8
  call fastcc void @_ZN4toku8treenode17traverse_overlapsIZNS_L37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEEE11copy_fn_objEEvRKNS_8keyrangeEPT_(ptr noundef nonnull align 8 dereferenceable(202) %i.f, ptr noundef nonnull align 8 dereferenceable(81) %i.g, ptr noundef nonnull %6)
  br label %_ZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEE.exit

_ZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEE.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !104  ; 2 uses
  %.not10.i = icmp eq i64 %i.i, 0
  %.not22.i = icmp eq ptr %5, null
  %or.cond = or i1 %.not10.i, %.not22.i
  br i1 %or.cond, label %_ZN4tokuL28determine_conflicting_txnidsERKNS_13GrowableArrayINS_8row_lockEEERKmPNS_9txnid_setE.exit, label %.lr.ph9.split.i

.lr.ph9.split.i:                                  ; preds = %_ZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEE.exit, %.loopexit.i
  %.08.i = phi i64 [ %i.u, %.loopexit.i ], [ 0, %_ZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEE.exit ] ; 2 uses
  %i.j = load ptr, ptr %9, align 8, !tbaa !105, !noalias !174
  %i.k = getelementptr inbounds nuw [112 x i8], ptr %i.j, i64 %.08.i ; 2 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  %.sroa.3.0.copyload.i = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !42 ; 3 uses
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %.sroa.45.0.copyload.i = load ptr, ptr %.sroa.45.0..sroa_idx.i, align 8, !tbaa !106 ; 2 uses
  %.not.i = icmp eq i64 %.sroa.3.0.copyload.i, %2
  br i1 %.not.i, label %.loopexit.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph9.split.i
  %i.l = icmp eq i64 %.sroa.3.0.copyload.i, -1
  br i1 %i.l, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.45.0.copyload.i, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !111  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.45.0.copyload.i, i64 8 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.f
  %.sroa.01.06.i = phi ptr [ %i.s, %bb.f ], [ %i.n, %bb.d ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i, i64 32
  %i.r = load i64, ptr %i.q, align 8, !tbaa !42   ; 2 uses
  %.not23.i = icmp eq i64 %i.r, %2
  br i1 %.not23.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  call void @_ZN4toku9txnid_set3addEm(ptr noundef nonnull align 8 dereferenceable(24) %5, i64 noundef %i.r)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph.i
  %i.s = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.01.06.i) #22 ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.o
  br i1 %i.t, label %.loopexit.i, label %.lr.ph.i

bb.g:                                             ; preds = %bb.c
  call void @_ZN4toku9txnid_set3addEm(ptr noundef nonnull align 8 dereferenceable(24) %5, i64 noundef %.sroa.3.0.copyload.i)
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.f, %bb.d, %bb.g, %.lr.ph9.split.i
  %i.u = add nuw i64 %.08.i, 1                    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.u, %i.i
  br i1 %exitcond.not.i, label %_ZN4tokuL28determine_conflicting_txnidsERKNS_13GrowableArrayINS_8row_lockEEERKmPNS_9txnid_setE.exit, label %.lr.ph9.split.i, !llvm.loop !1

_ZN4tokuL28determine_conflicting_txnidsERKNS_13GrowableArrayINS_8row_lockEEERKmPNS_9txnid_setE.exit: ; preds = %.loopexit.i, %_ZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEE.exit
  call void @_ZN4toku15concurrent_tree15locked_keyrange7releaseEv(ptr noundef nonnull align 8 dereferenceable(104) %8)
  %i.v = load ptr, ptr %9, align 8, !tbaa !105
  call void @_Z9toku_freePv(ptr noundef %i.v)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !51
  call void @_ZN4toku8keyrange7destroyEv(ptr noundef nonnull align 8 dereferenceable(81) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4toku8locktree34remove_overlapping_locks_for_txnidEmPK10__toku_dbtS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(400) %0, i64 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %struct.copy_fn_obj, align 8        ; 4 uses
  %5 = alloca %"class.toku::keyrange", align 8    ; 5 uses
  %6 = alloca %"class.toku::concurrent_tree::locked_keyrange", align 8 ; 8 uses
  %7 = alloca %"class.toku::GrowableArray", align 8 ; 8 uses
  %8 = alloca %"struct.toku::row_lock", align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZN4toku8keyrange6createEPK10__toku_dbtS3_(ptr noundef nonnull align 8 dereferenceable(81) %5, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47
  call void @_ZN4toku15concurrent_tree15locked_keyrange7prepareEPS0_(ptr noundef nonnull align 8 dereferenceable(104) %6, ptr noundef %i.b)
  call void @_ZN4toku15concurrent_tree15locked_keyrange7acquireERKNS_8keyrangeE(ptr noundef nonnull align 8 dereferenceable(104) %6, ptr noundef nonnull align 8 dereferenceable(81) %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store ptr %7, ptr %4, align 8, !tbaa !85
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !79
  %i.e = call noundef zeroext i1 @_ZN4toku8treenode8is_emptyEv(ptr noundef nonnull align 8 dereferenceable(202) %i.d)
  br i1 %i.e, label %_ZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !79
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  call fastcc void @_ZN4toku8treenode17traverse_overlapsIZNS_L37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEEE11copy_fn_objEEvRKNS_8keyrangeEPT_(ptr noundef nonnull align 8 dereferenceable(202) %i.f, ptr noundef nonnull align 8 dereferenceable(81) %i.g, ptr noundef nonnull %4)
  br label %_ZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEE.exit

_ZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEE.exit: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !104  ; 2 uses
  %.not14 = icmp eq i64 %i.i, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph.a

.lr.ph.a:                                         ; preds = %_ZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEE.exit
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 88
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 104
  br label %bb.c

._crit_edge:                                      ; preds = %_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit, %_ZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEE.exit
  call void @_ZN4toku15concurrent_tree15locked_keyrange7releaseEv(ptr noundef nonnull align 8 dereferenceable(104) %6)
  %i.l = load ptr, ptr %7, align 8, !tbaa !105
  call void @_Z9toku_freePv(ptr noundef %i.l)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !51
  call void @_ZN4toku8keyrange7destroyEv(ptr noundef nonnull align 8 dereferenceable(81) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  ret void

bb.c:                                             ; preds = %.lr.ph.a, %_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit
  %.013 = phi i64 [ 0, %.lr.ph.a ], [ %i.ae, %_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.m = load ptr, ptr %7, align 8, !tbaa !105, !noalias !179
  %i.n = getelementptr inbounds nuw [112 x i8], ptr %i.m, i64 %.013
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %8, ptr noundef nonnull align 8 dereferenceable(112) %i.n, i64 112, i1 false), !tbaa.struct !112
  %i.o = load i64, ptr %i.j, align 8, !tbaa !99
  %i.p = icmp eq i64 %i.o, %1
  br i1 %i.p, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !101  ; 3 uses
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !113  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not10.i.i.i.i, label %_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.s, %bb.e ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.t, %bb.e ]
  %i.u = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.v = load i64, ptr %i.u, align 8, !tbaa !42
  %i.w = icmp ult i64 %i.v, %1                    ; 2 uses
  %.19.i.i.i.i = select i1 %i.w, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i = select i1 %i.w, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !114 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE14_M_lower_boundEPSt13_Rb_tree_nodeImEPSt18_Rb_tree_node_baseRKm.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !177

_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE14_M_lower_boundEPSt13_Rb_tree_nodeImEPSt18_Rb_tree_node_baseRKm.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.x = icmp eq ptr %.19.i.i.i.i, %i.t
  br i1 %i.x, label %_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit, label %_ZN11TxnidVector8containsEm.exit

_ZN11TxnidVector8containsEm.exit:                 ; preds = %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE14_M_lower_boundEPSt13_Rb_tree_nodeImEPSt18_Rb_tree_node_baseRKm.exit.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.z = load i64, ptr %i.y, align 8, !tbaa !42
  %.not12 = icmp ult i64 %1, %i.z
  br i1 %.not12, label %_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit, label %bb.f

bb.f:                                             ; preds = %_ZN11TxnidVector8containsEm.exit, %bb.c
  %i.aa = load ptr, ptr %0, align 8, !tbaa !41    ; 2 uses
  %i.ab = call noundef i64 @_ZN4toku15concurrent_tree29get_insertion_memory_overheadEv()
  %i.ac = call noundef i64 @_ZNK4toku8keyrange15get_memory_sizeEv(ptr noundef nonnull align 8 dereferenceable(112) %8)
  call void @_ZN4toku15concurrent_tree15locked_keyrange6removeERKNS_8keyrangeEm(ptr noundef nonnull align 8 dereferenceable(104) %6, ptr noundef nonnull align 8 dereferenceable(112) %8, i64 noundef %1)
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = add i64 %i.ac, %i.ab
  call void @_ZN4toku16locktree_manager17note_mem_releasedEm(ptr noundef nonnull align 8 dereferenceable(392) %i.aa, i64 noundef %i.ad)
  br label %_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit

_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit: ; preds = %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE14_M_lower_boundEPSt13_Rb_tree_nodeImEPSt18_Rb_tree_node_baseRKm.exit.i.i.i, %bb.e, %bb.g, %bb.f, %_ZN11TxnidVector8containsEm.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %i.ae = add nuw i64 %.013, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ae, %i.i
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !178
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK4toku8locktree25sto_txnid_is_valid_unsafeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(400) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.b = load i64, ptr %i.a, align 8, !tbaa !42
  %i.c = icmp ne i64 %i.b, 0
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZNK4toku8locktree20sto_get_score_unsafeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(400) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.b = load i32, ptr %i.a, align 8, !tbaa !52
  ret i32 %i.b
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4toku8locktree15sto_try_releaseEm(ptr noundef nonnull align 8 dereferenceable(400) %0, i64 %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.toku::concurrent_tree::locked_keyrange", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !42
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !47
  call void @_ZN4toku15concurrent_tree15locked_keyrange7prepareEPS0_(ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef %i.d)
  %i.e = load i64, ptr %i.a, align 8, !tbaa !48
  %.not1 = icmp ne i64 %i.e, 0                    ; 2 uses
  br i1 %.not1, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !47
  %i.g = call noundef zeroext i1 @_ZN4toku15concurrent_tree8is_emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %i.f) ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 3 uses
  %i.i = call noundef i64 @_ZNK4toku12range_buffer17total_memory_sizeEv(ptr noundef nonnull align 8 dereferenceable(60) %i.h)
  %i.j = load ptr, ptr %0, align 8, !tbaa !41     ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZN4toku8locktree7sto_endEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZN4toku16locktree_manager17note_mem_releasedEm(ptr noundef nonnull align 8 dereferenceable(392) %i.j, i64 noundef %i.i)
  br label %_ZN4toku8locktree7sto_endEv.exit

_ZN4toku8locktree7sto_endEv.exit:                 ; preds = %bb.c, %bb.d
  call void @_ZN4toku12range_buffer7destroyEv(ptr noundef nonnull align 8 dereferenceable(60) %i.h)
  call void @_ZN4toku12range_buffer6createEv(ptr noundef nonnull align 8 dereferenceable(60) %i.h)
  store i64 0, ptr %i.a, align 8, !tbaa !48
  br label %bb.e

bb.e:                                             ; preds = %_ZN4toku8locktree7sto_endEv.exit, %bb.b
  call void @_ZN4toku15concurrent_tree15locked_keyrange7releaseEv(ptr noundef nonnull align 8 dereferenceable(104) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  %.1 = phi i1 [ %.not1, %bb.e ], [ false, %bb.a ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define void @_ZN4toku8locktree13release_locksEmPKNS_12range_bufferEb(ptr noundef nonnull align 8 dereferenceable(400) %0, i64 noundef %1, ptr noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.toku::concurrent_tree::locked_keyrange", align 8 ; 5 uses
  %5 = alloca %"class.toku::range_buffer::iterator", align 8 ; 6 uses
  %6 = alloca %"class.toku::range_buffer::iterator::record", align 8 ; 6 uses
  br i1 %3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noundef zeroext i1 @_ZN4toku8locktree15sto_try_releaseEm(ptr noundef nonnull align 8 dereferenceable(400) %0, i64 poison)
  br i1 %i.a, label %bb.j, label %.critedge

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !42
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !47
  call void @_ZN4toku15concurrent_tree15locked_keyrange7prepareEPS0_(ptr noundef nonnull align 8 dereferenceable(104) %4, ptr noundef %i.e)
  %i.f = load i64, ptr %i.b, align 8, !tbaa !48
  %.not7 = icmp eq i64 %i.f, 0
  br i1 %.not7, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !80
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.g, align 8, !tbaa !80
  %i.j = call { i32, i32 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #21, !srcloc !81 ; 2 uses
  call void @_ZN4toku8locktree33sto_migrate_buffer_ranges_to_treeEPv(ptr noundef nonnull align 8 dereferenceable(400) %0, ptr noundef nonnull %4)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 3 uses
  %i.l = call noundef i64 @_ZNK4toku12range_buffer17total_memory_sizeEv(ptr noundef nonnull align 8 dereferenceable(60) %i.k)
  %i.m = load ptr, ptr %0, align 8, !tbaa !41     ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %_ZN4toku8locktree13sto_end_earlyEPv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZN4toku16locktree_manager17note_mem_releasedEm(ptr noundef nonnull align 8 dereferenceable(392) %i.m, i64 noundef %i.l)
  br label %_ZN4toku8locktree13sto_end_earlyEPv.exit

_ZN4toku8locktree13sto_end_earlyEPv.exit:         ; preds = %bb.e, %bb.f
  %i.n = extractvalue { i32, i32 } %i.j, 1
  %.neg6.i = sub i32 0, %i.n
  %.neg6.z.i = zext i32 %.neg6.i to i64
  %.neg5.i = shl nuw i64 %.neg6.z.i, 32
  %i.o = extractvalue { i32, i32 } %i.j, 0
  %i.p = zext i32 %i.o to i64
  call void @_ZN4toku12range_buffer7destroyEv(ptr noundef nonnull align 8 dereferenceable(60) %i.k)
  call void @_ZN4toku12range_buffer6createEv(ptr noundef nonnull align 8 dereferenceable(60) %i.k)
  store i64 0, ptr %i.b, align 8, !tbaa !48
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i32 0, ptr %i.q, align 8, !tbaa !52
  %i.r = call { i32, i32 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #21, !srcloc !81 ; 2 uses
  %i.s = extractvalue { i32, i32 } %i.r, 0
  %i.t = extractvalue { i32, i32 } %i.r, 1
  %i.u = zext i32 %i.t to i64
  %i.v = shl nuw i64 %i.u, 32
  %i.w = zext i32 %i.s to i64
  %.neg4.i = sub i64 %.neg5.i, %i.p
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !82
  %i.z = add i64 %.neg4.i, %i.y
  %i.aa = add i64 %i.z, %i.w
  %i.ab = add i64 %i.aa, %i.v
  store i64 %i.ab, ptr %i.x, align 8, !tbaa !82
  br label %bb.g

bb.g:                                             ; preds = %_ZN4toku8locktree13sto_end_earlyEPv.exit, %bb.d
  call void @_ZN4toku15concurrent_tree15locked_keyrange7releaseEv(ptr noundef nonnull align 8 dereferenceable(104) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %.critedge

.critedge:                                        ; preds = %bb.g, %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZN4toku12range_buffer8iteratorC1EPKS0_(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.ac = call noundef zeroext i1 @_ZN4toku12range_buffer8iterator7currentEPNS1_6recordE(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull %6)
  br i1 %i.ac, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.critedge, %.lr.ph
  %i.ad = call noundef ptr @_ZNK4toku12range_buffer8iterator6record12get_left_keyEv(ptr noundef nonnull align 8 dereferenceable(80) %6)
  %i.ae = call noundef ptr @_ZNK4toku12range_buffer8iterator6record13get_right_keyEv(ptr noundef nonnull align 8 dereferenceable(80) %6)
  call void @_ZN4toku8locktree34remove_overlapping_locks_for_txnidEmPK10__toku_dbtS3_(ptr noundef nonnull align 8 dereferenceable(400) %0, i64 noundef %1, ptr noundef %i.ad, ptr noundef %i.ae)
  call void @_ZN4toku12range_buffer8iterator4nextEv(ptr noundef nonnull align 8 dereferenceable(48) %5)
  %i.af = call noundef zeroext i1 @_ZN4toku12range_buffer8iterator7currentEPNS1_6recordE(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull %6)
  br i1 %i.af, label %.lr.ph, label %._crit_edge, !llvm.loop !180

._crit_edge:                                      ; preds = %.lr.ph, %.critedge
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !52
  %i.ai = icmp slt i32 %i.ah, 100
  br i1 %i.ai, label %bb.h, label %bb.i

bb.h:                                             ; preds = %._crit_edge
  %i.aj = atomicrmw add ptr %i.ag, i32 1 seq_cst, align 4 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4toku8locktree8escalateEPFvmPKS0_RKNS_12range_bufferEPvES6_(ptr noundef nonnull align 8 dereferenceable(400) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %3 = alloca %struct.extract_fn_obj, align 8     ; 10 uses
  %4 = alloca %"class.toku::omt.7", align 8       ; 31 uses
  %5 = alloca %"class.toku::concurrent_tree::locked_keyrange", align 8 ; 12 uses
  %6 = alloca %"class.toku::keyrange", align 8    ; 5 uses
  %7 = alloca %class.TxnidVector, align 8         ; 10 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %8 = alloca %"class.toku::range_buffer::iterator", align 8 ; 6 uses
  %9 = alloca %"class.toku::range_buffer::iterator::record", align 8 ; 7 uses
  %10 = alloca %"class.toku::keyrange", align 8   ; 4 uses
  %11 = alloca %"struct.toku::row_lock", align 8  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store i8 1, ptr %4, align 8, !tbaa !116
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 32 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 11 uses
  store i64 0, ptr %i.e, align 8
  store i32 2, ptr %i.f, align 4, !tbaa !117
  %i.g = tail call noundef ptr @_Z12toku_xmallocm(i64 noundef 16)
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 31 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @_ZN4toku8keyrange18get_infinite_rangeEv(ptr dead_on_unwind nonnull writable sret(%"class.toku::keyrange") align 8 %6)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !47
  call void @_ZN4toku15concurrent_tree15locked_keyrange7prepareEPS0_(ptr noundef nonnull align 8 dereferenceable(104) %5, ptr noundef %i.j)
  call void @_ZN4toku15concurrent_tree15locked_keyrange7acquireERKNS_8keyrangeE(ptr noundef nonnull align 8 dereferenceable(104) %5, ptr noundef nonnull align 8 dereferenceable(81) %6)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !48
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZN4toku8locktree33sto_migrate_buffer_ranges_to_treeEPv(ptr noundef nonnull align 8 dereferenceable(400) %0, ptr noundef nonnull %5)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 3 uses
  %i.n = call noundef i64 @_ZNK4toku12range_buffer17total_memory_sizeEv(ptr noundef nonnull align 8 dereferenceable(60) %i.m)
  %i.o = load ptr, ptr %0, align 8, !tbaa !41     ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %_ZN4toku8locktree27sto_end_early_no_accountingEPv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN4toku16locktree_manager17note_mem_releasedEm(ptr noundef nonnull align 8 dereferenceable(392) %i.o, i64 noundef %i.n)
  br label %_ZN4toku8locktree27sto_end_early_no_accountingEPv.exit

_ZN4toku8locktree27sto_end_early_no_accountingEPv.exit: ; preds = %bb.b, %bb.c
  call void @_ZN4toku12range_buffer7destroyEv(ptr noundef nonnull align 8 dereferenceable(60) %i.m)
  call void @_ZN4toku12range_buffer6createEv(ptr noundef nonnull align 8 dereferenceable(60) %i.m)
  store i64 0, ptr %i.k, align 8, !tbaa !48
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i32 0, ptr %i.p, align 8, !tbaa !52
  br label %bb.d

bb.d:                                             ; preds = %_ZN4toku8locktree27sto_end_early_no_accountingEPv.exit, %bb.a
  %i.q = call noundef ptr @_Z12toku_xcallocmm(i64 noundef 128, i64 noundef 112) ; 9 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 3 uses
  %i.u = load ptr, ptr %0, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store ptr %i.q, ptr %i.r, align 8, !tbaa !119
  store i32 128, ptr %i.s, align 4, !tbaa !120
  store i32 0, ptr %3, align 8, !tbaa !121
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !79
  %i.w = call noundef zeroext i1 @_ZN4toku8treenode8is_emptyEv(ptr noundef nonnull align 8 dereferenceable(202) %i.v)
  br i1 %i.w, label %._crit_edge217, label %_ZNK4toku15concurrent_tree15locked_keyrange7iterateIZNS_L25extract_first_n_row_locksEPS1_PNS_16locktree_managerEPNS_8row_lockEiE14extract_fn_objEEvPT_.exit.i.lr.ph

_ZNK4toku15concurrent_tree15locked_keyrange7iterateIZNS_L25extract_first_n_row_locksEPS1_PNS_16locktree_managerEPNS_8row_lockEiE14extract_fn_objEEvPT_.exit.i.lr.ph: ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 14 uses
  %i.af = insertelement <2 x ptr> poison, ptr %i.aa, i64 0
  %i.ag = shufflevector <2 x ptr> %i.af, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %_ZNK4toku15concurrent_tree15locked_keyrange7iterateIZNS_L25extract_first_n_row_locksEPS1_PNS_16locktree_managerEPNS_8row_lockEiE14extract_fn_objEEvPT_.exit.i

.loopexit194:                                     ; preds = %bb.bl
  %i.ah = load ptr, ptr %0, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store ptr %i.q, ptr %i.r, align 8, !tbaa !119
  store i32 128, ptr %i.s, align 4, !tbaa !120
  store i32 0, ptr %3, align 8, !tbaa !121
  %i.ai = load ptr, ptr %i.t, align 8, !tbaa !79
  %i.aj = call noundef zeroext i1 @_ZN4toku8treenode8is_emptyEv(ptr noundef nonnull align 8 dereferenceable(202) %i.ai)
  br i1 %i.aj, label %._crit_edge217, label %_ZNK4toku15concurrent_tree15locked_keyrange7iterateIZNS_L25extract_first_n_row_locksEPS1_PNS_16locktree_managerEPNS_8row_lockEiE14extract_fn_objEEvPT_.exit.i, !llvm.loop !181

_ZNK4toku15concurrent_tree15locked_keyrange7iterateIZNS_L25extract_first_n_row_locksEPS1_PNS_16locktree_managerEPNS_8row_lockEiE14extract_fn_objEEvPT_.exit.i: ; preds = %_ZNK4toku15concurrent_tree15locked_keyrange7iterateIZNS_L25extract_first_n_row_locksEPS1_PNS_16locktree_managerEPNS_8row_lockEiE14extract_fn_objEEvPT_.exit.i.lr.ph, %.loopexit194
  %i.ak = phi ptr [ %i.u, %_ZNK4toku15concurrent_tree15locked_keyrange7iterateIZNS_L25extract_first_n_row_locksEPS1_PNS_16locktree_managerEPNS_8row_lockEiE14extract_fn_objEEvPT_.exit.i.lr.ph ], [ %i.ah, %.loopexit194 ] ; 2 uses
  %i.al = load ptr, ptr %i.t, align 8, !tbaa !79
  call fastcc void @_ZN4toku8treenode17traverse_overlapsIZNS_L25extract_first_n_row_locksEPNS_15concurrent_tree15locked_keyrangeEPNS_16locktree_managerEPNS_8row_lockEiE14extract_fn_objEEvRKNS_8keyrangeEPT_(ptr noundef nonnull align 8 dereferenceable(202) %i.al, ptr noundef nonnull align 8 dereferenceable(81) %i.x, ptr noundef nonnull %3)
  %.pre.i = load i32, ptr %3, align 8, !tbaa !121 ; 6 uses
  %i.am = icmp sgt i32 %.pre.i, 0
  br i1 %i.am, label %.lr.ph.i, label %._crit_edge217

.lr.ph.i:                                         ; preds = %_ZNK4toku15concurrent_tree15locked_keyrange7iterateIZNS_L25extract_first_n_row_locksEPS1_PNS_16locktree_managerEPNS_8row_lockEiE14extract_fn_objEEvPT_.exit.i
  %.not.i.i79 = icmp eq ptr %i.ak, null
  %wide.trip.count17.i = zext nneg i32 %.pre.i to i64 ; 2 uses
  br i1 %.not.i.i79, label %_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit.us.i, label %_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit.i

_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit.us.i: ; preds = %.lr.ph.i, %_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit.us.i
  %indvars.iv14.i = phi i64 [ %indvars.iv.next15.i, %_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit.us.i ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.an = getelementptr inbounds nuw [112 x i8], ptr %i.q, i64 %indvars.iv14.i ; 2 uses
  %i.ao = call noundef i64 @_ZN4toku15concurrent_tree29get_insertion_memory_overheadEv() ; 0 uses
  %i.ap = call noundef i64 @_ZNK4toku8keyrange15get_memory_sizeEv(ptr noundef nonnull align 8 dereferenceable(112) %i.an) ; 0 uses
  call void @_ZN4toku15concurrent_tree15locked_keyrange6removeERKNS_8keyrangeEm(ptr noundef nonnull align 8 dereferenceable(104) %5, ptr noundef nonnull align 8 dereferenceable(112) %i.an, i64 noundef -2)
  %indvars.iv.next15.i = add nuw nsw i64 %indvars.iv14.i, 1 ; 2 uses
  %exitcond18.not.i = icmp eq i64 %indvars.iv.next15.i, %wide.trip.count17.i
  br i1 %exitcond18.not.i, label %.preheader192.preheader, label %_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit.us.i, !llvm.loop !182

_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit.i: ; preds = %.lr.ph.i, %_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit.i ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [112 x i8], ptr %i.q, i64 %indvars.iv.i ; 2 uses
  %i.ar = call noundef i64 @_ZN4toku15concurrent_tree29get_insertion_memory_overheadEv()
  %i.as = call noundef i64 @_ZNK4toku8keyrange15get_memory_sizeEv(ptr noundef nonnull align 8 dereferenceable(112) %i.aq)
  call void @_ZN4toku15concurrent_tree15locked_keyrange6removeERKNS_8keyrangeEm(ptr noundef nonnull align 8 dereferenceable(104) %5, ptr noundef nonnull align 8 dereferenceable(112) %i.aq, i64 noundef -2)
  %i.at = add i64 %i.as, %i.ar
  call void @_ZN4toku16locktree_manager17note_mem_releasedEm(ptr noundef nonnull align 8 dereferenceable(392) %i.ak, i64 noundef %i.at)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count17.i
  br i1 %exitcond.not.i, label %.preheader192.preheader, label %_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit.i, !llvm.loop !182

.preheader192.preheader:                          ; preds = %_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit.i, %_ZN4tokuL25remove_row_lock_from_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEmPNS_16locktree_managerE.exit.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.au = zext nneg i32 %.pre.i to i64            ; 2 uses
  br label %.preheader192

.lr.ph216.preheader:                              ; preds = %_ZNSt3setImSt4lessImESaImEED2Ev.exit
  %wide.trip.count = zext nneg i32 %.pre.i to i64
  br label %.lr.ph216

.preheader192:                                    ; preds = %.preheader192.preheader, %_ZNSt3setImSt4lessImESaImEED2Ev.exit
  %.068214 = phi i32 [ %.067.lcssa, %_ZNSt3setImSt4lessImESaImEED2Ev.exit ], [ 0, %.preheader192.preheader ] ; 2 uses
  %i.av = zext nneg i32 %.068214 to i64           ; 3 uses
  %i.aw = getelementptr inbounds nuw [112 x i8], ptr %i.q, i64 %i.av ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 88 ; 2 uses
  %i.ay = add nuw nsw i32 %.068214, 1
  %smax = call i32 @llvm.smax.i32(i32 %.pre.i, i32 %i.ay) ; 2 uses
  %i.az = add nsw i32 %smax, -1
  %indvars.iv.next365 = add nuw nsw i64 %i.av, 1  ; 2 uses
  %i.ba = icmp samesign ult i64 %indvars.iv.next365, %i.au
  br i1 %i.ba, label %.lr.ph368, label %.critedge.loopexit

bb.e:                                             ; preds = %bb.h
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.next367, 1 ; 2 uses
  %i.bb = icmp samesign ult i64 %indvars.iv.next, %i.au
  br i1 %i.bb, label %.lr.ph368, label %.critedge.loopexit, !llvm.loop !183

.lr.ph368:                                        ; preds = %.preheader192, %bb.e
  %indvars.iv.next367 = phi i64 [ %indvars.iv.next, %bb.e ], [ %indvars.iv.next365, %.preheader192 ] ; 7 uses
  %indvars.iv366 = phi i64 [ %indvars.iv.next367, %bb.e ], [ %i.av, %.preheader192 ] ; 4 uses
  %i.bc = load i64, ptr %i.ax, align 8, !tbaa !99
  %i.bd = getelementptr inbounds nuw [112 x i8], ptr %i.q, i64 %indvars.iv.next367 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 88
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !99
  %i.bg = icmp eq i64 %i.bc, %i.bf
  br i1 %i.bg, label %bb.f, label %.critedge.split.loop.exit324

bb.f:                                             ; preds = %.lr.ph368
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 96
  %i.bi = load i8, ptr %i.bh, align 8, !tbaa !100, !range !62, !noundef !63
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %.critedge.split.loop.exit321, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 104
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !101
  %.not75 = icmp eq ptr %i.bl, null
  br i1 %.not75, label %bb.h, label %.critedge.split.loop.exit

bb.h:                                             ; preds = %bb.g
  %i.bm = load ptr, ptr %i.y, align 8, !tbaa !49
  %i.bn = call noundef ptr @_ZNK4toku8keyrange13get_right_keyEv(ptr noundef nonnull align 8 dereferenceable(81) %i.aw)
  %i.bo = call noundef ptr @_ZNK4toku8keyrange12get_left_keyEv(ptr noundef nonnull align 8 dereferenceable(81) %i.bd)
  %i.bp = load ptr, ptr %i.z, align 8, !tbaa !61
  %i.bq = call noundef zeroext i1 %i.bm(ptr noundef %i.bn, ptr noundef %i.bo, ptr noundef %i.bp)
  br i1 %i.bq, label %.critedge.split.loop.exit330, label %bb.e, !llvm.loop !183

.critedge.split.loop.exit:                        ; preds = %bb.g
  %i.br = trunc nuw nsw i64 %indvars.iv.next367 to i32
  br label %.critedge

.critedge.split.loop.exit321:                     ; preds = %bb.f
  %i.bs = trunc nuw nsw i64 %indvars.iv.next367 to i32
  br label %.critedge

.critedge.split.loop.exit324:                     ; preds = %.lr.ph368
  %i.bt = trunc nuw nsw i64 %indvars.iv.next367 to i32
  br label %.critedge

.critedge.split.loop.exit330:                     ; preds = %bb.h
  %i.bu = trunc nuw nsw i64 %indvars.iv.next367 to i32
  br label %.critedge

.critedge.loopexit:                               ; preds = %bb.e, %.preheader192
  %i.bv = zext nneg i32 %i.az to i64
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %.critedge.split.loop.exit330, %.critedge.split.loop.exit324, %.critedge.split.loop.exit321, %.critedge.split.loop.exit
  %.067.in.lcssa = phi i64 [ %indvars.iv366, %.critedge.split.loop.exit330 ], [ %indvars.iv366, %.critedge.split.loop.exit ], [ %indvars.iv366, %.critedge.split.loop.exit321 ], [ %indvars.iv366, %.critedge.split.loop.exit324 ], [ %i.bv, %.critedge.loopexit ]
  %.067.lcssa = phi i32 [ %i.bu, %.critedge.split.loop.exit330 ], [ %i.br, %.critedge.split.loop.exit ], [ %i.bs, %.critedge.split.loop.exit321 ], [ %i.bt, %.critedge.split.loop.exit324 ], [ %smax, %.critedge.loopexit ] ; 2 uses
  %i.bw = call noundef ptr @_ZNK4toku8keyrange12get_left_keyEv(ptr noundef nonnull align 8 dereferenceable(81) %i.aw) ; 2 uses
  %i.bx = getelementptr inbounds nuw [112 x i8], ptr %i.q, i64 %.067.in.lcssa
  %i.by = call noundef ptr @_ZNK4toku8keyrange13get_right_keyEv(ptr noundef nonnull align 8 dereferenceable(81) %i.bx) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  store i32 0, ptr %i.aa, align 8, !tbaa !122
  store ptr null, ptr %i.ab, align 8, !tbaa !113
  store <2 x ptr> %i.ag, ptr %i.ac, align 8, !tbaa !114
  store i64 0, ptr %i.ad, align 8, !tbaa !123
  %i.bz = getelementptr inbounds nuw i8, ptr %i.aw, i64 104
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !101 ; 2 uses
  %.not76 = icmp eq ptr %i.ca, null
  br i1 %.not76, label %._crit_edge.thread.i.i.i, label %bb.j

._crit_edge.thread.i.i.i:                         ; preds = %.critedge
  %i.cb = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #23
          to label %.noexc unwind label %bb.i     ; 2 uses

.noexc:                                           ; preds = %._crit_edge.thread.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %i.cd = load i64, ptr %i.ax, align 8, !tbaa !42
  store i64 %i.cd, ptr %i.cc, align 8, !tbaa !42
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext true, ptr noundef nonnull %i.cb, ptr noundef nonnull %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %i.aa) #21
  %i.ce = load i64, ptr %i.ad, align 8, !tbaa !123
  %i.cf = add i64 %i.ce, 1
  store i64 %i.cf, ptr %i.ad, align 8, !tbaa !123
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.j:                                             ; preds = %.noexc, %.critedge
  %.066 = phi ptr [ %i.ca, %.critedge ], [ %7, %.noexc ] ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.066, i64 24
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !111 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.066, i64 8 ; 2 uses
  %i.ck = icmp eq ptr %i.ci, %i.cj
  br i1 %i.ck, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %i.cl = getelementptr inbounds nuw i8, ptr %i.aw, i64 96 ; 2 uses
  br label %bb.l

._crit_edge:                                      ; preds = %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9insert_atERKS2_j.exit, %bb.j
  %i.cm = load ptr, ptr %i.ab, align 8, !tbaa !113
  invoke void @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE8_M_eraseEPSt13_Rb_tree_nodeImE(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef %i.cm)
          to label %_ZNSt3setImSt4lessImESaImEED2Ev.exit unwind label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.cn = landingpad { ptr, i32 }
          catch ptr null
  %i.co = extractvalue { ptr, i32 } %i.cn, 0
  call void @__clang_call_terminate(ptr %i.co) #24
  unreachable

_ZNSt3setImSt4lessImESaImEED2Ev.exit:             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.cp = icmp slt i32 %.067.lcssa, %.pre.i
  br i1 %i.cp, label %.preheader192, label %.lr.ph216.preheader, !llvm.loop !184

bb.l:                                             ; preds = %.lr.ph, %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9insert_atERKS2_j.exit
  %.sroa.0157.0213 = phi ptr [ %i.ci, %.lr.ph ], [ %i.lt, %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9insert_atERKS2_j.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.0157.0213, i64 32
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !42 ; 3 uses
  store i64 %i.cr, ptr %i.b, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  %i.cs = load i8, ptr %4, align 8, !tbaa !116, !range !62, !noundef !63
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.m, label %bb.t

bb.m:                                             ; preds = %bb.l
  %i.cu = load i32, ptr %i.e, align 8, !tbaa !51  ; 4 uses
  %i.cv = load i32, ptr %i.ae, align 4, !tbaa !51 ; 3 uses
  %.not38.i.i = icmp eq i32 %i.cv, 0
  br i1 %.not38.i.i, label %.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.m
  %i.cw = add i32 %i.cv, %i.cu
  %i.cx = load ptr, ptr %i.h, align 8, !tbaa !51  ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i, %bb.q
  %.042.i.i = phi i32 [ -1, %.lr.ph.i.i ], [ %.1.i.i, %bb.q ] ; 2 uses
  %.02441.i.i = phi i32 [ -1, %.lr.ph.i.i ], [ %.125.i.i, %bb.q ] ; 2 uses
  %.02640.i.i = phi i32 [ %i.cw, %.lr.ph.i.i ], [ %.127.i.i, %bb.q ] ; 2 uses
  %.02839.i.i = phi i32 [ %i.cu, %.lr.ph.i.i ], [ %.129.i.i, %bb.q ] ; 2 uses
  %i.cy = add i32 %.02839.i.i, %.02640.i.i
  %i.cz = lshr i32 %i.cy, 1                       ; 5 uses
  %i.da = zext nneg i32 %i.cz to i64
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.da
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !125
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !127 ; 2 uses
  %i.de = icmp ult i64 %i.cr, %i.dd
  br i1 %i.de, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.df = add nuw i32 %i.cz, 1
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %.not37.i.i = icmp eq i64 %i.cr, %i.dd          ; 2 uses
  %.024..i.i = select i1 %.not37.i.i, i32 %.02441.i.i, i32 %i.cz
  %..0.i.i = select i1 %.not37.i.i, i32 %i.cz, i32 %.042.i.i
  %i.dg = freeze i32 %.024..i.i
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.129.i.i = phi i32 [ %i.df, %bb.o ], [ %.02839.i.i, %bb.p ] ; 2 uses
  %.127.i.i = phi i32 [ %.02640.i.i, %bb.o ], [ %i.cz, %bb.p ] ; 2 uses
  %.125.i.i = phi i32 [ %.02441.i.i, %bb.o ], [ %i.dg, %bb.p ] ; 3 uses
  %.1.i.i = phi i32 [ %.042.i.i, %bb.o ], [ %..0.i.i, %bb.p ] ; 4 uses
  %.not.i.i80 = icmp eq i32 %.129.i.i, %.127.i.i
  br i1 %.not.i.i80, label %._crit_edge.i.i, label %bb.n, !llvm.loop !185

._crit_edge.i.i:                                  ; preds = %bb.q
  %.not33.i.i = icmp eq i32 %.1.i.i, -1
  br i1 %.not33.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %._crit_edge.i.i
  %i.dh = zext nneg i32 %.1.i.i to i64
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !125
  store ptr %i.dj, ptr %i.d, align 8, !tbaa !125
  %i.dk = sub i32 %.1.i.i, %i.cu
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE24find_internal_zero_arrayImTnPFiRKS2_RKT_EXadL_ZNS1_13find_by_txnidES6_RKmEEEEiS9_PS2_Pj.exit.i

bb.s:                                             ; preds = %._crit_edge.i.i
  %.not34.i.i = icmp eq i32 %.125.i.i, -1
  %i.dl = sub i32 %.125.i.i, %i.cu
  br i1 %.not34.i.i, label %.thread.i.i, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE24find_internal_zero_arrayImTnPFiRKS2_RKT_EXadL_ZNS1_13find_by_txnidES6_RKmEEEEiS9_PS2_Pj.exit.i

.thread.i.i:                                      ; preds = %bb.m, %bb.s
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE24find_internal_zero_arrayImTnPFiRKS2_RKT_EXadL_ZNS1_13find_by_txnidES6_RKmEEEEiS9_PS2_Pj.exit.i

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE24find_internal_zero_arrayImTnPFiRKS2_RKT_EXadL_ZNS1_13find_by_txnidES6_RKmEEEEiS9_PS2_Pj.exit.i: ; preds = %bb.r, %bb.s, %.thread.i.i
  %storemerge35.i.i = phi i32 [ %i.dk, %bb.r ], [ %i.cv, %.thread.i.i ], [ %i.dl, %bb.s ]
  %.030.i.i = phi i32 [ 0, %bb.r ], [ -30989, %.thread.i.i ], [ -30989, %bb.s ]
  store i32 %storemerge35.i.i, ptr %i.c, align 4, !tbaa !52
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9find_zeroImTnPFiRKS2_RKT_EXadL_ZNS1_13find_by_txnidES6_RKmEEEEiS9_PS2_Pj.exit

bb.t:                                             ; preds = %bb.l
  %i.dm = invoke noundef i32 @_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE18find_internal_zeroImTnPFiRKS2_RKT_EXadL_ZNS1_13find_by_txnidES6_RKmEEEEiRKNS_12omt_internal17subtree_templatedILb0EEES9_PS2_Pj(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c)
          to label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9find_zeroImTnPFiRKS2_RKT_EXadL_ZNS1_13find_by_txnidES6_RKmEEEEiS9_PS2_Pj.exit unwind label %bb.bf

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9find_zeroImTnPFiRKS2_RKT_EXadL_ZNS1_13find_by_txnidES6_RKmEEEEiS9_PS2_Pj.exit: ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE24find_internal_zero_arrayImTnPFiRKS2_RKT_EXadL_ZNS1_13find_by_txnidES6_RKmEEEEiS9_PS2_Pj.exit.i, %bb.t
  %.0.i.a = phi i32 [ %.030.i.i, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE24find_internal_zero_arrayImTnPFiRKS2_RKT_EXadL_ZNS1_13find_by_txnidES6_RKmEEEEiS9_PS2_Pj.exit.i ], [ %i.dm, %bb.t ]
  %i.dn = icmp eq i32 %.0.i.a, -30989
  br i1 %i.dn, label %bb.u, label %bb.bg

bb.u:                                             ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9find_zeroImTnPFiRKS2_RKT_EXadL_ZNS1_13find_by_txnidES6_RKmEEEEiS9_PS2_Pj.exit
  %i.do = invoke noundef ptr @_Z12toku_xmallocm(i64 noundef 72)
          to label %bb.v unwind label %bb.bf      ; 4 uses

bb.v:                                             ; preds = %bb.u
  %i.dp = load i64, ptr %i.b, align 8, !tbaa !42
  store i64 %i.dp, ptr %i.do, align 8, !tbaa !127
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 8 ; 2 uses
  invoke void @_ZN4toku12range_buffer6createEv(ptr noundef nonnull align 8 dereferenceable(60) %i.dq)
          to label %bb.w unwind label %bb.bf

bb.w:                                             ; preds = %bb.v
  %i.dr = load i8, ptr %i.cl, align 8, !tbaa !100, !range !62, !noundef !63
  %i.ds = trunc nuw i8 %i.dr to i1
  %i.dt = xor i1 %i.ds, true
  invoke void @_ZN4toku12range_buffer6appendEPK10__toku_dbtS3_b(ptr noundef nonnull align 8 dereferenceable(60) %i.dq, ptr noundef %i.bw, ptr noundef %i.by, i1 noundef zeroext %i.dt)
          to label %bb.x unwind label %bb.bf

bb.x:                                             ; preds = %bb.w
  %i.du = load i32, ptr %i.c, align 4, !tbaa !52  ; 8 uses
  %i.dv = load i8, ptr %4, align 8, !tbaa !116, !range !62, !noundef !63
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.thread.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dx = load i32, ptr %i.e, align 8, !tbaa !65  ; 2 uses
  %i.dy = icmp eq i32 %i.dx, -1                   ; 2 uses
  br i1 %i.dy, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i.a, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.thread23.i

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i.a: ; preds = %bb.y
  %.not29.i = icmp eq i32 %i.du, 0
  br i1 %.not29.i, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i141, label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9insert_atERKS2_j.exit

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.thread23.i: ; preds = %bb.y
  %i.dz = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.ea = zext i32 %i.dx to i64                   ; 2 uses
  %i.eb = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %i.ea
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ed = load i32, ptr %i.ec, align 8, !tbaa !129 ; 3 uses
  %i.ee = icmp ugt i32 %i.du, %i.ed
  br i1 %i.ee, label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9insert_atERKS2_j.exit, label %bb.ad

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.thread.i: ; preds = %bb.x
  %i.ef = load i32, ptr %i.ae, align 4, !tbaa !51 ; 2 uses
  %i.eg = icmp ugt i32 %i.du, %i.ef
  br i1 %i.eg, label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9insert_atERKS2_j.exit, label %bb.z

bb.z:                                             ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.thread.i
  %i.eh = add i32 %i.ef, 1                        ; 2 uses
  %i.ei = call i32 @llvm.umax.i32(i32 %i.eh, i32 2)
  %i.ej = shl i32 %i.ei, 1                        ; 3 uses
  %i.ek = load i32, ptr %i.f, align 4, !tbaa !117 ; 2 uses
  %i.el = load i32, ptr %i.e, align 8, !tbaa !51
  %i.em = sub i32 %i.ek, %i.el
  %i.en = icmp uge i32 %i.em, %i.eh
  %i.eo = lshr i32 %i.ek, 1
  %.not.i.i145 = icmp ult i32 %i.eo, %i.ej
  %or.cond.i.i = and i1 %.not.i.i145, %i.en
  br i1 %or.cond.i.i, label %.noexc85.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ep = zext i32 %i.ej to i64
  %i.eq = shl nuw nsw i64 %i.ep, 3
  %i.er = invoke noundef ptr @_Z12toku_xmallocm(i64 noundef %i.eq)
          to label %.noexc146 unwind label %bb.bf ; 2 uses

.noexc146:                                        ; preds = %bb.aa
  %i.es = load i32, ptr %i.ae, align 4, !tbaa !51 ; 2 uses
  %.not9.i.i = icmp eq i32 %i.es, 0
  br i1 %.not9.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.noexc146
  %i.et = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.eu = load i32, ptr %i.e, align 8, !tbaa !51
  %i.ev = zext i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %i.ev
  %i.ex = zext i32 %i.es to i64
  %i.ey = shl nuw nsw i64 %i.ex, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.er, ptr align 8 %i.ew, i64 %i.ey, i1 false)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.noexc146
  store i32 0, ptr %i.e, align 8, !tbaa !51
  store i32 %i.ej, ptr %i.f, align 4, !tbaa !117
  %i.ez = load ptr, ptr %i.h, align 8, !tbaa !51
  invoke void @_Z9toku_freePv(ptr noundef %i.ez)
          to label %.noexc85 unwind label %bb.bf

bb.ad:                                            ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.thread23.i
  %i.fa = add i32 %i.ed, 1                        ; 2 uses
  %i.fb = call i32 @llvm.umax.i32(i32 %i.fa, i32 2)
  %i.fc = shl i32 %i.fb, 1
  %i.fd = icmp ne i32 %i.ed, -1
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i141

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i141: ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i.a, %bb.ad
  %i.fe = phi i32 [ %i.fc, %bb.ad ], [ 4, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i.a ]
  %i.ff = phi i32 [ %i.fa, %bb.ad ], [ 1, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i.a ]
  %i.fg = phi i64 [ %i.ea, %bb.ad ], [ 4294967295, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i.a ]
  %.0.i.i142 = phi i1 [ %i.fd, %bb.ad ], [ true, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i.a ]
  %i.fh = load i32, ptr %i.f, align 4, !tbaa !117 ; 3 uses
  %i.fi = lshr i32 %i.fh, 1
  %.not.i143 = icmp ult i32 %i.fi, %i.fe
  br i1 %.not.i143, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i141
  %i.fj = load i32, ptr %i.ae, align 4, !tbaa !51
  %.not7.i = icmp uge i32 %i.fj, %i.fh
  %or.cond.i = and i1 %.0.i.i142, %.not7.i
  %i.fk = icmp ult i32 %i.fh, %i.ff
  %or.cond8.i = or i1 %i.fk, %or.cond.i
  br i1 %or.cond8.i, label %bb.af, label %.thread27.i

bb.af:                                            ; preds = %bb.ae, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i141
  br i1 %i.dy, label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE16convert_to_arrayEv.exit.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fl = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.fm = getelementptr inbounds nuw [24 x i8], ptr %i.fl, i64 %i.fg
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !129
  br label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE16convert_to_arrayEv.exit.i

_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE16convert_to_arrayEv.exit.i: ; preds = %bb.ag, %bb.af
  %.0.i.i.i144 = phi i32 [ 0, %bb.af ], [ %i.fo, %bb.ag ] ; 2 uses
  %i.fp = shl i32 %.0.i.i.i144, 1
  %i.fq = call i32 @llvm.umax.i32(i32 %i.fp, i32 4) ; 2 uses
  %i.fr = zext i32 %i.fq to i64
  %i.fs = shl nuw nsw i64 %i.fr, 3
  %i.ft = invoke noundef ptr @_Z12toku_xmallocm(i64 noundef %i.fs)
          to label %.noexc148 unwind label %bb.bf ; 2 uses

.noexc148:                                        ; preds = %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE16convert_to_arrayEv.exit.i
  invoke void @_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE30fill_array_with_subtree_valuesEPS2_RKNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef %i.ft, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
          to label %.noexc149 unwind label %bb.bf

.noexc149:                                        ; preds = %.noexc148
  %i.fu = load ptr, ptr %i.h, align 8, !tbaa !51
  invoke void @_Z9toku_freePv(ptr noundef %i.fu)
          to label %.noexc150 unwind label %bb.bf

.noexc150:                                        ; preds = %.noexc149
  store i8 1, ptr %4, align 8, !tbaa !116
  store i32 %i.fq, ptr %i.f, align 4, !tbaa !117
  store i32 %.0.i.i.i144, ptr %i.ae, align 4, !tbaa !51
  store ptr %i.ft, ptr %i.h, align 8, !tbaa !51
  store i32 0, ptr %i.e, align 8, !tbaa !51
  br label %.noexc85.thread

.noexc85:                                         ; preds = %bb.ac
  store ptr %i.er, ptr %i.h, align 8, !tbaa !51
  %.pre = load i8, ptr %4, align 8, !tbaa !116, !range !62
  %i.fv = trunc nuw i8 %.pre to i1
  br i1 %i.fv, label %.noexc85.thread, label %.thread27.i

.noexc85.thread:                                  ; preds = %bb.z, %.noexc150, %.noexc85
  %i.fw = load i32, ptr %i.ae, align 4, !tbaa !51 ; 3 uses
  %.not.i.a = icmp eq i32 %i.du, %i.fw
  %.pre249.a = load i32, ptr %i.e, align 8        ; 3 uses
  br i1 %.not.i.a, label %.thread26.i.thread, label %bb.ah

.thread26.i.thread:                               ; preds = %.noexc85.thread
  %i.fx = load ptr, ptr %i.h, align 8, !tbaa !51
  br label %bb.aj

bb.ah:                                            ; preds = %.noexc85.thread
  %.not12.i = icmp ne i32 %i.du, 0
  %i.fy = icmp eq i32 %.pre249.a, 0
  %or.cond = select i1 %.not12.i, i1 true, i1 %i.fy
  br i1 %or.cond, label %bb.ai, label %.thread26.i.thread299

.thread26.i.thread299:                            ; preds = %bb.ah
  %i.fz = load ptr, ptr %i.h, align 8, !tbaa !51
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.ga = shl i32 %i.fw, 1
  %i.gb = call i32 @llvm.umax.i32(i32 %i.ga, i32 4) ; 2 uses
  %i.gc = zext i32 %i.gb to i64
  %i.gd = mul nuw nsw i64 %i.gc, 24
  %i.ge = invoke noundef ptr @_Z12toku_xmallocm(i64 noundef %i.gd)
          to label %.noexc86 unwind label %bb.bf

.noexc86:                                         ; preds = %bb.ai
  %i.gf = load ptr, ptr %i.h, align 8, !tbaa !51  ; 2 uses
  %i.gg = load i32, ptr %i.e, align 8, !tbaa !51
  %i.gh = zext i32 %i.gg to i64
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.gf, i64 %i.gh
  store i8 0, ptr %4, align 8, !tbaa !116
  store ptr %i.ge, ptr %i.h, align 8, !tbaa !51
  store i32 %i.gb, ptr %i.f, align 4, !tbaa !117
  store i32 0, ptr %i.ae, align 4, !tbaa !51
  store i32 -1, ptr %i.e, align 8, !tbaa !65
  invoke void @_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE25rebuild_from_sorted_arrayEPNS_12omt_internal17subtree_templatedILb0EEEPKS2_j(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef %i.e, ptr noundef %i.gi, i32 noundef %i.fw)
          to label %.noexc87 unwind label %bb.bf

.noexc87:                                         ; preds = %.noexc86
  invoke void @_Z9toku_freePv(ptr noundef nonnull %i.gf)
          to label %.noexc88 unwind label %bb.bf

.noexc88:                                         ; preds = %.noexc87
  %.pre.i84 = load i8, ptr %4, align 8, !tbaa !116, !range !62
  %i.gj = trunc nuw i8 %.pre.i84 to i1
  br i1 %i.gj, label %.thread26.i, label %.thread27.i

.thread26.i:                                      ; preds = %.noexc88
  %.pre247.a = load i32, ptr %i.ae, align 4, !tbaa !51
  %.pre248 = load i32, ptr %i.e, align 8, !tbaa !51 ; 2 uses
  %i.gk = icmp eq i32 %i.du, %.pre247.a
  %i.gl = load ptr, ptr %i.h, align 8, !tbaa !51  ; 2 uses
  br i1 %i.gk, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %.thread26.i.thread, %.thread26.i
  %i.gm = phi ptr [ %i.fx, %.thread26.i.thread ], [ %i.gl, %.thread26.i ]
  %i.gn = phi i32 [ %.pre249.a, %.thread26.i.thread ], [ %.pre248, %.thread26.i ]
  %i.go = add i32 %i.gn, %i.du
  br label %bb.al

bb.ak:                                            ; preds = %.thread26.i.thread299, %.thread26.i
  %i.gp = phi ptr [ %i.fz, %.thread26.i.thread299 ], [ %i.gl, %.thread26.i ]
  %i.gq = phi i32 [ %.pre249.a, %.thread26.i.thread299 ], [ %.pre248, %.thread26.i ]
  %i.gr = add i32 %i.gq, -1                       ; 2 uses
  store i32 %i.gr, ptr %i.e, align 8, !tbaa !51
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.gs = phi ptr [ %i.gp, %bb.ak ], [ %i.gm, %bb.aj ]
  %.sink.i.a = phi i32 [ %i.gr, %bb.ak ], [ %i.go, %bb.aj ]
  %i.gt = zext i32 %.sink.i.a to i64
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %i.gt
  store ptr %i.do, ptr %i.gu, align 8, !tbaa !125
  %i.gv = load i32, ptr %i.ae, align 4, !tbaa !51
  %i.gw = add i32 %i.gv, 1
  store i32 %i.gw, ptr %i.ae, align 4, !tbaa !51
  br label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9insert_atERKS2_j.exit

.thread27.i:                                      ; preds = %bb.ae, %.noexc85, %.noexc88
  %i.gx = load i32, ptr %i.e, align 8, !tbaa !65  ; 2 uses
  %i.gy = icmp eq i32 %i.gx, -1
  br i1 %i.gy, label %.noexc89, label %.lr.ph.i137

.lr.ph.i137:                                      ; preds = %.thread27.i, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39.i
  %.0165 = phi ptr [ %.3, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39.i ], [ null, %.thread27.i ]
  %i.gz = phi i32 [ %i.jy, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39.i ], [ %i.gx, %.thread27.i ]
  %.tr42.ph52.i = phi i32 [ %i.jw, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39.i ], [ %i.du, %.thread27.i ] ; 2 uses
  %.tr40.ph51.i = phi ptr [ %i.jx, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39.i ], [ %i.e, %.thread27.i ]
  br label %bb.am

bb.am:                                            ; preds = %.lr.ph.i137, %tailrecurse.i.a
  %.1 = phi ptr [ %.0165, %.lr.ph.i137 ], [ %.2, %tailrecurse.i.a ] ; 3 uses
  %i.ha = phi i32 [ %i.gz, %.lr.ph.i137 ], [ %i.hi, %tailrecurse.i.a ]
  %.tr4049.i = phi ptr [ %.tr40.ph51.i, %.lr.ph.i137 ], [ %i.hh, %tailrecurse.i.a ] ; 2 uses
  %i.hb = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.hc = zext i32 %i.ha to i64                   ; 3 uses
  %i.hd = getelementptr inbounds nuw [24 x i8], ptr %i.hb, i64 %i.hc ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8 ; 2 uses
  %i.hf = load i32, ptr %i.he, align 8, !tbaa !129
  %i.hg = add i32 %i.hf, 1
  store i32 %i.hg, ptr %i.he, align 8, !tbaa !129
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hd, i64 12 ; 3 uses
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !65 ; 4 uses
  %i.hj = icmp eq i32 %i.hi, -1                   ; 3 uses
  br i1 %i.hj, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.a, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hk = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.hl = zext i32 %i.hi to i64
  %i.hm = getelementptr inbounds nuw [24 x i8], ptr %i.hk, i64 %i.hl
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.ho = load i32, ptr %i.hn, align 8, !tbaa !129
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.a

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.a: ; preds = %bb.am, %bb.an
  %.0.i.i.a = phi i32 [ %i.ho, %bb.an ], [ 0, %bb.am ]
  %.not.i138 = icmp ugt i32 %.tr42.ph52.i, %.0.i.i.a
  %i.hp = icmp eq ptr %.1, null                   ; 2 uses
  br i1 %.not.i138, label %bb.as, label %bb.ao

bb.ao:                                            ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.a
  br i1 %i.hp, label %bb.ap, label %tailrecurse.i.a

bb.ap:                                            ; preds = %bb.ao
  %i.hq = load ptr, ptr %i.h, align 8, !tbaa !51  ; 3 uses
  %i.hr = getelementptr inbounds nuw [24 x i8], ptr %i.hq, i64 %i.hc ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 12
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !65 ; 2 uses
  %i.hu = icmp eq i32 %i.ht, -1
  br i1 %i.hu, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.i139, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.hv = zext i32 %i.ht to i64
  %i.hw = getelementptr inbounds nuw [24 x i8], ptr %i.hq, i64 %i.hv
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %i.hy = load i32, ptr %i.hx, align 8, !tbaa !129
  %i.hz = add i32 %i.hy, 1
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.i139

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.i139: ; preds = %bb.aq, %bb.ap
  %.0.i.i.i140 = phi i32 [ %i.hz, %bb.aq ], [ 1, %bb.ap ] ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !65 ; 2 uses
  %i.ic = icmp eq i32 %i.ib, -1
  br i1 %i.ic, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.i, label %bb.ar

bb.ar:                                            ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.i139
  %i.id = zext i32 %i.ib to i64
  %i.ie = getelementptr inbounds nuw [24 x i8], ptr %i.hq, i64 %i.id
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 8
  %i.ig = load i32, ptr %i.if, align 8, !tbaa !129
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.i

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.i: ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.i139, %bb.ar
  %.0.i11.i.i = phi i32 [ %i.ig, %bb.ar ], [ 0, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.i139 ] ; 2 uses
  %i.ih = add i32 %.0.i.i.i140, 1
  %i.ii = add i32 %.0.i11.i.i, 2
  %i.ij = lshr i32 %i.ii, 1
  %i.ik = icmp ult i32 %i.ih, %i.ij
  %i.il = add i32 %.0.i11.i.i, 1
  %i.im = add i32 %.0.i.i.i140, 2
  %i.in = lshr i32 %i.im, 1
  %i.io = icmp ult i32 %i.il, %i.in
  %i.ip = select i1 %i.ik, i1 true, i1 %i.io
  %spec.select = select i1 %i.ip, ptr %.tr4049.i, ptr null
  br label %tailrecurse.i.a

tailrecurse.i.a:                                  ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.i, %bb.ao
  %.2 = phi ptr [ %.1, %bb.ao ], [ %spec.select, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.i ] ; 2 uses
  br i1 %i.hj, label %.noexc89, label %bb.am

bb.as:                                            ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.a
  br i1 %i.hp, label %bb.at, label %bb.aw

bb.at:                                            ; preds = %bb.as
  %i.iq = load ptr, ptr %i.h, align 8, !tbaa !51  ; 3 uses
  %i.ir = getelementptr inbounds nuw [24 x i8], ptr %i.iq, i64 %i.hc ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 12
  %i.it = load i32, ptr %i.is, align 4, !tbaa !65 ; 2 uses
  %i.iu = icmp eq i32 %i.it, -1
  br i1 %i.iu, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i32.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.iv = zext i32 %i.it to i64
  %i.iw = getelementptr inbounds nuw [24 x i8], ptr %i.iq, i64 %i.iv
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  %i.iy = load i32, ptr %i.ix, align 8, !tbaa !129
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i32.i

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i32.i: ; preds = %bb.au, %bb.at
  %.0.i.i33.i = phi i32 [ %i.iy, %bb.au ], [ 0, %bb.at ] ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ir, i64 16
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !65 ; 2 uses
  %i.jb = icmp eq i32 %i.ja, -1
  br i1 %i.jb, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit37.i, label %bb.av

bb.av:                                            ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i32.i
  %i.jc = zext i32 %i.ja to i64
  %i.jd = getelementptr inbounds nuw [24 x i8], ptr %i.iq, i64 %i.jc
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 8
  %i.jf = load i32, ptr %i.je, align 8, !tbaa !129
  %i.jg = add i32 %i.jf, 1
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit37.i

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit37.i: ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i32.i, %bb.av
  %.0.i11.i35.i = phi i32 [ %i.jg, %bb.av ], [ 1, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i32.i ] ; 2 uses
  %i.jh = add i32 %.0.i.i33.i, 1
  %i.ji = add i32 %.0.i11.i35.i, 2
  %i.jj = lshr i32 %i.ji, 1
  %i.jk = icmp ult i32 %i.jh, %i.jj
  %i.jl = add i32 %.0.i11.i35.i, 1
  %i.jm = add i32 %.0.i.i33.i, 2
  %i.jn = lshr i32 %i.jm, 1
  %i.jo = icmp ult i32 %i.jl, %i.jn
  %i.jp = select i1 %i.jk, i1 true, i1 %i.jo
  %spec.select190 = select i1 %i.jp, ptr %.tr4049.i, ptr null
  br label %bb.aw

bb.aw:                                            ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit37.i, %bb.as
  %.3 = phi ptr [ %.1, %bb.as ], [ %spec.select190, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit37.i ] ; 2 uses
  br i1 %i.hj, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.jq = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.jr = zext i32 %i.hi to i64
  %i.js = getelementptr inbounds nuw [24 x i8], ptr %i.jq, i64 %i.jr
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 8
  %i.ju = load i32, ptr %i.jt, align 8, !tbaa !129
  %i.jv = xor i32 %i.ju, -1
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39.i

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39.i: ; preds = %bb.aw, %bb.ax
  %.0.i38.i = phi i32 [ %i.jv, %bb.ax ], [ -1, %bb.aw ]
  %i.jw = add i32 %.0.i38.i, %.tr42.ph52.i
  %i.jx = getelementptr inbounds nuw i8, ptr %i.hd, i64 16 ; 3 uses
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !65 ; 2 uses
  %i.jz = icmp eq i32 %i.jy, -1
  br i1 %i.jz, label %.noexc89, label %.lr.ph.i137

.noexc89:                                         ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39.i, %tailrecurse.i.a, %.thread27.i
  %.4 = phi ptr [ null, %.thread27.i ], [ %.2, %tailrecurse.i.a ], [ %.3, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39.i ] ; 4 uses
  %.tr40.lcssa.i = phi ptr [ %i.e, %.thread27.i ], [ %i.hh, %tailrecurse.i.a ], [ %i.jx, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39.i ]
  %i.ka = load i32, ptr %i.ae, align 4, !tbaa !51 ; 3 uses
  %i.kb = add i32 %i.ka, 1
  store i32 %i.kb, ptr %i.ae, align 4, !tbaa !51
  %i.kc = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.kd = zext i32 %i.ka to i64
  %i.ke = getelementptr inbounds nuw [24 x i8], ptr %i.kc, i64 %i.kd ; 4 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  store i32 1, ptr %i.kf, align 8, !tbaa !129
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ke, i64 12
  store i32 -1, ptr %i.kg, align 4, !tbaa !65
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ke, i64 16
  store i32 -1, ptr %i.kh, align 8, !tbaa !65
  store ptr %i.do, ptr %i.ke, align 8, !tbaa !130
  store i32 %i.ka, ptr %.tr40.lcssa.i, align 4, !tbaa !65
  %.not13.i.a = icmp eq ptr %.4, null
  br i1 %.not13.i.a, label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9insert_atERKS2_j.exit, label %bb.ay

bb.ay:                                            ; preds = %.noexc89
  %i.ki = load i32, ptr %.4, align 4, !tbaa !65   ; 4 uses
  %i.kj = load i32, ptr %i.e, align 8, !tbaa !65
  %i.kk = icmp eq i32 %i.ki, %i.kj
  br i1 %i.kk, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %bb.ay
  %i.kl = icmp eq i32 %i.ki, -1
  br i1 %i.kl, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.km = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.kn = zext i32 %i.ki to i64
  %i.ko = getelementptr inbounds nuw [24 x i8], ptr %i.km, i64 %i.kn
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 8
  %i.kq = load i32, ptr %i.kp, align 8, !tbaa !129
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i.i

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i.i: ; preds = %bb.ba, %bb.az
  %.0.i.i.i = phi i32 [ 0, %bb.az ], [ %i.kq, %bb.ba ] ; 2 uses
  %i.kr = shl i32 %.0.i.i.i, 1
  %i.ks = call i32 @llvm.umax.i32(i32 %i.kr, i32 4) ; 2 uses
  %i.kt = zext i32 %i.ks to i64
  %i.ku = shl nuw nsw i64 %i.kt, 3
  %i.kv = invoke noundef ptr @_Z12toku_xmallocm(i64 noundef %i.ku)
          to label %.noexc130 unwind label %bb.bf ; 2 uses

.noexc130:                                        ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i.i
  invoke void @_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE30fill_array_with_subtree_valuesEPS2_RKNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef %i.kv, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
          to label %.noexc131 unwind label %bb.bf

.noexc131:                                        ; preds = %.noexc130
  %i.kw = load ptr, ptr %i.h, align 8, !tbaa !51
  invoke void @_Z9toku_freePv(ptr noundef %i.kw)
          to label %.noexc132 unwind label %bb.bf

.noexc132:                                        ; preds = %.noexc131
  store i8 1, ptr %4, align 8, !tbaa !116
  store i32 %i.ks, ptr %i.f, align 4, !tbaa !117
  store i32 %.0.i.i.i, ptr %i.ae, align 4, !tbaa !51
  store ptr %i.kv, ptr %i.h, align 8, !tbaa !51
  store i32 0, ptr %i.e, align 8, !tbaa !51
  br label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9insert_atERKS2_j.exit

bb.bb:                                            ; preds = %bb.ay
  %i.kx = load ptr, ptr %i.h, align 8, !tbaa !51  ; 2 uses
  %i.ky = zext i32 %i.ki to i64
  %i.kz = getelementptr inbounds nuw [24 x i8], ptr %i.kx, i64 %i.ky
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 8 ; 2 uses
  %i.lb = load i32, ptr %i.la, align 8, !tbaa !129
  %i.lc = zext i32 %i.lb to i64
  %i.ld = shl nuw nsw i64 %i.lc, 2                ; 2 uses
  %i.le = load i32, ptr %i.f, align 4, !tbaa !117
  %i.lf = load i32, ptr %i.ae, align 4, !tbaa !51 ; 2 uses
  %i.lg = sub i32 %i.le, %i.lf
  %i.lh = zext i32 %i.lg to i64
  %i.li = mul nuw nsw i64 %i.lh, 24
  %.not.i129 = icmp samesign ugt i64 %i.ld, %i.li ; 2 uses
  br i1 %.not.i129, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.lj = zext i32 %i.lf to i64
  %i.lk = getelementptr inbounds nuw [24 x i8], ptr %i.kx, i64 %i.lj
  br label %.noexc133

bb.bd:                                            ; preds = %bb.bb
  %i.ll = invoke noundef ptr @_Z12toku_xmallocm(i64 noundef %i.ld)
          to label %.noexc133 unwind label %bb.bf

.noexc133:                                        ; preds = %bb.bd, %bb.bc
  %.014.i = phi ptr [ %i.lk, %bb.bc ], [ %i.ll, %bb.bd ] ; 3 uses
  invoke void @_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE28fill_array_with_subtree_idxsEPjRKNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef %.014.i, ptr noundef nonnull align 4 dereferenceable(4) %.4)
          to label %.noexc134 unwind label %bb.bf

.noexc134:                                        ; preds = %.noexc133
  %i.lm = load i32, ptr %i.la, align 8, !tbaa !129
  invoke void @_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE25rebuild_subtree_from_idxsEPNS_12omt_internal17subtree_templatedILb0EEEPKjj(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull %.4, ptr noundef %.014.i, i32 noundef %i.lm)
          to label %.noexc135 unwind label %bb.bf

.noexc135:                                        ; preds = %.noexc134
  br i1 %.not.i129, label %bb.be, label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9insert_atERKS2_j.exit

bb.be:                                            ; preds = %.noexc135
  invoke void @_Z9toku_freePv(ptr noundef nonnull %.014.i)
          to label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9insert_atERKS2_j.exit unwind label %bb.bf

bb.bf:                                            ; preds = %bb.bg, %bb.t, %.noexc149, %.noexc148, %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE16convert_to_arrayEv.exit.i, %bb.ac, %bb.aa, %bb.be, %.noexc134, %.noexc133, %bb.bd, %.noexc131, %.noexc130, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i.i, %.noexc87, %.noexc86, %bb.ai, %bb.w, %bb.v, %bb.u
  %i.ln = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %bb.bh

bb.bg:                                            ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9find_zeroImTnPFiRKS2_RKT_EXadL_ZNS1_13find_by_txnidES6_RKmEEEEiS9_PS2_Pj.exit
  %i.lo = load ptr, ptr %i.d, align 8, !tbaa !125
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 8
  %i.lq = load i8, ptr %i.cl, align 8, !tbaa !100, !range !62, !noundef !63
  %i.lr = trunc nuw i8 %i.lq to i1
  %i.ls = xor i1 %i.lr, true
  invoke void @_ZN4toku12range_buffer6appendEPK10__toku_dbtS3_b(ptr noundef nonnull align 8 dereferenceable(60) %i.lp, ptr noundef %i.bw, ptr noundef %i.by, i1 noundef zeroext %i.ls)
          to label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9insert_atERKS2_j.exit unwind label %bb.bf

_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9insert_atERKS2_j.exit: ; preds = %.noexc89, %.noexc135, %.noexc132, %bb.be, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i.a, %bb.al, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.thread.i, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.thread23.i, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %i.lt = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0157.0213) #22 ; 2 uses
  %i.lu = icmp eq ptr %i.lt, %i.cj
  br i1 %i.lu, label %._crit_edge, label %bb.l

bb.bh:                                            ; preds = %bb.bf, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %i.ln, %bb.bf ], [ %i.cg, %bb.i ]
  %i.lv = load ptr, ptr %i.ab, align 8, !tbaa !113
  invoke void @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE8_M_eraseEPSt13_Rb_tree_nodeImE(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef %i.lv)
          to label %_ZNSt3setImSt4lessImESaImEED2Ev.exit91 unwind label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.lw = landingpad { ptr, i32 }
          catch ptr null
  %i.lx = extractvalue { ptr, i32 } %i.lw, 0
  call void @__clang_call_terminate(ptr %i.lx) #24
  unreachable

_ZNSt3setImSt4lessImESaImEED2Ev.exit91:           ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  resume { ptr, i32 } %.pn.pn

.lr.ph216:                                        ; preds = %.lr.ph216.preheader, %bb.bl
  %indvars.iv242 = phi i64 [ 0, %.lr.ph216.preheader ], [ %indvars.iv.next243, %bb.bl ] ; 2 uses
  %i.ly = getelementptr inbounds nuw [112 x i8], ptr %i.q, i64 %indvars.iv242 ; 2 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 104
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !101 ; 4 uses
  %i.mb = icmp eq ptr %i.ma, null
  br i1 %i.mb, label %bb.bl, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph216
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ma, i64 16
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !113
  invoke void @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE8_M_eraseEPSt13_Rb_tree_nodeImE(ptr noundef nonnull align 8 dereferenceable(48) %i.ma, ptr noundef %i.md)
          to label %_ZNSt3setImSt4lessImESaImEED2Ev.exit92 unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.me = landingpad { ptr, i32 }
          catch ptr null
  %i.mf = extractvalue { ptr, i32 } %i.me, 0
  call void @__clang_call_terminate(ptr %i.mf) #24
  unreachable

_ZNSt3setImSt4lessImESaImEED2Ev.exit92:           ; preds = %bb.bj
  call void @_ZdlPvm(ptr noundef nonnull %i.ma, i64 noundef 48) #25
  br label %bb.bl

bb.bl:                                            ; preds = %_ZNSt3setImSt4lessImESaImEED2Ev.exit92, %.lr.ph216
  call void @_ZN4toku8keyrange7destroyEv(ptr noundef nonnull align 8 dereferenceable(81) %i.ly)
  %indvars.iv.next243 = add nuw nsw i64 %indvars.iv242, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next243, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit194, label %.lr.ph216, !llvm.loop !186

._crit_edge217:                                   ; preds = %_ZNK4toku15concurrent_tree15locked_keyrange7iterateIZNS_L25extract_first_n_row_locksEPS1_PNS_16locktree_managerEPNS_8row_lockEiE14extract_fn_objEEvPT_.exit.i, %.loopexit194, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @_Z9toku_freePv(ptr noundef %i.q)
  %i.mg = load ptr, ptr %i.i, align 8, !tbaa !47
  %i.mh = call noundef zeroext i1 @_ZN4toku15concurrent_tree8is_emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %i.mg) ; 0 uses
  %i.mi = load i8, ptr %4, align 8, !tbaa !116, !range !62, !noundef !63 ; 4 uses
  %i.mj = trunc nuw i8 %i.mi to i1
  br i1 %i.mj, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %._crit_edge217
  %i.mk = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ml = load i32, ptr %i.mk, align 4, !tbaa !51
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit

bb.bn:                                            ; preds = %._crit_edge217
  %i.mm = load i32, ptr %i.e, align 8, !tbaa !65  ; 2 uses
  %i.mn = icmp eq i32 %i.mm, -1
  br i1 %i.mn, label %.preheader, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.mo = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.mp = zext i32 %i.mm to i64
  %i.mq = getelementptr inbounds nuw [24 x i8], ptr %i.mo, i64 %i.mp
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 8
  %i.ms = load i32, ptr %i.mr, align 8, !tbaa !129
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit: ; preds = %bb.bm, %bb.bo
  %.0.i93 = phi i32 [ %i.ml, %bb.bm ], [ %i.ms, %bb.bo ] ; 2 uses
  %.not224 = icmp eq i32 %.0.i93, 0
  br i1 %.not224, label %.preheader, label %.lr.ph223

.lr.ph223:                                        ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit
  %i.mt = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.mu = getelementptr inbounds nuw i8, ptr %11, i64 88 ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %11, i64 96 ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.mx = getelementptr inbounds nuw i8, ptr %11, i64 104
  %.not74 = icmp eq ptr %1, null
  br label %bb.bp

.preheader:                                       ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE5fetchEjPS2_.exit.thread, %bb.bn, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit
  %i.my = phi i8 [ 0, %bb.bn ], [ %i.mi, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit ], [ %i.ou, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE5fetchEjPS2_.exit.thread ]
  %i.mz = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 5 uses
  br label %bb.bw

bb.bp:                                            ; preds = %.lr.ph223, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE5fetchEjPS2_.exit.thread
  %i.na = phi i8 [ %i.mi, %.lr.ph223 ], [ %i.ou, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE5fetchEjPS2_.exit.thread ] ; 3 uses
  %i.nb = phi i8 [ %i.mi, %.lr.ph223 ], [ %i.ov, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE5fetchEjPS2_.exit.thread ]
  %.0221 = phi i32 [ 0, %.lr.ph223 ], [ %i.ow, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE5fetchEjPS2_.exit.thread ] ; 5 uses
  %i.nc = trunc nuw i8 %i.nb to i1
  br i1 %i.nc, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i98, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.nd = load i32, ptr %i.e, align 8, !tbaa !65  ; 3 uses
  %i.ne = icmp eq i32 %i.nd, -1
  br i1 %i.ne, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE5fetchEjPS2_.exit.thread, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.thread10.i

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i98: ; preds = %bb.bp
  %i.nf = load i32, ptr %i.mt, align 4, !tbaa !51
  %.not.i99 = icmp ult i32 %.0221, %i.nf
  br i1 %.not.i99, label %bb.br, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE5fetchEjPS2_.exit.thread

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.thread10.i: ; preds = %bb.bq
  %i.ng = load ptr, ptr %i.h, align 8, !tbaa !51  ; 3 uses
  %i.nh = zext i32 %i.nd to i64
  %i.ni = getelementptr inbounds nuw [24 x i8], ptr %i.ng, i64 %i.nh
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 8
  %i.nk = load i32, ptr %i.nj, align 8, !tbaa !129
  %.not12.i94 = icmp ult i32 %.0221, %i.nk
  br i1 %.not12.i94, label %tailrecurse.outer.i.i, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE5fetchEjPS2_.exit.thread

bb.br:                                            ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i98
  %i.nl = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.nm = load i32, ptr %i.e, align 8, !tbaa !51
  %i.nn = add i32 %i.nm, %.0221
  %i.no = zext i32 %i.nn to i64
  %i.np = getelementptr inbounds nuw [8 x i8], ptr %i.nl, i64 %i.no
  br label %.loopexit

tailrecurse.outer.i.i:                            ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.thread10.i, %bb.bs
  %.pre.i96 = phi i32 [ %.pre.pre.i, %bb.bs ], [ %i.nd, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.thread10.i ]
  %.tr21.ph.i.i = phi i32 [ %i.oe, %bb.bs ], [ %.0221, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.thread10.i ] ; 3 uses
  br label %tailrecurse.i.i

tailrecurse.i.i:                                  ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.i, %tailrecurse.outer.i.i
  %i.nq = phi i32 [ %i.nu, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.i ], [ %.pre.i96, %tailrecurse.outer.i.i ]
  %i.nr = zext i32 %i.nq to i64
  %i.ns = getelementptr inbounds nuw [24 x i8], ptr %i.ng, i64 %i.nr ; 3 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 12
  %i.nu = load i32, ptr %i.nt, align 4, !tbaa !65 ; 3 uses
  %i.nv = icmp eq i32 %i.nu, -1
  br i1 %i.nv, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread.i.i, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.i

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.i: ; preds = %tailrecurse.i.i
  %i.nw = zext i32 %i.nu to i64
  %i.nx = getelementptr inbounds nuw [24 x i8], ptr %i.ng, i64 %i.nw
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 8
  %i.nz = load i32, ptr %i.ny, align 8, !tbaa !129 ; 2 uses
  %i.oa = icmp ult i32 %.tr21.ph.i.i, %i.nz
  br i1 %i.oa, label %tailrecurse.i.i, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread.i.i

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread.i.i: ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.i, %tailrecurse.i.i
  %.0.i19.i.i = phi i32 [ %i.nz, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.i ], [ 0, %tailrecurse.i.i ] ; 2 uses
  %i.ob = icmp eq i32 %.tr21.ph.i.i, %.0.i19.i.i
  br i1 %i.ob, label %.loopexit, label %bb.bs

bb.bs:                                            ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread.i.i
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ns, i64 16
  %i.od = xor i32 %.0.i19.i.i, -1
  %i.oe = add i32 %.tr21.ph.i.i, %i.od
  %.pre.pre.i = load i32, ptr %i.oc, align 4, !tbaa !65
  br label %tailrecurse.outer.i.i

.loopexit:                                        ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread.i.i, %bb.br
  %.sink.in.i = phi ptr [ %i.np, %bb.br ], [ %i.ns, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread.i.i ]
  %.sink.i97 = load ptr, ptr %.sink.in.i, align 8, !tbaa !125 ; 2 uses
  %i.of = load i64, ptr %.sink.i97, align 8, !tbaa !127 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.og = getelementptr inbounds nuw i8, ptr %.sink.i97, i64 8 ; 3 uses
  call void @_ZN4toku12range_buffer8iteratorC1EPKS0_(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef nonnull %i.og)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.oh = call noundef zeroext i1 @_ZN4toku12range_buffer8iterator7currentEPNS1_6recordE(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef nonnull %9)
  br i1 %i.oh, label %.lr.ph219, label %._crit_edge220

.lr.ph219:                                        ; preds = %.loopexit, %_ZN4tokuL25insert_row_lock_into_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEPNS_16locktree_managerE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  %i.oi = call noundef ptr @_ZNK4toku12range_buffer8iterator6record12get_left_keyEv(ptr noundef nonnull align 8 dereferenceable(80) %9)
  %i.oj = call noundef ptr @_ZNK4toku12range_buffer8iterator6record13get_right_keyEv(ptr noundef nonnull align 8 dereferenceable(80) %9)
  call void @_ZN4toku8keyrange6createEPK10__toku_dbtS3_(ptr noundef nonnull align 8 dereferenceable(81) %10, ptr noundef %i.oi, ptr noundef %i.oj)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(81) %11, ptr noundef nonnull align 8 dereferenceable(81) %10, i64 81, i1 false), !tbaa.struct !96
  store i64 %i.of, ptr %i.mu, align 8, !tbaa !99
  %i.ok = load i8, ptr %i.mw, align 8, !tbaa !70, !range !62, !noundef !63
  %i.ol = xor i8 %i.ok, 1
  store i8 %i.ol, ptr %i.mv, align 8, !tbaa !100
  store ptr null, ptr %i.mx, align 8, !tbaa !101
  %i.om = load ptr, ptr %0, align 8, !tbaa !41    ; 2 uses
  %i.on = call noundef i64 @_ZN4toku15concurrent_tree29get_insertion_memory_overheadEv()
  %i.oo = call noundef i64 @_ZNK4toku8keyrange15get_memory_sizeEv(ptr noundef nonnull align 8 dereferenceable(112) %11)
  %i.op = load i64, ptr %i.mu, align 8, !tbaa !99
  %i.oq = load i8, ptr %i.mv, align 8, !tbaa !100, !range !62, !noundef !63
  %i.or = trunc nuw i8 %i.oq to i1
  call void @_ZN4toku15concurrent_tree15locked_keyrange6insertERKNS_8keyrangeEmb(ptr noundef nonnull align 8 dereferenceable(104) %5, ptr noundef nonnull align 8 dereferenceable(112) %11, i64 noundef %i.op, i1 noundef zeroext %i.or)
  %.not.i101 = icmp eq ptr %i.om, null
  br i1 %.not.i101, label %_ZN4tokuL25insert_row_lock_into_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEPNS_16locktree_managerE.exit, label %bb.bt

bb.bt:                                            ; preds = %.lr.ph219
  %i.os = add i64 %i.oo, %i.on
  call void @_ZN4toku16locktree_manager13note_mem_usedEm(ptr noundef nonnull align 8 dereferenceable(392) %i.om, i64 noundef %i.os)
  br label %_ZN4tokuL25insert_row_lock_into_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEPNS_16locktree_managerE.exit

_ZN4tokuL25insert_row_lock_into_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEPNS_16locktree_managerE.exit: ; preds = %.lr.ph219, %bb.bt
  call void @_ZN4toku12range_buffer8iterator4nextEv(ptr noundef nonnull align 8 dereferenceable(48) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.ot = call noundef zeroext i1 @_ZN4toku12range_buffer8iterator7currentEPNS1_6recordE(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef nonnull %9)
  br i1 %i.ot, label %.lr.ph219, label %._crit_edge220, !llvm.loop !187

._crit_edge220:                                   ; preds = %_ZN4tokuL25insert_row_lock_into_treeEPNS_15concurrent_tree15locked_keyrangeERKNS_8row_lockEPNS_16locktree_managerE.exit, %.loopexit
  br i1 %.not74, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %._crit_edge220
  call void %1(i64 noundef %i.of, ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(60) %i.og, ptr noundef %2)
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %._crit_edge220
  call void @_ZN4toku12range_buffer7destroyEv(ptr noundef nonnull align 8 dereferenceable(60) %i.og)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %.pre250.a = load i8, ptr %4, align 8, !tbaa !116, !range !62 ; 2 uses
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE5fetchEjPS2_.exit.thread

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE5fetchEjPS2_.exit.thread: ; preds = %bb.bq, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.thread10.i, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i98, %bb.bv
  %i.ou = phi i8 [ %i.na, %bb.bq ], [ %i.na, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.thread10.i ], [ %i.na, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i98 ], [ %.pre250.a, %bb.bv ] ; 2 uses
  %i.ov = phi i8 [ 0, %bb.bq ], [ 0, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.thread10.i ], [ 1, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i98 ], [ %.pre250.a, %bb.bv ]
  %i.ow = add nuw i32 %.0221, 1                   ; 2 uses
  %exitcond246.not = icmp eq i32 %i.ow, %.0.i93
  br i1 %exitcond246.not, label %.preheader, label %bb.bp, !llvm.loop !188

bb.bw:                                            ; preds = %.preheader, %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9delete_atEj.exit
  %i.ox = phi i8 [ %i.my, %.preheader ], [ %.pre252, %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9delete_atEj.exit ]
  %i.oy = trunc nuw i8 %i.ox to i1
  br i1 %i.oy, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit103, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.oz = load i32, ptr %i.e, align 8, !tbaa !65  ; 2 uses
  %i.pa = icmp eq i32 %i.oz, -1
  %.pre253 = load ptr, ptr %i.h, align 8, !tbaa !51 ; 6 uses
  br i1 %i.pa, label %bb.ce, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit103.thread172

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit103: ; preds = %bb.bw
  %i.pb = load i32, ptr %i.mz, align 4, !tbaa !51 ; 2 uses
  %.not73 = icmp eq i32 %i.pb, 0
  br i1 %.not73, label %bb.cd, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i125

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit103.thread172: ; preds = %bb.bx
  %i.pc = zext i32 %i.oz to i64
  %i.pd = getelementptr inbounds nuw [24 x i8], ptr %.pre253, i64 %i.pc
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 8
  %i.pf = load i32, ptr %i.pe, align 8, !tbaa !129 ; 3 uses
  %.not73174 = icmp eq i32 %i.pf, 0
  br i1 %.not73174, label %.thread, label %tailrecurse.i.i110

.thread:                                          ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit103.thread172
  store i32 -1, ptr %i.e, align 8, !tbaa !65
  store i32 0, ptr %i.mz, align 4, !tbaa !51
  store i32 0, ptr %i.f, align 4, !tbaa !117
  br label %.sink.split.i

tailrecurse.i.i110:                               ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit103.thread172, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.i111
  %.tr20 = phi ptr [ %i.pi, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.i111 ], [ %i.e, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit103.thread172 ]
  %12 = load i32, ptr %.tr20, align 4, !tbaa !65
  %i.pg = zext i32 %12 to i64
  %i.ph = getelementptr inbounds nuw [24 x i8], ptr %.pre253, i64 %i.pg ; 3 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 12 ; 2 uses
  %i.pj = load i32, ptr %i.pi, align 4, !tbaa !65 ; 2 uses
  %i.pk = icmp eq i32 %i.pj, -1
  br i1 %i.pk, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit13.i, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.i111

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.i111: ; preds = %tailrecurse.i.i110
  %i.pl = zext i32 %i.pj to i64
  %i.pm = getelementptr inbounds nuw [24 x i8], ptr %.pre253, i64 %i.pl
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 8
  %i.po = load i32, ptr %i.pn, align 8, !tbaa !129
  %.not297 = icmp eq i32 %i.po, 0
  br i1 %.not297, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit13.i, label %tailrecurse.i.i110

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i125: ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit103
  %i.pp = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.pq = load i32, ptr %i.e, align 8, !tbaa !51
  %i.pr = zext i32 %i.pq to i64
  %i.ps = getelementptr inbounds nuw [8 x i8], ptr %i.pp, i64 %i.pr
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit13.i

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit13.i: ; preds = %tailrecurse.i.i110, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.i111, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i125
  %.0163177.in = phi ptr [ %i.ps, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i125 ], [ %i.ph, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.i111 ], [ %i.ph, %tailrecurse.i.i110 ]
  %.0.i12.i = phi i32 [ %i.pb, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i125 ], [ %i.pf, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i.i111 ], [ %i.pf, %tailrecurse.i.i110 ]
  %.0163177 = load ptr, ptr %.0163177.in, align 8, !tbaa !125
  %i.pt = add i32 %.0.i12.i, -1
  call void @_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE23maybe_resize_or_convertEj(ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef %i.pt)
  %i.pu = load i8, ptr %4, align 8, !tbaa !116, !range !62, !noundef !63
  %i.pv = trunc nuw i8 %i.pu to i1
  br i1 %i.pv, label %.thread24.i, label %bb.ca

.thread24.i:                                      ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit13.i
  %i.pw = load i32, ptr %i.mz, align 4, !tbaa !51
  %i.px = add i32 %i.pw, -1                       ; 2 uses
  %.not11.i = icmp eq i32 %i.px, 0
  br i1 %.not11.i, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %.thread24.i
  %i.py = load i32, ptr %i.e, align 8, !tbaa !51
  %i.pz = add i32 %i.py, 1
  store i32 %i.pz, ptr %i.e, align 8, !tbaa !51
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %.thread24.i
  store i32 %i.px, ptr %i.mz, align 4, !tbaa !51
  br label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9delete_atEj.exit

bb.ca:                                            ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit13.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store ptr null, ptr %i.a, align 8, !tbaa !132
  call void @_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE15delete_internalEPNS_12omt_internal17subtree_templatedILb0EEEjPNS4_18omt_node_templatedIS2_Lb0EEEPS7_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull %i.e, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.a)
  %i.qa = load ptr, ptr %i.a, align 8, !tbaa !132 ; 2 uses
  %.not10.i = icmp eq ptr %i.qa, null
  br i1 %.not10.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9rebalanceEPNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef %i.qa)
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9delete_atEj.exit

_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9delete_atEj.exit: ; preds = %bb.cc, %bb.bz
  call void @_Z9toku_freePv(ptr noundef %.0163177)
  %.pre252 = load i8, ptr %4, align 8, !tbaa !116, !range !62
  br label %bb.bw, !llvm.loop !189

bb.cd:                                            ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit103
  store i32 0, ptr %i.e, align 8, !tbaa !51
  store i32 0, ptr %i.f, align 4, !tbaa !117
  %i.qb = load ptr, ptr %i.h, align 8, !tbaa !51  ; 2 uses
  %.not2.i = icmp eq ptr %i.qb, null
  br i1 %.not2.i, label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7destroyEv.exit, label %.sink.split.i

bb.ce:                                            ; preds = %bb.bx
  store i32 0, ptr %i.mz, align 4, !tbaa !51
  store i32 0, ptr %i.f, align 4, !tbaa !117
  %.not.i127 = icmp eq ptr %.pre253, null
  br i1 %.not.i127, label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7destroyEv.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %.thread, %bb.ce, %bb.cd
  %.sink.i128 = phi ptr [ %i.qb, %bb.cd ], [ %.pre253, %bb.ce ], [ %.pre253, %.thread ]
  call void @_Z9toku_freePv(ptr noundef nonnull %.sink.i128)
  br label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7destroyEv.exit

_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7destroyEv.exit: ; preds = %bb.cd, %bb.ce, %.sink.split.i
  store ptr null, ptr %i.h, align 8, !tbaa !51
  call void @_ZN4toku15concurrent_tree15locked_keyrange7releaseEv(ptr noundef nonnull align 8 dereferenceable(104) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret void
}

declare void @_ZN4toku8keyrange18get_infinite_rangeEv(ptr dead_on_unwind writable sret(%"class.toku::keyrange") align 8) local_unnamed_addr #2

declare noundef ptr @_Z12toku_xmallocm(i64 noundef) local_unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZNK4toku8locktree12get_userdataEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(400) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !46
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4toku8locktree12set_userdataEPv(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(400) initializes((72, 80)) %0, ptr noundef %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %1, ptr %i.a, align 8, !tbaa !46
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZN4toku8locktree21get_lock_request_infoEv(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(400) %0) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4toku8locktree14set_comparatorERKNS_10comparatorE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(400) initializes((24, 41)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(17) %1) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i8, ptr %i.b, align 8, !tbaa !43
  %i.d = load <2 x ptr>, ptr %1, align 8, !tbaa !44
  store <2 x ptr> %i.d, ptr %i.a, align 8, !tbaa !44
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %i.c, ptr %i.e, align 8, !tbaa !43
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZNK4toku8locktree11get_managerEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(400) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !41
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i32 -1, 2) i32 @_ZNK4toku8locktree7compareEPKS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(400) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !190
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !190
  %.0 = tail call i32 @llvm.ucmp.i32.i64(i64 %i.b, i64 %i.d)
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i64 @_ZNK4toku8locktree11get_dict_idEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(400) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload = load i64, ptr %i.a, align 8, !tbaa !42
  ret i64 %.sroa.0.0.copyload
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef zeroext i1 @"_ZZN4toku8locktree6createEPNS_16locktree_managerE13DICTIONARY_IDRKNS_10comparatorESt10shared_ptrIN7rocksdb25TransactionDBMutexFactoryEEEN3$_08__invokeEPK10__toku_dbtSE_Pv"(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) #12 align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #13 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #21 ; 0 uses
  tail call void @_ZSt9terminatev() #24
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #14

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !57
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #21, !inline_history !191
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !51
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !52   ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !57
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #21, !inline_history !191
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_init(ptr noundef, ptr noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare i32 @pthread_cond_init(ptr noundef, ptr noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare i32 @pthread_mutex_destroy(ptr noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare i32 @pthread_cond_destroy(ptr noundef) local_unnamed_addr #16

declare noundef zeroext i1 @_ZN4toku8treenode8is_emptyEv(ptr noundef nonnull align 8 dereferenceable(202)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4toku8treenode17traverse_overlapsIZNS_L37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEEE11copy_fn_objEEvRKNS_8keyrangeEPT_(ptr noundef nonnull align 8 dereferenceable(202) %0, ptr noundef nonnull align 8 dereferenceable(81) %1, ptr noundef nonnull %2) unnamed_addr #0 align 2 {
bb.a:
  %.sroa.04 = alloca %"class.toku::keyrange", align 8 ; 4 uses
  %.sroa.04.i = alloca %"class.toku::keyrange", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !135
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.d = tail call noundef i32 @_ZNK4toku8keyrange7compareERKNS_10comparatorERKS0_(ptr noundef nonnull align 8 dereferenceable(81) %1, ptr noundef nonnull align 8 dereferenceable(17) %i.b, ptr noundef nonnull align 8 dereferenceable(81) %i.c) ; 4 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.g = load i64, ptr %i.f, align 8, !tbaa !136
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.i = load i8, ptr %i.h, align 8, !tbaa !137, !range !62, !noundef !63
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !138
  %.val25 = load ptr, ptr %2, align 8, !tbaa !85  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(81) %.sroa.04.i, ptr noundef nonnull readonly align 8 dereferenceable(81) %i.c, i64 81, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %.val25, i64 8 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !104  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val25, i64 16 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !139  ; 2 uses
  %.not.i.i = icmp ult i64 %i.m, %i.o
  %.pre.i.i = load ptr, ptr %.val25, align 8, !tbaa !105 ; 3 uses
  br i1 %.not.i.i, label %_ZZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEEEN11copy_fn_obj2fnERKNS_8keyrangeEmbP11TxnidVector.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = icmp eq ptr %.pre.i.i, null
  %i.q = shl i64 %i.o, 1
  %storemerge.i.i = select i1 %i.p, i64 1, i64 %i.q ; 2 uses
  store i64 %storemerge.i.i, ptr %i.n, align 8, !tbaa !139
  %i.r = mul i64 %storemerge.i.i, 112
  %i.s = tail call noundef ptr @_Z13toku_xreallocPvm(ptr noundef %.pre.i.i, i64 noundef %i.r) ; 2 uses
  store ptr %i.s, ptr %.val25, align 8, !tbaa !105
  %.pre1.i.i = load i64, ptr %i.l, align 8, !tbaa !104
  br label %_ZZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEEEN11copy_fn_obj2fnERKNS_8keyrangeEmbP11TxnidVector.exit

_ZZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEEEN11copy_fn_obj2fnERKNS_8keyrangeEmbP11TxnidVector.exit: ; preds = %bb.b, %bb.c
  %i.t = phi i64 [ %.pre1.i.i, %bb.c ], [ %i.m, %bb.b ] ; 2 uses
  %i.u = phi ptr [ %i.s, %bb.c ], [ %.pre.i.i, %bb.b ]
  %i.v = add i64 %i.t, 1
  store i64 %i.v, ptr %i.l, align 8, !tbaa !104
  %i.w = getelementptr inbounds nuw [112 x i8], ptr %i.u, i64 %i.t ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.w, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.04.i, i64 88, i1 false), !tbaa.struct !112
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 88
  store i64 %i.g, ptr %.sroa.45.0..sroa_idx.i, align 8, !tbaa !42
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  store i8 %i.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !95
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  store ptr %i.k, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !106
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.i)
  br label %bb.n

bb.d:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.y = tail call noundef ptr @_ZN4toku8treenode9child_ptr10get_lockedEv(ptr noundef nonnull align 8 dereferenceable(16) %i.x) ; 3 uses
  %.not = icmp eq ptr %i.y, null
  br i1 %.not, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not22 = icmp eq i32 %i.d, 2
  br i1 %.not22, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @_ZN4toku8treenode17traverse_overlapsIZNS_L37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEEE11copy_fn_objEEvRKNS_8keyrangeEPT_(ptr noundef nonnull align 8 dereferenceable(202) %i.y, ptr noundef nonnull align 8 dereferenceable(81) %1, ptr noundef %2)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @_ZN4toku8treenode12mutex_unlockEv(ptr noundef nonnull align 8 dereferenceable(202) %i.y)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %i.z = icmp eq i32 %i.d, 3
  br i1 %i.z, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !136
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !137, !range !62, !noundef !63
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !138
  %.val = load ptr, ptr %2, align 8, !tbaa !85    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(81) %.sroa.04, ptr noundef nonnull readonly align 8 dereferenceable(81) %i.c, i64 81, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 3 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !104 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !139 ; 2 uses
  %.not.i.i27 = icmp ult i64 %i.ah, %i.aj
  %.pre.i.i28 = load ptr, ptr %.val, align 8, !tbaa !105 ; 3 uses
  br i1 %.not.i.i27, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = icmp eq ptr %.pre.i.i28, null
  %i.al = shl i64 %i.aj, 1
  %storemerge.i.i29 = select i1 %i.ak, i64 1, i64 %i.al ; 2 uses
  store i64 %storemerge.i.i29, ptr %i.ai, align 8, !tbaa !139
  %i.am = mul i64 %storemerge.i.i29, 112
  %i.an = tail call noundef ptr @_Z13toku_xreallocPvm(ptr noundef %.pre.i.i28, i64 noundef %i.am) ; 2 uses
  store ptr %i.an, ptr %.val, align 8, !tbaa !105
  %.pre1.i.i30 = load i64, ptr %i.ag, align 8, !tbaa !104
  br label %.thread

bb.k:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ap = tail call noundef ptr @_ZN4toku8treenode9child_ptr10get_lockedEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ao) ; 3 uses
  %.not23 = icmp eq ptr %i.ap, null
  br i1 %.not23, label %bb.n, label %bb.l

.thread:                                          ; preds = %bb.i, %bb.j
  %i.aq = phi i64 [ %.pre1.i.i30, %bb.j ], [ %i.ah, %bb.i ] ; 2 uses
  %i.ar = phi ptr [ %i.an, %bb.j ], [ %.pre.i.i28, %bb.i ]
  %i.as = add i64 %i.aq, 1
  store i64 %i.as, ptr %i.ag, align 8, !tbaa !104
  %i.at = getelementptr inbounds nuw [112 x i8], ptr %i.ar, i64 %i.aq ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.at, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.04, i64 88, i1 false), !tbaa.struct !112
  %.sroa.45.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.at, i64 88
  store i64 %i.ab, ptr %.sroa.45.0..sroa_idx.i31, align 8, !tbaa !42
  %.sroa.5.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %i.at, i64 96
  store i8 %i.ad, ptr %.sroa.5.0..sroa_idx.i32, align 8, !tbaa !95
  %.sroa.7.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %i.at, i64 104
  store ptr %i.af, ptr %.sroa.7.0..sroa_idx.i33, align 8, !tbaa !106
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.av = tail call noundef ptr @_ZN4toku8treenode9child_ptr10get_lockedEv(ptr noundef nonnull align 8 dereferenceable(16) %i.au) ; 2 uses
  %.not2335 = icmp eq ptr %i.av, null
  br i1 %.not2335, label %bb.n, label %.thread36

bb.l:                                             ; preds = %bb.k
  %.not24 = icmp eq i32 %i.d, 1
  br i1 %.not24, label %bb.m, label %.thread36

.thread36:                                        ; preds = %.thread, %bb.l
  %i.aw = phi ptr [ %i.ap, %bb.l ], [ %i.av, %.thread ] ; 2 uses
  tail call fastcc void @_ZN4toku8treenode17traverse_overlapsIZNS_L37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEEE11copy_fn_objEEvRKNS_8keyrangeEPT_(ptr noundef nonnull align 8 dereferenceable(202) %i.aw, ptr noundef nonnull align 8 dereferenceable(81) %1, ptr noundef %2)
  br label %bb.m

bb.m:                                             ; preds = %.thread36, %bb.l
  %i.ax = phi ptr [ %i.aw, %.thread36 ], [ %i.ap, %bb.l ]
  tail call void @_ZN4toku8treenode12mutex_unlockEv(ptr noundef nonnull align 8 dereferenceable(202) %i.ax)
  br label %bb.n

bb.n:                                             ; preds = %.thread, %bb.m, %bb.k, %_ZZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEEEN11copy_fn_obj2fnERKNS_8keyrangeEmbP11TxnidVector.exit
  ret void
}

declare noundef i32 @_ZNK4toku8keyrange7compareERKNS_10comparatorERKS0_(ptr noundef nonnull align 8 dereferenceable(81), ptr noundef nonnull align 8 dereferenceable(17), ptr noundef nonnull align 8 dereferenceable(81)) local_unnamed_addr #2

declare noundef ptr @_ZN4toku8treenode9child_ptr10get_lockedEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare void @_ZN4toku8treenode12mutex_unlockEv(ptr noundef nonnull align 8 dereferenceable(202)) local_unnamed_addr #2

declare noundef ptr @_Z13toku_xreallocPvm(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4toku8treenode17traverse_overlapsIZNS_L38iterate_and_get_overlapping_row_locks2EPKNS_15concurrent_tree15locked_keyrangeEPK10__toku_dbtS8_PNS_10comparatorEmPNS_13GrowableArrayINS_8row_lockEEEE11copy_fn_objEEvRKNS_8keyrangeEPT_(ptr noundef nonnull align 8 dereferenceable(202) %0, ptr noundef nonnull align 8 dereferenceable(81) %1, ptr noundef nonnull %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !135
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.d = tail call noundef i32 @_ZNK4toku8keyrange7compareERKNS_10comparatorERKS0_(ptr noundef nonnull align 8 dereferenceable(81) %1, ptr noundef nonnull align 8 dereferenceable(17) %i.b, ptr noundef nonnull align 8 dereferenceable(81) %i.c) ; 4 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.g = load i64, ptr %i.f, align 8, !tbaa !136
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.i = load i8, ptr %i.h, align 8, !tbaa !137, !range !62, !noundef !63
  %i.j = trunc nuw i8 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !138
  tail call fastcc void @_ZZN4tokuL38iterate_and_get_overlapping_row_locks2EPKNS_15concurrent_tree15locked_keyrangeEPK10__toku_dbtS6_PNS_10comparatorEmPNS_13GrowableArrayINS_8row_lockEEEEN11copy_fn_obj2fnERKNS_8keyrangeEmbP11TxnidVector(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(81) %i.c, i64 noundef %i.g, i1 noundef zeroext %i.j, ptr noundef %i.l)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.n = tail call noundef ptr @_ZN4toku8treenode9child_ptr10get_lockedEv(ptr noundef nonnull align 8 dereferenceable(16) %i.m) ; 3 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not22 = icmp eq i32 %i.d, 2
  br i1 %.not22, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_ZN4toku8treenode17traverse_overlapsIZNS_L38iterate_and_get_overlapping_row_locks2EPKNS_15concurrent_tree15locked_keyrangeEPK10__toku_dbtS8_PNS_10comparatorEmPNS_13GrowableArrayINS_8row_lockEEEE11copy_fn_objEEvRKNS_8keyrangeEPT_(ptr noundef nonnull align 8 dereferenceable(202) %i.n, ptr noundef nonnull align 8 dereferenceable(81) %1, ptr noundef %2)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @_ZN4toku8treenode12mutex_unlockEv(ptr noundef nonnull align 8 dereferenceable(202) %i.n)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %i.o = icmp eq i32 %i.d, 3
  br i1 %i.o, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.q = tail call noundef ptr @_ZN4toku8treenode9child_ptr10get_lockedEv(ptr noundef nonnull align 8 dereferenceable(16) %i.p) ; 3 uses
  %.not23 = icmp eq ptr %i.q, null
  br i1 %.not23, label %bb.k, label %bb.i

.thread:                                          ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.s = load i64, ptr %i.r, align 8, !tbaa !136
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.u = load i8, ptr %i.t, align 8, !tbaa !137, !range !62, !noundef !63
  %i.v = trunc nuw i8 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !138
  tail call fastcc void @_ZZN4tokuL38iterate_and_get_overlapping_row_locks2EPKNS_15concurrent_tree15locked_keyrangeEPK10__toku_dbtS6_PNS_10comparatorEmPNS_13GrowableArrayINS_8row_lockEEEEN11copy_fn_obj2fnERKNS_8keyrangeEmbP11TxnidVector(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(81) %i.c, i64 noundef %i.s, i1 noundef zeroext %i.v, ptr noundef %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.z = tail call noundef ptr @_ZN4toku8treenode9child_ptr10get_lockedEv(ptr noundef nonnull align 8 dereferenceable(16) %i.y) ; 2 uses
  %.not2325 = icmp eq ptr %i.z, null
  br i1 %.not2325, label %bb.k, label %.thread26

bb.i:                                             ; preds = %bb.h
  %.not24 = icmp eq i32 %i.d, 1
  br i1 %.not24, label %bb.j, label %.thread26

.thread26:                                        ; preds = %.thread, %bb.i
  %i.aa = phi ptr [ %i.q, %bb.i ], [ %i.z, %.thread ] ; 2 uses
  tail call fastcc void @_ZN4toku8treenode17traverse_overlapsIZNS_L38iterate_and_get_overlapping_row_locks2EPKNS_15concurrent_tree15locked_keyrangeEPK10__toku_dbtS8_PNS_10comparatorEmPNS_13GrowableArrayINS_8row_lockEEEE11copy_fn_objEEvRKNS_8keyrangeEPT_(ptr noundef nonnull align 8 dereferenceable(202) %i.aa, ptr noundef nonnull align 8 dereferenceable(81) %1, ptr noundef %2)
  br label %bb.j

bb.j:                                             ; preds = %.thread26, %bb.i
  %i.ab = phi ptr [ %i.aa, %.thread26 ], [ %i.q, %bb.i ]
  tail call void @_ZN4toku8treenode12mutex_unlockEv(ptr noundef nonnull align 8 dereferenceable(202) %i.ab)
  br label %bb.k

bb.k:                                             ; preds = %.thread, %bb.j, %bb.h, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZZN4tokuL38iterate_and_get_overlapping_row_locks2EPKNS_15concurrent_tree15locked_keyrangeEPK10__toku_dbtS6_PNS_10comparatorEmPNS_13GrowableArrayINS_8row_lockEEEEN11copy_fn_obj2fnERKNS_8keyrangeEmbP11TxnidVector(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(81) %1, i64 noundef %2, i1 noundef zeroext %3, ptr noundef %4) unnamed_addr #0 align 2 {
bb.a:
  %.sroa.015 = alloca %"class.toku::keyrange", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !88, !range !62, !noundef !63
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %.sink.split

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.a, align 8, !tbaa !88
  br i1 %3, label %bb.c, label %bb.q

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !93   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !91   ; 5 uses
  %i.h = tail call noundef ptr @_ZNK4toku8keyrange12get_left_keyEv(ptr noundef nonnull align 8 dereferenceable(81) %1) ; 5 uses
  %i.i = tail call noundef zeroext i1 @_Z20toku_dbt_is_infinitePK10__toku_dbt(ptr noundef %i.g)
  br i1 %i.i, label %.critedge.i, label %bb.d, !prof !58

bb.d:                                             ; preds = %bb.c
  %i.j = tail call noundef zeroext i1 @_Z20toku_dbt_is_infinitePK10__toku_dbt(ptr noundef %i.h)
  br i1 %i.j, label %.critedge.i, label %bb.e, !prof !58

.critedge.i:                                      ; preds = %bb.d, %bb.c
  %i.k = tail call noundef i32 @_Z25toku_dbt_infinite_comparePK10__toku_dbtS1_(ptr noundef %i.g, ptr noundef %i.h)
  br label %_ZNK4toku10comparatorclEPK10__toku_dbtS3_.exit

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.m = load i8, ptr %i.l, align 8, !tbaa !43    ; 2 uses
  %.not.i = icmp eq i8 %i.m, 0
  br i1 %.not.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr %i.g, align 8, !tbaa !193
  %i.o = load i8, ptr %i.n, align 1, !tbaa !51    ; 2 uses
  %i.p = sext i8 %i.o to i32
  %i.q = zext i8 %i.m to i32
  %i.r = icmp eq i32 %i.p, %i.q
  br i1 %i.r, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.s = load ptr, ptr %i.h, align 8, !tbaa !193
  %i.t = load i8, ptr %i.s, align 1, !tbaa !51
  %i.u = icmp eq i8 %i.t, %i.o
  br i1 %i.u, label %bb.h, label %bb.i, !prof !194

bb.h:                                             ; preds = %bb.g
  %i.v = tail call noundef i32 @_Z24toku_builtin_compare_funPK10__toku_dbtS1_(ptr noundef nonnull %i.g, ptr noundef nonnull %i.h)
  br label %_ZNK4toku10comparatorclEPK10__toku_dbtS3_.exit

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.w = load ptr, ptr %i.e, align 8, !tbaa !195
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !196
  %i.z = tail call noundef i32 %i.w(ptr noundef %i.y, ptr noundef %i.g, ptr noundef %i.h), !inline_history !192
  br label %_ZNK4toku10comparatorclEPK10__toku_dbtS3_.exit

_ZNK4toku10comparatorclEPK10__toku_dbtS3_.exit:   ; preds = %.critedge.i, %bb.h, %bb.i
  %.0.i = phi i32 [ %i.k, %.critedge.i ], [ %i.v, %bb.h ], [ %i.z, %bb.i ]
  %.not = icmp eq i32 %.0.i, 0
  br i1 %.not, label %bb.j, label %bb.q

bb.j:                                             ; preds = %_ZNK4toku10comparatorclEPK10__toku_dbtS3_.exit
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !93  ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !92 ; 5 uses
  %i.ad = tail call noundef ptr @_ZNK4toku8keyrange13get_right_keyEv(ptr noundef nonnull align 8 dereferenceable(81) %1) ; 5 uses
  %i.ae = tail call noundef zeroext i1 @_Z20toku_dbt_is_infinitePK10__toku_dbt(ptr noundef %i.ac)
  br i1 %i.ae, label %.critedge.i11, label %bb.k, !prof !58

bb.k:                                             ; preds = %bb.j
  %i.af = tail call noundef zeroext i1 @_Z20toku_dbt_is_infinitePK10__toku_dbt(ptr noundef %i.ad)
  br i1 %i.af, label %.critedge.i11, label %bb.l, !prof !58

.critedge.i11:                                    ; preds = %bb.j, %bb.k
  %i.ag = tail call noundef i32 @_Z25toku_dbt_infinite_comparePK10__toku_dbtS1_(ptr noundef %i.ac, ptr noundef %i.ad)
  br label %_ZNK4toku10comparatorclEPK10__toku_dbtS3_.exit12

bb.l:                                             ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !43  ; 2 uses
  %.not.i9 = icmp eq i8 %i.ai, 0
  br i1 %.not.i9, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = load ptr, ptr %i.ac, align 8, !tbaa !193
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !51  ; 2 uses
  %i.al = sext i8 %i.ak to i32
  %i.am = zext i8 %i.ai to i32
  %i.an = icmp eq i32 %i.al, %i.am
  br i1 %i.an, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.ao = load ptr, ptr %i.ad, align 8, !tbaa !193
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !51
  %i.aq = icmp eq i8 %i.ap, %i.ak
  br i1 %i.aq, label %bb.o, label %bb.p, !prof !194

bb.o:                                             ; preds = %bb.n
  %i.ar = tail call noundef i32 @_Z24toku_builtin_compare_funPK10__toku_dbtS1_(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ad)
  br label %_ZNK4toku10comparatorclEPK10__toku_dbtS3_.exit12

bb.p:                                             ; preds = %bb.n, %bb.m, %bb.l
  %i.as = load ptr, ptr %i.aa, align 8, !tbaa !195
  %i.at = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !196
  %i.av = tail call noundef i32 %i.as(ptr noundef %i.au, ptr noundef %i.ac, ptr noundef %i.ad), !inline_history !192
  br label %_ZNK4toku10comparatorclEPK10__toku_dbtS3_.exit12

_ZNK4toku10comparatorclEPK10__toku_dbtS3_.exit12: ; preds = %.critedge.i11, %bb.o, %bb.p
  %.0.i10 = phi i32 [ %i.ag, %.critedge.i11 ], [ %i.ar, %bb.o ], [ %i.av, %bb.p ]
  %.not8 = icmp eq i32 %.0.i10, 0
  br i1 %.not8, label %.sink.split, label %bb.q

.sink.split:                                      ; preds = %bb.a, %_ZNK4toku10comparatorclEPK10__toku_dbtS3_.exit12
  %.sink = phi i8 [ 1, %_ZNK4toku10comparatorclEPK10__toku_dbtS3_.exit12 ], [ 0, %bb.a ]
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sink, ptr %i.aw, align 1, !tbaa !89
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %bb.b, %_ZNK4toku10comparatorclEPK10__toku_dbtS3_.exit, %_ZNK4toku10comparatorclEPK10__toku_dbtS3_.exit12
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.015)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(81) %.sroa.015, ptr noundef nonnull align 8 dereferenceable(81) %1, i64 81, i1 false)
  %i.ax = load ptr, ptr %0, align 8, !tbaa !90    ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 3 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !104 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !139 ; 2 uses
  %.not.i13 = icmp ult i64 %i.az, %i.bb
  %.pre.i = load ptr, ptr %i.ax, align 8, !tbaa !105 ; 3 uses
  br i1 %.not.i13, label %_ZN4toku13GrowableArrayINS_8row_lockEE4pushES1_.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bc = icmp eq ptr %.pre.i, null
  %i.bd = shl i64 %i.bb, 1
  %storemerge.i = select i1 %i.bc, i64 1, i64 %i.bd ; 2 uses
  store i64 %storemerge.i, ptr %i.ba, align 8, !tbaa !139
  %i.be = mul i64 %storemerge.i, 112
  %i.bf = tail call noundef ptr @_Z13toku_xreallocPvm(ptr noundef %.pre.i, i64 noundef %i.be) ; 2 uses
  store ptr %i.bf, ptr %i.ax, align 8, !tbaa !105
  %.pre1.i = load i64, ptr %i.ay, align 8, !tbaa !104
  br label %_ZN4toku13GrowableArrayINS_8row_lockEE4pushES1_.exit

_ZN4toku13GrowableArrayINS_8row_lockEE4pushES1_.exit: ; preds = %bb.q, %bb.r
  %i.bg = phi i64 [ %.pre1.i, %bb.r ], [ %i.az, %bb.q ] ; 2 uses
  %i.bh = phi ptr [ %i.bf, %bb.r ], [ %.pre.i, %bb.q ]
  %i.bi = zext i1 %3 to i8
  %i.bj = add i64 %i.bg, 1
  store i64 %i.bj, ptr %i.ay, align 8, !tbaa !104
  %i.bk = getelementptr inbounds nuw [112 x i8], ptr %i.bh, i64 %i.bg ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.bk, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.015, i64 88, i1 false), !tbaa.struct !112
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 88
  store i64 %2, ptr %.sroa.418.0..sroa_idx, align 8, !tbaa !42
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 96
  store i8 %i.bi, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !95
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 104
  store ptr %4, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !106
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.015)
  ret void
}

declare noundef zeroext i1 @_Z20toku_dbt_is_infinitePK10__toku_dbt(ptr noundef) local_unnamed_addr #2

declare noundef i32 @_Z25toku_dbt_infinite_comparePK10__toku_dbtS1_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare noundef i32 @_Z24toku_builtin_compare_funPK10__toku_dbtS1_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare noundef i64 @_ZN4toku15concurrent_tree29get_insertion_memory_overheadEv() local_unnamed_addr #2

declare noundef i64 @_ZNK4toku8keyrange15get_memory_sizeEv(ptr noundef nonnull align 8 dereferenceable(81)) local_unnamed_addr #2

declare void @_ZN4toku9txnid_set3addEm(ptr noundef nonnull align 8 dereferenceable(24), i64 noundef) local_unnamed_addr #2

declare void @_ZN4toku15concurrent_tree15locked_keyrange6removeERKNS_8keyrangeEm(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 8 dereferenceable(81), i64 noundef) local_unnamed_addr #2

declare void @_ZN4toku15concurrent_tree15locked_keyrange6insertERKNS_8keyrangeEmb(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 8 dereferenceable(81), i64 noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4toku8treenode17traverse_overlapsIZNS_L25extract_first_n_row_locksEPNS_15concurrent_tree15locked_keyrangeEPNS_16locktree_managerEPNS_8row_lockEiE14extract_fn_objEEvRKNS_8keyrangeEPT_(ptr noundef nonnull align 8 dereferenceable(202) %0, ptr noundef nonnull align 8 dereferenceable(81) %1, ptr noundef nonnull %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !135
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.d = tail call noundef i32 @_ZNK4toku8keyrange7compareERKNS_10comparatorERKS0_(ptr noundef nonnull align 8 dereferenceable(81) %1, ptr noundef nonnull align 8 dereferenceable(17) %i.b, ptr noundef nonnull align 8 dereferenceable(81) %i.c) ; 4 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.g = load i64, ptr %i.f, align 8, !tbaa !136
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.i = load i8, ptr %i.h, align 8, !tbaa !137, !range !62, !noundef !63
  %i.j = trunc nuw i8 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !138
  %i.m = tail call fastcc noundef zeroext i1 @_ZZN4tokuL25extract_first_n_row_locksEPNS_15concurrent_tree15locked_keyrangeEPNS_16locktree_managerEPNS_8row_lockEiEN14extract_fn_obj2fnERKNS_8keyrangeEmbP11TxnidVector(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(81) %i.c, i64 noundef %i.g, i1 noundef zeroext %i.j, ptr noundef %i.l) ; 0 uses
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.o = tail call noundef ptr @_ZN4toku8treenode9child_ptr10get_lockedEv(ptr noundef nonnull align 8 dereferenceable(16) %i.n) ; 3 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not22 = icmp eq i32 %i.d, 2
  br i1 %.not22, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_ZN4toku8treenode17traverse_overlapsIZNS_L25extract_first_n_row_locksEPNS_15concurrent_tree15locked_keyrangeEPNS_16locktree_managerEPNS_8row_lockEiE14extract_fn_objEEvRKNS_8keyrangeEPT_(ptr noundef nonnull align 8 dereferenceable(202) %i.o, ptr noundef nonnull align 8 dereferenceable(81) %1, ptr noundef %2)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @_ZN4toku8treenode12mutex_unlockEv(ptr noundef nonnull align 8 dereferenceable(202) %i.o)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %i.p = icmp eq i32 %i.d, 3
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.r = load i64, ptr %i.q, align 8, !tbaa !136
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.t = load i8, ptr %i.s, align 8, !tbaa !137, !range !62, !noundef !63
  %i.u = trunc nuw i8 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !138
  %i.x = tail call fastcc noundef zeroext i1 @_ZZN4tokuL25extract_first_n_row_locksEPNS_15concurrent_tree15locked_keyrangeEPNS_16locktree_managerEPNS_8row_lockEiEN14extract_fn_obj2fnERKNS_8keyrangeEmbP11TxnidVector(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(81) %i.c, i64 noundef %i.r, i1 noundef zeroext %i.u, ptr noundef %i.w)
  br i1 %i.x, label %.thread, label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.z = tail call noundef ptr @_ZN4toku8treenode9child_ptr10get_lockedEv(ptr noundef nonnull align 8 dereferenceable(16) %i.y) ; 3 uses
  %.not23 = icmp eq ptr %i.z, null
  br i1 %.not23, label %bb.l, label %bb.j

.thread:                                          ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ab = tail call noundef ptr @_ZN4toku8treenode9child_ptr10get_lockedEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aa) ; 2 uses
  %.not2325 = icmp eq ptr %i.ab, null
  br i1 %.not2325, label %bb.l, label %.thread26

bb.j:                                             ; preds = %bb.i
  %.not24 = icmp eq i32 %i.d, 1
  br i1 %.not24, label %bb.k, label %.thread26

.thread26:                                        ; preds = %.thread, %bb.j
  %i.ac = phi ptr [ %i.z, %bb.j ], [ %i.ab, %.thread ] ; 2 uses
  tail call fastcc void @_ZN4toku8treenode17traverse_overlapsIZNS_L25extract_first_n_row_locksEPNS_15concurrent_tree15locked_keyrangeEPNS_16locktree_managerEPNS_8row_lockEiE14extract_fn_objEEvRKNS_8keyrangeEPT_(ptr noundef nonnull align 8 dereferenceable(202) %i.ac, ptr noundef nonnull align 8 dereferenceable(81) %1, ptr noundef %2)
  br label %bb.k

bb.k:                                             ; preds = %.thread26, %bb.j
  %i.ad = phi ptr [ %i.ac, %.thread26 ], [ %i.z, %bb.j ]
  tail call void @_ZN4toku8treenode12mutex_unlockEv(ptr noundef nonnull align 8 dereferenceable(202) %i.ad)
  br label %bb.l

bb.l:                                             ; preds = %.thread, %bb.h, %bb.k, %bb.i, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZZN4tokuL25extract_first_n_row_locksEPNS_15concurrent_tree15locked_keyrangeEPNS_16locktree_managerEPNS_8row_lockEiEN14extract_fn_obj2fnERKNS_8keyrangeEmbP11TxnidVector(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(81) %1, i64 noundef %2, i1 noundef zeroext %3, ptr nofree noundef readonly captures(address_is_null) %4) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.std::_Rb_tree<unsigned long, unsigned long, std::_Identity<unsigned long>, std::less<unsigned long>>::_Alloc_node", align 8 ; 4 uses
  %6 = alloca %"struct.toku::row_lock", align 8   ; 8 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !121
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !120
  %i.d = icmp slt i32 %i.a, %i.c                  ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.e = zext i1 %3 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @_ZN4toku8keyrange11create_copyERKS0_(ptr noundef nonnull align 8 dereferenceable(81) %6, ptr noundef nonnull align 8 dereferenceable(81) %1)
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 88
  store i64 %2, ptr %i.f, align 8, !tbaa !99
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 96
  store i8 %i.e, ptr %i.g, align 8, !tbaa !100
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %_ZN11TxnidVectorC2ERKS_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #23 ; 10 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  store i32 0, ptr %i.i, align 8, !tbaa !122
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  store ptr null, ptr %i.j, align 8, !tbaa !113
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  store ptr %i.i, ptr %i.k, align 8, !tbaa !111
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  store ptr %i.i, ptr %i.l, align 8, !tbaa !199
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 2 uses
  store i64 0, ptr %i.m, align 8, !tbaa !123
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !113  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i, label %_ZN11TxnidVectorC2ERKS_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr %i.h, ptr %5, align 8, !tbaa !201
  %i.p = invoke noundef ptr @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE7_M_copyILb0ENS5_11_Alloc_nodeEEEPSt13_Rb_tree_nodeImESA_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull %i.o, ptr noundef nonnull %i.i, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %.noexc.i.i.i unwind label %bb.g ; 3 uses

.noexc.i.i.i:                                     ; preds = %bb.d, %.noexc.i.i.i
  %.0.i.i.i.i.i.i.i = phi ptr [ %i.r, %.noexc.i.i.i ], [ %i.p, %bb.d ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !140  ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i, label %.noexc.i.i.i, !llvm.loop !197

_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i: ; preds = %.noexc.i.i.i
  store ptr %.0.i.i.i.i.i.i.i, ptr %i.k, align 8, !tbaa !114
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i
  %.0.i.i7.i.i.i.i.i = phi ptr [ %i.p, %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i ], [ %i.t, %bb.e ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.0.i.i7.i.i.i.i.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !141  ; 2 uses
  %.not.i.i8.i.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i8.i.i.i.i.i, label %bb.f, label %bb.e, !llvm.loop !198

bb.f:                                             ; preds = %bb.e
  store ptr %.0.i.i7.i.i.i.i.i, ptr %i.l, align 8, !tbaa !114
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.v = load i64, ptr %i.u, align 8, !tbaa !123
  store i64 %i.v, ptr %i.m, align 8, !tbaa !123
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  store ptr %i.p, ptr %i.j, align 8, !tbaa !114
  br label %_ZN11TxnidVectorC2ERKS_.exit

bb.g:                                             ; preds = %bb.d
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef 48) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  resume { ptr, i32 } %i.w

_ZN11TxnidVectorC2ERKS_.exit:                     ; preds = %bb.b, %bb.c, %bb.f
  %.sink = phi ptr [ %i.h, %bb.c ], [ %i.h, %bb.f ], [ null, %bb.b ]
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 104
  store ptr %.sink, ptr %i.x, align 8, !tbaa !101
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !119
  %i.aa = load i32, ptr %0, align 8, !tbaa !121   ; 2 uses
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr %0, align 8, !tbaa !121
  %i.ac = sext i32 %i.aa to i64
  %i.ad = getelementptr inbounds [112 x i8], ptr %i.z, i64 %i.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ad, ptr noundef nonnull align 8 dereferenceable(112) %6, i64 112, i1 false), !tbaa.struct !112
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_ZN11TxnidVectorC2ERKS_.exit
  ret i1 %i.d
}
end_hunk_1
begin_hunk_2_@_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE18find_internal_zeroImTnPFiRKS2_RKT_EXadL_ZNS1_13find_by_txnidES6_RKmEEEEiRKNS_12omt_internal17subtree_templatedILb0EEES9_PS2_Pj:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.e = load i64, ptr %2, align 8, !tbaa !42     ; 2 uses
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  store i32 0, ptr %4, align 4, !tbaa !52
  br label %bb.j

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %i.f = phi i32 [ %i.a, %.lr.ph ], [ %i.z, %tailrecurse ]
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %i.g ; 5 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !125
  %i.j = load i64, ptr %i.i, align 8, !tbaa !127  ; 2 uses
  %i.k = icmp ult i64 %i.e, %i.j
  br i1 %i.k, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = tail call noundef i32 @_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE18find_internal_zeroImTnPFiRKS2_RKT_EXadL_ZNS1_13find_by_txnidES6_RKmEEEEiRKNS_12omt_internal17subtree_templatedILb0EEES9_PS2_Pj(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.l, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3, ptr noundef %4)
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.o = load i32, ptr %i.n, align 4, !tbaa !65   ; 2 uses
  %i.p = icmp eq i32 %i.o, -1
  br i1 %i.p, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.r = zext i32 %i.o to i64
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load i32, ptr %i.t, align 8, !tbaa !129
  %i.v = add i32 %i.u, 1
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit: ; preds = %bb.c, %bb.d
  %.0.i35.a = phi i32 [ %i.v, %bb.d ], [ 1, %bb.c ]
  %i.w = load i32, ptr %4, align 4, !tbaa !52
  %i.x = add i32 %i.w, %.0.i35.a
  store i32 %i.x, ptr %4, align 4, !tbaa !52
  br label %bb.j

bb.e:                                             ; preds = %bb.b
  %.not = icmp eq i64 %i.e, %i.j
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 12 ; 3 uses
  br i1 %.not, label %bb.f, label %tailrecurse

tailrecurse:                                      ; preds = %bb.e
  %i.z = load i32, ptr %i.y, align 4, !tbaa !65   ; 2 uses
  %i.aa = icmp eq i32 %i.z, -1
  br i1 %i.aa, label %tailrecurse._crit_edge, label %bb.b

bb.f:                                             ; preds = %bb.e
  %i.ab = tail call noundef i32 @_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE18find_internal_zeroImTnPFiRKS2_RKT_EXadL_ZNS1_13find_by_txnidES6_RKmEEEEiRKNS_12omt_internal17subtree_templatedILb0EEES9_PS2_Pj(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3, ptr noundef %4) ; 2 uses
  %i.ac = icmp eq i32 %i.ab, -30989
  br i1 %i.ac, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ad = load i32, ptr %i.y, align 4, !tbaa !65  ; 2 uses
  %i.ae = icmp eq i32 %i.ad, -1
  br i1 %i.ae, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit37, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.ag = zext i32 %i.ad to i64
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.af, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !129
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit37

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit37: ; preds = %bb.g, %bb.h
  %.0.i36 = phi i32 [ %i.aj, %bb.h ], [ 0, %bb.g ]
  store i32 %.0.i36, ptr %4, align 4, !tbaa !52
  %.not34 = icmp eq ptr %3, null
  br i1 %.not34, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit37
  %i.ak = load ptr, ptr %i.h, align 8, !tbaa !130
  store ptr %i.ak, ptr %3, align 8, !tbaa !125
  br label %bb.j

bb.j:                                             ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit37, %bb.i, %bb.f, %tailrecurse._crit_edge
  %.1 = phi i32 [ -30989, %tailrecurse._crit_edge ], [ %i.m, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit ], [ 0, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit37 ], [ %i.ab, %bb.f ], [ 0, %bb.i ]
  ret i32 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE23maybe_resize_or_convertEj(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !116, !range !62, !noundef !63
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = tail call i32 @llvm.umax.i32(i32 %1, i32 2)
  %i.d = shl i32 %i.c, 1                          ; 4 uses
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !117  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !51
  %i.i = sub i32 %i.f, %i.h
  %i.j = icmp uge i32 %i.i, %1
  %i.k = lshr i32 %i.f, 1
  %.not.i = icmp ult i32 %i.k, %i.d
  %or.cond.i = and i1 %.not.i, %i.j
  br i1 %or.cond.i, label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE18maybe_resize_arrayEj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = zext i32 %i.d to i64
  %i.m = shl nuw nsw i64 %i.l, 3
  %i.n = tail call noundef ptr @_Z12toku_xmallocm(i64 noundef %i.m) ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !51   ; 2 uses
  %.not9.i = icmp eq i32 %i.p, 0
  br i1 %.not9.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !51
  %i.s = load i32, ptr %i.g, align 8, !tbaa !51
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.t
  %i.v = zext i32 %i.p to i64
  %i.w = shl nuw nsw i64 %i.v, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.n, ptr align 8 %i.u, i64 %i.w, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store i32 0, ptr %i.g, align 8, !tbaa !51
  store i32 %i.d, ptr %i.e, align 4, !tbaa !117
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !51
  tail call void @_Z9toku_freePv(ptr noundef %i.y)
  store ptr %i.n, ptr %i.x, align 8, !tbaa !51
  br label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE18maybe_resize_arrayEj.exit

bb.f:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !65  ; 3 uses
  %i.ab = icmp eq i32 %i.aa, -1                   ; 2 uses
  br i1 %i.ab, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !51
  %i.ae = zext i32 %i.aa to i64
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !129
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit: ; preds = %bb.f, %bb.g
  %.0.i = phi i32 [ %i.ah, %bb.g ], [ 0, %bb.f ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !117 ; 3 uses
  %i.ak = lshr i32 %i.aj, 1
  %.not = icmp ult i32 %i.ak, %i.d
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.am = load i32, ptr %i.al, align 4, !tbaa !51
  %.not7 = icmp uge i32 %i.am, %i.aj
  %i.an = icmp ult i32 %.0.i, %1
  %or.cond = and i1 %i.an, %.not7
  %i.ao = icmp ult i32 %i.aj, %1
  %or.cond8 = or i1 %i.ao, %or.cond
  br i1 %or.cond8, label %bb.i, label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE18maybe_resize_arrayEj.exit

bb.i:                                             ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit, %bb.h
  br i1 %i.ab, label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE16convert_to_arrayEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !51
  %i.ar = zext i32 %i.aa to i64
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.aq, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load i32, ptr %i.at, align 8, !tbaa !129
  br label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE16convert_to_arrayEv.exit

_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE16convert_to_arrayEv.exit: ; preds = %bb.i, %bb.j
  %.0.i.i = phi i32 [ 0, %bb.i ], [ %i.au, %bb.j ] ; 2 uses
  %i.av = shl i32 %.0.i.i, 1
  %i.aw = tail call i32 @llvm.umax.i32(i32 %i.av, i32 4) ; 2 uses
  %i.ax = zext i32 %i.aw to i64
  %i.ay = shl nuw nsw i64 %i.ax, 3
  %i.az = tail call noundef ptr @_Z12toku_xmallocm(i64 noundef %i.ay) ; 2 uses
  tail call void @_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE30fill_array_with_subtree_valuesEPS2_RKNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.az, ptr noundef nonnull align 4 dereferenceable(4) %i.z)
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !51
  tail call void @_Z9toku_freePv(ptr noundef %i.bb)
  store i8 1, ptr %0, align 8, !tbaa !116
  store i32 %i.aw, ptr %i.ai, align 4, !tbaa !117
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.0.i.i, ptr %i.bc, align 4, !tbaa !51
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !51
  store i32 0, ptr %i.z, align 8, !tbaa !51
  br label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE18maybe_resize_arrayEj.exit

_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE18maybe_resize_arrayEj.exit: ; preds = %bb.h, %bb.b, %bb.e, %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE16convert_to_arrayEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE9rebalanceEPNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !65     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !65
  %i.d = icmp eq i32 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr %0, align 8, !tbaa !116, !range !62, !noundef !63
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE16convert_to_arrayEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp eq i32 %i.a, -1
  br i1 %i.g, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.j = zext i32 %i.a to i64
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !129
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i: ; preds = %bb.c, %bb.d
  %.0.i.i = phi i32 [ 0, %bb.c ], [ %i.m, %bb.d ] ; 2 uses
  %i.n = shl i32 %.0.i.i, 1
  %i.o = tail call i32 @llvm.umax.i32(i32 %i.n, i32 4) ; 2 uses
  %i.p = zext i32 %i.o to i64
  %i.q = shl nuw nsw i64 %i.p, 3
  %i.r = tail call noundef ptr @_Z12toku_xmallocm(i64 noundef %i.q) ; 2 uses
  tail call void @_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE30fill_array_with_subtree_valuesEPS2_RKNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.r, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !51
  tail call void @_Z9toku_freePv(ptr noundef %i.t)
  store i8 1, ptr %0, align 8, !tbaa !116
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.o, ptr %i.u, align 4, !tbaa !117
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.0.i.i, ptr %i.v, align 4, !tbaa !51
  store ptr %i.r, ptr %i.s, align 8, !tbaa !51
  store i32 0, ptr %i.b, align 8, !tbaa !51
  br label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE16convert_to_arrayEv.exit

bb.e:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !51   ; 2 uses
  %i.y = zext i32 %i.a to i64
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !129
  %i.ac = zext i32 %i.ab to i64
  %i.ad = shl nuw nsw i64 %i.ac, 2                ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !117
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !51 ; 2 uses
  %i.ai = sub i32 %i.af, %i.ah
  %i.aj = zext i32 %i.ai to i64
  %i.ak = mul nuw nsw i64 %i.aj, 24
  %.not = icmp samesign ugt i64 %i.ad, %i.ak      ; 2 uses
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.al = zext i32 %i.ah to i64
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %i.al
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.an = tail call noundef ptr @_Z12toku_xmallocm(i64 noundef %i.ad)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.014 = phi ptr [ %i.am, %bb.f ], [ %i.an, %bb.g ] ; 3 uses
  tail call void @_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE28fill_array_with_subtree_idxsEPjRKNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %.014, ptr noundef nonnull align 4 dereferenceable(4) %1)
  %i.ao = load i32, ptr %i.aa, align 8, !tbaa !129
  tail call void @_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE25rebuild_subtree_from_idxsEPNS_12omt_internal17subtree_templatedILb0EEEPKjj(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %.014, i32 noundef %i.ao)
  br i1 %.not, label %bb.i, label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE16convert_to_arrayEv.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_Z9toku_freePv(ptr noundef nonnull %.014)
  br label %_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE16convert_to_arrayEv.exit

_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE16convert_to_arrayEv.exit: ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE4sizeEv.exit.i, %bb.b, %bb.h, %bb.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE30fill_array_with_subtree_valuesEPS2_RKNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !65     ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %tailrecurse._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12
  %i.d = phi i32 [ %i.a, %.lr.ph ], [ %i.aa, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12 ]
  %.tr1416 = phi ptr [ %1, %.lr.ph ], [ %i.y, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12 ] ; 4 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.f = zext i32 %i.d to i64
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %i.f ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 12 ; 2 uses
  tail call void @_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE30fill_array_with_subtree_valuesEPS2_RKNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %.tr1416, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !130  ; 2 uses
  %i.j = load i32, ptr %i.h, align 4, !tbaa !65   ; 2 uses
  %i.k = icmp eq i32 %i.j, -1
  br i1 %i.k, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread, label %bb.c

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread: ; preds = %bb.b
  store ptr %i.i, ptr %.tr1416, align 8, !tbaa !125
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.m = zext i32 %i.j to i64                     ; 2 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !129
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.tr1416, i64 %i.q
  store ptr %i.i, ptr %i.r, align 8, !tbaa !125
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.m
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !129
  %i.w = add i32 %i.v, 1
  %i.x = zext i32 %i.w to i64
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12: ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread, %bb.c
  %.0.i11 = phi i64 [ %i.x, %bb.c ], [ 1, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread ]
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %.tr1416, i64 %.0.i11
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !65  ; 2 uses
  %i.ab = icmp eq i32 %i.aa, -1
  br i1 %i.ab, label %tailrecurse._crit_edge, label %bb.b

tailrecurse._crit_edge:                           ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE25rebuild_from_sorted_arrayEPNS_12omt_internal17subtree_templatedILb0EEEPKS2_j(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp eq i32 %3, 0
  br i1 %i.a, label %tailrecurse._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %tailrecurse

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr19.lcssa = phi ptr [ %1, %bb.a ], [ %i.o, %tailrecurse ]
  store i32 -1, ptr %.tr19.lcssa, align 4, !tbaa !65
  ret void

tailrecurse:                                      ; preds = %.lr.ph, %tailrecurse
  %.tr2124 = phi i32 [ %3, %.lr.ph ], [ %i.s, %tailrecurse ] ; 3 uses
  %.tr2023 = phi ptr [ %2, %.lr.ph ], [ %i.r, %tailrecurse ] ; 3 uses
  %.tr1922 = phi ptr [ %1, %.lr.ph ], [ %i.o, %tailrecurse ]
  %i.d = lshr i32 %.tr2124, 1                     ; 3 uses
  %i.e = load i32, ptr %i.b, align 4, !tbaa !51   ; 3 uses
  %i.f = add i32 %i.e, 1
  store i32 %i.f, ptr %i.b, align 4, !tbaa !51
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.h = zext i32 %i.e to i64
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %i.h ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %.tr2124, ptr %i.j, align 8, !tbaa !129
  %i.k = zext nneg i32 %i.d to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.tr2023, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !125
  store ptr %i.m, ptr %i.i, align 8, !tbaa !130
  store i32 %i.e, ptr %.tr1922, align 4, !tbaa !65
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  tail call void @_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE25rebuild_from_sorted_arrayEPNS_12omt_internal17subtree_templatedILb0EEEPKS2_j(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.n, ptr noundef %.tr2023, i32 noundef %i.d)
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.p = add nuw i32 %i.d, 1                      ; 2 uses
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.tr2023, i64 %i.q
  %i.s = sub i32 %.tr2124, %i.p                   ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %tailrecurse._crit_edge, label %tailrecurse
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE28fill_array_with_subtree_idxsEPjRKNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !65     ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %tailrecurse._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12
  %i.d = phi i32 [ %i.a, %.lr.ph ], [ %i.ad, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12 ]
  %.tr1416 = phi ptr [ %2, %.lr.ph ], [ %i.ac, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12 ]
  %.tr1315 = phi ptr [ %1, %.lr.ph ], [ %i.ab, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12 ] ; 3 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.f = zext i32 %i.d to i64
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 12 ; 3 uses
  tail call void @_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE28fill_array_with_subtree_idxsEPjRKNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %.tr1315, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
  %i.i = load i32, ptr %.tr1416, align 4, !tbaa !65
  %i.j = load i32, ptr %i.h, align 4, !tbaa !65   ; 2 uses
  %i.k = icmp eq i32 %i.j, -1
  br i1 %i.k, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.m = zext i32 %i.j to i64
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !129
  %i.q = zext i32 %i.p to i64
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.q, %bb.c ], [ 0, %bb.b ]
end_hunk_2
begin_hunk_3_@_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE25rebuild_subtree_from_idxsEPNS_12omt_internal17subtree_templatedILb0EEEPKjj:bb.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE15delete_internalEPNS_12omt_internal17subtree_templatedILb0EEEjPNS4_18omt_node_templatedIS2_Lb0EEEPS7_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  br label %tailrecurse.outer.outer

tailrecurse.outer.outer:                          ; preds = %bb.a, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit59.thread
  %.tr76.ph.ph = phi ptr [ %1, %bb.a ], [ %i.bf, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit59.thread ]
  %.tr77.ph.ph = phi i32 [ %2, %bb.a ], [ 0, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit59.thread ]
  %.tr78.ph.ph = phi ptr [ %3, %bb.a ], [ %i.k, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit59.thread ] ; 3 uses
  br label %tailrecurse.outer

tailrecurse.outer:                                ; preds = %tailrecurse.outer.outer, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit65.thread
  %.tr76.ph = phi ptr [ %i.dh, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit65.thread ], [ %.tr76.ph.ph, %tailrecurse.outer.outer ] ; 3 uses
  %.tr77.ph = phi i32 [ %i.dj, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit65.thread ], [ %.tr77.ph.ph, %tailrecurse.outer.outer ] ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51   ; 2 uses
  %i.c = load i32, ptr %.tr76.ph, align 4, !tbaa !65 ; 3 uses
  %i.d = zext i32 %i.c to i64                     ; 3 uses
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %i.d ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 12 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !65   ; 2 uses
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit: ; preds = %tailrecurse.outer, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.thread
  %i.i = phi i32 [ %i.az, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.thread ], [ %i.g, %tailrecurse.outer ] ; 4 uses
  %i.j = phi ptr [ %i.ay, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.thread ], [ %i.f, %tailrecurse.outer ] ; 2 uses
  %i.k = phi ptr [ %i.ax, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.thread ], [ %i.e, %tailrecurse.outer ] ; 6 uses
  %i.l = phi i64 [ %i.o, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.thread ], [ %i.d, %tailrecurse.outer ] ; 2 uses
  %i.m = phi i32 [ %i.i, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.thread ], [ %i.c, %tailrecurse.outer ] ; 3 uses
  %i.n = phi ptr [ %i.aw, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.thread ], [ %i.b, %tailrecurse.outer ] ; 2 uses
  %.tr7695 = phi ptr [ %i.j, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.thread ], [ %.tr76.ph, %tailrecurse.outer ] ; 4 uses
  %i.o = zext i32 %i.i to i64                     ; 4 uses
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !129  ; 3 uses
  %i.s = icmp ult i32 %.tr77.ph, %i.r
  br i1 %i.s, label %bb.b, label %.thread

bb.b:                                             ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !129
  %i.v = add i32 %i.u, -1
  store i32 %i.v, ptr %i.t, align 8, !tbaa !129
  %i.w = load ptr, ptr %4, align 8, !tbaa !132
  %i.x = icmp ne ptr %i.w, null
  %i.y = icmp eq i32 %i.m, -1
  %or.cond = or i1 %i.y, %i.x
  %.pre118 = load ptr, ptr %i.a, align 8, !tbaa !51 ; 5 uses
  br i1 %or.cond, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %.pre118, i64 %i.l ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !65 ; 2 uses
  %i.ac = icmp eq i32 %i.ab, -1
  br i1 %i.ac, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = zext i32 %i.ab to i64
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %.pre118, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !129
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i: ; preds = %bb.d, %bb.c
  %.0.i.i = phi i32 [ %i.ag, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !65 ; 2 uses
  %i.aj = icmp eq i32 %i.ai, -1
  br i1 %i.aj, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i
  %i.ak = zext i32 %i.ai to i64
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %.pre118, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !129
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit: ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i, %bb.e
  %.0.i11.i = phi i32 [ %i.an, %bb.e ], [ 0, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i ] ; 2 uses
  %i.ao = add i32 %.0.i11.i, 2
  %i.ap = lshr i32 %i.ao, 1
  %i.aq = icmp ult i32 %.0.i.i, %i.ap
  %i.ar = add i32 %.0.i11.i, 1
  %i.as = add i32 %.0.i.i, 1
  %i.at = lshr i32 %i.as, 1
  %i.au = icmp ult i32 %i.ar, %i.at
  %i.av = select i1 %i.aq, i1 true, i1 %i.au
  br i1 %i.av, label %bb.f, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.thread

bb.f:                                             ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit
  store ptr %.tr7695, ptr %4, align 8, !tbaa !132
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !51
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.thread

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.thread: ; preds = %bb.f, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit, %bb.b
  %i.aw = phi ptr [ %.pre, %bb.f ], [ %.pre118, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit ], [ %.pre118, %bb.b ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %i.aw, i64 %i.o ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 12 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !65 ; 2 uses
  %i.ba = icmp eq i32 %i.az, -1
  br i1 %i.ba, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread: ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.thread, %tailrecurse.outer
  %.tr76.lcssa = phi ptr [ %.tr76.ph, %tailrecurse.outer ], [ %i.j, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.thread ] ; 2 uses
  %.lcssa85 = phi i32 [ %i.c, %tailrecurse.outer ], [ %i.i, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.thread ]
  %.lcssa83 = phi i64 [ %i.d, %tailrecurse.outer ], [ %i.o, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.thread ]
  %.lcssa81 = phi ptr [ %i.e, %tailrecurse.outer ], [ %i.ax, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit.thread ] ; 3 uses
  %i.bb = icmp eq i32 %.tr77.ph, 0
  br i1 %i.bb, label %bb.g, label %bb.k

.thread:                                          ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit
  %i.bc = icmp eq i32 %.tr77.ph, %i.r
  br i1 %i.bc, label %.thread71, label %bb.k

bb.g:                                             ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread
  %i.bd = getelementptr inbounds nuw i8, ptr %.lcssa81, i64 16
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !52
  store i32 %i.be, ptr %.tr76.lcssa, align 4, !tbaa !52
  %.not52 = icmp eq ptr %.tr78.ph.ph, null
  br i1 %.not52, label %bb.p, label %.sink.split

.thread71:                                        ; preds = %.thread
  %i.bf = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !65 ; 2 uses
  %i.bh = icmp eq i32 %i.bg, -1
  br i1 %i.bh, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.thread71
  store i32 %i.i, ptr %.tr7695, align 4, !tbaa !52
  %.not = icmp eq ptr %.tr78.ph.ph, null
  br i1 %.not, label %bb.p, label %.sink.split

bb.i:                                             ; preds = %.thread71
  %i.bi = load ptr, ptr %4, align 8, !tbaa !132
  %i.bj = icmp ne ptr %i.bi, null
  %i.bk = icmp eq i32 %i.m, -1
  %or.cond74 = or i1 %i.bk, %i.bj
  br i1 %or.cond74, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit59.thread, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit59

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit59: ; preds = %bb.i
  %i.bl = zext i32 %i.bg to i64
  %i.bm = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !129 ; 2 uses
  %i.bp = add i32 %.tr77.ph, 1
  %i.bq = add i32 %i.bo, 1
  %i.br = lshr i32 %i.bq, 1
  %i.bs = icmp ult i32 %i.bp, %i.br
  %i.bt = add i32 %.tr77.ph, 2
  %i.bu = lshr i32 %i.bt, 1
  %i.bv = icmp ult i32 %i.bo, %i.bu
  %i.bw = or i1 %i.bv, %i.bs
  br i1 %i.bw, label %bb.j, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit59.thread

bb.j:                                             ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit59
  store ptr %.tr7695, ptr %4, align 8, !tbaa !132
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit59.thread

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit59.thread: ; preds = %bb.j, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit59, %bb.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !129
  %i.bz = add i32 %i.by, -1
  store i32 %i.bz, ptr %i.bx, align 8, !tbaa !129
  br label %tailrecurse.outer.outer

bb.k:                                             ; preds = %.thread, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread
  %.tr7692 = phi ptr [ %.tr7695, %.thread ], [ %.tr76.lcssa, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread ]
  %i.ca = phi i32 [ %i.m, %.thread ], [ %.lcssa85, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread ]
  %i.cb = phi i64 [ %i.l, %.thread ], [ %.lcssa83, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread ]
  %i.cc = phi ptr [ %i.k, %.thread ], [ %.lcssa81, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread ] ; 2 uses
  %.0.i6770 = phi i32 [ %i.r, %.thread ], [ 0, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread ]
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !129
  %i.cf = add i32 %i.ce, -1
  store i32 %i.cf, ptr %i.cd, align 8, !tbaa !129
  %i.cg = load ptr, ptr %4, align 8, !tbaa !132
  %i.ch = icmp ne ptr %i.cg, null
  %i.ci = icmp eq i32 %i.ca, -1
  %or.cond75 = or i1 %i.ci, %i.ch
  br i1 %or.cond75, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit65.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cj = load ptr, ptr %i.a, align 8, !tbaa !51  ; 3 uses
  %i.ck = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %i.cb ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 12
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !65 ; 2 uses
  %i.cn = icmp eq i32 %i.cm, -1
  br i1 %i.cn, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i60, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.co = zext i32 %i.cm to i64
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !129
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i60

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i60: ; preds = %bb.l, %bb.m
  %.0.i.i61 = phi i32 [ %i.cr, %bb.m ], [ 0, %bb.l ] ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !65 ; 2 uses
  %i.cu = icmp eq i32 %i.ct, -1
  br i1 %i.cu, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit65, label %bb.n

bb.n:                                             ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i60
  %i.cv = zext i32 %i.ct to i64
  %i.cw = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %i.cv
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !129
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit65

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit65: ; preds = %bb.n, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i60
  %.0.i11.i63 = phi i32 [ %i.cy, %bb.n ], [ 0, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i60 ] ; 2 uses
  %i.cz = add i32 %.0.i.i61, 1
  %i.da = add i32 %.0.i11.i63, 1
  %i.db = lshr i32 %i.da, 1
  %i.dc = icmp ult i32 %i.cz, %i.db
  %i.dd = add i32 %.0.i.i61, 2
  %i.de = lshr i32 %i.dd, 1
  %i.df = icmp ult i32 %.0.i11.i63, %i.de
  %i.dg = select i1 %i.dc, i1 true, i1 %i.df
  br i1 %i.dg, label %bb.o, label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit65.thread

bb.o:                                             ; preds = %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit65
  store ptr %.tr7692, ptr %4, align 8, !tbaa !132
  br label %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit65.thread

_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit65.thread: ; preds = %bb.o, %_ZNK4toku3omtIPNS_18txnid_range_bufferES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit65, %bb.k
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.di = xor i32 %.0.i6770, -1
  %i.dj = add i32 %.tr77.ph, %i.di
  br label %tailrecurse.outer

.sink.split:                                      ; preds = %bb.h, %bb.g
  %.lcssa136.lcssa.lcssa.sink = phi ptr [ %.lcssa81, %bb.g ], [ %i.k, %bb.h ]
  %i.dk = load ptr, ptr %.lcssa136.lcssa.lcssa.sink, align 8, !tbaa !130
  store ptr %i.dk, ptr %.tr78.ph.ph, align 8, !tbaa !130
  br label %bb.p

bb.p:                                             ; preds = %.sink.split, %bb.h, %bb.g
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr>, <4 x i1>, <4 x i64>) #20

attributes #0 = { mustprogress uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { mustprogress nounwind uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { inlinehint mustprogress uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { mustprogress norecurse nounwind willreturn uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #9 = { nobuiltin nounwind "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { noinline noreturn nounwind uwtable "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #14 = { cold nofree noreturn }
attributes #15 = { mustprogress noinline nounwind uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #16 = { nounwind "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #17 = { nobuiltin allocsize(0) "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #18 = { mustprogress nofree nounwind willreturn memory(read) "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #21 = { nounwind }
attributes #22 = { nounwind willreturn memory(read) }
attributes #23 = { builtin allocsize(0) }
attributes #24 = { noreturn nounwind }
attributes #25 = { builtin nounwind }
attributes #26 = { noreturn }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{ptr @_ZNSt12__shared_ptrIN7rocksdb25TransactionDBMutexFactoryELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!1 = distinct !{!1, !71}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"frame-pointer", i32 4}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTSN4toku16locktree_managerE", !11, i64 0}
!13 = !{!"long", !7, i64 0}
!14 = !{!"_ZTS13DICTIONARY_ID", !13, i64 0}
!15 = !{!"_ZTSN4toku10comparatorE", !11, i64 0, !11, i64 8, !7, i64 16}
!16 = !{!"p1 _ZTSN4toku15concurrent_treeE", !11, i64 0}
!17 = !{!"bool", !7, i64 0}
!18 = !{!"_ZTSN4toku3omtIPNS_12lock_requestES2_Lb0EEE", !17, i64 0, !8, i64 4, !7, i64 8}
!19 = !{!"_ZTSSt13__atomic_baseIbE", !17, i64 0}
!20 = !{!"_ZTSSt6atomicIbE", !19, i64 0}
!21 = !{!"p1 _ZTSN7rocksdb18TransactionDBMutexE", !11, i64 0}
!22 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !11, i64 0}
!23 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !22, i64 0}
!24 = !{!"_ZTSSt12__shared_ptrIN7rocksdb18TransactionDBMutexELN9__gnu_cxx12_Lock_policyE2EE", !21, i64 0, !23, i64 8}
!25 = !{!"_ZTSSt10shared_ptrIN7rocksdb18TransactionDBMutexEE", !24, i64 0}
!26 = !{!"_ZTSN4toku11lt_countersE", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32}
!27 = !{!"long long", !7, i64 0}
!28 = !{!"_ZTSSt13__atomic_baseIyE", !27, i64 0}
!29 = !{!"_ZTSSt6atomicIyE", !28, i64 0}
!30 = !{!"p1 _ZTS9PSI_mutex", !11, i64 0}
!31 = !{!"_ZTS12toku_mutex_t", !7, i64 0, !30, i64 40}
!32 = !{!"p1 _ZTS8PSI_cond", !11, i64 0}
!33 = !{!"_ZTS11toku_cond_t", !7, i64 0, !32, i64 48}
!34 = !{!"_ZTSN4toku20lt_lock_request_infoE", !18, i64 0, !20, i64 24, !25, i64 32, !17, i64 48, !26, i64 56, !29, i64 96, !27, i64 104, !31, i64 112, !33, i64 160, !17, i64 216}
!35 = !{!"p1 omnipotent char", !11, i64 0}
!36 = !{!"_ZTSN8memarena11arena_chunkE", !35, i64 0, !13, i64 8, !13, i64 16}
!37 = !{!"p1 _ZTSN8memarena11arena_chunkE", !11, i64 0}
!38 = !{!"_ZTS8memarena", !36, i64 0, !37, i64 24, !8, i64 32, !13, i64 40, !13, i64 48}
!39 = !{!"_ZTSN4toku12range_bufferE", !38, i64 0, !8, i64 56}
!40 = !{!"_ZTSN4toku8locktreeE", !12, i64 0, !14, i64 8, !8, i64 16, !15, i64 24, !11, i64 48, !11, i64 56, !16, i64 64, !11, i64 72, !34, i64 80, !13, i64 304, !39, i64 312, !8, i64 376, !13, i64 384, !13, i64 392}
!41 = !{!40, !12, i64 0}
!42 = !{!13, !13, i64 0}
!43 = !{!15, !7, i64 16}
!44 = !{!11, !11, i64 0}
!45 = !{!40, !8, i64 16}
!46 = !{!40, !11, i64 72}
!47 = !{!40, !16, i64 64}
!48 = !{!40, !13, i64 304}
!49 = !{!40, !11, i64 48}
!50 = !{!23, !22, i64 0}
!51 = !{!7, !7, i64 0}
!52 = !{!8, !8, i64 0}
!53 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !8, i64 8, !8, i64 12}
!54 = !{!53, !8, i64 8}
!55 = !{!53, !8, i64 12}
!56 = !{!"vtable pointer", !6, i64 0}
!57 = !{!56, !56, i64 0}
!58 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!59 = !{!18, !17, i64 0}
!60 = !{!18, !8, i64 4}
!61 = !{!40, !11, i64 56}
!62 = !{i8 0, i8 2}
!63 = !{}
!64 = !{!"_ZTSN4toku12omt_internal17subtree_templatedILb0EEE", !8, i64 0}
!65 = !{!64, !8, i64 0}
!66 = !{!"short", !7, i64 0}
!67 = !{!"_ZTSN4toku12range_buffer13record_headerE", !17, i64 0, !17, i64 1, !17, i64 2, !17, i64 3, !66, i64 4, !66, i64 6, !17, i64 8}
!68 = !{!"_ZTS10__toku_dbt", !11, i64 0, !13, i64 8, !13, i64 16, !8, i64 24}
!69 = !{!"_ZTSN4toku12range_buffer8iterator6recordE", !67, i64 0, !68, i64 16, !68, i64 48}
!70 = !{!69, !17, i64 8}
!71 = !{!"llvm.loop.mustprogress"}
!72 = !{!"p1 _ZTSN4toku15concurrent_tree15locked_keyrangeE", !11, i64 0}
!73 = !{!"_ZTSZN4toku8locktree33sto_migrate_buffer_ranges_to_treeEPvE14migrate_fn_obj", !72, i64 0}
!74 = !{!73, !72, i64 0}
!75 = !{!"p1 _ZTS10__toku_dbt", !11, i64 0}
!76 = !{!"_ZTSN4toku8keyrangeE", !68, i64 0, !68, i64 32, !75, i64 64, !75, i64 72, !17, i64 80}
!77 = !{!"p1 _ZTSN4toku8treenodeE", !11, i64 0}
!78 = !{!"_ZTSN4toku15concurrent_tree15locked_keyrangeE", !16, i64 0, !76, i64 8, !77, i64 96}
!79 = !{!78, !77, i64 96}
!80 = !{!40, !13, i64 384}
!81 = !{i64 6854660}
!82 = !{!40, !13, i64 392}
!83 = !{!"p1 _ZTSN4toku13GrowableArrayINS_8row_lockEEE", !11, i64 0}
!84 = !{!"_ZTSZN4tokuL37iterate_and_get_overlapping_row_locksEPKNS_15concurrent_tree15locked_keyrangeEPNS_13GrowableArrayINS_8row_lockEEEE11copy_fn_obj", !83, i64 0}
!85 = !{!84, !83, i64 0}
!86 = !{!"p1 _ZTSN4toku10comparatorE", !11, i64 0}
!87 = !{!"_ZTSZN4tokuL38iterate_and_get_overlapping_row_locks2EPKNS_15concurrent_tree15locked_keyrangeEPK10__toku_dbtS6_PNS_10comparatorEmPNS_13GrowableArrayINS_8row_lockEEEE11copy_fn_obj", !83, i64 0, !17, i64 8, !17, i64 9, !75, i64 16, !75, i64 24, !86, i64 32}
!88 = !{!87, !17, i64 8}
!89 = !{!87, !17, i64 9}
!90 = !{!87, !83, i64 0}
!91 = !{!87, !75, i64 16}
!92 = !{!87, !75, i64 24}
!93 = !{!87, !86, i64 32}
!94 = !{!75, !75, i64 0}
!95 = !{!17, !17, i64 0}
!96 = !{i64 0, i64 8, !44, i64 8, i64 8, !42, i64 16, i64 8, !42, i64 24, i64 4, !52, i64 32, i64 8, !44, i64 40, i64 8, !42, i64 48, i64 8, !42, i64 56, i64 4, !52, i64 64, i64 8, !94, i64 72, i64 8, !94, i64 80, i64 1, !95}
!97 = !{!"p1 _ZTS11TxnidVector", !11, i64 0}
!98 = !{!"_ZTSN4toku8row_lockE", !76, i64 0, !13, i64 88, !17, i64 96, !97, i64 104}
!99 = !{!98, !13, i64 88}
!100 = !{!98, !17, i64 96}
!101 = !{!98, !97, i64 104}
!102 = !{!"p1 _ZTSN4toku8row_lockE", !11, i64 0}
!103 = !{!"_ZTSN4toku13GrowableArrayINS_8row_lockEEE", !102, i64 0, !13, i64 8, !13, i64 16}
!104 = !{!103, !13, i64 8}
!105 = !{!103, !102, i64 0}
!106 = !{!97, !97, i64 0}
!107 = !{!"_ZTSSt14_Rb_tree_color", !7, i64 0}
!108 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !11, i64 0}
!109 = !{!"_ZTSSt18_Rb_tree_node_base", !107, i64 0, !108, i64 8, !108, i64 16, !108, i64 24}
!110 = !{!"_ZTSSt15_Rb_tree_header", !109, i64 0, !13, i64 32}
!111 = !{!110, !108, i64 16}
!112 = !{i64 0, i64 8, !44, i64 8, i64 8, !42, i64 16, i64 8, !42, i64 24, i64 4, !52, i64 32, i64 8, !44, i64 40, i64 8, !42, i64 48, i64 8, !42, i64 56, i64 4, !52, i64 64, i64 8, !94, i64 72, i64 8, !94, i64 80, i64 1, !95, i64 88, i64 8, !42, i64 96, i64 1, !95, i64 104, i64 8, !106}
!113 = !{!110, !108, i64 8}
!114 = !{!108, !108, i64 0}
!115 = !{!"_ZTSN4toku3omtIPNS_18txnid_range_bufferES2_Lb0EEE", !17, i64 0, !8, i64 4, !7, i64 8}
!116 = !{!115, !17, i64 0}
!117 = !{!115, !8, i64 4}
!118 = !{!"_ZTSZN4tokuL25extract_first_n_row_locksEPNS_15concurrent_tree15locked_keyrangeEPNS_16locktree_managerEPNS_8row_lockEiE14extract_fn_obj", !8, i64 0, !8, i64 4, !102, i64 8}
!119 = !{!118, !102, i64 8}
!120 = !{!118, !8, i64 4}
!121 = !{!118, !8, i64 0}
!122 = !{!110, !107, i64 0}
!123 = !{!110, !13, i64 32}
!124 = !{!"p1 _ZTSN4toku18txnid_range_bufferE", !11, i64 0}
end_hunk_3

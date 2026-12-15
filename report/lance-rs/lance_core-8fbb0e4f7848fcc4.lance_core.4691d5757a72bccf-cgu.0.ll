Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_core-8fbb0e4f7848fcc4.lance_core.4691d5757a72bccf-cgu.0?download=true
inline.NumInlined: 10875
inline.NumDeleted: 4857
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 71
begin_hunk_0_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache11linked_slab5EntryINtNtBG_5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1O_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2I_EEEEEB1Q_:bb.a
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2706)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.b = load i8, ptr %i.a, align 2, !range !76, !alias.scope !2706, !noundef !55 ; 3 uses
  %i.c = icmp eq i8 %i.b, -1
  br i1 %i.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7XvMS87LGBC_11quick_cache5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1J_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB12_16sync_placeholder11PlaceholderB2D_EEEEEB1L_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2707)
  %i.d = icmp samesign ugt i8 %i.b, 1
  %i.e = zext nneg i8 %i.b to i64
  %i.f = add nsw i64 %i.e, -1
  %i.g = select i1 %i.d, i64 %i.f, i64 0
  switch i64 %i.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7XvMS87LGBC_11quick_cache5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1J_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB12_16sync_placeholder11PlaceholderB2D_EEEEEB1L_.exit [
    i64 0, label %bb.c
    i64 1, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2708)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2709)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2710)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2711)
  %i.h = load ptr, ptr %0, align 8, !alias.scope !2712, !nonnull !55, !noundef !55
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !2712
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7XvMS87LGBC_11quick_cache5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1J_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB12_16sync_placeholder11PlaceholderB2D_EEEEEB1L_.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCscI6d9CVNmLh_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCs2bHstFFhpHt_17datafusion_common(ptr noalias noundef nonnull align 8 dereferenceable(48) %0)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7XvMS87LGBC_11quick_cache5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1J_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB12_16sync_placeholder11PlaceholderB2D_EEEEEB1L_.exit

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2713)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2714)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2715)
  %i.k = load ptr, ptr %0, align 8, !alias.scope !2716, !nonnull !55, !noundef !55
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !noalias !2716
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7XvMS87LGBC_11quick_cache5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1J_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB12_16sync_placeholder11PlaceholderB2D_EEEEEB1L_.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEE9drop_slowB1N_(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %0)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7XvMS87LGBC_11quick_cache5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1J_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB12_16sync_placeholder11PlaceholderB2D_EEEEEB1L_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7XvMS87LGBC_11quick_cache5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1J_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB12_16sync_placeholder11PlaceholderB2D_EEEEEB1L_.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder10JoinFutureNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyB1B_NtNtB1F_5quick10QuickEntryNtB2F_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1B_B2D_EEEB1H_(ptr nofree noundef nonnull align 8 captures(address) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2724 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !94, !noundef !55
  %i.b = icmp eq i64 %i.a, 1
  br i1 %i.b, label %bb.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder15JoinFutureStateNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEB1M_.exit.critedge, !prof !58

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RNvMsa_NtCs7XvMS87LGBC_11quick_cache16sync_placeholderINtB5_10JoinFutureNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyB18_NtNtB1c_5quick10QuickEntryNtB2c_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleB18_B2a_EE19drop_pending_waiterB1e_(ptr noundef nonnull align 8 %0)
          to label %_RNvXsb_NtCs7XvMS87LGBC_11quick_cache16sync_placeholderINtB5_10JoinFutureNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyB18_NtNtB1c_5quick10QuickEntryNtB2c_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleB18_B2a_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1e_.exitthread-pre-split unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder15JoinFutureStateNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEB1M_(ptr noalias noundef align 8 dereferenceable(32) %0) #69
          to label %common.resume unwind label %bb.h

_RNvXsb_NtCs7XvMS87LGBC_11quick_cache16sync_placeholderINtB5_10JoinFutureNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyB18_NtNtB1c_5quick10QuickEntryNtB2c_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleB18_B2a_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1e_.exitthread-pre-split: ; preds = %bb.b
  %.pr = load i64, ptr %0, align 8, !alias.scope !2725
  %i.d = icmp eq i64 %.pr, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2725)
  br i1 %i.d, label %bb.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder15JoinFutureStateNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEB1M_.exit

bb.d:                                             ; preds = %_RNvXsb_NtCs7XvMS87LGBC_11quick_cache16sync_placeholderINtB5_10JoinFutureNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyB18_NtNtB1c_5quick10QuickEntryNtB2c_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleB18_B2a_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1e_.exitthread-pre-split
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2726)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2727)
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !2728, !nonnull !55, !noundef !55
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !2728
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEEB2g_.exit.i

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEE9drop_slowB1N_(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.e)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEEB2g_.exit.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2.i = load ptr, ptr %i.j, align 8, !alias.scope !2725, !nonnull !55, !align !82, !noundef !55
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3.i = load ptr, ptr %i.k, align 8, !alias.scope !2725, !noundef !55
  %i.l = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !noalias !2725, !nonnull !55, !noundef !55
  invoke void %i.m(ptr noundef %.val3.i)
          to label %common.resume unwind label %bb.g, !noalias !2725, !inline_history !2723

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEEB2g_.exit.i: ; preds = %bb.e, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.n, align 8, !alias.scope !2725, !nonnull !55, !align !82, !noundef !55
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i = load ptr, ptr %i.o, align 8, !alias.scope !2725, !noundef !55
  %i.p = getelementptr inbounds nuw i8, ptr %.val.i, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !noalias !2725, !nonnull !55, !noundef !55
  tail call void %i.q(ptr noundef %.val1.i), !noalias !2725, !inline_history !2723
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder15JoinFutureStateNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEB1M_.exit

bb.g:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !2725
  unreachable

common.resume:                                    ; preds = %bb.c, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.f ], [ %i.c, %bb.c ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder15JoinFutureStateNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEB1M_.exit.critedge: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2725)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder15JoinFutureStateNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEB1M_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder15JoinFutureStateNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEB1M_.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder15JoinFutureStateNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEB1M_.exit.critedge, %_RNvXsb_NtCs7XvMS87LGBC_11quick_cache16sync_placeholderINtB5_10JoinFutureNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyB18_NtNtB1c_5quick10QuickEntryNtB2c_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleB18_B2a_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1e_.exitthread-pre-split, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEEB2g_.exit.i
  ret void

bb.h:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEB1I_(ptr noalias noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2762 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2763)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2764)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2765)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2766)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2767)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i.i.i.i.i = load ptr, ptr %i.b, align 8, !alias.scope !2768, !nonnull !55, !noundef !55 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !2768, !noundef !55 ; 4 uses
  %i.d = icmp eq i64 %.val1.i.i.i.i.i, 0
  br i1 %i.d, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i
  %.sroa.0.08.i.i.i.i.i.i.i = phi i64 [ %i.f, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i, i64 %.sroa.0.08.i.i.i.i.i.i.i ; 2 uses
  %i.f = add nuw nsw i64 %.sroa.0.08.i.i.i.i.i.i.i, 1 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2769)
  %i.g = load ptr, ptr %i.e, align 8, !alias.scope !2770, !noalias !2768, !noundef !55 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2771)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2772)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2773)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2774)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !2775, !noalias !2768, !nonnull !55, !noundef !55
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !2776
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsgczF5crJ4sT_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i unwind label %bb.f, !noalias !2768

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %.val1.i.i.i.i.i.i.i.i = load ptr, ptr %i.i, align 8, !alias.scope !2770, !noalias !2768, !noundef !55
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !noalias !2777, !nonnull !55, !noundef !55
  invoke void %i.n(ptr noundef %.val1.i.i.i.i.i.i.i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i unwind label %bb.f, !noalias !2777, !inline_history !2751

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i: ; preds = %bb.d, %bb.c, %bb.b
  %i.o = icmp eq i64 %i.f, %.val1.i.i.i.i.i
  br i1 %i.o, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.e:                                             ; preds = %.lr.ph
  %i.p = add nuw nsw i64 %.sroa.0.1.i.i.i.i.i.i.i6, 1 ; 2 uses
  %i.q = icmp eq i64 %i.p, %.val1.i.i.i.i.i
  br i1 %i.q, label %.body.i.i.i.i.i, label %.lr.ph

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = icmp eq i64 %i.f, %.val1.i.i.i.i.i
  br i1 %i.s, label %.body.i.i.i.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %bb.e
  %.sroa.0.1.i.i.i.i.i.i.i6 = phi i64 [ %i.p, %bb.e ], [ %i.f, %bb.f ] ; 2 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i, i64 %.sroa.0.1.i.i.i.i.i.i.i6
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t) #69
          to label %bb.e unwind label %bb.g, !noalias !2768

bb.g:                                             ; preds = %.lr.ph
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !2768
  unreachable

.body.i.i.i.i.i:                                  ; preds = %bb.e, %bb.f
  %.val4.i.i.i.i.i = load i64, ptr %i.a, align 8, !range !70, !alias.scope !2768, !noundef !55 ; 2 uses
  %i.v = icmp eq i64 %.val4.i.i.i.i.i, 0
  br i1 %i.v, label %.body, label %bb.h

bb.h:                                             ; preds = %.body.i.i.i.i.i
  %i.w = mul nuw i64 %.val4.i.i.i.i.i, 24
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !2768
  br label %.body

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i, %bb.a
  %.val2.i.i.i.i.i = load i64, ptr %i.a, align 8, !range !70, !alias.scope !2768, !noundef !55 ; 2 uses
  %i.x = icmp eq i64 %.val2.i.i.i.i.i, 0
  br i1 %i.x, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock6RwLockNtNtBG_16sync_placeholder5StateEECs63DIHKhvmTb_10lance_core.exit, label %bb.i

bb.i:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i
  %i.y = mul nuw i64 %.val2.i.i.i.i.i, 24
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i, i64 noundef %i.y, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !2768
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock6RwLockNtNtBG_16sync_placeholder5StateEECs63DIHKhvmTb_10lance_core.exit

.body:                                            ; preds = %.body.i.i.i.i.i, %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsgczF5crJ4sT_3std4sync9once_lock8OnceLockNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEB1u_(ptr noalias noundef align 8 dereferenceable(32) %i.z) #69
          to label %bb.n unwind label %bb.m

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock6RwLockNtNtBG_16sync_placeholder5StateEECs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.i, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2778)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2779)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val.i.i = load i32, ptr %i.ab, align 8, !alias.scope !2780, !noundef !55
  switch i32 %.val.i.i, label %bb.j [
    i32 3, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsgczF5crJ4sT_3std4sync9once_lock8OnceLockNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEB1u_.exit
    i32 2, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsgczF5crJ4sT_3std4sync9once_lock8OnceLockNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEB1u_.exit
    i32 0, label %bb.k
  ], !prof !95

bb.j:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock6RwLockNtNtBG_16sync_placeholder5StateEECs63DIHKhvmTb_10lance_core.exit
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @432, ptr noundef nonnull inttoptr (i64 121 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @434) #68, !noalias !2780
  unreachable

bb.k:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock6RwLockNtNtBG_16sync_placeholder5StateEECs63DIHKhvmTb_10lance_core.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2781)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2782)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2783)
  %i.ac = load ptr, ptr %i.aa, align 8, !alias.scope !2784, !nonnull !55, !noundef !55
  %i.ad = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !noalias !2784
  %i.ae = icmp eq i64 %i.ad, 1
  br i1 %i.ae, label %bb.l, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsgczF5crJ4sT_3std4sync9once_lock8OnceLockNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEB1u_.exit

bb.l:                                             ; preds = %bb.k
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCscI6d9CVNmLh_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCs2bHstFFhpHt_17datafusion_common(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aa)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsgczF5crJ4sT_3std4sync9once_lock8OnceLockNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEB1u_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsgczF5crJ4sT_3std4sync9once_lock8OnceLockNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEB1u_.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock6RwLockNtNtBG_16sync_placeholder5StateEECs63DIHKhvmTb_10lance_core.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock6RwLockNtNtBG_16sync_placeholder5StateEECs63DIHKhvmTb_10lance_core.exit, %bb.k, %bb.l
  ret void

bb.m:                                             ; preds = %.body
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

bb.n:                                             ; preds = %.body
  resume { ptr, i32 } %i.r
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder15JoinFutureStateNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEB1M_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2789 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !94, !noundef !55
  %i.b = icmp eq i64 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2790)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2791)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !2792, !nonnull !55, !noundef !55
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !2792
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEEB2g_.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEE9drop_slowB1N_(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.c)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEEB2g_.exit unwind label %bb.e

bb.d:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEEB2g_.exit, %bb.a
  ret void

bb.e:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2 = load ptr, ptr %i.h, align 8, !nonnull !55, !align !82, !noundef !55
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3 = load ptr, ptr %i.i, align 8, !noundef !55
  %i.j = getelementptr inbounds nuw i8, ptr %.val2, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !55, !noundef !55
  invoke void %i.k(ptr noundef %.val3)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECs63DIHKhvmTb_10lance_core.exit unwind label %bb.f, !inline_history !4

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEEB2g_.exit: ; preds = %bb.b, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.l, align 8, !nonnull !55, !align !82, !noundef !55
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1 = load ptr, ptr %i.m, align 8, !noundef !55
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !55, !noundef !55
  tail call void %i.o(ptr noundef %.val1), !inline_history !4
  br label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.e
  resume { ptr, i32 } %i.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder16PlaceholderGuardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1L_5quick10QuickEntryNtB2H_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1H_B2F_EEEB1N_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2803 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2804)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i8, ptr %i.a, align 8, !range !61, !alias.scope !2804, !noundef !55
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %._RNvXs7_NtCs7XvMS87LGBC_11quick_cache16sync_placeholderINtB5_16PlaceholderGuardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1i_5quick10QuickEntryNtB2e_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleB1e_B2c_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1k_.exit_crit_edge, label %bb.b, !prof !60

._RNvXs7_NtCs7XvMS87LGBC_11quick_cache16sync_placeholderINtB5_16PlaceholderGuardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1i_5quick10QuickEntryNtB2e_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleB1e_B2c_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1k_.exit_crit_edge: ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !2805
  br label %_RNvXs7_NtCs7XvMS87LGBC_11quick_cache16sync_placeholderINtB5_16PlaceholderGuardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1i_5quick10QuickEntryNtB2e_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleB1e_B2c_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1k_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.d, align 8, !alias.scope !2804
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.val1.i = load ptr, ptr %i.e, align 8, !alias.scope !2804, !nonnull !55, !noundef !55 ; 3 uses
  invoke fastcc void @_RNvMs6_NtCs7XvMS87LGBC_11quick_cache16sync_placeholderINtB5_16PlaceholderGuardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1i_5quick10QuickEntryNtB2e_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleB1e_B2c_EE20drop_uninserted_slowB1k_(ptr %.val.i, ptr nonnull %.val1.i)
          to label %_RNvXs7_NtCs7XvMS87LGBC_11quick_cache16sync_placeholderINtB5_16PlaceholderGuardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1i_5quick10QuickEntryNtB2e_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleB1e_B2c_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1k_.exit unwind label %bb.c, !noalias !2804

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = atomicrmw add ptr %.val1.i, i64 -1 release, align 8, !noalias !2806
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEEB2g_.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEE9drop_slowB1N_(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.e)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEEB2g_.exit unwind label %bb.f

_RNvXs7_NtCs7XvMS87LGBC_11quick_cache16sync_placeholderINtB5_16PlaceholderGuardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1i_5quick10QuickEntryNtB2e_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleB1e_B2c_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1k_.exit: ; preds = %._RNvXs7_NtCs7XvMS87LGBC_11quick_cache16sync_placeholderINtB5_16PlaceholderGuardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1i_5quick10QuickEntryNtB2e_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleB1e_B2c_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1k_.exit_crit_edge, %bb.b
  %i.i = phi ptr [ %.pre, %._RNvXs7_NtCs7XvMS87LGBC_11quick_cache16sync_placeholderINtB5_16PlaceholderGuardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1i_5quick10QuickEntryNtB2e_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleB1e_B2c_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1k_.exit_crit_edge ], [ %.val1.i, %bb.b ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2807)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2808)
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !2805
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEEB2g_.exit2

bb.e:                                             ; preds = %_RNvXs7_NtCs7XvMS87LGBC_11quick_cache16sync_placeholderINtB5_16PlaceholderGuardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1i_5quick10QuickEntryNtB2e_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleB1e_B2c_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1k_.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEE9drop_slowB1N_(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.l)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEEB2g_.exit2

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEEB2g_.exit2: ; preds = %_RNvXs7_NtCs7XvMS87LGBC_11quick_cache16sync_placeholderINtB5_16PlaceholderGuardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1i_5quick10QuickEntryNtB2e_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleB1e_B2c_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1k_.exit, %bb.e
  ret void

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEEEB2g_.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1n_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2h_EEEEB1p_(ptr noalias noundef align 8 dereferenceable(48) %0) unnamed_addr #0 !guid !2823 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.b = load i8, ptr %i.a, align 2, !range !83, !noundef !55 ; 2 uses
  %i.c = icmp samesign ugt i8 %i.b, 1
  %i.d = zext nneg i8 %i.b to i64
end_hunk_0
begin_hunk_1_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec5drain5DrainNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryEECs63DIHKhvmTb_10lance_core:bb.a

.lr.ph.i.i:                                       ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECs63DIHKhvmTb_10lance_core.exit.i.i, %bb.f
  %.sroa.0.09.i.i = phi i64 [ %i.ad, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECs63DIHKhvmTb_10lance_core.exit.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %.sroa.0.09.i.i ; 2 uses
  %i.ad = add nuw nsw i64 %.sroa.0.09.i.i, 1      ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3453)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3454)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3455)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3456)
  %i.ae = load ptr, ptr %i.ac, align 8, !alias.scope !3457, !noalias !3452, !nonnull !55, !noundef !55
  %i.af = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !noalias !3458
  %i.ag = icmp eq i64 %i.af, 1
  br i1 %i.ag, label %bb.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECs63DIHKhvmTb_10lance_core.exit.i.i

bb.g:                                             ; preds = %.lr.ph.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs40Ppcsylqp4_17crossbeam_channel7context5InnerE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECs63DIHKhvmTb_10lance_core.exit.i.i unwind label %bb.h, !noalias !3452

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECs63DIHKhvmTb_10lance_core.exit.i.i: ; preds = %bb.g, %.lr.ph.i.i
  %i.ah = icmp eq i64 %i.ad, %i.g
  br i1 %i.ah, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECs63DIHKhvmTb_10lance_core.exit.i, label %.lr.ph.i.i

bb.h:                                             ; preds = %bb.g
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %i.aj = icmp eq i64 %i.ad, %i.g
  br i1 %i.aj, label %.body.i, label %.lr.ph12.i.i

.lr.ph12.i.i:                                     ; preds = %bb.h, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECs63DIHKhvmTb_10lance_core.exit8.i.i
  %.sroa.0.110.i.i = phi i64 [ %i.al, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECs63DIHKhvmTb_10lance_core.exit8.i.i ], [ %i.ad, %bb.h ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %.sroa.0.110.i.i ; 2 uses
  %i.al = add nuw nsw i64 %.sroa.0.110.i.i, 1     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3459)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3460)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3461)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3462)
  %i.am = load ptr, ptr %i.ak, align 8, !alias.scope !3463, !noalias !3452, !nonnull !55, !noundef !55
  %i.an = atomicrmw add ptr %i.am, i64 -1 release, align 8, !noalias !3464
  %i.ao = icmp eq i64 %i.an, 1
  br i1 %i.ao, label %bb.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECs63DIHKhvmTb_10lance_core.exit8.i.i

bb.i:                                             ; preds = %.lr.ph12.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs40Ppcsylqp4_17crossbeam_channel7context5InnerE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECs63DIHKhvmTb_10lance_core.exit8.i.i unwind label %bb.j, !noalias !3452

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECs63DIHKhvmTb_10lance_core.exit8.i.i: ; preds = %bb.i, %.lr.ph12.i.i
  %i.ap = icmp eq i64 %i.al, %i.g
  br i1 %i.ap, label %.body.i, label %.lr.ph12.i.i

bb.j:                                             ; preds = %bb.i
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !3452
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECs63DIHKhvmTb_10lance_core.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECs63DIHKhvmTb_10lance_core.exit.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !3452, !noundef !55 ; 3 uses
  %.not.i.i5.i = icmp eq i64 %i.as, 0
  br i1 %.not.i.i5.i, label %_RNvXs5_NtNtCs40k4W9msRzi_5alloc3vec5drainINtB5_5DrainNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit, label %bb.k

bb.k:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECs63DIHKhvmTb_10lance_core.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !noalias !3452, !noundef !55 ; 4 uses
  %i.av = icmp ult i64 %i.au, 384307168202282326
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !3452, !noundef !55 ; 2 uses
  %.not3.i.i6.i = icmp eq i64 %i.ax, %i.au
  br i1 %.not3.i.i6.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.ay = add i64 %i.au, %i.as
  store i64 %i.ay, ptr %i.at, align 8, !noalias !3452
  br label %_RNvXs5_NtNtCs40k4W9msRzi_5alloc3vec5drainINtB5_5DrainNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit

bb.m:                                             ; preds = %bb.k
  %i.az = load ptr, ptr %i.x, align 8, !noalias !3452, !nonnull !55, !noundef !55 ; 2 uses
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %i.az, i64 %i.ax
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %i.az, i64 %i.au
  %i.bc = mul i64 %i.as, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bb, ptr nonnull align 8 %i.ba, i64 %i.bc, i1 false), !noalias !3452
  br label %bb.l

_RNvXs5_NtNtCs40k4W9msRzi_5alloc3vec5drainINtB5_5DrainNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.b, %bb.d, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECs63DIHKhvmTb_10lance_core.exit.i, %bb.l
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec5drain5DrainNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterEECs63DIHKhvmTb_10lance_core(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3480 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3481)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !3481, !nonnull !55, !noundef !55 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !3481, !nonnull !55, !noundef !55 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %0, align 8, !alias.scope !3481
  store ptr inttoptr (i64 8 to ptr), ptr %i.b, align 8, !alias.scope !3481
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 24                  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !3481, !nonnull !55, !noundef !55 ; 4 uses
  %i.j = icmp eq ptr %i.c, %i.a
  br i1 %i.j, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !3481, !noundef !55 ; 3 uses
  %.not.i.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.i.i.i, label %_RNvXs5_NtNtCs40k4W9msRzi_5alloc3vec5drainINtB5_5DrainNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !noalias !3481, !noundef !55 ; 4 uses
  %i.o = icmp ult i64 %i.n, 384307168202282326
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !3481, !noundef !55 ; 2 uses
  %.not3.i.i.i = icmp eq i64 %i.q, %i.n
  br i1 %.not3.i.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.r = add i64 %i.n, %i.l
  store i64 %i.r, ptr %i.m, align 8, !noalias !3481
  br label %_RNvXs5_NtNtCs40k4W9msRzi_5alloc3vec5drainINtB5_5DrainNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !noalias !3481, !nonnull !55, !noundef !55 ; 2 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.q
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.n
  %i.w = mul i64 %i.l, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.v, ptr nonnull align 8 %i.u, i64 %i.w, i1 false), !noalias !3481
  br label %bb.d

.body.i:                                          ; preds = %bb.j, %bb.k
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNvXs5_NtNtCs40k4W9msRzi_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterNtNtBO_5alloc6GlobalEECs63DIHKhvmTb_10lance_core(ptr nonnull align 8 dereferenceable(40) %0) #69
  resume { ptr, i32 } %i.ap

bb.f:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !noalias !3481, !nonnull !55, !noundef !55 ; 2 uses
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = sub nuw i64 %i.e, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aa ; 2 uses
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core.exit.i.i, %bb.f
  %.sroa.0.08.i.i = phi i64 [ %i.ad, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core.exit.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %.sroa.0.08.i.i ; 2 uses
  %i.ad = add nuw nsw i64 %.sroa.0.08.i.i, 1      ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3482)
  %i.ae = load ptr, ptr %i.ac, align 8, !alias.scope !3483, !noalias !3481, !noundef !55 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 3 uses
  br i1 %i.af, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.lr.ph.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3484)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3485)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3486)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3487)
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !3488, !noalias !3481, !nonnull !55, !noundef !55
  %i.ai = atomicrmw add ptr %i.ah, i64 -1 release, align 8, !noalias !3489
  %i.aj = icmp eq i64 %i.ai, 1
  br i1 %i.aj, label %bb.h, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core.exit.i.i

bb.h:                                             ; preds = %bb.g
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsgczF5crJ4sT_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ag)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core.exit.i.i unwind label %bb.k, !noalias !3481

bb.i:                                             ; preds = %.lr.ph.i.i
  %.val1.i.i.i = load ptr, ptr %i.ag, align 8, !alias.scope !3483, !noalias !3481, !noundef !55
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !noalias !3490, !nonnull !55, !noundef !55
  invoke void %i.al(ptr noundef %.val1.i.i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core.exit.i.i unwind label %bb.k, !noalias !3490, !inline_history !3479

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core.exit.i.i: ; preds = %bb.i, %bb.h, %bb.g
  %i.am = icmp eq i64 %i.ad, %i.g
  br i1 %i.am, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core.exit.i, label %.lr.ph.i.i

bb.j:                                             ; preds = %.lr.ph
  %i.an = add nuw nsw i64 %.sroa.0.1.i.i12, 1     ; 2 uses
  %i.ao = icmp eq i64 %i.an, %i.g
  br i1 %i.ao, label %.body.i, label %.lr.ph

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = icmp eq i64 %i.ad, %i.g
  br i1 %i.aq, label %.body.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k, %bb.j
  %.sroa.0.1.i.i12 = phi i64 [ %i.an, %bb.j ], [ %i.ad, %bb.k ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %.sroa.0.1.i.i12
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ar) #69
          to label %bb.j unwind label %bb.l, !noalias !3481

bb.l:                                             ; preds = %.lr.ph
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !3481
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core.exit.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !3481, !noundef !55 ; 3 uses
  %.not.i.i5.i = icmp eq i64 %i.au, 0
  br i1 %.not.i.i5.i, label %_RNvXs5_NtNtCs40k4W9msRzi_5alloc3vec5drainINtB5_5DrainNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit, label %bb.m

bb.m:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core.exit.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !noalias !3481, !noundef !55 ; 4 uses
  %i.ax = icmp ult i64 %i.aw, 384307168202282326
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !3481, !noundef !55 ; 2 uses
  %.not3.i.i6.i = icmp eq i64 %i.az, %i.aw
  br i1 %.not3.i.i6.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.o, %bb.m
  %i.ba = add i64 %i.aw, %i.au
  store i64 %i.ba, ptr %i.av, align 8, !noalias !3481
  br label %_RNvXs5_NtNtCs40k4W9msRzi_5alloc3vec5drainINtB5_5DrainNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit

bb.o:                                             ; preds = %bb.m
  %i.bb = load ptr, ptr %i.x, align 8, !noalias !3481, !nonnull !55, !noundef !55 ; 2 uses
  %i.bc = getelementptr inbounds nuw [24 x i8], ptr %i.bb, i64 %i.az
  %i.bd = getelementptr inbounds nuw [24 x i8], ptr %i.bb, i64 %i.aw
  %i.be = mul i64 %i.au, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bd, ptr nonnull align 8 %i.bc, i64 %i.be, i1 false), !noalias !3481
  br label %bb.n

_RNvXs5_NtNtCs40k4W9msRzi_5alloc3vec5drainINtB5_5DrainNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.b, %bb.d, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core.exit.i, %bb.n
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KvEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2k_4moka14MokaCacheEntryEEEB2m_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3493 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3494)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !3494, !nonnull !55, !noundef !55 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !3494, !nonnull !55, !noundef !55
  %i.c = ptrtoint ptr %.val1.i to i64
  %i.d = ptrtoint ptr %.val.i to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = lshr exact i64 %i.e, 4
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KvEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1x_4moka14MokaCacheEntryEEB1z_(ptr noalias noundef nonnull align 8 %.val.i, i64 noundef %i.f)
          to label %bb.d unwind label %bb.b, !noalias !3494

bb.b:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !3494, !noundef !55 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtBK_8IntoIterppENtNtNtB4_3ops4drop4Drop4drop9DropGuardINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KvEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB3b_4moka14MokaCacheEntryENtNtBO_5alloc6GlobalEEB3d_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %0, align 8, !alias.scope !3494, !nonnull !55, !noundef !55
  %i.l = shl nuw i64 %i.i, 4
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !3494
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtBK_8IntoIterppENtNtNtB4_3ops4drop4Drop4drop9DropGuardINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KvEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB3b_4moka14MokaCacheEntryENtNtBO_5alloc6GlobalEEB3d_.exit.i

bb.d:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !3494, !noundef !55 ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KvEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1R_4moka14MokaCacheEntryEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1T_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %0, align 8, !alias.scope !3494, !nonnull !55, !noundef !55
  %i.q = shl nuw i64 %i.n, 4
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !3494
  br label %_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KvEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1R_4moka14MokaCacheEntryEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1T_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtBK_8IntoIterppENtNtNtB4_3ops4drop4Drop4drop9DropGuardINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KvEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB3b_4moka14MokaCacheEntryENtNtBO_5alloc6GlobalEEB3d_.exit.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.g

_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KvEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1R_4moka14MokaCacheEntryEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1T_.exit: ; preds = %bb.d, %bb.e
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECs63DIHKhvmTb_10lance_core(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #6 personality ptr @rust_eh_personality !guid !3501 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3502)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !3502, !nonnull !55, !noundef !55 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !3502, !nonnull !55, !noundef !55 ; 2 uses
  %i.c = ptrtoint ptr %.val1.i to i64
  %i.d = ptrtoint ptr %.val.i to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = udiv exact i64 %i.e, 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3503)
  %i.g = icmp eq ptr %.val1.i, %.val.i
  br i1 %i.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit.i.i
  %.sroa.0.010.i.i = phi i64 [ %i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.010.i.i ; 2 uses
  %i.i = add nuw nsw i64 %.sroa.0.010.i.i, 1      ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3504)
  %.val.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !3505, !noalias !3502 ; 2 uses
  %i.j = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.j, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.val1.i.i.i = load ptr, ptr %i.k, align 8, !alias.scope !3505, !noalias !3502, !nonnull !55, !noundef !55
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !3506
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.l = icmp eq i64 %i.i, %i.f
  br i1 %i.l, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit.i, label %.lr.ph.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit.i.i, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !3502, !noundef !55 ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit, label %bb.c

bb.c:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit.i
  %i.p = load ptr, ptr %0, align 8, !alias.scope !3502, !nonnull !55, !noundef !55
  %i.q = mul nuw i64 %i.n, 24
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !3502
  br label %_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit

_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit.i, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECs63DIHKhvmTb_10lance_core(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #6 personality ptr @rust_eh_personality !guid !3515 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3516)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !3516, !nonnull !55, !noundef !55 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !3516, !nonnull !55, !noundef !55 ; 2 uses
  %i.c = ptrtoint ptr %.val1.i to i64
  %i.d = ptrtoint ptr %.val.i to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = udiv exact i64 %i.e, 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3517)
  %i.g = icmp eq ptr %.val1.i, %.val.i
  br i1 %i.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerECs63DIHKhvmTb_10lance_core.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerECs63DIHKhvmTb_10lance_core.exit.i.i
  %.sroa.0.07.i.i = phi i64 [ %i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerECs63DIHKhvmTb_10lance_core.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw [40 x i8], ptr %.val.i, i64 %.sroa.0.07.i.i ; 4 uses
  %i.i = add nuw nsw i64 %.sroa.0.07.i.i, 1       ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3518)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3519)
  %i.j = load i64, ptr %i.h, align 8, !range !94, !alias.scope !3520, !noalias !3516, !noundef !55
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  switch i64 %i.j, label %bb.b [
    i64 0, label %bb.d
    i64 1, label %bb.f
  ]

bb.b:                                             ; preds = %.lr.ph.i.i
  %.val.i.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !3520, !noalias !3516 ; 2 uses
  %i.l = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.l, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerECs63DIHKhvmTb_10lance_core.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.val1.i.i.i.i = load ptr, ptr %i.m, align 8, !alias.scope !3520, !noalias !3516, !nonnull !55, !noundef !55
  %i.n = shl nuw i64 %.val.i.i.i.i, 2
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) 2) #65, !noalias !3521
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerECs63DIHKhvmTb_10lance_core.exit.i.i

bb.d:                                             ; preds = %.lr.ph.i.i
  %.val2.i.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !3520, !noalias !3516 ; 2 uses
  %i.o = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.o, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerECs63DIHKhvmTb_10lance_core.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.val3.i.i.i.i = load ptr, ptr %i.p, align 8, !alias.scope !3520, !noalias !3516, !nonnull !55, !noundef !55
  %i.q = shl nuw i64 %.val2.i.i.i.i, 1
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 2) #65, !noalias !3521
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerECs63DIHKhvmTb_10lance_core.exit.i.i

bb.f:                                             ; preds = %.lr.ph.i.i
  %.val4.i.i.i.i = load ptr, ptr %i.k, align 8, !alias.scope !3520, !noalias !3516, !nonnull !55, !noundef !55
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i.i, i64 noundef 8192, i64 noundef 8) #65, !noalias !3521
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerECs63DIHKhvmTb_10lance_core.exit.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerECs63DIHKhvmTb_10lance_core.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.r = icmp eq i64 %i.i, %i.f
end_hunk_1
begin_hunk_2_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEBF_:bb.a
  br label %common.resume

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.o, %bb.n
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6562)
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ip = load ptr, ptr %i.io, align 8, !alias.scope !6562, !nonnull !55, !align !82, !noundef !55 ; 5 uses
  %i.iq = load ptr, ptr %i.ip, align 8, !invariant.load !55, !noalias !6562 ; 2 uses
  %.not.i124 = icmp eq ptr %i.iq, null
  br i1 %.not.i124, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs63DIHKhvmTb_10lance_core.exit
  %i.ir = load ptr, ptr %i.in, align 8, !alias.scope !6562, !nonnull !55, !noundef !55 ; 2 uses
  invoke void %i.iq(ptr noundef nonnull %i.ir)
          to label %bb.cp unwind label %bb.cq, !noalias !6562, !inline_history !110

bb.cp:                                            ; preds = %bb.co, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs63DIHKhvmTb_10lance_core.exit
  %i.is = getelementptr inbounds nuw i8, ptr %i.ip, i64 8
  %i.it = load i64, ptr %i.is, align 8, !range !70, !invariant.load !55, !noalias !6562 ; 2 uses
  %i.iu = icmp eq i64 %i.it, 0
  br i1 %i.iu, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i127

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i127: ; preds = %bb.cp
  %.val2.i128 = load ptr, ptr %i.in, align 8, !alias.scope !6562, !nonnull !55, !noundef !55
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %i.iw = load i64, ptr %i.iv, align 8, !range !84, !invariant.load !55, !noalias !6562
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i128, i64 noundef %i.it, i64 noundef range(i64 1, -9223372036854775807) %i.iw) #65, !noalias !6562
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit

bb.cq:                                            ; preds = %bb.co
  %i.ix = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ip, i64 8
  %i.iz = load i64, ptr %i.iy, align 8, !range !70, !invariant.load !55, !noalias !6562 ; 2 uses
  %i.ja = icmp eq i64 %i.iz, 0
  br i1 %i.ja, label %common.resume, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i125

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i125: ; preds = %bb.cq
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %i.jc = load i64, ptr %i.jb, align 8, !range !84, !invariant.load !55, !noalias !6562
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ir, i64 noundef %i.iz, i64 noundef range(i64 1, -9223372036854775807) %i.jc) #65, !noalias !6562
  br label %common.resume
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core9datatypes11LogicalTypeEBF_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #6 personality ptr @rust_eh_personality !guid !6565 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6566)
  %.val.i = load i64, ptr %0, align 8, !alias.scope !6566 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !6566, !nonnull !55, !noundef !55
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !6566
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs6h7Kp57vT19_4http10extensions10ExtensionsECs63DIHKhvmTb_10lance_core(ptr captures(address) %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6584 {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB4_3any6TypeIdIBY_DNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB4_6marker4SyncNtB3y_4SendEL_EINtNtB4_4hash18BuildHasherDefaultNtB2Q_8IdHasherEEEEECs63DIHKhvmTb_10lance_core.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6585)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6586)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6587)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6588)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6589)
  %i.b = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !6590, !noundef !55 ; 3 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB4_3any6TypeIdIBC_DNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB4_6marker4SyncNtB3c_4SendEL_EINtNtB4_4hash18BuildHasherDefaultNtB2u_8IdHasherEEEECs63DIHKhvmTb_10lance_core.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6591)
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !6592, !noundef !55 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscI6d9CVNmLh_4core3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB1e_6marker4SyncNtB32_4SendEL_EEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %.0.val, align 8, !alias.scope !6592, !nonnull !55, !noundef !55 ; 3 uses
  %.val3.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.h, align 16, !noalias !6593
  %i.i = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.k = bitcast <16 x i1> %i.i to i16
  br label %bb.e

bb.e:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB4_6marker4SyncNtB2e_4SendEL_EEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i, %bb.d
  %.sroa.06.017.i.i.i.i.i.i.i.i = phi ptr [ %i.h, %bb.d ], [ %.sroa.06.1.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB4_6marker4SyncNtB2e_4SendEL_EEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i.i.i = phi ptr [ %i.j, %bb.d ], [ %.sroa.6.1.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB4_6marker4SyncNtB2e_4SendEL_EEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i.i.i = phi i16 [ %i.k, %bb.d ], [ %i.t, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB4_6marker4SyncNtB2e_4SendEL_EEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i.i.i = phi i64 [ %i.f, %bb.d ], [ %i.w, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB4_6marker4SyncNtB2e_4SendEL_EEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i ]
  %.not12.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i.i.i, 0
  br i1 %.not12.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscI6d9CVNmLh_4core3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtBZ_6marker4SyncNtB2N_4SendEL_EEE9next_implKb0_ECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.e, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.l = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.6.016.i.i.i.i.i.i.i.i, %bb.e ] ; 2 uses
  %i.m = phi ptr [ %i.o, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.06.017.i.i.i.i.i.i.i.i, %bb.e ]
  %.val10.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.l, align 16, !noalias !6594
  %i.n = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.o = getelementptr inbounds i8, ptr %i.m, i64 -512 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.n to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscI6d9CVNmLh_4core3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtBZ_6marker4SyncNtB2N_4SendEL_EEE9next_implKb0_ECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i

_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscI6d9CVNmLh_4core3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtBZ_6marker4SyncNtB2N_4SendEL_EEE9next_implKb0_ECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.e
  %.sroa.6.1.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.016.i.i.i.i.i.i.i.i, %bb.e ], [ %i.p, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %.sroa.06.1.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.017.i.i.i.i.i.i.i.i, %bb.e ], [ %i.o, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.87.015.i.i.i.i.i.i.i.i, %bb.e ], [ %.cast.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.q = add i16 %.lcssa.i.i.i.i.i.i.i.i.i, -1
  %i.r = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i, i1 true)
  %i.s = zext nneg i16 %i.r to i64
  %i.t = and i16 %i.q, %.lcssa.i.i.i.i.i.i.i.i.i
  %i.u = sub nsw i64 0, %i.s
  %i.v = getelementptr inbounds [32 x i8], ptr %.sroa.06.1.i.i.i.i.i.i.i.i, i64 %i.u ; 2 uses
  %i.w = add i64 %.sroa.108.014.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.x = getelementptr i8, ptr %i.v, i64 -16
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.x, align 8, !noalias !6592 ; 5 uses
  %i.y = getelementptr i8, ptr %i.v, i64 -8
  %.val5.i.i.i.i.i.i.i.i = load ptr, ptr %i.y, align 8, !noalias !6592, !nonnull !55, !align !82, !noundef !55 ; 5 uses
  %i.z = load ptr, ptr %.val5.i.i.i.i.i.i.i.i, align 8, !invariant.load !55, !noalias !6592 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscI6d9CVNmLh_4core3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtBZ_6marker4SyncNtB2N_4SendEL_EEE9next_implKb0_ECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i.i) ]
  invoke void %i.z(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i)
          to label %bb.g unwind label %bb.h, !noalias !6592, !inline_history !6583

bb.g:                                             ; preds = %bb.f, %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscI6d9CVNmLh_4core3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtBZ_6marker4SyncNtB2N_4SendEL_EEE9next_implKb0_ECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !range !70, !invariant.load !55, !noalias !6592 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB4_6marker4SyncNtB2e_4SendEL_EEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !range !84, !invariant.load !55, !noalias !6592
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i.i) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) %i.ae) #65, !noalias !6592
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB4_6marker4SyncNtB2e_4SendEL_EEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !range !70, !invariant.load !55, !noalias !6592 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %bb.j, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !range !84, !invariant.load !55, !noalias !6592
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i, i64 noundef %i.ah, i64 noundef range(i64 1, -9223372036854775807) %i.ak) #65, !noalias !6592
  br label %bb.j

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB4_6marker4SyncNtB2e_4SendEL_EEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.g
  %i.al = icmp eq i64 %i.w, 0
  br i1 %i.al, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscI6d9CVNmLh_4core3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB1e_6marker4SyncNtB32_4SendEL_EEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i, label %bb.e

_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscI6d9CVNmLh_4core3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB1e_6marker4SyncNtB32_4SendEL_EEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB4_6marker4SyncNtB2e_4SendEL_EEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i, %bb.c
  %i.am = shl i64 %i.c, 5                         ; 2 uses
  %i.an = add i64 %i.am, 32                       ; 2 uses
  %i.ao = add i64 %i.c, 17
  %i.ap = add i64 %i.ao, %i.an                    ; 4 uses
  %i.aq = icmp uge i64 %i.ap, %i.an
  %i.ar = icmp ult i64 %i.ap, 9223372036854775793
  tail call void @llvm.assume(i1 %i.aq)
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = icmp eq i64 %i.ap, 0
  br i1 %i.as, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB4_3any6TypeIdIBC_DNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB4_6marker4SyncNtB3c_4SendEL_EINtNtB4_4hash18BuildHasherDefaultNtB2u_8IdHasherEEEECs63DIHKhvmTb_10lance_core.exit.i, label %bb.i

bb.i:                                             ; preds = %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscI6d9CVNmLh_4core3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB1e_6marker4SyncNtB32_4SendEL_EEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i
  %i.at = load ptr, ptr %.0.val, align 8, !alias.scope !6590, !nonnull !55, !noundef !55
  %i.au = sub nuw nsw i64 -32, %i.am
  %i.av = getelementptr inbounds i8, ptr %i.at, i64 %i.au
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.ap, i64 noundef range(i64 1, -9223372036854775807) 16) #65, !noalias !6590
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB4_3any6TypeIdIBC_DNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB4_6marker4SyncNtB3c_4SendEL_EINtNtB4_4hash18BuildHasherDefaultNtB2u_8IdHasherEEEECs63DIHKhvmTb_10lance_core.exit.i

bb.j:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i.i.i.i, %bb.h
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 32, i64 noundef 8) #65
  resume { ptr, i32 } %i.af

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB4_3any6TypeIdIBC_DNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB4_6marker4SyncNtB3c_4SendEL_EINtNtB4_4hash18BuildHasherDefaultNtB2u_8IdHasherEEEECs63DIHKhvmTb_10lance_core.exit.i: ; preds = %bb.i, %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscI6d9CVNmLh_4core3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB1e_6marker4SyncNtB32_4SendEL_EEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i, %bb.b
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 32, i64 noundef 8) #65
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB4_3any6TypeIdIBY_DNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB4_6marker4SyncNtB3y_4SendEL_EINtNtB4_4hash18BuildHasherDefaultNtB2Q_8IdHasherEEEEECs63DIHKhvmTb_10lance_core.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB4_3any6TypeIdIBY_DNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB4_6marker4SyncNtB3y_4SendEL_EINtNtB4_4hash18BuildHasherDefaultNtB2Q_8IdHasherEEEEECs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB4_3any6TypeIdIBC_DNtNtCs6h7Kp57vT19_4http10extensions8AnyCloneNtNtB4_6marker4SyncNtB3c_4SendEL_EINtNtB4_4hash18BuildHasherDefaultNtB2u_8IdHasherEEEECs63DIHKhvmTb_10lance_core.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core(ptr noalias noundef align 8 dereferenceable(24) %0) unnamed_addr #0 !guid !6603 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !55  ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6604)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6605)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6606)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6607)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !6608, !nonnull !55, !noundef !55
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !6608
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std6thread6thread6ThreadECs63DIHKhvmTb_10lance_core.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsgczF5crJ4sT_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std6thread6thread6ThreadECs63DIHKhvmTb_10lance_core.exit

bb.d:                                             ; preds = %bb.a
  %.val1 = load ptr, ptr %i.c, align 8, !noundef !55
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !55, !noundef !55
  tail call void %i.h(ptr noundef %.val1), !inline_history !4
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std6thread6thread6ThreadECs63DIHKhvmTb_10lance_core.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std6thread6thread6ThreadECs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.c, %bb.b, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorECs63DIHKhvmTb_10lance_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6641 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !116, !noundef !55 ; 5 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775796
  tail call void @llvm.assume(i1 %i.b)
  %i.c = xor i64 %i.a, -9223372036854775808
  %i.d = icmp slt i64 %i.a, 0
  %i.e = select i1 %i.d, i64 %i.c, i64 12
  switch i64 %i.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit [
    i64 0, label %bb.b
    i64 1, label %bb.d
    i64 2, label %bb.h
    i64 3, label %bb.j
    i64 4, label %bb.l
    i64 5, label %bb.n
    i64 6, label %bb.p
    i64 8, label %bb.r
    i64 9, label %bb.t
    i64 10, label %bb.v
    i64 11, label %bb.x
    i64 12, label %bb.z
    i64 13, label %bb.ab
    i64 14, label %bb.ad
    i64 15, label %bb.af
    i64 16, label %bb.ah
  ]

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i, %bb.f, %bb.c, %bb.b, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit30, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6642)
  %.val.i = load i64, ptr %i.f, align 8, !alias.scope !6642 ; 2 uses
  %i.g = icmp eq i64 %.val.i, 0
  br i1 %i.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load ptr, ptr %i.h, align 8, !alias.scope !6642, !nonnull !55, !noundef !55
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !6642
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6643)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !6643, !nonnull !55, !align !82, !noundef !55 ; 5 uses
  %i.l = load ptr, ptr %i.k, align 8, !invariant.load !55, !noalias !6643 ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %i.i, align 8, !alias.scope !6643, !nonnull !55, !noundef !55 ; 2 uses
  invoke void %i.l(ptr noundef nonnull %i.m)
          to label %bb.f unwind label %bb.g, !noalias !6643, !inline_history !110

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !70, !invariant.load !55, !noalias !6643 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.f
  %.val2.i = load ptr, ptr %i.i, align 8, !alias.scope !6643, !nonnull !55, !noundef !55
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.r = load i64, ptr %i.q, align 8, !range !84, !invariant.load !55, !noalias !6643
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) %i.r) #65, !noalias !6643
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit

bb.g:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !70, !invariant.load !55, !noalias !6643 ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtBM_6marker4SyncNtB1j_4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit5.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i: ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.x = load i64, ptr %i.w, align 8, !range !84, !invariant.load !55, !noalias !6643
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) %i.x) #65, !noalias !6643
  br label %_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtBM_6marker4SyncNtB1j_4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit5.i

_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtBM_6marker4SyncNtB1j_4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit5.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i, %bb.g
  resume { ptr, i32 } %i.s

bb.h:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6644)
  %.val.i1 = load i64, ptr %i.y, align 8, !alias.scope !6644 ; 2 uses
  %i.z = icmp eq i64 %.val.i1, 0
  br i1 %i.z, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i2 = load ptr, ptr %i.aa, align 8, !alias.scope !6644, !nonnull !55, !noundef !55
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i2, i64 noundef %.val.i1, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !6644
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit

bb.j:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6645)
  %.val.i4 = load i64, ptr %i.ab, align 8, !alias.scope !6645 ; 2 uses
  %i.ac = icmp eq i64 %.val.i4, 0
  br i1 %i.ac, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i5 = load ptr, ptr %i.ad, align 8, !alias.scope !6645, !nonnull !55, !noundef !55
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i5, i64 noundef %.val.i4, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !6645
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit

bb.l:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6646)
  %.val.i7 = load i64, ptr %i.ae, align 8, !alias.scope !6646 ; 2 uses
  %i.af = icmp eq i64 %.val.i7, 0
  br i1 %i.af, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i8 = load ptr, ptr %i.ag, align 8, !alias.scope !6646, !nonnull !55, !noundef !55
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i8, i64 noundef %.val.i7, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !6646
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit

bb.n:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6647)
  %.val.i10 = load i64, ptr %i.ah, align 8, !alias.scope !6647 ; 2 uses
  %i.ai = icmp eq i64 %.val.i10, 0
  br i1 %i.ai, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i11 = load ptr, ptr %i.aj, align 8, !alias.scope !6647, !nonnull !55, !noundef !55
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i11, i64 noundef %.val.i10, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !6647
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit

bb.p:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6648)
  %.val.i13 = load i64, ptr %i.ak, align 8, !alias.scope !6648 ; 2 uses
  %i.al = icmp eq i64 %.val.i13, 0
  br i1 %i.al, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i14 = load ptr, ptr %i.am, align 8, !alias.scope !6648, !nonnull !55, !noundef !55
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i14, i64 noundef %.val.i13, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !6648
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit

bb.r:                                             ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6649)
  %.val.i16 = load i64, ptr %i.an, align 8, !alias.scope !6649 ; 2 uses
  %i.ao = icmp eq i64 %.val.i16, 0
  br i1 %i.ao, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i17 = load ptr, ptr %i.ap, align 8, !alias.scope !6649, !nonnull !55, !noundef !55
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i17, i64 noundef %.val.i16, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !6649
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit

bb.t:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_2
begin_hunk_3_@_RNvMs6_NtCs7XvMS87LGBC_11quick_cache16sync_placeholderINtB5_16PlaceholderGuardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1i_5quick10QuickEntryNtB2e_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleB1e_B2c_EE20drop_uninserted_slowB1k_:bb.a
  %i.cp = load i32, ptr %i.ak, align 8, !range !75, !noalias !18990, !noundef !55 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19005)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19006)
  %i.cq = add i32 %i.cp, -1
  %i.cr = zext i32 %i.cq to i64                   ; 3 uses
  %i.cs = icmp ugt i64 %.fr4.i, %i.cr
  br i1 %i.cs, label %bb.r, label %.invoke

bb.r:                                             ; preds = %_RNvMs6_NtCs6tnPxK0igBV_9hashbrown3rawINtB5_8RawTableINtNtNtCscI6d9CVNmLh_4core3num7nonzero7NonZeromEE13remove_taggedCs63DIHKhvmTb_10lance_core.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ao) ]
  %i.ct = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %i.cr ; 5 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 52 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !range !75, !noalias !19007, !noundef !55 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 48 ; 3 uses
  %i.cx = load i32, ptr %i.cw, align 8, !range !75, !noalias !19007, !noundef !55 ; 4 uses
  %i.cy = icmp eq i32 %i.cx, %i.cp
  br i1 %i.cy, label %_RNvMNtCs7XvMS87LGBC_11quick_cache11linked_slabINtB2_10LinkedSlabINtNtB4_5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1o_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB4_16sync_placeholder11PlaceholderB2i_EEEE6unlinkB1q_.exit.i.i, label %bb.s

.invoke:                                          ; preds = %bb.t, %bb.s, %_RNvMs6_NtCs6tnPxK0igBV_9hashbrown3rawINtB5_8RawTableINtNtNtCscI6d9CVNmLh_4core3num7nonzero7NonZeromEE13remove_taggedCs63DIHKhvmTb_10lance_core.exit.i
  %i.cz = phi i64 [ %i.dc, %bb.s ], [ %i.cr, %_RNvMs6_NtCs6tnPxK0igBV_9hashbrown3rawINtB5_8RawTableINtNtNtCscI6d9CVNmLh_4core3num7nonzero7NonZeromEE13remove_taggedCs63DIHKhvmTb_10lance_core.exit.i ], [ %i.dh, %bb.t ]
  %i.da = phi ptr [ @345, %bb.s ], [ @344, %_RNvMs6_NtCs6tnPxK0igBV_9hashbrown3rawINtB5_8RawTableINtNtNtCscI6d9CVNmLh_4core3num7nonzero7NonZeromEE13remove_taggedCs63DIHKhvmTb_10lance_core.exit.i ], [ @346, %bb.t ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.cz, i64 noundef %.fr4.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.da) #68
          to label %.cont unwind label %bb.ah, !noalias !19007

.cont:                                            ; preds = %.invoke
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.db = add i32 %i.cx, -1
  store i32 %i.cp, ptr %i.cu, align 4, !noalias !19007
  store i32 %i.cp, ptr %i.cw, align 8, !noalias !19007
  %i.dc = zext i32 %i.db to i64                   ; 3 uses
  %i.dd = icmp ugt i64 %.fr4.i, %i.dc
  br i1 %i.dd, label %bb.t, label %.invoke

bb.t:                                             ; preds = %bb.s
  %i.de = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %i.dc
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 52
  store i32 %i.cv, ptr %i.df, align 4, !noalias !19007
  %i.dg = add i32 %i.cv, -1
  %i.dh = zext i32 %i.dg to i64                   ; 3 uses
  %i.di = icmp ugt i64 %.fr4.i, %i.dh
  br i1 %i.di, label %bb.u, label %.invoke

bb.u:                                             ; preds = %bb.t
  %i.dj = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %i.dh
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 48
  store i32 %i.cx, ptr %i.dk, align 8, !noalias !19007
  br label %_RNvMNtCs7XvMS87LGBC_11quick_cache11linked_slabINtB2_10LinkedSlabINtNtB4_5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1o_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB4_16sync_placeholder11PlaceholderB2i_EEEE6unlinkB1q_.exit.i.i

_RNvMNtCs7XvMS87LGBC_11quick_cache11linked_slabINtB2_10LinkedSlabINtNtB4_5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1o_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB4_16sync_placeholder11PlaceholderB2i_EEEE6unlinkB1q_.exit.i.i: ; preds = %bb.u, %bb.r
  %.sroa.0.0.i.i4.i = phi i32 [ %i.cx, %bb.u ], [ 0, %bb.r ]
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 42 ; 2 uses
  %.sroa.5.0.copyload.i.i = load i8, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !19007 ; 4 uses
  store i8 -1, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !19007
  %.not.i.i = icmp eq i8 %.sroa.5.0.copyload.i.i, -1
  br i1 %.not.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs7XvMS87LGBC_11quick_cache5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1K_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB13_16sync_placeholder11PlaceholderB2E_EEEIBC_INtNtNtB4_3num7nonzero7NonZeromEEEEEB1M_.exit.i, label %bb.v

bb.v:                                             ; preds = %_RNvMNtCs7XvMS87LGBC_11quick_cache11linked_slabINtB2_10LinkedSlabINtNtB4_5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1o_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB4_16sync_placeholder11PlaceholderB2i_EEEE6unlinkB1q_.exit.i.i
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(42) %i.ct, i64 42, i1 false), !noalias !19008
  %.sroa.04.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.04.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.6.0..sroa_idx.i.i, i64 5, i1 false), !noalias !19008
  %i.dl = getelementptr inbounds nuw i8, ptr %.8.val, i64 32 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 8, !range !75, !alias.scope !19008, !noundef !55
  store i32 %i.dm, ptr %i.cw, align 8, !noalias !19007
  store i32 %i.cp, ptr %i.dl, align 8, !alias.scope !19008
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 %.sroa.0.0.i.i4.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !19005, !noalias !18990
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 42
  store i8 %.sroa.5.0.copyload.i.i, ptr %i.dn, align 2, !alias.scope !19005, !noalias !18990
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19009)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19010)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19011)
  %i.do = icmp samesign ugt i8 %.sroa.5.0.copyload.i.i, 1
  %i.dp = zext nneg i8 %.sroa.5.0.copyload.i.i to i64
  %i.dq = add nsw i64 %i.dp, -1
  %i.dr = select i1 %i.do, i64 %i.dq, i64 0
  switch i64 %i.dr, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs7XvMS87LGBC_11quick_cache5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1K_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB13_16sync_placeholder11PlaceholderB2E_EEEIBC_INtNtNtB4_3num7nonzero7NonZeromEEEEEB1M_.exit.i [
    i64 0, label %bb.w
    i64 1, label %bb.y
  ]

bb.w:                                             ; preds = %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19012)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19013)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19014)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19015)
  %i.ds = load ptr, ptr %i.a, align 8, !alias.scope !19016, !noalias !18990, !nonnull !55, !noundef !55
  %i.dt = atomicrmw add ptr %i.ds, i64 -1 release, align 8, !noalias !19017
  %i.du = icmp eq i64 %i.dt, 1
  br i1 %i.du, label %bb.x, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs7XvMS87LGBC_11quick_cache5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1K_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB13_16sync_placeholder11PlaceholderB2E_EEEIBC_INtNtNtB4_3num7nonzero7NonZeromEEEEEB1M_.exit.i

bb.x:                                             ; preds = %bb.w
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCscI6d9CVNmLh_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCs2bHstFFhpHt_17datafusion_common(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs7XvMS87LGBC_11quick_cache5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1K_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB13_16sync_placeholder11PlaceholderB2E_EEEIBC_INtNtNtB4_3num7nonzero7NonZeromEEEEEB1M_.exit.i unwind label %bb.ah, !noalias !18990

bb.y:                                             ; preds = %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19018)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19019)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19020)
  %i.dv = load ptr, ptr %i.a, align 8, !alias.scope !19021, !noalias !18990, !nonnull !55, !noundef !55
  %i.dw = atomicrmw add ptr %i.dv, i64 -1 release, align 8, !noalias !19022
  %i.dx = icmp eq i64 %i.dw, 1
  br i1 %i.dx, label %bb.z, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs7XvMS87LGBC_11quick_cache5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1K_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB13_16sync_placeholder11PlaceholderB2E_EEEIBC_INtNtNtB4_3num7nonzero7NonZeromEEEEEB1M_.exit.i

bb.z:                                             ; preds = %bb.y
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder11PlaceholderNtNtNtCs63DIHKhvmTb_10lance_core5cache5quick10QuickEntryEE9drop_slowB1N_(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.a)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs7XvMS87LGBC_11quick_cache5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1K_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB13_16sync_placeholder11PlaceholderB2E_EEEIBC_INtNtNtB4_3num7nonzero7NonZeromEEEEEB1M_.exit.i unwind label %bb.ah, !noalias !18990

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs7XvMS87LGBC_11quick_cache5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1K_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB13_16sync_placeholder11PlaceholderB2E_EEEIBC_INtNtNtB4_3num7nonzero7NonZeromEEEEEB1M_.exit.i: ; preds = %bb.z, %bb.x, %bb.y, %bb.w, %bb.v, %_RNvMNtCs7XvMS87LGBC_11quick_cache11linked_slabINtB2_10LinkedSlabINtNtB4_5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1o_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB4_16sync_placeholder11PlaceholderB2i_EEEE6unlinkB1q_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !18990
  br label %_RNvMs0_NtCs7XvMS87LGBC_11quick_cache5shardINtB5_10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB10_5quick10QuickEntryNtB1W_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleBW_B1U_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB7_16sync_placeholder11PlaceholderB1U_EEE18remove_placeholderB12_.exit

bb.aa:                                            ; preds = %bb.l
  %i.dy = getelementptr inbounds nuw i8, ptr %.16.val, i64 32
  %i.dz = add nsw i64 %i.y, -1                    ; 3 uses
  store i64 %i.dz, ptr %i.g, align 8
  %i.ea = load i64, ptr %i.dy, align 8, !range !70, !noundef !55
  %i.eb = icmp samesign ult i64 %i.dz, %i.ea
  tail call void @llvm.assume(i1 %i.eb)
  %i.ec = getelementptr inbounds nuw i8, ptr %.16.val, i64 40
  %i.ed = load ptr, ptr %i.ec, align 8, !nonnull !55, !noundef !55
  %i.ee = icmp ult i64 %i.y, 384307168202282327
  tail call void @llvm.assume(i1 %i.ee)
  %i.ef = getelementptr inbounds nuw [24 x i8], ptr %i.ed, i64 %i.dz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.ef, i64 24, i1 false)
  %i.eg = cmpxchg ptr %.8.val, i64 8, i64 0 release monotonic, align 8
  %.sroa.18.0.in.i.i.i.i.i37 = extractvalue { i64, i1 } %i.eg, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i37, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardINtNtBG_5shard10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_5quick10QuickEntryNtB2X_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1X_B2V_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2V_EEEEEB23_.exit39, label %bb.ab, !prof !60

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvMs8_NtCslnBYTBsvsQk_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %.8.val, i1 noundef zeroext false)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardINtNtBG_5shard10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_5quick10QuickEntryNtB2X_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1X_B2V_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2V_EEEEEB23_.exit39 unwind label %bb.ak

bb.ac:                                            ; preds = %bb.ah, %bb.ak
  %.pn = phi { ptr, i32 } [ %i.el, %bb.ah ], [ %i.en, %bb.ak ] ; 2 uses
  %i.eh = cmpxchg ptr %i.d, i64 8, i64 0 release monotonic, align 8
  %.sroa.18.0.in.i.i.i.i.i40 = extractvalue { i64, i1 } %i.eh, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i40, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardNtNtBG_16sync_placeholder5StateEECs63DIHKhvmTb_10lance_core.exit42, label %bb.ad, !prof !60

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvMs8_NtCslnBYTBsvsQk_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %i.d, i1 noundef zeroext false)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardNtNtBG_16sync_placeholder5StateEECs63DIHKhvmTb_10lance_core.exit42 unwind label %bb.al

_RNvMs0_NtCs7XvMS87LGBC_11quick_cache5shardINtB5_10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB10_5quick10QuickEntryNtB1W_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleBW_B1U_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB7_16sync_placeholder11PlaceholderB1U_EEE18remove_placeholderB12_.exit: ; preds = %._crit_edge.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs7XvMS87LGBC_11quick_cache5shard5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1K_5quick10QuickEntryINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB13_16sync_placeholder11PlaceholderB2E_EEEIBC_INtNtNtB4_3num7nonzero7NonZeromEEEEEB1M_.exit.i
  %i.ei = cmpxchg ptr %i.d, i64 8, i64 0 release monotonic, align 8
  %.sroa.18.0.in.i.i.i.i.i43 = extractvalue { i64, i1 } %i.ei, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i43, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardNtNtBG_16sync_placeholder5StateEECs63DIHKhvmTb_10lance_core.exit45, label %bb.ae, !prof !60

bb.ae:                                            ; preds = %_RNvMs0_NtCs7XvMS87LGBC_11quick_cache5shardINtB5_10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB10_5quick10QuickEntryNtB1W_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleBW_B1U_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB7_16sync_placeholder11PlaceholderB1U_EEE18remove_placeholderB12_.exit
  invoke void @_RNvMs8_NtCslnBYTBsvsQk_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %i.d, i1 noundef zeroext false)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardNtNtBG_16sync_placeholder5StateEECs63DIHKhvmTb_10lance_core.exit45 unwind label %bb.af

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardNtNtBG_16sync_placeholder5StateEECs63DIHKhvmTb_10lance_core.exit42: ; preds = %bb.ac, %bb.ad, %bb.af
  %.pn9 = phi { ptr, i32 } [ %i.ej, %bb.af ], [ %.pn, %bb.ad ], [ %.pn, %bb.ac ] ; 3 uses
  br i1 %i.z, label %bb.am, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardINtNtBG_5shard10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_5quick10QuickEntryNtB2X_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1X_B2V_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2V_EEEEEB23_.exit

bb.af:                                            ; preds = %bb.aj, %bb.ae
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardNtNtBG_16sync_placeholder5StateEECs63DIHKhvmTb_10lance_core.exit42

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardNtNtBG_16sync_placeholder5StateEECs63DIHKhvmTb_10lance_core.exit45: ; preds = %_RNvMs0_NtCs7XvMS87LGBC_11quick_cache5shardINtB5_10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB10_5quick10QuickEntryNtB1W_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtB7_4sync16DefaultLifecycleBW_B1U_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtB7_16sync_placeholder11PlaceholderB1U_EEE18remove_placeholderB12_.exit, %bb.ae
  %i.ek = cmpxchg ptr %.8.val, i64 8, i64 0 release monotonic, align 8
  %.sroa.18.0.in.i.i.i.i.i46 = extractvalue { i64, i1 } %i.ek, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i46, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardINtNtBG_5shard10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_5quick10QuickEntryNtB2X_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1X_B2V_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2V_EEEEEB23_.exit47, label %bb.ag, !prof !60

bb.ag:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardNtNtBG_16sync_placeholder5StateEECs63DIHKhvmTb_10lance_core.exit45
  call void @_RNvMs8_NtCslnBYTBsvsQk_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %.8.val, i1 noundef zeroext false)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardINtNtBG_5shard10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_5quick10QuickEntryNtB2X_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1X_B2V_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2V_EEEEEB23_.exit47

bb.ah:                                            ; preds = %.invoke, %.split.us.i, %bb.x, %bb.z, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardINtNtBG_5shard10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_5quick10QuickEntryNtB2X_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1X_B2V_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2V_EEEEEB23_.exit39
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardINtNtBG_5shard10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_5quick10QuickEntryNtB2X_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1X_B2V_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2V_EEEEEB23_.exit39: ; preds = %bb.aa, %bb.ab
  invoke fastcc void @_RNvMs2_NtCs7XvMS87LGBC_11quick_cache16sync_placeholderNtB5_6Waiter6notify(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %i.b)
          to label %bb.ai unwind label %bb.ah

bb.ai:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardINtNtBG_5shard10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_5quick10QuickEntryNtB2X_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1X_B2V_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2V_EEEEEB23_.exit39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.em = cmpxchg ptr %i.d, i64 8, i64 0 release monotonic, align 8
  %.sroa.18.0.in.i.i.i.i.i48 = extractvalue { i64, i1 } %i.em, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i48, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardINtNtBG_5shard10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_5quick10QuickEntryNtB2X_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1X_B2V_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2V_EEEEEB23_.exit47, label %bb.aj, !prof !60

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RNvMs8_NtCslnBYTBsvsQk_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %i.d, i1 noundef zeroext false)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardINtNtBG_5shard10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_5quick10QuickEntryNtB2X_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1X_B2V_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2V_EEEEEB23_.exit47 unwind label %bb.af

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardINtNtBG_5shard10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_5quick10QuickEntryNtB2X_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1X_B2V_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2V_EEEEEB23_.exit47: ; preds = %bb.ar, %bb.aq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardNtNtBG_16sync_placeholder5StateEECs63DIHKhvmTb_10lance_core.exit45, %bb.ag, %bb.ai, %bb.aj
  ret void

bb.ak:                                            ; preds = %bb.ab
  %i.en = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs7XvMS87LGBC_11quick_cache16sync_placeholder6WaiterECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #69
          to label %bb.ac unwind label %bb.al

bb.al:                                            ; preds = %bb.ap, %bb.an, %bb.ad, %bb.i, %bb.ak
  %i.eo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardINtNtBG_5shard10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_5quick10QuickEntryNtB2X_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1X_B2V_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2V_EEEEEB23_.exit: ; preds = %bb.ao, %bb.ap, %bb.am, %bb.an, %bb.h, %bb.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardNtNtBG_16sync_placeholder5StateEECs63DIHKhvmTb_10lance_core.exit42
  %.pn9.pn = phi { ptr, i32 } [ %i.u, %bb.h ], [ %.pn9, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardNtNtBG_16sync_placeholder5StateEECs63DIHKhvmTb_10lance_core.exit42 ], [ %.pn9, %bb.am ], [ %i.u, %bb.i ], [ %.pn9, %bb.an ], [ %i.eq, %bb.ap ], [ %i.eq, %bb.ao ]
  resume { ptr, i32 } %.pn9.pn

bb.am:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardNtNtBG_16sync_placeholder5StateEECs63DIHKhvmTb_10lance_core.exit42
  %i.ep = cmpxchg ptr %.8.val, i64 8, i64 0 release monotonic, align 8
  %.sroa.18.0.in.i.i.i.i.i51 = extractvalue { i64, i1 } %i.ep, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i51, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardINtNtBG_5shard10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_5quick10QuickEntryNtB2X_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1X_B2V_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2V_EEEEEB23_.exit, label %bb.an, !prof !60

bb.an:                                            ; preds = %bb.am
  invoke void @_RNvMs8_NtCslnBYTBsvsQk_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %.8.val, i1 noundef zeroext false)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardINtNtBG_5shard10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_5quick10QuickEntryNtB2X_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1X_B2V_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2V_EEEEEB23_.exit unwind label %bb.al

bb.ao:                                            ; preds = %bb.f
  %i.eq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.er = cmpxchg ptr %i.d, i64 8, i64 0 release monotonic, align 8
  %.sroa.18.0.in.i.i.i.i.i54 = extractvalue { i64, i1 } %i.er, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i54, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardINtNtBG_5shard10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_5quick10QuickEntryNtB2X_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1X_B2V_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2V_EEEEEB23_.exit, label %bb.ap, !prof !60

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvMs8_NtCslnBYTBsvsQk_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %i.d, i1 noundef zeroext false)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardINtNtBG_5shard10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_5quick10QuickEntryNtB2X_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1X_B2V_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2V_EEEEEB23_.exit unwind label %bb.al

bb.aq:                                            ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.es = cmpxchg ptr %i.d, i64 8, i64 0 release monotonic, align 8
  %.sroa.18.0.in.i.i.i.i.i57 = extractvalue { i64, i1 } %i.es, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i57, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardINtNtBG_5shard10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_5quick10QuickEntryNtB2X_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1X_B2V_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2V_EEEEEB23_.exit47, label %bb.ar, !prof !60

bb.ar:                                            ; preds = %bb.aq
  tail call void @_RNvMs8_NtCslnBYTBsvsQk_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %i.d, i1 noundef zeroext false)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs7XvMS87LGBC_11quick_cache7rw_lock16RwLockWriteGuardINtNtBG_5shard10CacheShardNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_5quick10QuickEntryNtB2X_13EntryWeighterNtNtCs8S1wg6nVCjn_5ahash12random_state11RandomStateINtNtBG_4sync16DefaultLifecycleB1X_B2V_EINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_16sync_placeholder11PlaceholderB2V_EEEEEB23_.exit47
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMs7_NtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6sharedINtB5_5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1f_6future6future6Futurep6OutputbNtNtB1f_6marker4SendEL_EEE20take_or_clone_outputCs63DIHKhvmTb_10lance_core(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !19043 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = cmpxchg ptr %0, i64 1, i64 0 monotonic monotonic, align 8, !noalias !19044
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.c, 1
  br i1 %.sroa.18.0.in.i.i, label %bb.b, label %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputbNtNtB1N_6marker4SendEL_EEEE10try_unwrapCs63DIHKhvmTb_10lance_core.exit.thread

bb.b:                                             ; preds = %bb.a
  fence acquire
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload7 = load ptr, ptr %i.d, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.6.0.copyload9 = load ptr, ptr %.sroa.6.0..sroa_idx8, align 8 ; 4 uses
  %.sroa.8.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.8.0.copyload11 = load i64, ptr %.sroa.8.0..sroa_idx10, align 8 ; 3 uses
  %i.e = icmp eq ptr %0, inttoptr (i64 -1 to ptr)
  br i1 %i.e, label %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputbNtNtB1N_6marker4SendEL_EEEE10try_unwrapCs63DIHKhvmTb_10lance_core.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !19044
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.d, label %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputbNtNtB1N_6marker4SendEL_EEEE10try_unwrapCs63DIHKhvmTb_10lance_core.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 40, i64 noundef 8) #65, !noalias !19044
  br label %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputbNtNtB1N_6marker4SendEL_EEEE10try_unwrapCs63DIHKhvmTb_10lance_core.exit

_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputbNtNtB1N_6marker4SendEL_EEEE10try_unwrapCs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.b, %bb.c, %bb.d
  %i.i = icmp eq ptr %.sroa.0.0.copyload7, null
  br i1 %i.i, label %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputbNtNtB1N_6marker4SendEL_EEEE10try_unwrapCs63DIHKhvmTb_10lance_core.exit.thread, label %bb.e

_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputbNtNtB1N_6marker4SendEL_EEEE10try_unwrapCs63DIHKhvmTb_10lance_core.exit.thread: ; preds = %bb.a, %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputbNtNtB1N_6marker4SendEL_EEEE10try_unwrapCs63DIHKhvmTb_10lance_core.exit
  %.sroa.6.020 = phi ptr [ %.sroa.6.0.copyload9, %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputbNtNtB1N_6marker4SendEL_EEEE10try_unwrapCs63DIHKhvmTb_10lance_core.exit ], [ %0, %bb.a ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.020) ]
  store ptr %.sroa.6.020, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.6.020, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !noundef !55
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.r, label %bb.o, !prof !60

bb.e:                                             ; preds = %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputbNtNtB1N_6marker4SendEL_EEEE10try_unwrapCs63DIHKhvmTb_10lance_core.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.sroa.0.0.copyload7, ptr %i.b, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.6.0.copyload9, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.8.0.copyload11, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.4.0.copyload.cast = inttoptr i64 %.sroa.8.0.copyload11 to ptr
  %i.m = icmp eq ptr %.sroa.6.0.copyload9, null
  br i1 %i.m, label %bb.l, label %bb.f, !prof !60

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @546) #68
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.o, %bb.f
  unreachable

bb.h:                                             ; preds = %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19045)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19046)
  %i.n = load ptr, ptr %i.b, align 8, !alias.scope !19047, !nonnull !55, !noundef !55
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !19047
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECs63DIHKhvmTb_10lance_core.exit

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierE9drop_slowCskTBvlRM5ILY_4moka(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECs63DIHKhvmTb_10lance_core.exit unwind label %bb.k

bb.j:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared14FutureOrOutputINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputbNtNtB4_6marker4SendEL_EEEECs63DIHKhvmTb_10lance_core(ptr nonnull %.sroa.6.0.copyload9, ptr %.sroa.4.0.copyload.cast) #69
          to label %bb.h unwind label %bb.k

bb.k:                                             ; preds = %bb.q, %bb.i, %bb.j
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

bb.l:                                             ; preds = %bb.e
  %i.s = atomicrmw add ptr %.sroa.0.0.copyload7, i64 -1 release, align 8, !noalias !19048
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.m, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECs63DIHKhvmTb_10lance_core.exit4

bb.m:                                             ; preds = %bb.l
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierE9drop_slowCskTBvlRM5ILY_4moka(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECs63DIHKhvmTb_10lance_core.exit4

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECs63DIHKhvmTb_10lance_core.exit4: ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = trunc i64 %.sroa.8.0.copyload11 to i1
  br label %bb.n

bb.n:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputbNtNtB4_6marker4SendEL_EEEEECs63DIHKhvmTb_10lance_core.exit6, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECs63DIHKhvmTb_10lance_core.exit4
  %.sroa.0.0 = phi i1 [ %i.ab, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputbNtNtB4_6marker4SendEL_EEEEECs63DIHKhvmTb_10lance_core.exit6 ], [ %i.u, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECs63DIHKhvmTb_10lance_core.exit4 ]
  ret i1 %.sroa.0.0

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.p, %bb.q, %bb.h, %bb.i
  %.pn = phi { ptr, i32 } [ %i.q, %bb.h ], [ %i.q, %bb.i ], [ %i.v, %bb.q ], [ %i.v, %bb.p ]
  resume { ptr, i32 } %.pn

bb.o:                                             ; preds = %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputbNtNtB1N_6marker4SendEL_EEEE10try_unwrapCs63DIHKhvmTb_10lance_core.exit.thread
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @547) #68
          to label %bb.g unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19049)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19050)
  %i.w = load ptr, ptr %i.a, align 8, !alias.scope !19051, !nonnull !55, !noundef !55
  %i.x = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !19051
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.q, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECs63DIHKhvmTb_10lance_core.exit

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputbNtNtB1N_6marker4SendEL_EEEE9drop_slowCskTBvlRM5ILY_4moka(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECs63DIHKhvmTb_10lance_core.exit unwind label %bb.k

bb.r:                                             ; preds = %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputbNtNtB1N_6marker4SendEL_EEEE10try_unwrapCs63DIHKhvmTb_10lance_core.exit.thread
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.6.020, i64 32
  %i.aa = load i8, ptr %i.z, align 8, !range !61, !alias.scope !19052, !noundef !55
  %i.ab = trunc nuw i8 %i.aa to i1
  %i.ac = atomicrmw add ptr %.sroa.6.020, i64 -1 release, align 8, !noalias !19053
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.s, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputbNtNtB4_6marker4SendEL_EEEEECs63DIHKhvmTb_10lance_core.exit6

bb.s:                                             ; preds = %bb.r
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputbNtNtB1N_6marker4SendEL_EEEE9drop_slowCskTBvlRM5ILY_4moka(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputbNtNtB4_6marker4SendEL_EEEEECs63DIHKhvmTb_10lance_core.exit6

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputbNtNtB4_6marker4SendEL_EEEEECs63DIHKhvmTb_10lance_core.exit6: ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.n
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs7_NtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6sharedINtB5_5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1f_6future6future6Futurep6OutputuNtNtB1f_6marker4SendEL_EEE20take_or_clone_outputCs63DIHKhvmTb_10lance_core(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !19072 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = cmpxchg ptr %0, i64 1, i64 0 monotonic monotonic, align 8, !noalias !19073
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.c, 1
  br i1 %.sroa.18.0.in.i.i, label %bb.b, label %_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared5InnerINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputuNtNtB1N_6marker4SendEL_EEEE10try_unwrapCs63DIHKhvmTb_10lance_core.exit.thread

end_hunk_3

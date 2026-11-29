Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/storage-25fd2993824800e1.storage.c24d9f59ecb05c11-cgu.011?download=true
inline.NumInlined: 3897
inline.NumDeleted: 1573
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection10collection10CollectionECsgGgPqgSfnMH_7storage:bb.a
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit unwind label %bb.aw

bb.as:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyEECsgGgPqgSfnMH_7storage.exit66
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4223)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4224)
  %i.da = load ptr, ptr %i.cv, align 8, !alias.scope !4225, !nonnull !22, !noundef !22
  %i.db = atomicrmw add ptr %i.da, i64 -1 release, align 8, !noalias !4225
  %i.dc = icmp eq i64 %i.db, 1
  br i1 %i.dc, label %bb.at, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit

bb.at:                                            ; preds = %bb.as
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cv) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit unwind label %bb.aw

bb.au:                                            ; preds = %bb.aw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyEECsgGgPqgSfnMH_7storage.exit
  %.pn24 = phi { ptr, i32 } [ %i.dh, %bb.aw ], [ %.pn22, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyEECsgGgPqgSfnMH_7storage.exit ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4226)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4227)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4228)
  %i.de = load ptr, ptr %i.dd, align 8, !alias.scope !4229, !nonnull !22, !noundef !22
  %i.df = atomicrmw add ptr %i.de, i64 -1 release, align 8, !noalias !4229
  %i.dg = icmp eq i64 %i.df, 1
  br i1 %i.dg, label %bb.av, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit

bb.av:                                            ; preds = %bb.au
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle5InnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dd) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit unwind label %bb.bk

bb.aw:                                            ; preds = %bb.at, %bb.ar
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit: ; preds = %bb.as, %bb.aq, %bb.ar, %bb.at
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4230)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4231)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4232)
  %i.dj = load ptr, ptr %i.di, align 8, !alias.scope !4233, !nonnull !22, !noundef !22
  %i.dk = atomicrmw add ptr %i.dj, i64 -1 release, align 8, !noalias !4233
  %i.dl = icmp eq i64 %i.dk, 1
  br i1 %i.dl, label %bb.ax, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit71

bb.ax:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle5InnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.di) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit71 unwind label %bb.ay

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit: ; preds = %bb.au, %bb.av, %bb.ay
  %.pn26 = phi { ptr, i32 } [ %i.dn, %bb.ay ], [ %.pn24, %bb.av ], [ %.pn24, %bb.au ]
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 456
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(32) %i.dm) #23
          to label %.body73 unwind label %bb.bk

bb.ay:                                            ; preds = %bb.ax
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit71: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit, %bb.ax
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4234)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4235)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4236)
  %i.dp = load ptr, ptr %i.do, align 8, !alias.scope !4237, !nonnull !22, !noundef !22
  %i.dq = atomicrmw add ptr %i.dp, i64 -1 release, align 8, !noalias !4237
  %i.dr = icmp eq i64 %i.dq, 1
  br i1 %i.dr, label %bb.az, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsgGgPqgSfnMH_7storage.exit.i

bb.az:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit71
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.do) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ds = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4238)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4239)
  %i.du = load ptr, ptr %i.dt, align 8, !alias.scope !4240, !nonnull !22, !noundef !22
  %i.dv = atomicrmw add ptr %i.du, i64 -1 release, align 8, !noalias !4241
  %i.dw = icmp eq i64 %i.dv, 1
  br i1 %i.dw, label %bb.bb, label %.body73

bb.bb:                                            ; preds = %bb.ba
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dt) #21
          to label %.body73 unwind label %bb.bd

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.az, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit71
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4242)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4243)
  %i.dy = load ptr, ptr %i.dx, align 8, !alias.scope !4244, !nonnull !22, !noundef !22
  %i.dz = atomicrmw add ptr %i.dy, i64 -1 release, align 8, !noalias !4245
  %i.ea = icmp eq i64 %i.dz, 1
  br i1 %i.ea, label %bb.bc, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsgGgPqgSfnMH_7storage.exit

bb.bc:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsgGgPqgSfnMH_7storage.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dx) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsgGgPqgSfnMH_7storage.exit unwind label %bb.bf

bb.bd:                                            ; preds = %bb.bb
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

.body73:                                          ; preds = %bb.bf, %bb.bb, %bb.ba, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit
  %.pn28 = phi { ptr, i32 } [ %.pn26, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit ], [ %i.eg, %bb.bf ], [ %i.ds, %bb.bb ], [ %i.ds, %bb.ba ] ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4246)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4247)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4248)
  %i.ed = load ptr, ptr %i.ec, align 8, !alias.scope !4249, !nonnull !22, !noundef !22
  %i.ee = atomicrmw add ptr %i.ed, i64 -1 release, align 8, !noalias !4249
  %i.ef = icmp eq i64 %i.ee, 1
  br i1 %i.ef, label %bb.be, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsgGgPqgSfnMH_7storage.exit

bb.be:                                            ; preds = %.body73
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtNtCsPYQCUnoTxQ_10collection10collection5clean14ShardCleanTaskEEE9drop_slowB30_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ec) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsgGgPqgSfnMH_7storage.exit unwind label %bb.bk

bb.bf:                                            ; preds = %bb.bc
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %.body73

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsgGgPqgSfnMH_7storage.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsgGgPqgSfnMH_7storage.exit.i, %bb.bc
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4250)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4251)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4252)
  %i.ei = load ptr, ptr %i.eh, align 8, !alias.scope !4253, !nonnull !22, !noundef !22
  %i.ej = atomicrmw add ptr %i.ei, i64 -1 release, align 8, !noalias !4253
  %i.ek = icmp eq i64 %i.ej, 1
  br i1 %i.ek, label %bb.bg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsgGgPqgSfnMH_7storage.exit77

bb.bg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsgGgPqgSfnMH_7storage.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtNtCsPYQCUnoTxQ_10collection10collection5clean14ShardCleanTaskEEE9drop_slowB30_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eh) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsgGgPqgSfnMH_7storage.exit77 unwind label %bb.bi

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsgGgPqgSfnMH_7storage.exit: ; preds = %.body73, %bb.be, %bb.bi
  %.pn30 = phi { ptr, i32 } [ %i.ep, %bb.bi ], [ %.pn28, %bb.be ], [ %.pn28, %.body73 ]
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4254)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4255)
  %i.em = load ptr, ptr %i.el, align 8, !alias.scope !4256, !nonnull !22, !noundef !22
  %i.en = atomicrmw add ptr %i.em, i64 -1 release, align 8, !noalias !4256
  %i.eo = icmp eq i64 %i.en, 1
  br i1 %i.eo, label %bb.bh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateEECsgGgPqgSfnMH_7storage.exit

bb.bh:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsgGgPqgSfnMH_7storage.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.el) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateEECsgGgPqgSfnMH_7storage.exit unwind label %bb.bk

bb.bi:                                            ; preds = %bb.bg
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsgGgPqgSfnMH_7storage.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsgGgPqgSfnMH_7storage.exit77: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsgGgPqgSfnMH_7storage.exit, %bb.bg
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4257)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4258)
  %i.er = load ptr, ptr %i.eq, align 8, !alias.scope !4259, !nonnull !22, !noundef !22
  %i.es = atomicrmw add ptr %i.er, i64 -1 release, align 8, !noalias !4259
  %i.et = icmp eq i64 %i.es, 1
  br i1 %i.et, label %bb.bj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateEECsgGgPqgSfnMH_7storage.exit79

bb.bj:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsgGgPqgSfnMH_7storage.exit77
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eq) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateEECsgGgPqgSfnMH_7storage.exit79

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateEECsgGgPqgSfnMH_7storage.exit79: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsgGgPqgSfnMH_7storage.exit77, %bb.bj
  ret void

bb.bk:                                            ; preds = %bb.bh, %bb.be, %bb.av, %bb.am, %bb.aj, %bb.ag, %bb.ad, %bb.m, %bb.j, %bb.g, %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyEECsgGgPqgSfnMH_7storage.exit, %bb.w, %.body48, %.body43, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit
  %i.eu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateEECsgGgPqgSfnMH_7storage.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsgGgPqgSfnMH_7storage.exit, %bb.bh
  resume { ptr, i32 } %.pn30
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !42, !noundef !22 ; 2 uses
  switch i64 %i.a, label %default.unreachable [
    i64 1, label %bb.j
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsgGgPqgSfnMH_7storage.exit
    i64 0, label %bb.j
    i64 3, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  invoke void @_RNvXs0_NtNtCsjZG7hsAZr3B_5tokio4sync7oneshotINtB5_6SenderuENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.f unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4292)
  %i.d = load ptr, ptr %i.b, align 8, !alias.scope !4293, !noundef !22 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %common.resume, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !4294
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %common.resume

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #21
          to label %common.resume unwind label %bb.i

bb.f:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4295)
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !4296, !noundef !22 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsgGgPqgSfnMH_7storage.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !4297
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsgGgPqgSfnMH_7storage.exit

bb.h:                                             ; preds = %bb.g
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsgGgPqgSfnMH_7storage.exit

bb.i:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %.body2.i, %bb.c, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.c, %bb.e ], [ %i.c, %bb.d ], [ %.pn.i, %.body2.i ]
  resume { ptr, i32 } %common.resume.op

bb.j:                                             ; preds = %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4298)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i = load ptr, ptr %i.m, align 8, !alias.scope !4298, !align !21, !noundef !22 ; 4 uses
  %i.n = icmp eq ptr %.val.i, null
  br i1 %i.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsgGgPqgSfnMH_7storage.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %.val.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEECsgGgPqgSfnMH_7storage.exit.i.i unwind label %.body.i, !noalias !4298

.body.i:                                          ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 256, i64 noundef 8) #22, !noalias !4298
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2a_10operations5types15CollectionErrorEEEECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #23
          to label %.body2.i unwind label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEECsgGgPqgSfnMH_7storage.exit.i.i: ; preds = %bb.k
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 256, i64 noundef 8) #22, !noalias !4298
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsgGgPqgSfnMH_7storage.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsgGgPqgSfnMH_7storage.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEECsgGgPqgSfnMH_7storage.exit.i.i, %bb.j
  %i.p = icmp eq i64 %i.a, 0
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsgGgPqgSfnMH_7storage.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsgGgPqgSfnMH_7storage.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  invoke void @_RNvXs0_NtNtCsjZG7hsAZr3B_5tokio4sync7oneshotINtB5_6SenderINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1B_10operations5types15CollectionErrorEENtNtNtBY_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %bb.p unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4299)
  %i.s = load ptr, ptr %i.q, align 8, !alias.scope !4300, !noundef !22 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.body2.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.u = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !4301
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.o, label %.body2.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEE9drop_slowB28_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #21
          to label %.body2.i unwind label %bb.s

bb.p:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4302)
  %i.w = load ptr, ptr %i.q, align 8, !alias.scope !4303, !noundef !22 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsgGgPqgSfnMH_7storage.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.y = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !4304
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsgGgPqgSfnMH_7storage.exit

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEE9drop_slowB28_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsgGgPqgSfnMH_7storage.exit unwind label %bb.t

bb.s:                                             ; preds = %bb.o
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

.body2.i:                                         ; preds = %bb.t, %bb.o, %bb.n, %bb.m, %.body.i
  %.pn.i = phi { ptr, i32 } [ %i.o, %.body.i ], [ %i.ac, %bb.t ], [ %i.r, %bb.o ], [ %i.r, %bb.n ], [ %i.r, %bb.m ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ab) #23
          to label %common.resume unwind label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body2.i

bb.u:                                             ; preds = %.body2.i, %.body.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsgGgPqgSfnMH_7storage.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsgGgPqgSfnMH_7storage.exit.i, %bb.p, %bb.q, %bb.r
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ae)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsgGgPqgSfnMH_7storage.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsgGgPqgSfnMH_7storage.exit: ; preds = %bb.h, %bb.g, %bb.f, %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsgGgPqgSfnMH_7storage.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(312) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgGgPqgSfnMH_7storage.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgGgPqgSfnMH_7storage.exit.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.b, %bb.b ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4499)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4500)
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !4501, !nonnull !22, !noundef !22
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !4501
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit

bb.e:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit unwind label %bb.cp

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgGgPqgSfnMH_7storage.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgGgPqgSfnMH_7storage.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4502)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4503)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !4504, !nonnull !22, !noundef !22
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !4504
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit43

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgGgPqgSfnMH_7storage.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit43 unwind label %bb.h

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit: ; preds = %.body, %bb.e, %bb.h
  %.pn = phi { ptr, i32 } [ %i.q, %bb.h ], [ %eh.lpad-body, %bb.e ], [ %eh.lpad-body, %.body ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4505)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4506)
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !4507, !nonnull !22, !noundef !22
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !4507
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEE9drop_slowB1A_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit unwind label %bb.cp

bb.h:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit43: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgGgPqgSfnMH_7storage.exit, %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4508)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4509)
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !4510, !nonnull !22, !noundef !22
  %i.t = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !4510
  %i.u = icmp eq i64 %i.t, 1
  br i1 %i.u, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit46

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit43
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEE9drop_slowB1A_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit46 unwind label %bb.k

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit, %bb.g, %bb.k
  %.pn2 = phi { ptr, i32 } [ %i.z, %bb.k ], [ %.pn, %bb.g ], [ %.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4511)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4512)
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !4513, !nonnull !22, !noundef !22
  %i.x = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !4513
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtB4_6marker4SendNtB2J_4SyncEL_EEEECsgGgPqgSfnMH_7storage.exit

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecIBx_DNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtCskKLDkoKarTP_4core6marker4SendNtB2g_4SyncEL_EEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtB4_6marker4SendNtB2J_4SyncEL_EEEECsgGgPqgSfnMH_7storage.exit unwind label %bb.cp

bb.k:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit46: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit43, %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4514)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4515)
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !4516, !nonnull !22, !noundef !22
  %i.ac = atomicrmw add ptr %i.ab, i64 -1 release, align 8, !noalias !4516
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtB4_6marker4SendNtB2J_4SyncEL_EEEECsgGgPqgSfnMH_7storage.exit49

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit46
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecIBx_DNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtCskKLDkoKarTP_4core6marker4SendNtB2g_4SyncEL_EEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aa) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtB4_6marker4SendNtB2J_4SyncEL_EEEECsgGgPqgSfnMH_7storage.exit49 unwind label %bb.n

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtB4_6marker4SendNtB2J_4SyncEL_EEEECsgGgPqgSfnMH_7storage.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit, %bb.j, %bb.n
  %.pn4 = phi { ptr, i32 } [ %i.ai, %bb.n ], [ %.pn2, %bb.j ], [ %.pn2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4517)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4518)
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !4519, !nonnull !22, !noundef !22
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !4519
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtCs5QaNqjAn6vc_5shard7tracker10TrackerLogEEECsgGgPqgSfnMH_7storage.exit

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtB4_6marker4SendNtB2J_4SyncEL_EEEECsgGgPqgSfnMH_7storage.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtCs5QaNqjAn6vc_5shard7tracker10TrackerLogEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ae) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtCs5QaNqjAn6vc_5shard7tracker10TrackerLogEEECsgGgPqgSfnMH_7storage.exit unwind label %bb.cp

bb.n:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtB4_6marker4SendNtB2J_4SyncEL_EEEECsgGgPqgSfnMH_7storage.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtB4_6marker4SendNtB2J_4SyncEL_EEEECsgGgPqgSfnMH_7storage.exit49: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit46, %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4520)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4521)
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !4522, !nonnull !22, !noundef !22
  %i.al = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !noalias !4522
  %i.am = icmp eq i64 %i.al, 1
  br i1 %i.am, label %bb.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtCs5QaNqjAn6vc_5shard7tracker10TrackerLogEEECsgGgPqgSfnMH_7storage.exit52

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtB4_6marker4SendNtB2J_4SyncEL_EEEECsgGgPqgSfnMH_7storage.exit49
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtCs5QaNqjAn6vc_5shard7tracker10TrackerLogEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtCs5QaNqjAn6vc_5shard7tracker10TrackerLogEEECsgGgPqgSfnMH_7storage.exit52 unwind label %bb.q

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtCs5QaNqjAn6vc_5shard7tracker10TrackerLogEEECsgGgPqgSfnMH_7storage.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtB4_6marker4SendNtB2J_4SyncEL_EEEECsgGgPqgSfnMH_7storage.exit, %bb.m, %bb.q
  %.pn6 = phi { ptr, i32 } [ %i.ar, %bb.q ], [ %.pn4, %bb.m ], [ %.pn4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtB4_6marker4SendNtB2J_4SyncEL_EEEECsgGgPqgSfnMH_7storage.exit ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4523)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4524)
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !4525, !nonnull !22, !noundef !22
  %i.ap = atomicrmw add ptr %i.ao, i64 -1 release, align 8, !noalias !4525
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicjEEECsgGgPqgSfnMH_7storage.exit

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtCs5QaNqjAn6vc_5shard7tracker10TrackerLogEEECsgGgPqgSfnMH_7storage.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicjEE9drop_slowCs53Il55UEVRz_16tracing_appender(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.an) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicjEEECsgGgPqgSfnMH_7storage.exit unwind label %bb.cp

bb.q:                                             ; preds = %bb.o
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtCs5QaNqjAn6vc_5shard7tracker10TrackerLogEEECsgGgPqgSfnMH_7storage.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtCs5QaNqjAn6vc_5shard7tracker10TrackerLogEEECsgGgPqgSfnMH_7storage.exit52: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtB4_6marker4SendNtB2J_4SyncEL_EEEECsgGgPqgSfnMH_7storage.exit49, %bb.o
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4526)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4527)
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !4528, !nonnull !22, !noundef !22
  %i.au = atomicrmw add ptr %i.at, i64 -1 release, align 8, !noalias !4528
  %i.av = icmp eq i64 %i.au, 1
  br i1 %i.av, label %bb.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicjEEECsgGgPqgSfnMH_7storage.exit55

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtCs5QaNqjAn6vc_5shard7tracker10TrackerLogEEECsgGgPqgSfnMH_7storage.exit52
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicjEE9drop_slowCs53Il55UEVRz_16tracing_appender(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.as) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicjEEECsgGgPqgSfnMH_7storage.exit55 unwind label %bb.s

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicjEEECsgGgPqgSfnMH_7storage.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtCs5QaNqjAn6vc_5shard7tracker10TrackerLogEEECsgGgPqgSfnMH_7storage.exit, %bb.p, %bb.s
  %.pn8 = phi { ptr, i32 } [ %i.ax, %bb.s ], [ %.pn6, %bb.p ], [ %.pn6, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtCs5QaNqjAn6vc_5shard7tracker10TrackerLogEEECsgGgPqgSfnMH_7storage.exit ]
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 136
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aw) #23
end_hunk_0
begin_hunk_1_@_RNCNvMNtNtCsPYQCUnoTxQ_10collection6shards5shardNtB4_5Shard24set_normal_wal_retention0CsgGgPqgSfnMH_7storage:bb.a
bb.bz:                                            ; preds = %bb.by
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.en = load i8, ptr %i.em, align 8, !range !26, !noalias !7381, !noundef !22
  %cond.i.i.i.i.i85 = icmp eq i8 %i.en, 3
  br i1 %cond.i.i.i.i.i85, label %bb.ca, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard7wal_opsNtBI_10LocalShard24set_normal_wal_retention0ECsgGgPqgSfnMH_7storage.exit.sink.split

bb.ca:                                            ; preds = %bb.bz
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ep = load i8, ptr %i.eo, align 8, !range !28, !noalias !7381, !noundef !22
  %cond.i.i.i.i.i.i86 = icmp eq i8 %i.ep, 4
  br i1 %cond.i.i.i.i.i.i86, label %bb.cb, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard7wal_opsNtBI_10LocalShard24set_normal_wal_retention0ECsgGgPqgSfnMH_7storage.exit.sink.split

bb.cb:                                            ; preds = %bb.ca
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 80
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.eq)
          to label %bb.ce unwind label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.er = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val2.i.i.i.i.i.i.i87 = load ptr, ptr %i.es, align 8, !noalias !7381, !align !21, !noundef !22 ; 2 uses
  %i.et = icmp eq ptr %.val2.i.i.i.i.i.i.i87, null
  br i1 %i.et, label %.body.i79, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.eu = getelementptr i8, ptr %0, i64 96
  %.val3.i.i.i.i.i.i.i88 = load ptr, ptr %i.eu, align 8, !noalias !7381
  %i.ev = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i.i.i.i87, i64 24
  %i.ew = load ptr, ptr %i.ev, align 8, !nonnull !22, !noundef !22
  invoke void %i.ew(ptr noundef %.val3.i.i.i.i.i.i.i88)
          to label %.body.i79 unwind label %bb.cg, !inline_history !0

bb.ce:                                            ; preds = %bb.cb
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val.i.i.i.i.i.i.i89 = load ptr, ptr %i.ex, align 8, !noalias !7381, !align !21, !noundef !22 ; 2 uses
  %i.ey = icmp eq ptr %.val.i.i.i.i.i.i.i89, null
  br i1 %i.ey, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard7wal_opsNtBI_10LocalShard24set_normal_wal_retention0ECsgGgPqgSfnMH_7storage.exit.sink.split, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ez = getelementptr i8, ptr %0, i64 96
  %.val1.i.i.i.i.i.i.i90 = load ptr, ptr %i.ez, align 8, !noalias !7381
  %i.fa = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i89, i64 24
  %i.fb = load ptr, ptr %i.fa, align 8, !nonnull !22, !noundef !22
  invoke void %i.fb(ptr noundef %.val1.i.i.i.i.i.i.i90)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard7wal_opsNtBI_10LocalShard24set_normal_wal_retention0ECsgGgPqgSfnMH_7storage.exit.sink.split unwind label %bb.ch, !inline_history !13

bb.cg:                                            ; preds = %bb.cd
  %i.fc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.ch:                                            ; preds = %bb.cf
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i79

bb.ci:                                            ; preds = %bb.bu
  %i.fe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.cj:                                            ; preds = %bb.bs, %bb.br
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %.body93

.body93:                                          ; preds = %.body.i79, %bb.cj
  %i.fg = phi ptr [ %i.du, %bb.cj ], [ %i.ec, %.body.i79 ]
  %eh.lpad-body94 = phi { ptr, i32 } [ %i.ff, %bb.cj ], [ %.pn7.i80, %.body.i79 ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection6shards17queue_proxy_shardNtBG_15QueueProxyShard24set_normal_wal_retention0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.fg) #23
          to label %.body unwind label %bb.v

bb.ck:                                            ; preds = %bb.bv
  store i8 3, ptr %i.eb, align 8, !noalias !7381
  br label %common.ret
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMNtNtCsgGgPqgSfnMH_7storage15content_manager3tocNtB4_14TableOfContent3news4_0B8_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(648) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [72 x i8], align 8                ; 13 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 10 uses
  %i.e = alloca [48 x i8], align 8                ; 11 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.5.i.i = alloca [16 x i8], align 8        ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 5 uses
  %i.k = alloca [8 x i8], align 8                 ; 5 uses
  %i.l = alloca [112 x i8], align 8               ; 7 uses
  %i.m = alloca [48 x i8], align 8                ; 4 uses
  %i.n = alloca [840 x i8], align 8               ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.530.i.i.i = alloca [24 x i8], align 8    ; 4 uses
  %i.p = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.5.i.i.i.i = alloca [80 x i8], align 8    ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.57.i.i.i = alloca [24 x i8], align 8     ; 4 uses
  %i.r = alloca [120 x i8], align 8               ; 16 uses
  %i.s = alloca [72 x i8], align 8                ; 5 uses
  %.sroa.510.i.i = alloca [64 x i8], align 8      ; 4 uses
  %.sroa.57.i.i = alloca [16 x i8], align 1       ; 4 uses
  %i.t = alloca [296 x i8], align 8               ; 39 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [56 x i8], align 8                ; 4 uses
  %i.w = alloca [192 x i8], align 8               ; 16 uses
  %i.x = alloca [48 x i8], align 8                ; 4 uses
  %i.y = alloca [48 x i8], align 8                ; 3 uses
  %i.z = alloca [32 x i8], align 8                ; 4 uses
  %.sroa.4.i = alloca [136 x i8], align 8         ; 6 uses
  %.sroa.5.i = alloca [24 x i8], align 8          ; 6 uses
  %.sroa.6.i = alloca [24 x i8], align 8          ; 6 uses
  %.sroa.7.i = alloca [24 x i8], align 8          ; 6 uses
  %.sroa.8.i = alloca [80 x i8], align 8          ; 6 uses
  %.sroa.23.i = alloca [32 x i8], align 8         ; 6 uses
  %.sroa.27.i = alloca [112 x i8], align 8        ; 6 uses
  %i.aa = alloca [8 x i8], align 8                ; 7 uses
  %i.ab = alloca [32 x i8], align 8               ; 6 uses
  %i.ac = alloca [8 x i8], align 8                ; 7 uses
  %i.ad = alloca [16 x i8], align 8               ; 7 uses
  %i.ae = alloca [8 x i8], align 8                ; 7 uses
  %i.af = alloca [16 x i8], align 16              ; 7 uses
  %i.ag = alloca [16 x i8], align 16              ; 7 uses
  %i.ah = alloca [16 x i8], align 16              ; 8 uses
  %i.ai = alloca [24 x i8], align 8               ; 5 uses
  %i.aj = alloca [72 x i8], align 8               ; 5 uses
  %i.ak = alloca [112 x i8], align 8              ; 6 uses
  %i.al = alloca [80 x i8], align 8               ; 6 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [8 x i8], align 8                ; 7 uses
  %i.ap = alloca [8 x i8], align 8                ; 7 uses
  %i.aq = alloca [136 x i8], align 8              ; 5 uses
  %i.ar = alloca [8 x i8], align 8                ; 7 uses
  %i.as = alloca [8 x i8], align 8                ; 7 uses
  %i.at = alloca [24 x i8], align 8               ; 6 uses
  %i.au = alloca [456 x i8], align 8              ; 5 uses
  %i.av = alloca [16 x i8], align 8               ; 7 uses
  %i.aw = alloca [16 x i8], align 16              ; 8 uses
  %i.ax = alloca [16 x i8], align 16              ; 8 uses
  %i.ay = alloca [80 x i8], align 8               ; 13 uses
  %i.az = alloca [8 x i8], align 8                ; 7 uses
  %i.ba = alloca [8 x i8], align 8                ; 7 uses
  %i.bb = alloca [104 x i8], align 8              ; 5 uses
  %i.bc = alloca [8 x i8], align 8                ; 7 uses
  %i.bd = alloca [96 x i8], align 8               ; 7 uses
  %i.be = alloca [776 x i8], align 8              ; 22 uses
  %i.bf = alloca [824 x i8], align 8              ; 5 uses
  %i.bg = alloca [104 x i8], align 8              ; 5 uses
  %i.bh = alloca [136 x i8], align 8              ; 14 uses
  %i.bi = alloca [456 x i8], align 8              ; 7 uses
  %i.bj = alloca [776 x i8], align 8              ; 7 uses
  %i.bk = alloca [32 x i8], align 8               ; 7 uses
  %i.bl = alloca [40 x i8], align 8               ; 9 uses
  %i.bm = alloca [32 x i8], align 8               ; 8 uses
  %i.bn = alloca [40 x i8], align 8               ; 9 uses
  %i.bo = alloca [32 x i8], align 8               ; 8 uses
  %i.bp = alloca [48 x i8], align 8               ; 9 uses
  %.sroa.8243.i = alloca [32 x i8], align 8       ; 7 uses
  %i.bq = alloca [648 x i8], align 8              ; 3 uses
  %i.br = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.15163 = alloca [136 x i8], align 8       ; 7 uses
  %.sroa.16164 = alloca [24 x i8], align 8        ; 7 uses
  %.sroa.17165 = alloca [24 x i8], align 8        ; 7 uses
  %.sroa.18166 = alloca [24 x i8], align 8        ; 7 uses
  %.sroa.19167 = alloca [80 x i8], align 8        ; 7 uses
  %.sroa.34 = alloca [32 x i8], align 8           ; 7 uses
  %.sroa.38 = alloca [112 x i8], align 8          ; 7 uses
  %i.bs = alloca [24 x i8], align 8               ; 6 uses
  %i.bt = alloca [32 x i8], align 8               ; 7 uses
  %i.bu = alloca [24 x i8], align 8               ; 6 uses
  %i.bv = alloca [32 x i8], align 8               ; 7 uses
  %i.bw = alloca [16 x i8], align 8               ; 6 uses
  %i.bx = alloca [24 x i8], align 8               ; 6 uses
  %i.by = alloca [32 x i8], align 8               ; 7 uses
  %i.bz = alloca [16 x i8], align 8               ; 7 uses
  %i.ca = alloca [80 x i8], align 8               ; 6 uses
  %i.cb = alloca [288 x i8], align 8              ; 5 uses
  %i.cc = alloca [8 x i8], align 8                ; 6 uses
  %i.cd = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.9121 = alloca [24 x i8], align 8         ; 7 uses
  %.sroa.10122 = alloca [80 x i8], align 8        ; 7 uses
  %i.ce = alloca [624 x i8], align 8              ; 35 uses
  %i.cf = alloca [40 x i8], align 8               ; 9 uses
  %i.cg = alloca [16 x i8], align 8               ; 6 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 12257 ; 3 uses
  %i.ci = load i8, ptr %i.ch, align 1, !range !26, !noundef !22
  switch i8 %i.ci, label %default.unreachable293 [
    i8 0, label %bb.c
    i8 1, label %bb.at
    i8 2, label %bb.au
    i8 3, label %bb.av
  ]

default.unreachable293:                           ; preds = %bb.je, %bb.jb, %bb.id, %bb.ia, %bb.hx, %bb.hu, %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i, %bb.dd, %bb.av, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.c, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9121)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10122)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd)
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 1128 ; 4 uses
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cj)
          to label %bb.h unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 12261
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 12260
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 12259
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 12258 ; 2 uses
  store i32 16843009, ptr %i.cn, align 2
  %i.co = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.cp = icmp ult i64 %i.co, 6
  tail call void @llvm.assume(i1 %i.cp)
  %i.cq = icmp samesign ugt i64 %i.co, 2
  br i1 %i.cq, label %bb.e, label %bb.b

bb.d:                                             ; preds = %bb.e
  %i.cr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  br label %bb.as

bb.e:                                             ; preds = %bb.c
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 1128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  store ptr %i.cs, ptr %i.cg, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf)
  store ptr @182, ptr %i.cf, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store i64 29, ptr %i.ct, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  store ptr @182, ptr %i.cu, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  store i64 29, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  store ptr @181, ptr %i.cw, align 8
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsgGgPqgSfnMH_7storage(ptr noundef nonnull @179, ptr noundef nonnull %i.cg, i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.cf)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  br label %bb.b

bb.g:                                             ; preds = %bb.b
  %i.cx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  br label %bb.ar

.thread211:                                       ; preds = %bb.j, %bb.ap, %bb.ao
  %.pn26.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.di, %bb.j ], [ %.pn26.pn.pn.pn.ph, %bb.ap ], [ %.pn26.pn.pn.pn.ph, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cd) #23
          to label %bb.aq unwind label %bb.ac

bb.h:                                             ; preds = %bb.b
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 1320
  %i.cz = load i64, ptr %i.cy, align 8, !noundef !22
  %i.da = getelementptr i8, ptr %1, i64 1160
  %.val55 = load ptr, ptr %i.da, align 8, !nonnull !22, !noundef !22
  %i.db = getelementptr i8, ptr %1, i64 1168
  %.val56 = load i64, ptr %i.db, align 8, !noundef !22
  %i.dc = getelementptr i8, ptr %1, i64 1184
  %.val53 = load ptr, ptr %i.dc, align 8, !nonnull !22, !noundef !22
  %i.dd = getelementptr i8, ptr %1, i64 1192
  %.val54 = load i64, ptr %i.dd, align 8, !noundef !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb)
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 12256
  %i.df = load i8, ptr %i.de, align 8, !range !32, !noundef !22
  %i.dg = trunc nuw i8 %i.df to i1
  invoke void @_RNvMNtCsgGgPqgSfnMH_7storage5typesNtB2_13StorageConfig24to_shared_storage_config(ptr noalias nofree noundef nonnull sret([288 x i8]) align 8 captures(none) dereferenceable(288) %i.cb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1080) %1, i1 noundef zeroext %i.dg)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.dh = invoke noundef nonnull ptr @_RNvXs14_NtCsexYYUdYSQU6_5alloc4syncINtB6_3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEINtNtCskKLDkoKarTP_4core7convert4FromBH_E4fromCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(288) %i.cb)
          to label %_RNvXs1_NtCskKLDkoKarTP_4core7convertNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigINtB5_4IntoINtNtCsexYYUdYSQU6_5alloc4sync3ArcBy_EE4intoCsgGgPqgSfnMH_7storage.exit unwind label %bb.j ; 2 uses

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.di = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  br label %.thread211

_RNvXs1_NtCskKLDkoKarTP_4core7convertNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigINtB5_4IntoINtNtCsexYYUdYSQU6_5alloc4sync3ArcBy_EE4intoCsgGgPqgSfnMH_7storage.exit: ; preds = %bb.i
  store ptr %i.dh, ptr %i.cc, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  store i8 0, ptr %i.ck, align 1
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 1200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ca, ptr noundef nonnull align 8 dereferenceable(80) %i.dj, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 1080 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7634)
  %i.dl = load i64, ptr %i.dk, align 8, !range !25, !noalias !7634, !noundef !22
  %i.dm = trunc nuw i64 %i.dl to i1               ; 2 uses
  br i1 %i.dm, label %bb.k, label %bb.m

bb.k:                                             ; preds = %_RNvXs1_NtCskKLDkoKarTP_4core7convertNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigINtB5_4IntoINtNtCsexYYUdYSQU6_5alloc4sync3ArcBy_EE4intoCsgGgPqgSfnMH_7storage.exit
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 1088
  %i.do = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  invoke void @_RNvXs_NtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus16operation_senderNtB4_15OperationSenderNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.do, ptr noundef nonnull align 8 %i.dn)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus16operation_sender15OperationSenderEEB15_.exit72

bb.m:                                             ; preds = %_RNvXs1_NtCskKLDkoKarTP_4core7convertNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigINtB5_4IntoINtNtCsexYYUdYSQU6_5alloc4sync3ArcBy_EE4intoCsgGgPqgSfnMH_7storage.exit, %bb.k
  %i.dq = phi i64 [ 0, %_RNvXs1_NtCskKLDkoKarTP_4core7convertNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigINtB5_4IntoINtNtCsexYYUdYSQU6_5alloc4sync3ArcBy_EE4intoCsgGgPqgSfnMH_7storage.exit ], [ 1, %bb.k ]
  store i64 %i.dq, ptr %i.by, align 8, !alias.scope !7634
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cj)
          to label %bb.n unwind label %bb.al

bb.n:                                             ; preds = %bb.m
  %i.dr = invoke { ptr, ptr } @_RNvMNtNtCsgGgPqgSfnMH_7storage15content_manager3tocNtB2_14TableOfContent31change_peer_from_state_callback(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.by, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bx, i8 noundef 1)
          to label %bb.o unwind label %bb.ak      ; 2 uses

bb.o:                                             ; preds = %bb.n
  %i.ds = extractvalue { ptr, ptr } %i.dr, 0      ; 2 uses
  %i.dt = extractvalue { ptr, ptr } %i.dr, 1      ; 2 uses
  store ptr %i.ds, ptr %i.bz, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr %i.dt, ptr %i.du, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  call void @llvm.experimental.noalias.scope.decl(metadata !7635)
  %i.dv = load i64, ptr %i.dk, align 8, !range !25, !noalias !7635, !noundef !22
  %i.dw = trunc nuw i64 %i.dv to i1               ; 2 uses
  br i1 %i.dw, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 1088
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  invoke void @_RNvXs_NtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus16operation_senderNtB4_15OperationSenderNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.dy, ptr noundef nonnull align 8 %i.dx)
          to label %bb.r unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus16operation_sender15OperationSenderEEB15_.exit69

bb.r:                                             ; preds = %bb.o, %bb.p
  %i.ea = phi i64 [ 0, %bb.o ], [ 1, %bb.p ]
  store i64 %i.ea, ptr %i.bv, align 8, !alias.scope !7635
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cj)
          to label %bb.s unwind label %bb.ag

bb.s:                                             ; preds = %bb.r
  %i.eb = invoke { ptr, ptr } @_RNvMNtNtCsgGgPqgSfnMH_7storage15content_manager3tocNtB2_14TableOfContent31request_shard_transfer_callback(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.bv, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bu)
          to label %bb.u unwind label %bb.t       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.ec = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus16operation_sender15OperationSenderEEB15_.exit69

bb.u:                                             ; preds = %bb.s
  %i.ed = extractvalue { ptr, ptr } %i.eb, 0      ; 3 uses
  %i.ee = extractvalue { ptr, ptr } %i.eb, 1      ; 2 uses
  store ptr %i.ed, ptr %i.bw, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store ptr %i.ee, ptr %i.ef, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  call void @llvm.experimental.noalias.scope.decl(metadata !7636)
  %i.eg = load i64, ptr %i.dk, align 8, !range !25, !noalias !7636, !noundef !22
  %i.eh = trunc nuw i64 %i.eg to i1               ; 2 uses
  br i1 %i.eh, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 1088
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  invoke void @_RNvXs_NtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus16operation_senderNtB4_15OperationSenderNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ej, ptr noundef nonnull align 8 %i.ei)
          to label %bb.x unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ek = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus16operation_sender15OperationSenderEEB15_.exit

end_hunk_1
begin_hunk_2_@_RNCNvMNtNtCsgGgPqgSfnMH_7storage15content_manager3tocNtB4_14TableOfContent3news4_0B8_:bb.a
  %i.nd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !7646
  br label %bb.hi

bb.cm:                                            ; preds = %bb.cj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(776) %i.mz, ptr noundef nonnull readonly align 8 dereferenceable(776) %i.bj, i64 776, i1 false), !alias.scope !7679, !noalias !7646
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !7646
  invoke void @_RNvMs2_NtCsPYQCUnoTxQ_10collection6configNtB5_24CollectionConfigInternal17validate_and_warn(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %i.mz)
          to label %bb.co unwind label %bb.cn, !noalias !7647

bb.cn:                                            ; preds = %bb.cm
  %i.ne = landingpad { ptr, i32 }
          cleanup
  br label %bb.hh

bb.co:                                            ; preds = %bb.cm
  %i.nf = getelementptr inbounds nuw i8, ptr %1, i64 2396 ; 2 uses
  %i.ng = load i8, ptr %i.nf, align 4, !range !43, !noalias !7646, !noundef !22
  %spec.select.i.i = trunc i8 %i.ng to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !7646
  %i.nh = load ptr, ptr %i.hi, align 8, !noalias !7646, !nonnull !22, !noundef !22
  %i.ni = load i64, ptr %i.hn, align 8, !noalias !7646, !noundef !22
  invoke void @_RNvMNtNtCsPYQCUnoTxQ_10collection6shards12shard_holderNtB2_11ShardHolder3new(ptr noalias nofree noundef nonnull sret([456 x i8]) align 8 captures(none) dereferenceable(456) %i.bi, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.nh, i64 noundef %i.ni, i1 noundef zeroext %spec.select.i.i)
          to label %bb.cq unwind label %bb.cp, !noalias !7647

bb.cp:                                            ; preds = %bb.co
  %i.nj = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split.i

bb.cq:                                            ; preds = %bb.co
  %i.nk = getelementptr inbounds nuw i8, ptr %1, i64 2984 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7680)
  call void @llvm.experimental.noalias.scope.decl(metadata !7681)
  %i.nl = load i64, ptr %i.bi, align 8, !range !27, !alias.scope !7681, !noalias !7646, !noundef !22
  %i.nm = icmp eq i64 %i.nl, -1
  br i1 %i.nm, label %bb.cr, label %bb.cv, !prof !41

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !7682
  %i.nn = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.x, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.nn, i64 48, i1 false), !noalias !7683
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 27, ptr noundef nonnull %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @236, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #25
          to label %bb.ct unwind label %bb.cs, !noalias !7684

bb.cs:                                            ; preds = %bb.cr
  %i.no = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.x) #23
          to label %.sink.split.i unwind label %bb.cu, !noalias !7684

bb.ct:                                            ; preds = %bb.cr
  unreachable

bb.cu:                                            ; preds = %bb.cs
  %i.np = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !7684
  unreachable

bb.cv:                                            ; preds = %bb.cq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(456) %i.nk, ptr noundef nonnull readonly align 8 dereferenceable(456) %i.bi, i64 456, i1 false), !alias.scope !7685, !noalias !7646
  store i8 1, ptr %i.ha, align 1, !noalias !7646
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !7646
  %i.nq = getelementptr inbounds nuw i8, ptr %1, i64 2456 ; 2 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %1, i64 3440 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7686)
  call void @llvm.experimental.noalias.scope.decl(metadata !7687)
  %i.ns = getelementptr inbounds nuw i8, ptr %1, i64 2520 ; 2 uses
  %i.nt = load double, ptr %i.ns, align 8, !alias.scope !7687, !noalias !7646, !noundef !22
  %i.nu = getelementptr inbounds nuw i8, ptr %1, i64 2528 ; 2 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %1, i64 2472 ; 2 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %1, i64 2488 ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %1, i64 2544 ; 2 uses
  %i.ny = load i64, ptr %i.nx, align 8, !alias.scope !7687, !noalias !7646, !noundef !22
  %i.nz = getelementptr inbounds nuw i8, ptr %1, i64 2504 ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %1, i64 2552 ; 2 uses
  %i.ob = load i8, ptr %i.oa, align 8, !range !43, !alias.scope !7687, !noalias !7646, !noundef !22
  %i.oc = getelementptr inbounds nuw i8, ptr %1, i64 3504
  store double %i.nt, ptr %i.oc, align 8, !alias.scope !7686, !noalias !7646
  %i.od = getelementptr inbounds nuw i8, ptr %1, i64 3512
  %i.oe = load <2 x i64>, ptr %i.nu, align 8, !alias.scope !7687, !noalias !7646
  store <2 x i64> %i.oe, ptr %i.od, align 8, !alias.scope !7686, !noalias !7646
  %i.of = load <2 x i64>, ptr %i.nq, align 8, !alias.scope !7687, !noalias !7646
  store <2 x i64> %i.of, ptr %i.nr, align 8, !alias.scope !7686, !noalias !7646
  %i.og = getelementptr inbounds nuw i8, ptr %1, i64 3456
  %i.oh = load <2 x i64>, ptr %i.nv, align 8, !alias.scope !7687, !noalias !7646
  store <2 x i64> %i.oh, ptr %i.og, align 8, !alias.scope !7686, !noalias !7646
  %i.oi = getelementptr inbounds nuw i8, ptr %1, i64 3472
  %i.oj = load <2 x i64>, ptr %i.nw, align 8, !alias.scope !7687, !noalias !7646
  store <2 x i64> %i.oj, ptr %i.oi, align 8, !alias.scope !7686, !noalias !7646
  %i.ok = getelementptr inbounds nuw i8, ptr %1, i64 3528
  store i64 %i.ny, ptr %i.ok, align 8, !alias.scope !7686, !noalias !7646
  %i.ol = getelementptr inbounds nuw i8, ptr %1, i64 3488
  %i.om = load <2 x i64>, ptr %i.nz, align 8, !alias.scope !7687, !noalias !7646
  store <2 x i64> %i.om, ptr %i.ol, align 8, !alias.scope !7686, !noalias !7646
  %i.on = getelementptr inbounds nuw i8, ptr %1, i64 3536
  store i8 %i.ob, ptr %i.on, align 8, !alias.scope !7686, !noalias !7646
  %i.oo = load i64, ptr %i.iu, align 8, !range !33, !alias.scope !7688, !noalias !7646, !noundef !22 ; 2 uses
  %.not.i121.i = icmp eq i64 %i.oo, 2
  br i1 %.not.i121.i, label %bb.cz, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.op = getelementptr inbounds nuw i8, ptr %1, i64 1984
  %i.oq = load double, ptr %i.op, align 8, !alias.scope !7689, !noalias !7646
  %i.or = getelementptr inbounds nuw i8, ptr %1, i64 1992
  %i.os = getelementptr inbounds nuw i8, ptr %1, i64 2008
  %i.ot = getelementptr inbounds nuw i8, ptr %1, i64 2024
  %i.ou = getelementptr inbounds nuw i8, ptr %1, i64 2040
  %i.ov = getelementptr inbounds nuw i8, ptr %1, i64 2056
  %i.ow = getelementptr inbounds nuw i8, ptr %1, i64 2072
  %i.ox = getelementptr inbounds nuw i8, ptr %1, i64 2088
  %i.oy = getelementptr inbounds nuw i8, ptr %1, i64 2104
  %i.oz = load i8, ptr %i.oy, align 8, !range !43, !alias.scope !7689, !noalias !7646, !noundef !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !7646
  store i64 %i.oo, ptr %i.bh, align 8, !noalias !7646
  %.sroa.7262.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store double %i.oq, ptr %.sroa.7262.0..sroa_idx.i, align 8, !noalias !7646
  %.sroa.8263.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.pa = load <2 x i64>, ptr %i.or, align 8, !alias.scope !7689, !noalias !7646
  store <2 x i64> %i.pa, ptr %.sroa.8263.0..sroa_idx.i, align 8, !noalias !7646
  %.sroa.10.0..sroa_idx265.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.pb = load <2 x i64>, ptr %i.os, align 8, !alias.scope !7689, !noalias !7646
  store <2 x i64> %i.pb, ptr %.sroa.10.0..sroa_idx265.i, align 8, !noalias !7646
  %.sroa.12.0..sroa_idx266.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 48
  %i.pc = load <2 x i64>, ptr %i.ot, align 8, !alias.scope !7689, !noalias !7646
  store <2 x i64> %i.pc, ptr %.sroa.12.0..sroa_idx266.i, align 8, !noalias !7646
  %.sroa.14.0..sroa_idx268.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 64
  %i.pd = load <2 x i64>, ptr %i.ou, align 8, !alias.scope !7689, !noalias !7646
  store <2 x i64> %i.pd, ptr %.sroa.14.0..sroa_idx268.i, align 8, !noalias !7646
  %.sroa.16.0..sroa_idx270.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 80
  %i.pe = load <2 x i64>, ptr %i.ov, align 8, !alias.scope !7689, !noalias !7646
  store <2 x i64> %i.pe, ptr %.sroa.16.0..sroa_idx270.i, align 8, !noalias !7646
  %.sroa.18.0..sroa_idx272.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 96
  %i.pf = load <2 x i64>, ptr %i.ow, align 8, !alias.scope !7689, !noalias !7646
  store <2 x i64> %i.pf, ptr %.sroa.18.0..sroa_idx272.i, align 8, !noalias !7646
  %.sroa.20.0..sroa_idx274.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 112
  %i.pg = load <2 x i64>, ptr %i.ox, align 8, !alias.scope !7689, !noalias !7646
  store <2 x i64> %i.pg, ptr %.sroa.20.0..sroa_idx274.i, align 8, !noalias !7646
  %.sroa.22.0..sroa_idx276.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 128
  store i8 %i.oz, ptr %.sroa.22.0..sroa_idx276.i, align 8, !noalias !7646
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !7646
  invoke void @_RNvXs2_NtNtCsPYQCUnoTxQ_10collection10operations11config_diffNtNtB9_18optimizers_builder16OptimizersConfigINtB5_10DiffConfigNtB5_20OptimizersConfigDiffE6update(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.bg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.nr, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.bh)
          to label %bb.cy unwind label %bb.cx, !noalias !7647

bb.cx:                                            ; preds = %bb.cw
  %i.ph = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !7646
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !7646
  br label %bb.hf

bb.cy:                                            ; preds = %bb.cw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.nr, ptr noundef nonnull align 8 dereferenceable(104) %i.bg, i64 104, i1 false), !noalias !7646
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !7646
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !7646
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !7646
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !7646
  call void @llvm.experimental.noalias.scope.decl(metadata !7690)
  call void @llvm.experimental.noalias.scope.decl(metadata !7691)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.530.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !7692
  call void @llvm.experimental.noalias.scope.decl(metadata !7693)
  call void @llvm.experimental.noalias.scope.decl(metadata !7694)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !7695
  %i.pi = getelementptr inbounds nuw i8, ptr %1, i64 2256
  %i.pj = load i64, ptr %i.pi, align 8, !range !31, !alias.scope !7696, !noalias !7646, !noundef !22 ; 3 uses
  %i.pk = icmp eq i64 %i.pj, -1                   ; 2 uses
  br i1 %i.pk, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.pl = getelementptr inbounds nuw i8, ptr %1, i64 2264
  %i.pm = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  invoke void @_RNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types12VectorParamsENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.pm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pl)
          to label %.noexc140.i unwind label %bb.el, !noalias !7697

.noexc140.i:                                      ; preds = %bb.da
  store i64 -1, ptr %i.r, align 8, !noalias !7695
  br label %bb.di

bb.db:                                            ; preds = %bb.cz
  %i.pn = getelementptr inbounds nuw i8, ptr %1, i64 2344
  %i.po = load i64, ptr %i.pn, align 8, !range !7698, !alias.scope !7699, !noalias !7646, !noundef !22
  %i.pp = getelementptr inbounds nuw i8, ptr %1, i64 2366
  %i.pq = load i8, ptr %i.pp, align 2, !range !26, !alias.scope !7699, !noalias !7646, !noundef !22
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i)
  %.not.i.i.i.i = icmp eq i64 %i.pj, 2
  br i1 %.not.i.i.i.i, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(80) %.sroa.4.0..sroa_idx.i.i.i.i, i64 80, i1 false), !noalias !7700
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db
  %i.pr = getelementptr inbounds nuw i8, ptr %1, i64 2352
  %i.ps = load i32, ptr %i.pr, align 8, !range !7701, !alias.scope !7699, !noalias !7646, !noundef !22 ; 2 uses
  switch i32 %i.ps, label %default.unreachable293 [
    i32 -1, label %_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i
    i32 1, label %bb.de
    i32 2, label %bb.df
    i32 3, label %bb.dg
    i32 4, label %bb.dh
    i32 0, label %bb.de
  ]

bb.de:                                            ; preds = %bb.dd, %bb.dd
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 2356
  %i.pt = load i32, ptr %3, align 4, !alias.scope !7699, !noalias !7646
  %i.pu = getelementptr inbounds nuw i8, ptr %1, i64 2360
  %i.pv = load i16, ptr %i.pu, align 8, !alias.scope !7699, !noalias !7646
  %i.pw = zext i16 %i.pv to i64
  %i.px = shl nuw nsw i64 %i.pw, 32
  %.sroa.424.sroa.0.0.insert.ext.i.i.i.i = zext i32 %i.pt to i64
  %.sroa.424.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %i.px, %.sroa.424.sroa.0.0.insert.ext.i.i.i.i
  br label %_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i

bb.df:                                            ; preds = %bb.dd
  %.sroa.7.0..sroa_idx17.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2356
  %.sroa.7.0.copyload18.i.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx17.i.i.i.i, align 4, !alias.scope !7699, !noalias !7646
  br label %_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i

bb.dg:                                            ; preds = %bb.dd
  %.sroa.7.0..sroa_idx19.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2356
  %.sroa.7.0.copyload20.i.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx19.i.i.i.i, align 4, !alias.scope !7699, !noalias !7646
  br label %_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i

bb.dh:                                            ; preds = %bb.dd
  %.sroa.7.0..sroa_idx21.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2356
  %.sroa.7.0.copyload22.i.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx21.i.i.i.i, align 4, !alias.scope !7699, !noalias !7646
  br label %_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i

_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i: ; preds = %bb.dh, %bb.dg, %bb.df, %bb.de, %bb.dd
  %.sroa.55.0.i.i.i.i = phi i64 [ undef, %bb.dd ], [ %.sroa.424.sroa.0.0.insert.insert.i.i.i.i, %bb.de ], [ %.sroa.7.0.copyload18.i.i.i.i, %bb.df ], [ %.sroa.7.0.copyload20.i.i.i.i, %bb.dg ], [ %.sroa.7.0.copyload22.i.i.i.i, %bb.dh ]
  %i.py = getelementptr inbounds nuw i8, ptr %1, i64 2365
  %i.pz = load i8, ptr %i.py, align 1, !range !43, !alias.scope !7699, !noalias !7646, !noundef !22
  %i.qa = getelementptr inbounds nuw i8, ptr %1, i64 2367
  %i.qb = load i8, ptr %i.qa, align 1, !range !54, !alias.scope !7699, !noalias !7646, !noundef !22
  %i.qc = getelementptr inbounds nuw i8, ptr %1, i64 2368
  %i.qd = load i8, ptr %i.qc, align 8, !range !7702, !alias.scope !7699, !noalias !7646, !noundef !22
  %i.qe = getelementptr inbounds nuw i8, ptr %1, i64 2364
  %i.qf = load i8, ptr %i.qe, align 4, !range !32, !alias.scope !7699, !noalias !7646, !noundef !22
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i.i.i.i, i64 80, i1 false), !noalias !7695
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i)
  store i64 %i.pj, ptr %i.r, align 8, !noalias !7695
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  store i64 %i.po, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !7695
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  store i32 %i.ps, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !7695
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 100
  store i64 %.sroa.55.0.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i, align 4, !noalias !7695
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 108
  store i8 %i.qf, ptr %.sroa.8.0..sroa_idx.i.i.i, align 4, !noalias !7695
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 109
  store i8 %i.pz, ptr %.sroa.9.0..sroa_idx.i.i.i, align 1, !noalias !7695
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 110
  store i8 %i.pq, ptr %.sroa.10.0..sroa_idx.i.i.i, align 2, !noalias !7695
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 111
  store i8 %i.qb, ptr %.sroa.11.0..sroa_idx.i.i.i, align 1, !noalias !7695
  %.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 112
  store i8 %i.qd, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !noalias !7695
  br label %bb.di

bb.di:                                            ; preds = %_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i, %.noexc140.i
  %i.qg = getelementptr inbounds nuw i8, ptr %1, i64 2384
  %i.qh = load i8, ptr %i.nf, align 4, !range !43, !alias.scope !7696, !noalias !7646, !noundef !22
  %i.qi = load <2 x i32>, ptr %i.qg, align 8, !alias.scope !7696, !noalias !7646
  %i.qj = getelementptr inbounds nuw i8, ptr %1, i64 2392
  %i.qk = load i32, ptr %i.qj, align 8, !range !65, !alias.scope !7696, !noalias !7646, !noundef !22
  %i.ql = getelementptr inbounds nuw i8, ptr %1, i64 2376
  %i.qm = load i32, ptr %i.ql, align 8, !range !62, !alias.scope !7696, !noalias !7646, !noundef !22 ; 2 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %1, i64 2380
  %i.qo = load i32, ptr %i.qn, align 4, !alias.scope !7696, !noalias !7646
  %i.qp = load i64, ptr %i.mz, align 8, !range !25, !alias.scope !7696, !noalias !7646, !noundef !22 ; 2 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %1, i64 2216
  %i.qr = load i64, ptr %i.qq, align 8, !alias.scope !7696, !noalias !7646
  %i.qs = getelementptr inbounds nuw i8, ptr %1, i64 2397
  %i.qt = load i8, ptr %i.qs, align 1, !range !43, !alias.scope !7696, !noalias !7646, !noundef !22
  %i.qu = getelementptr inbounds nuw i8, ptr %1, i64 2398
  %i.qv = load i8, ptr %i.qu, align 2, !range !7703, !alias.scope !7696, !noalias !7646, !noundef !22
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.57.i.i.i)
  %i.qw = getelementptr inbounds nuw i8, ptr %1, i64 2224
  %i.qx = load i64, ptr %i.qw, align 8, !range !25, !alias.scope !7696, !noalias !7646, !noundef !22
  %i.qy = trunc nuw i64 %i.qx to i1
  br i1 %i.qy, label %bb.dj, label %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i

bb.dj:                                            ; preds = %bb.di
  %i.qz = getelementptr inbounds nuw i8, ptr %1, i64 2232
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !7695
  invoke void @_RNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qz)
          to label %bb.dm unwind label %bb.dk, !noalias !7697

bb.dk:                                            ; preds = %bb.dj
  %i.ra = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.pk, label %bb.dl, label %.body141.i

bb.dl:                                            ; preds = %bb.dk
  %i.rb = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types12VectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.rb)
          to label %.body141.i unwind label %bb.dn, !noalias !7697

bb.dm:                                            ; preds = %bb.dj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.57.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !7695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !7695
  br label %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i

bb.dn:                                            ; preds = %bb.dl
  %i.rc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !7697
  unreachable

_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.dm, %bb.di
  %.sroa.06.0.i.i.i = phi i64 [ 1, %bb.dm ], [ 0, %bb.di ]
  %i.rd = trunc nuw i64 %i.qp to i1
  %.sroa.53.0.i.i.i = select i1 %i.rd, i64 %i.qr, i64 undef
  %i.re = trunc nuw i32 %i.qm to i1
  %.sroa.5.0.i.i.i = select i1 %i.re, i32 %i.qo, i32 undef
  %i.rf = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.rf, ptr noundef nonnull align 8 dereferenceable(120) %i.r, i64 120, i1 false), !noalias !7704
  %i.rg = getelementptr inbounds nuw i8, ptr %i.w, i64 176
  %i.rh = getelementptr inbounds nuw i8, ptr %i.w, i64 188
  store i8 %i.qh, ptr %i.rh, align 4, !alias.scope !7693, !noalias !7692
  store <2 x i32> %i.qi, ptr %i.rg, align 8, !alias.scope !7693, !noalias !7692
  %i.ri = getelementptr inbounds nuw i8, ptr %i.w, i64 184
  store i32 %i.qk, ptr %i.ri, align 8, !alias.scope !7693, !noalias !7692
  %i.rj = getelementptr inbounds nuw i8, ptr %i.w, i64 168
  store i32 %i.qm, ptr %i.rj, align 8, !alias.scope !7693, !noalias !7692
  %i.rk = getelementptr inbounds nuw i8, ptr %i.w, i64 172
  store i32 %.sroa.5.0.i.i.i, ptr %i.rk, align 4, !alias.scope !7693, !noalias !7692
  store i64 %i.qp, ptr %i.w, align 8, !alias.scope !7693, !noalias !7692
  %i.rl = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %.sroa.53.0.i.i.i, ptr %i.rl, align 8, !alias.scope !7693, !noalias !7692
  %i.rm = getelementptr inbounds nuw i8, ptr %i.w, i64 189
  store i8 %i.qt, ptr %i.rm, align 1, !alias.scope !7693, !noalias !7692
  %i.rn = getelementptr inbounds nuw i8, ptr %i.w, i64 190
  store i8 %i.qv, ptr %i.rn, align 2, !alias.scope !7693, !noalias !7692
  %i.ro = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 %.sroa.06.0.i.i.i, ptr %i.ro, align 8, !alias.scope !7693, !noalias !7692
  %.sroa.57.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.57.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.57.i.i.i, i64 24, i1 false), !noalias !7704
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.57.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !7695
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.rp = getelementptr inbounds nuw i8, ptr %1, i64 2400
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.v, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.rp, i64 56, i1 false), !noalias !7705
  %i.rq = load double, ptr %i.ns, align 8, !alias.scope !7691, !noalias !7646, !noundef !22
  %i.rr = load <2 x i64>, ptr %i.nu, align 8, !alias.scope !7691, !noalias !7646
  %i.rs = load <2 x i64>, ptr %i.nq, align 8, !alias.scope !7691, !noalias !7646
  %i.rt = load <2 x i64>, ptr %i.nv, align 8, !alias.scope !7691, !noalias !7646
  %i.ru = load <2 x i64>, ptr %i.nw, align 8, !alias.scope !7691, !noalias !7646
  %i.rv = load i64, ptr %i.nx, align 8, !alias.scope !7691, !noalias !7646, !noundef !22
  %i.rw = load <2 x i64>, ptr %i.nz, align 8, !alias.scope !7691, !noalias !7646
  %i.rx = load i8, ptr %i.oa, align 8, !range !43, !alias.scope !7691, !noalias !7646, !noundef !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.ry = getelementptr inbounds nuw i8, ptr %1, i64 2928
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ry, i64 24, i1 false), !noalias !7705
  %i.rz = getelementptr inbounds nuw i8, ptr %1, i64 2952
  %i.sa = load i32, ptr %i.rz, align 8, !range !7701, !alias.scope !7691, !noalias !7646, !noundef !22 ; 2 uses
  switch i32 %i.sa, label %default.unreachable293 [
    i32 -1, label %bb.do
    i32 1, label %bb.dp
    i32 2, label %bb.dq
    i32 3, label %bb.dr
    i32 4, label %bb.ds
    i32 0, label %bb.dp
  ]

bb.do:                                            ; preds = %bb.ds, %bb.dr, %bb.dq, %bb.dp, %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i
  %.sroa.53.0.i.i = phi i64 [ undef, %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %.sroa.424.sroa.0.0.insert.insert.i.i, %bb.dp ], [ %.sroa.716.0.copyload18.i.i, %bb.dq ], [ %.sroa.716.0.copyload20.i.i, %bb.dr ], [ %.sroa.716.0.copyload22.i.i, %bb.ds ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !7692
  %i.sb = getelementptr inbounds nuw i8, ptr %1, i64 2560
  %i.sc = load i64, ptr %i.sb, align 8, !range !33, !alias.scope !7691, !noalias !7646, !noundef !22 ; 3 uses
  %.not37.i.i = icmp eq i64 %i.sc, 2
  br i1 %.not37.i.i, label %bb.ea, label %bb.dt

bb.dp:                                            ; preds = %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i, %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 2956
  %i.sd = load i32, ptr %4, align 4, !alias.scope !7691, !noalias !7646
  %i.se = getelementptr inbounds nuw i8, ptr %1, i64 2960
  %i.sf = load i16, ptr %i.se, align 8, !alias.scope !7691, !noalias !7646
  %i.sg = zext i16 %i.sf to i64
  %i.sh = shl nuw nsw i64 %i.sg, 32
  %.sroa.424.sroa.0.0.insert.ext.i.i = zext i32 %i.sd to i64
  %.sroa.424.sroa.0.0.insert.insert.i.i = or disjoint i64 %i.sh, %.sroa.424.sroa.0.0.insert.ext.i.i
  br label %bb.do

bb.dq:                                            ; preds = %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i
  %.sroa.716.0..sroa_idx17.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2956
  %.sroa.716.0.copyload18.i.i = load i64, ptr %.sroa.716.0..sroa_idx17.i.i, align 4, !alias.scope !7691, !noalias !7646
  br label %bb.do

bb.dr:                                            ; preds = %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i
  %.sroa.716.0..sroa_idx19.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2956
  %.sroa.716.0.copyload20.i.i = load i64, ptr %.sroa.716.0..sroa_idx19.i.i, align 4, !alias.scope !7691, !noalias !7646
  br label %bb.do

bb.ds:                                            ; preds = %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i
  %.sroa.716.0..sroa_idx21.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2956
  %.sroa.716.0.copyload22.i.i = load i64, ptr %.sroa.716.0..sroa_idx21.i.i, align 4, !alias.scope !7691, !noalias !7646
  br label %bb.do

bb.dt:                                            ; preds = %bb.do
  call void @llvm.experimental.noalias.scope.decl(metadata !7706)
  %i.si = getelementptr inbounds nuw i8, ptr %1, i64 2850
  %i.sj = getelementptr inbounds nuw i8, ptr %1, i64 2568
  %i.sk = load i64, ptr %i.sj, align 8, !alias.scope !7707, !noalias !7646
  %i.sl = getelementptr inbounds nuw i8, ptr %1, i64 2576
  %i.sm = load i64, ptr %i.sl, align 8, !range !25, !alias.scope !7707, !noalias !7646, !noundef !22 ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %1, i64 2584
  %i.so = load i64, ptr %i.sn, align 8, !alias.scope !7707, !noalias !7646
  %i.sp = getelementptr inbounds nuw i8, ptr %1, i64 2592
  %i.sq = load i64, ptr %i.sp, align 8, !range !25, !alias.scope !7707, !noalias !7646, !noundef !22 ; 2 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %1, i64 2600
  %i.ss = load i64, ptr %i.sr, align 8, !alias.scope !7707, !noalias !7646
  %i.st = load <4 x i8>, ptr %i.si, align 2, !alias.scope !7707, !noalias !7646
  %i.su = getelementptr inbounds nuw i8, ptr %1, i64 2608
  %i.sv = load i64, ptr %i.su, align 8, !range !25, !alias.scope !7707, !noalias !7646, !noundef !22 ; 2 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %1, i64 2616
  %i.sx = load double, ptr %i.sw, align 8, !alias.scope !7707, !noalias !7646
  %i.sy = getelementptr inbounds nuw i8, ptr %1, i64 2624
  %i.sz = load i64, ptr %i.sy, align 8, !range !25, !alias.scope !7707, !noalias !7646, !noundef !22 ; 2 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %1, i64 2632
  %i.tb = load i64, ptr %i.ta, align 8, !alias.scope !7707, !noalias !7646
  %i.tc = getelementptr inbounds nuw i8, ptr %1, i64 2640
  %i.td = load i64, ptr %i.tc, align 8, !range !25, !alias.scope !7707, !noalias !7646, !noundef !22 ; 2 uses
  %i.te = getelementptr inbounds nuw i8, ptr %1, i64 2648
  %i.tf = load i64, ptr %i.te, align 8, !alias.scope !7707, !noalias !7646
  %i.tg = getelementptr inbounds nuw i8, ptr %1, i64 2656
  %i.th = load i64, ptr %i.tg, align 8, !range !25, !alias.scope !7707, !noalias !7646, !noundef !22 ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %1, i64 2664
  %i.tj = load i64, ptr %i.ti, align 8, !alias.scope !7707, !noalias !7646
  %i.tk = getelementptr inbounds nuw i8, ptr %1, i64 2672
  %i.tl = load i64, ptr %i.tk, align 8, !range !25, !alias.scope !7707, !noalias !7646, !noundef !22 ; 2 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %1, i64 2680
  %i.tn = load i64, ptr %i.tm, align 8, !alias.scope !7707, !noalias !7646
  %i.to = getelementptr inbounds nuw i8, ptr %1, i64 2688
  %i.tp = load i64, ptr %i.to, align 8, !range !25, !alias.scope !7707, !noalias !7646, !noundef !22 ; 2 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %1, i64 2696
  %i.tr = load i64, ptr %i.tq, align 8, !alias.scope !7707, !noalias !7646
  %i.ts = getelementptr inbounds nuw i8, ptr %1, i64 2704
  %i.tt = load i64, ptr %i.ts, align 8, !range !25, !alias.scope !7707, !noalias !7646, !noundef !22 ; 2 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %1, i64 2712
  %i.tv = load i64, ptr %i.tu, align 8, !alias.scope !7707, !noalias !7646
  %i.tw = getelementptr inbounds nuw i8, ptr %1, i64 2720
  %i.tx = load i64, ptr %i.tw, align 8, !range !25, !alias.scope !7707, !noalias !7646, !noundef !22 ; 2 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %1, i64 2728
  %i.tz = load i64, ptr %i.ty, align 8, !alias.scope !7707, !noalias !7646
  %i.ua = getelementptr inbounds nuw i8, ptr %1, i64 2736
  %i.ub = load i64, ptr %i.ua, align 8, !range !25, !alias.scope !7707, !noalias !7646, !noundef !22 ; 2 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %1, i64 2744
  %i.ud = load i64, ptr %i.uc, align 8, !alias.scope !7707, !noalias !7646
  %i.ue = getelementptr inbounds nuw i8, ptr %1, i64 2752
  %i.uf = load i64, ptr %i.ue, align 8, !range !25, !alias.scope !7707, !noalias !7646, !noundef !22 ; 2 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %1, i64 2760
  %i.uh = load i64, ptr %i.ug, align 8, !alias.scope !7707, !noalias !7646
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !7708
  %i.ui = getelementptr inbounds nuw i8, ptr %1, i64 2768
  %i.uj = load i64, ptr %i.ui, align 8, !range !25, !alias.scope !7707, !noalias !7646, !noundef !22
  %i.uk = trunc nuw i64 %i.uj to i1               ; 2 uses
  br i1 %i.uk, label %bb.du, label %.noexc.i.i

bb.du:                                            ; preds = %bb.dt
  %i.ul = getelementptr inbounds nuw i8, ptr %1, i64 2776
  %i.um = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  invoke void @_RNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCs607s0NAIaWN_7segment5types21StrictModeMultivectorENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.um, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ul)
          to label %.noexc.i.i unwind label %bb.ec, !noalias !7709

.noexc.i.i:                                       ; preds = %bb.du, %bb.dt
  %i.un = phi i64 [ 0, %bb.dt ], [ 1, %bb.du ]
  store i64 %i.un, ptr %i.p, align 8, !noalias !7708
  %i.uo = getelementptr inbounds nuw i8, ptr %1, i64 2800
  %i.up = load i64, ptr %i.uo, align 8, !range !25, !alias.scope !7707, !noalias !7646, !noundef !22
  %i.uq = trunc nuw i64 %i.up to i1
  br i1 %i.uq, label %bb.dv, label %bb.ed

bb.dv:                                            ; preds = %.noexc.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !7708
  %i.ur = getelementptr inbounds nuw i8, ptr %1, i64 2808
  invoke void @_RNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCs607s0NAIaWN_7segment5types16StrictModeSparseENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ur)
          to label %bb.dy unwind label %bb.dw, !noalias !7709

bb.dw:                                            ; preds = %bb.dv
  %i.us = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.uk, label %bb.dx, label %.body.i.i

bb.dx:                                            ; preds = %bb.dw
  %i.ut = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCs607s0NAIaWN_7segment5types21StrictModeMultivectorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ut)
          to label %.body.i.i unwind label %bb.dz, !noalias !7709

bb.dy:                                            ; preds = %bb.dv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.530.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !7692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !7708
  br label %bb.ed

bb.dz:                                            ; preds = %bb.dx
  %i.uu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !7709
  unreachable

bb.ea:                                            ; preds = %bb.do
  store i64 2, ptr %i.t, align 8, !noalias !7692
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ed, %bb.ea
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.57.i.i)
  %i.uv = getelementptr inbounds nuw i8, ptr %1, i64 2964
  %i.uw = load i8, ptr %i.uv, align 4, !range !32, !alias.scope !7691, !noalias !7646, !noundef !22
  %i.ux = trunc nuw i8 %i.uw to i1
  br i1 %i.ux, label %bb.ee, label %bb.ef

.body.i.i:                                        ; preds = %bb.eh, %bb.ec, %bb.dx, %bb.dw
  %.pn.i.i = phi { ptr, i32 } [ %i.vz, %bb.eh ], [ %i.uy, %bb.ec ], [ %i.us, %bb.dx ], [ %i.us, %bb.dw ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config16CollectionParamsECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(192) %i.w) #23
          to label %.body141.i unwind label %bb.ej, !noalias !7710

bb.ec:                                            ; preds = %bb.du
  %i.uy = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.ed:                                            ; preds = %bb.dy, %.noexc.i.i
  %.sroa.029.0.i.i.i = phi i64 [ 1, %bb.dy ], [ 0, %.noexc.i.i ]
  %i.uz = trunc nuw i64 %i.uf to i1
  %.sroa.528.0.i.i.i = select i1 %i.uz, i64 %i.uh, i64 undef
  %i.va = trunc nuw i64 %i.ub to i1
  %.sroa.526.0.i.i.i = select i1 %i.va, i64 %i.ud, i64 undef
  %i.vb = trunc nuw i64 %i.tx to i1
  %.sroa.524.0.i.i.i = select i1 %i.vb, i64 %i.tz, i64 undef
  %i.vc = trunc nuw i64 %i.tt to i1
  %.sroa.522.0.i.i.i = select i1 %i.vc, i64 %i.tv, i64 undef
  %i.vd = trunc nuw i64 %i.tp to i1
  %.sroa.520.0.i.i.i = select i1 %i.vd, i64 %i.tr, i64 undef
  %i.ve = trunc nuw i64 %i.tl to i1
  %.sroa.518.0.i.i.i = select i1 %i.ve, i64 %i.tn, i64 undef
  %i.vf = trunc nuw i64 %i.th to i1
  %.sroa.516.0.i.i.i = select i1 %i.vf, i64 %i.tj, i64 undef
  %i.vg = trunc nuw i64 %i.td to i1
  %.sroa.514.0.i.i.i = select i1 %i.vg, i64 %i.tf, i64 undef
  %i.vh = trunc nuw i64 %i.sz to i1
  %.sroa.512.0.i.i.i = select i1 %i.vh, i64 %i.tb, i64 undef
  %i.vi = trunc nuw i64 %i.sv to i1
  %.sroa.510.0.i.i.i = select i1 %i.vi, double %i.sx, double undef
  %i.vj = trunc nuw i64 %i.sq to i1
  %.sroa.57.0.i.i.i = select i1 %i.vj, i64 %i.ss, i64 undef
  %i.vk = trunc nuw i64 %i.sm to i1
  %.sroa.53.0.i40.i.i = select i1 %i.vk, i64 %i.so, i64 undef
  %i.vl = trunc nuw i64 %i.sc to i1
  %.sroa.5.0.i41.i.i = select i1 %i.vl, i64 %i.sk, i64 undef
  %i.vm = getelementptr inbounds nuw i8, ptr %1, i64 2832
  %i.vn = load i64, ptr %i.vm, align 8, !range !25, !alias.scope !7707, !noalias !7646, !noundef !22 ; 2 uses
  %i.vo = trunc nuw i64 %i.vn to i1
  %i.vp = getelementptr inbounds nuw i8, ptr %1, i64 2840
  %i.vq = load i64, ptr %i.vp, align 8, !alias.scope !7707, !noalias !7646
  %.sroa.532.0.i.i.i = select i1 %i.vo, i64 %i.vq, i64 undef
  %i.vr = getelementptr inbounds nuw i8, ptr %1, i64 2848
  %i.vs = load i8, ptr %i.vr, align 8, !range !32, !alias.scope !7707, !noalias !7646, !noundef !22 ; 2 uses
  %i.vt = trunc nuw i8 %i.vs to i1
  %i.vu = getelementptr inbounds nuw i8, ptr %1, i64 2849
  %i.vv = load i8, ptr %i.vu, align 1, !alias.scope !7707, !noalias !7646
  %.sroa.534.0.i.i.i = select i1 %i.vt, i8 %i.vv, i8 undef
  %.sroa.29.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.29.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false), !noalias !7692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !7708
  store i64 %i.sc, ptr %i.t, align 8, !noalias !7692
  %.sroa.4.0..sroa_idx42.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %.sroa.5.0.i41.i.i, ptr %.sroa.4.0..sroa_idx42.i.i, align 8, !noalias !7692
  %.sroa.5.0..sroa_idx43.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %i.sm, ptr %.sroa.5.0..sroa_idx43.i.i, align 8, !noalias !7692
  %.sroa.6.0..sroa_idx44.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store i64 %.sroa.53.0.i40.i.i, ptr %.sroa.6.0..sroa_idx44.i.i, align 8, !noalias !7692
  %.sroa.7.0..sroa_idx45.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store i64 %i.sq, ptr %.sroa.7.0..sroa_idx45.i.i, align 8, !noalias !7692
  %.sroa.8.0..sroa_idx46.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  store i64 %.sroa.57.0.i.i.i, ptr %.sroa.8.0..sroa_idx46.i.i, align 8, !noalias !7692
  %.sroa.9.0..sroa_idx47.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  store i64 %i.sv, ptr %.sroa.9.0..sroa_idx47.i.i, align 8, !noalias !7692
  %.sroa.10.0..sroa_idx48.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  store double %.sroa.510.0.i.i.i, ptr %.sroa.10.0..sroa_idx48.i.i, align 8, !noalias !7692
  %.sroa.11.0..sroa_idx49.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  store i64 %i.sz, ptr %.sroa.11.0..sroa_idx49.i.i, align 8, !noalias !7692
  %.sroa.12.0..sroa_idx50.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  store i64 %.sroa.512.0.i.i.i, ptr %.sroa.12.0..sroa_idx50.i.i, align 8, !noalias !7692
  %.sroa.13.0..sroa_idx51.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  store i64 %i.td, ptr %.sroa.13.0..sroa_idx51.i.i, align 8, !noalias !7692
  %.sroa.14.0..sroa_idx52.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  store i64 %.sroa.514.0.i.i.i, ptr %.sroa.14.0..sroa_idx52.i.i, align 8, !noalias !7692
  %.sroa.15.0..sroa_idx53.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  store i64 %i.th, ptr %.sroa.15.0..sroa_idx53.i.i, align 8, !noalias !7692
  %.sroa.16.0..sroa_idx.i124.i = getelementptr inbounds nuw i8, ptr %i.t, i64 104
  store i64 %.sroa.516.0.i.i.i, ptr %.sroa.16.0..sroa_idx.i124.i, align 8, !noalias !7692
  %.sroa.17.0..sroa_idx.i125.i = getelementptr inbounds nuw i8, ptr %i.t, i64 112
  store i64 %i.tl, ptr %.sroa.17.0..sroa_idx.i125.i, align 8, !noalias !7692
  %.sroa.18.0..sroa_idx.i126.i = getelementptr inbounds nuw i8, ptr %i.t, i64 120
  store i64 %.sroa.518.0.i.i.i, ptr %.sroa.18.0..sroa_idx.i126.i, align 8, !noalias !7692
  %.sroa.19.0..sroa_idx.i127.i = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  store i64 %i.tp, ptr %.sroa.19.0..sroa_idx.i127.i, align 8, !noalias !7692
end_hunk_2
begin_hunk_3_@_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtBP_6future10try_future11into_future10IntoFutureINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtB7_3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB5u_6common15operation_error14OperationErrorEEEEEE9drop_slowCsPYQCUnoTxQ_10collection
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtBP_6future10try_future11into_future10IntoFutureINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtB7_3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB5u_6common15operation_error14OperationErrorEEEEEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtBP_6future10try_future11into_future10IntoFutureNCNvMNtNtCsPYQCUnoTxQ_10collection6shards15channel_serviceNtB3t_14ChannelService20await_commit_on_peer0EEEE9drop_slowCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards12shard_holderNtB2D_11ShardHolder15stop_gracefully000EEE9drop_slowCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB2z_15ShardReplicaSet28on_strict_mode_config_update0EEE9drop_slowCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperNCNvMsb_NtNtCsjZG7hsAZr3B_5tokio4sync9broadcastINtB2C_8ReceiverINtNtCskKLDkoKarTP_4core6result6ResultbNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEE4recv0EEE9drop_slowB4e_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered4task4TaskINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtB36_6option6OptionNtNtCs607s0NAIaWN_7segment7segment7SegmentENtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEEEE9drop_slowCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered4task4TaskINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultjNtNtNtCs607s0NAIaWN_7segment6common15operation_error14OperationErrorEEEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered4task4TaskNCINvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB1X_15ShardReplicaSet8wait_forNCNvB1W_14wait_for_state0Es_0EE9drop_slowCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered4task4TaskNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection10collection9point_opsNtB22_10Collection16update_all_local000EE9drop_slowCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered4task4TaskNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards12shard_holderNtB20_11ShardHolder11load_shards000EE9drop_slowCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered4task4TaskNCNvMNtNtCsgGgPqgSfnMH_7storage15content_manager3tocNtB1W_14TableOfContent3news4_0EE9drop_slowB20_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan4ChanINtNtNtCs5TwP8AC98I6_5tower6buffer7message7MessageINtNtCs577yCKf7gy3_4http7request7RequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB3z_6future6future6Futurep6OutputINtNtB3z_6result6ResultINtNtB2m_8response8ResponseB2V_EIB41_DNtNtB3z_5error5ErrorNtNtB3z_6marker4SendNtB6h_4SyncEL_EEB6f_EL_EEENtNtBL_7bounded9SemaphoreEE9drop_slowB2Z_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan4ChanNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalNtNtBL_7bounded9SemaphoreEE9drop_slowB1x_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEE9drop_slowB1C_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsg2eWlRba8yQ_16rustls_pki_types11server_name10ServerNameE9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsjRw7JfgqtyF_9indicatif5state14AtomicPositionE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCslmvYCXbQjWR_6common15cpu_utilization19CpuUtilizationInnerE9drop_slowCs607s0NAIaWN_7segment(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection14update_workers11applied_seq17AppliedSeqHandlerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle5InnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn12ClientConfigE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCshMzyYDJGtjv_3api4grpc22transport_channel_pool20TransportChannelPoolE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator13HwSharedDrainE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4http6ConfigE9drop_slowCs7TLIf6RfzUM_12hyper_rustls(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcuE9drop_slowCsjZG7hsAZr3B_5tokio(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCshqfBqtY9aGF_8indexmap3mapINtB2_8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateNtB6_5Debug3fmtCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtCs5QaNqjAn6vc_5shard10operations8ClockTagENtB6_5Debug3fmtCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsw_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsu_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsE_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsC_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvXNtCsTDF2gVAVRz_8arc_swap7ref_cntINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEENtB2_6RefCnt6as_ptrCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorE13new_uninit_inCsgGgPqgSfnMH_7storage() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCsjpNT60X9mgn_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtB8_5alloc5inner6GlobalECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRcNtB6_5Debug3fmtCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCsjqcU1oJFKXj_9hashbrown3mapINtB2_7HashMapmNtNtCs607s0NAIaWN_7segment5types8ShardKeyNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types12VectorParamsENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsg_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_15CollectionErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorE4from(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_15CollectionErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtCs607s0NAIaWN_7segment6common15operation_error14OperationErrorE4from(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(96)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsf_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_15CollectionErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorE4from(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsj_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_15CollectionErrorINtNtCskKLDkoKarTP_4core7convert4FromINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc5error9SendErrorNtNtB9_14update_handler12UpdateSignalEE4fromCsgGgPqgSfnMH_7storage(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsj_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_15CollectionErrorINtNtCskKLDkoKarTP_4core7convert4FromINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc5error9SendErroruEE4fromCsgGgPqgSfnMH_7storage(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsr_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_15CollectionErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtCslmvYCXbQjWR_6common12save_on_disk5ErrorE4from(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCskKLDkoKarTP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IteryNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsPYQCUnoTxQ_10collection9hash_ringNtB2_14HashRingRouter6singleCsgGgPqgSfnMH_7storage(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvMNtNtCsjZG7hsAZr3B_5tokio7runtime6handleNtB2_6Handle7current(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMs0_NtNtCsPYQCUnoTxQ_10collection6common15adaptive_handleNtB5_20AdaptiveSearchHandle7current() unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold inlinehint noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { norecurse nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #20 = { cold noreturn nounwind }
attributes #21 = { noinline }
attributes #22 = { nounwind }
attributes #23 = { cold }
attributes #24 = { noinline noreturn }
attributes #25 = { noreturn }
attributes #26 = { inlinehint }
attributes #27 = { inlinehint noreturn }

!llvm.module.flags = !{!17, !18, !19}
!llvm.ident = !{!20}

!0 = distinct !{null, null, null, null, null, null}
!1 = distinct !{null, null, null, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEE5write0ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBL_6RwLockINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEE5write00ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsgGgPqgSfnMH_7storage, null, null, null, null, null, null}
!2 = distinct !{null, null, null, null, null, null, null}
!3 = distinct !{null, null, null, null, null, null, null, null, null, null, null, null}
!4 = distinct !{null, null, null, null}
!5 = distinct !{null, null, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsgGgPqgSfnMH_7storage, null, null, null, null, null, null}
!6 = distinct !{null, null, null, null, null}
!7 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1z_10operations21OperationWithClockTagEE7acquire0ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsgGgPqgSfnMH_7storage, null, null, null, null, null, null}
!8 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsgGgPqgSfnMH_7storage, null, null, null, null, null, null}
!9 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapE4lock0ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBL_5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapE4lock00ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapE7acquire0ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsgGgPqgSfnMH_7storage, null, null, null, null, null, null}
!10 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1z_10operations21OperationWithClockTagEE4lock0ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBL_5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1B_10operations21OperationWithClockTagEE4lock00ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1z_10operations21OperationWithClockTagEE7acquire0ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsgGgPqgSfnMH_7storage, null, null, null, null, null, null}
!11 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBL_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read00ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsgGgPqgSfnMH_7storage, null, null, null, null, null, null}
!12 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerE4lock0ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBL_5MutexNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerE4lock00ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerE7acquire0ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsgGgPqgSfnMH_7storage, null, null, null, null, null, null}
!13 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard7wal_opsNtBI_10LocalShard24set_normal_wal_retention0ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtCsPYQCUnoTxQ_10collection9wal_deltaNtBG_14RecoverableWal20set_normal_retention0ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1z_10operations21OperationWithClockTagEE4lock0ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBL_5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1B_10operations21OperationWithClockTagEE4lock00ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1z_10operations21OperationWithClockTagEE7acquire0ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsgGgPqgSfnMH_7storage, null, null, null, null, null, null}
!14 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard7wal_opsNtBI_10LocalShard26set_extended_wal_retention0ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtCsPYQCUnoTxQ_10collection9wal_deltaNtBG_14RecoverableWal22set_extended_retention0ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1z_10operations21OperationWithClockTagEE4lock0ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBL_5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1B_10operations21OperationWithClockTagEE4lock00ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1z_10operations21OperationWithClockTagEE7acquire0ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsgGgPqgSfnMH_7storage, null, null, null, null, null, null}
!15 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEE4read0ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBL_6RwLockINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEE4read00ECsgGgPqgSfnMH_7storage, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsgGgPqgSfnMH_7storage, null, null, null, null, null, null}
!16 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsiHzErX7aQFk_12futures_util6stream6stream3any3AnyINtNtBI_4iter4IterINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4ItermINtNtB1Z_4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetEEENCNCNCNvMNtB38_12shard_holderNtB4m_11ShardHolder14is_distributed000NCB4h_0EECsgGgPqgSfnMH_7storage, null, null, null, null, null, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsgGgPqgSfnMH_7storage, null, null, null, null, null, null}
!17 = !{i32 8, !"PIC Level", i32 2}
!18 = !{i32 2, !"RtLibUseGOT", i32 1}
!19 = !{i32 7, !"uwtable", i32 2}
!20 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!21 = !{i64 8}
!22 = !{}
!23 = !{i64 0, i64 -9223372036854775808}
!24 = !{i64 1, i64 536870913}
!25 = !{i64 0, i64 2}
!26 = !{i8 0, i8 4}
!27 = !{i64 -1, i64 -9223372036854775808}
!28 = !{i8 0, i8 5}
!29 = !{i8 0, i8 6}
!30 = !{i8 0, i8 7}
!31 = !{i64 -1, i64 3}
!32 = !{i8 0, i8 2}
!33 = !{i64 0, i64 3}
!34 = !{i64 -2, i64 10}
!35 = !{i64 -3, i64 -9223372036854775808}
!36 = !{i64 -1, i64 4}
!37 = !{i32 -2, i32 1000000000}
!38 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!39 = !{i32 0, i32 -1}
!40 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!41 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!42 = !{i64 0, i64 4}
!43 = !{i8 0, i8 3}
!44 = !{i8 0, i8 8}
!45 = !{i8 0, i8 9}
!46 = !{i64 0, i64 7}
!47 = !{i64 0, i64 10}
!48 = !{i64 -1, i64 10}
!49 = !{i64 -2, i64 -9223372036854775808}
!50 = !{i64 -3, i64 10}
!51 = !{i64 0, i64 -9223372036854775791}
!52 = !{i64 -1, i64 7}
!53 = !{i64 0, i64 -9223372036854775793}
!54 = !{i8 -1, i8 3}
!55 = !{i32 -1, i32 1000000000}
!56 = !{i64 -2, i64 -9223372036854775791}
!57 = !{i64 -2, i64 4}
!58 = !{i64 -2, i64 3}
!59 = !{!"address", !"read_provenance"}
!60 = !{i64 -3, i64 -9223372036854775788}
!61 = !{i64 -1, i64 -9223372036854775791}
!62 = !{i32 0, i32 2}
!63 = !{i64 0, i64 -9223372036854775807}
!64 = !{i32 0, i32 1000000000}
!65 = !{i32 1, i32 0}
!66 = !{i8 0, i8 11}
!67 = !{!"branch_weights", i32 2002, i32 2000}
!68 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!69 = distinct !{!69, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsTDF2gVAVRz_8arc_swap8strategy6hybrid16HybridProtectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsgGgPqgSfnMH_7storage"}
!70 = distinct !{!70, !69, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsTDF2gVAVRz_8arc_swap8strategy6hybrid16HybridProtectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsgGgPqgSfnMH_7storage: argument 0"}
!71 = distinct !{!71, i1 true, !"_RNvXs_NtNtCsTDF2gVAVRz_8arc_swap8strategy6hybridINtB4_16HybridProtectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!72 = distinct !{!72, !71, !"_RNvXs_NtNtCsTDF2gVAVRz_8arc_swap8strategy6hybridINtB4_16HybridProtectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
!73 = distinct !{!73, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEECsgGgPqgSfnMH_7storage"}
!74 = distinct !{!74, !73, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEECsgGgPqgSfnMH_7storage: argument 0"}
!75 = distinct !{!75, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!76 = distinct !{!76, !75, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
!77 = !{!72, !70}
!78 = !{!74}
!79 = !{!76}
!80 = !{!76, !74, !72, !70}
!81 = !{!76, !74}
!82 = distinct !{!82, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16HealthCheckReplyEECsgGgPqgSfnMH_7storage"}
!83 = distinct !{!83, !82, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16HealthCheckReplyEECsgGgPqgSfnMH_7storage: argument 0"}
!84 = !{!83}
!85 = distinct !{!85, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultIBC_NtNtCs607s0NAIaWN_7segment7segment7SegmentENtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEEEECsgGgPqgSfnMH_7storage"}
!86 = distinct !{!86, !85, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultIBC_NtNtCs607s0NAIaWN_7segment7segment7SegmentENtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEEEECsgGgPqgSfnMH_7storage: argument 0"}
!87 = !{!86}
!88 = distinct !{!88, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtB14_6future10try_future11into_future10IntoFutureINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB5a_6common15operation_error14OperationErrorEEEEEECsgGgPqgSfnMH_7storage"}
!89 = distinct !{!89, !88, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtB14_6future10try_future11into_future10IntoFutureINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB5a_6common15operation_error14OperationErrorEEEEEECsgGgPqgSfnMH_7storage: argument 0"}
!90 = !{!89}
!91 = distinct !{!91, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetEECsgGgPqgSfnMH_7storage"}
!92 = distinct !{!92, !91, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetEECsgGgPqgSfnMH_7storage: argument 0"}
!93 = distinct !{!93, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!94 = distinct !{!94, !93, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
!95 = distinct !{!95, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetEECsgGgPqgSfnMH_7storage"}
!96 = distinct !{!96, !95, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetEECsgGgPqgSfnMH_7storage: argument 0"}
!97 = distinct !{!97, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!98 = distinct !{!98, !97, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
!99 = distinct !{!99, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetEECsgGgPqgSfnMH_7storage"}
!100 = distinct !{!100, !99, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetEECsgGgPqgSfnMH_7storage: argument 0"}
!101 = distinct !{!101, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!102 = distinct !{!102, !101, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
!103 = !{!92}
!104 = !{!94}
!105 = !{!94, !92}
!106 = !{!96}
!107 = !{!98}
!108 = !{!98, !96}
!109 = !{!100}
!110 = !{!102}
!111 = !{!102, !100}
!112 = distinct !{!112, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECsgGgPqgSfnMH_7storage"}
!113 = distinct !{!113, !112, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECsgGgPqgSfnMH_7storage: argument 0"}
!114 = distinct !{!114, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtB1v_5alloc6SystemEEECsgGgPqgSfnMH_7storage"}
!115 = distinct !{!115, !114, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtB1v_5alloc6SystemEEECsgGgPqgSfnMH_7storage: argument 0"}
!116 = distinct !{!116, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtB1f_5alloc6SystemEECsgGgPqgSfnMH_7storage"}
!117 = distinct !{!117, !116, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtB1f_5alloc6SystemEECsgGgPqgSfnMH_7storage: argument 0"}
!118 = distinct !{!118, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtBM_5alloc6SystemENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!119 = distinct !{!119, !118, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtBM_5alloc6SystemENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
!120 = distinct !{!120, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std6thread11join_handle10JoinHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsifb0usU3EcZ_3wal11OpenSegmentENtNtNtB4_2io5error5ErrorEEECsgGgPqgSfnMH_7storage"}
!121 = distinct !{!121, !120, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std6thread11join_handle10JoinHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsifb0usU3EcZ_3wal11OpenSegmentENtNtNtB4_2io5error5ErrorEEECsgGgPqgSfnMH_7storage: argument 0"}
!122 = distinct !{!122, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std6thread9lifecycle9JoinInnerINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsifb0usU3EcZ_3wal11OpenSegmentENtNtNtB4_2io5error5ErrorEEECsgGgPqgSfnMH_7storage"}
!123 = distinct !{!123, !122, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std6thread9lifecycle9JoinInnerINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsifb0usU3EcZ_3wal11OpenSegmentENtNtNtB4_2io5error5ErrorEEECsgGgPqgSfnMH_7storage: argument 0"}
!124 = distinct !{!124, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECsgGgPqgSfnMH_7storage"}
!125 = distinct !{!125, !124, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECsgGgPqgSfnMH_7storage: argument 0"}
!126 = distinct !{!126, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtB1v_5alloc6SystemEEECsgGgPqgSfnMH_7storage"}
!127 = distinct !{!127, !126, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtB1v_5alloc6SystemEEECsgGgPqgSfnMH_7storage: argument 0"}
!128 = distinct !{!128, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtB1f_5alloc6SystemEECsgGgPqgSfnMH_7storage"}
!129 = distinct !{!129, !128, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtB1f_5alloc6SystemEECsgGgPqgSfnMH_7storage: argument 0"}
!130 = distinct !{!130, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtBM_5alloc6SystemENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!131 = distinct !{!131, !130, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtBM_5alloc6SystemENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
!132 = distinct !{!132, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtB4_6result6ResultINtNtBG_3vec3VecNtCsifb0usU3EcZ_3wal11OpenSegmentENtNtNtB4_2io5error5ErrorEEEECsgGgPqgSfnMH_7storage"}
!133 = distinct !{!133, !132, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtB4_6result6ResultINtNtBG_3vec3VecNtCsifb0usU3EcZ_3wal11OpenSegmentENtNtNtB4_2io5error5ErrorEEEECsgGgPqgSfnMH_7storage: argument 0"}
!134 = distinct !{!134, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtCskKLDkoKarTP_4core6result6ResultINtNtB7_3vec3VecNtCsifb0usU3EcZ_3wal11OpenSegmentENtNtNtB1x_2io5error5ErrorEEENtNtNtB1x_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!135 = distinct !{!135, !134, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtCskKLDkoKarTP_4core6result6ResultINtNtB7_3vec3VecNtCsifb0usU3EcZ_3wal11OpenSegmentENtNtNtB1x_2io5error5ErrorEEENtNtNtB1x_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
!136 = distinct !{!136, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtB4_6result6ResultINtNtBG_3vec3VecNtCsifb0usU3EcZ_3wal11OpenSegmentENtNtNtB4_2io5error5ErrorEEEECsgGgPqgSfnMH_7storage"}
!137 = distinct !{!137, !136, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtB4_6result6ResultINtNtBG_3vec3VecNtCsifb0usU3EcZ_3wal11OpenSegmentENtNtNtB4_2io5error5ErrorEEEECsgGgPqgSfnMH_7storage: argument 0"}
!138 = distinct !{!138, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtCskKLDkoKarTP_4core6result6ResultINtNtB7_3vec3VecNtCsifb0usU3EcZ_3wal11OpenSegmentENtNtNtB1x_2io5error5ErrorEEENtNtNtB1x_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!139 = distinct !{!139, !138, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtCskKLDkoKarTP_4core6result6ResultINtNtB7_3vec3VecNtCsifb0usU3EcZ_3wal11OpenSegmentENtNtNtB1x_2io5error5ErrorEEENtNtNtB1x_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
!140 = !{!113}
!141 = !{!115}
!142 = !{!117}
!143 = !{!119}
!144 = !{!119, !117, !115, !113, !123, !121}
!145 = !{!119, !117, !115, !113}
!146 = !{!125}
!147 = !{!127}
!148 = !{!129}
!149 = !{!131}
!150 = !{!131, !129, !127, !125, !123, !121}
!151 = !{!131, !129, !127, !125}
!152 = !{!133}
!153 = !{!135}
!154 = !{!135, !133, !123, !121}
!155 = !{!135, !133}
!156 = !{!137}
!157 = !{!139}
!158 = !{!139, !137, !123, !121}
!159 = !{!139, !137}
!160 = distinct !{!160, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECsgGgPqgSfnMH_7storage"}
!161 = distinct !{!161, !160, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECsgGgPqgSfnMH_7storage: argument 0"}
!162 = distinct !{!162, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtB1v_5alloc6SystemEEECsgGgPqgSfnMH_7storage"}
!163 = distinct !{!163, !162, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtB1v_5alloc6SystemEEECsgGgPqgSfnMH_7storage: argument 0"}
!164 = distinct !{!164, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtB1f_5alloc6SystemEECsgGgPqgSfnMH_7storage"}
!165 = distinct !{!165, !164, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtB1f_5alloc6SystemEECsgGgPqgSfnMH_7storage: argument 0"}
!166 = distinct !{!166, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtBM_5alloc6SystemENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!167 = distinct !{!167, !166, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtBM_5alloc6SystemENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
end_hunk_3

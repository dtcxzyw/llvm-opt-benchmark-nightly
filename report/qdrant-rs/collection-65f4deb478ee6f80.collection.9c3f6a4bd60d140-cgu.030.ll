Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/collection-65f4deb478ee6f80.collection.9c3f6a4bd60d140-cgu.030?download=true
inline.NumInlined: 1635
inline.NumDeleted: 768
begin_hunk_0_@_RNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers19optimization_workerNtB6_13UpdateWorkers22optimization_worker_fn0B8_:bb.a
          to label %.body325 unwind label %bb.js

bb.kr:                                            ; preds = %bb.kp
  %i.adg = icmp eq ptr %i.ade, null
  br i1 %i.adg, label %bb.ks, label %bb.kt

bb.ks:                                            ; preds = %bb.kr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %common.ret

bb.kt:                                            ; preds = %bb.kr
  store ptr %i.ade, ptr %i.aj, align 8
  %i.adh = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.adi = load i8, ptr %i.adh, align 8, !range !19, !noundef !9
  %cond.i = icmp eq i8 %i.adi, 3
  br i1 %cond.i, label %bb.ku, label %bb.lc

bb.ku:                                            ; preds = %bb.kt
  %i.adj = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.adk = load i8, ptr %i.adj, align 8, !range !19, !noundef !9
  %cond.i.i322 = icmp eq i8 %i.adk, 3
  br i1 %cond.i.i322, label %bb.kv, label %bb.lc

bb.kv:                                            ; preds = %bb.ku
  %i.adl = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.adm = load i8, ptr %i.adl, align 8, !range !12, !noundef !9
  %cond.i.i.i323 = icmp eq i8 %i.adm, 4
  br i1 %cond.i.i.i323, label %bb.kw, label %bb.lc

bb.kw:                                            ; preds = %bb.kv
  %i.adn = getelementptr inbounds nuw i8, ptr %0, i64 416
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.adn)
          to label %bb.kz unwind label %bb.kx

bb.kx:                                            ; preds = %bb.kw
  %i.ado = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.adp = getelementptr inbounds nuw i8, ptr %0, i64 424
  %.val2.i.i.i.i = load ptr, ptr %i.adp, align 8, !align !8, !noundef !9 ; 2 uses
  %i.adq = icmp eq ptr %.val2.i.i.i.i, null
  br i1 %i.adq, label %.body325, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  %i.adr = getelementptr i8, ptr %0, i64 432
  %.val3.i.i.i.i = load ptr, ptr %i.adr, align 8
  %i.ads = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 24
  %i.adt = load ptr, ptr %i.ads, align 8, !nonnull !9, !noundef !9
  invoke void %i.adt(ptr noundef %.val3.i.i.i.i)
          to label %.body325 unwind label %bb.lb, !inline_history !2

bb.kz:                                            ; preds = %bb.kw
  %i.adu = getelementptr inbounds nuw i8, ptr %0, i64 424
  %.val.i.i.i.i = load ptr, ptr %i.adu, align 8, !align !8, !noundef !9 ; 2 uses
  %i.adv = icmp eq ptr %.val.i.i.i.i, null
  br i1 %i.adv, label %bb.lc, label %bb.la

bb.la:                                            ; preds = %bb.kz
  %i.adw = getelementptr i8, ptr %0, i64 432
  %.val1.i.i.i.i = load ptr, ptr %i.adw, align 8
  %i.adx = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 24
  %i.ady = load ptr, ptr %i.adx, align 8, !nonnull !9, !noundef !9
  invoke void %i.ady(ptr noundef %.val1.i.i.i.i)
          to label %bb.lc unwind label %bb.lf, !inline_history !2

bb.lb:                                            ; preds = %bb.ky
  %i.adz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.lc:                                            ; preds = %bb.kz, %bb.kv, %bb.ku, %bb.kt, %bb.la
  %.val183 = load ptr, ptr %i.aj, align 8, !nonnull !9, !align !8, !noundef !9
  %i.aea = getelementptr i8, ptr %.val183, i64 56
  %.val185 = load i64, ptr %i.aea, align 8, !noundef !9 ; 2 uses
  %i.aeb = icmp ult i64 %.val185, 384307168202282326
  call void @llvm.assume(i1 %i.aeb)
  %i.aec = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.aed = load i64, ptr %i.aec, align 8, !noundef !9
  %.not67 = icmp ult i64 %.val185, %i.aed
  br i1 %.not67, label %bb.ld, label %bb.le

bb.ld:                                            ; preds = %bb.lc
  invoke void @_RNvXsd_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtB5_10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsPYQCUnoTxQ_10collection6common14stoppable_task19StoppableTaskHandlebEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1A_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsPYQCUnoTxQ_10collection6common14stoppable_task19StoppableTaskHandlebEEEEB23_.exit329 unwind label %bb.lf

bb.le:                                            ; preds = %bb.lc
  invoke void @_RNvXsd_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtB5_10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsPYQCUnoTxQ_10collection6common14stoppable_task19StoppableTaskHandlebEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1A_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsPYQCUnoTxQ_10collection6common14stoppable_task19StoppableTaskHandlebEEEEB23_.exit331 unwind label %bb.lf

.body325:                                         ; preds = %bb.lf, %bb.ky, %bb.kx, %bb.kq
  %.pn68 = phi { ptr, i32 } [ %i.adf, %bb.kq ], [ %i.ado, %bb.ky ], [ %i.ado, %bb.kx ], [ %i.aee, %bb.lf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.ju

bb.lf:                                            ; preds = %bb.le, %bb.ld, %bb.la
  %i.aee = landingpad { ptr, i32 }
          cleanup
  br label %.body325

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsPYQCUnoTxQ_10collection6common14stoppable_task19StoppableTaskHandlebEEEEB23_.exit329: ; preds = %bb.ld
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.kk

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsPYQCUnoTxQ_10collection6common14stoppable_task19StoppableTaskHandlebEEEEB23_.exit331: ; preds = %bb.le
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.lg

bb.lg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEEB14_.exit358.invoke, %bb.rt, %bb.rw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsPYQCUnoTxQ_10collection6common14stoppable_task19StoppableTaskHandlebEEEEB23_.exit331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  br label %bb.eb

bb.lh:                                            ; preds = %bb.kl
  %i.aef = getelementptr inbounds nuw i8, ptr %0, i64 208
  %.val160 = load ptr, ptr %i.aef, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.aeg = atomicrmw add ptr %.val160, i64 1 monotonic, align 8
  %i.aeh = icmp slt i64 %i.aeg, 0
  br i1 %i.aeh, label %bb.li, label %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit

bb.li:                                            ; preds = %bb.lh
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit: ; preds = %bb.lh
  %i.aei = getelementptr inbounds nuw i8, ptr %0, i64 288
  %.val161 = load ptr, ptr %i.aei, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.aej = atomicrmw add ptr %.val161, i64 1 monotonic, align 8
  %i.aek = icmp slt i64 %i.aej, 0
  br i1 %i.aek, label %bb.lj, label %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockuEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit

bb.lj:                                            ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockuEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit: ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit
  %i.ael = getelementptr inbounds nuw i8, ptr %0, i64 296
  %.val162 = load ptr, ptr %i.ael, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.aem = getelementptr i8, ptr %0, i64 304
  %.val163 = load ptr, ptr %i.aem, align 8        ; 3 uses
  %i.aen = atomicrmw add ptr %.val162, i64 1 monotonic, align 8
  %i.aeo = icmp slt i64 %i.aen, 0
  br i1 %i.aeo, label %bb.ll, label %bb.lk

bb.lk:                                            ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockuEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val163) ]
  %i.aep = atomicrmw add ptr %.val163, i64 1 monotonic, align 8
  %i.aeq = icmp slt i64 %i.aep, 0
  br i1 %i.aeq, label %bb.lm, label %.thread589

bb.ll:                                            ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockuEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit
  call void @llvm.trap()
  unreachable

bb.lm:                                            ; preds = %bb.lk
  call void @llvm.trap()
  unreachable

.thread589:                                       ; preds = %bb.lk
  %i.aer = getelementptr inbounds nuw i8, ptr %0, i64 376
  store ptr %.val138, ptr %i.aer, align 8
  %.sroa.8440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 384
  store ptr %.val139, ptr %.sroa.8440.0..sroa_idx, align 8
  %.sroa.9441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr %.val160, ptr %.sroa.9441.0..sroa_idx, align 8
  %.sroa.10442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 400
  store ptr %.val161, ptr %.sroa.10442.0..sroa_idx, align 8
  %.sroa.11443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 408
  store ptr %.val162, ptr %.sroa.11443.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 416
  store ptr %.val163, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 600
  store i8 0, ptr %.sroa.14.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9446)
  %i.aes = getelementptr inbounds nuw i8, ptr %0, i64 376
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7177.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11143.i)
  %i.aet = getelementptr inbounds nuw i8, ptr %0, i64 600
  br label %bb.lo

bb.ln:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %.phi.trans.insert568 = getelementptr inbounds nuw i8, ptr %0, i64 600
  %.pre569 = load i8, ptr %.phi.trans.insert568, align 8, !range !19, !noalias !2531
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9446)
  %i.aeu = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7177.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11143.i)
  %i.aev = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 12 uses
  switch i8 %.pre569, label %default.unreachable587 [
    i8 0, label %bb.lo
    i8 1, label %bb.me
    i8 2, label %bb.mf
    i8 3, label %bb.mg
  ]

bb.lo:                                            ; preds = %.thread589, %bb.ln
  %i.aew = phi ptr [ %i.aet, %.thread589 ], [ %i.aev, %bb.ln ] ; 5 uses
  %i.aex = phi ptr [ %i.aes, %.thread589 ], [ %i.aeu, %bb.ln ] ; 6 uses
  %i.aey = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 2 uses
  %2 = load ptr, ptr %i.aex, align 8, !noalias !2531, !nonnull !9, !noundef !9
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 384
  %4 = load ptr, ptr %3, align 8, !noalias !2531, !nonnull !9, !noundef !9
  %i.aez = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.afa = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.afb = load <2 x ptr>, ptr %i.afa, align 8, !noalias !2531
  %5 = insertelement <4 x ptr> poison, ptr %2, i64 0
  %6 = insertelement <4 x ptr> %5, ptr %4, i64 1
  %7 = shufflevector <2 x ptr> %i.afb, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %8 = shufflevector <4 x ptr> %6, <4 x ptr> %7, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %8, ptr %i.aey, align 8, !noalias !2531
  %i.afc = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.afd = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.afe = load <2 x ptr>, ptr %i.afd, align 8, !noalias !2531
  store <2 x ptr> %i.afe, ptr %i.afc, align 8, !noalias !2531
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2531
  %i.aff = invoke noundef nonnull align 8 ptr @_RNvMNtNtCs5QaNqjAn6vc_5shard14segment_holder6lockedNtB2_19LockedSegmentHolder4read(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aey)
          to label %bb.lq unwind label %bb.lp, !noalias !2532 ; 7 uses

bb.lp:                                            ; preds = %bb.lo
  %i.afg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2531
  br label %bb.md

bb.lq:                                            ; preds = %bb.lo
  %i.afh = getelementptr inbounds nuw i8, ptr %i.aff, i64 104
  %i.afi = load ptr, ptr %i.afh, align 8, !alias.scope !2533, !noalias !2532, !noundef !9 ; 3 uses
  %.not.i.i347 = icmp ne ptr %i.afi, null         ; 3 uses
  %i.afj = getelementptr inbounds nuw i8, ptr %i.aff, i64 112
  %i.afk = load i64, ptr %i.afj, align 8, !alias.scope !2533, !noalias !2532
  %i.afl = getelementptr inbounds nuw i8, ptr %i.aff, i64 120
  %i.afm = load i64, ptr %i.afl, align 8, !alias.scope !2533, !noalias !2532
  %.sroa.0.sroa.5.sroa.6.0.i.i = select i1 %.not.i.i347, i64 %i.afk, i64 undef ; 2 uses
  %.sroa.0.sroa.0.0.i.i = zext i1 %.not.i.i347 to i64 ; 2 uses
  %.sroa.5.0.i.i = select i1 %.not.i.i347, i64 %i.afm, i64 0
  store i64 %.sroa.0.sroa.0.0.i.i, ptr %i.q, align 8, !alias.scope !2534, !noalias !2531
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr null, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2534, !noalias !2531
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.afi, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !2534, !noalias !2531
  %.sroa.8.0..sroa_idx.i348 = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 %.sroa.0.sroa.5.sroa.6.0.i.i, ptr %.sroa.8.0..sroa_idx.i348, align 8, !alias.scope !2534, !noalias !2531
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i64 %.sroa.0.sroa.0.0.i.i, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !2534, !noalias !2531
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store ptr null, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !2534, !noalias !2531
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  store ptr %i.afi, ptr %.sroa.11.0..sroa_idx.i, align 8, !alias.scope !2534, !noalias !2531
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  store i64 %.sroa.0.sroa.5.sroa.6.0.i.i, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !2534, !noalias !2531
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  store i64 %.sroa.5.0.i.i, ptr %.sroa.13.0..sroa_idx.i, align 8, !alias.scope !2534, !noalias !2531
  %i.afn = invoke { i64, i64 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set4IteryEENtNtNtB8_6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.q)
          to label %.noexc.i unwind label %bb.ls, !noalias !2532 ; 2 uses

.noexc.i:                                         ; preds = %bb.lq
  %i.afo = extractvalue { i64, i64 } %i.afn, 0
  %i.afp = trunc nuw i64 %i.afo to i1             ; 2 uses
  br i1 %i.afp, label %bb.lr, label %bb.lt

bb.lr:                                            ; preds = %.noexc.i
  %i.afq = extractvalue { i64, i64 } %i.afn, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2535
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.k, ptr noundef nonnull align 8 dereferenceable(72) %i.q, i64 72, i1 false), !noalias !2531
  %i.afr = invoke noundef i64 @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set4IteryEENtNtNtB9_6traits8iterator8Iterator4foldyNvYyNtNtBb_3cmp3Ord3minECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %i.k, i64 noundef %i.afq)
          to label %.noexc52.i unwind label %bb.ls, !noalias !2532

.noexc52.i:                                       ; preds = %bb.lr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2535
  br label %bb.lt

bb.ls:                                            ; preds = %bb.lr, %bb.lq
  %i.afs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2531
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEECsPYQCUnoTxQ_10collection(ptr nonnull %i.aff) #17
          to label %bb.md unwind label %bb.mc, !noalias !2532

bb.lt:                                            ; preds = %.noexc52.i, %.noexc.i
  %.sroa.3.0.i.i.i = phi i64 [ %i.afr, %.noexc52.i ], [ undef, %.noexc.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2531
  %i.aft = ptrtoint ptr %i.aff to i64             ; 2 uses
  invoke void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef %i.aft)
          to label %.noexc53.i unwind label %bb.lv, !noalias !2532

.noexc53.i:                                       ; preds = %bb.lt
  %i.afu = or disjoint i64 %i.aft, 1
  invoke void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef %i.afu)
          to label %.noexc54.i unwind label %bb.lv, !noalias !2532

.noexc54.i:                                       ; preds = %.noexc53.i
  %i.afv = atomicrmw add ptr %i.aff, i64 -16 release, align 8, !noalias !2532
  %i.afw = and i64 %i.afv, -14
  %i.afx = icmp eq i64 %i.afw, 18
  br i1 %i.afx, label %bb.lu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEECsPYQCUnoTxQ_10collection.exit.i, !prof !16

bb.lu:                                            ; preds = %.noexc54.i
  invoke void @_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.aff)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.lv, !noalias !2532

bb.lv:                                            ; preds = %bb.lu, %.noexc53.i, %bb.lt
  %i.afy = landingpad { ptr, i32 }
          cleanup
  br label %bb.md

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.lu, %.noexc54.i
  br i1 %i.afp, label %.thread.i349, label %bb.lw

bb.lw:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1u_10operations21OperationWithClockTagEEECsPYQCUnoTxQ_10collection.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEECsPYQCUnoTxQ_10collection.exit.i
  %i.afz = phi ptr [ %i.aiw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1u_10operations21OperationWithClockTagEEECsPYQCUnoTxQ_10collection.exit.i ], [ %i.aew, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEECsPYQCUnoTxQ_10collection.exit.i ] ; 9 uses
  %i.aga = phi ptr [ %i.aix, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1u_10operations21OperationWithClockTagEEECsPYQCUnoTxQ_10collection.exit.i ], [ %i.aex, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEECsPYQCUnoTxQ_10collection.exit.i ] ; 9 uses
  %i.agb = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2536)
  call void @llvm.experimental.noalias.scope.decl(metadata !2537)
  call void @llvm.experimental.noalias.scope.decl(metadata !2538)
  %i.agc = load ptr, ptr %i.agb, align 8, !alias.scope !2539, !noalias !2531, !nonnull !9, !noundef !9
  %i.agd = atomicrmw add ptr %i.agc, i64 -1 release, align 8, !noalias !2540
  %i.age = icmp eq i64 %i.agd, 1
  br i1 %i.age, label %bb.lx, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicjEEECsPYQCUnoTxQ_10collection.exit.i.i

bb.lx:                                            ; preds = %bb.lw
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicjEE9drop_slowCs5o4a4rbYuNS_10tokio_util(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.agb) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicjEEECsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.ly, !noalias !2532

bb.ly:                                            ; preds = %bb.lx
  %i.agf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.agg = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2541)
  call void @llvm.experimental.noalias.scope.decl(metadata !2542)
  %i.agh = load ptr, ptr %i.agg, align 8, !alias.scope !2543, !noalias !2531, !nonnull !9, !noundef !9
  %i.agi = atomicrmw add ptr %i.agh, i64 -1 release, align 8, !noalias !2544
  %i.agj = icmp eq i64 %i.agi, 1
  br i1 %i.agj, label %bb.lz, label %.body.i

bb.lz:                                            ; preds = %bb.ly
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5watch6SenderuEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.agg) #15
          to label %.body.i unwind label %bb.mb, !noalias !2532

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicjEEECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.lx, %bb.lw
  %i.agk = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2545)
  call void @llvm.experimental.noalias.scope.decl(metadata !2546)
  %i.agl = load ptr, ptr %i.agk, align 8, !alias.scope !2547, !noalias !2531, !nonnull !9, !noundef !9
  %i.agm = atomicrmw add ptr %i.agl, i64 -1 release, align 8, !noalias !2548
  %i.agn = icmp eq i64 %i.agm, 1
  br i1 %i.agn, label %bb.ma, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards14update_tracker13UpdateTrackerEBH_.exit.i

bb.ma:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicjEEECsPYQCUnoTxQ_10collection.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5watch6SenderuEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.agk) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards14update_tracker13UpdateTrackerEBH_.exit.i unwind label %bb.oj, !noalias !2532

bb.mb:                                            ; preds = %bb.lz
  %i.ago = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !2532
  unreachable

.thread.i349:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEECsPYQCUnoTxQ_10collection.exit.i
  %i.agp = getelementptr inbounds nuw i8, ptr %0, i64 472
  store i64 %.sroa.3.0.i.i.i, ptr %i.agp, align 8, !noalias !2531
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2531
  %.val50.i = load ptr, ptr %i.aez, align 8, !noalias !2531, !nonnull !9, !noundef !9
  %i.agq = getelementptr inbounds nuw i8, ptr %.val50.i, i64 16 ; 2 uses
  %i.agr = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  store ptr %i.agq, ptr %i.agr, align 8, !noalias !2531
  %.sroa.8126.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  store i8 0, ptr %.sroa.8126.0..sroa_idx.i, align 8, !noalias !2531
  br label %.thread.i.i346

bb.mc:                                            ; preds = %.body72.i, %bb.pc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1W_10operations21OperationWithClockTagEEEECsPYQCUnoTxQ_10collection.exit.i, %bb.ol, %bb.oi, %.body57.i, %bb.md, %bb.ls
  %i.ags = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !2532
  unreachable

bb.md:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1u_10operations21OperationWithClockTagEEECsPYQCUnoTxQ_10collection.exit119.i, %bb.lv, %bb.ls, %bb.lp
  %i.agt = phi ptr [ %i.amr, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1u_10operations21OperationWithClockTagEEECsPYQCUnoTxQ_10collection.exit119.i ], [ %i.aew, %bb.lv ], [ %i.aew, %bb.ls ], [ %i.aew, %bb.lp ]
  %i.agu = phi ptr [ %i.ams, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1u_10operations21OperationWithClockTagEEECsPYQCUnoTxQ_10collection.exit119.i ], [ %i.aex, %bb.lv ], [ %i.aex, %bb.ls ], [ %i.aex, %bb.lp ]
  %.pn34.pn.i = phi { ptr, i32 } [ %.pn34.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1u_10operations21OperationWithClockTagEEECsPYQCUnoTxQ_10collection.exit119.i ], [ %i.afy, %bb.lv ], [ %i.afs, %bb.ls ], [ %i.afg, %bb.lp ]
  %i.agv = getelementptr inbounds nuw i8, ptr %0, i64 456
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards14update_tracker13UpdateTrackerEBH_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.agv) #17
          to label %.body.i unwind label %bb.mc, !noalias !2532

bb.me:                                            ; preds = %bb.ln
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #19
          to label %.noexc350 unwind label %bb.qf, !noalias !2532

.noexc350:                                        ; preds = %bb.me
  unreachable

bb.mf:                                            ; preds = %bb.ln
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #19
          to label %.noexc351 unwind label %bb.qf, !noalias !2532

.noexc351:                                        ; preds = %bb.mf
  unreachable

bb.mg:                                            ; preds = %bb.ln
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2531
  %.phi.trans.insert.i332 = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 11 uses
  %.pre.i333 = load i8, ptr %.phi.trans.insert.i332, align 8, !range !19, !noalias !2549
  %i.agw = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 12 uses
  switch i8 %.pre.i333, label %default.unreachable587 [
    i8 0, label %..thread.i.i346_crit_edge
    i8 1, label %bb.mh
    i8 2, label %bb.mi
end_hunk_0

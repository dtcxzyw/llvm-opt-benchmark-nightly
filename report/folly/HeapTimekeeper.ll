Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/HeapTimekeeper?download=true
inline.NumInlined: 1025
inline.NumDeleted: 620
begin_hunk_0_@"_ZN5folly6detail17InlineFunctionRefIFvvELm48EE10callInlineIKNS0_17distributed_mutex16TaskWithCoalesceIZNS_14HeapTimekeeper5State8shutdownEvE3$_0NS5_6WaiterISt6atomicEEEEEEvRKNS0_15aligned_storageILm40ELm8EE4typeE":bb.a
  store ptr null, ptr %i.c, align 8, !tbaa !229
  %i.e = getelementptr inbounds nuw i8, ptr %.val1, i64 80
  store ptr %i.d, ptr %i.e, align 16, !tbaa !229
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5folly14HeapTimekeeper5State6workerEv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.folly::ExecutorKeepAlive", align 8 ; 9 uses
  %2 = alloca %struct.timespec, align 8           ; 11 uses
  %3 = alloca %"class.folly::Promise", align 8    ; 8 uses
  %4 = alloca %class.anon.81, align 8             ; 4 uses
  %5 = alloca %"class.folly::Promise", align 8    ; 6 uses
  %6 = alloca %class.anon.47, align 1             ; 3 uses
  %7 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 6 uses
  %8 = alloca %"class.folly::detail::distributed_mutex::Waiter", align 64 ; 13 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %9 = alloca %"class.folly::detail::distributed_mutex::DistributedMutex<>::DistributedMutexStateProxy", align 8 ; 12 uses
  %10 = alloca %class.anon.47, align 1            ; 3 uses
  %11 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 6 uses
  %12 = alloca %"class.folly::detail::distributed_mutex::Waiter", align 64 ; 13 uses
  %13 = alloca %"class.folly::detail::distributed_mutex::DistributedMutex<>::DistributedMutexStateProxy", align 8 ; 12 uses
  %14 = alloca %"class.std::chrono::time_point", align 8 ; 4 uses
  %15 = alloca %"class.std::vector", align 16     ; 13 uses
  %16 = alloca %"class.std::optional", align 4    ; 12 uses
  %i.b = alloca i8, align 1                       ; 8 uses
  %17 = alloca %"class.folly::WaitOptions", align 8 ; 8 uses
  %18 = alloca %"class.folly::WaitOptions", align 8 ; 5 uses
  %19 = alloca %"class.folly::Try", align 8       ; 5 uses
  %20 = alloca %"class.folly::Try", align 8       ; 5 uses
  %21 = alloca %"class.folly::exception_wrapper", align 8 ; 7 uses
  %22 = alloca %"class.folly::FutureNoTimekeeper", align 8 ; 9 uses
  %i.c = tail call noundef zeroext i1 @_ZN5folly13setThreadNameENS_5RangeIPKcEE(ptr nonnull @.str.26, ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.26, i64 15)) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !212
  %i.d = getelementptr inbounds nuw i8, ptr %16, i64 4 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %12, i64 64 ; 5 uses
  %i.f = ptrtoint ptr %12 to i64
  %i.g = getelementptr inbounds nuw i8, ptr %12, i64 80 ; 4 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %12, i64 88 ; 3 uses
  %i.h = or disjoint i64 %i.f, 1                  ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %12, i64 72 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %12, i64 96 ; 6 uses
  %.sroa.2.i.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 120
  %.sroa.08.sroa.5.0..sroa.5.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 104
  %.sroa.08.sroa.6.0..sroa.5.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 112
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %13, i64 17 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %13, i64 40 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 14 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 2 uses
  %i.ac = ptrtoint ptr %8 to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 3 uses
  %.sroa.516.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 88 ; 2 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 6 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.ae = or disjoint i64 %i.ac, 1                ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 72 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 17 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 6 uses
  br label %bb.b

bb.b:                                             ; preds = %.critedge, %bb.a
  invoke void @_ZN5folly14HeapTimekeeper5State22clearAndAdjustCapacityERSt6vectorINS1_2OpESaIS3_EE(ptr noundef nonnull align 8 dereferenceable(24) %15)
          to label %bb.c unwind label %bb.dt

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  store i8 0, ptr %i.d, align 4, !tbaa !235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i8 0, ptr %i.b, align 1, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  call void @llvm.experimental.noalias.scope.decl(metadata !805)
  br label %_ZN5folly6detail17distributed_mutex6WaiterISt6atomicE10initializeEmNS0_17InlineFunctionRefIFvvELm48EEE.exit.i

_ZN5folly6detail17distributed_mutex6WaiterISt6atomicE10initializeEmNS0_17InlineFunctionRefIFvvELm48EEE.exit.i: ; preds = %bb.ad, %bb.c
  %.021.i = phi i32 [ 4, %bb.c ], [ %.016.i, %bb.ad ]
  %.019.i = phi i8 [ 0, %bb.c ], [ %i.as, %bb.ad ]
  %.017.i = phi ptr [ null, %bb.c ], [ %.226.i, %bb.ad ] ; 5 uses
  %.016.i = phi i32 [ 8, %bb.c ], [ %.021.i, %bb.ad ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18, !noalias !805
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !190, !noalias !805
  store ptr %0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !805
  store ptr %15, ptr %i.j, align 32, !noalias !805
  store ptr %i.b, ptr %.sroa.08.sroa.5.0..sroa.5.0..sroa_idx.i.sroa_idx, align 8, !noalias !805
  store ptr %16, ptr %.sroa.08.sroa.6.0..sroa.5.0..sroa_idx.i.sroa_idx, align 16, !noalias !805
  %i.ao = zext nneg i32 %.016.i to i64
  store i64 0, ptr %.sroa.2.i.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx, align 8, !noalias !805
  store ptr @"_ZN5folly6detail17InlineFunctionRefIFvvELm48EE10callInlineIKNS0_17distributed_mutex19TaskWithoutCoalesceIZNS_14HeapTimekeeper5State6workerEvE3$_0NS5_6WaiterISt6atomicEEEEEEvRKNS0_15aligned_storageILm40ELm8EE4typeE", ptr %i.g, align 16, !tbaa !178, !noalias !805
  store atomic i64 %i.ao, ptr %i.e release, align 64, !noalias !805
  %i.ap = atomicrmw xchg ptr %0, i64 %i.h acq_rel, align 8, !noalias !805 ; 3 uses
  %i.aq = and i64 %i.ap, 2
  %.not.i27.i = icmp eq i64 %i.aq, 0
  br i1 %.not.i27.i, label %_ZN5folly6detail17distributed_mutex33recordTimedWaiterAndClearTimedBitERbRm.exit.i, label %bb.d, !prof !191

bb.d:                                             ; preds = %_ZN5folly6detail17distributed_mutex6WaiterISt6atomicE10initializeEmNS0_17InlineFunctionRefIFvvELm48EEE.exit.i
  %i.ar = and i64 %i.ap, -3
  br label %_ZN5folly6detail17distributed_mutex33recordTimedWaiterAndClearTimedBitERbRm.exit.i

_ZN5folly6detail17distributed_mutex33recordTimedWaiterAndClearTimedBitERbRm.exit.i: ; preds = %bb.d, %_ZN5folly6detail17distributed_mutex6WaiterISt6atomicE10initializeEmNS0_17InlineFunctionRefIFvvELm48EEE.exit.i
  %i.as = phi i8 [ %.019.i, %_ZN5folly6detail17distributed_mutex6WaiterISt6atomicE10initializeEmNS0_17InlineFunctionRefIFvvELm48EEE.exit.i ], [ 1, %bb.d ] ; 5 uses
  %.0.i38 = phi i64 [ %i.ap, %_ZN5folly6detail17distributed_mutex6WaiterISt6atomicE10initializeEmNS0_17InlineFunctionRefIFvvELm48EEE.exit.i ], [ %i.ar, %bb.d ] ; 6 uses
  store atomic i64 %.0.i38, ptr %i.i monotonic, align 8, !noalias !805
  %i.at = icmp eq i64 %.0.i38, 0
  br i1 %i.at, label %"_ZN5folly6detail17distributed_mutex18lockImplementationISt6atomicLb1ES3_ImENS1_20RequestWithoutReturnIZNS_14HeapTimekeeper5State6workerEvE3$_0EEEENS1_16DistributedMutexIT_XT0_EE26DistributedMutexStateProxyERSC_RT1_RT2_.exit.thread", label %bb.e

"_ZN5folly6detail17distributed_mutex18lockImplementationISt6atomicLb1ES3_ImENS1_20RequestWithoutReturnIZNS_14HeapTimekeeper5State6workerEvE3$_0EEEENS1_16DistributedMutexIT_XT0_EE26DistributedMutexStateProxyERSC_RT1_RT2_.exit.thread": ; preds = %_ZN5folly6detail17distributed_mutex33recordTimedWaiterAndClearTimedBitERbRm.exit.i
  store ptr null, ptr %13, align 8, !tbaa !194, !alias.scope !805
  store i64 %i.h, ptr %i.l, align 8, !tbaa !195, !alias.scope !805
  store i8 %i.as, ptr %i.m, align 8, !tbaa !196, !alias.scope !805
  store i8 0, ptr %i.n, align 1, !tbaa !197, !alias.scope !805
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !62, !alias.scope !805
  br label %.sink.split

bb.e:                                             ; preds = %_ZN5folly6detail17distributed_mutex33recordTimedWaiterAndClearTimedBitERbRm.exit.i
  %i.au = icmp eq i32 %.016.i, 4
  br i1 %i.au, label %bb.f, label %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.i

bb.f:                                             ; preds = %bb.e
  %i.av = atomicrmw xchg ptr %i.j, i32 5 acq_rel, align 4, !noalias !805
  switch i32 %i.av, label %.lr.ph.i.preheader.i [
    i32 5, label %"_ZN5folly6detail17distributed_mutex18lockImplementationISt6atomicLb1ES3_ImENS1_20RequestWithoutReturnIZNS_14HeapTimekeeper5State6workerEvE3$_0EEEENS1_16DistributedMutexIT_XT0_EE26DistributedMutexStateProxyERSC_RT1_RT2_.exit.thread180"
    i32 2, label %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.thread29.i
  ]

"_ZN5folly6detail17distributed_mutex18lockImplementationISt6atomicLb1ES3_ImENS1_20RequestWithoutReturnIZNS_14HeapTimekeeper5State6workerEvE3$_0EEEENS1_16DistributedMutexIT_XT0_EE26DistributedMutexStateProxyERSC_RT1_RT2_.exit.thread180": ; preds = %bb.f
  %i.aw = load i64, ptr %i.g, align 16, !noalias !805 ; 2 uses
  %i.ax = icmp eq i64 %.0.i38, %i.aw              ; 2 uses
  %spec.select26.i175 = select i1 %i.ax, i64 1, i64 %i.h
  %i.ay = and i64 %.0.i38, -2
  %i.az = select i1 %i.ax, i64 0, i64 %i.ay
  %i.ba = inttoptr i64 %i.az to ptr
  %i.bb = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !62, !noalias !805
  %i.bc = and i64 %i.bb, -2
  %i.bd = inttoptr i64 %i.bc to ptr
  store ptr %i.ba, ptr %13, align 8, !tbaa !194, !alias.scope !805
  store i64 %spec.select26.i175, ptr %i.l, align 8, !tbaa !195, !alias.scope !805
  store i8 %i.as, ptr %i.m, align 8, !tbaa !196, !alias.scope !805
  store i8 0, ptr %i.n, align 1, !tbaa !197, !alias.scope !805
  store i64 %i.aw, ptr %i.o, align 8, !tbaa !201, !alias.scope !805
  store ptr %i.bd, ptr %i.p, align 8, !tbaa !202, !alias.scope !805
  br label %.sink.split

.lr.ph.i.preheader.i:                             ; preds = %bb.f
  %.not10.i.peel.i = icmp eq ptr %.017.i, null
  br i1 %.not10.i.peel.i, label %_ZN5folly6detail17distributed_mutex11doFutexWakeINS1_6WaiterISt6atomicEEEEvPT_.exit.i.peel.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.preheader.i
  %i.be = getelementptr inbounds nuw i8, ptr %.017.i, i64 96 ; 2 uses
  store atomic i32 2, ptr %i.be release, align 4, !noalias !805
  %i.bf = invoke noundef i32 @_ZN5folly6detail13futexWakeImplEPKSt6atomicIjEij(ptr noundef nonnull %i.be, i32 noundef 1, i32 noundef -1)
          to label %_ZN5folly6detail17distributed_mutex11doFutexWakeINS1_6WaiterISt6atomicEEEEvPT_.exit.i.peel.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !805 ; 0 uses

_ZN5folly6detail17distributed_mutex11doFutexWakeINS1_6WaiterISt6atomicEEEEvPT_.exit.i.peel.i: ; preds = %bb.g, %.lr.ph.i.preheader.i
  %i.bg = invoke noundef i32 @_ZN5folly6detail13futexWaitImplEPKSt6atomicIjEjPKNSt6chrono10time_pointINS5_3_V212system_clockENS5_8durationIlSt5ratioILl1ELl1000000000EEEEEEPKNS6_INS7_12steady_clockESC_EEj(ptr noundef nonnull %i.j, i32 noundef 5, ptr noundef null, ptr noundef null, i32 noundef -1)
          to label %.noexc39 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !805 ; 0 uses

.noexc39:                                         ; preds = %_ZN5folly6detail17distributed_mutex11doFutexWakeINS1_6WaiterISt6atomicEEEEvPT_.exit.i.peel.i
  %i.bh = load atomic i32, ptr %i.j acquire, align 32, !noalias !805
  %.not.i28.peel.i = icmp eq i32 %i.bh, 2
  br i1 %.not.i28.peel.i, label %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.thread29.i, label %_ZN5folly6detail17distributed_mutex11doFutexWakeINS1_6WaiterISt6atomicEEEEvPT_.exit.i.i

_ZN5folly6detail17distributed_mutex11doFutexWakeINS1_6WaiterISt6atomicEEEEvPT_.exit.i.i: ; preds = %.noexc39, %.noexc40
  %i.bi = invoke noundef i32 @_ZN5folly6detail13futexWaitImplEPKSt6atomicIjEjPKNSt6chrono10time_pointINS5_3_V212system_clockENS5_8durationIlSt5ratioILl1ELl1000000000EEEEEEPKNS6_INS7_12steady_clockESC_EEj(ptr noundef nonnull %i.j, i32 noundef 5, ptr noundef null, ptr noundef null, i32 noundef -1)
          to label %.noexc40 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !805 ; 0 uses

.noexc40:                                         ; preds = %_ZN5folly6detail17distributed_mutex11doFutexWakeINS1_6WaiterISt6atomicEEEEvPT_.exit.i.i
  %i.bj = load atomic i32, ptr %i.j acquire, align 32, !noalias !805
  %.not.i28.i = icmp eq i32 %i.bj, 2
  br i1 %.not.i28.i, label %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.thread29.i, label %_ZN5folly6detail17distributed_mutex11doFutexWakeINS1_6WaiterISt6atomicEEEEvPT_.exit.i.i, !llvm.loop !789

_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.thread29.i: ; preds = %.noexc40, %.noexc39, %bb.f
  %i.bk = load atomic i64, ptr %i.i monotonic, align 8, !noalias !805
  %i.bl = and i64 %i.bk, -2
  %i.bm = inttoptr i64 %i.bl to ptr
  br label %bb.ad, !llvm.loop !790

_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.i: ; preds = %bb.e
  %.not.i142 = icmp eq i32 %.016.i, 8             ; 2 uses
  %i.bn = select i1 %.not.i142, i64 9, i64 1      ; 2 uses
  %i.bo = call noundef i64 @llvm.x86.rdtsc(), !noalias !805 ; 4 uses
  br i1 %.not.i142, label %.split.i, label %.thread.us.i

.thread.us.i:                                     ; preds = %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.i, %bb.o
  %.1 = phi i32 [ %.2, %bb.o ], [ 0, %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.i ] ; 2 uses
  %.033.us.i = phi i1 [ %.1.us.i, %bb.o ], [ undef, %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.i ] ; 2 uses
  %.030.us.i = phi i64 [ %i.ca, %bb.o ], [ %i.bo, %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.i ]
  %.029.us.i = phi i64 [ %i.cb, %bb.o ], [ 0, %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.i ]
  %i.bp = icmp ult i64 %.029.us.i, 40000          ; 2 uses
  %i.bq = shl i64 %.030.us.i, 8
  %23 = select i1 %i.bp, i64 %i.bq, i64 0
  %24 = or disjoint i64 %23, %i.bn
  %i.br = atomicrmw xchg ptr %i.e, i64 %24 acq_rel, align 8, !noalias !805 ; 2 uses
  %trunc.us.i = trunc i64 %i.br to i8             ; 2 uses
  switch i8 %trunc.us.i, label %bb.i [
    i8 10, label %bb.h
    i8 7, label %bb.h
    i8 3, label %bb.h
    i8 2, label %bb.h
  ]

bb.h:                                             ; preds = %.thread.us.i, %.thread.us.i, %.thread.us.i, %.thread.us.i
  %i.bs = and i64 %i.br, 255                      ; 2 uses
  %i.bt = icmp ne i64 %i.bs, 3
  %i.bu = trunc nuw nsw i64 %i.bs to i32
  br label %bb.n

bb.i:                                             ; preds = %.thread.us.i
  br i1 %i.bp, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18, !noalias !805
  store i64 0, ptr %2, align 8, !tbaa !231, !noalias !805
  store i64 500000, ptr %i.k, align 8, !tbaa !232, !noalias !805
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %i.bv = invoke i32 @nanosleep(ptr noundef nonnull %2, ptr noundef nonnull %2)
          to label %.noexc147 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !805

.noexc147:                                        ; preds = %bb.k
  %i.bw = icmp eq i32 %i.bv, -1
  br i1 %i.bw, label %bb.l, label %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.us.i

bb.l:                                             ; preds = %.noexc147
  %i.bx = tail call ptr @__errno_location() #31
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !110, !noalias !805
  %i.bz = icmp eq i32 %i.by, 4
  br i1 %i.bz, label %bb.k, label %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.us.i, !llvm.loop !11

_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.us.i: ; preds = %bb.l, %.noexc147
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18, !noalias !805
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  call void asm sideeffect "pause", "~{dirflag},~{fpsr},~{flags}"() #18, !noalias !805, !srcloc !233
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.us.i, %bb.h
  %.2 = phi i32 [ %.1, %bb.m ], [ %.1, %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.us.i ], [ %i.bu, %bb.h ] ; 5 uses
  %.1.us.i = phi i1 [ %.033.us.i, %bb.m ], [ %.033.us.i, %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.us.i ], [ %i.bt, %bb.h ] ; 5 uses
  switch i8 %trunc.us.i, label %bb.o [
    i8 10, label %.noexc41
    i8 7, label %.noexc41
    i8 3, label %.noexc41
    i8 2, label %.noexc41
  ]

bb.o:                                             ; preds = %bb.n
  %i.ca = call noundef i64 @llvm.x86.rdtsc(), !noalias !805 ; 2 uses
  %i.cb = sub i64 %i.ca, %i.bo
  br label %.thread.us.i, !llvm.loop !12

.split.i:                                         ; preds = %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.i, %bb.y
  %.3 = phi i32 [ %.4, %bb.y ], [ 0, %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.i ] ; 2 uses
  %.0.i143 = phi i1 [ %spec.select.i, %bb.y ], [ false, %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.i ]
  %.033.i = phi i1 [ %.1.i, %bb.y ], [ undef, %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.i ] ; 2 uses
  %.032.i = phi i64 [ %i.cc, %bb.y ], [ 0, %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.i ] ; 2 uses
  %.031.i144 = phi i64 [ %.030.i145, %bb.y ], [ 0, %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.i ] ; 2 uses
  %.030.i145 = phi i64 [ %i.cw, %bb.y ], [ %i.bo, %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.i ] ; 3 uses
  %.029.i146 = phi i64 [ %i.cx, %bb.y ], [ 0, %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.i ] ; 2 uses
  %i.cc = add i64 %.032.i, 1
  %.not21.i = icmp ne i64 %.031.i144, 0
  %i.cd = sub i64 %.030.i145, %.031.i144
  %i.ce = icmp ugt i64 %i.cd, 199
  %or.cond24.i = and i1 %.not21.i, %i.ce
  %spec.select.i = select i1 %or.cond24.i, i1 true, i1 %.0.i143 ; 2 uses
  %.not40.i = icmp eq i64 %.032.i, 0
  br i1 %.not40.i, label %.thread.i, label %bb.p

bb.p:                                             ; preds = %.split.i
  %i.cf = icmp ult i64 %.029.i146, 40000
  %i.cg = shl i64 %.030.i145, 8
  %i.ch = select i1 %i.cf, i64 %i.cg, i64 0
  br i1 %spec.select.i, label %.thread.i, label %bb.q

.thread.i:                                        ; preds = %bb.p, %.split.i
  %i.ci = phi i64 [ %i.ch, %bb.p ], [ -256, %.split.i ]
  %i.cj = or i64 %i.ci, %i.bn
  %i.ck = atomicrmw xchg ptr %i.e, i64 %i.cj acq_rel, align 8, !noalias !805
  br label %_ZN5folly6detail17distributed_mutex7publishINS1_6WaiterISt6atomicEEEEmmmmmRbRT_j.exit.i

bb.q:                                             ; preds = %bb.p
  %i.cl = load atomic i64, ptr %i.e acquire, align 64, !noalias !805
  br label %_ZN5folly6detail17distributed_mutex7publishINS1_6WaiterISt6atomicEEEEmmmmmRbRT_j.exit.i

_ZN5folly6detail17distributed_mutex7publishINS1_6WaiterISt6atomicEEEEmmmmmRbRT_j.exit.i: ; preds = %bb.q, %.thread.i
  %i.cm = phi i64 [ %i.ck, %.thread.i ], [ %i.cl, %bb.q ] ; 2 uses
  %trunc.i = trunc i64 %i.cm to i8                ; 2 uses
  switch i8 %trunc.i, label %bb.s [
    i8 10, label %bb.r
    i8 7, label %bb.r
    i8 3, label %bb.r
    i8 2, label %bb.r
  ]

bb.r:                                             ; preds = %_ZN5folly6detail17distributed_mutex7publishINS1_6WaiterISt6atomicEEEEmmmmmRbRT_j.exit.i, %_ZN5folly6detail17distributed_mutex7publishINS1_6WaiterISt6atomicEEEEmmmmmRbRT_j.exit.i, %_ZN5folly6detail17distributed_mutex7publishINS1_6WaiterISt6atomicEEEEmmmmmRbRT_j.exit.i, %_ZN5folly6detail17distributed_mutex7publishINS1_6WaiterISt6atomicEEEEmmmmmRbRT_j.exit.i
  %i.cn = and i64 %i.cm, 255                      ; 2 uses
  %i.co = icmp ne i64 %i.cn, 3
  %i.cp = trunc nuw nsw i64 %i.cn to i32
  br label %bb.x

bb.s:                                             ; preds = %_ZN5folly6detail17distributed_mutex7publishINS1_6WaiterISt6atomicEEEEmmmmmRbRT_j.exit.i
  %i.cq = icmp ult i64 %.029.i146, 40000
  br i1 %i.cq, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void asm sideeffect "pause", "~{dirflag},~{fpsr},~{flags}"() #18, !noalias !805, !srcloc !233
  br label %bb.x

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18, !noalias !805
  store i64 0, ptr %2, align 8, !tbaa !231, !noalias !805
  store i64 500000, ptr %i.k, align 8, !tbaa !232, !noalias !805
  br label %bb.v

bb.v:                                             ; preds = %bb.w, %bb.u
  %i.cr = invoke i32 @nanosleep(ptr noundef nonnull %2, ptr noundef nonnull %2)
          to label %.noexc148 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !805

.noexc148:                                        ; preds = %bb.v
  %i.cs = icmp eq i32 %i.cr, -1
  br i1 %i.cs, label %bb.w, label %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i

bb.w:                                             ; preds = %.noexc148
  %i.ct = tail call ptr @__errno_location() #31
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !110, !noalias !805
  %i.cv = icmp eq i32 %i.cu, 4
  br i1 %i.cv, label %bb.v, label %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i, !llvm.loop !11

_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i: ; preds = %bb.w, %.noexc148
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18, !noalias !805
  br label %bb.x

bb.x:                                             ; preds = %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i, %bb.t, %bb.r
  %.4 = phi i32 [ %.3, %bb.t ], [ %.3, %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i ], [ %i.cp, %bb.r ] ; 5 uses
  %.1.i = phi i1 [ %.033.i, %bb.t ], [ %.033.i, %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i ], [ %i.co, %bb.r ] ; 5 uses
  switch i8 %trunc.i, label %bb.y [
    i8 10, label %.noexc41
    i8 7, label %.noexc41
    i8 3, label %.noexc41
    i8 2, label %.noexc41
  ]

bb.y:                                             ; preds = %bb.x
  %i.cw = call noundef i64 @llvm.x86.rdtsc(), !noalias !805 ; 2 uses
  %i.cx = sub i64 %i.cw, %i.bo
  br label %.split.i, !llvm.loop !12

.noexc41:                                         ; preds = %bb.n, %bb.n, %bb.n, %bb.n, %bb.x, %bb.x, %bb.x, %bb.x
  %.5 = phi i32 [ %.4, %bb.x ], [ %.4, %bb.x ], [ %.4, %bb.x ], [ %.4, %bb.x ], [ %.2, %bb.n ], [ %.2, %bb.n ], [ %.2, %bb.n ], [ %.2, %bb.n ] ; 4 uses
  %.us-phi.i = phi i1 [ %.1.i, %bb.x ], [ %.1.i, %bb.x ], [ %.1.i, %bb.x ], [ %.1.i, %bb.x ], [ %.1.us.i, %bb.n ], [ %.1.us.i, %bb.n ], [ %.1.us.i, %bb.n ], [ %.1.us.i, %bb.n ]
  br i1 %.us-phi.i, label %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.thread.i, label %bb.ad, !llvm.loop !790

_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.thread.i: ; preds = %.noexc41
  %i.cy = load i64, ptr %i.g, align 16, !noalias !805 ; 3 uses
  %i.cz = icmp eq i64 %.0.i38, %i.cy              ; 2 uses
  %spec.select26.i = select i1 %i.cz, i64 1, i64 %i.h
  %i.da = icmp eq i32 %.5, 7
  %i.db = icmp eq i32 %.5, 10                     ; 2 uses
  %or.cond.i = or i1 %i.da, %i.db
  switch i32 %.5, label %"_ZN5folly6detail17distributed_mutex18lockImplementationISt6atomicLb1ES3_ImENS1_20RequestWithoutReturnIZNS_14HeapTimekeeper5State6workerEvE3$_0EEEENS1_16DistributedMutexIT_XT0_EE26DistributedMutexStateProxyERSC_RT1_RT2_.exit" [
    i32 10, label %bb.z
    i32 7, label %bb.z
  ]

bb.z:                                             ; preds = %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.thread.i, %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11), !noalias !805
  br i1 %i.db, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i, label %"_ZN5folly6detail17distributed_mutex6detachINS1_6WaiterISt6atomicEEZNS_14HeapTimekeeper5State6workerEvE3$_0EEvRNS1_20RequestWithoutReturnIT0_EERT_bRNS_4UnitE.exit.i", !prof !177

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i: ; preds = %bb.z
  %i.dc = inttoptr i64 %i.cy to ptr
  store ptr null, ptr %i.g, align 16, !tbaa !74, !noalias !805
  store ptr %i.dc, ptr %11, align 8, !tbaa !74, !noalias !805
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %11) #29
          to label %bb.aa unwind label %bb.ab, !noalias !805

bb.aa:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i
  unreachable

bb.ab:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i
  %i.dd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.de = load ptr, ptr %11, align 8, !tbaa !74, !noalias !805
  %.not.i6.i = icmp eq ptr %i.de, null
  br i1 %.not.i6.i, label %.body, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #18, !noalias !805
  br label %.body

"_ZN5folly6detail17distributed_mutex6detachINS1_6WaiterISt6atomicEEZNS_14HeapTimekeeper5State6workerEvE3$_0EEvRNS1_20RequestWithoutReturnIT0_EERT_bRNS_4UnitE.exit.i": ; preds = %bb.z
end_hunk_0

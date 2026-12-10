Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/composite_filter?download=true
inline.NumInlined: 7649
inline.NumDeleted: 3900
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN9grpc_core17InterActivityPipeISt10unique_ptrINS_7MessageENS_5Arena13PooledDeleterEELh1EE6Center4NextEv:bb.a
  unreachable

_ZNSt10unique_ptrIN9grpc_core7MessageENS0_5Arena13PooledDeleterEED2Ev.exit16: ; preds = %_ZN9grpc_core5Waker6WakeupEv.exit, %bb.i
  store i8 1, ptr %0, align 8, !tbaa !596
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.ac, ptr %i.aw, align 8, !tbaa !152
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ax, align 8, !tbaa !435
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.ay, align 8, !tbaa !598
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %bb.o

_ZN9grpc_core5WakerD2Ev.exit12:                   ; preds = %bb.m
  call void @_ZNSt10unique_ptrIN9grpc_core7MessageENS0_5Arena13PooledDeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %bb.r

bb.o:                                             ; preds = %_ZN9grpc_core4PollINS_17InterActivityPipeISt10unique_ptrINS_7MessageENS_5Arena13PooledDeleterEELh1EE10NextResultEEC2ISt9nullopt_tEET_.exit, %_ZNSt10unique_ptrIN9grpc_core7MessageENS0_5Arena13PooledDeleterEED2Ev.exit16, %_ZN9grpc_core5WakerD2Ev.exit
  %i.az = load ptr, ptr %3, align 8, !tbaa !438   ; 2 uses
  %.not.i17 = icmp eq ptr %i.az, null
  br i1 %.not.i17, label %_ZN4absl12lts_2025051219ReleasableMutexLockD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.az)
          to label %_ZN4absl12lts_2025051219ReleasableMutexLockD2Ev.exit unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ba = landingpad { ptr, i32 }
          catch ptr null
  %i.bb = extractvalue { ptr, i32 } %i.ba, 0
  call void @__clang_call_terminate(ptr %i.bb) #42
  unreachable

_ZN4absl12lts_2025051219ReleasableMutexLockD2Ev.exit: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  ret void

bb.r:                                             ; preds = %_ZN9grpc_core5WakerD2Ev.exit12, %bb.h
  %.pn5 = phi { ptr, i32 } [ %i.aq, %_ZN9grpc_core5WakerD2Ev.exit12 ], [ %i.w, %bb.h ]
  call void @_ZN4absl12lts_2025051219ReleasableMutexLockD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  resume { ptr, i32 } %.pn5
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN9grpc_core5Party15ParticipantImplIZZNS_23V3InterceptorToV2BridgeINS_15CompositeFilterEE15MakeCallPromiseENS_8CallArgsESt8functionIFNS_12ArenaPromiseISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEES5_EEENUlNS_11CallHandlerEE_clESG_EUlvE0_ZNS_9CallSpine12SpawnGuardedISI_EEvSt17basic_string_viewIcSt11char_traitsIcEEOT_NS_13DebugLocationEEUlON4absl12lts_202505128StatusOrINS_5EmptyEEEE_E22PollParticipantPromiseEv(ptr noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.grpc_core::Poll.951", align 8 ; 12 uses
  %2 = alloca %"class.grpc_core::Poll.851", align 1 ; 6 uses
  %3 = alloca %"class.grpc_core::Poll.930", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 105 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !520, !range !157, !noundef !79
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !114, !noalias !1587 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 184
  %i.g = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !517, !noalias !1588
  %i.j = ptrtoint ptr %i.i to i64
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %.thread163, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.l = atomicrmw add ptr %i.k, i64 -1099511627776 acq_rel, align 8
  %i.m = and i64 %i.l, -1099511627776
  %i.n = icmp eq i64 %i.m, 1099511627776
  br i1 %i.n, label %bb.d, label %.thread163

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN9grpc_core5Party11PartyIsOverEv(ptr noundef nonnull align 8 dereferenceable(168) %i.e)
          to label %.thread163 unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  tail call void @__clang_call_terminate(ptr %i.p) #42
  unreachable

.thread163:                                       ; preds = %bb.d, %bb.c, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 0, ptr %i.q, align 8, !tbaa !607
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.r, align 8, !tbaa !610
  store i64 %i.g, ptr %i.d, align 8, !tbaa !195
  store i64 %i.g, ptr %i.h, align 8, !tbaa !195
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.j, ptr %i.s, align 8, !tbaa !439
  store i8 1, ptr %i.a, align 1, !tbaa !520
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !tbaa !607, !noalias !1589
  %i.u = icmp eq i8 %.pre, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %i.u, label %bb.g, label %.thread274

bb.g:                                             ; preds = %.thread163, %bb.f
  %i.w = phi ptr [ %i.t, %.thread163 ], [ %i.v, %bb.f ] ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.z = load i8, ptr %i.y, align 8, !tbaa !610, !noalias !1590
  %cond.i12 = icmp eq i8 %i.z, 0
  br i1 %cond.i12, label %bb.h, label %._crit_edge155

._crit_edge155:                                   ; preds = %bb.g
  %.pre156 = load i8, ptr %i.w, align 8, !tbaa !612, !range !157, !noalias !1591
  br label %bb.l

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40, !noalias !1590
  call void @_ZZN9grpc_core11CallFilters25PullServerInitialMetadataEvENKUlvE_clEv(ptr dead_on_unwind nonnull writable sret(%"class.grpc_core::Poll.851") align 1 %2, ptr noundef nonnull align 8 dereferenceable(80) %i.w), !noalias !1590
  %i.aa = load i8, ptr %2, align 1, !tbaa !571, !range !157, !noalias !1590, !noundef !79
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.i, label %.critedge133

.critedge133:                                     ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40, !noalias !1590
  br label %bb.af

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !152, !range !157, !noalias !1590, !noundef !79 ; 3 uses
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.af, align 8, !tbaa !277, !noalias !1590
  br label %_ZN9grpc_core4PollIbED2Ev.exit19.i

bb.k:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !1593, !noalias !1594 ; 3 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !59, !noalias !1595 ; 2 uses
  %i.aj = trunc i64 %i.ai to i1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !noalias !1595
  %i.am = select i1 %i.aj, ptr %i.al, ptr %i.ak   ; 2 uses
  %i.an = lshr i64 %i.ai, 1
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.am, i64 %i.an
  store ptr %i.ao, ptr %i.ag, align 8, !tbaa !614, !noalias !1590
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.am, ptr %i.ap, align 8, !tbaa !614, !noalias !1590
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ah, ptr %i.aq, align 8, !tbaa !616, !noalias !1590
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr null, ptr %i.ar, align 8, !tbaa !269, !noalias !1590
  br label %_ZN9grpc_core4PollIbED2Ev.exit19.i

_ZN9grpc_core4PollIbED2Ev.exit19.i:               ; preds = %bb.j, %bb.k
  store i8 %i.ad, ptr %i.w, align 8, !tbaa !612, !noalias !1590
  store i8 1, ptr %i.y, align 8, !tbaa !610, !noalias !1590
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40, !noalias !1590
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge155, %_ZN9grpc_core4PollIbED2Ev.exit19.i
  %i.as = phi i8 [ %.pre156, %._crit_edge155 ], [ %i.ad, %_ZN9grpc_core4PollIbED2Ev.exit19.i ]
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.m, label %bb.t

bb.m:                                             ; preds = %bb.l
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40, !noalias !1596
  call void @_ZN9grpc_core11CallFilters16MetadataExecutorISt8optionalISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEES7_XadL_ZNS0_29push_server_initial_metadata_EEEXadL_ZNS_14filters_detail9StackData23server_initial_metadataEEEXadL_ZNS_9CallState31FinishPullServerInitialMetadataEvEESt16reverse_iteratorIPKNS0_10AddedStackEEEclEv(ptr dead_on_unwind nonnull writable sret(%"class.grpc_core::Poll.951") align 8 %1, ptr noundef nonnull align 8 dereferenceable(48) %i.au), !noalias !1596
  %i.av = load i8, ptr %1, align 8, !tbaa !618, !range !157, !noalias !1596, !noundef !79
  %i.aw = trunc nuw i8 %i.av to i1                ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %i.aw, label %bb.n, label %_ZN9grpc_core3MapINS_11CallFilters16MetadataExecutorISt8optionalISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEES8_XadL_ZNS1_29push_server_initial_metadata_EEEXadL_ZNS_14filters_detail9StackData23server_initial_metadataEEEXadL_ZNS_9CallState31FinishPullServerInitialMetadataEvEESt16reverse_iteratorIPKNS1_10AddedStackEEEEZZZNS1_25PullServerInitialMetadataEvENKUlbE_clEbENKUlvE_clEvEUlNS_14ValueOrFailureIS9_EEE_EclEv.exit

bb.n:                                             ; preds = %bb.m
  %.sroa.gep88 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ay = load i8, ptr %.sroa.gep88, align 8, !tbaa !427, !range !157, !noalias !1597, !noundef !79
  %i.az = trunc nuw i8 %i.ay to i1
  %.sroa.gep89 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ba = load i8, ptr %.sroa.gep89, align 8, !range !157
  %i.bb = trunc nuw i8 %i.ba to i1
  %or.cond = select i1 %i.az, i1 %i.bb, i1 false
  br i1 %or.cond, label %bb.o, label %_ZN9grpc_core3MapINS_11CallFilters16MetadataExecutorISt8optionalISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEES8_XadL_ZNS1_29push_server_initial_metadata_EEEXadL_ZNS_14filters_detail9StackData23server_initial_metadataEEEXadL_ZNS_9CallState31FinishPullServerInitialMetadataEvEESt16reverse_iteratorIPKNS1_10AddedStackEEEEZZZNS1_25PullServerInitialMetadataEvENKUlbE_clEbENKUlvE_clEvEUlNS_14ValueOrFailureIS9_EEE_EclEv.exit

bb.o:                                             ; preds = %bb.n
  %i.bc = load i8, ptr %i.ax, align 8, !tbaa !152, !noalias !1597
  %.sroa.gep91 = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bd = load i64, ptr %.sroa.gep91, align 8, !tbaa !154, !noalias !1597
  store ptr null, ptr %.sroa.gep91, align 8, !tbaa !154, !noalias !1597
  br label %_ZN9grpc_core3MapINS_11CallFilters16MetadataExecutorISt8optionalISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEES8_XadL_ZNS1_29push_server_initial_metadata_EEEXadL_ZNS_14filters_detail9StackData23server_initial_metadataEEEXadL_ZNS_9CallState31FinishPullServerInitialMetadataEvEESt16reverse_iteratorIPKNS1_10AddedStackEEEEZZZNS1_25PullServerInitialMetadataEvENKUlbE_clEbENKUlvE_clEvEUlNS_14ValueOrFailureIS9_EEE_EclEv.exit

_ZN9grpc_core3MapINS_11CallFilters16MetadataExecutorISt8optionalISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEES8_XadL_ZNS1_29push_server_initial_metadata_EEEXadL_ZNS_14filters_detail9StackData23server_initial_metadataEEEXadL_ZNS_9CallState31FinishPullServerInitialMetadataEvEESt16reverse_iteratorIPKNS1_10AddedStackEEEEZZZNS1_25PullServerInitialMetadataEvENKUlbE_clEbENKUlvE_clEvEUlNS_14ValueOrFailureIS9_EEE_EclEv.exit: ; preds = %bb.m, %bb.n, %bb.o
  %.sroa.8144.0 = phi i8 [ %i.bc, %bb.o ], [ undef, %bb.n ], [ undef, %bb.m ]
  %.sroa.12146.0 = phi i64 [ %i.bd, %bb.o ], [ undef, %bb.n ], [ undef, %bb.m ]
  %.sroa.17.0 = phi i1 [ true, %bb.o ], [ false, %bb.n ], [ undef, %bb.m ]
  %i.be = load i8, ptr %1, align 8, !tbaa !618, !range !157, !noalias !1589, !noundef !79
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.p, label %_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit

bb.p:                                             ; preds = %_ZN9grpc_core3MapINS_11CallFilters16MetadataExecutorISt8optionalISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEES8_XadL_ZNS1_29push_server_initial_metadata_EEEXadL_ZNS_14filters_detail9StackData23server_initial_metadataEEEXadL_ZNS_9CallState31FinishPullServerInitialMetadataEvEESt16reverse_iteratorIPKNS1_10AddedStackEEEEZZZNS1_25PullServerInitialMetadataEvENKUlbE_clEbENKUlvE_clEvEUlNS_14ValueOrFailureIS9_EEE_EclEv.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 8, !tbaa !427, !range !157, !noalias !1589, !noundef !79
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.q, label %_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit

bb.q:                                             ; preds = %bb.p
  store i8 0, ptr %i.bg, align 8, !tbaa !427, !noalias !1589
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 8, !tbaa !277, !range !157, !noalias !1589, !noundef !79
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.r, label %_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit

bb.r:                                             ; preds = %bb.q
  store i8 0, ptr %i.bj, align 8, !tbaa !277, !noalias !1589
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !154, !noalias !1589 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i23 = icmp ne ptr %i.bn, null
  %i.bo = load i8, ptr %i.ax, align 8, !range !157, !noalias !1589
  %i.bp = trunc nuw i8 %i.bo to i1
  %or.cond.i.i.i.i.i.i.i.i.i.i24 = select i1 %.not.i.i.i.i.i.i.i.i.i.i23, i1 %i.bp, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i24, label %bb.s, label %_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit

bb.s:                                             ; preds = %bb.r
  call void @_ZN9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEED2Ev(ptr noundef nonnull align 8 dead_on_return(664) dereferenceable(664) %i.bn) #40, !noalias !1589
  call void @_ZdlPvm(ptr noundef nonnull %i.bn, i64 noundef 664) #41, !noalias !1589
  br label %_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit

bb.t:                                             ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.br = load i8, ptr %i.bq, align 8, !tbaa !277, !range !157, !noalias !1589, !noundef !79
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit.thread.thread, label %_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit.thread

_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit.thread.thread: ; preds = %bb.t
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bu = load i8, ptr %i.bt, align 8, !tbaa !152, !noalias !1589
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !154, !noalias !1589
  store ptr null, ptr %i.bv, align 8, !tbaa !154, !noalias !1589
  br label %_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit.thread

_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit: ; preds = %_ZN9grpc_core3MapINS_11CallFilters16MetadataExecutorISt8optionalISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEES8_XadL_ZNS1_29push_server_initial_metadata_EEEXadL_ZNS_14filters_detail9StackData23server_initial_metadataEEEXadL_ZNS_9CallState31FinishPullServerInitialMetadataEvEESt16reverse_iteratorIPKNS1_10AddedStackEEEEZZZNS1_25PullServerInitialMetadataEvENKUlbE_clEbENKUlvE_clEvEUlNS_14ValueOrFailureIS9_EEE_EclEv.exit, %bb.p, %bb.q, %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40, !noalias !1596
  br i1 %i.aw, label %4, label %bb.af

4:                                                ; preds = %_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit
  br i1 %.sroa.17.0, label %bb.u, label %_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit.thread

bb.u:                                             ; preds = %4
  br label %_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit.thread

_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit.thread: ; preds = %_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit.thread.thread, %bb.t, %4, %bb.u
  %.sroa.14.2.ph = phi i1 [ false, %4 ], [ false, %bb.t ], [ true, %_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit.thread.thread ], [ true, %bb.u ]
  %.sroa.10137.2.ph = phi i64 [ undef, %4 ], [ undef, %bb.t ], [ %i.bw, %_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit.thread.thread ], [ %.sroa.12146.0, %bb.u ]
  %.sroa.7135.2.ph = phi i8 [ undef, %4 ], [ undef, %bb.t ], [ %i.bu, %_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit.thread.thread ], [ %.sroa.8144.0, %bb.u ]
  %i.bx = load i8, ptr %i.y, align 8, !tbaa !610, !noalias !1589
  %cond.i.i = icmp eq i8 %i.bx, 1
  br i1 %cond.i.i, label %bb.v, label %_ZN9grpc_core14promise_detail11PromiseLikeINS0_3SeqIZNS_11CallFilters25PullServerInitialMetadataEvEUlvE_JZNS3_25PullServerInitialMetadataEvEUlbE_EEEvED2Ev.exit

bb.v:                                             ; preds = %_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit.thread
  %i.by = load i8, ptr %i.w, align 8, !tbaa !612, !range !157, !noalias !1589, !noundef !79
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %bb.w, label %bb.ab

bb.w:                                             ; preds = %bb.v
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !269, !noalias !1589 ; 3 uses
  %.not.i.i.i.i.i.i.i.i37 = icmp eq ptr %i.cb, null
  br i1 %.not.i.i.i.i.i.i.i.i37, label %_ZN9grpc_core14promise_detail11PromiseLikeINS0_3SeqIZNS_11CallFilters25PullServerInitialMetadataEvEUlvE_JZNS3_25PullServerInitialMetadataEvEUlbE_EEEvED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !270, !noalias !1589 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !271, !noalias !1589
  %.not2.i.i.i.i.i.i.i.i = icmp eq ptr %i.cd, %i.cf
  br i1 %.not2.i.i.i.i.i.i.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !273, !noalias !1589
  invoke void %i.ch(ptr noundef nonnull %i.cb)
          to label %._crit_edge.i.i.i.i.i.i.i unwind label %bb.aa, !noalias !1589, !inline_history !1584

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %bb.y
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %i.ca, align 8, !tbaa !269, !noalias !1589
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.x
  %i.ci = phi ptr [ %.pre.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ], [ %i.cb, %bb.x ]
  invoke void @gpr_free_aligned(ptr noundef %i.ci)
          to label %_ZN9grpc_core14promise_detail11PromiseLikeINS0_3SeqIZNS_11CallFilters25PullServerInitialMetadataEvEUlvE_JZNS3_25PullServerInitialMetadataEvEUlbE_EEEvED2Ev.exit unwind label %bb.aa, !noalias !1589

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.cj = landingpad { ptr, i32 }
          catch ptr null
  %i.ck = extractvalue { ptr, i32 } %i.cj, 0
  call void @__clang_call_terminate(ptr %i.ck) #42, !noalias !1589
  unreachable

bb.ab:                                            ; preds = %bb.v
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.cm = load i8, ptr %i.cl, align 8, !tbaa !277, !range !157, !noalias !1589, !noundef !79
  %i.cn = trunc nuw i8 %i.cm to i1
  br i1 %i.cn, label %bb.ac, label %_ZN9grpc_core14promise_detail11PromiseLikeINS0_3SeqIZNS_11CallFilters25PullServerInitialMetadataEvEUlvE_JZNS3_25PullServerInitialMetadataEvEUlbE_EEEvED2Ev.exit

bb.ac:                                            ; preds = %bb.ab
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.cl, align 8, !tbaa !277, !noalias !1589
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !154, !noalias !1589 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i35 = icmp ne ptr %i.cq, null
  %i.cr = load i8, ptr %i.co, align 8, !range !157, !noalias !1589
  %i.cs = trunc nuw i8 %i.cr to i1
  %or.cond.i.i.i.i.i.i.i.i.i.i36 = select i1 %.not.i.i.i.i.i.i.i.i.i.i35, i1 %i.cs, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i36, label %bb.ad, label %_ZN9grpc_core14promise_detail11PromiseLikeINS0_3SeqIZNS_11CallFilters25PullServerInitialMetadataEvEUlvE_JZNS3_25PullServerInitialMetadataEvEUlbE_EEEvED2Ev.exit

bb.ad:                                            ; preds = %bb.ac
  call void @_ZN9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEED2Ev(ptr noundef nonnull align 8 dead_on_return(664) dereferenceable(664) %i.cq) #40, !noalias !1589
  call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef 664) #41, !noalias !1589
  br label %_ZN9grpc_core14promise_detail11PromiseLikeINS0_3SeqIZNS_11CallFilters25PullServerInitialMetadataEvEUlvE_JZNS3_25PullServerInitialMetadataEvEUlbE_EEEvED2Ev.exit

_ZN9grpc_core14promise_detail11PromiseLikeINS0_3SeqIZNS_11CallFilters25PullServerInitialMetadataEvEUlvE_JZNS3_25PullServerInitialMetadataEvEUlbE_EEEvED2Ev.exit: ; preds = %_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit.thread, %bb.w, %bb.z, %bb.ab, %bb.ac, %bb.ad
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !439, !noalias !1598
  store i64 %i.cu, ptr %i.w, align 8, !tbaa !439, !noalias !1589
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 40
  br i1 %.sroa.14.2.ph, label %bb.ae, label %.thread274.sink.split

bb.ae:                                            ; preds = %_ZN9grpc_core14promise_detail11PromiseLikeINS0_3SeqIZNS_11CallFilters25PullServerInitialMetadataEvEUlvE_JZNS3_25PullServerInitialMetadataEvEUlbE_EEEvED2Ev.exit
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sroa.7135.2.ph, ptr %i.cw, align 8, !tbaa !152, !noalias !1589
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.10137.2.ph, ptr %i.cx, align 8, !tbaa !154, !noalias !1589
  br label %.thread274.sink.split

.thread274.sink.split:                            ; preds = %_ZN9grpc_core14promise_detail11PromiseLikeINS0_3SeqIZNS_11CallFilters25PullServerInitialMetadataEvEUlvE_JZNS3_25PullServerInitialMetadataEvEUlbE_EEEvED2Ev.exit, %bb.ae
  %.sink = phi i8 [ 1, %bb.ae ], [ 0, %_ZN9grpc_core14promise_detail11PromiseLikeINS0_3SeqIZNS_11CallFilters25PullServerInitialMetadataEvEUlvE_JZNS3_25PullServerInitialMetadataEvEUlbE_EEEvED2Ev.exit ]
  store i8 %.sink, ptr %i.cv, align 8, !tbaa !277, !noalias !1589
  store i8 1, ptr %i.x, align 8, !tbaa !607, !noalias !1589
  br label %.thread274

.thread274:                                       ; preds = %.thread274.sink.split, %bb.f
  %i.cy = phi ptr [ %i.v, %bb.f ], [ %i.w, %.thread274.sink.split ]
  call void @_ZN9grpc_core14promise_detail7CurriedIZZZNS_23V3InterceptorToV2BridgeINS_15CompositeFilterEE15MakeCallPromiseENS_8CallArgsESt8functionIFNS_12ArenaPromiseISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEES5_EEENUlNS_11CallHandlerEE_clESG_ENUlvE0_clEvEUlSt8optionalISC_EE_SK_EclEv(ptr noundef nonnull align 8 dereferenceable(80) %i.cy)
  store i8 1, ptr %3, align 8, !tbaa !620
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.cz, align 8, !tbaa !86
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke void @_ZZN9grpc_core9CallSpine12SpawnGuardedIZZNS_23V3InterceptorToV2BridgeINS_15CompositeFilterEE15MakeCallPromiseENS_8CallArgsESt8functionIFNS_12ArenaPromiseISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEES5_EEENUlNS_11CallHandlerEE_clESG_EUlvE0_EEvSt17basic_string_viewIcSt11char_traitsIcEEOT_NS_13DebugLocationEENKUlON4absl12lts_202505128StatusOrINS_5EmptyEEEE_clESV_(ptr noundef nonnull align 8 dereferenceable(9) %i.db, ptr noundef nonnull align 8 dereferenceable(9) %i.da)
          to label %.critedge unwind label %bb.ag

bb.af:                                            ; preds = %.critedge133, %_ZN9grpc_core2IfIbZZNS_11CallFilters25PullServerInitialMetadataEvENKUlbE_clEbEUlvE_ZZNS1_25PullServerInitialMetadataEvENKS2_clEbEUlvE0_EclEv.exit
  store i8 0, ptr %3, align 8, !tbaa !620
  br label %_ZN9grpc_core4PollIN4absl12lts_202505128StatusOrINS_5EmptyEEEED2Ev.exit

bb.ag:                                            ; preds = %.thread274
  %i.dc = landingpad { ptr, i32 }
          cleanup
  %i.dd = load i8, ptr %3, align 8, !tbaa !620, !range !157, !noundef !79
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %bb.ah, label %_ZN9grpc_core4PollIN4absl12lts_202505128StatusOrINS_5EmptyEEEED2Ev.exit8

bb.ah:                                            ; preds = %bb.ag
  call void @_ZN4absl12lts_2025051217internal_statusor12StatusOrDataIN9grpc_core5EmptyEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %i.da) #40
  br label %_ZN9grpc_core4PollIN4absl12lts_202505128StatusOrINS_5EmptyEEEED2Ev.exit8

_ZN9grpc_core4PollIN4absl12lts_202505128StatusOrINS_5EmptyEEEED2Ev.exit8: ; preds = %bb.ag, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  resume { ptr, i32 } %i.dc

.critedge:                                        ; preds = %.thread274
  call void @_ZN9grpc_core5Party15ParticipantImplIZZNS_23V3InterceptorToV2BridgeINS_15CompositeFilterEE15MakeCallPromiseENS_8CallArgsESt8functionIFNS_12ArenaPromiseISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEES5_EEENUlNS_11CallHandlerEE_clESG_EUlvE0_ZNS_9CallSpine12SpawnGuardedISI_EEvSt17basic_string_viewIcSt11char_traitsIcEEOT_NS_13DebugLocationEEUlON4absl12lts_202505128StatusOrINS_5EmptyEEEE_ED2Ev(ptr noundef nonnull align 8 dead_on_return(106) dereferenceable(112) %0) #40
  call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 112) #41
  %.pre158 = load i8, ptr %3, align 8, !tbaa !620, !range !157
  %i.df = trunc nuw i8 %.pre158 to i1
  br i1 %i.df, label %bb.ai, label %_ZN9grpc_core4PollIN4absl12lts_202505128StatusOrINS_5EmptyEEEED2Ev.exit

bb.ai:                                            ; preds = %.critedge
  %i.dg = load i64, ptr %i.da, align 8, !tbaa !86 ; 2 uses
  %i.dh = trunc i64 %i.dg to i1
  br i1 %i.dh, label %_ZN9grpc_core4PollIN4absl12lts_202505128StatusOrINS_5EmptyEEEED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.di = inttoptr i64 %i.dg to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.di)
          to label %_ZN9grpc_core4PollIN4absl12lts_202505128StatusOrINS_5EmptyEEEED2Ev.exit unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dj = landingpad { ptr, i32 }
          catch ptr null
  %i.dk = extractvalue { ptr, i32 } %i.dj, 0
  call void @__clang_call_terminate(ptr %i.dk) #42
  unreachable

_ZN9grpc_core4PollIN4absl12lts_202505128StatusOrINS_5EmptyEEEED2Ev.exit: ; preds = %bb.af, %bb.aj, %bb.ai, %.critedge
  %i.dl = phi i1 [ true, %.critedge ], [ true, %bb.aj ], [ true, %bb.ai ], [ false, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  ret i1 %i.dl
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN9grpc_core5Party15ParticipantImplIZZNS_23V3InterceptorToV2BridgeINS_15CompositeFilterEE15MakeCallPromiseENS_8CallArgsESt8functionIFNS_12ArenaPromiseISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEES5_EEENUlNS_11CallHandlerEE_clESG_EUlvE0_ZNS_9CallSpine12SpawnGuardedISI_EEvSt17basic_string_viewIcSt11char_traitsIcEEOT_NS_13DebugLocationEEUlON4absl12lts_202505128StatusOrINS_5EmptyEEEE_E7DestroyEv(ptr noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZN9grpc_core5Party15ParticipantImplIZZNS_23V3InterceptorToV2BridgeINS_15CompositeFilterEE15MakeCallPromiseENS_8CallArgsESt8functionIFNS_12ArenaPromiseISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEES5_EEENUlNS_11CallHandlerEE_clESG_EUlvE0_ZNS_9CallSpine12SpawnGuardedISI_EEvSt17basic_string_viewIcSt11char_traitsIcEEOT_NS_13DebugLocationEEUlON4absl12lts_202505128StatusOrINS_5EmptyEEEE_ED2Ev(ptr noundef nonnull align 8 dead_on_return(106) dereferenceable(112) %0) #40
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 112) #41
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN9grpc_core5Party15ParticipantImplIZZNS_23V3InterceptorToV2BridgeINS_15CompositeFilterEE15MakeCallPromiseENS_8CallArgsESt8functionIFNS_12ArenaPromiseISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEES5_EEENUlNS_11CallHandlerEE_clESG_EUlvE0_ZNS_9CallSpine12SpawnGuardedISI_EEvSt17basic_string_viewIcSt11char_traitsIcEEOT_NS_13DebugLocationEEUlON4absl12lts_202505128StatusOrINS_5EmptyEEEE_E18ChannelzPropertiesEv(ptr dead_on_unwind noalias writable sret(%"class.grpc_core::channelz::PropertyList") align 8 %0, ptr noundef nonnull align 8 dereferenceable(112) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.anon.525, align 1            ; 3 uses
  %3 = alloca %class.anon.525, align 1            ; 3 uses
  %4 = alloca %class.anon.525, align 1            ; 3 uses
  %5 = alloca %"class.std::optional.473", align 8 ; 8 uses
  %6 = alloca %"class.grpc_core::channelz::PropertyList", align 8 ; 8 uses
  %7 = alloca %"class.grpc_core::channelz::PropertyList", align 8 ; 9 uses
  %8 = alloca %"class.grpc_core::channelz::PropertyList", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN9grpc_core8channelz12PropertyListE, i64 16), ptr %7, align 8, !tbaa !69
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !284
  %i.b = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN9grpc_core8channelz12PropertyList3SetISt17basic_string_viewIcSt11char_traitsIcEEEERS1_S6_T_(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 11, ptr nonnull @.str.62, i64 71, ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.65, i64 45))
          to label %bb.b unwind label %bb.s

bb.b:                                             ; preds = %bb.a
  %i.c = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN9grpc_core8channelz12PropertyList3SetISt17basic_string_viewIcSt11char_traitsIcEEEERS1_S6_T_(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 7, ptr nonnull @.str.63, i64 89, ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.157, i64 45))
          to label %bb.c unwind label %bb.s

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !1601)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40, !noalias !1601
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN9grpc_core8channelz12PropertyListE, i64 16), ptr %6, align 8, !tbaa !69, !noalias !1601
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !284, !noalias !1601
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 105
  %i.f = load i8, ptr %i.e, align 1, !tbaa !520, !range !157, !noalias !1601, !noundef !79
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !1601
  invoke void @_ZN9grpc_core8channelz20property_list_detail7WrapperINS_15PromisePropertyINS_14promise_detail11PromiseLikeINS4_6TrySeqINS4_3SeqIZNS_11CallFilters25PullServerInitialMetadataEvEUlvE_JZNS8_25PullServerInitialMetadataEvEUlbE_EEEJZZZNS_23V3InterceptorToV2BridgeINS_15CompositeFilterEE15MakeCallPromiseENS_8CallArgsESt8functionIFNS_12ArenaPromiseISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEESF_EEENUlNS_11CallHandlerEE_clESQ_ENUlvE0_clEvEUlSt8optionalISM_EE_EEEvEEEEvE4WrapB5cxx11ESY_(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.473") align 8 %5, ptr nonnull %i.h)
          to label %.noexc.i unwind label %bb.j, !noalias !1601

.noexc.i:                                         ; preds = %bb.d
  invoke void @_ZN9grpc_core8channelz12PropertyList11SetInternalESt17basic_string_viewIcSt11char_traitsIcEESt8optionalISt7variantIJS5_NSt7__cxx1112basic_stringIcS4_SaIcEEElmdbNS_8DurationENS_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINS0_18OtherPropertyValueEEEEE(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 7, ptr nonnull @.str.69, ptr noundef nonnull align 8 %5)
          to label %bb.e unwind label %bb.i, !noalias !1601

bb.e:                                             ; preds = %.noexc.i
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8, !tbaa !311, !range !157, !noalias !1601, !noundef !79
end_hunk_0

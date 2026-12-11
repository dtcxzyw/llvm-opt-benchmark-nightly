Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/http2_server_transport?download=true
inline.NumInlined: 18799
inline.NumDeleted: 9093
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZN9grpc_core5http220Http2ServerTransport27UpdateAllStreamsWritabilityEv:bb.a
bb.a:
  %2 = alloca %"class.grpc_core::RefCountedPtr.330", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  tail call void @_ZN4absl12lts_202505125Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.c = load i64, ptr %i.b, align 8, !tbaa !441
  %.not.i.i = icmp ult i64 %i.c, 131072
  br i1 %.not.i.i, label %.critedge30, label %bb.b, !prof !183

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.e = load i64, ptr %i.d, align 8, !tbaa !440  ; 2 uses
  %i.f = icmp ne i64 %i.e, 0
  tail call void @llvm.assume(i1 %i.f)
  %i.g = icmp eq i64 %i.e, 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  br i1 %i.g, label %.lr.ph, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !173, !nonnull !424, !noundef !424 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.j, align 8, !tbaa !173 ; 2 uses
  %i.k = load i8, ptr %i.i, align 1, !tbaa !752
  %i.l = icmp slt i8 %i.k, -1
  br i1 %i.l, label %.lr.ph.i.i, label %.lr.ph

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %i.m = phi ptr [ %i.w, %.lr.ph.i.i ], [ %.sroa.0.0.copyload.i.i.i, %bb.c ]
  %i.n = phi ptr [ %i.v, %.lr.ph.i.i ], [ %i.i, %bb.c ] ; 2 uses
  %i.o = load <16 x i8>, ptr %i.n, align 1, !tbaa !173
  %i.p = icmp slt <16 x i8> %i.o, splat (i8 -1)
  %i.q = bitcast <16 x i1> %i.p to i16
  %i.r = zext i16 %i.q to i32
  %i.s = add nuw nsw i32 %i.r, 1
  %i.t = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.s, i1 true)
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.u ; 3 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.u ; 2 uses
  %i.x = load i8, ptr %i.v, align 1, !tbaa !752
  %i.y = icmp slt i8 %i.x, -1
  br i1 %i.y, label %.lr.ph.i.i, label %.lr.ph, !llvm.loop !16

.lr.ph:                                           ; preds = %.lr.ph.i.i, %bb.b, %bb.c
  %.sroa.6.0.i.ph = phi ptr [ %i.h, %bb.b ], [ %.sroa.0.0.copyload.i.i.i, %bb.c ], [ %i.w, %.lr.ph.i.i ]
  %.sroa.0.0.i.ph = phi ptr [ @_ZN4absl12lts_2025051218container_internal11kSooControlE, %bb.b ], [ %i.i, %bb.c ], [ %i.v, %.lr.ph.i.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 96
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIjN9grpc_core13RefCountedPtrINS4_5http26StreamEEEEENS0_13hash_internal4HashIjEESt8equal_toIjESaISt4pairIKjS8_EEE8iteratorppEv.exit

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIjN9grpc_core13RefCountedPtrINS4_5http26StreamEEEEENS0_13hash_internal4HashIjEESt8equal_toIjESaISt4pairIKjS8_EEE8iteratorppEv.exit: ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIjN9grpc_core13RefCountedPtrINS4_5http26StreamEEEEENS0_13hash_internal4HashIjEESt8equal_toIjESaISt4pairIKjS8_EEE8iterator21skip_empty_or_deletedEv.exit.i, %.lr.ph
  %.sroa.036.047 = phi ptr [ %.sroa.0.0.i.ph, %.lr.ph ], [ %.sroa.036.1, %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIjN9grpc_core13RefCountedPtrINS4_5http26StreamEEEEENS0_13hash_internal4HashIjEESt8equal_toIjESaISt4pairIKjS8_EEE8iterator21skip_empty_or_deletedEv.exit.i ]
  %.sroa.10.046 = phi ptr [ %.sroa.6.0.i.ph, %.lr.ph ], [ %.sroa.10.1, %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIjN9grpc_core13RefCountedPtrINS4_5http26StreamEEEEENS0_13hash_internal4HashIjEESt8equal_toIjESaISt4pairIKjS8_EEE8iterator21skip_empty_or_deletedEv.exit.i ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.10.046, i64 8 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !432 ; 2 uses
  %i.ac = load ptr, ptr %i.z, align 8, !tbaa !457
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 176
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !439
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 160
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !540
  %i.ah = zext i32 %i.ag to i64
  %i.ai = add nsw i64 %i.ae, %i.ah
  %.sroa.speculated.i = tail call noundef i64 @llvm.smax.i64(i64 %i.ai, i64 0)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 240
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !659
  %i.al = trunc i64 %.sroa.speculated.i to i32
  %i.am = invoke i16 @_ZN9grpc_core5http215StreamDataQueueISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE31ReceivedFlowControlWindowUpdateEj(ptr noundef nonnull align 64 dereferenceable(688) %i.ak, i32 noundef %i.al)
          to label %_ZN9grpc_core5http26Stream23UpdateStreamWritabilityEl.exit unwind label %bb.i

_ZN9grpc_core5http26Stream23UpdateStreamWritabilityEl.exit: ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIjN9grpc_core13RefCountedPtrINS4_5http26StreamEEEEENS0_13hash_internal4HashIjEESt8equal_toIjESaISt4pairIKjS8_EEE8iteratorppEv.exit
  %i.an = load ptr, ptr %i.aa, align 8, !tbaa !432 ; 2 uses
  %.not.i = icmp eq ptr %i.an, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN9grpc_core5http26Stream23UpdateStreamWritabilityEl.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = atomicrmw add ptr %i.ao, i64 1 monotonic, align 8 ; 0 uses
  %.pre.i = load ptr, ptr %i.aa, align 8, !tbaa !432
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN9grpc_core5http26Stream23UpdateStreamWritabilityEl.exit
  %i.aq = phi ptr [ %.pre.i, %bb.d ], [ null, %_ZN9grpc_core5http26Stream23UpdateStreamWritabilityEl.exit ]
  store ptr %i.aq, ptr %2, align 8, !tbaa !432
  invoke void @_ZN9grpc_core5http220Http2ServerTransport34MaybeAddStreamToWritableStreamListENS_13RefCountedPtrINS0_6StreamEEENS0_15StreamDataQueueISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE23StreamWritabilityUpdateE(ptr dead_on_unwind writable sret(%"class.absl::lts_20250512::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(3424) %1, ptr noundef nonnull align 8 %2, i16 %i.am)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.ar = load ptr, ptr %2, align 8, !tbaa !432   ; 4 uses
  %.not.i31 = icmp eq ptr %i.ar, null
  br i1 %.not.i31, label %_ZN9grpc_core13RefCountedPtrINS_5http26StreamEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = atomicrmw add ptr %i.as, i64 -1 acq_rel, align 8
  %i.au = icmp eq i64 %i.at, 1
  br i1 %i.au, label %bb.h, label %_ZN9grpc_core13RefCountedPtrINS_5http26StreamEED2Ev.exit, !prof !183

bb.h:                                             ; preds = %bb.g
  %i.av = load ptr, ptr %i.ar, align 8, !tbaa !178
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  tail call void %i.ax(ptr noundef nonnull align 8 dereferenceable(248) %i.ar) #44, !inline_history !7
  br label %_ZN9grpc_core13RefCountedPtrINS_5http26StreamEED2Ev.exit

_ZN9grpc_core13RefCountedPtrINS_5http26StreamEED2Ev.exit: ; preds = %bb.f, %bb.g, %bb.h
  %i.ay = load i64, ptr %0, align 8, !tbaa !425
  %i.az = icmp eq i64 %i.ay, 1
  br i1 %i.az, label %_ZN4absl12lts_202505126StatusD2Ev.exit, label %.critedge

bb.i:                                             ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIjN9grpc_core13RefCountedPtrINS4_5http26StreamEEEEENS0_13hash_internal4HashIjEESt8equal_toIjESaISt4pairIKjS8_EEE8iteratorppEv.exit
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_ZN9grpc_core13RefCountedPtrINS_5http26StreamEED2Ev.exit33

bb.j:                                             ; preds = %bb.e
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.bc = load ptr, ptr %2, align 8, !tbaa !432   ; 4 uses
  %.not.i32 = icmp eq ptr %i.bc, null
  br i1 %.not.i32, label %_ZN9grpc_core13RefCountedPtrINS_5http26StreamEED2Ev.exit33, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = atomicrmw add ptr %i.bd, i64 -1 acq_rel, align 8
  %i.bf = icmp eq i64 %i.be, 1
  br i1 %i.bf, label %bb.l, label %_ZN9grpc_core13RefCountedPtrINS_5http26StreamEED2Ev.exit33, !prof !183

bb.l:                                             ; preds = %bb.k
  %i.bg = load ptr, ptr %i.bc, align 8, !tbaa !178
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8
  tail call void %i.bi(ptr noundef nonnull align 8 dereferenceable(248) %i.bc) #44, !inline_history !7
  br label %_ZN9grpc_core13RefCountedPtrINS_5http26StreamEED2Ev.exit33

_ZN4absl12lts_202505126StatusD2Ev.exit:           ; preds = %_ZN9grpc_core13RefCountedPtrINS_5http26StreamEED2Ev.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.036.047, i64 1 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.10.046, i64 16 ; 2 uses
  %i.bl = load i8, ptr %i.bj, align 1, !tbaa !752 ; 2 uses
  %i.bm = icmp slt i8 %i.bl, -1
  br i1 %i.bm, label %.lr.ph.i.i34, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIjN9grpc_core13RefCountedPtrINS4_5http26StreamEEEEENS0_13hash_internal4HashIjEESt8equal_toIjESaISt4pairIKjS8_EEE8iterator21skip_empty_or_deletedEv.exit.i

.lr.ph.i.i34:                                     ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit, %.lr.ph.i.i34
  %i.bn = phi ptr [ %i.bx, %.lr.ph.i.i34 ], [ %i.bk, %_ZN4absl12lts_202505126StatusD2Ev.exit ]
  %i.bo = phi ptr [ %i.bw, %.lr.ph.i.i34 ], [ %i.bj, %_ZN4absl12lts_202505126StatusD2Ev.exit ] ; 2 uses
  %i.bp = load <16 x i8>, ptr %i.bo, align 1, !tbaa !173
  %i.bq = icmp slt <16 x i8> %i.bp, splat (i8 -1)
  %i.br = bitcast <16 x i1> %i.bq to i16
  %i.bs = zext i16 %i.br to i32
  %i.bt = add nuw nsw i32 %i.bs, 1
  %i.bu = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.bt, i1 true)
  %i.bv = zext nneg i32 %i.bu to i64              ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bv ; 3 uses
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %i.bn, i64 %i.bv ; 2 uses
  %i.by = load i8, ptr %i.bw, align 1, !tbaa !752 ; 2 uses
  %i.bz = icmp slt i8 %i.by, -1
  br i1 %i.bz, label %.lr.ph.i.i34, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIjN9grpc_core13RefCountedPtrINS4_5http26StreamEEEEENS0_13hash_internal4HashIjEESt8equal_toIjESaISt4pairIKjS8_EEE8iterator21skip_empty_or_deletedEv.exit.i, !llvm.loop !16

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIjN9grpc_core13RefCountedPtrINS4_5http26StreamEEEEENS0_13hash_internal4HashIjEESt8equal_toIjESaISt4pairIKjS8_EEE8iterator21skip_empty_or_deletedEv.exit.i: ; preds = %.lr.ph.i.i34, %_ZN4absl12lts_202505126StatusD2Ev.exit
  %.sroa.10.1 = phi ptr [ %i.bk, %_ZN4absl12lts_202505126StatusD2Ev.exit ], [ %i.bx, %.lr.ph.i.i34 ]
  %.sroa.036.1 = phi ptr [ %i.bj, %_ZN4absl12lts_202505126StatusD2Ev.exit ], [ %i.bw, %.lr.ph.i.i34 ]
  %i.ca = phi i8 [ %i.bl, %_ZN4absl12lts_202505126StatusD2Ev.exit ], [ %i.by, %.lr.ph.i.i34 ]
  %i.cb = icmp eq i8 %i.ca, -1
  br i1 %i.cb, label %.critedge30, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIjN9grpc_core13RefCountedPtrINS4_5http26StreamEEEEENS0_13hash_internal4HashIjEESt8equal_toIjESaISt4pairIKjS8_EEE8iteratorppEv.exit, !prof !183

.critedge30:                                      ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIjN9grpc_core13RefCountedPtrINS4_5http26StreamEEEEENS0_13hash_internal4HashIjEESt8equal_toIjESaISt4pairIKjS8_EEE8iterator21skip_empty_or_deletedEv.exit.i, %bb.a
  store i64 1, ptr %0, align 8, !tbaa !425, !alias.scope !1838
  br label %.critedge

.critedge:                                        ; preds = %_ZN9grpc_core13RefCountedPtrINS_5http26StreamEED2Ev.exit, %.critedge30
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN4absl12lts_202505129MutexLockD2Ev.exit unwind label %bb.m

bb.m:                                             ; preds = %.critedge
  %i.cc = landingpad { ptr, i32 }
          catch ptr null
  %i.cd = extractvalue { ptr, i32 } %i.cc, 0
  tail call void @__clang_call_terminate(ptr %i.cd) #46
  unreachable

_ZN4absl12lts_202505129MutexLockD2Ev.exit:        ; preds = %.critedge
  ret void

_ZN9grpc_core13RefCountedPtrINS_5http26StreamEED2Ev.exit33: ; preds = %bb.l, %bb.k, %bb.j, %bb.i
  %.pn26.pn.pn = phi { ptr, i32 } [ %i.bb, %bb.k ], [ %i.bb, %bb.l ], [ %i.ba, %bb.i ], [ %i.bb, %bb.j ]
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN4absl12lts_202505129MutexLockD2Ev.exit35 unwind label %bb.n

bb.n:                                             ; preds = %_ZN9grpc_core13RefCountedPtrINS_5http26StreamEED2Ev.exit33
  %i.ce = landingpad { ptr, i32 }
          catch ptr null
  %i.cf = extractvalue { ptr, i32 } %i.ce, 0
  tail call void @__clang_call_terminate(ptr %i.cf) #46
  unreachable

_ZN4absl12lts_202505129MutexLockD2Ev.exit35:      ; preds = %_ZN9grpc_core13RefCountedPtrINS_5http26StreamEED2Ev.exit33
  resume { ptr, i32 } %.pn26.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr i8 @_ZN9grpc_core20SecurityFrameHandler10InitializeESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEE(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef align 8 %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20250512::AnyInvocable.1535", align 16 ; 8 uses
  %3 = alloca %class.anon.1538, align 8           ; 13 uses
  %4 = alloca %"class.std::shared_ptr", align 16  ; 4 uses
  %5 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 8 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !159    ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN17grpc_event_engine12experimental14QueryExtensionIN9grpc_core33TransportFramingEndpointExtensionENS0_11EventEngineEEENSt9enable_ifIXsr3stdE12is_base_of_vINS0_10ExtensibleET0_EEPT_E4typeEPS7_.exit.thread, label %_ZN17grpc_event_engine12experimental14QueryExtensionIN9grpc_core33TransportFramingEndpointExtensionENS0_11EventEngineEEENSt9enable_ifIXsr3stdE12is_base_of_vINS0_10ExtensibleET0_EEPT_E4typeEPS7_.exit

_ZN17grpc_event_engine12experimental14QueryExtensionIN9grpc_core33TransportFramingEndpointExtensionENS0_11EventEngineEEENSt9enable_ifIXsr3stdE12is_base_of_vINS0_10ExtensibleET0_EEPT_E4typeEPS7_.exit.thread: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !669
  br label %bb.q

_ZN17grpc_event_engine12experimental14QueryExtensionIN9grpc_core33TransportFramingEndpointExtensionENS0_11EventEngineEEENSt9enable_ifIXsr3stdE12is_base_of_vINS0_10ExtensibleET0_EEPT_E4typeEPS7_.exit: ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !178
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 64, ptr nonnull @.str.193), !inline_history !1839 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.f, ptr %i.g, align 8, !tbaa !669
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.q, label %bb.b

bb.b:                                             ; preds = %_ZN17grpc_event_engine12experimental14QueryExtensionIN9grpc_core33TransportFramingEndpointExtensionENS0_11EventEngineEEENSt9enable_ifIXsr3stdE12is_base_of_vINS0_10ExtensibleET0_EEPT_E4typeEPS7_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #44
  %i.h = load ptr, ptr %1, align 8, !tbaa !159    ; 3 uses
  store ptr %i.h, ptr %4, align 16, !tbaa !159
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !172  ; 5 uses
  store ptr %i.k, ptr %i.i, align 8, !tbaa !172
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit.thread, label %bb.c

_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit.thread: ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1853)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1854)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = atomicrmw add ptr %i.l, i64 1 monotonic, align 8, !noalias !1855 ; 0 uses
  store ptr %0, ptr %3, align 8, !tbaa !664, !alias.scope !1855
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.n, align 8, !tbaa !159, !alias.scope !1853
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr null, ptr %i.o, align 8, !tbaa !172, !alias.scope !1853
  br label %_ZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEE.exit

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  %i.q = load i8, ptr @__libc_single_threaded, align 1, !tbaa !173
  %.not.i.i.i.i = icmp eq i8 %i.q, 0
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  br i1 %.not.i.i.i.i, label %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit, label %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit.thread23

_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit.thread23: ; preds = %bb.c
  %i.u = load i32, ptr %i.p, align 4, !tbaa !182
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr %i.p, align 4, !tbaa !182
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1856)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1857)
  %i.w = atomicrmw add ptr %i.r, i64 1 monotonic, align 8, !noalias !1858 ; 0 uses
  store ptr %0, ptr %3, align 8, !tbaa !664, !alias.scope !1858
  store ptr %i.h, ptr %i.s, align 8, !tbaa !159, !alias.scope !1856
  store ptr %i.k, ptr %i.t, align 8, !tbaa !172, !alias.scope !1856
  br label %bb.d

_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit: ; preds = %bb.c
  %i.x = atomicrmw volatile add ptr %i.p, i32 1 acq_rel, align 4 ; 0 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1859)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1860)
  %i.y = atomicrmw add ptr %i.r, i64 1 monotonic, align 8, !noalias !1861 ; 0 uses
  store ptr %0, ptr %3, align 8, !tbaa !664, !alias.scope !1861
  %.pre16 = load ptr, ptr %i.i, align 8, !tbaa !172, !noalias !1859 ; 2 uses
  %i.z = load <2 x ptr>, ptr %4, align 16, !tbaa !168, !noalias !1859
  store <2 x ptr> %i.z, ptr %i.s, align 8, !tbaa !168, !alias.scope !1859
  %.not.i.i.i.i9 = icmp eq ptr %.pre16, null
  br i1 %.not.i.i.i.i9, label %_ZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEE.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit.thread23, %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit
  %i.aa = phi ptr [ %i.k, %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit.thread23 ], [ %.pre16, %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 3 uses
  %i.ac = load i8, ptr @__libc_single_threaded, align 1, !tbaa !173, !noalias !1859
  %.not.i.i.i.i.i = icmp eq i8 %i.ac, 0
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !182, !noalias !1859
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ab, align 4, !tbaa !182, !noalias !1859
  br label %_ZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEE.exit

bb.f:                                             ; preds = %bb.d
  %i.af = atomicrmw volatile add ptr %i.ab, i32 1 acq_rel, align 4, !noalias !1859 ; 0 uses
  br label %_ZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEE.exit

_ZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEE.exit: ; preds = %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit.thread, %bb.f, %bb.e, %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit
  %i.ag = phi ptr [ %i.o, %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit.thread ], [ %i.t, %bb.f ], [ %i.t, %bb.e ], [ %i.t, %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit ] ; 2 uses
  %i.ah = phi ptr [ %i.n, %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit.thread ], [ %i.s, %bb.f ], [ %i.s, %bb.e ], [ %i.s, %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit ] ; 2 uses
  %i.ai = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #45
          to label %bb.g unwind label %bb.n       ; 4 uses

bb.g:                                             ; preds = %_ZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEE.exit
  %6 = load ptr, ptr %3, align 8, !tbaa !664
  store ptr %6, ptr %i.ai, align 8, !tbaa !664
  store ptr null, ptr %3, align 8, !tbaa !664
  %7 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %8 = load ptr, ptr %i.ah, align 8, !tbaa !159
  store ptr %8, ptr %7, align 8, !tbaa !159
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load ptr, ptr %i.ag, align 8, !tbaa !172
  store ptr null, ptr %i.ag, align 8, !tbaa !172
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !172
  store ptr null, ptr %i.ah, align 8, !tbaa !159
  store ptr %i.ai, ptr %2, align 16, !tbaa !173
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr @_ZN4absl12lts_2025051222internal_any_invocable23RemoteManagerNontrivialIZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEEUlPNS3_11SliceBufferEE_EEvNS1_14FunctionToCallEPNS1_15TypeErasedStateESF_, ptr %i.al, align 16, !tbaa !1863
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr @_ZN4absl12lts_2025051222internal_any_invocable13RemoteInvokerILb0EvRZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEEUlPNS3_11SliceBufferEE_JSB_EEET0_PNS1_15TypeErasedStateEDpNS1_18ForwardedParameterIT2_E4typeE, ptr %i.am, align 8, !tbaa !1864
  %i.an = load ptr, ptr %i.f, align 8, !tbaa !178
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  invoke void %i.ap(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 16 %2)
          to label %_ZZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEENUlPNS_11SliceBufferEE_D2Ev.exit unwind label %bb.o

_ZZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEENUlPNS_11SliceBufferEE_D2Ev.exit: ; preds = %bb.g
  %i.aq = load ptr, ptr %i.al, align 16, !tbaa !1863
  call void %i.aq(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(32) %2, ptr noundef nonnull align 16 dereferenceable(32) %2) #44, !inline_history !1852
  %.pre17 = load ptr, ptr %i.i, align 8, !tbaa !172 ; 8 uses
  %.not.i.i12 = icmp eq ptr %.pre17, null
  br i1 %.not.i.i12, label %_ZNSt12__shared_ptrIN17grpc_event_engine12experimental11EventEngineELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEENUlPNS_11SliceBufferEE_D2Ev.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %.pre17, i64 8 ; 4 uses
  %i.as = load atomic i64, ptr %i.ar acquire, align 8 ; 2 uses
  %i.at = icmp eq i64 %i.as, 4294967297
  %i.au = trunc i64 %i.as to i32                  ; 2 uses
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.ar, align 8, !tbaa !180
  %i.av = getelementptr inbounds nuw i8, ptr %.pre17, i64 12
  store i32 0, ptr %i.av, align 4, !tbaa !181
  %i.aw = load ptr, ptr %.pre17, align 8, !tbaa !178
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(16) %.pre17) #44, !inline_history !14
  %i.az = load ptr, ptr %.pre17, align 8, !tbaa !178
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(16) %.pre17) #44, !inline_history !14
  br label %_ZNSt12__shared_ptrIN17grpc_event_engine12experimental11EventEngineELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.j:                                             ; preds = %bb.h
  %i.bc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !173
  %.not.i.i.i13 = icmp eq i8 %i.bc, 0
  br i1 %.not.i.i.i13, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = add nsw i32 %i.au, -1
  store i32 %i.bd, ptr %i.ar, align 8, !tbaa !182
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.be = atomicrmw volatile add ptr %i.ar, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i = phi i32 [ %i.au, %bb.k ], [ %i.be, %bb.l ]
  %i.bf = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.bf, label %bb.m, label %_ZNSt12__shared_ptrIN17grpc_event_engine12experimental11EventEngineELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !183

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.pre17) #44
  br label %_ZNSt12__shared_ptrIN17grpc_event_engine12experimental11EventEngineELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN17grpc_event_engine12experimental11EventEngineELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEENUlPNS_11SliceBufferEE_D2Ev.exit, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  br label %bb.s

bb.n:                                             ; preds = %_ZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEE.exit
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.o:                                             ; preds = %bb.g
  %i.bh = landingpad { ptr, i32 }
          cleanup
  %i.bi = load ptr, ptr %i.al, align 16, !tbaa !1863
  call void %i.bi(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(32) %2, ptr noundef nonnull align 16 dereferenceable(32) %2) #44, !inline_history !1852
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pn = phi { ptr, i32 } [ %i.bh, %bb.o ], [ %i.bg, %bb.n ]
  call void @_ZZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEENUlPNS_11SliceBufferEE_D2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #44
  call void @_ZNSt12__shared_ptrIN17grpc_event_engine12experimental11EventEngineELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  br label %bb.t

bb.q:                                             ; preds = %_ZN17grpc_event_engine12experimental14QueryExtensionIN9grpc_core33TransportFramingEndpointExtensionENS0_11EventEngineEEENSt9enable_ifIXsr3stdE12is_base_of_vINS0_10ExtensibleET0_EEPT_E4typeEPS7_.exit.thread, %_ZN17grpc_event_engine12experimental14QueryExtensionIN9grpc_core33TransportFramingEndpointExtensionENS0_11EventEngineEEENSt9enable_ifIXsr3stdE12is_base_of_vINS0_10ExtensibleET0_EEPT_E4typeEPS7_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #44
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_8ErrorTagE(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull @.str.191, i32 noundef 110) #47
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %5, i64 87, ptr nonnull @.str.192)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi88EEERS2_RAT__Kc.exit unwind label %bb.r

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi88EEERS2_RAT__Kc.exit: ; preds = %bb.q
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit unwind label %bb.r

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit: ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi88EEERS2_RAT__Kc.exit
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #50
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #44
  br label %bb.s

bb.r:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi88EEERS2_RAT__Kc.exit, %bb.q
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #50
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #44
  br label %bb.t

bb.s:                                             ; preds = %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit, %_ZNSt12__shared_ptrIN17grpc_event_engine12experimental11EventEngineELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.sroa.0.0 = phi i8 [ 1, %_ZNSt12__shared_ptrIN17grpc_event_engine12experimental11EventEngineELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ 0, %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit ]
  ret i8 %.sroa.0.0

bb.t:                                             ; preds = %bb.r, %bb.p
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn, %bb.p ], [ %i.bj, %bb.r ]
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN17grpc_event_engine12experimental11EventEngineELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172  ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !180
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !181
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !178
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #44, !inline_history !17
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !178
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #44, !inline_history !17
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !173
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !182
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !183

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #44
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN9grpc_core5http220Http2ServerTransport29SpawnInfallibleTransportPartyINS_4RaceIJNS_3MapIZNS_5LatchIvE4WaitEvEUlvE_ZNS1_20UntilTransportClosedINS_4LoopIZNS1_17SecurityFrameLoopEvEUlvE_Lb0EEETnNSt9enable_ifIXsr3stdE9is_same_vIDTclclsr3stdE7declvalIT_EEEENS_4PollINS_5EmptyEEEEEbE4typeELb1EEEDaOSD_EUlSG_E_EESB_EEEEEvSt17basic_string_viewIcSt11char_traitsIcEESK_(ptr noundef nonnull align 8 dereferenceable(3424) %0, i64 %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(48) %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.grpc_core::RefCountedPtr.2", align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !186  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN9grpc_core13RefCountedPtrINS_5PartyEEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = atomicrmw add ptr %i.c, i64 1099511627776 monotonic, align 8 ; 0 uses
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !186
  br label %_ZN9grpc_core13RefCountedPtrINS_5PartyEEC2ERKS2_.exit

_ZN9grpc_core13RefCountedPtrINS_5PartyEEC2ERKS2_.exit: ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %.pre.i, %bb.b ], [ null, %bb.a ] ; 4 uses
  store ptr %i.e, ptr %4, align 8, !tbaa !186
  %i.f = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #45
          to label %.noexc unwind label %bb.f     ; 10 uses

.noexc:                                           ; preds = %_ZN9grpc_core13RefCountedPtrINS_5PartyEEC2ERKS2_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
end_hunk_0
begin_hunk_1_@_ZN9grpc_core8channelz20property_list_detail7WrapperINS_15PromisePropertyINS_14promise_detail11PromiseLikeIN4absl12lts_2025051212AnyInvocableIFNS_4PollINS7_6StatusEEEvEEEvEEEEvE4WrapB5cxx11ESF_:bb.a
  store i8 10, ptr %i.z, align 8, !tbaa !1022
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 1, ptr %i.ab, align 8, !tbaa !1020
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #44
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(33) %3)
          to label %_ZNSt12__shared_ptrIN9grpc_core8channelz20property_list_detail20PromisePropertyValueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  call void @__clang_call_terminate(ptr %i.ad) #46
  unreachable

_ZNSt12__shared_ptrIN9grpc_core8channelz20property_list_detail20PromisePropertyValueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  ret void
}

; Function Attrs: uwtable
define internal noundef zeroext i1 @"_ZN9grpc_core5Party15ParticipantImplIZNS_5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEE3$_0ZNS3_26SpawnGuardedTransportPartyIS6_EEvSt17basic_string_viewIcSt11char_traitsIcEEOT_EUlN4absl12lts_202505126StatusEE_E22PollParticipantPromiseEv"(ptr noundef nonnull align 16 dereferenceable(176) %0) unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %2 = alloca %"class.absl::lts_20250512::Status", align 8 ; 5 uses
  %3 = alloca %"class.grpc_core::RefCountedPtr.330", align 8 ; 7 uses
  %4 = alloca %"class.grpc_core::http2::Http2Status", align 8 ; 10 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"class.grpc_core::http2::Http2Status", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 7 uses
  %8 = alloca %"class.grpc_core::Map.2354", align 16 ; 18 uses
  %9 = alloca %"class.grpc_core::Race.2356", align 16 ; 15 uses
  %10 = alloca %"class.absl::lts_20250512::Status", align 8 ; 4 uses
  %11 = alloca %"class.grpc_core::Poll.2063", align 8 ; 7 uses
  %12 = alloca %"class.absl::lts_20250512::Status", align 8 ; 4 uses
  %13 = alloca %"class.grpc_core::promise_detail::PromiseLike.904", align 16 ; 6 uses
  %14 = alloca %"class.grpc_core::Poll.2063", align 8 ; 6 uses
  %15 = alloca %"class.absl::lts_20250512::Status", align 8 ; 4 uses
  %16 = alloca %"class.grpc_core::Poll.2063", align 8 ; 6 uses
  %17 = alloca %"class.absl::lts_20250512::Status", align 8 ; 4 uses
  %18 = alloca %"class.grpc_core::Poll.2063", align 8 ; 10 uses
  %19 = alloca %"class.absl::lts_20250512::Status", align 8 ; 4 uses
  %20 = alloca %"class.grpc_core::Poll.2063", align 8 ; 19 uses
  %21 = alloca %"class.absl::lts_20250512::Status", align 8 ; 4 uses
  %22 = alloca %"class.grpc_core::Poll.2063", align 8 ; 9 uses
  %23 = alloca %"class.grpc_core::promise_detail::PromiseLike.2348", align 16 ; 27 uses
  %24 = alloca %"class.grpc_core::Poll.2063", align 8 ; 12 uses
  %25 = alloca %"class.absl::lts_20250512::Status", align 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !858, !range !423, !noundef !424
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.y, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #44
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4201)
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !162, !noalias !4201 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #44, !noalias !4201
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #44, !noalias !4201
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 3120
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 2796
  %i.k = load i32, ptr %i.j, align 4, !tbaa !566, !noalias !4201
  call void @_ZN9grpc_core5http213GoawayManager13RequestGoawayENS0_14Http2ErrorCodeEONS_5SliceEjb(ptr dead_on_unwind nonnull writable sret(%"class.grpc_core::Race.2356") align 16 %9, ptr noundef nonnull align 8 dereferenceable(9) %i.h, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef %i.k, i1 noundef zeroext false), !noalias !4201
  %i.l = load ptr, ptr %i.f, align 16, !tbaa !162, !noalias !4201 ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %_ZN9grpc_core13RefCountedPtrINS_5http220Http2ServerTransportEEC2ERKS3_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = atomicrmw add ptr %i.m, i64 1 monotonic, align 8, !noalias !4201 ; 0 uses
  %.pre.i.i = load ptr, ptr %i.f, align 16, !tbaa !162, !noalias !4201
  br label %_ZN9grpc_core13RefCountedPtrINS_5http220Http2ServerTransportEEC2ERKS3_.exit.i

_ZN9grpc_core13RefCountedPtrINS_5http220Http2ServerTransportEEC2ERKS3_.exit.i: ; preds = %bb.c, %bb.b
  %i.o = phi ptr [ %.pre.i.i, %bb.c ], [ null, %bb.b ]
  %i.p = load ptr, ptr %9, align 16, !tbaa !574, !noalias !4201 ; 2 uses
  store ptr null, ptr %9, align 16, !tbaa !574, !noalias !4201
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.s = load i8, ptr %i.r, align 16, !tbaa !1493, !range !423, !noalias !4201, !noundef !424 ; 2 uses
  %i.t = trunc nuw i8 %i.s to i1
  store i8 %i.s, ptr %i.q, align 16, !tbaa !1493, !noalias !4201
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  br i1 %i.t, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZN9grpc_core13RefCountedPtrINS_5http220Http2ServerTransportEEC2ERKS3_.exit.i
  %i.w = load i8, ptr %i.v, align 16, !tbaa !1495, !range !423, !noalias !4201, !noundef !424 ; 2 uses
  %i.x = trunc nuw i8 %i.w to i1
  store i8 %i.w, ptr %i.u, align 16, !tbaa !1495, !noalias !4201
  br i1 %i.x, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 96
  %i.ac = load i8, ptr %i.ab, align 16, !tbaa !1498, !noalias !4201 ; 2 uses
  store i8 %i.ac, ptr %i.aa, align 16, !tbaa !1498, !noalias !4201
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.ae = load <2 x ptr>, ptr %i.z, align 16, !tbaa !574, !noalias !4201
  store ptr null, ptr %i.z, align 16, !tbaa !574, !noalias !4201
  store <2 x ptr> %i.ae, ptr %i.y, align 16, !tbaa !574, !noalias !4201
  store ptr null, ptr %i.ad, align 8, !tbaa !574, !noalias !4201
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 80
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 16, !tbaa !574, !noalias !4201
  store ptr %i.ah, ptr %i.af, align 16, !tbaa !574, !noalias !4201
  store ptr null, ptr %i.ag, align 16, !tbaa !574, !noalias !4201
  br label %bb.g

bb.f:                                             ; preds = %_ZN9grpc_core13RefCountedPtrINS_5http220Http2ServerTransportEEC2ERKS3_.exit.i
  %i.ai = load ptr, ptr %i.v, align 16, !tbaa !574, !noalias !4201
  store ptr %i.ai, ptr %i.u, align 16, !tbaa !574, !noalias !4201
  store ptr null, ptr %i.v, align 16, !tbaa !574, !noalias !4201
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !1500, !noalias !4201 ; 2 uses
  store i8 %i.al, ptr %i.aj, align 8, !tbaa !1500, !noalias !4201
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.am, ptr noundef nonnull align 16 dereferenceable(32) %i.an, i64 32, i1 false), !noalias !4201
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.an, i8 0, i64 32, i1 false), !noalias !4202
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 80
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 80
  %i.aq = load i32, ptr %i.ap, align 16, !tbaa !1501, !noalias !4201 ; 2 uses
  store i32 %i.aq, ptr %i.ao, align 16, !tbaa !1501, !noalias !4201
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 112
  call void @llvm.experimental.noalias.scope.decl(metadata !4203)
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 570
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.au = atomicrmw add ptr %i.at, i64 1 monotonic, align 8, !noalias !4204 ; 0 uses
  %i.av = ptrtoint ptr %i.as to i64
  store i64 %i.av, ptr %23, align 16, !tbaa !725, !alias.scope !4205
  %i.aw = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.aw, align 8, !tbaa !162, !alias.scope !4205
  %i.ax = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  store ptr %i.p, ptr %i.ax, align 16, !tbaa !574, !alias.scope !4205
  store ptr null, ptr %8, align 16, !tbaa !574, !noalias !4205
  %i.ay = getelementptr inbounds nuw i8, ptr %23, i64 32 ; 2 uses
  store i8 1, ptr %i.ay, align 16, !tbaa !1493, !alias.scope !4205
  %i.az = getelementptr inbounds nuw i8, ptr %23, i64 48 ; 2 uses
  %i.ba = load ptr, ptr %i.u, align 16, !tbaa !574, !noalias !4205
  store ptr %i.ba, ptr %i.az, align 16, !tbaa !574, !alias.scope !4205
  store ptr null, ptr %i.u, align 16, !tbaa !574, !noalias !4205
  %i.bb = getelementptr inbounds nuw i8, ptr %23, i64 56
  store i8 %i.al, ptr %i.bb, align 8, !tbaa !1500, !alias.scope !4205
  %i.bc = getelementptr inbounds nuw i8, ptr %23, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bc, ptr noundef nonnull align 16 dereferenceable(32) %i.am, i64 32, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.am, i8 0, i64 32, i1 false), !noalias !4206
  %i.bd = getelementptr inbounds nuw i8, ptr %23, i64 96
  store i32 %i.aq, ptr %i.bd, align 16, !tbaa !1501, !alias.scope !4205
  br label %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEvEUlN4absl12lts_202505126StatusEE_S9_vED2Ev.exit.i.i"

bb.g:                                             ; preds = %bb.e, %bb.d
  %.ph86 = phi i8 [ undef, %bb.d ], [ %i.ac, %bb.e ]
  %.ph87 = phi i8 [ 0, %bb.d ], [ 1, %bb.e ]      ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 112 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4207)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.g, i64 570
  %i.bg = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bh = atomicrmw add ptr %i.bg, i64 1 monotonic, align 8, !noalias !4208 ; 0 uses
  %i.bi = ptrtoint ptr %i.bf to i64
  store i64 %i.bi, ptr %23, align 16, !tbaa !725, !alias.scope !4209
  %i.bj = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 3 uses
  store ptr %i.g, ptr %i.bj, align 8, !tbaa !162, !alias.scope !4209
  %i.bk = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 3 uses
  store ptr %i.p, ptr %i.bk, align 16, !tbaa !574, !alias.scope !4209
  store ptr null, ptr %8, align 16, !tbaa !574, !noalias !4209
  %i.bl = getelementptr inbounds nuw i8, ptr %23, i64 32 ; 3 uses
  store i8 0, ptr %i.bl, align 16, !tbaa !1493, !alias.scope !4209
  %i.bm = getelementptr inbounds nuw i8, ptr %23, i64 48 ; 3 uses
  %i.bn = trunc nuw i8 %.ph87 to i1
  store i8 %.ph87, ptr %i.bm, align 16, !tbaa !1495, !alias.scope !4205
  br i1 %i.bn, label %bb.h, label %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEvEUlN4absl12lts_202505126StatusEE_S9_vED2Ev.exit.i.i"

bb.h:                                             ; preds = %bb.g
  %i.bo = getelementptr inbounds nuw i8, ptr %23, i64 64
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %23, i64 112
  store i8 %.ph86, ptr %i.bq, align 16, !tbaa !1498, !alias.scope !4205
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.bs = load <2 x ptr>, ptr %i.bp, align 16, !tbaa !574, !noalias !4205
  store ptr null, ptr %i.bp, align 16, !tbaa !574, !noalias !4205
  store <2 x ptr> %i.bs, ptr %i.bo, align 16, !tbaa !574, !alias.scope !4205
  store ptr null, ptr %i.br, align 8, !tbaa !574, !noalias !4205
  %i.bt = getelementptr inbounds nuw i8, ptr %23, i64 96
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 16, !tbaa !574, !noalias !4205
  store ptr %i.bv, ptr %i.bt, align 16, !tbaa !574, !alias.scope !4205
  store ptr null, ptr %i.bu, align 16, !tbaa !574, !noalias !4205
  br label %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEvEUlN4absl12lts_202505126StatusEE_S9_vED2Ev.exit.i.i"

"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEvEUlN4absl12lts_202505126StatusEE_S9_vED2Ev.exit.i.i": ; preds = %bb.h, %bb.g, %bb.f
  %i.bw = phi ptr [ %i.bm, %bb.h ], [ %i.bm, %bb.g ], [ %i.az, %bb.f ] ; 3 uses
  %i.bx = phi ptr [ %i.bl, %bb.h ], [ %i.bl, %bb.g ], [ %i.ay, %bb.f ] ; 2 uses
  %i.by = phi ptr [ %i.bk, %bb.h ], [ %i.bk, %bb.g ], [ %i.ax, %bb.f ] ; 3 uses
  %i.bz = phi ptr [ %i.bj, %bb.h ], [ %i.bj, %bb.g ], [ %i.aw, %bb.f ] ; 3 uses
  %i.ca = phi ptr [ %i.be, %bb.h ], [ %i.be, %bb.g ], [ %i.ar, %bb.f ]
  %i.cb = getelementptr inbounds nuw i8, ptr %23, i64 128 ; 3 uses
  store ptr %i.o, ptr %i.cb, align 16, !tbaa !162, !alias.scope !4205
  store ptr null, ptr %i.ca, align 8, !tbaa !162, !noalias !4205
  call void @_ZN9grpc_core4RaceIJNS_2IfIbZNS_5http213GoawayManager13RequestGoawayENS2_14Http2ErrorCodeEONS_5SliceEjbEUlvE_ZNS3_13RequestGoawayES4_S6_jbEUlvE0_EEEED2Ev(ptr noundef nonnull align 16 dead_on_return(96) dereferenceable(96) %i.q) #44, !noalias !4201
  %i.cc = load ptr, ptr %8, align 16, !tbaa !574, !noalias !4201 ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i.i.i.i, label %"_ZZZN9grpc_core5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEvENUlN4absl12lts_202505126StatusEE_D2Ev.exit.i", label %bb.i

bb.i:                                             ; preds = %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEvEUlN4absl12lts_202505126StatusEE_S9_vED2Ev.exit.i.i"
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i64 -1 acq_rel, align 8, !noalias !4201
  %i.cf = icmp eq i64 %i.ce, 1
  br i1 %i.cf, label %bb.j, label %"_ZZZN9grpc_core5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEvENUlN4absl12lts_202505126StatusEE_D2Ev.exit.i", !prof !183

bb.j:                                             ; preds = %bb.i
  %i.cg = load ptr, ptr %i.cc, align 8, !tbaa !178, !noalias !4201
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !noalias !4201
  call void %i.ci(ptr noundef nonnull align 8 dereferenceable(104) %i.cc) #44, !noalias !4201, !inline_history !4158
  br label %"_ZZZN9grpc_core5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEvENUlN4absl12lts_202505126StatusEE_D2Ev.exit.i"

"_ZZZN9grpc_core5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEvENUlN4absl12lts_202505126StatusEE_D2Ev.exit.i": ; preds = %bb.j, %bb.i, %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEvEUlN4absl12lts_202505126StatusEE_S9_vED2Ev.exit.i.i"
  call void @_ZN9grpc_core4RaceIJNS_2IfIbZNS_5http213GoawayManager13RequestGoawayENS2_14Http2ErrorCodeEONS_5SliceEjbEUlvE_ZNS3_13RequestGoawayES4_S6_jbEUlvE0_EEEED2Ev(ptr noundef nonnull align 16 dead_on_return(96) dereferenceable(96) %i.r) #44, !noalias !4201
  %i.cj = load ptr, ptr %9, align 16, !tbaa !574, !noalias !4201 ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.cj, null
  br i1 %.not.i.i.i.i, label %"_ZZN9grpc_core5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEv.exit", label %bb.k

bb.k:                                             ; preds = %"_ZZZN9grpc_core5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEvENUlN4absl12lts_202505126StatusEE_D2Ev.exit.i"
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = atomicrmw add ptr %i.ck, i64 -1 acq_rel, align 8, !noalias !4201
  %i.cm = icmp eq i64 %i.cl, 1
  br i1 %i.cm, label %bb.l, label %"_ZZN9grpc_core5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEv.exit", !prof !183

bb.l:                                             ; preds = %bb.k
  %i.cn = load ptr, ptr %i.cj, align 8, !tbaa !178, !noalias !4201
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !noalias !4201
  call void %i.cp(ptr noundef nonnull align 8 dereferenceable(104) %i.cj) #44, !noalias !4201, !inline_history !4159
  br label %"_ZZN9grpc_core5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEv.exit"

"_ZZN9grpc_core5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEv.exit": ; preds = %"_ZZZN9grpc_core5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEvENUlN4absl12lts_202505126StatusEE_D2Ev.exit.i", %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #44, !noalias !4201
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #44, !noalias !4201
  %i.cq = load ptr, ptr %i.i, align 8, !tbaa !675 ; 4 uses
  %i.cr = icmp ugt ptr %i.cq, inttoptr (i64 1 to ptr)
  br i1 %i.cr, label %bb.m, label %_ZN9grpc_core5SliceD2Ev.exit.i.i

bb.m:                                             ; preds = %"_ZZN9grpc_core5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEv.exit"
  %i.cs = atomicrmw add ptr %i.cq, i64 -1 acq_rel, align 8
  %i.ct = icmp eq i64 %i.cs, 1
  br i1 %i.ct, label %bb.n, label %_ZN9grpc_core5SliceD2Ev.exit.i.i

bb.n:                                             ; preds = %bb.m
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !681
  invoke void %i.cv(ptr noundef nonnull align 8 dereferenceable(16) %i.cq)
          to label %_ZN9grpc_core5SliceD2Ev.exit.i.i unwind label %bb.o, !inline_history !113

bb.o:                                             ; preds = %bb.n
  %i.cw = landingpad { ptr, i32 }
          catch ptr null
  %i.cx = extractvalue { ptr, i32 } %i.cw, 0
  call void @__clang_call_terminate(ptr %i.cx) #46
  unreachable

_ZN9grpc_core5SliceD2Ev.exit.i.i:                 ; preds = %bb.n, %bb.m, %"_ZZN9grpc_core5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEv.exit"
  %i.cy = load ptr, ptr %i.f, align 16, !tbaa !162 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.cy, null
  br i1 %.not.i.i.i, label %"_ZN9grpc_core14promise_detail18OncePromiseFactoryIvZNS_5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEE3$_0ED2Ev.exit", label %bb.p

bb.p:                                             ; preds = %_ZN9grpc_core5SliceD2Ev.exit.i.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = atomicrmw add ptr %i.cz, i64 -1 acq_rel, align 8
  %i.db = icmp eq i64 %i.da, 1
  br i1 %i.db, label %bb.q, label %"_ZN9grpc_core14promise_detail18OncePromiseFactoryIvZNS_5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEE3$_0ED2Ev.exit", !prof !183

bb.q:                                             ; preds = %bb.p
  %i.dc = load ptr, ptr %i.cy, align 8, !tbaa !178
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.de = load ptr, ptr %i.dd, align 8
  call void %i.de(ptr noundef nonnull align 8 dereferenceable(16) %i.cy) #44, !inline_history !4160
  br label %"_ZN9grpc_core14promise_detail18OncePromiseFactoryIvZNS_5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEE3$_0ED2Ev.exit"

"_ZN9grpc_core14promise_detail18OncePromiseFactoryIvZNS_5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEE3$_0ED2Ev.exit": ; preds = %_ZN9grpc_core5SliceD2Ev.exit.i.i, %bb.p, %bb.q
  %i.df = load i64, ptr %23, align 16, !tbaa !725
  store i64 %i.df, ptr %i.f, align 16, !tbaa !725
  %26 = load ptr, ptr %i.bz, align 8, !tbaa !162
  store ptr %26, ptr %i.i, align 8, !tbaa !162
  store ptr null, ptr %i.bz, align 8, !tbaa !162
  %27 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %28 = load ptr, ptr %i.by, align 8, !tbaa !574
  store ptr %28, ptr %27, align 16, !tbaa !574
  store ptr null, ptr %i.by, align 8, !tbaa !574
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dh = load i8, ptr %i.bx, align 16, !tbaa !1493, !range !423, !noundef !424 ; 2 uses
  %i.di = trunc nuw i8 %i.dh to i1
  store i8 %i.dh, ptr %i.dg, align 16, !tbaa !1493
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br i1 %i.di, label %bb.r, label %bb.s

bb.r:                                             ; preds = %"_ZN9grpc_core14promise_detail18OncePromiseFactoryIvZNS_5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEE3$_0ED2Ev.exit"
  %i.dk = load ptr, ptr %i.bw, align 8, !tbaa !574
  store ptr %i.dk, ptr %i.dj, align 16, !tbaa !574
  store ptr null, ptr %i.bw, align 8, !tbaa !574
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.dm = getelementptr inbounds nuw i8, ptr %23, i64 56
  %i.dn = load i8, ptr %i.dm, align 8, !tbaa !1500
  store i8 %i.dn, ptr %i.dl, align 8, !tbaa !1500
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.dp = getelementptr inbounds nuw i8, ptr %23, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.do, ptr noundef nonnull align 16 dereferenceable(32) %i.dp, i64 32, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.dp, i8 0, i64 32, i1 false), !noalias !4210
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.dr = getelementptr inbounds nuw i8, ptr %23, i64 96
  %i.ds = load i32, ptr %i.dr, align 16, !tbaa !1501
  store i32 %i.ds, ptr %i.dq, align 16, !tbaa !1501
  br label %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEvEUlN4absl12lts_202505126StatusEE_S9_vED2Ev.exit.i.i.i.i"

bb.s:                                             ; preds = %"_ZN9grpc_core14promise_detail18OncePromiseFactoryIvZNS_5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEE3$_0ED2Ev.exit"
  %i.dt = load i8, ptr %i.bw, align 16, !tbaa !1495, !range !423, !noundef !424 ; 2 uses
  %i.du = trunc nuw i8 %i.dt to i1
  store i8 %i.dt, ptr %i.dj, align 16, !tbaa !1495
  br i1 %i.du, label %bb.t, label %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEvEUlN4absl12lts_202505126StatusEE_S9_vED2Ev.exit.i.i.i.i"

bb.t:                                             ; preds = %bb.s
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.dw = getelementptr inbounds nuw i8, ptr %23, i64 64 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.dy = getelementptr inbounds nuw i8, ptr %23, i64 112
  %i.dz = load i8, ptr %i.dy, align 16, !tbaa !1498
  store i8 %i.dz, ptr %i.dx, align 16, !tbaa !1498
  %i.ea = getelementptr inbounds nuw i8, ptr %23, i64 72
  %i.eb = load <2 x ptr>, ptr %i.dw, align 16, !tbaa !574
  store ptr null, ptr %i.dw, align 16, !tbaa !574
  store <2 x ptr> %i.eb, ptr %i.dv, align 16, !tbaa !574
  store ptr null, ptr %i.ea, align 8, !tbaa !574
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ed = getelementptr inbounds nuw i8, ptr %23, i64 96 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 16, !tbaa !574
  store ptr %i.ee, ptr %i.ec, align 16, !tbaa !574
  store ptr null, ptr %i.ed, align 16, !tbaa !574
  br label %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEvEUlN4absl12lts_202505126StatusEE_S9_vED2Ev.exit.i.i.i.i"

"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEvEUlN4absl12lts_202505126StatusEE_S9_vED2Ev.exit.i.i.i.i": ; preds = %bb.t, %bb.s, %bb.r
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.eg = load ptr, ptr %i.cb, align 16, !tbaa !162
  store ptr %i.eg, ptr %i.ef, align 16, !tbaa !162
  store ptr null, ptr %i.cb, align 16, !tbaa !162
  store i8 1, ptr %i.c, align 8, !tbaa !858
  call void @_ZN9grpc_core4RaceIJNS_2IfIbZNS_5http213GoawayManager13RequestGoawayENS2_14Http2ErrorCodeEONS_5SliceEjbEUlvE_ZNS3_13RequestGoawayES4_S6_jbEUlvE0_EEEED2Ev(ptr noundef nonnull align 16 dead_on_return(96) dereferenceable(96) %i.bx) #44
  %i.eh = load ptr, ptr %i.by, align 8, !tbaa !574 ; 4 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.eh, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZN9grpc_core4RaceIJNS_3MapINS0_IJZNS_5http213GoawayManager9UntilDoneINS_2IfIbZNS3_13RequestGoawayENS2_14Http2ErrorCodeEONS_5SliceEjbEUlvE_ZNS3_13RequestGoawayES6_S8_jbEUlvE0_EEEEDaOT_EUlvE_SB_EEEZZNS2_20Http2ServerTransport26SpawnGracefulGoawayPromiseES8_EN3$_0clEvEUlN4absl12lts_202505126StatusEE_EEEED2Ev.exit.i.i", label %bb.u

bb.u:                                             ; preds = %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEvEUlN4absl12lts_202505126StatusEE_S9_vED2Ev.exit.i.i.i.i"
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = atomicrmw add ptr %i.ei, i64 -1 acq_rel, align 8
  %i.ek = icmp eq i64 %i.ej, 1
  br i1 %i.ek, label %bb.v, label %"_ZN9grpc_core4RaceIJNS_3MapINS0_IJZNS_5http213GoawayManager9UntilDoneINS_2IfIbZNS3_13RequestGoawayENS2_14Http2ErrorCodeEONS_5SliceEjbEUlvE_ZNS3_13RequestGoawayES6_S8_jbEUlvE0_EEEEDaOT_EUlvE_SB_EEEZZNS2_20Http2ServerTransport26SpawnGracefulGoawayPromiseES8_EN3$_0clEvEUlN4absl12lts_202505126StatusEE_EEEED2Ev.exit.i.i", !prof !183

bb.v:                                             ; preds = %bb.u
  %i.el = load ptr, ptr %i.eh, align 8, !tbaa !178
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = load ptr, ptr %i.em, align 8
  call void %i.en(ptr noundef nonnull align 8 dereferenceable(104) %i.eh) #44, !inline_history !114
  br label %"_ZN9grpc_core4RaceIJNS_3MapINS0_IJZNS_5http213GoawayManager9UntilDoneINS_2IfIbZNS3_13RequestGoawayENS2_14Http2ErrorCodeEONS_5SliceEjbEUlvE_ZNS3_13RequestGoawayES6_S8_jbEUlvE0_EEEEDaOT_EUlvE_SB_EEEZZNS2_20Http2ServerTransport26SpawnGracefulGoawayPromiseES8_EN3$_0clEvEUlN4absl12lts_202505126StatusEE_EEEED2Ev.exit.i.i"

"_ZN9grpc_core4RaceIJNS_3MapINS0_IJZNS_5http213GoawayManager9UntilDoneINS_2IfIbZNS3_13RequestGoawayENS2_14Http2ErrorCodeEONS_5SliceEjbEUlvE_ZNS3_13RequestGoawayES6_S8_jbEUlvE0_EEEEDaOT_EUlvE_SB_EEEZZNS2_20Http2ServerTransport26SpawnGracefulGoawayPromiseES8_EN3$_0clEvEUlN4absl12lts_202505126StatusEE_EEEED2Ev.exit.i.i": ; preds = %bb.v, %bb.u, %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_5http220Http2ServerTransport26SpawnGracefulGoawayPromiseEONS_5SliceEEN3$_0clEvEUlN4absl12lts_202505126StatusEE_S9_vED2Ev.exit.i.i.i.i"
  %.val.i.i = load ptr, ptr %i.bz, align 8, !tbaa !162 ; 4 uses
  %.not.i.i.i.i.i.i47 = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.i.i.i.i.i47, label %"_ZN9grpc_core14promise_detail11PromiseLikeINS_4RaceIJNS_3MapIZNS_5LatchIvE4WaitEvEUlvE_ZNS_5http220Http2ServerTransport20UntilTransportClosedINS3_INS2_IJZNS7_13GoawayManager9UntilDoneINS_2IfIbZNSA_13RequestGoawayENS7_14Http2ErrorCodeEONS_5SliceEjbEUlvE_ZNSA_13RequestGoawayESD_SF_jbEUlvE0_EEEEDaOT_EUlvE_SI_EEEZZNS8_26SpawnGracefulGoawayPromiseESF_EN3$_0clEvEUlN4absl12lts_202505126StatusEE_EETnNSt9enable_ifIXsr3stdE9is_same_vIDTclclsr3stdE7declvalISJ_EEEENS_4PollISQ_EEEEbE4typeELb1EEEDaSK_EUlNS_5EmptyEE_EESS_EEEvED2Ev.exit", label %bb.w

bb.w:                                             ; preds = %"_ZN9grpc_core4RaceIJNS_3MapINS0_IJZNS_5http213GoawayManager9UntilDoneINS_2IfIbZNS3_13RequestGoawayENS2_14Http2ErrorCodeEONS_5SliceEjbEUlvE_ZNS3_13RequestGoawayES6_S8_jbEUlvE0_EEEEDaOT_EUlvE_SB_EEEZZNS2_20Http2ServerTransport26SpawnGracefulGoawayPromiseES8_EN3$_0clEvEUlN4absl12lts_202505126StatusEE_EEEED2Ev.exit.i.i"
  %i.eo = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  %i.ep = atomicrmw add ptr %i.eo, i64 -1 acq_rel, align 8
  %i.eq = icmp eq i64 %i.ep, 1
  br i1 %i.eq, label %bb.x, label %"_ZN9grpc_core14promise_detail11PromiseLikeINS_4RaceIJNS_3MapIZNS_5LatchIvE4WaitEvEUlvE_ZNS_5http220Http2ServerTransport20UntilTransportClosedINS3_INS2_IJZNS7_13GoawayManager9UntilDoneINS_2IfIbZNSA_13RequestGoawayENS7_14Http2ErrorCodeEONS_5SliceEjbEUlvE_ZNSA_13RequestGoawayESD_SF_jbEUlvE0_EEEEDaOT_EUlvE_SI_EEEZZNS8_26SpawnGracefulGoawayPromiseESF_EN3$_0clEvEUlN4absl12lts_202505126StatusEE_EETnNSt9enable_ifIXsr3stdE9is_same_vIDTclclsr3stdE7declvalISJ_EEEENS_4PollISQ_EEEEbE4typeELb1EEEDaSK_EUlNS_5EmptyEE_EESS_EEEvED2Ev.exit", !prof !183

bb.x:                                             ; preds = %bb.w
  %i.er = load ptr, ptr %.val.i.i, align 8, !tbaa !178
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %i.et = load ptr, ptr %i.es, align 8
  call void %i.et(ptr noundef nonnull align 8 dereferenceable(16) %.val.i.i) #44, !inline_history !4163
  br label %"_ZN9grpc_core14promise_detail11PromiseLikeINS_4RaceIJNS_3MapIZNS_5LatchIvE4WaitEvEUlvE_ZNS_5http220Http2ServerTransport20UntilTransportClosedINS3_INS2_IJZNS7_13GoawayManager9UntilDoneINS_2IfIbZNSA_13RequestGoawayENS7_14Http2ErrorCodeEONS_5SliceEjbEUlvE_ZNSA_13RequestGoawayESD_SF_jbEUlvE0_EEEEDaOT_EUlvE_SI_EEEZZNS8_26SpawnGracefulGoawayPromiseESF_EN3$_0clEvEUlN4absl12lts_202505126StatusEE_EETnNSt9enable_ifIXsr3stdE9is_same_vIDTclclsr3stdE7declvalISJ_EEEENS_4PollISQ_EEEEbE4typeELb1EEEDaSK_EUlNS_5EmptyEE_EESS_EEEvED2Ev.exit"

"_ZN9grpc_core14promise_detail11PromiseLikeINS_4RaceIJNS_3MapIZNS_5LatchIvE4WaitEvEUlvE_ZNS_5http220Http2ServerTransport20UntilTransportClosedINS3_INS2_IJZNS7_13GoawayManager9UntilDoneINS_2IfIbZNSA_13RequestGoawayENS7_14Http2ErrorCodeEONS_5SliceEjbEUlvE_ZNSA_13RequestGoawayESD_SF_jbEUlvE0_EEEEDaOT_EUlvE_SI_EEEZZNS8_26SpawnGracefulGoawayPromiseESF_EN3$_0clEvEUlN4absl12lts_202505126StatusEE_EETnNSt9enable_ifIXsr3stdE9is_same_vIDTclclsr3stdE7declvalISJ_EEEENS_4PollISQ_EEEEbE4typeELb1EEEDaSK_EUlNS_5EmptyEE_EESS_EEEvED2Ev.exit": ; preds = %"_ZN9grpc_core4RaceIJNS_3MapINS0_IJZNS_5http213GoawayManager9UntilDoneINS_2IfIbZNS3_13RequestGoawayENS2_14Http2ErrorCodeEONS_5SliceEjbEUlvE_ZNS3_13RequestGoawayES6_S8_jbEUlvE0_EEEEDaOT_EUlvE_SB_EEEZZNS2_20Http2ServerTransport26SpawnGracefulGoawayPromiseES8_EN3$_0clEvEUlN4absl12lts_202505126StatusEE_EEEED2Ev.exit.i.i", %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #44
  br label %bb.y

bb.y:                                             ; preds = %"_ZN9grpc_core14promise_detail11PromiseLikeINS_4RaceIJNS_3MapIZNS_5LatchIvE4WaitEvEUlvE_ZNS_5http220Http2ServerTransport20UntilTransportClosedINS3_INS2_IJZNS7_13GoawayManager9UntilDoneINS_2IfIbZNSA_13RequestGoawayENS7_14Http2ErrorCodeEONS_5SliceEjbEUlvE_ZNSA_13RequestGoawayESD_SF_jbEUlvE0_EEEEDaOT_EUlvE_SI_EEEZZNS8_26SpawnGracefulGoawayPromiseESF_EN3$_0clEvEUlN4absl12lts_202505126StatusEE_EETnNSt9enable_ifIXsr3stdE9is_same_vIDTclclsr3stdE7declvalISJ_EEEENS_4PollISQ_EEEEbE4typeELb1EEEDaSK_EUlNS_5EmptyEE_EESS_EEEvED2Ev.exit", %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #44
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !4211)
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #44, !noalias !4211
  call void @llvm.experimental.noalias.scope.decl(metadata !4212)
  %i.ev = load ptr, ptr %i.eu, align 16, !tbaa !1361, !noalias !4213 ; 2 uses
  %i.ew = load i8, ptr %i.ev, align 2, !tbaa !859, !range !423, !noalias !4213, !noundef !424
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %.thread153, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 2 ; 2 uses
  %.not.i.i.i.i.i.i48 = icmp eq ptr @_ZTHN9grpc_core8Activity19g_current_activity_E, null
  br i1 %.not.i.i.i.i.i.i48, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @_ZTHN9grpc_core8Activity19g_current_activity_E(), !noalias !4213
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.ez = call noundef nonnull align 8 dereferenceable(8) ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN9grpc_core8Activity19g_current_activity_E)
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !463, !noalias !4213 ; 2 uses
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !178, !noalias !4213
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 32
  %i.fd = load ptr, ptr %i.fc, align 8, !noalias !4213
  %i.fe = call noundef zeroext i16 %i.fd(ptr noundef nonnull align 8 dereferenceable(8) %i.fa), !noalias !4213, !inline_history !87
  %i.ff = load i16, ptr %i.ey, align 2, !tbaa !860, !noalias !4213
  %i.fg = or i16 %i.ff, %i.fe
  store i16 %i.fg, ptr %i.ey, align 2, !tbaa !860, !noalias !4213
  store i8 0, ptr %22, align 8, !tbaa !1380, !alias.scope !4212, !noalias !4211
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !4214)
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #44, !noalias !4214
  call void @llvm.experimental.noalias.scope.decl(metadata !4215)
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #44, !noalias !4216
  invoke void @_ZZN9grpc_core5http213GoawayManager9UntilDoneINS_2IfIbZNS1_13RequestGoawayENS0_14Http2ErrorCodeEONS_5SliceEjbEUlvE_ZNS1_13RequestGoawayES4_S6_jbEUlvE0_EEEEDaOT_ENKUlvE_clEv(ptr dead_on_unwind nonnull writable sret(%"class.grpc_core::Poll.2063") align 8 %18, ptr noundef nonnull align 16 dereferenceable(128) %i.fh)
          to label %.noexc19 unwind label %bb.bv, !noalias !4216

.noexc19:                                         ; preds = %bb.ab
  %i.fi = load i8, ptr %18, align 8, !tbaa !1380, !range !423, !noalias !4216, !noundef !424
  %i.fj = trunc nuw i8 %i.fi to i1
  br i1 %i.fj, label %bb.bg, label %bb.ac

bb.ac:                                            ; preds = %.noexc19
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fl = load i8, ptr %i.fk, align 16, !tbaa !1493, !range !423, !noalias !4217, !noundef !424
  %i.fm = trunc nuw i8 %i.fl to i1
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br i1 %i.fm, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZZN9grpc_core5http213GoawayManager21HandleImmediateGoawayENS_13RefCountedPtrINS1_7ContextEEENS0_14Http2ErrorCodeEONS_5SliceEjENUlvE_clEv(ptr dead_on_unwind nonnull writable sret(%"class.grpc_core::Poll.2063") align 8 %20, ptr noundef nonnull align 8 dereferenceable(52) %i.fn)
          to label %_ZN9grpc_core4RaceIJNS_2IfIbZNS_5http213GoawayManager13RequestGoawayENS2_14Http2ErrorCodeEONS_5SliceEjbEUlvE_ZNS3_13RequestGoawayES4_S6_jbEUlvE0_EEEEclEv.exit unwind label %bb.be, !noalias !4214

bb.ae:                                            ; preds = %bb.ac
  %i.fo = load i8, ptr %i.fn, align 16, !tbaa !1495, !range !423, !noalias !4218, !noundef !424
  %i.fp = trunc nuw i8 %i.fo to i1
  br i1 %i.fp, label %bb.af, label %bb.ba

bb.af:                                            ; preds = %bb.ae
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4219)
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.fs = load i8, ptr %i.fr, align 16, !tbaa !1498, !noalias !4220
  switch i8 %i.fs, label %bb.ax [
    i8 0, label %bb.ag
    i8 1, label %bb.ap
  ]

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #44, !noalias !4220
  call void @llvm.experimental.noalias.scope.decl(metadata !4221)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #44, !noalias !4222
  %i.ft = load ptr, ptr %i.fq, align 16, !tbaa !574, !noalias !4223
  invoke void @_ZN9grpc_core5http213GoawayManager7Context17TriggerWriteCycleEv(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::Status") align 8 %10, ptr noundef nonnull align 8 dereferenceable(104) %i.ft)
          to label %.noexc34 unwind label %bb.be, !noalias !4222

.noexc34:                                         ; preds = %bb.ag
  store i8 1, ptr %11, align 8, !tbaa !1380, !alias.scope !4224, !noalias !4214
  %i.fu = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.fv = load i64, ptr %10, align 8, !tbaa !425, !noalias !4214 ; 3 uses
  store i64 %i.fv, ptr %i.fu, align 8, !tbaa !425, !noalias !4214
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #44, !noalias !4222
  %i.fw = icmp eq i64 %i.fv, 1                    ; 2 uses
  br i1 %i.fw, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.noexc34
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #44, !noalias !4220
  store i64 55, ptr %i.fu, align 8, !tbaa !425, !noalias !4214
  store i8 1, ptr %20, align 8, !tbaa !1380, !alias.scope !4219, !noalias !4214
  %i.fx = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 %i.fv, ptr %i.fx, align 8, !tbaa !425, !noalias !4214
  store i64 55, ptr %12, align 8, !tbaa !425, !noalias !4214
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #44, !noalias !4214
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #44, !noalias !4220
  br label %bb.an

bb.ai:                                            ; preds = %.noexc34
  %i.fy = load ptr, ptr %i.fq, align 16, !tbaa !574, !noalias !4214 ; 4 uses
  %.not.i.i.i51 = icmp eq ptr %i.fy, null
  br i1 %.not.i.i.i51, label %_ZN9grpc_core14promise_detail11PromiseLikeIZZNS_5http213GoawayManager20HandleGracefulGoawayENS_13RefCountedPtrINS3_7ContextEEENS2_14Http2ErrorCodeEONS_5SliceEjENUlvE_clEvEUlvE0_vED2Ev.exit, label %bb.aj

end_hunk_1

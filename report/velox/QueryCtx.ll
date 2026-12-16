Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/QueryCtx?download=true
inline.NumInlined: 1145
inline.NumDeleted: 653
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN8facebook5velox4core8QueryCtx15MemoryReclaimer7reclaimEPNS0_6memory10MemoryPoolEmmRNS4_15MemoryReclaimer5StatsE:bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %i.l, i64 224
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !228
  %i.be = getelementptr inbounds nuw i8, ptr %i.l, i64 232
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !228
  %i.bg = icmp eq ptr %i.bd, %i.bf
  br i1 %i.bg, label %bb.s, label %.invoke.i, !prof !246

bb.r:                                             ; preds = %.invoke.i
  %i.bh = landingpad { ptr, i32 }
          cleanup
  %i.bi = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.aw) #24 ; 0 uses
  br label %.body

bb.s:                                             ; preds = %bb.q
  store atomic i8 1, ptr %i.ay seq_cst, align 8
  %i.bj = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.aw) #24 ; 0 uses
  %i.bk = invoke noundef i64 @_ZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsE(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.t unwind label %bb.v

bb.t:                                             ; preds = %bb.s
  %.val.val.i = load ptr, ptr %5, align 8, !tbaa !209
  invoke void @_ZN8facebook5velox4core8QueryCtx17finishArbitrationEv(ptr noundef nonnull align 8 dereferenceable(376) %.val.val.i)
          to label %"_ZN5folly6detail14ScopeGuardImplIZN8facebook5velox4core8QueryCtx15MemoryReclaimer7reclaimEPNS3_6memory10MemoryPoolEmmRNS7_15MemoryReclaimer5StatsEE3$_0Lb1EED2Ev.exit" unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bl = landingpad { ptr, i32 }
          catch ptr null
  %i.bm = extractvalue { ptr, i32 } %i.bl, 0
  %i.bn = tail call ptr @__cxa_begin_catch(ptr %i.bm) #24 ; 0 uses
  tail call void @_ZN5folly6detail18ScopeGuardImplBase9terminateEv() #24, !inline_history !13
  unreachable

bb.v:                                             ; preds = %bb.p, %bb.s
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.r, %bb.v
  %eh.lpad-body = phi { ptr, i32 } [ %i.bo, %bb.v ], [ %i.bh, %bb.r ]
  call fastcc void @"_ZN5folly6detail14ScopeGuardImplIZN8facebook5velox4core8QueryCtx15MemoryReclaimer7reclaimEPNS3_6memory10MemoryPoolEmmRNS7_15MemoryReclaimer5StatsEE3$_0Lb1EED2Ev"(i8 0, ptr nonnull %5) #24
  br label %bb.ac

"_ZN5folly6detail14ScopeGuardImplIZN8facebook5velox4core8QueryCtx15MemoryReclaimer7reclaimEPNS3_6memory10MemoryPoolEmmRNS7_15MemoryReclaimer5StatsEE3$_0Lb1EED2Ev.exit": ; preds = %bb.t, %_ZNK8facebook5velox4core8QueryCtx15MemoryReclaimer14ensureQueryCtxEv.exit.thread, %_ZNK8facebook5velox4core8QueryCtx15MemoryReclaimer14ensureQueryCtxEv.exit
  %.011 = phi i64 [ 0, %_ZNK8facebook5velox4core8QueryCtx15MemoryReclaimer14ensureQueryCtxEv.exit.thread ], [ 0, %_ZNK8facebook5velox4core8QueryCtx15MemoryReclaimer14ensureQueryCtxEv.exit ], [ %i.bk, %bb.t ]
  %i.bp = load ptr, ptr %i.b, align 8, !tbaa !169 ; 8 uses
  %.not.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN8facebook5velox4core8QueryCtxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %"_ZN5folly6detail14ScopeGuardImplIZN8facebook5velox4core8QueryCtx15MemoryReclaimer7reclaimEPNS3_6memory10MemoryPoolEmmRNS7_15MemoryReclaimer5StatsEE3$_0Lb1EED2Ev.exit"
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 4 uses
  %i.br = load atomic i64, ptr %i.bq acquire, align 8 ; 2 uses
  %i.bs = icmp eq i64 %i.br, 4294967297
  %i.bt = trunc i64 %i.br to i32                  ; 2 uses
  br i1 %i.bs, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bq, align 8, !tbaa !172
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bp, i64 12
  store i32 0, ptr %i.bu, align 4, !tbaa !173
  %i.bv = load ptr, ptr %i.bp, align 8, !tbaa !175
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8
  tail call void %i.bx(ptr noundef nonnull align 8 dereferenceable(16) %i.bp) #24, !inline_history !11
  %i.by = load ptr, ptr %i.bp, align 8, !tbaa !175
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8
  tail call void %i.ca(ptr noundef nonnull align 8 dereferenceable(16) %i.bp) #24, !inline_history !11
  br label %_ZNSt12__shared_ptrIN8facebook5velox4core8QueryCtxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.cb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !176
  %.not.i.i.i18 = icmp eq i8 %i.cb, 0
  br i1 %.not.i.i.i18, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cc = add nsw i32 %i.bt, -1
  store i32 %i.cc, ptr %i.bq, align 8, !tbaa !177
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.aa:                                            ; preds = %bb.y
  %i.cd = atomicrmw volatile add ptr %i.bq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i = phi i32 [ %i.bt, %bb.z ], [ %i.cd, %bb.aa ]
  %i.ce = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ce, label %bb.ab, label %_ZNSt12__shared_ptrIN8facebook5velox4core8QueryCtxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !178

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bp) #24
  br label %_ZNSt12__shared_ptrIN8facebook5velox4core8QueryCtxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN8facebook5velox4core8QueryCtxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %"_ZN5folly6detail14ScopeGuardImplIZN8facebook5velox4core8QueryCtx15MemoryReclaimer7reclaimEPNS3_6memory10MemoryPoolEmmRNS7_15MemoryReclaimer5StatsEE3$_0Lb1EED2Ev.exit", %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  ret i64 %.011

bb.ac:                                            ; preds = %.body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.m
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %eh.lpad-body, %.body ], [ %i.ao, %bb.m ]
  call void @_ZNSt12__shared_ptrIN8facebook5velox4core8QueryCtxELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8facebook5velox12errorMessageIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EEES7_N3fmt3v1117basic_string_viewIcEEDpRKT_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4) local_unnamed_addr #0 comdat !guid !389 {
bb.a:
  %5 = alloca %"struct.fmt::v11::detail::format_arg_store.178", align 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.a = load ptr, ptr %3, align 8, !tbaa !196
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !197
  store ptr %i.a, ptr %5, align 16, !tbaa !176
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.c, ptr %i.d, align 8, !tbaa !176
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.f = load ptr, ptr %4, align 8, !tbaa !196
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !197
  store ptr %i.f, ptr %i.e, align 16, !tbaa !176
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 %i.h, ptr %i.i, align 8, !tbaa !176
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr %1, i64 %2, i64 221, ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook5velox4core8QueryCtx16startArbitrationEv(ptr noundef nonnull align 8 dereferenceable(376) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !390 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #24 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #28
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.d = load atomic i8, ptr %i.c seq_cst, align 8, !range !217, !noundef !218
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %.invoke, label %bb.c, !prof !178

.invoke:                                          ; preds = %bb.c, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.f = phi ptr [ @_ZZN8facebook5velox4core8QueryCtx16startArbitrationEvE18veloxCheckFailArgs, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ], [ @_ZZN8facebook5velox4core8QueryCtx16startArbitrationEvE18veloxCheckFailArgs_0, %bb.c ]
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) %i.f) #28
          to label %.cont unwind label %bb.d

.cont:                                            ; preds = %.invoke
  unreachable

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !228
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !228
  %i.k = icmp eq ptr %i.h, %i.j
  br i1 %i.k, label %bb.e, label %.invoke, !prof !246

bb.d:                                             ; preds = %.invoke
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #24 ; 0 uses
  resume { ptr, i32 } %i.l

bb.e:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.c seq_cst, align 8
  %i.n = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #24 ; 0 uses
  ret void
}

declare noundef i64 @_ZN8facebook5velox6memory15MemoryReclaimer7reclaimEPNS1_10MemoryPoolEmmRNS2_5StatsE(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef, i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZN5folly6detail14ScopeGuardImplIZN8facebook5velox4core8QueryCtx15MemoryReclaimer7reclaimEPNS3_6memory10MemoryPoolEmmRNS7_15MemoryReclaimer5StatsEE3$_0Lb1EED2Ev"(i8 %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 !guid !391 {
bb.a:
  %i.a = trunc nuw i8 %.0.val to i1
  br i1 %i.a, label %"_ZN5folly6detail14ScopeGuardImplIZN8facebook5velox4core8QueryCtx15MemoryReclaimer7reclaimEPNS3_6memory10MemoryPoolEmmRNS7_15MemoryReclaimer5StatsEE3$_0Lb1EE7executeEv.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val.val = load ptr, ptr %.8.val, align 8, !tbaa !209
  invoke void @_ZN8facebook5velox4core8QueryCtx17finishArbitrationEv(ptr noundef nonnull align 8 dereferenceable(376) %.val.val)
          to label %"_ZN5folly6detail14ScopeGuardImplIZN8facebook5velox4core8QueryCtx15MemoryReclaimer7reclaimEPNS3_6memory10MemoryPoolEmmRNS7_15MemoryReclaimer5StatsEE3$_0Lb1EE7executeEv.exit" unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = extractvalue { ptr, i32 } %i.b, 0
  %i.d = tail call ptr @__cxa_begin_catch(ptr %i.c) #24 ; 0 uses
  tail call void @_ZN5folly6detail18ScopeGuardImplBase9terminateEv() #24, !inline_history !13
  unreachable

"_ZN5folly6detail14ScopeGuardImplIZN8facebook5velox4core8QueryCtx15MemoryReclaimer7reclaimEPNS3_6memory10MemoryPoolEmmRNS7_15MemoryReclaimer5StatsEE3$_0Lb1EE7executeEv.exit": ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN8facebook5velox4core8QueryCtx21checkUnderArbitrationEPN5folly10SemiFutureINS3_4UnitEEE(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !394 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !178

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox4core8QueryCtx21checkUnderArbitrationEPN5folly10SemiFutureINS3_4UnitEEEE18veloxCheckFailArgs) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.b = load atomic i8, ptr %i.a seq_cst, align 8, !range !217, !noundef !218
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.d, label %bb.t

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.e = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #24 ; 2 uses
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.e) #28
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.d
  %i.f = load atomic i8, ptr %i.a seq_cst, align 8, !range !217, !noundef !218
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  br i1 %i.g, label %bb.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !228
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !228
  %i.l = icmp eq ptr %i.i, %i.k
  br i1 %i.l, label %_ZN5folly10SemiFutureINS_4UnitEED2Ev.exit, label %bb.g, !prof !246

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox4core8QueryCtx21checkUnderArbitrationEPN5folly10SemiFutureINS3_4UnitEEEE18veloxCheckFailArgs_0) #28
          to label %bb.h unwind label %bb.s

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !234  ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !235
  %.not.i = icmp eq ptr %i.n, %i.p
  br i1 %.not.i, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %3, ptr %2, align 8, !tbaa !195
  %4 = invoke noalias noundef nonnull dereferenceable(26) ptr @_Znwm(i64 noundef 26) #27
          to label %5 unwind label %bb.s          ; 3 uses

5:                                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store ptr %4, ptr %2, align 8, !tbaa !196
  store i64 25, ptr %3, align 8, !tbaa !176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %4, ptr noundef nonnull align 1 dereferenceable(25) @.str.20, i64 25, i1 false)
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 25, ptr %6, align 8, !tbaa !197
  %7 = getelementptr inbounds nuw i8, ptr %4, i64 25
  store i8 0, ptr %7, align 1, !tbaa !176
  invoke void @_ZN8facebook5velox12VeloxPromiseIN5folly4UnitEEC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %8 unwind label %13

8:                                                ; preds = %5
  %9 = load ptr, ptr %2, align 8, !tbaa !196      ; 2 uses
  %10 = icmp eq ptr %9, %3
  br i1 %10, label %.noexc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %8
  %11 = load i64, ptr %3, align 8, !tbaa !176
  %12 = add i64 %11, 1
  call void @_ZdlPvm(ptr noundef %9, i64 noundef %12) #26
  br label %.noexc

13:                                               ; preds = %5
  %14 = landingpad { ptr, i32 }
          cleanup
  %15 = load ptr, ptr %2, align 8, !tbaa !196     ; 2 uses
  %16 = icmp eq ptr %15, %3
  br i1 %16, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i: ; preds = %13
  %17 = load i64, ptr %3, align 8, !tbaa !176
  %18 = add i64 %17, 1
  call void @_ZdlPvm(ptr noundef %15, i64 noundef %18) #26
  br label %bb.j

bb.j:                                             ; preds = %13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %.body

.noexc:                                           ; preds = %8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !234
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 2 uses
  store ptr %i.r, ptr %i.m, align 8, !tbaa !234
  br label %_ZNSt6vectorIN8facebook5velox12VeloxPromiseIN5folly4UnitEEESaIS5_EE12emplace_backIJRA26_KcEEERS5_DpOT_.exit

bb.k:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 224
  invoke void @_ZNSt6vectorIN8facebook5velox12VeloxPromiseIN5folly4UnitEEESaIS5_EE17_M_realloc_insertIJRA26_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr %i.n, ptr noundef nonnull align 1 dereferenceable(26) @.str.20)
          to label %._ZNSt6vectorIN8facebook5velox12VeloxPromiseIN5folly4UnitEEESaIS5_EE12emplace_backIJRA26_KcEEERS5_DpOT_.exit_crit_edge unwind label %bb.s

._ZNSt6vectorIN8facebook5velox12VeloxPromiseIN5folly4UnitEEESaIS5_EE12emplace_backIJRA26_KcEEERS5_DpOT_.exit_crit_edge: ; preds = %bb.k
  %.pre = load ptr, ptr %i.m, align 8, !tbaa !228
  br label %_ZNSt6vectorIN8facebook5velox12VeloxPromiseIN5folly4UnitEEESaIS5_EE12emplace_backIJRA26_KcEEERS5_DpOT_.exit

_ZNSt6vectorIN8facebook5velox12VeloxPromiseIN5folly4UnitEEESaIS5_EE12emplace_backIJRA26_KcEEERS5_DpOT_.exit: ; preds = %._ZNSt6vectorIN8facebook5velox12VeloxPromiseIN5folly4UnitEEESaIS5_EE12emplace_backIJRA26_KcEEERS5_DpOT_.exit_crit_edge, %.noexc
  %i.t = phi ptr [ %.pre, %._ZNSt6vectorIN8facebook5velox12VeloxPromiseIN5folly4UnitEEESaIS5_EE12emplace_backIJRA26_KcEEERS5_DpOT_.exit_crit_edge ], [ %i.r, %.noexc ] ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -48 ; 2 uses
  %i.v = load i8, ptr %i.u, align 8, !tbaa !249, !range !217, !noalias !395, !noundef !218
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNSt6vectorIN8facebook5velox12VeloxPromiseIN5folly4UnitEEESaIS5_EE12emplace_backIJRA26_KcEEERS5_DpOT_.exit
  invoke void @_ZN5folly6detail16throw_exception_INS_22FutureAlreadyRetrievedEJEEEvDpT0_() #16
          to label %.noexc9 unwind label %bb.s, !noalias !395

.noexc9:                                          ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %_ZNSt6vectorIN8facebook5velox12VeloxPromiseIN5folly4UnitEEESaIS5_EE12emplace_backIJRA26_KcEEERS5_DpOT_.exit
  store i8 1, ptr %i.u, align 8, !tbaa !249, !noalias !395
  %i.x = getelementptr inbounds i8, ptr %i.t, i64 -40
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !250, !noalias !395 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i, label %bb.n, label %_ZN5folly7PromiseINS_4UnitEE13getSemiFutureEv.exit

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN5folly6detail16throw_exception_INS_14PromiseInvalidEJEEEvDpT0_() #16
          to label %.noexc10 unwind label %bb.s, !noalias !395

.noexc10:                                         ; preds = %bb.n
  unreachable

_ZN5folly7PromiseINS_4UnitEE13getSemiFutureEv.exit: ; preds = %bb.m
  %i.z = load ptr, ptr %1, align 8, !tbaa !397
  invoke void @_ZN5folly10SemiFutureINS_4UnitEE23releaseDeferredExecutorEPNS_7futures6detail4CoreIS1_EE(ptr noundef %i.z)
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %_ZN5folly7PromiseINS_4UnitEE13getSemiFutureEv.exit
  %i.aa = load ptr, ptr %1, align 8, !tbaa !397   ; 2 uses
  %.not.i.i.i11 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i11, label %_ZN5folly10SemiFutureINS_4UnitEEaSEOS2_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZN5folly7futures6detail8CoreBase9detachOneEv(ptr noundef nonnull align 16 dereferenceable(136) %i.aa) #24
  store ptr null, ptr %1, align 8, !tbaa !397
  br label %_ZN5folly10SemiFutureINS_4UnitEEaSEOS2_.exit

bb.q:                                             ; preds = %_ZN5folly7PromiseINS_4UnitEE13getSemiFutureEv.exit
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #25
  unreachable

_ZN5folly10SemiFutureINS_4UnitEEaSEOS2_.exit:     ; preds = %bb.o, %bb.p
  store ptr %i.y, ptr %1, align 8, !tbaa !397
  invoke void @_ZN5folly10SemiFutureINS_4UnitEE23releaseDeferredExecutorEPNS_7futures6detail4CoreIS1_EE(ptr noundef null)
          to label %_ZN5folly10SemiFutureINS_4UnitEED2Ev.exit unwind label %bb.r

bb.r:                                             ; preds = %_ZN5folly10SemiFutureINS_4UnitEEaSEOS2_.exit
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  call void @__clang_call_terminate(ptr %i.ae) #25
  unreachable

bb.s:                                             ; preds = %bb.g, %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, %bb.n, %bb.l
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN5folly10SemiFutureINS_4UnitEED2Ev.exit:        ; preds = %_ZN5folly10SemiFutureINS_4UnitEEaSEOS2_.exit, %bb.f
  %19 = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #24 ; 0 uses
  br label %bb.t

.body:                                            ; preds = %bb.j, %bb.s
  %.pn = phi { ptr, i32 } [ %i.af, %bb.s ], [ %14, %bb.j ]
  %20 = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #24 ; 0 uses
  resume { ptr, i32 } %.pn

bb.t:                                             ; preds = %bb.c, %_ZN5folly10SemiFutureINS_4UnitEED2Ev.exit
  %.1 = phi i1 [ %i.g, %_ZN5folly10SemiFutureINS_4UnitEED2Ev.exit ], [ false, %bb.c ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook5velox4core8QueryCtx17finishArbitrationEv(ptr noundef nonnull align 8 dereferenceable(376) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !398 {
bb.a:
  %1 = alloca %"class.folly::Try", align 8        ; 8 uses
  %2 = alloca %"class.std::vector", align 16      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !228
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #24 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.b) #28
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.d = load atomic i8, ptr %i.c seq_cst, align 8, !range !217, !noundef !218
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.g, label %bb.c, !prof !246

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox4core8QueryCtx17finishArbitrationEvE18veloxCheckFailArgs) #28
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.f:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #24 ; 0 uses
  br label %.body

bb.g:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  store atomic i8 0, ptr %i.c seq_cst, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !235
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !233  ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !234  ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !235  ; 2 uses
  store ptr %i.q, ptr %i.k, align 16, !tbaa !235
  %i.r = load <2 x ptr>, ptr %2, align 16, !tbaa !228
  store ptr %i.m, ptr %2, align 16, !tbaa !233
  store ptr %i.o, ptr %i.j, align 8, !tbaa !234
  store <2 x ptr> %i.r, ptr %i.i, align 8, !tbaa !228
  store ptr %i.l, ptr %i.p, align 8, !tbaa !235
  %i.s = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #24 ; 0 uses
  %i.t = icmp eq ptr %i.m, %i.o
  br i1 %i.t, label %_ZSt8_DestroyIPN8facebook5velox12VeloxPromiseIN5folly4UnitEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  br label %bb.i

.lr.ph.i.i.i:                                     ; preds = %bb.p, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i ], [ %i.m, %bb.p ] ; 2 uses
  call void @_ZN8facebook5velox12VeloxPromiseIN5folly4UnitEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %.05.i.i.i) #24
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.v, %i.o
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN8facebook5velox12VeloxPromiseIN5folly4UnitEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !8

_ZSt8_DestroyIPN8facebook5velox12VeloxPromiseIN5folly4UnitEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %.lr.ph.i.i.i, %bb.g
  %.not.i.i1.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN8facebook5velox12VeloxPromiseIN5folly4UnitEEESaIS5_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN8facebook5velox12VeloxPromiseIN5folly4UnitEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = ptrtoint ptr %i.m to i64
  %i.y = sub i64 %i.w, %i.x
  call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.y) #26
  br label %_ZNSt6vectorIN8facebook5velox12VeloxPromiseIN5folly4UnitEEESaIS5_EED2Ev.exit

_ZNSt6vectorIN8facebook5velox12VeloxPromiseIN5folly4UnitEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN8facebook5velox12VeloxPromiseIN5folly4UnitEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret void

bb.i:                                             ; preds = %.lr.ph, %bb.p
  %.sroa.09.014 = phi ptr [ %i.m, %.lr.ph ], [ %i.ae, %bb.p ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  store i32 0, ptr %1, align 8, !tbaa !253
  invoke void @_ZN5folly7PromiseINS_4UnitEE6setTryEONS_3TryIS1_EE(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.09.014, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.z = load i32, ptr %1, align 8, !tbaa !253
  %cond.i.i = icmp eq i32 %i.z, 1
  br i1 %cond.i.i, label %bb.k, label %bb.p, !prof !254

bb.k:                                             ; preds = %bb.j
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !256
  %.not.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %i.u) #24
  br label %bb.p

bb.m:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  %i.ac = load i32, ptr %1, align 8, !tbaa !253
  %cond.i2.i = icmp eq i32 %i.ac, 1
  br i1 %cond.i2.i, label %bb.n, label %_ZN5folly6detail7TryBaseINS_4UnitEED2Ev.exit4.i, !prof !254

bb.n:                                             ; preds = %bb.m
  %i.ad = load ptr, ptr %i.u, align 8, !tbaa !256
  %.not.i.i.i3.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i3.i, label %_ZN5folly6detail7TryBaseINS_4UnitEED2Ev.exit4.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %i.u) #24
  br label %_ZN5folly6detail7TryBaseINS_4UnitEED2Ev.exit4.i

_ZN5folly6detail7TryBaseINS_4UnitEED2Ev.exit4.i:  ; preds = %bb.o, %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  br label %.body

bb.p:                                             ; preds = %bb.l, %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.09.014, i64 48 ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.o
  br i1 %i.af, label %.lr.ph.i.i.i, label %bb.i

.body:                                            ; preds = %_ZN5folly6detail7TryBaseINS_4UnitEED2Ev.exit4.i, %bb.e, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %i.f, %bb.e ], [ %i.g, %bb.f ], [ %i.ab, %_ZN5folly6detail7TryBaseINS_4UnitEED2Ev.exit4.i ]
  call void @_ZNSt6vectorIN8facebook5velox12VeloxPromiseIN5folly4UnitEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN8facebook5velox4core8QueryCtx15MemoryReclaimerD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 !guid !399 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN8facebook5velox4core8QueryCtx15MemoryReclaimerE, i64 16), ptr %0, align 8, !tbaa !175
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !236  ; 4 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt10__weak_ptrIN8facebook5velox4core8QueryCtxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 3 uses
  %i.d = load i8, ptr @__libc_single_threaded, align 1, !tbaa !176
  %.not.i.i.i = icmp eq i8 %i.d, 0
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %i.c, align 4, !tbaa !177  ; 2 uses
  %i.f = add nsw i32 %i.e, -1
  store i32 %i.f, ptr %i.c, align 4, !tbaa !177
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.g = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.d, %bb.c
  %.0.i.i.i.i = phi i32 [ %i.e, %bb.c ], [ %i.g, %bb.d ]
  %i.h = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.h, label %bb.e, label %_ZNSt10__weak_ptrIN8facebook5velox4core8QueryCtxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.e:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !175
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #24, !inline_history !9
  br label %_ZNSt10__weak_ptrIN8facebook5velox4core8QueryCtxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt10__weak_ptrIN8facebook5velox4core8QueryCtxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.e
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN8facebook5velox4core8QueryCtx15MemoryReclaimerD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 !guid !401 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN8facebook5velox4core8QueryCtx15MemoryReclaimerE, i64 16), ptr %0, align 8, !tbaa !175
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !236  ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN8facebook5velox4core8QueryCtx15MemoryReclaimerD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_0

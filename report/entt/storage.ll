Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/storage?download=true
inline.NumInlined: 52205
inline.NumDeleted: 9238
loop-unroll.NumCompletelyUnrolled: 227
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 285
begin_hunk_0_@_ZN33Storage_UpdateFromDestructor_Test8TestBodyEv:bb.a
  %i.r = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIN11StorageBase22update_from_destructorEEERKNS_9type_infoEvE8instance) #29
  %.not.i.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i.i, label %_ZN4entt13basic_storageIN11StorageBase22update_from_destructorENS1_9my_entityESaIS2_EEC2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZN4entt9type_infoC2IN11StorageBase22update_from_destructorEEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIN11StorageBase22update_from_destructorEEERKNS_9type_infoEvE8instance) #29
  %i.s = call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIN11StorageBase22update_from_destructorEEERKNS_9type_infoEvE8instance) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIN11StorageBase22update_from_destructorEEERKNS_9type_infoEvE8instance) #29
  br label %_ZN4entt13basic_storageIN11StorageBase22update_from_destructorENS1_9my_entityESaIS2_EEC2Ev.exit

_ZN4entt13basic_storageIN11StorageBase22update_from_destructorENS1_9my_entityESaIS2_EEC2Ev.exit: ; preds = %bb.b, %bb.c, %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, i8 0, i64 48, i1 false), !tbaa !159
  store ptr @_ZZN4entt7type_idIN11StorageBase22update_from_destructorEEERKNS_9type_infoEvE8instance, ptr %i.d, align 8, !tbaa !172
  store i8 0, ptr %i.e, align 8, !tbaa !173
  store i64 1048575, ptr %i.f, align 8, !tbaa !174
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt13basic_storageIN11StorageBase22update_from_destructorENS1_9my_entityESaIS2_EEE, i64 16), ptr %1, align 8, !tbaa !146
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !285
  %i.t = invoke { ptr, i64 } @_ZN4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE11try_emplaceES2_bPKv(ptr noundef nonnull align 8 dereferenceable(104) %1, i32 noundef 0, i1 noundef zeroext false, ptr noundef null)
          to label %.noexc198 unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc198:                                        ; preds = %_ZN4entt13basic_storageIN11StorageBase22update_from_destructorENS1_9my_entityESaIS2_EEC2Ev.exit
  %i.u = extractvalue { ptr, i64 } %i.t, 1        ; 2 uses
  %i.v = add nsw i64 %i.u, -1                     ; 2 uses
  %i.w = invoke noundef ptr @_ZN4entt13basic_storageIN11StorageBase22update_from_destructorENS1_9my_entityESaIS2_EE15assure_at_leastEm(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.v)
          to label %bb.j unwind label %bb.e       ; 2 uses

bb.e:                                             ; preds = %.noexc198.9, %.noexc198.8, %.noexc198.7, %.noexc198.6, %.noexc198.5, %.noexc198.4, %.noexc198.3, %.noexc198.2, %.noexc198.1, %.noexc198
  %.lcssa230 = phi i64 [ %i.u, %.noexc198 ], [ %i.af, %.noexc198.1 ], [ %i.ak, %.noexc198.2 ], [ %i.ap, %.noexc198.3 ], [ %i.au, %.noexc198.4 ], [ %i.az, %.noexc198.5 ], [ %i.be, %.noexc198.6 ], [ %i.bj, %.noexc198.7 ], [ %i.bo, %.noexc198.8 ], [ %i.bt, %.noexc198.9 ]
  %.lcssa228 = phi i64 [ %i.v, %.noexc198 ], [ %i.ag, %.noexc198.1 ], [ %i.al, %.noexc198.2 ], [ %i.aq, %.noexc198.3 ], [ %i.av, %.noexc198.4 ], [ %i.ba, %.noexc198.5 ], [ %i.bf, %.noexc198.6 ], [ %i.bk, %.noexc198.7 ], [ %i.bp, %.noexc198.8 ], [ %i.bu, %.noexc198.9 ]
  %.lcssa = phi { ptr, i64 } [ %i.t, %.noexc198 ], [ %i.ae, %.noexc198.1 ], [ %i.aj, %.noexc198.2 ], [ %i.ao, %.noexc198.3 ], [ %i.at, %.noexc198.4 ], [ %i.ay, %.noexc198.5 ], [ %i.bd, %.noexc198.6 ], [ %i.bi, %.noexc198.7 ], [ %i.bn, %.noexc198.8 ], [ %i.bs, %.noexc198.9 ]
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i64 } %.lcssa, 0     ; 2 uses
  %.0.i = extractvalue { ptr, i32 } %i.x, 0
  %i.z = call ptr @__cxa_begin_catch(ptr %.0.i) #29 ; 0 uses
  invoke void @_ZN4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE3popENS_8internal19sparse_set_iteratorISt6vectorIS2_S3_EEES9_(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr %i.y, i64 %.lcssa230, ptr %i.y, i64 %.lcssa228)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @__cxa_rethrow() #30
          to label %bb.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #34
  unreachable

bb.i:                                             ; preds = %bb.f
  unreachable

bb.j:                                             ; preds = %.noexc198
  store ptr %1, ptr %i.w, align 8, !tbaa !288
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i32 0, ptr %i.ad, align 8, !tbaa !289
  %i.ae = invoke { ptr, i64 } @_ZN4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE11try_emplaceES2_bPKv(ptr noundef nonnull align 8 dereferenceable(104) %1, i32 noundef 1, i1 noundef zeroext false, ptr noundef null)
          to label %.noexc198.1 unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc198.1:                                      ; preds = %bb.j
  %i.af = extractvalue { ptr, i64 } %i.ae, 1      ; 2 uses
  %i.ag = add nsw i64 %i.af, -1                   ; 2 uses
  %i.ah = invoke noundef ptr @_ZN4entt13basic_storageIN11StorageBase22update_from_destructorENS1_9my_entityESaIS2_EE15assure_at_leastEm(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.ag)
          to label %bb.k unwind label %bb.e       ; 2 uses

bb.k:                                             ; preds = %.noexc198.1
  store ptr %1, ptr %i.ah, align 8, !tbaa !288
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i32 1, ptr %i.ai, align 8, !tbaa !289
  %i.aj = invoke { ptr, i64 } @_ZN4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE11try_emplaceES2_bPKv(ptr noundef nonnull align 8 dereferenceable(104) %1, i32 noundef 2, i1 noundef zeroext false, ptr noundef null)
          to label %.noexc198.2 unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc198.2:                                      ; preds = %bb.k
  %i.ak = extractvalue { ptr, i64 } %i.aj, 1      ; 2 uses
  %i.al = add nsw i64 %i.ak, -1                   ; 2 uses
  %i.am = invoke noundef ptr @_ZN4entt13basic_storageIN11StorageBase22update_from_destructorENS1_9my_entityESaIS2_EE15assure_at_leastEm(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.al)
          to label %bb.l unwind label %bb.e       ; 2 uses

bb.l:                                             ; preds = %.noexc198.2
  store ptr %1, ptr %i.am, align 8, !tbaa !288
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i32 2, ptr %i.an, align 8, !tbaa !289
  %i.ao = invoke { ptr, i64 } @_ZN4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE11try_emplaceES2_bPKv(ptr noundef nonnull align 8 dereferenceable(104) %1, i32 noundef 3, i1 noundef zeroext false, ptr noundef null)
          to label %.noexc198.3 unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc198.3:                                      ; preds = %bb.l
  %i.ap = extractvalue { ptr, i64 } %i.ao, 1      ; 2 uses
  %i.aq = add nsw i64 %i.ap, -1                   ; 2 uses
  %i.ar = invoke noundef ptr @_ZN4entt13basic_storageIN11StorageBase22update_from_destructorENS1_9my_entityESaIS2_EE15assure_at_leastEm(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.aq)
          to label %bb.m unwind label %bb.e       ; 2 uses

bb.m:                                             ; preds = %.noexc198.3
  store ptr %1, ptr %i.ar, align 8, !tbaa !288
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i32 3, ptr %i.as, align 8, !tbaa !289
  %i.at = invoke { ptr, i64 } @_ZN4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE11try_emplaceES2_bPKv(ptr noundef nonnull align 8 dereferenceable(104) %1, i32 noundef 4, i1 noundef zeroext false, ptr noundef null)
          to label %.noexc198.4 unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc198.4:                                      ; preds = %bb.m
  %i.au = extractvalue { ptr, i64 } %i.at, 1      ; 2 uses
  %i.av = add nsw i64 %i.au, -1                   ; 2 uses
  %i.aw = invoke noundef ptr @_ZN4entt13basic_storageIN11StorageBase22update_from_destructorENS1_9my_entityESaIS2_EE15assure_at_leastEm(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.av)
          to label %bb.n unwind label %bb.e       ; 2 uses

bb.n:                                             ; preds = %.noexc198.4
  store ptr %1, ptr %i.aw, align 8, !tbaa !288
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i32 4, ptr %i.ax, align 8, !tbaa !289
  %i.ay = invoke { ptr, i64 } @_ZN4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE11try_emplaceES2_bPKv(ptr noundef nonnull align 8 dereferenceable(104) %1, i32 noundef 5, i1 noundef zeroext false, ptr noundef null)
          to label %.noexc198.5 unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc198.5:                                      ; preds = %bb.n
  %i.az = extractvalue { ptr, i64 } %i.ay, 1      ; 2 uses
  %i.ba = add nsw i64 %i.az, -1                   ; 2 uses
  %i.bb = invoke noundef ptr @_ZN4entt13basic_storageIN11StorageBase22update_from_destructorENS1_9my_entityESaIS2_EE15assure_at_leastEm(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.ba)
          to label %bb.o unwind label %bb.e       ; 2 uses

bb.o:                                             ; preds = %.noexc198.5
  store ptr %1, ptr %i.bb, align 8, !tbaa !288
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store i32 %i.o, ptr %i.bc, align 8, !tbaa !289
  %i.bd = invoke { ptr, i64 } @_ZN4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE11try_emplaceES2_bPKv(ptr noundef nonnull align 8 dereferenceable(104) %1, i32 noundef 6, i1 noundef zeroext false, ptr noundef null)
          to label %.noexc198.6 unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc198.6:                                      ; preds = %bb.o
  %i.be = extractvalue { ptr, i64 } %i.bd, 1      ; 2 uses
  %i.bf = add nsw i64 %i.be, -1                   ; 2 uses
  %i.bg = invoke noundef ptr @_ZN4entt13basic_storageIN11StorageBase22update_from_destructorENS1_9my_entityESaIS2_EE15assure_at_leastEm(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.bf)
          to label %bb.p unwind label %bb.e       ; 2 uses

bb.p:                                             ; preds = %.noexc198.6
  store ptr %1, ptr %i.bg, align 8, !tbaa !288
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i32 6, ptr %i.bh, align 8, !tbaa !289
  %i.bi = invoke { ptr, i64 } @_ZN4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE11try_emplaceES2_bPKv(ptr noundef nonnull align 8 dereferenceable(104) %1, i32 noundef 7, i1 noundef zeroext false, ptr noundef null)
          to label %.noexc198.7 unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc198.7:                                      ; preds = %bb.p
  %i.bj = extractvalue { ptr, i64 } %i.bi, 1      ; 2 uses
  %i.bk = add nsw i64 %i.bj, -1                   ; 2 uses
  %i.bl = invoke noundef ptr @_ZN4entt13basic_storageIN11StorageBase22update_from_destructorENS1_9my_entityESaIS2_EE15assure_at_leastEm(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.bk)
          to label %bb.q unwind label %bb.e       ; 2 uses

bb.q:                                             ; preds = %.noexc198.7
  store ptr %1, ptr %i.bl, align 8, !tbaa !288
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store i32 7, ptr %i.bm, align 8, !tbaa !289
  %i.bn = invoke { ptr, i64 } @_ZN4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE11try_emplaceES2_bPKv(ptr noundef nonnull align 8 dereferenceable(104) %1, i32 noundef 8, i1 noundef zeroext false, ptr noundef null)
          to label %.noexc198.8 unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc198.8:                                      ; preds = %bb.q
  %i.bo = extractvalue { ptr, i64 } %i.bn, 1      ; 2 uses
  %i.bp = add nsw i64 %i.bo, -1                   ; 2 uses
  %i.bq = invoke noundef ptr @_ZN4entt13basic_storageIN11StorageBase22update_from_destructorENS1_9my_entityESaIS2_EE15assure_at_leastEm(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.bp)
          to label %bb.r unwind label %bb.e       ; 2 uses

bb.r:                                             ; preds = %.noexc198.8
  store ptr %1, ptr %i.bq, align 8, !tbaa !288
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i32 8, ptr %i.br, align 8, !tbaa !289
  %i.bs = invoke { ptr, i64 } @_ZN4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE11try_emplaceES2_bPKv(ptr noundef nonnull align 8 dereferenceable(104) %1, i32 noundef 9, i1 noundef zeroext false, ptr noundef null)
          to label %.noexc198.9 unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc198.9:                                      ; preds = %bb.r
  %i.bt = extractvalue { ptr, i64 } %i.bs, 1      ; 2 uses
  %i.bu = add nsw i64 %i.bt, -1                   ; 2 uses
  %i.bv = invoke noundef ptr @_ZN4entt13basic_storageIN11StorageBase22update_from_destructorENS1_9my_entityESaIS2_EE15assure_at_leastEm(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.bu)
          to label %bb.s unwind label %bb.e       ; 2 uses

bb.s:                                             ; preds = %.noexc198.9
  store ptr %1, ptr %i.bv, align 8, !tbaa !288
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i32 9, ptr %i.bw, align 8, !tbaa !289
  %i.bx = load ptr, ptr %i.c, align 8, !tbaa !203
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !159
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 20
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !215
  %i.cb = and i32 %i.ca, 1048575                  ; 2 uses
  %narrow.i.i = add nuw nsw i32 %i.cb, 1
  %i.cc = zext nneg i32 %narrow.i.i to i64
  %i.cd = zext nneg i32 %i.cb to i64
  %i.ce = load ptr, ptr %1, align 8, !tbaa !146
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8
  invoke void %i.cg(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr nonnull %i.h, i64 %i.cc, ptr nonnull %i.h, i64 %i.cd)
          to label %_ZN4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE5eraseES2_.exit unwind label %.loopexit.split-lp.loopexit.split-lp, !inline_history !4

_ZN4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE5eraseES2_.exit: ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.ch = load ptr, ptr %i.i, align 8, !tbaa !282
  %i.ci = load ptr, ptr %i.h, align 8, !tbaa !201
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = sub i64 %i.cj, %i.ck
  %i.cm = ashr exact i64 %i.cl, 2                 ; 2 uses
  store i64 %i.cm, ptr %i.a, align 8, !tbaa !283
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  %i.cn = and i32 %i.o, 1048575                   ; 2 uses
  %17 = icmp eq i32 %i.cn, 1048575
  %18 = select i1 %17, i32 9, i32 8               ; 2 uses
  store i32 %18, ptr %i.b, align 4, !tbaa !211
  %19 = zext nneg i32 %18 to i64
  %i.co = icmp eq i64 %i.cm, %19
  br i1 %i.co, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZN4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE5eraseES2_.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %2)
          to label %_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.v

bb.u:                                             ; preds = %_ZN4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE5eraseES2_.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureImjEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %2, ptr noundef nonnull @.str.142, ptr noundef nonnull @.str.143, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.v

_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.cp = load i8, ptr %2, align 8, !tbaa !191, !range !192, !noundef !193
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %.critedge, label %bb.w

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZN4entt13basic_storageIN11StorageBase22update_from_destructorENS1_9my_entityESaIS2_EEC2Ev.exit, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %_ZNK4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE8containsES2_.exit125.thread, %bb.s
  %lpad.loopexit.split-lp226 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.cr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.aj

bb.w:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.x unwind label %bb.ac

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.cs = load ptr, ptr %i.j, align 8, !tbaa !194 ; 2 uses
  %.not.i.i.i93 = icmp eq ptr %i.cs, null
  br i1 %.not.i.i.i93, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !136
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.y, %bb.x
  %i.cu = phi ptr [ %i.ct, %bb.y ], [ @.str, %bb.x ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 2, ptr noundef nonnull @.str.1, i32 noundef 1761, ptr noundef %i.cu)
          to label %bb.z unwind label %bb.ad

bb.z:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.aa unwind label %bb.ae

bb.aa:                                            ; preds = %bb.z
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  %i.cv = load ptr, ptr %3, align 8, !tbaa !196   ; 3 uses
  %.not.i.i = icmp eq ptr %i.cv, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.aa
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !146
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8
  call void %i.cy(ptr noundef nonnull align 8 dereferenceable(128) %i.cv) #29, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.aa, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %i.cz = load ptr, ptr %i.j, align 8, !tbaa !194 ; 4 uses
  %.not.i.i94 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i94, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !136 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 2 uses
  %i.dc = icmp eq ptr %i.da, %i.db
  br i1 %i.dc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.ab
  %i.dd = load i64, ptr %i.db, align 8, !tbaa !137
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.de) #33
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.cz, i64 noundef 32) #33
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %.loopexit208.sink.split

bb.ac:                                            ; preds = %bb.w
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit97

bb.ad:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ae:                                            ; preds = %bb.z
  %i.dh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #29
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.pn = phi { ptr, i32 } [ %i.dh, %bb.ae ], [ %i.dg, %bb.ad ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  %i.di = load ptr, ptr %3, align 8, !tbaa !196   ; 3 uses
  %.not.i.i95 = icmp eq ptr %i.di, null
  br i1 %.not.i.i95, label %_ZN7testing7MessageD2Ev.exit97, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96: ; preds = %bb.af
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !146
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8
  call void %i.dl(ptr noundef nonnull align 8 dereferenceable(128) %i.di) #29, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit97

_ZN7testing7MessageD2Ev.exit97:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96, %bb.af, %bb.ac
  %.pn.pn = phi { ptr, i32 } [ %i.df, %bb.ac ], [ %.pn, %bb.af ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #29
  br label %bb.aj

.critedge:                                        ; preds = %_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.dm = load ptr, ptr %i.j, align 8, !tbaa !194 ; 4 uses
  %.not.i.i98 = icmp eq ptr %i.dm, null
  br i1 %.not.i.i98, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.critedge
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !136 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 16 ; 2 uses
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i99: ; preds = %bb.ag
  %i.dq = load i64, ptr %i.do, align 8, !tbaa !137
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dr) #33
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i100

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i100: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i99
  call void @_ZdlPvm(ptr noundef nonnull %i.dm, i64 noundef 32) #33
  br label %bb.ah

bb.ah:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i100, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.ds = load ptr, ptr %i.k, align 8, !tbaa !216 ; 2 uses
  %i.dt = load ptr, ptr %i.c, align 8, !tbaa !203 ; 4 uses
  %.not206 = icmp eq ptr %i.ds, %i.dt
  br i1 %.not206, label %_ZNK4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE8containsES2_.exit.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !159 ; 2 uses
  %.not.i.i103 = icmp eq ptr %i.du, null
  br i1 %.not.i.i103, label %_ZNK4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE8containsES2_.exit.thread, label %_ZNK4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE8containsES2_.exit

_ZNK4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE8containsES2_.exit: ; preds = %bb.ai
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 20
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !215
  %i.dx = icmp ugt i32 %i.dw, 1048574             ; 2 uses
  %i.dy = zext i1 %i.dx to i8
  store i8 %i.dy, ptr %5, align 8, !tbaa !191
  store ptr null, ptr %i.l, align 8, !tbaa !217
  br i1 %i.dx, label %_ZNK4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE8containsES2_.exit.thread, label %bb.ak

bb.aj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit97, %bb.v
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit97 ], [ %i.cr, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %.body

bb.ak:                                            ; preds = %_ZNK4entt16basic_sparse_setIN11StorageBase9my_entityESaIS2_EE8containsES2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.al unwind label %bb.aq

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull @.str.144, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.49)
          to label %bb.am unwind label %bb.ar

bb.am:                                            ; preds = %bb.al
  %i.dz = load ptr, ptr %8, align 8, !tbaa !136
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 2, ptr noundef nonnull @.str.1, i32 noundef 1762, ptr noundef %i.dz)
          to label %bb.an unwind label %bb.as

bb.an:                                            ; preds = %bb.am
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.ao unwind label %bb.at

bb.ao:                                            ; preds = %bb.an
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #29
  %i.ea = load ptr, ptr %8, align 8, !tbaa !136   ; 2 uses
end_hunk_0

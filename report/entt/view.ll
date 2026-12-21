Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/view?download=true
inline.NumInlined: 14028
inline.NumDeleted: 4173
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_ZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEv:bb.a
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %.sroa.0235 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 5 uses
  %18 = alloca %"struct.entt::internal::extended_view_iterator.257", align 8 ; 8 uses
  %19 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %20 = alloca %"class.testing::Message", align 8 ; 7 uses
  %21 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.g = load atomic i8, ptr @_ZGVZN4entt7type_idIcEERKNS_9type_infoEvE8instance acquire, align 8
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.b, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIcEERKNS_9type_infoEvE8instance) #26
  %.not.i.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4entt9type_infoC2IcEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIcEERKNS_9type_infoEvE8instance) #26
  %i.j = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIcEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIcEERKNS_9type_infoEvE8instance) #26
  br label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i

_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i: ; preds = %bb.c, %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %13, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, i8 0, i64 48, i1 false), !tbaa !56
  store ptr @_ZZN4entt7type_idIcEERKNS_9type_infoEvE8instance, ptr %i.l, align 8, !tbaa !69
  %i.m = getelementptr inbounds nuw i8, ptr %13, i64 64
  store i8 0, ptr %i.m, align 8, !tbaa !70
  %i.n = getelementptr inbounds nuw i8, ptr %13, i64 72
  store i64 1048575, ptr %i.n, align 8, !tbaa !71
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt13basic_storageIcNS_6entityESaIcEEE, i64 16), ptr %13, align 8, !tbaa !43
  %i.o = getelementptr inbounds nuw i8, ptr %13, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false), !tbaa !73
  %i.p = load atomic i8, ptr @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance acquire, align 8
  %i.q = icmp eq i8 %i.p, 0
  br i1 %i.q, label %bb.d, label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit, !prof !55

bb.d:                                             ; preds = %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i
  %i.r = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %.not.i.i.i.i.i232 = icmp eq i32 %i.r, 0
  br i1 %.not.i.i.i.i.i232, label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4entt9type_infoC2IiEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %i.s = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  br label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit

_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit: ; preds = %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i, %bb.d, %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %13, i64 104 ; 17 uses
  %i.u = getelementptr inbounds nuw i8, ptr %13, i64 112 ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %13, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.u, i8 0, i64 48, i1 false), !tbaa !56
  store ptr @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance, ptr %i.v, align 8, !tbaa !69
  %i.w = getelementptr inbounds nuw i8, ptr %13, i64 168 ; 4 uses
  store i8 0, ptr %i.w, align 8, !tbaa !70
  %i.x = getelementptr inbounds nuw i8, ptr %13, i64 176 ; 4 uses
  store i64 1048575, ptr %i.x, align 8, !tbaa !71
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt13basic_storageIiNS_6entityESaIiEEE, i64 16), ptr %i.t, align 8, !tbaa !43
  %i.y = getelementptr inbounds nuw i8, ptr %13, i64 184 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false), !tbaa !120
  %i.z = load atomic i8, ptr @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder acquire, align 8
  %i.aa = icmp eq i8 %i.z, 0
  br i1 %i.aa, label %bb.f, label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i, !prof !55

bb.f:                                             ; preds = %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit
  %i.ab = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  %.not.i.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i.i, label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EEC2Ev(ptr noundef nonnull align 8 dereferenceable(80) @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder)
  %i.ac = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev, ptr nonnull @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder, ptr nonnull @__dso_handle) #26 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  br label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i

_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i: ; preds = %bb.g, %bb.f, %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %13, i64 40 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %13, i64 136 ; 15 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %13, i64 144 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i32 0, ptr %i.a, align 4, !tbaa !101
  %i.ah = invoke { ptr, i64 } @_ZN4entt13basic_storageIiNS_6entityESaIiEE15emplace_elementIJiEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.t, i32 noundef 0, i1 noundef zeroext false, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.h unwind label %bb.ay      ; 0 uses

bb.h:                                             ; preds = %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.ai = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %13, i32 noundef 0, i1 noundef zeroext false)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i32 1, ptr %i.b, align 4, !tbaa !101
  %i.aj = invoke { ptr, i64 } @_ZN4entt13basic_storageIiNS_6entityESaIiEE15emplace_elementIJiEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.t, i32 noundef 1, i1 noundef zeroext false, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.j unwind label %bb.az      ; 0 uses

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  %i.ak = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %13, i32 noundef 1, i1 noundef zeroext false)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store i32 2, ptr %i.c, align 4, !tbaa !101
  %i.al = invoke { ptr, i64 } @_ZN4entt13basic_storageIiNS_6entityESaIiEE15emplace_elementIJiEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.t, i32 noundef 2, i1 noundef zeroext false, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %bb.l unwind label %bb.ba      ; 0 uses

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  %i.am = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %13, i32 noundef 2, i1 noundef zeroext false)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  store i32 3, ptr %i.d, align 4, !tbaa !101
  %i.an = invoke { ptr, i64 } @_ZN4entt13basic_storageIiNS_6entityESaIiEE15emplace_elementIJiEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.t, i32 noundef 3, i1 noundef zeroext false, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %bb.n unwind label %bb.bb      ; 0 uses

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  store i32 2, ptr %12, align 4
  %i.ao = load ptr, ptr %i.ag, align 8, !tbaa !83, !noalias !1539 ; 2 uses
  %i.ap = load ptr, ptr %i.af, align 8, !tbaa !84, !noalias !1539 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_0EEvT_.exit", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.n
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = ptrtoint ptr %i.ao to i64
  %i.at = sub i64 %i.as, %i.ar
  %i.au = ashr exact i64 %i.at, 2
  %i.av = getelementptr inbounds nuw i8, ptr %13, i64 16
  br label %bb.o

bb.o:                                             ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i, %.lr.ph.i.i.i
  %.sroa.412.021.i.i.i = phi i64 [ %i.au, %.lr.ph.i.i.i ], [ %i.az, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i ] ; 2 uses
  %i.aw = load ptr, ptr %i.af, align 8, !tbaa !84, !noalias !1540
  %i.ax = getelementptr [4 x i8], ptr %i.aw, i64 %.sroa.412.021.i.i.i
  %i.ay = getelementptr i8, ptr %i.ax, i64 -4
  %i.az = add i64 %.sroa.412.021.i.i.i, -1        ; 4 uses
  %i.ba = lshr i64 %i.az, 10
  %i.bb = load ptr, ptr %i.y, align 8, !tbaa !123, !noalias !1540
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !126, !noalias !1540
  %i.be = and i64 %i.az, 1023
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.be
  %i.bg = load i32, ptr %i.ay, align 4, !tbaa !104, !noalias !1540 ; 2 uses
  %i.bh = and i32 %i.bg, 1048575
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = lshr i64 %i.bi, 12                      ; 2 uses
  %i.bk = load ptr, ptr %i.av, align 8, !tbaa !129
  %i.bl = load ptr, ptr %i.k, align 8, !tbaa !105 ; 2 uses
  %i.bm = ptrtoint ptr %i.bk to i64
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = ashr exact i64 %i.bo, 3
  %i.bq = icmp ult i64 %i.bj, %i.bp
  br i1 %i.bq, label %bb.p, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i

bb.p:                                             ; preds = %bb.o
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bj
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !56 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i.i.i, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i: ; preds = %bb.p
  %i.bt = and i64 %i.bi, 4095
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.bt
  %i.bv = and i32 %i.bg, -1048576
  %i.bw = load i32, ptr %i.bu, align 4, !tbaa !104
  %i.bx = xor i32 %i.bw, %i.bv
  %i.by = icmp ult i32 %i.bx, 1048575
  br i1 %i.by, label %bb.q, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i

bb.q:                                             ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i
  %.val4.val.i.i.i = load i32, ptr %i.bf, align 4, !tbaa !101
  invoke fastcc void @"_ZSt5applyIRZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_0St5tupleIJRiRcEEEDcOT_OT0_"(ptr noundef nonnull align 4 dereferenceable(4) %12, i32 %.val4.val.i.i.i)
          to label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i: ; preds = %bb.q, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i, %bb.p, %bb.o
  %i.bz = icmp eq i64 %i.az, 0
  br i1 %i.bz, label %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_0EEvT_.exit", label %bb.o

"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_0EEvT_.exit": ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  %i.ca = load i8, ptr %i.w, align 8, !tbaa !70
  %i.cb = icmp eq i8 %i.ca, 2
  %.pre.i = load ptr, ptr %i.af, align 8, !tbaa !56 ; 5 uses
  %i.cc = load i64, ptr %i.x, align 8
  %i.cd = load ptr, ptr %i.ag, align 8
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = ptrtoint ptr %.pre.i to i64
  %i.cg = sub i64 %i.ce, %i.cf
  %i.ch = ashr exact i64 %i.cg, 2
  %i.ci = select i1 %i.cb, i64 %i.cc, i64 %i.ch   ; 6 uses
  %.idx.i.i = shl i64 %i.ci, 2                    ; 2 uses
  %i.cj = getelementptr inbounds i8, ptr %.pre.i, i64 %.idx.i.i ; 6 uses
  %i.ck = ptrtoint ptr %i.cj to i64               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  %i.cl = icmp eq i64 %i.ci, 0
  br i1 %i.cl, label %"_ZNK4entt8std_sortclIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread.i.i", label %bb.r

"_ZNK4entt8std_sortclIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread.i.i": ; preds = %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_0EEvT_.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit.i.i62

bb.r:                                             ; preds = %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_0EEvT_.exit"
  %22 = ptrtoint ptr %.pre.i to i64
  store i64 %i.ck, ptr %10, align 8, !tbaa !56
  store i64 %22, ptr %11, align 8, !tbaa !56
  %i.cm = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ci, i1 true)
  %i.cn = shl nuw nsw i64 %i.cm, 1
  %i.co = sub nuw nsw i64 126, %i.cn
  call fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_T0_T1_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %10, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %11, i64 noundef %i.co)
  %i.cp = icmp sgt i64 %i.ci, 16
  %.ptr50.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.cj, i64 -4 ; 7 uses
  br i1 %i.cp, label %.lr.ph.i.i.i.i.i.i.i, label %bb.w

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.r
  %.pre13.i.i.i.i.i.i.i = load i32, ptr %.ptr50.i.i.i.i.i.i, align 4, !tbaa !104
  br label %bb.s

bb.s:                                             ; preds = %bb.v, %.lr.ph.i.i.i.i.i.i.i
  %i.cq = phi i32 [ %.pre13.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.da, %bb.v ]
  %.sroa.07.012.i.idx.i.i.i.i.i.i = phi i64 [ -4, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.07.012.i.add.i.i.i.i.i.i, %bb.v ] ; 3 uses
  %.sroa.07.012.i.ptr.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.cj, i64 %.sroa.07.012.i.idx.i.i.i.i.i.i ; 4 uses
  %.sroa.07.012.i.add.i.i.i.i.i.i = add nsw i64 %.sroa.07.012.i.idx.i.i.i.i.i.i, -4 ; 3 uses
  %.ptr.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.cj, i64 %.sroa.07.012.i.add.i.i.i.i.i.i ; 2 uses
  %i.cr = load i32, ptr %.ptr.i.i.i.i.i.i, align 4, !tbaa !104 ; 6 uses
  %i.cs = icmp ult i32 %i.cr, %i.cq
  br i1 %i.cs, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %gepdiff.i.i.i.i.i.i = sub nsw i64 0, %.sroa.07.012.i.idx.i.i.i.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %.ptr.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.07.012.i.ptr.i.i.i.i.i.i, i64 %gepdiff.i.i.i.i.i.i, i1 false), !tbaa !104, !noalias !1541
  store i32 %i.cr, ptr %.ptr50.i.i.i.i.i.i, align 4, !tbaa !104
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.ct = load i32, ptr %.sroa.07.012.i.ptr.i.i.i.i.i.i, align 4, !tbaa !104 ; 2 uses
  %i.cu = icmp ult i32 %i.cr, %i.ct
  br i1 %i.cu, label %.lr.ph.i.i.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.u, %.lr.ph.i.i.i.i.i.i.i.i
  %i.cv = phi i32 [ %i.cx, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.ct, %bb.u ]
  %.pn7.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.02.0.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.07.012.i.ptr.i.i.i.i.i.i, %bb.u ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn7.i.i.i.i.i.i.i.i, i64 4 ; 3 uses
  %i.cw = getelementptr inbounds i8, ptr %.pn7.i.i.i.i.i.i.i.i, i64 -4
  store i32 %i.cv, ptr %i.cw, align 4, !tbaa !104
  %i.cx = load i32, ptr %.sroa.02.0.i.i.i.i.i.i.i.i, align 4, !tbaa !104 ; 2 uses
  %i.cy = icmp ult i32 %i.cr, %i.cx
  br i1 %i.cy, label %.lr.ph.i.i.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i.i.i.i.i.i.i", !llvm.loop !1431

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.u
  %.pre-phi.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.07.012.i.ptr.i.i.i.i.i.i, %bb.u ], [ %.sroa.02.0.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.cz = getelementptr inbounds i8, ptr %.pre-phi.i.i.i.i.i.i.i.i, i64 -4
  store i32 %i.cr, ptr %i.cz, align 4, !tbaa !104
  %.pre.i.i.i.i.i.i.i = load i32, ptr %.ptr50.i.i.i.i.i.i, align 4, !tbaa !104
  br label %bb.v

bb.v:                                             ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i.i.i.i.i.i.i", %bb.t
  %i.da = phi i32 [ %i.cr, %bb.t ], [ %.pre.i.i.i.i.i.i.i, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i.i.i.i.i.i.i" ]
  %i.db = icmp eq i64 %.sroa.07.012.i.add.i.i.i.i.i.i, -64
  br i1 %i.db, label %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_T0_.exit.i.i.i.i.i.i", label %bb.s, !llvm.loop !1432

"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_T0_.exit.i.i.i.i.i.i": ; preds = %bb.v
  %i.dc = getelementptr inbounds i8, ptr %i.cj, i64 -64 ; 4 uses
  %i.dd = add i64 %.idx.i.i, -68                  ; 2 uses
  %i.de = and i64 %i.dd, 4
  %lcmp.mod.not.not = icmp eq i64 %i.de, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i9.i.i.i.i.i.i.prol, label %.lr.ph.i9.i.i.i.i.i.i.prol.loopexit

.lr.ph.i9.i.i.i.i.i.i.prol:                       ; preds = %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_T0_.exit.i.i.i.i.i.i"
  %i.df = getelementptr inbounds i8, ptr %i.cj, i64 -68 ; 2 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !104 ; 3 uses
  %i.dh = load i32, ptr %i.dc, align 4, !tbaa !104 ; 2 uses
  %i.di = icmp ult i32 %i.dg, %i.dh
  br i1 %i.di, label %.lr.ph.i.i12.i.i.i.i.i.i.prol, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol"

.lr.ph.i.i12.i.i.i.i.i.i.prol:                    ; preds = %.lr.ph.i9.i.i.i.i.i.i.prol, %.lr.ph.i.i12.i.i.i.i.i.i.prol
  %i.dj = phi i32 [ %i.dl, %.lr.ph.i.i12.i.i.i.i.i.i.prol ], [ %i.dh, %.lr.ph.i9.i.i.i.i.i.i.prol ]
  %.pn7.i.i13.i.i.i.i.i.i.prol = phi ptr [ %.sroa.02.0.i.i14.i.i.i.i.i.i.prol, %.lr.ph.i.i12.i.i.i.i.i.i.prol ], [ %i.dc, %.lr.ph.i9.i.i.i.i.i.i.prol ] ; 2 uses
  %.sroa.02.0.i.i14.i.i.i.i.i.i.prol = getelementptr inbounds nuw i8, ptr %.pn7.i.i13.i.i.i.i.i.i.prol, i64 4 ; 3 uses
  %i.dk = getelementptr inbounds i8, ptr %.pn7.i.i13.i.i.i.i.i.i.prol, i64 -4
  store i32 %i.dj, ptr %i.dk, align 4, !tbaa !104
  %i.dl = load i32, ptr %.sroa.02.0.i.i14.i.i.i.i.i.i.prol, align 4, !tbaa !104 ; 2 uses
  %i.dm = icmp ult i32 %i.dg, %i.dl
  br i1 %i.dm, label %.lr.ph.i.i12.i.i.i.i.i.i.prol, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol", !llvm.loop !1431

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol": ; preds = %.lr.ph.i.i12.i.i.i.i.i.i.prol, %.lr.ph.i9.i.i.i.i.i.i.prol
  %.pre-phi.i.i11.i.i.i.i.i.i.prol = phi ptr [ %i.dc, %.lr.ph.i9.i.i.i.i.i.i.prol ], [ %.sroa.02.0.i.i14.i.i.i.i.i.i.prol, %.lr.ph.i.i12.i.i.i.i.i.i.prol ]
  %i.dn = getelementptr inbounds i8, ptr %.pre-phi.i.i11.i.i.i.i.i.i.prol, i64 -4
  store i32 %i.dg, ptr %i.dn, align 4, !tbaa !104
  br label %.lr.ph.i9.i.i.i.i.i.i.prol.loopexit

.lr.ph.i9.i.i.i.i.i.i.prol.loopexit:              ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol", %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_T0_.exit.i.i.i.i.i.i"
  %.sroa.03.04.i.i.i.i.i.i.i.unr = phi ptr [ %i.dc, %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_T0_.exit.i.i.i.i.i.i" ], [ %i.df, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol" ]
  %i.do = icmp eq i64 %i.dd, 0
  br i1 %i.do, label %.lr.ph27.i.i, label %.lr.ph.i9.i.i.i.i.i.i

.lr.ph.i9.i.i.i.i.i.i:                            ; preds = %.lr.ph.i9.i.i.i.i.i.i.prol.loopexit, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i10.i.i.i.i.i.i.1"
  %.sroa.03.04.i.i.i.i.i.i.i = phi ptr [ %i.dy, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i10.i.i.i.i.i.i.1" ], [ %.sroa.03.04.i.i.i.i.i.i.i.unr, %.lr.ph.i9.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.dp = getelementptr inbounds i8, ptr %.sroa.03.04.i.i.i.i.i.i.i, i64 -4 ; 4 uses
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !104 ; 3 uses
  %i.dr = load i32, ptr %.sroa.03.04.i.i.i.i.i.i.i, align 4, !tbaa !104 ; 2 uses
  %i.ds = icmp ult i32 %i.dq, %i.dr
  br i1 %i.ds, label %.lr.ph.i.i12.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i10.i.i.i.i.i.i"

.lr.ph.i.i12.i.i.i.i.i.i:                         ; preds = %.lr.ph.i9.i.i.i.i.i.i, %.lr.ph.i.i12.i.i.i.i.i.i
  %i.dt = phi i32 [ %i.dv, %.lr.ph.i.i12.i.i.i.i.i.i ], [ %i.dr, %.lr.ph.i9.i.i.i.i.i.i ]
  %.pn7.i.i13.i.i.i.i.i.i = phi ptr [ %.sroa.02.0.i.i14.i.i.i.i.i.i, %.lr.ph.i.i12.i.i.i.i.i.i ], [ %.sroa.03.04.i.i.i.i.i.i.i, %.lr.ph.i9.i.i.i.i.i.i ] ; 2 uses
  %.sroa.02.0.i.i14.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn7.i.i13.i.i.i.i.i.i, i64 4 ; 3 uses
  %i.du = getelementptr inbounds i8, ptr %.pn7.i.i13.i.i.i.i.i.i, i64 -4
  store i32 %i.dt, ptr %i.du, align 4, !tbaa !104
  %i.dv = load i32, ptr %.sroa.02.0.i.i14.i.i.i.i.i.i, align 4, !tbaa !104 ; 2 uses
  %i.dw = icmp ult i32 %i.dq, %i.dv
  br i1 %i.dw, label %.lr.ph.i.i12.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i10.i.i.i.i.i.i", !llvm.loop !1431

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i10.i.i.i.i.i.i": ; preds = %.lr.ph.i.i12.i.i.i.i.i.i, %.lr.ph.i9.i.i.i.i.i.i
  %.pre-phi.i.i11.i.i.i.i.i.i = phi ptr [ %.sroa.03.04.i.i.i.i.i.i.i, %.lr.ph.i9.i.i.i.i.i.i ], [ %.sroa.02.0.i.i14.i.i.i.i.i.i, %.lr.ph.i.i12.i.i.i.i.i.i ]
  %i.dx = getelementptr inbounds i8, ptr %.pre-phi.i.i11.i.i.i.i.i.i, i64 -4
  store i32 %i.dq, ptr %i.dx, align 4, !tbaa !104
  %i.dy = getelementptr inbounds i8, ptr %.sroa.03.04.i.i.i.i.i.i.i, i64 -8 ; 3 uses
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !104 ; 3 uses
  %i.ea = load i32, ptr %i.dp, align 4, !tbaa !104 ; 2 uses
  %i.eb = icmp ult i32 %i.dz, %i.ea
  br i1 %i.eb, label %.lr.ph.i.i12.i.i.i.i.i.i.1, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i10.i.i.i.i.i.i.1"

.lr.ph.i.i12.i.i.i.i.i.i.1:                       ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i10.i.i.i.i.i.i", %.lr.ph.i.i12.i.i.i.i.i.i.1
  %i.ec = phi i32 [ %i.ee, %.lr.ph.i.i12.i.i.i.i.i.i.1 ], [ %i.ea, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i10.i.i.i.i.i.i" ]
  %.pn7.i.i13.i.i.i.i.i.i.1 = phi ptr [ %.sroa.02.0.i.i14.i.i.i.i.i.i.1, %.lr.ph.i.i12.i.i.i.i.i.i.1 ], [ %i.dp, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i10.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.02.0.i.i14.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.pn7.i.i13.i.i.i.i.i.i.1, i64 4 ; 3 uses
  %i.ed = getelementptr inbounds i8, ptr %.pn7.i.i13.i.i.i.i.i.i.1, i64 -4
  store i32 %i.ec, ptr %i.ed, align 4, !tbaa !104
  %i.ee = load i32, ptr %.sroa.02.0.i.i14.i.i.i.i.i.i.1, align 4, !tbaa !104 ; 2 uses
  %i.ef = icmp ult i32 %i.dz, %i.ee
  br i1 %i.ef, label %.lr.ph.i.i12.i.i.i.i.i.i.1, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i10.i.i.i.i.i.i.1", !llvm.loop !1431

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i10.i.i.i.i.i.i.1": ; preds = %.lr.ph.i.i12.i.i.i.i.i.i.1, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i10.i.i.i.i.i.i"
  %.pre-phi.i.i11.i.i.i.i.i.i.1 = phi ptr [ %i.dp, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i10.i.i.i.i.i.i" ], [ %.sroa.02.0.i.i14.i.i.i.i.i.i.1, %.lr.ph.i.i12.i.i.i.i.i.i.1 ]
  %i.eg = getelementptr inbounds i8, ptr %.pre-phi.i.i11.i.i.i.i.i.i.1, i64 -4
  store i32 %i.dz, ptr %i.eg, align 4, !tbaa !104
  %i.eh = icmp eq ptr %i.dy, %.pre.i
  br i1 %i.eh, label %.lr.ph27.i.i, label %.lr.ph.i9.i.i.i.i.i.i, !llvm.loop !1433

bb.w:                                             ; preds = %bb.r
  %i.ei = icmp eq i64 %i.ci, 1
  br i1 %i.ei, label %.lr.ph27.i.i, label %.lr.ph.i16.i.i.i.i.i.i

.lr.ph.i16.i.i.i.i.i.i:                           ; preds = %bb.w
  %.pre13.i17.i.i.i.i.i.i = load i32, ptr %.ptr50.i.i.i.i.i.i, align 4, !tbaa !104
  br label %bb.x

bb.x:                                             ; preds = %bb.aa, %.lr.ph.i16.i.i.i.i.i.i
  %i.ej = phi i32 [ %.pre13.i17.i.i.i.i.i.i, %.lr.ph.i16.i.i.i.i.i.i ], [ %i.ex, %bb.aa ]
  %.sroa.07.012.i18.i.i.i.i.i.i = phi ptr [ %.ptr50.i.i.i.i.i.i, %.lr.ph.i16.i.i.i.i.i.i ], [ %i.ek, %bb.aa ] ; 6 uses
  %i.ek = getelementptr inbounds i8, ptr %.sroa.07.012.i18.i.i.i.i.i.i, i64 -4 ; 4 uses
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !104 ; 6 uses
  %i.em = icmp ult i32 %i.el, %i.ej
  br i1 %i.em, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.en = ptrtoint ptr %.sroa.07.012.i18.i.i.i.i.i.i to i64
  %i.eo = sub i64 %i.ck, %i.en                    ; 2 uses
  %i.ep = icmp sgt i64 %i.eo, 0
  br i1 %i.ep, label %.lr.ph.i.i.i.i.i.preheader.i26.i.i.i.i.i.i, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.preheader.i26.i.i.i.i.i.i:       ; preds = %bb.y
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ek, ptr nonnull align 4 %.sroa.07.012.i18.i.i.i.i.i.i, i64 %i.eo, i1 false), !tbaa !104, !noalias !1542
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.preheader.i26.i.i.i.i.i.i, %bb.y
  store i32 %i.el, ptr %.ptr50.i.i.i.i.i.i, align 4, !tbaa !104
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.eq = load i32, ptr %.sroa.07.012.i18.i.i.i.i.i.i, align 4, !tbaa !104 ; 2 uses
  %i.er = icmp ult i32 %i.el, %i.eq
  br i1 %i.er, label %.lr.ph.i.i22.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i19.i.i.i.i.i.i"

.lr.ph.i.i22.i.i.i.i.i.i:                         ; preds = %bb.z, %.lr.ph.i.i22.i.i.i.i.i.i
  %i.es = phi i32 [ %i.eu, %.lr.ph.i.i22.i.i.i.i.i.i ], [ %i.eq, %bb.z ]
  %.pn7.i.i23.i.i.i.i.i.i = phi ptr [ %.sroa.02.0.i.i24.i.i.i.i.i.i, %.lr.ph.i.i22.i.i.i.i.i.i ], [ %.sroa.07.012.i18.i.i.i.i.i.i, %bb.z ] ; 2 uses
  %.sroa.02.0.i.i24.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn7.i.i23.i.i.i.i.i.i, i64 4 ; 3 uses
  %i.et = getelementptr inbounds i8, ptr %.pn7.i.i23.i.i.i.i.i.i, i64 -4
  store i32 %i.es, ptr %i.et, align 4, !tbaa !104
  %i.eu = load i32, ptr %.sroa.02.0.i.i24.i.i.i.i.i.i, align 4, !tbaa !104 ; 2 uses
  %i.ev = icmp ult i32 %i.el, %i.eu
  br i1 %i.ev, label %.lr.ph.i.i22.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i19.i.i.i.i.i.i", !llvm.loop !1431

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i19.i.i.i.i.i.i": ; preds = %.lr.ph.i.i22.i.i.i.i.i.i, %bb.z
  %.pre-phi.i.i20.i.i.i.i.i.i = phi ptr [ %.sroa.07.012.i18.i.i.i.i.i.i, %bb.z ], [ %.sroa.02.0.i.i24.i.i.i.i.i.i, %.lr.ph.i.i22.i.i.i.i.i.i ]
  %i.ew = getelementptr inbounds i8, ptr %.pre-phi.i.i20.i.i.i.i.i.i, i64 -4
  store i32 %i.el, ptr %i.ew, align 4, !tbaa !104
  %.pre.i21.i.i.i.i.i.i = load i32, ptr %.ptr50.i.i.i.i.i.i, align 4, !tbaa !104
  br label %bb.aa

bb.aa:                                            ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i19.i.i.i.i.i.i", %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i
  %i.ex = phi i32 [ %i.el, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i ], [ %.pre.i21.i.i.i.i.i.i, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i19.i.i.i.i.i.i" ]
  %i.ey = icmp eq ptr %i.ek, %.pre.i
  br i1 %i.ey, label %.lr.ph27.i.i, label %bb.x, !llvm.loop !1432

.lr.ph27.i.i:                                     ; preds = %bb.aa, %.lr.ph.i9.i.i.i.i.i.i.prol.loopexit, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i10.i.i.i.i.i.i.1", %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  %.pre.i.i = load ptr, ptr %i.af, align 8, !tbaa !84
  %.pre31.i.i = load ptr, ptr %i.u, align 8, !tbaa !105
  br label %bb.ab

bb.ab:                                            ; preds = %._crit_edge.i.i, %.lr.ph27.i.i
  %i.ez = phi ptr [ %.pre31.i.i, %.lr.ph27.i.i ], [ %i.gv, %._crit_edge.i.i ] ; 3 uses
  %i.fa = phi ptr [ %.pre.i.i, %.lr.ph27.i.i ], [ %i.gw, %._crit_edge.i.i ] ; 3 uses
  %.026.i.i = phi i64 [ 0, %.lr.ph27.i.i ], [ %i.gx, %._crit_edge.i.i ] ; 4 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.fa, i64 %.026.i.i
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !104
  %i.fd = and i32 %i.fc, 1048575
  %i.fe = zext nneg i32 %i.fd to i64              ; 2 uses
  %i.ff = lshr i64 %i.fe, 12
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.ff
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !56
  %i.fi = and i64 %i.fe, 4095
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.fh, i64 %i.fi
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !104
  %i.fl = and i32 %i.fk, 1048575
  %i.fm = zext nneg i32 %i.fl to i64              ; 2 uses
  %.not23.i.i = icmp eq i64 %.026.i.i, %i.fm
  br i1 %.not23.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ab, %.noexc59
  %i.fn = phi ptr [ %i.gq, %.noexc59 ], [ %i.ez, %bb.ab ]
  %i.fo = phi ptr [ %i.gh, %.noexc59 ], [ %i.fa, %bb.ab ] ; 2 uses
  %.01225.i.i = phi i64 [ %.02124.i.i, %.noexc59 ], [ %.026.i.i, %bb.ab ] ; 3 uses
  %.02124.i.i = phi i64 [ %i.ga, %.noexc59 ], [ %i.fm, %bb.ab ] ; 4 uses
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %.02124.i.i
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !104
  %i.fr = and i32 %i.fq, 1048575
  %i.fs = zext nneg i32 %i.fr to i64              ; 2 uses
  %i.ft = lshr i64 %i.fs, 12
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %i.ft
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !56
  %i.fw = and i64 %i.fs, 4095
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fv, i64 %i.fw
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !104
  %i.fz = and i32 %i.fy, 1048575
  %i.ga = zext nneg i32 %i.fz to i64              ; 3 uses
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %.01225.i.i
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !104
  %i.gd = load ptr, ptr %i.t, align 8, !tbaa !43
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8
  invoke void %i.gf(ptr noundef nonnull align 8 dereferenceable(80) %i.t, i64 noundef %.02124.i.i, i64 noundef %i.ga)
          to label %.noexc59 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1444

.noexc59:                                         ; preds = %.lr.ph.i.i
  %i.gg = trunc i64 %.01225.i.i to i32
  %i.gh = load ptr, ptr %i.af, align 8, !tbaa !84 ; 3 uses
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %.01225.i.i
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !104
  %i.gk = and i32 %i.gg, 1048575
  %i.gl = and i32 %i.gj, -1048576
  %i.gm = or disjoint i32 %i.gl, %i.gk
  %i.gn = and i32 %i.gc, 1048575
  %i.go = zext nneg i32 %i.gn to i64              ; 2 uses
  %i.gp = lshr i64 %i.go, 12
  %i.gq = load ptr, ptr %i.u, align 8, !tbaa !105 ; 3 uses
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %i.gp
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !56
  %i.gt = and i64 %i.go, 4095
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.gs, i64 %i.gt
  store i32 %i.gm, ptr %i.gu, align 4, !tbaa !104
  %.not.i.i58 = icmp eq i64 %.02124.i.i, %i.ga
  br i1 %.not.i.i58, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !1445

._crit_edge.i.i:                                  ; preds = %.noexc59, %bb.ab
  %i.gv = phi ptr [ %i.ez, %bb.ab ], [ %i.gq, %.noexc59 ]
  %i.gw = phi ptr [ %i.fa, %bb.ab ], [ %i.gh, %.noexc59 ]
  %i.gx = add nuw i64 %.026.i.i, 1                ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.gx, %i.ci
  br i1 %exitcond.not.i.i, label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit.i.i62, label %bb.ab, !llvm.loop !1446

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit.i.i62: ; preds = %._crit_edge.i.i, %"_ZNK4entt8std_sortclIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  store i32 0, ptr %9, align 4
  %i.gy = load ptr, ptr %i.ag, align 8, !tbaa !83, !noalias !1543 ; 2 uses
  %i.gz = load ptr, ptr %i.af, align 8, !tbaa !84, !noalias !1543 ; 2 uses
  %i.ha = icmp eq ptr %i.gy, %i.gz
  br i1 %i.ha, label %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_2EEvT_.exit", label %.lr.ph.i.i.i72

.lr.ph.i.i.i72:                                   ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit.i.i62
  %i.hb = ptrtoint ptr %i.gz to i64
  %i.hc = ptrtoint ptr %i.gy to i64
  %i.hd = sub i64 %i.hc, %i.hb
  %i.he = ashr exact i64 %i.hd, 2
  %i.hf = getelementptr inbounds nuw i8, ptr %13, i64 16
  br label %bb.ac

bb.ac:                                            ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i74, %.lr.ph.i.i.i72
  %.sroa.412.021.i.i.i73 = phi i64 [ %i.he, %.lr.ph.i.i.i72 ], [ %i.hj, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i74 ] ; 2 uses
  %i.hg = load ptr, ptr %i.af, align 8, !tbaa !84, !noalias !1544
  %i.hh = getelementptr [4 x i8], ptr %i.hg, i64 %.sroa.412.021.i.i.i73
  %i.hi = getelementptr i8, ptr %i.hh, i64 -4
  %i.hj = add i64 %.sroa.412.021.i.i.i73, -1      ; 4 uses
  %i.hk = lshr i64 %i.hj, 10
  %i.hl = load ptr, ptr %i.y, align 8, !tbaa !123, !noalias !1544
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.hl, i64 %i.hk
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !126, !noalias !1544
  %i.ho = and i64 %i.hj, 1023
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %i.hn, i64 %i.ho
  %i.hq = load i32, ptr %i.hi, align 4, !tbaa !104, !noalias !1544 ; 2 uses
  %i.hr = and i32 %i.hq, 1048575
  %i.hs = zext nneg i32 %i.hr to i64              ; 2 uses
  %i.ht = lshr i64 %i.hs, 12                      ; 2 uses
  %i.hu = load ptr, ptr %i.hf, align 8, !tbaa !129
  %i.hv = load ptr, ptr %i.k, align 8, !tbaa !105 ; 2 uses
  %i.hw = ptrtoint ptr %i.hu to i64
  %i.hx = ptrtoint ptr %i.hv to i64
  %i.hy = sub i64 %i.hw, %i.hx
  %i.hz = ashr exact i64 %i.hy, 3
  %i.ia = icmp ult i64 %i.ht, %i.hz
  br i1 %i.ia, label %bb.ad, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i74

bb.ad:                                            ; preds = %bb.ac
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %i.ht
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !56 ; 2 uses
  %.not.i.i.i.i.i75 = icmp eq ptr %i.ic, null
  br i1 %.not.i.i.i.i.i75, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i74, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i76

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i76: ; preds = %bb.ad
  %i.id = and i64 %i.hs, 4095
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.ic, i64 %i.id
  %i.if = and i32 %i.hq, -1048576
  %i.ig = load i32, ptr %i.ie, align 4, !tbaa !104
  %i.ih = xor i32 %i.ig, %i.if
  %i.ii = icmp ult i32 %i.ih, 1048575
  br i1 %i.ii, label %bb.ae, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i74

bb.ae:                                            ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i76
  %.val4.val.i.i.i78 = load i32, ptr %i.hp, align 4, !tbaa !101
  invoke fastcc void @"_ZSt5applyIRZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_2St5tupleIJRiRcEEEDcOT_OT0_"(ptr noundef nonnull align 4 dereferenceable(4) %9, i32 %.val4.val.i.i.i78)
          to label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i74 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i74: ; preds = %bb.ae, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i76, %bb.ad, %bb.ac
  %i.ij = icmp eq i64 %i.hj, 0
  br i1 %i.ij, label %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_2EEvT_.exit", label %bb.ac

"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_2EEvT_.exit": ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i74, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit.i.i62
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.ik = load i8, ptr %i.w, align 8, !tbaa !70
  %i.il = icmp eq i8 %i.ik, 2
  %.pre.i123 = load ptr, ptr %i.af, align 8, !tbaa !56 ; 5 uses
  %i.im = load i64, ptr %i.x, align 8
  %i.in = load ptr, ptr %i.ag, align 8
  %i.io = ptrtoint ptr %i.in to i64
  %i.ip = ptrtoint ptr %.pre.i123 to i64
  %i.iq = sub i64 %i.io, %i.ip
  %i.ir = ashr exact i64 %i.iq, 2
  %i.is = select i1 %i.il, i64 %i.im, i64 %i.ir   ; 6 uses
  %.idx.i.i81 = shl i64 %i.is, 2                  ; 2 uses
  %i.it = getelementptr inbounds i8, ptr %.pre.i123, i64 %.idx.i.i81 ; 6 uses
  %i.iu = ptrtoint ptr %i.it to i64               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.iv = icmp eq i64 %i.is, 0
  br i1 %i.iv, label %"_ZNK4entt8std_sortclIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread.i.i", label %bb.af

"_ZNK4entt8std_sortclIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread.i.i": ; preds = %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_2EEvT_.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %"_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4sortIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3NS_8std_sortEJEEEvT_T0_DpOT1_.exit"

bb.af:                                            ; preds = %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_2EEvT_.exit"
  %23 = ptrtoint ptr %.pre.i123 to i64
  store i64 %i.iu, ptr %7, align 8, !tbaa !56
  store i64 %23, ptr %8, align 8, !tbaa !56
  %i.iw = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.is, i1 true)
  %i.ix = shl nuw nsw i64 %i.iw, 1
  %i.iy = sub nuw nsw i64 126, %i.ix
  call fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_T0_T1_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %7, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %8, i64 noundef %i.iy)
  %i.iz = icmp sgt i64 %i.is, 16
  %.ptr50.i.i.i.i.i.i82 = getelementptr inbounds i8, ptr %i.it, i64 -4 ; 7 uses
  br i1 %i.iz, label %.lr.ph.i.i.i.i.i.i.i104, label %bb.ak

.lr.ph.i.i.i.i.i.i.i104:                          ; preds = %bb.af
  %.pre13.i.i.i.i.i.i.i105 = load i32, ptr %.ptr50.i.i.i.i.i.i82, align 4, !tbaa !104
  br label %bb.ag

bb.ag:                                            ; preds = %bb.aj, %.lr.ph.i.i.i.i.i.i.i104
  %i.ja = phi i32 [ %.pre13.i.i.i.i.i.i.i105, %.lr.ph.i.i.i.i.i.i.i104 ], [ %i.jk, %bb.aj ]
  %.sroa.07.012.i.idx.i.i.i.i.i.i106 = phi i64 [ -4, %.lr.ph.i.i.i.i.i.i.i104 ], [ %.sroa.07.012.i.add.i.i.i.i.i.i108, %bb.aj ] ; 3 uses
  %.sroa.07.012.i.ptr.i.i.i.i.i.i107 = getelementptr inbounds i8, ptr %i.it, i64 %.sroa.07.012.i.idx.i.i.i.i.i.i106 ; 4 uses
  %.sroa.07.012.i.add.i.i.i.i.i.i108 = add nsw i64 %.sroa.07.012.i.idx.i.i.i.i.i.i106, -4 ; 3 uses
  %.ptr.i.i.i.i.i.i109 = getelementptr inbounds i8, ptr %i.it, i64 %.sroa.07.012.i.add.i.i.i.i.i.i108 ; 2 uses
  %i.jb = load i32, ptr %.ptr.i.i.i.i.i.i109, align 4, !tbaa !104 ; 6 uses
  %i.jc = icmp ugt i32 %i.jb, %i.ja
  br i1 %i.jc, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %gepdiff.i.i.i.i.i.i121 = sub nsw i64 0, %.sroa.07.012.i.idx.i.i.i.i.i.i106
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %.ptr.i.i.i.i.i.i109, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.07.012.i.ptr.i.i.i.i.i.i107, i64 %gepdiff.i.i.i.i.i.i121, i1 false), !tbaa !104, !noalias !1545
  store i32 %i.jb, ptr %.ptr50.i.i.i.i.i.i82, align 4, !tbaa !104
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.jd = load i32, ptr %.sroa.07.012.i.ptr.i.i.i.i.i.i107, align 4, !tbaa !104 ; 2 uses
  %i.je = icmp ugt i32 %i.jb, %i.jd
  br i1 %i.je, label %.lr.ph.i.i.i.i.i.i.i.i118, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i118:                        ; preds = %bb.ai, %.lr.ph.i.i.i.i.i.i.i.i118
  %i.jf = phi i32 [ %i.jh, %.lr.ph.i.i.i.i.i.i.i.i118 ], [ %i.jd, %bb.ai ]
  %.pn7.i.i.i.i.i.i.i.i119 = phi ptr [ %.sroa.02.0.i.i.i.i.i.i.i.i120, %.lr.ph.i.i.i.i.i.i.i.i118 ], [ %.sroa.07.012.i.ptr.i.i.i.i.i.i107, %bb.ai ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i120 = getelementptr inbounds nuw i8, ptr %.pn7.i.i.i.i.i.i.i.i119, i64 4 ; 3 uses
  %i.jg = getelementptr inbounds i8, ptr %.pn7.i.i.i.i.i.i.i.i119, i64 -4
  store i32 %i.jf, ptr %i.jg, align 4, !tbaa !104
  %i.jh = load i32, ptr %.sroa.02.0.i.i.i.i.i.i.i.i120, align 4, !tbaa !104 ; 2 uses
  %i.ji = icmp ugt i32 %i.jb, %i.jh
  br i1 %i.ji, label %.lr.ph.i.i.i.i.i.i.i.i118, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i.i.i.i.i.i.i", !llvm.loop !1461

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i118, %bb.ai
  %.pre-phi.i.i.i.i.i.i.i.i110 = phi ptr [ %.sroa.07.012.i.ptr.i.i.i.i.i.i107, %bb.ai ], [ %.sroa.02.0.i.i.i.i.i.i.i.i120, %.lr.ph.i.i.i.i.i.i.i.i118 ]
  %i.jj = getelementptr inbounds i8, ptr %.pre-phi.i.i.i.i.i.i.i.i110, i64 -4
  store i32 %i.jb, ptr %i.jj, align 4, !tbaa !104
  %.pre.i.i.i.i.i.i.i111 = load i32, ptr %.ptr50.i.i.i.i.i.i82, align 4, !tbaa !104
  br label %bb.aj

bb.aj:                                            ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i.i.i.i.i.i.i", %bb.ah
  %i.jk = phi i32 [ %i.jb, %bb.ah ], [ %.pre.i.i.i.i.i.i.i111, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i.i.i.i.i.i.i" ]
  %i.jl = icmp eq i64 %.sroa.07.012.i.add.i.i.i.i.i.i108, -64
  br i1 %i.jl, label %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_T0_.exit.i.i.i.i.i.i", label %bb.ag, !llvm.loop !1462

"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_T0_.exit.i.i.i.i.i.i": ; preds = %bb.aj
  %i.jm = getelementptr inbounds i8, ptr %i.it, i64 -64 ; 4 uses
  %i.jn = add i64 %.idx.i.i81, -68                ; 2 uses
  %i.jo = and i64 %i.jn, 4
  %lcmp.mod458.not.not = icmp eq i64 %i.jo, 0
  br i1 %lcmp.mod458.not.not, label %.lr.ph.i9.i.i.i.i.i.i112.prol, label %.lr.ph.i9.i.i.i.i.i.i112.prol.loopexit

.lr.ph.i9.i.i.i.i.i.i112.prol:                    ; preds = %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_T0_.exit.i.i.i.i.i.i"
  %i.jp = getelementptr inbounds i8, ptr %i.it, i64 -68 ; 2 uses
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !104 ; 3 uses
  %i.jr = load i32, ptr %i.jm, align 4, !tbaa !104 ; 2 uses
  %i.js = icmp ugt i32 %i.jq, %i.jr
  br i1 %i.js, label %.lr.ph.i.i12.i.i.i.i.i.i115.prol, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol"

.lr.ph.i.i12.i.i.i.i.i.i115.prol:                 ; preds = %.lr.ph.i9.i.i.i.i.i.i112.prol, %.lr.ph.i.i12.i.i.i.i.i.i115.prol
  %i.jt = phi i32 [ %i.jv, %.lr.ph.i.i12.i.i.i.i.i.i115.prol ], [ %i.jr, %.lr.ph.i9.i.i.i.i.i.i112.prol ]
  %.pn7.i.i13.i.i.i.i.i.i116.prol = phi ptr [ %.sroa.02.0.i.i14.i.i.i.i.i.i117.prol, %.lr.ph.i.i12.i.i.i.i.i.i115.prol ], [ %i.jm, %.lr.ph.i9.i.i.i.i.i.i112.prol ] ; 2 uses
  %.sroa.02.0.i.i14.i.i.i.i.i.i117.prol = getelementptr inbounds nuw i8, ptr %.pn7.i.i13.i.i.i.i.i.i116.prol, i64 4 ; 3 uses
  %i.ju = getelementptr inbounds i8, ptr %.pn7.i.i13.i.i.i.i.i.i116.prol, i64 -4
  store i32 %i.jt, ptr %i.ju, align 4, !tbaa !104
  %i.jv = load i32, ptr %.sroa.02.0.i.i14.i.i.i.i.i.i117.prol, align 4, !tbaa !104 ; 2 uses
  %i.jw = icmp ugt i32 %i.jq, %i.jv
  br i1 %i.jw, label %.lr.ph.i.i12.i.i.i.i.i.i115.prol, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol", !llvm.loop !1461

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol": ; preds = %.lr.ph.i.i12.i.i.i.i.i.i115.prol, %.lr.ph.i9.i.i.i.i.i.i112.prol
  %.pre-phi.i.i11.i.i.i.i.i.i114.prol = phi ptr [ %i.jm, %.lr.ph.i9.i.i.i.i.i.i112.prol ], [ %.sroa.02.0.i.i14.i.i.i.i.i.i117.prol, %.lr.ph.i.i12.i.i.i.i.i.i115.prol ]
  %i.jx = getelementptr inbounds i8, ptr %.pre-phi.i.i11.i.i.i.i.i.i114.prol, i64 -4
  store i32 %i.jq, ptr %i.jx, align 4, !tbaa !104
  br label %.lr.ph.i9.i.i.i.i.i.i112.prol.loopexit

.lr.ph.i9.i.i.i.i.i.i112.prol.loopexit:           ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol", %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_T0_.exit.i.i.i.i.i.i"
  %.sroa.03.04.i.i.i.i.i.i.i113.unr = phi ptr [ %i.jm, %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_SG_T0_.exit.i.i.i.i.i.i" ], [ %i.jp, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol" ]
  %i.jy = icmp eq i64 %i.jn, 0
  br i1 %i.jy, label %.lr.ph27.i.i88, label %.lr.ph.i9.i.i.i.i.i.i112

.lr.ph.i9.i.i.i.i.i.i112:                         ; preds = %.lr.ph.i9.i.i.i.i.i.i112.prol.loopexit, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i10.i.i.i.i.i.i.1"
  %.sroa.03.04.i.i.i.i.i.i.i113 = phi ptr [ %i.ki, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i10.i.i.i.i.i.i.1" ], [ %.sroa.03.04.i.i.i.i.i.i.i113.unr, %.lr.ph.i9.i.i.i.i.i.i112.prol.loopexit ] ; 5 uses
  %i.jz = getelementptr inbounds i8, ptr %.sroa.03.04.i.i.i.i.i.i.i113, i64 -4 ; 4 uses
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !104 ; 3 uses
  %i.kb = load i32, ptr %.sroa.03.04.i.i.i.i.i.i.i113, align 4, !tbaa !104 ; 2 uses
  %i.kc = icmp ugt i32 %i.ka, %i.kb
  br i1 %i.kc, label %.lr.ph.i.i12.i.i.i.i.i.i115, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i10.i.i.i.i.i.i"

.lr.ph.i.i12.i.i.i.i.i.i115:                      ; preds = %.lr.ph.i9.i.i.i.i.i.i112, %.lr.ph.i.i12.i.i.i.i.i.i115
  %i.kd = phi i32 [ %i.kf, %.lr.ph.i.i12.i.i.i.i.i.i115 ], [ %i.kb, %.lr.ph.i9.i.i.i.i.i.i112 ]
  %.pn7.i.i13.i.i.i.i.i.i116 = phi ptr [ %.sroa.02.0.i.i14.i.i.i.i.i.i117, %.lr.ph.i.i12.i.i.i.i.i.i115 ], [ %.sroa.03.04.i.i.i.i.i.i.i113, %.lr.ph.i9.i.i.i.i.i.i112 ] ; 2 uses
  %.sroa.02.0.i.i14.i.i.i.i.i.i117 = getelementptr inbounds nuw i8, ptr %.pn7.i.i13.i.i.i.i.i.i116, i64 4 ; 3 uses
  %i.ke = getelementptr inbounds i8, ptr %.pn7.i.i13.i.i.i.i.i.i116, i64 -4
  store i32 %i.kd, ptr %i.ke, align 4, !tbaa !104
  %i.kf = load i32, ptr %.sroa.02.0.i.i14.i.i.i.i.i.i117, align 4, !tbaa !104 ; 2 uses
  %i.kg = icmp ugt i32 %i.ka, %i.kf
  br i1 %i.kg, label %.lr.ph.i.i12.i.i.i.i.i.i115, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i10.i.i.i.i.i.i", !llvm.loop !1461

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i10.i.i.i.i.i.i": ; preds = %.lr.ph.i.i12.i.i.i.i.i.i115, %.lr.ph.i9.i.i.i.i.i.i112
  %.pre-phi.i.i11.i.i.i.i.i.i114 = phi ptr [ %.sroa.03.04.i.i.i.i.i.i.i113, %.lr.ph.i9.i.i.i.i.i.i112 ], [ %.sroa.02.0.i.i14.i.i.i.i.i.i117, %.lr.ph.i.i12.i.i.i.i.i.i115 ]
  %i.kh = getelementptr inbounds i8, ptr %.pre-phi.i.i11.i.i.i.i.i.i114, i64 -4
  store i32 %i.ka, ptr %i.kh, align 4, !tbaa !104
  %i.ki = getelementptr inbounds i8, ptr %.sroa.03.04.i.i.i.i.i.i.i113, i64 -8 ; 3 uses
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !104 ; 3 uses
  %i.kk = load i32, ptr %i.jz, align 4, !tbaa !104 ; 2 uses
  %i.kl = icmp ugt i32 %i.kj, %i.kk
  br i1 %i.kl, label %.lr.ph.i.i12.i.i.i.i.i.i115.1, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i10.i.i.i.i.i.i.1"

.lr.ph.i.i12.i.i.i.i.i.i115.1:                    ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i10.i.i.i.i.i.i", %.lr.ph.i.i12.i.i.i.i.i.i115.1
  %i.km = phi i32 [ %i.ko, %.lr.ph.i.i12.i.i.i.i.i.i115.1 ], [ %i.kk, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i10.i.i.i.i.i.i" ]
  %.pn7.i.i13.i.i.i.i.i.i116.1 = phi ptr [ %.sroa.02.0.i.i14.i.i.i.i.i.i117.1, %.lr.ph.i.i12.i.i.i.i.i.i115.1 ], [ %i.jz, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i10.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.02.0.i.i14.i.i.i.i.i.i117.1 = getelementptr inbounds nuw i8, ptr %.pn7.i.i13.i.i.i.i.i.i116.1, i64 4 ; 3 uses
  %i.kn = getelementptr inbounds i8, ptr %.pn7.i.i13.i.i.i.i.i.i116.1, i64 -4
  store i32 %i.km, ptr %i.kn, align 4, !tbaa !104
  %i.ko = load i32, ptr %.sroa.02.0.i.i14.i.i.i.i.i.i117.1, align 4, !tbaa !104 ; 2 uses
  %i.kp = icmp ugt i32 %i.kj, %i.ko
  br i1 %i.kp, label %.lr.ph.i.i12.i.i.i.i.i.i115.1, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i10.i.i.i.i.i.i.1", !llvm.loop !1461

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i10.i.i.i.i.i.i.1": ; preds = %.lr.ph.i.i12.i.i.i.i.i.i115.1, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i10.i.i.i.i.i.i"
  %.pre-phi.i.i11.i.i.i.i.i.i114.1 = phi ptr [ %i.jz, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i10.i.i.i.i.i.i" ], [ %.sroa.02.0.i.i14.i.i.i.i.i.i117.1, %.lr.ph.i.i12.i.i.i.i.i.i115.1 ]
  %i.kq = getelementptr inbounds i8, ptr %.pre-phi.i.i11.i.i.i.i.i.i114.1, i64 -4
  store i32 %i.kj, ptr %i.kq, align 4, !tbaa !104
  %i.kr = icmp eq ptr %i.ki, %.pre.i123
  br i1 %i.kr, label %.lr.ph27.i.i88, label %.lr.ph.i9.i.i.i.i.i.i112, !llvm.loop !1463

bb.ak:                                            ; preds = %bb.af
  %i.ks = icmp eq i64 %i.is, 1
  br i1 %i.ks, label %.lr.ph27.i.i88, label %.lr.ph.i16.i.i.i.i.i.i83

.lr.ph.i16.i.i.i.i.i.i83:                         ; preds = %bb.ak
  %.pre13.i17.i.i.i.i.i.i84 = load i32, ptr %.ptr50.i.i.i.i.i.i82, align 4, !tbaa !104
  br label %bb.al

bb.al:                                            ; preds = %bb.ao, %.lr.ph.i16.i.i.i.i.i.i83
  %i.kt = phi i32 [ %.pre13.i17.i.i.i.i.i.i84, %.lr.ph.i16.i.i.i.i.i.i83 ], [ %i.lh, %bb.ao ]
  %.sroa.07.012.i18.i.i.i.i.i.i85 = phi ptr [ %.ptr50.i.i.i.i.i.i82, %.lr.ph.i16.i.i.i.i.i.i83 ], [ %i.ku, %bb.ao ] ; 6 uses
  %i.ku = getelementptr inbounds i8, ptr %.sroa.07.012.i18.i.i.i.i.i.i85, i64 -4 ; 4 uses
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !104 ; 6 uses
  %i.kw = icmp ugt i32 %i.kv, %i.kt
  br i1 %i.kw, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.kx = ptrtoint ptr %.sroa.07.012.i18.i.i.i.i.i.i85 to i64
  %i.ky = sub i64 %i.iu, %i.kx                    ; 2 uses
  %i.kz = icmp sgt i64 %i.ky, 0
  br i1 %i.kz, label %.lr.ph.i.i.i.i.i.preheader.i26.i.i.i.i.i.i103, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i102

.lr.ph.i.i.i.i.i.preheader.i26.i.i.i.i.i.i103:    ; preds = %bb.am
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ku, ptr nonnull align 4 %.sroa.07.012.i18.i.i.i.i.i.i85, i64 %i.ky, i1 false), !tbaa !104, !noalias !1546
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i102

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i102: ; preds = %.lr.ph.i.i.i.i.i.preheader.i26.i.i.i.i.i.i103, %bb.am
  store i32 %i.kv, ptr %.ptr50.i.i.i.i.i.i82, align 4, !tbaa !104
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.la = load i32, ptr %.sroa.07.012.i18.i.i.i.i.i.i85, align 4, !tbaa !104 ; 2 uses
  %i.lb = icmp ugt i32 %i.kv, %i.la
  br i1 %i.lb, label %.lr.ph.i.i22.i.i.i.i.i.i99, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i19.i.i.i.i.i.i"

.lr.ph.i.i22.i.i.i.i.i.i99:                       ; preds = %bb.an, %.lr.ph.i.i22.i.i.i.i.i.i99
  %i.lc = phi i32 [ %i.le, %.lr.ph.i.i22.i.i.i.i.i.i99 ], [ %i.la, %bb.an ]
  %.pn7.i.i23.i.i.i.i.i.i100 = phi ptr [ %.sroa.02.0.i.i24.i.i.i.i.i.i101, %.lr.ph.i.i22.i.i.i.i.i.i99 ], [ %.sroa.07.012.i18.i.i.i.i.i.i85, %bb.an ] ; 2 uses
  %.sroa.02.0.i.i24.i.i.i.i.i.i101 = getelementptr inbounds nuw i8, ptr %.pn7.i.i23.i.i.i.i.i.i100, i64 4 ; 3 uses
  %i.ld = getelementptr inbounds i8, ptr %.pn7.i.i23.i.i.i.i.i.i100, i64 -4
  store i32 %i.lc, ptr %i.ld, align 4, !tbaa !104
  %i.le = load i32, ptr %.sroa.02.0.i.i24.i.i.i.i.i.i101, align 4, !tbaa !104 ; 2 uses
  %i.lf = icmp ugt i32 %i.kv, %i.le
  br i1 %i.lf, label %.lr.ph.i.i22.i.i.i.i.i.i99, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i19.i.i.i.i.i.i", !llvm.loop !1461

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i19.i.i.i.i.i.i": ; preds = %.lr.ph.i.i22.i.i.i.i.i.i99, %bb.an
  %.pre-phi.i.i20.i.i.i.i.i.i86 = phi ptr [ %.sroa.07.012.i18.i.i.i.i.i.i85, %bb.an ], [ %.sroa.02.0.i.i24.i.i.i.i.i.i101, %.lr.ph.i.i22.i.i.i.i.i.i99 ]
  %i.lg = getelementptr inbounds i8, ptr %.pre-phi.i.i20.i.i.i.i.i.i86, i64 -4
  store i32 %i.kv, ptr %i.lg, align 4, !tbaa !104
  %.pre.i21.i.i.i.i.i.i87 = load i32, ptr %.ptr50.i.i.i.i.i.i82, align 4, !tbaa !104
  br label %bb.ao

bb.ao:                                            ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i19.i.i.i.i.i.i", %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i102
  %i.lh = phi i32 [ %i.kv, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i102 ], [ %.pre.i21.i.i.i.i.i.i87, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i19.i.i.i.i.i.i" ]
  %i.li = icmp eq ptr %i.ku, %.pre.i123
  br i1 %i.li, label %.lr.ph27.i.i88, label %bb.al, !llvm.loop !1462

.lr.ph27.i.i88:                                   ; preds = %bb.ao, %.lr.ph.i9.i.i.i.i.i.i112.prol.loopexit, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.i10.i.i.i.i.i.i.1", %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %.pre.i.i89 = load ptr, ptr %i.af, align 8, !tbaa !84
  %.pre31.i.i90 = load ptr, ptr %i.u, align 8, !tbaa !105
  br label %bb.ap

bb.ap:                                            ; preds = %._crit_edge.i.i97, %.lr.ph27.i.i88
end_hunk_0
begin_hunk_1_@_ZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEv:bb.a
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pz, i64 8
  %i.qd = lshr i64 %i.qb, 12
  %i.qe = load ptr, ptr %i.qc, align 8, !tbaa !105, !noalias !1553
  %i.qf = getelementptr inbounds nuw [8 x i8], ptr %i.qe, i64 %i.qd
  %i.qg = load ptr, ptr %i.qf, align 8, !tbaa !56, !noalias !1553
  %i.qh = and i64 %i.qb, 4095
  %i.qi = getelementptr inbounds nuw [4 x i8], ptr %i.qg, i64 %i.qh
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !104, !noalias !1553
  %i.qk = and i32 %i.qj, 1048575
  %i.ql = zext nneg i32 %i.qk to i64              ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.pz, i64 80
  %i.qn = lshr i64 %i.ql, 10
  %i.qo = load ptr, ptr %i.qm, align 8, !tbaa !123, !noalias !1553
  %i.qp = getelementptr inbounds nuw [8 x i8], ptr %i.qo, i64 %i.qn
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !126, !noalias !1553
  %i.qr = and i64 %i.ql, 1023
  %i.qs = getelementptr inbounds nuw [4 x i8], ptr %i.qq, i64 %i.qr ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  %i.qt = add i64 %.023279, -1                    ; 2 uses
  %i.qu = trunc i64 %i.qt to i32                  ; 2 uses
  store i32 %i.qu, ptr %i.e, align 4, !tbaa !101
  %i.qv = load i32, ptr %i.qs, align 4, !tbaa !101, !noalias !1554
  %i.qw = icmp eq i32 %i.qv, %i.qu
  br i1 %i.qw, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %15)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.bf

bb.be:                                            ; preds = %bb.bc
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %15, ptr noundef nonnull @.str.222, ptr noundef nonnull @.str.223, ptr noundef nonnull align 4 dereferenceable(4) %i.qs, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.bf

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  %i.qx = load i8, ptr %15, align 8, !tbaa !94, !range !95, !noundef !96
  %i.qy = trunc nuw i8 %i.qx to i1
  br i1 %i.qy, label %.critedge, label %bb.bg

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.qz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  br label %bb.bs

bb.bg:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.bh unwind label %bb.bm

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  %i.ra = load ptr, ptr %i.po, align 8, !tbaa !97 ; 2 uses
  %.not.i.i.i138 = icmp eq ptr %i.ra, null
  br i1 %.not.i.i.i138, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.rb = load ptr, ptr %i.ra, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.bi, %bb.bh
  %i.rc = phi ptr [ %i.rb, %bb.bi ], [ @.str.319, %bb.bh ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1032, ptr noundef %i.rc)
          to label %bb.bj unwind label %bb.bn

bb.bj:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.bk unwind label %bb.bo

bb.bk:                                            ; preds = %bb.bj
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  %i.rd = load ptr, ptr %16, align 8, !tbaa !82   ; 3 uses
  %.not.i.i139 = icmp eq ptr %i.rd, null
  br i1 %.not.i.i139, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.bk
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !43
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 8
  %i.rg = load ptr, ptr %i.rf, align 8
  call void %i.rg(ptr noundef nonnull align 8 dereferenceable(128) %i.rd) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.bk, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  %i.rh = load ptr, ptr %i.po, align 8, !tbaa !97 ; 4 uses
  %.not.i.i140 = icmp eq ptr %i.rh, null
  br i1 %.not.i.i140, label %bb.bt, label %bb.bl

bb.bl:                                            ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !79 ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rh, i64 16 ; 2 uses
  %i.rk = icmp eq ptr %i.ri, %i.rj
  br i1 %i.rk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.bl
  %i.rl = load i64, ptr %i.rj, align 8, !tbaa !80
  %i.rm = add i64 %i.rl, 1
  call void @_ZdlPvm(ptr noundef %i.ri, i64 noundef %i.rm) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.rh, i64 noundef 32) #27
  br label %bb.bt

bb.bm:                                            ; preds = %bb.bg
  %i.rn = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit143

bb.bn:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ro = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bj
  %i.rp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #26
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.pn = phi { ptr, i32 } [ %i.rp, %bb.bo ], [ %i.ro, %bb.bn ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  %i.rq = load ptr, ptr %16, align 8, !tbaa !82   ; 3 uses
  %.not.i.i141 = icmp eq ptr %i.rq, null
  br i1 %.not.i.i141, label %_ZN7testing7MessageD2Ev.exit143, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i142

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i142: ; preds = %bb.bp
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !43
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 8
  %i.rt = load ptr, ptr %i.rs, align 8
  call void %i.rt(ptr noundef nonnull align 8 dereferenceable(128) %i.rq) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit143

_ZN7testing7MessageD2Ev.exit143:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i142, %bb.bp, %bb.bm
  %.pn.pn = phi { ptr, i32 } [ %i.rn, %bb.bm ], [ %.pn, %bb.bp ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i142 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #26
  br label %bb.bs

.critedge:                                        ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.ru = load ptr, ptr %i.po, align 8, !tbaa !97 ; 4 uses
  %.not.i.i144 = icmp eq ptr %i.ru, null
  br i1 %.not.i.i144, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %.critedge
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !79 ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %i.ru, i64 16 ; 2 uses
  %i.rx = icmp eq ptr %i.rv, %i.rw
  br i1 %i.rx, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i145

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i145: ; preds = %bb.bq
  %i.ry = load i64, ptr %i.rw, align 8, !tbaa !80
  %i.rz = add i64 %i.ry, 1
  call void @_ZdlPvm(ptr noundef %i.rv, i64 noundef %i.rz) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i145
  call void @_ZdlPvm(ptr noundef nonnull %i.ru, i64 noundef 32) #27
  br label %bb.br

bb.br:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  %i.sa = load i64, ptr %i.pk, align 8, !tbaa !111
  %i.sb = add nsw i64 %i.sa, -1
  store i64 %i.sb, ptr %i.pk, align 8, !tbaa !111
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %14)
  %i.sc = load i64, ptr %i.pk, align 8, !tbaa !111 ; 2 uses
  %i.sd = icmp eq i64 %i.sc, %.sroa.8247.48.copyload
  br i1 %i.sd, label %._crit_edge, label %bb.bc

bb.bs:                                            ; preds = %_ZN7testing7MessageD2Ev.exit143, %bb.bf
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit143 ], [ %i.qz, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0245)
  br label %.loopexit.split-lp

bb.bt:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, %_ZN7testing7MessageD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0245)
  br label %bb.cw

._crit_edge:                                      ; preds = %bb.br, %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0245)
  %i.se = load i8, ptr %i.w, align 8, !tbaa !70   ; 2 uses
  %i.sf = icmp eq i8 %i.se, 2
  %.pre.i191 = load ptr, ptr %i.af, align 8, !tbaa !56 ; 6 uses
  %i.sg = load i64, ptr %i.x, align 8
  %i.sh = load ptr, ptr %i.ag, align 8
  %i.si = ptrtoint ptr %i.sh to i64
  %i.sj = ptrtoint ptr %.pre.i191 to i64
  %i.sk = sub i64 %i.si, %i.sj
  %i.sl = ashr exact i64 %i.sk, 2
  %i.sm = select i1 %i.sf, i64 %i.sg, i64 %i.sl   ; 6 uses
  %.idx.i.i149 = shl i64 %i.sm, 2                 ; 2 uses
  %i.sn = getelementptr inbounds i8, ptr %.pre.i191, i64 %.idx.i.i149 ; 6 uses
  %i.so = ptrtoint ptr %i.sn to i64               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.sp = icmp eq i64 %i.sm, 0
  br i1 %i.sp, label %"_ZNK4entt8std_sortclIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread.i.i", label %bb.bu

"_ZNK4entt8std_sortclIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread.i.i": ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %.loopexit255

bb.bu:                                            ; preds = %._crit_edge
  %24 = ptrtoint ptr %.pre.i191 to i64
  store i64 %i.so, ptr %3, align 8, !tbaa !56
  store i64 %24, ptr %4, align 8, !tbaa !56
  %i.sq = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.sm, i1 true)
  %i.sr = shl nuw nsw i64 %i.sq, 1
  %i.ss = sub nuw nsw i64 126, %i.sr
  call fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_T0_T1_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %4, i64 noundef %i.ss)
  %i.st = icmp sgt i64 %i.sm, 16
  %.ptr50.i.i.i.i.i.i150 = getelementptr inbounds i8, ptr %i.sn, i64 -4 ; 7 uses
  br i1 %i.st, label %.lr.ph.i.i.i.i.i.i.i172, label %bb.bz

.lr.ph.i.i.i.i.i.i.i172:                          ; preds = %bb.bu
  %.pre13.i.i.i.i.i.i.i173 = load i32, ptr %.ptr50.i.i.i.i.i.i150, align 4, !tbaa !104
  br label %bb.bv

bb.bv:                                            ; preds = %bb.by, %.lr.ph.i.i.i.i.i.i.i172
  %i.su = phi i32 [ %.pre13.i.i.i.i.i.i.i173, %.lr.ph.i.i.i.i.i.i.i172 ], [ %i.te, %bb.by ]
  %.sroa.07.012.i.idx.i.i.i.i.i.i174 = phi i64 [ -4, %.lr.ph.i.i.i.i.i.i.i172 ], [ %.sroa.07.012.i.add.i.i.i.i.i.i176, %bb.by ] ; 3 uses
  %.sroa.07.012.i.ptr.i.i.i.i.i.i175 = getelementptr inbounds i8, ptr %i.sn, i64 %.sroa.07.012.i.idx.i.i.i.i.i.i174 ; 4 uses
  %.sroa.07.012.i.add.i.i.i.i.i.i176 = add nsw i64 %.sroa.07.012.i.idx.i.i.i.i.i.i174, -4 ; 3 uses
  %.ptr.i.i.i.i.i.i177 = getelementptr inbounds i8, ptr %i.sn, i64 %.sroa.07.012.i.add.i.i.i.i.i.i176 ; 2 uses
  %i.sv = load i32, ptr %.ptr.i.i.i.i.i.i177, align 4, !tbaa !104 ; 6 uses
  %i.sw = icmp ult i32 %i.sv, %i.su
  br i1 %i.sw, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %gepdiff.i.i.i.i.i.i189 = sub nsw i64 0, %.sroa.07.012.i.idx.i.i.i.i.i.i174
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %.ptr.i.i.i.i.i.i177, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.07.012.i.ptr.i.i.i.i.i.i175, i64 %gepdiff.i.i.i.i.i.i189, i1 false), !tbaa !104, !noalias !1555
  store i32 %i.sv, ptr %.ptr50.i.i.i.i.i.i150, align 4, !tbaa !104
  br label %bb.by

bb.bx:                                            ; preds = %bb.bv
  %i.sx = load i32, ptr %.sroa.07.012.i.ptr.i.i.i.i.i.i175, align 4, !tbaa !104 ; 2 uses
  %i.sy = icmp ult i32 %i.sv, %i.sx
  br i1 %i.sy, label %.lr.ph.i.i.i.i.i.i.i.i186, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i186:                        ; preds = %bb.bx, %.lr.ph.i.i.i.i.i.i.i.i186
  %i.sz = phi i32 [ %i.tb, %.lr.ph.i.i.i.i.i.i.i.i186 ], [ %i.sx, %bb.bx ]
  %.pn7.i.i.i.i.i.i.i.i187 = phi ptr [ %.sroa.02.0.i.i.i.i.i.i.i.i188, %.lr.ph.i.i.i.i.i.i.i.i186 ], [ %.sroa.07.012.i.ptr.i.i.i.i.i.i175, %bb.bx ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i188 = getelementptr inbounds nuw i8, ptr %.pn7.i.i.i.i.i.i.i.i187, i64 4 ; 3 uses
  %i.ta = getelementptr inbounds i8, ptr %.pn7.i.i.i.i.i.i.i.i187, i64 -4
  store i32 %i.sz, ptr %i.ta, align 4, !tbaa !104
  %i.tb = load i32, ptr %.sroa.02.0.i.i.i.i.i.i.i.i188, align 4, !tbaa !104 ; 2 uses
  %i.tc = icmp ult i32 %i.sv, %i.tb
  br i1 %i.tc, label %.lr.ph.i.i.i.i.i.i.i.i186, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i.i.i.i.i.i.i", !llvm.loop !1505

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i186, %bb.bx
  %.pre-phi.i.i.i.i.i.i.i.i178 = phi ptr [ %.sroa.07.012.i.ptr.i.i.i.i.i.i175, %bb.bx ], [ %.sroa.02.0.i.i.i.i.i.i.i.i188, %.lr.ph.i.i.i.i.i.i.i.i186 ]
  %i.td = getelementptr inbounds i8, ptr %.pre-phi.i.i.i.i.i.i.i.i178, i64 -4
  store i32 %i.sv, ptr %i.td, align 4, !tbaa !104
  %.pre.i.i.i.i.i.i.i179 = load i32, ptr %.ptr50.i.i.i.i.i.i150, align 4, !tbaa !104
  br label %bb.by

bb.by:                                            ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i.i.i.i.i.i.i", %bb.bw
  %i.te = phi i32 [ %i.sv, %bb.bw ], [ %.pre.i.i.i.i.i.i.i179, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i.i.i.i.i.i.i" ]
  %i.tf = icmp eq i64 %.sroa.07.012.i.add.i.i.i.i.i.i176, -64
  br i1 %i.tf, label %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_T0_.exit.i.i.i.i.i.i", label %bb.bv, !llvm.loop !1506

"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_T0_.exit.i.i.i.i.i.i": ; preds = %bb.by
  %i.tg = getelementptr inbounds i8, ptr %i.sn, i64 -64 ; 4 uses
  %i.th = add i64 %.idx.i.i149, -68               ; 2 uses
  %i.ti = and i64 %i.th, 4
  %lcmp.mod460.not.not = icmp eq i64 %i.ti, 0
  br i1 %lcmp.mod460.not.not, label %.lr.ph.i9.i.i.i.i.i.i180.prol, label %.lr.ph.i9.i.i.i.i.i.i180.prol.loopexit

.lr.ph.i9.i.i.i.i.i.i180.prol:                    ; preds = %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_T0_.exit.i.i.i.i.i.i"
  %i.tj = getelementptr inbounds i8, ptr %i.sn, i64 -68 ; 2 uses
  %i.tk = load i32, ptr %i.tj, align 4, !tbaa !104 ; 3 uses
  %i.tl = load i32, ptr %i.tg, align 4, !tbaa !104 ; 2 uses
  %i.tm = icmp ult i32 %i.tk, %i.tl
  br i1 %i.tm, label %.lr.ph.i.i12.i.i.i.i.i.i183.prol, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol"

.lr.ph.i.i12.i.i.i.i.i.i183.prol:                 ; preds = %.lr.ph.i9.i.i.i.i.i.i180.prol, %.lr.ph.i.i12.i.i.i.i.i.i183.prol
  %i.tn = phi i32 [ %i.tp, %.lr.ph.i.i12.i.i.i.i.i.i183.prol ], [ %i.tl, %.lr.ph.i9.i.i.i.i.i.i180.prol ]
  %.pn7.i.i13.i.i.i.i.i.i184.prol = phi ptr [ %.sroa.02.0.i.i14.i.i.i.i.i.i185.prol, %.lr.ph.i.i12.i.i.i.i.i.i183.prol ], [ %i.tg, %.lr.ph.i9.i.i.i.i.i.i180.prol ] ; 2 uses
  %.sroa.02.0.i.i14.i.i.i.i.i.i185.prol = getelementptr inbounds nuw i8, ptr %.pn7.i.i13.i.i.i.i.i.i184.prol, i64 4 ; 3 uses
  %i.to = getelementptr inbounds i8, ptr %.pn7.i.i13.i.i.i.i.i.i184.prol, i64 -4
  store i32 %i.tn, ptr %i.to, align 4, !tbaa !104
  %i.tp = load i32, ptr %.sroa.02.0.i.i14.i.i.i.i.i.i185.prol, align 4, !tbaa !104 ; 2 uses
  %i.tq = icmp ult i32 %i.tk, %i.tp
  br i1 %i.tq, label %.lr.ph.i.i12.i.i.i.i.i.i183.prol, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol", !llvm.loop !1505

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol": ; preds = %.lr.ph.i.i12.i.i.i.i.i.i183.prol, %.lr.ph.i9.i.i.i.i.i.i180.prol
  %.pre-phi.i.i11.i.i.i.i.i.i182.prol = phi ptr [ %i.tg, %.lr.ph.i9.i.i.i.i.i.i180.prol ], [ %.sroa.02.0.i.i14.i.i.i.i.i.i185.prol, %.lr.ph.i.i12.i.i.i.i.i.i183.prol ]
  %i.tr = getelementptr inbounds i8, ptr %.pre-phi.i.i11.i.i.i.i.i.i182.prol, i64 -4
  store i32 %i.tk, ptr %i.tr, align 4, !tbaa !104
  br label %.lr.ph.i9.i.i.i.i.i.i180.prol.loopexit

.lr.ph.i9.i.i.i.i.i.i180.prol.loopexit:           ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol", %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_T0_.exit.i.i.i.i.i.i"
  %.sroa.03.04.i.i.i.i.i.i.i181.unr = phi ptr [ %i.tg, %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_SG_T0_.exit.i.i.i.i.i.i" ], [ %i.tj, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol" ]
  %i.ts = icmp eq i64 %i.th, 0
  br i1 %i.ts, label %.lr.ph27.i.i156, label %.lr.ph.i9.i.i.i.i.i.i180

.lr.ph.i9.i.i.i.i.i.i180:                         ; preds = %.lr.ph.i9.i.i.i.i.i.i180.prol.loopexit, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i10.i.i.i.i.i.i.1"
  %.sroa.03.04.i.i.i.i.i.i.i181 = phi ptr [ %i.uc, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i10.i.i.i.i.i.i.1" ], [ %.sroa.03.04.i.i.i.i.i.i.i181.unr, %.lr.ph.i9.i.i.i.i.i.i180.prol.loopexit ] ; 5 uses
  %i.tt = getelementptr inbounds i8, ptr %.sroa.03.04.i.i.i.i.i.i.i181, i64 -4 ; 4 uses
  %i.tu = load i32, ptr %i.tt, align 4, !tbaa !104 ; 3 uses
  %i.tv = load i32, ptr %.sroa.03.04.i.i.i.i.i.i.i181, align 4, !tbaa !104 ; 2 uses
  %i.tw = icmp ult i32 %i.tu, %i.tv
  br i1 %i.tw, label %.lr.ph.i.i12.i.i.i.i.i.i183, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i10.i.i.i.i.i.i"

.lr.ph.i.i12.i.i.i.i.i.i183:                      ; preds = %.lr.ph.i9.i.i.i.i.i.i180, %.lr.ph.i.i12.i.i.i.i.i.i183
  %i.tx = phi i32 [ %i.tz, %.lr.ph.i.i12.i.i.i.i.i.i183 ], [ %i.tv, %.lr.ph.i9.i.i.i.i.i.i180 ]
  %.pn7.i.i13.i.i.i.i.i.i184 = phi ptr [ %.sroa.02.0.i.i14.i.i.i.i.i.i185, %.lr.ph.i.i12.i.i.i.i.i.i183 ], [ %.sroa.03.04.i.i.i.i.i.i.i181, %.lr.ph.i9.i.i.i.i.i.i180 ] ; 2 uses
  %.sroa.02.0.i.i14.i.i.i.i.i.i185 = getelementptr inbounds nuw i8, ptr %.pn7.i.i13.i.i.i.i.i.i184, i64 4 ; 3 uses
  %i.ty = getelementptr inbounds i8, ptr %.pn7.i.i13.i.i.i.i.i.i184, i64 -4
  store i32 %i.tx, ptr %i.ty, align 4, !tbaa !104
  %i.tz = load i32, ptr %.sroa.02.0.i.i14.i.i.i.i.i.i185, align 4, !tbaa !104 ; 2 uses
  %i.ua = icmp ult i32 %i.tu, %i.tz
  br i1 %i.ua, label %.lr.ph.i.i12.i.i.i.i.i.i183, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i10.i.i.i.i.i.i", !llvm.loop !1505

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i10.i.i.i.i.i.i": ; preds = %.lr.ph.i.i12.i.i.i.i.i.i183, %.lr.ph.i9.i.i.i.i.i.i180
  %.pre-phi.i.i11.i.i.i.i.i.i182 = phi ptr [ %.sroa.03.04.i.i.i.i.i.i.i181, %.lr.ph.i9.i.i.i.i.i.i180 ], [ %.sroa.02.0.i.i14.i.i.i.i.i.i185, %.lr.ph.i.i12.i.i.i.i.i.i183 ]
  %i.ub = getelementptr inbounds i8, ptr %.pre-phi.i.i11.i.i.i.i.i.i182, i64 -4
  store i32 %i.tu, ptr %i.ub, align 4, !tbaa !104
  %i.uc = getelementptr inbounds i8, ptr %.sroa.03.04.i.i.i.i.i.i.i181, i64 -8 ; 3 uses
  %i.ud = load i32, ptr %i.uc, align 4, !tbaa !104 ; 3 uses
  %i.ue = load i32, ptr %i.tt, align 4, !tbaa !104 ; 2 uses
  %i.uf = icmp ult i32 %i.ud, %i.ue
  br i1 %i.uf, label %.lr.ph.i.i12.i.i.i.i.i.i183.1, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i10.i.i.i.i.i.i.1"

.lr.ph.i.i12.i.i.i.i.i.i183.1:                    ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i10.i.i.i.i.i.i", %.lr.ph.i.i12.i.i.i.i.i.i183.1
  %i.ug = phi i32 [ %i.ui, %.lr.ph.i.i12.i.i.i.i.i.i183.1 ], [ %i.ue, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i10.i.i.i.i.i.i" ]
  %.pn7.i.i13.i.i.i.i.i.i184.1 = phi ptr [ %.sroa.02.0.i.i14.i.i.i.i.i.i185.1, %.lr.ph.i.i12.i.i.i.i.i.i183.1 ], [ %i.tt, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i10.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.02.0.i.i14.i.i.i.i.i.i185.1 = getelementptr inbounds nuw i8, ptr %.pn7.i.i13.i.i.i.i.i.i184.1, i64 4 ; 3 uses
  %i.uh = getelementptr inbounds i8, ptr %.pn7.i.i13.i.i.i.i.i.i184.1, i64 -4
  store i32 %i.ug, ptr %i.uh, align 4, !tbaa !104
  %i.ui = load i32, ptr %.sroa.02.0.i.i14.i.i.i.i.i.i185.1, align 4, !tbaa !104 ; 2 uses
  %i.uj = icmp ult i32 %i.ud, %i.ui
  br i1 %i.uj, label %.lr.ph.i.i12.i.i.i.i.i.i183.1, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i10.i.i.i.i.i.i.1", !llvm.loop !1505

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i10.i.i.i.i.i.i.1": ; preds = %.lr.ph.i.i12.i.i.i.i.i.i183.1, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i10.i.i.i.i.i.i"
  %.pre-phi.i.i11.i.i.i.i.i.i182.1 = phi ptr [ %i.tt, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i10.i.i.i.i.i.i" ], [ %.sroa.02.0.i.i14.i.i.i.i.i.i185.1, %.lr.ph.i.i12.i.i.i.i.i.i183.1 ]
  %i.uk = getelementptr inbounds i8, ptr %.pre-phi.i.i11.i.i.i.i.i.i182.1, i64 -4
  store i32 %i.ud, ptr %i.uk, align 4, !tbaa !104
  %i.ul = icmp eq ptr %i.uc, %.pre.i191
  br i1 %i.ul, label %.lr.ph27.i.i156, label %.lr.ph.i9.i.i.i.i.i.i180, !llvm.loop !1507

bb.bz:                                            ; preds = %bb.bu
  %i.um = icmp eq i64 %i.sm, 1
  br i1 %i.um, label %.lr.ph27.i.i156, label %.lr.ph.i16.i.i.i.i.i.i151

.lr.ph.i16.i.i.i.i.i.i151:                        ; preds = %bb.bz
  %.pre13.i17.i.i.i.i.i.i152 = load i32, ptr %.ptr50.i.i.i.i.i.i150, align 4, !tbaa !104
  br label %bb.ca

bb.ca:                                            ; preds = %bb.cd, %.lr.ph.i16.i.i.i.i.i.i151
  %i.un = phi i32 [ %.pre13.i17.i.i.i.i.i.i152, %.lr.ph.i16.i.i.i.i.i.i151 ], [ %i.vb, %bb.cd ]
  %.sroa.07.012.i18.i.i.i.i.i.i153 = phi ptr [ %.ptr50.i.i.i.i.i.i150, %.lr.ph.i16.i.i.i.i.i.i151 ], [ %i.uo, %bb.cd ] ; 6 uses
  %i.uo = getelementptr inbounds i8, ptr %.sroa.07.012.i18.i.i.i.i.i.i153, i64 -4 ; 4 uses
  %i.up = load i32, ptr %i.uo, align 4, !tbaa !104 ; 6 uses
  %i.uq = icmp ult i32 %i.up, %i.un
  br i1 %i.uq, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.ur = ptrtoint ptr %.sroa.07.012.i18.i.i.i.i.i.i153 to i64
  %i.us = sub i64 %i.so, %i.ur                    ; 2 uses
  %i.ut = icmp sgt i64 %i.us, 0
  br i1 %i.ut, label %.lr.ph.i.i.i.i.i.preheader.i26.i.i.i.i.i.i171, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i170

.lr.ph.i.i.i.i.i.preheader.i26.i.i.i.i.i.i171:    ; preds = %bb.cb
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.uo, ptr nonnull align 4 %.sroa.07.012.i18.i.i.i.i.i.i153, i64 %i.us, i1 false), !tbaa !104, !noalias !1556
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i170

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i170: ; preds = %.lr.ph.i.i.i.i.i.preheader.i26.i.i.i.i.i.i171, %bb.cb
  store i32 %i.up, ptr %.ptr50.i.i.i.i.i.i150, align 4, !tbaa !104
  br label %bb.cd

bb.cc:                                            ; preds = %bb.ca
  %i.uu = load i32, ptr %.sroa.07.012.i18.i.i.i.i.i.i153, align 4, !tbaa !104 ; 2 uses
  %i.uv = icmp ult i32 %i.up, %i.uu
  br i1 %i.uv, label %.lr.ph.i.i22.i.i.i.i.i.i167, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i19.i.i.i.i.i.i"

.lr.ph.i.i22.i.i.i.i.i.i167:                      ; preds = %bb.cc, %.lr.ph.i.i22.i.i.i.i.i.i167
  %i.uw = phi i32 [ %i.uy, %.lr.ph.i.i22.i.i.i.i.i.i167 ], [ %i.uu, %bb.cc ]
  %.pn7.i.i23.i.i.i.i.i.i168 = phi ptr [ %.sroa.02.0.i.i24.i.i.i.i.i.i169, %.lr.ph.i.i22.i.i.i.i.i.i167 ], [ %.sroa.07.012.i18.i.i.i.i.i.i153, %bb.cc ] ; 2 uses
  %.sroa.02.0.i.i24.i.i.i.i.i.i169 = getelementptr inbounds nuw i8, ptr %.pn7.i.i23.i.i.i.i.i.i168, i64 4 ; 3 uses
  %i.ux = getelementptr inbounds i8, ptr %.pn7.i.i23.i.i.i.i.i.i168, i64 -4
  store i32 %i.uw, ptr %i.ux, align 4, !tbaa !104
  %i.uy = load i32, ptr %.sroa.02.0.i.i24.i.i.i.i.i.i169, align 4, !tbaa !104 ; 2 uses
  %i.uz = icmp ult i32 %i.up, %i.uy
  br i1 %i.uz, label %.lr.ph.i.i22.i.i.i.i.i.i167, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i19.i.i.i.i.i.i", !llvm.loop !1505

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i19.i.i.i.i.i.i": ; preds = %.lr.ph.i.i22.i.i.i.i.i.i167, %bb.cc
  %.pre-phi.i.i20.i.i.i.i.i.i154 = phi ptr [ %.sroa.07.012.i18.i.i.i.i.i.i153, %bb.cc ], [ %.sroa.02.0.i.i24.i.i.i.i.i.i169, %.lr.ph.i.i22.i.i.i.i.i.i167 ]
  %i.va = getelementptr inbounds i8, ptr %.pre-phi.i.i20.i.i.i.i.i.i154, i64 -4
  store i32 %i.up, ptr %i.va, align 4, !tbaa !104
  %.pre.i21.i.i.i.i.i.i155 = load i32, ptr %.ptr50.i.i.i.i.i.i150, align 4, !tbaa !104
  br label %bb.cd

bb.cd:                                            ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i19.i.i.i.i.i.i", %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i170
  %i.vb = phi i32 [ %i.up, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i170 ], [ %.pre.i21.i.i.i.i.i.i155, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i19.i.i.i.i.i.i" ]
  %i.vc = icmp eq ptr %i.uo, %.pre.i191
  br i1 %i.vc, label %.lr.ph27.i.i156, label %bb.ca, !llvm.loop !1506

.lr.ph27.i.i156:                                  ; preds = %bb.cd, %.lr.ph.i9.i.i.i.i.i.i180.prol.loopexit, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_4EEEvT_T0_.exit.i10.i.i.i.i.i.i.1", %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre.i.i157 = load ptr, ptr %i.af, align 8, !tbaa !84
  %.pre31.i.i158 = load ptr, ptr %i.u, align 8, !tbaa !105
  br label %bb.ce

bb.ce:                                            ; preds = %._crit_edge.i.i165, %.lr.ph27.i.i156
end_hunk_1

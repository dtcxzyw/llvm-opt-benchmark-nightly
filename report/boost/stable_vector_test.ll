Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/stable_vector_test?download=true
inline.NumInlined: 19251
inline.NumDeleted: 4124
loop-unroll.NumCompletelyUnrolled: 125
loop-unroll.NumRuntimeUnrolled: 106
loop-unroll.NumUnrolled: 231
begin_hunk_0_@_ZN5boost9container6vectorIPNS0_20stable_vector_detail9node_baseIPvEENS0_4test22default_init_allocatorIS6_EEvE37priv_insert_forward_range_no_capacityINS0_3dtl32insert_value_initialized_n_proxyIS9_EEEENS0_12vec_iteratorIPS6_Lb0EEESG_mT_NS_11move_detail17integral_constantIjLj1EEE:bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store <16 x i8> %vec.ind, ptr %i.y, align 1, !tbaa !100
  store <16 x i8> %step.add, ptr %i.z, align 1, !tbaa !100
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next = add <16 x i8> %vec.ind, splat (i8 -32)
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !11541

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.r, %n.vec
  br i1 %cmp.n, label %.loopexit.sink.split.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %i.ab = and i64 %i.o, 3
  %min.epilog.iters.check = icmp eq i64 %i.ab, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i, label %vec.epilog.ph, !prof !477

vec.epilog.ph:                                    ; preds = %iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %iter.check ]
  %bc.resume.val = phi i8 [ %i.w, %vec.epilog.iter.check ], [ %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted.i.i.i, %iter.check ]
  %i.ac = trunc i64 %i.r to i8
  %i.ad = sub i8 %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted.i.i.i, %i.ac
  %broadcast.splatinsert23 = insertelement <8 x i8> poison, i8 %bc.resume.val, i64 0
  %broadcast.splat24 = shufflevector <8 x i8> %broadcast.splatinsert23, <8 x i8> poison, <8 x i32> zeroinitializer
  %i.ae = add <8 x i8> %broadcast.splat24, <i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -5, i8 -6, i8 -7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index25 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next27, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind26 = phi <8 x i8> [ %i.ae, %vec.epilog.ph ], [ %vec.ind.next28, %vec.epilog.vector.body ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 %index25
  store <8 x i8> %vec.ind26, ptr %i.af, align 1, !tbaa !100
  %index.next27 = add nuw i64 %index25, 8         ; 2 uses
  %vec.ind.next28 = add <8 x i8> %vec.ind26, splat (i8 -8)
  %i.ag = icmp eq i64 %index.next27, %i.r
  br i1 %i.ag, label %.loopexit.sink.split.i.i.i, label %vec.epilog.vector.body, !llvm.loop !11542

.preheader.i.i.i:                                 ; preds = %bb.i
  br i1 %.not1521.i.i.i, label %_ZN5boost9container19vector_alloc_holderINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit, label %iter.check47

iter.check47:                                     ; preds = %.preheader.i.i.i
  %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted20.i.i.i = load i8, ptr @_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE, align 1 ; 4 uses
  %min.iters.check34 = icmp ult i64 %i.o, 4
  br i1 %min.iters.check34, label %vec.epilog.ph51, label %vector.ph35

vector.ph35:                                      ; preds = %iter.check47
  %n.vec36 = and i64 %i.r, 9223372036854775776    ; 5 uses
  %i.ah = trunc i64 %n.vec36 to i8
  %i.ai = add i8 %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted20.i.i.i, %i.ah ; 3 uses
  %broadcast.splatinsert37 = insertelement <16 x i8> poison, i8 %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted20.i.i.i, i64 0
  %broadcast.splat38 = shufflevector <16 x i8> %broadcast.splatinsert37, <16 x i8> poison, <16 x i32> zeroinitializer
  %induction = add <16 x i8> %broadcast.splat38, <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>
  br label %vector.body39

vector.body39:                                    ; preds = %vector.ph35, %vector.body39
  %index40 = phi i64 [ 0, %vector.ph35 ], [ %index.next43, %vector.body39 ] ; 2 uses
  %vec.ind41 = phi <16 x i8> [ %induction, %vector.ph35 ], [ %vec.ind.next44, %vector.body39 ] ; 3 uses
  %step.add42 = add <16 x i8> %vec.ind41, splat (i8 16)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.s, i64 %index40 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store <16 x i8> %vec.ind41, ptr %i.aj, align 1, !tbaa !100
  store <16 x i8> %step.add42, ptr %i.ak, align 1, !tbaa !100
  %index.next43 = add nuw i64 %index40, 32        ; 2 uses
  %vec.ind.next44 = add <16 x i8> %vec.ind41, splat (i8 32)
  %i.al = icmp eq i64 %index.next43, %n.vec36
  br i1 %i.al, label %middle.block45, label %vector.body39, !llvm.loop !11543

middle.block45:                                   ; preds = %vector.body39
  %cmp.n46 = icmp eq i64 %i.r, %n.vec36
  br i1 %cmp.n46, label %.loopexit.sink.split.i.i.i, label %vec.epilog.iter.check48

vec.epilog.iter.check48:                          ; preds = %middle.block45
  %i.am = and i64 %i.o, 3
  %min.epilog.iters.check50 = icmp eq i64 %i.am, 0
  br i1 %min.epilog.iters.check50, label %.lr.ph23.i.i.i, label %vec.epilog.ph51, !prof !477

vec.epilog.ph51:                                  ; preds = %iter.check47, %vec.epilog.iter.check48
  %vec.epilog.resume.val52 = phi i64 [ %n.vec36, %vec.epilog.iter.check48 ], [ 0, %iter.check47 ]
  %bc.resume.val53 = phi i8 [ %i.ai, %vec.epilog.iter.check48 ], [ %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted20.i.i.i, %iter.check47 ]
  %i.an = trunc i64 %i.r to i8
  %i.ao = add i8 %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted20.i.i.i, %i.an
  %broadcast.splatinsert55 = insertelement <8 x i8> poison, i8 %bc.resume.val53, i64 0
  %broadcast.splat56 = shufflevector <8 x i8> %broadcast.splatinsert55, <8 x i8> poison, <8 x i32> zeroinitializer
  %induction57 = add <8 x i8> %broadcast.splat56, <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>
  br label %vec.epilog.vector.body58

vec.epilog.vector.body58:                         ; preds = %vec.epilog.vector.body58, %vec.epilog.ph51
  %index59 = phi i64 [ %vec.epilog.resume.val52, %vec.epilog.ph51 ], [ %index.next61, %vec.epilog.vector.body58 ] ; 2 uses
  %vec.ind60 = phi <8 x i8> [ %induction57, %vec.epilog.ph51 ], [ %vec.ind.next62, %vec.epilog.vector.body58 ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.s, i64 %index59
  store <8 x i8> %vec.ind60, ptr %i.ap, align 1, !tbaa !100
  %index.next61 = add nuw i64 %index59, 8         ; 2 uses
  %vec.ind.next62 = add <8 x i8> %vec.ind60, splat (i8 8)
  %i.aq = icmp eq i64 %index.next61, %i.r
  br i1 %i.aq, label %.loopexit.sink.split.i.i.i, label %vec.epilog.vector.body58, !llvm.loop !11544

.lr.ph23.i.i.i:                                   ; preds = %vec.epilog.iter.check48, %.lr.ph23.i.i.i
  %.01322.i.i.i = phi i64 [ %i.au, %.lr.ph23.i.i.i ], [ %n.vec36, %vec.epilog.iter.check48 ] ; 2 uses
  %i.ar = phi i8 [ %i.as, %.lr.ph23.i.i.i ], [ %i.ai, %vec.epilog.iter.check48 ] ; 2 uses
  %i.as = add i8 %i.ar, 1                         ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.s, i64 %.01322.i.i.i
  store i8 %i.ar, ptr %i.at, align 1, !tbaa !100
  %i.au = add nuw nsw i64 %.01322.i.i.i, 1        ; 2 uses
  %.not15.i.i.i = icmp eq i64 %i.au, %i.r
  br i1 %.not15.i.i.i, label %.loopexit.sink.split.i.i.i, label %.lr.ph23.i.i.i, !llvm.loop !11545

.lr.ph.i.i.i:                                     ; preds = %vec.epilog.iter.check, %.lr.ph.i.i.i
  %.019.i.i.i = phi i64 [ %i.ay, %.lr.ph.i.i.i ], [ %n.vec, %vec.epilog.iter.check ] ; 2 uses
  %i.av = phi i8 [ %i.aw, %.lr.ph.i.i.i ], [ %i.w, %vec.epilog.iter.check ] ; 2 uses
  %i.aw = add i8 %i.av, -1                        ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.s, i64 %.019.i.i.i
  store i8 %i.av, ptr %i.ax, align 1, !tbaa !100
  %i.ay = add nuw nsw i64 %.019.i.i.i, 1          ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ay, %i.r
  br i1 %.not.i.i.i, label %.loopexit.sink.split.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !11546

.loopexit.sink.split.i.i.i:                       ; preds = %.lr.ph.i.i.i, %vec.epilog.vector.body, %.lr.ph23.i.i.i, %vec.epilog.vector.body58, %middle.block, %middle.block45
  %.lcssa26.sink.i.i.i = phi i8 [ %i.ad, %vec.epilog.vector.body ], [ %i.as, %.lr.ph23.i.i.i ], [ %i.ai, %middle.block45 ], [ %i.ao, %vec.epilog.vector.body58 ], [ %i.w, %middle.block ], [ %i.aw, %.lr.ph.i.i.i ]
  store i8 %.lcssa26.sink.i.i.i, ptr @_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE, align 1, !tbaa !100
  br label %_ZN5boost9container19vector_alloc_holderINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit

_ZN5boost9container19vector_alloc_holderINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit: ; preds = %.preheader16.i.i.i, %.preheader.i.i.i, %.loopexit.sink.split.i.i.i
  %i.az = load ptr, ptr %1, align 8, !tbaa !171   ; 6 uses
  %i.ba = ptrtoint ptr %2 to i64                  ; 2 uses
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = sub i64 %i.ba, %i.bb                    ; 3 uses
  %i.bd = load i64, ptr %i.d, align 8, !tbaa !170 ; 2 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.bd ; 2 uses
  %i.bf = icmp ne ptr %i.az, %2
  %i.bg = icmp ne ptr %i.az, null                 ; 2 uses
  %spec.select.i.i.i.i = and i1 %i.bg, %i.bf
  br i1 %spec.select.i.i.i.i, label %bb.j, label %_ZN5boost9container24uninitialized_move_allocINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEPS8_SA_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SE_E4typeERT_SD_SD_SE_.exit.i.i, !prof !223

bb.j:                                             ; preds = %_ZN5boost9container19vector_alloc_holderINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.s, ptr nonnull align 8 %i.az, i64 %i.bc, i1 false)
  %i.bh = getelementptr inbounds i8, ptr %i.s, i64 %i.bc
  br label %_ZN5boost9container24uninitialized_move_allocINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEPS8_SA_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SE_E4typeERT_SD_SD_SE_.exit.i.i

_ZN5boost9container24uninitialized_move_allocINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEPS8_SA_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SE_E4typeERT_SD_SD_SE_.exit.i.i: ; preds = %bb.j, %_ZN5boost9container19vector_alloc_holderINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit
  %.0.i.i.i.i = phi ptr [ %i.bh, %bb.j ], [ %i.s, %_ZN5boost9container19vector_alloc_holderINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit ] ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %3, 0
  br i1 %.not.i.i.i.i, label %_ZNK5boost9container3dtl32insert_value_initialized_n_proxyINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEE31uninitialized_copy_n_and_updateIPS9_EEvRSA_T_m.exit.i.i, label %bb.k, !prof !133

bb.k:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEPS8_SA_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SE_E4typeERT_SD_SD_SE_.exit.i.i
  %i.bi = shl i64 %3, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.0.i.i.i.i, i8 0, i64 %i.bi, i1 false)
  br label %_ZNK5boost9container3dtl32insert_value_initialized_n_proxyINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEE31uninitialized_copy_n_and_updateIPS9_EEvRSA_T_m.exit.i.i

_ZNK5boost9container3dtl32insert_value_initialized_n_proxyINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEE31uninitialized_copy_n_and_updateIPS9_EEvRSA_T_m.exit.i.i: ; preds = %bb.k, %_ZN5boost9container24uninitialized_move_allocINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEPS8_SA_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SE_E4typeERT_SD_SD_SE_.exit.i.i
  %i.bj = icmp ne ptr %2, %i.be
  %i.bk = icmp ne ptr %2, null
  %spec.select.i.i18.i.i = and i1 %i.bk, %i.bj
  br i1 %spec.select.i.i18.i.i, label %bb.l, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEPS8_SA_NS0_3dtl32insert_value_initialized_n_proxyIS9_EEEEvRT_T0_SG_SG_T1_mT2_.exit.i, !prof !223

bb.l:                                             ; preds = %_ZNK5boost9container3dtl32insert_value_initialized_n_proxyINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEE31uninitialized_copy_n_and_updateIPS9_EEvRSA_T_m.exit.i.i
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i.i, i64 %3
  %i.bm = ptrtoint ptr %i.be to i64
  %i.bn = sub i64 %i.bm, %i.ba
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bl, ptr nonnull align 8 %2, i64 %i.bn, i1 false)
  br label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEPS8_SA_NS0_3dtl32insert_value_initialized_n_proxyIS9_EEEEvRT_T0_SG_SG_T1_mT2_.exit.i

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEPS8_SA_NS0_3dtl32insert_value_initialized_n_proxyIS9_EEEEvRT_T0_SG_SG_T1_mT2_.exit.i: ; preds = %bb.l, %_ZNK5boost9container3dtl32insert_value_initialized_n_proxyINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEE31uninitialized_copy_n_and_updateIPS9_EEvRSA_T_m.exit.i.i
  br i1 %i.bg, label %bb.m, label %_ZN5boost9container6vectorIPNS0_20stable_vector_detail9node_baseIPvEENS0_4test22default_init_allocatorIS6_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl32insert_value_initialized_n_proxyIS9_EEEEvPS6_mSF_mT_.exit

bb.m:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEPS8_SA_NS0_3dtl32insert_value_initialized_n_proxyIS9_EEEEvRT_T0_SG_SG_T1_mT2_.exit.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.az) #27
  %.pre = load i64, ptr %i.d, align 8, !tbaa !476
  br label %_ZN5boost9container6vectorIPNS0_20stable_vector_detail9node_baseIPvEENS0_4test22default_init_allocatorIS6_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl32insert_value_initialized_n_proxyIS9_EEEEvPS6_mSF_mT_.exit

_ZN5boost9container6vectorIPNS0_20stable_vector_detail9node_baseIPvEENS0_4test22default_init_allocatorIS6_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl32insert_value_initialized_n_proxyIS9_EEEEvPS6_mSF_mT_.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEPS8_SA_NS0_3dtl32insert_value_initialized_n_proxyIS9_EEEEvRT_T0_SG_SG_T1_mT2_.exit.i, %bb.m
  %i.bo = phi i64 [ %i.bd, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEPS8_SA_NS0_3dtl32insert_value_initialized_n_proxyIS9_EEEEvRT_T0_SG_SG_T1_mT2_.exit.i ], [ %.pre, %bb.m ]
  store ptr %i.s, ptr %1, align 8, !tbaa !171
  %i.bp = add i64 %i.bo, %3
  store i64 %i.bp, ptr %i.d, align 8, !tbaa !476
  store i64 %i.o, ptr %i.a, align 8, !tbaa !123
  %i.bq = getelementptr inbounds i8, ptr %i.s, i64 %i.bc
  store ptr %i.bq, ptr %0, align 8, !tbaa !231
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container3dtl24allocator_version_traitsINS0_4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEEELj1EE19allocate_individualERS9_mRNS1_31transform_multiallocation_chainINS1_27basic_multiallocation_chainIPvEES8_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.boost::container::dtl::allocator_version_traits<boost::container::test::default_init_allocator<boost::container::stable_vector_detail::node<int *>>>::allocate_individual_rollback", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store ptr %0, ptr %3, align 8, !tbaa !11548
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !480
  %.not9 = icmp eq i64 %1, 0
  br i1 %.not9, label %_ZN5boost9container3dtl24allocator_version_traitsINS0_4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEEELj1EE28allocate_individual_rollbackD2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.in = phi i64 [ %1, %.lr.ph ], [ %i.d, %bb.d ]
  %i.d = add i64 %.in, -1                         ; 2 uses
  %i.e = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znam(i64 noundef 16) #28
          to label %.noexc unwind label %bb.e     ; 9 uses

.noexc:                                           ; preds = %bb.b
  %i.f = load i8, ptr @_ZN5boost9container4test27default_init_allocator_baseILi0EE11s_ascendingE, align 1, !tbaa !163, !range !220, !noundef !127
  %i.g = trunc nuw i8 %i.f to i1                  ; 6 uses
  %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted20.i = load i8, ptr @_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE, align 1 ; 7 uses
  store i8 %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted20.i, ptr %i.e, align 1, !tbaa !100
  %4 = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %5 = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  %.52 = select i1 %i.g, i8 13, i8 -13
  %.53 = select i1 %i.g, i8 14, i8 -14
  %.54 = select i1 %i.g, i8 15, i8 -15
  %.55 = select i1 %i.g, i8 16, i8 -16
  %6 = insertelement <8 x i1> poison, i1 %i.g, i64 0
  %7 = shufflevector <8 x i1> %6, <8 x i1> poison, <8 x i32> zeroinitializer
  %8 = select <8 x i1> %7, <8 x i8> <i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8>, <8 x i8> <i8 -1, i8 -2, i8 -3, i8 -4, i8 -5, i8 -6, i8 -7, i8 -8>
  %9 = insertelement <8 x i8> poison, i8 %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted20.i, i64 0
  %10 = shufflevector <8 x i8> %9, <8 x i8> poison, <8 x i32> zeroinitializer
  %11 = add <8 x i8> %10, %8
  store <8 x i8> %11, ptr %4, align 1, !tbaa !100
  %12 = add i8 %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted20.i, %.52
  %13 = insertelement <4 x i1> poison, i1 %i.g, i64 0
  %14 = shufflevector <4 x i1> %13, <4 x i1> poison, <4 x i32> zeroinitializer
  %15 = select <4 x i1> %14, <4 x i8> <i8 9, i8 10, i8 11, i8 12>, <4 x i8> <i8 -9, i8 -10, i8 -11, i8 -12>
  %16 = insertelement <4 x i8> poison, i8 %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted20.i, i64 0
  %17 = shufflevector <4 x i8> %16, <4 x i8> poison, <4 x i32> zeroinitializer
  %18 = add <4 x i8> %17, %15
  store <4 x i8> %18, ptr %5, align 1, !tbaa !100
  %19 = add i8 %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted20.i, %.53
  %20 = getelementptr inbounds nuw i8, ptr %i.e, i64 13
  store i8 %12, ptr %20, align 1, !tbaa !100
  %21 = add i8 %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted20.i, %.54
  %22 = getelementptr inbounds nuw i8, ptr %i.e, i64 14
  store i8 %19, ptr %22, align 1, !tbaa !100
  %i.h = add i8 %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted20.i, %.55
  %23 = getelementptr inbounds nuw i8, ptr %i.e, i64 15
  store i8 %21, ptr %23, align 1, !tbaa !100
  store i8 %i.h, ptr @_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE, align 1, !tbaa !100
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !119  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.noexc
  store ptr %i.e, ptr %i.c, align 8, !tbaa !217
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.noexc
  store ptr %i.i, ptr %i.e, align 8, !tbaa !119
  store ptr %i.e, ptr %i.b, align 8, !tbaa !119
  %i.j = load i64, ptr %2, align 8, !tbaa !222
  %i.k = add i64 %i.j, 1
  store i64 %i.k, ptr %2, align 8, !tbaa !222
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %_ZN5boost9container3dtl24allocator_version_traitsINS0_4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEEELj1EE28allocate_individual_rollbackD2Ev.exit, label %bb.b, !llvm.loop !11547

bb.e:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container3dtl24allocator_version_traitsINS0_4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEEELj1EE28allocate_individual_rollbackD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  resume { ptr, i32 } %i.l

_ZN5boost9container3dtl24allocator_version_traitsINS0_4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEEELj1EE28allocate_individual_rollbackD2Ev.exit: ; preds = %bb.d, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost9container3dtl24allocator_version_traitsINS0_4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEEELj1EE28allocate_individual_rollbackD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #17 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !480  ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZN5boost9container3dtl24allocator_version_traitsINS0_4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEEELj1EE21deallocate_individualERS9_RNS1_31transform_multiallocation_chainINS1_27basic_multiallocation_chainIPvEES8_EE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.b, align 8, !tbaa !222  ; 2 uses
  %.not6.i = icmp eq i64 %i.c, 0
  br i1 %.not6.i, label %_ZN5boost9container3dtl24allocator_version_traitsINS0_4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEEELj1EE21deallocate_individualERS9_RNS1_31transform_multiallocation_chainINS1_27basic_multiallocation_chainIPvEES8_EE.exit, label %_ZN5boost9container4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEE10deallocateEPS6_m.exit.preheader.i

_ZN5boost9container4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEE10deallocateEPS6_m.exit.preheader.i: ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !119, !noalias !11555
  br label %_ZN5boost9container4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEE10deallocateEPS6_m.exit.i

_ZN5boost9container4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEE10deallocateEPS6_m.exit.i: ; preds = %_ZN5boost9container4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEE10deallocateEPS6_m.exit.i, %_ZN5boost9container4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEE10deallocateEPS6_m.exit.preheader.i
  %.08.i = phi i64 [ %i.f, %_ZN5boost9container4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEE10deallocateEPS6_m.exit.i ], [ %i.c, %_ZN5boost9container4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEE10deallocateEPS6_m.exit.preheader.i ]
  %.sroa.0.07.i = phi ptr [ %i.g, %_ZN5boost9container4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEE10deallocateEPS6_m.exit.i ], [ %i.e, %_ZN5boost9container4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEE10deallocateEPS6_m.exit.preheader.i ] ; 2 uses
  %i.f = add i64 %.08.i, -1                       ; 2 uses
  %i.g = load ptr, ptr %.sroa.0.07.i, align 8, !tbaa !119
  tail call void @_ZdaPv(ptr noundef nonnull %.sroa.0.07.i) #27
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %_ZN5boost9container3dtl24allocator_version_traitsINS0_4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEEELj1EE21deallocate_individualERS9_RNS1_31transform_multiallocation_chainINS1_27basic_multiallocation_chainIPvEES8_EE.exit, label %_ZN5boost9container4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEE10deallocateEPS6_m.exit.i, !llvm.loop !82

_ZN5boost9container3dtl24allocator_version_traitsINS0_4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEEELj1EE21deallocate_individualERS9_RNS1_31transform_multiallocation_chainINS1_27basic_multiallocation_chainIPvEES8_EE.exit: ; preds = %_ZN5boost9container4test22default_init_allocatorINS0_20stable_vector_detail4nodeIPiEEE10deallocateEPS6_m.exit.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorIPNS0_20stable_vector_detail9node_baseIPvEENS0_4test22default_init_allocatorIS6_EEvE37priv_insert_forward_range_no_capacityINS0_3dtl21insert_n_copies_proxyIS9_EEEENS0_12vec_iteratorIPS6_Lb0EEESG_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, i64 noundef %3, ptr %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !168  ; 6 uses
  %i.c = sub i64 2305843009213693951, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !476  ; 2 uses
  %.neg.i = sub i64 %3, %i.b
  %i.f = add i64 %.neg.i, %i.e
  %i.g = icmp ult i64 %i.c, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.11) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = icmp ult i64 %i.b, 2305843009213693952
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = shl nuw i64 %i.b, 3
  %i.j = udiv i64 %i.i, 5
  br label %_ZNK5boost9container19vector_alloc_holderINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit

bb.e:                                             ; preds = %bb.c
  %i.k = icmp ugt i64 %i.b, -6917529027641081857
  %i.l = shl i64 %i.b, 3
  %spec.select.i.i = select i1 %i.k, i64 -1, i64 %i.l
  br label %_ZNK5boost9container19vector_alloc_holderINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit

_ZNK5boost9container19vector_alloc_holderINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit: ; preds = %bb.d, %bb.e
  %.0.i.i = phi i64 [ %i.j, %bb.d ], [ %spec.select.i.i, %bb.e ]
  %i.m = add i64 %i.e, %3                         ; 2 uses
  %i.n = tail call i64 @llvm.umin.i64(i64 %.0.i.i, i64 2305843009213693951)
  %i.o = tail call noundef i64 @llvm.umax.i64(i64 %i.m, i64 %i.n) ; 8 uses
  %i.p = icmp ugt i64 %i.m, 2305843009213693951
  br i1 %i.p, label %bb.f, label %bb.g, !prof !133

bb.f:                                             ; preds = %_ZNK5boost9container19vector_alloc_holderINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.11) #26
  unreachable

bb.g:                                             ; preds = %_ZNK5boost9container19vector_alloc_holderINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit
  %i.q = icmp samesign ugt i64 %i.o, 1152921504606846975
  br i1 %i.q, label %bb.h, label %bb.i, !prof !133

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN5boost9container15throw_bad_allocEv() #26
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.r = shl nuw nsw i64 %i.o, 3                  ; 11 uses
  %i.s = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.r) #28 ; 11 uses
  %i.t = load i8, ptr @_ZN5boost9container4test27default_init_allocator_baseILi0EE11s_ascendingE, align 1, !tbaa !163, !range !220, !noundef !127
  %i.u = trunc nuw i8 %i.t to i1
  %.not1521.i.i.i = icmp eq i64 %i.o, 0           ; 2 uses
  br i1 %i.u, label %.preheader.i.i.i, label %.preheader16.i.i.i

.preheader16.i.i.i:                               ; preds = %bb.i
  br i1 %.not1521.i.i.i, label %_ZN5boost9container19vector_alloc_holderINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit, label %iter.check

iter.check:                                       ; preds = %.preheader16.i.i.i
  %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted.i.i.i = load i8, ptr @_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE, align 1 ; 4 uses
  %min.iters.check22 = icmp ult i64 %i.o, 4
  br i1 %min.iters.check22, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %iter.check
  %n.vec = and i64 %i.r, 9223372036854775776      ; 5 uses
  %i.v = trunc i64 %n.vec to i8
  %i.w = sub i8 %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted.i.i.i, %i.v ; 3 uses
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted.i.i.i, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.x = add <16 x i8> %broadcast.splat, <i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -5, i8 -6, i8 -7, i8 -8, i8 -9, i8 -10, i8 -11, i8 -12, i8 -13, i8 -14, i8 -15>
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <16 x i8> [ %i.x, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <16 x i8> %vec.ind, splat (i8 -16)
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 %index ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store <16 x i8> %vec.ind, ptr %i.y, align 1, !tbaa !100
  store <16 x i8> %step.add, ptr %i.z, align 1, !tbaa !100
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next = add <16 x i8> %vec.ind, splat (i8 -32)
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !11556

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.r, %n.vec
  br i1 %cmp.n, label %.loopexit.sink.split.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %i.ab = and i64 %i.o, 3
  %min.epilog.iters.check = icmp eq i64 %i.ab, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i, label %vec.epilog.ph, !prof !477

vec.epilog.ph:                                    ; preds = %iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %iter.check ]
  %bc.resume.val = phi i8 [ %i.w, %vec.epilog.iter.check ], [ %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted.i.i.i, %iter.check ]
  %i.ac = trunc i64 %i.r to i8
  %i.ad = sub i8 %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted.i.i.i, %i.ac
  %broadcast.splatinsert24 = insertelement <8 x i8> poison, i8 %bc.resume.val, i64 0
  %broadcast.splat25 = shufflevector <8 x i8> %broadcast.splatinsert24, <8 x i8> poison, <8 x i32> zeroinitializer
  %i.ae = add <8 x i8> %broadcast.splat25, <i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -5, i8 -6, i8 -7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index26 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next28, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind27 = phi <8 x i8> [ %i.ae, %vec.epilog.ph ], [ %vec.ind.next29, %vec.epilog.vector.body ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 %index26
  store <8 x i8> %vec.ind27, ptr %i.af, align 1, !tbaa !100
  %index.next28 = add nuw i64 %index26, 8         ; 2 uses
  %vec.ind.next29 = add <8 x i8> %vec.ind27, splat (i8 -8)
  %i.ag = icmp eq i64 %index.next28, %i.r
  br i1 %i.ag, label %.loopexit.sink.split.i.i.i, label %vec.epilog.vector.body, !llvm.loop !11557

.preheader.i.i.i:                                 ; preds = %bb.i
  br i1 %.not1521.i.i.i, label %_ZN5boost9container19vector_alloc_holderINS0_4test22default_init_allocatorIPNS0_20stable_vector_detail9node_baseIPvEEEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit, label %iter.check48

iter.check48:                                     ; preds = %.preheader.i.i.i
  %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted20.i.i.i = load i8, ptr @_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE, align 1 ; 4 uses
  %min.iters.check35 = icmp ult i64 %i.o, 4
  br i1 %min.iters.check35, label %vec.epilog.ph52, label %vector.ph36

vector.ph36:                                      ; preds = %iter.check48
  %n.vec37 = and i64 %i.r, 9223372036854775776    ; 5 uses
  %i.ah = trunc i64 %n.vec37 to i8
  %i.ai = add i8 %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted20.i.i.i, %i.ah ; 3 uses
  %broadcast.splatinsert38 = insertelement <16 x i8> poison, i8 %_ZN5boost9container4test27default_init_allocator_baseILi0EE9s_patternE.promoted20.i.i.i, i64 0
  %broadcast.splat39 = shufflevector <16 x i8> %broadcast.splatinsert38, <16 x i8> poison, <16 x i32> zeroinitializer
  %induction = add <16 x i8> %broadcast.splat39, <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>
  br label %vector.body40

vector.body40:                                    ; preds = %vector.ph36, %vector.body40
  %index41 = phi i64 [ 0, %vector.ph36 ], [ %index.next44, %vector.body40 ] ; 2 uses
  %vec.ind42 = phi <16 x i8> [ %induction, %vector.ph36 ], [ %vec.ind.next45, %vector.body40 ] ; 3 uses
end_hunk_0

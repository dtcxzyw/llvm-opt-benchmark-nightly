Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/core_3_timeouts?download=true
inline.NumInlined: 26907
inline.NumDeleted: 9928
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN5boost5beast4http10serializerILb1ENS1_10empty_bodyENS1_12basic_fieldsISaIcEEEE7consumeEm:bb.a
  %i.i = zext i8 %.pre to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #38
  store ptr %i.e, ptr %37, align 8, !tbaa !1770
  %i.j = call { ptr, i64 } @_ZN5boost4mp116detail19mp_with_index_impl_ILm4EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_6detail11buffers_refINS6_IJNS_4asio12const_bufferESA_SA_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSB_10chunk_crlfEEEEEESA_EE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSN_(i64 noundef %i.i, ptr noundef nonnull align 8 dereferenceable(8) %37)
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #38
  %i.k = extractvalue { ptr, i64 } %i.j, 1
  %i.l = load i64, ptr %i.f, align 8, !tbaa !1776 ; 2 uses
  %i.m = sub i64 %i.k, %i.l                       ; 2 uses
  %i.n = icmp ult i64 %.0918, %i.m                ; 2 uses
  %i.o = add i64 %i.l, %.0918
  %storemerge = select i1 %i.n, i64 %i.o, i64 0
  store i64 %storemerge, ptr %i.f, align 8, !tbaa !1776
  br i1 %i.n, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEES6_EEEE7consumeEm.exit, label %_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratorppEv.exit

_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratorppEv.exit: ; preds = %bb.d
  %i.p = sub nuw i64 %.0918, %i.m                 ; 2 uses
  %i.q = load i8, ptr %i.d, align 8, !tbaa !1767
  %i.r = zext i8 %i.q to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #38
  store ptr %i.e, ptr %36, align 8, !tbaa !1770
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm4EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_6detail11buffers_refINS6_IJNS_4asio12const_bufferESA_SA_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSB_10chunk_crlfEEEEEESA_EE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSN_(i64 noundef %i.r, ptr noundef nonnull align 8 dereferenceable(8) %36)
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #38
  %.not18 = icmp eq i64 %i.p, 0
  br i1 %.not18, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEES6_EEEE7consumeEm.exit, label %bb.c

_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEES6_EEEE7consumeEm.exit: ; preds = %bb.c, %bb.d, %_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratorppEv.exit, %bb.b
  %i.s = call noundef i64 @_ZN5boost4asio11buffer_sizeINS_5beast14buffers_suffixINS2_16buffers_cat_viewIJNS2_6detail11buffers_refINS4_IJNS0_12const_bufferES7_S7_NS2_4http12basic_fieldsISaIcEE6writer11field_rangeENS8_10chunk_crlfEEEEEES7_EEEEEEEmRKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.c) #38
  %.not16 = icmp eq i64 %i.s, 0
  br i1 %.not16, label %bb.e, label %bb.bo

bb.e:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEES6_EEEE7consumeEm.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 389
  store i8 1, ptr %i.t, align 1, !tbaa !6170
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.v = load i8, ptr %i.u, align 8, !tbaa !1645
  %i.w = zext i8 %i.v to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #38
  store ptr %i.c, ptr %35, align 8, !tbaa !1657
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm9EE4callILm0ENS_5beast6detail7variantIJNS5_14buffers_suffixINS6_11buffers_refINS5_16buffers_cat_viewIJNS_4asio12const_bufferESC_SC_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSD_10chunk_crlfEEEEEEEENS8_INSA_IJSL_SC_EEEEENS8_ISC_EENS8_INSA_IJSL_NSD_6detail10chunk_sizeESC_SJ_SC_SJ_EEEEENS8_INSA_IJSR_SC_SJ_SC_SJ_EEEEENS8_INSA_IJSR_SC_SJ_SC_SJ_SC_SC_SJ_EEEEENS8_INSA_IJSL_SR_SC_SJ_SC_SJ_SC_SC_SJ_EEEEENS8_INSA_IJSC_SC_SJ_EEEEEEE7destroyEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOS14_(i64 noundef %i.w, ptr noundef nonnull align 8 dereferenceable(8) %35)
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #38
  store i8 0, ptr %i.u, align 8, !tbaa !1645
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 390
  %i.y = load i8, ptr %i.x, align 2, !tbaa !6171, !range !532, !noundef !533
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %.sink.split, label %bb.bn

bb.f:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1781, !noalias !6172
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %.not14.i = icmp eq i64 %1, 0
  br i1 %.not14.i, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i, %.lr.ph.i
  %.0915.i = phi i64 [ %1, %.lr.ph.i ], [ %i.ao, %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i ] ; 3 uses
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !1743
  %i.ag = icmp eq ptr %i.af, %i.ab
  %.pre.i = load i8, ptr %i.ac, align 8, !tbaa !1746 ; 2 uses
  %.not.i.i = icmp eq i8 %.pre.i, 6
  %or.cond.i = select i1 %i.ag, i1 %.not.i.i, i1 false
  br i1 %or.cond.i, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = zext i8 %.pre.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #38
  store ptr %i.ad, ptr %34, align 8, !tbaa !1745
  %i.ai = call { ptr, i64 } @_ZN5boost4mp116detail19mp_with_index_impl_ILm7EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSJ_(i64 noundef %i.ah, ptr noundef nonnull align 8 dereferenceable(8) %34)
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #38
  %i.aj = extractvalue { ptr, i64 } %i.ai, 1
  %i.ak = load i64, ptr %i.ae, align 8, !tbaa !1751 ; 2 uses
  %i.al = sub i64 %i.aj, %i.ak                    ; 2 uses
  %i.am = icmp ult i64 %.0915.i, %i.al            ; 2 uses
  %i.an = add i64 %i.ak, %.0915.i
  %storemerge.i = select i1 %i.am, i64 %i.an, i64 0
  store i64 %storemerge.i, ptr %i.ae, align 8, !tbaa !1751
  br i1 %i.am, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit, label %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i

_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i: ; preds = %bb.h
  %i.ao = sub nuw i64 %.0915.i, %i.al             ; 2 uses
  %i.ap = load i8, ptr %i.ac, align 8, !tbaa !1746
  %i.aq = zext i8 %i.ap to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #38
  store ptr %i.ad, ptr %33, align 8, !tbaa !1745
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm7EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSJ_(i64 noundef %i.aq, ptr noundef nonnull align 8 dereferenceable(8) %33)
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #38
  %.not.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit, label %bb.g

_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit: ; preds = %bb.g, %bb.h, %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %31)
  call void @llvm.lifetime.start.p0(ptr nonnull %32)
  call void @llvm.experimental.noalias.scope.decl(metadata !6173)
  call void @llvm.experimental.noalias.scope.decl(metadata !6174)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 6 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1743, !noalias !6175 ; 2 uses
  %i.at = load i8, ptr %i.ac, align 8, !tbaa !1746, !noalias !6175 ; 2 uses
  switch i8 %i.at, label %bb.i [
    i8 0, label %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorC2ERKSC_.exit.thread.i.i.i
    i8 1, label %bb.j
    i8 2, label %bb.k
    i8 3, label %bb.l
    i8 4, label %bb.m
    i8 5, label %bb.n
    i8 6, label %bb.o
  ]

_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorC2ERKSC_.exit.thread.i.i.i: ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  store ptr %i.as, ptr %31, align 16, !tbaa !1743, !alias.scope !6175
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

bb.i:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  unreachable

bb.j:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  %i.au = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !535, !noalias !6175
  store <2 x ptr> %i.au, ptr %31, align 16, !tbaa !535, !alias.scope !6175
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

bb.k:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  %i.av = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !535, !noalias !6175
  store <2 x ptr> %i.av, ptr %31, align 16, !tbaa !535, !alias.scope !6175
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

bb.l:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  %i.aw = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !535, !noalias !6175
  store <2 x ptr> %i.aw, ptr %31, align 16, !tbaa !535, !alias.scope !6175
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

bb.m:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  %i.ax = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !535, !noalias !6175
  store <2 x ptr> %i.ax, ptr %31, align 16, !tbaa !535, !alias.scope !6175
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

bb.n:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  %i.ay = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !535, !noalias !6175
  store <2 x ptr> %i.ay, ptr %31, align 16, !tbaa !535, !alias.scope !6175
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

bb.o:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !503, !noalias !6175
  store ptr %i.as, ptr %31, align 16, !tbaa !1743, !alias.scope !6175
  %i.bb = getelementptr inbounds nuw i8, ptr %31, i64 8
  store i8 %i.ba, ptr %i.bb, align 8, !tbaa !503, !alias.scope !6175
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit: ; preds = %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorC2ERKSC_.exit.thread.i.i.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %31, i64 16
  store i8 %i.at, ptr %i.bc, align 16, !tbaa !1746, !alias.scope !6175
  %i.bd = getelementptr inbounds nuw i8, ptr %31, i64 24
  store ptr %i.aa, ptr %i.bd, align 8, !tbaa !1891, !alias.scope !6175
  call void @llvm.experimental.noalias.scope.decl(metadata !6176)
  call void @llvm.experimental.noalias.scope.decl(metadata !6177)
  %i.be = load ptr, ptr %i.aa, align 8, !tbaa !1781, !noalias !6178
  store ptr %i.be, ptr %32, align 8, !tbaa !1743, !alias.scope !6179
  %i.bf = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %32, i64 16
  store i8 0, ptr %i.bf, align 8, !tbaa !503, !alias.scope !6179
  store i8 6, ptr %i.bg, align 8, !tbaa !1746, !alias.scope !6179
  %i.bh = getelementptr inbounds nuw i8, ptr %32, i64 24
  store ptr %i.aa, ptr %i.bh, align 8, !tbaa !1891, !alias.scope !6179
  %i.bi = call noundef i64 @_ZN5boost4asio6detail11buffer_sizeINS_5beast14buffers_suffixINS3_6detail11buffers_refINS3_16buffers_cat_viewIJNS0_12const_bufferES8_S8_NS3_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEE14const_iteratorEEEmNS1_16multiple_buffersET_SL_(ptr noundef nonnull align 8 %31, ptr noundef nonnull align 8 %32) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %31)
  call void @llvm.lifetime.end.p0(ptr nonnull %32)
  %.not15 = icmp eq i64 %i.bi, 0
  br i1 %.not15, label %bb.p, label %bb.bo

bb.p:                                             ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.bj, align 8, !tbaa !1642
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 389
  store i8 1, ptr %i.bk, align 1, !tbaa !6170
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 388
  %i.bm = load i8, ptr %i.bl, align 4, !tbaa !1666, !range !532, !noundef !533
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %.sink.split, label %bb.bn

bb.q:                                             ; preds = %bb.a
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 6 uses
  %.not1219 = icmp eq i64 %1, 0
  %.pre75 = load ptr, ptr %i.bp, align 8          ; 6 uses
  br i1 %.not1219, label %_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit, label %.lr.ph20

.lr.ph20:                                         ; preds = %bb.q
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %.not1121.peel = icmp eq ptr %.pre75, %i.bp
  br i1 %.not1121.peel, label %_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit, label %bb.r

bb.r:                                             ; preds = %.lr.ph20
  %.promoted16 = load i64, ptr %i.bq, align 8     ; 2 uses
  %.sroa.2.0..sroa_idx.peel = getelementptr inbounds nuw i8, ptr %.pre75, i64 8
  %.sroa.2.0.copyload.peel = load i64, ptr %.sroa.2.0..sroa_idx.peel, align 8, !tbaa !500
  %i.br = sub i64 %.sroa.2.0.copyload.peel, %.promoted16 ; 2 uses
  %i.bs = icmp ult i64 %1, %i.br                  ; 2 uses
  %i.bt = add i64 %1, %.promoted16
  %storemerge22.peel = select i1 %i.bs, i64 %i.bt, i64 0
  store i64 %storemerge22.peel, ptr %i.bq, align 8, !tbaa !1892
  br i1 %i.bs, label %_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bu = sub nuw i64 %1, %i.br                   ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.pre75, i64 16 ; 3 uses
  store ptr %i.bv, ptr %i.bp, align 8, !tbaa !1698
  %.not23.peel = icmp eq i64 %i.bu, 0
  br i1 %.not23.peel, label %_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit, label %.peel.next

.peel.next:                                       ; preds = %bb.s, %bb.u
  %.0813 = phi i64 [ %i.by, %bb.u ], [ %i.bu, %bb.s ] ; 3 uses
  %i.bw = phi ptr [ %i.bz, %bb.u ], [ %i.bv, %bb.s ] ; 5 uses
  %.not1121 = icmp eq ptr %i.bw, %i.bp
  br i1 %.not1121, label %_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit, label %bb.t

bb.t:                                             ; preds = %.peel.next
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !500 ; 2 uses
  %i.bx = icmp ult i64 %.0813, %.sroa.2.0.copyload ; 2 uses
  %storemerge22 = select i1 %i.bx, i64 %.0813, i64 0
  store i64 %storemerge22, ptr %i.bq, align 8, !tbaa !1892
  br i1 %i.bx, label %_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.by = sub nuw i64 %.0813, %.sroa.2.0.copyload ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 3 uses
  store ptr %i.bz, ptr %i.bp, align 8, !tbaa !1698
  %.not23 = icmp eq i64 %i.by, 0
  br i1 %.not23, label %_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit, label %.peel.next, !llvm.loop !6128

_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit: ; preds = %bb.t, %bb.u, %.peel.next, %bb.q, %.lr.ph20, %bb.r, %bb.s
  %i.ca = phi ptr [ %.pre75, %bb.q ], [ %.pre75, %.lr.ph20 ], [ %i.bv, %bb.s ], [ %.pre75, %bb.r ], [ %i.bw, %.peel.next ], [ %i.bz, %bb.u ], [ %i.bw, %bb.t ] ; 4 uses
  %.not6 = icmp eq ptr %i.ca, %i.bp
  br i1 %.not6, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS_4asio12const_bufferEEEvEEmRKT_.exit.thread, label %.lr.ph24

.lr.ph24:                                         ; preds = %_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.cc = load i64, ptr %i.cb, align 8
  %.sroa.4.0..sroa_idx.i.peel = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.sroa.4.0.copyload.i.peel = load i64, ptr %.sroa.4.0..sroa_idx.i.peel, align 8, !tbaa !500
  %i.cd = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.4.0.copyload.i.peel, i64 %i.cc) ; 2 uses
  %.not.peel = icmp eq ptr %i.ca, %i.bo
  br i1 %.not.peel, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS_4asio12const_bufferEEEvEEmRKT_.exit, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph24, %.lr.ph.split
  %.09 = phi i64 [ %i.ce, %.lr.ph.split ], [ %i.cd, %.lr.ph24 ]
  %.sroa.02.08.pn = phi ptr [ %.sroa.02.08, %.lr.ph.split ], [ %i.ca, %.lr.ph24 ] ; 2 uses
  %.sroa.02.08 = getelementptr inbounds nuw i8, ptr %.sroa.02.08.pn, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.02.08.pn, i64 24
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !500
  %i.ce = add i64 %.sroa.4.0.copyload.i, %.09     ; 2 uses
  %.not25 = icmp eq ptr %.sroa.02.08, %i.bo
  br i1 %.not25, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS_4asio12const_bufferEEEvEEmRKT_.exit, label %.lr.ph.split, !llvm.loop !6129

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS_4asio12const_bufferEEEvEEmRKT_.exit: ; preds = %.lr.ph.split, %.lr.ph24
  %.0.lcssa = phi i64 [ %i.cd, %.lr.ph24 ], [ %i.ce, %.lr.ph.split ]
  %.not14 = icmp eq i64 %.0.lcssa, 0
  br i1 %.not14, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS_4asio12const_bufferEEEvEEmRKT_.exit.thread, label %bb.bo

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS_4asio12const_bufferEEEvEEmRKT_.exit.thread: ; preds = %_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit, %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS_4asio12const_bufferEEEvEEmRKT_.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 8, !tbaa !1645
  %i.ch = zext i8 %i.cg to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #38
  store ptr %i.bo, ptr %30, align 8, !tbaa !1657
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm9EE4callILm0ENS_5beast6detail7variantIJNS5_14buffers_suffixINS6_11buffers_refINS5_16buffers_cat_viewIJNS_4asio12const_bufferESC_SC_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSD_10chunk_crlfEEEEEEEENS8_INSA_IJSL_SC_EEEEENS8_ISC_EENS8_INSA_IJSL_NSD_6detail10chunk_sizeESC_SJ_SC_SJ_EEEEENS8_INSA_IJSR_SC_SJ_SC_SJ_EEEEENS8_INSA_IJSR_SC_SJ_SC_SJ_SC_SC_SJ_EEEEENS8_INSA_IJSL_SR_SC_SJ_SC_SJ_SC_SC_SJ_EEEEENS8_INSA_IJSC_SC_SJ_EEEEEEE7destroyEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOS14_(i64 noundef %i.ch, ptr noundef nonnull align 8 dereferenceable(8) %30)
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #38
  store i8 0, ptr %i.cf, align 8, !tbaa !1645
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 390
  %i.cj = load i8, ptr %i.ci, align 2, !tbaa !6171, !range !532, !noundef !533
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %.sink.split, label %bb.bn

bb.v:                                             ; preds = %bb.a
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %.not20 = icmp eq i64 %1, 0
  br i1 %.not20, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEENS7_6detail10chunk_sizeES6_SD_S6_SD_EEEE7consumeEm.exit, label %.lr.ph26

.lr.ph26:                                         ; preds = %bb.v
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph26, %_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEENS6_6detail10chunk_sizeES5_SC_S5_SC_EE14const_iteratorppEv.exit
  %.0921 = phi i64 [ %1, %.lr.ph26 ], [ %i.cy, %_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEENS6_6detail10chunk_sizeES5_SC_S5_SC_EE14const_iteratorppEv.exit ] ; 3 uses
  %i.cp = load ptr, ptr %i.cn, align 8, !tbaa !1896
  %i.cq = icmp eq ptr %i.cp, %i.cl
  %.pre27 = load i8, ptr %i.cm, align 8, !tbaa !1897 ; 2 uses
  %.not.i28 = icmp eq i8 %.pre27, 7
  %or.cond29 = select i1 %i.cq, i1 %.not.i28, i1 false
  br i1 %or.cond29, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEENS7_6detail10chunk_sizeES6_SD_S6_SD_EEEE7consumeEm.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cr = zext i8 %.pre27 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #38
  store ptr %i.cn, ptr %29, align 8, !tbaa !1899
  %i.cs = call { ptr, i64 } @_ZN5boost4mp116detail19mp_with_index_impl_ILm8EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_6detail11buffers_refINS6_IJNS_4asio12const_bufferESA_SA_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSB_10chunk_crlfEEEEEENSB_6detail10chunk_sizeESA_SH_SA_SH_EE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSP_(i64 noundef %i.cr, ptr noundef nonnull align 8 dereferenceable(8) %29)
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #38
  %i.ct = extractvalue { ptr, i64 } %i.cs, 1
  %i.cu = load i64, ptr %i.co, align 8, !tbaa !1913 ; 2 uses
  %i.cv = sub i64 %i.ct, %i.cu                    ; 2 uses
  %i.cw = icmp ult i64 %.0921, %i.cv              ; 2 uses
  %i.cx = add i64 %i.cu, %.0921
  %storemerge30 = select i1 %i.cw, i64 %i.cx, i64 0
  store i64 %storemerge30, ptr %i.co, align 8, !tbaa !1913
  br i1 %i.cw, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEENS7_6detail10chunk_sizeES6_SD_S6_SD_EEEE7consumeEm.exit, label %_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEENS6_6detail10chunk_sizeES5_SC_S5_SC_EE14const_iteratorppEv.exit

_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEENS6_6detail10chunk_sizeES5_SC_S5_SC_EE14const_iteratorppEv.exit: ; preds = %bb.x
  %i.cy = sub nuw i64 %.0921, %i.cv               ; 2 uses
  %i.cz = load i8, ptr %i.cm, align 8, !tbaa !1897
  %i.da = zext i8 %i.cz to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #38
  store ptr %i.cn, ptr %28, align 8, !tbaa !1899
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm8EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_6detail11buffers_refINS6_IJNS_4asio12const_bufferESA_SA_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSB_10chunk_crlfEEEEEENSB_6detail10chunk_sizeESA_SH_SA_SH_EE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSP_(i64 noundef %i.da, ptr noundef nonnull align 8 dereferenceable(8) %28)
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #38
  %.not31 = icmp eq i64 %i.cy, 0
  br i1 %.not31, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEENS7_6detail10chunk_sizeES6_SD_S6_SD_EEEE7consumeEm.exit, label %bb.w

_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEENS7_6detail10chunk_sizeES6_SD_S6_SD_EEEE7consumeEm.exit: ; preds = %bb.w, %bb.x, %_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEENS6_6detail10chunk_sizeES5_SC_S5_SC_EE14const_iteratorppEv.exit, %bb.v
  %i.db = call noundef i64 @_ZN5boost4asio11buffer_sizeINS_5beast14buffers_suffixINS2_16buffers_cat_viewIJNS2_6detail11buffers_refINS4_IJNS0_12const_bufferES7_S7_NS2_4http12basic_fieldsISaIcEE6writer11field_rangeENS8_10chunk_crlfEEEEEENS8_6detail10chunk_sizeES7_SE_S7_SE_EEEEEEEmRKT_(ptr noundef nonnull align 8 dereferenceable(120) %i.cl) #38
  %.not13 = icmp eq i64 %i.db, 0
  br i1 %.not13, label %bb.y, label %bb.bo

bb.y:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEENS7_6detail10chunk_sizeES6_SD_S6_SD_EEEE7consumeEm.exit
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 389
  store i8 1, ptr %i.dc, align 1, !tbaa !6170
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.de = load i8, ptr %i.dd, align 8, !tbaa !1645
  %i.df = zext i8 %i.de to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #38
  store ptr %i.cl, ptr %27, align 8, !tbaa !1657
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm9EE4callILm0ENS_5beast6detail7variantIJNS5_14buffers_suffixINS6_11buffers_refINS5_16buffers_cat_viewIJNS_4asio12const_bufferESC_SC_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSD_10chunk_crlfEEEEEEEENS8_INSA_IJSL_SC_EEEEENS8_ISC_EENS8_INSA_IJSL_NSD_6detail10chunk_sizeESC_SJ_SC_SJ_EEEEENS8_INSA_IJSR_SC_SJ_SC_SJ_EEEEENS8_INSA_IJSR_SC_SJ_SC_SJ_SC_SC_SJ_EEEEENS8_INSA_IJSL_SR_SC_SJ_SC_SJ_SC_SC_SJ_EEEEENS8_INSA_IJSC_SC_SJ_EEEEEEE7destroyEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOS14_(i64 noundef %i.df, ptr noundef nonnull align 8 dereferenceable(8) %27)
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #38
  store i8 0, ptr %i.dd, align 8, !tbaa !1645
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 390
  %i.dh = load i8, ptr %i.dg, align 2, !tbaa !6171, !range !532, !noundef !533
  %i.di = trunc nuw i8 %i.dh to i1
  %. = select i1 %i.di, i32 81, i32 90
  br label %.sink.split

bb.z:                                             ; preds = %bb.a
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !1781, !noalias !6180
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %.not1432 = icmp eq i64 %1, 0
  br i1 %.not1432, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit39, label %.lr.ph33

.lr.ph33:                                         ; preds = %bb.z
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  br label %bb.aa

bb.aa:                                            ; preds = %.lr.ph33, %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit
  %.0915 = phi i64 [ %1, %.lr.ph33 ], [ %i.dx, %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit ] ; 3 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !1743
  %i.dp = icmp eq ptr %i.do, %i.dk
  %.pre34 = load i8, ptr %i.dl, align 8, !tbaa !1746 ; 2 uses
  %.not.i35 = icmp eq i8 %.pre34, 6
  %or.cond36 = select i1 %i.dp, i1 %.not.i35, i1 false
  br i1 %or.cond36, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit39, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dq = zext i8 %.pre34 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #38
  store ptr %i.dm, ptr %26, align 8, !tbaa !1745
  %i.dr = call { ptr, i64 } @_ZN5boost4mp116detail19mp_with_index_impl_ILm7EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSJ_(i64 noundef %i.dq, ptr noundef nonnull align 8 dereferenceable(8) %26)
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #38
  %i.ds = extractvalue { ptr, i64 } %i.dr, 1
  %i.dt = load i64, ptr %i.dn, align 8, !tbaa !1751 ; 2 uses
  %i.du = sub i64 %i.ds, %i.dt                    ; 2 uses
  %i.dv = icmp ult i64 %.0915, %i.du              ; 2 uses
  %i.dw = add i64 %i.dt, %.0915
  %storemerge37 = select i1 %i.dv, i64 %i.dw, i64 0
  store i64 %storemerge37, ptr %i.dn, align 8, !tbaa !1751
  br i1 %i.dv, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit39, label %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit

_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit: ; preds = %bb.ab
  %i.dx = sub nuw i64 %.0915, %i.du               ; 2 uses
  %i.dy = load i8, ptr %i.dl, align 8, !tbaa !1746
  %i.dz = zext i8 %i.dy to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #38
  store ptr %i.dm, ptr %25, align 8, !tbaa !1745
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm7EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSJ_(i64 noundef %i.dz, ptr noundef nonnull align 8 dereferenceable(8) %25)
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #38
  %.not38 = icmp eq i64 %i.dx, 0
  br i1 %.not38, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit39, label %bb.aa

_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit39: ; preds = %bb.aa, %bb.ab, %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  call void @llvm.lifetime.start.p0(ptr nonnull %24)
  call void @llvm.experimental.noalias.scope.decl(metadata !6181)
  call void @llvm.experimental.noalias.scope.decl(metadata !6182)
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 6 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !1743, !noalias !6183 ; 2 uses
  %i.ec = load i8, ptr %i.dl, align 8, !tbaa !1746, !noalias !6183 ; 2 uses
  switch i8 %i.ec, label %bb.ac [
    i8 0, label %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorC2ERKSC_.exit.thread.i.i
    i8 1, label %bb.ad
    i8 2, label %bb.ae
    i8 3, label %bb.af
    i8 4, label %bb.ag
    i8 5, label %bb.ah
    i8 6, label %bb.ai
  ]

_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorC2ERKSC_.exit.thread.i.i: ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit39
  store ptr %i.eb, ptr %23, align 16, !tbaa !1743, !alias.scope !6183
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit40

bb.ac:                                            ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit39
  unreachable

bb.ad:                                            ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit39
  %i.ed = load <2 x ptr>, ptr %i.ea, align 8, !tbaa !535, !noalias !6183
  store <2 x ptr> %i.ed, ptr %23, align 16, !tbaa !535, !alias.scope !6183
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit40

bb.ae:                                            ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit39
  %i.ee = load <2 x ptr>, ptr %i.ea, align 8, !tbaa !535, !noalias !6183
  store <2 x ptr> %i.ee, ptr %23, align 16, !tbaa !535, !alias.scope !6183
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit40

bb.af:                                            ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit39
  %i.ef = load <2 x ptr>, ptr %i.ea, align 8, !tbaa !535, !noalias !6183
  store <2 x ptr> %i.ef, ptr %23, align 16, !tbaa !535, !alias.scope !6183
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit40

bb.ag:                                            ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit39
  %i.eg = load <2 x ptr>, ptr %i.ea, align 8, !tbaa !535, !noalias !6183
  store <2 x ptr> %i.eg, ptr %23, align 16, !tbaa !535, !alias.scope !6183
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit40
end_hunk_0

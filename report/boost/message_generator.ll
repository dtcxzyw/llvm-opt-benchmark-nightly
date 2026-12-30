Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/message_generator?download=true
inline.NumInlined: 7335
inline.NumDeleted: 3144
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN5boost5beast4http10serializerILb1ENS1_17basic_string_bodyIcSt11char_traitsIcESaIcEEENS1_12basic_fieldsIS6_EEE7consumeEm:bb.a
  %i.i = zext i8 %.pre to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #33
  store ptr %i.e, ptr %37, align 8, !tbaa !419
  %i.j = call { ptr, i64 } @_ZN5boost4mp116detail19mp_with_index_impl_ILm4EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_6detail11buffers_refINS6_IJNS_4asio12const_bufferESA_SA_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSB_10chunk_crlfEEEEEESA_EE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSN_(i64 noundef %i.i, ptr noundef nonnull align 8 dereferenceable(8) %37)
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #33
  %i.k = extractvalue { ptr, i64 } %i.j, 1
  %i.l = load i64, ptr %i.f, align 8, !tbaa !383  ; 2 uses
  %i.m = sub i64 %i.k, %i.l                       ; 2 uses
  %i.n = icmp ult i64 %.0917, %i.m                ; 2 uses
  %i.o = add i64 %i.l, %.0917
  %storemerge = select i1 %i.n, i64 %i.o, i64 0
  store i64 %storemerge, ptr %i.f, align 8, !tbaa !383
  br i1 %i.n, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEES6_EEEE7consumeEm.exit, label %_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratorppEv.exit

_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratorppEv.exit: ; preds = %bb.d
  %i.p = sub nuw i64 %.0917, %i.m                 ; 2 uses
  %i.q = load i8, ptr %i.d, align 8, !tbaa !405
  %i.r = zext i8 %i.q to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #33
  store ptr %i.e, ptr %36, align 8, !tbaa !419
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm4EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_6detail11buffers_refINS6_IJNS_4asio12const_bufferESA_SA_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSB_10chunk_crlfEEEEEESA_EE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSN_(i64 noundef %i.r, ptr noundef nonnull align 8 dereferenceable(8) %36)
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #33
  %.not18 = icmp eq i64 %i.p, 0
  br i1 %.not18, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEES6_EEEE7consumeEm.exit, label %bb.c

_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEES6_EEEE7consumeEm.exit: ; preds = %bb.c, %bb.d, %_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratorppEv.exit, %bb.b
  %i.s = call noundef i64 @_ZN5boost4asio11buffer_sizeINS_5beast14buffers_suffixINS2_16buffers_cat_viewIJNS2_6detail11buffers_refINS4_IJNS0_12const_bufferES7_S7_NS2_4http12basic_fieldsISaIcEE6writer11field_rangeENS8_10chunk_crlfEEEEEES7_EEEEEEEmRKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.c) #33
  %.not16 = icmp eq i64 %i.s, 0
  br i1 %.not16, label %bb.e, label %bb.bo

bb.e:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEES6_EEEE7consumeEm.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 389
  store i8 1, ptr %i.t, align 1, !tbaa !1538
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.v = load i8, ptr %i.u, align 8, !tbaa !173
  %i.w = zext i8 %i.v to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #33
  store ptr %i.c, ptr %35, align 8, !tbaa !314
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm9EE4callILm0ENS_5beast6detail7variantIJNS5_14buffers_suffixINS6_11buffers_refINS5_16buffers_cat_viewIJNS_4asio12const_bufferESC_SC_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSD_10chunk_crlfEEEEEEEENS8_INSA_IJSL_SC_EEEEENS8_ISC_EENS8_INSA_IJSL_NSD_6detail10chunk_sizeESC_SJ_SC_SJ_EEEEENS8_INSA_IJSR_SC_SJ_SC_SJ_EEEEENS8_INSA_IJSR_SC_SJ_SC_SJ_SC_SC_SJ_EEEEENS8_INSA_IJSL_SR_SC_SJ_SC_SJ_SC_SC_SJ_EEEEENS8_INSA_IJSC_SC_SJ_EEEEEEE7destroyEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOS14_(i64 noundef %i.w, ptr noundef nonnull align 8 dereferenceable(8) %35)
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #33
  store i8 0, ptr %i.u, align 8, !tbaa !173
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 390
  %i.y = load i8, ptr %i.x, align 2, !tbaa !337, !range !131, !noundef !132
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %.sink.split, label %bb.bn

bb.f:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !404, !noalias !1539
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %.not14.i = icmp eq i64 %1, 0
  br i1 %.not14.i, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i, %.lr.ph.i
  %.0915.i = phi i64 [ %1, %.lr.ph.i ], [ %i.ao, %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i ] ; 3 uses
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !387
  %i.ag = icmp eq ptr %i.af, %i.ab
  %.pre.i = load i8, ptr %i.ac, align 8, !tbaa !390 ; 2 uses
  %.not.i.i19 = icmp eq i8 %.pre.i, 6
  %or.cond.i = select i1 %i.ag, i1 %.not.i.i19, i1 false
  br i1 %or.cond.i, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = zext i8 %.pre.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #33
  store ptr %i.ad, ptr %34, align 8, !tbaa !389
  %i.ai = call { ptr, i64 } @_ZN5boost4mp116detail19mp_with_index_impl_ILm7EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSJ_(i64 noundef %i.ah, ptr noundef nonnull align 8 dereferenceable(8) %34)
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #33
  %i.aj = extractvalue { ptr, i64 } %i.ai, 1
  %i.ak = load i64, ptr %i.ae, align 8, !tbaa !394 ; 2 uses
  %i.al = sub i64 %i.aj, %i.ak                    ; 2 uses
  %i.am = icmp ult i64 %.0915.i, %i.al            ; 2 uses
  %i.an = add i64 %i.ak, %.0915.i
  %storemerge.i = select i1 %i.am, i64 %i.an, i64 0
  store i64 %storemerge.i, ptr %i.ae, align 8, !tbaa !394
  br i1 %i.am, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit, label %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i

_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i: ; preds = %bb.h
  %i.ao = sub nuw i64 %.0915.i, %i.al             ; 2 uses
  %i.ap = load i8, ptr %i.ac, align 8, !tbaa !390
  %i.aq = zext i8 %i.ap to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #33
  store ptr %i.ad, ptr %33, align 8, !tbaa !389
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm7EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSJ_(i64 noundef %i.aq, ptr noundef nonnull align 8 dereferenceable(8) %33)
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #33
  %.not.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit, label %bb.g

_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit: ; preds = %bb.g, %bb.h, %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %31)
  call void @llvm.lifetime.start.p0(ptr nonnull %32)
  call void @llvm.experimental.noalias.scope.decl(metadata !1540)
  call void @llvm.experimental.noalias.scope.decl(metadata !1541)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 6 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !387, !noalias !1542 ; 2 uses
  %i.at = load i8, ptr %i.ac, align 8, !tbaa !390, !noalias !1542 ; 2 uses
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
  store ptr %i.as, ptr %31, align 16, !tbaa !387, !alias.scope !1542
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

bb.i:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  unreachable

bb.j:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  %i.au = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !134, !noalias !1542
  store <2 x ptr> %i.au, ptr %31, align 16, !tbaa !134, !alias.scope !1542
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

bb.k:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  %i.av = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !134, !noalias !1542
  store <2 x ptr> %i.av, ptr %31, align 16, !tbaa !134, !alias.scope !1542
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

bb.l:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  %i.aw = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !134, !noalias !1542
  store <2 x ptr> %i.aw, ptr %31, align 16, !tbaa !134, !alias.scope !1542
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

bb.m:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  %i.ax = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !134, !noalias !1542
  store <2 x ptr> %i.ax, ptr %31, align 16, !tbaa !134, !alias.scope !1542
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

bb.n:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  %i.ay = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !134, !noalias !1542
  store <2 x ptr> %i.ay, ptr %31, align 16, !tbaa !134, !alias.scope !1542
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

bb.o:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !102, !noalias !1542
  store ptr %i.as, ptr %31, align 16, !tbaa !387, !alias.scope !1542
  %i.bb = getelementptr inbounds nuw i8, ptr %31, i64 8
  store i8 %i.ba, ptr %i.bb, align 8, !tbaa !102, !alias.scope !1542
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit: ; preds = %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorC2ERKSC_.exit.thread.i.i.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %31, i64 16
  store i8 %i.at, ptr %i.bc, align 16, !tbaa !390, !alias.scope !1542
  %i.bd = getelementptr inbounds nuw i8, ptr %31, i64 24
  store ptr %i.aa, ptr %i.bd, align 8, !tbaa !429, !alias.scope !1542
  call void @llvm.experimental.noalias.scope.decl(metadata !1543)
  call void @llvm.experimental.noalias.scope.decl(metadata !1544)
  %i.be = load ptr, ptr %i.aa, align 8, !tbaa !404, !noalias !1545
  store ptr %i.be, ptr %32, align 8, !tbaa !387, !alias.scope !1546
  %i.bf = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %32, i64 16
  store i8 0, ptr %i.bf, align 8, !tbaa !102, !alias.scope !1546
  store i8 6, ptr %i.bg, align 8, !tbaa !390, !alias.scope !1546
  %i.bh = getelementptr inbounds nuw i8, ptr %32, i64 24
  store ptr %i.aa, ptr %i.bh, align 8, !tbaa !429, !alias.scope !1546
  %i.bi = call noundef i64 @_ZN5boost4asio6detail11buffer_sizeINS_5beast14buffers_suffixINS3_6detail11buffers_refINS3_16buffers_cat_viewIJNS0_12const_bufferES8_S8_NS3_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEE14const_iteratorEEEmNS1_16multiple_buffersET_SL_(ptr noundef nonnull align 8 %31, ptr noundef nonnull align 8 %32) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %31)
  call void @llvm.lifetime.end.p0(ptr nonnull %32)
  %.not15 = icmp eq i64 %i.bi, 0
  br i1 %.not15, label %bb.p, label %bb.bo

bb.p:                                             ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.bj, align 8, !tbaa !170
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 389
  store i8 1, ptr %i.bk, align 1, !tbaa !1538
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 388
  %i.bm = load i8, ptr %i.bl, align 4, !tbaa !336, !range !131, !noundef !132
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %.sink.split, label %bb.bn

bb.q:                                             ; preds = %bb.a
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 6 uses
  %.not1220 = icmp eq i64 %1, 0
  %.pre77 = load ptr, ptr %i.bp, align 8          ; 6 uses
  br i1 %.not1220, label %_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit, label %.lr.ph21

.lr.ph21:                                         ; preds = %bb.q
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %.not1122.peel = icmp eq ptr %.pre77, %i.bp
  br i1 %.not1122.peel, label %_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit, label %bb.r

bb.r:                                             ; preds = %.lr.ph21
  %.promoted16 = load i64, ptr %i.bq, align 8     ; 2 uses
  %.sroa.2.0..sroa_idx.peel = getelementptr inbounds nuw i8, ptr %.pre77, i64 8
  %.sroa.2.0.copyload.peel = load i64, ptr %.sroa.2.0..sroa_idx.peel, align 8, !tbaa !99
  %i.br = sub i64 %.sroa.2.0.copyload.peel, %.promoted16 ; 2 uses
  %i.bs = icmp ult i64 %1, %i.br                  ; 2 uses
  %i.bt = add i64 %1, %.promoted16
  %storemerge23.peel = select i1 %i.bs, i64 %i.bt, i64 0
  store i64 %storemerge23.peel, ptr %i.bq, align 8, !tbaa !341
  br i1 %i.bs, label %_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bu = sub nuw i64 %1, %i.br                   ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.pre77, i64 16 ; 3 uses
  store ptr %i.bv, ptr %i.bp, align 8, !tbaa !324
  %.not24.peel = icmp eq i64 %i.bu, 0
  br i1 %.not24.peel, label %_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit, label %.peel.next

.peel.next:                                       ; preds = %bb.s, %bb.u
  %.0813 = phi i64 [ %i.by, %bb.u ], [ %i.bu, %bb.s ] ; 3 uses
  %i.bw = phi ptr [ %i.bz, %bb.u ], [ %i.bv, %bb.s ] ; 5 uses
  %.not1122 = icmp eq ptr %i.bw, %i.bp
  br i1 %.not1122, label %_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit, label %bb.t

bb.t:                                             ; preds = %.peel.next
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !99 ; 2 uses
  %i.bx = icmp ult i64 %.0813, %.sroa.2.0.copyload ; 2 uses
  %storemerge23 = select i1 %i.bx, i64 %.0813, i64 0
  store i64 %storemerge23, ptr %i.bq, align 8, !tbaa !341
  br i1 %i.bx, label %_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.by = sub nuw i64 %.0813, %.sroa.2.0.copyload ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 3 uses
  store ptr %i.bz, ptr %i.bp, align 8, !tbaa !324
  %.not24 = icmp eq i64 %i.by, 0
  br i1 %.not24, label %_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit, label %.peel.next, !llvm.loop !1496

_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit: ; preds = %bb.t, %bb.u, %.peel.next, %bb.q, %.lr.ph21, %bb.r, %bb.s
  %i.ca = phi ptr [ %.pre77, %bb.q ], [ %.pre77, %.lr.ph21 ], [ %i.bv, %bb.s ], [ %.pre77, %bb.r ], [ %i.bw, %.peel.next ], [ %i.bz, %bb.u ], [ %i.bw, %bb.t ] ; 4 uses
  %.not6 = icmp eq ptr %i.ca, %i.bp
  br i1 %.not6, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS_4asio12const_bufferEEEvEEmRKT_.exit.thread, label %.lr.ph25

.lr.ph25:                                         ; preds = %_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.cc = load i64, ptr %i.cb, align 8
  %.sroa.4.0..sroa_idx.i.peel = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.sroa.4.0.copyload.i.peel = load i64, ptr %.sroa.4.0..sroa_idx.i.peel, align 8, !tbaa !99
  %i.cd = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.4.0.copyload.i.peel, i64 %i.cc) ; 2 uses
  %.not.peel = icmp eq ptr %i.ca, %i.bo
  br i1 %.not.peel, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS_4asio12const_bufferEEEvEEmRKT_.exit, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph25, %.lr.ph.split
  %.09 = phi i64 [ %i.ce, %.lr.ph.split ], [ %i.cd, %.lr.ph25 ]
  %.sroa.02.08.pn = phi ptr [ %.sroa.02.08, %.lr.ph.split ], [ %i.ca, %.lr.ph25 ] ; 2 uses
  %.sroa.02.08 = getelementptr inbounds nuw i8, ptr %.sroa.02.08.pn, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.02.08.pn, i64 24
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !99
  %i.ce = add i64 %.sroa.4.0.copyload.i, %.09     ; 2 uses
  %.not26 = icmp eq ptr %.sroa.02.08, %i.bo
  br i1 %.not26, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS_4asio12const_bufferEEEvEEmRKT_.exit, label %.lr.ph.split, !llvm.loop !1497

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS_4asio12const_bufferEEEvEEmRKT_.exit: ; preds = %.lr.ph.split, %.lr.ph25
  %.0.lcssa = phi i64 [ %i.cd, %.lr.ph25 ], [ %i.ce, %.lr.ph.split ]
  %.not14 = icmp eq i64 %.0.lcssa, 0
  br i1 %.not14, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS_4asio12const_bufferEEEvEEmRKT_.exit.thread, label %bb.bo

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS_4asio12const_bufferEEEvEEmRKT_.exit.thread: ; preds = %_ZN5boost5beast14buffers_suffixINS_4asio12const_bufferEE7consumeEm.exit, %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS_4asio12const_bufferEEEvEEmRKT_.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 8, !tbaa !173
  %i.ch = zext i8 %i.cg to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #33
  store ptr %i.bo, ptr %30, align 8, !tbaa !314
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm9EE4callILm0ENS_5beast6detail7variantIJNS5_14buffers_suffixINS6_11buffers_refINS5_16buffers_cat_viewIJNS_4asio12const_bufferESC_SC_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSD_10chunk_crlfEEEEEEEENS8_INSA_IJSL_SC_EEEEENS8_ISC_EENS8_INSA_IJSL_NSD_6detail10chunk_sizeESC_SJ_SC_SJ_EEEEENS8_INSA_IJSR_SC_SJ_SC_SJ_EEEEENS8_INSA_IJSR_SC_SJ_SC_SJ_SC_SC_SJ_EEEEENS8_INSA_IJSL_SR_SC_SJ_SC_SJ_SC_SC_SJ_EEEEENS8_INSA_IJSC_SC_SJ_EEEEEEE7destroyEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOS14_(i64 noundef %i.ch, ptr noundef nonnull align 8 dereferenceable(8) %30)
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #33
  store i8 0, ptr %i.cf, align 8, !tbaa !173
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 390
  %i.cj = load i8, ptr %i.ci, align 2, !tbaa !337, !range !131, !noundef !132
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %.sink.split, label %bb.bn

bb.v:                                             ; preds = %bb.a
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %.not20 = icmp eq i64 %1, 0
  br i1 %.not20, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEENS7_6detail10chunk_sizeES6_SD_S6_SD_EEEE7consumeEm.exit, label %.lr.ph27

.lr.ph27:                                         ; preds = %bb.v
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph27, %_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEENS6_6detail10chunk_sizeES5_SC_S5_SC_EE14const_iteratorppEv.exit
  %.0921 = phi i64 [ %1, %.lr.ph27 ], [ %i.cy, %_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEENS6_6detail10chunk_sizeES5_SC_S5_SC_EE14const_iteratorppEv.exit ] ; 3 uses
  %i.cp = load ptr, ptr %i.cn, align 8, !tbaa !468
  %i.cq = icmp eq ptr %i.cp, %i.cl
  %.pre28 = load i8, ptr %i.cm, align 8, !tbaa !469 ; 2 uses
  %.not.i.i29 = icmp eq i8 %.pre28, 7
  %or.cond30 = select i1 %i.cq, i1 %.not.i.i29, i1 false
  br i1 %or.cond30, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEENS7_6detail10chunk_sizeES6_SD_S6_SD_EEEE7consumeEm.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cr = zext i8 %.pre28 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #33
  store ptr %i.cn, ptr %29, align 8, !tbaa !476
  %i.cs = call { ptr, i64 } @_ZN5boost4mp116detail19mp_with_index_impl_ILm8EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_6detail11buffers_refINS6_IJNS_4asio12const_bufferESA_SA_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSB_10chunk_crlfEEEEEENSB_6detail10chunk_sizeESA_SH_SA_SH_EE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSP_(i64 noundef %i.cr, ptr noundef nonnull align 8 dereferenceable(8) %29)
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #33
  %i.ct = extractvalue { ptr, i64 } %i.cs, 1
  %i.cu = load i64, ptr %i.co, align 8, !tbaa !483 ; 2 uses
  %i.cv = sub i64 %i.ct, %i.cu                    ; 2 uses
  %i.cw = icmp ult i64 %.0921, %i.cv              ; 2 uses
  %i.cx = add i64 %i.cu, %.0921
  %storemerge31 = select i1 %i.cw, i64 %i.cx, i64 0
  store i64 %storemerge31, ptr %i.co, align 8, !tbaa !483
  br i1 %i.cw, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEENS7_6detail10chunk_sizeES6_SD_S6_SD_EEEE7consumeEm.exit, label %_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEENS6_6detail10chunk_sizeES5_SC_S5_SC_EE14const_iteratorppEv.exit

_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEENS6_6detail10chunk_sizeES5_SC_S5_SC_EE14const_iteratorppEv.exit: ; preds = %bb.x
  %i.cy = sub nuw i64 %.0921, %i.cv               ; 2 uses
  %i.cz = load i8, ptr %i.cm, align 8, !tbaa !469
  %i.da = zext i8 %i.cz to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #33
  store ptr %i.cn, ptr %28, align 8, !tbaa !476
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm8EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_6detail11buffers_refINS6_IJNS_4asio12const_bufferESA_SA_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSB_10chunk_crlfEEEEEENSB_6detail10chunk_sizeESA_SH_SA_SH_EE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSP_(i64 noundef %i.da, ptr noundef nonnull align 8 dereferenceable(8) %28)
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #33
  %.not32 = icmp eq i64 %i.cy, 0
  br i1 %.not32, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEENS7_6detail10chunk_sizeES6_SD_S6_SD_EEEE7consumeEm.exit, label %bb.w

_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEENS7_6detail10chunk_sizeES6_SD_S6_SD_EEEE7consumeEm.exit: ; preds = %bb.w, %bb.x, %_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEENS6_6detail10chunk_sizeES5_SC_S5_SC_EE14const_iteratorppEv.exit, %bb.v
  %i.db = call noundef i64 @_ZN5boost4asio11buffer_sizeINS_5beast14buffers_suffixINS2_16buffers_cat_viewIJNS2_6detail11buffers_refINS4_IJNS0_12const_bufferES7_S7_NS2_4http12basic_fieldsISaIcEE6writer11field_rangeENS8_10chunk_crlfEEEEEENS8_6detail10chunk_sizeES7_SE_S7_SE_EEEEEEEmRKT_(ptr noundef nonnull align 8 dereferenceable(120) %i.cl) #33
  %.not13 = icmp eq i64 %i.db, 0
  br i1 %.not13, label %bb.y, label %bb.bo

bb.y:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEENS7_6detail10chunk_sizeES6_SD_S6_SD_EEEE7consumeEm.exit
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 389
  store i8 1, ptr %i.dc, align 1, !tbaa !1538
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.de = load i8, ptr %i.dd, align 8, !tbaa !173
  %i.df = zext i8 %i.de to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #33
  store ptr %i.cl, ptr %27, align 8, !tbaa !314
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm9EE4callILm0ENS_5beast6detail7variantIJNS5_14buffers_suffixINS6_11buffers_refINS5_16buffers_cat_viewIJNS_4asio12const_bufferESC_SC_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSD_10chunk_crlfEEEEEEEENS8_INSA_IJSL_SC_EEEEENS8_ISC_EENS8_INSA_IJSL_NSD_6detail10chunk_sizeESC_SJ_SC_SJ_EEEEENS8_INSA_IJSR_SC_SJ_SC_SJ_EEEEENS8_INSA_IJSR_SC_SJ_SC_SJ_SC_SC_SJ_EEEEENS8_INSA_IJSL_SR_SC_SJ_SC_SJ_SC_SC_SJ_EEEEENS8_INSA_IJSC_SC_SJ_EEEEEEE7destroyEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOS14_(i64 noundef %i.df, ptr noundef nonnull align 8 dereferenceable(8) %27)
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #33
  store i8 0, ptr %i.dd, align 8, !tbaa !173
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 390
  %i.dh = load i8, ptr %i.dg, align 2, !tbaa !337, !range !131, !noundef !132
  %i.di = trunc nuw i8 %i.dh to i1
  %. = select i1 %i.di, i32 81, i32 90
  br label %.sink.split

bb.z:                                             ; preds = %bb.a
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !404, !noalias !1547
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %.not14.i33 = icmp eq i64 %1, 0
  br i1 %.not14.i33, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit42, label %.lr.ph.i34

.lr.ph.i34:                                       ; preds = %bb.z
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  br label %bb.aa

bb.aa:                                            ; preds = %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i40, %.lr.ph.i34
  %.0915.i35 = phi i64 [ %1, %.lr.ph.i34 ], [ %i.dx, %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i40 ] ; 3 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !387
  %i.dp = icmp eq ptr %i.do, %i.dk
  %.pre.i36 = load i8, ptr %i.dl, align 8, !tbaa !390 ; 2 uses
  %.not.i.i37 = icmp eq i8 %.pre.i36, 6
  %or.cond.i38 = select i1 %i.dp, i1 %.not.i.i37, i1 false
  br i1 %or.cond.i38, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit42, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dq = zext i8 %.pre.i36 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #33
  store ptr %i.dm, ptr %26, align 8, !tbaa !389
  %i.dr = call { ptr, i64 } @_ZN5boost4mp116detail19mp_with_index_impl_ILm7EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSJ_(i64 noundef %i.dq, ptr noundef nonnull align 8 dereferenceable(8) %26)
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #33
  %i.ds = extractvalue { ptr, i64 } %i.dr, 1
  %i.dt = load i64, ptr %i.dn, align 8, !tbaa !394 ; 2 uses
  %i.du = sub i64 %i.ds, %i.dt                    ; 2 uses
  %i.dv = icmp ult i64 %.0915.i35, %i.du          ; 2 uses
  %i.dw = add i64 %i.dt, %.0915.i35
  %storemerge.i39 = select i1 %i.dv, i64 %i.dw, i64 0
  store i64 %storemerge.i39, ptr %i.dn, align 8, !tbaa !394
  br i1 %i.dv, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit42, label %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i40

_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i40: ; preds = %bb.ab
  %i.dx = sub nuw i64 %.0915.i35, %i.du           ; 2 uses
  %i.dy = load i8, ptr %i.dl, align 8, !tbaa !390
  %i.dz = zext i8 %i.dy to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #33
  store ptr %i.dm, ptr %25, align 8, !tbaa !389
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm7EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSJ_(i64 noundef %i.dz, ptr noundef nonnull align 8 dereferenceable(8) %25)
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #33
  %.not.i41 = icmp eq i64 %i.dx, 0
  br i1 %.not.i41, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit42, label %bb.aa

_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit42: ; preds = %bb.aa, %bb.ab, %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i40, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  call void @llvm.lifetime.start.p0(ptr nonnull %24)
  call void @llvm.experimental.noalias.scope.decl(metadata !1548)
  call void @llvm.experimental.noalias.scope.decl(metadata !1549)
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 6 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !387, !noalias !1550 ; 2 uses
  %i.ec = load i8, ptr %i.dl, align 8, !tbaa !390, !noalias !1550 ; 2 uses
  switch i8 %i.ec, label %bb.ac [
    i8 0, label %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorC2ERKSC_.exit.thread.i.i.i43
    i8 1, label %bb.ad
    i8 2, label %bb.ae
    i8 3, label %bb.af
    i8 4, label %bb.ag
    i8 5, label %bb.ah
    i8 6, label %bb.ai
  ]

_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorC2ERKSC_.exit.thread.i.i.i43: ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit42
  store ptr %i.eb, ptr %23, align 16, !tbaa !387, !alias.scope !1550
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit44

bb.ac:                                            ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit42
  unreachable

bb.ad:                                            ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit42
  %i.ed = load <2 x ptr>, ptr %i.ea, align 8, !tbaa !134, !noalias !1550
  store <2 x ptr> %i.ed, ptr %23, align 16, !tbaa !134, !alias.scope !1550
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit44

bb.ae:                                            ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit42
  %i.ee = load <2 x ptr>, ptr %i.ea, align 8, !tbaa !134, !noalias !1550
  store <2 x ptr> %i.ee, ptr %23, align 16, !tbaa !134, !alias.scope !1550
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit44

bb.af:                                            ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit42
  %i.ef = load <2 x ptr>, ptr %i.ea, align 8, !tbaa !134, !noalias !1550
  store <2 x ptr> %i.ef, ptr %23, align 16, !tbaa !134, !alias.scope !1550
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit44

bb.ag:                                            ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit42
  %i.eg = load <2 x ptr>, ptr %i.ea, align 8, !tbaa !134, !noalias !1550
  store <2 x ptr> %i.eg, ptr %23, align 16, !tbaa !134, !alias.scope !1550
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit44
end_hunk_0
begin_hunk_1_@_ZN5boost5beast4http10serializerILb0ENS1_6detail20fragmented_test_bodyENS1_12basic_fieldsISaIcEEEE7consumeEm:bb.a
  %i.i = zext i8 %.pre to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #33
  store ptr %i.e, ptr %37, align 8, !tbaa !673
  %i.j = call { ptr, i64 } @_ZN5boost4mp116detail19mp_with_index_impl_ILm4EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_6detail11buffers_refINS6_IJNS_4asio12const_bufferESA_SA_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSB_10chunk_crlfEEEEEESt5arrayISA_Lm65EEEE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSP_(i64 noundef %i.i, ptr noundef nonnull align 8 dereferenceable(8) %37)
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #33
  %i.k = extractvalue { ptr, i64 } %i.j, 1
  %i.l = load i64, ptr %i.f, align 8, !tbaa !662  ; 2 uses
  %i.m = sub i64 %i.k, %i.l                       ; 2 uses
  %i.n = icmp ult i64 %.0917, %i.m                ; 2 uses
  %i.o = add i64 %i.l, %.0917
  %storemerge = select i1 %i.n, i64 %i.o, i64 0
  store i64 %storemerge, ptr %i.f, align 8, !tbaa !662
  br i1 %i.n, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEESt5arrayIS6_Lm65EEEEEE7consumeEm.exit, label %_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEESt5arrayIS5_Lm65EEEE14const_iteratorppEv.exit

_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEESt5arrayIS5_Lm65EEEE14const_iteratorppEv.exit: ; preds = %bb.d
  %i.p = sub nuw i64 %.0917, %i.m                 ; 2 uses
  %i.q = load i8, ptr %i.d, align 8, !tbaa !405
  %i.r = zext i8 %i.q to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #33
  store ptr %i.e, ptr %36, align 8, !tbaa !673
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm4EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_6detail11buffers_refINS6_IJNS_4asio12const_bufferESA_SA_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSB_10chunk_crlfEEEEEESt5arrayISA_Lm65EEEE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSP_(i64 noundef %i.r, ptr noundef nonnull align 8 dereferenceable(8) %36)
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #33
  %.not18 = icmp eq i64 %i.p, 0
  br i1 %.not18, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEESt5arrayIS6_Lm65EEEEEE7consumeEm.exit, label %bb.c

_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEESt5arrayIS6_Lm65EEEEEE7consumeEm.exit: ; preds = %bb.c, %bb.d, %_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEESt5arrayIS5_Lm65EEEE14const_iteratorppEv.exit, %bb.b
  %i.s = call noundef i64 @_ZN5boost4asio11buffer_sizeINS_5beast14buffers_suffixINS2_16buffers_cat_viewIJNS2_6detail11buffers_refINS4_IJNS0_12const_bufferES7_S7_NS2_4http12basic_fieldsISaIcEE6writer11field_rangeENS8_10chunk_crlfEEEEEESt5arrayIS7_Lm65EEEEEEEEEmRKT_(ptr noundef nonnull align 8 dereferenceable(1096) %i.c) #33
  %.not16 = icmp eq i64 %i.s, 0
  br i1 %.not16, label %bb.e, label %bb.bo

bb.e:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEESt5arrayIS6_Lm65EEEEEE7consumeEm.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1429
  store i8 1, ptr %i.t, align 1, !tbaa !2620
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1328 ; 2 uses
  %i.v = load i8, ptr %i.u, align 8, !tbaa !287
  %i.w = zext i8 %i.v to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #33
  store ptr %i.c, ptr %35, align 8, !tbaa !638
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm9EE4callILm0ENS_5beast6detail7variantIJNS5_14buffers_suffixINS6_11buffers_refINS5_16buffers_cat_viewIJNS_4asio12const_bufferESC_SC_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSD_10chunk_crlfEEEEEEEENS8_INSA_IJSL_St5arrayISC_Lm65EEEEEEENS8_ISO_EENS8_INSA_IJSL_NSD_6detail10chunk_sizeESC_SJ_SO_SJ_EEEEENS8_INSA_IJST_SC_SJ_SO_SJ_EEEEENS8_INSA_IJST_SC_SJ_SO_SJ_SC_SC_SJ_EEEEENS8_INSA_IJSL_ST_SC_SJ_SO_SJ_SC_SC_SJ_EEEEENS8_INSA_IJSC_SC_SJ_EEEEEEE7destroyEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOS16_(i64 noundef %i.w, ptr noundef nonnull align 8 dereferenceable(8) %35)
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #33
  store i8 0, ptr %i.u, align 8, !tbaa !287
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1430
  %i.y = load i8, ptr %i.x, align 2, !tbaa !645, !range !131, !noundef !132
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %.sink.split, label %bb.bn

bb.f:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !404, !noalias !2621
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %.not14.i = icmp eq i64 %1, 0
  br i1 %.not14.i, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i, %.lr.ph.i
  %.0915.i = phi i64 [ %1, %.lr.ph.i ], [ %i.ao, %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i ] ; 3 uses
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !387
  %i.ag = icmp eq ptr %i.af, %i.ab
  %.pre.i = load i8, ptr %i.ac, align 8, !tbaa !390 ; 2 uses
  %.not.i.i = icmp eq i8 %.pre.i, 6
  %or.cond.i = select i1 %i.ag, i1 %.not.i.i, i1 false
  br i1 %or.cond.i, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = zext i8 %.pre.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #33
  store ptr %i.ad, ptr %34, align 8, !tbaa !389
  %i.ai = call { ptr, i64 } @_ZN5boost4mp116detail19mp_with_index_impl_ILm7EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSJ_(i64 noundef %i.ah, ptr noundef nonnull align 8 dereferenceable(8) %34)
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #33
  %i.aj = extractvalue { ptr, i64 } %i.ai, 1
  %i.ak = load i64, ptr %i.ae, align 8, !tbaa !394 ; 2 uses
  %i.al = sub i64 %i.aj, %i.ak                    ; 2 uses
  %i.am = icmp ult i64 %.0915.i, %i.al            ; 2 uses
  %i.an = add i64 %i.ak, %.0915.i
  %storemerge.i = select i1 %i.am, i64 %i.an, i64 0
  store i64 %storemerge.i, ptr %i.ae, align 8, !tbaa !394
  br i1 %i.am, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit, label %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i

_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i: ; preds = %bb.h
  %i.ao = sub nuw i64 %.0915.i, %i.al             ; 2 uses
  %i.ap = load i8, ptr %i.ac, align 8, !tbaa !390
  %i.aq = zext i8 %i.ap to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #33
  store ptr %i.ad, ptr %33, align 8, !tbaa !389
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm7EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSJ_(i64 noundef %i.aq, ptr noundef nonnull align 8 dereferenceable(8) %33)
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #33
  %.not.i19 = icmp eq i64 %i.ao, 0
  br i1 %.not.i19, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit, label %bb.g

_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit: ; preds = %bb.g, %bb.h, %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit.i, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %31)
  call void @llvm.lifetime.start.p0(ptr nonnull %32)
  call void @llvm.experimental.noalias.scope.decl(metadata !2622)
  call void @llvm.experimental.noalias.scope.decl(metadata !2623)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 6 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !387, !noalias !2624 ; 2 uses
  %i.at = load i8, ptr %i.ac, align 8, !tbaa !390, !noalias !2624 ; 2 uses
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
  store ptr %i.as, ptr %31, align 16, !tbaa !387, !alias.scope !2624
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

bb.i:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  unreachable

bb.j:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  %i.au = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !134, !noalias !2624
  store <2 x ptr> %i.au, ptr %31, align 16, !tbaa !134, !alias.scope !2624
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

bb.k:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  %i.av = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !134, !noalias !2624
  store <2 x ptr> %i.av, ptr %31, align 16, !tbaa !134, !alias.scope !2624
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

bb.l:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  %i.aw = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !134, !noalias !2624
  store <2 x ptr> %i.aw, ptr %31, align 16, !tbaa !134, !alias.scope !2624
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

bb.m:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  %i.ax = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !134, !noalias !2624
  store <2 x ptr> %i.ax, ptr %31, align 16, !tbaa !134, !alias.scope !2624
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

bb.n:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  %i.ay = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !134, !noalias !2624
  store <2 x ptr> %i.ay, ptr %31, align 16, !tbaa !134, !alias.scope !2624
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

bb.o:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !102, !noalias !2624
  store ptr %i.as, ptr %31, align 16, !tbaa !387, !alias.scope !2624
  %i.bb = getelementptr inbounds nuw i8, ptr %31, i64 8
  store i8 %i.ba, ptr %i.bb, align 8, !tbaa !102, !alias.scope !2624
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit: ; preds = %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorC2ERKSC_.exit.thread.i.i.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %31, i64 16
  store i8 %i.at, ptr %i.bc, align 16, !tbaa !390, !alias.scope !2624
  %i.bd = getelementptr inbounds nuw i8, ptr %31, i64 24
  store ptr %i.aa, ptr %i.bd, align 8, !tbaa !429, !alias.scope !2624
  call void @llvm.experimental.noalias.scope.decl(metadata !2625)
  call void @llvm.experimental.noalias.scope.decl(metadata !2626)
  %i.be = load ptr, ptr %i.aa, align 8, !tbaa !404, !noalias !2627
  store ptr %i.be, ptr %32, align 8, !tbaa !387, !alias.scope !2628
  %i.bf = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %32, i64 16
  store i8 0, ptr %i.bf, align 8, !tbaa !102, !alias.scope !2628
  store i8 6, ptr %i.bg, align 8, !tbaa !390, !alias.scope !2628
  %i.bh = getelementptr inbounds nuw i8, ptr %32, i64 24
  store ptr %i.aa, ptr %i.bh, align 8, !tbaa !429, !alias.scope !2628
  %i.bi = call noundef i64 @_ZN5boost4asio6detail11buffer_sizeINS_5beast14buffers_suffixINS3_6detail11buffers_refINS3_16buffers_cat_viewIJNS0_12const_bufferES8_S8_NS3_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEE14const_iteratorEEEmNS1_16multiple_buffersET_SL_(ptr noundef nonnull align 8 %31, ptr noundef nonnull align 8 %32) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %31)
  call void @llvm.lifetime.end.p0(ptr nonnull %32)
  %.not15 = icmp eq i64 %i.bi, 0
  br i1 %.not15, label %bb.p, label %bb.bo

bb.p:                                             ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.bj, align 8, !tbaa !170
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 1429
  store i8 1, ptr %i.bk, align 1, !tbaa !2620
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 1428
  %i.bm = load i8, ptr %i.bl, align 4, !tbaa !644, !range !131, !noundef !132
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %.sink.split, label %bb.bn

bb.q:                                             ; preds = %bb.a
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 1184 ; 8 uses
  %.not1220 = icmp eq i64 %1, 0
  %.pre75 = load ptr, ptr %i.bp, align 8          ; 6 uses
  br i1 %.not1220, label %_ZN5boost5beast14buffers_suffixISt5arrayINS_4asio12const_bufferELm65EEE7consumeEm.exit, label %.lr.ph21

.lr.ph21:                                         ; preds = %bb.q
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 1192 ; 3 uses
  %.not1122.peel = icmp eq ptr %.pre75, %i.bp
  br i1 %.not1122.peel, label %_ZN5boost5beast14buffers_suffixISt5arrayINS_4asio12const_bufferELm65EEE7consumeEm.exit, label %bb.r

bb.r:                                             ; preds = %.lr.ph21
  %.promoted16 = load i64, ptr %i.bq, align 8     ; 2 uses
  %.sroa.2.0..sroa_idx.peel = getelementptr inbounds nuw i8, ptr %.pre75, i64 8
  %.sroa.2.0.copyload.peel = load i64, ptr %.sroa.2.0..sroa_idx.peel, align 8, !tbaa !99
  %i.br = sub i64 %.sroa.2.0.copyload.peel, %.promoted16 ; 2 uses
  %i.bs = icmp ult i64 %1, %i.br                  ; 2 uses
  %i.bt = add i64 %1, %.promoted16
  %storemerge23.peel = select i1 %i.bs, i64 %i.bt, i64 0
  store i64 %storemerge23.peel, ptr %i.bq, align 8, !tbaa !648
  br i1 %i.bs, label %_ZN5boost5beast14buffers_suffixISt5arrayINS_4asio12const_bufferELm65EEE7consumeEm.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bu = sub nuw i64 %1, %i.br                   ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.pre75, i64 16 ; 3 uses
  store ptr %i.bv, ptr %i.bp, align 8, !tbaa !643
  %.not24.peel = icmp eq i64 %i.bu, 0
  br i1 %.not24.peel, label %_ZN5boost5beast14buffers_suffixISt5arrayINS_4asio12const_bufferELm65EEE7consumeEm.exit, label %.peel.next

.peel.next:                                       ; preds = %bb.s, %bb.u
  %.0813 = phi i64 [ %i.by, %bb.u ], [ %i.bu, %bb.s ] ; 3 uses
  %i.bw = phi ptr [ %i.bz, %bb.u ], [ %i.bv, %bb.s ] ; 5 uses
  %.not1122 = icmp eq ptr %i.bw, %i.bp
  br i1 %.not1122, label %_ZN5boost5beast14buffers_suffixISt5arrayINS_4asio12const_bufferELm65EEE7consumeEm.exit, label %bb.t

bb.t:                                             ; preds = %.peel.next
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !99 ; 2 uses
  %i.bx = icmp ult i64 %.0813, %.sroa.2.0.copyload ; 2 uses
  %storemerge23 = select i1 %i.bx, i64 %.0813, i64 0
  store i64 %storemerge23, ptr %i.bq, align 8, !tbaa !648
  br i1 %i.bx, label %_ZN5boost5beast14buffers_suffixISt5arrayINS_4asio12const_bufferELm65EEE7consumeEm.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.by = sub nuw i64 %.0813, %.sroa.2.0.copyload ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 3 uses
  store ptr %i.bz, ptr %i.bp, align 8, !tbaa !643
  %.not24 = icmp eq i64 %i.by, 0
  br i1 %.not24, label %_ZN5boost5beast14buffers_suffixISt5arrayINS_4asio12const_bufferELm65EEE7consumeEm.exit, label %.peel.next, !llvm.loop !2578

_ZN5boost5beast14buffers_suffixISt5arrayINS_4asio12const_bufferELm65EEE7consumeEm.exit: ; preds = %bb.t, %bb.u, %.peel.next, %bb.q, %.lr.ph21, %bb.r, %bb.s
  %i.ca = phi ptr [ %.pre75, %bb.q ], [ %.pre75, %.lr.ph21 ], [ %i.bv, %bb.s ], [ %.pre75, %bb.r ], [ %i.bw, %.peel.next ], [ %i.bz, %bb.u ], [ %i.bw, %bb.t ] ; 3 uses
  %.not6 = icmp eq ptr %i.ca, %i.bp
  br i1 %.not6, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixISt5arrayINS_4asio12const_bufferELm65EEEEvEEmRKT_.exit.thread, label %.lr.ph25

.lr.ph25:                                         ; preds = %_ZN5boost5beast14buffers_suffixISt5arrayINS_4asio12const_bufferELm65EEE7consumeEm.exit
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 1192
  %i.cc = load i64, ptr %i.cb, align 8
  %.sroa.4.0..sroa_idx.i.peel = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.sroa.4.0.copyload.i.peel = load i64, ptr %.sroa.4.0..sroa_idx.i.peel, align 8, !tbaa !99
  %i.cd = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.4.0.copyload.i.peel, i64 %i.cc) ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 16 ; 2 uses
  %.not.peel = icmp eq ptr %i.ce, %i.bp
  br i1 %.not.peel, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixISt5arrayINS_4asio12const_bufferELm65EEEEvEEmRKT_.exit, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph25, %.lr.ph.split
  %.09 = phi i64 [ %i.cf, %.lr.ph.split ], [ %i.cd, %.lr.ph25 ]
  %.sroa.02.08 = phi ptr [ %i.cg, %.lr.ph.split ], [ %i.ce, %.lr.ph25 ] ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.02.08, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !99
  %i.cf = add i64 %.sroa.4.0.copyload.i, %.09     ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.02.08, i64 16 ; 2 uses
  %.not26 = icmp eq ptr %i.cg, %i.bp
  br i1 %.not26, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixISt5arrayINS_4asio12const_bufferELm65EEEEvEEmRKT_.exit, label %.lr.ph.split, !llvm.loop !2579

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixISt5arrayINS_4asio12const_bufferELm65EEEEvEEmRKT_.exit: ; preds = %.lr.ph.split, %.lr.ph25
  %.0.lcssa = phi i64 [ %i.cd, %.lr.ph25 ], [ %i.cf, %.lr.ph.split ]
  %.not14 = icmp eq i64 %.0.lcssa, 0
  br i1 %.not14, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixISt5arrayINS_4asio12const_bufferELm65EEEEvEEmRKT_.exit.thread, label %bb.bo

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixISt5arrayINS_4asio12const_bufferELm65EEEEvEEmRKT_.exit.thread: ; preds = %_ZN5boost5beast14buffers_suffixISt5arrayINS_4asio12const_bufferELm65EEE7consumeEm.exit, %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixISt5arrayINS_4asio12const_bufferELm65EEEEvEEmRKT_.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 1328 ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 8, !tbaa !287
  %i.cj = zext i8 %i.ci to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #33
  store ptr %i.bo, ptr %30, align 8, !tbaa !638
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm9EE4callILm0ENS_5beast6detail7variantIJNS5_14buffers_suffixINS6_11buffers_refINS5_16buffers_cat_viewIJNS_4asio12const_bufferESC_SC_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSD_10chunk_crlfEEEEEEEENS8_INSA_IJSL_St5arrayISC_Lm65EEEEEEENS8_ISO_EENS8_INSA_IJSL_NSD_6detail10chunk_sizeESC_SJ_SO_SJ_EEEEENS8_INSA_IJST_SC_SJ_SO_SJ_EEEEENS8_INSA_IJST_SC_SJ_SO_SJ_SC_SC_SJ_EEEEENS8_INSA_IJSL_ST_SC_SJ_SO_SJ_SC_SC_SJ_EEEEENS8_INSA_IJSC_SC_SJ_EEEEEEE7destroyEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOS16_(i64 noundef %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %30)
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #33
  store i8 0, ptr %i.ch, align 8, !tbaa !287
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 1430
  %i.cl = load i8, ptr %i.ck, align 2, !tbaa !645, !range !131, !noundef !132
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %.sink.split, label %bb.bn

bb.v:                                             ; preds = %bb.a
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 1272 ; 2 uses
  %.not20 = icmp eq i64 %1, 0
  br i1 %.not20, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEENS7_6detail10chunk_sizeES6_SD_St5arrayIS6_Lm65EESD_EEEE7consumeEm.exit, label %.lr.ph27

.lr.ph27:                                         ; preds = %bb.v
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 1240 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 1280 ; 2 uses
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph27, %_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEENS6_6detail10chunk_sizeES5_SC_St5arrayIS5_Lm65EESC_EE14const_iteratorppEv.exit
  %.0921 = phi i64 [ %1, %.lr.ph27 ], [ %i.da, %_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEENS6_6detail10chunk_sizeES5_SC_St5arrayIS5_Lm65EESC_EE14const_iteratorppEv.exit ] ; 3 uses
  %i.cr = load ptr, ptr %i.cp, align 8, !tbaa !696
  %i.cs = icmp eq ptr %i.cr, %i.cn
  %.pre28 = load i8, ptr %i.co, align 8, !tbaa !469 ; 2 uses
  %.not.i29 = icmp eq i8 %.pre28, 7
  %or.cond30 = select i1 %i.cs, i1 %.not.i29, i1 false
  br i1 %or.cond30, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEENS7_6detail10chunk_sizeES6_SD_St5arrayIS6_Lm65EESD_EEEE7consumeEm.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ct = zext i8 %.pre28 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #33
  store ptr %i.cp, ptr %29, align 8, !tbaa !698
  %i.cu = call { ptr, i64 } @_ZN5boost4mp116detail19mp_with_index_impl_ILm8EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_6detail11buffers_refINS6_IJNS_4asio12const_bufferESA_SA_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSB_10chunk_crlfEEEEEENSB_6detail10chunk_sizeESA_SH_St5arrayISA_Lm65EESH_EE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSR_(i64 noundef %i.ct, ptr noundef nonnull align 8 dereferenceable(8) %29)
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #33
  %i.cv = extractvalue { ptr, i64 } %i.cu, 1
  %i.cw = load i64, ptr %i.cq, align 8, !tbaa !695 ; 2 uses
  %i.cx = sub i64 %i.cv, %i.cw                    ; 2 uses
  %i.cy = icmp ult i64 %.0921, %i.cx              ; 2 uses
  %i.cz = add i64 %i.cw, %.0921
  %storemerge31 = select i1 %i.cy, i64 %i.cz, i64 0
  store i64 %storemerge31, ptr %i.cq, align 8, !tbaa !695
  br i1 %i.cy, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEENS7_6detail10chunk_sizeES6_SD_St5arrayIS6_Lm65EESD_EEEE7consumeEm.exit, label %_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEENS6_6detail10chunk_sizeES5_SC_St5arrayIS5_Lm65EESC_EE14const_iteratorppEv.exit

_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEENS6_6detail10chunk_sizeES5_SC_St5arrayIS5_Lm65EESC_EE14const_iteratorppEv.exit: ; preds = %bb.x
  %i.da = sub nuw i64 %.0921, %i.cx               ; 2 uses
  %i.db = load i8, ptr %i.co, align 8, !tbaa !469
  %i.dc = zext i8 %i.db to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #33
  store ptr %i.cp, ptr %28, align 8, !tbaa !698
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm8EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_6detail11buffers_refINS6_IJNS_4asio12const_bufferESA_SA_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSB_10chunk_crlfEEEEEENSB_6detail10chunk_sizeESA_SH_St5arrayISA_Lm65EESH_EE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSR_(i64 noundef %i.dc, ptr noundef nonnull align 8 dereferenceable(8) %28)
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #33
  %.not32 = icmp eq i64 %i.da, 0
  br i1 %.not32, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEENS7_6detail10chunk_sizeES6_SD_St5arrayIS6_Lm65EESD_EEEE7consumeEm.exit, label %bb.w

_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEENS7_6detail10chunk_sizeES6_SD_St5arrayIS6_Lm65EESD_EEEE7consumeEm.exit: ; preds = %bb.w, %bb.x, %_ZN5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEENS6_6detail10chunk_sizeES5_SC_St5arrayIS5_Lm65EESC_EE14const_iteratorppEv.exit, %bb.v
  %i.dd = call noundef i64 @_ZN5boost4asio11buffer_sizeINS_5beast14buffers_suffixINS2_16buffers_cat_viewIJNS2_6detail11buffers_refINS4_IJNS0_12const_bufferES7_S7_NS2_4http12basic_fieldsISaIcEE6writer11field_rangeENS8_10chunk_crlfEEEEEENS8_6detail10chunk_sizeES7_SE_St5arrayIS7_Lm65EESE_EEEEEEEmRKT_(ptr noundef nonnull align 8 dereferenceable(1144) %i.cn) #33
  %.not13 = icmp eq i64 %i.dd, 0
  br i1 %.not13, label %bb.y, label %bb.bo

bb.y:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEENS7_6detail10chunk_sizeES6_SD_St5arrayIS6_Lm65EESD_EEEE7consumeEm.exit
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 1429
  store i8 1, ptr %i.de, align 1, !tbaa !2620
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 1328 ; 2 uses
  %i.dg = load i8, ptr %i.df, align 8, !tbaa !287
  %i.dh = zext i8 %i.dg to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #33
  store ptr %i.cn, ptr %27, align 8, !tbaa !638
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm9EE4callILm0ENS_5beast6detail7variantIJNS5_14buffers_suffixINS6_11buffers_refINS5_16buffers_cat_viewIJNS_4asio12const_bufferESC_SC_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSD_10chunk_crlfEEEEEEEENS8_INSA_IJSL_St5arrayISC_Lm65EEEEEEENS8_ISO_EENS8_INSA_IJSL_NSD_6detail10chunk_sizeESC_SJ_SO_SJ_EEEEENS8_INSA_IJST_SC_SJ_SO_SJ_EEEEENS8_INSA_IJST_SC_SJ_SO_SJ_SC_SC_SJ_EEEEENS8_INSA_IJSL_ST_SC_SJ_SO_SJ_SC_SC_SJ_EEEEENS8_INSA_IJSC_SC_SJ_EEEEEEE7destroyEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOS16_(i64 noundef %i.dh, ptr noundef nonnull align 8 dereferenceable(8) %27)
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #33
  store i8 0, ptr %i.df, align 8, !tbaa !287
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 1430
  %i.dj = load i8, ptr %i.di, align 2, !tbaa !645, !range !131, !noundef !132
  %i.dk = trunc nuw i8 %i.dj to i1
  %. = select i1 %i.dk, i32 81, i32 90
  br label %.sink.split

bb.z:                                             ; preds = %bb.a
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !404, !noalias !2629
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %.not1433 = icmp eq i64 %1, 0
  br i1 %.not1433, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit40, label %.lr.ph34

.lr.ph34:                                         ; preds = %bb.z
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  br label %bb.aa

bb.aa:                                            ; preds = %.lr.ph34, %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit
  %.0915 = phi i64 [ %1, %.lr.ph34 ], [ %i.dz, %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit ] ; 3 uses
  %i.dq = load ptr, ptr %i.do, align 8, !tbaa !387
  %i.dr = icmp eq ptr %i.dq, %i.dm
  %.pre35 = load i8, ptr %i.dn, align 8, !tbaa !390 ; 2 uses
  %.not.i36 = icmp eq i8 %.pre35, 6
  %or.cond37 = select i1 %i.dr, i1 %.not.i36, i1 false
  br i1 %or.cond37, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit40, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ds = zext i8 %.pre35 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #33
  store ptr %i.do, ptr %26, align 8, !tbaa !389
  %i.dt = call { ptr, i64 } @_ZN5boost4mp116detail19mp_with_index_impl_ILm7EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSJ_(i64 noundef %i.ds, ptr noundef nonnull align 8 dereferenceable(8) %26)
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #33
  %i.du = extractvalue { ptr, i64 } %i.dt, 1
  %i.dv = load i64, ptr %i.dp, align 8, !tbaa !394 ; 2 uses
  %i.dw = sub i64 %i.du, %i.dv                    ; 2 uses
  %i.dx = icmp ult i64 %.0915, %i.dw              ; 2 uses
  %i.dy = add i64 %i.dv, %.0915
  %storemerge38 = select i1 %i.dx, i64 %i.dy, i64 0
  store i64 %storemerge38, ptr %i.dp, align 8, !tbaa !394
  br i1 %i.dx, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit40, label %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit

_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit: ; preds = %bb.ab
  %i.dz = sub nuw i64 %.0915, %i.dw               ; 2 uses
  %i.ea = load i8, ptr %i.dn, align 8, !tbaa !390
  %i.eb = zext i8 %i.ea to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #33
  store ptr %i.do, ptr %25, align 8, !tbaa !389
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm7EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSJ_(i64 noundef %i.eb, ptr noundef nonnull align 8 dereferenceable(8) %25)
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #33
  %.not39 = icmp eq i64 %i.dz, 0
  br i1 %.not39, label %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit40, label %bb.aa

_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit40: ; preds = %bb.aa, %bb.ab, %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorppEv.exit, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  call void @llvm.lifetime.start.p0(ptr nonnull %24)
  call void @llvm.experimental.noalias.scope.decl(metadata !2630)
  call void @llvm.experimental.noalias.scope.decl(metadata !2631)
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 6 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !387, !noalias !2632 ; 2 uses
  %i.ee = load i8, ptr %i.dn, align 8, !tbaa !390, !noalias !2632 ; 2 uses
  switch i8 %i.ee, label %bb.ac [
    i8 0, label %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorC2ERKSC_.exit.thread.i.i
    i8 1, label %bb.ad
    i8 2, label %bb.ae
    i8 3, label %bb.af
    i8 4, label %bb.ag
    i8 5, label %bb.ah
    i8 6, label %bb.ai
  ]

_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_S3_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS4_10chunk_crlfEEE14const_iteratorC2ERKSC_.exit.thread.i.i: ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit40
  store ptr %i.ed, ptr %23, align 16, !tbaa !387, !alias.scope !2632
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit41

bb.ac:                                            ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit40
  unreachable

bb.ad:                                            ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit40
  %i.ef = load <2 x ptr>, ptr %i.ec, align 8, !tbaa !134, !noalias !2632
  store <2 x ptr> %i.ef, ptr %23, align 16, !tbaa !134, !alias.scope !2632
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit41

bb.ae:                                            ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit40
  %i.eg = load <2 x ptr>, ptr %i.ec, align 8, !tbaa !134, !noalias !2632
  store <2 x ptr> %i.eg, ptr %23, align 16, !tbaa !134, !alias.scope !2632
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit41

bb.af:                                            ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit40
  %i.eh = load <2 x ptr>, ptr %i.ec, align 8, !tbaa !134, !noalias !2632
  store <2 x ptr> %i.eh, ptr %23, align 16, !tbaa !134, !alias.scope !2632
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS1_11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS9_10chunk_crlfEEEEEEEEvEEmRKT_.exit41

bb.ag:                                            ; preds = %_ZN5boost5beast14buffers_suffixINS0_6detail11buffers_refINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEEE7consumeEm.exit40
  %i.ei = load <2 x ptr>, ptr %i.ec, align 8, !tbaa !134, !noalias !2632
  store <2 x ptr> %i.ei, ptr %23, align 16, !tbaa !134, !alias.scope !2632
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/http_examples?download=true
inline.NumInlined: 11863
inline.NumDeleted: 3783
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN5boost4asio6detail11buffer_sizeINS_5beast19buffers_prefix_viewIRKNS3_14buffers_suffixINS3_16buffers_cat_viewIJNS3_6detail11buffers_refINS6_IJNS0_12const_bufferES9_S9_NS3_4http12basic_fieldsISaIcEE6writer11field_rangeENSA_10chunk_crlfEEEEEES9_EEEEEE14const_iteratorEEEmNS1_16multiple_buffersET_SQ_:bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !712
  store ptr %i.y, ptr %i.w, align 8, !tbaa !712
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.m

bb.m:                                             ; preds = %_ZN5boost5beast19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS3_IJNS_4asio12const_bufferES7_S7_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS8_10chunk_crlfEEEEEES7_EEEEEE14const_iteratorC2ERKSM_.exit, %bb.ac
  %.0 = phi i64 [ 0, %_ZN5boost5beast19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS3_IJNS_4asio12const_bufferES7_S7_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS8_10chunk_crlfEEEEEES7_EEEEEE14const_iteratorC2ERKSM_.exit ], [ %i.cj, %bb.ac ] ; 2 uses
  %i.ai = load ptr, ptr %4, align 8, !tbaa !723
  %i.aj = load ptr, ptr %1, align 8, !tbaa !723
  %i.ak = icmp eq ptr %i.ai, %i.aj
  %.pre = load ptr, ptr %i.w, align 8, !tbaa !712 ; 6 uses
  br i1 %i.ak, label %bb.n, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.m
  %.pre11 = load ptr, ptr %i.a, align 8, !tbaa !610
  br label %.thread

bb.n:                                             ; preds = %bb.m
  %i.al = load ptr, ptr %i.z, align 8, !tbaa !712
  %i.am = icmp eq ptr %.pre, %i.al
  %.pre12 = load ptr, ptr %i.a, align 8, !tbaa !610 ; 8 uses
  br i1 %i.am, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  %i.an = load ptr, ptr %i.aa, align 8, !tbaa !610
  %i.ao = icmp eq ptr %.pre12, %i.an
  br i1 %i.ao, label %bb.p, label %.thread

bb.p:                                             ; preds = %bb.o
  %i.ap = load i8, ptr %i.f, align 8, !tbaa !611  ; 2 uses
  %i.aq = load i8, ptr %i.ac, align 8, !tbaa !611
  %.not.i.i.i.i.i = icmp eq i8 %i.ap, %i.aq
  br i1 %.not.i.i.i.i.i, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  switch i8 %i.ap, label %bb.r [
    i8 0, label %.thread4
    i8 1, label %bb.s
    i8 2, label %bb.v
    i8 3, label %.thread4
  ]

bb.r:                                             ; preds = %bb.q
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ar = load ptr, ptr %i.d, align 8, !tbaa !625
  %i.as = load ptr, ptr %i.ab, align 8, !tbaa !625
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %bb.t, label %.thread

bb.t:                                             ; preds = %bb.s
  %i.au = load i8, ptr %i.af, align 8, !tbaa !626 ; 2 uses
  %i.av = load i8, ptr %i.ag, align 8, !tbaa !626
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.au, %i.av
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.u, label %.thread

bb.u:                                             ; preds = %bb.t
  %i.aw = add i8 %i.au, -1
  %switch.i.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.aw, 5
  br i1 %switch.i.i.i.i.i.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread4

.sink.split.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %bb.u
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ad, align 8, !tbaa !170
  %i.ax = load ptr, ptr %i.ae, align 8, !tbaa !170
  %i.ay = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i.i.i, %i.ax
  br i1 %i.ay, label %.thread4, label %.thread

bb.v:                                             ; preds = %bb.q
  %i.az = load ptr, ptr %i.d, align 8, !tbaa !375
  %i.ba = load ptr, ptr %i.ab, align 8, !tbaa !375
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %.thread4, label %.thread

.thread:                                          ; preds = %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i, %..thread_crit_edge, %bb.t, %bb.s, %bb.p, %bb.o, %bb.n, %bb.v
  %i.bc = phi ptr [ %.pre11, %..thread_crit_edge ], [ %.pre12, %bb.t ], [ %.pre12, %bb.s ], [ %.pre12, %bb.p ], [ %.pre12, %bb.o ], [ %.pre12, %bb.n ], [ %.pre12, %bb.v ], [ %.pre12, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.pre, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !610
  %i.bf = icmp eq ptr %i.bc, %i.be
  br i1 %i.bf, label %bb.w, label %._ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread_crit_edge.i

._ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread_crit_edge.i: ; preds = %.thread
  %.pre.i = load i8, ptr %i.f, align 8, !tbaa !611
  br label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread.i

bb.w:                                             ; preds = %.thread
  %i.bg = getelementptr inbounds nuw i8, ptr %.pre, i64 32 ; 2 uses
  %i.bh = load i8, ptr %i.f, align 8, !tbaa !611  ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.pre, i64 56
  %i.bj = load i8, ptr %i.bi, align 8, !tbaa !611
  %.not.i.i.i = icmp eq i8 %i.bh, %i.bj
  br i1 %.not.i.i.i, label %bb.x, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread.i

bb.x:                                             ; preds = %bb.w
  switch i8 %i.bh, label %bb.y [
    i8 0, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread3.i
    i8 1, label %bb.z
    i8 2, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.i
    i8 3, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread3.i
  ]

bb.y:                                             ; preds = %bb.x
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.bk = load ptr, ptr %i.d, align 8, !tbaa !625
  %i.bl = load ptr, ptr %i.bg, align 8, !tbaa !625
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %bb.aa, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread.i

bb.aa:                                            ; preds = %bb.z
  %i.bn = getelementptr inbounds nuw i8, ptr %.pre, i64 40
  %i.bo = load i8, ptr %i.af, align 8, !tbaa !626 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.pre, i64 48
  %i.bq = load i8, ptr %i.bp, align 8, !tbaa !626
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.bo, %i.bq
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.ab, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread.i

bb.ab:                                            ; preds = %bb.aa
  %i.br = add i8 %i.bo, -1
  %switch.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.br, 5
  br i1 %switch.i.i.i.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i.i.i.i.i.i, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread3.i

.sink.split.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.ab
  %.sink.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ad, align 8, !tbaa !170
  %i.bs = load ptr, ptr %i.bn, align 8, !tbaa !170
  %i.bt = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i, %i.bs
  br i1 %i.bt, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread3.i, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread.i

_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.i: ; preds = %bb.x
  %i.bu = load ptr, ptr %i.d, align 8, !tbaa !375
  %i.bv = load ptr, ptr %i.bg, align 8, !tbaa !375
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread3.i, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread.i

_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread3.i: ; preds = %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.i, %.sink.split.i.i.i.i.i.i.i.i.i.i, %bb.ab, %bb.x, %bb.x
  %i.bx = zext nneg i8 %i.bh to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #35
  store ptr %i.a, ptr %3, align 8, !tbaa !613
  %i.by = invoke { ptr, i64 } @_ZN5boost4mp116detail19mp_with_index_impl_ILm4EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_6detail11buffers_refINS6_IJNS_4asio12const_bufferESA_SA_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSB_10chunk_crlfEEEEEESA_EE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSN_(i64 noundef %i.bx, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc unwind label %bb.ad

.noexc:                                           ; preds = %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  %i.bz = extractvalue { ptr, i64 } %i.by, 1
  %i.ca = load ptr, ptr %i.w, align 8, !tbaa !712
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 64
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !620
  %i.cd = call i64 @llvm.usub.sat.i64(i64 %i.bz, i64 %i.cc)
  br label %bb.ac

_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread.i: ; preds = %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.i, %.sink.split.i.i.i.i.i.i.i.i.i.i, %bb.aa, %bb.z, %bb.w, %._ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread_crit_edge.i
  %i.ce = phi i8 [ %.pre.i, %._ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread_crit_edge.i ], [ 1, %bb.aa ], [ 1, %bb.z ], [ %i.bh, %bb.w ], [ 1, %.sink.split.i.i.i.i.i.i.i.i.i.i ], [ 2, %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.i ]
  %i.cf = zext i8 %i.ce to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #35
  store ptr %i.a, ptr %2, align 8, !tbaa !613
  %i.cg = invoke { ptr, i64 } @_ZN5boost4mp116detail19mp_with_index_impl_ILm4EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_6detail11buffers_refINS6_IJNS_4asio12const_bufferESA_SA_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSB_10chunk_crlfEEEEEESA_EE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSN_(i64 noundef %i.cf, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc2 unwind label %bb.ad

.noexc2:                                          ; preds = %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  %i.ch = extractvalue { ptr, i64 } %i.cg, 1
  br label %bb.ac

bb.ac:                                            ; preds = %.noexc, %.noexc2
  %.pn.i = phi i64 [ %i.cd, %.noexc ], [ %i.ch, %.noexc2 ]
  %i.ci = load i64, ptr %i.ah, align 8, !tbaa !724
  %spec.select.i = call i64 @llvm.umin.i64(i64 %i.ci, i64 %.pn.i)
  %i.cj = add i64 %spec.select.i, %.0
  %i.ck = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN5boost5beast19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS3_IJNS_4asio12const_bufferES7_S7_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS8_10chunk_crlfEEEEEES7_EEEEEE14const_iteratorppEv(ptr noundef nonnull align 8 dereferenceable(64) %4)
          to label %bb.m unwind label %bb.ad, !llvm.loop !1904 ; 0 uses

.thread4:                                         ; preds = %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i, %bb.u, %bb.q, %bb.q, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  ret i64 %.0

bb.ad:                                            ; preds = %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread.i, %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread3.i, %bb.ac
  %i.cl = landingpad { ptr, i32 }
          catch ptr null
  %i.cm = extractvalue { ptr, i32 } %i.cl, 0
  call void @__clang_call_terminate(ptr %i.cm) #37
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(64) ptr @_ZN5boost5beast19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS3_IJNS_4asio12const_bufferES7_S7_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS8_10chunk_crlfEEEEEES7_EEEEEE14const_iteratorppEv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.boost::beast::buffers_cat_view<boost::beast::detail::buffers_ref<boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::beast::http::basic_fields<std::allocator<char>>::writer::field_range, boost::beast::http::chunk_crlf>>, boost::asio::const_buffer>::const_iterator::dereference", align 8 ; 4 uses
  %2 = alloca %"struct.boost::beast::buffers_cat_view<boost::beast::detail::buffers_ref<boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::beast::http::basic_fields<std::allocator<char>>::writer::field_range, boost::beast::http::chunk_crlf>>, boost::asio::const_buffer>::const_iterator::dereference", align 8 ; 4 uses
  %3 = alloca %"struct.boost::beast::buffers_cat_view<boost::beast::detail::buffers_ref<boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::beast::http::basic_fields<std::allocator<char>>::writer::field_range, boost::beast::http::chunk_crlf>>, boost::asio::const_buffer>::const_iterator::increment", align 8 ; 4 uses
  %4 = alloca %"class.boost::beast::buffers_suffix<boost::beast::buffers_cat_view<boost::beast::detail::buffers_ref<boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::beast::http::basic_fields<std::allocator<char>>::writer::field_range, boost::beast::http::chunk_crlf>>, boost::asio::const_buffer>>::const_iterator", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #35
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1907)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !610, !noalias !1907 ; 2 uses
  store ptr %i.b, ptr %4, align 8, !tbaa !610, !alias.scope !1907
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store i8 0, ptr %i.e, align 8, !tbaa !611, !alias.scope !1907
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load i8, ptr %i.f, align 8, !tbaa !611, !noalias !1907 ; 7 uses
  switch i8 %i.g, label %bb.b [
    i8 0, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEES6_EEEE14const_iteratorppEi.exit
    i8 1, label %bb.c
    i8 2, label %bb.k
    i8 3, label %bb.l
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !625, !noalias !1907
  store ptr %i.h, ptr %i.c, align 8, !tbaa !625, !alias.scope !1907
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i8 0, ptr %i.k, align 8, !tbaa !626, !alias.scope !1907
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load i8, ptr %i.l, align 8, !tbaa !626, !noalias !1907 ; 4 uses
  switch i8 %i.m, label %bb.d [
    i8 0, label %.sink.split.i.i.i.i.i.i.i
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.g
    i8 4, label %bb.h
    i8 5, label %bb.i
    i8 6, label %bb.j
  ]

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !375, !noalias !1907
  store ptr %i.n, ptr %i.i, align 8, !tbaa !375, !alias.scope !1907
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !375, !noalias !1907
  store ptr %i.o, ptr %i.i, align 8, !tbaa !375, !alias.scope !1907
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !375, !noalias !1907
  store ptr %i.p, ptr %i.i, align 8, !tbaa !375, !alias.scope !1907
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !699, !noalias !1907
  store ptr %i.q, ptr %i.i, align 8, !tbaa !562, !alias.scope !1907
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %i.j, align 8, !tbaa !375, !noalias !1907
  store ptr %i.r, ptr %i.i, align 8, !tbaa !375, !alias.scope !1907
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.c
  %i.s = load i8, ptr %i.j, align 8, !tbaa !133, !noalias !1907
  store i8 %i.s, ptr %i.i, align 8, !tbaa !133, !alias.scope !1907
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i

.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  store i8 %i.m, ptr %i.k, align 8, !tbaa !626, !alias.scope !1907
  br label %.sink.split.i.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.a
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !375, !noalias !1907
  store ptr %i.t, ptr %i.c, align 8, !tbaa !375, !alias.scope !1907
  br label %.sink.split.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.a
  %i.u = load i8, ptr %i.d, align 8, !tbaa !133, !noalias !1907
  store i8 %i.u, ptr %i.c, align 8, !tbaa !133, !alias.scope !1907
  br label %.sink.split.i.i.i.i.i.i.i

.sink.split.i.i.i.i.i.i.i:                        ; preds = %bb.l, %bb.k, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.c
  %5 = phi i8 [ undef, %bb.l ], [ undef, %bb.k ], [ %i.m, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.m, %bb.c ]
  store i8 %i.g, ptr %i.e, align 8, !tbaa !611, !alias.scope !1907
  br label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEES6_EEEE14const_iteratorppEi.exit

_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEES6_EEEE14const_iteratorppEi.exit: ; preds = %bb.a, %.sink.split.i.i.i.i.i.i.i
  %6 = phi i8 [ undef, %bb.a ], [ %5, %.sink.split.i.i.i.i.i.i.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !712, !noalias !1907 ; 6 uses
  store ptr %i.x, ptr %i.v, align 8, !tbaa !712, !alias.scope !1907
  %i.y = zext nneg i8 %i.g to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #35, !noalias !1907
  store ptr %i.a, ptr %3, align 8, !tbaa !613, !noalias !1907
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm4EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_6detail11buffers_refINS6_IJNS_4asio12const_bufferESA_SA_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSB_10chunk_crlfEEEEEESA_EE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSN_(i64 noundef %i.y, ptr noundef nonnull align 8 dereferenceable(8) %3), !noalias !1907
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35, !noalias !1907
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !610
  %i.ab = icmp eq ptr %i.b, %i.aa
  br i1 %i.ab, label %bb.m, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread.i

bb.m:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEES6_EEEE14const_iteratorppEi.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 32 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !611
  %.not.i.i.i = icmp eq i8 %i.g, %i.ae
  br i1 %.not.i.i.i, label %bb.n, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread.i

bb.n:                                             ; preds = %bb.m
  switch i8 %i.g, label %bb.o [
    i8 0, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread3.i
    i8 1, label %bb.p
    i8 2, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.i
    i8 3, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread3.i
  ]

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.af = load ptr, ptr %i.c, align 8, !tbaa !625
  %i.ag = load ptr, ptr %i.ac, align 8, !tbaa !625
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %bb.q, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread.i

bb.q:                                             ; preds = %bb.p
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !626
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %6, %i.al
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.r, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread.i

bb.r:                                             ; preds = %bb.q
  %i.am = add i8 %6, -1
  %switch.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.am, 5
  br i1 %switch.i.i.i.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i.i.i.i.i.i, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread3.i

.sink.split.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.r
  %.sink.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ai, align 8, !tbaa !170
  %i.an = load ptr, ptr %i.aj, align 8, !tbaa !170
  %i.ao = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i, %i.an
  br i1 %i.ao, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread3.i, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread.i

_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.i: ; preds = %bb.n
  %i.ap = load ptr, ptr %i.c, align 8, !tbaa !375
  %i.aq = load ptr, ptr %i.ac, align 8, !tbaa !375
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread3.i, label %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread.i

_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread3.i: ; preds = %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.i, %.sink.split.i.i.i.i.i.i.i.i.i.i, %bb.r, %bb.n, %bb.n
  %i.as = zext nneg i8 %i.g to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #35
  store ptr %4, ptr %2, align 8, !tbaa !613
  %i.at = call { ptr, i64 } @_ZN5boost4mp116detail19mp_with_index_impl_ILm4EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_6detail11buffers_refINS6_IJNS_4asio12const_bufferESA_SA_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSB_10chunk_crlfEEEEEESA_EE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSN_(i64 noundef %i.as, ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  %i.au = extractvalue { ptr, i64 } %i.at, 1
  %i.av = load ptr, ptr %i.v, align 8, !tbaa !712
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 64
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !620
  %i.ay = call i64 @llvm.usub.sat.i64(i64 %i.au, i64 %i.ax)
  br label %_ZNK5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEES6_EEEE14const_iteratordeEv.exit

_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread.i: ; preds = %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEES6_EEEE14const_iteratorppEi.exit, %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.i, %.sink.split.i.i.i.i.i.i.i.i.i.i, %bb.q, %bb.p, %bb.m
  %i.az = zext nneg i8 %i.g to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #35
  store ptr %4, ptr %1, align 8, !tbaa !613
  %i.ba = call { ptr, i64 } @_ZN5boost4mp116detail19mp_with_index_impl_ILm4EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_6detail11buffers_refINS6_IJNS_4asio12const_bufferESA_SA_NS5_4http12basic_fieldsISaIcEE6writer11field_rangeENSB_10chunk_crlfEEEEEESA_EE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSN_(i64 noundef %i.az, ptr noundef nonnull align 8 dereferenceable(8) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #35
  %i.bb = extractvalue { ptr, i64 } %i.ba, 1
  br label %_ZNK5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEES6_EEEE14const_iteratordeEv.exit

_ZNK5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_6detail11buffers_refINS2_IJNS_4asio12const_bufferES6_S6_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS7_10chunk_crlfEEEEEES6_EEEE14const_iteratordeEv.exit: ; preds = %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread.i, %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread3.i
  %.pn.i = phi i64 [ %i.ay, %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread3.i ], [ %i.bb, %_ZNK5boost5beast16buffers_cat_viewIJNS0_6detail11buffers_refINS1_IJNS_4asio12const_bufferES5_S5_NS0_4http12basic_fieldsISaIcEE6writer11field_rangeENS6_10chunk_crlfEEEEEES5_EE14const_iteratoreqERKSG_.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !724
  %i.be = sub i64 %i.bd, %.pn.i
  store i64 %i.be, ptr %i.bc, align 8, !tbaa !724
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost4asio6detail11buffer_copyIPKNS0_14mutable_bufferENS_5beast19buffers_prefix_viewIRKNS6_14buffers_suffixINS6_16buffers_cat_viewIJNS6_6detail11buffers_refINS9_IJNS0_12const_bufferESC_SC_NS6_4http12basic_fieldsISaIcEE6writer11field_rangeENSD_10chunk_crlfEEEEEESC_EEEEEE14const_iteratorEEEmNS1_10one_bufferENS1_16multiple_buffersET_SU_T0_SV_m(ptr noundef %0, ptr noundef %1, ptr noundef align 8 %2, ptr noundef align 8 %3, i64 noundef %4) local_unnamed_addr #10 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.boost::beast::buffers_cat_view<boost::beast::detail::buffers_ref<boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::beast::http::basic_fields<std::allocator<char>>::writer::field_range, boost::beast::http::chunk_crlf>>, boost::asio::const_buffer>::const_iterator::dereference", align 8 ; 4 uses
  %6 = alloca %"struct.boost::beast::buffers_cat_view<boost::beast::detail::buffers_ref<boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::beast::http::basic_fields<std::allocator<char>>::writer::field_range, boost::beast::http::chunk_crlf>>, boost::asio::const_buffer>::const_iterator::dereference", align 8 ; 4 uses
  %7 = alloca %"class.boost::beast::buffers_prefix_view<const boost::beast::buffers_suffix<boost::beast::buffers_cat_view<boost::beast::detail::buffers_ref<boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::beast::http::basic_fields<std::allocator<char>>::writer::field_range, boost::beast::http::chunk_crlf>>, boost::asio::const_buffer>> &>::const_iterator", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %7, ptr noundef nonnull align 8 dereferenceable(64) %2, i64 16, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !610
  store ptr %i.c, ptr %i.a, align 8, !tbaa !610
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 5 uses
  store i8 0, ptr %i.f, align 8, !tbaa !611
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.h = load i8, ptr %i.g, align 8, !tbaa !611   ; 2 uses
  switch i8 %i.h, label %bb.b [
    i8 0, label %bb.m
    i8 1, label %bb.c
    i8 2, label %bb.k
    i8 3, label %bb.l
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !625
  store ptr %i.i, ptr %i.d, align 8, !tbaa !625
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  store i8 0, ptr %i.l, align 8, !tbaa !626
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.n = load i8, ptr %i.m, align 8, !tbaa !626   ; 2 uses
  switch i8 %i.n, label %bb.d [
    i8 0, label %.sink.split.i.i.i.i.i.i.i
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.g
    i8 4, label %bb.h
    i8 5, label %bb.i
    i8 6, label %bb.j
  ]

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !375
  store ptr %i.o, ptr %i.j, align 8, !tbaa !375
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !375
  store ptr %i.p, ptr %i.j, align 8, !tbaa !375
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !375
  store ptr %i.q, ptr %i.j, align 8, !tbaa !375
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %i.k, align 8, !tbaa !699
  store ptr %i.r, ptr %i.j, align 8, !tbaa !562
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.k, align 8, !tbaa !375
  store ptr %i.s, ptr %i.j, align 8, !tbaa !375
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.c
  %i.t = load i8, ptr %i.k, align 8, !tbaa !133
  store i8 %i.t, ptr %i.j, align 8, !tbaa !133
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i

.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  store i8 %i.n, ptr %i.l, align 8, !tbaa !626
  br label %.sink.split.i.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.a
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !375
  store ptr %i.u, ptr %i.d, align 8, !tbaa !375
  br label %.sink.split.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.a
  %i.v = load i8, ptr %i.e, align 8, !tbaa !133
  store i8 %i.v, ptr %i.d, align 8, !tbaa !133
  br label %.sink.split.i.i.i.i.i.i.i

.sink.split.i.i.i.i.i.i.i:                        ; preds = %bb.l, %bb.k, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.c
  store i8 %i.h, ptr %i.f, align 8, !tbaa !611
  br label %bb.m

bb.m:                                             ; preds = %.sink.split.i.i.i.i.i.i.i, %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !712
  store ptr %i.y, ptr %i.w, align 8, !tbaa !712
  %i.z = load ptr, ptr %0, align 8, !tbaa !547
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !546
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 %4)
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.n

bb.n:                                             ; preds = %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit, %bb.m
  %.sroa.6.0 = phi i64 [ %spec.select.i, %bb.m ], [ %i.cs, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit ] ; 3 uses
  %.sroa.08.0 = phi ptr [ %i.z, %bb.m ], [ %i.cr, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit ] ; 2 uses
  %.0 = phi i64 [ 0, %bb.m ], [ %i.cq, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit ] ; 2 uses
  %.not = icmp eq i64 %.sroa.6.0, 0
  br i1 %.not, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = load ptr, ptr %7, align 8, !tbaa !723
  %i.am = load ptr, ptr %3, align 8, !tbaa !723
  %i.an = icmp eq ptr %i.al, %i.am
  %.pre = load ptr, ptr %i.w, align 8, !tbaa !712 ; 6 uses
  br i1 %i.an, label %bb.p, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.o
  %.pre20 = load ptr, ptr %i.a, align 8, !tbaa !610
  br label %.thread

bb.p:                                             ; preds = %bb.o
  %i.ao = load ptr, ptr %i.ac, align 8, !tbaa !712
  %i.ap = icmp eq ptr %.pre, %i.ao
  %.pre21 = load ptr, ptr %i.a, align 8, !tbaa !610 ; 8 uses
  br i1 %i.ap, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  %i.aq = load ptr, ptr %i.ad, align 8, !tbaa !610
  %i.ar = icmp eq ptr %.pre21, %i.aq
  br i1 %i.ar, label %bb.r, label %.thread
end_hunk_0
begin_hunk_1_@_ZN5boost5beast18basic_multi_bufferISaIcEE7consumeEm:bb.a
  br i1 %i.d, label %bb.h, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !966
  %.not2228 = icmp eq ptr %i.b, %i.f
  br i1 %.not2228, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %i.i = phi ptr [ %i.b, %.lr.ph ], [ %i.aa, %bb.c ] ; 4 uses
  %.01429 = phi i64 [ %1, %.lr.ph ], [ %i.r, %bb.c ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !949  ; 2 uses
  %i.l = load i64, ptr %i.g, align 8, !tbaa !961  ; 2 uses
  %i.m = sub i64 %i.k, %i.l                       ; 3 uses
  %i.n = icmp ult i64 %.01429, %i.m
  br i1 %i.n, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.o = load i64, ptr %i.h, align 8, !tbaa !956
  %i.p = sub i64 %i.o, %.01429
  store i64 %i.p, ptr %i.h, align 8, !tbaa !956
  %i.q = add i64 %i.l, %.01429
  store i64 %i.q, ptr %i.g, align 8, !tbaa !961
  br label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.r = sub nuw i64 %.01429, %i.m                ; 2 uses
  %i.s = load i64, ptr %i.h, align 8, !tbaa !956
  %i.t = sub i64 %i.s, %i.m
  store i64 %i.t, ptr %i.h, align 8, !tbaa !956
  store i64 0, ptr %i.g, align 8, !tbaa !961
  %i.u = load ptr, ptr %i.i, align 8, !tbaa !305, !noalias !3884 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !306, !noalias !3884 ; 2 uses
  store ptr %i.u, ptr %i.w, align 8, !tbaa !305, !noalias !3884
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.w, ptr %i.x, align 8, !tbaa !306, !noalias !3884
  %i.y = add i64 %i.k, 31
  %i.z = and i64 %i.y, -8
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %i.z) #38
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !305, !noalias !3885 ; 3 uses
  %i.ab = load ptr, ptr %i.e, align 8, !tbaa !966
  %.not22 = icmp eq ptr %i.aa, %i.ab
  br i1 %.not22, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.c, %.preheader
  %.014.lcssa = phi i64 [ %1, %.preheader ], [ %i.r, %bb.c ] ; 3 uses
  %.lcssa = phi ptr [ %i.b, %.preheader ], [ %i.aa, %bb.c ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !967 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !961 ; 2 uses
  %i.ag = sub i64 %i.ad, %i.af
  %i.ah = icmp ult i64 %.014.lcssa, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  br i1 %i.ah, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !956
  %i.ak = sub i64 %i.aj, %.014.lcssa
  store i64 %i.ak, ptr %i.ai, align 8, !tbaa !956
  %i.al = add i64 %i.af, %.014.lcssa
  store i64 %i.al, ptr %i.ae, align 8, !tbaa !961
  br label %bb.h

bb.e:                                             ; preds = %._crit_edge
  store i64 0, ptr %i.ai, align 8, !tbaa !956
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !306
  %.not23 = icmp eq ptr %.lcssa, %i.an
  br i1 %.not23, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !963
  %.not = icmp eq i64 %i.ad, %i.ap
  br i1 %.not, label %bb.g, label %.critedge

.critedge:                                        ; preds = %bb.e, %bb.f
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !961
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %.thread, %bb.d, %bb.g, %.critedge, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE9read_someINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.2.i = alloca ptr, align 8                ; 4 uses
  %3 = alloca %"class.std::unique_lock", align 8  ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !266    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 232 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !543
  %i.d = add i64 %i.c, 1
  store i64 %i.d, ptr %i.b, align 8, !tbaa !543
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !544  ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_ZN5boost5beast4test10fail_count4failERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %2)
  br i1 %i.g, label %bb.v, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !962, !noalias !3910 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !962, !noalias !3911 ; 3 uses
  %.not.i.i = icmp eq ptr %i.i, %i.k
  br i1 %.not.i.i, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !306, !noalias !3912
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8
  br label %.lr.ph.split.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.split.i.i.i, %.lr.ph.i.i.i
  %.sroa.5.010.i.i.i = phi ptr [ %.sroa.5.0.i.i.i, %.lr.ph.split.i.i.i ], [ %i.i, %.lr.ph.i.i.i ] ; 4 uses
  %.09.i.i.i = phi i64 [ %i.u, %.lr.ph.split.i.i.i ], [ 0, %.lr.ph.i.i.i ]
  %i.q = icmp eq ptr %.sroa.5.010.i.i.i, %i.m
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.5.010.i.i.i, i64 16
  %.sroa.6.0.in.i.i.i.i = select i1 %i.q, ptr %i.n, ptr %i.r
  %.sroa.6.0.i.i.i.i = load i64, ptr %.sroa.6.0.in.i.i.i.i, align 8, !tbaa !130 ; 2 uses
  %i.s = icmp eq ptr %.sroa.5.010.i.i.i, %i.i
  %i.t = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.i.i, i64 %i.p)
  %.sroa.6.1.i.i.i.i = select i1 %i.s, i64 %i.t, i64 %.sroa.6.0.i.i.i.i
  %i.u = add i64 %.sroa.6.1.i.i.i.i, %.09.i.i.i   ; 2 uses
  %.sroa.5.0.i.i.i = load ptr, ptr %.sroa.5.010.i.i.i, align 8, !tbaa !850 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.5.0.i.i.i, %i.k
  br i1 %.not.i.i.i, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit, label %.lr.ph.split.i.i.i, !llvm.loop !103

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit: ; preds = %.lr.ph.split.i.i.i
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit.thread, label %bb.d

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit.thread: ; preds = %bb.c, %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  br label %bb.v

bb.d:                                             ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #35
  %i.w = load ptr, ptr %0, align 8, !tbaa !266
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 72 ; 2 uses
  store ptr %i.x, ptr %3, align 8, !tbaa !403
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.z = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.x) #35 ; 2 uses
  %.not.i.i.i12 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i12, label %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.z) #36
  unreachable

_ZNSt11unique_lockISt5mutexEC2ERS0_.exit:         ; preds = %bb.d
  store i8 1, ptr %i.y, align 8, !tbaa !404
  %i.aa = load ptr, ptr %0, align 8, !tbaa !266   ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 160
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 120
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !295 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 128
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !296 ; 2 uses
  %.not.i2.i = icmp eq ptr %i.af, %i.ad
  br i1 %.not.i2.i, label %_ZZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE9read_someINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeEENKUlvE_clEv.exit.i, label %_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit

_ZZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE9read_someINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeEENKUlvE_clEv.exit.i: ; preds = %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit, %.noexc
  %i.ag = phi ptr [ %i.aj, %.noexc ], [ %i.aa, %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit ]
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 216
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !286
  %.not.i = icmp eq i32 %i.ai, 0
  br i1 %.not.i, label %bb.f, label %_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit.thread

bb.f:                                             ; preds = %_ZZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE9read_someINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeEENKUlvE_clEv.exit.i
  invoke void @_ZNSt18condition_variable4waitERSt11unique_lockISt5mutexE(ptr noundef nonnull align 8 dereferenceable(48) %i.ab, ptr noundef nonnull align 8 dereferenceable(9) %3)
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.f
  %i.aj = load ptr, ptr %0, align 8, !tbaa !266   ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 120
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !295 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 128
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !296 ; 2 uses
  %.not.i.i13 = icmp eq ptr %i.an, %i.al
  br i1 %.not.i.i13, label %_ZZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE9read_someINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeEENKUlvE_clEv.exit.i, label %_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit, !llvm.loop !3896

_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit: ; preds = %.noexc, %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit
  %i.ao = phi ptr [ %i.af, %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit ], [ %i.an, %.noexc ] ; 3 uses
  %i.ap = phi ptr [ %i.ad, %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit ], [ %i.al, %.noexc ] ; 4 uses
  %i.aq = phi ptr [ %i.aa, %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit ], [ %i.aj, %.noexc ] ; 2 uses
  %.not11 = icmp eq ptr %i.ao, %i.ap
  br i1 %.not11, label %_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 264
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !289 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !3913)
  call void @llvm.experimental.noalias.scope.decl(metadata !3914)
  %i.at = load ptr, ptr %i.h, align 8, !tbaa !962, !noalias !3915
  store ptr %i.at, ptr %.sroa.2.i, align 8, !tbaa !944, !alias.scope !3915
  %i.au = load ptr, ptr %i.j, align 8, !tbaa !962, !noalias !3916
  %.not18.i.i = icmp eq i64 %i.as, 0
  br i1 %.not18.i.i, label %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.g
  %i.av = ptrtoint ptr %i.ao to i64
  %i.aw = ptrtoint ptr %i.ap to i64
  %i.ax = sub i64 %i.av, %i.aw
  %spec.select.i.i.i = call i64 @llvm.umin.i64(i64 %i.ax, i64 %i.as)
  br label %bb.h

bb.h:                                             ; preds = %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i, %.lr.ph.i.i
  %.sroa.5.022.in.i.i = phi ptr [ %.sroa.2.i, %.lr.ph.i.i ], [ %.sroa.5.022.i.i, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i ]
  %.021.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.bj, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i ] ; 2 uses
  %.sroa.09.020.i.i = phi ptr [ %i.ap, %.lr.ph.i.i ], [ %i.bk, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i ] ; 2 uses
  %.sroa.6.019.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i ], [ %i.bl, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i ] ; 2 uses
  %.sroa.5.022.i.i = load ptr, ptr %.sroa.5.022.in.i.i, align 8, !tbaa !850 ; 6 uses
  %.not.i14 = icmp eq ptr %.sroa.5.022.i.i, %i.au
  br i1 %.not.i14, label %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = load ptr, ptr %i.j, align 8, !tbaa !962
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !306, !noalias !3917
  %i.bb = icmp eq ptr %.sroa.5.022.i.i, %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.5.022.i.i, i64 16
  %.sroa.6.0.in.i.i.i = select i1 %i.bb, ptr %i.n, ptr %i.bc
  %.sroa.6.0.i.i.i = load i64, ptr %.sroa.6.0.in.i.i.i, align 8, !tbaa !130 ; 3 uses
  %.sroa.06.0.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.022.i.i, i64 24 ; 2 uses
  %i.bd = load ptr, ptr %i.h, align 8, !tbaa !962
  %i.be = icmp eq ptr %.sroa.5.022.i.i, %i.bd
  br i1 %i.be, label %bb.j, label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i

bb.j:                                             ; preds = %bb.i
  %i.bf = load i64, ptr %i.o, align 8, !tbaa !964
  %..i.i.i.i = call i64 @llvm.umin.i64(i64 %i.bf, i64 %.sroa.6.0.i.i.i) ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i, i64 %..i.i.i.i
  %i.bh = sub i64 %.sroa.6.0.i.i.i, %..i.i.i.i
  br label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i

_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i: ; preds = %bb.j, %bb.i
  %.sroa.06.1.i.i.i = phi ptr [ %i.bg, %bb.j ], [ %.sroa.06.0.i.i.i, %bb.i ]
  %.sroa.6.1.i.i.i = phi i64 [ %i.bh, %bb.j ], [ %.sroa.6.0.i.i.i, %bb.i ] ; 2 uses
  %i.bi = call i64 @llvm.umin.i64(i64 %.sroa.6.1.i.i.i, i64 %.sroa.6.019.i.i) ; 4 uses
  %.not.i.i.i15 = icmp eq i64 %.sroa.6.1.i.i.i, 0
  br i1 %.not.i.i.i15, label %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i, label %bb.k

bb.k:                                             ; preds = %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.06.1.i.i.i, ptr align 1 %.sroa.09.020.i.i, i64 %i.bi, i1 false)
  br label %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i

_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i: ; preds = %bb.k, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i
  %i.bj = add i64 %i.bi, %.021.i.i                ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.09.020.i.i, i64 %i.bi
  %i.bl = sub nuw i64 %.sroa.6.019.i.i, %i.bi     ; 2 uses
  %.not.i.i16 = icmp eq i64 %i.bl, 0
  br i1 %.not.i.i16, label %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit.loopexit, label %bb.h, !llvm.loop !3907

_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit.loopexit: ; preds = %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i, %bb.h
  %.0.lcssa.i.i.ph = phi i64 [ %.021.i.i, %bb.h ], [ %i.bj, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i ]
  %.pre27 = load ptr, ptr %0, align 8, !tbaa !266 ; 3 uses
  %.phi.trans.insert28 = getelementptr inbounds nuw i8, ptr %.pre27, i64 120
  %.pre29 = load ptr, ptr %.phi.trans.insert28, align 8, !tbaa !295
  %.phi.trans.insert30 = getelementptr inbounds nuw i8, ptr %.pre27, i64 128
  %.pre31 = load ptr, ptr %.phi.trans.insert30, align 8, !tbaa !296
  br label %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit

_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit: ; preds = %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit.loopexit, %bb.g
  %4 = phi ptr [ %i.ao, %bb.g ], [ %.pre31, %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit.loopexit ]
  %5 = phi ptr [ %i.ap, %bb.g ], [ %.pre29, %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit.loopexit ] ; 2 uses
  %i.bm = phi ptr [ %i.aq, %bb.g ], [ %.pre27, %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit.loopexit ] ; 4 uses
  %.0.lcssa.i.i = phi i64 [ 0, %bb.g ], [ %.0.lcssa.i.i.ph, %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit.loopexit ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 120
  %i.bo = ptrtoint ptr %4 to i64
  %i.bp = ptrtoint ptr %5 to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %.not.i17 = icmp ult i64 %.0.lcssa.i.i, %i.bq
  br i1 %.not.i17, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit
  %6 = getelementptr inbounds nuw i8, ptr %i.bm, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 112
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !329 ; 2 uses
  store ptr %i.bs, ptr %6, align 8, !tbaa !296
  br label %_ZN5boost5beast17basic_flat_bufferISaIcEE7consumeEm.exit

bb.m:                                             ; preds = %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 %.0.lcssa.i.i
  br label %_ZN5boost5beast17basic_flat_bufferISaIcEE7consumeEm.exit

_ZN5boost5beast17basic_flat_bufferISaIcEE7consumeEm.exit: ; preds = %bb.l, %bb.m
  %.sink.i = phi ptr [ %i.bt, %bb.m ], [ %i.bs, %bb.l ]
  store ptr %.sink.i, ptr %i.bn, align 8, !tbaa !295
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 240 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !548
  %i.bw = add i64 %i.bv, %.0.lcssa.i.i
  store i64 %i.bw, ptr %i.bu, align 8, !tbaa !548
  br label %bb.s

bb.n:                                             ; preds = %bb.f
  %i.bx = landingpad { ptr, i32 }
          cleanup
  %i.by = load i8, ptr %i.y, align 8, !tbaa !404, !range !164, !noundef !165
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %bb.o, label %_ZNSt11unique_lockISt5mutexED2Ev.exit

bb.o:                                             ; preds = %bb.n
  %i.ca = load ptr, ptr %3, align 8, !tbaa !403   ; 2 uses
  %.not.i.i18 = icmp eq ptr %i.ca, null
  br i1 %.not.i.i18, label %_ZNSt11unique_lockISt5mutexED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cb = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.ca) #35 ; 0 uses
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit

_ZNSt11unique_lockISt5mutexED2Ev.exit:            ; preds = %bb.n, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  resume { ptr, i32 } %i.bx

_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit.thread: ; preds = %_ZZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE9read_someINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeEENKUlvE_clEv.exit.i, %_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit
  %i.cc = invoke noundef nonnull align 8 dereferenceable(52) ptr @_ZN5boost4asio5error17get_misc_categoryEv()
          to label %.noexc.i unwind label %bb.q, !noalias !3918 ; 4 uses

.noexc.i:                                         ; preds = %_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit.thread
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !143, !noalias !3918
  %i.cf = and i64 %i.ce, -2
  %switch.i.i.i.i = icmp eq i64 %i.cf, -5572340897628102704
  br i1 %switch.i.i.i.i, label %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread, label %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit

bb.q:                                             ; preds = %_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit.thread
  %i.cg = landingpad { ptr, i32 }
          catch ptr null
  %i.ch = extractvalue { ptr, i32 } %i.cg, 0
  call void @__clang_call_terminate(ptr %i.ch) #37
  unreachable

_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit: ; preds = %.noexc.i
  %i.ci = load ptr, ptr %i.cc, align 8, !tbaa !136, !noalias !3918
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 48
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !3918
  %i.cl = call noundef zeroext i1 %i.ck(ptr noundef nonnull align 8 dereferenceable(52) %i.cc, i32 noundef 2) #35, !noalias !3918, !inline_history !28
  br i1 %i.cl, label %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread, label %bb.r

_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread: ; preds = %.noexc.i, %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit
  br label %bb.r

bb.r:                                             ; preds = %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit, %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread
  %i.cm = phi i64 [ 1, %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread ], [ 0, %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit ]
  %i.cn = or disjoint i64 %i.cm, ptrtoint (ptr @_ZZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE9read_someINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeEE7loc_bb_ to i64)
  store i64 2, ptr %2, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.cc, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.cn, ptr %.sroa.5.0..sroa_idx.i19, align 8, !tbaa !130
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %_ZN5boost5beast17basic_flat_bufferISaIcEE7consumeEm.exit
  %.0 = phi i64 [ %.0.lcssa.i.i, %_ZN5boost5beast17basic_flat_bufferISaIcEE7consumeEm.exit ], [ 0, %bb.r ]
  %i.co = load i8, ptr %i.y, align 8, !tbaa !404, !range !164, !noundef !165
  %i.cp = trunc nuw i8 %i.co to i1
  br i1 %i.cp, label %bb.t, label %_ZNSt11unique_lockISt5mutexED2Ev.exit21

bb.t:                                             ; preds = %bb.s
  %i.cq = load ptr, ptr %3, align 8, !tbaa !403   ; 2 uses
  %.not.i.i20 = icmp eq ptr %i.cq, null
  br i1 %.not.i.i20, label %_ZNSt11unique_lockISt5mutexED2Ev.exit21, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cr = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.cq) #35 ; 0 uses
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit21

_ZNSt11unique_lockISt5mutexED2Ev.exit21:          ; preds = %bb.s, %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  br label %bb.v

bb.v:                                             ; preds = %bb.b, %_ZNSt11unique_lockISt5mutexED2Ev.exit21, %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit.thread
  %.1 = phi i64 [ %.0, %_ZNSt11unique_lockISt5mutexED2Ev.exit21 ], [ 0, %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit.thread ], [ 0, %bb.b ]
  ret i64 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !960
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.d = load i64, ptr %i.c, align 8, !tbaa !961
  %i.e = add i64 %i.d, %2                         ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 10 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !305, !noalias !3929 ; 5 uses
  %i.h = icmp eq ptr %i.g, %i.f
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr %i.f, ptr %i.a, align 8, !tbaa !962
  store ptr %i.f, ptr %i.b, align 8, !tbaa !962
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  br label %bb.u

bb.c:                                             ; preds = %bb.a
  %i.j = icmp eq i64 %3, 0
  br i1 %i.j, label %bb.d, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !306, !noalias !3930 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.n = load i64, ptr %i.m, align 8, !tbaa !963  ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.e, label %_ZZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC1ERKS3_mmENKUlvE0_clEv.exit

bb.d:                                             ; preds = %bb.c
  store ptr %i.f, ptr %i.a, align 8, !tbaa !962
  store ptr %i.f, ptr %i.b, align 8, !tbaa !962
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false)
  br label %bb.u

bb.e:                                             ; preds = %.lr.ph.i.preheader
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !949
  br label %_ZZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC1ERKS3_mmENKUlvE0_clEv.exit

_ZZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC1ERKS3_mmENKUlvE0_clEv.exit: ; preds = %bb.e, %.lr.ph.i.preheader
  %.0.i = phi i64 [ %i.r, %bb.e ], [ %i.n, %.lr.ph.i.preheader ] ; 8 uses
  %i.s = icmp eq ptr %i.g, %i.l
  br i1 %i.s, label %bb.f, label %.preheader

bb.f:                                             ; preds = %_ZZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC1ERKS3_mmENKUlvE0_clEv.exit
  %.not50 = icmp ult i64 %i.e, %.0.i
  br i1 %.not50, label %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit54, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.f, ptr %i.a, align 8, !tbaa !962
  store ptr %i.f, ptr %i.b, align 8, !tbaa !962
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false)
  br label %bb.u

_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit54: ; preds = %bb.f
  store ptr %i.g, ptr %i.a, align 8, !tbaa !962
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.e, ptr %i.u, align 8, !tbaa !964
  %i.v = load ptr, ptr %i.g, align 8, !tbaa !305, !noalias !3931
  store ptr %i.v, ptr %i.b, align 8, !tbaa !962
  %i.w = sub nuw i64 %.0.i, %i.e
  %i.x = icmp ugt i64 %3, %i.w
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit54
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.0.i, ptr %i.y, align 8, !tbaa !965
  br label %bb.u

bb.i:                                             ; preds = %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit54
  %i.z = add i64 %i.e, %3
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !965
  br label %bb.u

.preheader:                                       ; preds = %_ZZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC1ERKS3_mmENKUlvE0_clEv.exit, %bb.l
  %.sroa.066.0 = phi ptr [ %i.am, %bb.l ], [ %i.g, %_ZZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC1ERKS3_mmENKUlvE0_clEv.exit ] ; 5 uses
  %.040 = phi i64 [ %i.al, %bb.l ], [ %i.e, %_ZZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC1ERKS3_mmENKUlvE0_clEv.exit ] ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.066.0, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !949 ; 3 uses
  %i.ad = icmp ult i64 %.040, %i.ac
  br i1 %i.ad, label %bb.j, label %bb.l

bb.j:                                             ; preds = %.preheader
  store ptr %.sroa.066.0, ptr %i.a, align 8, !tbaa !962
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.040, ptr %i.ae, align 8, !tbaa !964
  %i.af = sub nuw i64 %i.ac, %.040                ; 2 uses
  %.not47 = icmp ugt i64 %3, %i.af
  br i1 %.not47, label %bb.k, label %.thread

.thread:                                          ; preds = %bb.j
  %i.ag = load ptr, ptr %.sroa.066.0, align 8, !tbaa !305
  store ptr %i.ag, ptr %i.b, align 8, !tbaa !962
  %i.ah = add i64 %.040, %3
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !965
  br label %bb.u

bb.k:                                             ; preds = %bb.j
  %i.aj = sub nuw i64 %3, %i.af                   ; 2 uses
  %.sroa.066.2108 = load ptr, ptr %.sroa.066.0, align 8, !tbaa !305 ; 3 uses
  %i.ak = icmp eq ptr %.sroa.066.2108, %i.l
  br i1 %i.ak, label %._crit_edge, label %.lr.ph
end_hunk_1

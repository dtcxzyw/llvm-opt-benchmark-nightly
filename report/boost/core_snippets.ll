Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/core_snippets?download=true
inline.NumInlined: 5845
inline.NumDeleted: 2729
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK5boost5beast4http6detail20write_ostream_lambdaINS1_10serializerILb0ENS1_18basic_dynamic_bodyINS0_18basic_multi_bufferISaIcEEEEENS1_12basic_fieldsIS7_EEEEEclINS0_6detail11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS2_10chunk_sizeENS_4asio12const_bufferENS1_10chunk_crlfENS8_8subrangeILb0EEESN_EEEEEEEEEEEvRNS_6system10error_codeERKT_:bb.a
bb.n:                                             ; preds = %_ZNK5boost5beast6detail21buffers_range_adaptorIRKNS1_11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_EEEEEEEEEE5beginEv.exit
  %i.as = load ptr, ptr %i.am, align 8, !tbaa !421, !noalias !2074
  %i.at = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !264, !noalias !2074
  br label %_ZNK5boost5beast6detail21buffers_range_adaptorIRKNS1_11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_EEEEEEEEEE3endEv.exit

bb.o:                                             ; preds = %_ZNK5boost5beast6detail21buffers_range_adaptorIRKNS1_11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_EEEEEEEEEE5beginEv.exit
  %i.av = load ptr, ptr %i.am, align 8, !tbaa !436, !noalias !2074
  br label %_ZNK5boost5beast6detail21buffers_range_adaptorIRKNS1_11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_EEEEEEEEEE3endEv.exit

bb.p:                                             ; preds = %_ZNK5boost5beast6detail21buffers_range_adaptorIRKNS1_11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_EEEEEEEEEE5beginEv.exit
  %i.aw = load i8, ptr %i.am, align 8, !tbaa !65, !noalias !2074
  %.sroa.26.24.insert.ext = zext i8 %i.aw to i64
  %i.ax = inttoptr i64 %.sroa.26.24.insert.ext to ptr
  br label %_ZNK5boost5beast6detail21buffers_range_adaptorIRKNS1_11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_EEEEEEEEEE3endEv.exit

_ZNK5boost5beast6detail21buffers_range_adaptorIRKNS1_11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_EEEEEEEEEE3endEv.exit: ; preds = %_ZNK5boost5beast6detail21buffers_range_adaptorIRKNS1_11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_EEEEEEEEEE5beginEv.exit, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p
  %.sroa.37.1 = phi ptr [ undef, %bb.k ], [ undef, %bb.p ], [ undef, %bb.o ], [ %i.au, %bb.n ], [ undef, %bb.m ], [ undef, %bb.l ], [ undef, %_ZNK5boost5beast6detail21buffers_range_adaptorIRKNS1_11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_EEEEEEEEEE5beginEv.exit ]
  %.sroa.26.1 = phi ptr [ %i.ap, %bb.k ], [ %i.ax, %bb.p ], [ %i.av, %bb.o ], [ %i.as, %bb.n ], [ %i.ar, %bb.m ], [ %i.aq, %bb.l ], [ undef, %_ZNK5boost5beast6detail21buffers_range_adaptorIRKNS1_11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_EEEEEEEEEE5beginEv.exit ] ; 5 uses
  %.in = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.ay = load ptr, ptr %.in, align 8, !tbaa !535, !noalias !2074
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 11 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 32
  br label %bb.q

bb.q:                                             ; preds = %_ZN5boost5beast19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS4_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEES9_EEEEEE14const_iteratorppEv.exit.i, %_ZNK5boost5beast6detail21buffers_range_adaptorIRKNS1_11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_EEEEEEEEEE3endEv.exit
  %i.bh = phi ptr [ %i.n, %_ZNK5boost5beast6detail21buffers_range_adaptorIRKNS1_11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_EEEEEEEEEE3endEv.exit ], [ %.pre48, %_ZN5boost5beast19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS4_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEES9_EEEEEE14const_iteratorppEv.exit.i ]
  %i.bi = phi ptr [ %i.l, %_ZNK5boost5beast6detail21buffers_range_adaptorIRKNS1_11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_EEEEEEEEEE3endEv.exit ], [ %.pre47, %_ZN5boost5beast19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS4_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEES9_EEEEEE14const_iteratorppEv.exit.i ]
  %i.bj = phi ptr [ %i.i, %_ZNK5boost5beast6detail21buffers_range_adaptorIRKNS1_11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_EEEEEEEEEE3endEv.exit ], [ %.pre, %_ZN5boost5beast19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS4_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEES9_EEEEEE14const_iteratorppEv.exit.i ]
  %.013 = phi i64 [ 0, %_ZNK5boost5beast6detail21buffers_range_adaptorIRKNS1_11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_EEEEEEEEEE3endEv.exit ], [ %i.cp, %_ZN5boost5beast19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS4_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEES9_EEEEEE14const_iteratorppEv.exit.i ] ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.i
  %i.bl = icmp eq ptr %i.bi, %i.ay
  %or.cond = select i1 %i.bk, i1 %i.bl, i1 false
  %i.bm = icmp eq ptr %i.bh, %i.al
  %or.cond39 = select i1 %or.cond, i1 %i.bm, i1 false
  %i.bn = load i8, ptr %i.bb, align 8
  %.not.i.i.i.i.i.i = icmp eq i8 %i.bn, %i.ao
  %or.cond56 = select i1 %or.cond39, i1 %.not.i.i.i.i.i.i, i1 false
  br i1 %or.cond56, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q
  switch i8 %i.ao, label %bb.s [
    i8 0, label %.thread31
    i8 1, label %.split50
    i8 2, label %.split49
    i8 3, label %.split
    i8 4, label %bb.t
    i8 5, label %.split51
    i8 6, label %.thread31
  ]

bb.s:                                             ; preds = %bb.r
  unreachable

.split50:                                         ; preds = %bb.r
  %i.bo = load ptr, ptr %i.ba, align 8, !tbaa !436
  %i.bp = icmp eq ptr %i.bo, %.sroa.26.1
  br i1 %i.bp, label %.thread31, label %.thread

.split49:                                         ; preds = %bb.r
  %i.bq = load ptr, ptr %i.ba, align 8, !tbaa !436
  %i.br = icmp eq ptr %i.bq, %.sroa.26.1
  br i1 %i.br, label %.thread31, label %.thread

.split:                                           ; preds = %bb.r
  %i.bs = load ptr, ptr %i.ba, align 8, !tbaa !436
  %i.bt = icmp eq ptr %i.bs, %.sroa.26.1
  br i1 %i.bt, label %.thread31, label %.thread

.split51:                                         ; preds = %bb.r
  %i.bu = load ptr, ptr %i.ba, align 8, !tbaa !436
  %i.bv = icmp eq ptr %i.bu, %.sroa.26.1
  br i1 %i.bv, label %.thread31, label %.thread

bb.t:                                             ; preds = %bb.r
  %i.bw = load ptr, ptr %i.ba, align 8, !tbaa !421
  %i.bx = icmp eq ptr %i.bw, %.sroa.26.1
  %i.by = load ptr, ptr %i.bc, align 8
  %i.bz = icmp eq ptr %i.by, %.sroa.37.1
  %i.ca = select i1 %i.bx, i1 %i.bz, i1 false
  br i1 %i.ca, label %.thread31, label %.thread

.thread:                                          ; preds = %.split51, %.split50, %.split49, %.split, %bb.q, %bb.t
  %i.cb = call { ptr, i64 } @_ZNK5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS3_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEES8_EEEE14const_iteratordeEv(ptr noundef nonnull align 8 dereferenceable(40) %i.az) ; 2 uses
  %i.cc = extractvalue { ptr, i64 } %i.cb, 1
  %i.cd = load i64, ptr %i.bd, align 8, !tbaa !2076
  %spec.select.i.i = call i64 @llvm.umin.i64(i64 %i.cd, i64 %i.cc) ; 2 uses
  %i.ce = extractvalue { ptr, i64 } %i.cb, 0
  %i.cf = load ptr, ptr %0, align 8, !tbaa !487, !nonnull !76, !align !77
  %i.cg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %i.cf, ptr noundef %i.ce, i64 noundef %spec.select.i.i) ; 0 uses
  %i.ch = load ptr, ptr %0, align 8, !tbaa !487, !nonnull !76, !align !77 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !56
  %i.cj = getelementptr i8, ptr %i.ci, i64 -24
  %i.ck = load i64, ptr %i.cj, align 8
  %i.cl = getelementptr inbounds i8, ptr %i.ch, i64 %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !242
  %i.co = and i32 %i.cn, 5
  %.not40 = icmp eq i32 %i.co, 0
  br i1 %.not40, label %bb.u, label %bb.ac

bb.u:                                             ; preds = %.thread
  %i.cp = add i64 %spec.select.i.i, %.013
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  call void @llvm.experimental.noalias.scope.decl(metadata !2077)
  %i.cq = load ptr, ptr %i.az, align 8, !tbaa !522, !noalias !2077
  store ptr %i.cq, ptr %4, align 8, !tbaa !522, !alias.scope !2077
  store i8 0, ptr %i.bf, align 8, !tbaa !523, !alias.scope !2077
  %i.cr = load i8, ptr %i.bb, align 8, !tbaa !523, !noalias !2077 ; 3 uses
  switch i8 %i.cr, label %bb.v [
    i8 0, label %_ZN5boost5beast19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS4_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEES9_EEEEEE14const_iteratorppEv.exit.i
    i8 1, label %bb.w
    i8 2, label %bb.x
    i8 3, label %bb.y
    i8 4, label %bb.z
    i8 5, label %bb.aa
    i8 6, label %bb.ab
  ]

bb.v:                                             ; preds = %bb.u
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.cs = load ptr, ptr %i.ba, align 8, !tbaa !436, !noalias !2077
  store ptr %i.cs, ptr %i.be, align 8, !tbaa !436, !alias.scope !2077
  br label %.sink.split.i.i.i.i.i.i.i.i.i19

bb.x:                                             ; preds = %bb.u
  %i.ct = load ptr, ptr %i.ba, align 8, !tbaa !436, !noalias !2077
  store ptr %i.ct, ptr %i.be, align 8, !tbaa !436, !alias.scope !2077
  br label %.sink.split.i.i.i.i.i.i.i.i.i19

bb.y:                                             ; preds = %bb.u
  %i.cu = load ptr, ptr %i.ba, align 8, !tbaa !436, !noalias !2077
  store ptr %i.cu, ptr %i.be, align 8, !tbaa !436, !alias.scope !2077
  br label %.sink.split.i.i.i.i.i.i.i.i.i19

bb.z:                                             ; preds = %bb.u
  %i.cv = load <2 x ptr>, ptr %i.ba, align 8, !tbaa !114, !noalias !2077
  store <2 x ptr> %i.cv, ptr %i.be, align 8, !tbaa !114, !alias.scope !2077
  br label %.sink.split.i.i.i.i.i.i.i.i.i19

bb.aa:                                            ; preds = %bb.u
  %i.cw = load ptr, ptr %i.ba, align 8, !tbaa !436, !noalias !2077
  store ptr %i.cw, ptr %i.be, align 8, !tbaa !436, !alias.scope !2077
  br label %.sink.split.i.i.i.i.i.i.i.i.i19

bb.ab:                                            ; preds = %bb.u
  %i.cx = load i8, ptr %i.ba, align 8, !tbaa !65, !noalias !2077
  store i8 %i.cx, ptr %i.be, align 8, !tbaa !65, !alias.scope !2077
  br label %.sink.split.i.i.i.i.i.i.i.i.i19

.sink.split.i.i.i.i.i.i.i.i.i19:                  ; preds = %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w
  store i8 %i.cr, ptr %i.bf, align 8, !tbaa !523, !alias.scope !2077
  br label %_ZN5boost5beast19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS4_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEES9_EEEEEE14const_iteratorppEv.exit.i

_ZN5boost5beast19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS4_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEES9_EEEEEE14const_iteratorppEv.exit.i: ; preds = %.sink.split.i.i.i.i.i.i.i.i.i19, %bb.u
  %i.cy = load ptr, ptr %i.aj, align 8, !tbaa !535, !noalias !2077
  store ptr %i.cy, ptr %i.bg, align 8, !tbaa !535, !alias.scope !2077
  %i.cz = zext nneg i8 %i.cr to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32, !noalias !2077
  store ptr %i.az, ptr %3, align 8, !tbaa !525, !noalias !2077
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm7EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS5_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_EE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSL_(i64 noundef %i.cz, ptr noundef nonnull align 8 dereferenceable(8) %3), !noalias !2077
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32, !noalias !2077
  %i.da = call { ptr, i64 } @_ZNK5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS3_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEES8_EEEE14const_iteratordeEv(ptr noundef nonnull align 8 dereferenceable(40) %4)
  %i.db = extractvalue { ptr, i64 } %i.da, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  %i.dc = load i64, ptr %i.bd, align 8, !tbaa !2076
  %i.dd = sub i64 %i.dc, %i.db
  store i64 %i.dd, ptr %i.bd, align 8, !tbaa !2076
  %.pre = load ptr, ptr %5, align 8, !tbaa !2078
  %.pre47 = load ptr, ptr %i.aj, align 8
  %.pre48 = load ptr, ptr %i.az, align 8
  br label %bb.q

bb.ac:                                            ; preds = %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  br label %bb.ad

.thread31:                                        ; preds = %.split51, %.split50, %.split49, %.split, %bb.r, %bb.r, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !494, !nonnull !76, !align !77
  call void @_ZN5boost5beast4http10serializerILb0ENS1_18basic_dynamic_bodyINS0_18basic_multi_bufferISaIcEEEEENS1_12basic_fieldsIS5_EEE7consumeEm(ptr noundef nonnull align 8 dereferenceable(415) %i.df, i64 noundef %.013)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.thread31, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost5beast19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS4_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEES9_EEEEEE5setupEm(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef %1) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.boost::beast::buffers_cat_view<boost::beast::http::detail::chunk_size, boost::asio::const_buffer, boost::beast::http::chunk_crlf, boost::beast::basic_multi_buffer<std::allocator<char>>::subrange<false>, boost::beast::http::chunk_crlf>::const_iterator::increment", align 8 ; 4 uses
  %3 = alloca %"class.boost::beast::buffers_suffix<boost::beast::buffers_cat_view<boost::beast::http::detail::chunk_size, boost::asio::const_buffer, boost::beast::http::chunk_crlf, boost::beast::basic_multi_buffer<std::allocator<char>>::subrange<false>, boost::beast::http::chunk_crlf>>::const_iterator", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !62
  %i.c = load ptr, ptr %0, align 8, !tbaa !606, !nonnull !76, !align !77 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !522, !noalias !2085 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.h = load i8, ptr %i.g, align 8, !tbaa !523, !noalias !2085 ; 7 uses
  switch i8 %i.h, label %bb.b [
    i8 0, label %_ZN5boost4asio21buffer_sequence_beginINS_5beast14buffers_suffixINS2_16buffers_cat_viewIJNS2_4http6detail10chunk_sizeENS0_12const_bufferENS5_10chunk_crlfENS2_18basic_multi_bufferISaIcEE8subrangeILb0EEES9_EEEEEEEDTcldtfp_5beginEERKT_NS0_10constraintIXntsr14is_convertibleIPSJ_PKNS0_14mutable_bufferEEE5valueEiE4typeENSL_IXntsr14is_convertibleISM_PKS8_EE5valueEiE4typeENSL_IXntsr14is_convertibleISI_SN_EE5valueEiE4typeENSL_IXntsr14is_convertibleISI_S8_EE5valueEiE4typeE.exit.thread
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
  ]

_ZN5boost4asio21buffer_sequence_beginINS_5beast14buffers_suffixINS2_16buffers_cat_viewIJNS2_4http6detail10chunk_sizeENS0_12const_bufferENS5_10chunk_crlfENS2_18basic_multi_bufferISaIcEE8subrangeILb0EEES9_EEEEEEEDTcldtfp_5beginEERKT_NS0_10constraintIXntsr14is_convertibleIPSJ_PKNS0_14mutable_bufferEEE5valueEiE4typeENSL_IXntsr14is_convertibleISM_PKS8_EE5valueEiE4typeENSL_IXntsr14is_convertibleISI_SN_EE5valueEiE4typeENSL_IXntsr14is_convertibleISI_S8_EE5valueEiE4typeE.exit.thread: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.e, ptr %i.i, align 8, !tbaa !522
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.sink.split.i.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !436, !noalias !2085
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.e, ptr %i.l, align 8, !tbaa !522
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.k, ptr %i.m, align 8, !tbaa !436
  br label %.sink.split.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !436, !noalias !2085
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.e, ptr %i.o, align 8, !tbaa !522
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.n, ptr %i.p, align 8, !tbaa !436
  br label %.sink.split.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.f, align 8, !tbaa !436, !noalias !2085
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.e, ptr %i.r, align 8, !tbaa !522
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.q, ptr %i.s, align 8, !tbaa !436
  br label %.sink.split.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.e, ptr %i.t, align 8, !tbaa !522
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.v = load <2 x ptr>, ptr %i.f, align 8, !tbaa !114, !noalias !2085
  store <2 x ptr> %i.v, ptr %i.u, align 8, !tbaa !114
  br label %.sink.split.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.a
  %i.w = load ptr, ptr %i.f, align 8, !tbaa !436, !noalias !2085
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.e, ptr %i.x, align 8, !tbaa !522
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.w, ptr %i.y, align 8, !tbaa !436
  br label %.sink.split.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.a
  %i.z = load i8, ptr %i.f, align 8, !tbaa !65, !noalias !2085
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.e, ptr %i.aa, align 8, !tbaa !522
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i8 %i.z, ptr %i.ab, align 8, !tbaa !65
  br label %.sink.split.i.i.i.i.i.i

.sink.split.i.i.i.i.i.i:                          ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %_ZN5boost4asio21buffer_sequence_beginINS_5beast14buffers_suffixINS2_16buffers_cat_viewIJNS2_4http6detail10chunk_sizeENS0_12const_bufferENS5_10chunk_crlfENS2_18basic_multi_bufferISaIcEE8subrangeILb0EEES9_EEEEEEEDTcldtfp_5beginEERKT_NS0_10constraintIXntsr14is_convertibleIPSJ_PKNS0_14mutable_bufferEEE5valueEiE4typeENSL_IXntsr14is_convertibleISM_PKS8_EE5valueEiE4typeENSL_IXntsr14is_convertibleISI_SN_EE5valueEiE4typeENSL_IXntsr14is_convertibleISI_S8_EE5valueEiE4typeE.exit.thread
  %.sink = phi i8 [ 0, %_ZN5boost4asio21buffer_sequence_beginINS_5beast14buffers_suffixINS2_16buffers_cat_viewIJNS2_4http6detail10chunk_sizeENS0_12const_bufferENS5_10chunk_crlfENS2_18basic_multi_bufferISaIcEE8subrangeILb0EEES9_EEEEEEEDTcldtfp_5beginEERKT_NS0_10constraintIXntsr14is_convertibleIPSJ_PKNS0_14mutable_bufferEEE5valueEiE4typeENSL_IXntsr14is_convertibleISM_PKS8_EE5valueEiE4typeENSL_IXntsr14is_convertibleISI_SN_EE5valueEiE4typeENSL_IXntsr14is_convertibleISI_S8_EE5valueEiE4typeE.exit.thread ], [ %i.h, %bb.h ], [ %i.h, %bb.g ], [ %i.h, %bb.f ], [ %i.h, %bb.e ], [ %i.h, %bb.d ], [ %i.h, %bb.c ]
  %i.ac = phi ptr [ %i.j, %_ZN5boost4asio21buffer_sequence_beginINS_5beast14buffers_suffixINS2_16buffers_cat_viewIJNS2_4http6detail10chunk_sizeENS0_12const_bufferENS5_10chunk_crlfENS2_18basic_multi_bufferISaIcEE8subrangeILb0EEES9_EEEEEEEDTcldtfp_5beginEERKT_NS0_10constraintIXntsr14is_convertibleIPSJ_PKNS0_14mutable_bufferEEE5valueEiE4typeENSL_IXntsr14is_convertibleISM_PKS8_EE5valueEiE4typeENSL_IXntsr14is_convertibleISI_SN_EE5valueEiE4typeENSL_IXntsr14is_convertibleISI_S8_EE5valueEiE4typeE.exit.thread ], [ %i.ab, %bb.h ], [ %i.y, %bb.g ], [ %i.u, %bb.f ], [ %i.s, %bb.e ], [ %i.p, %bb.d ], [ %i.m, %bb.c ] ; 6 uses
  %i.ad = phi ptr [ %i.i, %_ZN5boost4asio21buffer_sequence_beginINS_5beast14buffers_suffixINS2_16buffers_cat_viewIJNS2_4http6detail10chunk_sizeENS0_12const_bufferENS5_10chunk_crlfENS2_18basic_multi_bufferISaIcEE8subrangeILb0EEES9_EEEEEEEDTcldtfp_5beginEERKT_NS0_10constraintIXntsr14is_convertibleIPSJ_PKNS0_14mutable_bufferEEE5valueEiE4typeENSL_IXntsr14is_convertibleISM_PKS8_EE5valueEiE4typeENSL_IXntsr14is_convertibleISI_SN_EE5valueEiE4typeENSL_IXntsr14is_convertibleISI_S8_EE5valueEiE4typeE.exit.thread ], [ %i.aa, %bb.h ], [ %i.x, %bb.g ], [ %i.t, %bb.f ], [ %i.r, %bb.e ], [ %i.o, %bb.d ], [ %i.l, %bb.c ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  store i8 %.sink, ptr %i.ae, align 8, !tbaa !523
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store ptr %i.c, ptr %i.af, align 8, !tbaa !535
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 32
  br label %bb.i

bb.i:                                             ; preds = %bb.t, %.sink.split.i.i.i.i.i.i
  %i.aj = phi ptr [ %i.c, %.sink.split.i.i.i.i.i.i ], [ %.pre, %bb.t ] ; 2 uses
  %.011 = phi i64 [ %1, %.sink.split.i.i.i.i.i.i ], [ %i.bb, %bb.t ] ; 4 uses
  %i.ak = icmp eq ptr %i.aj, %i.c
  br i1 %i.ak, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.al = load ptr, ptr %i.ad, align 8, !tbaa !522
  %i.am = icmp eq ptr %i.al, %i.c
  br i1 %i.am, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.an = load i8, ptr %i.ae, align 8, !tbaa !523
  %.not.i.i.i.i = icmp eq i8 %i.an, 6
  br i1 %.not.i.i.i.i, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.j, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  call void @llvm.experimental.noalias.scope.decl(metadata !2086)
  %i.ao = load ptr, ptr %i.ad, align 8, !tbaa !522, !noalias !2086
  store ptr %i.ao, ptr %3, align 8, !tbaa !522, !alias.scope !2086
  store i8 0, ptr %5, align 8, !tbaa !523, !alias.scope !2086
  %i.ap = load i8, ptr %i.ae, align 8, !tbaa !523, !noalias !2086 ; 3 uses
  switch i8 %i.ap, label %bb.m [
    i8 0, label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS3_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEES8_EEEE14const_iteratorC2ERKSG_.exit.i
    i8 1, label %bb.n
    i8 2, label %bb.o
    i8 3, label %bb.p
    i8 4, label %bb.q
    i8 5, label %bb.r
    i8 6, label %bb.s
  ]

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.aq = load ptr, ptr %i.ac, align 8, !tbaa !436, !noalias !2086
  store ptr %i.aq, ptr %4, align 8, !tbaa !436, !alias.scope !2086
  br label %.sink.split.i.i.i.i.i.i.i

bb.o:                                             ; preds = %bb.l
  %i.ar = load ptr, ptr %i.ac, align 8, !tbaa !436, !noalias !2086
  store ptr %i.ar, ptr %4, align 8, !tbaa !436, !alias.scope !2086
  br label %.sink.split.i.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.l
  %i.as = load ptr, ptr %i.ac, align 8, !tbaa !436, !noalias !2086
  store ptr %i.as, ptr %4, align 8, !tbaa !436, !alias.scope !2086
  br label %.sink.split.i.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.l
  %6 = load ptr, ptr %i.ac, align 8, !tbaa !421, !noalias !2086
  store ptr %6, ptr %4, align 8, !tbaa !421, !alias.scope !2086
  %7 = load ptr, ptr %i.ah, align 8, !tbaa !264, !noalias !2086
  store ptr %7, ptr %i.ag, align 8, !tbaa !170, !alias.scope !2086
  br label %.sink.split.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.l
  %i.at = load ptr, ptr %i.ac, align 8, !tbaa !436, !noalias !2086
  store ptr %i.at, ptr %4, align 8, !tbaa !436, !alias.scope !2086
  br label %.sink.split.i.i.i.i.i.i.i

bb.s:                                             ; preds = %bb.l
  %i.au = load i8, ptr %i.ac, align 1, !tbaa !65, !noalias !2086
  store i8 %i.au, ptr %4, align 8, !tbaa !65, !alias.scope !2086
  br label %.sink.split.i.i.i.i.i.i.i

.sink.split.i.i.i.i.i.i.i:                        ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n
  store i8 %i.ap, ptr %5, align 8, !tbaa !523, !alias.scope !2086
  br label %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS3_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEES8_EEEE14const_iteratorC2ERKSG_.exit.i

_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS3_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEES8_EEEE14const_iteratorC2ERKSG_.exit.i: ; preds = %.sink.split.i.i.i.i.i.i.i, %bb.l
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !535, !alias.scope !2086
  %i.av = zext nneg i8 %i.ap to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32, !noalias !2086
  store ptr %i.ad, ptr %2, align 8, !tbaa !525, !noalias !2086
  call void @_ZN5boost4mp116detail19mp_with_index_impl_ILm7EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS5_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_EE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSL_(i64 noundef %i.av, ptr noundef nonnull align 8 dereferenceable(8) %2), !noalias !2086
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32, !noalias !2086
  %i.aw = call { ptr, i64 } @_ZNK5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS3_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEES8_EEEE14const_iteratordeEv(ptr noundef nonnull align 8 dereferenceable(40) %3)
  %i.ax = extractvalue { ptr, i64 } %i.aw, 1      ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  %.not = icmp ult i64 %i.ax, %.011
  br i1 %.not, label %bb.t, label %.thread69

.thread69:                                        ; preds = %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS3_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEES8_EEEE14const_iteratorC2ERKSG_.exit.i
  %i.ay = load i64, ptr %i.a, align 8, !tbaa !605
  %i.az = add i64 %i.ay, %.011
  store i64 %i.az, ptr %i.a, align 8, !tbaa !605
  %i.ba = sub i64 %.011, %i.ax
  store i64 %i.ba, ptr %i.b, align 8, !tbaa !2087
  br label %.loopexit

bb.t:                                             ; preds = %_ZN5boost5beast14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS3_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEES8_EEEE14const_iteratorC2ERKSG_.exit.i
  %i.bb = sub nuw i64 %.011, %i.ax
  %i.bc = load i64, ptr %i.a, align 8, !tbaa !605
  %i.bd = add i64 %i.bc, %i.ax
  store i64 %i.bd, ptr %i.a, align 8, !tbaa !605
  %.pre = load ptr, ptr %i.af, align 8, !tbaa !535
  br label %bb.i

.loopexit:                                        ; preds = %bb.k, %.thread69
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK5boost5beast4http6detail20write_ostream_lambdaINS1_10serializerILb0ENS1_18basic_dynamic_bodyINS0_18basic_multi_bufferISaIcEEEEENS1_12basic_fieldsIS7_EEEEEclINS0_6detail11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS2_10chunk_sizeENS_4asio12const_bufferENS1_10chunk_crlfENS8_8subrangeILb0EEESN_SM_SM_SN_EEEEEEEEEEEvRNS_6system10error_codeERKT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.boost::beast::buffers_cat_view<boost::beast::http::detail::chunk_size, boost::asio::const_buffer, boost::beast::http::chunk_crlf, boost::beast::basic_multi_buffer<std::allocator<char>>::subrange<false>, boost::beast::http::chunk_crlf, boost::asio::const_buffer, boost::asio::const_buffer, boost::beast::http::chunk_crlf>::const_iterator::increment", align 8 ; 4 uses
  %4 = alloca %"class.boost::beast::buffers_suffix<boost::beast::buffers_cat_view<boost::beast::http::detail::chunk_size, boost::asio::const_buffer, boost::beast::http::chunk_crlf, boost::beast::basic_multi_buffer<std::allocator<char>>::subrange<false>, boost::beast::http::chunk_crlf, boost::asio::const_buffer, boost::asio::const_buffer, boost::beast::http::chunk_crlf>>::const_iterator", align 8 ; 7 uses
  %5 = alloca %"class.boost::beast::detail::buffers_range_adaptor<const boost::beast::detail::buffers_ref<boost::beast::buffers_prefix_view<const boost::beast::buffers_suffix<boost::beast::buffers_cat_view<boost::beast::http::detail::chunk_size, boost::asio::const_buffer, boost::beast::http::chunk_crlf, boost::beast::basic_multi_buffer<std::allocator<char>>::subrange<false>, boost::beast::http::chunk_crlf, boost::asio::const_buffer, boost::asio::const_buffer, boost::beast::http::chunk_crlf>> &>> &>::const_iterator", align 8 ; 52 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %i.a = load ptr, ptr %0, align 8, !tbaa !487, !nonnull !76, !align !77 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !56
  %i.c = getelementptr i8, ptr %i.b, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !242
  %i.h = and i32 %i.g, 5
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.b, label %bb.am

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2114)
  %i.i = load ptr, ptr %2, align 8, !tbaa !2117, !noalias !2118 ; 19 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !608, !noalias !2119 ; 10 uses
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !609, !noalias !2119, !nonnull !76, !align !77 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 128 ; 9 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !539, !noalias !2120 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 152
  %i.p = load i8, ptr %i.o, align 8, !tbaa !540, !noalias !2120 ; 2 uses
  switch i8 %i.p, label %bb.c [
    i8 0, label %_ZN5boost4asio21buffer_sequence_beginINS_5beast6detail11buffers_refINS2_19buffers_prefix_viewIRKNS2_14buffers_suffixINS2_16buffers_cat_viewIJNS2_4http6detail10chunk_sizeENS0_12const_bufferENS8_10chunk_crlfENS2_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_SB_SB_SC_EEEEEEEEEEEDTcldtfp_5beginEERKT_NS0_10constraintIXntsr14is_convertibleIPSQ_PKNS0_14mutable_bufferEEE5valueEiE4typeENSS_IXntsr14is_convertibleIST_PKSB_EE5valueEiE4typeENSS_IXntsr14is_convertibleISP_SU_EE5valueEiE4typeENSS_IXntsr14is_convertibleISP_SB_EE5valueEiE4typeE.exit.thread.i
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.h
    i8 6, label %bb.i
    i8 7, label %bb.j
    i8 8, label %bb.k
    i8 9, label %bb.l
  ]

_ZN5boost4asio21buffer_sequence_beginINS_5beast6detail11buffers_refINS2_19buffers_prefix_viewIRKNS2_14buffers_suffixINS2_16buffers_cat_viewIJNS2_4http6detail10chunk_sizeENS0_12const_bufferENS8_10chunk_crlfENS2_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_SB_SB_SC_EEEEEEEEEEEDTcldtfp_5beginEERKT_NS0_10constraintIXntsr14is_convertibleIPSQ_PKNS0_14mutable_bufferEEE5valueEiE4typeENSS_IXntsr14is_convertibleIST_PKSB_EE5valueEiE4typeENSS_IXntsr14is_convertibleISP_SU_EE5valueEiE4typeENSS_IXntsr14is_convertibleISP_SB_EE5valueEiE4typeE.exit.thread.i: ; preds = %bb.b
  store ptr %i.i, ptr %5, align 8, !alias.scope !2114
  %.sroa.4.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.k, ptr %.sroa.4.0..sroa_idx12.i, align 8, !alias.scope !2114
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.n, ptr %i.q, align 8, !tbaa !539, !alias.scope !2114
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i8 0, ptr %i.r, align 8, !tbaa !540, !alias.scope !2114
  br label %_ZNK5boost5beast6detail21buffers_range_adaptorIRKNS1_11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_SB_SB_SC_EEEEEEEEEE5beginEv.exit

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  store ptr %i.i, ptr %5, align 8, !alias.scope !2114
  %.sroa.4.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.k, ptr %.sroa.4.0..sroa_idx17.i, align 8, !alias.scope !2114
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.u = load <2 x ptr>, ptr %i.m, align 8, !tbaa !114, !noalias !2120
  store <2 x ptr> %i.u, ptr %i.s, align 8, !tbaa !114, !alias.scope !2114
  br label %.sink.split.i.i.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.b
  store ptr %i.i, ptr %5, align 8, !alias.scope !2114
  %.sroa.4.0..sroa_idx25.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.k, ptr %.sroa.4.0..sroa_idx25.i, align 8, !alias.scope !2114
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.x = load <2 x ptr>, ptr %i.m, align 8, !tbaa !114, !noalias !2120
  store <2 x ptr> %i.x, ptr %i.v, align 8, !tbaa !114, !alias.scope !2114
  br label %.sink.split.i.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.b
  store ptr %i.i, ptr %5, align 8, !alias.scope !2114
  %.sroa.4.0..sroa_idx32.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.k, ptr %.sroa.4.0..sroa_idx32.i, align 8, !alias.scope !2114
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.aa = load <2 x ptr>, ptr %i.m, align 8, !tbaa !114, !noalias !2120
  store <2 x ptr> %i.aa, ptr %i.y, align 8, !tbaa !114, !alias.scope !2114
  br label %.sink.split.i.i.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !264, !noalias !2120
  store ptr %i.i, ptr %5, align 8, !alias.scope !2114
  %.sroa.4.0..sroa_idx39.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.k, ptr %.sroa.4.0..sroa_idx39.i, align 8, !alias.scope !2114
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.af = load <2 x ptr>, ptr %i.m, align 8, !tbaa !114, !noalias !2120
  store <2 x ptr> %i.af, ptr %i.ad, align 8, !tbaa !114, !alias.scope !2114
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.ac, ptr %i.ag, align 8, !tbaa !170, !alias.scope !2114
  br label %.sink.split.i.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.b
  store ptr %i.i, ptr %5, align 8, !alias.scope !2114
  %.sroa.4.0..sroa_idx47.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.k, ptr %.sroa.4.0..sroa_idx47.i, align 8, !alias.scope !2114
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.aj = load <2 x ptr>, ptr %i.m, align 8, !tbaa !114, !noalias !2120
  store <2 x ptr> %i.aj, ptr %i.ah, align 8, !tbaa !114, !alias.scope !2114
  br label %.sink.split.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.b
  store ptr %i.i, ptr %5, align 8, !alias.scope !2114
  %.sroa.4.0..sroa_idx54.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.k, ptr %.sroa.4.0..sroa_idx54.i, align 8, !alias.scope !2114
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.am = load <2 x ptr>, ptr %i.m, align 8, !tbaa !114, !noalias !2120
  store <2 x ptr> %i.am, ptr %i.ak, align 8, !tbaa !114, !alias.scope !2114
  br label %.sink.split.i.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.b
  store ptr %i.i, ptr %5, align 8, !alias.scope !2114
  %.sroa.4.0..sroa_idx61.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.k, ptr %.sroa.4.0..sroa_idx61.i, align 8, !alias.scope !2114
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ap = load <2 x ptr>, ptr %i.m, align 8, !tbaa !114, !noalias !2120
  store <2 x ptr> %i.ap, ptr %i.an, align 8, !tbaa !114, !alias.scope !2114
  br label %.sink.split.i.i.i.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.b
  store ptr %i.i, ptr %5, align 8, !alias.scope !2114
  %.sroa.4.0..sroa_idx68.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.k, ptr %.sroa.4.0..sroa_idx68.i, align 8, !alias.scope !2114
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.as = load <2 x ptr>, ptr %i.m, align 8, !tbaa !114, !noalias !2120
  store <2 x ptr> %i.as, ptr %i.aq, align 8, !tbaa !114, !alias.scope !2114
  br label %.sink.split.i.i.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.b
  %i.at = getelementptr inbounds nuw i8, ptr %i.l, i64 136
  %i.au = load i8, ptr %i.at, align 8, !tbaa !65, !noalias !2120
  store ptr %i.i, ptr %5, align 8, !alias.scope !2114
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.k, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2114
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.n, ptr %i.av, align 8, !tbaa !539, !alias.scope !2114
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  store i8 0, ptr %i.ax, align 8, !tbaa !540, !alias.scope !2114
  store i8 %i.au, ptr %i.aw, align 8, !tbaa !65, !alias.scope !2114
  br label %.sink.split.i.i.i.i.i.i.i.i.i

.sink.split.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d
  %i.ay = phi ptr [ %i.ax, %bb.l ], [ %i.ar, %bb.k ], [ %i.ao, %bb.j ], [ %i.al, %bb.i ], [ %i.ai, %bb.h ], [ %i.ae, %bb.g ], [ %i.z, %bb.f ], [ %i.w, %bb.e ], [ %i.t, %bb.d ]
  store i8 %i.p, ptr %i.ay, align 8, !tbaa !540, !alias.scope !2114
  br label %_ZNK5boost5beast6detail21buffers_range_adaptorIRKNS1_11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_SB_SB_SC_EEEEEEEEEE5beginEv.exit

_ZNK5boost5beast6detail21buffers_range_adaptorIRKNS1_11buffers_refINS0_19buffers_prefix_viewIRKNS0_14buffers_suffixINS0_16buffers_cat_viewIJNS0_4http6detail10chunk_sizeENS_4asio12const_bufferENS7_10chunk_crlfENS0_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_SB_SB_SC_EEEEEEEEEE5beginEv.exit: ; preds = %_ZN5boost4asio21buffer_sequence_beginINS_5beast6detail11buffers_refINS2_19buffers_prefix_viewIRKNS2_14buffers_suffixINS2_16buffers_cat_viewIJNS2_4http6detail10chunk_sizeENS0_12const_bufferENS8_10chunk_crlfENS2_18basic_multi_bufferISaIcEE8subrangeILb0EEESC_SB_SB_SC_EEEEEEEEEEEDTcldtfp_5beginEERKT_NS0_10constraintIXntsr14is_convertibleIPSQ_PKNS0_14mutable_bufferEEE5valueEiE4typeENSS_IXntsr14is_convertibleIST_PKSB_EE5valueEiE4typeENSS_IXntsr14is_convertibleISP_SU_EE5valueEiE4typeENSS_IXntsr14is_convertibleISP_SB_EE5valueEiE4typeE.exit.thread.i, %.sink.split.i.i.i.i.i.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 3 uses
  store ptr %i.l, ptr %i.az, align 8, !tbaa !572, !alias.scope !2114
  %i.ba = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !539, !noalias !2121
  %i.bc = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 9 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.i, i64 48
end_hunk_0

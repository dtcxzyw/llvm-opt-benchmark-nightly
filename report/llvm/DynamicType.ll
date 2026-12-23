Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DynamicType?download=true
inline.NumInlined: 3020
inline.NumDeleted: 1324
begin_hunk_0_@_ZN5clang4ento18getDynamicCastInfoEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_9MemRegionENS_8QualTypeES9_:bb.a
  %i.bb = load ptr, ptr %.1.i.ph, align 8, !tbaa !65, !noalias !266 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !266
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.bc, ptr %4, align 8, !tbaa !67, !noalias !266
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  store i32 0, ptr %i.bd, align 8, !tbaa !68, !noalias !266
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  store i32 20, ptr %i.be, align 4, !tbaa !69, !noalias !266
  %.not4.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not4.i.i.i.i, label %_ZN4llvm26ImutAVLTreeInOrderIteratorINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEC2EPKNS_11ImutAVLTreeIS5_EE.exit.thread.i.i, label %.lr.ph.i.i.i.i

_ZN4llvm26ImutAVLTreeInOrderIteratorINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEC2EPKNS_11ImutAVLTreeIS5_EE.exit.thread.i.i: ; preds = %_ZN5clang4entoL5unboxERNS_8QualTypeE.exit24
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.bf, ptr %5, align 8, !tbaa !67, !alias.scope !266
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.bg, align 8, !tbaa !68, !alias.scope !266
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 20, ptr %i.bh, align 4, !tbaa !69, !alias.scope !266
  br label %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_EC2ESB_.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN5clang4entoL5unboxERNS_8QualTypeE.exit24, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11ImutAVLTreeINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEELb1EE9push_backES8_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.bq, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11ImutAVLTreeINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEELb1EE9push_backES8_.exit.i.i.i.i ], [ %i.bb, %_ZN5clang4entoL5unboxERNS_8QualTypeE.exit24 ] ; 3 uses
  %i.bi = load i32, ptr %i.bd, align 8, !tbaa !68, !noalias !266 ; 2 uses
  %i.bj = load i32, ptr %i.be, align 4, !tbaa !69, !noalias !266
  %.not.i.i.i.i.i25 = icmp ult i32 %i.bi, %i.bj
  br i1 %.not.i.i.i.i.i25, label %bb.m, label %bb.l, !prof !70

bb.l:                                             ; preds = %.lr.ph.i.i.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_11ImutAVLTreeINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEELb1EE15growAndPushBackES8_(ptr noundef nonnull align 8 dereferenceable(176) %4, ptr noundef nonnull %.05.i.i.i.i), !noalias !266
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11ImutAVLTreeINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEELb1EE9push_backES8_.exit.i.i.i.i

bb.m:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bk = zext i32 %i.bi to i64
  %i.bl = load ptr, ptr %4, align 8, !tbaa !67, !noalias !266
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bk
  store ptr %.05.i.i.i.i, ptr %i.bm, align 1, !noalias !266
  %i.bn = load i32, ptr %i.bd, align 8, !tbaa !68, !noalias !266
  %i.bo = add i32 %i.bn, 1
  store i32 %i.bo, ptr %i.bd, align 8, !tbaa !68, !noalias !266
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11ImutAVLTreeINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEELb1EE9push_backES8_.exit.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_11ImutAVLTreeINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEELb1EE9push_backES8_.exit.i.i.i.i: ; preds = %bb.m, %bb.l
  %i.bp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !75, !noalias !266 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i.i, label %_ZN4llvm26ImutAVLTreeInOrderIteratorINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEC2EPKNS_11ImutAVLTreeIS5_EE.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !3

_ZN4llvm26ImutAVLTreeInOrderIteratorINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEC2EPKNS_11ImutAVLTreeIS5_EE.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_11ImutAVLTreeINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEELb1EE9push_backES8_.exit.i.i.i.i
  %.pr.i.i = load i32, ptr %i.bd, align 8, !tbaa !68, !noalias !266
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.br, ptr %5, align 8, !tbaa !67, !alias.scope !266
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.bs, align 8, !tbaa !68, !alias.scope !266
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 20, ptr %i.bt, align 4, !tbaa !69, !alias.scope !266
  %.not.i.i.i.i.i.i = icmp eq i32 %.pr.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_EC2ESB_.exit.i.i, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm26ImutAVLTreeInOrderIteratorINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEC2EPKNS_11ImutAVLTreeIS5_EE.exit.i.i
  %i.bu = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIPNS_11ImutAVLTreeINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEEEaSEOS9_(ptr noundef nonnull align 8 dereferenceable(176) %5, ptr noundef nonnull align 8 dereferenceable(176) %4) ; 0 uses
  br label %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_EC2ESB_.exit.i.i

_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_EC2ESB_.exit.i.i: ; preds = %bb.n, %_ZN4llvm26ImutAVLTreeInOrderIteratorINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEC2EPKNS_11ImutAVLTreeIS5_EE.exit.i.i, %_ZN4llvm26ImutAVLTreeInOrderIteratorINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEC2EPKNS_11ImutAVLTreeIS5_EE.exit.thread.i.i
  %i.bv = load ptr, ptr %4, align 8, !tbaa !67, !noalias !266 ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.bc
  br i1 %i.bw, label %_ZNK4llvm12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS3_EEE5beginEv.exit, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_EC2ESB_.exit.i.i
  call void @free(ptr noundef %i.bv) #15
  br label %_ZNK4llvm12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS3_EEE5beginEv.exit

_ZNK4llvm12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS3_EEE5beginEv.exit: ; preds = %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_EC2ESB_.exit.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !266
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.bx = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.bx, i8 0, i64 160, i1 false), !alias.scope !267
  store ptr %i.bx, ptr %6, align 8, !tbaa !67, !alias.scope !267
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 0, ptr %i.by, align 8, !tbaa !68, !alias.scope !267
  %i.bz = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 20, ptr %i.bz, align 4, !tbaa !69, !alias.scope !267
  %i.ca = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 12
  br label %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_EppEv.exit.outer

_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_EppEv.exit.outer: ; preds = %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_EppEv.exit.loopexit, %_ZNK4llvm12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS3_EEE5beginEv.exit
  %.pre.i.i.i.pre55.ph = phi i32 [ %.pre.i.i.i.pre.pre, %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_EppEv.exit.loopexit ], [ 0, %_ZNK4llvm12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS3_EEE5beginEv.exit ] ; 2 uses
  %.not.i.i.i27 = icmp eq i32 %.pre.i.i.i.pre55.ph, 0 ; 2 uses
  %i.cc = load ptr, ptr %5, align 8
  %i.cd = load ptr, ptr %6, align 8
  %i.ce = zext i32 %.pre.i.i.i.pre55.ph to i64
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.ce
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -8
  %i.ch = load ptr, ptr %5, align 8               ; 2 uses
  br label %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_EppEv.exit

_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_EppEv.exit: ; preds = %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_EppEv.exit.outer, %_ZN4llvm26ImutAVLTreeInOrderIteratorINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEE20ascendFromRightChildEv.exit.i.i
  %i.ci = load i32, ptr %i.ca, align 8, !tbaa !68 ; 4 uses
  %.not.i.i.i.i26 = icmp eq i32 %i.ci, 0          ; 2 uses
  %brmerge.i.i = select i1 %.not.i.i.i.i26, i1 true, i1 %.not.i.i.i27
  br i1 %brmerge.i.i, label %_ZNK4llvm20iterator_facade_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEESt26bidirectional_iterator_tagKS5_lPSB_RSB_EneERKS9_.exit, label %.split

.split:                                           ; preds = %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_EppEv.exit
  %i.cj = zext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.cj
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 -8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !76
  %i.cn = load ptr, ptr %i.cg, align 8, !tbaa !76
  %i.co = icmp eq ptr %i.cm, %i.cn
  br i1 %i.co, label %.split.loop.exit, label %bb.p

_ZNK4llvm20iterator_facade_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEESt26bidirectional_iterator_tagKS5_lPSB_RSB_EneERKS9_.exit: ; preds = %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_EppEv.exit
  %.not.i.mux.i.i = select i1 %.not.i.i.i.i26, i1 %.not.i.i.i27, i1 false
  br i1 %.not.i.mux.i.i, label %.split.loop.exit, label %bb.p

bb.p:                                             ; preds = %.split, %_ZNK4llvm20iterator_facade_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEESt26bidirectional_iterator_tagKS5_lPSB_RSB_EneERKS9_.exit
  %i.cp = zext i32 %i.ci to i64
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %i.cp
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 -8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !76 ; 5 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 48
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.ct, align 8
  %i.cu = icmp eq i64 %.0.copyload.i.i.i.i.i, %.sroa.03.0.i.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 56
  %.0.copyload.i.i.i.i1.i = load i64, ptr %i.cv, align 8
  %i.cw = icmp eq i64 %.0.copyload.i.i.i.i1.i, %.sroa.03.0.i.i23
  %i.cx = select i1 %i.cu, i1 %i.cw, i1 false
  br i1 %i.cx, label %.split.loop.exit74, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !77 ; 2 uses
  %.not.i.i28 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i28, label %.preheader.i.i.preheader, label %.lr.ph.i.i.i

.preheader.i.i.preheader:                         ; preds = %bb.q
  %storemerge.i.i.i80 = add i32 %i.ci, -1         ; 3 uses
  %.not.i.i3.i.i81 = icmp eq i32 %storemerge.i.i.i80, 0
  br i1 %.not.i.i3.i.i81, label %_ZN4llvm26ImutAVLTreeInOrderIteratorINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEE20ascendFromRightChildEv.exit.i.i, label %.lr.ph

.lr.ph.i.i.i:                                     ; preds = %bb.q, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11ImutAVLTreeINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEELb1EE9push_backES8_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.di, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11ImutAVLTreeINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEELb1EE9push_backES8_.exit.i.i.i ], [ %i.cz, %bb.q ] ; 3 uses
  %i.da = load i32, ptr %i.ca, align 8, !tbaa !68 ; 2 uses
  %i.db = load i32, ptr %i.cb, align 4, !tbaa !69
  %.not.i.i.i.i29 = icmp ult i32 %i.da, %i.db
  br i1 %.not.i.i.i.i29, label %bb.s, label %bb.r, !prof !70

bb.r:                                             ; preds = %.lr.ph.i.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_11ImutAVLTreeINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEELb1EE15growAndPushBackES8_(ptr noundef nonnull align 8 dereferenceable(176) %5, ptr noundef nonnull %.05.i.i.i)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11ImutAVLTreeINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEELb1EE9push_backES8_.exit.i.i.i

bb.s:                                             ; preds = %.lr.ph.i.i.i
  %i.dc = zext i32 %i.da to i64
  %i.dd = load ptr, ptr %5, align 8, !tbaa !67
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %i.dc
  store ptr %.05.i.i.i, ptr %i.de, align 1
  %i.df = load i32, ptr %i.ca, align 8, !tbaa !68
  %i.dg = add i32 %i.df, 1
  store i32 %i.dg, ptr %i.ca, align 8, !tbaa !68
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11ImutAVLTreeINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEELb1EE9push_backES8_.exit.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_11ImutAVLTreeINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEELb1EE9push_backES8_.exit.i.i.i: ; preds = %bb.s, %bb.r
  %i.dh = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !75 ; 2 uses
  %.not.i.i.i30 = icmp eq ptr %i.di, null
  br i1 %.not.i.i.i30, label %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_EppEv.exit.loopexit, label %.lr.ph.i.i.i, !llvm.loop !3

.preheader.i.i:                                   ; preds = %.lr.ph
  %storemerge.i.i.i = add i32 %storemerge.i.i.i83, -1 ; 3 uses
  %.not.i.i3.i.i = icmp eq i32 %storemerge.i.i.i, 0
  br i1 %.not.i.i3.i.i, label %_ZN4llvm26ImutAVLTreeInOrderIteratorINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEE20ascendFromRightChildEv.exit.i.i, label %.lr.ph, !llvm.loop !4

.lr.ph:                                           ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %storemerge.i.i.i83 = phi i32 [ %storemerge.i.i.i, %.preheader.i.i ], [ %storemerge.i.i.i80, %.preheader.i.i.preheader ] ; 3 uses
  %.0.i.i.i3182 = phi ptr [ %i.dm, %.preheader.i.i ], [ %i.cs, %.preheader.i.i.preheader ]
  %i.dj = zext i32 %storemerge.i.i.i83 to i64
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %i.dj
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 -8
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !76 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !77
  %i.dp = icmp eq ptr %i.do, %.0.i.i.i3182
  br i1 %i.dp, label %.preheader.i.i, label %._ZN4llvm26ImutAVLTreeInOrderIteratorINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEE20ascendFromRightChildEv.exit.i.i_crit_edge, !llvm.loop !4

._ZN4llvm26ImutAVLTreeInOrderIteratorINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEE20ascendFromRightChildEv.exit.i.i_crit_edge: ; preds = %.lr.ph
  br label %_ZN4llvm26ImutAVLTreeInOrderIteratorINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEE20ascendFromRightChildEv.exit.i.i, !llvm.loop !4

_ZN4llvm26ImutAVLTreeInOrderIteratorINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEE20ascendFromRightChildEv.exit.i.i: ; preds = %.preheader.i.i, %._ZN4llvm26ImutAVLTreeInOrderIteratorINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEE20ascendFromRightChildEv.exit.i.i_crit_edge, %.preheader.i.i.preheader
  %storemerge.i.i.i.lcssa = phi i32 [ %storemerge.i.i.i83, %._ZN4llvm26ImutAVLTreeInOrderIteratorINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEE20ascendFromRightChildEv.exit.i.i_crit_edge ], [ %storemerge.i.i.i80, %.preheader.i.i.preheader ], [ %storemerge.i.i.i, %.preheader.i.i ]
  store i32 %storemerge.i.i.i.lcssa, ptr %i.ca, align 8, !tbaa !68
  br label %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_EppEv.exit

_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_EppEv.exit.loopexit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_11ImutAVLTreeINS_17ImutContainerInfoIN5clang4ento15DynamicCastInfoEEEEELb1EE9push_backES8_.exit.i.i.i
  %.pre.i.i.i.pre.pre = load i32, ptr %i.by, align 8, !tbaa !68
  br label %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_EppEv.exit.outer

.split.loop.exit74:                               ; preds = %bb.p
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cs, i64 48
  br label %.split.loop.exit

.split.loop.exit:                                 ; preds = %_ZNK4llvm20iterator_facade_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEESt26bidirectional_iterator_tagKS5_lPSB_RSB_EneERKS9_.exit, %.split, %.split.loop.exit74
  %spec.select = phi ptr [ %i.dq, %.split.loop.exit74 ], [ null, %.split ], [ null, %_ZNK4llvm20iterator_facade_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEESt26bidirectional_iterator_tagKS5_lPSB_RSB_EneERKS9_.exit ]
  %i.dr = load ptr, ptr %6, align 8, !tbaa !67    ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.bx
  br i1 %i.ds, label %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_ED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %.split.loop.exit
  call void @free(ptr noundef %i.dr) #15
  br label %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_ED2Ev.exit

_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_ED2Ev.exit: ; preds = %.split.loop.exit, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  %i.dt = load ptr, ptr %5, align 8, !tbaa !67    ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.dv = icmp eq ptr %i.dt, %i.du
  br i1 %i.dv, label %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_ED2Ev.exit32, label %bb.u

bb.u:                                             ; preds = %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_ED2Ev.exit
  call void @free(ptr noundef %i.dt) #15
  br label %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_ED2Ev.exit32

_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_ED2Ev.exit32: ; preds = %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_ED2Ev.exit, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %_ZN4llvm12ImmutableMapIPKN5clang4ento9MemRegionENS_12ImmutableSetINS2_15DynamicCastInfoENS_17ImutContainerInfoIS7_EEEENS_16ImutKeyValueInfoIS5_SA_EEED2Ev.exit.thread

_ZN4llvm12ImmutableMapIPKN5clang4ento9MemRegionENS_12ImmutableSetINS2_15DynamicCastInfoENS_17ImutContainerInfoIS7_EEEENS_16ImutKeyValueInfoIS5_SA_EEED2Ev.exit.thread: ; preds = %bb.a, %bb.b, %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_ED2Ev.exit32, %_ZN4llvm12ImmutableMapIPKN5clang4ento9MemRegionENS_12ImmutableSetINS2_15DynamicCastInfoENS_17ImutContainerInfoIS7_EEEENS_16ImutKeyValueInfoIS5_SA_EEED2Ev.exit
  %.3 = phi ptr [ null, %_ZN4llvm12ImmutableMapIPKN5clang4ento9MemRegionENS_12ImmutableSetINS2_15DynamicCastInfoENS_17ImutContainerInfoIS7_EEEENS_16ImutKeyValueInfoIS5_SA_EEED2Ev.exit ], [ %spec.select, %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableSetIN5clang4ento15DynamicCastInfoENS_17ImutContainerInfoIS5_EEEEEENS_26ImutAVLTreeInOrderIteratorIS7_EESt26bidirectional_iterator_tagKS5_lPSD_RSD_ED2Ev.exit32 ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.3
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i8 } @_ZN5clang4ento29getClassObjectDynamicTypeInfoEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_7SymExprE(ptr nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !31
  %i.b = tail call noundef ptr @_ZNK5clang4ento12ProgramState7FindGDMEPKv(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull @_ZZN5clang4ento17ProgramStateTraitIN12_GLOBAL__N_121DynamicClassObjectMapEE8GDMIndexEvE5Index) #15 ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_121DynamicClassObjectMapEEENS0_17ProgramStateTraitIT_E11lookup_typeENS7_8key_typeE.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !270 ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i, label %_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_121DynamicClassObjectMapEEENS0_17ProgramStateTraitIT_E11lookup_typeENS7_8key_typeE.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  %i.e = load i32, ptr %i.d, align 4, !tbaa !82, !noalias !270
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.g = load i32, ptr %i.f, align 4, !tbaa !85   ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.01117.i.i.i.i = phi ptr [ %i.c, %bb.c ], [ %.2.i.i.i.i, %bb.e ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.01117.i.i.i.i, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !86
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.k = load i32, ptr %i.j, align 4, !tbaa !85   ; 2 uses
  %i.l = icmp eq i32 %i.g, %i.k
  br i1 %i.l, label %_ZN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoIPKN5clang4ento7SymExprENS3_15DynamicTypeInfoEEEE4findERKS6_.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = icmp ult i32 %i.g, %i.k
  %.2.in.v.i.i.i.i = select i1 %i.m, i64 8, i64 16
  %.2.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.01117.i.i.i.i, i64 %.2.in.v.i.i.i.i
  %.2.i.i.i.i = load ptr, ptr %.2.in.i.i.i.i, align 8, !tbaa !87 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.2.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %.loopexit.i, label %bb.d

_ZN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoIPKN5clang4ento7SymExprENS3_15DynamicTypeInfoEEEE4findERKS6_.exit.i.i.i: ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %.01117.i.i.i.i, i64 56
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.e, %_ZN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoIPKN5clang4ento7SymExprENS3_15DynamicTypeInfoEEEE4findERKS6_.exit.i.i.i
  %.1.i.i.ph.i = phi ptr [ %i.n, %_ZN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoIPKN5clang4ento7SymExprENS3_15DynamicTypeInfoEEEE4findERKS6_.exit.i.i.i ], [ null, %bb.e ] ; 3 uses
  %i.o = icmp eq i32 %i.e, 0
  br i1 %i.o, label %bb.f, label %_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_121DynamicClassObjectMapEEENS0_17ProgramStateTraitIT_E11lookup_typeENS7_8key_typeE.exit

bb.f:                                             ; preds = %.loopexit.i
  tail call void @_ZN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoIPKN5clang4ento7SymExprENS3_15DynamicTypeInfoEEEE7destroyEv(ptr noundef nonnull align 8 dereferenceable(80) %i.c), !inline_history !5
  br label %_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_121DynamicClassObjectMapEEENS0_17ProgramStateTraitIT_E11lookup_typeENS7_8key_typeE.exit

_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_121DynamicClassObjectMapEEENS0_17ProgramStateTraitIT_E11lookup_typeENS7_8key_typeE.exit: ; preds = %.loopexit.i, %bb.f
  %.not = icmp eq ptr %.1.i.i.ph.i, null
  br i1 %.not, label %_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_121DynamicClassObjectMapEEENS0_17ProgramStateTraitIT_E11lookup_typeENS7_8key_typeE.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_121DynamicClassObjectMapEEENS0_17ProgramStateTraitIT_E11lookup_typeENS7_8key_typeE.exit
  %.sroa.0.0.copyload = load i64, ptr %.1.i.i.ph.i, align 8, !tbaa !46
  %.sroa.3.0..1.i.i14.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.1.i.i.ph.i, i64 8
  %.sroa.3.0.copyload = load i8, ptr %.sroa.3.0..1.i.i14.i.sroa_idx, align 8, !tbaa !47
  br label %_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_121DynamicClassObjectMapEEENS0_17ProgramStateTraitIT_E11lookup_typeENS7_8key_typeE.exit.thread

_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_121DynamicClassObjectMapEEENS0_17ProgramStateTraitIT_E11lookup_typeENS7_8key_typeE.exit.thread: ; preds = %bb.a, %bb.b, %_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_121DynamicClassObjectMapEEENS0_17ProgramStateTraitIT_E11lookup_typeENS7_8key_typeE.exit, %bb.g
  %.sroa.3.0 = phi i8 [ %.sroa.3.0.copyload, %bb.g ], [ undef, %_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_121DynamicClassObjectMapEEENS0_17ProgramStateTraitIT_E11lookup_typeENS7_8key_typeE.exit ], [ undef, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i64 [ %.sroa.0.0.copyload, %bb.g ], [ 0, %_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_121DynamicClassObjectMapEEENS0_17ProgramStateTraitIT_E11lookup_typeENS7_8key_typeE.exit ], [ 0, %bb.b ], [ 0, %bb.a ]
  %.fca.0.insert = insertvalue { i64, i8 } poison, i64 %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { i64, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { i64, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang4ento18setDynamicTypeInfoEN4llvm18IntrusiveRefCntPtrIKNS0_12ProgramStateEEEPKNS0_9MemRegionENS0_15DynamicTypeInfoE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.llvm::IntrusiveRefCntPtr") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef align 8 captures(none) dereferenceable(8) %1, ptr noundef nonnull %2, i64 %3, i8 %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 3 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !31
  %i.b = tail call noundef nonnull ptr @_ZNK5clang4ento9MemRegion10StripCastsEb(ptr noundef nonnull align 8 dereferenceable(48) %2, i1 noundef zeroext true) #15
  call fastcc void @_ZNK5clang4ento12ProgramState3setIN12_GLOBAL__N_114DynamicTypeMapEEEN4llvm18IntrusiveRefCntPtrIKS1_EENS0_17ProgramStateTraitIT_E8key_typeENSB_10value_typeE(ptr dead_on_unwind noalias writable align 8 %5, ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.b, i64 %3, i8 %4)
  %i.c = load ptr, ptr %5, align 8, !tbaa !31     ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !31     ; 3 uses
  store ptr %i.d, ptr %5, align 8, !tbaa !31
  store ptr %i.c, ptr %1, align 8, !tbaa !31
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZN5clang4ento19ProgramStateReleaseEPKNS0_12ProgramStateE(ptr noundef nonnull %i.d) #15
  %.pre = load ptr, ptr %1, align 8, !tbaa !31
  br label %_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrIKN5clang4ento12ProgramStateEED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.c, %bb.a ], [ %.pre, %bb.b ]
  store ptr %i.e, ptr %0, align 8, !tbaa !31
  store ptr null, ptr %1, align 8, !tbaa !31
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZNK5clang4ento12ProgramState3setIN12_GLOBAL__N_114DynamicTypeMapEEEN4llvm18IntrusiveRefCntPtrIKS1_EENS0_17ProgramStateTraitIT_E8key_typeENSB_10value_typeE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %2, i64 %3, i8 %4) unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.clang::ento::DynamicTypeInfo", align 8 ; 8 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %6 = alloca %"class.llvm::ImmutableMap.45", align 8 ; 7 uses
  %7 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 5 uses
  %8 = alloca %"class.llvm::ImmutableMap.45", align 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !97
  tail call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %1) #15
  %.val = load ptr, ptr %i.b, align 8, !tbaa !97
  %i.d = tail call noundef nonnull align 8 dereferenceable(81) ptr @_ZN5clang4ento19ProgramStateManager14FindGDMContextEPKvPFPvRN4llvm20BumpPtrAllocatorImplINS5_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEPFvS4_E(ptr noundef nonnull align 8 dereferenceable(288) %.val, ptr noundef nonnull @_ZZN5clang4ento17ProgramStateTraitIN12_GLOBAL__N_114DynamicTypeMapEE8GDMIndexEvE5Index, ptr noundef nonnull @_ZN5clang4ento24ProgramStatePartialTraitIN4llvm12ImmutableMapIPKNS0_9MemRegionENS0_15DynamicTypeInfoENS2_16ImutKeyValueInfoIS6_S7_EEEEvE13CreateContextERNS2_20BumpPtrAllocatorImplINS2_15MallocAllocatorELm4096ELm4096ELm128ELm8EEE, ptr noundef nonnull @_ZN5clang4ento24ProgramStatePartialTraitIN4llvm12ImmutableMapIPKNS0_9MemRegionENS0_15DynamicTypeInfoENS2_16ImutKeyValueInfoIS6_S7_EEEEvE13DeleteContextEPv) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store ptr %1, ptr %7, align 8, !tbaa !31, !noalias !281
  tail call void @_ZN5clang4ento18ProgramStateRetainEPKNS0_12ProgramStateE(ptr noundef nonnull %1) #15, !noalias !281
  %i.e = tail call noundef ptr @_ZNK5clang4ento12ProgramState7FindGDMEPKv(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @_ZZN5clang4ento17ProgramStateTraitIN12_GLOBAL__N_114DynamicTypeMapEE8GDMIndexEvE5Index) #15, !noalias !282 ; 2 uses
  %.not.i.i5.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i5.i, label %_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_114DynamicTypeMapEEENS0_17ProgramStateTraitIT_E9data_typeEv.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !32, !noalias !283 ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_114DynamicTypeMapEEENS0_17ProgramStateTraitIT_E9data_typeEv.exit.thread.i, label %bb.c

_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_114DynamicTypeMapEEENS0_17ProgramStateTraitIT_E9data_typeEv.exit.thread.i: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !281
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !281
  store i64 %3, ptr %5, align 8, !noalias !284
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i8 %4, ptr %i.g, align 8, !noalias !284
  store ptr %2, ptr %i.a, align 8, !tbaa !44, !noalias !284
  store ptr null, ptr %6, align 8, !tbaa !99, !noalias !284
  br label %_ZN4llvm12ImmutableMapIPKN5clang4ento9MemRegionENS2_15DynamicTypeInfoENS_16ImutKeyValueInfoIS5_S6_EEEC2ERKS9_.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 76 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !43, !noalias !283
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !281
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !281
  store i64 %3, ptr %5, align 8, !noalias !285
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i8 %4, ptr %i.j, align 8, !noalias !285
  store ptr %2, ptr %i.a, align 8, !tbaa !44, !noalias !285
  store ptr %i.f, ptr %6, align 8, !tbaa !99, !noalias !285
  %i.k = add i32 %i.i, 2
  store i32 %i.k, ptr %i.h, align 4, !tbaa !43, !noalias !285
  br label %_ZN4llvm12ImmutableMapIPKN5clang4ento9MemRegionENS2_15DynamicTypeInfoENS_16ImutKeyValueInfoIS5_S6_EEEC2ERKS9_.exit.i.i

_ZN4llvm12ImmutableMapIPKN5clang4ento9MemRegionENS2_15DynamicTypeInfoENS_16ImutKeyValueInfoIS5_S6_EEEC2ERKS9_.exit.i.i: ; preds = %bb.c, %_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_114DynamicTypeMapEEENS0_17ProgramStateTraitIT_E9data_typeEv.exit.thread.i
  %.not.i.i.i.i14.i = phi i1 [ true, %_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_114DynamicTypeMapEEENS0_17ProgramStateTraitIT_E9data_typeEv.exit.thread.i ], [ false, %bb.c ]
  %.sroa.0.013.i = phi ptr [ null, %_ZNK5clang4ento12ProgramState3getIN12_GLOBAL__N_114DynamicTypeMapEEENS0_17ProgramStateTraitIT_E9data_typeEv.exit.thread.i ], [ %i.f, %bb.c ] ; 2 uses
  call void @_ZN4llvm12ImmutableMapIPKN5clang4ento9MemRegionENS2_15DynamicTypeInfoENS_16ImutKeyValueInfoIS5_S6_EEE7Factory3addES9_RKS5_RKS6_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::ImmutableMap.45") align 8 %8, ptr noundef nonnull align 8 dereferenceable(81) %i.d, ptr nofree noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(9) %5), !noalias !281
  %i.l = load ptr, ptr %6, align 8, !tbaa !99, !noalias !285 ; 3 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i1.i.i, label %_ZN5clang4ento24ProgramStatePartialTraitIN4llvm12ImmutableMapIPKNS0_9MemRegionENS0_15DynamicTypeInfoENS2_16ImutKeyValueInfoIS6_S7_EEEEvE3SetESA_S6_S7_RNSA_7FactoryE.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm12ImmutableMapIPKN5clang4ento9MemRegionENS2_15DynamicTypeInfoENS_16ImutKeyValueInfoIS5_S6_EEEC2ERKS9_.exit.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 76 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !43, !noalias !281
  %i.o = add i32 %i.n, -1                         ; 2 uses
  store i32 %i.o, ptr %i.m, align 4, !tbaa !43, !noalias !281
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.e, label %_ZN5clang4ento24ProgramStatePartialTraitIN4llvm12ImmutableMapIPKNS0_9MemRegionENS0_15DynamicTypeInfoENS2_16ImutKeyValueInfoIS6_S7_EEEEvE3SetESA_S6_S7_RNSA_7FactoryE.exit.i

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm11ImutAVLTreeINS_16ImutKeyValueInfoIPKN5clang4ento9MemRegionENS3_15DynamicTypeInfoEEEE7destroyEv(ptr noundef nonnull align 8 dereferenceable(80) %i.l), !noalias !281, !inline_history !0
  br label %_ZN5clang4ento24ProgramStatePartialTraitIN4llvm12ImmutableMapIPKNS0_9MemRegionENS0_15DynamicTypeInfoENS2_16ImutKeyValueInfoIS6_S7_EEEEvE3SetESA_S6_S7_RNSA_7FactoryE.exit.i

_ZN5clang4ento24ProgramStatePartialTraitIN4llvm12ImmutableMapIPKNS0_9MemRegionENS0_15DynamicTypeInfoENS2_16ImutKeyValueInfoIS6_S7_EEEEvE3SetESA_S6_S7_RNSA_7FactoryE.exit.i: ; preds = %bb.e, %bb.d, %_ZN4llvm12ImmutableMapIPKN5clang4ento9MemRegionENS2_15DynamicTypeInfoENS_16ImutKeyValueInfoIS5_S6_EEEC2ERKS9_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !281
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !281
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !281
  %i.q = load ptr, ptr %8, align 8, !tbaa !99, !noalias !281 ; 3 uses
  %.not.i.i6.i = icmp eq ptr %i.q, null
end_hunk_0

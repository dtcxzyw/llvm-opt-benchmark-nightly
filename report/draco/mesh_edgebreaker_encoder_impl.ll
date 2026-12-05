Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/mesh_edgebreaker_encoder_impl?download=true
inline.NumInlined: 5079
inline.NumDeleted: 1535
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE18TraverseFromCornerENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE:bb.a
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ap, ptr %i.i, align 8, !tbaa !127
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit: ; preds = %bb.c, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  %i.aq = phi i32 [ %i.k, %bb.c ], [ %.pre, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ] ; 9 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 10 uses
  store i32 0, ptr %i.ar, align 8, !tbaa !245
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !376 ; 2 uses
  %i.au = icmp eq i32 %i.aq, -1                   ; 2 uses
  br i1 %i.au, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit19, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit
  %i.av = add nuw i32 %i.aq, 1                    ; 2 uses
  %i.aw = urem i32 %i.av, 3
  %.not.i15 = icmp eq i32 %i.aw, 0
  %i.ax = add i32 %i.aq, -2
  %spec.select.i = select i1 %.not.i15, i32 %i.ax, i32 %i.av ; 2 uses
  %i.ay = icmp eq i32 %spec.select.i, -1
  br i1 %i.ay, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.az = zext i32 %spec.select.i to i64
  %i.ba = load ptr, ptr %i.at, align 8, !tbaa !260, !noalias !1134
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.az
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !290, !noalias !1134
  br label %bb.h

bb.h:                                             ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %bb.g
  %storemerge.i.ph = phi i32 [ -1, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ %i.bc, %bb.g ] ; 2 uses
  %i.bd = urem i32 %i.aq, 3
  %.not.i16 = icmp eq i32 %i.bd, 0
  br i1 %.not.i16, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread138

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread138: ; preds = %bb.h
  %i.be = add i32 %i.aq, -1
  br label %bb.i

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.h
  %i.bf = add i32 %i.aq, 2                        ; 2 uses
  %i.bg = icmp eq i32 %i.bf, -1
  br i1 %i.bg, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit19, label %bb.i

bb.i:                                             ; preds = %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread138, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %.sink.i17142 = phi i32 [ %i.be, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread138 ], [ %i.bf, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ]
  %i.bh = zext i32 %.sink.i17142 to i64
  %i.bi = load ptr, ptr %i.at, align 8, !tbaa !260, !noalias !1135
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.bh
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !290, !noalias !1135
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit19

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit19: ; preds = %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %bb.i
  %storemerge.i134137 = phi i32 [ %storemerge.i.ph, %bb.i ], [ %storemerge.i.ph, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ -1, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit ] ; 3 uses
  %storemerge.i18 = phi i32 [ %i.bk, %bb.i ], [ -1, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ -1, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit ] ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 6 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !31 ; 2 uses
  %i.bn = lshr i32 %storemerge.i134137, 6
  %.zext.i = zext nneg i32 %i.bn to i64
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %.zext.i ; 2 uses
  %i.bp = and i32 %storemerge.i134137, 63
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = shl nuw i64 1, %i.bq                    ; 2 uses
  %i.bs = load i64, ptr %i.bo, align 8, !tbaa !152 ; 2 uses
  %i.bt = and i64 %i.br, %i.bs
  %.not193 = icmp eq i64 %i.bt, 0
  br i1 %.not193, label %bb.j, label %bb.l

bb.j:                                             ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit19
  %i.bu = or i64 %i.br, %i.bs
  store i64 %i.bu, ptr %i.bo, align 8, !tbaa !152
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %storemerge.i134137, ptr %2, align 4, !tbaa !290
  br i1 %i.au, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit24, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bw = add nuw i32 %i.aq, 1                    ; 2 uses
  %i.bx = urem i32 %i.bw, 3
  %.not.i21 = icmp eq i32 %i.bx, 0
  %i.by = add i32 %i.aq, -2
  %spec.select.i22 = select i1 %.not.i21, i32 %i.by, i32 %i.bw
  br label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit24

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit24: ; preds = %bb.j, %bb.k
  %.sink.i23 = phi i32 [ -1, %bb.j ], [ %spec.select.i22, %bb.k ]
  store i32 %.sink.i23, ptr %3, align 4, !tbaa !288, !alias.scope !1136
  call void @_ZN5draco36MeshAttributeIndicesEncodingObserverINS_11CornerTableEE18OnNewVertexVisitedENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS3_IjNS_21CornerIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(32) %i.bv, ptr nofreeobj noundef nonnull align 4 dead_on_return dereferenceable(4) %2, ptr nofreeobj noundef nonnull align 4 dead_on_return dereferenceable(4) %3)
  %.pre219 = load ptr, ptr %i.bl, align 8, !tbaa !31
  %.pre221.pre = load i32, ptr %1, align 4, !tbaa !288
  br label %bb.l

bb.l:                                             ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit24, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit19
  %.pre221 = phi i32 [ %.pre221.pre, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit24 ], [ %i.aq, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit19 ] ; 5 uses
  %i.bz = phi ptr [ %.pre219, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit24 ], [ %i.bm, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit19 ]
  %i.ca = lshr i32 %storemerge.i18, 6
  %.zext.i25 = zext nneg i32 %i.ca to i64
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %.zext.i25 ; 2 uses
  %i.cc = and i32 %storemerge.i18, 63
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = shl nuw i64 1, %i.cd                    ; 2 uses
  %i.cf = load i64, ptr %i.cb, align 8, !tbaa !152 ; 2 uses
  %i.cg = and i64 %i.cf, %i.ce
  %.not194 = icmp eq i64 %i.cg, 0
  br i1 %.not194, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.ch = or i64 %i.cf, %i.ce
  store i64 %i.ch, ptr %i.cb, align 8, !tbaa !152
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %storemerge.i18, ptr %4, align 4, !tbaa !290
  %i.cj = icmp eq i32 %.pre221, -1
  br i1 %i.cj, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit29, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ck = urem i32 %.pre221, 3
  %.not.i27 = icmp eq i32 %i.ck, 0
  br i1 %.not.i27, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cl = add i32 %.pre221, -1
  br label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit29

bb.p:                                             ; preds = %bb.n
  %i.cm = add i32 %.pre221, 2
  br label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit29

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit29: ; preds = %bb.m, %bb.o, %bb.p
  %.sink.i28 = phi i32 [ %i.cl, %bb.o ], [ %i.cm, %bb.p ], [ -1, %bb.m ]
  store i32 %.sink.i28, ptr %5, align 4, !tbaa !288, !alias.scope !1137
  call void @_ZN5draco36MeshAttributeIndicesEncodingObserverINS_11CornerTableEE18OnNewVertexVisitedENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS3_IjNS_21CornerIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(32) %i.ci, ptr nofreeobj noundef nonnull align 4 dead_on_return dereferenceable(4) %4, ptr nofreeobj noundef nonnull align 4 dead_on_return dereferenceable(4) %5)
  %.pre220 = load i32, ptr %1, align 4, !tbaa !288
  br label %bb.q

bb.q:                                             ; preds = %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit29, %bb.l
  %i.cn = phi i32 [ %.pre220, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit29 ], [ %.pre221, %bb.l ] ; 3 uses
  %i.co = icmp eq i32 %i.cn, -1
  br i1 %i.co, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit31, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cp = load ptr, ptr %i.as, align 8, !tbaa !376
  %i.cq = zext i32 %i.cn to i64
  %i.cr = load ptr, ptr %i.cp, align 8, !tbaa !260, !noalias !1138
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %i.cq
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !290, !noalias !1138
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit31

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit31: ; preds = %bb.q, %bb.r
  %storemerge.i30 = phi i32 [ %i.ct, %bb.r ], [ -1, %bb.q ] ; 3 uses
  %i.cu = load ptr, ptr %i.bl, align 8, !tbaa !31
  %i.cv = lshr i32 %storemerge.i30, 6
  %.zext.i32 = zext nneg i32 %i.cv to i64
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %.zext.i32 ; 2 uses
  %i.cx = and i32 %storemerge.i30, 63
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = shl nuw i64 1, %i.cy                    ; 2 uses
  %i.da = load i64, ptr %i.cw, align 8, !tbaa !152 ; 2 uses
  %i.db = and i64 %i.cz, %i.da
  %.not195 = icmp eq i64 %i.db, 0
  br i1 %.not195, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit31
  %i.dc = or i64 %i.cz, %i.da
  store i64 %i.dc, ptr %i.cw, align 8, !tbaa !152
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %storemerge.i30, ptr %6, align 4, !tbaa !290
  store i32 %i.cn, ptr %7, align 4, !tbaa !288
  call void @_ZN5draco36MeshAttributeIndicesEncodingObserverINS_11CornerTableEE18OnNewVertexVisitedENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS3_IjNS_21CornerIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(32) %i.dd, ptr nofreeobj noundef nonnull align 4 dead_on_return dereferenceable(4) %6, ptr nofreeobj noundef nonnull align 4 dead_on_return dereferenceable(4) %7)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit31
  %i.de = load i32, ptr %i.ar, align 8, !tbaa !245, !noalias !1139 ; 2 uses
  %i.df = icmp slt i32 %i.de, 3
  br i1 %i.df, label %.lr.ph.i.lr.ph, label %.loopexit

.lr.ph.i.lr.ph:                                   ; preds = %bb.t
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.lr.ph, %.thread188
  %i.di = phi i32 [ %i.de, %.lr.ph.i.lr.ph ], [ %11, %.thread188 ]
  %i.dj = sext i32 %i.di to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.v, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.dj, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.v ] ; 3 uses
  %i.dk = getelementptr inbounds [24 x i8], ptr %i.f, i64 %indvars.iv.i ; 3 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !291, !noalias !1139
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !291, !noalias !1139 ; 2 uses
  %i.do = icmp eq ptr %i.dl, %i.dn
  br i1 %i.do, label %bb.v, label %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE23PopNextCornerToTraverseEv.exit

bb.v:                                             ; preds = %bb.u
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 3
  br i1 %exitcond.not.i, label %.loopexit, label %bb.u, !llvm.loop !1108

_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE23PopNextCornerToTraverseEv.exit: ; preds = %bb.u
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dq = trunc nsw i64 %indvars.iv.i to i32      ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %i.dn, i64 -4 ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !288, !noalias !1139 ; 4 uses
  store ptr %i.dr, ptr %i.dp, align 8, !tbaa !210, !noalias !1139
  store i32 %i.dq, ptr %i.ar, align 8, !tbaa !245, !noalias !1139
  store i32 %i.ds, ptr %1, align 4, !tbaa !288
  %.not196 = icmp eq i32 %i.ds, -1
  br i1 %.not196, label %.loopexit, label %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit

_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit: ; preds = %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE23PopNextCornerToTraverseEv.exit
  %i.dt = udiv i32 %i.ds, 3                       ; 2 uses
  %i.du = load ptr, ptr %i.dg, align 8, !tbaa !31 ; 2 uses
  %i.dv = lshr i32 %i.dt, 6
  %.zext.i34 = zext nneg i32 %i.dv to i64
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %.zext.i34
  %i.dx = and i32 %i.dt, 63
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = shl nuw i64 1, %i.dy
  %i.ea = load i64, ptr %i.dw, align 8, !tbaa !152
  %i.eb = and i64 %i.ea, %i.dz
  %.not197 = icmp eq i64 %i.eb, 0
  br i1 %.not197, label %.preheader, label %.thread188, !llvm.loop !1109

.preheader:                                       ; preds = %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit, %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE25AddCornerToTraversalStackENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEEi.exit
  %i.ec = phi ptr [ %.pre222, %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE25AddCornerToTraversalStackENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEEi.exit ], [ %i.du, %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit ]
  %i.ed = phi i32 [ %storemerge, %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE25AddCornerToTraversalStackENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEEi.exit ], [ %i.ds, %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit ] ; 5 uses
  %i.ee = udiv i32 %i.ed, 3                       ; 2 uses
  %i.ef = lshr i32 %i.ee, 6
  %.zext.i35 = zext nneg i32 %i.ef to i64
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %.zext.i35 ; 2 uses
  %i.eh = and i32 %i.ee, 63
  %i.ei = zext nneg i32 %i.eh to i64
  %i.ej = shl nuw i64 1, %i.ei
  %i.ek = load i64, ptr %i.eg, align 8, !tbaa !152
  %i.el = or i64 %i.ej, %i.ek
  store i64 %i.el, ptr %i.eg, align 8, !tbaa !152
  %i.em = icmp eq i32 %i.ed, -1
  br i1 %i.em, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit37, label %bb.w

bb.w:                                             ; preds = %.preheader
  %i.en = load ptr, ptr %i.as, align 8, !tbaa !376
  %i.eo = zext i32 %i.ed to i64
  %i.ep = load ptr, ptr %i.en, align 8, !tbaa !260, !noalias !1140
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.eo
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !290, !noalias !1140
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit37

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit37: ; preds = %.preheader, %bb.w
  %storemerge.i36 = phi i32 [ %i.er, %bb.w ], [ -1, %.preheader ] ; 3 uses
  %i.es = load ptr, ptr %i.bl, align 8, !tbaa !31
  %i.et = lshr i32 %storemerge.i36, 6
  %.zext.i38 = zext nneg i32 %i.et to i64
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %.zext.i38 ; 2 uses
  %i.ev = and i32 %storemerge.i36, 63
  %i.ew = zext nneg i32 %i.ev to i64
  %i.ex = shl nuw i64 1, %i.ew                    ; 2 uses
  %i.ey = load i64, ptr %i.eu, align 8, !tbaa !152 ; 2 uses
  %i.ez = and i64 %i.ex, %i.ey
  %.not198 = icmp eq i64 %i.ez, 0
  br i1 %.not198, label %bb.x, label %bb.y

bb.x:                                             ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit37
  %i.fa = or i64 %i.ex, %i.ey
  store i64 %i.fa, ptr %i.eu, align 8, !tbaa !152
  store i32 %storemerge.i36, ptr %8, align 4, !tbaa !290
  store i32 %i.ed, ptr %9, align 4, !tbaa !288
  call void @_ZN5draco36MeshAttributeIndicesEncodingObserverINS_11CornerTableEE18OnNewVertexVisitedENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS3_IjNS_21CornerIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(32) %i.dh, ptr nofreeobj noundef nonnull align 4 dead_on_return dereferenceable(4) %8, ptr nofreeobj noundef nonnull align 4 dead_on_return dereferenceable(4) %9)
  %.pre223 = load i32, ptr %1, align 4, !tbaa !288
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit37
  %i.fb = phi i32 [ %.pre223, %bb.x ], [ %i.ed, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit37 ] ; 6 uses
  %i.fc = load ptr, ptr %i.as, align 8, !tbaa !376 ; 3 uses
  %i.fd = icmp eq i32 %i.fb, -1
  br i1 %i.fd, label %.thread188thread-pre-split, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i: ; preds = %bb.y
  %i.fe = add nuw i32 %i.fb, 1                    ; 2 uses
  %i.ff = urem i32 %i.fe, 3
  %.not.i.i = icmp eq i32 %i.ff, 0
  %i.fg = add i32 %i.fb, -2
  %spec.select.i.i = select i1 %.not.i.i, i32 %i.fg, i32 %i.fe ; 2 uses
  %i.fh = icmp eq i32 %spec.select.i.i, -1
  br i1 %i.fh, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  %i.fj = zext i32 %spec.select.i.i to i64
  %i.fk = load ptr, ptr %i.fi, align 8, !tbaa !126, !noalias !1141
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %i.fj
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !288, !noalias !1141
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i, %bb.z
  %storemerge.i40.ph = phi i32 [ -1, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i ], [ %i.fm, %bb.z ] ; 6 uses
  %i.fn = urem i32 %i.fb, 3
  %.not.i.i41 = icmp eq i32 %i.fn, 0
  br i1 %.not.i.i41, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.i

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.i: ; preds = %bb.aa
  %i.fo = add i32 %i.fb, -1
  br label %bb.ab

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i: ; preds = %bb.aa
  %i.fp = add i32 %i.fb, 2                        ; 2 uses
  %i.fq = icmp eq i32 %i.fp, -1
  br i1 %i.fq, label %_ZNK5draco11CornerTable13GetLeftCornerENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %bb.ab

bb.ab:                                            ; preds = %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.i
  %.sink.i3.i = phi i32 [ %i.fo, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.i ], [ %i.fp, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i ]
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  %i.fs = zext i32 %.sink.i3.i to i64
  %i.ft = load ptr, ptr %i.fr, align 8, !tbaa !126, !noalias !1142
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.ft, i64 %i.fs
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !288, !noalias !1142
  br label %_ZNK5draco11CornerTable13GetLeftCornerENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable13GetLeftCornerENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i, %bb.ab
  %storemerge.i42 = phi i32 [ -1, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i ], [ %i.fv, %bb.ab ] ; 6 uses
  %i.fw = icmp eq i32 %storemerge.i40.ph, -1      ; 2 uses
  %i.fx = icmp eq i32 %storemerge.i42, -1         ; 2 uses
  %i.fy = udiv i32 %storemerge.i42, 3             ; 2 uses
  br i1 %i.fw, label %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit45.thread, label %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit45

_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit45: ; preds = %_ZNK5draco11CornerTable13GetLeftCornerENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.fz = udiv i32 %storemerge.i40.ph, 3          ; 2 uses
  %i.ga = load ptr, ptr %i.dg, align 8, !tbaa !31
  %i.gb = lshr i32 %i.fz, 6
  %.zext.i43 = zext nneg i32 %i.gb to i64
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %.zext.i43
  %i.gd = and i32 %i.fz, 63
  %i.ge = zext nneg i32 %i.gd to i64
  %i.gf = shl nuw i64 1, %i.ge
  %i.gg = load i64, ptr %i.gc, align 8, !tbaa !152
  %i.gh = and i64 %i.gg, %i.gf
  %i.gi = icmp ne i64 %i.gh, 0                    ; 2 uses
  br i1 %i.fx, label %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit48.thread, label %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit48

_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit45.thread: ; preds = %_ZNK5draco11CornerTable13GetLeftCornerENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  br i1 %i.fx, label %.thread188thread-pre-split, label %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit48

_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit48.thread: ; preds = %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit45
  br i1 %i.gi, label %.thread188thread-pre-split, label %.thread

_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit48: ; preds = %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit45.thread, %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit45
  %.0.i44251 = phi i1 [ true, %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit45.thread ], [ %i.gi, %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit45 ] ; 3 uses
  %i.gj = load ptr, ptr %i.dg, align 8, !tbaa !31 ; 2 uses
  %i.gk = lshr i32 %i.fy, 6
  %.zext.i46 = zext nneg i32 %i.gk to i64
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.gj, i64 %.zext.i46
  %i.gm = and i32 %i.fy, 63
  %i.gn = zext nneg i32 %i.gm to i64
  %i.go = shl nuw i64 1, %i.gn
  %i.gp = load i64, ptr %i.gl, align 8, !tbaa !152
  %i.gq = and i64 %i.gp, %i.go
  %.not199 = icmp eq i64 %i.gq, 0
  br i1 %.not199, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i, label %bb.ak

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i: ; preds = %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit48
  %i.gr = zext i32 %storemerge.i42 to i64
  %i.gs = load ptr, ptr %i.fc, align 8, !tbaa !260, !noalias !1143
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.gs, i64 %i.gr
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !290, !noalias !1143 ; 3 uses
  %i.gv = load ptr, ptr %i.bl, align 8, !tbaa !31
  %i.gw = lshr i32 %i.gu, 6
  %.zext.i.i = zext nneg i32 %i.gw to i64
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.gv, i64 %.zext.i.i
  %i.gy = and i32 %i.gu, 63
  %i.gz = zext nneg i32 %i.gy to i64
  %i.ha = shl nuw i64 1, %i.gz
  %i.hb = load i64, ptr %i.gx, align 8, !tbaa !152
  %i.hc = and i64 %i.ha, %i.hb
  %.not.i49 = icmp eq i64 %i.hc, 0
  br i1 %.not.i49, label %bb.ac, label %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE15ComputePriorityENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

bb.ac:                                            ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i
  %i.hd = zext i32 %i.gu to i64
  %i.he = load ptr, ptr %i.a, align 8, !tbaa !121
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.he, i64 %i.hd ; 2 uses
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !211 ; 2 uses
  %i.hh = add nsw i32 %i.hg, 1
  store i32 %i.hh, ptr %i.hf, align 4, !tbaa !211
  %.inv.i = icmp slt i32 %i.hg, 1
  %i.hi = select i1 %.inv.i, i32 2, i32 1
  br label %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE15ComputePriorityENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE15ComputePriorityENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i, %bb.ac
  %.0.i50 = phi i32 [ 0, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i ], [ %i.hi, %bb.ac ] ; 4 uses
  br i1 %.0.i44251, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE15ComputePriorityENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.hj = load i32, ptr %i.ar, align 8, !tbaa !245
  %.not = icmp sgt i32 %.0.i50, %i.hj
  br i1 %.not, label %bb.ae, label %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE25AddCornerToTraversalStackENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEEi.exit

bb.ae:                                            ; preds = %bb.ad, %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE15ComputePriorityENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.hk = zext nneg i32 %.0.i50 to i64
  %i.hl = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.hk ; 4 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 8 ; 3 uses
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !210 ; 6 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hl, i64 16 ; 2 uses
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !127
  %.not.i.i51 = icmp eq ptr %i.hn, %i.hp
  br i1 %.not.i.i51, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store i32 %storemerge.i42, ptr %i.hn, align 4, !tbaa !288
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hn, i64 4
  store ptr %i.hq, ptr %i.hm, align 8, !tbaa !210
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit.i

bb.ag:                                            ; preds = %bb.ae
  %i.hr = load ptr, ptr %i.hl, align 8, !tbaa !126 ; 7 uses
  %i.hs = ptrtoint ptr %i.hn to i64               ; 2 uses
  %i.ht = ptrtoint ptr %i.hr to i64               ; 3 uses
  %i.hu = sub i64 %i.hs, %i.ht                    ; 4 uses
  %i.hv = icmp eq i64 %i.hu, 9223372036854775804
  br i1 %i.hv, label %bb.ah, label %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.ah:                                            ; preds = %bb.ag
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #20
  unreachable

_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ag
  %i.hw = ashr exact i64 %i.hu, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.hw, i64 1)
  %i.hx = add nsw i64 %.sroa.speculated.i.i.i.i, %i.hw ; 2 uses
  %i.hy = icmp ult i64 %i.hx, %i.hw
  %i.hz = call i64 @llvm.umin.i64(i64 %i.hx, i64 2305843009213693951)
  %i.ia = select i1 %i.hy, i64 2305843009213693951, i64 %i.hz ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ia, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ib = shl nuw nsw i64 %i.ia, 2
  %i.ic = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ib) #19 ; 8 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 %i.hu
  store i32 %storemerge.i42, ptr %i.id, align 4, !tbaa !288
  %.not13.i.i.i.i.i.i.i.i = icmp eq ptr %i.hr, %i.hn
  br i1 %.not13.i.i.i.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ie = ptrtoaddr ptr %i.ic to i64
  %i.if = add i64 %i.hs, -4
  %i.ig = sub i64 %i.if, %i.ht                    ; 2 uses
  %i.ih = lshr i64 %i.ig, 2
  %i.ii = add nuw nsw i64 %i.ih, 1                ; 2 uses
  %min.iters.check294 = icmp ult i64 %i.ig, 28
  %i.ij = sub i64 %i.ht, %i.ie
  %diff.check296 = icmp ugt i64 %i.ij, -32
  %or.cond = or i1 %min.iters.check294, %diff.check296
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.i.i.i.preheader311, label %vector.ph297

vector.ph297:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %n.vec298 = and i64 %i.ii, 9223372036854775800  ; 3 uses
  %i.ik = shl i64 %n.vec298, 2                    ; 2 uses
  %i.il = getelementptr i8, ptr %i.ic, i64 %i.ik  ; 2 uses
  %i.im = getelementptr i8, ptr %i.hr, i64 %i.ik
  br label %vector.body299

vector.body299:                                   ; preds = %vector.body299, %vector.ph297
  %index300 = phi i64 [ 0, %vector.ph297 ], [ %index.next305, %vector.body299 ] ; 2 uses
  %i.in = shl i64 %index300, 2                    ; 2 uses
  %next.gep301 = getelementptr i8, ptr %i.ic, i64 %i.in ; 2 uses
  %next.gep302 = getelementptr i8, ptr %i.hr, i64 %i.in ; 2 uses
  %i.io = getelementptr i8, ptr %next.gep302, i64 16
  %wide.load303 = load <4 x i32>, ptr %next.gep302, align 4, !tbaa !288
  %wide.load304 = load <4 x i32>, ptr %i.io, align 4, !tbaa !288
  %i.ip = getelementptr i8, ptr %next.gep301, i64 16
  store <4 x i32> %wide.load303, ptr %next.gep301, align 4, !tbaa !288
  store <4 x i32> %wide.load304, ptr %i.ip, align 4, !tbaa !288
  %index.next305 = add nuw i64 %index300, 8       ; 2 uses
  %i.iq = icmp eq i64 %index.next305, %n.vec298
  br i1 %i.iq, label %middle.block306, label %vector.body299, !llvm.loop !1126

middle.block306:                                  ; preds = %vector.body299
  %cmp.n307 = icmp eq i64 %i.ii, %n.vec298
  br i1 %cmp.n307, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader311

.lr.ph.i.i.i.i.i.i.i.i.preheader311:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %middle.block306
  %.015.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.ic, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.il, %middle.block306 ]
  %.01214.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.hr, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.im, %middle.block306 ]
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader311, %.lr.ph.i.i.i.i.i.i.i.i
  %.015.i.i.i.i.i.i.i.i = phi ptr [ %i.it, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.015.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader311 ] ; 2 uses
  %.01214.i.i.i.i.i.i.i.i = phi ptr [ %i.is, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.01214.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader311 ] ; 2 uses
  %i.ir = load i32, ptr %.01214.i.i.i.i.i.i.i.i, align 4, !tbaa !288
  store i32 %i.ir, ptr %.015.i.i.i.i.i.i.i.i, align 4, !tbaa !288
  %i.is = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.is, %i.hn
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !1127

_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %middle.block306, %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i.i = phi ptr [ %i.ic, %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.il, %middle.block306 ], [ %i.it, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.iu = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i, i64 4
  %.not.i35.i.i.i = icmp eq ptr %i.hr, null
  br i1 %.not.i35.i.i.i, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.hr, i64 noundef %i.hu) #18
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.ai, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i
  store ptr %i.ic, ptr %i.hl, align 8, !tbaa !126
  store ptr %i.iu, ptr %i.hm, align 8, !tbaa !210
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %i.ic, i64 %i.ia
  store ptr %i.iv, ptr %i.ho, align 8, !tbaa !127
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit.i

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit.i: ; preds = %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, %bb.af
  %i.iw = load i32, ptr %i.ar, align 8, !tbaa !245
  %i.ix = icmp slt i32 %.0.i50, %i.iw
  br i1 %i.ix, label %bb.aj, label %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE25AddCornerToTraversalStackENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEEi.exit.thread

bb.aj:                                            ; preds = %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit.i
  store i32 %.0.i50, ptr %i.ar, align 8, !tbaa !245
  br label %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE25AddCornerToTraversalStackENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEEi.exit.thread

_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE25AddCornerToTraversalStackENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEEi.exit.thread: ; preds = %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit.i, %bb.aj
  br i1 %.0.i44251, label %.thread188thread-pre-split, label %bb.al

bb.ak:                                            ; preds = %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit48
  br i1 %.0.i44251, label %.thread188thread-pre-split, label %bb.al

bb.al:                                            ; preds = %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE25AddCornerToTraversalStackENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEEi.exit.thread, %bb.ak
  br i1 %i.fw, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i52, label %.thread

.thread:                                          ; preds = %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit48.thread, %bb.al
  %i.iy = load ptr, ptr %i.as, align 8, !tbaa !376
  %i.iz = zext i32 %storemerge.i40.ph to i64
  %i.ja = load ptr, ptr %i.iy, align 8, !tbaa !260, !noalias !1144
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %i.ja, i64 %i.iz
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !290, !noalias !1144
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i52

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i52: ; preds = %.thread, %bb.al
  %storemerge.i.i53 = phi i32 [ %i.jc, %.thread ], [ -1, %bb.al ] ; 3 uses
  %i.jd = load ptr, ptr %i.bl, align 8, !tbaa !31
  %i.je = lshr i32 %storemerge.i.i53, 6
  %.zext.i.i54 = zext nneg i32 %i.je to i64
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %.zext.i.i54
  %i.jg = and i32 %storemerge.i.i53, 63
  %i.jh = zext nneg i32 %i.jg to i64
  %i.ji = shl nuw i64 1, %i.jh
  %i.jj = load i64, ptr %i.jf, align 8, !tbaa !152
  %i.jk = and i64 %i.ji, %i.jj
  %.not.i55 = icmp eq i64 %i.jk, 0
  br i1 %.not.i55, label %bb.am, label %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE15ComputePriorityENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit58

bb.am:                                            ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i52
  %i.jl = zext i32 %storemerge.i.i53 to i64
  %i.jm = load ptr, ptr %i.a, align 8, !tbaa !121
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.jm, i64 %i.jl ; 2 uses
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !211 ; 2 uses
  %i.jp = add nsw i32 %i.jo, 1
  store i32 %i.jp, ptr %i.jn, align 4, !tbaa !211
  %.inv.i57 = icmp slt i32 %i.jo, 1
  %i.jq = select i1 %.inv.i57, i32 2, i32 1
  br label %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE15ComputePriorityENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit58

_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE15ComputePriorityENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit58: ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i52, %bb.am
  %.0.i56 = phi i32 [ 0, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i52 ], [ %i.jq, %bb.am ] ; 5 uses
  %i.jr = load i32, ptr %i.ar, align 8, !tbaa !245 ; 3 uses
  %.not14 = icmp sgt i32 %.0.i56, %i.jr
  br i1 %.not14, label %bb.an, label %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE15ComputePriorityENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit58._ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE25AddCornerToTraversalStackENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEEi.exit_crit_edge

_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE15ComputePriorityENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit58._ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE25AddCornerToTraversalStackENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEEi.exit_crit_edge: ; preds = %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE15ComputePriorityENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit58
  %.pre222.pre = load ptr, ptr %i.dg, align 8, !tbaa !31
  br label %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE25AddCornerToTraversalStackENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEEi.exit

bb.an:                                            ; preds = %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE15ComputePriorityENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit58
  %i.js = zext nneg i32 %.0.i56 to i64
  %i.jt = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.js ; 4 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 8 ; 3 uses
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !210 ; 6 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jt, i64 16 ; 2 uses
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !127
  %.not.i.i59 = icmp eq ptr %i.jv, %i.jx
  br i1 %.not.i.i59, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  store i32 %storemerge.i40.ph, ptr %i.jv, align 4, !tbaa !288
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jv, i64 4
  store ptr %i.jy, ptr %i.ju, align 8, !tbaa !210
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit.i60

bb.ap:                                            ; preds = %bb.an
  %i.jz = load ptr, ptr %i.jt, align 8, !tbaa !126 ; 7 uses
  %i.ka = ptrtoint ptr %i.jv to i64               ; 2 uses
  %i.kb = ptrtoint ptr %i.jz to i64               ; 3 uses
  %i.kc = sub i64 %i.ka, %i.kb                    ; 4 uses
  %i.kd = icmp eq i64 %i.kc, 9223372036854775804
  br i1 %i.kd, label %bb.aq, label %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i61

bb.aq:                                            ; preds = %bb.ap
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #20
  unreachable

_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i61: ; preds = %bb.ap
  %i.ke = ashr exact i64 %i.kc, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i62 = call i64 @llvm.umax.i64(i64 %i.ke, i64 1)
  %i.kf = add nsw i64 %.sroa.speculated.i.i.i.i62, %i.ke ; 2 uses
  %i.kg = icmp ult i64 %i.kf, %i.ke
  %i.kh = call i64 @llvm.umin.i64(i64 %i.kf, i64 2305843009213693951)
  %i.ki = select i1 %i.kg, i64 2305843009213693951, i64 %i.kh ; 3 uses
  %.not.i.i.i.i63 = icmp ne i64 %i.ki, 0
  call void @llvm.assume(i1 %.not.i.i.i.i63)
  %i.kj = shl nuw nsw i64 %i.ki, 2
  %i.kk = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kj) #19 ; 8 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 %i.kc
  store i32 %storemerge.i40.ph, ptr %i.kl, align 4, !tbaa !288
  %.not13.i.i.i.i.i.i.i.i64 = icmp eq ptr %i.jz, %i.jv
  br i1 %.not13.i.i.i.i.i.i.i.i64, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i69, label %.lr.ph.i.i.i.i.i.i.i.i65.preheader

.lr.ph.i.i.i.i.i.i.i.i65.preheader:               ; preds = %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i61
  %i.km = ptrtoaddr ptr %i.kk to i64
  %i.kn = add i64 %i.ka, -4
  %i.ko = sub i64 %i.kn, %i.kb                    ; 2 uses
  %i.kp = lshr i64 %i.ko, 2
  %i.kq = add nuw nsw i64 %i.kp, 1                ; 2 uses
  %min.iters.check277 = icmp ult i64 %i.ko, 28
  %i.kr = sub i64 %i.kb, %i.km
  %diff.check = icmp ugt i64 %i.kr, -32
  %or.cond310 = or i1 %min.iters.check277, %diff.check
  br i1 %or.cond310, label %.lr.ph.i.i.i.i.i.i.i.i65.preheader312, label %vector.ph278

vector.ph278:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i65.preheader
  %n.vec279 = and i64 %i.kq, 9223372036854775800  ; 3 uses
  %i.ks = shl i64 %n.vec279, 2                    ; 2 uses
  %i.kt = getelementptr i8, ptr %i.kk, i64 %i.ks  ; 2 uses
  %i.ku = getelementptr i8, ptr %i.jz, i64 %i.ks
  br label %vector.body280

vector.body280:                                   ; preds = %vector.body280, %vector.ph278
  %index281 = phi i64 [ 0, %vector.ph278 ], [ %index.next286, %vector.body280 ] ; 2 uses
  %i.kv = shl i64 %index281, 2                    ; 2 uses
  %next.gep282 = getelementptr i8, ptr %i.kk, i64 %i.kv ; 2 uses
  %next.gep283 = getelementptr i8, ptr %i.jz, i64 %i.kv ; 2 uses
  %i.kw = getelementptr i8, ptr %next.gep283, i64 16
  %wide.load284 = load <4 x i32>, ptr %next.gep283, align 4, !tbaa !288
  %wide.load285 = load <4 x i32>, ptr %i.kw, align 4, !tbaa !288
  %i.kx = getelementptr i8, ptr %next.gep282, i64 16
  store <4 x i32> %wide.load284, ptr %next.gep282, align 4, !tbaa !288
  store <4 x i32> %wide.load285, ptr %i.kx, align 4, !tbaa !288
  %index.next286 = add nuw i64 %index281, 8       ; 2 uses
  %i.ky = icmp eq i64 %index.next286, %n.vec279
  br i1 %i.ky, label %middle.block287, label %vector.body280, !llvm.loop !1132

middle.block287:                                  ; preds = %vector.body280
  %cmp.n288 = icmp eq i64 %i.kq, %n.vec279
  br i1 %cmp.n288, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i69, label %.lr.ph.i.i.i.i.i.i.i.i65.preheader312

.lr.ph.i.i.i.i.i.i.i.i65.preheader312:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i65.preheader, %middle.block287
  %.015.i.i.i.i.i.i.i.i66.ph = phi ptr [ %i.kk, %.lr.ph.i.i.i.i.i.i.i.i65.preheader ], [ %i.kt, %middle.block287 ]
  %.01214.i.i.i.i.i.i.i.i67.ph = phi ptr [ %i.jz, %.lr.ph.i.i.i.i.i.i.i.i65.preheader ], [ %i.ku, %middle.block287 ]
  br label %.lr.ph.i.i.i.i.i.i.i.i65

.lr.ph.i.i.i.i.i.i.i.i65:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i65.preheader312, %.lr.ph.i.i.i.i.i.i.i.i65
  %.015.i.i.i.i.i.i.i.i66 = phi ptr [ %i.lb, %.lr.ph.i.i.i.i.i.i.i.i65 ], [ %.015.i.i.i.i.i.i.i.i66.ph, %.lr.ph.i.i.i.i.i.i.i.i65.preheader312 ] ; 2 uses
  %.01214.i.i.i.i.i.i.i.i67 = phi ptr [ %i.la, %.lr.ph.i.i.i.i.i.i.i.i65 ], [ %.01214.i.i.i.i.i.i.i.i67.ph, %.lr.ph.i.i.i.i.i.i.i.i65.preheader312 ] ; 2 uses
  %i.kz = load i32, ptr %.01214.i.i.i.i.i.i.i.i67, align 4, !tbaa !288
  store i32 %i.kz, ptr %.015.i.i.i.i.i.i.i.i66, align 4, !tbaa !288
  %i.la = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i.i.i67, i64 4 ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i.i.i.i66, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i.i68 = icmp eq ptr %i.la, %i.jv
  br i1 %.not.i.i.i.i.i.i.i.i68, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i69, label %.lr.ph.i.i.i.i.i.i.i.i65, !llvm.loop !1133

_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i69: ; preds = %.lr.ph.i.i.i.i.i.i.i.i65, %middle.block287, %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i61
  %.0.lcssa.i.i.i.i.i.i.i.i70 = phi ptr [ %i.kk, %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i61 ], [ %i.kt, %middle.block287 ], [ %i.lb, %.lr.ph.i.i.i.i.i.i.i.i65 ]
  %i.lc = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i70, i64 4
  %.not.i35.i.i.i71 = icmp eq ptr %i.jz, null
  br i1 %.not.i35.i.i.i71, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i72, label %bb.ar

bb.ar:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i69
  call void @_ZdlPvm(ptr noundef nonnull %i.jz, i64 noundef %i.kc) #18
  %.pre225.pre = load i32, ptr %i.ar, align 8, !tbaa !245
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i72

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i72: ; preds = %bb.ar, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i69
  %.pre225 = phi i32 [ %.pre225.pre, %bb.ar ], [ %i.jr, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i69 ]
  store ptr %i.kk, ptr %i.jt, align 8, !tbaa !126
  store ptr %i.lc, ptr %i.ju, align 8, !tbaa !210
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr %i.kk, i64 %i.ki
  store ptr %i.ld, ptr %i.jw, align 8, !tbaa !127
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit.i60

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit.i60: ; preds = %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i72, %bb.ao
  %10 = phi i32 [ %.pre225, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i72 ], [ %i.jr, %bb.ao ] ; 2 uses
  %i.le = icmp slt i32 %.0.i56, %10
  br i1 %i.le, label %bb.as, label %.thread188

bb.as:                                            ; preds = %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit.i60
  store i32 %.0.i56, ptr %i.ar, align 8, !tbaa !245
  br label %.thread188

_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE25AddCornerToTraversalStackENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEEi.exit: ; preds = %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE15ComputePriorityENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit58._ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE25AddCornerToTraversalStackENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEEi.exit_crit_edge, %bb.ad
  %.pre222 = phi ptr [ %i.gj, %bb.ad ], [ %.pre222.pre, %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE15ComputePriorityENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit58._ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE25AddCornerToTraversalStackENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEEi.exit_crit_edge ]
  %storemerge = phi i32 [ %storemerge.i42, %bb.ad ], [ %storemerge.i40.ph, %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE15ComputePriorityENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit58._ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE25AddCornerToTraversalStackENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEEi.exit_crit_edge ] ; 2 uses
  store i32 %storemerge, ptr %1, align 4, !tbaa !288
  br label %.preheader

.thread188thread-pre-split:                       ; preds = %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit45.thread, %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE25AddCornerToTraversalStackENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEEi.exit.thread, %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit48.thread, %bb.ak, %bb.y
  %.pr = load i32, ptr %i.ar, align 8, !tbaa !245, !noalias !1139
  br label %.thread188

.thread188:                                       ; preds = %.thread188thread-pre-split, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit.i60, %bb.as, %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit
  %11 = phi i32 [ %.pr, %.thread188thread-pre-split ], [ %10, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit.i60 ], [ %.0.i56, %bb.as ], [ %i.dq, %_ZNK5draco13TraverserBaseINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE13IsFaceVisitedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE.exit ] ; 2 uses
  %i.lf = icmp slt i32 %11, 3
  br i1 %i.lf, label %.lr.ph.i, label %.loopexit

.loopexit:                                        ; preds = %_ZN5draco28MaxPredictionDegreeTraverserINS_11CornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEE23PopNextCornerToTraverseEv.exit, %.thread188, %bb.v, %bb.t, %bb.a
  ret i1 true
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN5draco36MeshAttributeIndicesEncodingObserverINS_11CornerTableEE18OnNewVertexVisitedENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS3_IjNS_21CornerIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nofreeobj noundef align 4 dead_on_return dereferenceable(4) %1, ptr nofreeobj noundef align 4 dead_on_return dereferenceable(4) %2) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1149
  %i.c = load i32, ptr %2, align 4, !tbaa !288    ; 2 uses
  %i.d = udiv i32 %i.c, 3
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %i.f = zext nneg i32 %i.d to i64
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !281
  %i.h = getelementptr inbounds nuw [12 x i8], ptr %i.g, i64 %i.f
  %i.i = urem i32 %i.c, 3
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.j
  %i.l = load i32, ptr %i.k, align 4, !tbaa !407  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1150
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !219  ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !414  ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !412
  %.not.i.i = icmp eq ptr %i.r, %i.t
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %i.l, ptr %i.r, align 4, !tbaa !407
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store ptr %i.u, ptr %i.q, align 8, !tbaa !414
  br label %_ZN5draco15PointsSequencer10AddPointIdENS_9IndexTypeIjNS_20PointIndex_tag_type_EEE.exit

bb.c:                                             ; preds = %bb.a
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !413  ; 7 uses
  %i.w = ptrtoint ptr %i.r to i64                 ; 2 uses
  %i.x = ptrtoint ptr %i.v to i64                 ; 2 uses
  %i.y = sub i64 %i.w, %i.x                       ; 4 uses
  %i.z = icmp eq i64 %i.y, 9223372036854775804
  br i1 %i.z, label %bb.d, label %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_20PointIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #20
  unreachable

_ZNKSt6vectorIN5draco9IndexTypeIjNS0_20PointIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %i.aa = ashr exact i64 %i.y, 2                  ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.aa, i64 1)
  %i.ab = add nsw i64 %.sroa.speculated.i.i.i.i, %i.aa ; 2 uses
  %i.ac = icmp ult i64 %i.ab, %i.aa
  %i.ad = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 2305843009213693951)
  %i.ae = select i1 %i.ac, i64 2305843009213693951, i64 %i.ad ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ae, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.af = shl nuw nsw i64 %i.ae, 2
  %i.ag = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #19 ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.y
  store i32 %i.l, ptr %i.ah, align 4, !tbaa !407
  %.not13.i.i.i.i.i.i.i.i = icmp eq ptr %i.v, %i.r
  br i1 %.not13.i.i.i.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_20PointIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_20PointIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ai = add i64 %i.w, -4
  %i.aj = sub i64 %i.ai, %i.x                     ; 2 uses
  %i.ak = lshr i64 %i.aj, 2
  %i.al = add nuw nsw i64 %i.ak, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.aj, 28
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.preheader35, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.al, 9223372036854775800     ; 3 uses
  %i.am = shl i64 %n.vec, 2                       ; 2 uses
  %i.an = getelementptr i8, ptr %i.ag, i64 %i.am  ; 2 uses
  %i.ao = getelementptr i8, ptr %i.v, i64 %i.am
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ap = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ag, i64 %i.ap ; 2 uses
  %next.gep16 = getelementptr i8, ptr %i.v, i64 %i.ap ; 2 uses
  %i.aq = getelementptr i8, ptr %next.gep16, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep16, align 4, !tbaa !407
  %wide.load17 = load <4 x i32>, ptr %i.aq, align 4, !tbaa !407
  %i.ar = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !407
  store <4 x i32> %wide.load17, ptr %i.ar, align 4, !tbaa !407
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !1145

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.al, %n.vec
  br i1 %cmp.n, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_20PointIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader35

.lr.ph.i.i.i.i.i.i.i.i.preheader35:               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.015.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.ag, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.an, %middle.block ]
  %.01214.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.v, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.ao, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader35, %.lr.ph.i.i.i.i.i.i.i.i
  %.015.i.i.i.i.i.i.i.i = phi ptr [ %i.av, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.015.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader35 ] ; 2 uses
  %.01214.i.i.i.i.i.i.i.i = phi ptr [ %i.au, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.01214.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader35 ] ; 2 uses
  %i.at = load i32, ptr %.01214.i.i.i.i.i.i.i.i, align 4, !tbaa !407
  store i32 %i.at, ptr %.015.i.i.i.i.i.i.i.i, align 4, !tbaa !407
  %i.au = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.au, %i.r
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_20PointIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !1146

_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_20PointIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %middle.block, %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_20PointIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i.i = phi ptr [ %i.ag, %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_20PointIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.an, %middle.block ], [ %i.av, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i, i64 4
  %.not.i35.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i35.i.i.i, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_20PointIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_20PointIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.y) #18
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_20PointIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIN5draco9IndexTypeIjNS0_20PointIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.e, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_20PointIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i
  store ptr %i.ag, ptr %i.p, align 8, !tbaa !413
  store ptr %i.aw, ptr %i.q, align 8, !tbaa !414
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ae
  store ptr %i.ax, ptr %i.s, align 8, !tbaa !412
  br label %_ZN5draco15PointsSequencer10AddPointIdENS_9IndexTypeIjNS_20PointIndex_tag_type_EEE.exit

_ZN5draco15PointsSequencer10AddPointIdENS_9IndexTypeIjNS_20PointIndex_tag_type_EEE.exit: ; preds = %bb.b, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_20PointIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !1151 ; 6 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !210 ; 6 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !127
  %.not.i = icmp eq ptr %i.bb, %i.bd
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN5draco15PointsSequencer10AddPointIdENS_9IndexTypeIjNS_20PointIndex_tag_type_EEE.exit
  %i.be = load i32, ptr %2, align 4, !tbaa !288
  store i32 %i.be, ptr %i.bb, align 4, !tbaa !288
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  store ptr %i.bf, ptr %i.ba, align 8, !tbaa !210
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit

bb.g:                                             ; preds = %_ZN5draco15PointsSequencer10AddPointIdENS_9IndexTypeIjNS_20PointIndex_tag_type_EEE.exit
  %i.bg = load ptr, ptr %i.az, align 8, !tbaa !126 ; 7 uses
  %i.bh = ptrtoint ptr %i.bb to i64               ; 2 uses
  %i.bi = ptrtoint ptr %i.bg to i64               ; 2 uses
  %i.bj = sub i64 %i.bh, %i.bi                    ; 4 uses
  %i.bk = icmp eq i64 %i.bj, 9223372036854775804
  br i1 %i.bk, label %bb.h, label %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #20
  unreachable

_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.g
  %i.bl = ashr exact i64 %i.bj, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bl, i64 1)
  %i.bm = add nsw i64 %.sroa.speculated.i.i.i, %i.bl ; 2 uses
  %i.bn = icmp ult i64 %i.bm, %i.bl
  %i.bo = tail call i64 @llvm.umin.i64(i64 %i.bm, i64 2305843009213693951)
  %i.bp = select i1 %i.bn, i64 2305843009213693951, i64 %i.bo ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bp, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.bq = shl nuw nsw i64 %i.bp, 2
  %i.br = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bq) #19 ; 7 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bj
  %i.bt = load i32, ptr %2, align 4, !tbaa !288
  store i32 %i.bt, ptr %i.bs, align 4, !tbaa !288
  %.not13.i.i.i.i.i.i.i = icmp eq ptr %i.bg, %i.bb
  br i1 %.not13.i.i.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.bu = add i64 %i.bh, -4
  %i.bv = sub i64 %i.bu, %i.bi                    ; 2 uses
  %i.bw = lshr i64 %i.bv, 2
  %i.bx = add nuw nsw i64 %i.bw, 1                ; 2 uses
  %min.iters.check20 = icmp ult i64 %i.bv, 28
  br i1 %min.iters.check20, label %.lr.ph.i.i.i.i.i.i.i.preheader34, label %vector.ph21

vector.ph21:                                      ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec22 = and i64 %i.bx, 9223372036854775800   ; 3 uses
  %i.by = shl i64 %n.vec22, 2                     ; 2 uses
  %i.bz = getelementptr i8, ptr %i.br, i64 %i.by  ; 2 uses
  %i.ca = getelementptr i8, ptr %i.bg, i64 %i.by
  br label %vector.body23

vector.body23:                                    ; preds = %vector.body23, %vector.ph21
  %index24 = phi i64 [ 0, %vector.ph21 ], [ %index.next29, %vector.body23 ] ; 2 uses
  %i.cb = shl i64 %index24, 2                     ; 2 uses
  %next.gep25 = getelementptr i8, ptr %i.br, i64 %i.cb ; 2 uses
  %next.gep26 = getelementptr i8, ptr %i.bg, i64 %i.cb ; 2 uses
  %i.cc = getelementptr i8, ptr %next.gep26, i64 16
end_hunk_0

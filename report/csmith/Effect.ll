Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/csmith/original/Effect?download=true
inline.NumInlined: 572
inline.NumDeleted: 219
begin_hunk_0_@_ZNK6Effect30sibling_union_field_is_writtenEPK8Variable:bb.a

.preheader:                                       ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !28
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !29   ; 2 uses
  %.not1617.not = icmp eq ptr %i.h, %i.i
  br i1 %.not1617.not, label %.critedge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.j = add nuw i64 %.01118, 1                   ; 2 uses
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !28
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !29   ; 2 uses
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 3
  %.not16 = icmp ult i64 %i.j, %i.p
  br i1 %.not16, label %.lr.ph, label %.critedge, !llvm.loop !4

.lr.ph:                                           ; preds = %.preheader, %bb.b
  %i.q = phi ptr [ %i.l, %bb.b ], [ %i.i, %.preheader ]
  %.01118 = phi i64 [ %i.j, %bb.b ], [ 0, %.preheader ] ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.01118
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !34   ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !84
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call noundef ptr %i.v(ptr noundef nonnull align 8 dereferenceable(200) %i.s)
  %i.x = tail call noundef ptr @_ZNK8Variable19get_container_unionEv(ptr noundef nonnull align 8 dereferenceable(200) %i.w)
  %.not15 = icmp eq ptr %i.e, %i.x                ; 3 uses
  br i1 %.not15, label %.critedge, label %bb.b

.critedge:                                        ; preds = %.lr.ph, %bb.b, %.preheader, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ false, %.preheader ], [ %.not15, %bb.b ], [ %.not15, %.lr.ph ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK6Effect17is_read_partiallyEPK8Variable(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(74) %0, ptr noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK6Effect7is_readEPK8Variable(ptr noundef nonnull align 8 dereferenceable(74) %0, ptr noundef %1)
  br i1 %i.a, label %_ZNK6Effect27sibling_union_field_is_readEPK8Variable.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_ZNK6Effect13field_is_readEPK8Variable(ptr noundef nonnull align 8 dereferenceable(74) %0, ptr noundef %1)
  br i1 %i.b, label %_ZNK6Effect27sibling_union_field_is_readEPK8Variable.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr %1, align 8, !tbaa !84
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(200) %1), !inline_history !127
  %i.g = tail call noundef ptr @_ZNK8Variable19get_container_unionEv(ptr noundef nonnull align 8 dereferenceable(200) %i.f) ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZNK6Effect27sibling_union_field_is_readEPK8Variable.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !28
  %i.j = load ptr, ptr %0, align 8, !tbaa !29     ; 2 uses
  %.not1617.not.i = icmp eq ptr %i.i, %i.j
  br i1 %.not1617.not.i, label %_ZNK6Effect27sibling_union_field_is_readEPK8Variable.exit, label %.lr.ph.i

bb.d:                                             ; preds = %.lr.ph.i
  %i.k = add nuw i64 %.01118.i, 1                 ; 2 uses
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !28
  %i.m = load ptr, ptr %0, align 8, !tbaa !29     ; 2 uses
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 3
  %.not16.i = icmp ult i64 %i.k, %i.q
  br i1 %.not16.i, label %.lr.ph.i, label %_ZNK6Effect27sibling_union_field_is_readEPK8Variable.exit, !llvm.loop !3

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.d
  %i.r = phi ptr [ %i.m, %bb.d ], [ %i.j, %.preheader.i ]
  %.01118.i = phi i64 [ %i.k, %bb.d ], [ 0, %.preheader.i ] ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.01118.i
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !34   ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !84
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call noundef ptr %i.w(ptr noundef nonnull align 8 dereferenceable(200) %i.t), !inline_history !127
  %i.y = tail call noundef ptr @_ZNK8Variable19get_container_unionEv(ptr noundef nonnull align 8 dereferenceable(200) %i.x)
  %.not15.i = icmp eq ptr %i.g, %i.y              ; 3 uses
  br i1 %.not15.i, label %_ZNK6Effect27sibling_union_field_is_readEPK8Variable.exit, label %bb.d

_ZNK6Effect27sibling_union_field_is_readEPK8Variable.exit: ; preds = %.lr.ph.i, %bb.d, %.preheader.i, %bb.c, %bb.b, %bb.a
  %i.z = phi i1 [ true, %bb.b ], [ true, %bb.a ], [ false, %bb.c ], [ false, %.preheader.i ], [ %.not15.i, %bb.d ], [ %.not15.i, %.lr.ph.i ]
  ret i1 %i.z
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK6Effect20is_written_partiallyEPK8Variable(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(74) %0, ptr noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !29   ; 3 uses
  %.not15.not.i = icmp eq ptr %i.c, %i.d
  br i1 %.not15.not.i, label %.loopexit, label %tailrecurse.us.preheader.i

tailrecurse.us.preheader.i:                       ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  br label %tailrecurse.us.i

tailrecurse.us.i:                                 ; preds = %..critedge_crit_edge.us.i, %tailrecurse.us.preheader.i
  %.tr13.us.i = phi ptr [ %i.n, %..critedge_crit_edge.us.i ], [ %1, %tailrecurse.us.preheader.i ] ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.i = add nuw i64 %.0916.us.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.i, %i.h
  br i1 %exitcond.not.i, label %..critedge_crit_edge.us.i, label %bb.c, !llvm.loop !0

bb.c:                                             ; preds = %bb.b, %tailrecurse.us.i
  %.0916.us.i = phi i64 [ 0, %tailrecurse.us.i ], [ %i.i, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.0916.us.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.l = icmp eq ptr %i.k, %.tr13.us.i
  br i1 %i.l, label %_ZNK6Effect10is_writtenEPK8Variable.exit, label %bb.b

..critedge_crit_edge.us.i:                        ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.tr13.us.i, i64 88
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !58   ; 2 uses
  %.not12.us.i = icmp eq ptr %i.n, null
  br i1 %.not12.us.i, label %.loopexit, label %tailrecurse.us.i

.loopexit:                                        ; preds = %..critedge_crit_edge.us.i, %bb.a
  %i.o = tail call noundef zeroext i1 @_ZNK6Effect16field_is_writtenEPK8Variable(ptr noundef nonnull align 8 dereferenceable(74) %0, ptr noundef %1)
  br i1 %i.o, label %_ZNK6Effect10is_writtenEPK8Variable.exit, label %bb.d

bb.d:                                             ; preds = %.loopexit
  %i.p = load ptr, ptr %1, align 8, !tbaa !84
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call noundef ptr %i.r(ptr noundef nonnull align 8 dereferenceable(200) %1), !inline_history !128
  %i.t = tail call noundef ptr @_ZNK8Variable19get_container_unionEv(ptr noundef nonnull align 8 dereferenceable(200) %i.s) ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %_ZNK6Effect10is_writtenEPK8Variable.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.d
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !28
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !29   ; 2 uses
  %.not1617.not.i = icmp eq ptr %i.u, %i.v
  br i1 %.not1617.not.i, label %_ZNK6Effect10is_writtenEPK8Variable.exit, label %.lr.ph.i

bb.e:                                             ; preds = %.lr.ph.i
  %i.w = add nuw i64 %.01118.i, 1                 ; 2 uses
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !28
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !29   ; 2 uses
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = ashr exact i64 %i.ab, 3
  %.not16.i = icmp ult i64 %i.w, %i.ac
  br i1 %.not16.i, label %.lr.ph.i, label %_ZNK6Effect10is_writtenEPK8Variable.exit, !llvm.loop !4

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.e
  %i.ad = phi ptr [ %i.y, %bb.e ], [ %i.v, %.preheader.i ]
  %.01118.i = phi i64 [ %i.w, %bb.e ], [ 0, %.preheader.i ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %.01118.i
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !34 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !84
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = tail call noundef ptr %i.ai(ptr noundef nonnull align 8 dereferenceable(200) %i.af), !inline_history !128
  %i.ak = tail call noundef ptr @_ZNK8Variable19get_container_unionEv(ptr noundef nonnull align 8 dereferenceable(200) %i.aj)
  %.not15.i = icmp eq ptr %i.t, %i.ak             ; 3 uses
  br i1 %.not15.i, label %_ZNK6Effect10is_writtenEPK8Variable.exit, label %bb.e

_ZNK6Effect10is_writtenEPK8Variable.exit:         ; preds = %bb.c, %.lr.ph.i, %bb.e, %.preheader.i, %bb.d, %.loopexit
  %i.al = phi i1 [ true, %.loopexit ], [ %.not15.i, %.lr.ph.i ], [ false, %bb.d ], [ false, %.preheader.i ], [ %.not15.i, %bb.e ], [ true, %bb.c ]
  ret i1 %i.al
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN6Effect11consolidateEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(74) %0) local_unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !29     ; 3 uses
  %.not39 = icmp eq ptr %i.b, %i.c
  br i1 %.not39, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 3
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.h, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !28   ; 4 uses
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !29   ; 3 uses
  %.not40 = icmp eq ptr %i.j, %i.k
  br i1 %.not40, label %._crit_edge38, label %.lr.ph37

.lr.ph37:                                         ; preds = %._crit_edge
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = sub i64 %i.m, %i.l
  %i.o = ashr exact i64 %i.n, 3
  br label %bb.i

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.h
  %i.p = phi ptr [ %i.aj, %bb.h ], [ %i.b, %.lr.ph.preheader ] ; 7 uses
  %i.q = phi ptr [ %i.ak, %bb.h ], [ %i.c, %.lr.ph.preheader ] ; 6 uses
  %.033 = phi i64 [ %.1, %bb.h ], [ %i.g, %.lr.ph.preheader ] ; 3 uses
  %.02132 = phi i64 [ %i.al, %bb.h ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.02132 ; 4 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !34
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 88
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !58   ; 2 uses
  %.not31 = icmp eq ptr %i.u, null
  br i1 %.not31, label %bb.h, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.v = tail call noundef zeroext i1 @_ZNK6Effect7is_readEPK8Variable(ptr noundef nonnull align 8 dereferenceable(74) %0, ptr noundef nonnull %i.u)
  br i1 %i.v, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  %i.x = icmp eq ptr %i.w, %i.p
  br i1 %i.x, label %_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = ptrtoint ptr %i.p to i64
  %i.z = ptrtoint ptr %i.w to i64
  %i.aa = sub i64 %i.y, %i.z                      ; 3 uses
  %i.ab = icmp sgt i64 %i.aa, 8
  br i1 %i.ab, label %bb.e, label %bb.f, !prof !32

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.r, ptr nonnull align 8 %i.w, i64 %i.aa, i1 false)
  %.pre.i.i = load ptr, ptr %i.a, align 8, !tbaa !28
  %.pre = load ptr, ptr %0, align 8, !tbaa !29
  br label %_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit

bb.f:                                             ; preds = %bb.d
  %i.ac = icmp eq i64 %i.aa, 8
  br i1 %i.ac, label %bb.g, label %_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit

bb.g:                                             ; preds = %bb.f
  %i.ad = load ptr, ptr %i.w, align 8, !tbaa !34
  store ptr %i.ad, ptr %i.r, align 8, !tbaa !34
  br label %_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit

_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  %i.ae = phi ptr [ %i.q, %bb.g ], [ %i.q, %bb.f ], [ %.pre, %bb.e ], [ %i.q, %bb.c ]
  %i.af = phi ptr [ %i.p, %bb.g ], [ %i.p, %bb.f ], [ %.pre.i.i, %bb.e ], [ %i.p, %bb.c ]
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -8 ; 2 uses
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !28
  %i.ah = add i64 %.02132, -1
  %i.ai = add i64 %.033, -1
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit, %bb.b, %.lr.ph
  %i.aj = phi ptr [ %i.ag, %_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit ], [ %i.p, %bb.b ], [ %i.p, %.lr.ph ]
  %i.ak = phi ptr [ %i.ae, %_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit ], [ %i.q, %bb.b ], [ %i.q, %.lr.ph ]
  %.122 = phi i64 [ %i.ah, %_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit ], [ %.02132, %bb.b ], [ %.02132, %.lr.ph ]
  %.1 = phi i64 [ %i.ai, %_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit ], [ %.033, %bb.b ], [ %.033, %.lr.ph ] ; 2 uses
  %i.al = add i64 %.122, 1                        ; 2 uses
  %i.am = icmp ult i64 %i.al, %.1
  br i1 %i.am, label %.lr.ph, label %._crit_edge, !llvm.loop !129

._crit_edge38:                                    ; preds = %_ZNK6Effect10is_writtenEPK8Variable.exit.thread, %._crit_edge
  ret void

bb.i:                                             ; preds = %.lr.ph37, %_ZNK6Effect10is_writtenEPK8Variable.exit.thread
  %i.an = phi ptr [ %i.j, %.lr.ph37 ], [ %i.bp, %_ZNK6Effect10is_writtenEPK8Variable.exit.thread ] ; 7 uses
  %i.ao = phi ptr [ %i.j, %.lr.ph37 ], [ %i.bq, %_ZNK6Effect10is_writtenEPK8Variable.exit.thread ] ; 4 uses
  %1 = phi ptr [ %i.k, %.lr.ph37 ], [ %3, %_ZNK6Effect10is_writtenEPK8Variable.exit.thread ] ; 9 uses
  %.01934.a = phi i64 [ %i.o, %.lr.ph37 ], [ %.3, %_ZNK6Effect10is_writtenEPK8Variable.exit.thread ] ; 3 uses
  %.01934 = phi i64 [ 0, %.lr.ph37 ], [ %i.br, %_ZNK6Effect10is_writtenEPK8Variable.exit.thread ] ; 4 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.01934 ; 4 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !34
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 88
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !58 ; 2 uses
  %.not = icmp eq ptr %i.as, null
  %.not15.not.i = icmp eq ptr %i.ao, %1
  %or.cond = select i1 %.not, i1 true, i1 %.not15.not.i
  br i1 %or.cond, label %_ZNK6Effect10is_writtenEPK8Variable.exit.thread, label %tailrecurse.us.preheader.i

tailrecurse.us.preheader.i:                       ; preds = %bb.i
  %i.at = ptrtoint ptr %i.ao to i64
  %i.au = ptrtoint ptr %1 to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = ashr exact i64 %i.av, 3
  br label %tailrecurse.us.i

tailrecurse.us.i:                                 ; preds = %..critedge_crit_edge.us.i, %tailrecurse.us.preheader.i
  %.tr13.us.i = phi ptr [ %i.bc, %..critedge_crit_edge.us.i ], [ %i.as, %tailrecurse.us.preheader.i ] ; 2 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.k
  %i.ax = add nuw i64 %.0916.us.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ax, %i.aw
  br i1 %exitcond.not.i, label %..critedge_crit_edge.us.i, label %bb.k, !llvm.loop !0

bb.k:                                             ; preds = %bb.j, %tailrecurse.us.i
  %.0916.us.i = phi i64 [ 0, %tailrecurse.us.i ], [ %i.ax, %bb.j ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.0916.us.i
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !34
  %i.ba = icmp eq ptr %i.az, %.tr13.us.i
  br i1 %i.ba, label %_ZNK6Effect10is_writtenEPK8Variable.exit, label %bb.j

..critedge_crit_edge.us.i:                        ; preds = %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %.tr13.us.i, i64 88
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !58 ; 2 uses
  %.not12.us.i = icmp eq ptr %i.bc, null
  br i1 %.not12.us.i, label %_ZNK6Effect10is_writtenEPK8Variable.exit.thread, label %tailrecurse.us.i

_ZNK6Effect10is_writtenEPK8Variable.exit:         ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 4 uses
  %i.be = icmp eq ptr %i.bd, %i.an
  br i1 %i.be, label %_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit24, label %bb.l

bb.l:                                             ; preds = %_ZNK6Effect10is_writtenEPK8Variable.exit
  %i.bf = ptrtoint ptr %i.an to i64
  %i.bg = ptrtoint ptr %i.bd to i64
  %i.bh = sub i64 %i.bf, %i.bg                    ; 3 uses
  %i.bi = icmp sgt i64 %i.bh, 8
  br i1 %i.bi, label %bb.m, label %bb.n, !prof !32

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ap, ptr nonnull align 8 %i.bd, i64 %i.bh, i1 false)
  %.pre.i.i23 = load ptr, ptr %i.i, align 8, !tbaa !28
  %.pre42 = load ptr, ptr %i.h, align 8, !tbaa !29
  br label %_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit24

bb.n:                                             ; preds = %bb.l
  %i.bj = icmp eq i64 %i.bh, 8
  br i1 %i.bj, label %bb.o, label %_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit24

bb.o:                                             ; preds = %bb.n
  %i.bk = load ptr, ptr %i.bd, align 8, !tbaa !34
  store ptr %i.bk, ptr %i.ap, align 8, !tbaa !34
  br label %_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit24

_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit24: ; preds = %_ZNK6Effect10is_writtenEPK8Variable.exit, %bb.m, %bb.n, %bb.o
  %2 = phi ptr [ %1, %bb.o ], [ %1, %bb.n ], [ %.pre42, %bb.m ], [ %1, %_ZNK6Effect10is_writtenEPK8Variable.exit ]
  %i.bl = phi ptr [ %i.an, %bb.o ], [ %i.an, %bb.n ], [ %.pre.i.i23, %bb.m ], [ %i.an, %_ZNK6Effect10is_writtenEPK8Variable.exit ]
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -8 ; 3 uses
  store ptr %i.bm, ptr %i.i, align 8, !tbaa !28
  %i.bn = add i64 %.01934, -1
  %i.bo = add i64 %.01934.a, -1
  br label %_ZNK6Effect10is_writtenEPK8Variable.exit.thread

_ZNK6Effect10is_writtenEPK8Variable.exit.thread:  ; preds = %..critedge_crit_edge.us.i, %_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit24, %bb.i
  %i.bp = phi ptr [ %i.bm, %_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit24 ], [ %i.an, %bb.i ], [ %i.an, %..critedge_crit_edge.us.i ]
  %i.bq = phi ptr [ %i.bm, %_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit24 ], [ %i.ao, %bb.i ], [ %i.ao, %..critedge_crit_edge.us.i ]
  %3 = phi ptr [ %2, %_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit24 ], [ %1, %bb.i ], [ %1, %..critedge_crit_edge.us.i ]
  %.120 = phi i64 [ %i.bn, %_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit24 ], [ %.01934, %bb.i ], [ %.01934, %..critedge_crit_edge.us.i ]
  %.3 = phi i64 [ %i.bo, %_ZNSt6vectorIPK8VariableSaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EE.exit24 ], [ %.01934.a, %bb.i ], [ %.01934.a, %..critedge_crit_edge.us.i ] ; 2 uses
  %i.br = add i64 %.120, 1                        ; 2 uses
  %i.bs = icmp ult i64 %i.br, %.3
  br i1 %i.bs, label %bb.i, label %._crit_edge38, !llvm.loop !130
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK6Effect13has_race_withERKS_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(74) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(74) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28   ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !29     ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !28   ; 2 uses
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !29   ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = ashr exact i64 %i.n, 3
  %.not2331.not.i = icmp eq ptr %i.c, %i.d
  %.not29.not.i = icmp eq ptr %i.j, %i.k
  %or.cond.i = select i1 %.not2331.not.i, i1 true, i1 %.not29.not.i
  br i1 %or.cond.i, label %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit, label %.preheader.us.i

.preheader.us.i:                                  ; preds = %bb.a, %..critedge_crit_edge.us.i
  %.02032.us.i = phi i64 [ %i.ae, %..critedge_crit_edge.us.i ], [ 0, %bb.a ] ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  %i.p = add nuw i64 %.030.us.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.p, %i.o
  br i1 %exitcond.not.i, label %..critedge_crit_edge.us.i, label %bb.c, !llvm.loop !131

bb.c:                                             ; preds = %bb.b, %.preheader.us.i
  %.030.us.i = phi i64 [ 0, %.preheader.us.i ], [ %i.p, %bb.b ] ; 3 uses
  %i.q = load ptr, ptr %0, align 8, !tbaa !29
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.02032.us.i
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !34
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.030.us.i
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !34
  %i.w = tail call noundef zeroext i1 @_ZNK8Variable5matchEPKS_(ptr noundef nonnull align 8 dereferenceable(200) %i.s, ptr noundef %i.v)
  br i1 %i.w, label %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit25, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %.030.us.i
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !34
  %i.aa = load ptr, ptr %0, align 8, !tbaa !29
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %.02032.us.i
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !34
  %i.ad = tail call noundef zeroext i1 @_ZNK8Variable5matchEPKS_(ptr noundef nonnull align 8 dereferenceable(200) %i.z, ptr noundef %i.ac)
  br i1 %i.ad, label %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit25, label %bb.b

..critedge_crit_edge.us.i:                        ; preds = %bb.b
  %i.ae = add nuw i64 %.02032.us.i, 1             ; 2 uses
  %exitcond38.not.i = icmp eq i64 %i.ae, %i.h
  br i1 %exitcond38.not.i, label %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit, label %.preheader.us.i, !llvm.loop !132

_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit: ; preds = %..critedge_crit_edge.us.i, %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !28 ; 3 uses
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !29 ; 3 uses
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = ashr exact i64 %i.al, 3                 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !28 ; 2 uses
  %i.ap = load ptr, ptr %1, align 8, !tbaa !29    ; 2 uses
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = ashr exact i64 %i.as, 3
  %.not2331.not.i4 = icmp eq ptr %i.ah, %i.ai
  %.not29.not.i5 = icmp eq ptr %i.ao, %i.ap
  %or.cond.i6 = select i1 %.not2331.not.i4, i1 true, i1 %.not29.not.i5
  br i1 %or.cond.i6, label %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit14, label %.preheader.us.i7

.preheader.us.i7:                                 ; preds = %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit, %..critedge_crit_edge.us.i11
  %.02032.us.i8 = phi i64 [ %i.bj, %..critedge_crit_edge.us.i11 ], [ 0, %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit ] ; 3 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.g
  %i.au = add nuw i64 %.030.us.i9, 1              ; 2 uses
  %exitcond.not.i10 = icmp eq i64 %i.au, %i.at
  br i1 %exitcond.not.i10, label %..critedge_crit_edge.us.i11, label %bb.f, !llvm.loop !131

bb.f:                                             ; preds = %bb.e, %.preheader.us.i7
  %.030.us.i9 = phi i64 [ 0, %.preheader.us.i7 ], [ %i.au, %bb.e ] ; 3 uses
  %i.av = load ptr, ptr %i.af, align 8, !tbaa !29
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.02032.us.i8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !34
  %i.ay = load ptr, ptr %1, align 8, !tbaa !29
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.030.us.i9
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !34
  %i.bb = tail call noundef zeroext i1 @_ZNK8Variable5matchEPKS_(ptr noundef nonnull align 8 dereferenceable(200) %i.ax, ptr noundef %i.ba)
  br i1 %i.bb, label %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit25, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bc = load ptr, ptr %1, align 8, !tbaa !29
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %.030.us.i9
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !34
  %i.bf = load ptr, ptr %i.af, align 8, !tbaa !29
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %.02032.us.i8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !34
  %i.bi = tail call noundef zeroext i1 @_ZNK8Variable5matchEPKS_(ptr noundef nonnull align 8 dereferenceable(200) %i.be, ptr noundef %i.bh)
  br i1 %i.bi, label %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit25, label %bb.e

..critedge_crit_edge.us.i11:                      ; preds = %bb.e
  %i.bj = add nuw i64 %.02032.us.i8, 1            ; 2 uses
  %exitcond38.not.i12 = icmp eq i64 %i.bj, %i.am
  br i1 %exitcond38.not.i12, label %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit14.loopexit, label %.preheader.us.i7, !llvm.loop !132

_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit14.loopexit: ; preds = %..critedge_crit_edge.us.i11
  %.pre = load ptr, ptr %i.ag, align 8, !tbaa !28 ; 2 uses
  %.pre34 = load ptr, ptr %i.af, align 8, !tbaa !29 ; 2 uses
  %.pre35 = ptrtoint ptr %.pre to i64
  %.pre36 = ptrtoint ptr %.pre34 to i64
  %.pre38 = sub i64 %.pre35, %.pre36
  %.pre40 = ashr exact i64 %.pre38, 3
  br label %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit14

_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit14: ; preds = %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit14.loopexit, %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit
  %.pre-phi41 = phi i64 [ %.pre40, %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit14.loopexit ], [ %i.am, %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit ]
  %i.bk = phi ptr [ %.pre34, %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit14.loopexit ], [ %i.ai, %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit ]
  %i.bl = phi ptr [ %.pre, %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit14.loopexit ], [ %i.ah, %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit ]
  %i.bm = load ptr, ptr %i.i, align 8, !tbaa !28  ; 2 uses
  %i.bn = load ptr, ptr %i.a, align 8, !tbaa !29  ; 2 uses
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = ashr exact i64 %i.bq, 3
  %.not2331.not.i15 = icmp eq ptr %i.bl, %i.bk
  %.not29.not.i16 = icmp eq ptr %i.bm, %i.bn
  %or.cond.i17 = select i1 %.not2331.not.i15, i1 true, i1 %.not29.not.i16
  br i1 %or.cond.i17, label %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit25, label %.preheader.us.i18

.preheader.us.i18:                                ; preds = %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit14, %..critedge_crit_edge.us.i22
  %.02032.us.i19 = phi i64 [ %i.ch, %..critedge_crit_edge.us.i22 ], [ 0, %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit14 ] ; 3 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.j
  %i.bs = add nuw i64 %.030.us.i20, 1             ; 2 uses
  %exitcond.not.i21 = icmp eq i64 %i.bs, %i.br
  br i1 %exitcond.not.i21, label %..critedge_crit_edge.us.i22, label %bb.i, !llvm.loop !131

bb.i:                                             ; preds = %bb.h, %.preheader.us.i18
  %.030.us.i20 = phi i64 [ 0, %.preheader.us.i18 ], [ %i.bs, %bb.h ] ; 3 uses
  %i.bt = load ptr, ptr %i.af, align 8, !tbaa !29
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %.02032.us.i19
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !34
  %i.bw = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %.030.us.i20
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !34
  %i.bz = tail call noundef zeroext i1 @_ZNK8Variable5matchEPKS_(ptr noundef nonnull align 8 dereferenceable(200) %i.bv, ptr noundef %i.by)
  br i1 %i.bz, label %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit25, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ca = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %.030.us.i20
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !34
  %i.cd = load ptr, ptr %i.af, align 8, !tbaa !29
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %.02032.us.i19
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !34
  %i.cg = tail call noundef zeroext i1 @_ZNK8Variable5matchEPKS_(ptr noundef nonnull align 8 dereferenceable(200) %i.cc, ptr noundef %i.cf)
  br i1 %i.cg, label %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit25, label %bb.h

..critedge_crit_edge.us.i22:                      ; preds = %bb.h
  %i.ch = add nuw i64 %.02032.us.i19, 1           ; 2 uses
  %exitcond38.not.i23 = icmp eq i64 %i.ch, %.pre-phi41
  br i1 %exitcond38.not.i23, label %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit25, label %.preheader.us.i18, !llvm.loop !132

_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit25: ; preds = %bb.c, %bb.d, %bb.f, %bb.g, %..critedge_crit_edge.us.i22, %bb.j, %bb.i, %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit14
  %i.ci = phi i1 [ false, %..critedge_crit_edge.us.i22 ], [ true, %bb.j ], [ true, %bb.f ], [ false, %_ZL22non_empty_intersectionRKSt6vectorIPK8VariableSaIS2_EES6_.exit14 ], [ true, %bb.i ], [ true, %bb.g ], [ true, %bb.d ], [ true, %bb.c ]
  ret i1 %i.ci
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZNK6Effect8is_emptyEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(74) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.c = load ptr, ptr %0, align 8, !tbaa !29
  %i.d = icmp eq ptr %i.b, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = load ptr, ptr %i.e, align 8
  %i.i = icmp eq ptr %i.g, %i.h
  %i.j = select i1 %i.d, i1 %i.i, i1 false
  ret i1 %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
end_hunk_0

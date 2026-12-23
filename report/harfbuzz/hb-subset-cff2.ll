Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-cff2?download=true
inline.NumInlined: 4922
inline.NumDeleted: 2290
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 61
loop-unroll.NumUnrolled: 68
begin_hunk_0_@_ZN3CFF11blend_arg_t10set_blendsEjj10hb_array_tIKS0_E:bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %2, ptr %i.b, align 4, !tbaa !610
  %i.c = icmp slt i32 %.sroa.2.8.extract.trunc, 0
  br i1 %i.c, label %_ZN11hb_vector_tIN3CFF8number_tELb0EE12resize_exactEi.exit.thread, label %bb.b, !prof !99

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8number_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i32 noundef %.sroa.2.8.extract.trunc, i1 noundef zeroext true)
  br i1 %i.e, label %bb.c, label %_ZN11hb_vector_tIN3CFF8number_tELb0EE12resize_exactEi.exit.thread, !prof !153

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !138  ; 3 uses
  %i.h = icmp ult i32 %i.g, %.sroa.2.8.extract.trunc
  br i1 %i.h, label %_ZN11hb_vector_tIN3CFF8number_tELb0EE12resize_exactEi.exit.thread11, label %_ZN11hb_vector_tIN3CFF8number_tELb0EE12resize_exactEi.exit

_ZN11hb_vector_tIN3CFF8number_tELb0EE12resize_exactEi.exit.thread11: ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !139
  %i.k = zext nneg i32 %i.g to i64
  %i.l = shl nuw nsw i64 %i.k, 3
  %scevgep.i.i = getelementptr nuw i8, ptr %i.j, i64 %i.l
  %i.m = xor i32 %i.g, -1
  %i.n = add nsw i32 %i.m, %.sroa.2.8.extract.trunc
  %i.o = zext i32 %i.n to i64
  %i.p = shl nuw nsw i64 %i.o, 3
  %i.q = add nuw nsw i64 %i.p, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.i.i, i8 0, i64 %i.q, i1 false), !tbaa !146
  store i32 %.sroa.2.8.extract.trunc, ptr %i.f, align 4, !tbaa !138
  br label %.lr.ph

_ZN11hb_vector_tIN3CFF8number_tELb0EE12resize_exactEi.exit: ; preds = %bb.c
  store i32 %.sroa.2.8.extract.trunc, ptr %i.f, align 4, !tbaa !138
  %.not = icmp eq i32 %.sroa.2.8.extract.trunc, 0
  br i1 %.not, label %_ZN11hb_vector_tIN3CFF8number_tELb0EE12resize_exactEi.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_vector_tIN3CFF8number_tELb0EE12resize_exactEi.exit.thread11, %_ZN11hb_vector_tIN3CFF8number_tELb0EE12resize_exactEi.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !613  ; 5 uses
  %wide.trip.count = and i64 %4, 2147483647
  %i.t = add nsw i64 %wide.trip.count, -1
  %xtraiter = and i64 %4, 3                       ; 3 uses
  %i.u = icmp ult i64 %i.t, 3
  br i1 %i.u, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %4, 2147483644
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.d ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.d ]
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %3, i64 %indvars.iv
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv
  %i.x = load i64, ptr %i.v, align 8, !tbaa !143
  store i64 %i.x, ptr %i.w, align 8, !tbaa !143
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %3, i64 %indvars.iv.next
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.next
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !143
  store i64 %i.aa, ptr %i.z, align 8, !tbaa !143
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %3, i64 %indvars.iv.next.1
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.next.1
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !143
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !143
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr %3, i64 %indvars.iv.next.2
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.next.2
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !143
  store i64 %i.ag, ptr %i.af, align 8, !tbaa !143
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN11hb_vector_tIN3CFF8number_tELb0EE12resize_exactEi.exit.thread.loopexit.unr-lcssa, label %bb.d, !llvm.loop !37

_ZN11hb_vector_tIN3CFF8number_tELb0EE12resize_exactEi.exit.thread.loopexit.unr-lcssa: ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN11hb_vector_tIN3CFF8number_tELb0EE12resize_exactEi.exit.thread, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN11hb_vector_tIN3CFF8number_tELb0EE12resize_exactEi.exit.thread.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %_ZN11hb_vector_tIN3CFF8number_tELb0EE12resize_exactEi.exit.thread.loopexit.unr-lcssa ]
  %lcmp.mod13 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod13)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.e ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %3, i64 %indvars.iv.epil
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.epil
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !143
  store i64 %i.aj, ptr %i.ai, align 8, !tbaa !143
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN11hb_vector_tIN3CFF8number_tELb0EE12resize_exactEi.exit.thread, label %bb.e, !llvm.loop !1355

_ZN11hb_vector_tIN3CFF8number_tELb0EE12resize_exactEi.exit.thread: ; preds = %_ZN11hb_vector_tIN3CFF8number_tELb0EE12resize_exactEi.exit.thread.loopexit.unr-lcssa, %bb.e, %_ZN11hb_vector_tIN3CFF8number_tELb0EE12resize_exactEi.exit, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN23hb_bit_set_invertible_t6iter_tC2ERKS_b(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(49) %1, i1 noundef zeroext %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  store ptr %1, ptr %0, align 8, !tbaa !385
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store i32 -1, ptr %i.c, align 8, !tbaa !377
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  store i32 0, ptr %i.d, align 4, !tbaa !386
  br i1 %2, label %bb.b, label %_ZN23hb_bit_set_invertible_t6iter_t8__next__Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef i32 @_ZNK23hb_bit_set_invertible_t14get_populationEv(ptr noundef nonnull align 8 dereferenceable(49) %1)
  %i.f = add i32 %i.e, 1
  store i32 %i.f, ptr %i.d, align 4, !tbaa !386
  %i.g = load ptr, ptr %0, align 8, !tbaa !385    ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.i = load i8, ptr %i.h, align 8, !tbaa !349, !range !122, !noundef !123
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.d, label %bb.c, !prof !99

bb.c:                                             ; preds = %bb.b
  %i.k = tail call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.g, ptr noundef nonnull %i.c) ; 0 uses
  br label %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.l = load i32, ptr %i.c, align 8, !tbaa !101  ; 5 uses
  store i32 %i.l, ptr %i.a, align 4, !tbaa !101
  %i.m = icmp eq i32 %i.l, -2
  br i1 %i.m, label %bb.e, label %bb.f, !prof !99

bb.e:                                             ; preds = %bb.d
  store i32 -1, ptr %i.c, align 8, !tbaa !101
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 %i.l, ptr %i.b, align 4, !tbaa !101
  %i.n = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.g, ptr noundef nonnull %i.b) ; 0 uses
  %i.o = add i32 %i.l, 1                          ; 2 uses
  %i.p = load i32, ptr %i.b, align 4, !tbaa !101
  %i.q = icmp ult i32 %i.o, %i.p
  br i1 %i.q, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 %i.l, ptr %i.b, align 4, !tbaa !101
  %i.r = call noundef zeroext i1 @_ZNK12hb_bit_set_t10next_rangeEPjS0_(ptr noundef nonnull align 8 dereferenceable(49) %i.g, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) ; 0 uses
  %i.s = load i32, ptr %i.b, align 4, !tbaa !101
  %i.t = add i32 %i.s, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink.i.i = phi i32 [ %i.t, %bb.g ], [ %i.o, %bb.f ]
  store i32 %.sink.i.i, ptr %i.c, align 8, !tbaa !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i

_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i:     ; preds = %bb.i, %bb.c
  %i.u = load i32, ptr %i.d, align 4, !tbaa !386  ; 2 uses
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %_ZN23hb_bit_set_invertible_t6iter_t8__next__Ev.exit, label %bb.j, !prof !99

bb.j:                                             ; preds = %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i
  %i.v = add i32 %i.u, -1
  store i32 %i.v, ptr %i.d, align 4, !tbaa !386
  br label %_ZN23hb_bit_set_invertible_t6iter_t8__next__Ev.exit

_ZN23hb_bit_set_invertible_t6iter_t8__next__Ev.exit: ; preds = %bb.j, %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK23hb_bit_set_invertible_t14get_populationEv(ptr noundef nonnull align 8 dereferenceable(49) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i8, ptr %i.a, align 8, !tbaa !349, !range !122, !noundef !123
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !300  ; 3 uses
  %.not.i = icmp eq i32 %i.e, -1                  ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.c, label %_ZNK12hb_bit_set_t14get_populationEv.exit

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.g = load i32, ptr %i.f, align 4, !tbaa !603  ; 2 uses
  %.not14.i = icmp eq i32 %i.g, 0
  br i1 %.not14.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.i = zext i32 %i.g to i64
  %.pre16.i = load ptr, ptr %i.h, align 8
  br label %bb.d

._crit_edge.i:                                    ; preds = %_ZNK13hb_bit_page_t14get_populationEv.exit.i, %bb.c
  %.08.lcssa.i = phi i32 [ 0, %bb.c ], [ %i.ac, %_ZNK13hb_bit_page_t14get_populationEv.exit.i ] ; 2 uses
  store i32 %.08.lcssa.i, ptr %i.d, align 4, !tbaa !300
  br label %_ZNK12hb_bit_set_t14get_populationEv.exit

bb.d:                                             ; preds = %_ZNK13hb_bit_page_t14get_populationEv.exit.i, %.lr.ph.i
  %1 = phi ptr [ %.pre16.i, %.lr.ph.i ], [ %2, %_ZNK13hb_bit_page_t14get_populationEv.exit.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %_ZNK13hb_bit_page_t14get_populationEv.exit.i ] ; 2 uses
  %.0812.i = phi i32 [ 0, %.lr.ph.i ], [ %i.ac, %_ZNK13hb_bit_page_t14get_populationEv.exit.i ]
  %i.j = getelementptr inbounds nuw [72 x i8], ptr %1, i64 %indvars.iv.i ; 5 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !607  ; 2 uses
  %.not.i10.i = icmp eq i32 %i.k, -1
  br i1 %.not.i10.i, label %bb.e, label %_ZNK13hb_bit_page_t14get_populationEv.exit.i

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load <2 x i64>, ptr %i.l, align 8, !tbaa !514
  %i.n = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.m)
  %i.o = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.n)
  %i.p = trunc nuw nsw i64 %i.o to i32
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.r = load <4 x i64>, ptr %i.q, align 8, !tbaa !514
  %i.s = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.u = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.s)
  %i.v = trunc nuw nsw i64 %i.u to i32
  %i.w = load <2 x i64>, ptr %i.t, align 8, !tbaa !514
  %i.x = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.w)
  %i.y = trunc nuw nsw <2 x i64> %i.x to <2 x i32>
  %i.z = insertelement <2 x i32> poison, i32 %i.v, i64 0
  %i.aa = insertelement <2 x i32> %i.z, i32 %i.p, i64 1
  %i.ab = add nuw nsw <2 x i32> %i.aa, %i.y
  %op.rdx27 = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %i.ab) ; 2 uses
  store i32 %op.rdx27, ptr %i.j, align 8, !tbaa !607
  %.pre.i = load ptr, ptr %i.h, align 8
  br label %_ZNK13hb_bit_page_t14get_populationEv.exit.i

_ZNK13hb_bit_page_t14get_populationEv.exit.i:     ; preds = %bb.e, %bb.d
  %2 = phi ptr [ %.pre.i, %bb.e ], [ %1, %bb.d ]
  %.0.i11.i = phi i32 [ %op.rdx27, %bb.e ], [ %i.k, %bb.d ]
  %i.ac = add i32 %.0.i11.i, %.0812.i             ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.d, !llvm.loop !1356

_ZNK12hb_bit_set_t14get_populationEv.exit:        ; preds = %bb.b, %._crit_edge.i
  %.09.i = phi i32 [ %.08.lcssa.i, %._crit_edge.i ], [ %i.e, %bb.b ]
  %i.ad = xor i32 %.09.i, -1
  br label %_ZNK12hb_bit_set_t14get_populationEv.exit16

bb.f:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.g, label %_ZNK12hb_bit_set_t14get_populationEv.exit16

bb.g:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !603 ; 2 uses
  %.not14.i3 = icmp eq i32 %i.af, 0
  br i1 %.not14.i3, label %._crit_edge.i14, label %.lr.ph.i4

.lr.ph.i4:                                        ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ah = zext i32 %i.af to i64
  %.pre16.i5 = load ptr, ptr %i.ag, align 8
  br label %bb.h

._crit_edge.i14:                                  ; preds = %_ZNK13hb_bit_page_t14get_populationEv.exit.i10, %bb.g
  %.08.lcssa.i15 = phi i32 [ 0, %bb.g ], [ %i.bb, %_ZNK13hb_bit_page_t14get_populationEv.exit.i10 ] ; 2 uses
  store i32 %.08.lcssa.i15, ptr %i.d, align 4, !tbaa !300
  br label %_ZNK12hb_bit_set_t14get_populationEv.exit16

bb.h:                                             ; preds = %_ZNK13hb_bit_page_t14get_populationEv.exit.i10, %.lr.ph.i4
  %3 = phi ptr [ %.pre16.i5, %.lr.ph.i4 ], [ %4, %_ZNK13hb_bit_page_t14get_populationEv.exit.i10 ] ; 2 uses
  %indvars.iv.i6 = phi i64 [ 0, %.lr.ph.i4 ], [ %indvars.iv.next.i12, %_ZNK13hb_bit_page_t14get_populationEv.exit.i10 ] ; 2 uses
  %.0812.i7 = phi i32 [ 0, %.lr.ph.i4 ], [ %i.bb, %_ZNK13hb_bit_page_t14get_populationEv.exit.i10 ]
  %i.ai = getelementptr inbounds nuw [72 x i8], ptr %3, i64 %indvars.iv.i6 ; 5 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !607 ; 2 uses
  %.not.i10.i9 = icmp eq i32 %i.aj, -1
  br i1 %.not.i10.i9, label %bb.i, label %_ZNK13hb_bit_page_t14get_populationEv.exit.i10

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.al = load <2 x i64>, ptr %i.ak, align 8, !tbaa !514
  %i.am = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.al)
  %i.an = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.am)
  %i.ao = trunc nuw nsw i64 %i.an to i32
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.aq = load <4 x i64>, ptr %i.ap, align 8, !tbaa !514
  %i.ar = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %i.aq)
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  %i.at = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.ar)
  %i.au = trunc nuw nsw i64 %i.at to i32
  %i.av = load <2 x i64>, ptr %i.as, align 8, !tbaa !514
  %i.aw = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.av)
  %i.ax = trunc nuw nsw <2 x i64> %i.aw to <2 x i32>
  %i.ay = insertelement <2 x i32> poison, i32 %i.au, i64 0
  %i.az = insertelement <2 x i32> %i.ay, i32 %i.ao, i64 1
  %i.ba = add nuw nsw <2 x i32> %i.az, %i.ax
  %op.rdx29 = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %i.ba) ; 2 uses
  store i32 %op.rdx29, ptr %i.ai, align 8, !tbaa !607
  %.pre.i17 = load ptr, ptr %i.ag, align 8
  br label %_ZNK13hb_bit_page_t14get_populationEv.exit.i10

_ZNK13hb_bit_page_t14get_populationEv.exit.i10:   ; preds = %bb.i, %bb.h
  %4 = phi ptr [ %.pre.i17, %bb.i ], [ %3, %bb.h ]
  %.0.i11.i11 = phi i32 [ %op.rdx29, %bb.i ], [ %i.aj, %bb.h ]
  %i.bb = add i32 %.0.i11.i11, %.0812.i7          ; 2 uses
  %indvars.iv.next.i12 = add nuw nsw i64 %indvars.iv.i6, 1 ; 2 uses
  %exitcond.not.i13 = icmp eq i64 %indvars.iv.next.i12, %i.ah
  br i1 %exitcond.not.i13, label %._crit_edge.i14, label %bb.h, !llvm.loop !1356

_ZNK12hb_bit_set_t14get_populationEv.exit16:      ; preds = %._crit_edge.i14, %bb.f, %_ZNK12hb_bit_set_t14get_populationEv.exit
  %i.bc = phi i32 [ %i.ad, %_ZNK12hb_bit_set_t14get_populationEv.exit ], [ %.08.lcssa.i15, %._crit_edge.i14 ], [ %i.e, %bb.f ]
  ret i32 %i.bc
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !101    ; 2 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c, !prof !99

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef i32 @_ZNK12hb_bit_set_t7get_minEv(ptr noundef nonnull align 8 dereferenceable(48) %0) ; 2 uses
  store i32 %i.d, ptr %1, align 4, !tbaa !101
  %i.e = icmp ne i32 %i.d, -1
  br label %bb.w

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !608  ; 5 uses
  %i.h = lshr i32 %i.b, 9                         ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.j = load atomic i32, ptr %i.i monotonic, align 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !602  ; 5 uses
  %.not = icmp ult i32 %i.j, %i.l
  br i1 %.not, label %bb.d, label %.critedge, !prof !97

bb.d:                                             ; preds = %bb.c
  %i.m = zext i32 %i.j to i64                     ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !511
  %.not45 = icmp eq i32 %i.o, %i.h
  br i1 %.not45, label %.thread, label %.critedge, !prof !97

.thread:                                          ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !604
  br label %bb.k

.critedge:                                        ; preds = %bb.c, %bb.d
  %.not1.i.i.i.i = icmp sgt i32 %i.l, 0
  br i1 %.not1.i.i.i.i, label %.lr.ph.preheader.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIjLb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit

.lr.ph.preheader.i.i.i.i:                         ; preds = %.critedge
  %i.r = add nsw i32 %i.l, -1
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.h, %.lr.ph.preheader.i.i.i.i
  %.0203.i.i.i.i = phi i32 [ %.2.i.i.i.i, %bb.h ], [ %i.r, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %.0212.i.i.i.i = phi i32 [ %.223.i.i.i.i, %bb.h ], [ 0, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %i.s = add i32 %.0212.i.i.i.i, %.0203.i.i.i.i
  %i.t = lshr i32 %i.s, 1                         ; 4 uses
  %i.u = zext nneg i32 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.v
  %i.x = load i32, ptr %i.w, align 4, !tbaa !511  ; 2 uses
  %i.y = icmp slt i32 %i.h, %i.x
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.z = add nsw i32 %i.t, -1
  br label %bb.h

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %.not28.i.i.i.i = icmp eq i32 %i.h, %i.x
  br i1 %.not28.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIjLb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = add nuw nsw i32 %i.t, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %.223.i.i.i.i = phi i32 [ %i.aa, %bb.g ], [ %.0212.i.i.i.i, %bb.e ] ; 3 uses
  %.2.i.i.i.i = phi i32 [ %.0203.i.i.i.i, %bb.g ], [ %i.z, %bb.e ] ; 2 uses
  %.not.not.i.i.i.i = icmp sgt i32 %.223.i.i.i.i, %.2.i.i.i.i
  br i1 %.not.not.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIjLb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit, label %.lr.ph.i.i.i.i, !llvm.loop !1357

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIjLb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit: ; preds = %bb.h, %bb.f, %.critedge
  %storemerge.i.i.ph.sink.i.i = phi i32 [ 0, %.critedge ], [ %.223.i.i.i.i, %bb.h ], [ %i.t, %bb.f ] ; 5 uses
  %.not28 = icmp ult i32 %storemerge.i.i.ph.sink.i.i, %i.l
  br i1 %.not28, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIjLb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit
  store i32 -1, ptr %1, align 4, !tbaa !101
  br label %bb.w

bb.j:                                             ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIjLb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit
  store atomic i32 %storemerge.i.i.ph.sink.i.i, ptr %i.i monotonic, align 8
  %.pre = zext i32 %storemerge.i.i.ph.sink.i.i to i64 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.pre
  %.pre57 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !511
  %i.ab = icmp eq i32 %.pre57, %i.h
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !604 ; 2 uses
  br i1 %i.ab, label %bb.k, label %bb.o, !prof !1360

bb.k:                                             ; preds = %.thread, %bb.j
  %.pn = phi i64 [ %i.m, %.thread ], [ %.pre, %bb.j ]
  %i.ae = phi ptr [ %i.q, %.thread ], [ %i.ad, %bb.j ] ; 2 uses
  %.078 = phi i32 [ %i.j, %.thread ], [ %storemerge.i.i.ph.sink.i.i, %bb.j ]
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.pn ; 2 uses
  %i.ag = load i32, ptr %1, align 4, !tbaa !101
  %i.ah = add i32 %i.ag, 1                        ; 3 uses
  %i.ai = and i32 %i.ah, 511                      ; 2 uses
  %.not.i = icmp eq i32 %i.ai, 0
  br i1 %.not.i, label %_ZNK13hb_bit_page_t4nextEPj.exit.thread, label %.lr.ph.preheader.i

_ZNK13hb_bit_page_t4nextEPj.exit.thread:          ; preds = %bb.k
  store i32 -1, ptr %1, align 4, !tbaa !101
  br label %bb.n

.lr.ph.preheader.i:                               ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !512
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [72 x i8], ptr %i.ae, i64 %i.al
  %i.an = lshr i32 %i.ai, 6                       ; 2 uses
  %i.ao = and i32 %i.ah, 63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.aq = zext nneg i32 %i.an to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.aq
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !514
  %i.at = zext nneg i32 %i.ao to i64
  %notmask.i = shl nsw i64 -1, %i.at
  %i.au = and i64 %i.as, %notmask.i
  store i64 %i.au, ptr %i.a, align 8, !tbaa !514
  %i.av = lshr i32 %i.ah, 6
  %i.aw = and i32 %i.av, 7                        ; 2 uses
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = or disjoint i32 %i.aw, 8
  %i.az = sub nuw nsw i32 %i.ay, %i.an
  %wide.trip.count.i = zext nneg i32 %i.az to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.ax, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.l ] ; 2 uses
  %.027.i = phi ptr [ %i.a, %.lr.ph.preheader.i ], [ %i.bb, %bb.l ]
  %i.ba = load i64, ptr %.027.i, align 8, !tbaa !514 ; 2 uses
  %.not20.not.i.not = icmp eq i64 %i.ba, 0
  br i1 %.not20.not.i.not, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv.next.i
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZNK13hb_bit_page_t4nextEPj.exit, label %.lr.ph.i, !llvm.loop !1358

_ZNK13hb_bit_page_t4nextEPj.exit:                 ; preds = %bb.l
  store i32 -1, ptr %1, align 4, !tbaa !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.n

bb.m:                                             ; preds = %.lr.ph.i
  %i.bc = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.bd = shl nuw nsw i32 %i.bc, 6
  %i.be = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ba, i1 true)
  %i.bf = trunc nuw nsw i64 %i.be to i32
  %i.bg = or disjoint i32 %i.bd, %i.bf            ; 2 uses
  store i32 %i.bg, ptr %1, align 4, !tbaa !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bh = load i32, ptr %i.af, align 4, !tbaa !511
  %i.bi = shl i32 %i.bh, 9
  %i.bj = add i32 %i.bi, %i.bg
  store i32 %i.bj, ptr %1, align 4, !tbaa !101
  br label %bb.w

bb.n:                                             ; preds = %_ZNK13hb_bit_page_t4nextEPj.exit, %_ZNK13hb_bit_page_t4nextEPj.exit.thread
  %i.bk = add i32 %.078, 1
  %.pre58 = load i32, ptr %i.k, align 4, !tbaa !602
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.j
  %i.bl = phi ptr [ %i.ae, %bb.n ], [ %i.ad, %bb.j ]
  %i.bm = phi i32 [ %.pre58, %bb.n ], [ %i.l, %bb.j ] ; 2 uses
  %.1 = phi i32 [ %i.bk, %bb.n ], [ %storemerge.i.i.ph.sink.i.i, %bb.j ] ; 2 uses
  %i.bn = icmp ult i32 %.1, %i.bm
  br i1 %i.bn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.o
  %i.bo = zext i32 %.1 to i64
  %wide.trip.count = zext i32 %i.bm to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge31
  %indvars.iv = phi i64 [ %i.bo, %.lr.ph.preheader ], [ %indvars.iv.next, %.critedge31 ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !512
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw [72 x i8], ptr %i.bl, i64 %i.bs ; 8 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !514 ; 2 uses
  %.not.i32 = icmp eq i64 %i.bv, 0
end_hunk_0
begin_hunk_1_@_ZN11hb_vector_tIN3CFF12subr_remap_tELb0EE12_malloc_moveEj:bb.a
  %i.bm = icmp samesign ult i64 %indvars.iv.next, %i.bl
  br i1 %i.bm, label %bb.d, label %._crit_edge, !llvm.loop !1429

.sink.split:                                      ; preds = %._crit_edge, %bb.b
  %.013.ph = phi ptr [ null, %bb.b ], [ %i.e, %._crit_edge ]
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !582
  tail call void @hb_free(ptr noundef %i.bo) #15
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.c, %._crit_edge, %bb.b
  %.013 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ %i.e, %._crit_edge ], [ %.013.ph, %.sink.split ]
  ret ptr %.013
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN3CFF16subr_subsetter_tI21cff2_subr_subsetter_tNS_5SubrsIN2OT7NumTypeILb1EjLj4EEEEEKNS3_4cff220accelerator_subset_tENS_20cff2_cs_interp_env_tINS_11blend_arg_tEEE27cff2_cs_opset_subr_subset_tLj65535EE17drop_hints_in_strERNS_15parsed_cs_str_tERKNS_19subr_subset_param_tERNSE_18drop_hints_param_tE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(49) %2, ptr noundef nonnull align 1 dereferenceable(4) %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !619  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1434 ; 3 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %._crit_edge.thread, label %.lr.ph73

._crit_edge.thread:                               ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 2
  store i8 1, ptr %i.e, align 1, !tbaa !620
  br label %.critedge

.lr.ph73:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 3
  %wide.trip.count = zext i32 %i.b to i64
  br label %bb.b

._crit_edge:                                      ; preds = %.critedge67
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 2 ; 2 uses
  store i8 1, ptr %i.j, align 1, !tbaa !620
  %wide.trip.count87 = zext i32 %i.b to i64
  br label %.lr.ph76

bb.b:                                             ; preds = %.lr.ph73, %.critedge67
  %indvars.iv82 = phi i64 [ 0, %.lr.ph73 ], [ %indvars.iv.next83, %.critedge67 ] ; 6 uses
  %indvars.iv = phi i32 [ -1, %.lr.ph73 ], [ %indvars.iv.next, %.critedge67 ] ; 2 uses
  %.06171 = phi i1 [ false, %.lr.ph73 ], [ %.162, %.critedge67 ] ; 6 uses
  %i.k = zext i32 %indvars.iv to i64
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv82 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !235
  switch i32 %i.n, label %.critedge67 [
    i32 10, label %bb.h
    i32 29, label %.split
    i32 21, label %bb.c
    i32 22, label %bb.c
    i32 4, label %bb.c
    i32 19, label %bb.d
    i32 20, label %bb.d
    i32 18, label %bb.f
    i32 23, label %bb.f
    i32 1, label %bb.f
    i32 3, label %bb.f
    i32 256, label %bb.g
  ]

.split:                                           ; preds = %bb.b
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !563
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 14
  %i.q = load i16, ptr %i.p, align 2, !tbaa !622
  %i.r = zext i16 %i.q to i32
  %i.s = trunc nuw i64 %indvars.iv82 to i32
  %i.t = tail call noundef zeroext i1 @_ZN3CFF16subr_subsetter_tI21cff2_subr_subsetter_tNS_5SubrsIN2OT7NumTypeILb1EjLj4EEEEEKNS3_4cff220accelerator_subset_tENS_20cff2_cs_interp_env_tINS_11blend_arg_tEEE27cff2_cs_opset_subr_subset_tLj65535EE18drop_hints_in_subrERNS_15parsed_cs_str_tEjRNS_19parsed_cs_str_vec_tEjRKNS_19subr_subset_param_tERNSE_18drop_hints_param_tE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.o, i32 noundef %i.r, ptr noundef nonnull align 8 dereferenceable(49) %2, ptr noundef nonnull align 1 dereferenceable(4) %3)
  br i1 %i.t, label %.critedge65, label %.critedge67

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b
  store i8 1, ptr %3, align 1, !tbaa !1435
  br label %.critedge67

bb.d:                                             ; preds = %bb.b, %bb.b
  %i.u = load i8, ptr %3, align 1, !tbaa !1435, !range !122, !noundef !123
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 13
  store i8 1, ptr %i.w, align 1, !tbaa !623
  br label %.critedge67

bb.f:                                             ; preds = %bb.d, %bb.b, %bb.b, %bb.b, %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 13
  store i8 1, ptr %i.x, align 1, !tbaa !623
  %i.y = add nuw nsw i64 %indvars.iv82, 1         ; 2 uses
  %i.z = load i32, ptr %i.a, align 4, !tbaa !619
  %i.aa = zext i32 %i.z to i64
  %.not.i = icmp samesign ult i64 %i.y, %i.aa
  br i1 %.not.i, label %_ZNK3CFF15parsed_cs_str_t6at_endEj.exit, label %_ZNK3CFF15parsed_cs_str_t6at_endEj.exit.thread

_ZNK3CFF15parsed_cs_str_t6at_endEj.exit:          ; preds = %bb.f
  %i.ab = load ptr, ptr %i.c, align 8
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %i.y
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !235
  %i.af = icmp eq i32 %i.ae, 11
  br i1 %i.af, label %_ZNK3CFF15parsed_cs_str_t6at_endEj.exit.thread, label %.critedge65

_ZNK3CFF15parsed_cs_str_t6at_endEj.exit.thread:   ; preds = %bb.f, %_ZNK3CFF15parsed_cs_str_t6at_endEj.exit
  store i8 1, ptr %i.f, align 1, !tbaa !624
  br label %.critedge65

bb.g:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 13
  store i8 1, ptr %i.ag, align 1, !tbaa !623
  br label %.critedge67

bb.h:                                             ; preds = %bb.b
  %i.ah = load ptr, ptr %i.h, align 8, !tbaa !564
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 14
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !622
  %i.ak = zext i16 %i.aj to i32
  %i.al = trunc nuw i64 %indvars.iv82 to i32
  %i.am = tail call noundef zeroext i1 @_ZN3CFF16subr_subsetter_tI21cff2_subr_subsetter_tNS_5SubrsIN2OT7NumTypeILb1EjLj4EEEEEKNS3_4cff220accelerator_subset_tENS_20cff2_cs_interp_env_tINS_11blend_arg_tEEE27cff2_cs_opset_subr_subset_tLj65535EE18drop_hints_in_subrERNS_15parsed_cs_str_tEjRNS_19parsed_cs_str_vec_tEjRKNS_19subr_subset_param_tERNSE_18drop_hints_param_tE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %i.al, ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i32 noundef %i.ak, ptr noundef nonnull align 8 dereferenceable(49) %2, ptr noundef nonnull align 1 dereferenceable(4) %3)
  br i1 %i.am, label %.critedge65, label %.critedge67

.critedge65:                                      ; preds = %.split, %_ZNK3CFF15parsed_cs_str_t6at_endEj.exit, %_ZNK3CFF15parsed_cs_str_t6at_endEj.exit.thread, %bb.h
  %i.an = trunc nuw i64 %indvars.iv82 to i32
  %.05768 = add i32 %i.an, -1
  %i.ao = icmp sgt i32 %.05768, -1
  br i1 %i.ao, label %.lr.ph, label %.critedge67

.lr.ph:                                           ; preds = %.critedge65, %bb.k
  %indvars.iv79 = phi i64 [ %indvars.iv.next80, %bb.k ], [ %i.k, %.critedge65 ] ; 3 uses
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv79 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 13 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !623, !range !122, !noundef !123
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %.critedge67, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  store i8 1, ptr %i.aq, align 1, !tbaa !623
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.au = load i32, ptr %i.at, align 8, !tbaa !235
  %i.av = icmp eq i32 %i.au, 15
  br i1 %i.av, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i8 1, ptr %i.i, align 1, !tbaa !575
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %indvars.iv.next80 = add nsw i64 %indvars.iv79, -1
  %i.aw = icmp sgt i64 %indvars.iv79, 0
  br i1 %i.aw, label %.lr.ph, label %.critedge67, !llvm.loop !1431

.critedge67:                                      ; preds = %.lr.ph, %bb.k, %.critedge65, %.split, %bb.b, %bb.c, %bb.e, %bb.g, %bb.h
  %.162 = phi i1 [ %.06171, %.split ], [ %.06171, %bb.h ], [ %.06171, %bb.c ], [ %.06171, %bb.b ], [ %.06171, %bb.g ], [ %.06171, %bb.e ], [ true, %.critedge65 ], [ true, %bb.k ], [ true, %.lr.ph ] ; 4 uses
  %indvars.iv.next83 = add nuw nsw i64 %indvars.iv82, 1 ; 2 uses
  %indvars.iv.next = add i32 %indvars.iv, 1
  %exitcond.not = icmp eq i64 %indvars.iv.next83, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !1432

bb.l:                                             ; preds = %bb.m
  %indvars.iv.next85 = add nuw nsw i64 %indvars.iv84, 1 ; 2 uses
  %exitcond88.not = icmp eq i64 %indvars.iv.next85, %wide.trip.count87
  br i1 %exitcond88.not, label %.critedge, label %.lr.ph76, !llvm.loop !1433

.lr.ph76:                                         ; preds = %._crit_edge, %bb.l
  %indvars.iv84 = phi i64 [ 0, %._crit_edge ], [ %indvars.iv.next85, %bb.l ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv84 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !235
  %i.ba = icmp eq i32 %i.az, 11
  br i1 %i.ba, label %.critedge, label %bb.m

bb.m:                                             ; preds = %.lr.ph76
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 13
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !623, !range !122, !noundef !123
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %bb.l, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i8 0, ptr %i.j, align 1, !tbaa !620
  br label %.critedge

.critedge:                                        ; preds = %bb.l, %.lr.ph76, %._crit_edge.thread, %bb.n
  %.061.lcssa91 = phi i1 [ false, %._crit_edge.thread ], [ %.162, %bb.n ], [ %.162, %.lr.ph76 ], [ %.162, %bb.l ]
  ret i1 %.061.lcssa91
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF15parsed_cs_str_t7compactEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !619  ; 3 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE6shrinkEib.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not50 = icmp eq i32 %i.c, 1
  br i1 %.not50, label %_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE6shrinkEib.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %wide.trip.count = zext i32 %i.c to i64
  %.pre52 = load ptr, ptr %i.d, align 8, !tbaa !625
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.j
  %.pre.a = load i32, ptr %i.b, align 4, !tbaa !579
  %i.e = add i32 %.1, 1
  %i.f = tail call i32 @llvm.smax.i32(i32 %i.e, i32 0) ; 3 uses
  %i.g = icmp ult i32 %i.f, %.pre.a
  br i1 %i.g, label %bb.c, label %_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE6shrinkEib.exit

bb.c:                                             ; preds = %._crit_edge
  store i32 %i.f, ptr %i.b, align 4, !tbaa !579
  %i.h = load i32, ptr %i.a, align 8, !tbaa !578
  %i.i = add i32 %i.h, -1
  %spec.select.i.i = icmp ult i32 %i.i, -2
  br i1 %spec.select.i.i, label %bb.d, label %_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE6shrinkEib.exit

bb.d:                                             ; preds = %bb.c
  %i.j = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i32 noundef %i.f, i1 noundef zeroext true) ; 0 uses
  br label %_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE6shrinkEib.exit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %1 = phi ptr [ %.pre52, %.lr.ph.preheader ], [ %2, %bb.j ] ; 5 uses
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 3 uses
  %.03847 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1, %bb.j ] ; 3 uses
  %i.k = zext i32 %.03847 to i64
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.k ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !235
  switch i32 %i.n, label %bb.e [
    i32 10, label %.critedge
    i32 29, label %.critedge
  ]

bb.e:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !235
  switch i32 %i.q, label %bb.f [
    i32 10, label %.critedge
    i32 29, label %.critedge
  ]

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 13
  %i.s = load i8, ptr %i.r, align 1, !tbaa !623, !range !122, !noundef !123
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 13
  %i.u = load i8, ptr %i.t, align 1, !tbaa !623, !range !122, !noundef !123
  %.not46 = icmp eq i8 %i.s, %i.u
  br i1 %.not46, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.l, align 8, !tbaa !244
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 12 ; 2 uses
  %i.x = load i8, ptr %i.w, align 4, !tbaa !243   ; 3 uses
  %i.y = zext i8 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.y
  %i.aa = load ptr, ptr %i.o, align 8, !tbaa !244
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.ad = load i8, ptr %i.ac, align 4, !tbaa !243 ; 2 uses
  %i.ae = xor i8 %i.x, -1
  %not.add.overflow.not = icmp ugt i8 %i.ad, %i.ae
  br i1 %not.add.overflow.not, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = add i8 %i.ad, %i.x
  store i8 %i.af, ptr %i.w, align 4, !tbaa !243
  store i32 65535, ptr %i.m, align 8, !tbaa !235
  br label %bb.j

.critedge:                                        ; preds = %bb.g, %bb.f, %bb.e, %bb.e, %.lr.ph, %.lr.ph, %bb.h
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv
  %i.ah = add i32 %.03847, 1                      ; 2 uses
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.ai
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i64 16, i1 false)
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !625
  br label %bb.j

bb.j:                                             ; preds = %.critedge, %bb.i
  %2 = phi ptr [ %1, %bb.i ], [ %.pre, %.critedge ]
  %.1 = phi i32 [ %.03847, %bb.i ], [ %i.ah, %.critedge ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !40

_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE6shrinkEib.exit: ; preds = %bb.b, %bb.d, %bb.c, %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN3CFF16subr_subsetter_tI21cff2_subr_subsetter_tNS_5SubrsIN2OT7NumTypeILb1EjLj4EEEEEKNS3_4cff220accelerator_subset_tENS_20cff2_cs_interp_env_tINS_11blend_arg_tEEE27cff2_cs_opset_subr_subset_tLj65535EE19closure_subroutinesERKNS_19parsed_cs_str_vec_tERK11hb_vector_tISF_Lb0EE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.CFF::subr_subset_param_t", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !603
  %.not.i.i.i.i = icmp eq i32 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  %.not1.i.i.i.i = icmp eq i32 %i.f, 0
  %or.cond.i.i.i.i = select i1 %.not.i.i.i.i, i1 %.not1.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i.i, label %_ZN12hb_bit_set_t5clearEv.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.c, align 4, !tbaa !535
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.g, align 4, !tbaa !532
  store i32 0, ptr %i.e, align 4, !tbaa !300
  br label %_ZN12hb_bit_set_t5clearEv.exit.i.i.i

_ZN12hb_bit_set_t5clearEv.exit.i.i.i:             ; preds = %bb.b, %bb.a
  %i.h = load i8, ptr %i.b, align 8, !tbaa !1437, !range !122, !noundef !123
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.c, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE5clearEv.exit.i, !prof !97

bb.c:                                             ; preds = %_ZN12hb_bit_set_t5clearEv.exit.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 0, ptr %i.j, align 8, !tbaa !349
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE5clearEv.exit.i

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE5clearEv.exit.i: ; preds = %bb.c, %_ZN12hb_bit_set_t5clearEv.exit.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !1438 ; 2 uses
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %_ZN3CFF15subr_closures_t5resetEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE5clearEv.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = zext i32 %i.l to i64
  br label %_ZN11hb_vector_tI8hb_set_tLb0EEixEi.exit.i

_ZN11hb_vector_tI8hb_set_tLb0EEixEi.exit.i:       ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE5clearEv.exit7.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE5clearEv.exit7.i ] ; 2 uses
  %i.p = getelementptr inbounds nuw [72 x i8], ptr %i.n, i64 %indvars.iv.i ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 52 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !603
  %.not.i.i.i3.i = icmp eq i32 %i.s, 0
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 20 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4
  %.not1.i.i.i4.i = icmp eq i32 %i.u, 0
  %or.cond.i.i.i5.i = select i1 %.not.i.i.i3.i, i1 %.not1.i.i.i4.i, i1 false
  br i1 %or.cond.i.i.i5.i, label %_ZN12hb_bit_set_t5clearEv.exit.i.i6.i, label %bb.d

bb.d:                                             ; preds = %_ZN11hb_vector_tI8hb_set_tLb0EEixEi.exit.i
  store i32 0, ptr %i.r, align 4, !tbaa !535
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 36
  store i32 0, ptr %i.v, align 4, !tbaa !532
  store i32 0, ptr %i.t, align 4, !tbaa !300
  br label %_ZN12hb_bit_set_t5clearEv.exit.i.i6.i

_ZN12hb_bit_set_t5clearEv.exit.i.i6.i:            ; preds = %bb.d, %_ZN11hb_vector_tI8hb_set_tLb0EEixEi.exit.i
  %i.w = load i8, ptr %i.q, align 8, !tbaa !1437, !range !122, !noundef !123
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.e, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE5clearEv.exit7.i, !prof !97

bb.e:                                             ; preds = %_ZN12hb_bit_set_t5clearEv.exit.i.i6.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  store i8 0, ptr %i.y, align 8, !tbaa !349
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE5clearEv.exit7.i

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE5clearEv.exit7.i: ; preds = %bb.e, %_ZN12hb_bit_set_t5clearEv.exit.i.i6.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.o
  br i1 %exitcond.not.i, label %_ZN3CFF15subr_closures_t5resetEv.exit, label %_ZN11hb_vector_tI8hb_set_tLb0EEixEi.exit.i, !llvm.loop !1436

_ZN3CFF15subr_closures_t5resetEv.exit:            ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE5clearEv.exit7.i, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE5clearEv.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !546 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 200
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !554 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 196
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !555 ; 2 uses
  %i.af = zext i32 %i.ae to i64
  %.idx = shl nuw nsw i64 %i.af, 3
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx
  %.not38 = icmp eq i32 %i.ae, 0
  br i1 %.not38, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN3CFF15subr_closures_t5resetEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 228 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 48
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_ZNK3CFF16subr_subsetter_tI21cff2_subr_subsetter_tNS_5SubrsIN2OT7NumTypeILb1EjLj4EEEEEKNS3_4cff220accelerator_subset_tENS_20cff2_cs_interp_env_tINS_11blend_arg_tEEE27cff2_cs_opset_subr_subset_tLj65535EE21get_parsed_charstringEj.exit37
  %.01939 = phi ptr [ %i.ac, %.lr.ph ], [ %i.ce, %_ZNK3CFF16subr_subsetter_tI21cff2_subr_subsetter_tNS_5SubrsIN2OT7NumTypeILb1EjLj4EEEEEKNS3_4cff220accelerator_subset_tENS_20cff2_cs_interp_env_tINS_11blend_arg_tEEE27cff2_cs_opset_subr_subset_tLj65535EE21get_parsed_charstringEj.exit37 ] ; 3 uses
  %.sroa.0.0.copyload = load i32, ptr %.01939, align 4, !tbaa !101 ; 8 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.01939, i64 4
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !101
  %i.au = load ptr, ptr %0, align 8, !tbaa !542, !nonnull !123, !align !151
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 144
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !248
  %i.ax = call noundef i32 @_ZNK3CFF12CFF2FDSelect6get_fdEj(ptr noundef nonnull align 1 dereferenceable(11) %i.aw, i32 noundef %.sroa.4.0.copyload) ; 4 uses
  %i.ay = load ptr, ptr %0, align 8, !tbaa !542, !nonnull !123, !align !151
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 152
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !348
  %.not23 = icmp ult i32 %i.ax, %i.ba             ; 3 uses
  br i1 %.not23, label %bb.g, label %.critedge, !prof !97

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.bb = load i32, ptr %i.ah, align 4, !tbaa !547 ; 3 uses
  %.not.i24 = icmp eq i32 %i.bb, 0                ; 2 uses
  br i1 %.not.i24, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not.i.i25 = icmp ult i32 %.sroa.0.0.copyload, %i.bb
  %i.bc = load ptr, ptr %i.ai, align 8
  %i.bd = zext i32 %.sroa.0.0.copyload to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.bd
  %.0.i.i26 = select i1 %.not.i.i25, ptr %i.be, ptr @_hb_NullPool, !prof !97
  %i.bf = load ptr, ptr %.0.i.i26, align 8, !tbaa !576
  br label %_ZNK3CFF16subr_subsetter_tI21cff2_subr_subsetter_tNS_5SubrsIN2OT7NumTypeILb1EjLj4EEEEEKNS3_4cff220accelerator_subset_tENS_20cff2_cs_interp_env_tINS_11blend_arg_tEEE27cff2_cs_opset_subr_subset_tLj65535EE21get_parsed_charstringEj.exit

bb.i:                                             ; preds = %bb.g
  %i.bg = load i32, ptr %i.aj, align 4, !tbaa !556
  %.not.i3.i = icmp ult i32 %.sroa.0.0.copyload, %i.bg
  %i.bh = load ptr, ptr %i.ak, align 8
  %i.bi = zext i32 %.sroa.0.0.copyload to i64
  %i.bj = getelementptr inbounds nuw [40 x i8], ptr %i.bh, i64 %i.bi
  %.0.i4.i = select i1 %.not.i3.i, ptr %i.bj, ptr @_hb_NullPool, !prof !97
  br label %_ZNK3CFF16subr_subsetter_tI21cff2_subr_subsetter_tNS_5SubrsIN2OT7NumTypeILb1EjLj4EEEEEKNS3_4cff220accelerator_subset_tENS_20cff2_cs_interp_env_tINS_11blend_arg_tEEE27cff2_cs_opset_subr_subset_tLj65535EE21get_parsed_charstringEj.exit

_ZNK3CFF16subr_subsetter_tI21cff2_subr_subsetter_tNS_5SubrsIN2OT7NumTypeILb1EjLj4EEEEEKNS3_4cff220accelerator_subset_tENS_20cff2_cs_interp_env_tINS_11blend_arg_tEEE27cff2_cs_opset_subr_subset_tLj65535EE21get_parsed_charstringEj.exit: ; preds = %bb.h, %bb.i
  %.0.i = phi ptr [ %i.bf, %bb.h ], [ %.0.i4.i, %bb.i ] ; 2 uses
  %i.bk = load i32, ptr %i.al, align 4, !tbaa !413
  %.not.i27 = icmp ult i32 %i.ax, %i.bk
  %i.bl = load ptr, ptr %i.am, align 8
  %i.bm = zext i32 %i.ax to i64                   ; 2 uses
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.bm
  %.0.i28 = select i1 %.not.i27, ptr %i.bn, ptr @_hb_NullPool, !prof !97
  %i.bo = load i32, ptr %i.k, align 4, !tbaa !558
  %.not.i29 = icmp ult i32 %i.ax, %i.bo
  br i1 %.not.i29, label %bb.k, label %bb.j, !prof !97

bb.j:                                             ; preds = %_ZNK3CFF16subr_subsetter_tI21cff2_subr_subsetter_tNS_5SubrsIN2OT7NumTypeILb1EjLj4EEEEEKNS3_4cff220accelerator_subset_tENS_20cff2_cs_interp_env_tINS_11blend_arg_tEEE27cff2_cs_opset_subr_subset_tLj65535EE21get_parsed_charstringEj.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(72) @_hb_NullPool, i64 72, i1 false)
  br label %_ZN11hb_vector_tI8hb_set_tLb0EEixEi.exit

bb.k:                                             ; preds = %_ZNK3CFF16subr_subsetter_tI21cff2_subr_subsetter_tNS_5SubrsIN2OT7NumTypeILb1EjLj4EEEEEKNS3_4cff220accelerator_subset_tENS_20cff2_cs_interp_env_tINS_11blend_arg_tEEE27cff2_cs_opset_subr_subset_tLj65535EE21get_parsed_charstringEj.exit
  %i.bp = load ptr, ptr %i.an, align 8, !tbaa !559
  %i.bq = getelementptr inbounds nuw [72 x i8], ptr %i.bp, i64 %i.bm
  br label %_ZN11hb_vector_tI8hb_set_tLb0EEixEi.exit

_ZN11hb_vector_tI8hb_set_tLb0EEixEi.exit:         ; preds = %bb.j, %bb.k
  %.0.i30 = phi ptr [ @_hb_CrapPool, %bb.j ], [ %i.bq, %bb.k ]
  %i.br = load ptr, ptr %i.z, align 8, !tbaa !546
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 20
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !338
  %i.bu = trunc i32 %i.bt to i8
  %i.bv = and i8 %i.bu, 1
  store ptr %.0.i, ptr %3, align 8, !tbaa !561
  store ptr %.0.i, ptr %i.ao, align 8, !tbaa !562
  store ptr %1, ptr %i.ap, align 8, !tbaa !563
  store ptr %.0.i28, ptr %i.aq, align 8, !tbaa !564
  store ptr %i.a, ptr %i.ar, align 8, !tbaa !565
  store ptr %.0.i30, ptr %i.as, align 8, !tbaa !566
  store i8 %i.bv, ptr %i.at, align 8, !tbaa !567
  br i1 %.not.i24, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN11hb_vector_tI8hb_set_tLb0EEixEi.exit
  %.not.i.i32 = icmp ult i32 %.sroa.0.0.copyload, %i.bb
  %i.bw = load ptr, ptr %i.ai, align 8
  %i.bx = zext i32 %.sroa.0.0.copyload to i64
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.bx
  %.0.i.i33 = select i1 %.not.i.i32, ptr %i.by, ptr @_hb_NullPool, !prof !97
  %i.bz = load ptr, ptr %.0.i.i33, align 8, !tbaa !576
end_hunk_1
begin_hunk_2_@_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b:bb.a
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !97

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !417  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !416
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !97

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !204
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !203  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !101
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !101
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !416
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !1477

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03043 = phi i32 [ %.03045, %bb.e ], [ %spec.select, %bb.f ]
  %.02941 = phi i32 [ %.02946, %bb.e ], [ %i.af, %bb.f ]
  %.02839 = phi i32 [ %.048, %bb.e ], [ %i.ac, %bb.f ]
  %.03043.fr = freeze i32 %.03043                 ; 2 uses
  %i.al = icmp eq i32 %.03043.fr, -1
  %spec.select67 = select i1 %i.al, i32 %.02941, i32 %.03043.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0283961 = phi i32 [ %.02839, %.loopexit ], [ 0, %.critedge ]
  %i.am = phi i32 [ %spec.select67, %.loopexit ], [ %i.n, %.critedge ]
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !417
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !417
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !415
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !415
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !101
  store i32 %i.az, ptr %i.ao, align 4, !tbaa !628
  %i.ba = load i32, ptr %3, align 4, !tbaa !101
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !629
  %i.bc = shl nuw i32 %i.k, 2
  %i.bd = or disjoint i32 %i.bc, 3
  store i32 %i.bd, ptr %i.ap, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bf = load <2 x i32>, ptr %i.be, align 4, !tbaa !101
  %i.bg = add <2 x i32> %i.bf, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bg, ptr %i.be, align 4, !tbaa !101
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !626
  %i.bj = zext i16 %i.bi to i32
  %i.bk = icmp ugt i32 %.0283961, %i.bj
  br i1 %i.bk, label %bb.i, label %bb.k, !prof !99

bb.i:                                             ; preds = %bb.h
  %i.bl = extractelement <2 x i32> %i.bg, i64 1
  %i.bm = shl i32 %i.bl, 3
  %i.bn = load i32, ptr %i.h, align 4, !tbaa !416 ; 2 uses
  %i.bo = icmp ugt i32 %i.bm, %i.bn
  br i1 %i.bo, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bp = add i32 %i.bn, -8
  %i.bq = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bp) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK3CFF16subr_subsetter_tI21cff2_subr_subsetter_tNS_5SubrsIN2OT7NumTypeILb1EjLj4EEEEEKNS3_4cff220accelerator_subset_tENS_20cff2_cs_interp_env_tINS_11blend_arg_tEEE27cff2_cs_opset_subr_subset_tLj65535EE20compact_parsed_subrsEv(ptr noundef nonnull align 8 dereferenceable(272) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !557  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.d = load i32, ptr %i.c, align 4, !tbaa !556  ; 2 uses
  %i.e = zext i32 %i.d to i64
  %.idx = mul nuw nsw i64 %i.e, 40
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.not27 = icmp eq i32 %i.d, 0
  br i1 %.not27, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !549  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.j = load i32, ptr %i.i, align 4, !tbaa !413  ; 2 uses
  %i.k = zext i32 %i.j to i64
  %.idx40 = shl nuw nsw i64 %i.k, 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx40
  %.not2435 = icmp eq i32 %i.j, 0
  br i1 %.not2435, label %._crit_edge39, label %.lr.ph38

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.02328 = phi ptr [ %i.m, %.lr.ph ], [ %i.b, %bb.a ] ; 2 uses
  tail call void @_ZN3CFF15parsed_cs_str_t7compactEv(ptr noundef nonnull align 8 dereferenceable(40) %.02328)
  %i.m = getelementptr inbounds nuw i8, ptr %.02328, i64 40 ; 2 uses
  %.not = icmp eq ptr %i.m, %i.f
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge39:                                    ; preds = %._crit_edge34, %._crit_edge
  ret void

.lr.ph38:                                         ; preds = %._crit_edge, %._crit_edge34
  %.02236 = phi ptr [ %i.t, %._crit_edge34 ], [ %i.h, %._crit_edge ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.02236, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !557  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.02236, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !556  ; 2 uses
  %i.r = zext i32 %i.q to i64
  %.idx41 = mul nuw nsw i64 %i.r, 40
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx41
  %.not2529 = icmp eq i32 %i.q, 0
  br i1 %.not2529, label %._crit_edge34, label %.lr.ph33

._crit_edge34:                                    ; preds = %_ZN3CFF15parsed_cs_str_t7compactEv.exit, %.lr.ph38
  %i.t = getelementptr inbounds nuw i8, ptr %.02236, i64 16 ; 2 uses
  %.not24 = icmp eq ptr %i.t, %i.l
  br i1 %.not24, label %._crit_edge39, label %.lr.ph38

.lr.ph33:                                         ; preds = %.lr.ph38, %_ZN3CFF15parsed_cs_str_t7compactEv.exit
  %.030 = phi ptr [ %i.bk, %_ZN3CFF15parsed_cs_str_t7compactEv.exit ], [ %i.o, %.lr.ph38 ] ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.030, i64 8 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.030, i64 12 ; 3 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !619  ; 3 uses
  %.not.i = icmp eq i32 %i.w, 0
  br i1 %.not.i, label %_ZN3CFF15parsed_cs_str_t7compactEv.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph33
  %i.x = getelementptr inbounds nuw i8, ptr %.030, i64 16 ; 3 uses
  %.not50.i = icmp eq i32 %i.w, 1
  br i1 %.not50.i, label %_ZN3CFF15parsed_cs_str_t7compactEv.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %wide.trip.count.i = zext i32 %i.w to i64
  %.pre52.i = load ptr, ptr %i.x, align 8, !tbaa !625
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.m
  %.pre.i.a = load i32, ptr %i.v, align 4, !tbaa !579
  %i.y = add i32 %.1.i, 1                         ; 3 uses
  %i.z = tail call i32 @llvm.smax.i32(i32 %i.y, i32 0) ; 6 uses
  %i.aa = icmp ult i32 %i.z, %.pre.i.a
  br i1 %i.aa, label %bb.c, label %_ZN3CFF15parsed_cs_str_t7compactEv.exit

bb.c:                                             ; preds = %._crit_edge.i
  store i32 %i.z, ptr %i.v, align 4, !tbaa !579
  %i.ab = load i32, ptr %i.u, align 8, !tbaa !578 ; 4 uses
  %or.cond = icmp slt i32 %i.ab, 1
  br i1 %or.cond, label %_ZN3CFF15parsed_cs_str_t7compactEv.exit, label %bb.d, !prof !236

bb.d:                                             ; preds = %bb.c
  %.not19.i = icmp sgt i32 %i.y, %i.ab
  %i.ac = lshr i32 %i.ab, 2
  %.not20.i = icmp samesign ult i32 %i.z, %i.ac
  %or.cond.i = or i1 %.not19.i, %.not20.i
  br i1 %or.cond.i, label %.thread.i, label %_ZN3CFF15parsed_cs_str_t7compactEv.exit

.thread.i:                                        ; preds = %bb.d
  %i.ad = icmp sgt i32 %i.y, 268435455
  br i1 %i.ad, label %.critedge.i26, label %bb.e, !prof !99

.critedge.i26:                                    ; preds = %.thread.i
  %i.ae = xor i32 %i.ab, -1
  br label %.sink.split.i

bb.e:                                             ; preds = %.thread.i
  %.not.i.i.i = icmp ugt i32 %.1.i, 2147483646
  br i1 %.not.i.i.i, label %bb.f, label %_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i

bb.f:                                             ; preds = %bb.e
  tail call void @hb_free(ptr noundef %2) #15
  br label %_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread.i

_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i: ; preds = %bb.e
  %i.af = shl nuw i32 %i.z, 4
  %i.ag = zext i32 %i.af to i64
  %i.ah = tail call ptr @hb_realloc(ptr noundef %2, i64 noundef %i.ag) #15 ; 2 uses
  %.not22.i = icmp eq ptr %i.ah, null
  br i1 %.not22.i, label %_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i, label %_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread.i, !prof !100

_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i: ; preds = %_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i
  %i.ai = load i32, ptr %i.u, align 8, !tbaa !578 ; 2 uses
  %.not23.i = icmp ugt i32 %i.z, %i.ai
  br i1 %.not23.i, label %bb.g, label %_ZN3CFF15parsed_cs_str_t7compactEv.exit

bb.g:                                             ; preds = %_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i
  %i.aj = xor i32 %i.ai, -1
  br label %.sink.split.i

_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread.i: ; preds = %_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i, %bb.f
  %.1.i.i42.i = phi ptr [ %i.ah, %_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i ], [ null, %bb.f ]
  store ptr %.1.i.i42.i, ptr %i.x, align 8, !tbaa !580
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread.i, %bb.g, %.critedge.i26
  %.sink.i = phi i32 [ %i.aj, %bb.g ], [ %i.z, %_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread.i ], [ %i.ae, %.critedge.i26 ]
  store i32 %.sink.i, ptr %i.u, align 8, !tbaa !578
  br label %_ZN3CFF15parsed_cs_str_t7compactEv.exit

.lr.ph.i:                                         ; preds = %bb.m, %.lr.ph.preheader.i
  %1 = phi ptr [ %.pre52.i, %.lr.ph.preheader.i ], [ %2, %bb.m ] ; 5 uses
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.m ] ; 3 uses
  %.03847.i = phi i32 [ 0, %.lr.ph.preheader.i ], [ %.1.i, %bb.m ] ; 3 uses
  %i.ak = zext i32 %.03847.i to i64
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.ak ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !235
  switch i32 %i.an, label %bb.h [
    i32 10, label %.critedge.i
    i32 29, label %.critedge.i
  ]

bb.h:                                             ; preds = %.lr.ph.i
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.i ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !235
  switch i32 %i.aq, label %bb.i [
    i32 10, label %.critedge.i
    i32 29, label %.critedge.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 13
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !623, !range !122, !noundef !123
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 13
  %i.au = load i8, ptr %i.at, align 1, !tbaa !623, !range !122, !noundef !123
  %.not46.i = icmp eq i8 %i.as, %i.au
  br i1 %.not46.i, label %bb.j, label %.critedge.i

bb.j:                                             ; preds = %bb.i
  %i.av = load ptr, ptr %i.al, align 8, !tbaa !244
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 12 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 4, !tbaa !243 ; 3 uses
  %i.ay = zext i8 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ay
  %i.ba = load ptr, ptr %i.ao, align 8, !tbaa !244
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %bb.k, label %.critedge.i

bb.k:                                             ; preds = %bb.j
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  %i.bd = load i8, ptr %i.bc, align 4, !tbaa !243 ; 2 uses
  %i.be = xor i8 %i.ax, -1
  %not.add.overflow.not.i = icmp ugt i8 %i.bd, %i.be
  br i1 %not.add.overflow.not.i, label %.critedge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = add i8 %i.bd, %i.ax
  store i8 %i.bf, ptr %i.aw, align 4, !tbaa !243
  store i32 65535, ptr %i.am, align 8, !tbaa !235
  br label %bb.m

.critedge.i:                                      ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.h, %.lr.ph.i, %.lr.ph.i
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.i
  %i.bh = add i32 %.03847.i, 1                    ; 2 uses
  %i.bi = zext i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.bi
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i64 16, i1 false)
  %.pre.i = load ptr, ptr %i.x, align 8, !tbaa !625
  br label %bb.m

bb.m:                                             ; preds = %.critedge.i, %bb.l
  %2 = phi ptr [ %1, %bb.l ], [ %.pre.i, %.critedge.i ] ; 3 uses
  %.1.i = phi i32 [ %.03847.i, %bb.l ], [ %i.bh, %.critedge.i ] ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !40

_ZN3CFF15parsed_cs_str_t7compactEv.exit:          ; preds = %.sink.split.i, %_ZN11hb_vector_tIN3CFF14parsed_cs_op_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i, %bb.d, %.lr.ph33, %bb.b, %._crit_edge.i, %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %.030, i64 40 ; 2 uses
  %.not25 = icmp eq ptr %i.bk, %i.s
  br i1 %.not25, label %._crit_edge34, label %.lr.ph33
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZN11hb_vector_tIN3CFF19parsed_cs_str_vec_tELb0EEaSERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !581    ; 2 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c, !prof !99

bb.b:                                             ; preds = %bb.a
  %i.c = xor i32 %i.a, -1
  store i32 %i.c, ptr %0, align 8, !tbaa !581
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 6 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !413  ; 3 uses
  %.not5.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not5.i.i.i, label %_ZN11hb_vector_tIN3CFF19parsed_cs_str_vec_tELb0EE5resetEv.exit, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !549
  %i.h = zext i32 %i.e to i64
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.h
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN11hb_vector_tIN3CFF15parsed_cs_str_tELb0EED2Ev.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.07.i.i.i = phi ptr [ %i.k, %_ZN11hb_vector_tIN3CFF15parsed_cs_str_tELb0EED2Ev.exit.i.i.i ], [ %i.i, %.lr.ph.preheader.i.i.i ] ; 4 uses
  %.046.i.i.i = phi i32 [ %i.j, %_ZN11hb_vector_tIN3CFF15parsed_cs_str_tELb0EED2Ev.exit.i.i.i ], [ %i.e, %.lr.ph.preheader.i.i.i ]
  %i.j = add i32 %.046.i.i.i, -1                  ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -16 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !550
  %i.m = add i32 %i.l, -1
  %spec.select.i.i.i.i.i.i = icmp ult i32 %i.m, -2
  br i1 %spec.select.i.i.i.i.i.i, label %bb.d, label %_ZN11hb_vector_tIN3CFF15parsed_cs_str_tELb0EED2Ev.exit.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.n = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -12 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !556  ; 3 uses
  %.not5.i.i.i.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not5.i.i.i.i.i.i, label %_ZN11hb_vector_tIN3CFF15parsed_cs_str_tELb0EE13shrink_vectorEj.exit.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %bb.d
  %i.p = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !557
  %i.r = zext i32 %i.o to i64
  %i.s = getelementptr inbounds nuw [40 x i8], ptr %i.q, i64 %i.r
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZN3CFF15parsed_values_tINS_14parsed_cs_op_tEED2Ev.exit.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i
  %.07.i.i.i.i.i.i = phi ptr [ %i.u, %_ZN3CFF15parsed_values_tINS_14parsed_cs_op_tEED2Ev.exit.i.i.i.i.i.i ], [ %i.s, %.lr.ph.preheader.i.i.i.i.i.i ] ; 4 uses
  %.046.i.i.i.i.i.i = phi i32 [ %i.t, %_ZN3CFF15parsed_values_tINS_14parsed_cs_op_tEED2Ev.exit.i.i.i.i.i.i ], [ %i.o, %.lr.ph.preheader.i.i.i.i.i.i ]
  %i.t = add i32 %.046.i.i.i.i.i.i, -1            ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i, i64 -40
  %i.v = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i, i64 -32
  %i.w = load i32, ptr %i.v, align 8, !tbaa !578
  %i.x = add i32 %i.w, -1
  %spec.select.i.i.i.i.i.i.i.i.i.i = icmp ult i32 %i.x, -2
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i, label %bb.e, label %_ZN3CFF15parsed_values_tINS_14parsed_cs_op_tEED2Ev.exit.i.i.i.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.y = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i, i64 -28
  store i32 0, ptr %i.y, align 4, !tbaa !579
  %i.z = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i, i64 -24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !580
  tail call void @hb_free(ptr noundef %i.aa) #15
  br label %_ZN3CFF15parsed_values_tINS_14parsed_cs_op_tEED2Ev.exit.i.i.i.i.i.i

_ZN3CFF15parsed_values_tINS_14parsed_cs_op_tEED2Ev.exit.i.i.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i.i.i
  %.not.i.i.i.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN11hb_vector_tIN3CFF15parsed_cs_str_tELb0EE13shrink_vectorEj.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !27

_ZN11hb_vector_tIN3CFF15parsed_cs_str_tELb0EE13shrink_vectorEj.exit.i.i.i.i.i: ; preds = %_ZN3CFF15parsed_values_tINS_14parsed_cs_op_tEED2Ev.exit.i.i.i.i.i.i, %bb.d
  store i32 0, ptr %i.n, align 4, !tbaa !556
  %i.ab = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !557
  tail call void @hb_free(ptr noundef %i.ac) #15
  br label %_ZN11hb_vector_tIN3CFF15parsed_cs_str_tELb0EED2Ev.exit.i.i.i

_ZN11hb_vector_tIN3CFF15parsed_cs_str_tELb0EED2Ev.exit.i.i.i: ; preds = %_ZN11hb_vector_tIN3CFF15parsed_cs_str_tELb0EE13shrink_vectorEj.exit.i.i.i.i.i, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIN3CFF19parsed_cs_str_vec_tELb0EE5resetEv.exit, label %.lr.ph.i.i.i, !llvm.loop !28

_ZN11hb_vector_tIN3CFF19parsed_cs_str_vec_tELb0EE5resetEv.exit: ; preds = %_ZN11hb_vector_tIN3CFF15parsed_cs_str_tELb0EED2Ev.exit.i.i.i, %bb.c
  store i32 0, ptr %i.d, align 4, !tbaa !413
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !413
  %i.af = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF19parsed_cs_str_vec_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %i.ae, i1 noundef zeroext true) ; 0 uses
  %i.ag = load i32, ptr %0, align 8, !tbaa !581
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %bb.h, label %bb.f, !prof !99

bb.f:                                             ; preds = %_ZN11hb_vector_tIN3CFF19parsed_cs_str_vec_tELb0EE5resetEv.exit
  store i32 0, ptr %i.d, align 4, !tbaa !413
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !549
  %i.ak = load i32, ptr %i.ad, align 4, !tbaa !413 ; 3 uses
  %.sroa.2.8.insert.ext.i.i = zext i32 %i.ak to i64
  %.not.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i, label %_ZN11hb_vector_tIN3CFF19parsed_cs_str_vec_tELb0EE10copy_arrayIS1_TnPN12hb_enable_ifIXaantsr3std21is_trivially_copyableIT_EE5valuesr3std21is_copy_constructibleIS5_EE5valueEvE4typeELPv0EEEv10hb_array_tIKS1_E.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.g ] ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !549
  %i.an = load i32, ptr %i.d, align 4, !tbaa !413
  %i.ao = trunc nuw i64 %indvars.iv.i to i32
  %i.ap = add i32 %i.an, %i.ao
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.am, i64 %i.aq
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %indvars.iv.i
  tail call void @_ZN11hb_vector_tIN3CFF15parsed_cs_str_tELb0EEC2ERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, ptr noundef nonnull align 8 dereferenceable(16) %i.as)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %.sroa.2.8.insert.ext.i.i
  br i1 %exitcond.not.i, label %_ZN11hb_vector_tIN3CFF19parsed_cs_str_vec_tELb0EE10copy_arrayIS1_TnPN12hb_enable_ifIXaantsr3std21is_trivially_copyableIT_EE5valuesr3std21is_copy_constructibleIS5_EE5valueEvE4typeELPv0EEEv10hb_array_tIKS1_E.exit.loopexit, label %bb.g, !llvm.loop !1478

_ZN11hb_vector_tIN3CFF19parsed_cs_str_vec_tELb0EE10copy_arrayIS1_TnPN12hb_enable_ifIXaantsr3std21is_trivially_copyableIT_EE5valuesr3std21is_copy_constructibleIS5_EE5valueEvE4typeELPv0EEEv10hb_array_tIKS1_E.exit.loopexit: ; preds = %bb.g
  %.pre = load i32, ptr %i.d, align 4, !tbaa !413
  br label %_ZN11hb_vector_tIN3CFF19parsed_cs_str_vec_tELb0EE10copy_arrayIS1_TnPN12hb_enable_ifIXaantsr3std21is_trivially_copyableIT_EE5valuesr3std21is_copy_constructibleIS5_EE5valueEvE4typeELPv0EEEv10hb_array_tIKS1_E.exit

_ZN11hb_vector_tIN3CFF19parsed_cs_str_vec_tELb0EE10copy_arrayIS1_TnPN12hb_enable_ifIXaantsr3std21is_trivially_copyableIT_EE5valuesr3std21is_copy_constructibleIS5_EE5valueEvE4typeELPv0EEEv10hb_array_tIKS1_E.exit: ; preds = %_ZN11hb_vector_tIN3CFF19parsed_cs_str_vec_tELb0EE10copy_arrayIS1_TnPN12hb_enable_ifIXaantsr3std21is_trivially_copyableIT_EE5valuesr3std21is_copy_constructibleIS5_EE5valueEvE4typeELPv0EEEv10hb_array_tIKS1_E.exit.loopexit, %bb.f
  %i.at = phi i32 [ %.pre, %_ZN11hb_vector_tIN3CFF19parsed_cs_str_vec_tELb0EE10copy_arrayIS1_TnPN12hb_enable_ifIXaantsr3std21is_trivially_copyableIT_EE5valuesr3std21is_copy_constructibleIS5_EE5valueEvE4typeELPv0EEEv10hb_array_tIKS1_E.exit.loopexit ], [ 0, %bb.f ]
  %i.au = add i32 %i.at, %i.ak
  store i32 %i.au, ptr %i.d, align 4, !tbaa !413
  br label %bb.h

bb.h:                                             ; preds = %_ZN11hb_vector_tIN3CFF19parsed_cs_str_vec_tELb0EE5resetEv.exit, %_ZN11hb_vector_tIN3CFF19parsed_cs_str_vec_tELb0EE10copy_arrayIS1_TnPN12hb_enable_ifIXaantsr3std21is_trivially_copyableIT_EE5valuesr3std21is_copy_constructibleIS5_EE5valueEvE4typeELPv0EEEv10hb_array_tIKS1_E.exit
  ret ptr %0
}

declare ptr @hb_blob_reference(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZN11hb_vector_tIN3CFF15parsed_cs_str_tELb0EEaSERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !550    ; 3 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c, !prof !99

bb.b:                                             ; preds = %bb.a
  %i.c = xor i32 %i.a, -1                         ; 2 uses
  store i32 %i.c, ptr %0, align 8, !tbaa !550
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = phi i32 [ %i.c, %bb.b ], [ %i.a, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 6 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !556  ; 3 uses
  %.not5.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not5.i.i.i, label %_ZN11hb_vector_tIN3CFF15parsed_cs_str_tELb0EE5resetEv.exit.thread, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !557
  %i.i = zext i32 %i.f to i64
  %i.j = getelementptr inbounds nuw [40 x i8], ptr %i.h, i64 %i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3CFF15parsed_values_tINS_14parsed_cs_op_tEED2Ev.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.07.i.i.i = phi ptr [ %i.l, %_ZN3CFF15parsed_values_tINS_14parsed_cs_op_tEED2Ev.exit.i.i.i ], [ %i.j, %.lr.ph.preheader.i.i.i ] ; 4 uses
  %.046.i.i.i = phi i32 [ %i.k, %_ZN3CFF15parsed_values_tINS_14parsed_cs_op_tEED2Ev.exit.i.i.i ], [ %i.f, %.lr.ph.preheader.i.i.i ]
  %i.k = add i32 %.046.i.i.i, -1                  ; 2 uses
  %i.l = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -40
  %i.m = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -32
  %i.n = load i32, ptr %i.m, align 8, !tbaa !578
  %i.o = add i32 %i.n, -1
  %spec.select.i.i.i.i.i.i.i = icmp ult i32 %i.o, -2
  br i1 %spec.select.i.i.i.i.i.i.i, label %bb.d, label %_ZN3CFF15parsed_values_tINS_14parsed_cs_op_tEED2Ev.exit.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.p = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -28
  store i32 0, ptr %i.p, align 4, !tbaa !579
  %i.q = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !580
  tail call void @hb_free(ptr noundef %i.r) #15
  br label %_ZN3CFF15parsed_values_tINS_14parsed_cs_op_tEED2Ev.exit.i.i.i

_ZN3CFF15parsed_values_tINS_14parsed_cs_op_tEED2Ev.exit.i.i.i: ; preds = %bb.d, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIN3CFF15parsed_cs_str_tELb0EE5resetEv.exit, label %.lr.ph.i.i.i, !llvm.loop !27

_ZN11hb_vector_tIN3CFF15parsed_cs_str_tELb0EE5resetEv.exit: ; preds = %_ZN3CFF15parsed_values_tINS_14parsed_cs_op_tEED2Ev.exit.i.i.i
  %.pre = load i32, ptr %0, align 8, !tbaa !550   ; 2 uses
  store i32 0, ptr %i.e, align 4, !tbaa !556
  %i.s = icmp slt i32 %.pre, 0
  br i1 %i.s, label %_ZN11hb_vector_tIN3CFF15parsed_cs_str_tELb0EE11alloc_exactEj.exit.thread, label %_ZN11hb_vector_tIN3CFF15parsed_cs_str_tELb0EE5resetEv.exit.thread, !prof !278

end_hunk_2

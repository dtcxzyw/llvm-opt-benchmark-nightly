Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-cff2?download=true
inline.NumInlined: 4922
inline.NumDeleted: 2290
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 61
loop-unroll.NumUnrolled: 68
begin_hunk_0_@_ZN3CFF11blend_arg_t10set_blendsEjj10hb_array_tIKS0_E:bb.a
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
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = zext i32 %i.g to i64
  br label %bb.d

._crit_edge.i:                                    ; preds = %_ZNK13hb_bit_page_t14get_populationEv.exit.i, %bb.c
  %.08.lcssa.i = phi i32 [ 0, %bb.c ], [ %i.p, %_ZNK13hb_bit_page_t14get_populationEv.exit.i ] ; 2 uses
  store i32 %.08.lcssa.i, ptr %i.d, align 4, !tbaa !300
  br label %_ZNK12hb_bit_set_t14get_populationEv.exit

bb.d:                                             ; preds = %_ZNK13hb_bit_page_t14get_populationEv.exit.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %_ZNK13hb_bit_page_t14get_populationEv.exit.i ] ; 2 uses
  %.0812.i = phi i32 [ 0, %.lr.ph.i ], [ %i.p, %_ZNK13hb_bit_page_t14get_populationEv.exit.i ]
  %i.j = load ptr, ptr %i.h, align 8
  %i.k = getelementptr inbounds nuw [72 x i8], ptr %i.j, i64 %indvars.iv.i ; 5 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !607  ; 2 uses
  %.not.i10.i = icmp eq i32 %i.l, -1
  br i1 %.not.i10.i, label %bb.e, label %_ZNK13hb_bit_page_t14get_populationEv.exit.i

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %1 = load <2 x i64>, ptr %i.m, align 8, !tbaa !514
  %2 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %1)
  %3 = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %2)
  %4 = trunc nuw nsw i64 %3 to i32
  %5 = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %6 = load <4 x i64>, ptr %5, align 8, !tbaa !514
  %7 = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %6)
  %8 = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.n = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %7)
  %i.o = trunc nuw nsw i64 %i.n to i32
  %9 = load <2 x i64>, ptr %8, align 8, !tbaa !514
  %10 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %9)
  %11 = trunc nuw nsw <2 x i64> %10 to <2 x i32>
  %12 = insertelement <2 x i32> poison, i32 %i.o, i64 0
  %13 = insertelement <2 x i32> %12, i32 %4, i64 1
  %14 = add nuw nsw <2 x i32> %13, %11
  %op.rdx27 = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %14) ; 2 uses
  store i32 %op.rdx27, ptr %i.k, align 8, !tbaa !607
  br label %_ZNK13hb_bit_page_t14get_populationEv.exit.i

_ZNK13hb_bit_page_t14get_populationEv.exit.i:     ; preds = %bb.e, %bb.d
  %.0.i11.i = phi i32 [ %op.rdx27, %bb.e ], [ %i.l, %bb.d ]
  %i.p = add i32 %.0.i11.i, %.0812.i              ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.d, !llvm.loop !1356

_ZNK12hb_bit_set_t14get_populationEv.exit:        ; preds = %bb.b, %._crit_edge.i
  %.09.i = phi i32 [ %.08.lcssa.i, %._crit_edge.i ], [ %i.e, %bb.b ]
  %i.q = xor i32 %.09.i, -1
  br label %_ZNK12hb_bit_set_t14get_populationEv.exit16

bb.f:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.g, label %_ZNK12hb_bit_set_t14get_populationEv.exit16

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.s = load i32, ptr %i.r, align 4, !tbaa !603  ; 2 uses
  %.not14.i3 = icmp eq i32 %i.s, 0
  br i1 %.not14.i3, label %._crit_edge.i14, label %.lr.ph.i4

.lr.ph.i4:                                        ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = zext i32 %i.s to i64
  br label %bb.h

._crit_edge.i14:                                  ; preds = %_ZNK13hb_bit_page_t14get_populationEv.exit.i10, %bb.g
  %.08.lcssa.i15 = phi i32 [ 0, %bb.g ], [ %i.ab, %_ZNK13hb_bit_page_t14get_populationEv.exit.i10 ] ; 2 uses
  store i32 %.08.lcssa.i15, ptr %i.d, align 4, !tbaa !300
  br label %_ZNK12hb_bit_set_t14get_populationEv.exit16

bb.h:                                             ; preds = %_ZNK13hb_bit_page_t14get_populationEv.exit.i10, %.lr.ph.i4
  %indvars.iv.i5 = phi i64 [ 0, %.lr.ph.i4 ], [ %indvars.iv.next.i12, %_ZNK13hb_bit_page_t14get_populationEv.exit.i10 ] ; 2 uses
  %.0812.i6 = phi i32 [ 0, %.lr.ph.i4 ], [ %i.ab, %_ZNK13hb_bit_page_t14get_populationEv.exit.i10 ]
  %i.v = load ptr, ptr %i.t, align 8
  %i.w = getelementptr inbounds nuw [72 x i8], ptr %i.v, i64 %indvars.iv.i5 ; 5 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !607  ; 2 uses
  %.not.i10.i9 = icmp eq i32 %i.x, -1
  br i1 %.not.i10.i9, label %bb.i, label %_ZNK13hb_bit_page_t14get_populationEv.exit.i10

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %15 = load <2 x i64>, ptr %i.y, align 8, !tbaa !514
  %16 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %15)
  %17 = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %16)
  %18 = trunc nuw nsw i64 %17 to i32
  %19 = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %20 = load <4 x i64>, ptr %19, align 8, !tbaa !514
  %21 = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %20)
  %22 = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.z = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %21)
  %i.aa = trunc nuw nsw i64 %i.z to i32
  %23 = load <2 x i64>, ptr %22, align 8, !tbaa !514
  %24 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %23)
  %25 = trunc nuw nsw <2 x i64> %24 to <2 x i32>
  %26 = insertelement <2 x i32> poison, i32 %i.aa, i64 0
  %27 = insertelement <2 x i32> %26, i32 %18, i64 1
  %28 = add nuw nsw <2 x i32> %27, %25
  %op.rdx29 = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %28) ; 2 uses
  store i32 %op.rdx29, ptr %i.w, align 8, !tbaa !607
  br label %_ZNK13hb_bit_page_t14get_populationEv.exit.i10

_ZNK13hb_bit_page_t14get_populationEv.exit.i10:   ; preds = %bb.i, %bb.h
  %.0.i11.i11 = phi i32 [ %op.rdx29, %bb.i ], [ %i.x, %bb.h ]
  %i.ab = add i32 %.0.i11.i11, %.0812.i6          ; 2 uses
  %indvars.iv.next.i12 = add nuw nsw i64 %indvars.iv.i5, 1 ; 2 uses
  %exitcond.not.i13 = icmp eq i64 %indvars.iv.next.i12, %i.u
  br i1 %exitcond.not.i13, label %._crit_edge.i14, label %bb.h, !llvm.loop !1356

_ZNK12hb_bit_set_t14get_populationEv.exit16:      ; preds = %._crit_edge.i14, %bb.f, %_ZNK12hb_bit_set_t14get_populationEv.exit
  %i.ac = phi i32 [ %i.q, %_ZNK12hb_bit_set_t14get_populationEv.exit ], [ %.08.lcssa.i15, %._crit_edge.i14 ], [ %i.e, %bb.f ]
  ret i32 %i.ac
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
end_hunk_0
begin_hunk_1_@_ZN2OT8CFFIndexINS_7NumTypeILb1EjLj4EEEE16serialize_headerI10hb_array_tIKjETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS9_6item_tEEE5valueEvE4typeELPv0EEEbP22hb_serialize_context_tS9_jj:bb.a
  tail call void @llvm.assume(i1 %lcmp.mod213)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.053145.epil = phi ptr [ %i.gd, %.lr.ph.epil ], [ %.053145.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %.054144.epil = phi ptr [ %i.fz, %.lr.ph.epil ], [ %.054144.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %.3143.epil = phi i32 [ %i.gc, %.lr.ph.epil ], [ %.3143.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.fz = getelementptr inbounds nuw i8, ptr %.054144.epil, i64 4 ; 2 uses
  %i.ga = tail call i32 @llvm.bswap.i32(i32 %.3143.epil)
  store i32 %i.ga, ptr %.054144.epil, align 1, !tbaa !106
  %i.gb = load i32, ptr %.053145.epil, align 4, !tbaa !101
  %i.gc = add i32 %i.gb, %.3143.epil              ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.053145.epil, i64 4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit, label %.lr.ph.epil, !llvm.loop !1593

._crit_edge.loopexit:                             ; preds = %.lr.ph.epil, %._crit_edge.loopexit.unr-lcssa
  %.lcssa210 = phi ptr [ %i.gu, %._crit_edge.loopexit.unr-lcssa ], [ %i.fz, %.lr.ph.epil ]
  %.lcssa209 = phi i32 [ %i.gx, %._crit_edge.loopexit.unr-lcssa ], [ %i.gc, %.lr.ph.epil ]
  %i.ge = tail call i32 @llvm.bswap.i32(i32 %.lcssa209)
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.q
  %.3.lcssa = phi i32 [ 16777216, %bb.q ], [ %i.ge, %._crit_edge.loopexit ]
  %.054.lcssa = phi ptr [ %i.x, %bb.q ], [ %.lcssa210, %._crit_edge.loopexit ]
  store i32 %.3.lcssa, ptr %.054.lcssa, align 1, !tbaa !106
  br label %select.unfold

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.053145 = phi ptr [ %2, %.lr.ph.preheader.new ], [ %i.gy, %.lr.ph ] ; 5 uses
  %.054144 = phi ptr [ %i.x, %.lr.ph.preheader.new ], [ %i.gu, %.lr.ph ] ; 5 uses
  %.3143 = phi i32 [ 1, %.lr.ph.preheader.new ], [ %i.gx, %.lr.ph ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.gf = getelementptr inbounds nuw i8, ptr %.054144, i64 4
  %i.gg = tail call i32 @llvm.bswap.i32(i32 %.3143)
  store i32 %i.gg, ptr %.054144, align 1, !tbaa !106
  %i.gh = load i32, ptr %.053145, align 4, !tbaa !101
  %i.gi = add i32 %i.gh, %.3143                   ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.053145, i64 4
  %i.gk = getelementptr inbounds nuw i8, ptr %.054144, i64 8
  %i.gl = tail call i32 @llvm.bswap.i32(i32 %i.gi)
  store i32 %i.gl, ptr %i.gf, align 1, !tbaa !106
  %i.gm = load i32, ptr %i.gj, align 4, !tbaa !101
  %i.gn = add i32 %i.gm, %i.gi                    ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.053145, i64 8
  %i.gp = getelementptr inbounds nuw i8, ptr %.054144, i64 12
  %i.gq = tail call i32 @llvm.bswap.i32(i32 %i.gn)
  store i32 %i.gq, ptr %i.gk, align 1, !tbaa !106
  %i.gr = load i32, ptr %i.go, align 4, !tbaa !101
  %i.gs = add i32 %i.gr, %i.gn                    ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.053145, i64 12
  %i.gu = getelementptr inbounds nuw i8, ptr %.054144, i64 16 ; 3 uses
  %i.gv = tail call i32 @llvm.bswap.i32(i32 %i.gs)
  store i32 %i.gv, ptr %i.gp, align 1, !tbaa !106
  %i.gw = load i32, ptr %i.gt, align 4, !tbaa !101
  %i.gx = add i32 %i.gw, %i.gs                    ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.053145, i64 16 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph

select.unfold:                                    ; preds = %_ZN22hb_serialize_context_t6extendIN2OT7NumTypeILb1EhLj1EEEJEEEPT_RS4_DpOT0_.exit, %.critedge.i, %_ZL9hb_memsetPvij.exit.i.i.i.i, %_ZL9hb_memsetPvij.exit.i.i.i, %._crit_edge171, %._crit_edge162, %._crit_edge153, %._crit_edge, %bb.m, %_ZN22hb_serialize_context_t13allocate_sizeIN2OT7NumTypeILb1EhLj1EEEEEPT_mb.exit, %.critedge.i.i.i.i, %bb.f, %_ZN22hb_serialize_context_t10extend_minIN2OT8CFFIndexINS1_7NumTypeILb1EjLj4EEEEEEEPT_S7_.exit, %.critedge.i.i.i, %bb.a
  %.0 = phi i1 [ true, %._crit_edge171 ], [ true, %_ZN22hb_serialize_context_t10extend_minIN2OT8CFFIndexINS1_7NumTypeILb1EjLj4EEEEEEEPT_S7_.exit ], [ false, %_ZL9hb_memsetPvij.exit.i.i.i ], [ false, %_ZN22hb_serialize_context_t13allocate_sizeIN2OT7NumTypeILb1EhLj1EEEEEPT_mb.exit ], [ false, %bb.a ], [ false, %.critedge.i.i.i ], [ false, %bb.f ], [ false, %.critedge.i.i.i.i ], [ false, %_ZL9hb_memsetPvij.exit.i.i.i.i ], [ true, %bb.m ], [ true, %._crit_edge ], [ true, %._crit_edge153 ], [ true, %._crit_edge162 ], [ false, %.critedge.i ], [ false, %_ZN22hb_serialize_context_t6extendIN2OT7NumTypeILb1EhLj1EEEJEEEPT_RS4_DpOT0_.exit ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK3CFF28cff_top_dict_op_serializer_tINS_8op_str_tEE9serializeEP22hb_serialize_context_tRKS1_RKNS_20cff_sub_table_info_tE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(13) %2, ptr noundef nonnull align 4 dereferenceable(20) %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !235
  switch i32 %i.b, label %bb.e [
    i32 17, label %bb.b
    i32 292, label %bb.c
    i32 293, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.d = load i32, ptr %i.c, align 4, !tbaa !179
  %i.e = tail call noundef zeroext i1 @_ZN3CFF4Dict17serialize_link_opIN2OT7NumTypeILb1EiLj4EEELi29EEEbP22hb_serialize_context_tjjNS5_8whence_tE(ptr noundef %1, i32 noundef 17, i32 noundef %i.d, i32 noundef 2)
  br label %_ZNK3CFF15op_serializer_t10copy_opstrEP22hb_serialize_context_tRKNS_8op_str_tE.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !247
  %i.h = tail call noundef zeroext i1 @_ZN3CFF4Dict17serialize_link_opIN2OT7NumTypeILb1EiLj4EEELi29EEEbP22hb_serialize_context_tjjNS5_8whence_tE(ptr noundef %1, i32 noundef 292, i32 noundef %i.g, i32 noundef 2)
  br label %_ZNK3CFF15op_serializer_t10copy_opstrEP22hb_serialize_context_tRKNS_8op_str_tE.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !252
  %i.k = tail call noundef zeroext i1 @_ZN3CFF4Dict17serialize_link_opIN2OT7NumTypeILb1EiLj4EEELi29EEEbP22hb_serialize_context_tjjNS5_8whence_tE(ptr noundef %1, i32 noundef 293, i32 noundef %i.j, i32 noundef 2)
  br label %_ZNK3CFF15op_serializer_t10copy_opstrEP22hb_serialize_context_tRKNS_8op_str_tE.exit

bb.e:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.m = load i8, ptr %i.l, align 4, !tbaa !243   ; 2 uses
  %i.n = zext i8 %i.m to i64                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !169
  %.not.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i, label %bb.f, label %_ZNK3CFF15op_serializer_t10copy_opstrEP22hb_serialize_context_tRKNS_8op_str_tE.exit, !prof !97

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !170
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !171  ; 3 uses
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = icmp slt i64 %i.w, %i.n
  br i1 %i.x, label %.critedge.i.i, label %bb.g, !prof !99

.critedge.i.i:                                    ; preds = %bb.f
  store i32 4, ptr %i.o, align 4, !tbaa !169
  br label %_ZNK3CFF15op_serializer_t10copy_opstrEP22hb_serialize_context_tRKNS_8op_str_tE.exit

bb.g:                                             ; preds = %bb.f
  %.not.i.i.not.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i.not.i, label %_ZN22hb_serialize_context_t13allocate_sizeIhEEPT_mb.exit.i, label %bb.h, !prof !236

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.t, i8 0, i64 %i.n, i1 false)
  %.pre.i.i = load ptr, ptr %i.s, align 8, !tbaa !171
  br label %_ZN22hb_serialize_context_t13allocate_sizeIhEEPT_mb.exit.i

_ZN22hb_serialize_context_t13allocate_sizeIhEEPT_mb.exit.i: ; preds = %bb.h, %bb.g
  %i.y = phi ptr [ %.pre.i.i, %bb.h ], [ %i.t, %bb.g ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.n
  store ptr %i.z, ptr %i.s, align 8, !tbaa !171
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %_ZNK3CFF15op_serializer_t10copy_opstrEP22hb_serialize_context_tRKNS_8op_str_tE.exit, label %.preheader.i, !prof !144

.preheader.i:                                     ; preds = %_ZN22hb_serialize_context_t13allocate_sizeIhEEPT_mb.exit.i
  %i.aa = load i8, ptr %i.l, align 4, !tbaa !243
  %.not15.i = icmp eq i8 %i.aa, 0
  br i1 %.not15.i, label %_ZNK3CFF15op_serializer_t10copy_opstrEP22hb_serialize_context_tRKNS_8op_str_tE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %.preheader.i ] ; 3 uses
  %i.ab = load ptr, ptr %2, align 8, !tbaa !244
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %indvars.iv.i
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !106
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 %indvars.iv.i
  store i8 %i.ad, ptr %i.ae, align 1, !tbaa !106
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.af = load i8, ptr %i.l, align 4, !tbaa !243
  %i.ag = zext i8 %i.af to i64
  %i.ah = icmp samesign ult i64 %indvars.iv.next.i, %i.ag
  br i1 %i.ah, label %.lr.ph.i, label %_ZNK3CFF15op_serializer_t10copy_opstrEP22hb_serialize_context_tRKNS_8op_str_tE.exit, !llvm.loop !14

_ZNK3CFF15op_serializer_t10copy_opstrEP22hb_serialize_context_tRKNS_8op_str_tE.exit: ; preds = %.lr.ph.i, %.preheader.i, %_ZN22hb_serialize_context_t13allocate_sizeIhEEPT_mb.exit.i, %.critedge.i.i, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi i1 [ %i.k, %bb.d ], [ %i.e, %bb.b ], [ %i.h, %bb.c ], [ false, %_ZN22hb_serialize_context_t13allocate_sizeIhEEPT_mb.exit.i ], [ false, %bb.e ], [ false, %.critedge.i.i ], [ true, %.preheader.i ], [ true, %.lr.ph.i ]
  ret i1 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.bswap.v4i32(<4 x i32>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.floor.v2f32(<2 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i16> @llvm.bswap.v2i16(<2 x i16>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.bswap.v4i16(<4 x i16>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.ctpop.v4i64(<4 x i64>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #8

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nounwind }
attributes #16 = { "function-inline-cost-multiplier"="2" }
attributes #17 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!43, !44}
!llvm.ident = !{!45}
!llvm.errno.tbaa = !{!50}

!0 = distinct !{!0, !98}
!1 = distinct !{!1, !98}
!2 = distinct !{!2, !98}
!3 = distinct !{!3, !98}
!4 = distinct !{!4, !98}
!5 = distinct !{!5, !98}
!6 = distinct !{!6, !98}
!7 = distinct !{!7, !98}
!8 = distinct !{!8, !98}
!9 = distinct !{!9, !98}
!10 = distinct !{!10, !98}
!11 = distinct !{!11, !98}
!12 = distinct !{!12, !98}
!13 = distinct !{!13, !98}
!14 = distinct !{!14, !98}
!15 = distinct !{!15, !98}
!16 = distinct !{!16, !98}
!17 = distinct !{!17, !98}
!18 = distinct !{!18, !98}
!19 = distinct !{!19, !98}
!20 = distinct !{!20, !98}
!21 = distinct !{!21, !98}
!22 = distinct !{!22, !98}
!23 = distinct !{!23, !98}
!24 = distinct !{!24, !98}
!25 = distinct !{!25, !98}
!26 = distinct !{!26, !98}
!27 = distinct !{!27, !98}
!28 = distinct !{!28, !98}
!29 = distinct !{!29, !98}
!30 = distinct !{!30, !98}
!31 = distinct !{!31, !98}
!32 = distinct !{!32, !98}
!33 = distinct !{!33, !98}
!34 = distinct !{!34, !98}
!35 = distinct !{!35, !98}
!36 = distinct !{!36, !98}
!37 = distinct !{!37, !98}
!38 = distinct !{!38, !98}
!39 = distinct !{!39, !98}
!40 = distinct !{!40, !98}
!41 = distinct !{!41, !98}
!42 = distinct !{!42, !98}
!43 = !{i32 8, !"PIC Level", i32 2}
!44 = !{i32 7, !"uwtable", i32 2}
!45 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!46 = !{!"Simple C++ TBAA"}
!47 = !{!"omnipotent char", !46, i64 0}
!48 = !{!"int", !47, i64 0}
!49 = !{!"__libc_errno", !48, i64 0}
!50 = !{!49, !48, i64 0}
!51 = !{!"_ZTSN3CFF12table_info_tE", !48, i64 0, !48, i64 4, !48, i64 8}
!52 = !{!"_ZTSN3CFF20cff_sub_table_info_tE", !51, i64 0, !48, i64 12, !48, i64 16}
!53 = !{!"_ZTS21cff2_sub_table_info_t", !52, i64 0, !48, i64 20}
!54 = !{!"bool", !47, i64 0}
!55 = !{!"any pointer", !47, i64 0}
!56 = !{!"p1 _ZTSN3CFF11code_pair_tE", !55, i64 0}
!57 = !{!"_ZTS11hb_vector_tIN3CFF11code_pair_tELb0EE", !48, i64 0, !48, i64 4, !56, i64 8}
!58 = !{!"_ZTS11hb_atomic_tIiE", !48, i64 0}
!59 = !{!"_ZTS20hb_reference_count_t", !58, i64 0}
!60 = !{!"_ZTS11hb_atomic_tIbE", !54, i64 0}
!61 = !{!"p1 _ZTS20hb_user_data_array_t", !55, i64 0}
!62 = !{!"_ZTS11hb_atomic_tIP20hb_user_data_array_tE", !61, i64 0}
!63 = !{!"_ZTS18hb_object_header_t", !59, i64 0, !60, i64 4, !62, i64 8}
!64 = !{!"short", !47, i64 0}
!65 = !{!"p1 _ZTSN12hb_hashmap_tIjjLb1EE6item_tE", !55, i64 0}
!66 = !{!"_ZTS12hb_hashmap_tIjjLb1EE", !63, i64 0, !54, i64 16, !64, i64 18, !48, i64 20, !48, i64 24, !48, i64 28, !48, i64 32, !65, i64 40}
!67 = !{!"_ZTS8hb_map_t", !66, i64 0}
!68 = !{!"p1 int", !55, i64 0}
!69 = !{!"_ZTS11hb_vector_tIjLb0EE", !48, i64 0, !48, i64 4, !68, i64 8}
!70 = !{!"_ZTS14hb_inc_bimap_t", !67, i64 0, !69, i64 48}
!71 = !{!"p1 _ZTS11hb_vector_tIhLb0EE", !55, i64 0}
!72 = !{!"_ZTS11hb_vector_tIS_IhLb0EELb0EE", !48, i64 0, !48, i64 4, !71, i64 8}
!73 = !{!"p1 _ZTS11hb_vector_tIS_IhLb0EELb0EE", !55, i64 0}
!74 = !{!"_ZTS11hb_vector_tIS_IS_IhLb0EELb0EELb0EE", !48, i64 0, !48, i64 4, !73, i64 8}
!75 = !{!"p1 _ZTSN3CFF22cff2_instancing_plan_t19vardata_transform_tE", !55, i64 0}
!76 = !{!"_ZTS11hb_vector_tIN3CFF22cff2_instancing_plan_t19vardata_transform_tELb0EE", !48, i64 0, !48, i64 4, !75, i64 8}
!77 = !{!"p1 _ZTS12hb_hashmap_tIj6TripleLb0EE", !55, i64 0}
!78 = !{!"_ZTS11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EE", !48, i64 0, !48, i64 4, !77, i64 8}
!79 = !{!"_ZTS11hb_atomic_tIjE", !48, i64 0}
!80 = !{!"p1 _ZTSN12hb_bit_set_t10page_map_tE", !55, i64 0}
!81 = !{!"_ZTS11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE", !48, i64 0, !48, i64 4, !80, i64 8}
!82 = !{!"p1 _ZTS13hb_bit_page_t", !55, i64 0}
!83 = !{!"_ZTS11hb_vector_tI13hb_bit_page_tLb0EE", !48, i64 0, !48, i64 4, !82, i64 8}
!84 = !{!"_ZTS12hb_bit_set_t", !54, i64 0, !48, i64 4, !79, i64 8, !81, i64 16, !83, i64 32}
!85 = !{!"_ZTS23hb_bit_set_invertible_t", !84, i64 0, !54, i64 48}
!86 = !{!"_ZTS14hb_sparseset_tI23hb_bit_set_invertible_tE", !63, i64 0, !85, i64 16}
!87 = !{!"_ZTS8hb_set_t", !86, i64 0}
!88 = !{!"_ZTSN3CFF22cff2_instancing_plan_tE", !76, i64 0, !78, i64 16, !87, i64 32, !48, i64 104, !78, i64 112}
!89 = !{!"p1 _ZTS11hb_vector_tIjLb0EE", !55, i64 0}
!90 = !{!"_ZTS10hb_array_tIiE", !68, i64 0, !48, i64 8, !48, i64 12}
!91 = !{!"_ZTS16head_maxp_info_t", !48, i64 0, !48, i64 4, !48, i64 8, !48, i64 12, !48, i64 16, !48, i64 20, !48, i64 24, !48, i64 28, !48, i64 32, !48, i64 36, !54, i64 40}
!92 = !{!"p1 _ZTS12hb_hashmap_tIj9hb_pair_tIjiELb0EE", !55, i64 0}
!93 = !{!"p1 _ZTS11hb_vector_tIN3CFF12cs_command_tELb0EE", !55, i64 0}
!94 = !{!"_ZTS11hb_vector_tIS_IN3CFF12cs_command_tELb0EELb0EE", !48, i64 0, !48, i64 4, !93, i64 8}
!95 = !{!"_ZTSN2OT16cff2_subset_planE", !53, i64 0, !48, i64 24, !48, i64 28, !48, i64 32, !48, i64 36, !48, i64 40, !54, i64 44, !57, i64 48, !70, i64 64, !72, i64 128, !72, i64 144, !74, i64 160, !54, i64 176, !54, i64 177, !54, i64 178, !88, i64 184, !89, i64 312, !48, i64 320, !90, i64 328, !91, i64 344, !92, i64 392, !48, i64 400, !48, i64 404, !54, i64 408, !94, i64 416}
!96 = !{!95, !48, i64 24}
!97 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!98 = !{!"llvm.loop.mustprogress"}
!99 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!100 = !{!"branch_weights", !"expected", i32 1914245, i32 2145569403}
!101 = !{!48, !48, i64 0}
!102 = !{!"p1 _ZTSN12hb_hashmap_tIjjLb0EE6item_tE", !55, i64 0}
!103 = !{!"_ZTS12hb_hashmap_tIjjLb0EE", !63, i64 0, !54, i64 16, !64, i64 18, !48, i64 20, !48, i64 24, !48, i64 28, !48, i64 32, !102, i64 40}
!104 = !{!103, !54, i64 16}
!105 = !{!103, !102, i64 40}
!106 = !{!47, !47, i64 0}
!107 = !{!69, !48, i64 0}
!108 = !{!69, !48, i64 4}
!109 = !{!69, !68, i64 8}
!110 = !{!103, !48, i64 32}
!111 = !{!68, !68, i64 0}
!112 = !{!"p1 _ZTS12hb_hashmap_tIjjLb0EE", !55, i64 0}
!113 = !{!"_ZTSN12hb_hashmap_tIjjLb0EE6item_tE", !48, i64 0, !48, i64 4, !48, i64 4, !48, i64 4, !48, i64 8}
!114 = !{!113, !48, i64 0}
!115 = !{!113, !48, i64 8}
!116 = !{!"branch_weights", i32 1, i32 127}
!117 = !{!95, !92, i64 392}
!118 = !{!"p1 _ZTSN12hb_hashmap_tIj9hb_pair_tIjiELb0EE6item_tE", !55, i64 0}
!119 = !{!"_ZTS12hb_hashmap_tIj9hb_pair_tIjiELb0EE", !63, i64 0, !54, i64 16, !64, i64 18, !48, i64 20, !48, i64 24, !48, i64 28, !48, i64 32, !118, i64 40}
!120 = !{!71, !71, i64 0}
!121 = !{!95, !54, i64 408}
!122 = !{i8 0, i8 2}
!123 = !{}
!124 = !{!94, !93, i64 8}
!125 = !{!"p1 _ZTSN3CFF12cs_command_tE", !55, i64 0}
!126 = !{!"_ZTS11hb_vector_tIN3CFF12cs_command_tELb0EE", !48, i64 0, !48, i64 4, !125, i64 8}
!127 = !{!126, !48, i64 4}
!128 = !{!126, !48, i64 0}
!129 = !{!126, !125, i64 8}
!130 = !{!"p1 omnipotent char", !55, i64 0}
!131 = !{!"_ZTS11hb_vector_tIhLb0EE", !48, i64 0, !48, i64 4, !130, i64 8}
!132 = !{!131, !48, i64 0}
!133 = !{!131, !48, i64 4}
!134 = !{!131, !130, i64 8}
!135 = !{!"p1 _ZTSN3CFF8number_tE", !55, i64 0}
!136 = !{!"_ZTS11hb_vector_tIN3CFF8number_tELb0EE", !48, i64 0, !48, i64 4, !135, i64 8}
!137 = !{!136, !48, i64 0}
!138 = !{!136, !48, i64 4}
!139 = !{!136, !135, i64 8}
!140 = !{!"_ZTSN3CFF12cs_command_tE", !136, i64 0, !131, i64 16, !48, i64 32}
!141 = !{!140, !48, i64 32}
!142 = !{!"double", !47, i64 0}
!143 = !{!142, !142, i64 0}
!144 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!145 = !{!"_ZTSN3CFF8number_tE", !142, i64 0}
!146 = !{!145, !142, i64 0}
!147 = !{!"branch_weights", i32 0, i32 -2147483648}
!148 = !{!"branch_weights", i32 1, i32 2147483647}
!149 = !{!"_ZTSN3CFF13str_encoder_tE", !71, i64 0}
!150 = !{!149, !71, i64 0}
!151 = !{i64 8}
!152 = !{!"branch_weights", !"expected", i32 1913573, i32 2145570075}
!153 = !{!"branch_weights", i32 2146410443, i32 1073205}
!154 = !{!72, !48, i64 4}
!155 = !{!72, !71, i64 8}
!156 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!157 = !{!"llvm.loop.unroll.disable"}
!158 = !{!"_ZTS20hb_serialize_error_t", !47, i64 0}
!159 = !{!"p1 _ZTSN22hb_serialize_context_t8object_tE", !55, i64 0}
!160 = !{!"any p2 pointer", !55, i64 0}
!161 = !{!"p2 _ZTSN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tE", !160, i64 0}
!162 = !{!"_ZTS11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE", !48, i64 0, !48, i64 4, !161, i64 8}
!163 = !{!"_ZTS14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE", !159, i64 0, !162, i64 8}
!164 = !{!"p2 _ZTSN22hb_serialize_context_t8object_tE", !160, i64 0}
!165 = !{!"_ZTS11hb_vector_tIPN22hb_serialize_context_t8object_tELb0EE", !48, i64 0, !48, i64 4, !164, i64 8}
!166 = !{!"p1 _ZTSN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_tE", !55, i64 0}
!167 = !{!"_ZTS12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE", !63, i64 0, !54, i64 16, !64, i64 18, !48, i64 20, !48, i64 24, !48, i64 28, !48, i64 32, !166, i64 40}
!168 = !{!"_ZTS22hb_serialize_context_t", !130, i64 0, !130, i64 8, !130, i64 16, !130, i64 24, !130, i64 32, !48, i64 40, !158, i64 44, !163, i64 48, !159, i64 72, !165, i64 80, !167, i64 96}
!169 = !{!168, !158, i64 44}
!170 = !{!168, !130, i64 16}
!171 = !{!168, !130, i64 8}
!172 = !{!168, !130, i64 32}
!173 = !{!168, !159, i64 72}
!174 = !{!"p1 _ZTSN22hb_serialize_context_t8object_t6link_tE", !55, i64 0}
!175 = !{!"_ZTS11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE", !48, i64 0, !48, i64 4, !174, i64 8}
end_hunk_1

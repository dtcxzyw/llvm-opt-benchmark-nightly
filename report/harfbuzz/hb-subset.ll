Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset?download=true
inline.NumInlined: 7658
inline.NumDeleted: 3381
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_:bb.a
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 8, !tbaa !701
  %i.d = add i32 %i.c, -1
  %spec.select.i.i = icmp ult i32 %i.d, -2
  br i1 %spec.select.i.i, label %bb.c, label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !702
  tail call void @hb_free(ptr noundef %i.f) #15
  br label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit

_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit: ; preds = %bb.b, %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !120
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.g = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %1) #15 ; 0 uses
  %i.h = load i32, ptr %i.a, align 4, !tbaa !700  ; 2 uses
  %.not59 = icmp eq i32 %i.h, 0
  br i1 %.not59, label %._crit_edge, label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4tailEv.exit.lr.ph

_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4tailEv.exit.lr.ph: ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE3popEv.exit

_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE3popEv.exit: ; preds = %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4tailEv.exit.lr.ph, %_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit
  %i.j = phi i32 [ %i.h, %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4tailEv.exit.lr.ph ], [ %i.q, %_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit ]
  %i.k = add i32 %i.j, -1                         ; 2 uses
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !702
  %i.m = zext i32 %i.k to i64
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.m ; 2 uses
  %.sroa.3.0..0.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..0.i.i.sroa_idx, align 8, !tbaa !252
  %.sroa.4.0..0.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..0.i.i.sroa_idx, align 8, !tbaa !252 ; 2 uses
  store i32 %i.k, ptr %i.a, align 4, !tbaa !703, !noalias !704
  %i.o = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %1) #15 ; 0 uses
  %.not.i6 = icmp eq ptr %.sroa.4.0.copyload, null
  br i1 %.not.i6, label %_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE3popEv.exit
  tail call void %.sroa.4.0.copyload(ptr noundef %.sroa.3.0.copyload) #15, !inline_history !695
  br label %_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit

_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit: ; preds = %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE3popEv.exit, %bb.e
  %i.p = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %1) #15 ; 0 uses
  %i.q = load i32, ptr %i.a, align 4, !tbaa !700  ; 2 uses
  %.not5 = icmp eq i32 %i.q, 0
  br i1 %.not5, label %._crit_edge, label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE3popEv.exit, !llvm.loop !696

._crit_edge:                                      ; preds = %_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit, %bb.d
  %i.r = load i32, ptr %0, align 8, !tbaa !701
  %i.s = add i32 %i.r, -1
  %spec.select.i.i7 = icmp ult i32 %i.s, -2
  br i1 %spec.select.i.i7, label %bb.f, label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit8

bb.f:                                             ; preds = %._crit_edge
  store i32 0, ptr %i.a, align 4, !tbaa !703
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !702
  tail call void @hb_free(ptr noundef %i.u) #15
  br label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit8

_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit8: ; preds = %._crit_edge, %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !120
  %i.v = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %1) #15 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit8, %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @pthread_mutex_destroy(ptr noundef) local_unnamed_addr #5

declare hidden noundef i32 @_ZNK9hb_face_t15load_num_glyphsEv(ptr noundef nonnull align 8 dereferenceable(448)) local_unnamed_addr #2

declare i32 @hb_face_get_table_tags(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN23hb_bit_set_invertible_t6iter_tC2ERKS_b(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(49) %1, i1 noundef zeroext %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  store ptr %1, ptr %0, align 8, !tbaa !255
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store i32 -1, ptr %i.c, align 8, !tbaa !256
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  store i32 0, ptr %i.d, align 4, !tbaa !257
  br i1 %2, label %bb.b, label %_ZN23hb_bit_set_invertible_t6iter_t8__next__Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef i32 @_ZNK23hb_bit_set_invertible_t14get_populationEv(ptr noundef nonnull align 8 dereferenceable(49) %1)
  %i.f = add i32 %i.e, 1
  store i32 %i.f, ptr %i.d, align 4, !tbaa !257
  %i.g = load ptr, ptr %0, align 8, !tbaa !255    ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.i = load i8, ptr %i.h, align 8, !tbaa !176, !range !126, !noundef !127
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.d, label %bb.c, !prof !148

bb.c:                                             ; preds = %bb.b
  %i.k = tail call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.g, ptr noundef nonnull %i.c) ; 0 uses
  br label %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.l = load i32, ptr %i.c, align 8, !tbaa !128  ; 5 uses
  store i32 %i.l, ptr %i.a, align 4, !tbaa !128
  %i.m = icmp eq i32 %i.l, -2
  br i1 %i.m, label %bb.e, label %bb.f, !prof !148

bb.e:                                             ; preds = %bb.d
  store i32 -1, ptr %i.c, align 8, !tbaa !128
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 %i.l, ptr %i.b, align 4, !tbaa !128
  %i.n = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.g, ptr noundef nonnull %i.b) ; 0 uses
  %i.o = add i32 %i.l, 1                          ; 2 uses
  %i.p = load i32, ptr %i.b, align 4, !tbaa !128
  %i.q = icmp ult i32 %i.o, %i.p
  br i1 %i.q, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 %i.l, ptr %i.b, align 4, !tbaa !128
  %i.r = call noundef zeroext i1 @_ZNK12hb_bit_set_t10next_rangeEPjS0_(ptr noundef nonnull align 8 dereferenceable(49) %i.g, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) ; 0 uses
  %i.s = load i32, ptr %i.b, align 4, !tbaa !128
  %i.t = add i32 %i.s, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink.i.i = phi i32 [ %i.t, %bb.g ], [ %i.o, %bb.f ]
  store i32 %.sink.i.i, ptr %i.c, align 8, !tbaa !128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i

_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i:     ; preds = %bb.i, %bb.c
  %i.u = load i32, ptr %i.d, align 4, !tbaa !257  ; 2 uses
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %_ZN23hb_bit_set_invertible_t6iter_t8__next__Ev.exit, label %bb.j, !prof !148

bb.j:                                             ; preds = %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i
  %i.v = add i32 %i.u, -1
  store i32 %i.v, ptr %i.d, align 4, !tbaa !257
  br label %_ZN23hb_bit_set_invertible_t6iter_t8__next__Ev.exit

_ZN23hb_bit_set_invertible_t6iter_t8__next__Ev.exit: ; preds = %bb.j, %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK23hb_bit_set_invertible_t14get_populationEv(ptr noundef nonnull align 8 dereferenceable(49) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i8, ptr %i.a, align 8, !tbaa !176, !range !126, !noundef !127
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !167  ; 3 uses
  %.not.i = icmp eq i32 %i.e, -1                  ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.c, label %_ZNK12hb_bit_set_t14get_populationEv.exit

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.g = load i32, ptr %i.f, align 4, !tbaa !210  ; 2 uses
  %.not14.i = icmp eq i32 %i.g, 0
  br i1 %.not14.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = zext i32 %i.g to i64
  br label %bb.d

._crit_edge.i:                                    ; preds = %_ZNK13hb_bit_page_t14get_populationEv.exit.i, %bb.c
  %.08.lcssa.i = phi i32 [ 0, %bb.c ], [ %i.p, %_ZNK13hb_bit_page_t14get_populationEv.exit.i ] ; 2 uses
  store i32 %.08.lcssa.i, ptr %i.d, align 4, !tbaa !167
  br label %_ZNK12hb_bit_set_t14get_populationEv.exit

bb.d:                                             ; preds = %_ZNK13hb_bit_page_t14get_populationEv.exit.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %_ZNK13hb_bit_page_t14get_populationEv.exit.i ] ; 2 uses
  %.0812.i = phi i32 [ 0, %.lr.ph.i ], [ %i.p, %_ZNK13hb_bit_page_t14get_populationEv.exit.i ]
  %i.j = load ptr, ptr %i.h, align 8
  %i.k = getelementptr inbounds nuw [72 x i8], ptr %i.j, i64 %indvars.iv.i ; 5 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !208  ; 2 uses
  %.not.i10.i = icmp eq i32 %i.l, -1
  br i1 %.not.i10.i, label %bb.e, label %_ZNK13hb_bit_page_t14get_populationEv.exit.i

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %1 = load <2 x i64>, ptr %i.m, align 8, !tbaa !175
  %2 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %1)
  %3 = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %2)
  %4 = trunc nuw nsw i64 %3 to i32
  %5 = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %6 = load <4 x i64>, ptr %5, align 8, !tbaa !175
  %7 = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %6)
  %8 = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.n = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %7)
  %i.o = trunc nuw nsw i64 %i.n to i32
  %9 = load <2 x i64>, ptr %8, align 8, !tbaa !175
  %10 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %9)
  %11 = trunc nuw nsw <2 x i64> %10 to <2 x i32>
  %12 = insertelement <2 x i32> poison, i32 %i.o, i64 0
  %13 = insertelement <2 x i32> %12, i32 %4, i64 1
  %14 = add nuw nsw <2 x i32> %13, %11
  %op.rdx27 = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %14) ; 2 uses
  store i32 %op.rdx27, ptr %i.k, align 8, !tbaa !208
  br label %_ZNK13hb_bit_page_t14get_populationEv.exit.i

_ZNK13hb_bit_page_t14get_populationEv.exit.i:     ; preds = %bb.e, %bb.d
  %.0.i11.i = phi i32 [ %op.rdx27, %bb.e ], [ %i.l, %bb.d ]
  %i.p = add i32 %.0.i11.i, %.0812.i              ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.d, !llvm.loop !705

_ZNK12hb_bit_set_t14get_populationEv.exit:        ; preds = %bb.b, %._crit_edge.i
  %.09.i = phi i32 [ %.08.lcssa.i, %._crit_edge.i ], [ %i.e, %bb.b ]
  %i.q = xor i32 %.09.i, -1
  br label %_ZNK12hb_bit_set_t14get_populationEv.exit16

bb.f:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.g, label %_ZNK12hb_bit_set_t14get_populationEv.exit16

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.s = load i32, ptr %i.r, align 4, !tbaa !210  ; 2 uses
  %.not14.i3 = icmp eq i32 %i.s, 0
  br i1 %.not14.i3, label %._crit_edge.i14, label %.lr.ph.i4

.lr.ph.i4:                                        ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = zext i32 %i.s to i64
  br label %bb.h

._crit_edge.i14:                                  ; preds = %_ZNK13hb_bit_page_t14get_populationEv.exit.i10, %bb.g
  %.08.lcssa.i15 = phi i32 [ 0, %bb.g ], [ %i.ab, %_ZNK13hb_bit_page_t14get_populationEv.exit.i10 ] ; 2 uses
  store i32 %.08.lcssa.i15, ptr %i.d, align 4, !tbaa !167
  br label %_ZNK12hb_bit_set_t14get_populationEv.exit16

bb.h:                                             ; preds = %_ZNK13hb_bit_page_t14get_populationEv.exit.i10, %.lr.ph.i4
  %indvars.iv.i5 = phi i64 [ 0, %.lr.ph.i4 ], [ %indvars.iv.next.i12, %_ZNK13hb_bit_page_t14get_populationEv.exit.i10 ] ; 2 uses
  %.0812.i6 = phi i32 [ 0, %.lr.ph.i4 ], [ %i.ab, %_ZNK13hb_bit_page_t14get_populationEv.exit.i10 ]
  %i.v = load ptr, ptr %i.t, align 8
  %i.w = getelementptr inbounds nuw [72 x i8], ptr %i.v, i64 %indvars.iv.i5 ; 5 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !208  ; 2 uses
  %.not.i10.i9 = icmp eq i32 %i.x, -1
  br i1 %.not.i10.i9, label %bb.i, label %_ZNK13hb_bit_page_t14get_populationEv.exit.i10

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %15 = load <2 x i64>, ptr %i.y, align 8, !tbaa !175
  %16 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %15)
  %17 = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %16)
  %18 = trunc nuw nsw i64 %17 to i32
  %19 = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %20 = load <4 x i64>, ptr %19, align 8, !tbaa !175
  %21 = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %20)
  %22 = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.z = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %21)
  %i.aa = trunc nuw nsw i64 %i.z to i32
  %23 = load <2 x i64>, ptr %22, align 8, !tbaa !175
  %24 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %23)
  %25 = trunc nuw nsw <2 x i64> %24 to <2 x i32>
  %26 = insertelement <2 x i32> poison, i32 %i.aa, i64 0
  %27 = insertelement <2 x i32> %26, i32 %18, i64 1
  %28 = add nuw nsw <2 x i32> %27, %25
  %op.rdx29 = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %28) ; 2 uses
  store i32 %op.rdx29, ptr %i.w, align 8, !tbaa !208
  br label %_ZNK13hb_bit_page_t14get_populationEv.exit.i10

_ZNK13hb_bit_page_t14get_populationEv.exit.i10:   ; preds = %bb.i, %bb.h
  %.0.i11.i11 = phi i32 [ %op.rdx29, %bb.i ], [ %i.x, %bb.h ]
  %i.ab = add i32 %.0.i11.i11, %.0812.i6          ; 2 uses
  %indvars.iv.next.i12 = add nuw nsw i64 %indvars.iv.i5, 1 ; 2 uses
  %exitcond.not.i13 = icmp eq i64 %indvars.iv.next.i12, %i.u
  br i1 %exitcond.not.i13, label %._crit_edge.i14, label %bb.h, !llvm.loop !705

_ZNK12hb_bit_set_t14get_populationEv.exit16:      ; preds = %._crit_edge.i14, %bb.f, %_ZNK12hb_bit_set_t14get_populationEv.exit
  %i.ac = phi i32 [ %i.q, %_ZNK12hb_bit_set_t14get_populationEv.exit ], [ %.08.lcssa.i15, %._crit_edge.i14 ], [ %i.e, %bb.f ]
  ret i32 %i.ac
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK23hb_bit_set_invertible_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i8, ptr %i.c, align 8, !tbaa !176, !range !126, !noundef !127
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.b, !prof !148

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.g = load i32, ptr %1, align 4, !tbaa !128    ; 5 uses
  store i32 %i.g, ptr %i.a, align 4, !tbaa !128
  %i.h = icmp eq i32 %i.g, -2
  br i1 %i.h, label %bb.d, label %bb.e, !prof !148

bb.d:                                             ; preds = %bb.c
  store i32 -1, ptr %1, align 4, !tbaa !128
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 %i.g, ptr %i.b, align 4, !tbaa !128
  %i.i = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.b) ; 0 uses
  %i.j = add i32 %i.g, 1                          ; 2 uses
  %i.k = load i32, ptr %i.b, align 4, !tbaa !128
  %i.l = icmp ult i32 %i.j, %i.k
  br i1 %i.l, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.g, ptr %i.b, align 4, !tbaa !128
  %i.m = call noundef zeroext i1 @_ZNK12hb_bit_set_t10next_rangeEPjS0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) ; 0 uses
  %i.n = load i32, ptr %i.b, align 4, !tbaa !128
  %i.o = add i32 %i.n, 1                          ; 2 uses
  %i.p = icmp ne i32 %i.o, -1
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sink = phi i32 [ %i.o, %bb.f ], [ %i.j, %bb.e ]
  %.0 = phi i1 [ %i.p, %bb.f ], [ true, %bb.e ]
  store i32 %.sink, ptr %1, align 4, !tbaa !128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.1 = phi i1 [ false, %bb.d ], [ %.0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  %.2 = phi i1 [ %i.f, %bb.b ], [ %.1, %bb.h ]
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !128    ; 2 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c, !prof !148

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef i32 @_ZNK12hb_bit_set_t7get_minEv(ptr noundef nonnull align 8 dereferenceable(48) %0) ; 2 uses
  store i32 %i.d, ptr %1, align 4, !tbaa !128
  %i.e = icmp ne i32 %i.d, -1
  br label %bb.w

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !204  ; 5 uses
  %i.h = lshr i32 %i.b, 9                         ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.j = load atomic i32, ptr %i.i monotonic, align 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !168  ; 5 uses
  %.not = icmp ult i32 %i.j, %i.l
  br i1 %.not, label %bb.d, label %.critedge, !prof !131

bb.d:                                             ; preds = %bb.c
  %i.m = zext i32 %i.j to i64                     ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !171
  %.not45 = icmp eq i32 %i.o, %i.h
  br i1 %.not45, label %.thread, label %.critedge, !prof !131

.thread:                                          ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !172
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
  %i.x = load i32, ptr %i.w, align 4, !tbaa !171  ; 2 uses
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
  br i1 %.not.not.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIjLb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit, label %.lr.ph.i.i.i.i, !llvm.loop !3

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIjLb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit: ; preds = %bb.h, %bb.f, %.critedge
  %storemerge.i.i.ph.sink.i.i = phi i32 [ 0, %.critedge ], [ %.223.i.i.i.i, %bb.h ], [ %i.t, %bb.f ] ; 5 uses
  %.not28 = icmp ult i32 %storemerge.i.i.ph.sink.i.i, %i.l
  br i1 %.not28, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIjLb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit
  store i32 -1, ptr %1, align 4, !tbaa !128
  br label %bb.w

bb.j:                                             ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIjLb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit
  store atomic i32 %storemerge.i.i.ph.sink.i.i, ptr %i.i monotonic, align 8
  %.pre = zext i32 %storemerge.i.i.ph.sink.i.i to i64 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.pre
  %.pre57 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !171
  %i.ab = icmp eq i32 %.pre57, %i.h
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !172 ; 2 uses
  br i1 %i.ab, label %bb.k, label %bb.o, !prof !205

bb.k:                                             ; preds = %.thread, %bb.j
  %.pn = phi i64 [ %i.m, %.thread ], [ %.pre, %bb.j ]
  %i.ae = phi ptr [ %i.q, %.thread ], [ %i.ad, %bb.j ] ; 2 uses
  %.078 = phi i32 [ %i.j, %.thread ], [ %storemerge.i.i.ph.sink.i.i, %bb.j ]
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.pn ; 2 uses
  %i.ag = load i32, ptr %1, align 4, !tbaa !128
  %i.ah = add i32 %i.ag, 1                        ; 3 uses
  %i.ai = and i32 %i.ah, 511                      ; 2 uses
  %.not.i = icmp eq i32 %i.ai, 0
  br i1 %.not.i, label %_ZNK13hb_bit_page_t4nextEPj.exit.thread, label %.lr.ph.preheader.i

_ZNK13hb_bit_page_t4nextEPj.exit.thread:          ; preds = %bb.k
  store i32 -1, ptr %1, align 4, !tbaa !128
  br label %bb.n

.lr.ph.preheader.i:                               ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !173
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [72 x i8], ptr %i.ae, i64 %i.al
  %i.an = lshr i32 %i.ai, 6                       ; 2 uses
  %i.ao = and i32 %i.ah, 63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.aq = zext nneg i32 %i.an to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.aq
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !175
  %i.at = zext nneg i32 %i.ao to i64
  %notmask.i = shl nsw i64 -1, %i.at
  %i.au = and i64 %i.as, %notmask.i
  store i64 %i.au, ptr %i.a, align 8, !tbaa !175
  %i.av = lshr i32 %i.ah, 6
  %i.aw = and i32 %i.av, 7                        ; 2 uses
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = or disjoint i32 %i.aw, 8
  %i.az = sub nuw nsw i32 %i.ay, %i.an
  %wide.trip.count.i = zext nneg i32 %i.az to i64
end_hunk_0
begin_hunk_1_@_ZN12hb_hashmap_tI10hb_array_tIKcEjLb1EE13set_with_hashIRKS2_RjEEbOT_jOT0_b:bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  %i.bg = load i32, ptr %3, align 4, !tbaa !128
  %i.bh = getelementptr inbounds nuw i8, ptr %i.av, i64 20
  store i32 %i.bg, ptr %i.bh, align 4, !tbaa !573
  %i.bi = shl nuw i32 %i.k, 2
  %i.bj = or disjoint i32 %i.bi, 3
  store i32 %i.bj, ptr %i.aw, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bl = load <2 x i32>, ptr %i.bk, align 4, !tbaa !128
  %i.bm = add <2 x i32> %i.bl, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bm, ptr %i.bk, align 4, !tbaa !128
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !202
  %i.bp = zext i16 %i.bo to i32
  %i.bq = icmp ugt i32 %.0304467, %i.bp
  br i1 %i.bq, label %bb.i, label %bb.k, !prof !148

bb.i:                                             ; preds = %bb.h
  %i.br = extractelement <2 x i32> %i.bm, i64 1
  %i.bs = shl i32 %i.br, 3
  %i.bt = load i32, ptr %i.h, align 4, !tbaa !198 ; 2 uses
  %i.bu = icmp ugt i32 %i.bs, %i.bt
  br i1 %i.bu, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bv = add i32 %i.bt, -8
  %i.bw = tail call noundef zeroext i1 @_ZN12hb_hashmap_tI10hb_array_tIKcEjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bv) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %_ZNK12hb_hashmap_tI10hb_array_tIKcEjLb1EE6item_teqERKS2_.exit.thread, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.134 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %_ZNK12hb_hashmap_tI10hb_array_tIKcEjLb1EE6item_teqERKS2_.exit.thread ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.134
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @"_ZNK13hb_map_iter_tI15hb_range_iter_tIjjEZNK2OT10postV2Tail6subsetEP19hb_subset_context_tE3$_0L24hb_function_sortedness_t1ELPv0EE8__item__Ev"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i = load i32, ptr %0, align 8, !tbaa !128 ; 7 uses
  %.val = load ptr, ptr %i.a, align 8, !tbaa !2322 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1 = load ptr, ptr %i.b, align 8            ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !119  ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i, label %"_ZNK4$_23clIRZNK2OT10postV2Tail6subsetEP19hb_subset_context_tE3$_0jEEDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEOS7_OS8_.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = mul i32 %.val.i.i, 506952113
  %i.f = and i32 %i.e, 1073741823
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !133
  %i.i = urem i32 %i.f, %i.h                      ; 2 uses
  %i.j = zext nneg i32 %i.i to i64                ; 2 uses
  %i.k = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %i.j ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %i.n = and i32 %i.m, 2
  %.not15.i.i.i.i.i.i.i.i = icmp eq i32 %i.n, 0
  br i1 %.not15.i.i.i.i.i.i.i.i, label %"_ZNK4$_23clIRZNK2OT10postV2Tail6subsetEP19hb_subset_context_tE3$_0jEEDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEOS7_OS8_.exit", label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 28
  %i.p = load i32, ptr %i.o, align 4
  %i.q = load i32, ptr %i.k, align 4, !tbaa !128
  %i.r = icmp eq i32 %i.q, %.val.i.i
  br i1 %i.r, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.s = load i32, ptr %i.y, align 4, !tbaa !128
  %i.t = icmp eq i32 %i.s, %.val.i.i
  br i1 %i.t, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !0

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.c
  %.01016.i20.i.i.i.i.i.i.i = phi i32 [ %i.w, %bb.c ], [ %i.i, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.017.i19.i.i.i.i.i.i.i = phi i32 [ %i.u, %bb.c ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.u = add i32 %.017.i19.i.i.i.i.i.i.i, 1       ; 2 uses
  %i.v = add i32 %i.u, %.01016.i20.i.i.i.i.i.i.i
  %i.w = and i32 %i.v, %i.p                       ; 2 uses
  %i.x = zext i32 %i.w to i64                     ; 2 uses
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %i.x ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aa = load i32, ptr %i.z, align 4             ; 2 uses
  %i.ab = and i32 %i.aa, 2
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZNK4$_23clIRZNK2OT10postV2Tail6subsetEP19hb_subset_context_tE3$_0jEEDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEOS7_OS8_.exit", label %bb.c, !llvm.loop !0

_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i.i.i.i.i
  %.lcssa17.i.i.i.i.i.i.i = phi i32 [ %i.m, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.aa, %bb.c ]
  %i.ac = phi i64 [ %i.j, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.x, %bb.c ]
  %i.ad = trunc i32 %.lcssa17.i.i.i.i.i.i.i to i1
  br i1 %i.ad, label %bb.d, label %"_ZNK4$_23clIRZNK2OT10postV2Tail6subsetEP19hb_subset_context_tE3$_0jEEDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEOS7_OS8_.exit"

bb.d:                                             ; preds = %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i.i
  %i.ae = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %i.ac
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.val1, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !119 ; 4 uses
  %.not.i2.i.i.i.i.i = icmp eq ptr %i.ah, null
  %.pre.i.i.i.i.i = load i32, ptr %i.af, align 4, !tbaa !128 ; 4 uses
  br i1 %.not.i2.i.i.i.i.i, label %_ZNK12hb_hashmap_tIjjLb1EE3getERKj.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = mul i32 %.pre.i.i.i.i.i, 506952113
  %i.aj = and i32 %i.ai, 1073741823
  %i.ak = getelementptr inbounds nuw i8, ptr %.val1, i64 32
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !133
  %i.am = urem i32 %i.aj, %i.al                   ; 2 uses
  %i.an = zext nneg i32 %i.am to i64              ; 2 uses
  %i.ao = getelementptr inbounds nuw [12 x i8], ptr %i.ah, i64 %i.an ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.aq = load i32, ptr %i.ap, align 4            ; 2 uses
  %i.ar = and i32 %i.aq, 2
  %.not15.i.i.i4.i.i.i.i.i = icmp eq i32 %i.ar, 0
  br i1 %.not15.i.i.i4.i.i.i.i.i, label %_ZNK12hb_hashmap_tIjjLb1EE3getERKj.exit.i.i.i.i.i, label %.lr.ph.i.i.i5.i.i.i.i.i

.lr.ph.i.i.i5.i.i.i.i.i:                          ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %.val1, i64 28
  %i.at = load i32, ptr %i.as, align 4
  %i.au = load i32, ptr %i.ao, align 4, !tbaa !128
  %i.av = icmp eq i32 %i.au, %.pre.i.i.i.i.i
  br i1 %i.av, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i6.i.i.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i6.i.i.i.i.i
  %i.aw = load i32, ptr %i.bg, align 4, !tbaa !128
  %i.ax = icmp eq i32 %i.aw, %.pre.i.i.i.i.i
  br i1 %i.ax, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i6.i.i.i.i.i, !llvm.loop !0

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %bb.f, %.lr.ph.i.i.i5.i.i.i.i.i
  %.lcssa10.i.i.i.i.i.i.i = phi i32 [ %i.aq, %.lr.ph.i.i.i5.i.i.i.i.i ], [ %i.bi, %bb.f ]
  %i.ay = phi i64 [ %i.an, %.lr.ph.i.i.i5.i.i.i.i.i ], [ %i.bf, %bb.f ]
  %i.az = getelementptr inbounds nuw [12 x i8], ptr %i.ah, i64 %i.ay
  %i.ba = trunc i32 %.lcssa10.i.i.i.i.i.i.i to i1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %spec.select.i.i.i.i.i.i.i = select i1 %i.ba, ptr %i.bb, ptr @minus_1
  br label %_ZNK12hb_hashmap_tIjjLb1EE3getERKj.exit.i.i.i.i.i

.lr.ph.i.i6.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i5.i.i.i.i.i, %bb.f
  %.01016.i13.i.i.i.i.i.i.i = phi i32 [ %i.be, %bb.f ], [ %i.am, %.lr.ph.i.i.i5.i.i.i.i.i ]
  %.017.i12.i.i.i.i.i.i.i = phi i32 [ %i.bc, %bb.f ], [ 0, %.lr.ph.i.i.i5.i.i.i.i.i ]
  %i.bc = add i32 %.017.i12.i.i.i.i.i.i.i, 1      ; 2 uses
  %i.bd = add i32 %i.bc, %.01016.i13.i.i.i.i.i.i.i
  %i.be = and i32 %i.bd, %i.at                    ; 2 uses
  %i.bf = zext i32 %i.be to i64                   ; 2 uses
  %i.bg = getelementptr inbounds nuw [12 x i8], ptr %i.ah, i64 %i.bf ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bi = load i32, ptr %i.bh, align 4            ; 2 uses
  %i.bj = and i32 %i.bi, 2
  %.not.i.i.i7.i.i.i.i.i = icmp eq i32 %i.bj, 0
  br i1 %.not.i.i.i7.i.i.i.i.i, label %_ZNK12hb_hashmap_tIjjLb1EE3getERKj.exit.i.i.i.i.i, label %bb.f, !llvm.loop !0

_ZNK12hb_hashmap_tIjjLb1EE3getERKj.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i6.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i, %bb.e, %bb.d
  %.0.i8.i.i.i.i.i = phi ptr [ @minus_1, %bb.d ], [ %spec.select.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ], [ @minus_1, %bb.e ], [ @minus_1, %.lr.ph.i.i6.i.i.i.i.i ]
  %i.bk = load i32, ptr %.0.i8.i.i.i.i.i, align 4, !tbaa !128
  %i.bl = zext i32 %i.bk to i64
  %i.bm = shl nuw i64 %i.bl, 32
  br label %"_ZNK4$_23clIRZNK2OT10postV2Tail6subsetEP19hb_subset_context_tE3$_0jEEDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEOS7_OS8_.exit"

"_ZNK4$_23clIRZNK2OT10postV2Tail6subsetEP19hb_subset_context_tE3$_0jEEDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEOS7_OS8_.exit": ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.a, %bb.b, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i.i, %_ZNK12hb_hashmap_tIjjLb1EE3getERKj.exit.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i = phi i32 [ %.pre.i.i.i.i.i, %_ZNK12hb_hashmap_tIjjLb1EE3getERKj.exit.i.i.i.i.i ], [ %.val.i.i, %bb.a ], [ %.val.i.i, %bb.b ], [ %.val.i.i, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i.i ], [ %.val.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %.sroa.3.0.i.i.i.i.i = phi i64 [ %i.bm, %_ZNK12hb_hashmap_tIjjLb1EE3getERKj.exit.i.i.i.i.i ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.i.i ]
  %.sroa.0.0.insert.ext.i.i.i.i.i = zext i32 %.sroa.0.0.i.i.i.i.i to i64
  %.sroa.0.0.insert.insert.i.i.i.i.i = or disjoint i64 %.sroa.3.0.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i
  ret i64 %.sroa.0.0.insert.insert.i.i.i.i.i
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.ctpop.v4i64(<4 x i64>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.bswap.v4i16(<4 x i16>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.bswap.v4i32(<4 x i32>) #3

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint mustprogress nofree nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nounwind }
attributes #16 = { "function-inline-cost-multiplier"="2" }

!llvm.module.flags = !{!42, !43}
!llvm.ident = !{!44}
!llvm.errno.tbaa = !{!49}

!0 = distinct !{!0, !134}
!1 = distinct !{!1, !134}
!2 = distinct !{!2, !134}
!3 = distinct !{!3, !134}
!4 = distinct !{!4, !134}
!5 = distinct !{!5, !134}
!6 = distinct !{!6, !134}
!7 = distinct !{!7, !134}
!8 = distinct !{!8, !134}
!9 = distinct !{!9, !134}
!10 = distinct !{!10, !134}
!11 = distinct !{!11, !134}
!12 = distinct !{!12, !134}
!13 = distinct !{!13, !134}
!14 = distinct !{!14, !134}
!15 = distinct !{!15, !134}
!16 = distinct !{!16, !134}
!17 = distinct !{!17, !134}
!18 = distinct !{!18, !134}
!19 = distinct !{!19, !134}
!20 = distinct !{!20, !134}
!21 = distinct !{!21, !134}
!22 = distinct !{!22, !134}
!23 = distinct !{!23, !134}
!24 = distinct !{!24, !134}
!25 = distinct !{!25, !134}
!26 = distinct !{!26, !134}
!27 = distinct !{!27, !134}
!28 = distinct !{!28, !134}
!29 = distinct !{!29, !134}
!30 = distinct !{!30, !134}
!31 = distinct !{!31, !134}
!32 = distinct !{!32, !134}
!33 = distinct !{!33, !134}
!34 = distinct !{!34, !134}
!35 = distinct !{!35, !134}
!36 = distinct !{!36, !134}
!37 = distinct !{!37, !134}
!38 = distinct !{!38, !134}
!39 = distinct !{!39, !134}
!40 = distinct !{!40, !134}
!41 = distinct !{!41, !134}
!42 = !{i32 8, !"PIC Level", i32 2}
!43 = !{i32 7, !"uwtable", i32 2}
!44 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!45 = !{!"Simple C++ TBAA"}
!46 = !{!"omnipotent char", !45, i64 0}
!47 = !{!"int", !46, i64 0}
!48 = !{!"__libc_errno", !47, i64 0}
!49 = !{!48, !47, i64 0}
!50 = !{!"_ZTS21hb_dispatch_context_tI19hb_subset_context_tbLj0EE", !47, i64 0}
!51 = !{!"any pointer", !46, i64 0}
!52 = !{!"p1 _ZTS9hb_blob_t", !51, i64 0}
!53 = !{!"p1 _ZTS16hb_subset_plan_t", !51, i64 0}
!54 = !{!"p1 _ZTS22hb_serialize_context_t", !51, i64 0}
!55 = !{!"_ZTS19hb_subset_context_t", !50, i64 0, !52, i64 8, !53, i64 16, !54, i64 24, !47, i64 32}
!56 = !{!55, !53, i64 16}
!57 = !{!"_ZTS11hb_atomic_tIiE", !47, i64 0}
!58 = !{!"_ZTS20hb_reference_count_t", !57, i64 0}
!59 = !{!"bool", !46, i64 0}
!60 = !{!"_ZTS11hb_atomic_tIbE", !59, i64 0}
!61 = !{!"p1 _ZTS20hb_user_data_array_t", !51, i64 0}
!62 = !{!"_ZTS11hb_atomic_tIP20hb_user_data_array_tE", !61, i64 0}
!63 = !{!"_ZTS18hb_object_header_t", !58, i64 0, !60, i64 4, !62, i64 8}
!64 = !{!"p1 _ZTS8hb_map_t", !51, i64 0}
!65 = !{!"p1 _ZTS9hb_face_t", !51, i64 0}
!66 = !{!"p1 _ZTSN2OT25cff1_subset_accelerator_tE", !51, i64 0}
!67 = !{!"_ZTS11hb_atomic_tIPN2OT25cff1_subset_accelerator_tEE", !66, i64 0}
!68 = !{!"_ZTS16hb_lazy_loader_tIN2OT25cff1_subset_accelerator_tE21hb_face_lazy_loader_tIS1_Lj1EE9hb_face_tLj1ES1_E", !67, i64 0}
!69 = !{!"_ZTS21hb_face_lazy_loader_tIN2OT25cff1_subset_accelerator_tELj1EE", !68, i64 0}
!70 = !{!"p1 _ZTSN2OT25cff2_subset_accelerator_tE", !51, i64 0}
!71 = !{!"_ZTS11hb_atomic_tIPN2OT25cff2_subset_accelerator_tEE", !70, i64 0}
!72 = !{!"_ZTS16hb_lazy_loader_tIN2OT25cff2_subset_accelerator_tE21hb_face_lazy_loader_tIS1_Lj2EE9hb_face_tLj2ES1_E", !71, i64 0}
!73 = !{!"_ZTS21hb_face_lazy_loader_tIN2OT25cff2_subset_accelerator_tELj2EE", !72, i64 0}
!74 = !{!"_ZTS11hb_atomic_tIjE", !47, i64 0}
!75 = !{!"p1 _ZTSN12hb_bit_set_t10page_map_tE", !51, i64 0}
!76 = !{!"_ZTS11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE", !47, i64 0, !47, i64 4, !75, i64 8}
!77 = !{!"p1 _ZTS13hb_bit_page_t", !51, i64 0}
!78 = !{!"_ZTS11hb_vector_tI13hb_bit_page_tLb0EE", !47, i64 0, !47, i64 4, !77, i64 8}
!79 = !{!"_ZTS12hb_bit_set_t", !59, i64 0, !47, i64 4, !74, i64 8, !76, i64 16, !78, i64 32}
!80 = !{!"_ZTS23hb_bit_set_invertible_t", !79, i64 0, !59, i64 48}
!81 = !{!"_ZTS14hb_sparseset_tI23hb_bit_set_invertible_tE", !63, i64 0, !80, i64 16}
!82 = !{!"_ZTS8hb_set_t", !81, i64 0}
!83 = !{!"p1 _ZTS9hb_pair_tIjjE", !51, i64 0}
!84 = !{!"_ZTS11hb_vector_tI9hb_pair_tIjjELb1EE", !47, i64 0, !47, i64 4, !83, i64 8}
!85 = !{!"short", !46, i64 0}
!86 = !{!"p1 _ZTSN12hb_hashmap_tIjjLb1EE6item_tE", !51, i64 0}
!87 = !{!"_ZTS12hb_hashmap_tIjjLb1EE", !63, i64 0, !59, i64 16, !85, i64 18, !47, i64 20, !47, i64 24, !47, i64 28, !47, i64 32, !86, i64 40}
!88 = !{!"_ZTS8hb_map_t", !87, i64 0}
!89 = !{!"p1 _ZTSN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE6item_tE", !51, i64 0}
!90 = !{!"_ZTS12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE", !63, i64 0, !59, i64 16, !85, i64 18, !47, i64 20, !47, i64 24, !47, i64 28, !47, i64 32, !89, i64 40}
!91 = !{!"p1 _ZTSN12hb_hashmap_tIjN2hb10shared_ptrI8hb_set_tEELb0EE6item_tE", !51, i64 0}
!92 = !{!"_ZTS12hb_hashmap_tIjN2hb10shared_ptrI8hb_set_tEELb0EE", !63, i64 0, !59, i64 16, !85, i64 18, !47, i64 20, !47, i64 24, !47, i64 28, !47, i64 32, !91, i64 40}
!93 = !{!"p1 _ZTSN12hb_hashmap_tIjPKN2OT7FeatureELb0EE6item_tE", !51, i64 0}
!94 = !{!"_ZTS12hb_hashmap_tIjPKN2OT7FeatureELb0EE", !63, i64 0, !59, i64 16, !85, i64 18, !47, i64 20, !47, i64 24, !47, i64 28, !47, i64 32, !93, i64 40}
!95 = !{!"p1 _ZTSN12hb_hashmap_tIj9hb_pair_tIPKvS2_ELb0EE6item_tE", !51, i64 0}
!96 = !{!"_ZTS12hb_hashmap_tIj9hb_pair_tIPKvS2_ELb0EE", !63, i64 0, !59, i64 16, !85, i64 18, !47, i64 20, !47, i64 24, !47, i64 28, !47, i64 32, !95, i64 40}
!97 = !{!"p1 _ZTS14hb_inc_bimap_t", !51, i64 0}
!98 = !{!"_ZTS11hb_vector_tI14hb_inc_bimap_tLb0EE", !47, i64 0, !47, i64 4, !97, i64 8}
!99 = !{!"p1 _ZTSN12hb_hashmap_tIj9hb_pair_tIjiELb0EE6item_tE", !51, i64 0}
!100 = !{!"_ZTS12hb_hashmap_tIj9hb_pair_tIjiELb0EE", !63, i64 0, !59, i64 16, !85, i64 18, !47, i64 20, !47, i64 24, !47, i64 28, !47, i64 32, !99, i64 40}
!101 = !{!"p1 _ZTSN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE6item_tE", !51, i64 0}
!102 = !{!"_ZTS12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE", !63, i64 0, !59, i64 16, !85, i64 18, !47, i64 20, !47, i64 24, !47, i64 28, !47, i64 32, !101, i64 40}
!103 = !{!"p1 _ZTSN12hb_hashmap_tIj6TripleLb0EE6item_tE", !51, i64 0}
!104 = !{!"_ZTS12hb_hashmap_tIj6TripleLb0EE", !63, i64 0, !59, i64 16, !85, i64 18, !47, i64 20, !47, i64 24, !47, i64 28, !47, i64 32, !103, i64 40}
!105 = !{!"p1 int", !51, i64 0}
!106 = !{!"_ZTS11hb_vector_tIiLb0EE", !47, i64 0, !47, i64 4, !105, i64 8}
!107 = !{!"p1 _ZTSN12hb_hashmap_tIj15TripleDistancesLb0EE6item_tE", !51, i64 0}
!108 = !{!"_ZTS12hb_hashmap_tIj15TripleDistancesLb0EE", !63, i64 0, !59, i64 16, !85, i64 18, !47, i64 20, !47, i64 24, !47, i64 28, !47, i64 32, !107, i64 40}
!109 = !{!"p1 _ZTSN12hb_hashmap_tIjdLb0EE6item_tE", !51, i64 0}
!110 = !{!"_ZTS12hb_hashmap_tIjdLb0EE", !63, i64 0, !59, i64 16, !85, i64 18, !47, i64 20, !47, i64 24, !47, i64 28, !47, i64 32, !109, i64 40}
!111 = !{!"_ZTS11hb_vector_tIjLb0EE", !47, i64 0, !47, i64 4, !105, i64 8}
!112 = !{!"p1 _ZTSN12hb_hashmap_tIj22contour_point_vector_tLb0EE6item_tE", !51, i64 0}
!113 = !{!"_ZTS12hb_hashmap_tIj22contour_point_vector_tLb0EE", !63, i64 0, !59, i64 16, !85, i64 18, !47, i64 20, !47, i64 24, !47, i64 28, !47, i64 32, !112, i64 40}
!114 = !{!"_ZTS16head_maxp_info_t", !47, i64 0, !47, i64 4, !47, i64 8, !47, i64 12, !47, i64 16, !47, i64 20, !47, i64 24, !47, i64 28, !47, i64 32, !47, i64 36, !59, i64 40}
!115 = !{!"_ZTS10os2_info_t", !47, i64 0, !47, i64 4}
!116 = !{!"p1 _ZTS23hb_subset_accelerator_t", !51, i64 0}
!117 = !{!"_ZTS16hb_subset_plan_t", !63, i64 0, !59, i64 16, !47, i64 20, !59, i64 24, !59, i64 25, !64, i64 32, !64, i64 40, !64, i64 48, !65, i64 56, !69, i64 64, !73, i64 72, !65, i64 80, !47, i64 88, !59, i64 92, !59, i64 93, !59, i64 94, !59, i64 95, !59, i64 96, !59, i64 97, !59, i64 98, !82, i64 104, !84, i64 176, !84, i64 192, !82, i64 208, !82, i64 280, !82, i64 352, !82, i64 424, !82, i64 496, !82, i64 568, !82, i64 640, !88, i64 712, !82, i64 760, !82, i64 832, !82, i64 904, !82, i64 976, !82, i64 1048, !88, i64 1120, !88, i64 1168, !88, i64 1216, !90, i64 1264, !90, i64 1312, !88, i64 1360, !88, i64 1408, !88, i64 1456, !88, i64 1504, !92, i64 1552, !92, i64 1600, !94, i64 1648, !94, i64 1696, !82, i64 1744, !82, i64 1816, !96, i64 1888, !96, i64 1936, !88, i64 1984, !88, i64 2032, !98, i64 2080, !100, i64 2096, !88, i64 2144, !100, i64 2192, !98, i64 2240, !102, i64 2256, !104, i64 2304, !106, i64 2352, !104, i64 2368, !108, i64 2416, !88, i64 2464, !104, i64 2512, !104, i64 2560, !110, i64 2608, !88, i64 2656, !111, i64 2704, !100, i64 2720, !100, i64 2768, !111, i64 2816, !111, i64 2832, !113, i64 2848, !82, i64 2896, !100, i64 2968, !98, i64 3016, !114, i64 3032, !115, i64 3076, !116, i64 3088, !116, i64 3096}
!118 = !{!87, !59, i64 16}
!119 = !{!87, !86, i64 40}
!120 = !{!46, !46, i64 0}
!121 = !{!117, !65, i64 56}
!122 = !{!"p1 _ZTSN12hb_hashmap_tI10hb_array_tIKcEjLb1EE6item_tE", !51, i64 0}
!123 = !{!"_ZTS12hb_hashmap_tI10hb_array_tIKcEjLb1EE", !63, i64 0, !59, i64 16, !85, i64 18, !47, i64 20, !47, i64 24, !47, i64 28, !47, i64 32, !122, i64 40}
!124 = !{!123, !59, i64 16}
!125 = !{!123, !122, i64 40}
!126 = !{i8 0, i8 2}
!127 = !{}
!128 = !{!47, !47, i64 0}
!129 = !{!"_ZTS11hb_packed_tItE", !85, i64 0}
!130 = !{!129, !85, i64 0}
!131 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!132 = !{i64 3998071}
!133 = !{!87, !47, i64 32}
!134 = !{!"llvm.loop.mustprogress"}
!135 = !{!"_ZTS16hb_nonnull_ptr_tI9hb_blob_tE", !52, i64 0}
!136 = !{!"_ZTS13hb_blob_ptr_tIN2OT4postEE", !135, i64 0}
!137 = !{!"p1 _ZTSN2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EE", !51, i64 0}
!138 = !{!"p1 omnipotent char", !51, i64 0}
!139 = !{!"p1 short", !51, i64 0}
!140 = !{!"_ZTS11hb_atomic_tIPtE", !139, i64 0}
!141 = !{!"_ZTSN2OT4post13accelerator_tE", !136, i64 0, !47, i64 8, !137, i64 16, !111, i64 24, !138, i64 40, !140, i64 48}
!142 = !{!141, !47, i64 8}
!143 = !{!141, !137, i64 16}
!144 = !{!141, !47, i64 28}
!145 = !{!141, !138, i64 40}
!146 = !{!"_ZTS10hb_array_tIKcE", !138, i64 0, !47, i64 8, !47, i64 12}
!147 = !{!146, !47, i64 8}
!148 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!149 = !{!55, !54, i64 24}
!150 = !{!"_ZTS20hb_serialize_error_t", !46, i64 0}
!151 = !{!"p1 _ZTSN22hb_serialize_context_t8object_tE", !51, i64 0}
!152 = !{!"any p2 pointer", !51, i64 0}
!153 = !{!"p2 _ZTSN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tE", !152, i64 0}
!154 = !{!"_ZTS11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE", !47, i64 0, !47, i64 4, !153, i64 8}
!155 = !{!"_ZTS14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE", !151, i64 0, !154, i64 8}
!156 = !{!"p2 _ZTSN22hb_serialize_context_t8object_tE", !152, i64 0}
!157 = !{!"_ZTS11hb_vector_tIPN22hb_serialize_context_t8object_tELb0EE", !47, i64 0, !47, i64 4, !156, i64 8}
!158 = !{!"p1 _ZTSN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_tE", !51, i64 0}
!159 = !{!"_ZTS12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE", !63, i64 0, !59, i64 16, !85, i64 18, !47, i64 20, !47, i64 24, !47, i64 28, !47, i64 32, !158, i64 40}
!160 = !{!"_ZTS22hb_serialize_context_t", !138, i64 0, !138, i64 8, !138, i64 16, !138, i64 24, !138, i64 32, !47, i64 40, !150, i64 44, !155, i64 48, !151, i64 72, !157, i64 80, !159, i64 96}
!161 = !{!160, !138, i64 8}
end_hunk_1

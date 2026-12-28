Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/channel-websock?download=true
inline.NumInlined: 86
inline.NumDeleted: 36
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@qio_channel_websock_close:bb.a
; Function Attrs: nounwind sspstrong uwtable
define internal i32 @qio_channel_websock_shutdown(ptr noundef %0, i32 noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 30, ptr noundef nonnull @__func__.QIO_CHANNEL_WEBSOCK) #12
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i32 @qio_channel_shutdown(ptr noundef %i.c, i32 noundef %1, ptr noundef %2) #12
  ret i32 %i.d
}

; Function Attrs: nounwind sspstrong uwtable
define internal ptr @qio_channel_websock_create_watch(ptr noundef %0, i32 noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 30, ptr noundef nonnull @__func__.QIO_CHANNEL_WEBSOCK) #12 ; 10 uses
  %i.b = tail call ptr @g_source_new(ptr noundef nonnull @qio_channel_websock_source_funcs, i32 noundef 112) #12 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.a, ptr %i.c, align 8
  %i.d = tail call ptr @object_ref(ptr noundef %i.a) #12 ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i32 %1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 248 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4              ; 2 uses
  %.not.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i, label %qio_channel_websock_unset_watch.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.f, align 4
  %i.h = tail call i32 @g_source_remove(i32 noundef %i.g) #12, !inline_history !1 ; 0 uses
  br label %qio_channel_websock_unset_watch.exit.i

qio_channel_websock_unset_watch.exit.i:           ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.j = load ptr, ptr %i.i, align 8
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %bb.c, label %qio_channel_websock_set_watch.exit

bb.c:                                             ; preds = %qio_channel_websock_unset_watch.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.l = load i64, ptr %i.k, align 8
  %.not12.i = icmp ne i64 %i.l, 0                 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.n = load i64, ptr %i.m, align 8
  %i.o = icmp ult i64 %i.n, 8192
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %spec.select.i = select i1 %.not12.i, i32 4, i32 0
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.q = load i32, ptr %i.p, align 8
  %.not13.i = icmp eq i32 %i.q, 0                 ; 2 uses
  %brmerge.i = select i1 %.not13.i, i1 true, i1 %.not12.i
  %i.r = zext i1 %.not13.i to i32
  %.mux.i = or disjoint i32 %spec.select.i, %i.r
  br i1 %brmerge.i, label %.thread.i, label %qio_channel_websock_set_watch.exit

bb.e:                                             ; preds = %bb.c
  br i1 %.not12.i, label %.thread.i, label %qio_channel_websock_set_watch.exit

.thread.i:                                        ; preds = %bb.e, %bb.d
  %.118.i = phi i32 [ 4, %bb.e ], [ %.mux.i, %bb.d ]
  %i.s = tail call ptr @object_ref(ptr noundef nonnull %i.a) #12, !inline_history !1 ; 0 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call i32 @qio_channel_add_watch(ptr noundef %i.u, i32 noundef %.118.i, ptr noundef nonnull @qio_channel_websock_flush, ptr noundef nonnull %i.a, ptr noundef nonnull @qio_channel_websock_flush_free) #12, !inline_history !1
  store i32 %i.v, ptr %i.f, align 8
  br label %qio_channel_websock_set_watch.exit

qio_channel_websock_set_watch.exit:               ; preds = %qio_channel_websock_unset_watch.exit.i, %bb.d, %bb.e, %.thread.i
  ret ptr %i.b
}

declare ptr @object_class_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i64 @iov_size(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @error_copy(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @qio_channel_websock_encode(ptr noundef %0, i8 noundef zeroext range(i8 2, 11) %1, ptr noundef %2, i64 noundef %3, i64 noundef %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %union.anon, align 1                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %i.a = trunc i64 %3 to i32
  %i.b = tail call i64 @iov_size(ptr noundef %2, i32 noundef %i.a) #12
  %.not = icmp ugt i64 %4, %i.b
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.9, i32 noundef 650, ptr noundef nonnull @__PRETTY_FUNCTION__.qio_channel_websock_encode) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.c, i8 0, i64 13, i1 false), !annotation !10
  %i.d = or disjoint i8 %1, -128
  store i8 %i.d, ptr %5, align 1
  %i.e = icmp ult i64 %4, 126
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 1 ; 3 uses
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = trunc nuw nsw i64 %4 to i8
  store i8 %i.g, ptr %i.f, align 1
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.h = icmp ult i64 %4, 65536
  br i1 %i.h, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i8 126, ptr %i.f, align 1
  %i.i = trunc nuw i64 %4 to i16
  %i.j = tail call noundef i16 @llvm.bswap.i16(i16 range(i16 126, 0) %i.i)
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 %i.j, ptr %i.k, align 1
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store i8 127, ptr %i.f, align 1
  %i.l = tail call noundef i64 @llvm.bswap.i64(i64 range(i64 65536, 0) %4)
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i64 %i.l, ptr %i.m, align 1
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.d
  %.034 = phi i64 [ 2, %bb.d ], [ 4, %bb.f ], [ 10, %bb.g ] ; 3 uses
  %i.n = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %trace_qio_channel_websock_encode.exit, label %bb.i, !prof !9

bb.i:                                             ; preds = %bb.h
  %i.o = load i16, ptr @_TRACE_QIO_CHANNEL_WEBSOCK_ENCODE_DSTATE, align 2
  %.not3.i = icmp eq i16 %i.o, 0
  br i1 %.not3.i, label %trace_qio_channel_websock_encode.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = load i32, ptr @qemu_loglevel, align 4
  %i.q = and i32 %i.p, 32768
  %.not4.i = icmp eq i32 %i.q, 0
  br i1 %.not4.i, label %trace_qio_channel_websock_encode.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = zext nneg i8 %1 to i32
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.61, ptr noundef %0, i32 noundef %i.r, i64 noundef range(i64 2, 11) %.034, i64 noundef %4) #12
  br label %trace_qio_channel_websock_encode.exit

trace_qio_channel_websock_encode.exit:            ; preds = %bb.h, %bb.i, %bb.j, %bb.k
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.t = add i64 %.034, %4
  tail call void @buffer_reserve(ptr noundef nonnull %i.s, i64 noundef %i.t) #12
  call void @buffer_append(ptr noundef nonnull %i.s, ptr noundef nonnull %5, i64 noundef %.034) #12
  %i.u = icmp ne i64 %3, 0
  %i.v = icmp ne i64 %4, 0
  %i.w = and i1 %i.u, %i.v
  br i1 %i.w, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %trace_qio_channel_websock_encode.exit, %.lr.ph
  %.03339 = phi i64 [ %i.ac, %.lr.ph ], [ 0, %trace_qio_channel_websock_encode.exit ] ; 2 uses
  %.03538 = phi i64 [ %i.ab, %.lr.ph ], [ %4, %trace_qio_channel_websock_encode.exit ] ; 2 uses
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.03339 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load i64, ptr %i.y, align 8
  %spec.select = call i64 @llvm.umin.i64(i64 %i.z, i64 %.03538) ; 2 uses
  %i.aa = load ptr, ptr %i.x, align 8
  call void @buffer_append(ptr noundef nonnull %i.s, ptr noundef %i.aa, i64 noundef %spec.select) #12
  %i.ab = sub nuw i64 %.03538, %spec.select       ; 2 uses
  %i.ac = add nuw i64 %.03339, 1                  ; 2 uses
  %i.ad = icmp ult i64 %i.ac, %3
  %i.ae = icmp ne i64 %i.ab, 0
  %i.af = select i1 %i.ad, i1 %i.ae, i1 false
  br i1 %i.af, label %.lr.ph, label %._crit_edge, !llvm.loop !20

._crit_edge:                                      ; preds = %.lr.ph, %trace_qio_channel_websock_encode.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #11

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @qio_channel_websock_flush(ptr nofree readnone captures(none) %0, i32 noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %2, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 30, ptr noundef nonnull @__func__.QIO_CHANNEL_WEBSOCK) #12 ; 16 uses
  %i.b = and i32 %1, 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 160 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %.not26.i = icmp eq i64 %i.f, 0
  br i1 %.not26.i, label %.qio_channel_websock_write_wire.exit_crit_edge, label %.lr.ph.i

.qio_channel_websock_write_wire.exit_crit_edge:   ; preds = %bb.b
  %3 = and i32 %1, 1
  %.not810 = icmp eq i32 %3, 0
  br i1 %.not810, label %bb.h, label %bb.g

.lr.ph.i:                                         ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 232 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.lr.ph.i
  %i.j = phi i64 [ %i.f, %.lr.ph.i ], [ %i.s, %bb.e ]
  %.027.i = phi i64 [ 0, %.lr.ph.i ], [ %i.q, %bb.e ] ; 3 uses
  %i.k = load ptr, ptr %i.g, align 8
  %i.l = load ptr, ptr %i.h, align 8
  %i.m = tail call i64 @qio_channel_write(ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.j, ptr noundef nonnull %i.c) #12 ; 6 uses
  %i.n = icmp slt i64 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = icmp eq i64 %i.m, -2
  %i.p = icmp sgt i64 %.027.i, 0
  %or.cond.i = select i1 %i.o, i1 %i.p, i1 false
  %.0..i = select i1 %or.cond.i, i64 %.027.i, i64 %i.m
  br label %qio_channel_websock_write_wire.exit

bb.e:                                             ; preds = %bb.c
  tail call void @buffer_advance(ptr noundef nonnull %i.d, i64 noundef %i.m) #12
  %i.q = add i64 %i.m, %.027.i                    ; 2 uses
  %i.r = load i64, ptr %i.i, align 8
  %storemerge.i = tail call i64 @llvm.usub.sat.i64(i64 %i.r, i64 %i.m)
  store i64 %storemerge.i, ptr %i.i, align 8
  %i.s = load i64, ptr %i.e, align 8              ; 2 uses
  %.not.i = icmp eq i64 %i.s, 0
  br i1 %.not.i, label %qio_channel_websock_write_wire.exit, label %bb.c, !llvm.loop !0

qio_channel_websock_write_wire.exit:              ; preds = %bb.e, %bb.d
  %.021.i = phi i64 [ %.0..i, %bb.d ], [ %i.q, %bb.e ]
  %i.t = icmp slt i64 %.021.i, 0
  %i.u = and i32 %1, 1
  %.not8 = icmp eq i32 %i.u, 0
  %or.cond = or i1 %.not8, %i.t
  br i1 %or.cond, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.a
  %.old = and i32 %1, 1
  %.not8.old = icmp eq i32 %.old, 0
  br i1 %.not8.old, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.qio_channel_websock_write_wire.exit_crit_edge, %qio_channel_websock_write_wire.exit, %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.w = tail call fastcc i64 @qio_channel_websock_read_wire(ptr noundef %i.a, ptr noundef nonnull %i.v) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %.qio_channel_websock_write_wire.exit_crit_edge, %bb.g, %bb.f, %qio_channel_websock_write_wire.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 248 ; 3 uses
  %i.y = load i32, ptr %i.x, align 4              ; 2 uses
  %.not.i.i = icmp eq i32 %i.y, 0
  br i1 %.not.i.i, label %qio_channel_websock_unset_watch.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.x, align 4
  %i.z = tail call i32 @g_source_remove(i32 noundef %i.y) #12, !inline_history !1 ; 0 uses
  br label %qio_channel_websock_unset_watch.exit.i

qio_channel_websock_unset_watch.exit.i:           ; preds = %bb.i, %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.ab = load ptr, ptr %i.aa, align 8
  %.not.i9 = icmp eq ptr %i.ab, null
  br i1 %.not.i9, label %bb.j, label %qio_channel_websock_set_watch.exit

bb.j:                                             ; preds = %qio_channel_websock_unset_watch.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.ad = load i64, ptr %i.ac, align 8
  %.not12.i = icmp ne i64 %i.ad, 0                ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = icmp ult i64 %i.af, 8192
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %spec.select.i = select i1 %.not12.i, i32 4, i32 0
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.ai = load i32, ptr %i.ah, align 8
  %.not13.i = icmp eq i32 %i.ai, 0                ; 2 uses
  %brmerge.i = select i1 %.not13.i, i1 true, i1 %.not12.i
  %i.aj = zext i1 %.not13.i to i32
  %.mux.i = or disjoint i32 %spec.select.i, %i.aj
  br i1 %brmerge.i, label %.thread.i, label %qio_channel_websock_set_watch.exit

bb.l:                                             ; preds = %bb.j
  br i1 %.not12.i, label %.thread.i, label %qio_channel_websock_set_watch.exit

.thread.i:                                        ; preds = %bb.l, %bb.k
  %.118.i = phi i32 [ 4, %bb.l ], [ %.mux.i, %bb.k ]
  %i.ak = tail call ptr @object_ref(ptr noundef nonnull %i.a) #12, !inline_history !1 ; 0 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = tail call i32 @qio_channel_add_watch(ptr noundef %i.am, i32 noundef %.118.i, ptr noundef nonnull @qio_channel_websock_flush, ptr noundef nonnull %i.a, ptr noundef nonnull @qio_channel_websock_flush_free) #12, !inline_history !1
  store i32 %i.an, ptr %i.x, align 8
  br label %qio_channel_websock_set_watch.exit

qio_channel_websock_set_watch.exit:               ; preds = %qio_channel_websock_unset_watch.exit.i, %bb.k, %bb.l, %.thread.i
  ret i32 0
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @qio_channel_websock_flush_free(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 30, ptr noundef nonnull @__func__.QIO_CHANNEL_WEBSOCK) #12
  tail call void @object_unref(ptr noundef %i.a) #12
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i64 -9223372036854775808, 2) i64 @qio_channel_websock_read_wire(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.iovec, align 8              ; 5 uses
  %3 = alloca %struct.iovec, align 8              ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 9 uses
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = icmp ult i64 %i.b, 4096
  br i1 %i.c, label %bb.b, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = sub nuw nsw i64 4096, %i.b               ; 2 uses
  tail call void @buffer_reserve(ptr noundef nonnull %i.d, i64 noundef %i.e) #12
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = load i64, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  %i.l = tail call i64 @qio_channel_read(ptr noundef %i.g, ptr noundef %i.k, i64 noundef %i.e, ptr noundef %1) #12 ; 4 uses
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp eq i64 %i.l, 0
  %.pre = load i64, ptr %i.a, align 8             ; 2 uses
  %i.o = icmp eq i64 %.pre, 0
  %or.cond = select i1 %i.n, i1 %i.o, i1 false
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i32 1, ptr %i.p, align 8
  br label %.thread

bb.e:                                             ; preds = %bb.c
  %i.q = add i64 %.pre, %i.l                      ; 3 uses
  store i64 %i.q, ptr %i.a, align 8
  %.not48 = icmp eq i64 %i.q, 0
  br i1 %.not48, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.e
  %i.r = phi i64 [ %i.q, %bb.e ], [ %i.b, %bb.a ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 8 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 5 uses
  %i.w = getelementptr i8, ptr %0, i64 240        ; 11 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %scevgep = getelementptr i8, ptr %0, i64 244
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %qio_channel_websock_decode_payload.exit
  %i.ab = phi i64 [ %i.r, %.lr.ph ], [ %i.fo, %qio_channel_websock_decode_payload.exit ] ; 2 uses
  %i.ac = load i64, ptr %i.s, align 8             ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.g, label %qio_channel_websock_decode_header.exit.thread41

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %i.u, align 8             ; 5 uses
  %i.af = icmp ult i64 %i.ab, 6
  br i1 %i.af, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = load i8, ptr %i.ae, align 1             ; 2 uses
  %i.ah = and i8 %i.ag, -128                      ; 2 uses
  %i.ai = and i8 %i.ag, 15                        ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  %i.ak = load i8, ptr %i.aj, align 1             ; 2 uses
  %i.al = and i8 %i.ak, -128                      ; 2 uses
  %i.am = and i8 %i.ak, 127                       ; 3 uses
  %i.an = zext nneg i8 %i.am to i64               ; 2 uses
  %.not74.i = icmp eq i8 %i.ai, 0
  br i1 %.not74.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i8 %i.ai, ptr %i.v, align 4
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ao = load i8, ptr %i.v, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.068.i = phi i8 [ %i.ai, %bb.i ], [ %i.ao, %bb.j ] ; 5 uses
  %i.ap = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i = icmp eq i32 %i.ap, 0
  br i1 %.not.i.i, label %trace_qio_channel_websock_header_partial_decode.exit.i, label %bb.l, !prof !9

bb.l:                                             ; preds = %bb.k
  %i.aq = load i16, ptr @_TRACE_QIO_CHANNEL_WEBSOCK_HEADER_PARTIAL_DECODE_DSTATE, align 2
  %.not4.i.i = icmp eq i16 %i.aq, 0
  br i1 %.not4.i.i, label %trace_qio_channel_websock_header_partial_decode.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = load i32, ptr @qemu_loglevel, align 4
  %i.as = and i32 %i.ar, 32768
  %.not5.i.i = icmp eq i32 %i.as, 0
  br i1 %.not5.i.i, label %trace_qio_channel_websock_header_partial_decode.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = zext i8 %i.ah to i32
  %i.au = zext i8 %.068.i to i32
  %i.av = zext i8 %i.al to i32
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.72, ptr noundef nonnull %0, i64 noundef range(i64 0, 128) %i.an, i32 noundef %i.at, i32 noundef %i.au, i32 noundef %i.av) #12
  br label %trace_qio_channel_websock_header_partial_decode.exit.i

trace_qio_channel_websock_header_partial_decode.exit.i: ; preds = %bb.n, %bb.m, %bb.l, %bb.k
  %i.aw = zext i8 %.068.i to i32                  ; 2 uses
  %i.ax = icmp eq i8 %.068.i, 8
  br i1 %i.ax, label %qio_channel_websock_decode_header.exit, label %bb.o

bb.o:                                             ; preds = %trace_qio_channel_websock_header_partial_decode.exit.i
  %.not75.i = icmp eq i8 %i.ah, 0
  br i1 %.not75.i, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %.not76.i = icmp eq i8 %.068.i, 2
  br i1 %.not76.i, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str.9, i32 noundef 759, ptr noundef nonnull @__func__.qio_channel_websock_decode_header, ptr noundef nonnull @.str.64) #12
  call fastcc void @qio_channel_websock_write_close(ptr noundef nonnull %0, i16 noundef zeroext 1008, ptr noundef nonnull @.str.65)
  br label %.thread

bb.r:                                             ; preds = %bb.o
  switch i8 %.068.i, label %bb.s [
    i8 10, label %bb.t
    i8 9, label %bb.t
    i8 2, label %bb.t
  ]

bb.s:                                             ; preds = %bb.r
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str.9, i32 noundef 771, ptr noundef nonnull @__func__.qio_channel_websock_decode_header, ptr noundef nonnull @.str.66, i32 noundef %i.aw) #12
  call fastcc void @qio_channel_websock_write_close(ptr noundef nonnull %0, i16 noundef zeroext 1003, ptr noundef nonnull @.str.67)
  br label %.thread

end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libuv/original/stream?download=true
inline.NumInlined: 55
inline.NumDeleted: 21
begin_hunk_0_@uv_write2:bb.a
  br i1 %.not12.i, label %uv__check_before_write.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.m = load i32, ptr %i.l, align 8
  switch i32 %i.m, label %uv__check_before_write.exit.thread [
    i32 7, label %uv__handle_fd.exit.i
    i32 12, label %uv__handle_fd.exit.i
    i32 15, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  br label %uv__handle_fd.exit.i

uv__handle_fd.exit.i:                             ; preds = %bb.h, %bb.g, %bb.g
  %.sink3.i.i = phi i64 [ 176, %bb.h ], [ 184, %bb.g ], [ 184, %bb.g ]
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 %.sink3.i.i
  %i.o = load i32, ptr %i.n, align 8
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %uv__check_before_write.exit.thread, label %uv__check_before_write.exit

uv__check_before_write.exit:                      ; preds = %uv__handle_fd.exit.i, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.r = load i64, ptr %i.q, align 8
  %i.s = icmp eq i64 %i.r, 0
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 3, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8
  %i.y = add i32 %i.x, 1
  store i32 %i.y, ptr %i.w, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %5, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %1, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 124
  store i32 0, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %4, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 6 uses
  store ptr %i.ad, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  store ptr %i.ad, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  store ptr %i.af, ptr %i.ag, align 8
  %i.ah = icmp samesign ugt i32 %3, 4
  %i.ai = shl nuw nsw i32 %3, 4
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  br i1 %i.ah, label %bb.i, label %.thread

bb.i:                                             ; preds = %uv__check_before_write.exit
  %i.ak = tail call ptr @uv__malloc(i64 noundef %i.aj) #11 ; 3 uses
  store ptr %i.ak, ptr %i.ag, align 8
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %uv__check_before_write.exit.thread, label %.thread

.thread:                                          ; preds = %uv__check_before_write.exit, %bb.i
  %i.am = phi ptr [ %i.ak, %bb.i ], [ %i.af, %uv__check_before_write.exit ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.am, ptr align 8 %2, i64 %i.aj, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 %3, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 0, ptr %i.ao, align 8
  %i.ap = tail call i64 @uv__count_bufs(ptr noundef %2, i32 noundef %3) #11
  %i.aq = load i64, ptr %i.q, align 8
  %i.ar = add i64 %i.aq, %i.ap
  store i64 %i.ar, ptr %i.q, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr %i.as, ptr %i.ad, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  store ptr %i.au, ptr %i.ae, align 8
  store ptr %i.ad, ptr %i.au, align 8
  store ptr %i.ad, ptr %i.at, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.aw = load ptr, ptr %i.av, align 8
  %.not = icmp eq ptr %i.aw, null
  br i1 %.not, label %bb.j, label %uv__check_before_write.exit.thread

bb.j:                                             ; preds = %.thread
  br i1 %i.s, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @uv__write(ptr noundef nonnull %1)
  br label %uv__check_before_write.exit.thread

bb.l:                                             ; preds = %bb.j
  %i.ax = load ptr, ptr %i.u, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.az = tail call i32 @uv__io_start(ptr noundef %i.ax, ptr noundef nonnull %i.ay, i32 noundef 4) #11 ; 0 uses
  br label %uv__check_before_write.exit.thread

uv__check_before_write.exit.thread:               ; preds = %bb.g, %uv__handle_fd.exit.i, %bb.f, %bb.e, %bb.c, %bb.a, %bb.b, %.thread, %bb.l, %bb.k, %bb.i
  %.0 = phi i32 [ -12, %bb.i ], [ 0, %.thread ], [ 0, %bb.k ], [ 0, %bb.l ], [ -9, %bb.g ], [ -9, %uv__handle_fd.exit.i ], [ -22, %bb.f ], [ -22, %bb.e ], [ -32, %bb.c ], [ -22, %bb.a ], [ -9, %bb.b ]
  ret i32 %.0
}

declare ptr @uv__malloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i64 @uv__count_bufs(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -32, 1) i32 @uv_write(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @uv_write2(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef null, ptr noundef %4)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define i32 @uv_try_write(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %uv_try_write2.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load i64, ptr %i.c, align 8
  %.not11.i = icmp eq i64 %i.d, 0
  br i1 %.not11.i, label %bb.c, label %uv_try_write2.exit

bb.c:                                             ; preds = %bb.b
  %i.e = add i32 %2, -1048577
  %or.cond.i.i = icmp ult i32 %i.e, -1048576
  br i1 %or.cond.i.i, label %uv_try_write2.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.g = load i32, ptr %i.f, align 8
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %uv_try_write2.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.j = load i32, ptr %i.i, align 8
  %i.k = and i32 %i.j, 32768
  %.not.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i, label %uv_try_write2.exit, label %uv__check_before_write.exit.i

uv__check_before_write.exit.i:                    ; preds = %bb.e
  %i.l = tail call fastcc i32 @uv__try_write(ptr noundef nonnull readonly %0, ptr noundef %1, i32 noundef %2, ptr noundef null)
  br label %uv_try_write2.exit

uv_try_write2.exit:                               ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %uv__check_before_write.exit.i
  %.0.i = phi i32 [ %i.l, %uv__check_before_write.exit.i ], [ -11, %bb.a ], [ -11, %bb.b ], [ -32, %bb.e ], [ -22, %bb.c ], [ -9, %bb.d ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define i32 @uv_try_write2(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %uv__check_before_write.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load i64, ptr %i.c, align 8
  %.not11 = icmp eq i64 %i.d, 0
  br i1 %.not11, label %bb.c, label %uv__check_before_write.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.e = add i32 %2, -1048577
  %or.cond.i = icmp ult i32 %i.e, -1048576
  br i1 %or.cond.i, label %uv__check_before_write.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.g = load i32, ptr %i.f, align 8
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %uv__check_before_write.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.j = load i32, ptr %i.i, align 8
  %i.k = and i32 %i.j, 32768
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %uv__check_before_write.exit.thread, label %uv__check_before_write.exit

uv__check_before_write.exit:                      ; preds = %bb.e
  %i.l = tail call fastcc i32 @uv__try_write(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %2, ptr noundef %3)
  br label %uv__check_before_write.exit.thread

uv__check_before_write.exit.thread:               ; preds = %bb.e, %bb.c, %bb.d, %bb.a, %bb.b, %uv__check_before_write.exit
  %.0 = phi i32 [ %i.l, %uv__check_before_write.exit ], [ -11, %bb.a ], [ -11, %bb.b ], [ -32, %bb.e ], [ -22, %bb.c ], [ -9, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @uv__try_write(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.msghdr, align 8             ; 11 uses
  %5 = alloca %union.uv__cmsg, align 8            ; 9 uses
  %i.a = tail call i32 @uv__getiovmax() #11
  %spec.select = tail call i32 @llvm.smin.i32(i32 %2, i32 %i.a) ; 3 uses
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.c = icmp eq i32 %spec.select, 1
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  br i1 %i.c, label %uv__writev.exit.us, label %uv__writev.exit

uv__writev.exit.us:                               ; preds = %.preheader, %bb.b
  %i.e = load i32, ptr %i.b, align 8
  %i.f = load ptr, ptr %1, align 8
  %i.g = load i64, ptr %i.d, align 8
  %i.h = tail call i64 @write(i32 noundef %i.e, ptr noundef %i.f, i64 noundef %i.g) #11 ; 2 uses
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %bb.b, label %.critedge2

bb.b:                                             ; preds = %uv__writev.exit.us
  %i.j = tail call ptr @__errno_location() #12
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %i.l = icmp eq i32 %i.k, 4
  br i1 %i.l, label %uv__writev.exit.us, label %.critedge2.thread, !llvm.loop !16

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.n = load i32, ptr %i.m, align 8
  %i.o = and i32 %i.n, 3
  %.not31 = icmp eq i32 %i.o, 0
  br i1 %.not31, label %bb.d, label %.critedge32

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.q = load i32, ptr %i.p, align 8
  switch i32 %i.q, label %uv__handle_fd.exit [
    i32 7, label %.sink.split.i
    i32 12, label %.sink.split.i
    i32 15, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.e, %bb.d, %bb.d
  %.sink3.i = phi i64 [ 176, %bb.e ], [ 184, %bb.d ], [ 184, %bb.d ]
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 %.sink3.i
  %i.s = load i32, ptr %i.r, align 8
  br label %uv__handle_fd.exit

uv__handle_fd.exit:                               ; preds = %bb.d, %.sink.split.i
  %.0.i = phi i32 [ -1, %bb.d ], [ %i.s, %.sink.split.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.t, i8 0, i64 240, i1 false)
  store ptr null, ptr %4, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 0, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %1, ptr %i.v, align 8
  %i.w = sext i32 %spec.select to i64
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.w, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i32 0, ptr %7, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %5, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 24, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 1, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 1, ptr %i.aa, align 4
  store i64 20, ptr %5, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %.0.i, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 184
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %uv__handle_fd.exit
  %i.ad = load i32, ptr %i.ac, align 8
  %i.ae = call i64 @sendmsg(i32 noundef %i.ad, ptr noundef nonnull %4, i32 noundef 0) #11 ; 2 uses
  %i.af = icmp eq i64 %i.ae, -1
  br i1 %i.af, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.ag = tail call ptr @__errno_location() #12
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = icmp eq i32 %i.ah, 4
  br i1 %i.ai, label %bb.f, label %.critedge, !llvm.loop !17

.critedge:                                        ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %.critedge2

uv__writev.exit:                                  ; preds = %.preheader, %bb.h
  %i.aj = load i32, ptr %i.b, align 8
  %i.ak = tail call i64 @writev(i32 noundef %i.aj, ptr noundef %1, i32 noundef %spec.select) #11 ; 2 uses
  %i.al = icmp eq i64 %i.ak, -1
  br i1 %i.al, label %bb.h, label %.critedge2

bb.h:                                             ; preds = %uv__writev.exit
  %i.am = tail call ptr @__errno_location() #12
  %i.an = load i32, ptr %i.am, align 4            ; 2 uses
  %i.ao = icmp eq i32 %i.an, 4
  br i1 %i.ao, label %uv__writev.exit, label %.critedge2.thread, !llvm.loop !16

.critedge2:                                       ; preds = %uv__writev.exit, %uv__writev.exit.us, %.critedge
  %.1 = phi i64 [ %i.ae, %.critedge ], [ %i.h, %uv__writev.exit.us ], [ %i.ak, %uv__writev.exit ] ; 2 uses
  %i.ap = icmp sgt i64 %.1, -1
  br i1 %i.ap, label %bb.i, label %.critedge2..critedge2.thread_crit_edge

.critedge2..critedge2.thread_crit_edge:           ; preds = %.critedge2
  %.pre = tail call ptr @__errno_location() #12
  %.pr = load i32, ptr %.pre, align 4
  br label %.critedge2.thread

bb.i:                                             ; preds = %.critedge2
  %i.aq = trunc i64 %.1 to i32
  br label %bb.k

.critedge2.thread:                                ; preds = %bb.h, %bb.b, %.critedge2..critedge2.thread_crit_edge
  %i.ar = phi i32 [ %i.k, %bb.b ], [ %.pr, %.critedge2..critedge2.thread_crit_edge ], [ %i.an, %bb.h ] ; 2 uses
  switch i32 %i.ar, label %bb.j [
    i32 11, label %bb.k
    i32 105, label %bb.k
  ]

bb.j:                                             ; preds = %.critedge2.thread
  %i.as = sub nsw i32 0, %i.ar
  br label %bb.k

.critedge32:                                      ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %bb.k

bb.k:                                             ; preds = %.critedge2.thread, %.critedge2.thread, %.critedge32, %bb.j, %bb.i
  %.124 = phi i32 [ %i.aq, %bb.i ], [ -9, %.critedge32 ], [ %i.as, %bb.j ], [ -11, %.critedge2.thread ], [ -11, %.critedge2.thread ]
  ret i32 %.124
}

; Function Attrs: nounwind uwtable
define hidden noundef i32 @uv__read_start(ptr noundef initializes((104, 120)) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, -6145
  %i.d = or disjoint i32 %i.c, 4096
  store i32 %i.d, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.j = tail call i32 @uv__io_start(ptr noundef %i.h, ptr noundef nonnull %i.i, i32 noundef 1) #11 ; 0 uses
  %i.k = load i32, ptr %i.a, align 8              ; 3 uses
  %i.l = and i32 %i.k, 4
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.m = or disjoint i32 %i.k, 4
  store i32 %i.m, ptr %i.a, align 8
  %i.n = and i32 %i.k, 8
  %.not13 = icmp eq i32 %i.n, 0
  br i1 %.not13, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.g, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret i32 0
}

; Function Attrs: nounwind uwtable
define noundef i32 @uv_read_stop(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = and i32 %i.b, 4096
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, -4097
  store i32 %i.d, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @uv__io_stop(ptr noundef %i.f, ptr noundef nonnull %i.g, i32 noundef 1) #11
  %i.h = load i32, ptr %i.a, align 8              ; 3 uses
  %i.i = and i32 %i.h, 4
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = and i32 %i.h, -5
  store i32 %i.k, ptr %i.a, align 8
  %i.l = and i32 %i.h, 8
  %.not11 = icmp eq i32 %i.l, 0
  br i1 %.not11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.e, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8
  %i.p = add i32 %i.o, -1
  store i32 %i.p, ptr %i.n, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @uv_is_readable(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i32, ptr %i.a, align 8
  %i.c = lshr i32 %i.b, 14
  %.lobit = and i32 %i.c, 1
  ret i32 %.lobit
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @uv_is_writable(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i32, ptr %i.a, align 8
  %i.c = lshr i32 %i.b, 15
  %.lobit = and i32 %i.c, 1
  ret i32 %.lobit
}

; Function Attrs: nounwind uwtable
define hidden void @uv__stream_close(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  tail call void @uv__io_close(ptr noundef %i.b, ptr noundef nonnull %i.c) #11
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 8 uses
  %i.e = load i32, ptr %i.d, align 8              ; 3 uses
  %i.f = and i32 %i.e, 4096
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %uv_read_stop.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = and i32 %i.e, -4097
  store i32 %i.g, ptr %i.d, align 8
  %i.h = load ptr, ptr %i.a, align 8
  tail call void @uv__io_stop(ptr noundef %i.h, ptr noundef nonnull %i.c, i32 noundef 1) #11
  %i.i = load i32, ptr %i.d, align 8              ; 4 uses
  %i.j = and i32 %i.i, 4
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = and i32 %i.i, -5                         ; 2 uses
  store i32 %i.l, ptr %i.d, align 8
  %i.m = and i32 %i.i, 8
  %.not11.i = icmp eq i32 %i.m, 0
end_hunk_0

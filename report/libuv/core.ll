Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libuv/original/core?download=true
inline.NumInlined: 68
inline.NumDeleted: 18
begin_hunk_0_@uv_cwd:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret i32 %.0
}

; Function Attrs: nounwind
declare ptr @getcwd(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_chdir(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @chdir(ptr noundef %0) #23
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #24
  %i.c = load i32, ptr %i.b, align 4
  %i.d = sub nsw i32 0, %i.c
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @chdir(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @uv_disable_stdio_inheritance() local_unnamed_addr #0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %uv__cloexec.exit.thread, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %i.h, %uv__cloexec.exit.thread ] ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.a = tail call i32 (i32, i32, ...) @fcntl64(i32 noundef %.0, i32 noundef 2, i32 noundef 1) #23
  switch i32 %i.a, label %..critedge_crit_edge.i [
    i32 -1, label %bb.d
    i32 0, label %uv__cloexec.exit.thread
  ]

..critedge_crit_edge.i:                           ; preds = %bb.c
  %.pre.i = tail call ptr @__errno_location() #24
  %.pre = load i32, ptr %.pre.i, align 4
  br label %uv__cloexec.exit

bb.d:                                             ; preds = %bb.c
  %i.b = tail call ptr @__errno_location() #24
  %i.c = load i32, ptr %i.b, align 4              ; 2 uses
  %i.d = icmp eq i32 %i.c, 4
  br i1 %i.d, label %bb.c, label %uv__cloexec.exit, !llvm.loop !1

uv__cloexec.exit:                                 ; preds = %bb.d, %..critedge_crit_edge.i
  %i.e = phi i32 [ %.pre, %..critedge_crit_edge.i ], [ %i.c, %bb.d ]
  %i.f = icmp ne i32 %i.e, 0
  %i.g = icmp samesign ugt i32 %.0, 15
  %or.cond = select i1 %i.f, i1 %i.g, i1 false
  br i1 %or.cond, label %bb.e, label %uv__cloexec.exit.thread

uv__cloexec.exit.thread:                          ; preds = %bb.c, %uv__cloexec.exit
  %i.h = add nuw nsw i32 %.0, 1
  br label %bb.b

bb.e:                                             ; preds = %uv__cloexec.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 -22, 1) i32 @uv_fileno(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8
  %switch.tableidx = add i32 %i.b, -7             ; 3 uses
  %i.c = icmp ult i32 %switch.tableidx, 9
  %switch.maskindex = trunc i32 %switch.tableidx to i16
  %switch.shifted = lshr i16 419, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond10 = select i1 %i.c, i1 %switch.lobit, i1 false
  br i1 %or.cond10, label %switch.lookup, label %bb.c

switch.lookup:                                    ; preds = %bb.a
  %i.d = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.uv__getsockpeername, i64 %i.d
  %switch.load = load i8, ptr %switch.gep, align 1, !range !7
  %switch.ext = zext i8 %switch.load to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %switch.ext
  %.0 = load i32, ptr %i.e, align 8               ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.g = load i32, ptr %i.f, align 8
  %i.h = and i32 %i.g, 3
  %i.i = icmp ne i32 %i.h, 0
  %i.j = icmp eq i32 %.0, -1
  %or.cond = select i1 %i.i, i1 true, i1 %i.j
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %switch.lookup
  store i32 %.0, ptr %1, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %switch.lookup, %bb.b
  %.09 = phi i32 [ 0, %bb.b ], [ -22, %bb.a ], [ -9, %switch.lookup ]
  ret i32 %.09
}

; Function Attrs: nounwind uwtable
define hidden void @uv__io_cb(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %1, align 8
  %i.b = trunc i64 %i.a to i32
  %i.c = and i32 %i.b, 15
  switch i32 %i.c, label %bb.k [
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 3, label %bb.d
    i32 4, label %bb.e
    i32 5, label %bb.f
    i32 6, label %bb.g
    i32 8, label %bb.h
    i32 9, label %bb.i
    i32 10, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #25
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @uv__async_io(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2) #23
  br label %bb.l

bb.d:                                             ; preds = %bb.a
  tail call void @abort() #25
  unreachable

bb.e:                                             ; preds = %bb.a
  tail call void @abort() #25
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @uv__inotify_read(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2) #23
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  tail call void @uv__poll_io(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2) #23
  br label %bb.l

bb.h:                                             ; preds = %bb.a
  tail call void @uv__server_io(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2) #23
  br label %bb.l

bb.i:                                             ; preds = %bb.a
  tail call void @uv__stream_io(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2) #23
  br label %bb.l

bb.j:                                             ; preds = %bb.a
  tail call void @uv__udp_io(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2) #23
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  tail call void @abort() #25
  unreachable

bb.l:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.c
  ret void
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #12

declare void @uv__async_io(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @uv__inotify_read(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @uv__poll_io(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @uv__server_io(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @uv__stream_io(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @uv__udp_io(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @uv__io_init(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr %i.a, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.c, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.c, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %2, ptr %i.e, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %3, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.f, align 8
  %i.g = and i32 %1, 15
  %i.h = zext nneg i32 %i.g to i64
  store i64 %i.h, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -12, 1) i32 @uv__io_start(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = or i32 %i.b, %2                          ; 2 uses
  store i32 %i.c, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %i.f = add nsw i32 %i.e, 1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8              ; 3 uses
  %.not.i = icmp ugt i32 %i.f, %i.h
  br i1 %.not.i, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 4 uses
  %.not35.i = icmp eq ptr %i.j, null
  br i1 %.not35.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = zext i32 %i.h to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = add nuw i32 %i.h, 1
  %i.o = zext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.028.i = phi ptr [ %i.m, %bb.c ], [ null, %bb.b ]
  %.027.i = phi ptr [ %i.q, %bb.c ], [ null, %bb.b ]
  %i.r = add i32 %i.e, 2                          ; 2 uses
  %i.s = lshr i32 %i.r, 1
  %i.t = or i32 %i.s, %i.r                        ; 2 uses
  %i.u = lshr i32 %i.t, 2
  %i.v = or i32 %i.u, %i.t                        ; 2 uses
  %i.w = lshr i32 %i.v, 4
  %i.x = or i32 %i.w, %i.v                        ; 2 uses
  %i.y = lshr i32 %i.x, 8
  %i.z = or i32 %i.y, %i.x                        ; 2 uses
  %i.aa = lshr i32 %i.z, 16
  %i.ab = or i32 %i.aa, %i.z                      ; 4 uses
  %i.ac = add i32 %i.ab, 1
  %i.ad = add i32 %i.ab, -1                       ; 3 uses
  %i.ae = zext i32 %i.ac to i64
  %i.af = shl nuw nsw i64 %i.ae, 3
  %i.ag = tail call ptr @uv__reallocf(ptr noundef %i.j, i64 noundef %i.af) #23 ; 5 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %maybe_resize.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = load i32, ptr %i.g, align 8             ; 3 uses
  %i.aj = icmp ult i32 %i.ai, %i.ad
  br i1 %i.aj, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.e
  %i.ak = zext i32 %i.ai to i64
  %i.al = shl nuw nsw i64 %i.ak, 3
  %scevgep.i = getelementptr i8, ptr %i.ag, i64 %i.al
  %i.am = add i32 %i.ab, -2
  %i.an = sub i32 %i.am, %i.ai
  %i.ao = zext i32 %i.an to i64
  %i.ap = shl nuw nsw i64 %i.ao, 3
  %i.aq = add nuw nsw i64 %i.ap, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.i, i8 0, i64 %i.aq, i1 false)
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.preheader.i, %bb.e
  %i.ar = zext i32 %i.ad to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ar
  store ptr %.028.i, ptr %i.as, align 8
  %i.at = zext i32 %i.ab to i64
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.at
  store ptr %.027.i, ptr %i.au, align 8
  store ptr %i.ag, ptr %i.i, align 8
  store i32 %i.ad, ptr %i.g, align 8
  %.pre = load i32, ptr %i.a, align 8
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i, %bb.a
  %i.av = phi i32 [ %.pre, %._crit_edge.i ], [ %i.c, %bb.a ]
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = icmp eq i32 %i.ax, %i.av
  br i1 %i.ay, label %maybe_resize.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.ba = load ptr, ptr %i.az, align 8
  %.not = icmp eq ptr %i.az, %i.ba
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.bb, ptr %i.az, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8            ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.bd, ptr %i.be, align 8
  store ptr %i.az, ptr %i.bd, align 8
  store ptr %i.az, ptr %i.bc, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = load i32, ptr %i.d, align 8
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.bg, i64 %i.bi ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %bb.j, label %maybe_resize.exit

bb.j:                                             ; preds = %bb.i
  store ptr %1, ptr %i.bj, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4
  %i.bo = add i32 %i.bn, 1
  store i32 %i.bo, ptr %i.bm, align 4
  br label %maybe_resize.exit

maybe_resize.exit:                                ; preds = %bb.d, %bb.i, %bb.j, %bb.f
  %.0 = phi i32 [ 0, %bb.f ], [ 0, %bb.i ], [ 0, %bb.j ], [ -12, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -12, 1) i32 @uv__io_init_start(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  store ptr %i.a, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr %i.a, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  store ptr %i.c, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  store ptr %i.c, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  store i32 %3, ptr %i.e, align 8
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 2 uses
  store i32 0, ptr %5, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store i32 0, ptr %i.f, align 8
  %i.g = and i32 %2, 15
  %i.h = zext nneg i32 %i.g to i64
  store i64 %i.h, ptr %1, align 8
  %i.i = tail call i32 @uv__io_start(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %4) ; 2 uses
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %i.a, align 8
  store ptr %i.a, ptr %i.b, align 8
  store ptr %i.c, ptr %i.c, align 8
  store ptr %i.c, ptr %i.d, align 8
  store i32 -1, ptr %i.e, align 8
  store i32 0, ptr %5, align 4
  store i32 0, ptr %i.f, align 8
  store i64 0, ptr %1, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @uv__io_stop(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.e = load i32, ptr %i.d, align 8
  %.not = icmp ult i32 %i.b, %i.e
  br i1 %.not, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.f = xor i32 %2, -1
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8
  %i.i = and i32 %i.h, %i.f                       ; 2 uses
  store i32 %i.i, ptr %i.g, align 8
  %i.j = icmp eq i32 %i.i, 0
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 8 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 3 uses
  br i1 %i.j, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8
  store ptr %i.l, ptr %i.n, align 8
  %i.o = load ptr, ptr %i.m, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.o, ptr %i.p, align 8
  store ptr %i.k, ptr %i.k, align 8
  store ptr %i.k, ptr %i.m, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 44
  store i32 0, ptr %i.q, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = load i32, ptr %i.a, align 8
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.u ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = icmp eq ptr %1, %i.w
  br i1 %i.x, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %i.v, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = add i32 %i.z, -1
  store i32 %i.aa, ptr %i.y, align 4
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  %.not18 = icmp eq ptr %i.k, %i.l
  br i1 %.not18, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.ab, ptr %i.k, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8            ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.ad, ptr %i.ae, align 8
  store ptr %i.k, ptr %i.ad, align 8
  store ptr %i.k, ptr %i.ac, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.d, %bb.e, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @uv__io_close(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %uv__io_stop.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.e = load i32, ptr %i.d, align 8
  %.not.i = icmp ult i32 %i.b, %i.e
  br i1 %.not.i, label %bb.c, label %uv__io_stop.exit

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8
  %i.h = and i32 %i.g, -8200                      ; 2 uses
  store i32 %i.h, ptr %i.f, align 8
  %i.i = icmp eq i32 %i.h, 0
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 8 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 3 uses
  br i1 %i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8
  store ptr %i.k, ptr %i.m, align 8
  %i.n = load ptr, ptr %i.l, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.n, ptr %i.o, align 8
  store ptr %i.j, ptr %i.j, align 8
  store ptr %i.j, ptr %i.l, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 44
  store i32 0, ptr %i.p, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = load i32, ptr %i.a, align 8
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.t ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = icmp eq ptr %1, %i.v
  br i1 %i.w, label %bb.e, label %uv__io_stop.exit

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %i.u, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4
  %i.z = add i32 %i.y, -1
  store i32 %i.z, ptr %i.x, align 4
  br label %uv__io_stop.exit

bb.f:                                             ; preds = %bb.c
  %.not18.i = icmp eq ptr %i.j, %i.k
  br i1 %.not18.i, label %bb.g, label %uv__io_stop.exit

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.aa, ptr %i.j, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.ac, ptr %i.ad, align 8
  store ptr %i.j, ptr %i.ac, align 8
  store ptr %i.j, ptr %i.ab, align 8
  br label %uv__io_stop.exit

uv__io_stop.exit:                                 ; preds = %bb.a, %bb.b, %bb.d, %bb.e, %bb.f, %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8
  store ptr %i.af, ptr %i.ah, align 8
  %i.ai = load ptr, ptr %i.ag, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %i.ai, ptr %i.aj, align 8
  %i.ak = load i32, ptr %i.a, align 8             ; 2 uses
  %.not = icmp eq i32 %i.ak, -1
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %uv__io_stop.exit
  tail call void @uv__platform_invalidate_fd(ptr noundef %0, i32 noundef %i.ak) #23
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %uv__io_stop.exit
  ret void
}

declare void @uv__platform_invalidate_fd(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @uv__io_feed(ptr noundef %0, ptr noundef %1) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8
  %.not = icmp eq ptr %i.a, %i.b
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.c, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.e, ptr %i.f, align 8
  store ptr %i.a, ptr %i.e, align 8
  store ptr %i.a, ptr %i.d, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden range(i32 0, 2) i32 @uv__io_active(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, %1
  %i.d = icmp ne i32 %i.c, 0
  %i.e = zext i1 %i.d to i32
end_hunk_0

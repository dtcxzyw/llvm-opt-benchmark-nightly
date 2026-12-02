Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/stream?download=true
inline.NumInlined: 55
inline.NumDeleted: 21
begin_hunk_0_@uv__stream_io:bb.a
  %i.gv = load i32, ptr %i.go, align 8, !tbaa !39 ; 3 uses
  %i.gw = and i32 %i.gv, 4
  %i.gx = icmp eq i32 %i.gw, 0
  br i1 %i.gx, label %uv__stream_eof.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gy = and i32 %i.gv, -5
  store i32 %i.gy, ptr %i.go, align 8, !tbaa !39
  %i.gz = and i32 %i.gv, 8
  %.not.i29 = icmp eq i32 %i.gz, 0
  br i1 %.not.i29, label %uv__stream_eof.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ha = load ptr, ptr %i.gt, align 8, !tbaa !48
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8 ; 2 uses
  %i.hc = load i32, ptr %i.hb, align 8, !tbaa !61
  %i.hd = add i32 %i.hc, -1
  store i32 %i.hd, ptr %i.hb, align 8, !tbaa !61
  br label %uv__stream_eof.exit

uv__stream_eof.exit:                              ; preds = %bb.bc, %bb.bd, %bb.be
  %i.he = getelementptr inbounds i8, ptr %1, i64 -24
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !65
  call void %i.hf(ptr noundef nonnull %i.c, i64 noundef -4095, ptr noundef nonnull %6) #11, !inline_history !96
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  %.pre = load i32, ptr %i.gk, align 8, !tbaa !38
  %i.hg = icmp eq i32 %.pre, -1
  br label %bb.bf

bb.bf:                                            ; preds = %uv__stream_eof.exit, %bb.bb, %bb.ba
  %i.hh = phi i1 [ %i.hg, %uv__stream_eof.exit ], [ false, %bb.bb ], [ false, %bb.ba ]
  %i.hi = and i32 %2, 28
  %.not21 = icmp eq i32 %i.hi, 0
  %or.cond24 = or i1 %.not21, %i.hh
  br i1 %or.cond24, label %bb.bi, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call fastcc void @uv__write(ptr noundef nonnull %i.c)
  call fastcc void @uv__write_callbacks(ptr noundef nonnull %i.c)
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !17
  %.not30 = icmp eq ptr %i.hj, %i.hk
  br i1 %.not30, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  call fastcc void @uv__drain(ptr noundef nonnull %i.c)
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %bb.bf, %bb.az, %uv__stream_connect.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nounwind uwtable
define internal fastcc void @uv__write(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %.outer

.outer:                                           ; preds = %uv__write_req_finish.exit, %bb.a
  %.0.ph = phi i32 [ %i.bd, %uv__write_req_finish.exit ], [ 32, %bb.a ] ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.outer, %bb.m
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !17   ; 20 uses
  %.not = icmp eq ptr %i.a, %i.d
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !52
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !53   ; 2 uses
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !54
  %i.m = sub i32 %i.l, %i.h
  %i.n = getelementptr inbounds i8, ptr %i.d, i64 -16 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !79
  %i.p = tail call fastcc i32 @uv__try_write(ptr noundef nonnull %0, ptr noundef %i.j, i32 noundef %i.m, ptr noundef %i.o) ; 4 uses
  %i.q = icmp sgt i32 %i.p, -1
  br i1 %i.q, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.r = zext nneg i32 %i.p to i64                ; 2 uses
  store ptr null, ptr %i.n, align 8, !tbaa !79
  %i.s = load i64, ptr %i.b, align 8, !tbaa !28
  %i.t = sub i64 %i.s, %i.r
  store i64 %i.t, ptr %i.b, align 8, !tbaa !28
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !52   ; 4 uses
  %i.v = load i32, ptr %i.g, align 8, !tbaa !53
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.w
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.022.i = phi i64 [ %i.r, %bb.d ], [ %i.ag, %bb.g ] ; 3 uses
  %.0.i = phi ptr [ %i.x, %bb.d ], [ %i.af, %bb.g ] ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i, i64 8 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !69   ; 4 uses
  %.022..i = tail call i64 @llvm.umin.i64(i64 %.022.i, i64 %i.z) ; 3 uses
  %.not.i = icmp eq i64 %i.z, 0
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr %.0.i, align 8, !tbaa !68
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.022..i
  store ptr %i.ab, ptr %.0.i, align 8, !tbaa !68
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ac = sub nuw i64 %i.z, %.022..i
  store i64 %i.ac, ptr %i.y, align 8, !tbaa !69
  %i.ad = icmp ule i64 %i.z, %.022.i
  %i.ae = zext i1 %i.ad to i64
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %.0.i, i64 %i.ae ; 2 uses
  %i.ag = sub nuw nsw i64 %.022.i, %.022..i       ; 2 uses
  %.not25.i = icmp eq i64 %i.ag, 0
  br i1 %.not25.i, label %uv__write_req_update.exit, label %bb.e, !llvm.loop !102

uv__write_req_update.exit:                        ; preds = %bb.g
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = ptrtoint ptr %i.u to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = lshr exact i64 %i.aj, 4
  %i.al = trunc i64 %i.ak to i32                  ; 2 uses
  store i32 %i.al, ptr %i.g, align 8, !tbaa !53
  %i.am = load i32, ptr %i.k, align 8, !tbaa !54
  %.not33 = icmp eq i32 %i.am, %i.al
  br i1 %.not33, label %bb.h, label %bb.m

bb.h:                                             ; preds = %uv__write_req_update.exit
  %i.an = getelementptr inbounds i8, ptr %i.d, i64 -8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !80 ; 4 uses
  %i.ap = load ptr, ptr %i.d, align 8, !tbaa !17  ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !18 ; 2 uses
  store ptr %i.ap, ptr %i.ar, align 8, !tbaa !17
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !18
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  %i.au = load i32, ptr %i.at, align 4, !tbaa !45
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.i, label %uv__write_req_finish.exit

bb.i:                                             ; preds = %bb.h
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.not.i30 = icmp eq ptr %i.u, %i.aw
  br i1 %.not.i30, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @uv__free(ptr noundef %i.u) #11
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  store ptr null, ptr %i.e, align 8, !tbaa !52
  br label %uv__write_req_finish.exit

uv__write_req_finish.exit:                        ; preds = %bb.h, %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ao, i64 208
  store ptr %i.ax, ptr %i.d, align 8, !tbaa !17
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ao, i64 216 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !18 ; 2 uses
  store ptr %i.az, ptr %i.aq, align 8, !tbaa !18
  store ptr %i.d, ptr %i.az, align 8, !tbaa !17
  store ptr %i.d, ptr %i.ay, align 8, !tbaa !18
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !48
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ao, i64 136
  tail call void @uv__io_feed(ptr noundef %i.bb, ptr noundef nonnull %i.bc) #11
  %i.bd = add nsw i32 %.0.ph, -1
  %.not58 = icmp eq i32 %.0.ph, 0
  br i1 %.not58, label %.loopexit, label %.outer

bb.l:                                             ; preds = %bb.c
  %.not27 = icmp eq i32 %i.p, -11
  br i1 %.not27, label %bb.m, label %uv__write_req_finish.exit32

bb.m:                                             ; preds = %bb.l, %uv__write_req_update.exit
  %i.be = load i32, ptr %i.c, align 8, !tbaa !39
  %i.bf = and i32 %i.be, 1048576
  %.not29 = icmp eq i32 %i.bf, 0
  br i1 %.not29, label %bb.n, label %bb.b

bb.n:                                             ; preds = %bb.m
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !48
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bj = tail call i32 @uv__io_start(ptr noundef %i.bh, ptr noundef nonnull %i.bi, i32 noundef 4) #11 ; 0 uses
  br label %.loopexit

uv__write_req_finish.exit32:                      ; preds = %bb.l
  %i.bk = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  store i32 %i.p, ptr %i.bk, align 4, !tbaa !45
  %i.bl = getelementptr inbounds i8, ptr %i.d, i64 -8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !80 ; 5 uses
  %i.bn = load ptr, ptr %i.d, align 8, !tbaa !17  ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !18 ; 2 uses
  store ptr %i.bn, ptr %i.bp, align 8, !tbaa !17
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr %i.bp, ptr %i.bq, align 8, !tbaa !18
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.pre55 = load ptr, ptr %i.br, align 8, !tbaa !48
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bm, i64 216
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !18 ; 2 uses
  %1 = getelementptr inbounds nuw i8, ptr %i.bm, i64 208
  store ptr %1, ptr %i.d, align 8, !tbaa !17
  %2 = getelementptr inbounds nuw i8, ptr %i.bm, i64 216
  store ptr %i.bt, ptr %i.bo, align 8, !tbaa !18
  store ptr %i.d, ptr %i.bt, align 8, !tbaa !17
  store ptr %i.d, ptr %2, align 8, !tbaa !18
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 136
  tail call void @uv__io_feed(ptr noundef %.pre55, ptr noundef nonnull %i.bu) #11
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !48
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @uv__io_stop(ptr noundef %i.bw, ptr noundef nonnull %i.bx, i32 noundef 4) #11
  br label %.loopexit

.loopexit:                                        ; preds = %uv__write_req_finish.exit, %bb.b, %uv__write_req_finish.exit32, %bb.n
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -32, 1) i32 @uv_write2(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = add i32 %3, -1048577
  %or.cond.i = icmp ult i32 %i.a, -1048576
  br i1 %or.cond.i, label %uv__check_before_write.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.c = load i32, ptr %i.b, align 8, !tbaa !38
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %uv__check_before_write.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.f = load i32, ptr %i.e, align 8, !tbaa !39
  %i.g = and i32 %i.f, 32768
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %uv__check_before_write.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not10.i = icmp eq ptr %4, null
  br i1 %.not10.i, label %uv__check_before_write.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !40
  %.not11.i = icmp eq i32 %i.i, 7
  br i1 %.not11.i, label %bb.f, label %uv__check_before_write.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.k = load i32, ptr %i.j, align 8, !tbaa !64
  %.not12.i = icmp eq i32 %i.k, 0
  br i1 %.not12.i, label %uv__check_before_write.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !16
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
  %i.o = load i32, ptr %i.n, align 8, !tbaa !41
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %uv__check_before_write.exit.thread, label %uv__check_before_write.exit

uv__check_before_write.exit:                      ; preds = %uv__handle_fd.exit.i, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !28
  %i.s = icmp eq i64 %i.r, 0
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 3, ptr %i.t, align 8, !tbaa !103
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !48
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !49
  %i.y = add i32 %i.x, 1
  store i32 %i.y, ptr %i.w, align 8, !tbaa !49
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %5, ptr %i.z, align 8, !tbaa !55
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %1, ptr %i.aa, align 8, !tbaa !80
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 124
  store i32 0, ptr %i.ab, align 4, !tbaa !45
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %4, ptr %i.ac, align 8, !tbaa !79
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 6 uses
  store ptr %i.ad, ptr %i.ad, align 8, !tbaa !17
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !18
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !52
  %i.ah = icmp samesign ugt i32 %3, 4
  %i.ai = shl nuw nsw i32 %3, 4
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  br i1 %i.ah, label %bb.i, label %.thread

bb.i:                                             ; preds = %uv__check_before_write.exit
  %i.ak = tail call ptr @uv__malloc(i64 noundef %i.aj) #11 ; 3 uses
  store ptr %i.ak, ptr %i.ag, align 8, !tbaa !52
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %uv__check_before_write.exit.thread, label %.thread

.thread:                                          ; preds = %uv__check_before_write.exit, %bb.i
  %i.am = phi ptr [ %i.ak, %bb.i ], [ %i.af, %uv__check_before_write.exit ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.am, ptr align 8 %2, i64 %i.aj, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 %3, ptr %i.an, align 8, !tbaa !54
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 0, ptr %i.ao, align 8, !tbaa !53
  %i.ap = tail call i64 @uv__count_bufs(ptr noundef %2, i32 noundef %3) #11
  %i.aq = load i64, ptr %i.q, align 8, !tbaa !28
  %i.ar = add i64 %i.aq, %i.ap
  store i64 %i.ar, ptr %i.q, align 8, !tbaa !28
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr %i.as, ptr %i.ad, align 8, !tbaa !17
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !18 ; 2 uses
  store ptr %i.au, ptr %i.ae, align 8, !tbaa !18
  store ptr %i.ad, ptr %i.au, align 8, !tbaa !17
  store ptr %i.ad, ptr %i.at, align 8, !tbaa !18
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !47
  %.not = icmp eq ptr %i.aw, null
  br i1 %.not, label %bb.j, label %uv__check_before_write.exit.thread

bb.j:                                             ; preds = %.thread
  br i1 %i.s, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @uv__write(ptr noundef nonnull %1)
  br label %uv__check_before_write.exit.thread

bb.l:                                             ; preds = %bb.j
  %i.ax = load ptr, ptr %i.u, align 8, !tbaa !48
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
define dso_local range(i32 -32, 1) i32 @uv_write(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @uv_write2(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef null, ptr noundef %4)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local i32 @uv_try_write(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %uv_try_write2.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load i64, ptr %i.c, align 8, !tbaa !28
  %.not11.i = icmp eq i64 %i.d, 0
  br i1 %.not11.i, label %bb.c, label %uv_try_write2.exit

bb.c:                                             ; preds = %bb.b
  %i.e = add i32 %2, -1048577
  %or.cond.i.i = icmp ult i32 %i.e, -1048576
  br i1 %or.cond.i.i, label %uv_try_write2.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.g = load i32, ptr %i.f, align 8, !tbaa !38
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %uv_try_write2.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.j = load i32, ptr %i.i, align 8, !tbaa !39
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
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/btl_tcp_endpoint?download=true
inline.NumInlined: 78
inline.NumDeleted: 34
begin_hunk_0_@opal_free_list_return:bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = icmp eq ptr %i.m, %.0.lcssa.i.i
  br i1 %i.n, label %bb.c, label %opal_free_list_return_mt.exit

bb.c:                                             ; preds = %opal_lifo_push_atomic.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.p = load i64, ptr %i.o, align 8, !tbaa !104
  %.not.i = icmp eq i64 %i.p, 0
  br i1 %.not.i, label %opal_free_list_return_mt.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.r = load volatile i32, ptr %i.q, align 8, !tbaa !105
  %.not.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i, label %opal_free_list_return_mt.exit, label %opal_free_list_return_mt.exit.sink.split

bb.e:                                             ; preds = %bb.a
  %i.s = inttoptr i64 %i.d to ptr
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store volatile ptr %i.s, ptr %i.t, align 8, !tbaa !49
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 0, ptr %i.u, align 8, !tbaa !106
  %i.v = ptrtoint ptr %1 to i64
  store volatile i64 %i.v, ptr %i.c, align 8, !tbaa !38
  %i.w = load volatile ptr, ptr %i.t, align 8, !tbaa !49
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = icmp eq ptr %i.x, %i.w
  br i1 %i.y, label %bb.f, label %opal_free_list_return_mt.exit

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !104
  %.not.i4 = icmp eq i64 %i.aa, 0
  br i1 %.not.i4, label %opal_free_list_return_mt.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ac = load volatile i32, ptr %i.ab, align 8, !tbaa !105
  %.not.i.i5 = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i5, label %opal_free_list_return_mt.exit, label %opal_free_list_return_mt.exit.sink.split

opal_free_list_return_mt.exit.sink.split:         ; preds = %bb.g, %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 252 ; 2 uses
  %i.ae = load volatile i32, ptr %i.ad, align 4, !tbaa !107
  %i.af = add nsw i32 %i.ae, 1
  store volatile i32 %i.af, ptr %i.ad, align 4, !tbaa !107
  br label %opal_free_list_return_mt.exit

opal_free_list_return_mt.exit:                    ; preds = %opal_free_list_return_mt.exit.sink.split, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %opal_lifo_push_atomic.exit.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @opal_fd_write(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @event_add(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @mca_btl_tcp_endpoint_accept(ptr noundef initializes((68, 72)) %0, ptr nofree noundef readnone captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.timeval, align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 %2, ptr %i.a, align 4, !tbaa !35
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.c = load ptr, ptr @mca_btl_tcp_event_base, align 8, !tbaa !80
  %i.d = tail call i32 @event_assign(ptr noundef nonnull %i.b, ptr noundef %i.c, i32 noundef -1, i16 noundef signext 0, ptr noundef nonnull @mca_btl_tcp_endpoint_complete_accept, ptr noundef %0) #11 ; 0 uses
  %i.e = call i32 @event_add(ptr noundef nonnull %i.b, ptr noundef nonnull %3) #11 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare i32 @event_assign(ptr noundef, ptr noundef, i32 noundef, i16 noundef signext, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noalias noundef ptr @mca_btl_tcp_endpoint_complete_accept(i32 %0, i32 %1, ptr noundef %2) #0 {
bb.a:
  %3 = alloca %struct.mca_btl_tcp_endpoint_hs_msg_t, align 8 ; 6 uses
  %4 = alloca %struct.timeval, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  %i.a = load i8, ptr @opal_uses_threads, align 1, !tbaa !44, !range !45, !noundef !46
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %.thread, !prof !47

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 264
  %i.d = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull %i.c) #11
  %.not42 = icmp eq i32 %i.d, 0
  br i1 %.not42, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 312
  %i.f = call i32 @event_add(ptr noundef nonnull %i.e, ptr noundef nonnull %4) #11 ; 0 uses
  br label %.thread47

bb.d:                                             ; preds = %bb.b
  %.pre = load i8, ptr @opal_uses_threads, align 1, !tbaa !44, !range !45
  %i.g = trunc nuw i8 %.pre to i1
  br i1 %i.g, label %bb.e, label %.thread, !prof !131

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 200
  %i.i = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull %i.h) #11
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load i8, ptr @opal_uses_threads, align 1, !tbaa !44, !range !45, !noundef !46
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.g, label %bb.h, !prof !47

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 264
  %i.m = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.l) #11 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 312
  %i.o = call i32 @event_add(ptr noundef nonnull %i.n, ptr noundef nonnull %4) #11 ; 0 uses
  br label %.thread47

.thread:                                          ; preds = %bb.a, %bb.d, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !85
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.i, label %bb.m

bb.i:                                             ; preds = %.thread
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 68 ; 3 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !35
  %i.u = tail call i32 @shutdown(i32 noundef %i.t, i32 noundef 2) #11 ; 0 uses
  %i.v = load i32, ptr %i.s, align 4, !tbaa !35
  %i.w = tail call i32 @close(i32 noundef %i.v) #11 ; 0 uses
  store i32 -1, ptr %i.s, align 4, !tbaa !35
  %i.x = load i8, ptr @opal_uses_threads, align 1, !tbaa !44, !range !45, !noundef !46
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.j, label %.thread46, !prof !47

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 200
  %i.aa = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.z) #11 ; 0 uses
  %.pre44 = load i8, ptr @opal_uses_threads, align 1, !tbaa !44, !range !45
  %i.ab = trunc nuw i8 %.pre44 to i1
  br i1 %i.ab, label %bb.k, label %.thread46, !prof !131

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 264
  %i.ad = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ac) #11 ; 0 uses
  br label %.thread46

.thread46:                                        ; preds = %bb.i, %bb.k, %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !87 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 832
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !111 ; 2 uses
  %.not38 = icmp eq ptr %i.ah, null
  br i1 %.not38, label %.thread47, label %bb.l

bb.l:                                             ; preds = %.thread46
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !43
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !97
  tail call void %i.ah(ptr noundef nonnull %i.af, i32 noundef 2, ptr noundef %i.al, ptr noundef nonnull @.str.8) #11
  br label %.thread47

bb.m:                                             ; preds = %.thread
  %i.am = load ptr, ptr @opal_compare_proc, align 8, !tbaa !10
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !43
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !97
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %i.as = tail call ptr @opal_proc_local_get() #11
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %i.au = load i64, ptr %i.ar, align 8
  %i.av = load i64, ptr %i.at, align 8
  %i.aw = tail call i32 %i.am(i64 %i.au, i64 %i.av) #11
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 5 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !34
  %i.az = icmp slt i32 %i.ay, 0
  br i1 %i.az, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !36
  %i.bc = icmp ne i32 %i.bb, 4
  %i.bd = icmp slt i32 %i.aw, 0
  %or.cond = select i1 %i.bc, i1 %i.bd, i1 false
  br i1 %or.cond, label %bb.o, label %bb.x

bb.o:                                             ; preds = %bb.n, %bb.m
  tail call void @mca_btl_tcp_endpoint_close(ptr noundef nonnull %2)
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !35
  %5 = freeze i32 %i.bf
  %6 = zext i32 %5 to i64
  %7 = or disjoint i64 %6, -4294967296
  store i64 %7, ptr %i.ax, align 8
  %i.bg = tail call ptr @opal_proc_local_get() #11
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @opal_string_copy(ptr noundef nonnull %i.bj, ptr noundef nonnull @mca_btl_tcp_magic_id_string, i64 noundef 16) #11
  store i64 %i.bi, ptr %3, align 8, !tbaa !39
  %i.bk = load i32, ptr %i.ax, align 8, !tbaa !34
  %i.bl = call i32 @mca_btl_tcp_send_blocking(i32 noundef %i.bk, ptr noundef nonnull %3, i64 noundef 24) #11, !inline_history !0 ; 2 uses
  %i.bm = icmp slt i32 %i.bl, 0
  br i1 %i.bm, label %mca_btl_tcp_endpoint_send_blocking.exit.thread.i, label %mca_btl_tcp_endpoint_send_blocking.exit.i

mca_btl_tcp_endpoint_send_blocking.exit.thread.i: ; preds = %bb.o
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 112
  store i32 3, ptr %i.bn, align 8, !tbaa !36
  call void @mca_btl_tcp_endpoint_close(ptr noundef nonnull %2), !inline_history !0
  br label %bb.p

mca_btl_tcp_endpoint_send_blocking.exit.i:        ; preds = %bb.o
  %.not.i = icmp eq i32 %i.bl, 24
  br i1 %.not.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %mca_btl_tcp_endpoint_send_blocking.exit.i, %mca_btl_tcp_endpoint_send_blocking.exit.thread.i
  %i.bo = load ptr, ptr @opal_show_help, align 8, !tbaa !10
  %i.bp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 272), align 8, !tbaa !84
  %i.bq = call i32 (ptr, ptr, i32, ...) %i.bo(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, i32 noundef 1, ptr noundef %i.bp, i64 noundef 24, ptr noundef nonnull @.str.11) #11, !inline_history !130 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 112
  store i32 3, ptr %i.br, align 8, !tbaa !36
  call void @mca_btl_tcp_endpoint_close(ptr noundef nonnull %2)
  br label %mca_btl_tcp_endpoint_connected.exit

bb.q:                                             ; preds = %mca_btl_tcp_endpoint_send_blocking.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  %i.bs = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 380), align 4, !tbaa !77
  %i.bt = sext i32 %i.bs to i64
  %i.bu = call noalias ptr @malloc(i64 noundef %i.bt) #12 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr %i.bu, ptr %i.bv, align 8, !tbaa !78
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr %i.bu, ptr %i.bw, align 8, !tbaa !79
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 568 ; 2 uses
  %i.by = load ptr, ptr @mca_btl_tcp_event_base, align 8, !tbaa !80
  %i.bz = load i32, ptr %i.ax, align 8, !tbaa !34
  %i.ca = call i32 @event_assign(ptr noundef nonnull %i.bx, ptr noundef %i.by, i32 noundef %i.bz, i16 noundef signext 18, ptr noundef nonnull @mca_btl_tcp_endpoint_recv_handler, ptr noundef nonnull %2) #11 ; 0 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 440 ; 2 uses
  %i.cc = load ptr, ptr @mca_btl_tcp_event_base, align 8, !tbaa !80
  %i.cd = load i32, ptr %i.ax, align 8, !tbaa !34
  %i.ce = call i32 @event_assign(ptr noundef nonnull %i.cb, ptr noundef %i.cc, i32 noundef %i.cd, i16 noundef signext 20, ptr noundef nonnull @mca_btl_tcp_endpoint_send_handler, ptr noundef nonnull %2) #11 ; 0 uses
  %i.cf = call i32 @event_add(ptr noundef nonnull %i.bx, ptr noundef null) #11 ; 0 uses
  %i.cg = load ptr, ptr @mca_btl_tcp_event_base, align 8, !tbaa !80
  %i.ch = load ptr, ptr @opal_sync_event_base, align 8, !tbaa !80
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @opal_progress_event_users_increment() #11
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 112
  store i32 4, ptr %i.cj, align 8, !tbaa !36
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 116
  store i32 0, ptr %i.ck, align 4, !tbaa !37
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 176 ; 4 uses
  %i.cm = load volatile i64, ptr %i.cl, align 8, !tbaa !50
  %.not.i39 = icmp eq i64 %i.cm, 0
  br i1 %.not.i39, label %mca_btl_tcp_endpoint_connected.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !98
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.cq = load volatile i64, ptr %i.cl, align 8, !tbaa !50
  %i.cr = icmp eq i64 %i.cq, 0
  br i1 %i.cr, label %opal_list_remove_first.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cs = load volatile i64, ptr %i.cl, align 8, !tbaa !50
  %i.ct = add i64 %i.cs, -1
  store volatile i64 %i.ct, ptr %i.cl, align 8, !tbaa !50
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 2 uses
  %i.cv = load volatile ptr, ptr %i.cu, align 8, !tbaa !112 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.cx = load volatile ptr, ptr %i.cw, align 8, !tbaa !48
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 16 ; 2 uses
  %i.cz = load volatile ptr, ptr %i.cy, align 8, !tbaa !49
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  store volatile ptr %i.cx, ptr %i.da, align 8, !tbaa !48
  %i.db = load volatile ptr, ptr %i.cy, align 8, !tbaa !49
  store volatile ptr %i.db, ptr %i.cu, align 8, !tbaa !112
  br label %opal_list_remove_first.exit.i

opal_list_remove_first.exit.i:                    ; preds = %bb.v, %bb.u
  %.0.i.i = phi ptr [ %i.cv, %bb.v ], [ null, %bb.u ]
  store ptr %.0.i.i, ptr %i.cn, align 8, !tbaa !98
  br label %bb.w

bb.w:                                             ; preds = %opal_list_remove_first.exit.i, %bb.t
  %i.dc = call i32 @event_add(ptr noundef nonnull %i.cb, ptr noundef null) #11 ; 0 uses
  br label %mca_btl_tcp_endpoint_connected.exit

bb.x:                                             ; preds = %bb.n
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 68 ; 3 uses
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !35
  %i.df = tail call i32 @shutdown(i32 noundef %i.de, i32 noundef 2) #11 ; 0 uses
  %i.dg = load i32, ptr %i.dd, align 4, !tbaa !35
  %i.dh = tail call i32 @close(i32 noundef %i.dg) #11 ; 0 uses
  store i32 -1, ptr %i.dd, align 4, !tbaa !35
  br label %mca_btl_tcp_endpoint_connected.exit

mca_btl_tcp_endpoint_connected.exit:              ; preds = %bb.w, %bb.s, %bb.p, %bb.x
  %i.di = load i8, ptr @opal_uses_threads, align 1, !tbaa !44, !range !45, !noundef !46
  %i.dj = trunc nuw i8 %i.di to i1
  br i1 %i.dj, label %bb.y, label %.thread47, !prof !47

bb.y:                                             ; preds = %mca_btl_tcp_endpoint_connected.exit
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 200
  %i.dl = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.dk) #11 ; 0 uses
  %.pre43 = load i8, ptr @opal_uses_threads, align 1, !tbaa !44, !range !45
  %i.dm = trunc nuw i8 %.pre43 to i1
  br i1 %i.dm, label %bb.z, label %.thread47, !prof !131

bb.z:                                             ; preds = %bb.y
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 264
  %i.do = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.dn) #11 ; 0 uses
  br label %.thread47

.thread47:                                        ; preds = %mca_btl_tcp_endpoint_connected.exit, %bb.y, %bb.z, %.thread46, %bb.l, %bb.h, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  ret ptr null
}

; Function Attrs: nounwind uwtable
define void @mca_btl_tcp_endpoint_close(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.mca_btl_tcp_hdr_t, align 8  ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !34
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !37
  %i.f = add i32 %i.e, 1
  store i32 %i.f, ptr %i.d, align 4, !tbaa !37
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.h = tail call i32 @event_del(ptr noundef nonnull %i.g) #11 ; 0 uses
  %i.i = load ptr, ptr @mca_btl_tcp_event_base, align 8, !tbaa !80
  %i.j = load ptr, ptr @opal_sync_event_base, align 8, !tbaa !80
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @opal_progress_event_users_decrement() #11
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.m = tail call i32 @event_del(ptr noundef nonnull %i.l) #11 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !78
  tail call void @free(ptr noundef %i.o) #11
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false), !tbaa !38
  %i.q = load i32, ptr %i.p, align 8, !tbaa !36
  %i.r = icmp eq i32 %i.q, 4
  br i1 %i.r, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  store i64 1024, ptr %1, align 8
  %i.s = load i32, ptr %i.a, align 8, !tbaa !34
  %i.t = call i32 @mca_btl_tcp_send_blocking(i32 noundef %i.s, ptr noundef nonnull %1, i64 noundef 8) #11, !inline_history !0
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.f, label %mca_btl_tcp_endpoint_send_blocking.exit

bb.f:                                             ; preds = %bb.e
  store i32 3, ptr %i.p, align 8, !tbaa !36
  call void @mca_btl_tcp_endpoint_close(ptr noundef nonnull %0), !inline_history !0
  br label %mca_btl_tcp_endpoint_send_blocking.exit

mca_btl_tcp_endpoint_send_blocking.exit:          ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  br label %bb.g

bb.g:                                             ; preds = %mca_btl_tcp_endpoint_send_blocking.exit, %bb.d
  %i.v = load i32, ptr %i.a, align 8, !tbaa !34
  %i.w = call i32 @shutdown(i32 noundef %i.v, i32 noundef 2) #11 ; 0 uses
  %i.x = load i32, ptr %i.a, align 8, !tbaa !34
  %i.y = call i32 @close(i32 noundef %i.x) #11    ; 0 uses
  store i32 -1, ptr %i.a, align 8, !tbaa !34
  %i.z = load i32, ptr %i.p, align 8, !tbaa !36
  %i.aa = icmp eq i32 %i.z, 3
  br i1 %i.aa, label %bb.h, label %bb.t

end_hunk_0

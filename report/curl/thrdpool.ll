Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/thrdpool?download=true
inline.NumInlined: 11
inline.NumDeleted: 6
begin_hunk_0_@Curl_thrdpool_await_idle:bb.a

bb.g:                                             ; preds = %bb.f
  %i.an = trunc i64 %i.al to i32
  %i.ao = tail call i32 @Curl_cond_timedwait(ptr noundef nonnull %i.l, ptr noundef nonnull %i.a, i32 noundef %i.an) #5
  %i.ap = icmp eq i32 %i.ao, 28
  br i1 %i.ap, label %thrdpool_all_idle.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = tail call ptr @Curl_llist_head(ptr noundef nonnull %i.f) #5 ; 2 uses
  %.not9.i = icmp eq ptr %i.aq, null
  br i1 %.not9.i, label %thrdpool_all_idle.exit.thread, label %.lr.ph.i.preheader, !llvm.loop !50

thrdpool_all_idle.exit.thread:                    ; preds = %bb.h, %bb.f, %bb.g, %bb.c, %thrdpool_all_idle.exit.us, %bb.b, %.preheader, %bb.a
  %.3 = phi i32 [ 2, %bb.a ], [ 0, %.preheader ], [ 0, %bb.c ], [ 0, %thrdpool_all_idle.exit.us ], [ 0, %bb.b ], [ 28, %bb.f ], [ 28, %bb.g ], [ 0, %bb.h ]
  tail call fastcc void @thrdpool_join_zombies(ptr noundef %0)
  %i.ar = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.a) #5 ; 0 uses
  ret i32 %.3
}

declare { i64, i32 } @curlx_now() local_unnamed_addr #3

declare i64 @curlx_timediff_ms(i64, i32, i64, i32) local_unnamed_addr #3

declare i32 @Curl_cond_timedwait(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @Curl_thrdpool_trace(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.curltime, align 8           ; 5 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.b = load i64, ptr %i.a, align 1
  %i.c = and i64 %i.b, 536870912
  %.not45 = icmp eq i64 %i.c, 0
  br i1 %.not45, label %bb.q, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !107  ; 2 uses
  %.not46 = icmp eq ptr %i.e, null
  br i1 %.not46, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !109
  %i.h = icmp sgt i32 %i.g, 0
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_threads, i64 8), align 8
  %i.j = icmp sgt i32 %i.i, 0
  %or.cond = select i1 %i.h, i1 %i.j, i1 false
  br i1 %or.cond, label %bb.f, label %bb.q

bb.e:                                             ; preds = %bb.c
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_threads, i64 8), align 8, !tbaa !109
  %.old54 = icmp sgt i32 %.old, 0
  br i1 %.old54, label %bb.f, label %bb.q

bb.f:                                             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  %i.k = tail call { i64, i32 } @curlx_now() #5   ; 2 uses
  %i.l = extractvalue { i64, i32 } %i.k, 0
  store i64 %i.l, ptr %2, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = extractvalue { i64, i32 } %i.k, 1
  store i32 %i.n, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.p = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.o) #5 ; 0 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.r = tail call i64 @Curl_llist_count(ptr noundef nonnull %i.q) #5
  %.not47 = icmp eq i64 %i.r, 0
  br i1 %.not47, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = load ptr, ptr %0, align 8, !tbaa !32
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_feat_infof(ptr noundef nonnull %1, ptr noundef nonnull @Curl_trc_feat_threads, ptr noundef nonnull @.str, ptr noundef %i.s) #5
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.t = tail call ptr @Curl_llist_head(ptr noundef nonnull %i.q) #5 ; 2 uses
  %.not4855 = icmp eq ptr %i.t, null
  br i1 %.not4855, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %bb.p
  %.056 = phi ptr [ %i.av, %bb.p ], [ %i.t, %bb.h ] ; 2 uses
  %i.u = call ptr @Curl_node_elem(ptr noundef nonnull %.056) #5 ; 9 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 96 ; 2 uses
  %i.w = call i64 @curlx_ptimediff_ms(ptr noundef nonnull %2, ptr noundef nonnull %i.v) #5 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 132
  %i.y = load i8, ptr %i.x, align 4               ; 2 uses
  %i.z = and i8 %i.y, 1
  %.not49 = icmp eq i8 %i.z, 0
  br i1 %.not49, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.aa = load ptr, ptr %0, align 8, !tbaa !32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 128
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !28
  call void (ptr, ptr, ptr, ...) @Curl_trc_feat_infof(ptr noundef nonnull %1, ptr noundef nonnull @Curl_trc_feat_threads, ptr noundef nonnull @.str.1, ptr noundef %i.aa, i32 noundef %i.ac) #5
  br label %bb.p

bb.j:                                             ; preds = %.lr.ph
  %i.ad = load i64, ptr %i.v, align 8, !tbaa !24
  %.not50 = icmp eq i64 %i.ad, 0
  br i1 %.not50, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 104
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !25
  %.not51 = icmp eq i32 %i.af, 0
  br i1 %.not51, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ag = load ptr, ptr %0, align 8, !tbaa !32
  %i.ah = getelementptr inbounds nuw i8, ptr %i.u, i64 128
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !28
  call void (ptr, ptr, ptr, ...) @Curl_trc_feat_infof(ptr noundef nonnull %1, ptr noundef nonnull @Curl_trc_feat_threads, ptr noundef nonnull @.str.2, ptr noundef %i.ag, i32 noundef %i.ai) #5
  br label %bb.p

bb.m:                                             ; preds = %bb.k, %bb.j
  %i.aj = and i8 %i.y, 2
  %.not52 = icmp eq i8 %i.aj, 0
  br i1 %.not52, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = load ptr, ptr %0, align 8, !tbaa !32
  %i.al = getelementptr inbounds nuw i8, ptr %i.u, i64 128
  %i.am = load i32, ptr %i.al, align 8, !tbaa !28
  call void (ptr, ptr, ptr, ...) @Curl_trc_feat_infof(ptr noundef nonnull %1, ptr noundef nonnull @Curl_trc_feat_threads, ptr noundef nonnull @.str.3, ptr noundef %i.ak, i32 noundef %i.am, i64 noundef %i.w) #5
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %i.u, i64 120
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !110 ; 2 uses
  %.not53 = icmp eq i64 %i.ao, 0
  %i.ap = sub nsw i64 %i.ao, %i.w
  %spec.select = select i1 %.not53, i64 0, i64 %i.ap
  %i.aq = load ptr, ptr %0, align 8, !tbaa !32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.u, i64 128
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !28
  %i.at = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !37
  call void (ptr, ptr, ptr, ...) @Curl_trc_feat_infof(ptr noundef nonnull %1, ptr noundef nonnull @Curl_trc_feat_threads, ptr noundef nonnull @.str.4, ptr noundef %i.aq, i32 noundef %i.as, i64 noundef %i.w, i64 noundef %spec.select, ptr noundef %i.au) #5
  br label %bb.p

bb.p:                                             ; preds = %bb.l, %bb.o, %bb.n, %bb.i
  %i.av = call ptr @Curl_node_next(ptr noundef nonnull %.056) #5 ; 2 uses
  %.not48 = icmp eq ptr %i.av, null
  br i1 %.not48, label %._crit_edge, label %.lr.ph, !llvm.loop !51

._crit_edge:                                      ; preds = %bb.p, %bb.h
  %i.aw = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.o) #5 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge, %bb.e, %bb.d, %bb.b, %bb.a
  ret void
}

declare void @Curl_trc_feat_infof(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare i64 @curlx_ptimediff_ms(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @Curl_cond_signal(ptr noundef) local_unnamed_addr #3

declare ptr @Curl_thread_create(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @thrdslot_run(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 6 uses
  %i.d = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.c) #5 ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 220 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 192 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 212 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 204 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  br label %.thread

.thread:                                          ; preds = %.thread.backedge, %bb.a
  %i.t = load i8, ptr %i.g, align 4               ; 2 uses
  %i.u = and i8 %i.t, 1
  %.not54 = icmp eq i8 %i.u, 0
  br i1 %.not54, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.thread, %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !112
  %i.v = load ptr, ptr %i.i, align 8, !tbaa !33
  %i.w = load ptr, ptr %i.j, align 8, !tbaa !36
  %i.x = tail call ptr %i.v(ptr noundef %i.w, ptr noundef nonnull %i.f, ptr noundef nonnull %i.h) #5 ; 3 uses
  %.not48 = icmp eq ptr %i.x, null
  br i1 %.not48, label %.lr.ph.._crit_edge.loopexit_crit_edge, label %bb.b

.lr.ph.._crit_edge.loopexit_crit_edge:            ; preds = %.lr.ph
  %.pre.pre = load i8, ptr %i.g, align 4
  br label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.y = tail call { i64, i32 } @curlx_now() #5   ; 2 uses
  %i.z = extractvalue { i64, i32 } %i.y, 0
  %i.aa = extractvalue { i64, i32 } %i.y, 1
  store i64 %i.z, ptr %i.k, align 8, !tbaa !113
  store i32 %i.aa, ptr %.sroa.43.0..sroa_idx, align 8, !tbaa !114
  %i.ab = load i8, ptr %i.l, align 4
  %i.ac = and i8 %i.ab, -3
  store i8 %i.ac, ptr %i.l, align 4
  %i.ad = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.c) #5 ; 0 uses
  %i.ae = load ptr, ptr %i.m, align 8, !tbaa !34
  tail call void %i.ae(ptr noundef nonnull %i.x) #5
  %i.af = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.c) #5 ; 0 uses
  store ptr null, ptr %i.f, align 8, !tbaa !37
  %i.ag = load ptr, ptr %i.n, align 8, !tbaa !35
  %i.ah = load i8, ptr %i.g, align 4
  %i.ai = and i8 %i.ah, 1
  %.not51 = icmp eq i8 %i.ai, 0
  br i1 %.not51, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aj = load ptr, ptr %i.j, align 8, !tbaa !36
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.ak = phi ptr [ %i.aj, %bb.c ], [ null, %bb.b ]
  tail call void %i.ag(ptr noundef nonnull %i.x, ptr noundef %i.ak) #5
  %i.al = load i8, ptr %i.g, align 4              ; 2 uses
  %i.am = and i8 %i.al, 1
  %.not = icmp eq i8 %i.am, 0
  br i1 %.not, label %.lr.ph, label %._crit_edge, !llvm.loop !111

._crit_edge:                                      ; preds = %bb.d, %.lr.ph.._crit_edge.loopexit_crit_edge, %.thread
  %i.an = phi i8 [ %i.t, %.thread ], [ %.pre.pre, %.lr.ph.._crit_edge.loopexit_crit_edge ], [ %i.al, %bb.d ]
  %i.ao = and i8 %i.an, 1
  %.not49 = icmp eq i8 %i.ao, 0
  br i1 %.not49, label %bb.e, label %bb.k

bb.e:                                             ; preds = %._crit_edge
  %i.ap = tail call i64 @Curl_llist_count(ptr noundef nonnull %i.e) #5
  %i.aq = load i32, ptr %i.o, align 8, !tbaa !16
  %i.ar = zext i32 %i.aq to i64
  %i.as = icmp ugt i64 %i.ap, %i.ar
  br i1 %i.as, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.at = load i8, ptr %i.l, align 4
  %i.au = or i8 %i.at, 2
  store i8 %i.au, ptr %i.l, align 4
  %i.av = tail call { i64, i32 } @curlx_now() #5  ; 2 uses
  %i.aw = extractvalue { i64, i32 } %i.av, 0
  %i.ax = extractvalue { i64, i32 } %i.av, 1
  store i64 %i.aw, ptr %i.k, align 8, !tbaa !113
  store i32 %i.ax, ptr %.sroa.43.0..sroa_idx, align 8, !tbaa !114
  tail call fastcc void @thrdpool_join_zombies(ptr noundef nonnull %i.b)
  tail call void @Curl_cond_signal(ptr noundef nonnull %i.p) #5
  %i.ay = load i32, ptr %i.q, align 4, !tbaa !17
  %.not50 = icmp eq i32 %i.ay, 0
  br i1 %.not50, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = tail call i64 @Curl_llist_count(ptr noundef nonnull %i.e) #5
  %i.ba = load i32, ptr %i.r, align 4, !tbaa !15
  %i.bb = zext i32 %i.ba to i64
  %i.bc = icmp ugt i64 %i.az, %i.bb
  br i1 %i.bc, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bd = load i32, ptr %i.q, align 4, !tbaa !17
  %i.be = tail call i32 @Curl_cond_timedwait(ptr noundef nonnull %i.s, ptr noundef nonnull %i.c, i32 noundef %i.bd) #5
  %i.bf = icmp eq i32 %i.be, 28
  br i1 %i.bf, label %bb.i, label %.thread.backedge

bb.i:                                             ; preds = %bb.h
  %i.bg = tail call i64 @Curl_llist_count(ptr noundef nonnull %i.e) #5
  %i.bh = load i32, ptr %i.r, align 4, !tbaa !15
  %i.bi = zext i32 %i.bh to i64
  %i.bj = icmp ugt i64 %i.bg, %i.bi
  br i1 %i.bj, label %bb.k, label %.thread.backedge

.thread.backedge:                                 ; preds = %bb.i, %bb.h, %bb.j
  br label %.thread

bb.j:                                             ; preds = %bb.g, %bb.f
  tail call void @Curl_cond_wait(ptr noundef nonnull %i.s, ptr noundef nonnull %i.c) #5
  br label %.thread.backedge

bb.k:                                             ; preds = %bb.i, %._crit_edge, %bb.e
  %i.bk = load ptr, ptr %i.a, align 8, !tbaa !29  ; 2 uses
  tail call void @Curl_node_remove(ptr noundef %0) #5
  %i.bl = load i8, ptr %i.l, align 4
  %i.bm = and i8 %i.bl, -2
  store i8 %i.bm, ptr %i.l, align 4
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 136
  tail call void @Curl_llist_append(ptr noundef nonnull %i.bn, ptr noundef %0, ptr noundef %0) #5
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 56
  tail call void @Curl_cond_signal(ptr noundef nonnull %i.bo) #5
  %i.bp = load ptr, ptr %i.a, align 8, !tbaa !29  ; 6 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !31 ; 2 uses
  %.not.i = icmp eq i64 %i.br, 0
  br i1 %.not.i, label %thrdpool_unlink.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bs = add i64 %i.br, -1                       ; 2 uses
  store i64 %i.bs, ptr %i.bq, align 8, !tbaa !31
  %.not11.i = icmp eq i64 %i.bs, 0
  br i1 %.not11.i, label %thrdpool_unlink.exit.thread, label %thrdpool_unlink.exit

thrdpool_unlink.exit.thread:                      ; preds = %bb.k, %bb.l
  tail call fastcc void @thrdpool_join_zombies(ptr noundef nonnull %i.bp)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 2 uses
  %i.bu = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.bt) #5 ; 0 uses
  %i.bv = load ptr, ptr @Curl_cfree, align 8, !tbaa !27
  %i.bw = load ptr, ptr %i.bp, align 8, !tbaa !32
  tail call void %i.bv(ptr noundef %i.bw) #5, !inline_history !0
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bp, i64 56
  %i.by = tail call i32 @pthread_cond_destroy(ptr noundef nonnull %i.bx) #5 ; 0 uses
  %i.bz = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.bt) #5 ; 0 uses
  %i.ca = load ptr, ptr @Curl_cfree, align 8, !tbaa !27
  tail call void %i.ca(ptr noundef nonnull %i.bp) #5, !inline_history !0
  br label %bb.m

thrdpool_unlink.exit:                             ; preds = %bb.l
  %i.cb = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.c) #5 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %thrdpool_unlink.exit.thread, %thrdpool_unlink.exit
  ret i32 0
}

declare void @Curl_llist_append(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @Curl_node_remove(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_cond_destroy(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_destroy(ptr noundef) local_unnamed_addr #2

declare i32 @Curl_thread_join(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!"p1 _ZTS15Curl_llist_node", !9, i64 0}
!13 = !{!"Curl_llist", !12, i64 0, !12, i64 8, !9, i64 16, !11, i64 24}
!14 = !{!"curl_thrdpool", !10, i64 0, !11, i64 8, !5, i64 16, !5, i64 56, !13, i64 104, !13, i64 136, !9, i64 168, !9, i64 176, !9, i64 184, !9, i64 192, !6, i64 200, !6, i64 204, !6, i64 208, !6, i64 212, !6, i64 216, !6, i64 220, !6, i64 220}
!15 = !{!14, !6, i64 204}
!16 = !{!14, !6, i64 208}
!17 = !{!14, !6, i64 212}
!18 = !{!"p1 _ZTS10Curl_llist", !9, i64 0}
!19 = !{!"Curl_llist_node", !18, i64 0, !9, i64 8, !12, i64 16, !12, i64 24}
!20 = !{!"p1 _ZTS13curl_thrdpool", !9, i64 0}
!21 = !{!"p1 long", !9, i64 0}
!22 = !{!"curltime", !11, i64 0, !6, i64 8}
!23 = !{!"thrdslot", !19, i64 0, !20, i64 32, !21, i64 40, !5, i64 48, !22, i64 96, !10, i64 112, !11, i64 120, !6, i64 128, !6, i64 132, !6, i64 132}
!24 = !{!23, !11, i64 96}
!25 = !{!23, !6, i64 104}
!26 = !{!"llvm.loop.mustprogress"}
!27 = !{!9, !9, i64 0}
!28 = !{!23, !6, i64 128}
!29 = !{!23, !20, i64 32}
!30 = !{!23, !21, i64 40}
!31 = !{!14, !11, i64 8}
!32 = !{!14, !10, i64 0}
!33 = !{!14, !9, i64 168}
!34 = !{!14, !9, i64 176}
!35 = !{!14, !9, i64 184}
!36 = !{!14, !9, i64 192}
!37 = !{!23, !10, i64 112}
!38 = distinct !{!38, !26}
!39 = distinct !{null}
!40 = distinct !{null, null}
!41 = distinct !{null, null}
!42 = distinct !{!42, !26}
!43 = !{!14, !6, i64 216}
!44 = !{!20, !20, i64 0}
!45 = distinct !{!45, !26}
!46 = distinct !{!46, !26}
!47 = distinct !{null}
!48 = distinct !{!48, !26}
!49 = distinct !{!49, !26}
!50 = distinct !{!50, !26}
!51 = distinct !{!51, !26}
!52 = !{!"p1 _ZTS11connectdata", !9, i64 0}
!53 = !{!"CURLMsg", !6, i64 0, !9, i64 8, !5, i64 16}
!54 = !{!"Curl_message", !19, i64 0, !53, i64 32}
!55 = !{!"p1 _ZTS10Curl_multi", !9, i64 0}
!56 = !{!"p1 _ZTS10Curl_share", !9, i64 0}
!57 = !{!"any p2 pointer", !9, i64 0}
!58 = !{!"p2 _ZTS17Curl_hash_element", !57, i64 0}
!59 = !{!"Curl_hash", !58, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !11, i64 32, !11, i64 40}
!60 = !{!"p1 _ZTS8PslCache", !9, i64 0}
!61 = !{!"p1 _ZTS12Curl_cwriter", !9, i64 0}
!62 = !{!"p1 _ZTS12Curl_creader", !9, i64 0}
!63 = !{!"p1 _ZTS9buf_chunk", !9, i64 0}
!64 = !{!"p1 _ZTS9bufc_pool", !9, i64 0}
!65 = !{!"bufq", !63, i64 0, !63, i64 8, !63, i64 16, !64, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !6, i64 56}
!66 = !{!"SingleRequest", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !22, i64 40, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !5, i64 76, !5, i64 77, !6, i64 80, !61, i64 88, !62, i64 96, !65, i64 104, !11, i64 168, !11, i64 176, !10, i64 184, !10, i64 192, !5, i64 200, !10, i64 208, !10, i64 216, !10, i64 224, !5, i64 232, !6, i64 233, !6, i64 233, !6, i64 233, !6, i64 233, !6, i64 233, !6, i64 233, !6, i64 233, !6, i64 233, !6, i64 234, !6, i64 234, !6, i64 234, !6, i64 234, !6, i64 234, !6, i64 234, !6, i64 234, !6, i64 234, !6, i64 235, !6, i64 235, !6, i64 235, !6, i64 235, !6, i64 235, !6, i64 235}
!67 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!68 = !{!"p1 _ZTS10curl_slist", !9, i64 0}
!69 = !{!"p1 _ZTS13curl_httppost", !9, i64 0}
!70 = !{!"p1 _ZTS13curl_mimepart", !9, i64 0}
!71 = !{!"p1 _ZTS9curl_blob", !9, i64 0}
!72 = !{!"ssl_primary_config", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80, !10, i64 88, !10, i64 96, !71, i64 104, !71, i64 112, !71, i64 120, !71, i64 128, !10, i64 136, !10, i64 144, !10, i64 152, !6, i64 160, !5, i64 164, !5, i64 165, !6, i64 166, !6, i64 166, !6, i64 166, !6, i64 166, !6, i64 166}
!73 = !{!"ssl_config_data", !72, i64 0, !11, i64 168, !9, i64 176, !9, i64 184, !6, i64 192, !6, i64 192, !6, i64 192, !6, i64 192, !6, i64 192, !6, i64 192, !6, i64 192, !6, i64 192, !6, i64 193, !6, i64 193, !6, i64 193}
!74 = !{!"short", !5, i64 0}
!75 = !{!"ssl_general_config", !6, i64 0}
!76 = !{!"p1 _ZTS8Curl_URL", !9, i64 0}
!77 = !{!"UserDefined", !67, i64 0, !9, i64 8, !10, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !6, i64 48, !6, i64 52, !9, i64 56, !9, i64 64, !11, i64 72, !9, i64 80, !9, i64 88, !9, i64 96, !9, i64 104, !9, i64 112, !9, i64 120, !9, i64 128, !9, i64 136, !9, i64 144, !9, i64 152, !9, i64 160, !9, i64 168, !9, i64 176, !9, i64 184, !9, i64 192, !9, i64 200, !9, i64 208, !9, i64 216, !9, i64 224, !9, i64 232, !9, i64 240, !9, i64 248, !9, i64 256, !11, i64 264, !11, i64 272, !11, i64 280, !11, i64 288, !11, i64 296, !11, i64 304, !11, i64 312, !68, i64 320, !69, i64 328, !70, i64 336, !68, i64 344, !68, i64 352, !68, i64 360, !11, i64 368, !73, i64 376, !73, i64 576, !68, i64 776, !74, i64 784, !5, i64 786, !5, i64 787, !75, i64 788, !11, i64 792, !6, i64 800, !6, i64 804, !9, i64 808, !68, i64 816, !11, i64 824, !11, i64 832, !5, i64 840, !5, i64 841, !5, i64 842, !68, i64 848, !68, i64 856, !68, i64 864, !6, i64 872, !5, i64 880, !5, i64 1480, !6, i64 1544, !11, i64 1552, !11, i64 1560, !9, i64 1568, !6, i64 1576, !9, i64 1584, !9, i64 1592, !9, i64 1600, !9, i64 1608, !9, i64 1616, !11, i64 1624, !11, i64 1632, !11, i64 1640, !11, i64 1648, !11, i64 1656, !6, i64 1664, !6, i64 1668, !6, i64 1672, !9, i64 1680, !9, i64 1688, !11, i64 1696, !76, i64 1704, !9, i64 1712, !9, i64 1720, !68, i64 1728, !6, i64 1736, !74, i64 1740, !74, i64 1742, !74, i64 1744, !74, i64 1746, !74, i64 1748, !74, i64 1750, !74, i64 1752, !5, i64 1754, !5, i64 1755, !5, i64 1756, !5, i64 1757, !5, i64 1758, !5, i64 1759, !5, i64 1760, !5, i64 1761, !5, i64 1762, !6, i64 1763, !6, i64 1763, !6, i64 1763, !6, i64 1763, !6, i64 1763, !6, i64 1763, !6, i64 1763, !6, i64 1763, !6, i64 1764, !6, i64 1764, !6, i64 1764, !6, i64 1764, !6, i64 1764, !6, i64 1764, !6, i64 1764, !6, i64 1764, !6, i64 1765, !6, i64 1765, !6, i64 1765, !6, i64 1765, !6, i64 1765, !6, i64 1765, !6, i64 1765, !6, i64 1765, !6, i64 1766, !6, i64 1766, !6, i64 1766, !6, i64 1766, !6, i64 1766, !6, i64 1766, !6, i64 1766, !6, i64 1766, !6, i64 1767, !6, i64 1767, !6, i64 1767, !6, i64 1767, !6, i64 1767, !6, i64 1767, !6, i64 1767, !6, i64 1767, !6, i64 1768, !6, i64 1768, !6, i64 1768, !6, i64 1768, !6, i64 1768, !6, i64 1768, !6, i64 1768, !6, i64 1768, !6, i64 1769, !6, i64 1769, !6, i64 1769, !6, i64 1769, !6, i64 1769, !6, i64 1769, !6, i64 1769, !6, i64 1769, !6, i64 1770, !6, i64 1770, !6, i64 1770}
!78 = !{!"p1 _ZTS10CookieInfo", !9, i64 0}
!79 = !{!"p1 _ZTS4hsts", !9, i64 0}
!80 = !{!"p1 _ZTS10altsvcinfo", !9, i64 0}
!81 = !{!"Curl_rlimit", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !22, i64 56, !6, i64 72}
!82 = !{!"pgrs_dir", !11, i64 0, !11, i64 8, !11, i64 16, !81, i64 24}
!83 = !{!"Progress", !22, i64 0, !11, i64 16, !82, i64 24, !82, i64 128, !11, i64 232, !11, i64 240, !11, i64 248, !11, i64 256, !11, i64 264, !11, i64 272, !11, i64 280, !11, i64 288, !11, i64 296, !11, i64 304, !11, i64 312, !11, i64 320, !22, i64 328, !22, i64 344, !22, i64 360, !22, i64 376, !22, i64 392, !5, i64 408, !5, i64 456, !6, i64 552, !6, i64 556, !6, i64 556, !6, i64 556, !6, i64 556, !6, i64 556, !6, i64 556}
!84 = !{!"dynbuf", !10, i64 0, !11, i64 8, !11, i64 16, !11, i64 24}
!85 = !{!"p1 _ZTS9Curl_peer", !9, i64 0}
!86 = !{!"p1 _ZTS10Curl_creds", !9, i64 0}
!87 = !{!"digestdata", !86, i64 0, !85, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !6, i64 64, !5, i64 68, !6, i64 69, !6, i64 69}
!88 = !{!"auth", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 12}
!89 = !{!"p1 _ZTS17Curl_resolv_async", !9, i64 0}
!90 = !{!"p1 _ZTS9Curl_tree", !9, i64 0}
!91 = !{!"Curl_tree", !90, i64 0, !90, i64 8, !90, i64 16, !90, i64 24, !22, i64 32, !9, i64 48}
!92 = !{!"urlpieces", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56}
!93 = !{!"bufref", !9, i64 0, !10, i64 8, !11, i64 16}
!94 = !{!"p1 _ZTS17Curl_header_store", !9, i64 0}
!95 = !{!"p1 _ZTS13curl_trc_feat", !9, i64 0}
!96 = !{!"store_netrc", !84, i64 0, !10, i64 32, !6, i64 40}
!97 = !{!"dynamically_allocated_data", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40}
!98 = !{!"http_negotiation", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 3, !6, i64 4, !6, i64 4, !6, i64 4, !6, i64 4}
!99 = !{!"UrlState", !22, i64 0, !11, i64 16, !11, i64 24, !84, i64 32, !68, i64 64, !11, i64 72, !85, i64 80, !85, i64 88, !6, i64 96, !6, i64 100, !9, i64 104, !10, i64 112, !87, i64 120, !87, i64 192, !88, i64 264, !88, i64 280, !89, i64 296, !9, i64 304, !9, i64 312, !9, i64 320, !9, i64 328, !10, i64 336, !6, i64 344, !22, i64 352, !91, i64 368, !13, i64 424, !5, i64 456, !10, i64 1296, !10, i64 1304, !11, i64 1312, !6, i64 1320, !6, i64 1324, !6, i64 1328, !5, i64 1332, !11, i64 1368, !9, i64 1376, !9, i64 1384, !76, i64 1392, !92, i64 1400, !93, i64 1464, !93, i64 1488, !68, i64 1512, !70, i64 1520, !70, i64 1528, !11, i64 1536, !84, i64 1544, !13, i64 1576, !5, i64 1608, !94, i64 1704, !68, i64 1712, !95, i64 1720, !96, i64 1728, !86, i64 1776, !97, i64 1784, !98, i64 1832, !74, i64 1840, !5, i64 1842, !5, i64 1843, !6, i64 1844, !6, i64 1844, !6, i64 1844, !6, i64 1844, !6, i64 1844, !6, i64 1844, !6, i64 1844, !6, i64 1844, !6, i64 1845, !6, i64 1845, !6, i64 1845, !6, i64 1845, !6, i64 1845, !6, i64 1845, !6, i64 1845, !6, i64 1845, !6, i64 1846, !6, i64 1846, !6, i64 1846, !6, i64 1846, !6, i64 1846, !6, i64 1846, !6, i64 1846}
!100 = !{!"p1 _ZTS12WildcardData", !9, i64 0}
!101 = !{!"ip_quadruple", !5, i64 0, !5, i64 46, !74, i64 92, !74, i64 94, !5, i64 96}
!102 = !{!"p2 _ZTS10curl_slist", !57, i64 0}
!103 = !{!"curl_certinfo", !6, i64 0, !102, i64 8}
!104 = !{!"PureInfo", !6, i64 0, !6, i64 4, !6, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !10, i64 56, !10, i64 64, !11, i64 72, !6, i64 80, !101, i64 84, !10, i64 184, !6, i64 192, !103, i64 200, !6, i64 216, !6, i64 220, !6, i64 220}
!105 = !{!"curl_tlssessioninfo", !6, i64 0, !9, i64 8}
!106 = !{!"Curl_easy", !6, i64 0, !11, i64 8, !6, i64 16, !6, i64 20, !9, i64 24, !52, i64 32, !6, i64 40, !6, i64 44, !54, i64 48, !55, i64 104, !55, i64 112, !56, i64 120, !59, i64 128, !60, i64 176, !66, i64 184, !77, i64 424, !78, i64 2200, !79, i64 2208, !80, i64 2216, !83, i64 2224, !99, i64 2784, !100, i64 4632, !104, i64 4640, !105, i64 4864}
!107 = !{!106, !95, i64 4504}
!108 = !{!"curl_trc_feat", !10, i64 0, !6, i64 8}
!109 = !{!108, !6, i64 8}
!110 = !{!23, !11, i64 120}
!111 = distinct !{!111, !26}
!112 = !{!5, !5, i64 0}
!113 = !{!11, !11, i64 0}
!114 = !{!6, !6, i64 0}
end_hunk_0

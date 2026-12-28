Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/memcached/original/proto_text?download=true
inline.NumInlined: 7
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@process_memlimit_command:bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 1026, ptr noundef nonnull @__PRETTY_FUNCTION__.process_memlimit_command) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !79
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = call i32 @mcmc_token_get_u32(ptr noundef %i.b, ptr noundef nonnull %i.c, i32 noundef 1, ptr noundef nonnull %i.a) #12
  %.not9 = icmp eq i32 %i.d, 0
  br i1 %.not9, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.e = load i32, ptr %i.a, align 4, !tbaa !33   ; 3 uses
  %i.f = icmp ult i32 %i.e, 8
  br i1 %i.f, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = icmp ugt i32 %i.e, 1000000000
  br i1 %i.g, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = zext nneg i32 %i.e to i64
  %i.i = shl nuw nsw i64 %i.h, 20
  %i.j = call zeroext i1 @slabs_adjust_mem_limit(i64 noundef %i.i) #12
  br i1 %i.j, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 32), align 8, !tbaa !68
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.m = load ptr, ptr @stderr, align 8, !tbaa !70
  %i.n = load i32, ptr %i.a, align 4, !tbaa !33
  %i.o = zext i32 %i.n to i64
  %i.p = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.m, ptr noundef nonnull @.str.102, i64 noundef %i.o) #14 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.g, %bb.h, %bb.e, %bb.d, %bb.c
  %.str.100.sink = phi ptr [ @.str.29, %bb.c ], [ @.str.101, %bb.e ], [ @.str.58, %bb.g ], [ @.str.100, %bb.d ], [ @.str.58, %bb.h ], [ @.str.103, %bb.f ]
  call void @out_string(ptr noundef nonnull %0, ptr noundef nonnull %.str.100.sink) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @process_debugtime_command(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !33
  %i.c = load ptr, ptr %1, align 8, !tbaa !79
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = call ptr @mcmc_token_get(ptr noundef %i.c, ptr noundef nonnull %i.d, i32 noundef 1, ptr noundef nonnull %i.a) #12 ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @out_string(ptr noundef %0, ptr noundef nonnull @.str.29) #12
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.g = load i32, ptr %i.a, align 4, !tbaa !33
  %i.h = sext i32 %i.g to i64                     ; 2 uses
  %i.i = call i32 @strncmp(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.104, i64 noundef %i.h) #13
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.k = load volatile i8, ptr @is_paused, align 1, !tbaa !80, !range !43, !noundef !44
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  store volatile i8 1, ptr @is_paused, align 1, !tbaa !80
  br label %bb.k

bb.f:                                             ; preds = %bb.c
  %i.m = call i32 @strncmp(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.105, i64 noundef %i.h) #13
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.o = load volatile i8, ptr @is_paused, align 1, !tbaa !80, !range !43, !noundef !44
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  store volatile i8 0, ptr @is_paused, align 1, !tbaa !80
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i64 0, ptr %i.b, align 8, !tbaa !46
  %i.q = load ptr, ptr %1, align 8, !tbaa !79
  %i.r = call i32 @mcmc_token_get_64(ptr noundef %i.q, ptr noundef nonnull %i.d, i32 noundef 1, ptr noundef nonnull %i.b) #12
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %.thread, label %bb.j

.thread:                                          ; preds = %bb.i
  %i.s = load i64, ptr %i.b, align 8, !tbaa !46
  %i.t = load volatile i64, ptr @delta, align 8, !tbaa !46
  %i.u = add nsw i64 %i.t, %i.s
  store volatile i64 %i.u, ptr @delta, align 8, !tbaa !46
  %i.v = load volatile i64, ptr @delta, align 8, !tbaa !46
  %i.w = load volatile i32, ptr @current_time, align 4, !tbaa !33
  %i.x = trunc i64 %i.v to i32
  %i.y = add i32 %i.w, %i.x
  store volatile i32 %i.y, ptr @current_time, align 4, !tbaa !33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @out_string(ptr noundef %0, ptr noundef nonnull @.str.29) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %bb.l

bb.k:                                             ; preds = %.thread, %bb.h, %bb.g, %bb.d, %bb.e
  call void @out_string(ptr noundef %0, ptr noundef nonnull @.str.58) #12
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @process_debugitem_command(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 0, ptr %i.b, align 4, !tbaa !33
  %i.c = load ptr, ptr %1, align 8, !tbaa !79
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = call ptr @mcmc_token_get(ptr noundef %i.c, ptr noundef nonnull %i.d, i32 noundef 1, ptr noundef nonnull %i.a) #12 ; 5 uses
  %i.f = load ptr, ptr %1, align 8, !tbaa !79
  %i.g = call ptr @mcmc_token_get(ptr noundef %i.f, ptr noundef nonnull %i.d, i32 noundef 2, ptr noundef nonnull %i.b) #12 ; 6 uses
  %i.h = icmp eq ptr %i.e, null
  %i.i = icmp eq ptr %i.g, null
  %or.cond = select i1 %i.h, i1 true, i1 %i.i
  br i1 %or.cond, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %i.a, align 4, !tbaa !33
  %i.k = sext i32 %i.j to i64                     ; 4 uses
  %i.l = call i32 @strncmp(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.106, i64 noundef %i.k) #13
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr @hash, align 8, !tbaa !129
  %i.o = load i32, ptr %i.b, align 4, !tbaa !33
  %i.p = sext i32 %i.o to i64
  %i.q = call i32 %i.n(ptr noundef nonnull %i.g, i64 noundef %i.p) #12
  call void @item_lock(i32 noundef %i.q) #12
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.r = call i32 @strncmp(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.107, i64 noundef %i.k) #13
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr @hash, align 8, !tbaa !129
  %i.u = load i32, ptr %i.b, align 4, !tbaa !33
  %i.v = sext i32 %i.u to i64
  %i.w = call i32 %i.t(ptr noundef nonnull %i.g, i64 noundef %i.v) #12
  call void @item_unlock(i32 noundef %i.w) #12
  br label %.thread

bb.f:                                             ; preds = %bb.d
  %i.x = call i32 @strncmp(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.108, i64 noundef %i.k) #13
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.z = load i32, ptr %i.b, align 4, !tbaa !33
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !48
  %i.ad = call ptr @item_get(ptr noundef nonnull %i.g, i64 noundef %i.aa, ptr noundef %i.ac, i1 noundef zeroext false) #12 ; 2 uses
  %.not41 = icmp eq ptr %i.ad, null
  br i1 %.not41, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 440
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !130
  br label %.thread

bb.i:                                             ; preds = %bb.f
  %i.af = call i32 @strncmp(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.110, i64 noundef %i.k) #13
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.ah = load i32, ptr %i.b, align 4, !tbaa !33  ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 6
  br i1 %i.ai, label %bb.k, label %._crit_edge

._crit_edge:                                      ; preds = %bb.j
  %.pre = sext i32 %i.ah to i64
  br label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.aj = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(7) @.str.111, i64 noundef 6) #13
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !130
  call void @do_item_remove(ptr noundef %i.am) #12
  store ptr null, ptr %i.al, align 8, !tbaa !130
  br label %.thread

bb.m:                                             ; preds = %._crit_edge, %bb.k
  %.pre-phi = phi i64 [ %.pre, %._crit_edge ], [ 6, %bb.k ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !48
  %i.ap = call ptr @item_get(ptr noundef nonnull %i.g, i64 noundef %.pre-phi, ptr noundef %i.ao, i1 noundef zeroext false) #12 ; 3 uses
  %.not = icmp eq ptr %i.ap, null
  br i1 %.not, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @do_item_remove(ptr noundef nonnull %i.ap) #12
  call void @do_item_remove(ptr noundef nonnull %i.ap) #12
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.l, %bb.e, %bb.h, %bb.n, %bb.i, %bb.m, %bb.g, %bb.a
  %.str.109.sink = phi ptr [ @.str.109, %bb.g ], [ @.str.29, %bb.a ], [ @.str.29, %bb.i ], [ @.str.109, %bb.m ], [ @.str.58, %bb.n ], [ @.str.58, %bb.h ], [ @.str.58, %bb.e ], [ @.str.58, %bb.l ], [ @.str.58, %bb.c ]
  call void @out_string(ptr noundef %0, ptr noundef nonnull %.str.109.sink) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @process_misbehave_command(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call i32 @socket(i32 noundef 2, i32 noundef 1, i32 noundef 0) #12 ; 3 uses
  %.not = icmp eq i32 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @close(i32 noundef %i.a) #12 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = tail call i32 @system(ptr noundef nonnull @.str.112) #12
  %i.d = and i32 %i.c, %i.a
  %.not9 = icmp eq i32 %i.d, -1
  %.str.58..str.29 = select i1 %.not9, ptr @.str.58, ptr @.str.29
  tail call void @out_string(ptr noundef %0, ptr noundef nonnull %.str.58..str.29) #12
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @process_flush_all_command(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !33
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !48
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 360
  %i.e = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.d) #12 ; 0 uses
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !48   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 504 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !131
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.g, align 8, !tbaa !131
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 360
  %i.k = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.j) #12 ; 0 uses
  %i.l = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 184), align 8, !tbaa !132, !range !43, !noundef !44
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @out_string(ptr noundef nonnull %0, ptr noundef nonnull @.str.113) #12
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load i8, ptr %i.n, align 8, !tbaa !78
  %i.p = zext i8 %i.o to i32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !37
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 121
  %i.t = load i8, ptr %i.s, align 1, !tbaa !45, !range !43, !noundef !44
  %i.u = trunc nuw i8 %i.t to i1
  %i.v = select i1 %i.u, i32 2, i32 1
  %.not = icmp eq i32 %i.v, %i.p
  br i1 %.not, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = call zeroext i1 @mc_tokto32(ptr noundef nonnull %1, i32 noundef 1, ptr noundef nonnull %i.a) #12
  br i1 %i.w, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @out_string(ptr noundef nonnull %0, ptr noundef nonnull @.str.40) #12
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %.pre = load i32, ptr %i.a, align 4, !tbaa !33  ; 2 uses
  %i.x = icmp sgt i32 %.pre, 0
  br i1 %i.x, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.y = zext nneg i32 %.pre to i64
  %i.z = call i32 @realtime(i64 noundef %i.y) #12
  br label %bb.h

.thread:                                          ; preds = %bb.c, %bb.f
  %i.aa = load volatile i32, ptr @current_time, align 4, !tbaa !33
  br label %bb.h

bb.h:                                             ; preds = %.thread, %bb.g
  %.0.in = phi i32 [ %i.z, %bb.g ], [ %i.aa, %.thread ]
  %.0 = add i32 %.0.in, -1
  store i32 %.0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 36), align 4, !tbaa !133
  call void @item_flush_expired() #12
  call void @out_string(ptr noundef nonnull %0, ptr noundef nonnull @.str.58) #12
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @process_lru_crawler_command(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 15 uses
  %i.b = alloca [512 x i8], align 16              ; 11 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !33
  %i.g = load ptr, ptr %1, align 8, !tbaa !79
  %i.h = call ptr @mcmc_token_get(ptr noundef %i.g, ptr noundef nonnull %i.e, i32 noundef 1, ptr noundef nonnull %i.a) #12 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  switch i8 %i.f, label %.critedge72.thread [
    i8 3, label %bb.b
    i8 2, label %bb.aq
  ]

bb.b:                                             ; preds = %bb.a
  %i.i = load i32, ptr %i.a, align 4, !tbaa !33
  %i.j = sext i32 %i.i to i64                     ; 5 uses
  %i.k = call i32 @strncmp(ptr noundef %i.h, ptr noundef nonnull @.str.114, i64 noundef %i.j) #13
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.m = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 134), align 2, !tbaa !134, !range !43, !noundef !44
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @out_string(ptr noundef %0, ptr noundef nonnull @.str.115) #12
  br label %bb.az

bb.e:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %1, align 8, !tbaa !79
  %i.p = call ptr @mcmc_token_get(ptr noundef %i.o, ptr noundef nonnull %i.e, i32 noundef 2, ptr noundef nonnull %i.a) #12
  %i.q = load i32, ptr %i.a, align 4, !tbaa !33
  %i.r = call i32 @llvm.umin.i32(i32 %i.q, i32 511) ; 2 uses
  store i32 %i.r, ptr %i.a, align 4, !tbaa !33
  %i.s = zext nneg i32 %i.r to i64                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr align 1 %i.p, i64 %i.s, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.s
  store i8 0, ptr %i.t, align 1, !tbaa !35
  %i.u = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 204), align 4, !tbaa !135
  %i.v = call i32 @lru_crawler_crawl(ptr noundef nonnull %i.b, i32 noundef 1, ptr noundef null, i32 noundef 0, i32 noundef %i.u) #12
  switch i32 %i.v, label %bb.az [
    i32 0, label %bb.f
    i32 1, label %bb.g
    i32 2, label %bb.h
    i32 3, label %bb.i
    i32 4, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  call void @out_string(ptr noundef %0, ptr noundef nonnull @.str.58) #12
  br label %bb.az

bb.g:                                             ; preds = %bb.e
  call void @out_string(ptr noundef %0, ptr noundef nonnull @.str.116) #12
  br label %bb.az

bb.h:                                             ; preds = %bb.e
  call void @out_string(ptr noundef %0, ptr noundef nonnull @.str.117) #12
  br label %bb.az

bb.i:                                             ; preds = %bb.e
  call void @out_string(ptr noundef %0, ptr noundef nonnull @.str.118) #12
  br label %bb.az

bb.j:                                             ; preds = %bb.e
  call void @out_string(ptr noundef %0, ptr noundef nonnull @.str.119) #12
  br label %bb.az

bb.k:                                             ; preds = %bb.b
  %i.w = call i32 @strncmp(ptr noundef %i.h, ptr noundef nonnull @.str.120, i64 noundef %i.j) #13
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.y = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 134), align 2, !tbaa !134, !range !43, !noundef !44
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @out_string(ptr noundef %0, ptr noundef nonnull @.str.115) #12
  br label %bb.az

bb.n:                                             ; preds = %bb.l
  %i.aa = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 185), align 1, !tbaa !85, !range !43, !noundef !44
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/memcached/original/testapp?download=true
inline.NumInlined: 158
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@shutdown_memcached_server:bb.a
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %close_conn.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %i.b, align 8, !tbaa !32   ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @close(i32 noundef %i.d) #21 ; 0 uses
  %.pre.i = load ptr, ptr @con, align 8, !tbaa !35
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi ptr [ %.pre.i, %bb.c ], [ %i.b, %bb.b ]
  tail call void @free(ptr noundef %i.g) #21
  store ptr null, ptr @con, align 8, !tbaa !35
  br label %close_conn.exit

close_conn.exit:                                  ; preds = %bb.a, %bb.d
  %i.h = load i16, ptr @port, align 2, !tbaa !30
  %i.i = tail call fastcc ptr @connect_server(i16 noundef zeroext %i.h, i1 noundef zeroext false) ; 2 uses
  store ptr %i.i, ptr @con, align 8, !tbaa !35
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.e, label %.preheader

bb.e:                                             ; preds = %close_conn.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.216, ptr noundef nonnull @.str.62, i32 noundef 956, ptr noundef nonnull @__PRETTY_FUNCTION__.shutdown_memcached_server) #22
  unreachable

.preheader:                                       ; preds = %close_conn.exit, %bb.i
  %.0.i = phi i64 [ %.1.i, %bb.i ], [ 0, %close_conn.exit ] ; 4 uses
  %i.j = load ptr, ptr @con, align 8, !tbaa !35   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !33
  %i.m = getelementptr inbounds nuw i8, ptr @.str.306, i64 %.0.i
  %i.n = sub nuw nsw i64 10, %.0.i
  %i.o = tail call i64 %i.l(ptr noundef %i.j, ptr noundef nonnull %i.m, i64 noundef %i.n) #21, !inline_history !0 ; 2 uses
  %i.p = icmp eq i64 %i.o, -1
  br i1 %i.p, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.preheader
  %i.q = tail call ptr @__errno_location() #24
  %i.r = load i32, ptr %i.q, align 4, !tbaa !17   ; 2 uses
  %.not.i = icmp eq i32 %i.r, 4
  br i1 %.not.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.t = tail call ptr @strerror(i32 noundef %i.r) #21
  %i.u = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.s, ptr noundef nonnull @.str.238, ptr noundef %i.t) #25 ; 0 uses
  tail call void @abort() #22
  unreachable

bb.h:                                             ; preds = %.preheader
  %i.v = add nsw i64 %i.o, %.0.i
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  %.1.i = phi i64 [ %.0.i, %bb.f ], [ %i.v, %bb.h ] ; 2 uses
  %i.w = icmp ult i64 %.1.i, 10
  br i1 %i.w, label %.preheader, label %send_ascii_command.exit, !llvm.loop !1

send_ascii_command.exit:                          ; preds = %bb.i
  %i.x = load ptr, ptr @con, align 8, !tbaa !35   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !38
  %i.aa = call i64 %i.z(ptr noundef %i.x, ptr noundef nonnull %i.a, i64 noundef 1024) #21
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.k, label %bb.j

bb.j:                                             ; preds = %send_ascii_command.exit
  call void @__assert_fail(ptr noundef nonnull @.str.242, ptr noundef nonnull @.str.62, i32 noundef 960, ptr noundef nonnull @__PRETTY_FUNCTION__.shutdown_memcached_server) #22
  unreachable

bb.k:                                             ; preds = %send_ascii_command.exit
  %i.ac = load ptr, ptr @con, align 8, !tbaa !35  ; 3 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %close_conn.exit2, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = load i32, ptr %i.ac, align 8, !tbaa !32 ; 2 uses
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ag = call i32 @close(i32 noundef %i.ae) #21  ; 0 uses
  %.pre.i1 = load ptr, ptr @con, align 8, !tbaa !35
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ah = phi ptr [ %.pre.i1, %bb.m ], [ %i.ac, %bb.l ]
  call void @free(ptr noundef %i.ah) #21
  store ptr null, ptr @con, align 8, !tbaa !35
  br label %close_conn.exit2

close_conn.exit2:                                 ; preds = %bb.k, %bb.n
  %i.ai = load i32, ptr @server_pid, align 4, !tbaa !17
  %i.aj = call i32 @kill(i32 noundef %i.ai, i32 noundef 0) #21
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.o, label %bb.p

bb.o:                                             ; preds = %close_conn.exit2
  store i32 -1, ptr @server_pid, align 4, !tbaa !17
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %close_conn.exit2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @stop_memcached_server() #0 {
bb.a:
  %i.a = load ptr, ptr @con, align 8, !tbaa !35   ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %close_conn.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @close(i32 noundef %i.c) #21 ; 0 uses
  %.pre.i = load ptr, ptr @con, align 8, !tbaa !35
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = phi ptr [ %.pre.i, %bb.c ], [ %i.a, %bb.b ]
  tail call void @free(ptr noundef %i.f) #21
  store ptr null, ptr @con, align 8, !tbaa !35
  br label %close_conn.exit

close_conn.exit:                                  ; preds = %bb.a, %bb.d
  %i.g = load i32, ptr @server_pid, align 4, !tbaa !17 ; 2 uses
  %.not = icmp eq i32 %i.g, -1
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %close_conn.exit
  %i.h = tail call i32 @kill(i32 noundef %i.g, i32 noundef 15) #21
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @__assert_fail(ptr noundef nonnull @.str.217, ptr noundef nonnull @.str.62, i32 noundef 945, ptr noundef nonnull @__PRETTY_FUNCTION__.stop_memcached_server) #22
  unreachable

bb.g:                                             ; preds = %bb.e, %close_conn.exit
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @STATS_LOCK() local_unnamed_addr #1 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @STATS_UNLOCK() local_unnamed_addr #1 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @main(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 {
bb.a:
  store ptr @jenkins_hash, ptr @hash, align 8, !tbaa !27
  tail call void @stats_prefix_init(i8 noundef signext 58) #21
  tail call void @crc32c_init() #21
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw [16 x i8], ptr @testcases, i64 %indvars.iv
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !62
  %.not = icmp eq ptr %i.b, null
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br i1 %.not, label %bb.c, label %bb.b, !llvm.loop !59

bb.c:                                             ; preds = %bb.b
  %i.c = trunc nuw nsw i64 %indvars.iv to i32
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.56, i32 noundef %i.c) ; 0 uses
  %i.e = load ptr, ptr @testcases, align 16, !tbaa !62
  %.not1819 = icmp eq ptr %i.e, null
  br i1 %.not1819, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.f
  %indvars.iv23 = phi i64 [ %i.n, %bb.f ], [ 0, %bb.c ] ; 2 uses
  %.01620 = phi i32 [ %.1, %bb.f ], [ 0, %bb.c ]  ; 2 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr @testcases, i64 %indvars.iv23 ; 2 uses
  %i.g = load ptr, ptr @stdout, align 8, !tbaa !37
  %i.h = tail call i32 @fflush(ptr noundef %i.g)  ; 0 uses
  %i.i = tail call i32 @alarm(i32 noundef 600) #21 ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !63
  %i.l = tail call i32 %i.k() #21
  %i.m = load ptr, ptr @stdout, align 8, !tbaa !37
  %i.n = add nuw nsw i64 %indvars.iv23, 1         ; 3 uses
  %i.o = load ptr, ptr %i.f, align 16, !tbaa !62
  %i.p = trunc nsw i64 %i.n to i32
  switch i32 %i.l, label %bb.e [
    i32 0, label %bb.f
    i32 1, label %bb.d
  ]

bb.d:                                             ; preds = %.lr.ph
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.d, %bb.e
  %.str.58.sink = phi ptr [ @.str.58, %bb.d ], [ @.str.59, %bb.e ], [ @.str.57, %.lr.ph ]
  %.1 = phi i32 [ %.01620, %bb.d ], [ 1, %bb.e ], [ %.01620, %.lr.ph ] ; 2 uses
  %i.q = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.m, ptr noundef nonnull %.str.58.sink, i32 noundef %i.p, ptr noundef %i.o) #21 ; 0 uses
  %i.r = load ptr, ptr @stdout, align 8, !tbaa !37
  %i.s = tail call i32 @fflush(ptr noundef %i.r)  ; 0 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr @testcases, i64 %i.n
  %i.u = load ptr, ptr %i.t, align 16, !tbaa !62
  %.not18 = icmp eq ptr %i.u, null
  br i1 %.not18, label %._crit_edge, label %.lr.ph, !llvm.loop !60

._crit_edge:                                      ; preds = %bb.f, %bb.c
  %.016.lcssa = phi i32 [ 0, %bb.c ], [ %.1, %bb.f ]
  ret i32 %.016.lcssa
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @jenkins_hash(ptr noundef, i64 noundef) #3

declare void @stats_prefix_init(i8 noundef signext) local_unnamed_addr #3

declare void @crc32c_init() local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @alarm(i32 noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @cache_create(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

declare void @cache_destroy(ptr noundef) local_unnamed_addr #3

declare ptr @cache_alloc(ptr noundef) local_unnamed_addr #3

declare void @cache_free(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nounwind
declare i32 @sigemptyset(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @sigaction(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #8

declare void @cache_set_limit(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

declare void @stats_prefix_clear() local_unnamed_addr #3

declare ptr @stats_prefix_find(ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @stats_prefix_record_get(ptr noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @stats_prefix_record_delete(ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @stats_prefix_record_set(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #10

declare ptr @stats_prefix_dump(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #4

declare zeroext i1 @safe_strtol(ptr noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i1 @safe_strtoll(ptr noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i1 @safe_strtoul(ptr noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i1 @safe_strtoull(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc i32 @start_server(ptr nofree noundef writeonly captures(none) %0, i1 noundef zeroext %1, i32 noundef range(i32 600, 1001) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 5 uses
  %i.b = alloca [80 x i8], align 16               ; 8 uses
  %i.c = alloca [24 x ptr], align 16              ; 10 uses
  %i.d = alloca [24 x i8], align 16               ; 4 uses
  %i.e = alloca [80 x i8], align 16               ; 28 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.h = tail call i32 @getpid() #21
  %i.i = sext i32 %i.h to i64
  %i.j = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 80, ptr noundef nonnull @.str.175, i64 noundef %i.i) #21 ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.l = tail call i32 @getpid() #21
  %i.m = sext i32 %i.l to i64
  %i.n = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 80, ptr noundef nonnull @.str.176, i64 noundef %i.m) #21 ; 0 uses
  %i.o = call i32 @remove(ptr noundef nonnull %i.k) #21 ; 0 uses
  %i.p = call i32 @remove(ptr noundef nonnull %i.b) #21 ; 0 uses
  %i.q = tail call i32 @fork() #21                ; 2 uses
  switch i32 %i.q, label %bb.l [
    i32 -1, label %bb.b
    i32 0, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.177, ptr noundef nonnull @.str.62, i32 noundef 519, ptr noundef nonnull @__PRETTY_FUNCTION__.start_server) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  %i.r = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.d, i64 noundef 24, ptr noundef nonnull @.str.178, i32 noundef %2) #21 ; 0 uses
  %i.s = call i32 @putenv(ptr noundef nonnull %i.a) #21 ; 0 uses
  br i1 %1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr @.str.179, ptr %i.c, align 16, !tbaa !67
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.d, ptr %i.t, align 8, !tbaa !67
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.043 = phi i32 [ 0, %bb.c ], [ 2, %bb.d ]      ; 3 uses
  %i.u = zext nneg i32 %.043 to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.u ; 7 uses
  store ptr @.str.180, ptr %i.v, align 16, !tbaa !67
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @.str.181, ptr %i.w, align 8, !tbaa !67
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr @.str.182, ptr %i.x, align 16, !tbaa !67
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store ptr @.str.157, ptr %i.y, align 8, !tbaa !67
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store ptr @.str.183, ptr %i.z, align 16, !tbaa !67
  %i.aa = add nuw nsw i32 %.043, 6                ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store ptr @.str.184, ptr %i.ab, align 8, !tbaa !67
  %i.ac = call i32 @getuid() #21
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ae = zext nneg i32 %i.aa to i64
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.ae
  store ptr @.str.185, ptr %i.af, align 16, !tbaa !67
  %i.ag = or disjoint i32 %.043, 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  store ptr @.str.186, ptr %i.ah, align 8, !tbaa !67
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1 = phi i32 [ %i.ag, %bb.f ], [ %i.aa, %bb.e ] ; 3 uses
  br i1 %1, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ai = zext nneg i32 %.1 to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.ai ; 3 uses
  store ptr @.str.187, ptr %i.aj, align 8, !tbaa !67
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr @.str.188, ptr %i.ak, align 8, !tbaa !67
  %i.al = add nuw nsw i32 %.1, 3
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr %i.b, ptr %i.am, align 8, !tbaa !67
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
end_hunk_0
begin_hunk_1_@test_binary_incr_impl:bb.a
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !33
  %i.dd = getelementptr inbounds i8, ptr %2, i64 %.014.us.i.5
  %i.de = call i64 %i.dc(ptr noundef %i.da, ptr noundef nonnull %i.dd, i64 noundef %i.cz) #21, !inline_history !39 ; 2 uses
  %i.df = icmp eq i64 %i.de, -1
  br i1 %i.df, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.split.us.i.5
  %i.dg = add nsw i64 %i.de, %.014.us.i.5
  br label %bb.y

bb.x:                                             ; preds = %.split.us.i.5
  %i.dh = tail call ptr @__errno_location() #24
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !17 ; 2 uses
  %.not.us.i.5 = icmp eq i32 %i.di, 4
  br i1 %.not.us.i.5, label %bb.y, label %.split18.us.i

bb.y:                                             ; preds = %bb.x, %bb.w
  %.1.us.i.5 = phi i64 [ %.014.us.i.5, %bb.x ], [ %i.dg, %bb.w ] ; 2 uses
  %i.dj = icmp ult i64 %.1.us.i.5, %i.s
  br i1 %i.dj, label %.split.us.i.5, label %.split.us.i.6, !llvm.loop !2

.split.us.i.6:                                    ; preds = %bb.y, %bb.ab
  %.014.us.i.6 = phi i64 [ %.1.us.i.6, %bb.ab ], [ 0, %bb.y ] ; 4 uses
  %i.dk = sub i64 %i.s, %.014.us.i.6
  %i.dl = load ptr, ptr @con, align 8, !tbaa !35  ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !33
  %i.do = getelementptr inbounds i8, ptr %2, i64 %.014.us.i.6
  %i.dp = call i64 %i.dn(ptr noundef %i.dl, ptr noundef nonnull %i.do, i64 noundef %i.dk) #21, !inline_history !39 ; 2 uses
  %i.dq = icmp eq i64 %i.dp, -1
  br i1 %i.dq, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.split.us.i.6
  %i.dr = add nsw i64 %i.dp, %.014.us.i.6
  br label %bb.ab

bb.aa:                                            ; preds = %.split.us.i.6
  %i.ds = tail call ptr @__errno_location() #24
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !17 ; 2 uses
  %.not.us.i.6 = icmp eq i32 %i.dt, 4
  br i1 %.not.us.i.6, label %bb.ab, label %.split18.us.i

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.1.us.i.6 = phi i64 [ %.014.us.i.6, %bb.aa ], [ %i.dr, %bb.z ] ; 2 uses
  %i.du = icmp ult i64 %.1.us.i.6, %i.s
  br i1 %i.du, label %.split.us.i.6, label %.split.us.i.7, !llvm.loop !2

.split.us.i.7:                                    ; preds = %bb.ab, %bb.ae
  %.014.us.i.7 = phi i64 [ %.1.us.i.7, %bb.ae ], [ 0, %bb.ab ] ; 4 uses
  %i.dv = sub i64 %i.s, %.014.us.i.7
  %i.dw = load ptr, ptr @con, align 8, !tbaa !35  ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !33
  %i.dz = getelementptr inbounds i8, ptr %2, i64 %.014.us.i.7
  %i.ea = call i64 %i.dy(ptr noundef %i.dw, ptr noundef nonnull %i.dz, i64 noundef %i.dv) #21, !inline_history !39 ; 2 uses
  %i.eb = icmp eq i64 %i.ea, -1
  br i1 %i.eb, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.split.us.i.7
  %i.ec = add nsw i64 %i.ea, %.014.us.i.7
  br label %bb.ae

bb.ad:                                            ; preds = %.split.us.i.7
  %i.ed = tail call ptr @__errno_location() #24
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !17 ; 2 uses
  %.not.us.i.7 = icmp eq i32 %i.ee, 4
  br i1 %.not.us.i.7, label %bb.ae, label %.split18.us.i

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.1.us.i.7 = phi i64 [ %.014.us.i.7, %bb.ad ], [ %i.ec, %bb.ac ] ; 2 uses
  %i.ef = icmp ult i64 %.1.us.i.7, %i.s
  br i1 %i.ef, label %.split.us.i.7, label %.split.us.i.8, !llvm.loop !2

.split.us.i.8:                                    ; preds = %bb.ae, %bb.ah
  %.014.us.i.8 = phi i64 [ %.1.us.i.8, %bb.ah ], [ 0, %bb.ae ] ; 4 uses
  %i.eg = sub i64 %i.s, %.014.us.i.8
  %i.eh = load ptr, ptr @con, align 8, !tbaa !35  ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !33
  %i.ek = getelementptr inbounds i8, ptr %2, i64 %.014.us.i.8
  %i.el = call i64 %i.ej(ptr noundef %i.eh, ptr noundef nonnull %i.ek, i64 noundef %i.eg) #21, !inline_history !39 ; 2 uses
  %i.em = icmp eq i64 %i.el, -1
  br i1 %i.em, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.split.us.i.8
  %i.en = add nsw i64 %i.el, %.014.us.i.8
  br label %bb.ah

bb.ag:                                            ; preds = %.split.us.i.8
  %i.eo = tail call ptr @__errno_location() #24
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !17 ; 2 uses
  %.not.us.i.8 = icmp eq i32 %i.ep, 4
  br i1 %.not.us.i.8, label %bb.ah, label %.split18.us.i

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.1.us.i.8 = phi i64 [ %.014.us.i.8, %bb.ag ], [ %i.en, %bb.af ] ; 2 uses
  %i.eq = icmp ult i64 %.1.us.i.8, %i.s
  br i1 %i.eq, label %.split.us.i.8, label %.split.us.i.9, !llvm.loop !2

.split.us.i.9:                                    ; preds = %bb.ah, %bb.ak
  %.014.us.i.9 = phi i64 [ %.1.us.i.9, %bb.ak ], [ 0, %bb.ah ] ; 4 uses
  %i.er = sub i64 %i.s, %.014.us.i.9
  %i.es = load ptr, ptr @con, align 8, !tbaa !35  ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !33
  %i.ev = getelementptr inbounds i8, ptr %2, i64 %.014.us.i.9
  %i.ew = call i64 %i.eu(ptr noundef %i.es, ptr noundef nonnull %i.ev, i64 noundef %i.er) #21, !inline_history !39 ; 2 uses
  %i.ex = icmp eq i64 %i.ew, -1
  br i1 %i.ex, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.split.us.i.9
  %i.ey = add nsw i64 %i.ew, %.014.us.i.9
  br label %bb.ak

bb.aj:                                            ; preds = %.split.us.i.9
  %i.ez = tail call ptr @__errno_location() #24
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !17 ; 2 uses
  %.not.us.i.9 = icmp eq i32 %i.fa, 4
  br i1 %.not.us.i.9, label %bb.ak, label %.split18.us.i

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.1.us.i.9 = phi i64 [ %.014.us.i.9, %bb.aj ], [ %i.ey, %bb.ai ] ; 2 uses
  %i.fb = icmp ult i64 %.1.us.i.9, %i.s
  br i1 %i.fb, label %.split.us.i.9, label %.split12.us, !llvm.loop !2

.split.us:                                        ; preds = %safe_recv_packet.exit.us
  call void @__assert_fail(ptr noundef nonnull @.str.287, ptr noundef nonnull @.str.62, i32 noundef 1720, ptr noundef nonnull @__PRETTY_FUNCTION__.test_binary_incr_impl) #22
  unreachable

.split12.us:                                      ; preds = %bb.ak, %bb.g
  %i.fc = icmp eq i8 %1, 21
  br i1 %i.fc, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.split12.us
  %i.fd = call i32 @test_binary_noop()            ; 0 uses
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %.split12.us
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret void
}

declare i64 @ntohll(i64 noundef) local_unnamed_addr #3

declare i64 @htonll(i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @test_binary_decr_impl(ptr nofree noundef readonly captures(none) %0, i8 noundef zeroext range(i8 6, 23) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %union.anon.19, align 8             ; 25 uses
  %3 = alloca %union.anon.19, align 8             ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #23 ; 5 uses
  %i.b = add i64 %i.a, 48
  %i.c = icmp ult i64 %i.b, 1024
  br i1 %i.c, label %arithmetic_command.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.288, ptr noundef nonnull @.str.62, i32 noundef 1212, ptr noundef nonnull @__PRETTY_FUNCTION__.arithmetic_command) #22
  unreachable

arithmetic_command.exit:                          ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %2, i8 0, i64 48, i1 false)
  store i8 -128, ptr %2, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 1
  store i8 %1, ptr %i.d, align 1, !tbaa !16
  %i.e = trunc nsw i64 %i.a to i16
  %rev.i.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 2
  store i16 %rev.i.i, ptr %i.f, align 2, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 20, ptr %i.g, align 4, !tbaa !16
  %i.h = trunc nsw i64 %i.a to i32
  %i.i = add nsw i32 %i.h, 20
  %i.j = tail call noundef i32 @llvm.bswap.i32(i32 %i.i)
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.j, ptr %i.k, align 8, !tbaa !16
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 -559038737, ptr %i.l, align 4, !tbaa !16
  %i.m = tail call i64 @htonll(i64 noundef 1) #21
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %i.m, ptr %i.n, align 8, !tbaa !16
  %i.o = tail call i64 @htonll(i64 noundef 9) #21
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %i.o, ptr %i.p, align 8, !tbaa !16
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i32 0, ptr %i.q, align 8, !tbaa !16
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.r, ptr nonnull readonly align 1 %0, i64 %i.a, i1 false)
  %i.s = add nsw i64 %i.a, 44                     ; 24 uses
  %i.t = icmp eq i8 %1, 6                         ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 2 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 6 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  br i1 %i.t, label %.split.us.i.preheader.us, label %.split.us.i

.split.us.i.preheader.us:                         ; preds = %arithmetic_command.exit, %bb.g
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.g ], [ 9, %arithmetic_command.exit ] ; 3 uses
  br label %.split.us.i.us

.split.us.i.us:                                   ; preds = %bb.e, %.split.us.i.preheader.us
  %.014.us.i.us = phi i64 [ %.1.us.i.us, %bb.e ], [ 0, %.split.us.i.preheader.us ] ; 4 uses
  %i.y = sub i64 %i.s, %.014.us.i.us
  %i.z = load ptr, ptr @con, align 8, !tbaa !35   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !33
  %i.ac = getelementptr inbounds i8, ptr %2, i64 %.014.us.i.us
  %i.ad = call i64 %i.ab(ptr noundef %i.z, ptr noundef nonnull %i.ac, i64 noundef %i.y) #21, !inline_history !39 ; 2 uses
  %i.ae = icmp eq i64 %i.ad, -1
  br i1 %i.ae, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.split.us.i.us
  %i.af = add nsw i64 %i.ad, %.014.us.i.us
  br label %bb.e

bb.d:                                             ; preds = %.split.us.i.us
  %i.ag = tail call ptr @__errno_location() #24
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !17 ; 2 uses
  %.not.us.i.us = icmp eq i32 %i.ah, 4
  br i1 %.not.us.i.us, label %bb.e, label %.split18.us.i

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1.us.i.us = phi i64 [ %.014.us.i.us, %bb.d ], [ %i.af, %bb.c ] ; 2 uses
  %i.ai = icmp ult i64 %.1.us.i.us, %i.s
  br i1 %i.ai, label %.split.us.i.us, label %safe_send.exit.us, !llvm.loop !2

safe_send.exit.us:                                ; preds = %bb.e
  %i.aj = call fastcc zeroext i1 @safe_recv(ptr noundef nonnull %3, i64 noundef 24)
  br i1 %i.aj, label %bb.f, label %safe_recv_packet.exit.us

bb.f:                                             ; preds = %safe_send.exit.us
  %i.ak = load i16, ptr %i.u, align 2, !tbaa !16
  %rev.i.i11.us = call noundef i16 @llvm.bswap.i16(i16 %i.ak)
  store i16 %rev.i.i11.us, ptr %i.u, align 2, !tbaa !16
  %i.al = load i16, ptr %i.v, align 2, !tbaa !16
  %rev.i14.i.us = call noundef i16 @llvm.bswap.i16(i16 %i.al)
  store i16 %rev.i14.i.us, ptr %i.v, align 2, !tbaa !16
  %i.am = load i32, ptr %i.w, align 8, !tbaa !16
  %i.an = call noundef i32 @llvm.bswap.i32(i32 %i.am) ; 2 uses
  store i32 %i.an, ptr %i.w, align 8, !tbaa !16
  %i.ao = zext i32 %i.an to i64
  %i.ap = call fastcc zeroext i1 @safe_recv(ptr noundef %i.x, i64 noundef %i.ao) ; 0 uses
  br label %safe_recv_packet.exit.us

safe_recv_packet.exit.us:                         ; preds = %bb.f, %safe_send.exit.us
  call fastcc void @validate_response_header(ptr noundef %3, i8 noundef zeroext 6, i16 noundef zeroext 0)
  %i.aq = load i64, ptr %i.x, align 8, !tbaa !16
  %i.ar = call i64 @ntohll(i64 noundef %i.aq) #21
  %i.as = icmp eq i64 %i.ar, %indvars.iv
  br i1 %i.as, label %bb.g, label %.split.us

bb.g:                                             ; preds = %safe_recv_packet.exit.us
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %.not = icmp eq i64 %indvars.iv, 0
  br i1 %.not, label %.split.us.i12.preheader, label %.split.us.i.preheader.us, !llvm.loop !83

.split.us.i12.preheader:                          ; preds = %bb.ak, %bb.g
  br label %.split.us.i12

.split.us.i:                                      ; preds = %arithmetic_command.exit, %bb.j
  %.014.us.i = phi i64 [ %.1.us.i, %bb.j ], [ 0, %arithmetic_command.exit ] ; 4 uses
  %i.at = sub i64 %i.s, %.014.us.i
  %i.au = load ptr, ptr @con, align 8, !tbaa !35  ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !33
  %i.ax = getelementptr inbounds i8, ptr %2, i64 %.014.us.i
  %i.ay = call i64 %i.aw(ptr noundef %i.au, ptr noundef nonnull %i.ax, i64 noundef %i.at) #21, !inline_history !39 ; 2 uses
  %i.az = icmp eq i64 %i.ay, -1
  br i1 %i.az, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.split.us.i
  %i.ba = add nsw i64 %i.ay, %.014.us.i
  br label %bb.j

bb.i:                                             ; preds = %.split.us.i
  %i.bb = tail call ptr @__errno_location() #24
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !17 ; 2 uses
  %.not.us.i = icmp eq i32 %i.bc, 4
  br i1 %.not.us.i, label %bb.j, label %.split18.us.i

bb.j:                                             ; preds = %bb.i, %bb.h
  %.1.us.i = phi i64 [ %.014.us.i, %bb.i ], [ %i.ba, %bb.h ] ; 2 uses
  %i.bd = icmp ult i64 %.1.us.i, %i.s
  br i1 %i.bd, label %.split.us.i, label %.split.us.i.1, !llvm.loop !2

.split18.us.i:                                    ; preds = %bb.i, %bb.l, %bb.o, %bb.r, %bb.u, %bb.x, %bb.aa, %bb.ad, %bb.ag, %bb.aj, %bb.d
  %.us-phi = phi i32 [ %i.di, %bb.x ], [ %i.cm, %bb.r ], [ %i.cx, %bb.u ], [ %i.dt, %bb.aa ], [ %i.ee, %bb.ad ], [ %i.ep, %bb.ag ], [ %i.fa, %bb.aj ], [ %i.ah, %bb.d ], [ %i.bq, %bb.l ], [ %i.cb, %bb.o ], [ %i.bc, %bb.i ]
  %i.be = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.bf = call ptr @strerror(i32 noundef %.us-phi) #21
  %i.bg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.be, ptr noundef nonnull @.str.238, ptr noundef %i.bf) #25 ; 0 uses
  call void @abort() #22
  unreachable

.split.us.i.1:                                    ; preds = %bb.j, %bb.m
  %.014.us.i.1 = phi i64 [ %.1.us.i.1, %bb.m ], [ 0, %bb.j ] ; 4 uses
  %i.bh = sub i64 %i.s, %.014.us.i.1
  %i.bi = load ptr, ptr @con, align 8, !tbaa !35  ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !33
  %i.bl = getelementptr inbounds i8, ptr %2, i64 %.014.us.i.1
  %i.bm = call i64 %i.bk(ptr noundef %i.bi, ptr noundef nonnull %i.bl, i64 noundef %i.bh) #21, !inline_history !39 ; 2 uses
  %i.bn = icmp eq i64 %i.bm, -1
  br i1 %i.bn, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.split.us.i.1
  %i.bo = add nsw i64 %i.bm, %.014.us.i.1
  br label %bb.m

bb.l:                                             ; preds = %.split.us.i.1
  %i.bp = tail call ptr @__errno_location() #24
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !17 ; 2 uses
  %.not.us.i.1 = icmp eq i32 %i.bq, 4
  br i1 %.not.us.i.1, label %bb.m, label %.split18.us.i

bb.m:                                             ; preds = %bb.l, %bb.k
  %.1.us.i.1 = phi i64 [ %.014.us.i.1, %bb.l ], [ %i.bo, %bb.k ] ; 2 uses
  %i.br = icmp ult i64 %.1.us.i.1, %i.s
  br i1 %i.br, label %.split.us.i.1, label %.split.us.i.2, !llvm.loop !2

.split.us.i.2:                                    ; preds = %bb.m, %bb.p
  %.014.us.i.2 = phi i64 [ %.1.us.i.2, %bb.p ], [ 0, %bb.m ] ; 4 uses
  %i.bs = sub i64 %i.s, %.014.us.i.2
  %i.bt = load ptr, ptr @con, align 8, !tbaa !35  ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !33
  %i.bw = getelementptr inbounds i8, ptr %2, i64 %.014.us.i.2
  %i.bx = call i64 %i.bv(ptr noundef %i.bt, ptr noundef nonnull %i.bw, i64 noundef %i.bs) #21, !inline_history !39 ; 2 uses
  %i.by = icmp eq i64 %i.bx, -1
  br i1 %i.by, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.split.us.i.2
  %i.bz = add nsw i64 %i.bx, %.014.us.i.2
  br label %bb.p

bb.o:                                             ; preds = %.split.us.i.2
  %i.ca = tail call ptr @__errno_location() #24
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !17 ; 2 uses
  %.not.us.i.2 = icmp eq i32 %i.cb, 4
  br i1 %.not.us.i.2, label %bb.p, label %.split18.us.i

bb.p:                                             ; preds = %bb.o, %bb.n
  %.1.us.i.2 = phi i64 [ %.014.us.i.2, %bb.o ], [ %i.bz, %bb.n ] ; 2 uses
  %i.cc = icmp ult i64 %.1.us.i.2, %i.s
  br i1 %i.cc, label %.split.us.i.2, label %.split.us.i.3, !llvm.loop !2

.split.us.i.3:                                    ; preds = %bb.p, %bb.s
  %.014.us.i.3 = phi i64 [ %.1.us.i.3, %bb.s ], [ 0, %bb.p ] ; 4 uses
  %i.cd = sub i64 %i.s, %.014.us.i.3
  %i.ce = load ptr, ptr @con, align 8, !tbaa !35  ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !33
  %i.ch = getelementptr inbounds i8, ptr %2, i64 %.014.us.i.3
  %i.ci = call i64 %i.cg(ptr noundef %i.ce, ptr noundef nonnull %i.ch, i64 noundef %i.cd) #21, !inline_history !39 ; 2 uses
  %i.cj = icmp eq i64 %i.ci, -1
  br i1 %i.cj, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.split.us.i.3
  %i.ck = add nsw i64 %i.ci, %.014.us.i.3
  br label %bb.s

bb.r:                                             ; preds = %.split.us.i.3
  %i.cl = tail call ptr @__errno_location() #24
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !17 ; 2 uses
  %.not.us.i.3 = icmp eq i32 %i.cm, 4
  br i1 %.not.us.i.3, label %bb.s, label %.split18.us.i

bb.s:                                             ; preds = %bb.r, %bb.q
  %.1.us.i.3 = phi i64 [ %.014.us.i.3, %bb.r ], [ %i.ck, %bb.q ] ; 2 uses
  %i.cn = icmp ult i64 %.1.us.i.3, %i.s
  br i1 %i.cn, label %.split.us.i.3, label %.split.us.i.4, !llvm.loop !2

.split.us.i.4:                                    ; preds = %bb.s, %bb.v
  %.014.us.i.4 = phi i64 [ %.1.us.i.4, %bb.v ], [ 0, %bb.s ] ; 4 uses
  %i.co = sub i64 %i.s, %.014.us.i.4
  %i.cp = load ptr, ptr @con, align 8, !tbaa !35  ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !33
  %i.cs = getelementptr inbounds i8, ptr %2, i64 %.014.us.i.4
  %i.ct = call i64 %i.cr(ptr noundef %i.cp, ptr noundef nonnull %i.cs, i64 noundef %i.co) #21, !inline_history !39 ; 2 uses
  %i.cu = icmp eq i64 %i.ct, -1
  br i1 %i.cu, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.split.us.i.4
  %i.cv = add nsw i64 %i.ct, %.014.us.i.4
  br label %bb.v

bb.u:                                             ; preds = %.split.us.i.4
  %i.cw = tail call ptr @__errno_location() #24
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !17 ; 2 uses
  %.not.us.i.4 = icmp eq i32 %i.cx, 4
  br i1 %.not.us.i.4, label %bb.v, label %.split18.us.i

bb.v:                                             ; preds = %bb.u, %bb.t
  %.1.us.i.4 = phi i64 [ %.014.us.i.4, %bb.u ], [ %i.cv, %bb.t ] ; 2 uses
  %i.cy = icmp ult i64 %.1.us.i.4, %i.s
  br i1 %i.cy, label %.split.us.i.4, label %.split.us.i.5, !llvm.loop !2

.split.us.i.5:                                    ; preds = %bb.v, %bb.y
  %.014.us.i.5 = phi i64 [ %.1.us.i.5, %bb.y ], [ 0, %bb.v ] ; 4 uses
  %i.cz = sub i64 %i.s, %.014.us.i.5
  %i.da = load ptr, ptr @con, align 8, !tbaa !35  ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !33
  %i.dd = getelementptr inbounds i8, ptr %2, i64 %.014.us.i.5
  %i.de = call i64 %i.dc(ptr noundef %i.da, ptr noundef nonnull %i.dd, i64 noundef %i.cz) #21, !inline_history !39 ; 2 uses
  %i.df = icmp eq i64 %i.de, -1
  br i1 %i.df, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.split.us.i.5
  %i.dg = add nsw i64 %i.de, %.014.us.i.5
  br label %bb.y

bb.x:                                             ; preds = %.split.us.i.5
  %i.dh = tail call ptr @__errno_location() #24
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !17 ; 2 uses
  %.not.us.i.5 = icmp eq i32 %i.di, 4
  br i1 %.not.us.i.5, label %bb.y, label %.split18.us.i

bb.y:                                             ; preds = %bb.x, %bb.w
  %.1.us.i.5 = phi i64 [ %.014.us.i.5, %bb.x ], [ %i.dg, %bb.w ] ; 2 uses
  %i.dj = icmp ult i64 %.1.us.i.5, %i.s
  br i1 %i.dj, label %.split.us.i.5, label %.split.us.i.6, !llvm.loop !2

.split.us.i.6:                                    ; preds = %bb.y, %bb.ab
  %.014.us.i.6 = phi i64 [ %.1.us.i.6, %bb.ab ], [ 0, %bb.y ] ; 4 uses
  %i.dk = sub i64 %i.s, %.014.us.i.6
  %i.dl = load ptr, ptr @con, align 8, !tbaa !35  ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !33
  %i.do = getelementptr inbounds i8, ptr %2, i64 %.014.us.i.6
  %i.dp = call i64 %i.dn(ptr noundef %i.dl, ptr noundef nonnull %i.do, i64 noundef %i.dk) #21, !inline_history !39 ; 2 uses
  %i.dq = icmp eq i64 %i.dp, -1
  br i1 %i.dq, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.split.us.i.6
  %i.dr = add nsw i64 %i.dp, %.014.us.i.6
  br label %bb.ab

bb.aa:                                            ; preds = %.split.us.i.6
  %i.ds = tail call ptr @__errno_location() #24
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !17 ; 2 uses
  %.not.us.i.6 = icmp eq i32 %i.dt, 4
  br i1 %.not.us.i.6, label %bb.ab, label %.split18.us.i

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.1.us.i.6 = phi i64 [ %.014.us.i.6, %bb.aa ], [ %i.dr, %bb.z ] ; 2 uses
  %i.du = icmp ult i64 %.1.us.i.6, %i.s
  br i1 %i.du, label %.split.us.i.6, label %.split.us.i.7, !llvm.loop !2

.split.us.i.7:                                    ; preds = %bb.ab, %bb.ae
  %.014.us.i.7 = phi i64 [ %.1.us.i.7, %bb.ae ], [ 0, %bb.ab ] ; 4 uses
  %i.dv = sub i64 %i.s, %.014.us.i.7
  %i.dw = load ptr, ptr @con, align 8, !tbaa !35  ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
end_hunk_1

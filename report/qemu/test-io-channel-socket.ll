Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/test-io-channel-socket?download=true
inline.NumInlined: 36
inline.NumDeleted: 8
begin_hunk_0_@test_io_channel_ipv6_sync:bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = tail call noalias dereferenceable_or_null(4) ptr @g_malloc(i64 noundef 4) #11 ; 2 uses
  store i32 3226170, ptr %i.f, align 1
  store ptr %i.f, ptr %i.e, align 8
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.3.0..sroa_idx.i, i8 0, i64 48, i1 false)
  tail call fastcc void @test_io_channel(i1 noundef zeroext false, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i1 noundef zeroext false)
  tail call void @qapi_free_SocketAddress(ptr noundef nonnull %i.a) #10
  tail call void @qapi_free_SocketAddress(ptr noundef nonnull %i.b) #10
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @test_io_channel_ipv6_async() #3 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(64) ptr @g_malloc0(i64 noundef 64) #11 ; 5 uses
  %i.b = tail call noalias dereferenceable_or_null(64) ptr @g_malloc0(i64 noundef 64) #11 ; 5 uses
  store i32 0, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = tail call noalias dereferenceable_or_null(4) ptr @g_malloc(i64 noundef 4) #11 ; 2 uses
  store i32 3226170, ptr %i.d, align 1
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.32.0..sroa_idx.i, i8 0, i64 48, i1 false)
  store i32 0, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = tail call noalias dereferenceable_or_null(4) ptr @g_malloc(i64 noundef 4) #11 ; 2 uses
  store i32 3226170, ptr %i.f, align 1
  store ptr %i.f, ptr %i.e, align 8
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.3.0..sroa_idx.i, i8 0, i64 48, i1 false)
  tail call fastcc void @test_io_channel(i1 noundef zeroext true, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i1 noundef zeroext false)
  tail call void @qapi_free_SocketAddress(ptr noundef nonnull %i.a) #10
  tail call void @qapi_free_SocketAddress(ptr noundef nonnull %i.b) #10
  ret void
}

declare void @socket_check_afunix_support(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal void @test_io_channel_unix_sync() #3 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(64) ptr @g_malloc0(i64 noundef 64) #11 ; 4 uses
  %i.b = tail call noalias dereferenceable_or_null(64) ptr @g_malloc0(i64 noundef 64) #11 ; 4 uses
  store i32 1, ptr %i.a, align 8
  %i.c = tail call noalias dereferenceable_or_null(28) ptr @g_malloc(i64 noundef 28) #11 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.c, ptr noundef nonnull align 1 dereferenceable(28) @.str.29, i64 noundef 28, i1 noundef false) #10
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.d, align 8
  store i32 1, ptr %i.b, align 8
  %i.e = tail call noalias dereferenceable_or_null(28) ptr @g_malloc(i64 noundef 28) #11 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.e, ptr noundef nonnull align 1 dereferenceable(28) @.str.29, i64 noundef 28, i1 noundef false) #10
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.e, ptr %i.f, align 8
  tail call fastcc void @test_io_channel(i1 noundef zeroext false, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i1 noundef zeroext true)
  tail call void @qapi_free_SocketAddress(ptr noundef nonnull %i.a) #10
  tail call void @qapi_free_SocketAddress(ptr noundef nonnull %i.b) #10
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @test_io_channel_unix_async() #3 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(64) ptr @g_malloc0(i64 noundef 64) #11 ; 4 uses
  %i.b = tail call noalias dereferenceable_or_null(64) ptr @g_malloc0(i64 noundef 64) #11 ; 4 uses
  store i32 1, ptr %i.a, align 8
  %i.c = tail call noalias dereferenceable_or_null(28) ptr @g_malloc(i64 noundef 28) #11 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.c, ptr noundef nonnull align 1 dereferenceable(28) @.str.29, i64 noundef 28, i1 noundef false) #10
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.d, align 8
  store i32 1, ptr %i.b, align 8
  %i.e = tail call noalias dereferenceable_or_null(28) ptr @g_malloc(i64 noundef 28) #11 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.e, ptr noundef nonnull align 1 dereferenceable(28) @.str.29, i64 noundef 28, i1 noundef false) #10
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.e, ptr %i.f, align 8
  tail call fastcc void @test_io_channel(i1 noundef zeroext true, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i1 noundef zeroext true)
  tail call void @qapi_free_SocketAddress(ptr noundef nonnull %i.a) #10
  tail call void @qapi_free_SocketAddress(ptr noundef nonnull %i.b) #10
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @test_io_channel_unix_fd_pass() #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca [3 x i32], align 4                ; 6 uses
  %i.e = alloca ptr, align 8                      ; 11 uses
  %i.f = alloca i64, align 8                      ; 8 uses
  %i.g = alloca [12 x i8], align 1                ; 9 uses
  %i.h = alloca [12 x i8], align 1                ; 10 uses
  %0 = alloca [1 x %struct.iovec], align 16       ; 5 uses
  %1 = alloca [1 x %struct.iovec], align 16       ; 5 uses
  %i.i = tail call noalias dereferenceable_or_null(64) ptr @g_malloc0(i64 noundef 64) #11 ; 4 uses
  %i.j = tail call noalias dereferenceable_or_null(64) ptr @g_malloc0(i64 noundef 64) #11 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  store ptr null, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  store i64 0, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  %i.k = tail call i32 (ptr, i32, ...) @open64(ptr noundef nonnull @.str.30, i32 noundef 578, i32 noundef 448) #10 ; 9 uses
  %.not = icmp eq i32 %i.k, -1
  br i1 %.not, label %bb.b, label %g_strdup_inline.exit, !prof !11

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 426, ptr noundef nonnull @__func__.test_io_channel_unix_fd_pass, ptr noundef nonnull @.str.31) #12
  unreachable

g_strdup_inline.exit:                             ; preds = %bb.a
  store ptr null, ptr %i.a, align 8, !annotation !8
  store ptr null, ptr %i.b, align 8, !annotation !8
  store ptr null, ptr %i.c, align 8, !annotation !8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.h, i8 0, i64 12, i1 false), !annotation !8
  store i32 %i.k, ptr %i.d, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 %i.k, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 %i.k, ptr %i.m, align 4
  store i32 1, ptr %i.i, align 8
  %i.n = tail call noalias dereferenceable_or_null(28) ptr @g_malloc(i64 noundef 28) #11 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.n, ptr noundef nonnull align 1 dereferenceable(28) @.str.29, i64 noundef 28, i1 noundef false) #10
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.n, ptr %i.o, align 8
  store i32 1, ptr %i.j, align 8
  %i.p = tail call noalias dereferenceable_or_null(28) ptr @g_malloc(i64 noundef 28) #11 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.p, ptr noundef nonnull align 1 dereferenceable(28) @.str.29, i64 noundef 28, i1 noundef false) #10
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.p, ptr %i.q, align 8
  call fastcc void @test_io_channel_setup_sync(ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, ptr noundef %i.c, ptr noundef %i.a, ptr noundef %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.g, ptr noundef nonnull align 1 dereferenceable(12) @.str.32, i64 noundef 12, i1 noundef false) #10
  store ptr %i.g, ptr %0, align 16
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 12, ptr %i.r, align 8
  store ptr %i.h, ptr %1, align 16
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 12, ptr %i.s, align 8
  %i.t = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.u = call zeroext i1 @qio_channel_has_feature(ptr noundef %i.t, i32 noundef 0) #10
  br i1 %i.u, label %bb.d, label %bb.c, !prof !12

bb.c:                                             ; preds = %g_strdup_inline.exit
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 447, ptr noundef nonnull @__func__.test_io_channel_unix_fd_pass, ptr noundef nonnull @.str.33) #12
  unreachable

bb.d:                                             ; preds = %g_strdup_inline.exit
  %i.v = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.w = call zeroext i1 @qio_channel_has_feature(ptr noundef %i.v, i32 noundef 0) #10
  br i1 %i.w, label %bb.f, label %bb.e, !prof !12

bb.e:                                             ; preds = %bb.d
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 448, ptr noundef nonnull @__func__.test_io_channel_unix_fd_pass, ptr noundef nonnull @.str.34) #12
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.x = call i64 @qio_channel_writev_full(ptr noundef %i.t, ptr noundef nonnull %0, i64 noundef 1, ptr noundef nonnull %i.d, i64 noundef 3, i32 noundef 0, ptr noundef nonnull @error_abort) #10 ; 0 uses
  %i.y = call i64 @qio_channel_readv_full(ptr noundef %i.v, ptr noundef nonnull %1, i64 noundef 1, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, i32 noundef 0, ptr noundef nonnull @error_abort) #10 ; 0 uses
  %i.z = load i64, ptr %i.f, align 8
  %.not102 = icmp eq i64 %i.z, 3
  br i1 %.not102, label %.lr.ph, label %bb.g, !prof !12

.lr.ph:                                           ; preds = %bb.f
  %i.aa = sitofp i32 %i.k to x86_fp80             ; 2 uses
  %.pre127 = load ptr, ptr %i.e, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 466, ptr noundef nonnull @__func__.test_io_channel_unix_fd_pass, ptr noundef nonnull @.str.35) #12
  unreachable

bb.h:                                             ; preds = %.lr.ph, %bb.j
  %i.ab = phi i64 [ 3, %.lr.ph ], [ %i.af, %bb.j ]
  %i.ac = phi ptr [ %.pre127, %.lr.ph ], [ %i.ag, %bb.j ] ; 2 uses
  %.089120 = phi i64 [ 0, %.lr.ph ], [ %i.ah, %bb.j ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %.089120
  %i.ae = load i32, ptr %i.ad, align 4
  %.not117 = icmp eq i32 %i.ae, %i.k
  br i1 %.not117, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 469, ptr noundef nonnull @__func__.test_io_channel_unix_fd_pass, ptr noundef nonnull @.str.36, x86_fp80 noundef %i.aa, ptr noundef nonnull @.str.37, x86_fp80 noundef %i.aa, i8 noundef signext 105) #10
  %.pre = load ptr, ptr %i.e, align 8
  %.pre128 = load i64, ptr %i.f, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.af = phi i64 [ %i.ab, %bb.h ], [ %.pre128, %bb.i ] ; 2 uses
  %i.ag = phi ptr [ %i.ac, %bb.h ], [ %.pre, %bb.i ] ; 4 uses
  %i.ah = add nuw i64 %.089120, 1                 ; 2 uses
  %i.ai = icmp ult i64 %i.ah, %i.af
  br i1 %i.ai, label %bb.h, label %._crit_edge, !llvm.loop !13

._crit_edge:                                      ; preds = %bb.j
  %2 = load i32, ptr %i.ag, align 4               ; 3 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %.pre130.a = load i32, ptr %3, align 4
  %.not103 = icmp eq i32 %2, %.pre130.a
  br i1 %.not103, label %bb.k, label %bb.l

bb.k:                                             ; preds = %._crit_edge
  %i.aj = sitofp i32 %2 to x86_fp80               ; 2 uses
  call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 472, ptr noundef nonnull @__func__.test_io_channel_unix_fd_pass, ptr noundef nonnull @.str.38, x86_fp80 noundef %i.aj, ptr noundef nonnull @.str.37, x86_fp80 noundef %i.aj, i8 noundef signext 105) #10
  %.pre132.a = load ptr, ptr %i.e, align 8        ; 2 uses
  %.pre130 = load i32, ptr %.pre132.a, align 4
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge, %bb.k
  %4 = phi i32 [ %2, %._crit_edge ], [ %.pre130, %bb.k ] ; 2 uses
  %5 = phi ptr [ %i.ag, %._crit_edge ], [ %.pre132.a, %bb.k ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.al = load i32, ptr %i.ak, align 4            ; 2 uses
  %.not104 = icmp eq i32 %4, %i.al
  br i1 %.not104, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.am = sitofp i32 %4 to x86_fp80               ; 2 uses
  call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 473, ptr noundef nonnull @__func__.test_io_channel_unix_fd_pass, ptr noundef nonnull @.str.39, x86_fp80 noundef %i.am, ptr noundef nonnull @.str.37, x86_fp80 noundef %i.am, i8 noundef signext 105) #10
  %.pre133 = load ptr, ptr %i.e, align 8          ; 2 uses
  %.phi.trans.insert134 = getelementptr inbounds nuw i8, ptr %.pre133, i64 8
  %.pre135 = load i32, ptr %.phi.trans.insert134, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.an = phi i32 [ %i.al, %bb.l ], [ %.pre135, %bb.m ] ; 2 uses
  %i.ao = phi ptr [ %5, %bb.l ], [ %.pre133, %bb.m ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.aq = load i32, ptr %i.ap, align 4
  %.not105 = icmp eq i32 %i.aq, %i.an
  br i1 %.not105, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ar = sitofp i32 %i.an to x86_fp80            ; 2 uses
  call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 474, ptr noundef nonnull @__func__.test_io_channel_unix_fd_pass, ptr noundef nonnull @.str.40, x86_fp80 noundef %i.ar, ptr noundef nonnull @.str.37, x86_fp80 noundef %i.ar, i8 noundef signext 105) #10
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.as = load i64, ptr %i.g, align 1
  %i.at = load i64, ptr %i.h, align 1
  %i.au = xor i64 %i.as, %i.at
  %i.av = getelementptr i8, ptr %i.g, i64 8
  %i.aw = getelementptr i8, ptr %i.h, i64 8
  %i.ax = load i32, ptr %i.av, align 1
  %i.ay = load i32, ptr %i.aw, align 1
  %i.az = zext i32 %i.ax to i64
  %i.ba = zext i32 %i.ay to i64
  %i.bb = xor i64 %i.az, %i.ba
  %i.bc = or i64 %i.au, %i.bb
  %i.bd = icmp ne i64 %i.bc, 0
  %i.be = zext i1 %i.bd to i32
  %.not107 = icmp eq i32 %i.be, 0
  br i1 %.not107, label %bb.r, label %bb.q, !prof !12

bb.q:                                             ; preds = %bb.p
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 477, ptr noundef nonnull @__func__.test_io_channel_unix_fd_pass, ptr noundef nonnull @.str.41) #12
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.bf = load ptr, ptr %i.e, align 8
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = call i64 @write(i32 noundef %i.bg, ptr noundef nonnull %i.g, i64 noundef 12) #10
  %.not109 = icmp eq i64 %i.bh, 12
  br i1 %.not109, label %bb.t, label %bb.s, !prof !12

bb.s:                                             ; preds = %bb.r
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 481, ptr noundef nonnull @__func__.test_io_channel_unix_fd_pass, ptr noundef nonnull @.str.42) #12
  unreachable

bb.t:                                             ; preds = %bb.r
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.h, i8 noundef 0, i64 noundef 12, i1 noundef false) #10
  %i.bi = call i64 @lseek64(i32 noundef %i.k, i64 noundef 0, i32 noundef 0) #10
  %.not111 = icmp eq i64 %i.bi, 0
  br i1 %.not111, label %bb.v, label %bb.u, !prof !12

bb.u:                                             ; preds = %bb.t
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 485, ptr noundef nonnull @__func__.test_io_channel_unix_fd_pass, ptr noundef nonnull @.str.43) #12
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.bj = call i64 @read(i32 noundef %i.k, ptr noundef nonnull %i.h, i64 noundef 12) #10
  %.not113 = icmp eq i64 %i.bj, 12
  br i1 %.not113, label %bb.x, label %bb.w, !prof !12

bb.w:                                             ; preds = %bb.v
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 487, ptr noundef nonnull @__func__.test_io_channel_unix_fd_pass, ptr noundef nonnull @.str.44) #12
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.bk = load i64, ptr %i.g, align 1
  %i.bl = load i64, ptr %i.h, align 1
  %i.bm = xor i64 %i.bk, %i.bl
  %i.bn = getelementptr i8, ptr %i.g, i64 8
  %i.bo = getelementptr i8, ptr %i.h, i64 8
  %i.bp = load i32, ptr %i.bn, align 1
  %i.bq = load i32, ptr %i.bo, align 1
  %i.br = zext i32 %i.bp to i64
  %i.bs = zext i32 %i.bq to i64
  %i.bt = xor i64 %i.br, %i.bs
  %i.bu = or i64 %i.bm, %i.bt
  %i.bv = icmp ne i64 %i.bu, 0
  %i.bw = zext i1 %i.bv to i32
  %.not116 = icmp eq i32 %i.bw, 0
  br i1 %.not116, label %bb.z, label %bb.y, !prof !12

bb.y:                                             ; preds = %bb.x
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 488, ptr noundef nonnull @__func__.test_io_channel_unix_fd_pass, ptr noundef nonnull @.str.41) #12
  unreachable

bb.z:                                             ; preds = %bb.x
  call void @object_unref(ptr noundef %i.t) #10
  call void @object_unref(ptr noundef %i.v) #10
  %i.bx = load ptr, ptr %i.c, align 8
  call void @object_unref(ptr noundef %i.bx) #10
  call void @qapi_free_SocketAddress(ptr noundef nonnull %i.i) #10
  call void @qapi_free_SocketAddress(ptr noundef nonnull %i.j) #10
  %i.by = call i32 @unlink(ptr noundef nonnull @.str.29) #10 ; 0 uses
  %i.bz = call i32 @unlink(ptr noundef nonnull @.str.30) #10 ; 0 uses
  %i.ca = call i32 @close(i32 noundef %i.k) #10   ; 0 uses
  %i.cb = load i64, ptr %i.f, align 8
  %.not126 = icmp eq i64 %i.cb, 0
  br i1 %.not126, label %._crit_edge124, label %.lr.ph123

.lr.ph123:                                        ; preds = %bb.z, %.lr.ph123
  %.1121 = phi i64 [ %i.cg, %.lr.ph123 ], [ 0, %bb.z ] ; 2 uses
  %i.cc = load ptr, ptr %i.e, align 8
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %.1121
  %i.ce = load i32, ptr %i.cd, align 4
  %i.cf = call i32 @close(i32 noundef %i.ce) #10  ; 0 uses
  %i.cg = add nuw i64 %.1121, 1                   ; 2 uses
  %i.ch = load i64, ptr %i.f, align 8
  %i.ci = icmp ult i64 %i.cg, %i.ch
  br i1 %i.ci, label %.lr.ph123, label %._crit_edge124, !llvm.loop !14

._crit_edge124:                                   ; preds = %.lr.ph123, %bb.z
  %i.cj = load ptr, ptr %i.e, align 8
  call void @g_free(ptr noundef %i.cj) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @test_io_channel_unix_listen_cleanup() #3 {
bb.a:
  %0 = alloca %struct.sockaddr_un, align 2        ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  %i.a = tail call ptr @qio_channel_socket_new() #10 ; 4 uses
  %i.b = tail call i32 @qemu_socket(i32 noundef 1, i32 noundef 1, i32 noundef 0) #10 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(108) %i.c, i8 noundef 0, i64 noundef 108, i1 noundef false) #10
  store i16 1, ptr %0, align 2
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.e = call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef nonnull %i.d, i64 noundef 108, i32 noundef 1, i64 noundef 108, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.29) #10 ; 0 uses
  %i.f = call i32 @unlink(ptr noundef nonnull @.str.29) #10 ; 0 uses
  %i.g = call i32 @bind(i32 noundef %i.b, ptr nonnull %0, i32 noundef 110) #10 ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = sitofp i32 %i.g to x86_fp80
  call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 523, ptr noundef nonnull @__func__.test_io_channel_unix_listen_cleanup, ptr noundef nonnull @.str.46, x86_fp80 noundef %i.i, ptr noundef nonnull @.str.26, x86_fp80 noundef 0.000000e+00, i8 noundef signext 105) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 %i.b, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 232 ; 2 uses
  store i32 128, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.m = call i32 @getsockname(i32 noundef %i.b, ptr nonnull %i.l, ptr noundef nonnull %i.k) #10 ; 0 uses
  %i.n = call i32 @g_file_test(ptr noundef nonnull @.str.29, i32 noundef 16) #10
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.d, label %bb.e, !prof !11

bb.d:                                             ; preds = %bb.c
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 530, ptr noundef nonnull @__func__.test_io_channel_unix_listen_cleanup, ptr noundef nonnull @.str.47) #12
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @object_unref(ptr noundef nonnull %i.a) #10
  %i.o = call i32 @g_file_test(ptr noundef nonnull @.str.29, i32 noundef 16) #10
  %.not20 = icmp eq i32 %i.o, 0
  br i1 %.not20, label %bb.f, label %bb.g, !prof !11

bb.f:                                             ; preds = %bb.e
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 532, ptr noundef nonnull @__func__.test_io_channel_unix_listen_cleanup, ptr noundef nonnull @.str.47) #12
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.p = call i32 @unlink(ptr noundef nonnull @.str.29) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  ret void
}

declare i32 @g_test_run() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @test_io_channel(i1 noundef zeroext %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3) unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 11 uses
  %i.b = alloca ptr, align 8                      ; 15 uses
  %i.c = alloca ptr, align 8                      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr null, ptr %i.a, align 8, !annotation !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store ptr null, ptr %i.b, align 8, !annotation !8
end_hunk_0

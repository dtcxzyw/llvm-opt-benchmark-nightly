Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/api?download=true
inline.NumInlined: 44
inline.NumDeleted: 17
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@tcp_accept:bb.a
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 20
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !49
  %i.bq = sext i32 %i.bp to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bk, ptr align 1 %i.bn, i64 %i.bq, i1 false)
  store i16 2, ptr %4, align 4, !tbaa !52
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 0, ptr %i.br, align 2, !tbaa !53
  br label %build_addr.exit.i55

bb.w:                                             ; preds = %bb.v
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.1890) #28
  unreachable

bb.x:                                             ; preds = %bb.u
  store i16 2, ptr %4, align 4, !tbaa !52
  %i.bs = tail call i32 @inet_addr(ptr noundef nonnull @.str.46) #24
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %i.bs, ptr %i.bt, align 4, !tbaa !54
  br label %build_addr.exit.i55

build_addr.exit.i55:                              ; preds = %bb.x, %.critedge.i.i54
  %i.bu = tail call i32 @socket(i32 noundef 2, i32 noundef 1, i32 noundef 6) #24 ; 2 uses
  store i32 %i.bu, ptr %0, align 4, !tbaa !22
  %i.bv = icmp slt i32 %i.bu, -1
  br i1 %i.bv, label %bb.y, label %bb.z

bb.y:                                             ; preds = %build_addr.exit.i55
  tail call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.1891) #28
  unreachable

bb.z:                                             ; preds = %build_addr.exit.i55
  %i.bw = tail call ptr @signal(i32 noundef 13, ptr noundef nonnull inttoptr (i64 1 to ptr)) #24 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 1, ptr %i.a, align 4, !tbaa !22
  %i.bx = load i32, ptr %0, align 4, !tbaa !22
  %i.by = call i32 @setsockopt(i32 noundef %i.bx, i32 noundef 6, i32 noundef 1, ptr noundef nonnull %i.a, i32 noundef 4) #24
  %i.bz = icmp slt i32 %i.by, 0
  br i1 %i.bz, label %bb.aa, label %tcp_socket.exit.i56

bb.aa:                                            ; preds = %bb.z
  call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.1892) #28
  unreachable

tcp_socket.exit.i56:                              ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 1, ptr %i.b, align 4, !tbaa !22
  %i.ca = load i32, ptr %0, align 4, !tbaa !22
  %i.cb = call i32 @setsockopt(i32 noundef %i.ca, i32 noundef 1, i32 noundef 2, ptr noundef nonnull %i.b, i32 noundef 4) #24
  %i.cc = icmp slt i32 %i.cb, 0
  br i1 %i.cc, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %tcp_socket.exit.i56
  call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.1885) #28
  unreachable

bb.ac:                                            ; preds = %tcp_socket.exit.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i32 1, ptr %i.c, align 4, !tbaa !22
  %i.cd = load i32, ptr %0, align 4, !tbaa !22
  %i.ce = call i32 @setsockopt(i32 noundef %i.cd, i32 noundef 1, i32 noundef 15, ptr noundef nonnull %i.c, i32 noundef 4) #24
  %i.cf = icmp slt i32 %i.ce, 0
  br i1 %i.cf, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.1886) #28
  unreachable

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  %i.cg = load i32, ptr %0, align 4, !tbaa !22
  %i.ch = call i32 @bind(i32 noundef %i.cg, ptr noundef nonnull %4, i32 noundef 16) #24
  %.not.i57 = icmp eq i32 %i.ch, 0
  br i1 %.not.i57, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.1887) #28
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.ci = load i32, ptr %0, align 4, !tbaa !22
  %i.cj = call i32 @listen(i32 noundef %i.ci, i32 noundef 5) #24
  %.not19.i = icmp eq i32 %i.cj, 0
  br i1 %.not19.i, label %tcp_listen.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.1893) #28
  unreachable

tcp_listen.exit:                                  ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store i32 16, ptr %i.d, align 4, !tbaa !22
  %i.ck = load i32, ptr %0, align 4, !tbaa !22
  %i.cl = call i32 @getsockname(i32 noundef %i.ck, ptr noundef nonnull %4, ptr noundef nonnull %i.d) #24
  %i.cm = icmp eq i32 %i.cl, 0
  %i.cn = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.co = load i16, ptr %i.cn, align 2
  %rev.i.i58 = call i16 @llvm.bswap.i16(i16 %i.co)
  %.04 = select i1 %i.cm, i16 %rev.i.i58, i16 0   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  %i.cp = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.cq = zext i16 %.04 to i32
  %i.cr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cp, ptr noundef nonnull @.str.1894, i32 noundef %i.cq) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %.not47 = icmp eq ptr %2, null
  br i1 %.not47, label %.thread, label %bb.ai

bb.ai:                                            ; preds = %tcp_listen.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !34 ; 4 uses
  %.not48 = icmp eq ptr %i.ct, null
  br i1 %.not48, label %.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 56 ; 3 uses
  %i.cv = call i32 @wolfSSL_CondStart(ptr noundef nonnull %i.cu) #24 ; 3 uses
  %.not49 = icmp eq i32 %i.cv, 0
  br i1 %.not49, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cw = tail call ptr @__errno_location() #27
  store i32 %i.cv, ptr %i.cw, align 4, !tbaa !22
  %i.cx = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.cy = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cx, ptr noundef nonnull @.str.1874, ptr noundef nonnull @.str.1875, i32 noundef 1833, i32 noundef %i.cv, ptr noundef nonnull @.str.1876) #25 ; 0 uses
  call fastcc void @err_sys(ptr noundef nonnull @.str.1877) #28
  unreachable

bb.al:                                            ; preds = %bb.aj
  store i16 1, ptr %i.ct, align 8, !tbaa !57
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ct, i64 2
  store i16 %.04, ptr %i.cz, align 2, !tbaa !58
  %i.da = call i32 @wolfSSL_CondSignal(ptr noundef nonnull %i.cu) #24 ; 3 uses
  %.not50 = icmp eq i32 %i.da, 0
  br i1 %.not50, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.db = tail call ptr @__errno_location() #27
  store i32 %i.da, ptr %i.db, align 4, !tbaa !22
  %i.dc = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.dd = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dc, ptr noundef nonnull @.str.1874, ptr noundef nonnull @.str.1875, i32 noundef 1838, i32 noundef %i.da, ptr noundef nonnull @.str.1878) #25 ; 0 uses
  call fastcc void @err_sys(ptr noundef nonnull @.str.1877) #28
  unreachable

bb.an:                                            ; preds = %bb.al
  %i.de = call i32 @wolfSSL_CondEnd(ptr noundef nonnull %i.cu) #24 ; 3 uses
  %.not51 = icmp eq i32 %i.de, 0
  br i1 %.not51, label %.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.df = tail call ptr @__errno_location() #27
  store i32 %i.de, ptr %i.df, align 4, !tbaa !22
  %i.dg = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.dh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dg, ptr noundef nonnull @.str.1874, ptr noundef nonnull @.str.1875, i32 noundef 1839, i32 noundef %i.de, ptr noundef nonnull @.str.1879) #25 ; 0 uses
  call fastcc void @err_sys(ptr noundef nonnull @.str.1877) #28
  unreachable

.thread:                                          ; preds = %tcp_listen.exit, %bb.ai, %bb.an
  %i.di = load i32, ptr %0, align 4, !tbaa !22
  %i.dj = call i32 @accept(i32 noundef %i.di, ptr noundef null, ptr noundef null) #24 ; 2 uses
  store i32 %i.dj, ptr %1, align 4, !tbaa !22
  %i.dk = icmp slt i32 %i.dj, -1
  br i1 %i.dk, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %.thread
  call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.1884) #28
  unreachable

bb.aq:                                            ; preds = %.thread, %udp_accept.exit
  ret void
}

declare i64 @recvfrom(i32 noundef, ptr noundef, i64 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #5

declare i32 @close(i32 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_CTX_use_certificate_file(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_dtls_set_peer(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_use_certificate_file(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_use_PrivateKey_file(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_set_fd(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_negotiate(ptr noundef) local_unnamed_addr #2

declare i32 @wolfSSL_read(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_write(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @test_client_nofail(ptr nofree noundef captures(none) initializes((16, 20)) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.sockaddr_in, align 4        ; 10 uses
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca [64 x i8], align 16               ; 5 uses
  %i.c = alloca [1024 x i8], align 16             ; 5 uses
  %i.d = alloca [80 x i8], align 16               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.b, ptr noundef nonnull align 16 dereferenceable(64) @__const.test_client_nofail.msg, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  %3 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #30
  %4 = trunc i64 %3 to i32                        ; 2 uses
  tail call void @wolfSSL_SetLoggingPrefix(ptr noundef nonnull @.str.38) #24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 0, ptr %i.e, align 8, !tbaa !30
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !31   ; 8 uses
  %.not = icmp eq ptr %i.g, null                  ; 6 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !33   ; 2 uses
  %.not125 = icmp eq ptr %i.h, null
  br i1 %.not125, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.b
  %i.i = tail call ptr %i.h() #24
  %i.j = tail call ptr @wolfSSL_CTX_new(ptr noundef %i.i) #24
  br label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.k = tail call ptr @wolfSSLv23_client_method() #24
  %i.l = tail call ptr @wolfSSL_CTX_new(ptr noundef %i.k) #24 ; 2 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c
  %i.m = phi ptr [ %i.j, %.thread ], [ %i.l, %bb.c ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 92
  %i.o = load i8, ptr %i.n, align 4
  %i.p = lshr i8 %i.o, 3
  %i.q = and i8 %i.p, 1
  %i.r = zext nneg i8 %i.q to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.s = phi ptr [ %i.m, %bb.d ], [ %i.l, %bb.c ] ; 7 uses
  %.0105 = phi i32 [ %i.r, %bb.d ], [ 0, %bb.c ]  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !34
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  %i.w = load i16, ptr %i.v, align 2, !tbaa !58
  call fastcc void @tcp_connect(ptr noundef %i.a, i16 noundef zeroext %i.w, i32 noundef %.0105, ptr noundef null)
  %i.x = icmp ne i32 %.0105, 0                    ; 2 uses
  br i1 %i.x, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !58  ; 2 uses
  %.val = load i32, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %i.ab = tail call ptr @__ctype_b_loc() #27
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !43
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 98
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !45
  %i.af = and i16 %i.ae, 1024
  %.not.i.i = icmp eq i16 %i.af, 0
  br i1 %.not.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = tail call ptr @gethostbyname(ptr noundef nonnull @.str.46) #24 ; 3 uses
  %.not18.i.i = icmp eq ptr %i.ag, null
  br i1 %.not18.i.i, label %bb.h, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !47
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !48
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 20
  %i.am = load i32, ptr %i.al, align 4, !tbaa !49
  %i.an = sext i32 %i.am to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ah, ptr align 1 %i.ak, i64 %i.an, i1 false)
  store i16 2, ptr %2, align 4, !tbaa !52
  %rev.i.i.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.aa)
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 2
  store i16 %rev.i.i.i, ptr %i.ao, align 2, !tbaa !53
  br label %build_addr.exit.i

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.1890) #28
  unreachable

bb.i:                                             ; preds = %bb.f
  store i16 2, ptr %2, align 4, !tbaa !52
  %rev.i20.i.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.aa)
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 2
  store i16 %rev.i20.i.i, ptr %i.ap, align 2, !tbaa !53
  %i.aq = tail call i32 @inet_addr(ptr noundef nonnull @.str.46) #24
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.aq, ptr %i.ar, align 4, !tbaa !54
  br label %build_addr.exit.i

build_addr.exit.i:                                ; preds = %bb.i, %.critedge.i.i
  %i.as = call i32 @connect(i32 noundef %.val, ptr noundef nonnull %2, i32 noundef 16) #24
  %.not.i = icmp eq i32 %i.as, 0
  br i1 %.not.i, label %udp_connect.exit, label %bb.j

bb.j:                                             ; preds = %build_addr.exit.i
  call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.1900) #28
  unreachable

udp_connect.exit:                                 ; preds = %build_addr.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %bb.k

bb.k:                                             ; preds = %udp_connect.exit, %bb.e
  %i.at = call i32 @wolfSSL_CTX_load_verify_locations(ptr noundef %i.s, ptr noundef nonnull @.str.12, ptr noundef null) #24
  %.not126 = icmp eq i32 %i.at, 1
  br i1 %.not126, label %bb.l, label %bb.ap

bb.l:                                             ; preds = %bb.k
  %i.au = call i32 @wolfSSL_CTX_use_certificate_file(ptr noundef %i.s, ptr noundef nonnull @.str, i32 noundef 1) #24
  %.not127 = icmp eq i32 %i.au, 1
  br i1 %.not127, label %bb.m, label %bb.ap

bb.m:                                             ; preds = %bb.l
  %i.av = call i32 @wolfSSL_CTX_use_PrivateKey_file(ptr noundef %i.s, ptr noundef nonnull @.str.1, i32 noundef 1) #24
  %.not128 = icmp eq i32 %i.av, 1
  br i1 %.not128, label %bb.n, label %bb.ap

bb.n:                                             ; preds = %bb.m
  br i1 %.not, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !37 ; 2 uses
  %.not129 = icmp eq ptr %i.ax, null
  br i1 %.not129, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void %i.ax(ptr noundef %i.s) #24
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %i.ay = call ptr @wolfSSL_new(ptr noundef %i.s) #24 ; 21 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.ap, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ba = call i32 @wolfSSL_use_certificate_file(ptr noundef nonnull %i.ay, ptr noundef nonnull @.str, i32 noundef 1) #24
  %.not130 = icmp eq i32 %i.ba, 1
  br i1 %.not130, label %bb.s, label %bb.ap

bb.s:                                             ; preds = %bb.r
  %i.bb = call i32 @wolfSSL_use_PrivateKey_file(ptr noundef nonnull %i.ay, ptr noundef nonnull @.str.1, i32 noundef 1) #24
  %i.bc = icmp ne i32 %i.bb, 1
  %or.cond7 = or i1 %i.x, %i.bc
  br i1 %or.cond7, label %bb.ap, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bd = load i32, ptr %i.a, align 4, !tbaa !22
  %i.be = call i32 @wolfSSL_set_fd(ptr noundef nonnull %i.ay, i32 noundef %i.bd) #24
  %.not131 = icmp eq i32 %i.be, 1
  br i1 %.not131, label %bb.u, label %bb.ap

bb.u:                                             ; preds = %bb.t
  br i1 %.not, label %.preheader, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bf = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !38 ; 2 uses
  %.not132 = icmp eq ptr %i.bg, null
  br i1 %.not132, label %.preheader, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void %i.bg(ptr noundef nonnull %i.ay) #24
  br label %.preheader

.preheader:                                       ; preds = %bb.w, %bb.v, %bb.u
  br label %bb.x

bb.x:                                             ; preds = %.preheader, %bb.y
  %i.bh = call i32 @wolfSSL_negotiate(ptr noundef nonnull %i.ay) #24
  %.not133 = icmp eq i32 %i.bh, 1
  br i1 %.not133, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bi = call i32 @wolfSSL_get_error(ptr noundef nonnull %i.ay, i32 noundef 0) #24 ; 4 uses
  %i.bj = icmp eq i32 %i.bi, -108
  br i1 %i.bj, label %bb.x, label %bb.z, !llvm.loop !150

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  %i.bk = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.bl = zext i32 %i.bi to i64
  %i.bm = call ptr @wolfSSL_ERR_error_string(i64 noundef %i.bl, ptr noundef nonnull %i.d) #24
  %i.bn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bk, ptr noundef nonnull @.str.39, i32 noundef %i.bi, ptr noundef %i.bm) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  br label %bb.ap

bb.aa:                                            ; preds = %bb.x
  %i.bo = call i32 @wolfSSL_get_current_cipher_suite(ptr noundef nonnull %i.ay) #24 ; 2 uses
  %i.bp = call ptr @wolfSSL_get_cipher_name(ptr noundef nonnull %i.ay) #24 ; 3 uses
  %i.bq = lshr i32 %i.bo, 8
  %i.br = trunc i32 %i.bq to i8                   ; 2 uses
  %i.bs = trunc i32 %i.bo to i8                   ; 2 uses
  %i.bt = call ptr @wolfSSL_get_cipher_name_from_suite(i8 noundef zeroext %i.br, i8 noundef zeroext %i.bs) #24 ; 3 uses
  %i.bu = icmp ne ptr %i.bp, null
  %i.bv = icmp ne ptr %i.bt, null
  %or.cond = select i1 %i.bu, i1 %i.bv, i1 false
  br i1 %or.cond, label %bb.ab, label %.critedge

bb.ab:                                            ; preds = %bb.aa
  %i.bw = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bp, ptr noundef nonnull dereferenceable(1) %i.bt) #30
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.ac, label %.critedge

.critedge:                                        ; preds = %bb.aa, %bb.ab
  %i.by = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4, ptr noundef nonnull @.str.5, i32 noundef 6289) ; 0 uses
  %i.bz = load ptr, ptr @stdout, align 8, !tbaa !18
  %fwrite = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.bz) ; 0 uses
  %i.ca = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.48) ; 0 uses
  %i.cb = load ptr, ptr @stdout, align 8, !tbaa !18
  %fwrite134 = call i64 @fwrite(ptr nonnull @.str.9, i64 15, i64 1, ptr %i.cb) ; 0 uses
  %i.cc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.49, ptr noundef %i.bp, ptr noundef %i.bt) ; 0 uses
  %i.cd = load ptr, ptr @stdout, align 8, !tbaa !18
  %fwrite135 = call i64 @fwrite(ptr nonnull @.str.11, i64 2, i64 1, ptr %i.cd) ; 0 uses
  %i.ce = load ptr, ptr @stdout, align 8, !tbaa !18
  %i.cf = call i32 @fflush(ptr noundef %i.ce)     ; 0 uses
  call void @abort() #26
  unreachable

bb.ac:                                            ; preds = %bb.ab
  %i.cg = call ptr @wolfSSL_get_current_cipher(ptr noundef nonnull %i.ay) #24
  %i.ch = call ptr @wolfSSL_CIPHER_get_name(ptr noundef %i.cg) #24 ; 3 uses
  %i.ci = call ptr @wolfSSL_get_cipher(ptr noundef nonnull %i.ay) #24 ; 5 uses
  %i.cj = icmp ne ptr %i.ch, null
  %i.ck = icmp ne ptr %i.ci, null
  %or.cond3 = select i1 %i.cj, i1 %i.ck, i1 false
  br i1 %or.cond3, label %bb.ad, label %.critedge147

bb.ad:                                            ; preds = %bb.ac
  %i.cl = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ch, ptr noundef nonnull dereferenceable(1) %i.ci) #30
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %bb.ae, label %.critedge147

.critedge147:                                     ; preds = %bb.ac, %bb.ad
  %i.cn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4, ptr noundef nonnull @.str.5, i32 noundef 6297) ; 0 uses
  %i.co = load ptr, ptr @stdout, align 8, !tbaa !18
  %fwrite136 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.co) ; 0 uses
  %i.cp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.48) ; 0 uses
  %i.cq = load ptr, ptr @stdout, align 8, !tbaa !18
  %fwrite137 = call i64 @fwrite(ptr nonnull @.str.9, i64 15, i64 1, ptr %i.cq) ; 0 uses
  %i.cr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.49, ptr noundef %i.ch, ptr noundef %i.ci) ; 0 uses
  %i.cs = load ptr, ptr @stdout, align 8, !tbaa !18
  %fwrite138 = call i64 @fwrite(ptr nonnull @.str.11, i64 2, i64 1, ptr %i.cs) ; 0 uses
  %i.ct = load ptr, ptr @stdout, align 8, !tbaa !18
  %i.cu = call i32 @fflush(ptr noundef %i.ct)     ; 0 uses
  call void @abort() #26
  unreachable

bb.ae:                                            ; preds = %bb.ad
  %i.cv = call ptr @wolfSSL_get_cipher_name_iana_from_suite(i8 noundef zeroext %i.br, i8 noundef zeroext %i.bs) #24 ; 3 uses
  %.not159 = icmp eq ptr %i.cv, null
  br i1 %.not159, label %.critedge149, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cw = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cv, ptr noundef nonnull dereferenceable(1) %i.ci) #30
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %bb.ag, label %.critedge149

.critedge149:                                     ; preds = %bb.ae, %bb.af
  %i.cy = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4, ptr noundef nonnull @.str.5, i32 noundef 6302) ; 0 uses
  %i.cz = load ptr, ptr @stdout, align 8, !tbaa !18
  %fwrite139 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.cz) ; 0 uses
  %i.da = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.48) ; 0 uses
  %i.db = load ptr, ptr @stdout, align 8, !tbaa !18
  %fwrite140 = call i64 @fwrite(ptr nonnull @.str.9, i64 15, i64 1, ptr %i.db) ; 0 uses
  %i.dc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.49, ptr noundef %i.cv, ptr noundef nonnull %i.ci) ; 0 uses
  %i.dd = load ptr, ptr @stdout, align 8, !tbaa !18
  %fwrite141 = call i64 @fwrite(ptr nonnull @.str.11, i64 2, i64 1, ptr %i.dd) ; 0 uses
  %i.de = load ptr, ptr @stdout, align 8, !tbaa !18
  %i.df = call i32 @fflush(ptr noundef %i.de)     ; 0 uses
  call void @abort() #26
  unreachable

bb.ag:                                            ; preds = %bb.af
  %.not142 = icmp eq ptr %1, null
  br i1 %.not142, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dg = call i32 %1(ptr noundef %i.s, ptr noundef nonnull %i.ay) #24 ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.dh = call i32 @wolfSSL_write(ptr noundef nonnull %i.ay, ptr noundef nonnull %i.b, i32 noundef %4) #24
  %.not143 = icmp eq i32 %i.dh, %4
  br i1 %.not143, label %bb.aj, label %bb.ap

bb.aj:                                            ; preds = %bb.ai
  %i.di = call i32 @wolfSSL_read(ptr noundef nonnull %i.ay, ptr noundef nonnull %i.c, i32 noundef 1023) #24 ; 2 uses
  %i.dj = icmp sgt i32 %i.di, 0
  br i1 %i.dj, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.dk = zext nneg i32 %i.di to i64
  %i.dl = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.dk
  store i8 0, ptr %i.dl, align 1, !tbaa !16
  %i.dm = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.dn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dm, ptr noundef nonnull @.str.50, ptr noundef nonnull %i.c) #25 ; 0 uses
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  br i1 %.not, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.do = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !39 ; 2 uses
  %.not144 = icmp eq ptr %i.dp, null
  br i1 %.not144, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void %i.dp(ptr noundef nonnull %i.ay) #24
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.al
  store i32 1, ptr %i.e, align 8, !tbaa !30
  br label %bb.ap

bb.ap:                                            ; preds = %bb.z, %bb.ai, %bb.t, %bb.s, %bb.r, %bb.q, %bb.m, %bb.l, %bb.k, %bb.ao
  %.0107 = phi ptr [ null, %bb.k ], [ null, %bb.l ], [ null, %bb.m ], [ null, %bb.q ], [ %i.ay, %bb.r ], [ %i.ay, %bb.s ], [ %i.ay, %bb.t ], [ %i.ay, %bb.z ], [ %i.ay, %bb.ai ], [ %i.ay, %bb.ao ] ; 2 uses
  %.1 = phi i32 [ 0, %bb.k ], [ 0, %bb.l ], [ 0, %bb.m ], [ 0, %bb.q ], [ 0, %bb.r ], [ 0, %bb.s ], [ 0, %bb.t ], [ %i.bi, %bb.z ], [ 0, %bb.ai ], [ 0, %bb.ao ]
  br i1 %.not, label %.critedge151, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dq = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  store i32 %.1, ptr %i.dq, align 8, !tbaa !40
  %i.dr = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !41 ; 2 uses
  %.not145 = icmp eq ptr %i.ds, null
  br i1 %.not145, label %.critedge151, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void %i.ds(ptr noundef %.0107) #24
  br label %.critedge151

.critedge151:                                     ; preds = %bb.ap, %bb.ar, %bb.aq
  call void @wolfSSL_free(ptr noundef %.0107) #24
  call void @wolfSSL_CTX_free(ptr noundef %i.s) #24
  %i.dt = load i32, ptr %i.a, align 4, !tbaa !22
  %i.du = call i32 @close(i32 noundef %i.dt) #24  ; 0 uses
  call void @wolfSSL_SetLoggingPrefix(ptr noundef null) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: cold inlinehint nounwind uwtable
define internal fastcc void @tcp_connect(ptr nofree noundef nonnull captures(none) %0, i16 noundef zeroext %1, i32 noundef range(i32 0, 2) %2, ptr noundef %3) unnamed_addr #7 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %4 = alloca %struct.sockaddr_in, align 4        ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.c = zext i16 %1 to i32
  %i.d = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.b, ptr noundef nonnull @.str.1897, ptr noundef nonnull @.str.46, i32 noundef %i.c) #25 ; 0 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  %i.e = tail call ptr @__ctype_b_loc() #27
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !43
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 98
  %i.h = load i16, ptr %i.g, align 2, !tbaa !45
  %i.i = and i16 %i.h, 1024
  %.not.i = icmp eq i16 %i.i, 0
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call ptr @gethostbyname(ptr noundef nonnull @.str.46) #24 ; 3 uses
  %.not18.i = icmp eq ptr %i.j, null
  br i1 %.not18.i, label %bb.c, label %.critedge.i

.critedge.i:                                      ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !47
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !48
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  %i.p = load i32, ptr %i.o, align 4, !tbaa !49
  %i.q = sext i32 %i.p to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.k, ptr align 1 %i.n, i64 %i.q, i1 false)
  store i16 2, ptr %4, align 4, !tbaa !52
  %rev.i.i = tail call noundef i16 @llvm.bswap.i16(i16 %1)
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 %rev.i.i, ptr %i.r, align 2, !tbaa !53
  br label %build_addr.exit

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.1890) #28
  unreachable

bb.d:                                             ; preds = %bb.a
  store i16 2, ptr %4, align 4, !tbaa !52
  %rev.i20.i = tail call noundef i16 @llvm.bswap.i16(i16 %1)
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 %rev.i20.i, ptr %i.s, align 2, !tbaa !53
  %i.t = tail call i32 @inet_addr(ptr noundef nonnull @.str.46) #24
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %i.t, ptr %i.u, align 4, !tbaa !54
  br label %build_addr.exit

build_addr.exit:                                  ; preds = %.critedge.i, %bb.d
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %.split, label %.split13

.split:                                           ; preds = %build_addr.exit
  %i.v = tail call i32 @socket(i32 noundef 2, i32 noundef 1, i32 noundef 6) #24 ; 2 uses
  store i32 %i.v, ptr %0, align 4, !tbaa !22
  %i.w = icmp slt i32 %i.v, -1
  br i1 %i.w, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.split
  tail call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.1891) #28
  unreachable

bb.f:                                             ; preds = %.split
  %i.x = tail call ptr @signal(i32 noundef 13, ptr noundef nonnull inttoptr (i64 1 to ptr)) #24 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 1, ptr %i.a, align 4, !tbaa !22
  %i.y = load i32, ptr %0, align 4, !tbaa !22
  %i.z = call i32 @setsockopt(i32 noundef %i.y, i32 noundef 6, i32 noundef 1, ptr noundef nonnull %i.a, i32 noundef 4) #24
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.1892) #28
  unreachable

.split13:                                         ; preds = %build_addr.exit
  %i.ab = call i32 @wolfSSL_dtls_set_peer(ptr noundef %3, ptr noundef nonnull %4, i32 noundef 16) #24 ; 0 uses
  %i.ac = call i32 @socket(i32 noundef 2, i32 noundef 2, i32 noundef 17) #24 ; 2 uses
  store i32 %i.ac, ptr %0, align 4, !tbaa !22
  %i.ad = icmp slt i32 %i.ac, -1
  br i1 %i.ad, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.split13
  call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.1891) #28
  unreachable

bb.i:                                             ; preds = %.split13
  %i.ae = call ptr @signal(i32 noundef 13, ptr noundef nonnull inttoptr (i64 1 to ptr)) #24 ; 0 uses
  br label %bb.l

bb.j:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.af = load i32, ptr %0, align 4, !tbaa !22
  %i.ag = call i32 @connect(i32 noundef %i.af, ptr noundef nonnull %4, i32 noundef 16) #24
  %.not14 = icmp eq i32 %i.ag, 0
  br i1 %.not14, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @perror(ptr noundef nonnull @.str.1898) #29
  call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.1899) #28
  unreachable

bb.l:                                             ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret void
}

declare i32 @wolfSSL_get_current_cipher_suite(ptr noundef) local_unnamed_addr #2

declare ptr @wolfSSL_get_cipher_name(ptr noundef) local_unnamed_addr #2

declare ptr @wolfSSL_get_cipher_name_from_suite(i8 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

declare ptr @wolfSSL_get_current_cipher(ptr noundef) local_unnamed_addr #2

declare ptr @wolfSSL_CIPHER_get_name(ptr noundef) local_unnamed_addr #2

declare ptr @wolfSSL_get_cipher(ptr noundef) local_unnamed_addr #2

declare ptr @wolfSSL_get_cipher_name_iana_from_suite(i8 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @test_wolfSSL_client_server_nofail_ex(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.func_args, align 8          ; 7 uses
  %4 = alloca %struct.func_args, align 8          ; 8 uses
  %5 = alloca %struct.tcp_ready, align 8          ; 6 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 24, i1 false)
  call fastcc void @InitTcpReady(ptr noundef %5)
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %5, ptr %i.b, align 8, !tbaa !34
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %1, ptr %i.c, align 8, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %5, ptr %i.d, align 8, !tbaa !34
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %0, ptr %i.e, align 8, !tbaa !31
  call void @start_thread(ptr noundef nonnull @test_server_nofail, ptr noundef nonnull %4, ptr noundef nonnull %i.a) #24
  call void @wait_tcp_ready(ptr noundef nonnull %4) #24
  %i.f = call i32 @test_client_nofail(ptr noundef nonnull %3, ptr noundef %2) ; 0 uses
  %i.g = load i64, ptr %i.a, align 8, !tbaa !60
  call void @join_thread(i64 noundef %i.g) #24
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !30
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 %i.i, ptr %i.j, align 4, !tbaa !61
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.l = load i32, ptr %i.k, align 8, !tbaa !30
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 84
  store i32 %i.l, ptr %i.m, align 4, !tbaa !61
  call fastcc void @FreeTcpReady(ptr noundef %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @InitTcpReady(ptr noundef nonnull initializes((0, 4), (8, 16)) %0) unnamed_addr #4 {
bb.a:
  store i16 0, ptr %0, align 8, !tbaa !57
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 0, ptr %i.a, align 2, !tbaa !58
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !151
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = tail call i32 @wc_InitMutex(ptr noundef nonnull %i.c) #24 ; 3 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__errno_location() #27
  store i32 %i.d, ptr %i.e, align 4, !tbaa !22
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.g = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.f, ptr noundef nonnull @.str.1874, ptr noundef nonnull @.str.1875, i32 noundef 717, i32 noundef %i.d, ptr noundef nonnull @.str.1901) #25 ; 0 uses
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.1877) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = tail call i32 @wolfSSL_CondInit(ptr noundef nonnull %i.h) #24 ; 3 uses
  %.not11 = icmp eq i32 %i.i, 0
  br i1 %.not11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call ptr @__errno_location() #27
  store i32 %i.i, ptr %i.j, align 4, !tbaa !22
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.l = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.k, ptr noundef nonnull @.str.1874, ptr noundef nonnull @.str.1875, i32 noundef 719, i32 noundef %i.i, ptr noundef nonnull @.str.1902) #25 ; 0 uses
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.1877) #28
  unreachable

bb.e:                                             ; preds = %bb.c
  ret void
}

declare void @start_thread(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @wait_tcp_ready(ptr noundef) local_unnamed_addr #2

declare void @join_thread(i64 noundef) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @FreeTcpReady(ptr noundef nonnull %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call i32 @wc_FreeMutex(ptr noundef nonnull %i.a) #24 ; 3 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #27
  store i32 %i.b, ptr %i.c, align 4, !tbaa !22
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.e = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.d, ptr noundef nonnull @.str.1874, ptr noundef nonnull @.str.1875, i32 noundef 731, i32 noundef %i.b, ptr noundef nonnull @.str.1903) #25 ; 0 uses
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.1877) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = tail call i32 @wolfSSL_CondFree(ptr noundef nonnull %i.f) #24 ; 3 uses
  %.not8 = icmp eq i32 %i.g, 0
  br i1 %.not8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr @__errno_location() #27
  store i32 %i.g, ptr %i.h, align 4, !tbaa !22
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.j = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.i, ptr noundef nonnull @.str.1874, ptr noundef nonnull @.str.1875, i32 noundef 733, i32 noundef %i.g, ptr noundef nonnull @.str.1904) #25 ; 0 uses
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.1877) #28
  unreachable

bb.e:                                             ; preds = %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_wolfSSL_client_server_nofail(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.func_args, align 8          ; 7 uses
  %3 = alloca %struct.func_args, align 8          ; 8 uses
  %4 = alloca %struct.tcp_ready, align 8          ; 6 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 24, i1 false)
  call fastcc void @InitTcpReady(ptr noundef %4)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %4, ptr %i.b, align 8, !tbaa !34
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %1, ptr %i.c, align 8, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %4, ptr %i.d, align 8, !tbaa !34
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %0, ptr %i.e, align 8, !tbaa !31
  call void @start_thread(ptr noundef nonnull @test_server_nofail, ptr noundef nonnull %3, ptr noundef nonnull %i.a) #24
  call void @wait_tcp_ready(ptr noundef nonnull %3) #24
  %i.f = call i32 @test_client_nofail(ptr noundef nonnull %2, ptr noundef null) ; 0 uses
  %i.g = load i64, ptr %i.a, align 8, !tbaa !60
  call void @join_thread(i64 noundef %i.g) #24
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !30
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 %i.i, ptr %i.j, align 4, !tbaa !61
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.l = load i32, ptr %i.k, align 8, !tbaa !30
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 84
  store i32 %i.l, ptr %i.m, align 4, !tbaa !61
  call fastcc void @FreeTcpReady(ptr noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @run_wolfssl_server(ptr nofree noundef captures(address_is_null) initializes((16, 20)) %0) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca [23 x i8], align 16               ; 5 uses
  %i.d = alloca [1024 x i8], align 16             ; 6 uses
  %1 = alloca %struct.sockaddr_in, align 4        ; 5 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %i.f = alloca [80 x i8], align 16               ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !31   ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 0, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(23) %i.c, ptr noundef nonnull align 16 dereferenceable(23) @.str.1863, i64 23, i1 false)
  %2 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #30
  %3 = trunc i64 %2 to i32                        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 0, ptr %i.i, align 8, !tbaa !30
  call fastcc void @tcp_accept(ptr noundef %i.a, ptr noundef %i.b, ptr noundef %0, i32 noundef 0)
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !33
  %i.k = tail call ptr %i.j() #24
  %i.l = tail call ptr @wolfSSL_CTX_new(ptr noundef %i.k) #24 ; 9 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite91 = tail call i64 @fwrite(ptr nonnull @.str.51, i64 15, i64 1, ptr %i.n) #29 ; 0 uses
  br label %.critedge93

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !62
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr @.str, ptr %i.o, align 8, !tbaa !62
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 56 ; 4 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !35
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store ptr @.str.2, ptr %i.r, align 8, !tbaa !35
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 64 ; 4 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !36
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store ptr @.str.3, ptr %i.u, align 8, !tbaa !36
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 80 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !63
  %i.z = tail call i32 @wolfSSL_CTX_SetDevId(ptr noundef nonnull %i.l, i32 noundef %i.y) #24 ; 0 uses
  tail call void @wolfSSL_CTX_set_verify(ptr noundef nonnull %i.l, i32 noundef 3, ptr noundef null) #24
  %i.aa = load ptr, ptr %i.o, align 8, !tbaa !62
  %i.ab = tail call i32 @wolfSSL_CTX_load_verify_locations(ptr noundef nonnull %i.l, ptr noundef %i.aa, ptr noundef null) #24
  %.not = icmp eq i32 %i.ab, 1
  br i1 %.not, label %bb.j, label %.critedge93

bb.j:                                             ; preds = %bb.i
  %i.ac = load ptr, ptr %i.r, align 8, !tbaa !35
  %i.ad = tail call i32 @wolfSSL_CTX_use_certificate_file(ptr noundef nonnull %i.l, ptr noundef %i.ac, i32 noundef 1) #24
  %.not79 = icmp eq i32 %i.ad, 1
  br i1 %.not79, label %bb.k, label %.critedge93

bb.k:                                             ; preds = %bb.j
  %i.ae = load ptr, ptr %i.u, align 8, !tbaa !36
  %i.af = tail call i32 @wolfSSL_CTX_use_PrivateKey_file(ptr noundef nonnull %i.l, ptr noundef %i.ae, i32 noundef 1) #24
  %.not80 = icmp eq i32 %i.af, 1
  br i1 %.not80, label %bb.l, label %.critedge93

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !37 ; 2 uses
  %.not81 = icmp eq ptr %i.ah, null
  br i1 %.not81, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void %i.ah(ptr noundef nonnull %i.l) #24
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ai = tail call ptr @wolfSSL_new(ptr noundef nonnull %i.l) #24 ; 23 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ak = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.52, i64 15, i64 1, ptr %i.ak) #29 ; 0 uses
  br label %.critedge93

bb.p:                                             ; preds = %bb.n
  %i.al = tail call i32 @wolfSSL_dtls(ptr noundef nonnull %i.ai) #24
  %.not82 = icmp eq i32 %i.al, 0
  br i1 %.not82, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  store i32 16, ptr %i.e, align 4, !tbaa !22
  %i.am = load i32, ptr %i.a, align 4, !tbaa !22
  %i.an = call i64 @recvfrom(i32 noundef %i.am, ptr noundef nonnull %i.d, i64 noundef 1024, i32 noundef 2, ptr noundef nonnull %1, ptr noundef nonnull %i.e) #24
  %i.ao = trunc i64 %i.an to i32
  %i.ap = icmp slt i32 %i.ao, 1
  br i1 %i.ap, label %bb.r, label %.thread

.thread:                                          ; preds = %bb.q
  %i.aq = load i32, ptr %i.e, align 4, !tbaa !22
  %i.ar = call i32 @wolfSSL_dtls_set_peer(ptr noundef nonnull %i.ai, ptr noundef nonnull %1, i32 noundef %i.aq) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  br label %bb.t

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  br label %.critedge93

bb.s:                                             ; preds = %bb.p
  %i.as = load i32, ptr %i.a, align 4, !tbaa !22
  %i.at = tail call i32 @close(i32 noundef %i.as) #24 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %.thread, %bb.s
  %i.au = load i32, ptr %i.b, align 4, !tbaa !22
  %i.av = call i32 @wolfSSL_set_fd(ptr noundef nonnull %i.ai, i32 noundef %i.au) #24
  %.not83 = icmp eq i32 %i.av, 1
  br i1 %.not83, label %bb.u, label %.critedge93

bb.u:                                             ; preds = %bb.t
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 92
  %i.ax = load i8, ptr %i.aw, align 4
  %i.ay = and i8 %i.ax, 2
  %.not84 = icmp eq i8 %i.ay, 0
  br i1 %.not84, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.az = load i32, ptr %i.x, align 8, !tbaa !63
  %i.ba = call i32 @wolfSSL_SetDevId(ptr noundef nonnull %i.ai, i32 noundef %i.az) #24 ; 0 uses
  %i.bb = load ptr, ptr %i.r, align 8, !tbaa !35
  %i.bc = call i32 @wolfSSL_use_certificate_file(ptr noundef nonnull %i.ai, ptr noundef %i.bb, i32 noundef 1) #24
  %.not85 = icmp eq i32 %i.bc, 1
  br i1 %.not85, label %bb.w, label %.critedge93

bb.w:                                             ; preds = %bb.v
  %i.bd = load ptr, ptr %i.u, align 8, !tbaa !36
  %i.be = call i32 @wolfSSL_use_PrivateKey_file(ptr noundef nonnull %i.ai, ptr noundef %i.bd, i32 noundef 1) #24
  %.not86 = icmp eq i32 %i.be, 1
  br i1 %.not86, label %bb.x, label %.critedge93

bb.x:                                             ; preds = %bb.w, %bb.u
  %i.bf = call i32 @wolfSSL_SetTmpDH_file(ptr noundef nonnull %i.ai, ptr noundef nonnull @.str.36, i32 noundef 1) #24 ; 0 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !38 ; 2 uses
  %.not87 = icmp eq ptr %i.bh, null
  br i1 %.not87, label %.preheader117, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void %i.bh(ptr noundef nonnull %i.ai) #24
  br label %.preheader117

.preheader117:                                    ; preds = %bb.y, %bb.x
  br label %bb.z

bb.z:                                             ; preds = %.preheader117, %bb.aa
  %i.bi = call i32 @wolfSSL_accept(ptr noundef nonnull %i.ai) #24
  %.not88 = icmp eq i32 %i.bi, 1
  br i1 %.not88, label %.preheader, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bj = call i32 @wolfSSL_get_error(ptr noundef nonnull %i.ai, i32 noundef 0) #24 ; 3 uses
  %i.bk = icmp eq i32 %i.bj, -108
  br i1 %i.bk, label %bb.z, label %bb.ab, !llvm.loop !152

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  %i.bl = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.bm = zext i32 %i.bj to i64
  %i.bn = call ptr @wolfSSL_ERR_error_string(i64 noundef %i.bm, ptr noundef nonnull %i.f) #24
  %i.bo = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bl, ptr noundef nonnull @.str.53, i32 noundef %i.bj, ptr noundef %i.bn) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  br label %bb.af

.preheader:                                       ; preds = %bb.z, %bb.ac
  %i.bp = call i32 @wolfSSL_read(ptr noundef nonnull %i.ai, ptr noundef nonnull %i.d, i32 noundef 1023) #24 ; 2 uses
  %i.bq = icmp slt i32 %i.bp, 1
  br i1 %i.bq, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.preheader
  %i.br = call i32 @wolfSSL_get_error(ptr noundef nonnull %i.ai, i32 noundef 0) #24
  %i.bs = icmp eq i32 %i.br, -108
  br i1 %i.bs, label %.preheader, label %.critedge.preheader, !llvm.loop !153

bb.ad:                                            ; preds = %.preheader
  %i.bt = zext nneg i32 %i.bp to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.bt
  store i8 0, ptr %i.bu, align 1, !tbaa !16
  %i.bv = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.bw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bv, ptr noundef nonnull @.str.45, ptr noundef nonnull %i.d) #25 ; 0 uses
  br label %.critedge.preheader

.critedge.preheader:                              ; preds = %bb.ac, %bb.ad
  br label %.critedge

.critedge:                                        ; preds = %.critedge.preheader, %bb.ae
  %i.bx = call i32 @wolfSSL_write(ptr noundef nonnull %i.ai, ptr noundef nonnull %i.c, i32 noundef %3) #24
  %.not89 = icmp eq i32 %i.bx, %3
  br i1 %.not89, label %.critedge94, label %bb.ae

bb.ae:                                            ; preds = %.critedge
  %i.by = call i32 @wolfSSL_get_error(ptr noundef nonnull %i.ai, i32 noundef 0) #24
  %i.bz = icmp eq i32 %i.by, -108
  br i1 %i.bz, label %.critedge, label %.critedge93, !llvm.loop !154

.critedge94:                                      ; preds = %.critedge
  store i32 1, ptr %i.i, align 8, !tbaa !30
  br label %bb.af

bb.af:                                            ; preds = %.critedge94, %bb.ab
  %i.ca = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !39 ; 2 uses
  %.not90 = icmp eq ptr %i.cb, null
  br i1 %.not90, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void %i.cb(ptr noundef nonnull %i.ai) #24
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.cc = call i32 @wolfSSL_shutdown(ptr noundef nonnull %i.ai) #24 ; 0 uses
  br label %.critedge93

.critedge93:                                      ; preds = %bb.ae, %bb.r, %bb.w, %bb.v, %bb.t, %bb.k, %bb.j, %bb.i, %bb.ah, %bb.o, %bb.b
  %.071 = phi ptr [ null, %bb.b ], [ null, %bb.i ], [ null, %bb.j ], [ null, %bb.k ], [ null, %bb.o ], [ %i.ai, %bb.t ], [ %i.ai, %bb.v ], [ %i.ai, %bb.w ], [ %i.ai, %bb.ah ], [ %i.ai, %bb.r ], [ %i.ai, %bb.ae ]
  call void @wolfSSL_free(ptr noundef %.071) #24
  call void @wolfSSL_CTX_free(ptr noundef %i.l) #24
  %i.cd = load i32, ptr %i.b, align 4, !tbaa !22
  %i.ce = call i32 @close(i32 noundef %i.cd) #24  ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret ptr null
}

declare i32 @wolfSSL_CTX_SetDevId(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_dtls(ptr noundef) local_unnamed_addr #2

declare i32 @wolfSSL_SetDevId(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @run_wolfssl_client(ptr nofree noundef captures(none) initializes((16, 20)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca [22 x i8], align 16               ; 5 uses
  %i.c = alloca [1024 x i8], align 16             ; 5 uses
  %i.d = alloca [80 x i8], align 16               ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !31   ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(22) %i.b, ptr noundef nonnull align 16 dereferenceable(22) @__const.run_wolfssl_client.msg, i64 22, i1 false)
  %1 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #30
  %2 = trunc i64 %1 to i32                        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 0, ptr %i.g, align 8, !tbaa !30
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !62
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr @.str.12, ptr %i.h, align 8, !tbaa !62
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !35
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr @.str, ptr %i.k, align 8, !tbaa !35
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 64 ; 4 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !36
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store ptr @.str.1, ptr %i.n, align 8, !tbaa !36
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.q = load ptr, ptr %i.f, align 8, !tbaa !33
  %i.r = tail call ptr %i.q() #24
  %i.s = tail call ptr @wolfSSL_CTX_new(ptr noundef %i.r) #24 ; 8 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.u = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.51, i64 15, i64 1, ptr %i.u) #29 ; 0 uses
  br label %.critedge

bb.i:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 92 ; 3 uses
  %i.w = load i8, ptr %i.v, align 4
  %i.x = and i8 %i.w, 2
  %.not = icmp eq i8 %i.x, 0
  br i1 %.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.z = load i32, ptr %i.y, align 8, !tbaa !63
  %i.aa = tail call i32 @wolfSSL_CTX_SetDevId(ptr noundef nonnull %i.s, i32 noundef %i.z) #24 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ab = load ptr, ptr %i.h, align 8, !tbaa !62
  %i.ac = tail call i32 @wolfSSL_CTX_load_verify_locations(ptr noundef nonnull %i.s, ptr noundef %i.ab, ptr noundef null) #24
  %.not72 = icmp eq i32 %i.ac, 1
  br i1 %.not72, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.ad = load i8, ptr %i.v, align 4
  %i.ae = and i8 %i.ad, 2
  %.not73 = icmp eq i8 %i.ae, 0
  br i1 %.not73, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.af = load ptr, ptr %i.k, align 8, !tbaa !35
  %i.ag = tail call i32 @wolfSSL_CTX_use_certificate_file(ptr noundef nonnull %i.s, ptr noundef %i.af, i32 noundef 1) #24
  %.not74 = icmp eq i32 %i.ag, 1
  br i1 %.not74, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.ah = load ptr, ptr %i.n, align 8, !tbaa !36
  %i.ai = tail call i32 @wolfSSL_CTX_use_PrivateKey_file(ptr noundef nonnull %i.s, ptr noundef %i.ah, i32 noundef 1) #24
  %.not75 = icmp eq i32 %i.ai, 1
  br i1 %.not75, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.n, %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !37 ; 2 uses
  %.not76 = icmp eq ptr %i.ak, null
  br i1 %.not76, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void %i.ak(ptr noundef nonnull %i.s) #24
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.al = tail call ptr @wolfSSL_new(ptr noundef nonnull %i.s) #24 ; 20 uses
  %i.am = tail call i32 @wolfSSL_dtls(ptr noundef %i.al) #24
  %.not77 = icmp ne i32 %i.am, 0
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !34
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !58
  %. = zext i1 %.not77 to i32
  call fastcc void @tcp_connect(ptr noundef %i.a, i16 noundef zeroext %i.aq, i32 noundef %., ptr noundef %i.al)
  %i.ar = load i32, ptr %i.a, align 4, !tbaa !22  ; 7 uses
  %i.as = tail call i32 @wolfSSL_set_fd(ptr noundef %i.al, i32 noundef %i.ar) #24
  %.not78 = icmp eq i32 %i.as, 1
  br i1 %.not78, label %bb.r, label %.critedge

bb.r:                                             ; preds = %bb.q
  %i.at = load i8, ptr %i.v, align 4
  %i.au = and i8 %i.at, 2
  %.not79 = icmp eq i8 %i.au, 0
  br i1 %.not79, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !63
  %i.ax = tail call i32 @wolfSSL_SetDevId(ptr noundef %i.al, i32 noundef %i.aw) #24 ; 0 uses
  %i.ay = load ptr, ptr %i.k, align 8, !tbaa !35
  %i.az = tail call i32 @wolfSSL_use_certificate_file(ptr noundef %i.al, ptr noundef %i.ay, i32 noundef 1) #24
  %.not80 = icmp eq i32 %i.az, 1
  br i1 %.not80, label %bb.t, label %.critedge

bb.t:                                             ; preds = %bb.s
  %i.ba = load ptr, ptr %i.n, align 8, !tbaa !36
  %i.bb = tail call i32 @wolfSSL_use_PrivateKey_file(ptr noundef %i.al, ptr noundef %i.ba, i32 noundef 1) #24
  %.not81 = icmp eq i32 %i.bb, 1
  br i1 %.not81, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t, %bb.r
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !38 ; 2 uses
  %.not82 = icmp eq ptr %i.bd, null
  br i1 %.not82, label %.preheader108, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void %i.bd(ptr noundef %i.al) #24
  br label %.preheader108

.preheader108:                                    ; preds = %bb.v, %bb.u
  br label %bb.w

bb.w:                                             ; preds = %.preheader108, %bb.x
  %i.be = tail call i32 @wolfSSL_connect(ptr noundef %i.al) #24
  %.not83 = icmp eq i32 %i.be, 1
  br i1 %.not83, label %.preheader, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bf = tail call i32 @wolfSSL_get_error(ptr noundef %i.al, i32 noundef 0) #24 ; 3 uses
  %i.bg = icmp eq i32 %i.bf, -108
  br i1 %i.bg, label %bb.w, label %bb.y, !llvm.loop !155

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  %i.bh = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.bi = zext i32 %i.bf to i64
  %i.bj = call ptr @wolfSSL_ERR_error_string(i64 noundef %i.bi, ptr noundef nonnull %i.d) #24
  %i.bk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bh, ptr noundef nonnull @.str.39, i32 noundef %i.bf, ptr noundef %i.bj) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  br label %bb.ac

.preheader:                                       ; preds = %bb.w, %bb.z
  %i.bl = call i32 @wolfSSL_write(ptr noundef %i.al, ptr noundef nonnull %i.b, i32 noundef %2) #24
  %.not84 = icmp eq i32 %i.bl, %2
  br i1 %.not84, label %.critedge88, label %bb.z

bb.z:                                             ; preds = %.preheader
  %i.bm = call i32 @wolfSSL_get_error(ptr noundef %i.al, i32 noundef 0) #24
  %i.bn = icmp eq i32 %i.bm, -108
  br i1 %i.bn, label %.preheader, label %.critedge, !llvm.loop !156

.critedge88:                                      ; preds = %.preheader, %bb.aa
  %i.bo = call i32 @wolfSSL_read(ptr noundef %i.al, ptr noundef nonnull %i.c, i32 noundef 1023) #24 ; 2 uses
  %i.bp = icmp slt i32 %i.bo, 1
  br i1 %i.bp, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.critedge88
  %i.bq = call i32 @wolfSSL_get_error(ptr noundef %i.al, i32 noundef 0) #24
  %i.br = icmp eq i32 %i.bq, -108
  br i1 %i.br, label %.critedge88, label %.critedge87, !llvm.loop !157

bb.ab:                                            ; preds = %.critedge88
  %i.bs = zext nneg i32 %i.bo to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.bs
  store i8 0, ptr %i.bt, align 1, !tbaa !16
  %i.bu = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.bv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bu, ptr noundef nonnull @.str.50, ptr noundef nonnull %i.c) #25 ; 0 uses
  br label %.critedge87

.critedge87:                                      ; preds = %bb.aa, %bb.ab
  store i32 1, ptr %i.g, align 8, !tbaa !30
  br label %bb.ac

bb.ac:                                            ; preds = %.critedge87, %bb.y
  %i.bw = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !39 ; 2 uses
  %.not85 = icmp eq ptr %i.bx, null
  br i1 %.not85, label %.critedge, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void %i.bx(ptr noundef %i.al) #24
  br label %.critedge

.critedge:                                        ; preds = %bb.z, %bb.ac, %bb.ad, %bb.t, %bb.s, %bb.q, %bb.n, %bb.m, %bb.k, %bb.h
  %i.by = phi i32 [ 0, %bb.h ], [ 0, %bb.k ], [ %i.ar, %bb.q ], [ %i.ar, %bb.s ], [ %i.ar, %bb.t ], [ %i.ar, %bb.ad ], [ %i.ar, %bb.ac ], [ 0, %bb.n ], [ 0, %bb.m ], [ %i.ar, %bb.z ]
  %.066 = phi ptr [ null, %bb.h ], [ null, %bb.k ], [ %i.al, %bb.q ], [ %i.al, %bb.s ], [ %i.al, %bb.t ], [ %i.al, %bb.ad ], [ %i.al, %bb.ac ], [ null, %bb.n ], [ null, %bb.m ], [ %i.al, %bb.z ]
  call void @wolfSSL_free(ptr noundef %.066) #24
  call void @wolfSSL_CTX_free(ptr noundef %i.s) #24
  %i.bz = call i32 @close(i32 noundef %i.by) #24  ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @test_fileAccess() #9 {
bb.a:
  ret i32 3
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 4) i32 @test_ForceZero() #0 {
._crit_edge.i:
  %i.a = alloca [32 x i8], align 16               ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  fence seq_cst
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br label %.preheader156

.preheader156:                                    ; preds = %._crit_edge.i, %._crit_edge
  %indvars.iv178 = phi i64 [ 0, %._crit_edge.i ], [ %indvars.iv.next179, %._crit_edge ] ; 9 uses
  %indvars.iv175 = phi i64 [ 32, %._crit_edge.i ], [ %indvars.iv.next176, %._crit_edge ] ; 2 uses
  %.090166 = phi i32 [ 3, %._crit_edge.i ], [ %.191.lcssa, %._crit_edge ] ; 2 uses
  %umax = call i64 @llvm.umax.i64(i64 %indvars.iv175, i64 2) ; 3 uses
  %i.d = icmp samesign ult i64 %indvars.iv178, 31
  br i1 %i.d, label %.preheader.lr.ph, label %._crit_edge

.preheader.lr.ph:                                 ; preds = %.preheader156
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv178 ; 9 uses
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = and i64 %i.f, 7
  %.not19.i111 = icmp eq i64 %i.g, 0              ; 3 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.n
  %indvars.iv172 = phi i64 [ 1, %.preheader.lr.ph ], [ %indvars.iv.next173, %bb.n ] ; 3 uses
  %.191162 = phi i32 [ %.090166, %.preheader.lr.ph ], [ 0, %bb.n ] ; 2 uses
  store <16 x i8> <i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15, i8 16>, ptr %i.a, align 16, !tbaa !16
  store <16 x i8> <i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31, i8 32>, ptr %i.b, align 16, !tbaa !16
  fence seq_cst
  br i1 %.not19.i111, label %.preheader16.i116, label %.lr.ph.i112.preheader

.preheader.jt0:                                   ; preds = %bb.o
  store <16 x i8> <i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15, i8 16>, ptr %i.a, align 16, !tbaa !16
  store <16 x i8> <i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31, i8 32>, ptr %i.c, align 16, !tbaa !16
  fence seq_cst
  br i1 %.not19.i111, label %.preheader16.i116.jt0, label %.lr.ph.i112.preheader

.lr.ph.i112.preheader:                            ; preds = %.preheader.jt0, %.preheader.jt0.peel, %.preheader
  %.191162195 = phi i32 [ %.191162, %.preheader ], [ 1, %.preheader.jt0 ], [ %.595.jt0.ph, %.preheader.jt0.peel ] ; 2 uses
  %indvars.iv172185 = phi i64 [ %indvars.iv172, %.preheader ], [ %indvars.iv.next173.jt0, %.preheader.jt0 ], [ %indvars.iv.next173.jt0.peel, %.preheader.jt0.peel ] ; 3 uses
  br label %bb.a

.preheader16.i116:                                ; preds = %bb.a, %.preheader
  %.191162196 = phi i32 [ %.191162, %.preheader ], [ %.191162195, %bb.a ]
  %indvars.iv172193 = phi i64 [ %indvars.iv172, %.preheader ], [ %indvars.iv172185, %bb.a ]
  %.013.lcssa.i117 = phi i64 [ %indvars.iv172, %.preheader ], [ %i.n, %bb.a ] ; 4 uses
  %.012.lcssa.i118 = phi ptr [ %i.e, %.preheader ], [ %i.m, %bb.a ] ; 3 uses
  %i.h = icmp ugt i64 %.013.lcssa.i117, 7
  br i1 %i.h, label %.lr.ph25.preheader.i125, label %.preheader.i119

.preheader16.i116.jt0:                            ; preds = %.preheader.jt0
  %i.i = icmp ugt i64 %indvars.iv172192, 6
  br i1 %i.i, label %.preheader.i119.jt0, label %.lr.ph31.preheader.i123.jt0

.lr.ph25.preheader.i125:                          ; preds = %.preheader16.i116
  %i.j = and i64 %.013.lcssa.i117, -8             ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.012.lcssa.i118, i8 0, i64 %i.j, i1 false), !tbaa !60
  %scevgep.i126 = getelementptr i8, ptr %.012.lcssa.i118, i64 %i.j
  %i.k = and i64 %.013.lcssa.i117, 7
  br label %.preheader.i119

.lr.ph.i112:                                      ; preds = %bb.a
  %i.l = icmp eq i64 %i.n, 0
  br i1 %i.l, label %ForceZero.exit127, label %bb.a, !llvm.loop !158

bb.a:                                             ; preds = %.lr.ph.i112.preheader, %.lr.ph.i112
  %.01320.i114218 = phi i64 [ %indvars.iv172185, %.lr.ph.i112.preheader ], [ %i.n, %.lr.ph.i112 ]
  %.01221.i113217 = phi ptr [ %i.e, %.lr.ph.i112.preheader ], [ %i.m, %.lr.ph.i112 ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.01221.i113217, i64 1 ; 3 uses
  store i8 0, ptr %.01221.i113217, align 1, !tbaa !16
  %i.n = add nsw i64 %.01320.i114218, -1          ; 3 uses
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = and i64 %i.o, 7
  %.not.i115 = icmp eq i64 %i.p, 0
  br i1 %.not.i115, label %.preheader16.i116, label %.lr.ph.i112, !llvm.loop !158

.preheader.i119:                                  ; preds = %.lr.ph25.preheader.i125, %.preheader16.i116
  %.114.lcssa.i120 = phi i64 [ %.013.lcssa.i117, %.preheader16.i116 ], [ %i.k, %.lr.ph25.preheader.i125 ] ; 2 uses
  %.0.lcssa.i121 = phi ptr [ %.012.lcssa.i118, %.preheader16.i116 ], [ %scevgep.i126, %.lr.ph25.preheader.i125 ]
  %.not1528.i122 = icmp eq i64 %.114.lcssa.i120, 0
  br i1 %.not1528.i122, label %._crit_edge.i124, label %.lr.ph31.preheader.i123

.preheader.i119.jt0:                              ; preds = %.preheader16.i116.jt0
  %i.q = and i64 %indvars.iv.next173.jt0, -8      ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.e, i8 0, i64 %i.q, i1 false), !tbaa !60
  %scevgep.i126.jt0 = getelementptr i8, ptr %i.e, i64 %i.q
  %i.r = and i64 %indvars.iv.next173.jt0, 7       ; 2 uses
  %.not1528.i122.jt0 = icmp eq i64 %i.r, 0
  br i1 %.not1528.i122.jt0, label %ForceZero.exit127.jt0, label %.lr.ph31.preheader.i123.jt0

.lr.ph31.preheader.i123:                          ; preds = %.preheader.i119
  call void @llvm.memset.p0.i64(ptr align 1 %.0.lcssa.i121, i8 0, i64 %.114.lcssa.i120, i1 false), !tbaa !16
  br label %._crit_edge.i124

.lr.ph31.preheader.i123.jt0:                      ; preds = %.preheader16.i116.jt0, %.preheader.i119.jt0
  %.0.lcssa.i121.jt0208 = phi ptr [ %scevgep.i126.jt0, %.preheader.i119.jt0 ], [ %i.e, %.preheader16.i116.jt0 ]
  %.114.lcssa.i120.jt0207 = phi i64 [ %i.r, %.preheader.i119.jt0 ], [ %indvars.iv.next173.jt0, %.preheader16.i116.jt0 ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0.lcssa.i121.jt0208, i8 0, i64 %.114.lcssa.i120.jt0207, i1 false), !tbaa !16
  br label %ForceZero.exit127.jt0

._crit_edge.i124:                                 ; preds = %.lr.ph31.preheader.i123, %.preheader.i119
  fence seq_cst
  br label %ForceZero.exit127

ForceZero.exit127:                                ; preds = %.lr.ph.i112, %._crit_edge.i124
  %.191162197 = phi i32 [ %.191162196, %._crit_edge.i124 ], [ %.191162195, %.lr.ph.i112 ]
  %indvars.iv172194 = phi i64 [ %indvars.iv172193, %._crit_edge.i124 ], [ %indvars.iv172185, %.lr.ph.i112 ] ; 2 uses
  %i.s = add nuw nsw i64 %indvars.iv172194, %indvars.iv178
  br label %bb.b

ForceZero.exit127.jt0:                            ; preds = %.preheader.i119.jt0, %.lr.ph31.preheader.i123.jt0
  fence seq_cst
  %i.t = add nuw nsw i64 %indvars.iv.next173.jt0, %indvars.iv178
  br label %bb.c

bb.b:                                             ; preds = %ForceZero.exit127, %.thread
  %i.u = phi i64 [ %i.s, %ForceZero.exit127 ], [ %i.as, %.thread ] ; 5 uses
  %indvars.iv172191 = phi i64 [ %indvars.iv172194, %ForceZero.exit127 ], [ %indvars.iv172188, %.thread ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %ForceZero.exit127 ], [ %indvars.iv.next, %.thread ] ; 7 uses
  %.292159 = phi i32 [ %.191162197, %ForceZero.exit127 ], [ 0, %.thread ] ; 2 uses
  %i.v = icmp samesign uge i64 %indvars.iv, %indvars.iv178
  %.not = icmp samesign ult i64 %indvars.iv, %i.u
  %or.cond108 = and i1 %i.v, %.not
  br i1 %or.cond108, label %bb.g, label %bb.d

bb.c:                                             ; preds = %.thread.jt0, %ForceZero.exit127.jt0
  %i.w = phi i64 [ %i.be, %.thread.jt0 ], [ %i.t, %ForceZero.exit127.jt0 ] ; 4 uses
  %indvars.iv172186 = phi i64 [ %indvars.iv172192, %.thread.jt0 ], [ %indvars.iv.next173.jt0, %ForceZero.exit127.jt0 ] ; 3 uses
  %indvars.iv.jt0 = phi i64 [ %indvars.iv.next.jt0, %.thread.jt0 ], [ 0, %ForceZero.exit127.jt0 ] ; 6 uses
  %i.x = icmp samesign uge i64 %indvars.iv.jt0, %indvars.iv178
  %.not.jt0 = icmp samesign ult i64 %indvars.iv.jt0, %i.w
  %or.cond108.jt0 = and i1 %i.x, %.not.jt0
  br i1 %or.cond108.jt0, label %.loopexit, label %bb.f

bb.d:                                             ; preds = %bb.b
  %.not182 = icmp eq i32 %.292159, 0
  br i1 %.not182, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  %i.z = load i8, ptr %i.y, align 1, !tbaa !16
end_hunk_0

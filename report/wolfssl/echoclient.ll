Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/echoclient?download=true
inline.NumInlined: 5
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@echoclient_test:bb.a

.lr.ph:                                           ; preds = %.preheader96, %.loopexit
  %i.aj = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #17
  %i.ak = trunc i64 %i.aj to i32                  ; 4 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.p, %.lr.ph
  %i.al = call i32 @wolfSSL_write(ptr noundef %i.x, ptr noundef nonnull %i.b, i32 noundef %i.ak) #14 ; 2 uses
  %i.am = icmp slt i32 %i.al, 1
  br i1 %i.am, label %bb.p, label %.thread87

bb.p:                                             ; preds = %bb.o
  %i.an = call i32 @wolfSSL_get_error(ptr noundef %i.x, i32 noundef 0) #14 ; 2 uses
  %i.ao = icmp eq i32 %i.an, -108
  br i1 %i.ao, label %bb.o, label %.thread87, !llvm.loop !25

.thread87:                                        ; preds = %bb.o, %bb.p
  %.189 = phi i32 [ %i.an, %bb.p ], [ 0, %bb.o ]  ; 2 uses
  %.not73 = icmp eq i32 %i.al, %i.ak
  br i1 %.not73, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.thread87
  %i.ap = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.aq = sext i32 %.189 to i64
  %i.ar = call ptr @wolfSSL_ERR_error_string(i64 noundef %i.aq, ptr noundef nonnull %i.d) #14
  %i.as = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ap, ptr noundef nonnull @.str.10, i32 noundef %.189, ptr noundef %i.ar) #16 ; 0 uses
  call fastcc void @err_sys(ptr noundef nonnull @.str.11) #15
  unreachable

bb.r:                                             ; preds = %.thread87
  %lhsv = load i32, ptr %i.b, align 16
  %.not75 = icmp eq i32 %lhsv, 1953068401
  br i1 %.not75, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.at = call i32 @fputs(ptr noundef nonnull @.str.13, ptr noundef nonnull %.064)
  %i.au = icmp slt i32 %i.at, 0
  br i1 %i.au, label %bb.t, label %.loopexit97

bb.t:                                             ; preds = %bb.s
  %i.av = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.aw = tail call ptr @__errno_location() #18
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !9
  %i.ay = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, i32 noundef 251, i32 noundef %i.ax, ptr noundef nonnull @.str.16) #16 ; 0 uses
  call fastcc void @err_sys(ptr noundef nonnull @.str.17) #15
  unreachable

bb.u:                                             ; preds = %bb.r
  %i.az = load i32, ptr %i.b, align 16
  %i.ba = xor i32 %i.az, 1634038370
  %i.bb = getelementptr i8, ptr %i.b, i64 4
  %i.bc = load i8, ptr %i.bb, align 4
  %i.bd = zext i8 %i.bc to i32
  %i.be = xor i32 %i.bd, 107
  %i.bf = or i32 %i.ba, %i.be
  %i.bg = icmp ne i32 %i.bf, 0
  %i.bh = zext i1 %i.bg to i32
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.v, label %.preheader95

.preheader95:                                     ; preds = %bb.u
  %.not76107 = icmp eq i32 %i.ak, 0
  br i1 %.not76107, label %.loopexit, label %.preheader

bb.v:                                             ; preds = %bb.u
  %i.bj = call i32 @fputs(ptr noundef nonnull @.str.19, ptr noundef nonnull %.064)
  %i.bk = icmp slt i32 %i.bj, 0
  br i1 %i.bk, label %bb.w, label %.loopexit97

bb.w:                                             ; preds = %bb.v
  %i.bl = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.bm = tail call ptr @__errno_location() #18
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !9
  %i.bo = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bl, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, i32 noundef 257, i32 noundef %i.bn, ptr noundef nonnull @.str.20) #16 ; 0 uses
  call fastcc void @err_sys(ptr noundef nonnull @.str.17) #15
  unreachable

bb.x:                                             ; preds = %bb.ac
  %i.bp = sub nsw i32 %.0108, %i.bq               ; 2 uses
  %.not76 = icmp eq i32 %i.bp, 0
  br i1 %.not76, label %.loopexit, label %.preheader, !llvm.loop !26

.preheader:                                       ; preds = %.preheader95, %bb.x
  %.0108 = phi i32 [ %i.bp, %bb.x ], [ %i.ak, %.preheader95 ]
  br label %bb.y

bb.y:                                             ; preds = %.preheader, %bb.z
  %i.bq = call i32 @wolfSSL_read(ptr noundef %i.x, ptr noundef nonnull %i.c, i32 noundef 1024) #14 ; 3 uses
  %i.br = icmp slt i32 %i.bq, 1
  br i1 %i.br, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bs = call i32 @wolfSSL_get_error(ptr noundef %i.x, i32 noundef 0) #14 ; 3 uses
  %i.bt = icmp eq i32 %i.bs, -108
  br i1 %i.bt, label %bb.y, label %bb.ae, !llvm.loop !27

bb.aa:                                            ; preds = %bb.y
  %i.bu = zext nneg i32 %i.bq to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.bu
  store i8 0, ptr %i.bv, align 1, !tbaa !29
  %i.bw = call i32 @fputs(ptr noundef nonnull %i.c, ptr noundef nonnull %.064)
  %i.bx = icmp slt i32 %i.bw, 0
  br i1 %i.bx, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.by = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.bz = tail call ptr @__errno_location() #18
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !9
  %i.cb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.by, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, i32 noundef 269, i32 noundef %i.ca, ptr noundef nonnull @.str.21) #16 ; 0 uses
  call fastcc void @err_sys(ptr noundef nonnull @.str.17) #15
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.cc = call i32 @fflush(ptr noundef nonnull %.064)
  %i.cd = icmp slt i32 %i.cc, 0
  br i1 %i.cd, label %bb.ad, label %bb.x

bb.ad:                                            ; preds = %bb.ac
  %i.ce = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.cf = tail call ptr @__errno_location() #18
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !9
  %i.ch = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ce, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, i32 noundef 270, i32 noundef %i.cg, ptr noundef nonnull @.str.22) #16 ; 0 uses
  call fastcc void @err_sys(ptr noundef nonnull @.str.17) #15
  unreachable

bb.ae:                                            ; preds = %bb.z
  %i.ci = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.cj = sext i32 %i.bs to i64
  %i.ck = call ptr @wolfSSL_ERR_error_string(i64 noundef %i.cj, ptr noundef nonnull %i.d) #14
  %i.cl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ci, ptr noundef nonnull @.str.23, i32 noundef %i.bs, ptr noundef %i.ck) #16 ; 0 uses
  call fastcc void @err_sys(ptr noundef nonnull @.str.24) #15
  unreachable

.loopexit97:                                      ; preds = %.loopexit, %.preheader96, %bb.v, %bb.s
  %i.cm = call i32 @wolfSSL_shutdown(ptr noundef %i.x) #14 ; 0 uses
  call void @wolfSSL_free(ptr noundef %i.x) #14
  call void @wolfSSL_CTX_free(ptr noundef %i.u) #14
  %i.cn = call i32 @fflush(ptr noundef nonnull %.064)
  %i.co = icmp slt i32 %i.cn, 0
  br i1 %i.co, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.loopexit97
  %i.cp = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.cq = tail call ptr @__errno_location() #18
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !9
  %i.cs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cp, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, i32 noundef 290, i32 noundef %i.cr, ptr noundef nonnull @.str.22) #16 ; 0 uses
  call fastcc void @err_sys(ptr noundef nonnull @.str.17) #15
  unreachable

bb.ag:                                            ; preds = %.loopexit97
  br i1 %i.k, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ct = call i32 @fclose(ptr noundef nonnull %.06580) ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  br i1 %i.s, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cu = call i32 @fclose(ptr noundef nonnull %.064) ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.cv = call i32 @close(i32 noundef %i.y) #14   ; 0 uses
  store i32 0, ptr %i.g, align 8, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #2

; Function Attrs: cold inlinehint nofree noreturn nounwind uwtable
define internal fastcc void @err_sys(ptr noundef %0) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.25, ptr noundef %0) #16 ; 0 uses
  tail call void @exit(i32 noundef 1) #19
  unreachable
}

declare ptr @wolfSSLv23_client_method() local_unnamed_addr #4

declare ptr @wolfSSL_CTX_new(ptr noundef) local_unnamed_addr #4

declare i32 @wolfSSL_CTX_load_verify_locations_compat(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @wolfSSL_new(ptr noundef) local_unnamed_addr #4

; Function Attrs: cold inlinehint nounwind uwtable
define internal fastcc void @tcp_connect(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #5 {
.split:
  %i.a = alloca i32, align 4                      ; 4 uses
  %1 = alloca %struct.sockaddr_in, align 4        ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.c = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.b, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.7, i32 noundef 11111) #16 ; 0 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  %i.d = tail call ptr @__ctype_b_loc() #18
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 98
  %i.g = load i16, ptr %i.f, align 2, !tbaa !33
  %i.h = and i16 %i.g, 1024
  %.not.i = icmp eq i16 %i.h, 0
  br i1 %.not.i, label %bb.c, label %bb.a

bb.a:                                             ; preds = %.split
  %i.i = tail call ptr @gethostbyname(ptr noundef nonnull @.str.7) #14 ; 3 uses
  %.not18.i = icmp eq ptr %i.i, null
  br i1 %.not18.i, label %bb.b, label %.critedge.i

.critedge.i:                                      ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !35
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !22
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.o = load i32, ptr %i.n, align 4, !tbaa !36
  %i.p = sext i32 %i.o to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.j, ptr align 1 %i.m, i64 %i.p, i1 false)
  store i16 2, ptr %1, align 4, !tbaa !39
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i16 26411, ptr %2, align 2, !tbaa !40
  br label %build_addr.exit

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.30) #15
  unreachable

bb.c:                                             ; preds = %.split
  store i16 2, ptr %1, align 4, !tbaa !39
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i16 26411, ptr %3, align 2, !tbaa !40
  %i.q = tail call i32 @inet_addr(ptr noundef nonnull @.str.7) #14
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.q, ptr %i.r, align 4, !tbaa !41
  br label %build_addr.exit

build_addr.exit:                                  ; preds = %.critedge.i, %bb.c
  %i.s = tail call i32 @socket(i32 noundef 2, i32 noundef 1, i32 noundef 6) #14 ; 2 uses
  store i32 %i.s, ptr %0, align 4, !tbaa !9
  %i.t = icmp slt i32 %i.s, -1
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %build_addr.exit
  tail call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.31) #15
  unreachable

bb.e:                                             ; preds = %build_addr.exit
  %i.u = tail call ptr @signal(i32 noundef 13, ptr noundef nonnull inttoptr (i64 1 to ptr)) #14 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 1, ptr %i.a, align 4, !tbaa !9
  %i.v = load i32, ptr %0, align 4, !tbaa !9
  %i.w = call i32 @setsockopt(i32 noundef %i.v, i32 noundef 6, i32 noundef 1, ptr noundef nonnull %i.a, i32 noundef 4) #14
  %i.x = icmp slt i32 %i.w, 0
  br i1 %i.x, label %bb.f, label %tcp_socket.exit

bb.f:                                             ; preds = %bb.e
  call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.32) #15
  unreachable

tcp_socket.exit:                                  ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.y = load i32, ptr %0, align 4, !tbaa !9
  %i.z = call i32 @connect(i32 noundef %i.y, ptr noundef nonnull %1, i32 noundef 16) #14
  %.not = icmp eq i32 %i.z, 0
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %tcp_socket.exit
  call void @perror(ptr noundef nonnull @.str.27) #20
  call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.28) #15
  unreachable

bb.h:                                             ; preds = %tcp_socket.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  ret void
}

declare i32 @wolfSSL_set_fd(ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @wolfSSL_connect(ptr noundef) local_unnamed_addr #4

declare i32 @wolfSSL_get_error(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

declare ptr @wolfSSL_ERR_error_string(i64 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

declare i32 @wolfSSL_write(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @fputs(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @wolfSSL_read(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #2

declare i32 @wolfSSL_shutdown(ptr noundef) local_unnamed_addr #4

declare void @wolfSSL_free(ptr noundef) local_unnamed_addr #4

declare void @wolfSSL_CTX_free(ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #2

declare i32 @close(i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.func_args, align 8          ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  store i32 %0, ptr %2, align 8, !tbaa !19
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !20
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store i32 0, ptr %i.b, align 8, !tbaa !18
  %i.c = tail call i32 @wolfSSL_Init() #14        ; 0 uses
  %i.d = tail call noalias ptr @fopen(ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35) ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.b, label %ChangeToWolfRoot.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @chdir(ptr noundef nonnull @.str.36) #14
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %bb.b
  %puts.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %.loopexit.i

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noalias ptr @fopen(ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35) ; 2 uses
  %.not.1.i = icmp eq ptr %i.g, null
  br i1 %.not.1.i, label %bb.e, label %ChangeToWolfRoot.exit

bb.e:                                             ; preds = %bb.d
  %i.h = tail call i32 @chdir(ptr noundef nonnull @.str.36) #14
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = tail call noalias ptr @fopen(ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35) ; 2 uses
  %.not.2.i = icmp eq ptr %i.j, null
  br i1 %.not.2.i, label %bb.g, label %ChangeToWolfRoot.exit

bb.g:                                             ; preds = %bb.f
  %i.k = tail call i32 @chdir(ptr noundef nonnull @.str.36) #14
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = tail call noalias ptr @fopen(ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35) ; 2 uses
  %.not.3.i = icmp eq ptr %i.m, null
  br i1 %.not.3.i, label %bb.i, label %ChangeToWolfRoot.exit

bb.i:                                             ; preds = %bb.h
  %i.n = tail call i32 @chdir(ptr noundef nonnull @.str.36) #14
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %bb.c, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = tail call noalias ptr @fopen(ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35) ; 2 uses
  %.not.4.i = icmp eq ptr %i.p, null
  br i1 %.not.4.i, label %bb.k, label %ChangeToWolfRoot.exit

bb.k:                                             ; preds = %bb.j
  %i.q = tail call i32 @chdir(ptr noundef nonnull @.str.36) #14
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.c, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = tail call noalias ptr @fopen(ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35) ; 2 uses
  %.not.5.i = icmp eq ptr %i.s, null
  br i1 %.not.5.i, label %bb.m, label %ChangeToWolfRoot.exit

bb.m:                                             ; preds = %bb.l
  %i.t = tail call i32 @chdir(ptr noundef nonnull @.str.36) #14
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.c, label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.m, %bb.c
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.38) #15
  unreachable

ChangeToWolfRoot.exit:                            ; preds = %bb.a, %bb.d, %bb.f, %bb.h, %bb.j, %bb.l
  %.lcssa.i = phi ptr [ %i.d, %bb.a ], [ %i.g, %bb.d ], [ %i.j, %bb.f ], [ %i.m, %bb.h ], [ %i.p, %bb.j ], [ %i.s, %bb.l ]
  %i.v = tail call i32 @fclose(ptr noundef nonnull %.lcssa.i) ; 0 uses
  call void @echoclient_test(ptr noundef nonnull %2)
  %i.w = tail call i32 @wolfSSL_Cleanup() #14     ; 0 uses
  %i.x = load i32, ptr %i.b, align 8, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret i32 %i.x
}

declare i32 @wolfSSL_Init() local_unnamed_addr #4

declare i32 @wolfSSL_Cleanup() local_unnamed_addr #4

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #8

declare i32 @connect(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: cold nofree nounwind
declare void @perror(ptr noundef readonly captures(none)) local_unnamed_addr #9

; Function Attrs: cold inlinehint noreturn nounwind uwtable
define internal fastcc void @err_sys_with_errno(ptr noundef %0) unnamed_addr #10 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.b = tail call ptr @__errno_location() #18
  %i.c = load i32, ptr %i.b, align 4, !tbaa !9
  %i.d = tail call ptr @strerror(i32 noundef %i.c) #14
  %i.e = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.33, ptr noundef %0, ptr noundef %i.d) #16 ; 0 uses
  tail call void @exit(i32 noundef 1) #19
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #7

declare ptr @gethostbyname(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind
declare i32 @inet_addr(ptr noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare i32 @socket(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare ptr @signal(i32 noundef, ptr noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare i32 @setsockopt(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare i32 @chdir(ptr noundef) local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #13

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold inlinehint nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold inlinehint noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree nounwind }
attributes #14 = { nounwind }
attributes #15 = { noreturn }
attributes #16 = { cold nounwind }
attributes #17 = { nounwind willreturn memory(read) }
attributes #18 = { nounwind willreturn memory(none) }
attributes #19 = { cold noreturn nounwind }
attributes #20 = { cold }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"any p2 pointer", !10, i64 0}
!14 = !{!"p2 omnipotent char", !13, i64 0}
!15 = !{!"p1 _ZTS9tcp_ready", !10, i64 0}
!16 = !{!"p1 _ZTS18callback_functions", !10, i64 0}
!17 = !{!"func_args", !6, i64 0, !14, i64 8, !6, i64 16, !15, i64 24, !16, i64 32}
!18 = !{!17, !6, i64 16}
!19 = !{!17, !6, i64 0}
!20 = !{!17, !14, i64 8}
!21 = !{!"p1 omnipotent char", !10, i64 0}
!22 = !{!21, !21, i64 0}
!23 = distinct !{!23, !28}
!24 = distinct !{!24, !28}
!25 = distinct !{!25, !28}
!26 = distinct !{!26, !28}
!27 = distinct !{!27, !28}
!28 = !{!"llvm.loop.mustprogress"}
!29 = !{!5, !5, i64 0}
!30 = !{!"p1 short", !10, i64 0}
!31 = !{!30, !30, i64 0}
!32 = !{!"short", !5, i64 0}
!33 = !{!32, !32, i64 0}
!34 = !{!"hostent", !21, i64 0, !14, i64 8, !6, i64 16, !6, i64 20, !14, i64 24}
!35 = !{!34, !14, i64 24}
!36 = !{!34, !6, i64 20}
!37 = !{!"in_addr", !6, i64 0}
!38 = !{!"sockaddr_in", !32, i64 0, !32, i64 2, !37, i64 4, !5, i64 8}
!39 = !{!38, !32, i64 0}
!40 = !{!38, !32, i64 2}
!41 = !{!38, !6, i64 4}
end_hunk_0

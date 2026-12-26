Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/anet?download=true
inline.NumInlined: 18
inline.NumDeleted: 6
begin_hunk_0_@anetTcpGenericConnect:bb.a
.thread76:                                        ; preds = %bb.o, %.preheader84
  %i.ay = tail call ptr @__errno_location() #13
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !13
  %i.ba = call ptr @strerror(i32 noundef %i.az) #12
  call void (ptr, ptr, ...) @anetSetError(ptr noundef %0, ptr noundef nonnull @.str.16, ptr noundef %i.ba)
  br label %.loopexit

.preheader._crit_edge.loopexit:                   ; preds = %bb.j
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !49
  br label %.preheader._crit_edge

.preheader._crit_edge:                            ; preds = %.preheader, %.preheader._crit_edge.loopexit
  %i.bb = phi ptr [ %.pre, %.preheader._crit_edge.loopexit ], [ null, %.preheader ]
  call void @freeaddrinfo(ptr noundef %i.bb) #12
  %i.bc = tail call ptr @__errno_location() #13
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !13
  %i.be = call ptr @strerror(i32 noundef %i.bd) #12
  call void (ptr, ptr, ...) @anetSetError(ptr noundef %0, ptr noundef nonnull @.str.15, ptr noundef %i.be)
  br label %.thread72

.thread72:                                        ; preds = %.preheader._crit_edge, %anetNonBlock.exit, %anetSetReuseAddr.exit.thread, %.thread79
  %i.bf = call i32 @close(i32 noundef %i.p) #12   ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.m, %bb.l, %.thread76, %.thread72
  %.3 = phi i32 [ -1, %.thread72 ], [ -1, %.thread76 ], [ %i.p, %bb.l ], [ %i.p, %bb.m ] ; 2 uses
  %i.bg = load ptr, ptr %i.c, align 8, !tbaa !49
  call void @freeaddrinfo(ptr noundef %i.bg) #12
  %i.bh = icmp ne i32 %.3, -1
  %i.bi = icmp eq ptr %3, null
  %or.cond.not83 = or i1 %i.bi, %i.bh
  %.not64 = icmp samesign ult i32 %4, 2
  %or.cond66 = select i1 %or.cond.not83, i1 true, i1 %.not64
  br i1 %or.cond66, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.loopexit
  %i.bj = call fastcc i32 @anetTcpGenericConnect(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef null, i32 noundef %4)
  br label %bb.q

bb.q:                                             ; preds = %.loopexit, %bb.p, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ %i.bj, %bb.p ], [ %.3, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @anetTcpNonBlockBestEffortBindConnect(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 !guid !82 {
bb.a:
  %i.a = tail call fastcc i32 @anetTcpGenericConnect(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef 3)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local i32 @anetUnixGenericConnect(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !83 {
bb.a:
  %3 = alloca %struct.sockaddr_un, align 2        ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.a = tail call fastcc i32 @anetCreateSocket(ptr noundef %0) ; 7 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i16 1, ptr %3, align 2, !tbaa !55
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.d = call i64 @redis_strlcpy(ptr noundef nonnull %i.c, ptr noundef %1, i64 noundef 108) #12 ; 0 uses
  %i.e = and i32 %2, 1
  %.not = icmp eq i32 %i.e, 0                     ; 2 uses
  br i1 %.not, label %anetNonBlock.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = call i32 (i32, i32, ...) @fcntl64(i32 noundef %i.a, i32 noundef 3) #12 ; 3 uses
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = and i32 %i.f, 2048
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %bb.e, label %anetNonBlock.exit.thread

bb.e:                                             ; preds = %bb.d
  %.0.i.i = or disjoint i32 %i.f, 2048
  %i.i = call i32 (i32, i32, ...) @fcntl64(i32 noundef %i.a, i32 noundef 4, i32 noundef %.0.i.i) #12
  %i.j = icmp eq i32 %i.i, -1
  br i1 %i.j, label %bb.f, label %anetNonBlock.exit.thread

bb.f:                                             ; preds = %bb.e, %bb.c
  %.str.1.sink.i.i = phi ptr [ @.str, %bb.c ], [ @.str.1, %bb.e ]
  %i.k = tail call ptr @__errno_location() #13
  %i.l = load i32, ptr %i.k, align 4, !tbaa !13
  br label %.sink.split

anetNonBlock.exit.thread:                         ; preds = %bb.d, %bb.e, %bb.b
  %i.m = call i32 @connect(i32 noundef %i.a, ptr nonnull %3, i32 noundef 110) #12
  %i.n = icmp eq i32 %i.m, -1
  br i1 %i.n, label %bb.g, label %bb.h

bb.g:                                             ; preds = %anetNonBlock.exit.thread
  %i.o = tail call ptr @__errno_location() #13
  %i.p = load i32, ptr %i.o, align 4, !tbaa !13   ; 2 uses
  %i.q = icmp ne i32 %i.p, 115
  %brmerge = or i1 %.not, %i.q
  br i1 %brmerge, label %.sink.split, label %bb.h

.sink.split:                                      ; preds = %bb.g, %bb.f
  %.sink19 = phi i32 [ %i.l, %bb.f ], [ %i.p, %bb.g ]
  %.str.9.sink = phi ptr [ %.str.1.sink.i.i, %bb.f ], [ @.str.9, %bb.g ]
  %i.r = call ptr @strerror(i32 noundef %.sink19) #12
  call void (ptr, ptr, ...) @anetSetError(ptr noundef %0, ptr noundef nonnull %.str.9.sink, ptr noundef %i.r)
  %i.s = call i32 @close(i32 noundef %i.a) #12    ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %anetNonBlock.exit.thread, %bb.g, %bb.a
  %.0 = phi i32 [ %i.a, %bb.g ], [ %i.a, %anetNonBlock.exit.thread ], [ -1, %bb.a ], [ -1, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @anetCreateSocket(ptr nofree noundef captures(address_is_null) %0) unnamed_addr #0 !guid !84 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = tail call i32 @socket(i32 noundef 1, i32 noundef 1, i32 noundef 0) #12 ; 4 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__errno_location() #13
  %i.e = load i32, ptr %i.d, align 4, !tbaa !13
  %i.f = tail call ptr @strerror(i32 noundef %i.e) #12
  tail call void (ptr, ptr, ...) @anetSetError(ptr noundef %0, ptr noundef nonnull @.str.16, ptr noundef %i.f)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 1, ptr %i.a, align 4, !tbaa !13
  %i.g = call i32 @setsockopt(i32 noundef range(i32 0, -1) %i.b, i32 noundef 1, i32 noundef 2, ptr noundef nonnull %i.a, i32 noundef 4) #12
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %bb.d, label %anetSetReuseAddr.exit

anetSetReuseAddr.exit:                            ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @__errno_location() #13
  %i.j = load i32, ptr %i.i, align 4, !tbaa !13
  %i.k = call ptr @strerror(i32 noundef %i.j) #12
  call void (ptr, ptr, ...) @anetSetError(ptr noundef %0, ptr noundef nonnull @.str.17, ptr noundef %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.l = call i32 @close(i32 noundef %i.b) #12    ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %anetSetReuseAddr.exit, %bb.d, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ -1, %bb.d ], [ %i.b, %anetSetReuseAddr.exit ]
  ret i32 %.0
}

declare i64 @redis_strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @close(i32 noundef) local_unnamed_addr #4

declare i32 @connect(i32 noundef, ptr, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local i32 @anetTcpServer(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 !guid !85 {
bb.a:
  %i.a = tail call fastcc i32 @_anetTcpServer(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef 2, i32 noundef %3)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @_anetTcpServer(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, ptr noundef %2, i32 noundef range(i32 2, 11) %3, i32 noundef %4) unnamed_addr #0 !guid !87 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca [6 x i8], align 1                 ; 4 uses
  %5 = alloca %struct.addrinfo, align 8           ; 7 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %i.e = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 6, ptr noundef nonnull @.str.14, i32 noundef %1) #12 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, i8 0, i64 40, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %3, ptr %i.g, align 4, !tbaa !47
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 1, ptr %i.h, align 8, !tbaa !48
  store i32 1, ptr %5, align 8, !tbaa !46
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %.thread, label %sub_0

.thread:                                          ; preds = %bb.a
  %i.i = icmp eq i32 %3, 10
  br label %bb.c

sub_0:                                            ; preds = %bb.a
  %i.j = load i8, ptr %2, align 1                 ; 2 uses
  %6 = zext i8 %i.j to i32
  %7 = sub nsw i32 42, %6
  %.not61 = icmp eq i8 %i.j, 42
  br i1 %.not61, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.l = load i8, ptr %i.k, align 1
  %8 = zext i8 %i.l to i32
  %9 = sub nsw i32 0, %8
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1
  %10 = phi i32 [ %7, %sub_0 ], [ %9, %sub_1 ]
  %.not41 = icmp eq i32 %10, 0
  %spec.store.select = select i1 %.not41, ptr null, ptr %2 ; 3 uses
  %i.m = icmp eq i32 %3, 10                       ; 2 uses
  %i.n = icmp ne ptr %spec.store.select, null
  %or.cond = select i1 %i.m, i1 %i.n, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.tail
  %i.o = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.19, ptr noundef nonnull dereferenceable(1) %2) #14
  %.not42 = icmp eq i32 %i.o, 0
  %spec.store.select2 = select i1 %.not42, ptr null, ptr %spec.store.select
  br label %bb.c

bb.c:                                             ; preds = %.thread, %bb.b, %.tail
  %i.p = phi i1 [ true, %bb.b ], [ %i.m, %.tail ], [ %i.i, %.thread ]
  %.135 = phi ptr [ %spec.store.select2, %bb.b ], [ %spec.store.select, %.tail ], [ null, %.thread ]
  %i.q = call i32 @getaddrinfo(ptr noundef %.135, ptr noundef nonnull %i.c, ptr noundef nonnull %5, ptr noundef nonnull %i.d) #12 ; 2 uses
  %.not43 = icmp eq i32 %i.q, 0
  br i1 %.not43, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.c
  %.058 = load ptr, ptr %i.d, align 8, !tbaa !49  ; 2 uses
  %.not4459 = icmp eq ptr %.058, null
  br i1 %.not4459, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %bb.c
  %i.r = call ptr @gai_strerror(i32 noundef %i.q) #12
  call void (ptr, ptr, ...) @anetSetError(ptr noundef %0, ptr noundef nonnull @.str.8, ptr noundef %i.r)
  br label %bb.m

.lr.ph:                                           ; preds = %.preheader, %bb.k
  %.060 = phi ptr [ %.0, %bb.k ], [ %.058, %.preheader ] ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.060, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !47
  %i.u = getelementptr inbounds nuw i8, ptr %.060, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !48
  %i.w = getelementptr inbounds nuw i8, ptr %.060, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !51
  %i.y = call i32 @socket(i32 noundef %i.t, i32 noundef %i.v, i32 noundef %i.x) #12 ; 8 uses
  %i.z = icmp eq i32 %i.y, -1
  br i1 %i.z, label %bb.k, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 1, ptr %i.b, align 4, !tbaa !13
  %i.aa = call i32 @setsockopt(i32 noundef range(i32 0, -1) %i.y, i32 noundef 41, i32 noundef 26, ptr noundef nonnull %i.b, i32 noundef 4) #12
  %i.ab = icmp eq i32 %i.aa, -1
  br i1 %i.ab, label %anetV6Only.exit.thread, label %anetV6Only.exit

anetV6Only.exit.thread:                           ; preds = %bb.f
  %i.ac = tail call ptr @__errno_location() #13
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !13
  %i.ae = call ptr @strerror(i32 noundef %i.ad) #12
  call void (ptr, ptr, ...) @anetSetError(ptr noundef %0, ptr noundef nonnull @.str.12, ptr noundef %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %bb.l

anetV6Only.exit:                                  ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %bb.g

bb.g:                                             ; preds = %anetV6Only.exit, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 1, ptr %i.a, align 4, !tbaa !13
  %i.af = call i32 @setsockopt(i32 noundef range(i32 0, -1) %i.y, i32 noundef 1, i32 noundef 2, ptr noundef nonnull %i.a, i32 noundef 4) #12
  %i.ag = icmp eq i32 %i.af, -1
  br i1 %i.ag, label %anetSetReuseAddr.exit.thread, label %bb.h

anetSetReuseAddr.exit.thread:                     ; preds = %bb.g
  %i.ah = tail call ptr @__errno_location() #13
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !13
  %i.aj = call ptr @strerror(i32 noundef %i.ai) #12
  call void (ptr, ptr, ...) @anetSetError(ptr noundef %0, ptr noundef nonnull @.str.17, ptr noundef %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.l

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.ak = getelementptr inbounds nuw i8, ptr %.060, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !50
  %i.am = getelementptr inbounds nuw i8, ptr %.060, i64 16
  %i.an = load i32, ptr %i.am, align 8, !tbaa !52
  %i.ao = call i32 @bind(i32 noundef range(i32 0, -1) %i.y, ptr %i.al, i32 noundef %i.an) #12
  %i.ap = icmp eq i32 %i.ao, -1
  br i1 %i.ap, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = call i32 @listen(i32 noundef range(i32 0, -1) %i.y, i32 noundef %4) #12
  %i.ar = icmp eq i32 %i.aq, -1
  br i1 %i.ar, label %bb.j, label %anetListen.exit

bb.j:                                             ; preds = %bb.h, %bb.i
  %.str.21.sink.i = phi ptr [ @.str.15, %bb.h ], [ @.str.21, %bb.i ]
  %i.as = tail call ptr @__errno_location() #13
  %i.at = load i32, ptr %i.as, align 4, !tbaa !13
  %i.au = call ptr @strerror(i32 noundef %i.at) #12
  call void (ptr, ptr, ...) @anetSetError(ptr noundef %0, ptr noundef nonnull %.str.21.sink.i, ptr noundef %i.au)
  %i.av = call i32 @close(i32 noundef range(i32 0, -1) %i.y) #12 ; 0 uses
  br label %anetListen.exit

bb.k:                                             ; preds = %.lr.ph
  %i.aw = getelementptr inbounds nuw i8, ptr %.060, i64 40
  %.0 = load ptr, ptr %i.aw, align 8, !tbaa !49   ; 2 uses
  %.not44 = icmp eq ptr %.0, null
  br i1 %.not44, label %._crit_edge, label %.lr.ph, !llvm.loop !86

._crit_edge:                                      ; preds = %bb.k, %.preheader
  %i.ax = tail call ptr @__errno_location() #13
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !13
  call void (ptr, ptr, ...) @anetSetError(ptr noundef %0, ptr noundef nonnull @.str.20, i32 noundef %i.ay)
  br label %anetListen.exit

bb.l:                                             ; preds = %anetV6Only.exit.thread, %anetSetReuseAddr.exit.thread
  %i.az = call i32 @close(i32 noundef %i.y) #12   ; 0 uses
  br label %anetListen.exit

anetListen.exit:                                  ; preds = %._crit_edge, %bb.j, %bb.i, %bb.l
  %.2 = phi i32 [ -1, %._crit_edge ], [ -1, %bb.l ], [ -1, %bb.j ], [ %i.y, %bb.i ]
  %i.ba = load ptr, ptr %i.d, align 8, !tbaa !49
  call void @freeaddrinfo(ptr noundef %i.ba) #12
  br label %bb.m

bb.m:                                             ; preds = %anetListen.exit, %bb.d
  %.033 = phi i32 [ -1, %bb.d ], [ %.2, %anetListen.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  ret i32 %.033
}

; Function Attrs: nounwind uwtable
define dso_local i32 @anetTcp6Server(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 !guid !88 {
bb.a:
  %i.a = tail call fastcc i32 @_anetTcpServer(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef 10, i32 noundef %3)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local i32 @anetUnixServer(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 !guid !89 {
bb.a:
  %4 = alloca %struct.sockaddr_un, align 2        ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #14 ; 2 uses
  %i.b = icmp ugt i64 %i.a, 107
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @anetSetError(ptr noundef %0, ptr noundef nonnull @.str.10, i64 noundef %i.a, i64 noundef 108)
  br label %anetListen.exit

bb.c:                                             ; preds = %bb.a
  %i.c = tail call fastcc i32 @anetCreateSocket(ptr noundef %0) ; 5 uses
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %anetListen.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(108) %i.e, i8 0, i64 108, i1 false)
  store i16 1, ptr %4, align 2, !tbaa !55
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 2 ; 2 uses
  %i.g = call i64 @redis_strlcpy(ptr noundef nonnull %i.f, ptr noundef nonnull %1, i64 noundef 108) #12 ; 0 uses
  %i.h = call i32 @bind(i32 noundef range(i32 0, -1) %i.c, ptr nonnull %4, i32 noundef 110) #12
  %i.i = icmp eq i32 %i.h, -1
  br i1 %i.i, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load i16, ptr %4, align 2, !tbaa !91
  %i.k = icmp eq i16 %i.j, 1
  %i.l = icmp ne i32 %2, 0
  %or.cond.i = and i1 %i.l, %i.k
  br i1 %or.cond.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = call i32 @chmod(ptr noundef nonnull %i.f, i32 noundef %2) #12 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.n = call i32 @listen(i32 noundef range(i32 0, -1) %i.c, i32 noundef %3) #12
  %i.o = icmp eq i32 %i.n, -1
  br i1 %i.o, label %bb.h, label %anetListen.exit

bb.h:                                             ; preds = %bb.d, %bb.g
  %.str.21.sink.i = phi ptr [ @.str.15, %bb.d ], [ @.str.21, %bb.g ]
  %i.p = tail call ptr @__errno_location() #13
  %i.q = load i32, ptr %i.p, align 4, !tbaa !13
  %i.r = call ptr @strerror(i32 noundef %i.q) #12
  call void (ptr, ptr, ...) @anetSetError(ptr noundef %0, ptr noundef nonnull %.str.21.sink.i, ptr noundef %i.r)
  %i.s = call i32 @close(i32 noundef range(i32 0, -1) %i.c) #12 ; 0 uses
  br label %anetListen.exit

anetListen.exit:                                  ; preds = %bb.h, %bb.g, %bb.c, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ -1, %bb.c ], [ -1, %bb.h ], [ %i.c, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define dso_local i32 @anetTcpAccept(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, ptr noundef %2, i64 noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #0 !guid !92 {
bb.a:
  %5 = alloca %struct.sockaddr_storage, align 8   ; 8 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 128, ptr %i.a, align 4, !tbaa !13
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.b = call i32 @accept4(i32 noundef %1, ptr nonnull %5, ptr noundef nonnull %i.a, i32 noundef 526336) #12 ; 2 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.c, label %anetGenericAccept.exit
end_hunk_0

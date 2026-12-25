Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/clamdcom?download=true
inline.NumInlined: 12
inline.NumDeleted: 1
begin_hunk_0_@recvln:.peel.begin
  br i1 %.not57.peel, label %.loopexit118, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = tail call ptr @__errno_location() #15
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !8
  %i.ad = icmp eq i32 %i.ac, 4
  br i1 %i.ad, label %.backedge.peel, label %.loopexit

.backedge.peel:                                   ; preds = %bb.h, %bb.f
  store i32 0, ptr %i.a, align 4, !tbaa !15
  br label %bb.i

bb.i:                                             ; preds = %.backedge, %.backedge.peel
  %.pre87 = load ptr, ptr %i.c, align 8, !tbaa !13 ; 2 uses
  %i.ae = load i32, ptr %i.b, align 8, !tbaa !12
  %i.af = ptrtoint ptr %.pre87 to i64
  %i.ag = sub i64 %.neg, %i.af
  %i.ah = tail call i64 @recv(i32 noundef %i.ae, ptr noundef %.pre87, i64 noundef %i.ag, i32 noundef 0) #14
  %i.ai = trunc i64 %i.ah to i32                  ; 6 uses
  store i32 %i.ai, ptr %i.a, align 4, !tbaa !15
  %i.aj = icmp slt i32 %i.ai, 1
  br i1 %i.aj, label %bb.j, label %._crit_edge

._crit_edge:                                      ; preds = %bb.i
  %.pre86 = load ptr, ptr %i.c, align 8, !tbaa !13 ; 3 uses
  %i.ak = sext i32 %i.ai to i64
  %i.al = tail call ptr @memchr(ptr noundef %.pre86, i32 noundef 0, i64 noundef %i.ak) #16 ; 2 uses
  %.not61 = icmp eq ptr %i.al, null
  br i1 %.not61, label %bb.q, label %.loopexit116

bb.j:                                             ; preds = %bb.i
  %.not57 = icmp eq i32 %i.ai, 0
  br i1 %.not57, label %.loopexit118, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = tail call ptr @__errno_location() #15
  %i.an = load i32, ptr %i.am, align 4, !tbaa !8
  %i.ao = icmp eq i32 %i.an, 4
  br i1 %i.ao, label %.backedge, label %.loopexit

.backedge:                                        ; preds = %bb.k, %bb.t
  store i32 0, ptr %i.a, align 4, !tbaa !15
  br label %bb.i, !llvm.loop !32

.loopexit118:                                     ; preds = %bb.j, %bb.g
  %i.ap = load ptr, ptr %i.c, align 8, !tbaa !13  ; 2 uses
  %.not59 = icmp eq ptr %i.ap, %0
  br i1 %.not59, label %bb.u, label %bb.l

.loopexit:                                        ; preds = %bb.k, %bb.h
  %.pre90 = load ptr, ptr %i.c, align 8, !tbaa !13
  br label %bb.l

bb.l:                                             ; preds = %.loopexit, %.loopexit118
  %i.aq = phi ptr [ %.pre90, %.loopexit ], [ %i.ap, %.loopexit118 ]
  store i8 0, ptr %i.aq, align 1, !tbaa !17
  %i.ar = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(17) @.str.1) #16
  %.not60 = icmp eq i32 %i.ar, 0
  br i1 %.not60, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.as = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.2) #14 ; 0 uses
  br label %bb.u

bb.n:                                             ; preds = %bb.l
  %i.at = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.3) #14 ; 0 uses
  br label %bb.u

.loopexit116:                                     ; preds = %._crit_edge, %bb.b
  %.lcssa113 = phi i32 [ %i.l, %bb.b ], [ %i.ai, %._crit_edge ]
  %.lcssa111 = phi ptr [ %i.m, %bb.b ], [ %.pre86, %._crit_edge ]
  %.lcssa = phi ptr [ %i.o, %bb.b ], [ %i.al, %._crit_edge ]
  %i.au = getelementptr inbounds nuw i8, ptr %.lcssa, i64 1 ; 3 uses
  %i.av = ptrtoint ptr %i.au to i64               ; 2 uses
  %i.aw = ptrtoint ptr %.lcssa111 to i64
  %.neg63 = sub i64 %i.aw, %i.av
  %i.ax = trunc i64 %.neg63 to i32
  %i.ay = add i32 %.lcssa113, %i.ax               ; 2 uses
  store i32 %i.ay, ptr %i.a, align 4, !tbaa !15
  %i.az = load ptr, ptr %i.e, align 8, !tbaa !14  ; 2 uses
  store ptr %i.az, ptr %1, align 8, !tbaa !18
  %.not64 = icmp eq ptr %2, null
  br i1 %.not64, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.loopexit116
  store ptr %i.au, ptr %2, align 8, !tbaa !18
  %.pre88 = load ptr, ptr %i.e, align 8, !tbaa !14
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.loopexit116
  %i.ba = phi ptr [ %.pre88, %bb.o ], [ %i.az, %.loopexit116 ]
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = sub i64 %i.av, %i.bb
  %i.bd = trunc i64 %i.bc to i32
  %.not65 = icmp eq i32 %i.ay, 0
  %. = select i1 %.not65, ptr %0, ptr %i.au       ; 2 uses
  store ptr %., ptr %i.c, align 8, !tbaa !13
  store ptr %., ptr %i.e, align 8, !tbaa !14
  br label %bb.u

bb.q:                                             ; preds = %._crit_edge
  %i.be = load ptr, ptr %i.e, align 8, !tbaa !14  ; 4 uses
  %i.bf = ptrtoint ptr %.pre86 to i64
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = trunc i64 %i.bh to i32
  %i.bj = add i32 %i.ai, %i.bi                    ; 4 uses
  store i32 %i.bj, ptr %i.a, align 4, !tbaa !15
  %i.bk = icmp eq i32 %i.bj, 5120
  br i1 %i.bk, label %.loopexit117, label %bb.r

.loopexit117:                                     ; preds = %bb.q, %bb.c
  %i.bl = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.4) #14 ; 0 uses
  br label %bb.u

bb.r:                                             ; preds = %bb.q
  %.not62 = icmp eq ptr %0, %i.be
  br i1 %.not62, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bm = sext i32 %i.bj to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %0, ptr align 1 %i.be, i64 %i.bm, i1 false)
  store ptr %0, ptr %i.e, align 8, !tbaa !14
  %.pre89 = load i32, ptr %i.a, align 4, !tbaa !15
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bn = phi i32 [ %.pre89, %bb.s ], [ %i.bj, %bb.r ]
  %i.bo = phi ptr [ %0, %bb.s ], [ %i.be, %bb.r ]
  %i.bp = sext i32 %i.bn to i64
  %i.bq = getelementptr inbounds i8, ptr %i.bo, i64 %i.bp
  store ptr %i.bq, ptr %i.c, align 8, !tbaa !13
  br label %.backedge

bb.u:                                             ; preds = %.loopexit118, %bb.m, %bb.n, %.loopexit117, %bb.p
  %.0 = phi i32 [ %i.bd, %bb.p ], [ -1, %.loopexit117 ], [ -1, %bb.m ], [ -1, %bb.n ], [ 0, %.loopexit118 ]
  ret i32 %.0
}

declare i64 @recv(i32 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @chkpath(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @optget(ptr noundef %1, ptr noundef nonnull @.str.5) #14 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load i32, ptr %i.b, align 8, !tbaa !24
  %i.d = icmp ne i32 %i.c, 0
  %i.e = icmp ne ptr %i.a, null
  %or.cond = and i1 %i.e, %i.d
  br i1 %or.cond, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.b, %bb.d
  %.0 = phi ptr [ %i.l, %bb.d ], [ %i.a, %bb.b ]  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !25
  %i.h = tail call i32 @match_regex(ptr noundef nonnull %0, ptr noundef %i.g) #14
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.preheader
  %i.j = tail call i32 (i32, ptr, ...) @logg(i32 noundef 2, ptr noundef nonnull @.str.6, ptr noundef nonnull %0) #14 ; 0 uses
  br label %.loopexit

bb.d:                                             ; preds = %.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %.0, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !26   ; 2 uses
  %.old1.not = icmp eq ptr %i.l, null
  br i1 %.old1.not, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.010 = phi i32 [ 1, %bb.c ], [ 1, %bb.a ], [ 0, %bb.b ], [ 0, %bb.d ]
  ret i32 %.010
}

declare ptr @optget(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @match_regex(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define range(i32 -1, 2) i32 @send_fdpass_fd(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.iovec], align 16       ; 5 uses
  %3 = alloca %struct.msghdr, align 8             ; 8 uses
  %i.a = alloca [24 x i8], align 16               ; 7 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i8 0, ptr %i.b, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i64 23438582706947706, ptr %i.c, align 8
  %i.d = icmp slt i32 %1, 0
  br i1 %i.d, label %bb.g, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.d
  %.01124.i = phi i32 [ %.1.i, %bb.d ], [ 8, %bb.a ] ; 3 uses
  %.01223.i = phi ptr [ %.113.i, %bb.d ], [ %i.c, %bb.a ] ; 3 uses
  %i.e = zext i32 %.01124.i to i64
  %i.f = call i64 @send(i32 noundef %0, ptr noundef %.01223.i, i64 noundef %i.e, i32 noundef 0) #14 ; 2 uses
  %i.g = trunc i64 %i.f to i32                    ; 3 uses
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %.not18.i = icmp ne i32 %i.g, 0
  %.pre.i = tail call ptr @__errno_location() #15
  %.pre = load i32, ptr %.pre.i, align 4, !tbaa !8 ; 2 uses
  %i.i = icmp eq i32 %.pre, 4
  %or.cond = select i1 %.not18.i, i1 %i.i, i1 false
  br i1 %or.cond, label %bb.d, label %.sink.split

bb.c:                                             ; preds = %.lr.ph.i
  %i.j = and i64 %i.f, 2147483647
  %i.k = getelementptr inbounds nuw i8, ptr %.01223.i, i64 %i.j
  %i.l = sub i32 %.01124.i, %i.g
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.113.i = phi ptr [ %i.k, %bb.c ], [ %.01223.i, %bb.b ]
  %.1.i = phi i32 [ %i.l, %bb.c ], [ %.01124.i, %bb.b ] ; 2 uses
  %.not.i = icmp eq i32 %.1.i, 0
  br i1 %.not.i, label %bb.e, label %.lr.ph.i

bb.e:                                             ; preds = %bb.d
  store ptr %i.b, ptr %2, align 16, !tbaa !34
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 1, ptr %i.m, align 8, !tbaa !35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %3, i8 0, i64 56, i1 false)
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.a, ptr %4, align 8, !tbaa !38
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %2, ptr %i.n, align 8, !tbaa !39
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 1, ptr %i.o, align 8, !tbaa !40
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 20, ptr %i.p, align 8, !tbaa !41
  store i64 20, ptr %i.a, align 16, !tbaa !42
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 1, ptr %i.q, align 8, !tbaa !8
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 1, ptr %5, align 4, !tbaa !8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 %1, ptr %i.r, align 16, !tbaa !8
  %i.s = call i64 @sendmsg(i32 noundef %0, ptr noundef nonnull %3, i32 noundef 0) #14
  %i.t = icmp eq i64 %i.s, -1
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = tail call ptr @__errno_location() #15
  %i.v = load i32, ptr %i.u, align 4, !tbaa !8
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.f
  %.pre.sink = phi i32 [ %i.v, %bb.f ], [ %.pre, %bb.b ]
  %.str.sink = phi ptr [ @.str.7, %bb.f ], [ @.str, %bb.b ]
  %i.w = call ptr @strerror(i32 noundef %.pre.sink) #14
  %i.x = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull %.str.sink, ptr noundef %i.w) #14 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.e, %bb.a
  %.0 = phi i32 [ 1, %bb.e ], [ 0, %bb.a ], [ -1, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i64 @sendmsg(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1, 2) i32 @send_fdpass(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %i.a = tail call i32 @send_fdpass_fd(i32 noundef %0, i32 noundef 0)
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (ptr, i32, ...) @open(ptr noundef nonnull %1, i32 noundef 0) #14 ; 3 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.8, ptr noundef nonnull %1) #14 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.e = tail call i32 @send_fdpass_fd(i32 noundef %0, i32 noundef %i.b)
  %i.f = tail call i32 @close(i32 noundef %i.b) #14 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %.thread, %bb.d, %bb.c
  %.09 = phi i32 [ 0, %bb.c ], [ %i.e, %bb.d ], [ %i.a, %.thread ]
  ret i32 %.09
}

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #9

declare i32 @close(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1, 2) i32 @send_stream_fd(i32 noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @send_stream_fd_common(i32 noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext false)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 2) i32 @send_stream_fd_common(i32 noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2048 x i32], align 16            ; 9 uses
  %i.b = alloca [10 x i8], align 1                ; 4 uses
  %5 = alloca %struct.stat, align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.c = tail call ptr @optget(ptr noundef %3, ptr noundef nonnull @.str.36) #14
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !28   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.b, ptr noundef nonnull align 1 dereferenceable(10) @__const.send_stream_fd_common.zINSTREAM, i64 10, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.f = icmp slt i32 %1, 0
  br i1 %i.f, label %sendln.exit77, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %4, label %bb.c, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.d, %bb.c, %bb.b
  br label %.lr.ph.i

bb.c:                                             ; preds = %bb.b
  %i.g = call i32 @fstat(i32 noundef %1, ptr noundef nonnull %5) #14
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %.lr.ph.i.preheader

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.j = load i32, ptr %i.i, align 8, !tbaa !31
  %i.k = and i32 %i.j, 61440
  %i.l = icmp eq i32 %i.k, 32768
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.n = load i64, ptr %i.m, align 8              ; 2 uses
  %i.o = icmp sgt i64 %i.n, 0
  %or.cond = select i1 %i.l, i1 %i.o, i1 false
  %i.p = icmp ugt i64 %i.n, %i.e
  %or.cond53 = select i1 %or.cond, i1 %i.p, i1 false
  br i1 %or.cond53, label %bb.e, label %.lr.ph.i.preheader

bb.e:                                             ; preds = %bb.d
  %.not52 = icmp eq ptr %2, null
  %i.q = select i1 %.not52, ptr @.str.38, ptr %2
  %i.r = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.37, ptr noundef nonnull %i.q) #14 ; 0 uses
  br label %sendln.exit77

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.h
  %.01124.i = phi i32 [ %.1.i, %bb.h ], [ 10, %.lr.ph.i.preheader ] ; 3 uses
  %.01223.i = phi ptr [ %.113.i, %bb.h ], [ %i.b, %.lr.ph.i.preheader ] ; 3 uses
  %i.s = zext i32 %.01124.i to i64
  %i.t = call i64 @send(i32 noundef %0, ptr noundef %.01223.i, i64 noundef %i.s, i32 noundef 0) #14 ; 2 uses
  %i.u = trunc i64 %i.t to i32                    ; 3 uses
  %i.v = icmp slt i32 %i.u, 1
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph.i
  %.not18.i = icmp ne i32 %i.u, 0
  %.pre.i = tail call ptr @__errno_location() #15
  %.pre105 = load i32, ptr %.pre.i, align 4, !tbaa !8 ; 2 uses
  %i.w = icmp eq i32 %.pre105, 4
  %or.cond133 = select i1 %.not18.i, i1 %i.w, i1 false
  br i1 %or.cond133, label %bb.h, label %sendln.exit

bb.g:                                             ; preds = %.lr.ph.i
  %i.x = and i64 %i.t, 2147483647
  %i.y = getelementptr inbounds nuw i8, ptr %.01223.i, i64 %i.x
  %i.z = sub i32 %.01124.i, %i.u
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.113.i = phi ptr [ %i.y, %bb.g ], [ %.01223.i, %bb.f ]
  %.1.i = phi i32 [ %i.z, %bb.g ], [ %.01124.i, %bb.f ] ; 2 uses
  %.not.i = icmp eq i32 %.1.i, 0
  br i1 %.not.i, label %bb.i, label %.lr.ph.i

sendln.exit:                                      ; preds = %bb.f
  %i.aa = call ptr @strerror(i32 noundef %.pre105) #14
  %i.ab = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str, ptr noundef %i.aa) #14 ; 0 uses
  br label %sendln.exit77

bb.i:                                             ; preds = %bb.h
  %.not45 = icmp eq i32 %1, 0
  br i1 %.not45, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = call i64 @lseek(i32 noundef %1, i64 noundef 0, i32 noundef 0) #14 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 3 uses
  br i1 %4, label %.split, label %.split.us

.split.us:                                        ; preds = %bb.k, %.loopexit.us
  %.0.us = phi i64 [ %i.aw, %.loopexit.us ], [ %i.e, %bb.k ] ; 3 uses
  %i.ae = call i64 @read(i32 noundef %1, ptr noundef nonnull %i.ad, i64 noundef 8188) #14 ; 2 uses
  %i.af = trunc i64 %i.ae to i32                  ; 3 uses
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %bb.l, label %.loopexit84

bb.l:                                             ; preds = %.split.us
  %i.ah = and i64 %i.ae, 2147483647
  %i.ai = icmp ugt i64 %i.ah, %.0.us
  %i.aj = trunc nuw nsw i64 %.0.us to i32
  %spec.select.us = select i1 %i.ai, i32 %i.aj, i32 %i.af ; 3 uses
  %i.ak = call noundef i32 @llvm.bswap.i32(i32 range(i32 0, -2147483648) %spec.select.us)
  store i32 %i.ak, ptr %i.a, align 16, !tbaa !8
  %i.al = add i32 %spec.select.us, 4              ; 2 uses
  %.not22.i.us = icmp eq i32 %i.al, 0
  br i1 %.not22.i.us, label %.loopexit.us, label %.lr.ph.i56.us

.lr.ph.i56.us:                                    ; preds = %bb.l, %bb.p
  %.01124.i57.us = phi i32 [ %.1.i60.us, %bb.p ], [ %i.al, %bb.l ] ; 3 uses
  %.01223.i58.us = phi ptr [ %.113.i59.us, %bb.p ], [ %i.a, %bb.l ] ; 3 uses
  %i.am = zext i32 %.01124.i57.us to i64
  %i.an = call i64 @send(i32 noundef %0, ptr noundef %.01223.i58.us, i64 noundef %i.am, i32 noundef 0) #14 ; 2 uses
  %i.ao = trunc i64 %i.an to i32                  ; 3 uses
  %i.ap = icmp slt i32 %i.ao, 1
  br i1 %i.ap, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i56.us
  %i.aq = and i64 %i.an, 2147483647
  %i.ar = getelementptr inbounds nuw i8, ptr %.01223.i58.us, i64 %i.aq
  %i.as = sub i32 %.01124.i57.us, %i.ao
end_hunk_0
begin_hunk_1_@send_stream_fd_common:bb.a
  %.113.i59 = phi ptr [ %i.bn, %bb.u ], [ %.01223.i58, %bb.t ]
  %.1.i60 = phi i32 [ %i.bo, %bb.u ], [ %.01124.i57, %bb.t ] ; 2 uses
  %.not.i61 = icmp eq i32 %.1.i60, 0
  br i1 %.not.i61, label %.loopexit, label %.lr.ph.i56

sendln.exit66:                                    ; preds = %bb.n, %bb.o, %bb.t, %bb.s
  %.us-phi92 = phi ptr [ %.pre.i64, %bb.t ], [ %.pre.i64, %bb.s ], [ %.pre.i64.us, %bb.o ], [ %.pre.i64.us, %bb.n ]
  %i.bp = load i32, ptr %.us-phi92, align 4, !tbaa !8
  %i.bq = call ptr @strerror(i32 noundef %i.bp) #14
  %i.br = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str, ptr noundef %i.bq) #14 ; 0 uses
  br label %sendln.exit77

.loopexit:                                        ; preds = %bb.v
  %i.bs = sub i64 %.0, %i.ba                      ; 2 uses
  %.not47 = icmp eq i64 %i.bs, 0
  br i1 %.not47, label %.split94.us, label %.split

.split94.us:                                      ; preds = %.loopexit.us, %.loopexit
  br i1 %4, label %bb.w, label %.thread

bb.w:                                             ; preds = %.split94.us
  %i.bt = call i64 @read(i32 noundef %1, ptr noundef nonnull %i.ad, i64 noundef 1) #14
  %i.bu = trunc i64 %i.bt to i32                  ; 2 uses
  %i.bv = icmp sgt i32 %i.bu, 0
  br i1 %i.bv, label %bb.x, label %.loopexit84

bb.x:                                             ; preds = %bb.w
  %.not50 = icmp eq ptr %2, null
  %i.bw = select i1 %.not50, ptr @.str.38, ptr %2
  %i.bx = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.37, ptr noundef nonnull %i.bw) #14 ; 0 uses
  br label %sendln.exit77

.loopexit84:                                      ; preds = %.split.us, %.split, %bb.w
  %.1 = phi i32 [ %i.bu, %bb.w ], [ %i.ay, %.split ], [ %i.af, %.split.us ]
  %.not48 = icmp eq i32 %.1, 0
  br i1 %.not48, label %.thread, label %bb.y

bb.y:                                             ; preds = %.loopexit84
  %.not49 = icmp eq ptr %2, null
  %i.by = select i1 %.not49, ptr @.str.38, ptr %2
  %i.bz = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.39, ptr noundef nonnull %i.by) #14 ; 0 uses
  %i.ca = sext i1 %4 to i32
  br label %sendln.exit77

.thread:                                          ; preds = %.split94.us, %.loopexit84
  store i32 0, ptr %i.a, align 16, !tbaa !8
  br label %.lr.ph.i67

.lr.ph.i67:                                       ; preds = %bb.ab, %.thread
  %.01124.i68 = phi i32 [ %.1.i71, %bb.ab ], [ 4, %.thread ] ; 3 uses
  %.01223.i69 = phi ptr [ %.113.i70, %bb.ab ], [ %i.a, %.thread ] ; 3 uses
  %i.cb = zext i32 %.01124.i68 to i64
  %i.cc = call i64 @send(i32 noundef %0, ptr noundef %.01223.i69, i64 noundef %i.cb, i32 noundef 0) #14 ; 2 uses
  %i.cd = trunc i64 %i.cc to i32                  ; 3 uses
  %i.ce = icmp slt i32 %i.cd, 1
  br i1 %i.ce, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.lr.ph.i67
  %.not18.i74 = icmp ne i32 %i.cd, 0
  %.pre.i75 = tail call ptr @__errno_location() #15
  %.pre = load i32, ptr %.pre.i75, align 4, !tbaa !8 ; 2 uses
  %i.cf = icmp eq i32 %.pre, 4
  %or.cond134 = select i1 %.not18.i74, i1 %i.cf, i1 false
  br i1 %or.cond134, label %bb.ab, label %.thread.i76

.thread.i76:                                      ; preds = %bb.z
  %i.cg = call ptr @strerror(i32 noundef %.pre) #14
  %i.ch = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str, ptr noundef %i.cg) #14 ; 0 uses
  br label %sendln.exit77

bb.aa:                                            ; preds = %.lr.ph.i67
  %i.ci = and i64 %i.cc, 2147483647
  %i.cj = getelementptr inbounds nuw i8, ptr %.01223.i69, i64 %i.ci
  %i.ck = sub i32 %.01124.i68, %i.cd
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %.113.i70 = phi ptr [ %i.cj, %bb.aa ], [ %.01223.i69, %bb.z ]
  %.1.i71 = phi i32 [ %i.ck, %bb.aa ], [ %.01124.i68, %bb.z ] ; 2 uses
  %.not.i72 = icmp eq i32 %.1.i71, 0
  br i1 %.not.i72, label %sendln.exit77, label %.lr.ph.i67

sendln.exit77:                                    ; preds = %bb.ab, %.thread.i76, %sendln.exit66, %sendln.exit, %bb.a, %bb.y, %bb.x, %bb.r, %bb.e
  %.038 = phi i32 [ -1, %sendln.exit66 ], [ 0, %bb.e ], [ 0, %bb.a ], [ -1, %bb.r ], [ -1, %sendln.exit ], [ -1, %bb.x ], [ %i.ca, %bb.y ], [ 1, %.thread.i76 ], [ 1, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.038
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 2) i32 @send_stream_fd_action(i32 noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @send_stream_fd_common(i32 noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext true)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 2) i32 @send_stream(i32 noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 (ptr, i32, ...) @open(ptr noundef nonnull %1, i32 noundef 0) #14 ; 4 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.9, ptr noundef nonnull %1) #14 ; 0 uses
  br label %bb.f

.thread:                                          ; preds = %bb.a
  %i.d = tail call fastcc range(i32 -1, 2) i32 @send_stream_fd_common(i32 noundef %0, i32 noundef 0, ptr noundef null, ptr noundef %2, i1 noundef zeroext false)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.e = tail call fastcc range(i32 -1, 2) i32 @send_stream_fd_common(i32 noundef %0, i32 noundef %i.a, ptr noundef nonnull %1, ptr noundef %2, i1 noundef zeroext false) ; 2 uses
  %.not14 = icmp eq i32 %i.a, 0
  br i1 %.not14, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = tail call i32 @close(i32 noundef %i.a) #14 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.d, %bb.e, %bb.c
  %.010 = phi i32 [ 0, %bb.c ], [ %i.e, %bb.e ], [ %i.e, %bb.d ], [ %i.d, %.thread ]
  ret i32 %.010
}

; Function Attrs: nounwind uwtable
define range(i32 -1, -2147483648) i32 @dconnect(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.addrinfo, align 8           ; 5 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca [10 x i8], align 1                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.c = tail call ptr @optget(ptr noundef %0, ptr noundef nonnull @.str.10) #14 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load i32, ptr %i.d, align 8, !tbaa !24
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @socket(i32 noundef 1, i32 noundef 1, i32 noundef 0) #14 ; 4 uses
  %i.g = icmp sgt i32 %i.f, -1
  br i1 %i.g, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i32 @connect(i32 noundef %i.f, ptr nonnull @nixsock, i32 noundef 110) #14
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !25
  %i.l = tail call ptr @__errno_location() #15
  %i.m = load i32, ptr %i.l, align 4, !tbaa !8
  %i.n = tail call ptr @strerror(i32 noundef %i.m) #14
  %i.o = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.11, ptr noundef %i.k, ptr noundef %i.n) #14 ; 0 uses
  %i.p = tail call i32 @close(i32 noundef %i.f) #14 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.a
  %i.q = tail call ptr @optget(ptr noundef %0, ptr noundef nonnull @.str.13) #14
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load i64, ptr %i.r, align 8, !tbaa !28
  %i.t = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 10, ptr noundef nonnull @.str.12, i64 noundef %i.s) #14 ; 0 uses
  %i.u = tail call ptr @optget(ptr noundef %0, ptr noundef nonnull @.str.14) #14 ; 2 uses
  %.not3848 = icmp eq ptr %i.u, null
  br i1 %.not3848, label %.loopexit, label %.lr.ph51

.lr.ph51:                                         ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph51, %.backedge
  %.03349 = phi ptr [ %i.u, %.lr.ph51 ], [ %.033.be, %.backedge ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.03349, i64 32
  %i.x = load i32, ptr %i.w, align 8, !tbaa !24
  %.not39 = icmp eq i32 %i.x, 0
  br i1 %.not39, label %.backedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %.03349, i64 16 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !25   ; 3 uses
  %.not40 = icmp eq ptr %i.z, null
  br i1 %.not40, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(4) @.str.15) #16
  %.not41 = icmp eq i32 %i.aa, 0
  %spec.select = select i1 %.not41, ptr null, ptr %i.z
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.031 = phi ptr [ %spec.select, %bb.h ], [ null, %bb.g ] ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 0, i64 48, i1 false)
  store i32 1, ptr %i.v, align 8, !tbaa !46
  %i.ab = call i32 @getaddrinfo(ptr noundef %.031, ptr noundef nonnull %i.b, ptr noundef nonnull %1, ptr noundef nonnull %i.a) #14 ; 2 uses
  %.not42 = icmp eq i32 %i.ab, 0
  br i1 %.not42, label %.preheader, label %bb.j

.preheader:                                       ; preds = %bb.i
  %.03245 = load ptr, ptr %i.a, align 8, !tbaa !47 ; 2 uses
  %.not4346 = icmp eq ptr %.03245, null
  br i1 %.not4346, label %._crit_edge, label %.lr.ph

bb.j:                                             ; preds = %bb.i
  %.not44 = icmp eq ptr %.031, null
  %i.ac = select i1 %.not44, ptr @.str.17, ptr %.031
  %i.ad = call ptr @gai_strerror(i32 noundef %i.ab) #14
  %i.ae = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.16, ptr noundef nonnull %i.ac, ptr noundef %i.ad) #14 ; 0 uses
  br label %.backedge

.backedge:                                        ; preds = %bb.f, %._crit_edge, %bb.j
  %.033.be.in = getelementptr inbounds nuw i8, ptr %.03349, i64 48
  %.033.be = load ptr, ptr %.033.be.in, align 8, !tbaa !26 ; 2 uses
  %.not38 = icmp eq ptr %.033.be, null
  br i1 %.not38, label %.loopexit, label %bb.f

.lr.ph:                                           ; preds = %.preheader, %bb.o
  %.03247 = phi ptr [ %.032, %bb.o ], [ %.03245, %.preheader ] ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.03247, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !48
  %i.ah = getelementptr inbounds nuw i8, ptr %.03247, i64 8
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !46
  %i.aj = getelementptr inbounds nuw i8, ptr %.03247, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !49
  %i.al = call i32 @socket(i32 noundef %i.ag, i32 noundef %i.ai, i32 noundef %i.ak) #14 ; 4 uses
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph
  %i.an = tail call ptr @__errno_location() #15
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !8
  %i.ap = call ptr @strerror(i32 noundef %i.ao) #14
  %i.aq = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.18, ptr noundef %i.ap) #14 ; 0 uses
  br label %bb.o

bb.l:                                             ; preds = %.lr.ph
  %i.ar = getelementptr inbounds nuw i8, ptr %.03247, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !50
  %i.at = getelementptr inbounds nuw i8, ptr %.03247, i64 16
  %i.au = load i32, ptr %i.at, align 8, !tbaa !51
  %i.av = call i32 @connect(i32 noundef %i.al, ptr %i.as, i32 noundef %i.au) #14
  %i.aw = icmp slt i32 %i.av, 0
  br i1 %i.aw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ax = load ptr, ptr %i.y, align 8, !tbaa !25
  %i.ay = tail call ptr @__errno_location() #15
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !8
  %i.ba = call ptr @strerror(i32 noundef %i.az) #14
  %i.bb = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.19, ptr noundef %i.ax, ptr noundef %i.ba) #14 ; 0 uses
  %i.bc = call i32 @close(i32 noundef %i.al) #14  ; 0 uses
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.bd = load ptr, ptr %i.a, align 8, !tbaa !47
  call void @freeaddrinfo(ptr noundef %i.bd) #14
  br label %.loopexit

bb.o:                                             ; preds = %bb.m, %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %.03247, i64 40
  %.032 = load ptr, ptr %i.be, align 8, !tbaa !47 ; 2 uses
  %.not43 = icmp eq ptr %.032, null
  br i1 %.not43, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.o
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !47
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.bf = phi ptr [ %.pre, %._crit_edge.loopexit ], [ null, %.preheader ]
  call void @freeaddrinfo(ptr noundef %i.bf) #14
  br label %.backedge

.loopexit:                                        ; preds = %.backedge, %bb.e, %bb.c, %bb.n
  %.0 = phi i32 [ %i.f, %bb.c ], [ %i.al, %bb.n ], [ -1, %bb.e ], [ -1, %.backedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @socket(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare i32 @connect(i32 noundef, ptr, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #10

declare i32 @getaddrinfo(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @gai_strerror(i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @freeaddrinfo(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @dsresult(i32 noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4, ptr nofree noundef writeonly captures(address_is_null) %5, ptr nofree noundef captures(address_is_null) %6, ptr noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 11 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %8 = alloca %struct.RCVLN, align 8              ; 10 uses
  %9 = alloca %struct.stat, align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  %i.c = icmp ne ptr %3, null                     ; 7 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %3, align 8, !tbaa !55
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.d, %bb.b ], [ %2, %bb.a ]   ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 5120
  store i32 %0, ptr %i.f, align 8, !tbaa !12
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 5128
  store ptr %8, ptr %i.g, align 8, !tbaa !13
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 5136
  store ptr %8, ptr %i.h, align 8, !tbaa !14
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 5124
  store i32 0, ptr %i.i, align 4, !tbaa !15
  switch i32 %1, label %send_stream.exit.thread [
    i32 1, label %bb.d
    i32 0, label %bb.d
    i32 4, label %bb.d
    i32 2, label %bb.m
    i32 3, label %bb.s
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.20) #14 ; 0 uses
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  %i.k = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #16
  %i.l = zext nneg i32 %1 to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr @scancmd, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !18   ; 2 uses
  %i.o = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.n) #16
  %i.p = add i64 %i.o, %i.k
  %i.q = trunc i64 %i.p to i32
  %i.r = add i32 %i.q, 3                          ; 4 uses
  %i.s = sext i32 %i.r to i64
  %i.t = call noalias ptr @malloc(i64 noundef %i.s) #17 ; 5 uses
  store ptr %i.t, ptr %i.a, align 8, !tbaa !18
  %.not116 = icmp eq ptr %i.t, null
  br i1 %.not116, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.u = tail call ptr @__errno_location() #15
  %i.v = load i32, ptr %i.u, align 4, !tbaa !8
  %i.w = call ptr @strerror(i32 noundef %i.v) #14
  %i.x = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.21, ptr noundef %i.w) #14 ; 0 uses
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  %i.y = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.t, ptr noundef nonnull dereferenceable(1) @.str.22, ptr noundef nonnull %i.n, ptr noundef nonnull %2) #14 ; 0 uses
  %.not22.i = icmp eq i32 %i.r, 0
  br i1 %.not22.i, label %.loopexit156, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %bb.k
  %.01124.i = phi i32 [ %.1.i, %bb.k ], [ %i.r, %bb.h ] ; 3 uses
  %.01223.i = phi ptr [ %.113.i, %bb.k ], [ %i.t, %bb.h ] ; 3 uses
  %i.z = zext i32 %.01124.i to i64
  %i.aa = call i64 @send(i32 noundef %0, ptr noundef %.01223.i, i64 noundef %i.z, i32 noundef 0) #14 ; 2 uses
  %i.ab = trunc i64 %i.aa to i32                  ; 3 uses
  %i.ac = icmp slt i32 %i.ab, 1
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.i
  %.not18.i = icmp ne i32 %i.ab, 0
  %.pre.i = tail call ptr @__errno_location() #15
  %.pre = load i32, ptr %.pre.i, align 4, !tbaa !8 ; 2 uses
  %i.ad = icmp eq i32 %.pre, 4
  %or.cond213 = select i1 %.not18.i, i1 %i.ad, i1 false
  br i1 %or.cond213, label %bb.k, label %bb.l

bb.j:                                             ; preds = %.lr.ph.i
  %i.ae = and i64 %i.aa, 2147483647
  %i.af = getelementptr inbounds nuw i8, ptr %.01223.i, i64 %i.ae
  %i.ag = sub i32 %.01124.i, %i.ab
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.113.i = phi ptr [ %i.af, %bb.j ], [ %.01223.i, %bb.i ]
  %.1.i = phi i32 [ %i.ag, %bb.j ], [ %.01124.i, %bb.i ] ; 2 uses
  %.not.i = icmp eq i32 %.1.i, 0
  br i1 %.not.i, label %.loopexit156.loopexit, label %.lr.ph.i

bb.l:                                             ; preds = %bb.i
  %i.ah = call ptr @strerror(i32 noundef %.pre) #14
  %i.ai = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str, ptr noundef %i.ah) #14 ; 0 uses
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !18
  call void @free(ptr noundef %i.aj) #14
  br label %.loopexit

.loopexit156.loopexit:                            ; preds = %bb.k
  %.pre167 = load ptr, ptr %i.a, align 8, !tbaa !18
  br label %.loopexit156

.loopexit156:                                     ; preds = %.loopexit156.loopexit, %bb.h
  %i.ak = phi ptr [ %.pre167, %.loopexit156.loopexit ], [ %i.t, %bb.h ]
  call void @free(ptr noundef %i.ak) #14
  br label %send_stream.exit

bb.m:                                             ; preds = %bb.c
  br i1 %i.c, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.am = load i32, ptr %i.al, align 8, !tbaa !56
  %i.an = call fastcc range(i32 -1, 2) i32 @send_stream_fd_common(i32 noundef %0, i32 noundef %i.am, ptr noundef %i.e, ptr noundef %7, i1 noundef zeroext true)
  br label %send_stream.exit

bb.o:                                             ; preds = %bb.m
  %.not.i139 = icmp eq ptr %2, null
  br i1 %.not.i139, label %.thread.i140, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ao = call i32 (ptr, i32, ...) @open(ptr noundef nonnull %2, i32 noundef 0) #14 ; 4 uses
  %i.ap = icmp slt i32 %i.ao, 0
  br i1 %i.ap, label %send_stream.exit.thread.sink.split, label %bb.q

.thread.i140:                                     ; preds = %bb.o
  %i.aq = call fastcc range(i32 -1, 2) i32 @send_stream_fd_common(i32 noundef %0, i32 noundef 0, ptr noundef null, ptr noundef %7, i1 noundef zeroext false)
  br label %send_stream.exit

bb.q:                                             ; preds = %bb.p
  %i.ar = call fastcc range(i32 -1, 2) i32 @send_stream_fd_common(i32 noundef %0, i32 noundef %i.ao, ptr noundef nonnull %2, ptr noundef %7, i1 noundef zeroext false) ; 2 uses
  %.not14.i = icmp eq i32 %i.ao, 0
  br i1 %.not14.i, label %send_stream.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.as = call i32 @close(i32 noundef %i.ao) #14  ; 0 uses
  br label %send_stream.exit

bb.s:                                             ; preds = %bb.c
  br i1 %i.c, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.au = load i32, ptr %i.at, align 8, !tbaa !56
  %i.av = call i32 @send_fdpass_fd(i32 noundef %0, i32 noundef %i.au)
  br label %send_stream.exit

bb.u:                                             ; preds = %bb.s
  %.not.i141 = icmp eq ptr %2, null
  br i1 %.not.i141, label %.thread.i142, label %bb.v

.thread.i142:                                     ; preds = %bb.u
  %i.aw = call i32 @send_fdpass_fd(i32 noundef %0, i32 noundef 0)
  br label %send_stream.exit

bb.v:                                             ; preds = %bb.u
  %i.ax = call i32 (ptr, i32, ...) @open(ptr noundef nonnull %2, i32 noundef 0) #14 ; 3 uses
  %i.ay = icmp slt i32 %i.ax, 0
  br i1 %i.ay, label %send_stream.exit.thread.sink.split, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.az = call i32 @send_fdpass_fd(i32 noundef %0, i32 noundef %i.ax)
  %i.ba = call i32 @close(i32 noundef %i.ax) #14  ; 0 uses
  br label %send_stream.exit

send_stream.exit:                                 ; preds = %bb.w, %.thread.i142, %bb.r, %bb.q, %.thread.i140, %bb.t, %bb.n, %.loopexit156
  %.090 = phi i32 [ %i.aw, %.thread.i142 ], [ %i.r, %.loopexit156 ], [ %i.aq, %.thread.i140 ], [ %i.an, %bb.n ], [ %i.av, %bb.t ], [ %i.az, %bb.w ], [ %i.ar, %bb.r ], [ %i.ar, %bb.q ] ; 2 uses
  %i.bb = icmp slt i32 %.090, 1
  br i1 %i.bb, label %send_stream.exit.thread, label %.preheader

.preheader:                                       ; preds = %send_stream.exit
  %.not121 = icmp eq ptr %2, null                 ; 5 uses
  %.not134 = icmp eq ptr %6, null                 ; 2 uses
  %.not135 = icmp eq ptr %5, null                 ; 4 uses
  %.not136 = icmp eq ptr %i.e, null               ; 4 uses
  %i.bc = icmp sgt i32 %1, 1                      ; 4 uses
  %.not129 = icmp ne i32 %1, 4                    ; 3 uses
  %i.bd = call i32 @recvln(ptr noundef nonnull %8, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) ; 3 uses
  switch i32 %i.bd, label %bb.x [
    i32 0, label %bb.ck
    i32 -1, label %.loopexit
  ]

bb.x:                                             ; preds = %.preheader
  br i1 %.not121, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.be = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.bf = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.23, ptr noundef %i.be) #14 ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.bg = icmp sgt i32 %i.bd, 7
  br i1 %i.bg, label %bb.aa, label %.thread153.peel.preheader

.thread153.peel.preheader:                        ; preds = %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.at, %bb.an, %bb.am, %bb.ak, %bb.af, %bb.z
  %.091.ph = phi i32 [ 0, %bb.an ], [ 0, %bb.am ], [ 0, %bb.ak ], [ %.1.peel, %bb.ay ], [ %.1.peel, %bb.ax ], [ %.1.peel, %bb.aw ], [ %.1.peel, %bb.av ], [ %.1.peel, %bb.at ], [ 0, %bb.z ], [ 0, %bb.af ]
  br label %.thread153.peel

bb.aa:                                            ; preds = %bb.z
  %i.bh = load ptr, ptr %i.a, align 8, !tbaa !18  ; 7 uses
  %i.bi = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.bh, i32 noundef 58) #16 ; 4 uses
  %.not122.peel = icmp eq ptr %i.bi, null
  br i1 %.not122.peel, label %.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 1
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !17
  %.not123.peel = icmp eq i8 %i.bk, 32
  br i1 %.not123.peel, label %.thread149.peel, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  store i8 0, ptr %i.bi, align 1, !tbaa !17
  %i.bl = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.bh, i32 noundef 40) #16 ; 2 uses
  %.not124.peel = icmp eq ptr %i.bl, null
  br i1 %.not124.peel, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i8 0, ptr %i.bl, align 1, !tbaa !17
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.bm = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.bh, i32 noundef 58) #16 ; 2 uses
  %.not125.peel = icmp eq ptr %i.bm, null
  br i1 %.not125.peel, label %.thread, label %.thread149.peel

.thread149.peel:                                  ; preds = %bb.ae, %bb.ab
  %.088152.peel = phi ptr [ %i.bm, %bb.ae ], [ %i.bi, %bb.ab ] ; 3 uses
  %i.bn = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 -7 ; 5 uses
  %i.bp = load i32, ptr %i.bo, align 1
  %i.bq = xor i32 %i.bp, 1431258656
  %i.br = getelementptr i8, ptr %i.bo, i64 4
  %i.bs = load i16, ptr %i.br, align 1
  %i.bt = zext i16 %i.bs to i32
  %i.bu = xor i32 %i.bt, 17486
  %i.bv = or i32 %i.bq, %i.bu
  %i.bw = icmp ne i32 %i.bv, 0
  %i.bx = zext i1 %i.bw to i32
  %.not127.peel = icmp eq i32 %i.bx, 0
  br i1 %.not127.peel, label %bb.ao, label %bb.af

bb.af:                                            ; preds = %.thread149.peel
  %i.by = load i32, ptr %i.bo, align 1
  %i.bz = xor i32 %i.by, 1381123360
  %i.ca = getelementptr i8, ptr %i.bo, i64 4
  %i.cb = load i16, ptr %i.ca, align 1
  %i.cc = zext i16 %i.cb to i32
  %i.cd = xor i32 %i.cc, 21071
  %i.ce = or i32 %i.bz, %i.cd
  %i.cf = icmp ne i32 %i.ce, 0
  %i.cg = zext i1 %i.cf to i32
  %.not133.peel = icmp eq i32 %i.cg, 0
  br i1 %.not133.peel, label %bb.ag, label %.thread153.peel.preheader

bb.ag:                                            ; preds = %bb.af
  br i1 %.not134, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ch = load i32, ptr %6, align 4, !tbaa !8
  %i.ci = add nsw i32 %i.ch, 1
  store i32 %i.ci, ptr %6, align 4, !tbaa !8
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  br i1 %.not135, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store i32 0, ptr %5, align 4, !tbaa !8
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  br i1 %.not136, label %.thread153.peel.preheader, label %bb.al

bb.al:                                            ; preds = %bb.ak
  br i1 %i.bc, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cj = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.23, ptr noundef nonnull %i.bh) #14 ; 0 uses
  br label %.thread153.peel.preheader

bb.an:                                            ; preds = %bb.al
  %i.ck = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.32, ptr noundef nonnull %i.e, ptr noundef nonnull %.088152.peel) #14 ; 0 uses
  br label %.thread153.peel.preheader

bb.ao:                                            ; preds = %.thread149.peel
  store i8 0, ptr %i.bo, align 1, !tbaa !17
  br i1 %.not135, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  store i32 0, ptr %5, align 4, !tbaa !8
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %brmerge = or i1 %.not129, %.not121
  %.mux = zext i1 %.not129 to i32
  br i1 %brmerge, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cl = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(1) @dsresult.last_filename) #16
  %.not130.peel = icmp eq i32 %i.cl, 0
  br i1 %.not130.peel, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cm = call ptr @strncpy(ptr noundef nonnull dereferenceable(1) @dsresult.last_filename, ptr noundef nonnull dereferenceable(1) %2, i64 noundef 4096) #14 ; 0 uses
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @dsresult.last_filename, i64 4096), align 16, !tbaa !17
  br label %bb.at

bb.at:                                            ; preds = %bb.aq, %bb.as, %bb.ar
  %.1.peel = phi i32 [ %.mux, %bb.aq ], [ 1, %bb.as ], [ 0, %bb.ar ] ; 5 uses
  br i1 %.not136, label %.thread153.peel.preheader, label %bb.au

bb.au:                                            ; preds = %bb.at
  br i1 %i.bc, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.cn = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.30, ptr noundef nonnull %i.bh) #14 ; 0 uses
  store i8 0, ptr %.088152.peel, align 1, !tbaa !17
  %i.co = load ptr, ptr @action, align 8          ; 2 uses
  %i.cp = icmp ne ptr %i.co, null
  %or.cond7.peel = select i1 %4, i1 %i.cp, i1 false
  %or.cond9.peel = and i1 %i.c, %or.cond7.peel
  br i1 %or.cond9.peel, label %bb.aw, label %.thread153.peel.preheader

bb.aw:                                            ; preds = %bb.av
  call void %i.co(ptr noundef nonnull %3) #14
  br label %.thread153.peel.preheader

bb.ax:                                            ; preds = %bb.au
  %i.cq = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.29, ptr noundef nonnull %i.e, ptr noundef nonnull %.088152.peel) #14 ; 0 uses
  %i.cr = load ptr, ptr @action, align 8          ; 2 uses
  %i.cs = icmp ne ptr %i.cr, null
  %or.cond3.peel = select i1 %4, i1 %i.cs, i1 false
  %or.cond5.peel = and i1 %i.c, %or.cond3.peel
  br i1 %or.cond5.peel, label %bb.ay, label %.thread153.peel.preheader

bb.ay:                                            ; preds = %bb.ax
  call void %i.cr(ptr noundef nonnull %3) #14
  br label %.thread153.peel.preheader

send_stream.exit.thread.sink.split:               ; preds = %bb.v, %bb.p
  %.str.8.sink = phi ptr [ @.str.9, %bb.p ], [ @.str.8, %bb.v ]
  %i.ct = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull %.str.8.sink, ptr noundef nonnull %2) #14 ; 0 uses
  br label %send_stream.exit.thread

send_stream.exit.thread:                          ; preds = %send_stream.exit.thread.sink.split, %bb.c, %send_stream.exit
  %.090146 = phi i32 [ %.090, %send_stream.exit ], [ 0, %bb.c ], [ 0, %send_stream.exit.thread.sink.split ] ; 2 uses
  %.not137 = icmp eq ptr %5, null
  br i1 %.not137, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %send_stream.exit.thread
  store i32 0, ptr %5, align 4, !tbaa !8
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %send_stream.exit.thread
  %.not138 = icmp eq ptr %6, null
  br i1 %.not138, label %.loopexit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.cu = load i32, ptr %6, align 4, !tbaa !8
  %i.cv = add nsw i32 %i.cu, 1
  store i32 %i.cv, ptr %6, align 4, !tbaa !8
  br label %.loopexit

.thread153.peel:                                  ; preds = %.thread153.peel.backedge, %.thread153.peel.preheader
  %.091 = phi i32 [ %.091.ph, %.thread153.peel.preheader ], [ %.091.be, %.thread153.peel.backedge ] ; 10 uses
  %i.cw = call i32 @recvln(ptr noundef nonnull %8, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) ; 2 uses
  switch i32 %i.cw, label %bb.bc [
    i32 0, label %.loopexit.loopexit217
    i32 -1, label %.loopexit
  ]

bb.bc:                                            ; preds = %.thread153.peel
  br i1 %.not121, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.cx = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.cy = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.23, ptr noundef %i.cx) #14 ; 0 uses
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.cz = icmp sgt i32 %i.cw, 7
  br i1 %i.cz, label %bb.bf, label %.thread153.peel.backedge

bb.bf:                                            ; preds = %bb.be
  %i.da = load ptr, ptr %i.a, align 8, !tbaa !18  ; 7 uses
  %i.db = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.da, i32 noundef 58) #16 ; 4 uses
  %.not122 = icmp eq ptr %i.db, null
  br i1 %.not122, label %.thread, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 1
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !17
  %.not123 = icmp eq i8 %i.dd, 32
  br i1 %.not123, label %.thread149, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  store i8 0, ptr %i.db, align 1, !tbaa !17
  %i.de = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.da, i32 noundef 40) #16 ; 2 uses
  %.not124 = icmp eq ptr %i.de, null
  br i1 %.not124, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  store i8 0, ptr %i.de, align 1, !tbaa !17
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bh, %bb.bi
  %i.df = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.da, i32 noundef 58) #16 ; 2 uses
  %.not125 = icmp eq ptr %i.df, null
  br i1 %.not125, label %.thread, label %.thread149

.thread:                                          ; preds = %bb.bf, %bb.bj, %bb.ae, %bb.aa
  %.lcssa = phi ptr [ %i.bh, %bb.aa ], [ %i.bh, %bb.ae ], [ %i.da, %bb.bj ], [ %i.da, %bb.bf ] ; 2 uses
  %i.dg = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.lcssa, ptr noundef nonnull dereferenceable(16) @.str.24, i64 noundef 7) #16
  %.not126 = icmp eq i32 %i.dg, 0
  br i1 %.not126, label %bb.bk, label %bb.bn

bb.bk:                                            ; preds = %.thread
  %or.cond = icmp ugt i32 %1, 4
  br i1 %or.cond, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.dh = zext nneg i32 %1 to i64
  %i.di = getelementptr inbounds nuw [8 x i8], ptr @scancmd, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !18
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bk, %bb.bl
  %i.dk = phi ptr [ %i.dj, %bb.bl ], [ @.str.26, %bb.bk ]
  %i.dl = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.25, ptr noundef %i.dk) #14 ; 0 uses
  br label %.loopexit

bb.bn:                                            ; preds = %.thread
  %i.dm = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.27, ptr noundef nonnull %.lcssa) #14 ; 0 uses
  br label %.loopexit

.thread149:                                       ; preds = %bb.bg, %bb.bj
  %.088152 = phi ptr [ %i.df, %bb.bj ], [ %i.db, %bb.bg ] ; 3 uses
  %i.dn = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.do = getelementptr inbounds i8, ptr %i.dn, i64 -7 ; 5 uses
  %i.dp = load i32, ptr %i.do, align 1
  %i.dq = xor i32 %i.dp, 1431258656
  %i.dr = getelementptr i8, ptr %i.do, i64 4
  %i.ds = load i16, ptr %i.dr, align 1
  %i.dt = zext i16 %i.ds to i32
  %i.du = xor i32 %i.dt, 17486
  %i.dv = or i32 %i.dq, %i.du
  %i.dw = icmp ne i32 %i.dv, 0
  %i.dx = zext i1 %i.dw to i32
  %.not127 = icmp eq i32 %i.dx, 0
  br i1 %.not127, label %bb.bo, label %bb.cb

bb.bo:                                            ; preds = %.thread149
  store i8 0, ptr %i.do, align 1, !tbaa !17
  br i1 %.not135, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  store i32 0, ptr %5, align 4, !tbaa !8
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  br i1 %.not129, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.dy = add nsw i32 %.091, 1
  br label %bb.bv

bb.bs:                                            ; preds = %bb.bq
  br i1 %.not121, label %bb.bv, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.dz = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(1) @dsresult.last_filename) #16
  %.not130 = icmp eq i32 %i.dz, 0
  br i1 %.not130, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ea = add nsw i32 %.091, 1
  %i.eb = call ptr @strncpy(ptr noundef nonnull dereferenceable(1) @dsresult.last_filename, ptr noundef nonnull dereferenceable(1) %2, i64 noundef 4096) #14 ; 0 uses
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @dsresult.last_filename, i64 4096), align 16, !tbaa !17
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bs, %bb.bt, %bb.bu, %bb.br
  %.1 = phi i32 [ %i.dy, %bb.br ], [ %i.ea, %bb.bu ], [ %.091, %bb.bt ], [ %.091, %bb.bs ] ; 5 uses
  br i1 %.not136, label %.thread153.peel.backedge, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  br i1 %i.bc, label %bb.bx, label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  %i.ec = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.29, ptr noundef nonnull %i.e, ptr noundef nonnull %.088152) #14 ; 0 uses
  %i.ed = load ptr, ptr @action, align 8          ; 2 uses
  %i.ee = icmp ne ptr %i.ed, null
  %or.cond3 = select i1 %4, i1 %i.ee, i1 false
  %or.cond5 = and i1 %i.c, %or.cond3
  br i1 %or.cond5, label %bb.by, label %.thread153.peel.backedge

bb.by:                                            ; preds = %bb.bx
  call void %i.ed(ptr noundef nonnull %3) #14
  br label %.thread153.peel.backedge

bb.bz:                                            ; preds = %bb.bw
  %i.ef = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.30, ptr noundef nonnull %i.da) #14 ; 0 uses
  store i8 0, ptr %.088152, align 1, !tbaa !17
  %i.eg = load ptr, ptr @action, align 8          ; 2 uses
  %i.eh = icmp ne ptr %i.eg, null
  %or.cond7 = select i1 %4, i1 %i.eh, i1 false
  %or.cond9 = and i1 %i.c, %or.cond7
  br i1 %or.cond9, label %bb.ca, label %.thread153.peel.backedge

bb.ca:                                            ; preds = %bb.bz
  call void %i.eg(ptr noundef nonnull %3) #14
  br label %.thread153.peel.backedge

bb.cb:                                            ; preds = %.thread149
  %i.ei = load i32, ptr %i.do, align 1
  %i.ej = xor i32 %i.ei, 1381123360
  %i.ek = getelementptr i8, ptr %i.do, i64 4
  %i.el = load i16, ptr %i.ek, align 1
  %i.em = zext i16 %i.el to i32
  %i.en = xor i32 %i.em, 21071
  %i.eo = or i32 %i.ej, %i.en
  %i.ep = icmp ne i32 %i.eo, 0
  %i.eq = zext i1 %i.ep to i32
  %.not133 = icmp eq i32 %i.eq, 0
  br i1 %.not133, label %bb.cc, label %.thread153.peel.backedge

.thread153.peel.backedge:                         ; preds = %bb.cb, %bb.ci, %bb.cj, %bb.cg, %bb.bv, %bb.bz, %bb.ca, %bb.bx, %bb.by, %bb.be
  %.091.be = phi i32 [ %.091, %bb.be ], [ %.1, %bb.bv ], [ %.1, %bb.bz ], [ %.1, %bb.ca ], [ %.1, %bb.bx ], [ %.1, %bb.by ], [ %.091, %bb.cg ], [ %.091, %bb.cj ], [ %.091, %bb.ci ], [ %.091, %bb.cb ]
  br label %.thread153.peel, !llvm.loop !52

bb.cc:                                            ; preds = %bb.cb
  br i1 %.not134, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.er = load i32, ptr %6, align 4, !tbaa !8
  %i.es = add nsw i32 %i.er, 1
  store i32 %i.es, ptr %6, align 4, !tbaa !8
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  br i1 %.not135, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  store i32 0, ptr %5, align 4, !tbaa !8
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  br i1 %.not136, label %.thread153.peel.backedge, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  br i1 %i.bc, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.et = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.32, ptr noundef nonnull %i.e, ptr noundef nonnull %.088152) #14 ; 0 uses
  br label %.thread153.peel.backedge

bb.cj:                                            ; preds = %bb.ch
  %i.eu = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.23, ptr noundef nonnull %i.da) #14 ; 0 uses
  br label %.thread153.peel.backedge

bb.ck:                                            ; preds = %.preheader
  br i1 %.not121, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.ev = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.33) #14 ; 0 uses
  br label %.loopexit

bb.cm:                                            ; preds = %bb.ck
  %i.ew = call i32 @stat(ptr noundef nonnull %2, ptr noundef nonnull %9) #14
  %i.ex = icmp eq i32 %i.ew, -1
  br i1 %i.ex, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.ey = tail call ptr @__errno_location() #15
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !8
  %i.fa = call ptr @strerror(i32 noundef %i.ez) #14
  %i.fb = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.34, ptr noundef nonnull %2, ptr noundef %i.fa) #14 ; 0 uses
  br label %.loopexit

bb.co:                                            ; preds = %bb.cm
  %i.fc = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.fd = load i32, ptr %i.fc, align 8, !tbaa !31
  %i.fe = and i32 %i.fd, 61440
  %i.ff = icmp eq i32 %i.fe, 16384
  br i1 %i.ff, label %.loopexit, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.fg = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.35, ptr noundef nonnull %2) #14 ; 0 uses
  br label %.loopexit

.loopexit.loopexit217:                            ; preds = %.thread153.peel
  br label %.loopexit

.loopexit:                                        ; preds = %.thread153.peel, %.loopexit.loopexit217, %.preheader, %bb.bn, %bb.bm, %bb.e, %bb.g, %bb.l, %bb.cl, %bb.cn, %bb.cp, %bb.co, %bb.bb, %bb.ba
  %.5 = phi i32 [ -1, %bb.e ], [ %.090146, %bb.ba ], [ -1, %bb.bn ], [ %.091, %.loopexit.loopexit217 ], [ -1, %bb.cn ], [ 0, %bb.co ], [ -1, %bb.cp ], [ -1, %bb.cl ], [ -1, %bb.l ], [ -1, %bb.g ], [ %.090146, %bb.bb ], [ -1, %bb.bm ], [ %i.bd, %.preheader ], [ -1, %.thread153.peel ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.5
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i32 @stat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @fstat(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nounwind
declare i64 @lseek(i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #13

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nounwind }
attributes #15 = { nounwind willreturn memory(none) }
attributes #16 = { nounwind willreturn memory(read) }
attributes #17 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!5, !5, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"RCVLN", !4, i64 0, !5, i64 5120, !5, i64 5124, !10, i64 5128, !10, i64 5136}
!12 = !{!11, !5, i64 5120}
!13 = !{!11, !10, i64 5128}
!14 = !{!11, !10, i64 5136}
!15 = !{!11, !5, i64 5124}
!16 = !{!"llvm.loop.peeled.count", i32 1}
!17 = !{!4, !4, i64 0}
!18 = !{!10, !10, i64 0}
!19 = !{!"long long", !4, i64 0}
!20 = !{!"p1 _ZTS9optstruct", !9, i64 0}
!21 = !{!"any p2 pointer", !9, i64 0}
!22 = !{!"p2 omnipotent char", !21, i64 0}
!23 = !{!"optstruct", !10, i64 0, !10, i64 8, !10, i64 16, !19, i64 24, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !20, i64 48, !20, i64 56, !22, i64 64}
!24 = !{!23, !5, i64 32}
!25 = !{!23, !10, i64 16}
!26 = !{!23, !20, i64 48}
!27 = !{!"long", !4, i64 0}
!28 = !{!23, !19, i64 24}
!29 = !{!"timespec", !27, i64 0, !27, i64 8}
!30 = !{!"stat", !27, i64 0, !27, i64 8, !27, i64 16, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !27, i64 40, !27, i64 48, !27, i64 56, !27, i64 64, !29, i64 72, !29, i64 88, !29, i64 104, !4, i64 120}
!31 = !{!30, !5, i64 24}
!32 = distinct !{!32, !16}
!33 = !{!"iovec", !9, i64 0, !27, i64 8}
!34 = !{!33, !9, i64 0}
!35 = !{!33, !27, i64 8}
!36 = !{!"p1 _ZTS5iovec", !9, i64 0}
!37 = !{!"msghdr", !9, i64 0, !5, i64 8, !36, i64 16, !27, i64 24, !9, i64 32, !27, i64 40, !5, i64 48}
!38 = !{!37, !9, i64 32}
!39 = !{!37, !36, i64 16}
!40 = !{!37, !27, i64 24}
!41 = !{!37, !27, i64 40}
!42 = !{!27, !27, i64 0}
!43 = !{!"p1 _ZTS8sockaddr", !9, i64 0}
!44 = !{!"p1 _ZTS8addrinfo", !9, i64 0}
!45 = !{!"addrinfo", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !43, i64 24, !10, i64 32, !44, i64 40}
!46 = !{!45, !5, i64 8}
!47 = !{!44, !44, i64 0}
!48 = !{!45, !5, i64 4}
!49 = !{!45, !5, i64 12}
!50 = !{!45, !43, i64 24}
!51 = !{!45, !5, i64 16}
!52 = distinct !{!52, !16}
!53 = !{!"_Bool", !4, i64 0}
!54 = !{!"action_source", !10, i64 0, !10, i64 8, !5, i64 16, !30, i64 24, !53, i64 168}
!55 = !{!54, !10, i64 0}
!56 = !{!54, !5, i64 16}
end_hunk_1

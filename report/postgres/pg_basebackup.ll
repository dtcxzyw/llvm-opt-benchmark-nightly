Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/pg_basebackup?download=true
inline.NumInlined: 31
inline.NumDeleted: 16
begin_hunk_0_@LogStreamerMain:bb.a
  %i.ae = call zeroext i1 @ReceiveXlogStream(ptr noundef %i.ad, ptr noundef nonnull %1) #15
  br i1 %i.ae, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.af = load ptr, ptr %i.ac, align 8            ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = call zeroext i1 %i.ai(ptr noundef nonnull %i.af) #15
  br i1 %i.aj, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.244) #15
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ak = load ptr, ptr %0, align 8
  call void @PQfinish(ptr noundef %i.ak) #15
  %i.al = load ptr, ptr %i.ac, align 8            ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  %i.ao = load ptr, ptr %i.an, align 8
  call void %i.ao(ptr noundef nonnull %i.al) #15
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g, %bb.f
  %.0 = phi i32 [ 0, %bb.g ], [ 1, %bb.f ], [ 1, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @kill_bgchild_atexit() #0 {
bb.a:
  %i.a = load i32, ptr @bgchild, align 4          ; 2 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = load volatile i32, ptr @bgchild_exited, align 4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @kill(i32 noundef %i.a, i32 noundef 15) #15 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @reached_end_position(i64 noundef %0, i32 %1, i1 zeroext %2) #0 {
bb.a:
  %3 = alloca %struct.fd_set, align 8             ; 6 uses
  %4 = alloca %struct.timeval, align 8            ; 5 uses
  %i.a = alloca [64 x i8], align 16               ; 6 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %.b = load i1, ptr @has_xlogendptr, align 4
  br i1 %.b, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %.pre = load i64, ptr @xlogendptr, align 8
  br label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %3, i8 0, i64 128, i1 false)
  %i.d = load i32, ptr @bgpipe, align 4           ; 3 uses
  %i.e = srem i32 %i.d, 64
  %i.f = zext nneg i32 %i.e to i64
  %i.g = shl nuw i64 1, %i.f
  %i.h = sdiv i32 %i.d, 64
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [8 x i8], ptr %3, i64 %i.i ; 2 uses
  %i.k = load i64, ptr %i.j, align 8
  %i.l = or i64 %i.g, %i.k
  store i64 %i.l, ptr %i.j, align 8
  %i.m = add i32 %i.d, 1
  %i.n = call i32 @select(i32 noundef %i.m, ptr noundef nonnull %3, ptr noundef null, ptr noundef null, ptr noundef nonnull %4) #15
  %.not13 = icmp eq i32 %i.n, 1
  br i1 %.not13, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.o = load i32, ptr @bgpipe, align 4
  %i.p = call i64 @read(i32 noundef %i.o, ptr noundef nonnull %i.a, i64 noundef 63) #15
  %i.q = and i64 %i.p, 2147483648
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.245) #15
  call void @exit(i32 noundef 1) #18
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.r = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.235, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #15
  %.not11 = icmp eq i32 %i.r, 2
  br i1 %.not11, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.236, ptr noundef nonnull %i.a) #15
  call void @exit(i32 noundef 1) #18
  unreachable

.thread:                                          ; preds = %bb.e
  %i.s = load i32, ptr %i.b, align 4
  %i.t = zext i32 %i.s to i64
  %i.u = shl nuw i64 %i.t, 32
  %i.v = load i32, ptr %i.c, align 4
  %i.w = zext i32 %i.v to i64
  %i.x = or disjoint i64 %i.u, %i.w               ; 2 uses
  store i64 %i.x, ptr @xlogendptr, align 8
  store i1 true, ptr @has_xlogendptr, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge, %.thread
  %i.y = phi i64 [ %.pre, %._crit_edge ], [ %i.x, %.thread ]
  %.not12 = icmp uge i64 %0, %i.y
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.1 = phi i1 [ %.not12, %bb.h ], [ false, %bb.g ]
  ret i1 %.1
}

declare ptr @CreateWalDirectoryMethod(ptr noundef, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

declare ptr @CreateWalTarMethod(ptr noundef, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

declare zeroext i1 @ReceiveXlogStream(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @select(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @kill(i32 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc void @ReceiveCopyData(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = tail call ptr @PQgetResult(ptr noundef %0) #15 ; 2 uses
  %i.c = tail call i32 @PQresultStatus(ptr noundef %i.b) #15
  %.not = icmp eq i32 %i.c, 3
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @PQerrorMessage(ptr noundef %0) #15
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.247, ptr noundef %i.d) #15
  tail call void @exit(i32 noundef 1) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @PQclear(ptr noundef %i.b) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.e = call i32 @PQgetCopyData(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef 0) #15 ; 2 uses
  switch i32 %i.e, label %bb.f [
    i32 -1, label %bb.i
    i32 -2, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.f = call ptr @PQerrorMessage(ptr noundef %0) #15
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.248, ptr noundef %i.f) #15
  call void @exit(i32 noundef 1) #18
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.g = load volatile i32, ptr @bgchild_exited, align 4
  %.not12 = icmp eq i32 %i.g, 0
  br i1 %.not12, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.249) #15
  call void @exit(i32 noundef 1) #18
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.h = sext i32 %i.e to i64
  %i.i = load ptr, ptr %i.a, align 8
  call void %1(i64 noundef %i.h, ptr noundef %i.i, ptr noundef nonnull %2) #15, !callees !23
  %i.j = load ptr, ptr %i.a, align 8
  call void @PQfreemem(ptr noundef %i.j) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.d

bb.i:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @ReceiveArchiveStreamChunk(i64 noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %.not.i.not = icmp eq i64 %0, 0
  br i1 %.not.i.not, label %bb.b, label %GetCopyDataByte.exit

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @ReportCopyDataParseError(i64 noundef 0, ptr noundef readonly %1)
  unreachable

GetCopyDataByte.exit:                             ; preds = %bb.a
  %i.a = load i8, ptr %1, align 1
  switch i8 %i.a, label %bb.al [
    i8 110, label %bb.c
    i8 100, label %bb.s
    i8 112, label %bb.ac
    i8 109, label %bb.af
  ]

bb.c:                                             ; preds = %GetCopyDataByte.exit
  %i.b = load i32, ptr %2, align 8                ; 2 uses
  %i.c = add i32 %i.b, 1                          ; 2 uses
  store i32 %i.c, ptr %2, align 8
  %i.d = icmp ult i32 %i.b, 2147483647
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @progress_report(i32 noundef %i.c, i1 noundef zeroext true, i1 noundef zeroext false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %.not65 = icmp eq ptr %i.f, null
  br i1 %.not65, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 1064
  %i.h = load ptr, ptr %i.g, align 8
  %.not66 = icmp eq ptr %i.h, null
  br i1 %.not66, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.250) #15
  tail call void @exit(i32 noundef 1) #18
  unreachable

bb.h:                                             ; preds = %bb.f
  %.not14.i.not = icmp eq i64 %0, 1
  br i1 %.not14.i.not, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.i, %bb.h
  tail call fastcc void @ReportCopyDataParseError(i64 noundef %0, ptr noundef nonnull readonly %1)
  unreachable

.lr.ph.i:                                         ; preds = %bb.h, %bb.i
  %.015.i = phi i64 [ %i.l, %bb.i ], [ 1, %bb.h ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.015.i
  %i.j = load i8, ptr %i.i, align 1
  %i.k = icmp eq i8 %i.j, 0
  %i.l = add nuw i64 %.015.i, 1                   ; 5 uses
  br i1 %i.k, label %GetCopyDataString.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i
  %exitcond.not.i = icmp eq i64 %i.l, %0
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i

GetCopyDataString.exit:                           ; preds = %.lr.ph.i
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 5 uses
  %.not14.i70 = icmp ult i64 %i.l, %0
  br i1 %.not14.i70, label %.lr.ph.i72, label %._crit_edge.i71

._crit_edge.i71:                                  ; preds = %bb.j, %GetCopyDataString.exit
  tail call fastcc void @ReportCopyDataParseError(i64 noundef %0, ptr noundef nonnull readonly %1)
  unreachable

.lr.ph.i72:                                       ; preds = %GetCopyDataString.exit, %bb.j
  %.015.i73 = phi i64 [ %i.q, %bb.j ], [ %i.l, %GetCopyDataString.exit ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %.015.i73
  %i.o = load i8, ptr %i.n, align 1
  %i.p = icmp eq i8 %i.o, 0
  %i.q = add nuw i64 %.015.i73, 1                 ; 3 uses
  br i1 %i.p, label %GetCopyDataString.exit75, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i72
  %exitcond.not.i74 = icmp eq i64 %i.q, %0
  br i1 %exitcond.not.i74, label %._crit_edge.i71, label %.lr.ph.i72

GetCopyDataString.exit75:                         ; preds = %.lr.ph.i72
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %i.l ; 2 uses
  %.not.i76 = icmp eq i64 %0, %i.q
  br i1 %.not.i76, label %GetCopyDataEnd.exit, label %bb.k

bb.k:                                             ; preds = %GetCopyDataString.exit75
  tail call fastcc void @ReportCopyDataParseError(i64 noundef %0, ptr noundef nonnull readonly %1)
  unreachable

GetCopyDataEnd.exit:                              ; preds = %GetCopyDataString.exit75
  %i.s = load i8, ptr %i.m, align 1
  switch i8 %i.s, label %bb.l [
    i8 0, label %bb.n
    i8 46, label %bb.n
  ]

bb.l:                                             ; preds = %GetCopyDataEnd.exit
  %i.t = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.m, i32 noundef 47) #16
  %.not67 = icmp eq ptr %i.t, null
  br i1 %.not67, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.u = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.m, i32 noundef 92) #16
  %.not68 = icmp eq ptr %i.u, null
  br i1 %.not68, label %bb.o, label %bb.n

bb.n:                                             ; preds = %GetCopyDataEnd.exit, %GetCopyDataEnd.exit, %bb.l, %bb.m
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.251, ptr noundef nonnull %i.m) #15
  tail call void @exit(i32 noundef 1) #18
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.v = load i8, ptr %i.r, align 1
  %i.w = icmp eq i8 %i.v, 0
  %spec.store.select = select i1 %i.w, ptr null, ptr %i.r
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.y = load ptr, ptr %i.x, align 8              ; 3 uses
  %.not69 = icmp eq ptr %i.y, null
  br i1 %.not69, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull %i.y) #15, !inline_history !24
  %i.ac = load ptr, ptr %i.x, align 8             ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  tail call void %i.af(ptr noundef nonnull %i.ac) #15, !inline_history !25
  store ptr null, ptr %i.x, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ag = load ptr, ptr @backup_target, align 8
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.r, label %bb.am

bb.r:                                             ; preds = %bb.q
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = tail call fastcc ptr @CreateBackupStreamer(ptr noundef nonnull %i.m, ptr noundef %spec.store.select, ptr noundef nonnull %i.ai, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef %i.ak)
  store ptr %i.al, ptr %i.x, align 8
  br label %bb.am

bb.s:                                             ; preds = %GetCopyDataByte.exit
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.an = load ptr, ptr %i.am, align 8            ; 2 uses
  %.not61 = icmp eq ptr %i.an, null
  br i1 %.not61, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.ap = add i64 %0, -1
  tail call void (ptr, ptr, ...) @appendPQExpBuffer(ptr noundef nonnull %i.an, ptr noundef nonnull %i.ao, i64 noundef %i.ap) #15
  br label %bb.am

bb.u:                                             ; preds = %bb.s
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 1064
  %i.ar = load ptr, ptr %i.aq, align 8            ; 2 uses
  %.not62 = icmp eq ptr %i.ar, null
  br i1 %.not62, label %bb.z, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.at = add i64 %0, -1
  %i.au = tail call i64 @fwrite(ptr noundef nonnull %i.as, i64 noundef %i.at, i64 noundef 1, ptr noundef nonnull %i.ar)
  %.not64 = icmp eq i64 %i.au, 1
  br i1 %.not64, label %bb.am, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.av = tail call ptr @__errno_location() #19   ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 28, ptr %i.av, align 4
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 40
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.252, ptr noundef nonnull %i.ay) #15
  tail call void @exit(i32 noundef 1) #18
  unreachable

bb.z:                                             ; preds = %bb.u
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ba = load ptr, ptr %i.az, align 8            ; 3 uses
  %.not63 = icmp eq ptr %i.ba, null
  br i1 %.not63, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.bc = trunc i64 %0 to i32
  %i.bd = add i32 %i.bc, -1
  %i.be = load ptr, ptr %i.ba, align 8
  %i.bf = load ptr, ptr %i.be, align 8
  tail call void %i.bf(ptr noundef nonnull %i.ba, ptr noundef null, ptr noundef nonnull %i.bb, i32 noundef %i.bd, i32 noundef 0) #15, !inline_history !1
  br label %bb.am

bb.ab:                                            ; preds = %bb.z
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.253) #15
  tail call void @exit(i32 noundef 1) #18
  unreachable

bb.ac:                                            ; preds = %GetCopyDataByte.exit
  %i.bg = icmp ult i64 %0, 9
  br i1 %i.bg, label %bb.ad, label %GetCopyDataUInt64.exit

bb.ad:                                            ; preds = %bb.ac
  tail call fastcc void @ReportCopyDataParseError(i64 noundef %0, ptr noundef nonnull readonly %1)
  unreachable

GetCopyDataUInt64.exit:                           ; preds = %bb.ac
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 1
  %.0.copyload.i = load i64, ptr %i.bh, align 1
  %i.bi = tail call i64 @llvm.bswap.i64(i64 %.0.copyload.i)
  store i64 %i.bi, ptr @totaldone, align 8
  %.not.i77 = icmp eq i64 %0, 9
  br i1 %.not.i77, label %GetCopyDataEnd.exit78, label %bb.ae

bb.ae:                                            ; preds = %GetCopyDataUInt64.exit
  tail call fastcc void @ReportCopyDataParseError(i64 noundef %0, ptr noundef nonnull readonly %1)
  unreachable

GetCopyDataEnd.exit78:                            ; preds = %GetCopyDataUInt64.exit
  %i.bj = load i32, ptr %2, align 8
  tail call fastcc void @progress_report(i32 noundef %i.bj, i1 noundef zeroext true, i1 noundef zeroext false)
  br label %bb.am

bb.af:                                            ; preds = %GetCopyDataByte.exit
  %.not.i79 = icmp eq i64 %0, 1
  br i1 %.not.i79, label %GetCopyDataEnd.exit80, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call fastcc void @ReportCopyDataParseError(i64 noundef %0, ptr noundef nonnull readonly %1)
  unreachable

GetCopyDataEnd.exit80:                            ; preds = %bb.af
  %i.bk = load ptr, ptr @backup_target, align 8
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %bb.ah, label %bb.am

bb.ah:                                            ; preds = %GetCopyDataEnd.exit80
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8
  %.not = icmp eq ptr %i.bn, null
  br i1 %.not, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bo = tail call ptr @createPQExpBuffer() #15
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.bo, ptr %i.bp, align 8
  br label %bb.am

bb.aj:                                            ; preds = %bb.ah
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.br = load ptr, ptr @basedir, align 8
  %i.bs = tail call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.bq, i64 noundef 1024, ptr noundef nonnull @.str.231, ptr noundef %i.br) #15 ; 0 uses
  %i.bt = tail call noalias ptr @fopen(ptr noundef nonnull %i.bq, ptr noundef nonnull @.str.254) ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 1064
  store ptr %i.bt, ptr %i.bu, align 8
  %i.bv = icmp eq ptr %i.bt, null
  br i1 %i.bv, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.255, ptr noundef nonnull %i.bq) #15
  tail call void @exit(i32 noundef 1) #18
  unreachable

bb.al:                                            ; preds = %GetCopyDataByte.exit
  tail call fastcc void @ReportCopyDataParseError(i64 noundef %0, ptr noundef nonnull %1)
  unreachable

bb.am:                                            ; preds = %bb.q, %bb.r, %GetCopyDataEnd.exit80, %bb.aj, %bb.ai, %bb.t, %bb.v, %bb.aa, %GetCopyDataEnd.exit78
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #5

declare void @astreamer_inject_file(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @PQgetCopyData(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @PQfreemem(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @CreateBackupStreamer(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, i1 noundef zeroext %3, i1 noundef zeroext %4, ptr noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca [1024 x i8], align 16             ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.d = load i8, ptr @format, align 1
  %i.e = icmp eq i8 %i.d, 116
  br i1 %i.e, label %sub_0, label %.tail.thread

sub_0:                                            ; preds = %bb.a
  %i.f = load ptr, ptr @basedir, align 8          ; 2 uses
  %i.g = load i8, ptr %i.f, align 1
  %.not70 = icmp eq i8 %i.g, 45
  br i1 %.not70, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_0
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.i = load i8, ptr %i.h, align 1
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.b, label %.tail.thread

bb.b:                                             ; preds = %.tail
  %.b63 = load i1, ptr @manifest, align 1
  %not..b63 = xor i1 %.b63, true
  br label %.tail.thread

.tail.thread:                                     ; preds = %sub_0, %bb.b, %.tail, %bb.a
  %i.k = phi i1 [ false, %.tail ], [ false, %bb.a ], [ %not..b63, %bb.b ], [ false, %sub_0 ] ; 4 uses
  %i.l = call zeroext i1 @parse_tar_compress_algorithm(ptr noundef %0, ptr noundef nonnull %i.b) #15 ; 2 uses
  %i.m = load i32, ptr %i.b, align 4
  %i.n = icmp ne i32 %i.m, 0
  %i.o = select i1 %i.l, i1 %i.n, i1 false        ; 2 uses
  %or.cond = select i1 %i.k, i1 %i.o, i1 false
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.tail.thread
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.256) #15
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 2, ptr noundef nonnull @.str.257, ptr noundef nonnull @.str.82) #15
  call void @exit(i32 noundef 1) #18
end_hunk_0
begin_hunk_1_@CreateBackupStreamer:bb.a
    i32 1, label %bb.an
    i32 2, label %bb.ao
    i32 3, label %bb.ap
  ]

bb.an:                                            ; preds = %bb.am
  %i.bl = call ptr @astreamer_gzip_decompressor_new(ptr noundef %.4) #15
  br label %bb.aq

bb.ao:                                            ; preds = %bb.am
  %i.bm = call ptr @astreamer_lz4_decompressor_new(ptr noundef %.4) #15
  br label %bb.aq

bb.ap:                                            ; preds = %bb.am
  %i.bn = call ptr @astreamer_zstd_decompressor_new(ptr noundef %.4) #15
  br label %bb.aq

bb.aq:                                            ; preds = %bb.am, %bb.an, %bb.ap, %bb.ao, %bb.al
  %.5 = phi ptr [ %i.bl, %bb.an ], [ %i.bm, %bb.ao ], [ %i.bn, %bb.ap ], [ %.4, %bb.am ], [ %.4, %bb.al ]
  %spec.select = select i1 %i.k, ptr %.2, ptr null
  store ptr %spec.select, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  ret ptr %.5
}

declare void @appendPQExpBuffer(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #5

declare ptr @createPQExpBuffer() local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #5

; Function Attrs: cold noreturn nounwind uwtable
define internal fastcc void @ReportCopyDataParseError(i64 noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #13 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.266) #15
  tail call void @exit(i32 noundef 1) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 1
  %i.c = sext i8 %i.b to i32
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.267, i32 noundef %i.c, i64 noundef %0) #15
  tail call void @exit(i32 noundef 1) #18
  unreachable
}

declare zeroext i1 @parse_tar_compress_algorithm(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @astreamer_extractor_new(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @astreamer_plain_writer_new(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare i64 @strlcat(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare ptr @astreamer_gzip_writer_new(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @astreamer_lz4_compressor_new(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @astreamer_zstd_compressor_new(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @astreamer_tar_archiver_new(ptr noundef) local_unnamed_addr #2

declare ptr @astreamer_recovery_injector_new(ptr noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare ptr @astreamer_tar_parser_new(ptr noundef) local_unnamed_addr #2

declare ptr @astreamer_tar_terminator_new(ptr noundef) local_unnamed_addr #2

declare ptr @astreamer_gzip_decompressor_new(ptr noundef) local_unnamed_addr #2

declare ptr @astreamer_lz4_decompressor_new(ptr noundef) local_unnamed_addr #2

declare ptr @astreamer_zstd_decompressor_new(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #14

; Function Attrs: nounwind uwtable
define internal void @ReceiveTarCopyChunk(i64 noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = trunc i64 %0 to i32
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull %i.b, ptr noundef null, ptr noundef %1, i32 noundef %i.c, i32 noundef 0) #15, !inline_history !1
  %i.f = load i64, ptr @totaldone, align 8
  %i.g = add i64 %i.f, %0
  store i64 %i.g, ptr @totaldone, align 8
  %i.h = load i32, ptr %2, align 8
  tail call fastcc void @progress_report(i32 noundef %i.h, i1 noundef zeroext false, i1 noundef zeroext false)
  ret void
}

declare void @termPQExpBuffer(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @ReceiveBackupManifestInMemoryChunk(i64 noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  tail call void (ptr, ptr, ...) @appendPQExpBuffer(ptr noundef %2, ptr noundef %1, i64 noundef %0) #15
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @ReceiveBackupManifestChunk(i64 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #0 {
bb.a:
  %i.a = tail call ptr @__errno_location() #19    ; 3 uses
  store i32 0, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 1024
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i64 @fwrite(ptr noundef %1, i64 noundef %0, i64 noundef 1, ptr noundef %i.c)
  %.not = icmp eq i64 %i.d, 1
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.a, align 4
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 28, ptr %i.a, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.252, ptr noundef nonnull %2) #15
  tail call void @exit(i32 noundef 1) #18
  unreachable

bb.e:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #14

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(readwrite, argmem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nounwind }
attributes #16 = { nounwind willreturn memory(read) }
attributes #17 = { noreturn nounwind }
attributes #18 = { cold noreturn nounwind }
attributes #19 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}

!0 = distinct !{!0, !6}
!1 = distinct !{null}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!6 = !{!"llvm.loop.mustprogress"}
!7 = distinct !{!7, !6}
!8 = distinct !{!8, !6}
!9 = distinct !{!9, !6, !20}
!10 = distinct !{!10, !6}
!11 = distinct !{!11, !6}
!12 = distinct !{null}
!13 = distinct !{null}
!14 = distinct !{!14, !6}
!15 = distinct !{null, null, null}
!16 = distinct !{null, null, null}
!17 = distinct !{null, null, null}
!18 = distinct !{null, null, null}
!19 = distinct !{!19, !6}
!20 = !{!"llvm.loop.peeled.count", i32 1}
!21 = !{i8 0, i8 2}
!22 = !{}
!23 = !{ptr @ReceiveArchiveStreamChunk, ptr @ReceiveTarCopyChunk, ptr @ReceiveBackupManifestInMemoryChunk, ptr @ReceiveBackupManifestChunk}
!24 = distinct !{null}
!25 = distinct !{null}
end_hunk_1

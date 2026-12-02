Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/memcached/original/logger?download=true
inline.NumInlined: 17
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@logger_thread_poll_watchers:bb.a
  %i.di = load i32, ptr @watcher_count, align 4, !tbaa !15
  %i.dj = add nsw i32 %i.di, -1
  store i32 %i.dj, ptr @watcher_count, align 4, !tbaa !15
  %i.dk = load ptr, ptr %i.bt, align 8, !tbaa !42
  call void @bipbuf_free(ptr noundef %i.dk) #18
  call void @free(ptr noundef nonnull %i.av) #18
  call fastcc void @logger_set_flags()
  br label %bb.ab

bb.aa:                                            ; preds = %bb.x
  %i.dl = load ptr, ptr %i.bt, align 8, !tbaa !42
  %i.dm = call ptr @bipbuf_poll(ptr noundef %i.dl, i32 noundef %.0) #18 ; 0 uses
  %i.dn = add nsw i32 %.057103, %.0
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.y, %bb.aa, %.thread86, %bb.s, %bb.t, %bb.q
  %.2 = phi i32 [ %.057103, %bb.s ], [ %.057103, %bb.q ], [ %.057103, %bb.t ], [ %.057103, %bb.z ], [ %i.dn, %bb.aa ], [ %.057103, %bb.y ], [ %.057103, %.thread86 ]
  %i.do = add nsw i32 %.361102, 1
  br label %bb.ac

bb.ac:                                            ; preds = %bb.p, %bb.l, %bb.ab
  %.6 = phi i32 [ %i.bs, %bb.p ], [ %i.do, %bb.ab ], [ %.361102, %bb.l ]
  %.3 = phi i32 [ %.057103, %bb.p ], [ %.2, %bb.ab ], [ %.057103, %bb.l ] ; 2 uses
  %indvars.iv.next118 = add nuw nsw i64 %indvars.iv117, 1 ; 2 uses
  %exitcond120.not = icmp eq i64 %indvars.iv.next118, 20
  br i1 %exitcond120.not, label %.loopexit, label %bb.l, !llvm.loop !89

.loopexit:                                        ; preds = %bb.ac, %bb.k, %.split91.us
  %.165 = phi i32 [ 0, %.split91.us ], [ -1, %bb.k ], [ %.3, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.165
}

declare ptr @bipbuf_peek_all(ptr noundef, ptr noundef) local_unnamed_addr #6

declare ptr @bipbuf_poll(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #8

declare i32 @poll(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: cold nofree nounwind
declare void @perror(ptr noundef readonly captures(none)) local_unnamed_addr #11

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #8

declare void @sidethread_conn_close(ptr noundef) local_unnamed_addr #6

declare void @bipbuf_free(ptr noundef) local_unnamed_addr #6

declare void @STATS_LOCK() local_unnamed_addr #6

declare void @STATS_UNLOCK() local_unnamed_addr #6

declare i32 @pthread_join(i64 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind uwtable
define internal void @_logger_log_text(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2, ptr noundef %3) #13 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.c = sext i32 %i.a to i64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !107
  %i.f = tail call i32 @vsnprintf(ptr noundef nonnull %i.b, i64 noundef %i.c, ptr noundef %i.e, ptr noundef %3) #18 ; 3 uses
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.i = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.20, i32 noundef %i.f) #19 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = add nsw i32 %i.f, 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.j, ptr %i.k, align 8, !tbaa !15
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal noundef i32 @_logger_parse_text(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !48
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !49
  %i.e = trunc i64 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !19
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.i = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 4096, ptr noundef nonnull @.str.21, i64 noundef %i.b, i32 noundef %i.e, i64 noundef %i.g, ptr noundef nonnull %i.h) #18
  ret i32 %i.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define internal void @_logger_log_evictions(ptr nofree noundef writeonly captures(none) initializes((32, 56)) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree readnone captures(none) %3) #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15   ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load volatile i32, ptr @current_time, align 4, !tbaa !15
  %i.d = sub i32 %i.b, %i.c
  %i.e = zext i32 %i.d to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = phi i64 [ %i.e, %bb.b ], [ -1, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 %i.f, ptr %i.g, align 8, !tbaa !51
  %i.h = load volatile i32, ptr @current_time, align 4, !tbaa !15
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.j = load i32, ptr %i.i, align 8, !tbaa !15
  %i.k = sub i32 %i.h, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.k, ptr %i.l, align 4, !tbaa !15
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 38 ; 2 uses
  %i.n = load i16, ptr %i.m, align 2, !tbaa !33
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i16 %i.n, ptr %i.o, align 8, !tbaa !33
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 41 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !32    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 54
  store i8 %i.q, ptr %i.r, align 2, !tbaa !32
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.t = load i32, ptr %i.s, align 8, !tbaa !15
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %i.t, ptr %i.u, align 8, !tbaa !15
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.w = load i8, ptr %i.v, align 8, !tbaa !32
  %i.x = and i8 %i.w, 63
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 55
  store i8 %i.x, ptr %i.y, align 1, !tbaa !32
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ab = load i16, ptr %i.m, align 2, !tbaa !33
  %i.ac = shl i16 %i.ab, 2
  %i.ad = and i16 %i.ac, 8
  %i.ae = zext nneg i16 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ae
  %i.ag = load i8, ptr %i.p, align 1, !tbaa !32
  %i.ah = zext i8 %i.ag to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.z, ptr nonnull align 1 %i.af, i64 %i.ah, i1 false)
  %i.ai = zext i8 %i.q to i32
  %i.aj = add nuw nsw i32 %i.ai, 24
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.aj, ptr %i.ak, align 8, !tbaa !15
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_logger_parse_ee(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) #1 {
bb.a:
  %i.a = alloca [751 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 54
  %i.e = load i8, ptr %i.d, align 2, !tbaa !32
  %i.f = zext i8 %i.e to i64
  %i.g = call zeroext i1 @uriencode(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i64 noundef %i.f, i64 noundef 751) #18 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !48
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !49
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !19
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.o = load i16, ptr %i.n, align 8, !tbaa !33
  %i.p = load i64, ptr %i.b, align 8, !tbaa !51
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load i32, ptr %i.q, align 8, !tbaa !15
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 55
  %i.t = load i8, ptr %i.s, align 1, !tbaa !32
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.v = load i32, ptr %i.u, align 8, !tbaa !15   ; 2 uses
  %i.w = icmp sgt i32 %i.v, 0
  %i.x = add nsw i32 %i.v, -2
  %spec.select = select i1 %i.w, i32 %i.x, i32 0
  %i.y = zext i8 %i.t to i32
  %i.z = and i16 %i.o, 8
  %.not = icmp eq i16 %i.z, 0
  %i.aa = select i1 %.not, ptr @.str.24, ptr @.str.23
  %i.ab = trunc i64 %i.k to i32
  %i.ac = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 4096, ptr noundef nonnull @.str.22, i64 noundef %i.i, i32 noundef %i.ab, i64 noundef %i.m, ptr noundef nonnull %i.a, ptr noundef nonnull %i.aa, i64 noundef %i.p, i32 noundef %i.r, i32 noundef %i.y, i32 noundef %spec.select) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %i.ac
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_logger_log_item_get(ptr nofree noundef writeonly captures(none) initializes((32, 39), (40, 48)) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree noundef captures(none) %3) #15 {
bb.a:
  %i.a = load i32, ptr %3, align 8                ; 11 uses
  %i.b = icmp ult i32 %i.a, 41
  br i1 %i.b, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 8
  store ptr %i.e, ptr %i.c, align 8
  %i.f = load i32, ptr %i.d, align 4, !tbaa !15
  br label %.thread33

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = zext nneg i32 %i.a to i64
  %i.j = getelementptr i8, ptr %i.h, i64 %i.i
  %i.k = add nuw nsw i32 %i.a, 8                  ; 2 uses
  store i32 %i.k, ptr %3, align 8
  %i.l = load i32, ptr %i.j, align 4, !tbaa !15   ; 6 uses
  %i.m = icmp ult i32 %i.a, 33
  br i1 %i.m, label %bb.c, label %.thread33

.thread33:                                        ; preds = %bb.b, %.thread
  %i.n = phi i32 [ %i.f, %.thread ], [ %i.l, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %i.q = getelementptr i8, ptr %i.p, i64 8
  store ptr %i.q, ptr %i.o, align 8
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !52
  br label %.thread36

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = zext nneg i32 %i.k to i64
  %i.v = getelementptr i8, ptr %i.t, i64 %i.u
  %i.w = add nuw nsw i32 %i.a, 16                 ; 2 uses
  store i32 %i.w, ptr %3, align 8
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !52   ; 5 uses
  %i.y = icmp ult i32 %i.a, 25
  br i1 %i.y, label %bb.d, label %.thread36

.thread36:                                        ; preds = %bb.c, %.thread33
  %i.z = phi ptr [ %i.r, %.thread33 ], [ %i.x, %bb.c ]
  %i.aa = phi i32 [ %i.n, %.thread33 ], [ %i.l, %bb.c ]
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 8
  store ptr %i.ad, ptr %i.ab, align 8
  %i.ae = load i32, ptr %i.ac, align 4, !tbaa !15
  br label %.thread39

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = zext nneg i32 %i.w to i64
  %i.ai = getelementptr i8, ptr %i.ag, i64 %i.ah
  %i.aj = add nuw nsw i32 %i.a, 24                ; 2 uses
  store i32 %i.aj, ptr %3, align 8
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !15 ; 4 uses
  %i.al = icmp ult i32 %i.a, 17
  br i1 %i.al, label %bb.e, label %.thread39

.thread39:                                        ; preds = %bb.d, %.thread36
  %i.am = phi i32 [ %i.ae, %.thread36 ], [ %i.ak, %bb.d ]
  %i.an = phi i32 [ %i.aa, %.thread36 ], [ %i.l, %bb.d ]
  %i.ao = phi ptr [ %i.z, %.thread36 ], [ %i.x, %bb.d ]
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8            ; 2 uses
  %i.ar = getelementptr i8, ptr %i.aq, i64 8
  store ptr %i.ar, ptr %i.ap, align 8
  %i.as = load i32, ptr %i.aq, align 4, !tbaa !15
  br label %.thread41

bb.e:                                             ; preds = %bb.d
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = zext nneg i32 %i.aj to i64
  %i.aw = getelementptr i8, ptr %i.au, i64 %i.av
  %i.ax = or disjoint i32 %i.a, 32                ; 3 uses
  store i32 %i.ax, ptr %3, align 8
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !15 ; 3 uses
  %i.az = icmp samesign ult i32 %i.ax, 41
  br i1 %i.az, label %bb.f, label %.thread41

.thread41:                                        ; preds = %bb.e, %.thread39
  %i.ba = phi i32 [ %i.as, %.thread39 ], [ %i.ay, %bb.e ]
  %i.bb = phi ptr [ %i.ao, %.thread39 ], [ %i.x, %bb.e ]
  %i.bc = phi i32 [ %i.an, %.thread39 ], [ %i.l, %bb.e ]
  %i.bd = phi i32 [ %i.am, %.thread39 ], [ %i.ak, %bb.e ]
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  %i.bg = getelementptr i8, ptr %i.bf, i64 8
  store ptr %i.bg, ptr %i.be, align 8
  %i.bh = load i32, ptr %i.bf, align 4, !tbaa !15
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = zext nneg i32 %i.ax to i64
  %i.bl = getelementptr i8, ptr %i.bj, i64 %i.bk
  %i.bm = add nuw nsw i32 %i.a, 40
  store i32 %i.bm, ptr %3, align 8
  %i.bn = icmp eq i32 %i.a, 0
  %i.bo = load i32, ptr %i.bl, align 4, !tbaa !15 ; 2 uses
  br i1 %i.bn, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = getelementptr i8, ptr %i.bq, i64 40
  store i32 48, ptr %3, align 8
  br label %bb.i

bb.h:                                             ; preds = %.thread41, %bb.f
  %i.bs = phi i32 [ %i.bh, %.thread41 ], [ %i.bo, %bb.f ]
  %i.bt = phi i32 [ %i.bd, %.thread41 ], [ %i.ak, %bb.f ]
  %i.bu = phi i32 [ %i.bc, %.thread41 ], [ %i.l, %bb.f ]
  %i.bv = phi ptr [ %i.bb, %.thread41 ], [ %i.x, %bb.f ]
  %i.bw = phi i32 [ %i.ba, %.thread41 ], [ %i.ay, %bb.f ]
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8            ; 2 uses
  %i.bz = getelementptr i8, ptr %i.by, i64 8
  store ptr %i.bz, ptr %i.bx, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ca = phi i32 [ %i.bo, %bb.g ], [ %i.bs, %bb.h ]
  %i.cb = phi i32 [ %i.ak, %bb.g ], [ %i.bt, %bb.h ] ; 3 uses
  %i.cc = phi i32 [ %i.l, %bb.g ], [ %i.bu, %bb.h ]
  %i.cd = phi ptr [ %i.x, %bb.g ], [ %i.bv, %bb.h ]
  %i.ce = phi i32 [ %i.ay, %bb.g ], [ %i.bw, %bb.h ]
  %i.cf = phi ptr [ %i.br, %bb.g ], [ %i.by, %bb.h ]
  %i.cg = trunc i32 %i.ca to i8
  %i.ch = load i32, ptr %i.cf, align 4, !tbaa !15
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.cj = trunc i32 %i.cc to i8
  store i8 %i.cj, ptr %i.ci, align 4, !tbaa !32
  %i.ck = trunc i32 %i.cb to i8
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 37
  store i8 %i.ck, ptr %i.cl, align 1, !tbaa !32
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.ce, ptr %i.cm, align 4, !tbaa !15
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 38
  store i8 %i.cg, ptr %i.cn, align 2, !tbaa !32
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cp = sext i32 %i.cb to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.co, ptr align 1 %i.cd, i64 %i.cp, i1 false)
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %i.ch, ptr %i.cq, align 4, !tbaa !15
  %i.cr = add i32 %i.cb, 12
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.cr, ptr %i.cs, align 8, !tbaa !15
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_logger_parse_ige(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) #1 {
bb.a:
  %i.a = alloca [751 x i8], align 16              ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 37
  %i.e = load i8, ptr %i.d, align 1, !tbaa !32
  %i.f = zext i8 %i.e to i64
  %i.g = call zeroext i1 @uriencode(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i64 noundef %i.f, i64 noundef 751) #18 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !48
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !49
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !19
  %i.n = load i8, ptr %i.b, align 4, !tbaa !32
  %i.o = zext i8 %i.n to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr @__const._logger_parse_ige.was_found_map, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !52
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 38
  %i.s = load i8, ptr %i.r, align 2, !tbaa !32
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.u = load i32, ptr %i.t, align 4, !tbaa !15
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load i32, ptr %i.v, align 8, !tbaa !15   ; 2 uses
  %i.x = icmp sgt i32 %i.w, 0
  %i.y = add nsw i32 %i.w, -2
  %spec.select = select i1 %i.x, i32 %i.y, i32 0
  %i.z = zext i8 %i.s to i32
  %i.aa = trunc i64 %i.k to i32
  %i.ab = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 4096, ptr noundef nonnull @.str.29, i64 noundef %i.i, i32 noundef %i.aa, i64 noundef %i.m, ptr noundef nonnull %i.a, ptr noundef %i.q, i32 noundef %i.z, i32 noundef %i.u, i32 noundef %spec.select) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %i.ab
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define internal void @_logger_log_item_store(ptr nofree noundef writeonly captures(none) initializes((32, 50), (52, 60)) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree noundef captures(none) %3) #14 {
bb.a:
  %i.a = load i32, ptr %3, align 8                ; 11 uses
  %i.b = icmp ult i32 %i.a, 41
  br i1 %i.b, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 8
  store ptr %i.e, ptr %i.c, align 8
  %i.f = load i32, ptr %i.d, align 4, !tbaa !15
  br label %.thread47

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = zext nneg i32 %i.a to i64
  %i.j = getelementptr i8, ptr %i.h, i64 %i.i
  %i.k = add nuw nsw i32 %i.a, 8                  ; 2 uses
  store i32 %i.k, ptr %3, align 8
  %i.l = load i32, ptr %i.j, align 4, !tbaa !15   ; 6 uses
  %i.m = icmp ult i32 %i.a, 33
  br i1 %i.m, label %bb.c, label %.thread47

.thread47:                                        ; preds = %bb.b, %.thread
  %i.n = phi i32 [ %i.f, %.thread ], [ %i.l, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %i.q = getelementptr i8, ptr %i.p, i64 8
  store ptr %i.q, ptr %i.o, align 8
  %i.r = load i32, ptr %i.p, align 4, !tbaa !15
  br label %.thread50

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = zext nneg i32 %i.k to i64
  %i.v = getelementptr i8, ptr %i.t, i64 %i.u
  %i.w = add nuw nsw i32 %i.a, 16                 ; 2 uses
  store i32 %i.w, ptr %3, align 8
  %i.x = load i32, ptr %i.v, align 4, !tbaa !15   ; 5 uses
  %i.y = icmp ult i32 %i.a, 25
  br i1 %i.y, label %bb.d, label %.thread50

.thread50:                                        ; preds = %bb.c, %.thread47
  %i.z = phi i32 [ %i.r, %.thread47 ], [ %i.x, %bb.c ]
  %i.aa = phi i32 [ %i.n, %.thread47 ], [ %i.l, %bb.c ]
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 8
  store ptr %i.ad, ptr %i.ab, align 8
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !52
  br label %.thread53

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = zext nneg i32 %i.w to i64
  %i.ai = getelementptr i8, ptr %i.ag, i64 %i.ah
  %i.aj = add nuw nsw i32 %i.a, 24                ; 2 uses
  store i32 %i.aj, ptr %3, align 8
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !52 ; 4 uses
  %i.al = icmp ult i32 %i.a, 17
  br i1 %i.al, label %bb.e, label %.thread53

.thread53:                                        ; preds = %bb.d, %.thread50
  %i.am = phi ptr [ %i.ae, %.thread50 ], [ %i.ak, %bb.d ]
  %i.an = phi i32 [ %i.aa, %.thread50 ], [ %i.l, %bb.d ]
  %i.ao = phi i32 [ %i.z, %.thread50 ], [ %i.x, %bb.d ]
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8            ; 2 uses
  %i.ar = getelementptr i8, ptr %i.aq, i64 8
  store ptr %i.ar, ptr %i.ap, align 8
  %i.as = load i32, ptr %i.aq, align 4, !tbaa !15
  br label %.thread55

bb.e:                                             ; preds = %bb.d
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = zext nneg i32 %i.aj to i64
  %i.aw = getelementptr i8, ptr %i.au, i64 %i.av
  %i.ax = or disjoint i32 %i.a, 32                ; 3 uses
  store i32 %i.ax, ptr %3, align 8
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !15 ; 3 uses
  %i.az = icmp samesign ult i32 %i.ax, 41
  br i1 %i.az, label %bb.f, label %.thread55

.thread55:                                        ; preds = %bb.e, %.thread53
  %i.ba = phi i32 [ %i.as, %.thread53 ], [ %i.ay, %bb.e ]
  %i.bb = phi i32 [ %i.ao, %.thread53 ], [ %i.x, %bb.e ]
  %i.bc = phi i32 [ %i.an, %.thread53 ], [ %i.l, %bb.e ]
  %i.bd = phi ptr [ %i.am, %.thread53 ], [ %i.ak, %bb.e ]
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  %i.bg = getelementptr i8, ptr %i.bf, i64 8
  store ptr %i.bg, ptr %i.be, align 8
  %i.bh = load i32, ptr %i.bf, align 4, !tbaa !15
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = zext nneg i32 %i.ax to i64
  %i.bl = getelementptr i8, ptr %i.bj, i64 %i.bk
  %i.bm = add nuw nsw i32 %i.a, 40
  store i32 %i.bm, ptr %3, align 8
  %i.bn = icmp eq i32 %i.a, 0
  %i.bo = load i32, ptr %i.bl, align 4, !tbaa !15 ; 2 uses
  br i1 %i.bn, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = getelementptr i8, ptr %i.bq, i64 40
  store i32 48, ptr %3, align 8
  br label %bb.i

bb.h:                                             ; preds = %.thread55, %bb.f
  %i.bs = phi i32 [ %i.bh, %.thread55 ], [ %i.bo, %bb.f ]
  %i.bt = phi ptr [ %i.bd, %.thread55 ], [ %i.ak, %bb.f ]
  %i.bu = phi i32 [ %i.bc, %.thread55 ], [ %i.l, %bb.f ]
  %i.bv = phi i32 [ %i.bb, %.thread55 ], [ %i.x, %bb.f ]
  %i.bw = phi i32 [ %i.ba, %.thread55 ], [ %i.ay, %bb.f ]
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8            ; 2 uses
  %i.bz = getelementptr i8, ptr %i.by, i64 8
  store ptr %i.bz, ptr %i.bx, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ca = phi i32 [ %i.bs, %bb.h ], [ %i.bo, %bb.g ]
  %i.cb = phi ptr [ %i.bt, %bb.h ], [ %i.ak, %bb.g ]
  %i.cc = phi i32 [ %i.bu, %bb.h ], [ %i.l, %bb.g ]
  %i.cd = phi i32 [ %i.bv, %bb.h ], [ %i.x, %bb.g ]
  %i.ce = phi i32 [ %i.bw, %bb.h ], [ %i.ay, %bb.g ] ; 3 uses
  %i.cf = phi ptr [ %i.by, %bb.h ], [ %i.br, %bb.g ]
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !15 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8            ; 3 uses
  %i.cj = getelementptr i8, ptr %i.ci, i64 8      ; 2 uses
  store ptr %i.cj, ptr %i.ch, align 8
  %i.ck = load i32, ptr %i.ci, align 4, !tbaa !15
  %i.cl = trunc i32 %i.ck to i8
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cn = getelementptr i8, ptr %i.ci, i64 16
  store ptr %i.cn, ptr %i.cm, align 8
  %i.co = load i32, ptr %i.cj, align 4, !tbaa !15
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %i.cc, ptr %i.cp, align 4, !tbaa !15
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.cd, ptr %i.cq, align 4, !tbaa !15
  %i.cr = trunc i32 %i.ce to i8
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 %i.cr, ptr %i.cs, align 4, !tbaa !32
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %i.ca, ptr %i.ct, align 4, !tbaa !15
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 49
  store i8 %i.cl, ptr %i.cu, align 1, !tbaa !32
  %.not = icmp eq i32 %i.cg, 0
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cv = load volatile i32, ptr @current_time, align 4, !tbaa !15
  %i.cw = sub i32 %i.cg, %i.cv
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.sink = phi i32 [ %i.cw, %bb.j ], [ 0, %bb.i ]
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %.sink, ptr %i.cx, align 4, !tbaa !15
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.cz = sext i32 %i.ce to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cy, ptr align 1 %i.cb, i64 %i.cz, i1 false)
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.co, ptr %i.da, align 4, !tbaa !15
  %i.db = add i32 %i.ce, 24
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.db, ptr %i.dc, align 8, !tbaa !15
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_logger_parse_ise(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) #1 {
bb.a:
  %i.a = alloca [751 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load i32, ptr %i.b, align 4, !tbaa !15   ; 2 uses
  %i.d = icmp slt i32 %i.c, 9
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %i.c to i64
  %i.f = getelementptr inbounds [8 x i8], ptr @__const._logger_parse_ise.cmd_map, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !52
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.g, %bb.b ], [ @.str.30, %bb.a ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load i8, ptr %i.j, align 4, !tbaa !32
  %i.l = zext i8 %i.k to i64
  %i.m = call zeroext i1 @uriencode(ptr noundef nonnull %i.i, ptr noundef nonnull %i.a, i64 noundef %i.l, i64 noundef 751) #18 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !48
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !49
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !19
  %i.t = load i32, ptr %i.h, align 4, !tbaa !15
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds [8 x i8], ptr @__const._logger_parse_ise.status_map, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !52
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.y = load i32, ptr %i.x, align 4, !tbaa !15
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 49
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !32
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !15
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !15 ; 2 uses
  %i.af = icmp sgt i32 %i.ae, 0
  %i.ag = add nsw i32 %i.ae, -2
  %spec.select = select i1 %i.af, i32 %i.ag, i32 0
  %i.ah = zext i8 %i.aa to i32
  %i.ai = trunc i64 %i.q to i32
  %i.aj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 4096, ptr noundef nonnull @.str.43, i64 noundef %i.o, i32 noundef %i.ai, i64 noundef %i.s, ptr noundef nonnull %i.a, ptr noundef %i.w, ptr noundef %.0, i32 noundef %i.y, i32 noundef %i.ah, i32 noundef %i.ac, i32 noundef %spec.select) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %i.aj
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_logger_log_conn_event(ptr nofree noundef writeonly captures(none) initializes((32, 48)) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree noundef captures(none) %3) #15 {
bb.a:
  %i.a = load i32, ptr %3, align 8                ; 10 uses
  %i.b = icmp ult i32 %i.a, 41
  br i1 %i.b, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 8
  store ptr %i.e, ptr %i.c, align 8
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !109
  br label %.thread25

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = zext nneg i32 %i.a to i64
  %i.j = getelementptr i8, ptr %i.h, i64 %i.i
  %i.k = add nuw nsw i32 %i.a, 8                  ; 2 uses
  store i32 %i.k, ptr %3, align 8
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !109  ; 5 uses
  %i.m = icmp ult i32 %i.a, 33
  br i1 %i.m, label %bb.c, label %.thread25

.thread25:                                        ; preds = %bb.b, %.thread
  %i.n = phi ptr [ %i.f, %.thread ], [ %i.l, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %i.q = getelementptr i8, ptr %i.p, i64 8
  store ptr %i.q, ptr %i.o, align 8
  %i.r = load i32, ptr %i.p, align 4, !tbaa !15
  br label %.thread28

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = zext nneg i32 %i.k to i64
  %i.v = getelementptr i8, ptr %i.t, i64 %i.u
  %i.w = add nuw nsw i32 %i.a, 16                 ; 2 uses
  store i32 %i.w, ptr %3, align 8
  %i.x = load i32, ptr %i.v, align 4, !tbaa !15   ; 4 uses
  %i.y = icmp ult i32 %i.a, 25
  br i1 %i.y, label %bb.d, label %.thread28

.thread28:                                        ; preds = %bb.c, %.thread25
  %i.z = phi i32 [ %i.r, %.thread25 ], [ %i.x, %bb.c ]
  %i.aa = phi ptr [ %i.n, %.thread25 ], [ %i.l, %bb.c ]
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 8
  store ptr %i.ad, ptr %i.ab, align 8
  %i.ae = load i32, ptr %i.ac, align 4, !tbaa !15
  br label %.thread31

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = zext nneg i32 %i.w to i64
  %i.ai = getelementptr i8, ptr %i.ag, i64 %i.ah
  %i.aj = add nuw nsw i32 %i.a, 24                ; 2 uses
  store i32 %i.aj, ptr %3, align 8
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !15 ; 3 uses
  %i.al = icmp ult i32 %i.a, 17
  br i1 %i.al, label %bb.e, label %.thread31

.thread31:                                        ; preds = %bb.d, %.thread28
  %i.am = phi i32 [ %i.ae, %.thread28 ], [ %i.ak, %bb.d ]
  %i.an = phi ptr [ %i.aa, %.thread28 ], [ %i.l, %bb.d ]
  %i.ao = phi i32 [ %i.z, %.thread28 ], [ %i.x, %bb.d ]
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8            ; 2 uses
  %i.ar = getelementptr i8, ptr %i.aq, i64 8
  store ptr %i.ar, ptr %i.ap, align 8
  %i.as = load i32, ptr %i.aq, align 4, !tbaa !15
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = zext nneg i32 %i.aj to i64
  %i.aw = getelementptr i8, ptr %i.au, i64 %i.av
  %i.ax = or disjoint i32 %i.a, 32                ; 3 uses
  store i32 %i.ax, ptr %3, align 8
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !15 ; 2 uses
  %i.az = icmp samesign ult i32 %i.ax, 41
  br i1 %i.az, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = zext nneg i32 %i.ax to i64
  %i.bd = getelementptr i8, ptr %i.bb, i64 %i.bc
  %i.be = add nuw nsw i32 %i.a, 40
  store i32 %i.be, ptr %3, align 8
  br label %bb.h

bb.g:                                             ; preds = %.thread31, %bb.e
  %i.bf = phi i32 [ %i.as, %.thread31 ], [ %i.ay, %bb.e ]
  %i.bg = phi i32 [ %i.ao, %.thread31 ], [ %i.x, %bb.e ]
  %i.bh = phi ptr [ %i.an, %.thread31 ], [ %i.l, %bb.e ]
  %i.bi = phi i32 [ %i.am, %.thread31 ], [ %i.ak, %bb.e ]
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8            ; 2 uses
  %i.bl = getelementptr i8, ptr %i.bk, i64 8
  store ptr %i.bl, ptr %i.bj, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bm = phi i32 [ %i.ay, %bb.f ], [ %i.bf, %bb.g ]
  %i.bn = phi i32 [ %i.x, %bb.f ], [ %i.bg, %bb.g ]
  %i.bo = phi ptr [ %i.l, %bb.f ], [ %i.bh, %bb.g ]
  %i.bp = phi i32 [ %i.ak, %bb.f ], [ %i.bi, %bb.g ]
  %i.bq = phi ptr [ %i.bd, %bb.f ], [ %i.bk, %bb.g ]
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !15
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bu = zext i32 %i.bn to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bt, ptr align 4 %i.bo, i64 %i.bu, i1 false)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %i.br, ptr %i.bv, align 4, !tbaa !54
  store i32 %i.bp, ptr %i.bs, align 4, !tbaa !55
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.bm, ptr %i.bw, align 4, !tbaa !56
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 40, ptr %i.bx, align 8, !tbaa !15
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_logger_parse_cne(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) #1 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %i.c = load i16, ptr %i.b, align 4, !tbaa !57
  switch i16 %i.c, label %_logger_util_addr_endpoint.exit [
    i16 2, label %bb.b
    i16 10, label %bb.c
    i16 0, label %bb.d
    i16 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.e = call ptr @inet_ntop(i32 noundef 2, ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, i32 noundef 63) #18 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 50
  %i.g = load i16, ptr %i.f, align 2, !tbaa !60
  %rev.i.i = call noundef i16 @llvm.bswap.i16(i16 %i.g)
  br label %_logger_util_addr_endpoint.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = call ptr @inet_ntop(i32 noundef 10, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, i32 noundef 63) #18 ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 50
  %i.k = load i16, ptr %i.j, align 2, !tbaa !61
  %rev.i14.i = call noundef i16 @llvm.bswap.i16(i16 %i.k)
  br label %_logger_util_addr_endpoint.exit

bb.d:                                             ; preds = %bb.a, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(5) %i.a, ptr noundef nonnull align 1 dereferenceable(5) @.str.48, i64 noundef 5, i1 false) #18
  br label %_logger_util_addr_endpoint.exit

_logger_util_addr_endpoint.exit:                  ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0 = phi i16 [ 0, %bb.a ], [ %rev.i.i, %bb.b ], [ %rev.i14.i, %bb.c ], [ 0, %bb.d ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !48
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load i64, ptr %i.o, align 8, !tbaa !49
  %i.q = trunc i64 %i.p to i32
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !19
  %i.t = zext i16 %.0 to i32
  %i.u = load i32, ptr %i.l, align 4, !tbaa !55
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [8 x i8], ptr @__const._logger_parse_cce.transport_map, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !52
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.z = load i32, ptr %i.y, align 4, !tbaa !54
  %i.aa = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 4096, ptr noundef nonnull @.str.47, i64 noundef %i.n, i32 noundef %i.q, i64 noundef %i.s, ptr noundef nonnull %i.a, i32 noundef %i.t, ptr noundef %i.x, i32 noundef %i.z) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %i.aa
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_logger_parse_cce(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) #1 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %i.c = load i16, ptr %i.b, align 4, !tbaa !57
  switch i16 %i.c, label %_logger_util_addr_endpoint.exit [
    i16 2, label %bb.b
    i16 10, label %bb.c
    i16 0, label %bb.d
    i16 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.e = call ptr @inet_ntop(i32 noundef 2, ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, i32 noundef 63) #18 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 50
  %i.g = load i16, ptr %i.f, align 2, !tbaa !60
  %rev.i.i = call noundef i16 @llvm.bswap.i16(i16 %i.g)
  br label %_logger_util_addr_endpoint.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = call ptr @inet_ntop(i32 noundef 10, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, i32 noundef 63) #18 ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 50
  %i.k = load i16, ptr %i.j, align 2, !tbaa !61
  %rev.i14.i = call noundef i16 @llvm.bswap.i16(i16 %i.k)
  br label %_logger_util_addr_endpoint.exit

bb.d:                                             ; preds = %bb.a, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(5) %i.a, ptr noundef nonnull align 1 dereferenceable(5) @.str.48, i64 noundef 5, i1 false) #18
  br label %_logger_util_addr_endpoint.exit

_logger_util_addr_endpoint.exit:                  ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0 = phi i16 [ 0, %bb.a ], [ %rev.i.i, %bb.b ], [ %rev.i14.i, %bb.c ], [ 0, %bb.d ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !48
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load i64, ptr %i.o, align 8, !tbaa !49
  %i.q = trunc i64 %i.p to i32
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !19
  %i.t = zext i16 %.0 to i32
  %i.u = load i32, ptr %i.l, align 4, !tbaa !55
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [8 x i8], ptr @__const._logger_parse_cce.transport_map, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !52
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.z = load i32, ptr %i.y, align 8, !tbaa !56
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds [8 x i8], ptr @__const._logger_parse_cce.reason_map, i64 %i.aa
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !52
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !54
  %i.af = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 4096, ptr noundef nonnull @.str.53, i64 noundef %i.n, i32 noundef %i.q, i64 noundef %i.s, ptr noundef nonnull %i.a, i32 noundef %i.t, ptr noundef %i.x, ptr noundef %i.ac, i32 noundef %i.ae) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %i.af
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_logger_log_item_deleted(ptr nofree noundef writeonly captures(none) initializes((32, 46)) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) %3) #16 {
bb.a:
  %i.a = load i32, ptr %3, align 8                ; 3 uses
  %i.b = icmp ult i32 %i.a, 41
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = zext nneg i32 %i.a to i64
  %i.f = getelementptr i8, ptr %i.d, i64 %i.e
  %i.g = add nuw nsw i32 %i.a, 8
  store i32 %i.g, ptr %3, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 8
  store ptr %i.j, ptr %i.h, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = phi ptr [ %i.f, %bb.b ], [ %i.i, %bb.c ]
  %i.l = load i32, ptr %i.k, align 4, !tbaa !15
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 41 ; 2 uses
  %i.o = load i8, ptr %i.n, align 1, !tbaa !32    ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 %i.o, ptr %i.p, align 4, !tbaa !32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.l, ptr %i.q, align 4, !tbaa !15
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.s = load i32, ptr %i.r, align 8, !tbaa !15
  store i32 %i.s, ptr %i.m, align 4, !tbaa !15
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.u = load i8, ptr %i.t, align 8, !tbaa !32
end_hunk_0

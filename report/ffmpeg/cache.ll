Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/cache?download=true
inline.NumInlined: 7
inline.NumDeleted: 3
begin_hunk_0_@cache_read:bb.a
bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %i.cn = call noalias ptr @av_malloc(i64 noundef 24) #10 ; 8 uses
  %i.co = call ptr @av_tree_node_alloc() #10      ; 2 uses
  store ptr %i.co, ptr %i.b, align 8, !tbaa !39
  %i.cp = icmp ne ptr %i.cn, null
  %i.cq = icmp ne ptr %i.co, null
  %or.cond99 = select i1 %i.cp, i1 %i.cq, i1 false
  br i1 %or.cond99, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.cr = load i64, ptr %i.cb, align 8, !tbaa !23
  store i64 %i.cr, ptr %i.cn, align 8, !tbaa !25
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store i64 %i.bp, ptr %i.cs, align 8, !tbaa !37
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  store i32 %i.bu, ptr %i.ct, align 8, !tbaa !36
  %i.cu = call ptr @av_tree_insert(ptr noundef nonnull %i.bz, ptr noundef nonnull %i.cn, ptr noundef nonnull @cmp, ptr noundef nonnull %i.b) #10 ; 2 uses
  %.not51 = icmp eq ptr %i.cu, null
  %.not52 = icmp eq ptr %i.cu, %i.cn
  %or.cond53 = select i1 %.not51, i1 true, i1 %.not52
  br i1 %or.cond53, label %add_entry.exit, label %.sink.split

bb.x:                                             ; preds = %bb.u
  %i.cv = add nsw i32 %i.cg, %i.bu
  store i32 %i.cv, ptr %i.cf, align 8, !tbaa !36
  br label %add_entry.exit

.sink.split:                                      ; preds = %bb.w, %bb.r, %bb.q
  %.str.11.sink = phi ptr [ @.str.10, %bb.r ], [ @.str.9, %bb.q ], [ @.str.11, %bb.w ]
  %.1.ph = phi ptr [ null, %bb.r ], [ null, %bb.q ], [ %i.cn, %bb.w ]
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull %.str.11.sink) #10
  br label %bb.y

bb.y:                                             ; preds = %.sink.split, %bb.v
  %.1 = phi ptr [ %i.cn, %bb.v ], [ %.1.ph, %.sink.split ]
  call void @av_free(ptr noundef %.1) #10
  %i.cw = load ptr, ptr %i.b, align 8, !tbaa !39
  call void @av_free(ptr noundef %i.cw) #10
  br label %add_entry.exit

add_entry.exit:                                   ; preds = %bb.y, %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.cx = load i64, ptr %i.h, align 8, !tbaa !23
  %i.cy = add nsw i64 %i.cx, %i.az                ; 2 uses
  store i64 %i.cy, ptr %i.h, align 8, !tbaa !23
  %i.cz = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 2 uses
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !30
  %.95 = call i64 @llvm.smax.i64(i64 %i.da, i64 %i.cy)
  store i64 %.95, ptr %i.cz, align 8, !tbaa !30
  br label %.thread104

.thread104:                                       ; preds = %bb.n, %bb.i, %bb.p, %add_entry.exit, %bb.k
  %.3 = phi i32 [ %i.av, %bb.k ], [ %i.an, %bb.i ], [ %i.ay, %add_entry.exit ], [ %i.ay, %bb.p ], [ -541478725, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define internal i64 @cache_seek(ptr noundef %0, i64 noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = alloca [32768 x i8], align 16            ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16   ; 17 uses
  switch i32 %2, label %bb.h [
    i32 65536, label %bb.b
    i32 1, label %.sink.split
    i32 2, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28
  %i.f = tail call i64 @ffurl_seek2(ptr noundef %i.e, i64 noundef %1, i32 noundef 65536) #10 ; 2 uses
  %i.g = icmp slt i64 %i.f, 1
  br i1 %i.g, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !28
  %i.i = tail call i64 @ffurl_seek2(ptr noundef %i.h, i64 noundef -1, i32 noundef 2) #10 ; 4 uses
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !28
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.l = load i64, ptr %i.k, align 8, !tbaa !27
  %i.m = tail call i64 @ffurl_seek2(ptr noundef %i.j, i64 noundef %i.l, i32 noundef 0) #10
  %i.n = icmp slt i64 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.12, i64 noundef %i.i) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.o = icmp sgt i64 %i.i, 0
  br i1 %i.o, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.b, %bb.e
  %.087109 = phi i64 [ %i.i, %bb.e ], [ %i.f, %bb.b ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i32 1, ptr %i.p, align 8, !tbaa !29
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.e
  %.087108 = phi i64 [ %.087109, %.thread ], [ %i.i, %bb.e ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !30
  %..087 = tail call i64 @llvm.smax.i64(i64 %i.r, i64 %.087108)
  store i64 %..087, ptr %i.q, align 8, !tbaa !30
  br label %.thread124

bb.g:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.t = load i32, ptr %i.s, align 8, !tbaa !29
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %bb.h, label %.sink.split

.sink.split:                                      ; preds = %bb.g, %bb.t, %bb.a
  %.sink = phi i64 [ 32, %bb.a ], [ 56, %bb.t ], [ 56, %bb.g ]
  %.188.sink = phi i64 [ %1, %bb.a ], [ %.3, %bb.t ], [ %1, %bb.g ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 %.sink
  %i.v = load i64, ptr %i.u, align 8, !tbaa !32
  %i.w = add nsw i64 %i.v, %.188.sink
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.g, %bb.a
  %.3 = phi i64 [ %1, %bb.g ], [ %1, %bb.a ], [ %i.w, %.sink.split ] ; 12 uses
  %.186 = phi i32 [ 2, %bb.g ], [ %2, %bb.a ], [ 0, %.sink.split ] ; 3 uses
  %i.x = icmp eq i32 %.186, 0                     ; 2 uses
  %i.y = icmp sgt i64 %.3, -1
  %or.cond = select i1 %i.x, i1 %i.y, i1 false
  br i1 %or.cond, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !30
  %i.ab = icmp slt i64 %.3, %i.aa
  br i1 %i.ab, label %bb.j, label %.thread110

.thread110:                                       ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !28
  %i.ae = call i64 @ffurl_seek2(ptr noundef %i.ad, i64 noundef %.3, i32 noundef 0) #10
  br label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %.3, ptr %i.af, align 8, !tbaa !23
  br label %.thread124

bb.k:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !28
  %i.ai = call i64 @ffurl_seek2(ptr noundef %i.ah, i64 noundef %.3, i32 noundef %.186) #10 ; 4 uses
  br i1 %i.x, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.thread110, %bb.k
  %i.aj = phi i64 [ %i.ae, %.thread110 ], [ %i.ai, %bb.k ] ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !23 ; 2 uses
  %.not102 = icmp slt i64 %.3, %i.al
  br i1 %.not102, label %.thread111, label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.am = icmp eq i32 %.186, 2
  %i.an = icmp slt i64 %.3, 1
  %or.cond4 = select i1 %i.am, i1 %i.an, i1 false
  %i.ao = icmp slt i64 %i.ai, 0
  %or.cond6 = select i1 %or.cond4, i1 %i.ao, i1 false
  br i1 %or.cond6, label %bb.p, label %.thread111

bb.n:                                             ; preds = %bb.l
  %.old5 = icmp slt i64 %i.aj, 0
  br i1 %.old5, label %bb.o, label %.thread123

bb.o:                                             ; preds = %bb.n
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !41 ; 2 uses
  %i.ar = sext i32 %i.aq to i64
  %i.as = sub nsw i64 %.3, %i.al
  %.not103 = icmp sle i64 %i.as, %i.ar
  %i.at = icmp slt i32 %i.aq, 0
  %or.cond160 = or i1 %.not103, %i.at
  br i1 %or.cond160, label %.split.split.split.us.preheader, label %.thread124

bb.p:                                             ; preds = %bb.m
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !41
  %i.au = icmp slt i32 %.pre, 0
  br i1 %i.au, label %.split.us.split.preheader, label %.thread124

.split.us.split.preheader:                        ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  br label %.split.us.split

.split.us.split:                                  ; preds = %.split.us.split.preheader, %bb.q
  %i.av = call i32 @cache_read(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef 32768) ; 3 uses
  %i.aw = icmp eq i32 %i.av, -541478725
  br i1 %i.aw, label %.split128.us, label %bb.q

bb.q:                                             ; preds = %.split.us.split
  %i.ax = icmp sgt i32 %i.av, -1
  br i1 %i.ax, label %.split.us.split, label %.thread119.loopexit.split.loop.exit158, !llvm.loop !40

.split.split.split.us.preheader:                  ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  br label %.split.split.split.us

.split.split.split.us:                            ; preds = %.split.split.split.us.preheader, %bb.r
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !23 ; 3 uses
  %i.ba = icmp slt i64 %i.az, %.3
  br i1 %i.ba, label %bb.r, label %.thread119

bb.r:                                             ; preds = %.split.split.split.us
  %i.bb = sub nsw i64 %.3, %i.az
  %spec.select125.us131 = call i64 @llvm.umin.i64(i64 %i.bb, i64 32768)
  %spec.select.us132 = trunc nuw nsw i64 %spec.select125.us131 to i32
  %i.bc = call i32 @cache_read(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %spec.select.us132) ; 2 uses
  %i.bd = icmp sgt i32 %i.bc, -1
  br i1 %i.bd, label %.split.split.split.us, label %.thread119.loopexit156, !llvm.loop !40

.split128.us:                                     ; preds = %.split.us.split
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !29
  %.not104 = icmp eq i32 %i.bf, 0
  br i1 %.not104, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.split128.us
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.6, i32 noundef 276) #10
  call void @abort() #11
  unreachable

.thread119.loopexit.split.loop.exit158:           ; preds = %bb.q
  %i.bg = sext i32 %i.av to i64
  br label %.thread119

.thread119.loopexit156:                           ; preds = %bb.r
  %i.bh = sext i32 %i.bc to i64
  br label %.thread119

.thread119:                                       ; preds = %.split.split.split.us, %.thread119.loopexit156, %.thread119.loopexit.split.loop.exit158
  %.us-phi = phi i64 [ %i.bg, %.thread119.loopexit.split.loop.exit158 ], [ %i.bh, %.thread119.loopexit156 ], [ %i.az, %.split.split.split.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.thread124

bb.t:                                             ; preds = %.split128.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.sink.split

.thread111:                                       ; preds = %bb.l, %bb.m
  %i.bi = phi i64 [ %i.ai, %bb.m ], [ %i.aj, %bb.l ] ; 3 uses
  %i.bj = icmp sgt i64 %i.bi, -1
  br i1 %i.bj, label %.thread123, label %.thread124

.thread123:                                       ; preds = %bb.n, %.thread111
  %i.bk = phi i64 [ %i.bi, %.thread111 ], [ %i.aj, %bb.n ] ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %i.bk, ptr %i.bl, align 8, !tbaa !23
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !30
  %.106 = call i64 @llvm.smax.i64(i64 %i.bn, i64 %i.bk)
  store i64 %.106, ptr %i.bm, align 8, !tbaa !30
  br label %.thread124

.thread124:                                       ; preds = %bb.o, %bb.p, %.thread119, %.thread111, %.thread123, %bb.j, %bb.f
  %.6 = phi i64 [ %.087108, %bb.f ], [ %.3, %bb.j ], [ %.us-phi, %.thread119 ], [ %i.bk, %.thread123 ], [ %i.bi, %.thread111 ], [ %i.ai, %bb.p ], [ %i.aj, %bb.o ]
  ret i64 %.6
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @cache_close(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load i64, ptr %i.c, align 8, !tbaa !26
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.f = load i64, ptr %i.e, align 8, !tbaa !31
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 32, ptr noundef nonnull @.str.14, i64 noundef %i.d, i64 noundef %i.f) #10
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !20
  %i.i = tail call i32 @close(i32 noundef %i.h) #10 ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !21   ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = tail call i32 @unlink(ptr noundef nonnull %i.k) #10
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !21
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.15, ptr noundef %i.n) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @av_freep(ptr noundef nonnull %i.j) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.p = tail call i32 @ffurl_closep(ptr noundef nonnull %i.o) #10 ; 0 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !22
  tail call void @av_tree_enumerate(ptr noundef %i.r, ptr noundef null, ptr noundef null, ptr noundef nonnull @enu_free) #10
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !22
  tail call void @av_tree_destroy(ptr noundef %i.s) #10
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @av_strstart(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @avpriv_tempfile(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @unlink(ptr noundef readonly captures(none)) local_unnamed_addr #3

declare void @av_freep(ptr noundef) local_unnamed_addr #2

declare i32 @ffurl_open_whitelist(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare ptr @av_tree_find(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @cmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #5 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !32
  %i.b = load i64, ptr %1, align 8, !tbaa !25
  %i.c = tail call i32 @llvm.scmp.i32.i64(i64 %i.a, i64 %i.b)
  ret i32 %i.c
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #6

; Function Attrs: nounwind
declare i64 @lseek64(i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #8

declare i64 @ffurl_seek2(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ffurl_read2(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree
declare noundef i64 @write(i32 noundef, ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #8

declare noalias ptr @av_malloc(i64 noundef) local_unnamed_addr #2

declare ptr @av_tree_node_alloc() local_unnamed_addr #2

declare ptr @av_tree_insert(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @av_free(ptr noundef) local_unnamed_addr #2

declare i32 @close(i32 noundef) local_unnamed_addr #2

declare i32 @ffurl_closep(ptr noundef) local_unnamed_addr #2

declare void @av_tree_enumerate(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @enu_free(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  tail call void @av_free(ptr noundef %1) #10
  ret i32 0
}

declare void @av_tree_destroy(ptr noundef) local_unnamed_addr #2

declare ptr @av_default_item_name(ptr noundef) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.scmp.i32.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!12 = !{!"p1 _ZTS11URLProtocol", !9, i64 0}
!13 = !{!"AVIOInterruptCB", !9, i64 0, !9, i64 8}
!14 = !{!"long", !5, i64 0}
!15 = !{!"URLContext", !11, i64 0, !12, i64 8, !9, i64 16, !10, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !13, i64 48, !14, i64 64, !10, i64 72, !10, i64 80, !6, i64 88}
!16 = !{!15, !9, i64 16}
!17 = !{!"p1 _ZTS10AVTreeNode", !9, i64 0}
!18 = !{!"p1 _ZTS10URLContext", !9, i64 0}
!19 = !{!"CacheContext", !11, i64 0, !6, i64 8, !10, i64 16, !17, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56, !6, i64 64, !18, i64 72, !14, i64 80, !14, i64 88, !6, i64 96}
!20 = !{!19, !6, i64 8}
!21 = !{!19, !10, i64 16}
!22 = !{!19, !17, i64 24}
!23 = !{!19, !14, i64 32}
!24 = !{!"CacheEntry", !14, i64 0, !14, i64 8, !6, i64 16}
!25 = !{!24, !14, i64 0}
!26 = !{!19, !14, i64 80}
end_hunk_0

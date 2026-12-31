Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/hls?download=true
inline.NumInlined: 81
inline.NumDeleted: 34
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@new_init_section:bb.a
bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias ptr @av_mallocz(i64 noundef 72) #15 ; 11 uses
  %.not37 = icmp eq ptr %i.c, null
  br i1 %.not37, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @av_strncasecmp(ptr noundef nonnull %1, ptr noundef nonnull @.str.124, i64 noundef 5) #15
  %.not38 = icmp eq i32 %i.d, 0
  br i1 %.not38, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = call i32 @ff_make_absolute_url(ptr noundef nonnull %i.a, i32 noundef 4096, ptr noundef %2, ptr noundef nonnull %1) #15 ; 0 uses
  %i.f = load i8, ptr %i.a, align 16, !tbaa !82
  %.not39 = icmp eq i8 %i.f, 0
  br i1 %.not39, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @av_free(ptr noundef nonnull %i.c) #15
  br label %bb.p

bb.f:                                             ; preds = %bb.c, %bb.d
  %.032 = phi ptr [ %i.a, %bb.d ], [ %1, %bb.c ]
  %i.g = call noalias ptr @av_strdup(ptr noundef nonnull %.032) #15 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !105
  %.not40 = icmp eq ptr %i.g, null
  br i1 %.not40, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @av_free(ptr noundef nonnull %i.c) #15
  br label %bb.p

bb.h:                                             ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4096 ; 3 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !82
  %.not41 = icmp eq i8 %i.j, 0
  br i1 %.not41, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.k = call i64 @strtoll(ptr noundef nonnull captures(none) %i.i, ptr noundef null, i32 noundef 10) #15 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 %i.k, ptr %i.l, align 8, !tbaa !185
  %i.m = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.i, i32 noundef 64) #14 ; 2 uses
  %.not42 = icmp eq ptr %i.m, null
  br i1 %.not42, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.o = call i64 @strtoll(ptr noundef nonnull captures(none) %i.n, ptr noundef null, i32 noundef 10) #15
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !186
  %.pr = load i64, ptr %i.l, align 8, !tbaa !185
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.q = phi i64 [ %.pr, %bb.j ], [ %i.k, %bb.i ] ; 2 uses
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !186  ; 2 uses
  %i.u = icmp slt i64 %i.t, 0
  %i.v = sub nuw nsw i64 9223372036854775807, %i.t
  %i.w = icmp samesign ugt i64 %i.q, %i.v
  %or.cond = select i1 %i.u, i1 true, i1 %i.w
  br i1 %or.cond, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @av_freep(ptr noundef nonnull %i.h) #15
  call void @av_free(ptr noundef nonnull %i.c) #15
  br label %bb.p

bb.n:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 -1, ptr %i.x, align 8, !tbaa !185
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.n
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8912
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8904
  call void @av_dynarray_add(ptr noundef nonnull %i.y, ptr noundef nonnull %i.z, ptr noundef nonnull %i.c) #15
  br label %bb.p

bb.p:                                             ; preds = %bb.b, %bb.a, %bb.o, %bb.m, %bb.g, %bb.e
  %.0 = phi ptr [ null, %bb.m ], [ %i.c, %bb.o ], [ null, %bb.g ], [ null, %bb.e ], [ null, %bb.a ], [ null, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %.0
}

declare i32 @ff_make_absolute_url(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @new_variant(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @new_playlist(ptr noundef %0, ptr noundef %2, ptr noundef %3) ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @av_mallocz(i64 noundef 208) #15 ; 9 uses
  %.not29 = icmp eq ptr %i.b, null
  br i1 %.not29, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not30 = icmp eq ptr %1, null
  br i1 %.not30, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = tail call i64 @strtol(ptr noundef nonnull captures(none) %1, ptr noundef null, i32 noundef 10) #15, !inline_history !306
  %i.d = trunc i64 %i.c to i32
  store i32 %i.d, ptr %i.b, align 8, !tbaa !88
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.g = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.e, ptr noundef nonnull dereferenceable(1) %i.f) #15 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.j = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull dereferenceable(1) %i.i) #15 ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.m = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.k, ptr noundef nonnull dereferenceable(1) %i.l) #15 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @av_dynarray_add(ptr noundef nonnull %i.n, ptr noundef nonnull %i.o, ptr noundef nonnull %i.b) #15
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  tail call void @av_dynarray_add(ptr noundef nonnull %i.p, ptr noundef nonnull %i.q, ptr noundef nonnull %i.a) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.a, %bb.e
  %.0 = phi ptr [ %i.b, %bb.e ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.0
}

declare void @av_dynarray_add(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @av_freep(ptr noundef) local_unnamed_addr #1

declare i64 @av_gettime_relative() local_unnamed_addr #1

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #7

declare i32 @ff_http_do_new_request2(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @avio_find_protocol_name(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #2

declare noalias ptr @av_mallocz(i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define internal fastcc ptr @new_playlist(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = call i32 @ff_make_absolute_url(ptr noundef nonnull %i.a, i32 noundef 4096, ptr noundef %2, ptr noundef %1) #15 ; 0 uses
  %i.c = load i8, ptr %i.a, align 16, !tbaa !82
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !53   ; 2 uses
  %.not3036 = icmp sgt i32 %i.e, 0
  br i1 %.not3036, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !54
  %wide.trip.count = zext nneg i32 %i.e to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !307

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !55   ; 2 uses
  %i.j = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(1) %i.a) #14
  %.not29 = icmp eq i32 %i.j, 0
  br i1 %.not29, label %.thread, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %.preheader
  %i.k = call noalias ptr @av_mallocz(i64 noundef 8944) #15 ; 11 uses
  %.not31 = icmp eq ptr %i.k, null
  br i1 %.not31, label %.thread, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.l = call ptr @av_packet_alloc() #15          ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 4440
  store ptr %i.l, ptr %i.m, align 8, !tbaa !153
  %.not32 = icmp eq ptr %i.l, null
  br i1 %.not32, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @av_free(ptr noundef nonnull %i.k) #15
  br label %.thread

bb.f:                                             ; preds = %bb.d
  %i.n = call i64 @av_strlcpy(ptr noundef nonnull %i.k, ptr noundef nonnull %i.a, i64 noundef 4096) #15 ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8864
  store i64 -9223372036854775808, ptr %i.o, align 8, !tbaa !147
  %3 = getelementptr inbounds nuw i8, ptr %i.k, i64 8872
  store i64 -9223372036854775808, ptr %3, align 8, !tbaa !148
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8716
  store i32 -1, ptr %i.p, align 4, !tbaa !104
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 8720
  store i64 -9223372036854775808, ptr %i.q, align 8, !tbaa !157
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 8936
  store i32 -1, ptr %i.r, align 8, !tbaa !160
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @av_dynarray_add(ptr noundef nonnull %i.s, ptr noundef nonnull %i.d, ptr noundef nonnull %i.k) #15
  br label %.thread

.thread:                                          ; preds = %bb.c, %._crit_edge, %bb.a, %bb.f, %bb.e
  %.1 = phi ptr [ %i.k, %bb.f ], [ null, %bb.e ], [ null, %bb.a ], [ null, %._crit_edge ], [ %i.i, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %.1
}

declare ptr @av_strtok(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @av_packet_alloc() local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #6

declare i32 @av_strerror(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc i32 @reload_playlist(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4416 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !94   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4432
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !91
  %.not.i = icmp eq ptr %i.d, null                ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4464
  %i.f = load i32, ptr %i.e, align 8, !tbaa !120  ; 2 uses
  %.not29.i = icmp eq i32 %i.f, 0
  br i1 %.not29.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8920
  %i.h = load i32, ptr %i.g, align 8, !tbaa !97
  %.not30.i = icmp eq i32 %i.h, 0
  br i1 %.not30.i, label %.loopexit98, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 4464
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !120
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i, %bb.b
  %i.i = phi i32 [ %.pre.i, %._crit_edge.i ], [ %i.f, %bb.b ] ; 2 uses
  %.not3237.i = icmp sgt i32 %i.i, 0
  br i1 %.not3237.i, label %.lr.ph.i, label %playlist_needed.exit.thread

.lr.ph.i:                                         ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4456
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !121  ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.i to i64
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %playlist_needed.exit.thread, label %bb.f, !llvm.loop !1

bb.f:                                             ; preds = %bb.e, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.e ] ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !117
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 68
  %i.o = load i32, ptr %i.n, align 4, !tbaa !129
  %i.p = icmp slt i32 %i.o, 48
  br i1 %i.p, label %bb.g, label %bb.e

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !117
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load i32, ptr %i.r, align 8, !tbaa !136
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 164
  %i.u = load i32, ptr %i.t, align 4, !tbaa !137  ; 2 uses
  %.not43.i = icmp eq i32 %i.u, 0
  br i1 %.not43.i, label %playlist_needed.exit.thread, label %.lr.ph42.i

.lr.ph42.i:                                       ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !138
  %wide.trip.count56.i = zext i32 %i.u to i64
  br label %bb.h

bb.h:                                             ; preds = %.loopexit.i, %.lr.ph42.i
  %indvars.iv53.i = phi i64 [ 0, %.lr.ph42.i ], [ %indvars.iv.next54.i, %.loopexit.i ] ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv53.i
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !140  ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !143
  %i.ab = icmp slt i32 %i.aa, 48
  br i1 %i.ab, label %.preheader.i, label %.loopexit.i

.preheader.i:                                     ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !144 ; 2 uses
  %.not44.i = icmp eq i32 %i.ad, 0
  br i1 %.not44.i, label %.loopexit.i, label %.lr.ph40.i

.lr.ph40.i:                                       ; preds = %.preheader.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !145
  %wide.trip.count51.i = zext i32 %i.ad to i64
  br label %bb.j

bb.i:                                             ; preds = %bb.j
  %indvars.iv.next49.i = add nuw nsw i64 %indvars.iv48.i, 1 ; 2 uses
  %exitcond52.not.i = icmp eq i64 %indvars.iv.next49.i, %wide.trip.count51.i
  br i1 %exitcond52.not.i, label %.loopexit.i, label %bb.j, !llvm.loop !2

bb.j:                                             ; preds = %bb.i, %.lr.ph40.i
  %indvars.iv48.i = phi i64 [ 0, %.lr.ph40.i ], [ %indvars.iv.next49.i, %bb.i ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv48.i
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !146
  %i.ai = icmp eq i32 %i.ah, %i.s
  br i1 %i.ai, label %.loopexit98, label %bb.i

.loopexit.i:                                      ; preds = %bb.i, %.preheader.i, %bb.h
  %indvars.iv.next54.i = add nuw nsw i64 %indvars.iv53.i, 1 ; 2 uses
  %exitcond57.not.i = icmp eq i64 %indvars.iv.next54.i, %wide.trip.count56.i
  br i1 %exitcond57.not.i, label %playlist_needed.exit.thread, label %bb.h, !llvm.loop !3

playlist_needed.exit.thread:                      ; preds = %bb.e, %.loopexit.i, %bb.g, %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 4528
  store i32 0, ptr %i.aj, align 8, !tbaa !93
  br label %.thread

.loopexit98:                                      ; preds = %bb.j, %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 4528 ; 2 uses
  store i32 1, ptr %i.ak, align 8, !tbaa !93
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 4384
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !154
  %.not69 = icmp eq ptr %i.am, null
  br i1 %.not69, label %bb.m, label %bb.k

bb.k:                                             ; preds = %.loopexit98
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !49
  %.not70 = icmp eq i32 %i.ao, 0
  br i1 %.not70, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 4392
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !151
  %.not71 = icmp eq i32 %i.aq, 0
  br i1 %.not71, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l, %.loopexit98
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 4464
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !120 ; 2 uses
  %.not29 = icmp eq i32 %i.as, 0
  br i1 %.not29, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8920
  %i.au = load i32, ptr %i.at, align 8, !tbaa !97
  %.not30 = icmp eq i32 %i.au, 0
  br i1 %.not30, label %.loopexit95, label %._crit_edge

._crit_edge:                                      ; preds = %bb.o
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 4464
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !120
  br label %bb.p

bb.p:                                             ; preds = %._crit_edge, %bb.n
  %i.av = phi i32 [ %.pre, %._crit_edge ], [ %i.as, %bb.n ] ; 2 uses
  %.not3237 = icmp sgt i32 %i.av, 0
  br i1 %.not3237, label %.lr.ph, label %.loopexit96

.lr.ph:                                           ; preds = %bb.p
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 4456
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !121 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.av to i64
  br label %bb.r

bb.q:                                             ; preds = %bb.r
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit96, label %bb.r, !llvm.loop !1

bb.r:                                             ; preds = %.lr.ph, %bb.q
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.q ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !117
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 68
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !129
  %i.bc = icmp slt i32 %i.bb, 48
  br i1 %i.bc, label %bb.s, label %bb.q

end_hunk_0

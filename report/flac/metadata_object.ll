Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/metadata_object?download=true
inline.NumInlined: 94
inline.NumDeleted: 26
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@FLAC__metadata_object_vorbiscomment_entry_to_name_value_pair:bb.a
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %safe_malloc_add_2op_.exit26.thread, %safe_malloc_add_2op_.exit26
  %i.r = load ptr, ptr %2, align 8, !tbaa !18
  tail call void @free(ptr noundef %i.r) #31
  br label %.thread

bb.f:                                             ; preds = %safe_malloc_add_2op_.exit26
  %i.s = load ptr, ptr %2, align 8, !tbaa !18
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.s, ptr noundef nonnull align 1 %1, i64 noundef %i.f, i1 noundef false) #31
  %i.t = load ptr, ptr %3, align 8, !tbaa !18
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %i.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.t, ptr noundef nonnull align 1 %i.v, i64 noundef %i.h, i1 noundef false) #31
  %i.w = load ptr, ptr %2, align 8, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.f
  store i8 0, ptr %i.x, align 1, !tbaa !19
  %i.y = load ptr, ptr %3, align 8, !tbaa !18
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.h
  store i8 0, ptr %i.z, align 1, !tbaa !19
  br label %.thread

.thread:                                          ; preds = %safe_malloc_add_2op_.exit.thread, %safe_malloc_add_2op_.exit, %bb.e, %bb.b, %bb.f, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ 1, %bb.f ], [ 0, %bb.b ], [ 0, %bb.e ], [ 0, %safe_malloc_add_2op_.exit ], [ 0, %safe_malloc_add_2op_.exit.thread ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nounwind sspstrong willreturn memory(read) uwtable
define range(i32 0, 2) i32 @FLAC__metadata_object_vorbiscomment_entry_matches(i32 %0, ptr %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #14 {
bb.a:
  %i.a = zext i32 %0 to i64
  %i.b = tail call ptr @memchr(ptr noundef %1, i32 noundef 61, i64 noundef %i.a) #29 ; 2 uses
  %.not = icmp ne ptr %i.b, null
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = ptrtoint ptr %1 to i64
  %i.e = sub i64 %i.c, %i.d
  %i.f = trunc i64 %i.e to i32
  %i.g = icmp eq i32 %3, %i.f
  %or.cond = and i1 %.not, %i.g
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = zext i32 %3 to i64
  %i.i = tail call i32 @strncasecmp(ptr noundef %2, ptr noundef %1, i64 noundef %i.h) #29
  %i.j = icmp eq i32 %i.i, 0
  %i.k = zext i1 %i.j to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = phi i32 [ %i.k, %bb.b ], [ 0, %bb.a ]
  ret i32 %i.l
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strncasecmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #15

; Function Attrs: nofree norecurse nounwind sspstrong memory(read) uwtable
define i32 @FLAC__metadata_object_vorbiscomment_find_entry_from(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #16 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #29 ; 2 uses
  %i.b = trunc i64 %i.a to i32
  %i.c = and i64 %i.a, 4294967295
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i32, ptr %i.d, align 8, !tbaa !19   ; 2 uses
  %i.f = icmp ult i32 %1, %i.e
  br i1 %i.f, label %.lr.ph.i, label %vorbiscomment_find_entry_from_.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !19
  %i.i = zext i32 %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.i, %.lr.ph.i ], [ %indvars.iv.next.i, %FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread.i ] ; 3 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %indvars.iv.i ; 2 uses
  %i.k = load i32, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load ptr, ptr %i.l, align 8              ; 3 uses
  %i.n = zext i32 %i.k to i64
  %i.o = tail call ptr @memchr(ptr noundef %i.m, i32 noundef 61, i64 noundef %i.n) #29 ; 2 uses
  %.not.i.i = icmp ne ptr %i.o, null
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = trunc i64 %i.r to i32
  %i.t = icmp eq i32 %i.b, %i.s
  %or.cond.i.i = and i1 %.not.i.i, %i.t
  br i1 %or.cond.i.i, label %FLAC__metadata_object_vorbiscomment_entry_matches.exit.i, label %FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread.i

FLAC__metadata_object_vorbiscomment_entry_matches.exit.i: ; preds = %bb.b
  %i.u = tail call i32 @strncasecmp(ptr noundef nonnull readonly %2, ptr noundef %i.m, i64 noundef %i.c) #29
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %._crit_edge.loopexit.split.loop.exit15.i, label %FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread.i

FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread.i: ; preds = %FLAC__metadata_object_vorbiscomment_entry_matches.exit.i, %bb.b
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.e, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %vorbiscomment_find_entry_from_.exit, label %bb.b, !llvm.loop !2

._crit_edge.loopexit.split.loop.exit15.i:         ; preds = %FLAC__metadata_object_vorbiscomment_entry_matches.exit.i
  %i.v = trunc nuw i64 %indvars.iv.i to i32
  br label %vorbiscomment_find_entry_from_.exit

vorbiscomment_find_entry_from_.exit:              ; preds = %FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread.i, %bb.a, %._crit_edge.loopexit.split.loop.exit15.i
  %.09.i = phi i32 [ -1, %bb.a ], [ %i.v, %._crit_edge.loopexit.split.loop.exit15.i ], [ -1, %FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread.i ]
  ret i32 %.09.i
}

; Function Attrs: nounwind sspstrong uwtable
define range(i32 -1, 2) i32 @FLAC__metadata_object_vorbiscomment_remove_entry_matching(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #29 ; 2 uses
  %i.b = trunc i64 %i.a to i32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !19   ; 2 uses
  %.not19 = icmp eq i32 %i.d, 0
  br i1 %.not19, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.g = and i64 %i.a, 4294967295
  %wide.trip.count = zext i32 %i.d to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread ] ; 5 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %indvars.iv ; 2 uses
  %i.i = load i32, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load ptr, ptr %i.j, align 8              ; 4 uses
  %i.l = zext i32 %i.i to i64
  %i.m = tail call ptr @memchr(ptr noundef %i.k, i32 noundef 61, i64 noundef %i.l) #29 ; 2 uses
  %.not.i = icmp ne ptr %i.m, null
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = trunc i64 %i.p to i32
  %i.r = icmp eq i32 %i.b, %i.q
  %or.cond.i = and i1 %.not.i, %i.r
  br i1 %or.cond.i, label %FLAC__metadata_object_vorbiscomment_entry_matches.exit, label %FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread

FLAC__metadata_object_vorbiscomment_entry_matches.exit: ; preds = %bb.b
  %i.s = tail call i32 @strncasecmp(ptr noundef nonnull readonly %1, ptr noundef %i.k, i64 noundef %i.g) #29
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %bb.c, label %FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread

bb.c:                                             ; preds = %FLAC__metadata_object_vorbiscomment_entry_matches.exit
  %i.t = trunc nuw i64 %indvars.iv to i32
  tail call void @free(ptr noundef %i.k) #31
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !37   ; 2 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %indvars.iv
  %i.w = add nuw i64 %indvars.iv, 1
  %i.x = and i64 %i.w, 4294967295
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.x
  %i.z = load i32, ptr %i.c, align 8, !tbaa !36
  %i.aa = xor i32 %i.t, -1
  %i.ab = add i32 %i.z, %i.aa
  %i.ac = zext i32 %i.ab to i64
  %i.ad = shl nuw nsw i64 %i.ac, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.v, ptr noundef nonnull align 1 %i.y, i64 noundef range(i64 0, 137438953441) %i.ad, i1 noundef false) #31
  %i.ae = load ptr, ptr %i.e, align 8, !tbaa !37
  %i.af = load i32, ptr %i.c, align 8, !tbaa !36
  %i.ag = add i32 %i.af, -1                       ; 2 uses
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %i.ah ; 2 uses
  store i32 0, ptr %i.ai, align 8, !tbaa !21
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr null, ptr %i.aj, align 8, !tbaa !22
  %i.ak = tail call range(i32 0, 2) i32 @FLAC__metadata_object_vorbiscomment_resize_comments(ptr noundef nonnull %0, i32 noundef %i.ag)
  %.not11 = icmp eq i32 %i.ak, 0
  %. = select i1 %.not11, i32 -1, i32 1
  br label %.loopexit

FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread: ; preds = %bb.b, %FLAC__metadata_object_vorbiscomment_entry_matches.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.b, !llvm.loop !110

.loopexit:                                        ; preds = %FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread, %bb.a, %bb.c
  %.010 = phi i32 [ %., %bb.c ], [ 0, %bb.a ], [ 0, %FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread ]
  ret i32 %.010
}

; Function Attrs: nounwind sspstrong uwtable
define i32 @FLAC__metadata_object_vorbiscomment_remove_entries_matching(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #29 ; 2 uses
  %i.b = trunc i64 %i.a to i32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !19   ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.g = and i64 %i.a, 4294967295
  %i.h = zext nneg i32 %i.d to i64
  br label %.outer

.outer:                                           ; preds = %bb.c, %.lr.ph
  %indvars.iv.ph = phi i64 [ %indvars.iv.next, %bb.c ], [ %i.h, %.lr.ph ]
  %.01419.ph = phi i32 [ %i.u, %bb.c ], [ 0, %.lr.ph ] ; 2 uses
  %2 = load ptr, ptr %i.f, align 8, !tbaa !19
  br label %bb.b

bb.b:                                             ; preds = %.outer, %FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread.thr_comm
  %indvars.iv = phi i64 [ %indvars.iv.next, %FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread.thr_comm ], [ %indvars.iv.ph, %.outer ] ; 5 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 4 uses
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.next ; 2 uses
  %i.j = load i32, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8              ; 4 uses
  %i.m = zext i32 %i.j to i64
  %i.n = tail call ptr @memchr(ptr noundef %i.l, i32 noundef 61, i64 noundef %i.m) #29 ; 2 uses
  %.not.i = icmp ne ptr %i.n, null
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = trunc i64 %i.q to i32
  %i.s = icmp eq i32 %i.b, %i.r
  %or.cond.i = and i1 %.not.i, %i.s
  br i1 %or.cond.i, label %FLAC__metadata_object_vorbiscomment_entry_matches.exit, label %FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread.thr_comm

FLAC__metadata_object_vorbiscomment_entry_matches.exit: ; preds = %bb.b
  %i.t = tail call i32 @strncasecmp(ptr noundef nonnull readonly %1, ptr noundef %i.l, i64 noundef %i.g) #29
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %bb.c, label %FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread.thr_comm

FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread.thr_comm: ; preds = %bb.b, %FLAC__metadata_object_vorbiscomment_entry_matches.exit
  %3 = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %3, label %bb.b, label %._crit_edge, !llvm.loop !111

bb.c:                                             ; preds = %FLAC__metadata_object_vorbiscomment_entry_matches.exit
  %i.u = add i32 %.01419.ph, 1                    ; 2 uses
  tail call void @free(ptr noundef %i.l) #31
  %i.v = load ptr, ptr %i.f, align 8, !tbaa !37   ; 2 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %indvars.iv.next
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %indvars.iv
  %i.y = load i32, ptr %i.c, align 8, !tbaa !36
  %i.z = trunc nuw nsw i64 %indvars.iv to i32
  %i.aa = sub i32 %i.y, %i.z
  %i.ab = zext i32 %i.aa to i64
  %i.ac = shl nuw nsw i64 %i.ab, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.w, ptr noundef nonnull align 1 %i.x, i64 noundef range(i64 0, 137438953441) %i.ac, i1 noundef false) #31
  %i.ad = load ptr, ptr %i.f, align 8, !tbaa !37
  %i.ae = load i32, ptr %i.c, align 8, !tbaa !36
  %i.af = add i32 %i.ae, -1                       ; 2 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %i.ag ; 2 uses
  store i32 0, ptr %i.ah, align 8, !tbaa !21
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr null, ptr %i.ai, align 8, !tbaa !22
  %i.aj = tail call range(i32 0, 2) i32 @FLAC__metadata_object_vorbiscomment_resize_comments(ptr noundef nonnull %0, i32 noundef %i.af)
  %.fr = freeze i32 %i.aj
  %i.ak = icmp ne i32 %.fr, 0                     ; 2 uses
  %4 = icmp samesign ugt i64 %indvars.iv, 1
  %5 = and i1 %i.ak, %4
  br i1 %5, label %.outer, label %._crit_edge.loopexit, !llvm.loop !111

._crit_edge.loopexit:                             ; preds = %bb.c
  %i.al = select i1 %i.ak, i32 %i.u, i32 -1
  br label %._crit_edge

._crit_edge:                                      ; preds = %FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread.thr_comm, %._crit_edge.loopexit, %bb.a
  %.lcssa = phi i32 [ 0, %bb.a ], [ %i.al, %._crit_edge.loopexit ], [ %.01419.ph, %FLAC__metadata_object_vorbiscomment_entry_matches.exit.thread.thr_comm ]
  ret i32 %.lcssa
}

; Function Attrs: mustprogress nofree nounwind sspstrong willreturn memory(inaccessiblemem: readwrite, errnomem: write) uwtable
define noalias noundef ptr @FLAC__metadata_object_cuesheet_track_new() local_unnamed_addr #17 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(32) ptr @calloc(i64 noundef 1, i64 noundef 32) #28
  ret ptr %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define noalias noundef ptr @FLAC__metadata_object_cuesheet_track_clone(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call noalias noundef dereferenceable_or_null(32) ptr @calloc(i64 noundef 1, i64 noundef 32) #28 ; 7 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %copy_track_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(32) %0, i64 noundef 32, i1 noundef false) #31
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !26
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %copy_track_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 23 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !27
  %i.g = zext i8 %i.f to i64
  %i.h = tail call ptr @safe_malloc_mul_2op_p(i64 noundef %i.g, i64 noundef 16) #31 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %copy_track_.exit, label %.thread.i

.thread.i:                                        ; preds = %bb.c
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !26
  %i.k = load i8, ptr %i.e, align 1, !tbaa !27
  %i.l = zext i8 %i.k to i64
  %i.m = shl nuw nsw i64 %i.l, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.h, ptr noundef nonnull align 1 %i.j, i64 noundef %i.m, i1 noundef false) #31
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.h, ptr %i.n, align 8, !tbaa !26
  br label %copy_track_.exit.thread

copy_track_.exit:                                 ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !26   ; 2 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %FLAC__metadata_object_cuesheet_track_delete.exit, label %bb.d

bb.d:                                             ; preds = %copy_track_.exit
  tail call void @free(ptr noundef nonnull %i.p) #31
  br label %FLAC__metadata_object_cuesheet_track_delete.exit

FLAC__metadata_object_cuesheet_track_delete.exit: ; preds = %copy_track_.exit, %bb.d
  tail call void @free(ptr noundef nonnull %i.a) #31
  br label %copy_track_.exit.thread

copy_track_.exit.thread:                          ; preds = %bb.b, %.thread.i, %bb.a, %FLAC__metadata_object_cuesheet_track_delete.exit
  %.0 = phi ptr [ null, %FLAC__metadata_object_cuesheet_track_delete.exit ], [ null, %bb.a ], [ %i.a, %.thread.i ], [ %i.a, %bb.b ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind sspstrong willreturn memory(readwrite, target_mem: none) uwtable
define void @FLAC__metadata_object_cuesheet_track_delete(ptr noundef captures(none) %0) local_unnamed_addr #18 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %FLAC__metadata_object_cuesheet_track_delete_data.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.b) #31
  br label %FLAC__metadata_object_cuesheet_track_delete_data.exit

FLAC__metadata_object_cuesheet_track_delete_data.exit: ; preds = %bb.a, %bb.b
  tail call void @free(ptr noundef nonnull %0) #31
  ret void
}

; Function Attrs: mustprogress nounwind sspstrong willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @FLAC__metadata_object_cuesheet_track_delete_data(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #18 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.b) #31
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @FLAC__metadata_object_cuesheet_track_resize_indices(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = zext i32 %1 to i64
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.c ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !26   ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i32 %2, 0
  br i1 %i.h, label %.critedge36, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = zext i32 %2 to i64
  %i.j = tail call noalias noundef ptr @calloc(i64 noundef range(i64 1, 4294967296) %i.i, i64 noundef 16) #28 ; 2 uses
  store ptr %i.j, ptr %i.e, align 8, !tbaa !26
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %.critedge36, label %.critedge

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 23 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !27
  %i.n = zext i8 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 4                  ; 2 uses
  %i.p = zext i32 %2 to i64
  %i.q = shl nuw nsw i64 %i.p, 4                  ; 3 uses
  %i.r = icmp ugt i32 %2, 268435455
  br i1 %i.r, label %.critedge36, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = icmp eq i32 %2, 0
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.f) #31
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.t = tail call ptr @realloc(ptr noundef nonnull %i.f, i64 noundef %i.q) #32 ; 2 uses
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %.critedge36, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.u = phi ptr [ null, %bb.f ], [ %i.t, %bb.g ] ; 2 uses
  store ptr %i.u, ptr %i.e, align 8, !tbaa !26
  %i.v = icmp samesign ugt i64 %i.q, %i.o
  br i1 %i.v, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.w = load i8, ptr %i.l, align 1, !tbaa !27
  %i.x = zext i8 %i.w to i64
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.x
  %i.z = sub nuw nsw i64 %i.q, %i.o
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.y, i8 noundef 0, i64 noundef range(i64 -137438953438, 137438953441) %i.z, i1 noundef false) #31
  br label %.critedge

.critedge:                                        ; preds = %bb.i, %bb.h, %bb.c
  %i.aa = trunc i32 %2 to i8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 23
  store i8 %i.aa, ptr %i.ab, align 1, !tbaa !27
  %i.ac = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_MEDIA_CATALOG_NUMBER_LEN, align 4, !tbaa !15
  %i.ad = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_LEAD_IN_LEN, align 4, !tbaa !15
  %i.ae = add i32 %i.ad, %i.ac
  %i.af = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_IS_CD_LEN, align 4, !tbaa !15
  %i.ag = add i32 %i.ae, %i.af
  %i.ah = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_RESERVED_LEN, align 4, !tbaa !15
  %i.ai = add i32 %i.ag, %i.ah
  %i.aj = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_NUM_TRACKS_LEN, align 4, !tbaa !15
  %i.ak = add i32 %i.ai, %i.aj
  %i.al = lshr i32 %i.ak, 3
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !19 ; 4 uses
  %i.ap = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_OFFSET_LEN, align 4, !tbaa !15
  %i.aq = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_NUMBER_LEN, align 4, !tbaa !15
  %i.ar = add i32 %i.aq, %i.ap
  %i.as = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_ISRC_LEN, align 4, !tbaa !15
  %i.at = add i32 %i.ar, %i.as
  %i.au = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_TYPE_LEN, align 4, !tbaa !15
  %i.av = add i32 %i.at, %i.au
  %i.aw = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_PRE_EMPHASIS_LEN, align 4, !tbaa !15
  %i.ax = add i32 %i.av, %i.aw
  %i.ay = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_RESERVED_LEN, align 4, !tbaa !15
  %i.az = add i32 %i.ax, %i.ay
  %i.ba = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_NUM_INDICES_LEN, align 4, !tbaa !15
  %i.bb = add i32 %i.az, %i.ba
  %i.bc = mul i32 %i.bb, %i.ao
  %i.bd = lshr i32 %i.bc, 3
  %i.be = add nuw nsw i32 %i.bd, %i.al            ; 3 uses
  store i32 %i.be, ptr %i.am, align 8, !tbaa !14
  %.not.i = icmp eq i32 %i.ao, 0
  br i1 %.not.i, label %.critedge36, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge
  %i.bf = load ptr, ptr %i.a, align 8, !tbaa !19  ; 5 uses
  %i.bg = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_INDEX_OFFSET_LEN, align 4, !tbaa !15
  %i.bh = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_INDEX_NUMBER_LEN, align 4, !tbaa !15
  %i.bi = add i32 %i.bh, %i.bg
  %i.bj = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_INDEX_RESERVED_LEN, align 4, !tbaa !15
  %i.bk = add i32 %i.bi, %i.bj                    ; 5 uses
  %wide.trip.count.i = zext i32 %i.ao to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
end_hunk_0

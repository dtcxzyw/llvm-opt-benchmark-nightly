Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/pgstat_relation?download=true
inline.NumInlined: 18
inline.NumDeleted: 6
loop-unroll.NumUnrolled: 1
begin_hunk_0_@pgstat_copy_relation_stats:bb.a
  %i.t = load i32, ptr %i.s, align 8
  %i.u = zext i32 %i.t to i64
  %i.v = tail call ptr @pgstat_get_entry_ref_locked(i32 noundef 2, i32 noundef %i.r, i64 noundef %i.u, i1 noundef zeroext false) #9 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.y, ptr noundef nonnull align 8 dereferenceable(224) %i.k, i64 224, i1 false)
  tail call void @pgstat_unlock_entry(ptr noundef %i.v) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local ptr @pgstat_fetch_stat_tabentry_ext(i1 noundef zeroext %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @MyDatabaseId, align 4
  %i.b = select i1 %0, i32 0, i32 %i.a
  %i.c = zext i32 %1 to i64
  %i.d = tail call ptr @pgstat_fetch_entry(i32 noundef 2, i32 noundef %i.b, i64 noundef %i.c, ptr noundef %2) #9
  ret ptr %i.d
}

declare ptr @pgstat_get_entry_ref_locked(i32 noundef, i32 noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @pgstat_unlock_entry(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @pgstat_init_relation(ptr nofree noundef captures(none) initializes((476, 477)) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 119
  %i.d = load i8, ptr %i.c, align 1
  switch i8 %i.d, label %bb.b [
    i8 116, label %bb.c
    i8 114, label %bb.c
    i8 112, label %bb.c
    i8 109, label %bb.c
    i8 105, label %bb.c
    i8 83, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 476
  store i8 0, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 480
  store ptr null, ptr %i.f, align 8
  br label %bb.g

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.g = load i8, ptr @pgstat_track_counts, align 1, !range !4, !noundef !5
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.e, label %pgstat_unlink_relation.exit

pgstat_unlink_relation.exit:                      ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  store ptr null, ptr %i.k, align 8
  br label %bb.e

bb.e:                                             ; preds = %pgstat_unlink_relation.exit, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 476
  store i8 0, ptr %i.l, align 4
  store ptr null, ptr %i.i, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 476
  store i8 1, ptr %i.m, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @pgstat_unlink_relation(ptr nofree noundef captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr null, ptr %i.d, align 8
  store ptr null, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @pgstat_assoc_relation(ptr noundef initializes((480, 488)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 117
  %i.f = load i8, ptr %i.e, align 1, !range !4, !noundef !5 ; 2 uses
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = load i32, ptr @MyDatabaseId, align 4
  %i.i = select i1 %i.g, i32 0, i32 %i.h
  %i.j = zext i32 %i.b to i64
  %i.k = tail call ptr @pgstat_prep_pending_entry(i32 noundef 2, i32 noundef %i.i, i64 noundef %i.j, ptr noundef null) #9
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8              ; 4 uses
  store i32 %i.b, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i8 %i.f, ptr %i.n, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 480
  store ptr %i.m, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 128
  store ptr %0, ptr %i.p, align 8
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @pgstat_create_relation(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 117
  %i.d = load i8, ptr %i.c, align 1, !range !4, !noundef !5
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = load i32, ptr @MyDatabaseId, align 4
  %i.g = select i1 %i.e, i32 0, i32 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = load i32, ptr %i.h, align 8
  %i.j = zext i32 %i.i to i64
  tail call void @pgstat_create_transactional(i32 noundef 2, i32 noundef %i.g, i64 noundef %i.j) #9
  ret void
}

declare void @pgstat_create_transactional(i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @pgstat_drop_relation(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @GetCurrentTransactionNestLevel() #9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 117
  %i.e = load i8, ptr %i.d, align 1, !range !4, !noundef !5
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = load i32, ptr @MyDatabaseId, align 4
  %i.h = select i1 %i.f, i32 0, i32 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load i32, ptr %i.i, align 8
  %i.k = zext i32 %i.j to i64
  tail call void @pgstat_drop_transactional(i32 noundef 2, i32 noundef %i.h, i64 noundef %i.k) #9
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.b, label %bb.d, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 476
  %i.o = load i8, ptr %i.n, align 4, !range !4, !noundef !5
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  tail call void @pgstat_assoc_relation(ptr noundef nonnull %0)
  %.pre = load ptr, ptr %i.l, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %i.q = phi ptr [ %i.m, %bb.a ], [ %.pre, %bb.c ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 4 uses
  %i.s = load ptr, ptr %i.r, align 8              ; 7 uses
  %.not12 = icmp eq ptr %i.s, null
  br i1 %.not12, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %i.u = load i32, ptr %i.t, align 8
  %i.v = icmp eq i32 %i.u, %i.a
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %1 = load <2 x i64>, ptr %i.s, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store <2 x i64> %1, ptr %2, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.y = load i64, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  store i64 %i.y, ptr %i.z, align 8
  store i8 1, ptr %i.w, align 8
  %i.aa = load ptr, ptr %i.r, align 8
  store i64 0, ptr %i.aa, align 8
  %i.ab = load ptr, ptr %i.r, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 0, ptr %i.ac, align 8
  %i.ad = load ptr, ptr %i.r, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i64 0, ptr %i.ae, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f, %bb.b
  ret void
}

declare i32 @GetCurrentTransactionNestLevel() local_unnamed_addr #2

declare void @pgstat_drop_transactional(i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @pgstat_report_vacuum(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @pgstat_track_counts, align 1, !range !4, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 117
  %i.f = load i8, ptr %i.e, align 1, !range !4, !noundef !5
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = load i32, ptr @MyDatabaseId, align 4
  %i.i = select i1 %i.g, i32 0, i32 %i.h
  %i.j = tail call i64 @GetCurrentTimestamp() #9  ; 2 uses
  %i.k = tail call i64 @TimestampDifferenceMilliseconds(i64 noundef %3, i64 noundef %i.j) #9
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.m = load i32, ptr %i.l, align 8
  %i.n = zext i32 %i.m to i64
  %i.o = tail call ptr @pgstat_get_entry_ref_locked(i32 noundef 2, i32 noundef %i.i, i64 noundef %i.n, i1 noundef zeroext false) #9 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8              ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  store i64 %1, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  store i64 %2, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  store i64 0, ptr %i.t, align 8
  %i.u = load i32, ptr @MyBackendType, align 4
  %i.v = icmp eq i32 %i.u, 4                      ; 3 uses
  %. = select i1 %i.v, i64 160, i64 144
  %.29 = select i1 %i.v, i64 168, i64 152
  %.30 = select i1 %i.v, i64 216, i64 208
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 %.
  store i64 %i.j, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 %.29 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8
  %i.z = add i64 %i.y, 1
  store i64 %i.z, ptr %i.x, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 %.30 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = add i64 %i.ab, %i.k
  store i64 %i.ac, ptr %i.aa, align 8
  tail call void @pgstat_unlock_entry(ptr noundef nonnull %i.o) #9
  tail call void @pgstat_flush_io(i1 noundef zeroext false) #9
  %i.ad = tail call zeroext i1 @pgstat_flush_backend(i1 noundef zeroext false, i32 noundef 1) #9 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare i64 @GetCurrentTimestamp() local_unnamed_addr #2

declare i64 @TimestampDifferenceMilliseconds(i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @pgstat_flush_io(i1 noundef zeroext) local_unnamed_addr #2

declare zeroext i1 @pgstat_flush_backend(i1 noundef zeroext, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @pgstat_report_analyze(ptr noundef %0, i64 noundef %1, i64 noundef %2, i1 noundef zeroext %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 117
  %i.d = load i8, ptr %i.c, align 1, !range !4, !noundef !5
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = load i32, ptr @MyDatabaseId, align 4
  %i.g = select i1 %i.e, i32 0, i32 %i.f
  %i.h = load i8, ptr @pgstat_track_counts, align 1, !range !4, !noundef !5
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.c, label %bb.e, !prof !6

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 476
  %i.m = load i8, ptr %i.l, align 4, !range !4, !noundef !5
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  tail call void @pgstat_assoc_relation(ptr noundef nonnull %0)
  %.pre = load ptr, ptr %i.a, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %i.o = phi ptr [ %i.b, %bb.b ], [ %.pre, %bb.d ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 119
  %i.q = load i8, ptr %i.p, align 1
  %.not45 = icmp eq i8 %i.q, 112
  br i1 %.not45, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.051 = load ptr, ptr %i.s, align 8             ; 2 uses
  %.not4652 = icmp eq ptr %.051, null
  br i1 %.not4652, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %.lr.ph
  %.055 = phi ptr [ %.0, %.lr.ph ], [ %.051, %bb.f ] ; 4 uses
  %.04254 = phi i64 [ %i.w, %.lr.ph ], [ %1, %bb.f ]
  %.04353 = phi i64 [ %i.aa, %.lr.ph ], [ %2, %bb.f ]
  %i.t = load i64, ptr %.055, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %.055, i64 16
  %i.v = load i64, ptr %i.u, align 8              ; 2 uses
  %.neg = sub i64 %.04254, %i.t
  %i.w = add i64 %.neg, %i.v                      ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.055, i64 8
  %i.y = load i64, ptr %i.x, align 8
  %i.z = add i64 %i.v, %i.y
  %i.aa = sub i64 %.04353, %i.z                   ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.055, i64 64
  %.0 = load ptr, ptr %i.ab, align 8              ; 2 uses
  %.not46 = icmp eq ptr %.0, null
  br i1 %.not46, label %._crit_edge, label %.lr.ph, !llvm.loop !8

._crit_edge:                                      ; preds = %.lr.ph, %bb.f
  %.043.lcssa = phi i64 [ %2, %bb.f ], [ %i.aa, %.lr.ph ]
  %.042.lcssa = phi i64 [ %1, %bb.f ], [ %i.w, %.lr.ph ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = sub i64 %.043.lcssa, %i.ad
  %i.af = tail call i64 @llvm.smax.i64(i64 %.042.lcssa, i64 0)
  %i.ag = tail call i64 @llvm.smax.i64(i64 %i.ae, i64 0)
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %._crit_edge, %bb.e
  %.144 = phi i64 [ %i.ag, %._crit_edge ], [ %2, %bb.e ], [ %2, %bb.c ]
  %.1 = phi i64 [ %i.af, %._crit_edge ], [ %1, %bb.e ], [ %1, %bb.c ]
  %i.ah = tail call i64 @GetCurrentTimestamp() #9 ; 2 uses
  %i.ai = tail call i64 @TimestampDifferenceMilliseconds(i64 noundef %4, i64 noundef %i.ah) #9
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ak = load i32, ptr %i.aj, align 8
  %i.al = zext i32 %i.ak to i64
  %i.am = tail call ptr @pgstat_get_entry_ref_locked(i32 noundef 2, i32 noundef %i.g, i64 noundef %i.al, i1 noundef zeroext false) #9 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8            ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 96
  store i64 %.1, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 104
  store i64 %.144, ptr %i.aq, align 8
  br i1 %3, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 112
  store i64 0, ptr %i.ar, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.as = load i32, ptr @MyBackendType, align 4
  %i.at = icmp eq i32 %i.as, 4                    ; 3 uses
  %. = select i1 %i.at, i64 192, i64 176
  %.66 = select i1 %i.at, i64 200, i64 184
  %.67 = select i1 %i.at, i64 232, i64 224
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.
  store i64 %i.ah, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.66 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = add i64 %i.aw, 1
  store i64 %i.ax, ptr %i.av, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.67 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = add i64 %i.az, %i.ai
  store i64 %i.ba, ptr %i.ay, align 8
  tail call void @pgstat_unlock_entry(ptr noundef nonnull %i.am) #9
  tail call void @pgstat_flush_io(i1 noundef zeroext false) #9
  %i.bb = tail call zeroext i1 @pgstat_flush_backend(i1 noundef zeroext false, i32 noundef 1) #9 ; 0 uses
  br label %bb.j

end_hunk_0
begin_hunk_1_@pgstat_count_heap_insert:bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @pgstat_count_heap_update(ptr noundef %0, i1 noundef zeroext %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.d, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 476
  %i.d = load i8, ptr %i.c, align 4, !range !4, !noundef !5
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  tail call void @pgstat_assoc_relation(ptr noundef nonnull %0)
  %.pre = load ptr, ptr %i.a, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %i.f = phi ptr [ %i.b, %bb.a ], [ %.pre, %bb.c ] ; 3 uses
  %i.g = tail call i32 @GetCurrentTransactionNestLevel() #9 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.l = load i32, ptr %i.k, align 8
  %.not.i = icmp eq i32 %i.l, %i.g
  br i1 %.not.i, label %ensure_tabstat_xact_level.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.m = tail call ptr @pgstat_get_xact_stack_level(i32 noundef %i.g) #9
  %i.n = load ptr, ptr @TopTransactionContext, align 8
  %i.o = tail call ptr @MemoryContextAllocZero(ptr noundef %i.n, i64 noundef 88) #9 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store i32 %i.g, ptr %i.p, align 8
  %i.q = load ptr, ptr %i.h, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  store ptr %i.q, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  store ptr %i.f, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  store ptr %i.u, ptr %i.v, align 8
  store ptr %i.o, ptr %i.t, align 8
  store ptr %i.o, ptr %i.h, align 8
  br label %ensure_tabstat_xact_level.exit

ensure_tabstat_xact_level.exit:                   ; preds = %bb.e, %bb.f
  %i.w = phi ptr [ %i.i, %bb.e ], [ %i.o, %bb.f ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8
  %i.z = add i64 %i.y, 1
  store i64 %i.z, ptr %i.x, align 8
  %brmerge = or i1 %1, %2
  br i1 %brmerge, label %.sink.split, label %bb.g

.sink.split:                                      ; preds = %ensure_tabstat_xact_level.exit
  %.mux = select i1 %1, i64 64, i64 72
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 %.mux ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = add i64 %i.ab, 1
  store i64 %i.ac, ptr %i.aa, align 8
  br label %bb.g

bb.g:                                             ; preds = %ensure_tabstat_xact_level.exit, %.sink.split, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @pgstat_count_heap_delete(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.d, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 476
  %i.d = load i8, ptr %i.c, align 4, !range !4, !noundef !5
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  tail call void @pgstat_assoc_relation(ptr noundef nonnull %0)
  %.pre = load ptr, ptr %i.a, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %i.f = phi ptr [ %i.b, %bb.a ], [ %.pre, %bb.c ] ; 2 uses
  %i.g = tail call i32 @GetCurrentTransactionNestLevel() #9 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.l = load i32, ptr %i.k, align 8
  %.not.i = icmp eq i32 %i.l, %i.g
  br i1 %.not.i, label %ensure_tabstat_xact_level.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.m = tail call ptr @pgstat_get_xact_stack_level(i32 noundef %i.g) #9
  %i.n = load ptr, ptr @TopTransactionContext, align 8
  %i.o = tail call ptr @MemoryContextAllocZero(ptr noundef %i.n, i64 noundef 88) #9 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store i32 %i.g, ptr %i.p, align 8
  %i.q = load ptr, ptr %i.h, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  store ptr %i.q, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  store ptr %i.f, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  store ptr %i.u, ptr %i.v, align 8
  store ptr %i.o, ptr %i.t, align 8
  store ptr %i.o, ptr %i.h, align 8
  br label %ensure_tabstat_xact_level.exit

ensure_tabstat_xact_level.exit:                   ; preds = %bb.e, %bb.f
  %i.w = phi ptr [ %i.i, %bb.e ], [ %i.o, %bb.f ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8
  %i.z = add i64 %i.y, 1
  store i64 %i.z, ptr %i.x, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %ensure_tabstat_xact_level.exit
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @pgstat_count_truncate(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.d, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 476
  %i.d = load i8, ptr %i.c, align 4, !range !4, !noundef !5
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  tail call void @pgstat_assoc_relation(ptr noundef nonnull %0)
  %.pre = load ptr, ptr %i.a, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %i.f = phi ptr [ %i.b, %bb.a ], [ %.pre, %bb.c ] ; 2 uses
  %i.g = tail call i32 @GetCurrentTransactionNestLevel() #9 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 6 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.l = load i32, ptr %i.k, align 8
  %.not.i = icmp eq i32 %i.l, %i.g
  br i1 %.not.i, label %ensure_tabstat_xact_level.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.m = tail call ptr @pgstat_get_xact_stack_level(i32 noundef %i.g) #9
  %i.n = load ptr, ptr @TopTransactionContext, align 8
  %i.o = tail call ptr @MemoryContextAllocZero(ptr noundef %i.n, i64 noundef 88) #9 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store i32 %i.g, ptr %i.p, align 8
  %i.q = load ptr, ptr %i.h, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  store ptr %i.q, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  store ptr %i.f, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  store ptr %i.u, ptr %i.v, align 8
  store ptr %i.o, ptr %i.t, align 8
  store ptr %i.o, ptr %i.h, align 8
  br label %ensure_tabstat_xact_level.exit

ensure_tabstat_xact_level.exit:                   ; preds = %bb.e, %bb.f
  %i.w = phi ptr [ %i.i, %bb.e ], [ %i.o, %bb.f ] ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 2 uses
  %i.y = load i8, ptr %i.x, align 8, !range !4, !noundef !5
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %save_truncdrop_counters.exit, label %bb.g

bb.g:                                             ; preds = %ensure_tabstat_xact_level.exit
  %1 = load <2 x i64>, ptr %i.w, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store <2 x i64> %1, ptr %2, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  store i64 %i.ab, ptr %i.ac, align 8
  store i8 1, ptr %i.x, align 8
  %.pre10 = load ptr, ptr %i.h, align 8
  br label %save_truncdrop_counters.exit

save_truncdrop_counters.exit:                     ; preds = %ensure_tabstat_xact_level.exit, %bb.g
  %i.ad = phi ptr [ %i.w, %ensure_tabstat_xact_level.exit ], [ %.pre10, %bb.g ]
  store i64 0, ptr %i.ad, align 8
  %i.ae = load ptr, ptr %i.h, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 0, ptr %i.af, align 8
  %i.ag = load ptr, ptr %i.h, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store i64 0, ptr %i.ah, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %save_truncdrop_counters.exit
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @pgstat_update_heap_dead_tuples(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.d, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 476
  %i.d = load i8, ptr %i.c, align 4, !range !4, !noundef !5
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  tail call void @pgstat_assoc_relation(ptr noundef nonnull %0)
  %.pre = load ptr, ptr %i.a, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %i.f = phi ptr [ %i.b, %bb.a ], [ %.pre, %bb.c ]
  %i.g = sext i32 %1 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 96 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8
  %i.j = sub i64 %i.i, %i.g
  store i64 %i.j, ptr %i.h, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local ptr @pgstat_fetch_stat_tabentry(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @IsSharedRelation(i32 noundef %0) #9
  %i.b = load i32, ptr @MyDatabaseId, align 4
  %i.c = select i1 %i.a, i32 0, i32 %i.b
  %i.d = zext i32 %0 to i64
  %i.e = tail call ptr @pgstat_fetch_entry(i32 noundef 2, i32 noundef %i.c, i64 noundef %i.d, ptr noundef null) #9
  ret ptr %i.e
}

declare zeroext i1 @IsSharedRelation(i32 noundef) local_unnamed_addr #2

declare ptr @pgstat_fetch_entry(i32 noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @find_tabstat_entry(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @MyDatabaseId, align 4
  %i.b = zext i32 %0 to i64                       ; 2 uses
  %i.c = tail call ptr @pgstat_fetch_pending_entry(i32 noundef 2, i32 noundef %i.a, i64 noundef %i.b) #9 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @pgstat_fetch_pending_entry(i32 noundef 2, i32 noundef 0, i64 noundef %i.b) #9 ; 2 uses
  %.not23 = icmp eq ptr %i.d, null
  br i1 %.not23, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.019 = phi ptr [ %i.c, %bb.a ], [ %i.d, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %.019, i64 24
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = tail call ptr @palloc(i64 noundef 136) #9 ; 7 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.g, ptr noundef nonnull align 8 dereferenceable(136) %i.f, i64 136, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr null, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.025 = load ptr, ptr %i.i, align 8             ; 2 uses
  %.not2426 = icmp eq ptr %.025, null
  br i1 %.not2426, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 56 ; 2 uses
  %.promoted = load i64, ptr %i.j, align 8
  %.promoted28 = load i64, ptr %i.k, align 8
  %.promoted29 = load i64, ptr %i.l, align 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %i.m = phi i64 [ %.promoted29, %.lr.ph ], [ %i.w, %bb.d ]
  %i.n = phi i64 [ %.promoted28, %.lr.ph ], [ %i.t, %bb.d ]
  %i.o = phi i64 [ %.promoted, %.lr.ph ], [ %i.q, %bb.d ]
  %.027 = phi ptr [ %.025, %.lr.ph ], [ %.0, %bb.d ] ; 4 uses
  %i.p = load i64, ptr %.027, align 8
  %i.q = add i64 %i.o, %i.p                       ; 2 uses
  store i64 %i.q, ptr %i.j, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %.027, i64 8
  %i.s = load i64, ptr %i.r, align 8
  %i.t = add i64 %i.n, %i.s                       ; 2 uses
  store i64 %i.t, ptr %i.k, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %.027, i64 16
  %i.v = load i64, ptr %i.u, align 8
  %i.w = add i64 %i.m, %i.v                       ; 2 uses
  store i64 %i.w, ptr %i.l, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %.027, i64 64
  %.0 = load ptr, ptr %i.x, align 8               ; 2 uses
  %.not24 = icmp eq ptr %.0, null
  br i1 %.not24, label %.loopexit, label %bb.d, !llvm.loop !9

.loopexit:                                        ; preds = %bb.d, %bb.c, %bb.b
  %.020 = phi ptr [ null, %bb.b ], [ %i.g, %bb.c ], [ %i.g, %bb.d ]
  ret ptr %.020
}

declare ptr @pgstat_fetch_pending_entry(i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @palloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @AtEOXact_PgStat_Relations(ptr nofree noundef readonly captures(none) %0, i1 noundef zeroext %1) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.031 = load ptr, ptr %i.a, align 8             ; 3 uses
  %.not32 = icmp eq ptr %.031, null
  br i1 %.not32, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  br i1 %1, label %restore_truncdrop_counters.exit.us, label %.lr.ph.split

restore_truncdrop_counters.exit.us:               ; preds = %.lr.ph, %bb.c
  %.033.us = phi ptr [ %.0.us, %bb.c ], [ %.031, %.lr.ph ] ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.033.us, i64 72
  %i.c = load ptr, ptr %i.b, align 8              ; 10 uses
  %i.d = load i64, ptr %.033.us, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8
  %i.g = add i64 %i.f, %i.d
  store i64 %i.g, ptr %i.e, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %.033.us, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8
  %i.l = add i64 %i.k, %i.i
  store i64 %i.l, ptr %i.j, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %.033.us, i64 16 ; 4 uses
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8
  %i.q = add i64 %i.p, %i.n
  store i64 %i.q, ptr %i.o, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %.033.us, i64 24
  %i.s = load i8, ptr %i.r, align 8, !range !4, !noundef !5 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store i8 %i.s, ptr %i.t, align 8
  %i.u = trunc nuw i8 %i.s to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 88 ; 2 uses
  br i1 %i.u, label %bb.b, label %restore_truncdrop_counters.exit.us._crit_edge

restore_truncdrop_counters.exit.us._crit_edge:    ; preds = %restore_truncdrop_counters.exit.us
  %.pre35 = load i64, ptr %i.v, align 8
  %.phi.trans.insert36 = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %.pre37 = load i64, ptr %.phi.trans.insert36, align 8
  br label %bb.c

bb.b:                                             ; preds = %restore_truncdrop_counters.exit.us
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %restore_truncdrop_counters.exit.us._crit_edge, %bb.b
  %i.w = phi i64 [ %.pre37, %restore_truncdrop_counters.exit.us._crit_edge ], [ 0, %bb.b ]
  %i.x = phi i64 [ %.pre35, %restore_truncdrop_counters.exit.us._crit_edge ], [ 0, %bb.b ]
  %i.y = load i64, ptr %.033.us, align 8
  %i.z = load i64, ptr %i.m, align 8
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.ac = add i64 %i.aa, %i.x
  store i64 %i.ac, ptr %i.ab, align 8
  %i.ad = load i64, ptr %i.h, align 8
  %i.ae = load i64, ptr %i.m, align 8
  %i.af = add i64 %i.ae, %i.ad
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.ah = add i64 %i.af, %i.w
  store i64 %i.ah, ptr %i.ag, align 8
  %i.ai = load i64, ptr %.033.us, align 8
  %i.aj = load i64, ptr %i.h, align 8
  %i.ak = add i64 %i.aj, %i.ai
  %i.al = load i64, ptr %i.m, align 8
  %i.am = add i64 %i.ak, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 104 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = add i64 %i.am, %i.ao
  store i64 %i.ap, ptr %i.an, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr null, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %.033.us, i64 80
  %.0.us = load ptr, ptr %i.ar, align 8           ; 2 uses
  %.not.us = icmp eq ptr %.0.us, null
  br i1 %.not.us, label %._crit_edge, label %restore_truncdrop_counters.exit.us, !llvm.loop !10

.lr.ph.split:                                     ; preds = %.lr.ph, %restore_truncdrop_counters.exit
  %.033 = phi ptr [ %.0, %restore_truncdrop_counters.exit ], [ %.031, %.lr.ph ] ; 11 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.033, i64 72
  %i.at = load ptr, ptr %i.as, align 8            ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.033, i64 24
  %i.av = load i8, ptr %i.au, align 8, !range !4, !noundef !5
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.d, label %.lr.ph.split.restore_truncdrop_counters.exit_crit_edge

.lr.ph.split.restore_truncdrop_counters.exit_crit_edge: ; preds = %.lr.ph.split
  %.pre = load i64, ptr %.033, align 8
  br label %restore_truncdrop_counters.exit

bb.d:                                             ; preds = %.lr.ph.split
  %i.ax = getelementptr inbounds nuw i8, ptr %.033, i64 32
  %i.ay = load <2 x i64>, ptr %i.ax, align 8      ; 2 uses
  store <2 x i64> %i.ay, ptr %.033, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %.033, i64 48
  %i.ba = load i64, ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %.033, i64 16
  store i64 %i.ba, ptr %i.bb, align 8
  %2 = extractelement <2 x i64> %i.ay, i64 0
  br label %restore_truncdrop_counters.exit

restore_truncdrop_counters.exit:                  ; preds = %.lr.ph.split.restore_truncdrop_counters.exit_crit_edge, %bb.d
  %i.bc = phi i64 [ %.pre, %.lr.ph.split.restore_truncdrop_counters.exit_crit_edge ], [ %2, %bb.d ]
  %i.bd = getelementptr inbounds nuw i8, ptr %i.at, i64 40 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8
  %i.bf = add i64 %i.be, %i.bc
  store i64 %i.bf, ptr %i.bd, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %.033, i64 8 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.at, i64 48 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8
  %i.bk = add i64 %i.bj, %i.bh
  store i64 %i.bk, ptr %i.bi, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %.033, i64 16
  %i.bm = load i64, ptr %i.bl, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.at, i64 56 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8
  %i.bp = add i64 %i.bo, %i.bm
  store i64 %i.bp, ptr %i.bn, align 8
  %i.bq = load i64, ptr %.033, align 8
  %i.br = load i64, ptr %i.bg, align 8
  %i.bs = add i64 %i.br, %i.bq
  %i.bt = getelementptr inbounds nuw i8, ptr %i.at, i64 96 ; 2 uses
  %i.bu = load i64, ptr %i.bt, align 8
  %i.bv = add i64 %i.bs, %i.bu
  store i64 %i.bv, ptr %i.bt, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr null, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %.033, i64 80
  %.0 = load ptr, ptr %i.bx, align 8              ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !10

._crit_edge:                                      ; preds = %restore_truncdrop_counters.exit, %bb.c, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @AtEOSubXact_PgStat_Relations(ptr nofree noundef readonly captures(none) %0, i1 noundef zeroext %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not47 = icmp eq ptr %i.b, null
  br i1 %.not47, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = add i32 %2, -1                           ; 3 uses
  br i1 %1, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.i
  %.048.us = phi ptr [ %i.e, %bb.i ], [ %i.b, %.lr.ph ] ; 13 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.048.us, i64 80 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.048.us, i64 72
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %.048.us, i64 64 ; 7 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 10 uses
  %.not46.us = icmp eq ptr %i.i, null
  br i1 %.not46.us, label %bb.h, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.k = load i32, ptr %i.j, align 8
  %i.l = icmp eq i32 %i.k, %i.c
  br i1 %i.l, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.048.us, i64 24
  %i.n = load i8, ptr %i.m, align 8, !range !4, !noundef !5
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load i64, ptr %.048.us, align 8
  %i.q = load i64, ptr %i.i, align 8
  %i.r = add i64 %i.q, %i.p
  store i64 %i.r, ptr %i.i, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %.048.us, i64 8
  %i.t = load i64, ptr %i.s, align 8
  %i.u = load ptr, ptr %i.h, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8
  %i.x = add i64 %i.w, %i.t
  store i64 %i.x, ptr %i.v, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %.048.us, i64 16
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = load ptr, ptr %i.h, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = add i64 %i.ac, %i.z
  store i64 %i.ad, ptr %i.ab, align 8
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 8, !range !4, !noundef !5
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %save_truncdrop_counters.exit.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  %3 = load <2 x i64>, ptr %i.i, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store <2 x i64> %3, ptr %4, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store i64 %i.ai, ptr %i.aj, align 8
  store i8 1, ptr %i.ae, align 8
  %.pre50 = load ptr, ptr %i.h, align 8
  br label %save_truncdrop_counters.exit.us

save_truncdrop_counters.exit.us:                  ; preds = %bb.f, %bb.e
  %i.ak = phi ptr [ %.pre50, %bb.f ], [ %i.i, %bb.e ]
  %i.al = load i64, ptr %.048.us, align 8
  store i64 %i.al, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %.048.us, i64 8
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = load ptr, ptr %i.h, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 %i.an, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.048.us, i64 16
  %i.ar = load i64, ptr %i.aq, align 8
  %i.as = load ptr, ptr %i.h, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i64 %i.ar, ptr %i.at, align 8
  br label %bb.g

bb.g:                                             ; preds = %save_truncdrop_counters.exit.us, %bb.d
  %i.au = load ptr, ptr %i.h, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.au, ptr %i.av, align 8
  tail call void @pfree(ptr noundef nonnull %.048.us) #9
  br label %bb.i

bb.h:                                             ; preds = %bb.b, %.lr.ph.split.us
  %i.aw = tail call ptr @pgstat_get_xact_stack_level(i32 noundef %i.c) #9
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 40 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8
  store ptr %i.ay, ptr %i.d, align 8
  store ptr %.048.us, ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %.048.us, i64 56
  store i32 %i.c, ptr %i.az, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.not.us = icmp eq ptr %i.e, null
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !11

.lr.ph.split:                                     ; preds = %.lr.ph, %restore_truncdrop_counters.exit
  %.048 = phi ptr [ %i.bb, %restore_truncdrop_counters.exit ], [ %i.b, %.lr.ph ] ; 13 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.048, i64 80
  %i.bb = load ptr, ptr %i.ba, align 8            ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.048, i64 72
  %i.bd = load ptr, ptr %i.bc, align 8            ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.048, i64 24
  %i.bf = load i8, ptr %i.be, align 8, !range !4, !noundef !5
  %i.bg = trunc nuw i8 %i.bf to i1
  br i1 %i.bg, label %bb.j, label %.lr.ph.split.restore_truncdrop_counters.exit_crit_edge

.lr.ph.split.restore_truncdrop_counters.exit_crit_edge: ; preds = %.lr.ph.split
  %.pre = load i64, ptr %.048, align 8
  br label %restore_truncdrop_counters.exit

bb.j:                                             ; preds = %.lr.ph.split
  %i.bh = getelementptr inbounds nuw i8, ptr %.048, i64 32
  %i.bi = load <2 x i64>, ptr %i.bh, align 8      ; 2 uses
  store <2 x i64> %i.bi, ptr %.048, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %.048, i64 48
  %i.bk = load i64, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %.048, i64 16
  store i64 %i.bk, ptr %i.bl, align 8
  %5 = extractelement <2 x i64> %i.bi, i64 0
  br label %restore_truncdrop_counters.exit

restore_truncdrop_counters.exit:                  ; preds = %.lr.ph.split.restore_truncdrop_counters.exit_crit_edge, %bb.j
  %i.bm = phi i64 [ %.pre, %.lr.ph.split.restore_truncdrop_counters.exit_crit_edge ], [ %5, %bb.j ]
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bd, i64 40 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8
  %i.bp = add i64 %i.bo, %i.bm
  store i64 %i.bp, ptr %i.bn, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %.048, i64 8 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bd, i64 48 ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8
  %i.bu = add i64 %i.bt, %i.br
  store i64 %i.bu, ptr %i.bs, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %.048, i64 16
  %i.bw = load i64, ptr %i.bv, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bd, i64 56 ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8
  %i.bz = add i64 %i.by, %i.bw
  store i64 %i.bz, ptr %i.bx, align 8
  %i.ca = load i64, ptr %.048, align 8
  %i.cb = load i64, ptr %i.bq, align 8
  %i.cc = add i64 %i.cb, %i.ca
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bd, i64 96 ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8
  %i.cf = add i64 %i.cc, %i.ce
  store i64 %i.cf, ptr %i.cd, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %.048, i64 64
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %i.ch, ptr %i.ci, align 8
  tail call void @pfree(ptr noundef nonnull %.048) #9
  %.not = icmp eq ptr %i.bb, null
  br i1 %.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !11

._crit_edge:                                      ; preds = %restore_truncdrop_counters.exit, %bb.i, %bb.a
  ret void
}

declare void @pfree(ptr noundef) local_unnamed_addr #2

declare ptr @pgstat_get_xact_stack_level(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @AtPrepare_PgStat_Relations(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.TwoPhasePgStatRecord, align 16 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.013 = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not14 = icmp eq ptr %.013, null
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 53
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.015 = phi ptr [ %.013, %.lr.ph ], [ %.0, %bb.b ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  %i.h = getelementptr inbounds nuw i8, ptr %.015, i64 72
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = load <2 x i64>, ptr %.015, align 8
  store <2 x i64> %i.j, ptr %1, align 16
  %i.k = getelementptr inbounds nuw i8, ptr %.015, i64 16
  %i.l = load i64, ptr %i.k, align 8
  store i64 %i.l, ptr %i.b, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %.015, i64 32
  %i.n = load <2 x i64>, ptr %i.m, align 8
  store <2 x i64> %i.n, ptr %i.c, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %.015, i64 48
  %i.p = load i64, ptr %i.o, align 8
  store i64 %i.p, ptr %i.d, align 8
  %i.q = load i32, ptr %i.i, align 8
  store i32 %i.q, ptr %i.e, align 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.s = load i8, ptr %i.r, align 4, !range !4, !noundef !5
  store i8 %i.s, ptr %i.f, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %.015, i64 24
  %i.u = load i8, ptr %i.t, align 8, !range !4, !noundef !5
  store i8 %i.u, ptr %i.g, align 1
  call void @RegisterTwoPhaseRecord(i8 noundef zeroext 2, i16 noundef zeroext 0, ptr noundef nonnull %1, i32 noundef 56) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  %i.v = getelementptr inbounds nuw i8, ptr %.015, i64 80
  %.0 = load ptr, ptr %i.v, align 8               ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !12

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

declare void @RegisterTwoPhaseRecord(i8 noundef zeroext, i16 noundef zeroext, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @PostPrepare_PgStat_Relations(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.05 = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not6 = icmp eq ptr %.05, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %.0, %.lr.ph ], [ %.05, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.07, i64 72
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr null, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %.07, i64 80
  %.0 = load ptr, ptr %i.e, align 8               ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !13

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @pgstat_twophase_postcommit(i64 %0, i16 noundef zeroext %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.d = load i8, ptr %i.c, align 4, !range !4, !noundef !5 ; 2 uses
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = load i32, ptr @MyDatabaseId, align 4
  %i.g = select i1 %i.e, i32 0, i32 %i.f
  %i.h = zext i32 %i.b to i64
  %i.i = tail call ptr @pgstat_prep_pending_entry(i32 noundef 2, i32 noundef %i.g, i64 noundef %i.h, ptr noundef null) #9
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8              ; 11 uses
  store i32 %i.b, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i8 %i.d, ptr %i.l, align 4
  %i.m = load i64, ptr %2, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8
  %i.p = add i64 %i.o, %i.m
  store i64 %i.p, ptr %i.n, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8
  %i.u = add i64 %i.t, %i.r
  store i64 %i.u, ptr %i.s, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.w = load i64, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 56 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8
  %i.z = add i64 %i.y, %i.w
  store i64 %i.z, ptr %i.x, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 53
  %i.ab = load i8, ptr %i.aa, align 1, !range !4, !noundef !5 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  store i8 %i.ab, ptr %i.ac, align 8
  %i.ad = trunc nuw i8 %i.ab to i1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 88 ; 2 uses
  br i1 %i.ad, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.pre = load i64, ptr %i.ae, align 8
  %.phi.trans.insert24 = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %.pre25 = load i64, ptr %.phi.trans.insert24, align 8
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i8 0, i64 16, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %i.af = phi i64 [ %.pre25, %._crit_edge ], [ 0, %bb.b ]
  %i.ag = phi i64 [ %.pre, %._crit_edge ], [ 0, %bb.b ]
  %i.ah = load i64, ptr %2, align 8
  %i.ai = load i64, ptr %i.v, align 8
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  %i.al = add i64 %i.aj, %i.ag
  store i64 %i.al, ptr %i.ak, align 8
  %i.am = load i64, ptr %i.q, align 8
  %i.an = load i64, ptr %i.v, align 8
  %i.ao = add i64 %i.an, %i.am
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.aq = add i64 %i.ao, %i.af
  store i64 %i.aq, ptr %i.ap, align 8
  %i.ar = load i64, ptr %2, align 8
  %i.as = load i64, ptr %i.q, align 8
  %i.at = add i64 %i.as, %i.ar
  %i.au = load i64, ptr %i.v, align 8
  %i.av = add i64 %i.at, %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.k, i64 104 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = add i64 %i.av, %i.ax
  store i64 %i.ay, ptr %i.aw, align 8
  ret void
}

end_hunk_1

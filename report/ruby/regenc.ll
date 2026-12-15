Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/regenc?download=true
inline.NumInlined: 16
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@onigenc_strlen:bb.a
  %i.d = tail call i32 %i.c(ptr noundef %.011, ptr noundef nonnull %2, ptr noundef nonnull %0) #11, !inline_history !32 ; 4 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = zext nneg i32 %i.d to i64
  %i.g = getelementptr i8, ptr %.011, i64 %i.f
  %i.h = icmp ugt ptr %i.g, %2
  %i.i = ptrtoint ptr %.011 to i64
  %i.j = sub i64 %i.b, %i.i
  %i.k = trunc i64 %i.j to i32
  %.0.i = select i1 %i.h, i32 %i.k, i32 %i.d
  br label %onigenc_mbclen.exit

bb.d:                                             ; preds = %bb.b
  %i.l = icmp slt i32 %i.d, -1
  br i1 %i.l, label %bb.e, label %onigenc_mbclen.exit

bb.e:                                             ; preds = %bb.d
  %i.m = ptrtoint ptr %.011 to i64
  %i.n = sub i64 %i.b, %i.m
  %i.o = trunc i64 %i.n to i32
  br label %onigenc_mbclen.exit

onigenc_mbclen.exit:                              ; preds = %bb.d, %bb.c, %bb.e
  %.017.i = phi i32 [ %.0.i, %bb.c ], [ %i.o, %bb.e ], [ 1, %bb.d ]
  %i.p = sext i32 %.017.i to i64
  %i.q = getelementptr i8, ptr %.011, i64 %i.p    ; 2 uses
  %i.r = add i32 %.0810, 1                        ; 2 uses
  %i.s = icmp ult ptr %i.q, %2
  br i1 %i.s, label %bb.b, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %onigenc_mbclen.exit, %bb.a
  %.08.lcssa = phi i32 [ 0, %bb.a ], [ %i.r, %onigenc_mbclen.exit ]
  ret i32 %.08.lcssa
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @onigenc_strlen_null(ptr noundef %0, ptr noundef %1) local_unnamed_addr #3 !guid !60 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 20
  %i.b = getelementptr i8, ptr %0, i64 16
  br label %bb.b

bb.b:                                             ; preds = %onigenc_mbclen.exit, %bb.a
  %.023 = phi i32 [ 0, %bb.a ], [ %i.y, %onigenc_mbclen.exit ] ; 2 uses
  %.022 = phi ptr [ %1, %bb.a ], [ %i.x, %onigenc_mbclen.exit ] ; 7 uses
  %i.c = load i8, ptr %.022, align 1, !tbaa !35
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %.thread29

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %i.a, align 4, !tbaa !31   ; 3 uses
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.g = icmp sgt i32 %i.e, 1
  br i1 %i.g, label %.lr.ph, label %.thread29

.lr.ph:                                           ; preds = %.preheader, %bb.d
  %.02136.pn = phi ptr [ %.02136, %bb.d ], [ %.022, %.preheader ]
  %.02035 = phi i32 [ %i.i, %bb.d ], [ %i.e, %.preheader ] ; 2 uses
  %.02136 = getelementptr i8, ptr %.02136.pn, i64 1 ; 2 uses
  %i.h = load i8, ptr %.02136, align 1, !tbaa !35
  %.not = icmp eq i8 %i.h, 0
  br i1 %.not, label %bb.d, label %.thread29

bb.d:                                             ; preds = %.lr.ph
  %i.i = add nsw i32 %.02035, -1
  %i.j = icmp sgt i32 %.02035, 2
  br i1 %i.j, label %.lr.ph, label %.thread, !llvm.loop !59

.thread29:                                        ; preds = %.lr.ph, %.preheader, %bb.b
  %i.k = load i32, ptr %i.b, align 8, !tbaa !30   ; 3 uses
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr i8, ptr %.022, i64 %i.l    ; 3 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !28
  %i.o = tail call i32 %i.n(ptr noundef nonnull %.022, ptr noundef %i.m, ptr noundef nonnull %0) #11, !inline_history !32 ; 4 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.thread29
  %i.q = zext nneg i32 %i.o to i64
  %i.r = getelementptr i8, ptr %.022, i64 %i.q
  %i.s = icmp ugt ptr %i.r, %i.m
  %.0.i = select i1 %i.s, i32 %i.k, i32 %i.o
  br label %onigenc_mbclen.exit

bb.f:                                             ; preds = %.thread29
  %i.t = icmp slt i32 %i.o, -1
  br i1 %i.t, label %onigenc_mbclen.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = icmp ult ptr %.022, %i.m
  %i.v = zext i1 %i.u to i32
  br label %onigenc_mbclen.exit

onigenc_mbclen.exit:                              ; preds = %bb.f, %bb.e, %bb.g
  %.017.i = phi i32 [ %.0.i, %bb.e ], [ %i.v, %bb.g ], [ %i.k, %bb.f ]
  %i.w = sext i32 %.017.i to i64
  %i.x = getelementptr i8, ptr %.022, i64 %i.w
  %i.y = add i32 %.023, 1
  br label %bb.b

.thread:                                          ; preds = %bb.c, %bb.d
  ret i32 %.023
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef i32 @onigenc_str_bytelen_null(ptr noundef %0, ptr noundef %1) local_unnamed_addr #3 !guid !62 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 20
  %i.b = getelementptr i8, ptr %0, i64 16
  br label %bb.b

bb.b:                                             ; preds = %onigenc_mbclen.exit, %bb.a
  %.024 = phi ptr [ %1, %bb.a ], [ %i.x, %onigenc_mbclen.exit ] ; 8 uses
  %i.c = load i8, ptr %.024, align 1, !tbaa !35
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %.thread27

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %i.a, align 4, !tbaa !31   ; 3 uses
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %._crit_edge, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.g = icmp sgt i32 %i.e, 1
  br i1 %i.g, label %.lr.ph, label %.thread27

.lr.ph:                                           ; preds = %.preheader, %bb.d
  %.02334.pn = phi ptr [ %.02334, %bb.d ], [ %.024, %.preheader ]
  %.02233 = phi i32 [ %i.i, %bb.d ], [ %i.e, %.preheader ] ; 2 uses
  %.02334 = getelementptr i8, ptr %.02334.pn, i64 1 ; 2 uses
  %i.h = load i8, ptr %.02334, align 1, !tbaa !35
  %.not = icmp eq i8 %i.h, 0
  br i1 %.not, label %bb.d, label %.thread27

bb.d:                                             ; preds = %.lr.ph
  %i.i = add nsw i32 %.02233, -1
  %i.j = icmp sgt i32 %.02233, 2
  br i1 %i.j, label %.lr.ph, label %._crit_edge, !llvm.loop !61

.thread27:                                        ; preds = %.lr.ph, %.preheader, %bb.b
  %i.k = load i32, ptr %i.b, align 8, !tbaa !30   ; 3 uses
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr i8, ptr %.024, i64 %i.l    ; 3 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !28
  %i.o = tail call i32 %i.n(ptr noundef nonnull %.024, ptr noundef %i.m, ptr noundef nonnull %0) #11, !inline_history !32 ; 4 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.thread27
  %i.q = zext nneg i32 %i.o to i64
  %i.r = getelementptr i8, ptr %.024, i64 %i.q
  %i.s = icmp ugt ptr %i.r, %i.m
  %.0.i = select i1 %i.s, i32 %i.k, i32 %i.o
  br label %onigenc_mbclen.exit

bb.f:                                             ; preds = %.thread27
  %i.t = icmp slt i32 %i.o, -1
  br i1 %i.t, label %onigenc_mbclen.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = icmp ult ptr %.024, %i.m
  %i.v = zext i1 %i.u to i32
  br label %onigenc_mbclen.exit

onigenc_mbclen.exit:                              ; preds = %bb.f, %bb.e, %bb.g
  %.017.i = phi i32 [ %.0.i, %bb.e ], [ %i.v, %bb.g ], [ %i.k, %bb.f ]
  %i.w = sext i32 %.017.i to i64
  %i.x = getelementptr i8, ptr %.024, i64 %i.w
  br label %bb.b

._crit_edge:                                      ; preds = %bb.c, %bb.d
  %i.y = ptrtoint ptr %.024 to i64
  %i.z = ptrtoint ptr %1 to i64
  %i.aa = sub i64 %i.y, %i.z
  %.1 = trunc i64 %i.aa to i32
  ret i32 %.1
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @onigenc_get_left_adjust_char_head(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #3 !guid !63 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.c = tail call ptr %i.b(ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %0) #11
  ret ptr %i.c
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @onigenc_ascii_apply_all_case_fold(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #3 !guid !64 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 26
  br i1 %exitcond.not, label %bb.e, label %bb.c, !llvm.loop !1

bb.c:                                             ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %4 = getelementptr [8 x i8], ptr @OnigAsciiLowerMap, i64 %indvars.iv ; 2 uses
  %5 = getelementptr i8, ptr %4, i64 4
  %6 = load i32, ptr %5, align 4, !tbaa !37       ; 2 uses
  store i32 %6, ptr %i.a, align 4, !tbaa !13
  %7 = load i32, ptr %4, align 8, !tbaa !38       ; 2 uses
  %i.b = call i32 %1(i32 noundef %7, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef %2) #11 ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %7, ptr %i.a, align 4, !tbaa !13
  %i.c = call i32 %1(i32 noundef %6, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef %2) #11 ; 2 uses
  %.not17 = icmp eq i32 %i.c, 0
  br i1 %.not17, label %bb.b, label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c
  %.014 = phi i32 [ %i.c, %bb.d ], [ %i.b, %bb.c ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.014
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 0, 2) i32 @onigenc_ascii_get_case_fold_codes_by_str(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef readnone captures(none) %4) local_unnamed_addr #5 !guid !65 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !35      ; 2 uses
  %i.b = add i8 %i.a, -65
  %or.cond = icmp ult i8 %i.b, 26
  br i1 %or.cond, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add i8 %i.a, -97
  %or.cond14 = icmp ult i8 %i.c, 26
  br i1 %or.cond14, label %.sink.split, label %bb.c

.sink.split:                                      ; preds = %bb.b, %bb.a
  %.sink17 = phi i32 [ 32, %bb.a ], [ -32, %bb.b ]
  store i32 1, ptr %3, align 4, !tbaa !40
  %i.d = getelementptr i8, ptr %3, i64 4
  store i32 1, ptr %i.d, align 4, !tbaa !41
  %i.e = load i8, ptr %1, align 1, !tbaa !35
  %i.f = zext i8 %i.e to i32
  %i.g = add nsw i32 %.sink17, %i.f
  %i.h = getelementptr i8, ptr %3, i64 8
  store i32 %i.g, ptr %i.h, align 4, !tbaa !13
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @onigenc_apply_all_case_fold_with_map(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, ptr noundef %5) local_unnamed_addr #3 !guid !68 {
bb.a:
  %i.a = alloca [2 x i32], align 8                ; 4 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 26
  br i1 %exitcond.not.i, label %onigenc_ascii_apply_all_case_fold.exit, label %bb.c, !llvm.loop !1

bb.c:                                             ; preds = %bb.b, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %bb.b ] ; 2 uses
  %6 = getelementptr [8 x i8], ptr @OnigAsciiLowerMap, i64 %indvars.iv.i ; 2 uses
  %7 = getelementptr i8, ptr %6, i64 4
  %8 = load i32, ptr %7, align 4, !tbaa !37       ; 2 uses
  store i32 %8, ptr %i.b, align 4, !tbaa !13
  %9 = load i32, ptr %6, align 8, !tbaa !38       ; 2 uses
  %i.d = call i32 %4(i32 noundef %9, ptr noundef nonnull %i.b, i32 noundef 1, ptr noundef %5) #11, !inline_history !69 ; 2 uses
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.d, label %onigenc_ascii_apply_all_case_fold.exit.thread

bb.d:                                             ; preds = %bb.c
  store i32 %9, ptr %i.b, align 4, !tbaa !13
  %i.e = call i32 %4(i32 noundef %8, ptr noundef nonnull %i.b, i32 noundef 1, ptr noundef %5) #11, !inline_history !69 ; 2 uses
  %.not17.i = icmp eq i32 %i.e, 0
  br i1 %.not17.i, label %bb.b, label %onigenc_ascii_apply_all_case_fold.exit.thread

onigenc_ascii_apply_all_case_fold.exit.thread:    ; preds = %bb.d, %bb.c
  %.014.i.ph = phi i32 [ %i.d, %bb.c ], [ %i.e, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  br label %.loopexit

onigenc_ascii_apply_all_case_fold.exit:           ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  %i.f = icmp sgt i32 %0, 0
  br i1 %i.f, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %onigenc_ascii_apply_all_case_fold.exit
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %.lr.ph

bb.e:                                             ; preds = %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !66

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %i.g = getelementptr [8 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.h = getelementptr i8, ptr %i.g, i64 4        ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !37
  store i32 %i.i, ptr %i.c, align 4, !tbaa !13
  %i.j = load i32, ptr %i.g, align 4, !tbaa !38
  %i.k = call i32 %4(i32 noundef %i.j, ptr noundef nonnull %i.c, i32 noundef 1, ptr noundef %5) #11 ; 2 uses
  %.not33 = icmp eq i32 %i.k, 0
  br i1 %.not33, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %.lr.ph
  %i.l = load i32, ptr %i.g, align 4, !tbaa !38
  store i32 %i.l, ptr %i.c, align 4, !tbaa !13
  %i.m = load i32, ptr %i.h, align 4, !tbaa !37
  %i.n = call i32 %4(i32 noundef %i.m, ptr noundef nonnull %i.c, i32 noundef 1, ptr noundef %5) #11 ; 2 uses
  %.not34 = icmp eq i32 %i.n, 0
  br i1 %.not34, label %bb.e, label %.loopexit

._crit_edge:                                      ; preds = %bb.e, %onigenc_ascii_apply_all_case_fold.exit
  %.not32 = icmp eq i32 %2, 0
  br i1 %.not32, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i64 493921239155, ptr %i.a, align 8
  %i.o = call i32 %4(i32 noundef 223, ptr noundef nonnull %i.a, i32 noundef 2, ptr noundef %5) #11, !inline_history !67
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %.lr.ph, %onigenc_ascii_apply_all_case_fold.exit.thread, %._crit_edge, %bb.g
  %.028 = phi i32 [ %i.o, %bb.g ], [ %.014.i.ph, %onigenc_ascii_apply_all_case_fold.exit.thread ], [ 0, %._crit_edge ], [ %i.k, %.lr.ph ], [ %i.n, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  ret i32 %.028
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local range(i32 0, 5) i32 @onigenc_get_case_fold_codes_by_str_with_map(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(address) %4, ptr nofree noundef readnone captures(address) %5, ptr nofree noundef writeonly captures(none) %6) local_unnamed_addr #6 !guid !71 {
bb.a:
  %i.a = load i8, ptr %4, align 1, !tbaa !35      ; 4 uses
  %i.b = add i8 %i.a, -65
  %or.cond82 = icmp ult i8 %i.b, 26
  br i1 %or.cond82, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %6, align 4, !tbaa !40
  %i.c = getelementptr i8, ptr %6, i64 4
  store i32 1, ptr %i.c, align 4, !tbaa !41
  %i.d = load i8, ptr %4, align 1, !tbaa !35
  %i.e = zext i8 %i.d to i32
  %i.f = add nuw nsw i32 %i.e, 32
  %i.g = getelementptr i8, ptr %6, i64 8
  store i32 %i.f, ptr %i.g, align 4, !tbaa !13
  %i.h = load i8, ptr %4, align 1, !tbaa !35
  %i.i = icmp eq i8 %i.h, 83
  %i.j = icmp ne i32 %2, 0
  %or.cond = and i1 %i.j, %i.i
  br i1 %or.cond, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %4, i64 1          ; 2 uses
  %i.l = icmp ugt ptr %5, %i.k
  br i1 %i.l, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.m = load i8, ptr %i.k, align 1, !tbaa !35
  switch i8 %i.m, label %.loopexit [
    i8 83, label %bb.e
    i8 115, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.n = getelementptr i8, ptr %6, i64 20
  store i32 2, ptr %i.n, align 4, !tbaa !40
  %i.o = getelementptr i8, ptr %6, i64 24
  store i32 1, ptr %i.o, align 4, !tbaa !41
  br label %.loopexit.sink.split

bb.f:                                             ; preds = %bb.a
  %i.p = add i8 %i.a, -97
  %or.cond83 = icmp ult i8 %i.p, 26
  br i1 %or.cond83, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  store i32 1, ptr %6, align 4, !tbaa !40
  %i.q = getelementptr i8, ptr %6, i64 4
  store i32 1, ptr %i.q, align 4, !tbaa !41
  %i.r = load i8, ptr %4, align 1, !tbaa !35
  %i.s = zext i8 %i.r to i32
  %i.t = add nsw i32 %i.s, -32
  %i.u = getelementptr i8, ptr %6, i64 8
  store i32 %i.t, ptr %i.u, align 4, !tbaa !13
  %i.v = load i8, ptr %4, align 1, !tbaa !35
  %i.w = icmp eq i8 %i.v, 115
  %i.x = icmp ne i32 %2, 0
  %or.cond3 = and i1 %i.x, %i.w
  br i1 %or.cond3, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr i8, ptr %4, i64 1          ; 2 uses
  %i.z = icmp ugt ptr %5, %i.y
  br i1 %i.z, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.aa = load i8, ptr %i.y, align 1, !tbaa !35
  switch i8 %i.aa, label %.loopexit [
    i8 115, label %bb.j
    i8 83, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.ab = getelementptr i8, ptr %6, i64 20
  store i32 2, ptr %i.ab, align 4, !tbaa !40
  %i.ac = getelementptr i8, ptr %6, i64 24
  store i32 1, ptr %i.ac, align 4, !tbaa !41
  br label %.loopexit.sink.split

bb.k:                                             ; preds = %bb.f
  %i.ad = icmp eq i8 %i.a, -33
  %i.ae = icmp ne i32 %2, 0
  %or.cond5 = and i1 %i.ae, %i.ad
  br i1 %or.cond5, label %bb.l, label %.preheader

.preheader:                                       ; preds = %bb.k
  %.not90 = icmp sgt i32 %0, 0
  br i1 %.not90, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.af = zext i8 %i.a to i32                     ; 2 uses
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %bb.n

bb.l:                                             ; preds = %bb.k
  store <4 x i32> <i32 1, i32 2, i32 115, i32 115>, ptr %6, align 4, !tbaa !13
  %i.ag = getelementptr i8, ptr %6, i64 20
  store <4 x i32> <i32 1, i32 2, i32 83, i32 83>, ptr %i.ag, align 4, !tbaa !13
  %i.ah = getelementptr i8, ptr %6, i64 40
  store <4 x i32> <i32 1, i32 2, i32 115, i32 83>, ptr %i.ah, align 4, !tbaa !13
  %i.ai = getelementptr i8, ptr %6, i64 60
  store i32 1, ptr %i.ai, align 4, !tbaa !40
  %i.aj = getelementptr i8, ptr %6, i64 64
  store i32 2, ptr %i.aj, align 4, !tbaa !41
  %i.ak = getelementptr i8, ptr %6, i64 68
  store i32 83, ptr %i.ak, align 4, !tbaa !13
  br label %.loopexit.sink.split

bb.m:                                             ; preds = %bb.p
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.n, !llvm.loop !70

bb.n:                                             ; preds = %.lr.ph, %bb.m
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.m ] ; 2 uses
  %i.al = getelementptr [8 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !38 ; 2 uses
  %i.an = icmp eq i32 %i.am, %i.af
  br i1 %i.an, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 1, ptr %6, align 4, !tbaa !40
  %i.ao = getelementptr i8, ptr %6, i64 4
  store i32 1, ptr %i.ao, align 4, !tbaa !41
  %i.ap = getelementptr i8, ptr %i.al, i64 4
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !37
  br label %.loopexit.sink.split

bb.p:                                             ; preds = %bb.n
  %i.ar = getelementptr i8, ptr %i.al, i64 4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !37
  %i.at = icmp eq i32 %i.as, %i.af
  br i1 %i.at, label %bb.q, label %bb.m

bb.q:                                             ; preds = %bb.p
  store i32 1, ptr %6, align 4, !tbaa !40
  %i.au = getelementptr i8, ptr %6, i64 4
  store i32 1, ptr %i.au, align 4, !tbaa !41
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %bb.e, %bb.j, %bb.l, %bb.q, %bb.o
  %.sink109 = phi i64 [ 8, %bb.o ], [ 8, %bb.q ], [ 72, %bb.l ], [ 28, %bb.j ], [ 28, %bb.e ]
  %.sink = phi i32 [ %i.aq, %bb.o ], [ %i.am, %bb.q ], [ 115, %bb.l ], [ 223, %bb.j ], [ 223, %bb.e ]
  %.1.ph = phi i32 [ 1, %bb.o ], [ 1, %bb.q ], [ 4, %bb.l ], [ 2, %bb.j ], [ 2, %bb.e ]
  %i.av = getelementptr i8, ptr %6, i64 %.sink109
  store i32 %.sink, ptr %i.av, align 4, !tbaa !13
  br label %.loopexit

.loopexit:                                        ; preds = %bb.m, %.loopexit.sink.split, %.preheader, %bb.g, %bb.h, %bb.i, %bb.b, %bb.c, %bb.d
  %.1 = phi i32 [ 1, %bb.i ], [ 1, %bb.h ], [ 0, %.preheader ], [ 1, %bb.b ], [ %.1.ph, %.loopexit.sink.split ], [ 1, %bb.g ], [ 1, %bb.d ], [ 1, %bb.c ], [ 0, %bb.m ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define dso_local noundef i32 @onigenc_not_support_get_ctype_code_range(i32 noundef %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #0 !guid !72 {
bb.a:
  ret i32 -2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define dso_local range(i32 0, 2) i32 @onigenc_is_mbc_newline_0x0a(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #7 !guid !73 {
bb.a:
  %i.a = icmp ult ptr %0, %1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !35
  %i.c = icmp eq i8 %i.b, 10
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ 1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @onigenc_ascii_mbc_case_fold(i32 noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %3, ptr nofree noundef readnone captures(none) %4) local_unnamed_addr #8 !guid !74 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !33
  %i.b = load i8, ptr %i.a, align 1, !tbaa !35
  %i.c = zext i8 %i.b to i64
  %i.d = getelementptr i8, ptr @OnigEncAsciiToLowerCaseTable, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !35
  store i8 %i.e, ptr %3, align 1, !tbaa !35
  %i.f = load ptr, ptr %1, align 8, !tbaa !33
  %i.g = getelementptr i8, ptr %i.f, i64 1
  store ptr %i.g, ptr %1, align 8, !tbaa !33
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define dso_local noundef i32 @onigenc_single_byte_mbc_enc_len(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 !guid !75 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define dso_local range(i32 0, 256) i32 @onigenc_single_byte_mbc_to_code(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #7 !guid !76 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !35
  %i.b = zext i8 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define dso_local noundef i32 @onigenc_single_byte_code_to_mbclen(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 !guid !77 {
bb.a:
  ret i32 1
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef i32 @onigenc_single_byte_code_to_mbc(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #3 !guid !78 {
bb.a:
  %i.a = icmp ugt i32 %0, 255
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr @rb_eRangeError, align 8, !tbaa !80
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.b, ptr noundef nonnull @.str, i32 noundef %0) #12
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = trunc nuw i32 %0 to i8
  store i8 %i.c, ptr %1, align 1, !tbaa !35
  ret i32 1
}

; Function Attrs: noreturn
declare void @rb_raise(i64 noundef, ptr noundef, ...) local_unnamed_addr #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define dso_local noundef ptr @onigenc_single_byte_left_adjust_char_head(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone returned captures(ret: address, provenance) %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #0 !guid !81 {
bb.a:
  ret ptr %1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define dso_local noundef i32 @onigenc_always_true_is_allowed_reverse_match(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 !guid !82 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define dso_local noundef i32 @onigenc_always_false_is_allowed_reverse_match(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 !guid !83 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define dso_local range(i32 0, 2) i32 @onigenc_ascii_is_code_ctype(i32 noundef %0, i32 noundef %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 !guid !84 {
bb.a:
  %i.a = icmp ult i32 %0, 128
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %i.c = getelementptr [2 x i8], ptr @OnigEncAsciiCtypeTable, i64 %i.b
  %i.d = load i16, ptr %i.c, align 2, !tbaa !43
  %i.e = zext i16 %i.d to i32
  %i.f = lshr i32 %i.e, %1
  %i.g = and i32 %i.f, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.g, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @onigenc_mbn_mbc_to_code(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 !guid !86 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !31
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ult ptr %1, %2
  br i1 %i.f, label %onigenc_mbclen.exit, label %.preheader.thread

.preheader.thread:                                ; preds = %bb.b
  %i.g = load i8, ptr %1, align 1, !tbaa !35
  %i.h = zext i8 %i.g to i32
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %0, align 8, !tbaa !28
  %i.j = tail call i32 %i.i(ptr noundef %1, ptr noundef %2, ptr noundef nonnull %0) #11, !inline_history !32 ; 4 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = zext nneg i32 %i.j to i64
  %i.m = getelementptr i8, ptr %1, i64 %i.l
  %i.n = icmp ugt ptr %i.m, %2
  %i.o = ptrtoint ptr %2 to i64
  %i.p = ptrtoint ptr %1 to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = trunc i64 %i.q to i32
  %.0.i = select i1 %i.n, i32 %i.r, i32 %i.j
  br label %onigenc_mbclen.exit

bb.e:                                             ; preds = %bb.c
  %i.s = icmp slt i32 %i.j, -1
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = ptrtoint ptr %2 to i64
  %i.u = ptrtoint ptr %1 to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = trunc i64 %i.v to i32
  br label %onigenc_mbclen.exit

bb.g:                                             ; preds = %bb.e
  %i.x = icmp ult ptr %1, %2
  %i.y = zext i1 %i.x to i32
  br label %onigenc_mbclen.exit

onigenc_mbclen.exit:                              ; preds = %bb.b, %bb.g, %bb.f, %bb.d
  %i.z = phi i32 [ %i.y, %bb.g ], [ %.0.i, %bb.d ], [ %i.w, %bb.f ], [ %i.b, %bb.b ] ; 3 uses
  %i.aa = load i8, ptr %1, align 1, !tbaa !35
  %i.ab = zext i8 %i.aa to i32                    ; 3 uses
  %i.ac = icmp eq i32 %i.z, 1
  br i1 %i.ac, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %onigenc_mbclen.exit
  %.02326 = getelementptr i8, ptr %1, i64 1       ; 2 uses
  %i.ad = icmp sgt i32 %i.z, 1
  %.not27 = icmp ult ptr %.02326, %2
  %or.cond28 = and i1 %i.ad, %.not27
  br i1 %or.cond28, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
end_hunk_0
begin_hunk_1_@onigenc_ascii_only_case_map:bb.a
  %i.f = getelementptr i8, ptr %5, i64 32
  %i.g = getelementptr i8, ptr %5, i64 48
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %i.h = phi ptr [ %i.b, %.lr.ph ], [ %i.af, %bb.g ]
  %.058 = phi i32 [ %i.a, %.lr.ph ], [ %spec.select, %bb.g ] ; 5 uses
  %.04457 = phi ptr [ %3, %.lr.ph ], [ %i.ac, %bb.g ] ; 2 uses
  %i.i = load ptr, ptr %5, align 8, !tbaa !28
  %i.j = tail call i32 %i.i(ptr noundef %i.h, ptr noundef nonnull %2, ptr noundef nonnull %5) #11 ; 3 uses
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !44
  %i.m = load ptr, ptr %1, align 8, !tbaa !33
  %i.n = tail call i32 %i.l(ptr noundef %i.m, ptr noundef nonnull %2, ptr noundef nonnull %5) #11 ; 5 uses
  %i.o = load ptr, ptr %1, align 8, !tbaa !33
  %i.p = zext nneg i32 %i.j to i64
  %i.q = getelementptr i8, ptr %i.o, i64 %i.p
  store ptr %i.q, ptr %1, align 8, !tbaa !33
  %i.r = add i32 %i.n, -123
  %or.cond = icmp ult i32 %i.r, -26
  %i.s = and i32 %.058, 8192
  %.not = icmp eq i32 %i.s, 0
  %or.cond53 = select i1 %or.cond, i1 true, i1 %.not
  br i1 %or.cond53, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = or i32 %.058, 262144
  %i.u = add nsw i32 %i.n, -32
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.v = add i32 %i.n, -91
  %or.cond3 = icmp ult i32 %i.v, -26
  %i.w = and i32 %.058, 540672
  %.not51 = icmp eq i32 %i.w, 0
  %or.cond54 = select i1 %or.cond3, i1 true, i1 %.not51
  br i1 %or.cond54, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = or i32 %.058, 262144
  %i.y = or disjoint i32 %i.n, 32
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %.042 = phi i32 [ %i.u, %bb.d ], [ %i.y, %bb.f ], [ %i.n, %bb.e ]
  %.1 = phi i32 [ %i.t, %bb.d ], [ %i.x, %bb.f ], [ %.058, %bb.e ] ; 3 uses
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !115
  %i.aa = tail call i32 %i.z(i32 noundef %.042, ptr noundef %.04457, ptr noundef nonnull %5) #11
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr i8, ptr %.04457, i64 %i.ab ; 3 uses
  %i.ad = and i32 %.1, 32768
  %.not52 = icmp eq i32 %i.ad, 0
  %i.ae = xor i32 %.1, 57344
  %spec.select = select i1 %.not52, i32 %.1, i32 %i.ae ; 2 uses
  %i.af = load ptr, ptr %1, align 8, !tbaa !33    ; 2 uses
  %i.ag = icmp ult ptr %i.af, %2
  %i.ah = icmp ult ptr %i.ac, %4
  %i.ai = select i1 %i.ag, i1 %i.ah, i1 false
  br i1 %i.ai, label %bb.b, label %._crit_edge, !llvm.loop !113

._crit_edge:                                      ; preds = %bb.g, %bb.a
  %.044.lcssa = phi ptr [ %3, %bb.a ], [ %i.ac, %bb.g ]
  %.0.lcssa = phi i32 [ %i.a, %bb.a ], [ %spec.select, %bb.g ]
  store i32 %.0.lcssa, ptr %0, align 4, !tbaa !13
  %i.aj = ptrtoint ptr %.044.lcssa to i64
  %i.ak = ptrtoint ptr %3 to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = trunc i64 %i.al to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %._crit_edge
  %.043 = phi i32 [ %i.am, %._crit_edge ], [ %i.j, %bb.b ]
  ret i32 %.043
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @onigenc_single_byte_ascii_only_case_map(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readnone captures(address) %2, ptr noundef %3, ptr nofree noundef readnone captures(address) %4, ptr nofree noundef readnone captures(none) %5) local_unnamed_addr #10 !guid !117 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !13     ; 2 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !33     ; 2 uses
  %i.c = icmp ult ptr %i.b, %2
  %i.d = icmp ult ptr %3, %4
  %i.e = and i1 %i.c, %i.d
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.e
  %i.f = phi ptr [ %i.t, %bb.e ], [ %i.b, %bb.a ] ; 2 uses
  %.037 = phi i32 [ %spec.select, %bb.e ], [ %i.a, %bb.a ] ; 5 uses
  %.02836 = phi ptr [ %i.q, %bb.e ], [ %3, %bb.a ] ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 1
  store ptr %i.g, ptr %1, align 8, !tbaa !33
  %i.h = load i8, ptr %i.f, align 1, !tbaa !35    ; 5 uses
  %i.i = add i8 %i.h, -123
  %or.cond = icmp ult i8 %i.i, -26
  %i.j = and i32 %.037, 8192
  %.not = icmp eq i32 %i.j, 0
  %or.cond34 = select i1 %or.cond, i1 true, i1 %.not
  br i1 %or.cond34, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.k = or i32 %.037, 262144
  %i.l = add nsw i8 %i.h, -32
  br label %bb.e

bb.c:                                             ; preds = %.lr.ph
  %i.m = add i8 %i.h, -91
  %or.cond3 = icmp ult i8 %i.m, -26
  %i.n = and i32 %.037, 540672
  %.not32 = icmp eq i32 %i.n, 0
  %or.cond35 = select i1 %or.cond3, i1 true, i1 %.not32
  br i1 %or.cond35, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = or i32 %.037, 262144
  %i.p = or disjoint i8 %i.h, 32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.027 = phi i8 [ %i.l, %bb.b ], [ %i.p, %bb.d ], [ %i.h, %bb.c ]
  %.1 = phi i32 [ %i.k, %bb.b ], [ %i.o, %bb.d ], [ %.037, %bb.c ] ; 3 uses
  %i.q = getelementptr i8, ptr %.02836, i64 1     ; 3 uses
  store i8 %.027, ptr %.02836, align 1, !tbaa !35
  %i.r = and i32 %.1, 32768
  %.not33 = icmp eq i32 %i.r, 0
  %i.s = xor i32 %.1, 57344
  %spec.select = select i1 %.not33, i32 %.1, i32 %i.s ; 2 uses
  %i.t = load ptr, ptr %1, align 8, !tbaa !33     ; 2 uses
  %i.u = icmp ult ptr %i.t, %2
  %i.v = icmp ult ptr %i.q, %4
  %i.w = select i1 %i.u, i1 %i.v, i1 false
  br i1 %i.w, label %.lr.ph, label %._crit_edge, !llvm.loop !116

._crit_edge:                                      ; preds = %bb.e, %bb.a
  %.028.lcssa = phi ptr [ %3, %bb.a ], [ %i.q, %bb.e ]
  %.0.lcssa = phi i32 [ %i.a, %bb.a ], [ %spec.select, %bb.e ]
  store i32 %.0.lcssa, ptr %0, align 4, !tbaa !13
  %i.x = ptrtoint ptr %.028.lcssa to i64
  %i.y = ptrtoint ptr %3 to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = trunc i64 %i.z to i32
  ret i32 %i.aa
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree norecurse nosync nounwind sspstrong memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !34}
!1 = distinct !{!1, !34}
!2 = distinct !{!2, !34}
!3 = !{i32 7, !"Dwarf Version", i32 5}
!4 = !{i32 2, !"Debug Info Version", i32 3}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!9 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!10 = !{!"Simple C/C++ TBAA"}
!11 = !{!"omnipotent char", !10, i64 0}
!12 = !{!"int", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{i64 2605380090424297091}
!15 = !{i64 -411662051317059049}
!16 = !{i64 -6978098137131087662}
!17 = !{i64 2842875824002020005}
!18 = !{i64 3665061006442727176}
!19 = !{i64 1913311299767977768}
!20 = !{i64 5520177941601901554}
!21 = !{i64 4531286573270680548}
!22 = !{i64 3423412343693491263}
!23 = !{!"any pointer", !11, i64 0}
!24 = !{!"p1 _ZTS18OnigEncodingTypeST", !23, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"p1 omnipotent char", !23, i64 0}
!27 = !{!"OnigEncodingTypeST", !23, i64 0, !26, i64 8, !12, i64 16, !12, i64 20, !23, i64 24, !23, i64 32, !23, i64 40, !23, i64 48, !23, i64 56, !23, i64 64, !23, i64 72, !23, i64 80, !23, i64 88, !23, i64 96, !23, i64 104, !23, i64 112, !23, i64 120, !12, i64 128, !12, i64 132}
!28 = !{!27, !23, i64 0}
!29 = !{!27, !23, i64 104}
!30 = !{!27, !12, i64 16}
!31 = !{!27, !12, i64 20}
!32 = !{ptr @onigenc_mbclen}
!33 = !{!26, !26, i64 0}
!34 = !{!"llvm.loop.mustprogress"}
!35 = !{!11, !11, i64 0}
!36 = !{!"", !12, i64 0, !12, i64 4}
!37 = !{!36, !12, i64 4}
!38 = !{!36, !12, i64 0}
!39 = !{!"", !12, i64 0, !12, i64 4, !11, i64 8}
!40 = !{!39, !12, i64 0}
!41 = !{!39, !12, i64 4}
!42 = !{!"short", !11, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !{!27, !23, i64 32}
!45 = !{!27, !23, i64 40}
!46 = !{i64 8688333210705426117}
!47 = !{i64 -7246960737153889005}
!48 = !{i64 -8927248633782379046}
!49 = !{i64 4811462099938927632}
!50 = !{i64 7048130243182014749}
!51 = !{i64 -7541937387340640725}
!52 = !{i64 741153015141690758}
!53 = !{i64 -126521938725858937}
!54 = distinct !{!54, !34}
!55 = !{i64 8493088616226170000}
!56 = distinct !{!56, !34}
!57 = !{i64 -8027601405064127263}
!58 = !{i64 1420742303943596852}
!59 = distinct !{!59, !34}
!60 = !{i64 3826743962817116714}
!61 = distinct !{!61, !34}
!62 = !{i64 -1047757005716211886}
!63 = !{i64 6715681357799122402}
!64 = !{i64 7563433701980580229}
!65 = !{i64 -2273625819755957735}
!66 = distinct !{!66, !34}
!67 = distinct !{null}
!68 = !{i64 926590596392920277}
!69 = !{ptr @onigenc_ascii_apply_all_case_fold}
!70 = distinct !{!70, !34}
!71 = !{i64 -6015211675896884271}
!72 = !{i64 1829091871366840580}
!73 = !{i64 8528316123092089955}
!74 = !{i64 4010390791774608367}
!75 = !{i64 -189358839268797033}
!76 = !{i64 -4320580980013455895}
!77 = !{i64 2720727772017689161}
!78 = !{i64 3203813026378533380}
!79 = !{!"long", !11, i64 0}
!80 = !{!79, !79, i64 0}
!81 = !{i64 -5170757219323900890}
!82 = !{i64 -7143652009315774779}
!83 = !{i64 -8511150850882838859}
!84 = !{i64 2768584003592185053}
!85 = distinct !{!85, !34}
!86 = !{i64 1225995868035119026}
!87 = distinct !{!87, !34, !92, !93}
!88 = distinct !{!88, !34, !92, !93}
!89 = distinct !{!89, !95}
!90 = distinct !{!90, !34, !92}
!91 = !{i64 2631395723667588378}
!92 = !{!"llvm.loop.isvectorized", i32 1}
!93 = !{!"llvm.loop.unroll.runtime.disable"}
!94 = !{!"branch_weights", i32 4, i32 28}
!95 = !{!"llvm.loop.unroll.disable"}
!96 = !{i64 -7098763183616729492}
!97 = !{i64 -6746795319496577937}
!98 = !{i64 2688578875586797691}
!99 = !{i64 -135520960545067538}
!100 = distinct !{!100, !34}
!101 = !{i64 -1984377987653082251}
!102 = !{ptr @onigenc_strlen, ptr @onigenc_mbclen}
!103 = !{!"", !42, i64 0, !11, i64 2, !12, i64 8}
!104 = !{!103, !42, i64 0}
!105 = !{ptr @onigenc_with_ascii_strnicmp}
!106 = !{ptr @onigenc_with_ascii_strnicmp, ptr @onigenc_mbclen}
!107 = !{!103, !12, i64 8}
!108 = !{i64 7878574053662783990}
!109 = !{i64 -2310816702859849170}
!110 = !{i64 1545241832230403406}
!111 = distinct !{!111, !34}
!112 = !{i64 5450389132467255210}
!113 = distinct !{!113, !34}
!114 = !{i64 5635912838600999328}
!115 = !{!27, !23, i64 48}
!116 = distinct !{!116, !34}
!117 = !{i64 -6571783441747915607}
end_hunk_1

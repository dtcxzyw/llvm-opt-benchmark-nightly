Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/regenc?download=true
inline.NumInlined: 9
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@onigenc_step_back:bb.a
bb.a:
  %.not12 = icmp eq ptr %2, null
  br i1 %.not12, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = icmp sgt i32 %3, 0
  br i1 %i.b, label %.lr.ph22, label %.critedge

bb.b:                                             ; preds = %bb.c
  %i.c = add nsw i32 %.in, -1
  %i.d = icmp sgt i32 %.in, 1
  br i1 %i.d, label %.lr.ph22, label %.critedge, !llvm.loop !54

.lr.ph22:                                         ; preds = %.lr.ph, %bb.b
  %.in = phi i32 [ %i.c, %bb.b ], [ %3, %.lr.ph ] ; 2 uses
  %.081321 = phi ptr [ %i.g, %bb.b ], [ %2, %.lr.ph ] ; 2 uses
  %.not11 = icmp ugt ptr %.081321, %1
  br i1 %.not11, label %bb.c, label %.critedge

bb.c:                                             ; preds = %.lr.ph22
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.f = getelementptr inbounds i8, ptr %.081321, i64 -1
  %i.g = tail call ptr %i.e(ptr noundef %1, ptr noundef nonnull %i.f) #16 ; 3 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %..critedge.loopexit_crit_edge23, label %bb.b, !llvm.loop !54

..critedge.loopexit_crit_edge23:                  ; preds = %bb.c
  br label %.critedge, !llvm.loop !54

.critedge:                                        ; preds = %bb.b, %.lr.ph22, %.lr.ph, %..critedge.loopexit_crit_edge23, %bb.a
  %.09 = phi ptr [ null, %bb.a ], [ null, %..critedge.loopexit_crit_edge23 ], [ %2, %.lr.ph ], [ null, %.lr.ph22 ], [ %i.g, %bb.b ]
  ret ptr %.09
}

; Function Attrs: nounwind uwtable
define dso_local ptr @onigenc_step(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.09 = phi ptr [ %i.f, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %.078 = phi i32 [ %i.b, %.lr.ph ], [ %3, %bb.a ] ; 2 uses
  %i.b = add nsw i32 %.078, -1
  %i.c = load ptr, ptr %0, align 8, !tbaa !31
  %i.d = tail call i32 %i.c(ptr noundef %.09) #16
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds i8, ptr %.09, i64 %i.e ; 2 uses
  %i.g = icmp samesign ugt i32 %.078, 1
  br i1 %i.g, label %.lr.ph, label %._crit_edge, !llvm.loop !55

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi ptr [ %1, %bb.a ], [ %i.f, %.lr.ph ] ; 2 uses
  %.not = icmp ugt ptr %.0.lcssa, %2
  %i.h = select i1 %.not, ptr null, ptr %.0.lcssa
  ret ptr %i.h
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onigenc_strlen(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp ult ptr %1, %2
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.09 = phi ptr [ %i.e, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %.078 = phi i32 [ %i.f, %.lr.ph ], [ 0, %bb.a ]
  %i.b = load ptr, ptr %0, align 8, !tbaa !31
  %i.c = tail call i32 %i.b(ptr noundef %.09) #16
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds i8, ptr %.09, i64 %i.d ; 2 uses
  %i.f = add nuw nsw i32 %.078, 1                 ; 2 uses
  %i.g = icmp ult ptr %i.e, %2
  br i1 %i.g, label %.lr.ph, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.07.lcssa = phi i32 [ 0, %bb.a ], [ %i.f, %.lr.ph ]
  ret i32 %.07.lcssa
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onigenc_strlen_null(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  br label %bb.b

bb.b:                                             ; preds = %.thread26, %bb.a
  %.020 = phi i32 [ 0, %bb.a ], [ %i.n, %.thread26 ] ; 2 uses
  %.019 = phi ptr [ %1, %bb.a ], [ %i.m, %.thread26 ] ; 4 uses
  %i.b = load i8, ptr %.019, align 1, !tbaa !27
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %.thread26

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr %i.a, align 4, !tbaa !26   ; 3 uses
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.f = icmp sgt i32 %i.d, 1
  br i1 %i.f, label %.lr.ph, label %.thread26

.lr.ph:                                           ; preds = %.preheader, %bb.d
  %.01833.pn = phi ptr [ %.01833, %bb.d ], [ %.019, %.preheader ]
  %.01732 = phi i32 [ %i.h, %bb.d ], [ %i.d, %.preheader ] ; 2 uses
  %.01833 = getelementptr inbounds nuw i8, ptr %.01833.pn, i64 1 ; 2 uses
  %i.g = load i8, ptr %.01833, align 1, !tbaa !27
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.d, label %.thread26

bb.d:                                             ; preds = %.lr.ph
  %i.h = add nsw i32 %.01732, -1
  %i.i = icmp sgt i32 %.01732, 2
  br i1 %i.i, label %.lr.ph, label %.thread, !llvm.loop !56

.thread26:                                        ; preds = %.lr.ph, %.preheader, %bb.b
  %i.j = load ptr, ptr %0, align 8, !tbaa !31
  %i.k = tail call i32 %i.j(ptr noundef nonnull %.019) #16
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds i8, ptr %.019, i64 %i.l
  %i.n = add nuw nsw i32 %.020, 1
  br label %bb.b

.thread:                                          ; preds = %bb.c, %bb.d
  ret i32 %.020
}

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @onigenc_str_bytelen_null(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  br label %bb.b

bb.b:                                             ; preds = %.thread24, %bb.a
  %.021 = phi ptr [ %1, %bb.a ], [ %i.m, %.thread24 ] ; 5 uses
  %i.b = load i8, ptr %.021, align 1, !tbaa !27
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %.thread24

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr %i.a, align 4, !tbaa !26   ; 3 uses
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %._crit_edge, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.f = icmp sgt i32 %i.d, 1
  br i1 %i.f, label %.lr.ph, label %.thread24

.lr.ph:                                           ; preds = %.preheader, %bb.d
  %.02031.pn = phi ptr [ %.02031, %bb.d ], [ %.021, %.preheader ]
  %.01930 = phi i32 [ %i.h, %bb.d ], [ %i.d, %.preheader ] ; 2 uses
  %.02031 = getelementptr inbounds nuw i8, ptr %.02031.pn, i64 1 ; 2 uses
  %i.g = load i8, ptr %.02031, align 1, !tbaa !27
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.d, label %.thread24

bb.d:                                             ; preds = %.lr.ph
  %i.h = add nsw i32 %.01930, -1
  %i.i = icmp sgt i32 %.01930, 2
  br i1 %i.i, label %.lr.ph, label %._crit_edge, !llvm.loop !57

.thread24:                                        ; preds = %.lr.ph, %.preheader, %bb.b
  %i.j = load ptr, ptr %0, align 8, !tbaa !31
  %i.k = tail call i32 %i.j(ptr noundef nonnull %.021) #16
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds i8, ptr %.021, i64 %i.l
  br label %bb.b

._crit_edge:                                      ; preds = %bb.c, %bb.d
  %i.n = ptrtoint ptr %.021 to i64
  %i.o = ptrtoint ptr %1 to i64
  %i.p = sub i64 %i.n, %i.o
  %.1 = trunc i64 %i.p to i32
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @onigenc_set_default_caseconv_table(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #8 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local ptr @onigenc_get_left_adjust_char_head(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.c = tail call ptr %i.b(ptr noundef %1, ptr noundef %2) #16
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onigenc_ascii_apply_all_case_fold(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 26
  br i1 %exitcond.not, label %bb.e, label %bb.c, !llvm.loop !1

bb.c:                                             ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %3 = getelementptr inbounds nuw [8 x i8], ptr @OnigAsciiLowerMap, i64 %indvars.iv ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  %5 = load i32, ptr %4, align 4, !tbaa !34       ; 2 uses
  store i32 %5, ptr %i.a, align 4, !tbaa !15
  %6 = load i32, ptr %3, align 8, !tbaa !35       ; 2 uses
  %i.b = call i32 %1(i32 noundef %6, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef %2) #16 ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %6, ptr %i.a, align 4, !tbaa !15
  %i.c = call i32 %1(i32 noundef %5, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef %2) #16 ; 2 uses
  %.not17 = icmp eq i32 %i.c, 0
  br i1 %.not17, label %bb.b, label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c
  %.014 = phi i32 [ %i.c, %bb.d ], [ %i.b, %bb.c ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %.014
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 0, 2) i32 @onigenc_ascii_get_case_fold_codes_by_str(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #9 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !27      ; 2 uses
  %i.b = add i8 %i.a, -65
  %or.cond = icmp ult i8 %i.b, 26
  br i1 %or.cond, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add i8 %i.a, -97
  %or.cond14 = icmp ult i8 %i.c, 26
  br i1 %or.cond14, label %.sink.split, label %bb.c

.sink.split:                                      ; preds = %bb.b, %bb.a
  %.sink17 = phi i32 [ 32, %bb.a ], [ -32, %bb.b ]
  store i32 1, ptr %3, align 4, !tbaa !37
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 1, ptr %i.d, align 4, !tbaa !38
  %i.e = load i8, ptr %1, align 1, !tbaa !27
  %i.f = zext i8 %i.e to i32
  %i.g = add nsw i32 %.sink17, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.g, ptr %i.h, align 4, !tbaa !15
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onigenc_apply_all_case_fold_with_map(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, ptr noundef %5) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 26
  br i1 %exitcond.not.i, label %bb.e, label %bb.c, !llvm.loop !1

bb.c:                                             ; preds = %bb.b, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %bb.b ] ; 2 uses
  %6 = getelementptr inbounds nuw [8 x i8], ptr @OnigAsciiLowerMap, i64 %indvars.iv.i ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 4
  %8 = load i32, ptr %7, align 4, !tbaa !34       ; 2 uses
  store i32 %8, ptr %i.a, align 4, !tbaa !15
  %9 = load i32, ptr %6, align 8, !tbaa !35       ; 2 uses
  %i.c = call i32 %4(i32 noundef %9, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef %5) #16, !inline_history !60 ; 2 uses
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.d, label %onigenc_ascii_apply_all_case_fold.exit.thread

bb.d:                                             ; preds = %bb.c
  store i32 %9, ptr %i.a, align 4, !tbaa !15
  %i.d = call i32 %4(i32 noundef %8, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef %5) #16, !inline_history !60 ; 2 uses
  %.not17.i = icmp eq i32 %i.d, 0
  br i1 %.not17.i, label %bb.b, label %onigenc_ascii_apply_all_case_fold.exit.thread

onigenc_ascii_apply_all_case_fold.exit.thread:    ; preds = %bb.d, %bb.c
  %.014.i.ph = phi i32 [ %i.c, %bb.c ], [ %i.d, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.e = and i32 %3, 1
  %.not33 = icmp eq i32 %i.e, 0
  br i1 %.not33, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.e
  %i.f = icmp sgt i32 %0, 0
  br i1 %i.f, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %.lr.ph

bb.f:                                             ; preds = %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !58

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !34
  store i32 %i.i, ptr %i.b, align 4, !tbaa !15
  %i.j = load i32, ptr %i.g, align 4, !tbaa !35
  %i.k = call i32 %4(i32 noundef %i.j, ptr noundef nonnull %i.b, i32 noundef 1, ptr noundef %5) #16 ; 2 uses
  %.not35 = icmp eq i32 %i.k, 0
  br i1 %.not35, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %.lr.ph
  %i.l = load i32, ptr %i.g, align 4, !tbaa !35
  store i32 %i.l, ptr %i.b, align 4, !tbaa !15
  %i.m = load i32, ptr %i.h, align 4, !tbaa !34
  %i.n = call i32 %4(i32 noundef %i.m, ptr noundef nonnull %i.b, i32 noundef 1, ptr noundef %5) #16 ; 2 uses
  %.not36 = icmp eq i32 %i.n, 0
  br i1 %.not36, label %bb.f, label %.loopexit

._crit_edge:                                      ; preds = %bb.f, %.preheader
  %.not34 = icmp eq i32 %2, 0
  br i1 %.not34, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.o = call i32 %4(i32 noundef 223, ptr noundef nonnull @ss_apply_all_case_fold.ss, i32 noundef 2, ptr noundef %5) #16, !inline_history !59
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %.lr.ph, %onigenc_ascii_apply_all_case_fold.exit.thread, %._crit_edge, %bb.e, %bb.h
  %.029 = phi i32 [ %i.o, %bb.h ], [ %.014.i.ph, %onigenc_ascii_apply_all_case_fold.exit.thread ], [ 0, %bb.e ], [ 0, %._crit_edge ], [ %i.k, %.lr.ph ], [ %i.n, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  ret i32 %.029
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local range(i32 0, 5) i32 @onigenc_get_case_fold_codes_by_str_with_map(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(address) %4, ptr nofree noundef readnone captures(address) %5, ptr nofree noundef writeonly captures(none) %6) local_unnamed_addr #10 {
bb.a:
  %i.a = load i8, ptr %4, align 1, !tbaa !27      ; 6 uses
  %i.b = add i8 %i.a, -65
  %or.cond106 = icmp ult i8 %i.b, 26
  br i1 %or.cond106, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i8 %i.a, 83
  %i.d = icmp ne i32 %2, 0
  %or.cond = and i1 %i.d, %i.c
  br i1 %or.cond, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 2 uses
  %i.f = icmp ugt ptr %5, %i.e
  br i1 %i.f, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.g = load i8, ptr %i.e, align 1, !tbaa !27
  switch i8 %i.g, label %bb.k [
    i8 83, label %bb.e
    i8 115, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.h = and i32 %3, 1
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %.preheader, label %bb.k

.preheader:                                       ; preds = %bb.p, %bb.e
  store i32 2, ptr %6, align 4, !tbaa !37
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 1, ptr %i.j, align 4, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 223, ptr %i.k, align 4, !tbaa !15
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 4 uses
  %i.m = load i8, ptr %4, align 1, !tbaa !27
  %i.n = icmp eq i8 %i.m, 83
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.preheader
  %i.o = load i8, ptr %i.l, align 1, !tbaa !27
  %i.p = icmp eq i8 %i.o, 83
  br i1 %i.p, label %.preheader.1, label %bb.g

bb.g:                                             ; preds = %.preheader, %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 20
  store <4 x i32> <i32 2, i32 2, i32 83, i32 83>, ptr %i.q, align 4, !tbaa !15
  %.pre = load i8, ptr %4, align 1, !tbaa !27
  %i.r = icmp eq i8 %.pre, 83
  br i1 %i.r, label %bb.h, label %.preheader.1

bb.h:                                             ; preds = %bb.g
  %.pr = load i8, ptr %i.l, align 1, !tbaa !27
  %i.s = icmp eq i8 %.pr, 115
  br i1 %i.s, label %.preheader.1.thread, label %.preheader.1

.preheader.1:                                     ; preds = %bb.f, %bb.g, %bb.h
  %.2145 = phi i32 [ 2, %bb.h ], [ 2, %bb.g ], [ 1, %bb.f ] ; 2 uses
  %i.t = zext nneg i32 %.2145 to i64
  %i.u = getelementptr inbounds nuw [20 x i8], ptr %6, i64 %i.t
  store <4 x i32> <i32 2, i32 2, i32 83, i32 115>, ptr %i.u, align 4, !tbaa !15
  %i.v = add nuw nsw i32 %.2145, 1                ; 3 uses
  %.pre137 = load i8, ptr %4, align 1, !tbaa !27
  %i.w = icmp eq i8 %.pre137, 115
  br i1 %i.w, label %bb.i, label %.preheader.1.thread

bb.i:                                             ; preds = %.preheader.1
  %i.x = load i8, ptr %i.l, align 1, !tbaa !27
  %i.y = icmp eq i8 %i.x, 83
  br i1 %i.y, label %.thread157, label %.preheader.1.thread

.preheader.1.thread:                              ; preds = %bb.h, %.preheader.1, %bb.i
  %.2.1150 = phi i32 [ %i.v, %.preheader.1 ], [ %i.v, %bb.i ], [ 2, %bb.h ] ; 2 uses
  %i.z = zext nneg i32 %.2.1150 to i64
  %i.aa = getelementptr inbounds nuw [20 x i8], ptr %6, i64 %i.z
  store <4 x i32> <i32 2, i32 2, i32 115, i32 83>, ptr %i.aa, align 4, !tbaa !15
  %i.ab = add nuw nsw i32 %.2.1150, 1             ; 2 uses
  %.pre138 = load i8, ptr %4, align 1, !tbaa !27
  %i.ac = icmp eq i8 %.pre138, 115
  br i1 %i.ac, label %bb.j, label %.thread157

bb.j:                                             ; preds = %.preheader.1.thread
  %.pr156 = load i8, ptr %i.l, align 1, !tbaa !27
  %i.ad = icmp eq i8 %.pr156, 115
  br i1 %i.ad, label %.thread, label %.thread157

.thread157:                                       ; preds = %bb.i, %bb.j, %.preheader.1.thread
  %.2.1136153 = phi i32 [ %i.ab, %bb.j ], [ %i.ab, %.preheader.1.thread ], [ %i.v, %bb.i ]
  %i.ae = zext nneg i32 %.2.1136153 to i64
  %i.af = getelementptr inbounds nuw [20 x i8], ptr %6, i64 %i.ae
  store <4 x i32> <i32 2, i32 2, i32 115, i32 115>, ptr %i.af, align 4, !tbaa !15
  br label %.thread

bb.k:                                             ; preds = %bb.d, %bb.e, %bb.c, %bb.b
  store i32 1, ptr %6, align 4, !tbaa !37
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 1, ptr %i.ag, align 4, !tbaa !38
  %i.ah = load i8, ptr %4, align 1, !tbaa !27
  %i.ai = zext i8 %i.ah to i32
  %i.aj = add nuw nsw i32 %i.ai, 32
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !15
  br label %.thread

bb.l:                                             ; preds = %bb.a
  %i.al = add i8 %i.a, -97
  %or.cond107 = icmp ult i8 %i.al, 26
  %i.am = icmp ne i32 %2, 0                       ; 2 uses
  br i1 %or.cond107, label %bb.m, label %bb.r

bb.m:                                             ; preds = %bb.l
  %i.an = icmp eq i8 %i.a, 115
  %or.cond3 = and i1 %i.am, %i.an
  br i1 %or.cond3, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 2 uses
  %i.ap = icmp ugt ptr %5, %i.ao
  br i1 %i.ap, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.aq = load i8, ptr %i.ao, align 1, !tbaa !27
  switch i8 %i.aq, label %bb.q [
    i8 115, label %bb.p
    i8 83, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o, %bb.o
  %i.ar = and i32 %3, 1
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %.preheader, label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %bb.n, %bb.m
  store i32 1, ptr %6, align 4, !tbaa !37
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 1, ptr %i.at, align 4, !tbaa !38
  %i.au = load i8, ptr %4, align 1, !tbaa !27
  %i.av = zext i8 %i.au to i32
  %i.aw = add nsw i32 %i.av, -32
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.aw, ptr %i.ax, align 4, !tbaa !15
  br label %.thread

bb.r:                                             ; preds = %bb.l
  %i.ay = icmp eq i8 %i.a, -33
  %or.cond5 = and i1 %i.am, %i.ay
  %i.az = and i32 %3, 1
  %i.ba = icmp eq i32 %i.az, 0                    ; 2 uses
  %or.cond109 = and i1 %i.ba, %or.cond5
  br i1 %or.cond109, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store <4 x i32> <i32 1, i32 2, i32 115, i32 115>, ptr %6, align 4, !tbaa !15
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 20
  store <4 x i32> <i32 1, i32 2, i32 83, i32 83>, ptr %i.bb, align 4, !tbaa !15
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 40
  store <4 x i32> <i32 1, i32 2, i32 115, i32 83>, ptr %i.bc, align 4, !tbaa !15
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 60
  store <4 x i32> <i32 1, i32 2, i32 83, i32 115>, ptr %i.bd, align 4, !tbaa !15
  br label %.thread

bb.t:                                             ; preds = %bb.r
  %i.be = icmp sgt i32 %0, 0
  %or.cond122 = and i1 %i.ba, %i.be
  br i1 %or.cond122, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.t
  %i.bf = zext i8 %i.a to i32                     ; 2 uses
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %bb.v

bb.u:                                             ; preds = %bb.x
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %bb.v, !llvm.loop !61

bb.v:                                             ; preds = %.lr.ph, %bb.u
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.u ] ; 2 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !35 ; 2 uses
  %i.bi = icmp eq i32 %i.bh, %i.bf
  br i1 %i.bi, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i32 1, ptr %6, align 4, !tbaa !37
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 1, ptr %i.bj, align 4, !tbaa !38
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !34
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !15
  br label %.thread

bb.x:                                             ; preds = %bb.v
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !34
  %i.bp = icmp eq i32 %i.bo, %i.bf
  br i1 %i.bp, label %bb.y, label %bb.u

bb.y:                                             ; preds = %bb.x
  store i32 1, ptr %6, align 4, !tbaa !37
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 1, ptr %i.bq, align 4, !tbaa !38
  %i.br = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.bh, ptr %i.br, align 4, !tbaa !15
  br label %.thread

.thread:                                          ; preds = %bb.u, %bb.j, %.thread157, %bb.y, %bb.w, %bb.t, %bb.s, %bb.q, %bb.k
  %.198 = phi i32 [ 0, %bb.t ], [ 1, %bb.k ], [ 1, %bb.q ], [ 4, %bb.s ], [ 4, %bb.j ], [ 1, %bb.y ], [ 1, %bb.w ], [ 4, %.thread157 ], [ 0, %bb.u ]
  ret i32 %.198
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @onigenc_not_support_get_ctype_code_range(i32 noundef %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #8 {
bb.a:
  ret i32 -2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 0, 2) i32 @onigenc_is_mbc_newline_0x0a(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = icmp ult ptr %0, %1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !27
  %i.c = icmp eq i8 %i.b, 10
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ 1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @onigenc_ascii_mbc_case_fold(i32 noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %3) local_unnamed_addr #12 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !32
  %i.b = load i8, ptr %i.a, align 1, !tbaa !27
  %i.c = zext i8 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr @OnigEncAsciiToLowerCaseTable, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !27
  store i8 %i.e, ptr %3, align 1, !tbaa !27
  %i.f = load ptr, ptr %1, align 8, !tbaa !32
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store ptr %i.g, ptr %1, align 8, !tbaa !32
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @onigenc_single_byte_mbc_enc_len(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #8 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 0, 256) i32 @onigenc_single_byte_mbc_to_code(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !27
  %i.b = zext i8 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local range(i32 -400, 2) i32 @onigenc_single_byte_code_to_mbclen(i32 noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp ult i32 %0, 256
  %i.b = select i1 %i.a, i32 1, i32 -400
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local noundef i32 @onigenc_single_byte_code_to_mbc(i32 noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %1) local_unnamed_addr #13 {
bb.a:
  %i.a = trunc i32 %0 to i8
  store i8 %i.a, ptr %1, align 1, !tbaa !27
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef ptr @onigenc_single_byte_left_adjust_char_head(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone returned captures(ret: address, provenance) %1) local_unnamed_addr #8 {
bb.a:
  ret ptr %1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @onigenc_always_true_is_allowed_reverse_match(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #8 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @onigenc_always_false_is_allowed_reverse_match(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #8 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @onigenc_always_true_is_valid_mbc_string(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #8 {
bb.a:
  ret i32 1
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @onigenc_length_check_is_valid_mbc_string(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp ult ptr %1, %2
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.079 = phi ptr [ %i.e, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !31
  %i.c = tail call i32 %i.b(ptr noundef %.079) #16
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds i8, ptr %.079, i64 %i.d ; 3 uses
  %i.f = icmp ult ptr %i.e, %2
  br i1 %i.f, label %.lr.ph, label %._crit_edge, !llvm.loop !62

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.07.lcssa = phi ptr [ %1, %bb.a ], [ %i.e, %.lr.ph ]
  %.not = icmp eq ptr %.07.lcssa, %2
  %. = zext i1 %.not to i32
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onigenc_is_valid_mbc_string(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !63
  %i.c = tail call i32 %i.b(ptr noundef %1, ptr noundef %2) #16
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onigenc_mbn_mbc_to_code(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !31
  %i.b = tail call i32 %i.a(ptr noundef %1) #16   ; 3 uses
  %i.c = load i8, ptr %1, align 1, !tbaa !27
  %i.d = zext i8 %i.c to i32                      ; 3 uses
  %i.e = icmp eq i32 %i.b, 1
  br i1 %i.e, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.01719 = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.f = icmp sgt i32 %i.b, 1
  %.not20 = icmp ult ptr %.01719, %2
  %or.cond21 = select i1 %i.f, i1 %.not20, i1 false
  br i1 %or.cond21, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.01724 = phi ptr [ %.017, %.lr.ph ], [ %.01719, %.preheader ] ; 2 uses
  %.023 = phi i32 [ %i.j, %.lr.ph ], [ %i.d, %.preheader ]
  %.01522 = phi i32 [ %i.k, %.lr.ph ], [ 1, %.preheader ]
  %i.g = load i8, ptr %.01724, align 1, !tbaa !27
  %i.h = zext i8 %i.g to i32
  %i.i = shl i32 %.023, 8
  %i.j = or disjoint i32 %i.i, %i.h               ; 2 uses
  %i.k = add nuw nsw i32 %.01522, 1               ; 2 uses
  %.017 = getelementptr inbounds nuw i8, ptr %.01724, i64 1 ; 2 uses
  %i.l = icmp slt i32 %i.k, %i.b
  %.not = icmp ult ptr %.017, %2
  %or.cond = select i1 %i.l, i1 %.not, i1 false
  br i1 %or.cond, label %.lr.ph, label %.loopexit, !llvm.loop !64

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.a
  %.016 = phi i32 [ %i.d, %bb.a ], [ %i.d, %.preheader ], [ %i.j, %.lr.ph ]
  ret i32 %.016
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onigenc_mbn_mbc_case_fold(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef readnone captures(none) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #3 {
bb.a:
  %i.a = ptrtoaddr ptr %4 to i64
  %i.b = load ptr, ptr %2, align 8, !tbaa !32     ; 8 uses
  %i.c = ptrtoaddr ptr %i.b to i64
  %i.d = load i8, ptr %i.b, align 1, !tbaa !27    ; 2 uses
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = zext nneg i8 %i.d to i64
  %i.g = getelementptr inbounds nuw i8, ptr @OnigEncAsciiToLowerCaseTable, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1, !tbaa !27
  store i8 %i.h, ptr %4, align 1, !tbaa !27
  %i.i = load ptr, ptr %2, align 8, !tbaa !32
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %0, align 8, !tbaa !31
  %i.l = tail call i32 %i.k(ptr noundef nonnull %i.b) #16 ; 9 uses
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %bb.c
  %i.n = zext nneg i32 %i.l to i64                ; 5 uses
  %min.iters.check = icmp ult i32 %i.l, 4
  %i.o = sub i64 %i.c, %i.a
end_hunk_0
begin_hunk_1_@onigenc_with_ascii_strncmp:bb.a
  %.016 = phi i32 [ %i.e, %bb.c ], [ 0, %bb.a ], [ %i.j, %bb.d ], [ 0, %bb.e ]
  ret i32 %.016
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @onigenc_is_mbc_word_ascii(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !40
  %i.c = tail call i32 %i.b(ptr noundef %1, ptr noundef %2) #16 ; 2 uses
  %i.d = icmp ugt i32 %i.c, 127
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = zext nneg i32 %i.c to i64
  %i.f = getelementptr inbounds nuw [2 x i8], ptr @OnigEncAsciiCtypeTable, i64 %i.e
  %i.g = load i16, ptr %i.f, align 2, !tbaa !41
  %i.h = lshr i16 %i.g, 12
  %.lobit = and i16 %i.h, 1
  %i.i = zext nneg i16 %.lobit to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.i, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @onigenc_mb2_is_code_ctype(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp ult i32 %1, 128
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %1 to i64
  %i.c = getelementptr inbounds nuw [2 x i8], ptr @OnigEncAsciiCtypeTable, i64 %i.b
  %i.d = load i16, ptr %i.c, align 2, !tbaa !41
  %i.e = zext i16 %i.d to i32
  %i.f = lshr i32 %i.e, %2
  %i.g = and i32 %i.f, 1
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  switch i32 %2, label %bb.e [
    i32 12, label %bb.d
    i32 7, label %bb.d
    i32 5, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !42
  %i.j = tail call i32 %i.i(i32 noundef %1) #16
  %i.k = icmp sgt i32 %i.j, 1
  %i.l = zext i1 %i.k to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i32 [ %i.g, %bb.b ], [ %i.l, %bb.d ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @onigenc_mb4_is_code_ctype(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp ult i32 %1, 128
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %1 to i64
  %i.c = getelementptr inbounds nuw [2 x i8], ptr @OnigEncAsciiCtypeTable, i64 %i.b
  %i.d = load i16, ptr %i.c, align 2, !tbaa !41
  %i.e = zext i16 %i.d to i32
  %i.f = lshr i32 %i.e, %2
  %i.g = and i32 %i.f, 1
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  switch i32 %2, label %bb.e [
    i32 12, label %bb.d
    i32 7, label %bb.d
    i32 5, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !42
  %i.j = tail call i32 %i.i(i32 noundef %1) #16
  %i.k = icmp sgt i32 %i.j, 1
  %i.l = zext i1 %i.k to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i32 [ %i.g, %bb.b ], [ %i.l, %bb.d ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local range(i32 -1, 1) i32 @onig_codes_cmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #14 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !77

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.c = load i32, ptr %i.b, align 4, !tbaa !15
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.e = load i32, ptr %i.d, align 4, !tbaa !15
  %.not = icmp eq i32 %i.c, %i.e
  br i1 %.not, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.b, %bb.a
  %.07 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ -1, %.lr.ph ]
  ret i32 %.07
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 0, 256) i32 @onig_codes_byte_at(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #11 {
bb.a:
  %i.a = sdiv i32 %1, 3
  %i.b = srem i32 %1, 3
  %i.c = sext i32 %i.a to i64
  %i.d = getelementptr inbounds [4 x i8], ptr %0, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !15
  %i.f = shl nsw i32 %i.b, 3
  %i.g = sub nsw i32 16, %i.f
  %i.h = lshr i32 %i.e, %i.g
  %i.i = and i32 %i.h, 255
  ret i32 %i.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nounwind }
attributes #17 = { nounwind allocsize(0) }

!llvm.module.flags = !{!3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!14}

!0 = distinct !{!0, !21}
!1 = distinct !{!1, !21}
!2 = distinct !{!2, !21}
!3 = !{i32 7, !"Dwarf Version", i32 5}
!4 = !{i32 2, !"Debug Info Version", i32 3}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!10 = !{!"Simple C/C++ TBAA"}
!11 = !{!"omnipotent char", !10, i64 0}
!12 = !{!"int", !11, i64 0}
!13 = !{!"__libc_errno", !12, i64 0}
!14 = !{!13, !12, i64 0}
!15 = !{!12, !12, i64 0}
!16 = !{!"any pointer", !11, i64 0}
!17 = !{!"p1 _ZTS18OnigEncodingTypeST", !16, i64 0}
!18 = !{!"", !17, i64 0, !12, i64 8}
!19 = !{!18, !17, i64 0}
!20 = !{!18, !12, i64 8}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"llvm.loop.unroll.disable"}
!23 = !{!"p1 omnipotent char", !16, i64 0}
!24 = !{!"OnigEncodingTypeST", !16, i64 0, !23, i64 8, !12, i64 16, !12, i64 20, !16, i64 24, !16, i64 32, !16, i64 40, !16, i64 48, !16, i64 56, !16, i64 64, !16, i64 72, !16, i64 80, !16, i64 88, !16, i64 96, !16, i64 104, !16, i64 112, !16, i64 120, !16, i64 128, !16, i64 136, !12, i64 144, !12, i64 148, !12, i64 152}
!25 = !{!17, !17, i64 0}
!26 = !{!24, !12, i64 20}
!27 = !{!11, !11, i64 0}
!28 = !{!"llvm.loop.isvectorized", i32 1}
!29 = !{!"llvm.loop.unroll.runtime.disable"}
!30 = !{!24, !16, i64 104}
!31 = !{!24, !16, i64 0}
!32 = !{!23, !23, i64 0}
!33 = !{!"", !12, i64 0, !12, i64 4}
!34 = !{!33, !12, i64 4}
!35 = !{!33, !12, i64 0}
!36 = !{!"", !12, i64 0, !12, i64 4, !11, i64 8}
!37 = !{!36, !12, i64 0}
!38 = !{!36, !12, i64 4}
!39 = !{!"short", !11, i64 0}
!40 = !{!24, !16, i64 32}
!41 = !{!39, !39, i64 0}
!42 = !{!24, !16, i64 40}
!43 = distinct !{!43, !21}
!44 = distinct !{!44, !22}
!45 = distinct !{!45, !21}
!46 = distinct !{!46, !21}
!47 = !{!24, !12, i64 144}
!48 = !{!24, !16, i64 120}
!49 = distinct !{!49, !21, !28, !29}
!50 = distinct !{!50, !21, !28, !29}
!51 = distinct !{!51, !21, !29, !28}
!52 = !{!"branch_weights", i32 8, i32 24}
!53 = !{ptr @onigenc_get_prev_char_head}
!54 = distinct !{!54, !21}
!55 = distinct !{!55, !21}
!56 = distinct !{!56, !21}
!57 = distinct !{!57, !21}
!58 = distinct !{!58, !21}
!59 = distinct !{null}
!60 = !{ptr @onigenc_ascii_apply_all_case_fold}
!61 = distinct !{!61, !21}
!62 = distinct !{!62, !21}
!63 = !{!24, !16, i64 136}
!64 = distinct !{!64, !21}
!65 = distinct !{!65, !21, !28, !29}
!66 = distinct !{!66, !21, !28, !29}
!67 = distinct !{!67, !22}
!68 = distinct !{!68, !21, !28}
!69 = !{!"branch_weights", i32 4, i32 28}
!70 = distinct !{!70, !21}
!71 = !{ptr @onigenc_strlen}
!72 = !{!"", !23, i64 0, !12, i64 8, !39, i64 12}
!73 = !{!72, !39, i64 12}
!74 = !{ptr @onigenc_with_ascii_strncmp}
!75 = !{!72, !12, i64 8}
!76 = !{!72, !23, i64 0}
!77 = distinct !{!77, !21}
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/commit?download=true
inline.NumInlined: 150
inline.NumDeleted: 48
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@commit_list_append:bb.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @commit_list_reverse(ptr noundef %0) local_unnamed_addr #16 {
bb.a:
  %.not9 = icmp eq ptr %0, null
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.011 = phi ptr [ %i.b, %.lr.ph ], [ %0, %bb.a ] ; 3 uses
  %.0810 = phi ptr [ %.011, %.lr.ph ], [ null, %bb.a ]
  %i.a = getelementptr inbounds nuw i8, ptr %.011, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64   ; 2 uses
  store ptr %.0810, ptr %i.a, align 8, !tbaa !64
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !160

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.08.lcssa = phi ptr [ null, %bb.a ], [ %.011, %.lr.ph ]
  ret ptr %.08.lcssa
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define dso_local ptr @pop_commit(ptr nofree noundef captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !91     ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !90
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !64
  store ptr %i.d, ptr %0, align 8, !tbaa !91
  tail call void @free(ptr noundef nonnull %i.a) #26
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %i.e
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @commit_list_sort_by_date(ptr nofree noundef captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = alloca [64 x ptr], align 16              ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !91     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %commit_list_sort.exit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 8        ; 2 uses
  %.023.val.i7 = load ptr, ptr %i.c, align 8, !tbaa !64 ; 2 uses
  %.not27.not.i8 = icmp eq ptr %.023.val.i7, null
  br i1 %.not27.not.i8, label %.split.us.i.preheader, label %.split.i

.split.us.i.preheader:                            ; preds = %._crit_edge.i, %.preheader.i.preheader
  %.124.us.i.ph = phi ptr [ %i.b, %.preheader.i.preheader ], [ %.023.val.i11, %._crit_edge.i ]
  %.0.us.i.ph = phi i64 [ 0, %.preheader.i.preheader ], [ %i.ba, %._crit_edge.i ]
  br label %.split.us.i

.split.i:                                         ; preds = %.preheader.i.preheader, %._crit_edge.i
  %.023.val.i11 = phi ptr [ %.023.val.i, %._crit_edge.i ], [ %.023.val.i7, %.preheader.i.preheader ] ; 3 uses
  %i.d = phi ptr [ %i.bc, %._crit_edge.i ], [ %i.c, %.preheader.i.preheader ]
  %.022.i10 = phi i64 [ %i.ba, %._crit_edge.i ], [ 0, %.preheader.i.preheader ] ; 3 uses
  %.023.i9 = phi ptr [ %.023.val.i11, %._crit_edge.i ], [ %i.b, %.preheader.i.preheader ] ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !64
  %i.e = and i64 %.022.i10, 1
  %.not2810.i = icmp eq i64 %i.e, 0
  br i1 %.not2810.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.split.i
  %.pre.i = load ptr, ptr %.023.i9, align 8, !tbaa !90
  br label %.lr.ph.i

.split.us.i:                                      ; preds = %.split.us.i.preheader, %bb.h
  %indvars.iv20.i = phi i64 [ %indvars.iv.next21.i, %bb.h ], [ 0, %.split.us.i.preheader ] ; 2 uses
  %.124.us.i = phi ptr [ %.2.us.i, %bb.h ], [ %.124.us.i.ph, %.split.us.i.preheader ] ; 5 uses
  %.0.us.i = phi i64 [ %i.ab, %bb.h ], [ %.0.us.i.ph, %.split.us.i.preheader ] ; 3 uses
  %i.f = and i64 %.0.us.i, 1
  %.not28.us.i = icmp eq i64 %i.f, 0
  br i1 %.not28.us.i, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.split.us.i
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv20.i
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !91   ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !90
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.k = load i64, ptr %i.j, align 8, !tbaa !92
  %i.l = load ptr, ptr %.124.us.i, align 8, !tbaa !90
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.n = load i64, ptr %i.m, align 8, !tbaa !92
  %i.o = icmp ule i64 %i.n, %i.k                  ; 3 uses
  %i.p = zext i1 %i.o to i32
  %spec.select.i.us.i = select i1 %i.o, ptr %.124.us.i, ptr %i.h
  %spec.select35.i.us.i = select i1 %i.o, ptr %i.h, ptr %.124.us.i ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.133.i.us.i = phi ptr [ %spec.select.i.us.i, %bb.b ], [ %.2.val.i.us.i, %bb.f ] ; 4 uses
  %.1.i.us.i = phi ptr [ %spec.select35.i.us.i, %bb.b ], [ %.133.i.us.i, %bb.f ]
  %.018.i.us.i = phi i32 [ %i.p, %bb.b ], [ %i.z, %bb.f ] ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.2.i.us.i = phi ptr [ %.1.i.us.i, %bb.c ], [ %.2.val.i.us.i, %bb.e ] ; 3 uses
  %i.q = getelementptr i8, ptr %.2.i.us.i, i64 8
  %.2.val.i.us.i = load ptr, ptr %i.q, align 8, !tbaa !64 ; 4 uses
  %.not.i.us.i = icmp eq ptr %.2.val.i.us.i, null
  br i1 %.not.i.us.i, label %commit_list_sort__merge.exit.us.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %.2.val.i.us.i, align 8, !tbaa !90
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.t = load i64, ptr %i.s, align 8, !tbaa !92
  %i.u = load ptr, ptr %.133.i.us.i, align 8, !tbaa !90
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.w = load i64, ptr %i.v, align 8, !tbaa !92
  %.0.i36.i.us.i = tail call range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64 %i.w, i64 %i.t)
  %i.x = icmp slt i32 %.0.i36.i.us.i, %.018.i.us.i
  br i1 %i.x, label %bb.d, label %bb.f, !llvm.loop !161

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr i8, ptr %.2.i.us.i, i64 8
  store ptr %.133.i.us.i, ptr %i.y, align 8, !tbaa !64
  %i.z = xor i32 %.018.i.us.i, 1
  br label %bb.c

commit_list_sort__merge.exit.us.i:                ; preds = %bb.d
  %i.aa = getelementptr i8, ptr %.2.i.us.i, i64 8
  store ptr %.133.i.us.i, ptr %i.aa, align 8, !tbaa !64
  br label %bb.h

bb.g:                                             ; preds = %.split.us.i
  %.not29.us.i = icmp eq i64 %.0.us.i, 0
  br i1 %.not29.us.i, label %.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %commit_list_sort__merge.exit.us.i
  %.2.us.i = phi ptr [ %spec.select35.i.us.i, %commit_list_sort__merge.exit.us.i ], [ %.124.us.i, %bb.g ]
  %indvars.iv.next21.i = add nuw nsw i64 %indvars.iv20.i, 1
  %i.ab = lshr i64 %.0.us.i, 1
  br label %.split.us.i

.lr.ph.i:                                         ; preds = %commit_list_sort__merge.exit.i, %.lr.ph.preheader.i
  %i.ac = phi ptr [ %.pre.i, %.lr.ph.preheader.i ], [ %i.ax, %commit_list_sort__merge.exit.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %commit_list_sort__merge.exit.i ] ; 2 uses
  %.013.i = phi i64 [ %.022.i10, %.lr.ph.preheader.i ], [ %i.ay, %commit_list_sort__merge.exit.i ] ; 2 uses
  %.12411.i = phi ptr [ %.023.i9, %.lr.ph.preheader.i ], [ %spec.select35.i.i, %commit_list_sort__merge.exit.i ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !91 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !90 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !92
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !92
  %i.ak = icmp ule i64 %i.aj, %i.ah               ; 4 uses
  %i.al = zext i1 %i.ak to i32
  %spec.select.i.i = select i1 %i.ak, ptr %.12411.i, ptr %i.ae
  %spec.select35.i.i = select i1 %i.ak, ptr %i.ae, ptr %.12411.i ; 3 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.l, %.lr.ph.i
  %.133.i.i = phi ptr [ %spec.select.i.i, %.lr.ph.i ], [ %.2.val.i.i, %bb.l ] ; 4 uses
  %.1.i.i = phi ptr [ %spec.select35.i.i, %.lr.ph.i ], [ %.133.i.i, %bb.l ]
  %.018.i.i = phi i32 [ %i.al, %.lr.ph.i ], [ %i.av, %bb.l ] ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %bb.i
  %.2.i.i = phi ptr [ %.1.i.i, %bb.i ], [ %.2.val.i.i, %bb.k ] ; 3 uses
  %i.am = getelementptr i8, ptr %.2.i.i, i64 8
  %.2.val.i.i = load ptr, ptr %i.am, align 8, !tbaa !64 ; 4 uses
  %.not.i.i = icmp eq ptr %.2.val.i.i, null
  br i1 %.not.i.i, label %commit_list_sort__merge.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = load ptr, ptr %.2.val.i.i, align 8, !tbaa !90
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !92
  %i.aq = load ptr, ptr %.133.i.i, align 8, !tbaa !90
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !92
  %.0.i36.i.i = tail call range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64 %i.as, i64 %i.ap)
  %i.at = icmp slt i32 %.0.i36.i.i, %.018.i.i
  br i1 %i.at, label %bb.j, label %bb.l, !llvm.loop !161

bb.l:                                             ; preds = %bb.k
  %i.au = getelementptr i8, ptr %.2.i.i, i64 8
  store ptr %.133.i.i, ptr %i.au, align 8, !tbaa !64
  %i.av = xor i32 %.018.i.i, 1
  br label %bb.i

commit_list_sort__merge.exit.i:                   ; preds = %bb.j
  %i.aw = getelementptr i8, ptr %.2.i.i, i64 8
  %i.ax = select i1 %i.ak, ptr %i.af, ptr %i.ac
  store ptr %.133.i.i, ptr %i.aw, align 8, !tbaa !64
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ay = lshr i64 %.013.i, 1
  %i.az = and i64 %.013.i, 2
  %.not28.i = icmp eq i64 %i.az, 0
  br i1 %.not28.i, label %._crit_edge.loopexit.i, label %.lr.ph.i

._crit_edge.loopexit.i:                           ; preds = %commit_list_sort__merge.exit.i
  %1 = and i64 %indvars.iv.next.i, 4294967295
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.split.i
  %.124.lcssa9.i = phi ptr [ %.023.i9, %.split.i ], [ %spec.select35.i.i, %._crit_edge.loopexit.i ]
  %.020.lcssa8.i = phi i64 [ 0, %.split.i ], [ %1, %._crit_edge.loopexit.i ]
  %i.ba = add i64 %.022.i10, 1                    ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.020.lcssa8.i
  store ptr %.124.lcssa9.i, ptr %i.bb, align 8, !tbaa !91
  %i.bc = getelementptr i8, ptr %.023.val.i11, i64 8 ; 2 uses
  %.023.val.i = load ptr, ptr %i.bc, align 8, !tbaa !64 ; 2 uses
  %.not27.not.i = icmp eq ptr %.023.val.i, null
  br i1 %.not27.not.i, label %.split.us.i.preheader, label %.split.i

.thread.i:                                        ; preds = %bb.g
  store ptr %.124.us.i, ptr %0, align 8, !tbaa !91
  br label %commit_list_sort.exit

commit_list_sort.exit:                            ; preds = %bb.a, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local ptr @pop_most_recent_commit(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @prio_queue_peek(ptr noundef %0) #26 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.022 = load ptr, ptr %i.b, align 8, !tbaa !91  ; 2 uses
  %.not23 = icmp eq ptr %.022, null
  br i1 %.not23, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = and i32 %1, 536870911
  %i.d = zext i32 %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %.025 = phi ptr [ %.022, %.lr.ph ], [ %.0, %bb.g ] ; 2 uses
  %.01724 = phi i32 [ 1, %.lr.ph ], [ %.1, %bb.g ] ; 3 uses
  %i.e = load ptr, ptr %.025, align 8, !tbaa !90  ; 5 uses
  %i.f = load ptr, ptr @the_repository, align 8, !tbaa !19
  %i.g = tail call range(i32 -1, 1) i32 @repo_parse_commit_internal(ptr noundef %i.f, ptr noundef %i.e, i32 noundef 0, i32 noundef 1)
  %.not19 = icmp eq i32 %i.g, 0
  br i1 %.not19, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr %i.e, align 8              ; 2 uses
  %i.i = lshr i64 %i.h, 32                        ; 2 uses
  %i.j = trunc nuw i64 %i.i to i32
  %i.k = and i32 %i.c, %i.j
  %.not20 = icmp eq i32 %i.k, 0
  br i1 %.not20, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.l = or i64 %i.i, %i.d
  %i.m = shl nuw i64 %i.l, 32
  %i.n = and i64 %i.m, 2305843004918726656
  %i.o = and i64 %i.h, -2305843004918726657
  %i.p = or disjoint i64 %i.n, %i.o
  store i64 %i.p, ptr %i.e, align 8
  %.not21 = icmp eq i32 %.01724, 0
  br i1 %.not21, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @prio_queue_replace(ptr noundef %0, ptr noundef nonnull %i.e) #26
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @prio_queue_put(ptr noundef %0, ptr noundef nonnull %i.e) #26
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c, %bb.b
  %.1 = phi i32 [ %.01724, %bb.b ], [ %.01724, %bb.c ], [ 0, %bb.f ], [ 0, %bb.e ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.025, i64 8
  %.0 = load ptr, ptr %i.q, align 8, !tbaa !91    ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !162

._crit_edge:                                      ; preds = %bb.g
  %i.r = icmp eq i32 %.1, 0
  br i1 %i.r, label %bb.h, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %i.s = tail call ptr @prio_queue_get(ptr noundef %0) #26 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.thread, %._crit_edge
  ret ptr %i.a
}

declare ptr @prio_queue_peek(ptr noundef) local_unnamed_addr #2

declare void @prio_queue_replace(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @prio_queue_put(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @prio_queue_get(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @clear_commit_marks_many(i64 noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %0, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.05 = phi i64 [ %i.c, %.lr.ph ], [ 0, %bb.a ]  ; 2 uses
  %i.a = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.05
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !94
  tail call void @clear_commit_marks(ptr noundef %i.b, i32 noundef %2)
  %i.c = add nuw i64 %.05, 1                      ; 2 uses
  %exitcond.not = icmp eq i64 %i.c, %0
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !163
}

; Function Attrs: nounwind uwtable
define dso_local void @clear_commit_marks(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = xor i32 %1, -1                           ; 2 uses
  %.not24.i = icmp eq ptr %0, null
  br i1 %.not24.i, label %._crit_edge, label %.lr.ph27.i

.lr.ph27.i:                                       ; preds = %bb.a
  %i.b = and i32 %1, 536870911
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.i, %.lr.ph27.i
  %.1 = phi ptr [ null, %.lr.ph27.i ], [ %.4, %._crit_edge.i ] ; 4 uses
  %.01425.i = phi ptr [ %0, %.lr.ph27.i ], [ %i.ab, %._crit_edge.i ] ; 3 uses
  %i.c = load i64, ptr %.01425.i, align 8         ; 2 uses
  %i.d = lshr i64 %i.c, 32
  %i.e = trunc nuw i64 %i.d to i32
  %i.f = and i32 %i.e, 536870911                  ; 2 uses
  %i.g = and i32 %i.f, %1
  %.not17.i = icmp eq i32 %i.g, 0
  br i1 %.not17.i, label %clear_commit_marks_1.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = and i32 %i.f, %i.a
  %i.i = zext nneg i32 %i.h to i64
  %i.j = shl nuw nsw i64 %i.i, 32
  %i.k = and i64 %i.c, -2305843004918726657
  %i.l = or disjoint i64 %i.j, %i.k
  store i64 %i.l, ptr %.01425.i, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %.01425.i, i64 56 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !61   ; 3 uses
  %.not18.i = icmp eq ptr %i.n, null
  br i1 %.not18.i, label %clear_commit_marks_1.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !64   ; 2 uses
  %.not1923.i = icmp eq ptr %i.p, null
  br i1 %.not1923.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.e
  %.2 = phi ptr [ %.3, %bb.e ], [ %.1, %.preheader.i ] ; 2 uses
  %i.q = phi ptr [ %i.z, %bb.e ], [ %i.p, %.preheader.i ] ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !90   ; 2 uses
  %i.s = load i64, ptr %i.r, align 8
  %i.t = lshr i64 %i.s, 32
  %i.u = trunc nuw i64 %i.t to i32
  %i.v = and i32 %i.b, %i.u
  %.not20.i = icmp eq i32 %i.v, 0
  br i1 %.not20.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.w = tail call ptr @xmalloc(i64 noundef 16) #26 ; 3 uses
  store ptr %i.r, ptr %i.w, align 8, !tbaa !90
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %.2, ptr %i.x, align 8, !tbaa !64
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i
  %.3 = phi ptr [ %.2, %.lr.ph.i ], [ %i.w, %bb.d ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !64   ; 2 uses
  %.not19.i = icmp eq ptr %i.z, null
  br i1 %.not19.i, label %._crit_edge.loopexit.i, label %.lr.ph.i, !llvm.loop !164

._crit_edge.loopexit.i:                           ; preds = %bb.e
  %.pre.i = load ptr, ptr %i.m, align 8, !tbaa !61
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.preheader.i
  %.4 = phi ptr [ %.1, %.preheader.i ], [ %.3, %._crit_edge.loopexit.i ] ; 2 uses
  %i.aa = phi ptr [ %i.n, %.preheader.i ], [ %.pre.i, %._crit_edge.loopexit.i ]
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !90 ; 2 uses
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %clear_commit_marks_1.exit, label %bb.b

clear_commit_marks_1.exit:                        ; preds = %bb.b, %bb.c, %._crit_edge.i
  %.5 = phi ptr [ %.4, %._crit_edge.i ], [ %.1, %bb.b ], [ %.1, %bb.c ] ; 2 uses
  %.not21 = icmp eq ptr %.5, null
  br i1 %.not21, label %._crit_edge, label %pop_commit.exit.lr.ph

pop_commit.exit.lr.ph:                            ; preds = %clear_commit_marks_1.exit
  %i.ac = and i32 %1, 536870911
  br label %pop_commit.exit

pop_commit.exit:                                  ; preds = %pop_commit.exit.lr.ph, %clear_commit_marks_1.exit17
  %.022 = phi ptr [ %.5, %pop_commit.exit.lr.ph ], [ %.11, %clear_commit_marks_1.exit17 ] ; 3 uses
  %i.ad = load ptr, ptr %.022, align 8, !tbaa !90 ; 2 uses
end_hunk_0

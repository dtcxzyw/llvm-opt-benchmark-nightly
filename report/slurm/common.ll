Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/common?download=true
inline.NumInlined: 3
begin_hunk_0_@sort_user_dec:bb.a
  %i.h = load ptr, ptr %i.g, align 8
  %.not26 = icmp eq ptr %i.h, null
  br i1 %.not26, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @list_find_first(ptr noundef nonnull %i.f, ptr noundef nonnull @slurmdb_find_tres_in_list, ptr noundef nonnull @sort_user_tres_id) #10 ; 2 uses
  %.not27 = icmp eq ptr %i.i, null
  br i1 %.not27, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load ptr, ptr %i.g, align 8
  %i.k = tail call ptr @list_find_first(ptr noundef %i.j, ptr noundef nonnull @slurmdb_find_tres_in_list, ptr noundef nonnull @sort_user_tres_id) #10 ; 2 uses
  %.not28 = icmp eq ptr %i.k, null
  br i1 %.not28, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = load i64, ptr %i.i, align 8              ; 2 uses
  %i.m = load i64, ptr %i.k, align 8              ; 2 uses
  %i.n = icmp ugt i64 %i.l, %i.m
  br i1 %i.n, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not35 = icmp ult i64 %i.l, %i.m
  br i1 %.not35, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not29 = icmp eq ptr %i.p, null
  br i1 %.not29, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %.not30 = icmp eq ptr %i.r, null
  br i1 %.not30, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = tail call i32 @xstrcmp(ptr noundef nonnull %i.p, ptr noundef nonnull %i.r) #10 ; 2 uses
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not36 = icmp ne i32 %i.s, 0
  %.32 = sext i1 %.not36 to i32
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.b, %bb.d, %bb.f, %bb.e, %bb.k, %bb.j, %bb.h, %bb.i, %bb.g
  %.1 = phi i32 [ 0, %bb.h ], [ %.32, %bb.k ], [ 1, %bb.j ], [ 1, %bb.g ], [ 0, %bb.i ], [ 0, %bb.c ], [ 0, %bb.b ], [ 1, %bb.d ], [ -1, %bb.f ], [ -1, %bb.e ]
  ret i32 %.1
}

declare ptr @list_find_first(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_find_tres_in_list(ptr noundef, ptr noundef) #2

declare i32 @xstrcmp(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 2) i32 @sort_cluster_dec(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not11 = icmp eq ptr %i.f, null
  br i1 %.not11, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 @xstrcmp(ptr noundef nonnull %i.c, ptr noundef nonnull %i.f) #10 ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not12 = icmp ne i32 %i.g, 0
  %. = sext i1 %.not12 to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.a ], [ %., %bb.d ], [ 1, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 2) i32 @sort_assoc_dec(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = load ptr, ptr %1, align 8                ; 2 uses
  %i.c = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not20 = icmp eq ptr %i.d, null
  br i1 %.not20, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @xstrcmp(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #10 ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = icmp slt i32 %i.e, 0
  br i1 %i.g, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not21 = icmp eq ptr %i.i, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not22 = icmp eq ptr %i.k, null                ; 2 uses
  br i1 %.not21, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %spec.select = select i1 %.not22, i32 -1, i32 1
  br label %.thread

bb.g:                                             ; preds = %bb.e
  br i1 %.not22, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = tail call i32 @xstrcmp(ptr noundef nonnull %i.i, ptr noundef nonnull %i.k) #10 ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not24 = icmp ne i32 %i.l, 0
  %. = sext i1 %.not24 to i32
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.i, %bb.h, %bb.g, %bb.d, %bb.c, %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %bb.c ], [ -1, %bb.g ], [ %., %bb.i ], [ 1, %bb.h ], [ %spec.select, %bb.f ], [ -1, %bb.d ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @get_uint(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %strip_quotes.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1                 ; 2 uses
  %switch.selectcmp.case1.i = icmp eq i8 %i.c, 34
  %switch.selectcmp.case2.i = icmp eq i8 %i.c, 39
  %switch.selectcmp.i = or i1 %switch.selectcmp.case1.i, %switch.selectcmp.case2.i ; 2 uses
  %.neg.i = sext i1 %switch.selectcmp.i to i32
  %umax.i = zext i1 %switch.selectcmp.i to i64    ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.d ], [ %umax.i, %bb.b ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i
  %i.e = load i8, ptr %i.d, align 1
  switch i8 %i.e, label %bb.d [
    i8 0, label %strip_quotes.exit
    i8 34, label %strip_quotes.exit
    i8 39, label %strip_quotes.exit
  ]

bb.d:                                             ; preds = %bb.c
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br label %bb.c, !llvm.loop !0

strip_quotes.exit:                                ; preds = %bb.c, %bb.c, %bb.c
  %i.f = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.g = add i32 %i.f, %.neg.i                    ; 2 uses
  %i.h = add nuw nsw i32 %i.g, 1
  %i.i = zext nneg i32 %i.h to i64
  %i.j = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef %i.i, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.5, i32 noundef 154, ptr noundef nonnull @__func__.strip_quotes) #10 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %umax.i
  %i.l = zext nneg i32 %i.g to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr nonnull readonly align 1 %i.k, i64 %i.l, i1 false)
  store ptr %i.j, ptr %i.b, align 8
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %strip_quotes.exit.thread, label %bb.e

strip_quotes.exit.thread:                         ; preds = %bb.a, %strip_quotes.exit
  %i.m = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.7) #10 ; 0 uses
  br label %bb.i

bb.e:                                             ; preds = %strip_quotes.exit
  %i.n = call i64 @strtol(ptr noundef nonnull %i.j, ptr noundef nonnull %i.a, i32 noundef 10) #10 ; 3 uses
  %i.o = icmp eq i64 %i.n, 0
  %i.p = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.q = icmp ne ptr %i.p, null
  %or.cond = select i1 %i.o, i1 %i.q, i1 false
  br i1 %or.cond, label %bb.f, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e
  %.pre = trunc i64 %i.n to i32
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.r = load i8, ptr %i.p, align 1
  %.not11 = icmp eq i8 %i.r, 0
  br i1 %.not11, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.8, ptr noundef %2, ptr noundef nonnull %i.j) #10 ; 0 uses
  call void @slurm_xfree(ptr noundef nonnull %i.b) #10
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge, %bb.f
  %.pre-phi = phi i32 [ %.pre, %._crit_edge ], [ 0, %bb.f ]
  call void @slurm_xfree(ptr noundef nonnull %i.b) #10
  %i.t = icmp slt i64 %i.n, 0
  %storemerge = select i1 %i.t, i32 -1, i32 %.pre-phi
  store i32 %storemerge, ptr %1, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %strip_quotes.exit.thread
  %.0 = phi i32 [ -1, %bb.g ], [ 0, %bb.h ], [ -1, %strip_quotes.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local void @sreport_set_tres_recs(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 4 uses
  %i.b = tail call ptr @list_find_first(ptr noundef %2, ptr noundef nonnull @slurmdb_find_tres_in_list, ptr noundef nonnull %i.a) #10 ; 2 uses
  store ptr %i.b, ptr %0, align 8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @get_log_level() #10
  %i.d = icmp sgt i32 %i.c, 5
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not25 = icmp eq ptr %i.h, null                ; 2 uses
  %i.i = select i1 %.not25, ptr @.str.11, ptr @.str.10
  %spec.select = select i1 %.not25, ptr @.str.11, ptr %i.h
  %i.j = load i32, ptr %i.a, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 6, ptr noundef nonnull @.str.9, ptr noundef %i.f, ptr noundef nonnull %i.i, ptr noundef nonnull %spec.select, i32 noundef %i.j) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.k = tail call ptr @list_find_first(ptr noundef %3, ptr noundef nonnull @slurmdb_find_tres_in_list, ptr noundef nonnull %i.a) #10 ; 3 uses
  store ptr %i.k, ptr %1, align 8
  %.not26 = icmp eq ptr %i.k, null
  br i1 %.not26, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = tail call i32 @get_log_level() #10
  %i.m = icmp sgt i32 %i.l, 5
  br i1 %i.m, label %.sink.split, label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.n = load i64, ptr %i.k, align 8
  %.not28 = icmp eq i64 %i.n, 0
  br i1 %.not28, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.o = tail call i32 @get_log_level() #10
  %i.p = icmp sgt i32 %i.o, 5
  br i1 %i.p, label %.sink.split, label %bb.h

.sink.split:                                      ; preds = %bb.g, %bb.e
  %.str.13.sink = phi ptr [ @.str.12, %bb.e ], [ @.str.13, %bb.g ]
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %.not29 = icmp eq ptr %i.t, null                ; 2 uses
  %i.u = select i1 %.not29, ptr @.str.11, ptr @.str.10
  %spec.select31 = select i1 %.not29, ptr @.str.11, ptr %i.t
  %i.v = load i32, ptr %i.a, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 6, ptr noundef nonnull %.str.13.sink, ptr noundef %i.r, ptr noundef nonnull %i.u, ptr noundef nonnull %spec.select31, i32 noundef %i.v) #10
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.f, %bb.g, %bb.e
  ret void
}

declare i32 @get_log_level() local_unnamed_addr #2

declare void @log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: write, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @sreport_set_usage_col_width(ptr nofree noundef writeonly captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #6 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 8, ptr %0, align 8
  %invariant.umin = tail call i64 @llvm.umin.i64(i64 %1, i64 1590897978359414783)
  %or.cond13 = icmp ult i64 %1, 100000000
  br i1 %or.cond13, label %bb.c, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %i.a = phi i32 [ %i.b, %.lr.ph ], [ 8, %bb.b ]  ; 2 uses
  %.014 = phi i64 [ %i.c, %.lr.ph ], [ 100000000, %bb.b ]
  %i.b = add nuw nsw i32 %i.a, 1                  ; 2 uses
  %i.c = mul nuw i64 %.014, 10                    ; 2 uses
  %or.cond = icmp ugt i64 %i.c, %invariant.umin
  br i1 %or.cond, label %._crit_edge, label %.lr.ph, !llvm.loop !1

._crit_edge:                                      ; preds = %.lr.ph
  store i32 %i.b, ptr %0, align 8
  %i.d = add nuw nsw i32 %i.a, 10
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %i.e = phi i32 [ %i.d, %._crit_edge ], [ 17, %bb.b ]
  %i.f = load i32, ptr @time_format, align 4
  %i.g = add i32 %i.f, -4
  %or.cond3 = icmp ult i32 %i.g, 3
  br i1 %or.cond3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.e, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @sreport_set_usage_column_width(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = load ptr, ptr @tres_list, align 8
  %i.c = tail call ptr @list_iterator_create(ptr noundef %i.b) #10 ; 5 uses
  %i.d = tail call ptr @list_iterator_create(ptr noundef %2) #10 ; 4 uses
  %i.e = tail call ptr @list_next(ptr noundef %i.d) #10 ; 3 uses
  %.not84 = icmp eq ptr %i.e, null
  br i1 %.not84, label %._crit_edge, label %.lr.ph87

.lr.ph87:                                         ; preds = %bb.a
  %.not61 = icmp eq ptr %1, null
  br i1 %.not61, label %.lr.ph87.split.us, label %.lr.ph87.split

.lr.ph87.split.us:                                ; preds = %.lr.ph87, %.loopexit.us
  %i.f = phi ptr [ %i.ae, %.loopexit.us ], [ %i.e, %.lr.ph87 ] ; 4 uses
  %.04185.us = phi i64 [ %.4.us, %.loopexit.us ], [ 0, %.lr.ph87 ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not57.us = icmp eq ptr %i.j, null
  br i1 %.not57.us, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph87.split.us
  %i.k = tail call ptr @list_peek(ptr noundef nonnull %i.j) #10 ; 2 uses
  %.not60.us = icmp eq ptr %i.k, null
  br i1 %.not60.us, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.m = load ptr, ptr %i.l, align 8
  br label %bb.g

bb.d:                                             ; preds = %.lr.ph87.split.us
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not58.us = icmp eq ptr %i.o, null
  br i1 %.not58.us, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @list_sort(ptr noundef nonnull %i.o, ptr noundef nonnull @sort_user_dec) #10
  %i.p = load ptr, ptr %i.n, align 8
  %i.q = tail call ptr @list_peek(ptr noundef %i.p) #10 ; 2 uses
  %.not59.us = icmp eq ptr %i.q, null
  br i1 %.not59.us, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.s = load ptr, ptr %i.r, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.c, %bb.b
  %.2.us = phi ptr [ %i.h, %bb.b ], [ %i.m, %bb.c ], [ %i.s, %bb.f ], [ %i.h, %bb.e ]
  tail call void @list_iterator_reset(ptr noundef %i.c) #10
  %i.t = tail call ptr @list_next(ptr noundef %i.c) #10 ; 2 uses
  %.not627981.us = icmp eq ptr %i.t, null
  br i1 %.not627981.us, label %.loopexit.us, label %.lr.ph.us

bb.h:                                             ; preds = %.lr.ph.us, %.backedge.us
  %i.u = phi ptr [ %i.ag, %.lr.ph.us ], [ %i.af, %.backedge.us ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8
  %i.x = icmp eq i32 %i.w, -2
  br i1 %i.x, label %.backedge.us, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = tail call ptr @list_find_first(ptr noundef %.2.us, ptr noundef nonnull @slurmdb_find_tres_in_list, ptr noundef nonnull %i.v) #10 ; 2 uses
  %.not63.us = icmp eq ptr %i.y, null
  br i1 %.not63.us, label %.backedge.us, label %.outer.us

.outer.us:                                        ; preds = %bb.i
  %i.z = load i64, ptr %i.y, align 8
  %.243..us = tail call i64 @llvm.umax.i64(i64 %.243.ph82.us, i64 %i.z) ; 2 uses
  %i.aa = tail call ptr @list_next(ptr noundef %i.c) #10 ; 2 uses
  %.not6279.us = icmp eq ptr %i.aa, null
  br i1 %.not6279.us, label %.loopexit.us, label %.lr.ph.us, !llvm.loop !16

end_hunk_0

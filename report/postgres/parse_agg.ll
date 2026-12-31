Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/parse_agg?download=true
inline.NumInlined: 49
inline.NumDeleted: 13
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@expand_groupingset_node:bb.a
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call ptr @list_concat(ptr noundef %i.x, ptr noundef %i.af) #11 ; 2 uses
  %i.ah = add i32 %i.w, -1                        ; 2 uses
  %.not76 = icmp eq i32 %i.ah, 0
  br i1 %.not76, label %.critedge, label %.lr.ph168

.critedge:                                        ; preds = %.lr.ph168, %.lr.ph127, %.lr.ph127.preheader, %.preheader
  %.164 = phi ptr [ null, %.preheader ], [ %i.u, %.lr.ph127.preheader ], [ %i.ag, %.lr.ph127 ], [ %i.x, %.lr.ph168 ]
  %i.ai = tail call ptr @lappend(ptr noundef %.0132, ptr noundef %.164) #11 ; 2 uses
  %i.aj = icmp sgt i32 %.065129, 1
  br i1 %i.aj, label %.preheaderthread-pre-split, label %._crit_edge, !llvm.loop !17

._crit_edge:                                      ; preds = %.critedge, %bb.d, %list_length.exit
  %.0.lcssa = phi ptr [ null, %list_length.exit ], [ null, %bb.d ], [ %i.ai, %.critedge ]
  %i.ak = tail call ptr @lappend(ptr noundef %.0.lcssa, ptr noundef null) #11
  br label %.critedge80

bb.e:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.am = load ptr, ptr %i.al, align 8            ; 4 uses
  %.not.i81 = icmp eq ptr %i.am, null
  br i1 %.not.i81, label %.preheader83.us, label %.preheader83.preheader

.preheader83.preheader:                           ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.ao = load i32, ptr %i.an, align 4            ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  br label %.preheader83

.preheader83.us:                                  ; preds = %bb.e
  %i.ar = tail call ptr @lappend(ptr noundef null, ptr noundef null) #11
  br label %.critedge80, !llvm.loop !18

.preheader83thread-pre-split:                     ; preds = %..critedge78_crit_edge98.split
  %.pr155 = load i32, ptr %i.ap, align 4
  br label %.preheader83

.preheader83:                                     ; preds = %.preheader83thread-pre-split, %.preheader83.preheader
  %i.as = phi i32 [ %.pr155, %.preheader83thread-pre-split ], [ %i.ao, %.preheader83.preheader ] ; 2 uses
  %.1110 = phi ptr [ %i.aw, %.preheader83thread-pre-split ], [ null, %.preheader83.preheader ]
  %.060107 = phi i32 [ %i.ax, %.preheader83thread-pre-split ], [ 0, %.preheader83.preheader ] ; 2 uses
  %i.at = icmp sgt i32 %i.as, 0
  br i1 %i.at, label %.lr.ph105, label %..critedge78_crit_edge98.split

.lr.ph105:                                        ; preds = %.preheader83, %bb.g
  %i.au = phi i32 [ %i.bf, %bb.g ], [ %i.as, %.preheader83 ]
  %indvars.iv144 = phi i64 [ %indvars.iv.next145, %bb.g ], [ 0, %.preheader83 ] ; 2 uses
  %.05893104 = phi ptr [ %.159, %bb.g ], [ null, %.preheader83 ] ; 2 uses
  %.05694103 = phi i32 [ %i.bg, %bb.g ], [ 1, %.preheader83 ] ; 2 uses
  %i.av = and i32 %.05694103, %.060107
  %.not73 = icmp eq i32 %i.av, 0
  br i1 %.not73, label %bb.g, label %bb.f

..critedge78_crit_edge98.split:                   ; preds = %bb.g, %.preheader83
  %split99 = phi ptr [ null, %.preheader83 ], [ %.159, %bb.g ]
  %i.aw = tail call ptr @lappend(ptr noundef %.1110, ptr noundef %split99) #11 ; 2 uses
  %i.ax = add i32 %.060107, 1                     ; 2 uses
  %.060.highbits = lshr i32 %i.ax, %i.ao
  %i.ay = icmp eq i32 %.060.highbits, 0
  br i1 %i.ay, label %.preheader83thread-pre-split, label %.critedge80, !llvm.loop !18

bb.f:                                             ; preds = %.lr.ph105
  %i.az = load ptr, ptr %i.aq, align 8
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv144
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = tail call ptr @list_concat(ptr noundef %.05893104, ptr noundef %i.bd) #11
  %.pre = load i32, ptr %i.ap, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph105
  %i.bf = phi i32 [ %.pre, %bb.f ], [ %i.au, %.lr.ph105 ] ; 2 uses
  %.159 = phi ptr [ %i.be, %bb.f ], [ %.05893104, %.lr.ph105 ] ; 2 uses
  %i.bg = shl i32 %.05694103, 1
  %indvars.iv.next145 = add nuw nsw i64 %indvars.iv144, 1 ; 2 uses
  %i.bh = sext i32 %i.bf to i64
  %i.bi = icmp slt i64 %indvars.iv.next145, %i.bh
  br i1 %i.bi, label %.lr.ph105, label %..critedge78_crit_edge98.split

bb.h:                                             ; preds = %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8            ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.bk, null
  br i1 %.not, label %.critedge80, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bn = load i32, ptr %i.bl, align 4
  %i.bo = icmp sgt i32 %i.bn, 0
  br i1 %i.bo, label %.lr.ph92, label %.critedge80

.lr.ph92:                                         ; preds = %.lr.ph, %.lr.ph92
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph92 ], [ 0, %.lr.ph ] ; 2 uses
  %.28690 = phi ptr [ %i.bt, %.lr.ph92 ], [ null, %.lr.ph ]
  %i.bp = load ptr, ptr %i.bm, align 8
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = tail call fastcc ptr @expand_groupingset_node(ptr noundef %i.br)
  %i.bt = tail call ptr @list_concat(ptr noundef %.28690, ptr noundef %i.bs) #11 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bu = load i32, ptr %i.bl, align 4
  %i.bv = sext i32 %i.bu to i64
  %i.bw = icmp slt i64 %indvars.iv.next, %i.bv
  br i1 %i.bw, label %.lr.ph92, label %.critedge80

.critedge80:                                      ; preds = %.lr.ph92, %..critedge78_crit_edge98.split, %.preheader83.us, %bb.h, %.lr.ph, %._crit_edge, %bb.c, %bb.b, %bb.a
  %.3 = phi ptr [ null, %bb.a ], [ %i.c, %bb.b ], [ %i.f, %bb.c ], [ %i.ak, %._crit_edge ], [ %i.aw, %..critedge78_crit_edge98.split ], [ %i.ar, %.preheader83.us ], [ null, %bb.h ], [ null, %.lr.ph ], [ %i.bt, %.lr.ph92 ]
  ret ptr %.3
}

declare ptr @list_union_int(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @list_sort(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef range(i32 -1, 2) i32 @cmp_list_len_asc(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %list_length.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = load i32, ptr %i.b, align 4
  br label %list_length.exit

list_length.exit:                                 ; preds = %bb.a, %bb.b
  %i.d = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  %i.e = load ptr, ptr %1, align 8                ; 2 uses
  %.not.i3 = icmp eq ptr %i.e, null
  br i1 %.not.i3, label %list_length.exit4, label %bb.c

bb.c:                                             ; preds = %list_length.exit
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.g = load i32, ptr %i.f, align 4
  br label %list_length.exit4

list_length.exit4:                                ; preds = %list_length.exit, %bb.c
  %i.h = phi i32 [ %i.g, %bb.c ], [ 0, %list_length.exit ]
  %i.i = tail call noundef range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32 %i.d, i32 %i.h)
  ret i32 %i.i
}

declare i32 @list_int_cmp(ptr noundef, ptr noundef) #2

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @cmp_list_len_contents_asc(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 4 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %list_length.exit.i.thread, label %list_length.exit.i

list_length.exit.i:                               ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = load i32, ptr %i.b, align 4              ; 3 uses
  %i.d = load ptr, ptr %1, align 8                ; 4 uses
  %.not.i3.i = icmp eq ptr %i.d, null
  br i1 %.not.i3.i, label %cmp_list_len_asc.exit, label %cmp_list_len_asc.exit.thread

list_length.exit.i.thread:                        ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8                ; 2 uses
  %.not.i3.i56 = icmp eq ptr %i.e, null
  br i1 %.not.i3.i56, label %.thread44, label %cmp_list_len_asc.exit.thread.thread

cmp_list_len_asc.exit:                            ; preds = %list_length.exit.i
  %i.f = tail call noundef range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32 %i.c, i32 0)
  br label %.thread44

cmp_list_len_asc.exit.thread:                     ; preds = %list_length.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %i.i = tail call noundef range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32 %i.c, i32 %i.h) ; 3 uses
  %i.j = icmp eq i32 %i.c, %i.h
  br i1 %i.j, label %.preheader.split.split, label %.thread44

cmp_list_len_asc.exit.thread.thread:              ; preds = %list_length.exit.i.thread
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.l = load i32, ptr %i.k, align 4
  %i.m = tail call noundef range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32 0, i32 %i.l)
  br label %.thread44

.preheader.split.split:                           ; preds = %cmp_list_len_asc.exit.thread
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.r = load i32, ptr %i.q, align 4
  %i.s = load i32, ptr %i.n, align 4
  %i.t = sext i32 %i.s to i64
  %smax.a = tail call i32 @llvm.smax.i32(i32 %i.r, i32 0)
  %wide.trip.count = zext nneg i32 %smax.a to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.preheader.split.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ 0, %.preheader.split.split ] ; 5 uses
  %i.u = icmp slt i64 %indvars.iv, %i.t
  br i1 %i.u, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.v = load ptr, ptr %i.o, align 8
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.x = phi ptr [ %i.w, %bb.c ], [ null, %bb.b ] ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv, %wide.trip.count
  br i1 %exitcond.not, label %.thread44, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.p, align 8              ; 2 uses
  %i.z = icmp eq ptr %i.x, null
  %i.aa = icmp eq ptr %i.y, null
  %.not40 = select i1 %i.z, i1 true, i1 %i.aa
  br i1 %.not40, label %.thread44, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv
  %i.ac = load i32, ptr %i.x, align 8             ; 2 uses
  %i.ad = load i32, ptr %i.ab, align 8            ; 2 uses
  %cond2 = icmp eq i32 %i.ac, %i.ad
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br i1 %cond2, label %bb.b, label %.thread44.loopexit.split.loop.exit, !llvm.loop !19

.thread44.loopexit.split.loop.exit:               ; preds = %bb.f
  %.not.le = icmp sgt i32 %i.ac, %i.ad
  %.130.le = select i1 %.not.le, i32 1, i32 -1
  br label %.thread44

.thread44:                                        ; preds = %bb.e, %bb.d, %cmp_list_len_asc.exit.thread.thread, %cmp_list_len_asc.exit, %.thread44.loopexit.split.loop.exit, %list_length.exit.i.thread, %cmp_list_len_asc.exit.thread
  %.3 = phi i32 [ %i.m, %cmp_list_len_asc.exit.thread.thread ], [ 0, %list_length.exit.i.thread ], [ %i.i, %cmp_list_len_asc.exit.thread ], [ %.130.le, %.thread44.loopexit.split.loop.exit ], [ %i.f, %cmp_list_len_asc.exit ], [ %i.i, %bb.d ], [ %i.i, %bb.e ]
  ret i32 %.3
}

declare ptr @list_delete_nth_cell(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, -2147483648) i32 @get_aggregate_argtypes(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.e = load i32, ptr %i.c, align 4
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph18, label %.critedge

.lr.ph18:                                         ; preds = %.lr.ph, %.lr.ph18
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph18 ], [ 0, %.lr.ph ] ; 3 uses
  %i.g = load ptr, ptr %i.d, align 8
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.i = load i32, ptr %i.h, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  store i32 %i.i, ptr %i.j, align 4
  %i.k = load i32, ptr %i.c, align 4
  %i.l = sext i32 %i.k to i64
  %i.m = icmp slt i64 %indvars.iv.next, %i.l
  br i1 %i.m, label %.lr.ph18, label %.critedge.loopexit

.critedge.loopexit:                               ; preds = %.lr.ph18
  %i.n = trunc nuw nsw i64 %indvars.iv.next to i32
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %.lr.ph, %bb.a
  %.08.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.lr.ph ], [ %i.n, %.critedge.loopexit ]
  ret i32 %.08.lcssa
}

; Function Attrs: nounwind uwtable
define dso_local i32 @resolve_aggregate_transtype(i32 noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  switch i32 %1, label %bb.c [
    i32 5080, label %bb.b
    i32 5079, label %bb.b
    i32 5078, label %bb.b
    i32 5077, label %bb.b
    i32 4538, label %bb.b
    i32 4537, label %bb.b
    i32 3831, label %bb.b
    i32 3500, label %bb.b
    i32 2776, label %bb.b
    i32 2283, label %bb.b
    i32 2277, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.c = call i32 @get_func_signature(i32 noundef %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #11 ; 0 uses
  %i.d = load ptr, ptr %i.a, align 8
  %i.e = load i32, ptr %i.b, align 4
  %i.f = call i32 @enforce_generic_type_consistency(ptr noundef %2, ptr noundef %i.d, i32 noundef %i.e, i32 noundef %1, i1 noundef zeroext false) #11
  %i.g = load ptr, ptr %i.a, align 8
  call void @pfree(ptr noundef %i.g) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ %1, %bb.a ]
  ret i32 %.0
}

declare i32 @get_func_signature(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @enforce_generic_type_consistency(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

declare void @pfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @agg_args_support_sendreceive(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.e = load i32, ptr %i.c, align 4
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph49, label %.critedge

.lr.ph49:                                         ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ 0, %.lr.ph ] ; 2 uses
  %i.g = load ptr, ptr %i.d, align 8
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call i32 @exprType(ptr noundef %i.k) #11 ; 3 uses
  %.not62.not = icmp ne i32 %i.l, 2249            ; 3 uses
  br i1 %.not62.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.lr.ph49
  %i.m = zext i32 %i.l to i64
  %i.n = tail call ptr @SearchSysCache1(i32 noundef 90, i64 noundef %i.m) #11 ; 4 uses
  %.not27 = icmp eq ptr %i.n, null
  br i1 %.not27, label %.split, label %bb.c

.split:                                           ; preds = %bb.b
  %i.o = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.p = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.30, i32 noundef %i.l) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 2206, ptr noundef nonnull @__func__.agg_args_support_sendreceive) #11
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr i8, ptr %i.n, i64 16
  %.val = load ptr, ptr %i.q, align 8             ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 22
  %i.s = load i8, ptr %i.r, align 2
  %i.t = zext i8 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 %i.t ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 78
  %i.w = load i8, ptr %i.v, align 2, !range !5, !noundef !6
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  %i.z = load i32, ptr %i.y, align 4
  %.not28 = icmp eq i32 %i.z, 0
  br i1 %.not28, label %.split45, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 108
  %i.ab = load i32, ptr %i.aa, align 4
  %.not29 = icmp eq i32 %i.ab, 0
  br i1 %.not29, label %.split45, label %bb.f

.split45:                                         ; preds = %bb.d, %bb.e
  tail call void @ReleaseSysCache(ptr noundef nonnull %i.n) #11
  br label %.critedge

bb.f:                                             ; preds = %bb.e, %bb.c
  tail call void @ReleaseSysCache(ptr noundef nonnull %i.n) #11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ac = load i32, ptr %i.c, align 4
  %i.ad = sext i32 %i.ac to i64
  %i.ae = icmp slt i64 %indvars.iv.next, %i.ad
  br i1 %i.ae, label %.lr.ph49, label %.critedge

.critedge:                                        ; preds = %.lr.ph49, %bb.f, %bb.a, %.lr.ph, %.split45
  %.not2633 = phi i1 [ false, %.split45 ], [ true, %bb.a ], [ true, %.lr.ph ], [ %.not62.not, %bb.f ], [ %.not62.not, %.lr.ph49 ]
  ret i1 %.not2633
}

declare ptr @SearchSysCache1(i32 noundef, i64 noundef) local_unnamed_addr #2

declare void @ReleaseSysCache(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @build_aggregate_transfn_expr(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i1 noundef zeroext %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, ptr nofree noundef writeonly captures(none) %8, ptr nofree noundef writeonly captures(address_is_null) %9) local_unnamed_addr #0 {
bb.a:
  %i.a = zext i1 %3 to i8                         ; 2 uses
  %i.b = tail call noundef ptr @palloc0(i64 noundef range(i64 28, 41) 28) #11 ; 8 uses
  store i32 8, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 1, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 -1, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 %4, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 -1, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i32 %5, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i32 -1, ptr %i.h, align 4
  %i.i = tail call ptr @list_make1_impl(i32 noundef 1, ptr nonnull %i.b) #11 ; 2 uses
  %i.j = icmp slt i32 %2, %1
  br i1 %i.j, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.k = sext i32 %2 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.k, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %.033 = phi ptr [ %i.i, %.lr.ph.preheader ], [ %i.u, %.lr.ph ]
  %i.l = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv
  %i.m = load i32, ptr %i.l, align 4
  %i.n = tail call noundef ptr @palloc0(i64 noundef range(i64 28, 41) 28) #11 ; 8 uses
end_hunk_0

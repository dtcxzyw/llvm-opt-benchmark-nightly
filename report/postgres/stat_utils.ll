Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/stat_utils?download=true
inline.NumInlined: 32
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@LockRelationOid

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @stats_fill_fcinfo_from_arg_pairs(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  %i.d = load ptr, ptr %2, align 8
  %.not45 = icmp eq ptr %i.d, null
  br i1 %.not45, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.f = call i32 @extract_variadic_args(ptr noundef %0, i32 noundef 0, i1 noundef zeroext true, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) #8 ; 3 uses
  %i.g = and i32 %i.f, 1
  %.not35 = icmp eq i32 %i.g, 0
  br i1 %.not35, label %.preheader, label %bb.c

.preheader:                                       ; preds = %._crit_edge
  %i.h = icmp sgt i32 %i.f, 0
  br i1 %i.h, label %.lr.ph49, label %._crit_edge50

.lr.ph49:                                         ; preds = %.preheader
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = zext nneg i32 %i.f to i64
  br label %bb.d

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi i64 [ 0, %.lr.ph ], [ %i.o, %bb.b ]
  %.03246 = phi i32 [ 0, %.lr.ph ], [ %i.n, %bb.b ]
  %i.l = getelementptr inbounds [16 x i8], ptr %i.e, i64 %i.k ; 2 uses
  store i64 0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i8 1, ptr %i.m, align 8
  %i.n = add i32 %.03246, 1                       ; 2 uses
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds [16 x i8], ptr %2, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !7

bb.c:                                             ; preds = %._crit_edge
  %i.r = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #7 ; 0 uses
  %i.s = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.10) #8 ; 0 uses
  %i.t = call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.11) #8 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 373, ptr noundef nonnull @__func__.stats_fill_fcinfo_from_arg_pairs) #8
  unreachable

._crit_edge50:                                    ; preds = %get_arg_by_name.exit.thread, %.preheader
  %.033.lcssa = phi i1 [ true, %.preheader ], [ %.1, %get_arg_by_name.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i1 %.033.lcssa

bb.d:                                             ; preds = %.lr.ph49, %get_arg_by_name.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph49 ], [ %indvars.iv.next, %get_arg_by_name.exit.thread ] ; 8 uses
  %.03347 = phi i1 [ true, %.lr.ph49 ], [ %.1, %get_arg_by_name.exit.thread ] ; 3 uses
  %i.u = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv
  %i.w = load i8, ptr %i.v, align 1, !range !4, !noundef !5
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.y = trunc nuw nsw i64 %indvars.iv to i32
  %i.z = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #7 ; 0 uses
  %i.aa = or disjoint i32 %i.y, 1
  %i.ab = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.12, i32 noundef %i.aa) #8 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 387, ptr noundef nonnull @__func__.stats_fill_fcinfo_from_arg_pairs) #8
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.c, align 8
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv
  %i.ae = load i32, ptr %i.ad, align 4
  %.not36 = icmp eq i32 %i.ae, 25
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = trunc nuw nsw i64 %indvars.iv to i32
  %i.ag = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #7 ; 0 uses
  %i.ah = or disjoint i32 %i.af, 1
  %i.ai = load ptr, ptr %i.c, align 8
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = call ptr @format_type_be(i32 noundef %i.ak) #8
  %i.am = call ptr @format_type_be(i32 noundef 25) #8
  %i.an = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.13, i32 noundef %i.ah, ptr noundef %i.al, ptr noundef %i.am) #8 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 393, ptr noundef nonnull @__func__.stats_fill_fcinfo_from_arg_pairs) #8
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ao = or disjoint i64 %indvars.iv, 1          ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1, !range !4, !noundef !5
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %get_arg_by_name.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = load ptr, ptr %i.a, align 8
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv
  %i.au = load i64, ptr %i.at, align 8
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = call ptr @text_to_cstring(ptr noundef %i.av) #8 ; 4 uses
  %i.ax = call i32 @pg_strcasecmp(ptr noundef %i.aw, ptr noundef nonnull @.str.14) #8
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %get_arg_by_name.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = load ptr, ptr %2, align 8               ; 2 uses
  %.not11.i = icmp eq ptr %i.az, null
  br i1 %.not11.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j, %bb.k
  %i.ba = phi ptr [ %i.bg, %bb.k ], [ %i.az, %bb.j ]
  %.012.i = phi i32 [ %i.bd, %bb.k ], [ 0, %bb.j ] ; 3 uses
  %i.bb = call i32 @pg_strcasecmp(ptr noundef %i.aw, ptr noundef nonnull %i.ba) #8
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %get_arg_by_name.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i
  %i.bd = add i32 %.012.i, 1                      ; 2 uses
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds [16 x i8], ptr %2, i64 %i.be
  %i.bg = load ptr, ptr %i.bf, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.bg, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !8

._crit_edge.i:                                    ; preds = %bb.k, %bb.j
  %i.bh = call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #8
  br i1 %i.bh, label %bb.l, label %get_arg_by_name.exit.thread

bb.l:                                             ; preds = %._crit_edge.i
  %i.bi = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.19, ptr noundef %i.aw) #8 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 273, ptr noundef nonnull @__func__.get_arg_by_name) #8
  br label %get_arg_by_name.exit.thread

get_arg_by_name.exit:                             ; preds = %.lr.ph.i
  %i.bj = icmp slt i32 %.012.i, 0
  br i1 %i.bj, label %get_arg_by_name.exit.thread, label %bb.m

bb.m:                                             ; preds = %get_arg_by_name.exit
  %i.bk = load ptr, ptr %i.c, align 8
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.ao
  %i.bm = load i32, ptr %i.bl, align 4            ; 2 uses
  %i.bn = zext nneg i32 %.012.i to i64            ; 2 uses
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load i32, ptr %i.bp, align 8            ; 2 uses
  %.not.i37 = icmp eq i32 %i.bm, %i.bq
  br i1 %.not.i37, label %stats_check_arg_type.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.br = call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #8
  br i1 %i.br, label %bb.o, label %get_arg_by_name.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.bs = call ptr @format_type_be(i32 noundef %i.bm) #8
  %i.bt = call ptr @format_type_be(i32 noundef %i.bq) #8
  %i.bu = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.20, ptr noundef %i.aw, ptr noundef %i.bs, ptr noundef %i.bt) #8 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 289, ptr noundef nonnull @__func__.stats_check_arg_type) #8
  br label %get_arg_by_name.exit.thread

stats_check_arg_type.exit:                        ; preds = %bb.m
  %i.bv = load ptr, ptr %i.a, align 8
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.ao
  %i.bx = load i64, ptr %i.bw, align 8
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.bn ; 2 uses
  store i64 %i.bx, ptr %i.by, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store i8 0, ptr %i.bz, align 8
  br label %get_arg_by_name.exit.thread

get_arg_by_name.exit.thread:                      ; preds = %bb.o, %bb.n, %bb.l, %._crit_edge.i, %get_arg_by_name.exit, %bb.i, %bb.h, %stats_check_arg_type.exit
  %.1 = phi i1 [ %.03347, %stats_check_arg_type.exit ], [ %.03347, %bb.h ], [ %.03347, %bb.i ], [ false, %bb.l ], [ false, %get_arg_by_name.exit ], [ false, %._crit_edge.i ], [ false, %bb.n ], [ false, %bb.o ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ca = icmp samesign ult i64 %indvars.iv.next, %i.j
  br i1 %i.ca, label %bb.d, label %._crit_edge50, !llvm.loop !9
}

declare i32 @extract_variadic_args(ptr noundef, i32 noundef, i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @errhint(ptr noundef, ...) local_unnamed_addr #3

declare ptr @format_type_be(i32 noundef) local_unnamed_addr #3

declare ptr @text_to_cstring(ptr noundef) local_unnamed_addr #3

declare i32 @pg_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @statatt_get_type(i32 noundef %0, i16 noundef signext %1, ptr nofree noundef captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5, ptr nofree noundef writeonly captures(none) %6, ptr nofree noundef writeonly captures(none) %7) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @relation_open(i32 noundef %0, i32 noundef 1) #8 ; 7 uses
  %i.b = zext i32 %0 to i64
  %i.c = sext i16 %1 to i64
  %i.d = tail call ptr @SearchSysCache2(i32 noundef 7, i64 noundef %i.b, i64 noundef %i.c) #8 ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #7 ; 0 uses
  %i.f = tail call i32 @errcode(i32 noundef 50360452) #8 ; 0 uses
  %i.g = sext i16 %1 to i32
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.k = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.15, i32 noundef %i.g, ptr noundef nonnull %i.j) #8 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 458, ptr noundef nonnull @__func__.statatt_get_type) #8
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr i8, ptr %i.d, i64 16
  %.val = load ptr, ptr %i.l, align 8             ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 22
  %i.n = load i8, ptr %i.m, align 2
  %i.o = zext i8 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %.val, i64 %i.o ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 91
  %i.r = load i8, ptr %i.q, align 1, !range !4, !noundef !5
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #7 ; 0 uses
  %i.u = tail call i32 @errcode(i32 noundef 50360452) #8 ; 0 uses
  %i.v = sext i16 %1 to i32
  %8 = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.w = load ptr, ptr %8, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.y = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.15, i32 noundef %i.v, ptr noundef nonnull %i.x) #8 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 466, ptr noundef nonnull @__func__.statatt_get_type) #8
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 74
  %i.aa = load i16, ptr %i.z, align 2             ; 2 uses
  %i.ab = sext i16 %i.aa to i32
  %9 = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ac = load ptr, ptr %9, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 119
  %i.ae = load i8, ptr %i.ad, align 1
  switch i8 %i.ae, label %statatt_get_index_expr.exit.thread [
    i8 105, label %bb.f
    i8 73, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.af = tail call ptr @RelationGetIndexExpressions(ptr noundef nonnull %i.a) #8
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %statatt_get_index_expr.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 328
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 48 ; 4 uses
  %i.ak = add nsw i32 %i.ab, -1                   ; 4 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds [2 x i8], ptr %i.aj, i64 %i.al
  %i.an = load i16, ptr %i.am, align 2
  %.not20.i = icmp eq i16 %i.an, 0
  br i1 %.not20.i, label %bb.h, label %statatt_get_index_expr.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  %i.ap = load ptr, ptr %i.ao, align 8            ; 4 uses
  %.not.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i, label %list_head.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8
  br label %list_head.exit.i

list_head.exit.i:                                 ; preds = %bb.i, %bb.h
  %i.as = phi ptr [ %i.ar, %bb.i ], [ null, %bb.h ] ; 3 uses
  %i.at = icmp sgt i16 %i.aa, 1
  br i1 %i.at, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %list_head.exit.i
  %i.au = getelementptr i8, ptr %i.ap, i64 4      ; 3 uses
  %i.av = getelementptr i8, ptr %i.ap, i64 16     ; 3 uses
  %wide.trip.count.i = zext i32 %i.ak to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.aw = icmp eq i32 %i.ak, 1
  br i1 %i.aw, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 4294967294
  br label %bb.k

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %bb.o
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %._crit_edge.i.loopexit.unr-lcssa ]
  %.01622.i.epil.init = phi ptr [ %i.as, %.lr.ph.i ], [ %.1.i.1, %._crit_edge.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod49 = trunc i32 %i.ak to i1
  tail call void @llvm.assume(i1 %lcmp.mod49)
  %i.ax = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %indvars.iv.i.epil.init
  %i.ay = load i16, ptr %i.ax, align 2
  %i.az = icmp eq i16 %i.ay, 0
  br i1 %i.az, label %bb.j, label %._crit_edge.i

bb.j:                                             ; preds = %.epil.preheader
  %.val.i.epil = load i32, ptr %i.au, align 4
  %.val21.i.epil = load ptr, ptr %i.av, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %.01622.i.epil.init, i64 8 ; 2 uses
  %i.bb = sext i32 %.val.i.epil to i64
  %i.bc = getelementptr inbounds [8 x i8], ptr %.val21.i.epil, i64 %i.bb
  %i.bd = icmp ult ptr %i.ba, %i.bc
  %..i.i.epil = select i1 %i.bd, ptr %i.ba, ptr null
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit.unr-lcssa, %bb.j, %.epil.preheader, %list_head.exit.i
  %.016.lcssa.i = phi ptr [ %i.as, %list_head.exit.i ], [ %.1.i.1, %._crit_edge.i.loopexit.unr-lcssa ], [ %..i.i.epil, %bb.j ], [ %.01622.i.epil.init, %.epil.preheader ] ; 2 uses
  %i.be = icmp eq ptr %.016.lcssa.i, null
  br i1 %i.be, label %bb.p, label %statatt_get_index_expr.exit

bb.k:                                             ; preds = %bb.o, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.o ] ; 3 uses
  %.01622.i = phi ptr [ %i.as, %.lr.ph.i.new ], [ %.1.i.1, %bb.o ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.o ]
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %indvars.iv.i
  %i.bg = load i16, ptr %i.bf, align 2
  %i.bh = icmp eq i16 %i.bg, 0
  br i1 %i.bh, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %.val.i = load i32, ptr %i.au, align 4
  %.val21.i = load ptr, ptr %i.av, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %.01622.i, i64 8 ; 2 uses
  %i.bj = sext i32 %.val.i to i64
  %i.bk = getelementptr inbounds [8 x i8], ptr %.val21.i, i64 %i.bj
  %i.bl = icmp ult ptr %i.bi, %i.bk
  %..i.i = select i1 %i.bl, ptr %i.bi, ptr null
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.1.i = phi ptr [ %..i.i, %bb.l ], [ %.01622.i, %bb.k ] ; 2 uses
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %indvars.iv.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 2
  %i.bo = load i16, ptr %i.bn, align 2
  %i.bp = icmp eq i16 %i.bo, 0
  br i1 %i.bp, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %.val.i.1 = load i32, ptr %i.au, align 4
  %.val21.i.1 = load ptr, ptr %i.av, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %.1.i, i64 8 ; 2 uses
  %i.br = sext i32 %.val.i.1 to i64
  %i.bs = getelementptr inbounds [8 x i8], ptr %.val21.i.1, i64 %i.br
  %i.bt = icmp ult ptr %i.bq, %i.bs
  %..i.i.1 = select i1 %i.bt, ptr %i.bq, ptr null
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.1.i.1 = phi ptr [ %..i.i.1, %bb.n ], [ %.1.i, %bb.m ] ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.loopexit.unr-lcssa, label %bb.k, !llvm.loop !10

bb.p:                                             ; preds = %._crit_edge.i
  %i.bu = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #7 ; 0 uses
  %i.bv = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.21) #8 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 335, ptr noundef nonnull @__func__.statatt_get_index_expr) #8
  unreachable

statatt_get_index_expr.exit:                      ; preds = %._crit_edge.i
  %i.bw = load ptr, ptr %.016.lcssa.i, align 8    ; 4 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %statatt_get_index_expr.exit.thread, label %bb.q

statatt_get_index_expr.exit.thread:               ; preds = %bb.g, %bb.f, %bb.e, %statatt_get_index_expr.exit
  %i.by = getelementptr inbounds nuw i8, ptr %i.p, i64 68
  %i.bz = load i32, ptr %i.by, align 4
  store i32 %i.bz, ptr %2, align 4
  %i.ca = getelementptr inbounds nuw i8, ptr %i.p, i64 76
  %i.cb = load i32, ptr %i.ca, align 4
  store i32 %i.cb, ptr %3, align 4
  %i.cc = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  %i.cd = load i32, ptr %i.cc, align 4
  br label %bb.s

bb.q:                                             ; preds = %statatt_get_index_expr.exit
  %i.ce = tail call i32 @exprType(ptr noundef nonnull %i.bw) #8
  store i32 %i.ce, ptr %2, align 4
  %i.cf = tail call i32 @exprTypmod(ptr noundef nonnull %i.bw) #8
  store i32 %i.cf, ptr %3, align 4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  %i.ch = load i32, ptr %i.cg, align 4            ; 2 uses
  %.not43 = icmp eq i32 %i.ch, 0
  br i1 %.not43, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ci = tail call i32 @exprCollation(ptr noundef nonnull %i.bw) #8
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %statatt_get_index_expr.exit.thread
  %.sink = phi i32 [ %i.cd, %statatt_get_index_expr.exit.thread ], [ %i.ci, %bb.r ], [ %i.ch, %bb.q ]
  store i32 %.sink, ptr %5, align 4
  tail call void @ReleaseSysCache(ptr noundef nonnull %i.d) #8
  %i.cj = load i32, ptr %2, align 4
  %i.ck = tail call zeroext i1 @type_is_multirange(i32 noundef %i.cj) #8
  %.pre = load i32, ptr %2, align 4               ; 2 uses
  br i1 %i.ck, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cl = tail call i32 @get_multirange_range(i32 noundef %.pre) #8 ; 2 uses
  store i32 %i.cl, ptr %2, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.cm = phi i32 [ %i.cl, %bb.t ], [ %.pre, %bb.s ]
  %i.cn = tail call ptr @lookup_type_cache(i32 noundef %i.cm, i32 noundef 3) #8 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 13
  %i.cp = load i8, ptr %i.co, align 1
  store i8 %i.cp, ptr %4, align 1
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 52
  %i.cr = load i32, ptr %i.cq, align 4
  store i32 %i.cr, ptr %6, align 4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 56
  %i.ct = load i32, ptr %i.cs, align 8
  store i32 %i.ct, ptr %7, align 4
  %i.cu = load i32, ptr %2, align 4
  %i.cv = icmp eq i32 %i.cu, 3614
  br i1 %i.cv, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 100, ptr %5, align 4
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  tail call void @relation_close(ptr noundef %i.a, i32 noundef 0) #8
  ret void
}

declare ptr @relation_open(i32 noundef, i32 noundef) local_unnamed_addr #3
end_hunk_0

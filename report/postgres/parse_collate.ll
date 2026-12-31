Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/parse_collate?download=true
inline.NumInlined: 23
inline.NumDeleted: 5
begin_hunk_0_@assign_aggregate_collations:bb.a
  %i.q = call zeroext i1 @assign_collations_walker(ptr noundef nonnull %i.l, ptr noundef nonnull %2), !inline_history !5 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph16
  %i.r = tail call zeroext i1 @assign_collations_walker(ptr noundef nonnull %i.l, ptr noundef nonnull %1) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.s = load i32, ptr %i.c, align 4
  %i.t = sext i32 %i.s to i64
  %i.u = icmp slt i64 %indvars.iv.next, %i.t
  br i1 %i.u, label %.lr.ph16, label %.critedge
}

; Function Attrs: nounwind uwtable
define internal fastcc void @assign_ordered_set_collations(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.assign_collations_context, align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not16 = icmp eq ptr %i.b, null
  br i1 %.not16, label %list_length.exit.thread, label %list_length.exit

list_length.exit:                                 ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %bb.b, label %list_length.exit.thread

bb.b:                                             ; preds = %list_length.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = load i32, ptr %i.f, align 4
  %i.h = tail call i32 @get_func_variadictype(i32 noundef %i.g) #4
  %.fr24 = freeze i32 %i.h
  %i.i = icmp eq i32 %.fr24, 0
  br label %list_length.exit.thread

list_length.exit.thread:                          ; preds = %bb.a, %bb.b, %list_length.exit
  %.fr = phi i1 [ false, %list_length.exit ], [ %i.i, %bb.b ], [ false, %bb.a ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call zeroext i1 @assign_collations_walker(ptr noundef %i.k, ptr noundef nonnull %1) ; 0 uses
  %i.m = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4 ; 3 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %list_length.exit.thread
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = load i32, ptr %i.n, align 4
  %i.t = icmp sgt i32 %i.s, 0                     ; 2 uses
  br i1 %.fr, label %.lr.ph.split.us.split, label %.lr.ph.split.split

.lr.ph.split.us.split:                            ; preds = %.lr.ph
  br i1 %i.t, label %.lr.ph23, label %.critedge

.lr.ph23:                                         ; preds = %.lr.ph.split.us.split, %.lr.ph23
  %indvars.iv27 = phi i64 [ %indvars.iv.next28, %.lr.ph23 ], [ 0, %.lr.ph.split.us.split ] ; 2 uses
  %i.u = load ptr, ptr %i.o, align 8
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv27
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call zeroext i1 @assign_collations_walker(ptr noundef %i.w, ptr noundef nonnull %1) ; 0 uses
  %indvars.iv.next28 = add nuw nsw i64 %indvars.iv27, 1 ; 2 uses
  %i.y = load i32, ptr %i.n, align 4
  %i.z = sext i32 %i.y to i64
  %i.aa = icmp slt i64 %indvars.iv.next28, %i.z
  br i1 %i.aa, label %.lr.ph23, label %.critedge

.lr.ph.split.split:                               ; preds = %.lr.ph
  br i1 %i.t, label %.lr.ph21, label %.critedge

.lr.ph21:                                         ; preds = %.lr.ph.split.split, %.lr.ph21
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph21 ], [ 0, %.lr.ph.split.split ] ; 2 uses
  %i.ab = load ptr, ptr %i.o, align 8
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = load ptr, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #4
  store ptr %i.ae, ptr %2, align 8
  store i32 0, ptr %i.p, align 8
  store i32 0, ptr %i.q, align 4
  store i32 -1, ptr %i.r, align 8
  %i.af = call zeroext i1 @assign_collations_walker(ptr noundef %i.ad, ptr noundef nonnull %2), !inline_history !5 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ag = load i32, ptr %i.n, align 4
  %i.ah = sext i32 %i.ag to i64
  %i.ai = icmp slt i64 %indvars.iv.next, %i.ah
  br i1 %i.ai, label %.lr.ph21, label %.critedge

.critedge:                                        ; preds = %.lr.ph21, %.lr.ph23, %.lr.ph.split.us.split, %.lr.ph.split.split, %list_length.exit.thread
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @assign_hypothetical_collations(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.assign_collations_context, align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %list_head.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  br label %list_head.exit

list_head.exit:                                   ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %.not37 = icmp eq ptr %i.g, null
  br i1 %.not37, label %list_length.exit.thread, label %list_length.exit

list_length.exit:                                 ; preds = %list_head.exit
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.k = load i32, ptr %i.j, align 4
  %i.l = icmp eq i32 %i.k, 1
  br i1 %i.l, label %bb.c, label %list_length.exit.thread

bb.c:                                             ; preds = %list_length.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.n = load i32, ptr %i.m, align 4
  %i.o = tail call i32 @get_func_variadictype(i32 noundef %i.n) #4
  %i.p = icmp eq i32 %i.o, 0
  %.pre = load ptr, ptr %i.a, align 8
  br label %list_length.exit.thread

list_length.exit.thread:                          ; preds = %list_head.exit, %bb.c, %list_length.exit
  %i.q = phi ptr [ %i.b, %list_length.exit ], [ %.pre, %bb.c ], [ %i.b, %list_head.exit ] ; 2 uses
  %i.r = phi ptr [ %i.i, %list_length.exit ], [ %i.i, %bb.c ], [ null, %list_head.exit ] ; 2 uses
  %i.s = phi i1 [ false, %list_length.exit ], [ %i.p, %bb.c ], [ false, %list_head.exit ]
  %.not.i40 = icmp eq ptr %i.q, null
  br i1 %.not.i40, label %list_length.exit41, label %bb.d

bb.d:                                             ; preds = %list_length.exit.thread
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.u = load i32, ptr %i.t, align 4
  br label %list_length.exit41

list_length.exit41:                               ; preds = %list_length.exit.thread, %bb.d
  %i.v = phi i32 [ %i.u, %bb.d ], [ 0, %list_length.exit.thread ]
  %i.w = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not.i42 = icmp eq ptr %i.w, null
  br i1 %.not.i42, label %list_length.exit43, label %bb.e

bb.e:                                             ; preds = %list_length.exit41
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.y = load i32, ptr %i.x, align 4
  br label %list_length.exit43

list_length.exit43:                               ; preds = %list_length.exit41, %bb.e
  %i.z = phi i32 [ %i.y, %bb.e ], [ 0, %list_length.exit41 ]
  %i.aa = sub i32 %i.v, %i.z                      ; 2 uses
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %list_length.exit43
  %.029.lcssa = phi ptr [ %i.e, %list_length.exit43 ], [ %..i, %.lr.ph ] ; 2 uses
  %i.ac = icmp ne ptr %.029.lcssa, null
  %i.ad = icmp ne ptr %i.r, null
  %i.ae = select i1 %i.ac, i1 %i.ad, i1 false
  br i1 %i.ae, label %.lr.ph51, label %._crit_edge

.lr.ph51:                                         ; preds = %.preheader
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  br label %bb.f

.lr.ph:                                           ; preds = %list_length.exit43, %.lr.ph
  %.048 = phi i32 [ %i.ak, %.lr.ph ], [ %i.aa, %list_length.exit43 ] ; 2 uses
  %.02947 = phi ptr [ %..i, %.lr.ph ], [ %i.e, %list_length.exit43 ] ; 2 uses
  %i.ak = add nsw i32 %.048, -1
  %i.al = load ptr, ptr %.02947, align 8
  %i.am = tail call zeroext i1 @assign_collations_walker(ptr noundef %i.al, ptr noundef nonnull %1) ; 0 uses
  %i.an = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 4
  %.val35 = load i32, ptr %i.ao, align 4
  %i.ap = getelementptr i8, ptr %i.an, i64 16
  %.val36 = load ptr, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.02947, i64 8 ; 2 uses
  %i.ar = sext i32 %.val35 to i64
  %i.as = getelementptr inbounds [8 x i8], ptr %.val36, i64 %i.ar
  %i.at = icmp ult ptr %i.aq, %i.as
  %..i = select i1 %i.at, ptr %i.aq, ptr null     ; 2 uses
  %i.au = icmp samesign ugt i32 %.048, 1
  br i1 %i.au, label %.lr.ph, label %.preheader, !llvm.loop !11

bb.f:                                             ; preds = %.lr.ph51, %bb.m
  %.02850 = phi ptr [ %i.r, %.lr.ph51 ], [ %., %bb.m ] ; 2 uses
  %.149 = phi ptr [ %.029.lcssa, %.lr.ph51 ], [ %..i44, %bb.m ] ; 2 uses
  %i.av = load ptr, ptr %.149, align 8
  %i.aw = load ptr, ptr %.02850, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #4
  %i.ax = load ptr, ptr %1, align 8
  store ptr %i.ax, ptr %2, align 8
  store <4 x i32> <i32 0, i32 0, i32 -1, i32 0>, ptr %i.af, align 8
  store i32 -1, ptr %i.aj, align 8
  %i.ay = call zeroext i1 @assign_collations_walker(ptr noundef %i.av, ptr noundef nonnull %2) ; 0 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 5 uses
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = call zeroext i1 @assign_collations_walker(ptr noundef %i.ba, ptr noundef nonnull %2) ; 0 uses
  %i.bc = load i32, ptr %i.ag, align 4            ; 2 uses
  %i.bd = icmp eq i32 %i.bc, 2
  br i1 %i.bd, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.be = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #5 ; 0 uses
  %i.bf = tail call i32 @errcode(i32 noundef 17432708) #4 ; 0 uses
  %i.bg = load i32, ptr %i.af, align 8
  %i.bh = tail call ptr @get_collation_name(i32 noundef %i.bg) #4
  %i.bi = load i32, ptr %i.ai, align 4
  %i.bj = tail call ptr @get_collation_name(i32 noundef %i.bi) #4
  %i.bk = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str, ptr noundef %i.bh, ptr noundef %i.bj) #4 ; 0 uses
  %i.bl = tail call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.1) #4 ; 0 uses
  %i.bm = load ptr, ptr %2, align 8
  %i.bn = load i32, ptr %i.aj, align 8
  %i.bo = tail call i32 @parser_errposition(ptr noundef %i.bm, i32 noundef %i.bn) #4 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1012, ptr noundef nonnull @__func__.assign_hypothetical_collations) #4
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.bp = load i32, ptr %i.af, align 8            ; 4 uses
  %.not = icmp eq i32 %i.bp, 0
  br i1 %.not, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bq = load ptr, ptr %i.az, align 8
  %i.br = tail call i32 @exprCollation(ptr noundef %i.bq) #4
  %.not31 = icmp eq i32 %i.bp, %i.br
  br i1 %.not31, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bs = load ptr, ptr %i.az, align 8            ; 2 uses
  %i.bt = tail call i32 @exprType(ptr noundef %i.bs) #4
  %i.bu = load ptr, ptr %i.az, align 8
  %i.bv = tail call i32 @exprTypmod(ptr noundef %i.bu) #4
  %i.bw = tail call ptr @makeRelabelType(ptr noundef %i.bs, i32 noundef %i.bt, i32 noundef %i.bv, i32 noundef %i.bp, i32 noundef 2) #4
  store ptr %i.bw, ptr %i.az, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  br i1 %i.s, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bx = load i32, ptr %i.ah, align 8
  %i.by = load i32, ptr %i.ai, align 4
  %i.bz = load i32, ptr %i.aj, align 8
  tail call fastcc void @merge_collation_state(i32 noundef %i.bp, i32 noundef %i.bc, i32 noundef %i.bx, i32 noundef %i.by, i32 noundef %i.bz, ptr noundef nonnull %1)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ca = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.cb = getelementptr i8, ptr %i.ca, i64 4
  %.val33 = load i32, ptr %i.cb, align 4
  %i.cc = getelementptr i8, ptr %i.ca, i64 16
  %.val34 = load ptr, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %.149, i64 8 ; 2 uses
  %i.ce = sext i32 %.val33 to i64
  %i.cf = getelementptr inbounds [8 x i8], ptr %.val34, i64 %i.ce
  %i.cg = icmp ult ptr %i.cd, %i.cf               ; 2 uses
  %..i44 = select i1 %i.cg, ptr %i.cd, ptr null
  %i.ch = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.ci = getelementptr i8, ptr %i.ch, i64 4
  %.val = load i32, ptr %i.ci, align 4
  %i.cj = getelementptr i8, ptr %i.ch, i64 16
  %.val32 = load ptr, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %.02850, i64 8 ; 2 uses
  %i.cl = sext i32 %.val to i64
  %i.cm = getelementptr inbounds [8 x i8], ptr %.val32, i64 %i.cl
  %i.cn = icmp ult ptr %i.ck, %i.cm               ; 2 uses
  %. = select i1 %i.cn, ptr %i.ck, ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  %i.co = select i1 %i.cg, i1 %i.cn, i1 false
  br i1 %i.co, label %bb.f, label %._crit_edge, !llvm.loop !12

._crit_edge:                                      ; preds = %bb.m, %.preheader
  ret void
}

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #1

declare i32 @exprType(ptr noundef) local_unnamed_addr #1

declare void @exprSetInputCollation(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @merge_collation_state(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef captures(none) %5) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 4 uses
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %i.c = icmp ugt i32 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %0, ptr %i.d, align 8
  store i32 %1, ptr %i.a, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %2, ptr %i.e, align 8
  %i.f = icmp eq i32 %1, 2
  br i1 %i.f, label %bb.c, label %bb.m

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i32 %3, ptr %i.g, align 4
  br label %.sink.split

bb.d:                                             ; preds = %bb.a
  %i.h = icmp eq i32 %1, %i.b
  br i1 %i.h, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d
  switch i32 %1, label %bb.m [
    i32 3, label %bb.k
    i32 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8              ; 2 uses
  %.not = icmp eq i32 %0, %i.j
  br i1 %.not, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = icmp eq i32 %i.j, 100
  br i1 %i.k, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 %0, ptr %i.i, align 8
  store i32 1, ptr %i.a, align 4
  br label %.sink.split

bb.i:                                             ; preds = %bb.g
  %.not40 = icmp eq i32 %0, 100
  br i1 %.not40, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 2, ptr %i.a, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i32 %0, ptr %i.l, align 4
  br label %.sink.split

bb.k:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8
  %.not41 = icmp eq i32 %0, %i.n
  br i1 %.not41, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.o = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #5 ; 0 uses
  %i.p = tail call i32 @errcode(i32 noundef 17432708) #4 ; 0 uses
  %i.q = load i32, ptr %i.m, align 8
  %i.r = tail call ptr @get_collation_name(i32 noundef %i.q) #4
  %i.s = tail call ptr @get_collation_name(i32 noundef %0) #4
  %i.t = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.4, ptr noundef %i.r, ptr noundef %i.s) #4 ; 0 uses
  %i.u = load ptr, ptr %5, align 8
  %i.v = tail call i32 @parser_errposition(ptr noundef %i.u, i32 noundef %2) #4 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 860, ptr noundef nonnull @__func__.merge_collation_state) #4
  unreachable

.sink.split:                                      ; preds = %bb.c, %bb.h, %bb.j
  %.sink47 = phi i64 [ 24, %bb.j ], [ 16, %bb.h ], [ 24, %bb.c ]
  %.sink = phi i32 [ %2, %bb.j ], [ %2, %bb.h ], [ %4, %bb.c ]
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 %.sink47
  store i32 %.sink, ptr %i.w, align 8
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %bb.d, %bb.k, %bb.f, %bb.i, %bb.e, %bb.b
  ret void
}

declare i32 @get_func_variadictype(i32 noundef) local_unnamed_addr #1

declare ptr @makeRelabelType(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @exprTypmod(ptr noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }
attributes #5 = { cold nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{ptr @assign_list_collations, ptr @assign_expr_collations}
!5 = !{ptr @assign_expr_collations}
!6 = !{!"llvm.loop.mustprogress"}
!7 = !{i8 0, i8 2}
!8 = !{}
!9 = distinct !{!9, !6}
!10 = !{ptr @select_common_collation}
!11 = distinct !{!11, !6}
!12 = distinct !{!12, !6}
end_hunk_0

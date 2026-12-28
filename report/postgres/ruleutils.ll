Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/ruleutils?download=true
inline.NumInlined: 602
inline.NumDeleted: 76
begin_hunk_0_@get_range_partbound_string:bb.a
  br i1 %i.m, label %.lr.ph20, label %.critedge

.lr.ph20:                                         ; preds = %bb.e, %bb.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.i ], [ 1, %bb.e ] ; 2 uses
  %i.n = load ptr, ptr %i.c, align 8
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  call void @appendStringInfoString(ptr noundef nonnull %2, ptr noundef nonnull @.str.26) #11
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.r = load i32, ptr %i.q, align 4
  switch i32 %i.r, label %bb.h [
    i32 -1, label %bb.f
    i32 1, label %bb.g
  ]

.critedge:                                        ; preds = %bb.i, %bb.e, %.lr.ph, %bb.a
  call void @appendStringInfoChar(ptr noundef nonnull %2, i8 noundef signext 41) #11
  %i.s = load ptr, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  ret ptr %i.s

bb.f:                                             ; preds = %.lr.ph20
  call void @appendStringInfoString(ptr noundef nonnull %2, ptr noundef nonnull @.str.37) #11
  br label %bb.i

bb.g:                                             ; preds = %.lr.ph20
  call void @appendStringInfoString(ptr noundef nonnull %2, ptr noundef nonnull @.str.38) #11
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph20
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  call fastcc void @get_const_expr(ptr noundef %i.u, ptr noundef nonnull %1, i32 noundef -1)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.v = load i32, ptr %i.b, align 4
  %i.w = sext i32 %i.v to i64
  %i.x = icmp slt i64 %indvars.iv.next, %i.w
  br i1 %i.x, label %.lr.ph20, label %.critedge, !llvm.loop !62
}

; Function Attrs: nounwind uwtable
define internal fastcc void @get_const_expr(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 -1, 2) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 3 uses
  %i.c = load ptr, ptr %1, align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i8, ptr %i.d, align 8, !range !17, !noundef !18
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  tail call void @appendStringInfoString(ptr noundef %i.c, ptr noundef nonnull @.str.25) #11
  %i.g = icmp sgt i32 %2, -1
  br i1 %i.g, label %bb.c, label %get_const_collation.exit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i32, ptr %i.j, align 8
  %i.l = tail call ptr @format_type_with_typemod(i32 noundef %i.i, i32 noundef %i.k) #11
  tail call void (ptr, ptr, ...) @appendStringInfo(ptr noundef %i.c, ptr noundef nonnull @.str.81, ptr noundef %i.l) #11
  %.val44 = load ptr, ptr %1, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %get_const_collation.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = load i32, ptr %i.h, align 4
  %i.p = tail call i32 @get_typcollation(i32 noundef %i.o) #11
  %i.q = load i32, ptr %i.m, align 4              ; 2 uses
  %.not6.i = icmp eq i32 %i.q, %i.p
  br i1 %.not6.i, label %get_const_collation.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = tail call ptr @generate_collation_name(i32 noundef %i.q)
  tail call void (ptr, ptr, ...) @appendStringInfo(ptr noundef %.val44, ptr noundef nonnull @.str.102, ptr noundef %i.r) #11
  br label %get_const_collation.exit

bb.f:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4
  call void @getTypeOutputInfo(i32 noundef %i.t, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #11
  %i.u = load i32, ptr %i.a, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load i64, ptr %i.v, align 8
  %i.x = call ptr @OidOutputFunctionCall(i32 noundef %i.u, i64 noundef %i.w) #11 ; 12 uses
  %i.y = load i32, ptr %i.s, align 4
  switch i32 %i.y, label %bb.o [
    i32 23, label %bb.g
    i32 1700, label %bb.j
    i32 16, label %sub_0
  ]

bb.g:                                             ; preds = %bb.f
  %i.z = load i8, ptr %i.x, align 1
  %.not43 = icmp eq i8 %i.z, 45
  br i1 %.not43, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @appendStringInfoString(ptr noundef %i.c, ptr noundef nonnull %i.x) #11
  br label %bb.s

bb.i:                                             ; preds = %bb.g
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef %i.c, ptr noundef nonnull @.str.582, ptr noundef nonnull %i.x) #11
  br label %bb.s

bb.j:                                             ; preds = %bb.f
  %i.aa = tail call ptr @__ctype_b_loc() #14
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = load i8, ptr %i.x, align 1
  %i.ad = zext i8 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %i.ad
  %i.af = load i16, ptr %i.ae, align 2
  %i.ag = and i16 %i.af, 2048
  %.not = icmp eq i16 %i.ag, 0
  br i1 %.not, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = call i64 @strcspn(ptr noundef nonnull %i.x, ptr noundef nonnull @.str.583) #13
  %i.ai = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.x) #13
  %.not42 = icmp eq i64 %i.ah, %i.ai
  br i1 %.not42, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @appendStringInfoString(ptr noundef %i.c, ptr noundef nonnull %i.x) #11
  br label %bb.s

bb.m:                                             ; preds = %bb.k, %bb.j
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef %i.c, ptr noundef nonnull @.str.582, ptr noundef nonnull %i.x) #11
  br label %bb.s

sub_0:                                            ; preds = %bb.f
  %i.aj = load i8, ptr %i.x, align 1
  %.not50 = icmp eq i8 %i.aj, 116
  br i1 %.not50, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_0
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %i.al = load i8, ptr %i.ak, align 1
  %i.am = icmp eq i8 %i.al, 0
  br i1 %i.am, label %bb.n, label %.tail.thread

bb.n:                                             ; preds = %.tail
  call void @appendStringInfoString(ptr noundef %i.c, ptr noundef nonnull @.str.585) #11
  br label %bb.s

.tail.thread:                                     ; preds = %sub_0, %.tail
  call void @appendStringInfoString(ptr noundef %i.c, ptr noundef nonnull @.str.586) #11
  br label %bb.s

bb.o:                                             ; preds = %bb.f
  call void @appendStringInfoChar(ptr noundef %i.c, i8 noundef signext 39) #11
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o
  %.0.i = phi ptr [ %i.x, %bb.o ], [ %i.ao, %bb.r ] ; 2 uses
  %i.an = load i8, ptr %.0.i, align 1             ; 2 uses
  switch i8 %i.an, label %bb.r [
    i8 0, label %simple_quote_literal.exit
    i8 39, label %bb.q
  ]

bb.q:                                             ; preds = %bb.p
  call void @appendStringInfoChar(ptr noundef %i.c, i8 noundef signext 39) #11
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  call void @appendStringInfoChar(ptr noundef %i.c, i8 noundef signext %i.an) #11
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br label %bb.p, !llvm.loop !2

simple_quote_literal.exit:                        ; preds = %bb.p
  call void @appendStringInfoChar(ptr noundef %i.c, i8 noundef signext 39) #11
  br label %bb.s

bb.s:                                             ; preds = %bb.n, %.tail.thread, %bb.l, %bb.m, %bb.h, %bb.i, %simple_quote_literal.exit
  %.0 = phi i1 [ false, %simple_quote_literal.exit ], [ false, %bb.h ], [ true, %bb.i ], [ false, %bb.l ], [ true, %bb.m ], [ false, %bb.n ], [ false, %.tail.thread ] ; 2 uses
  call void @pfree(ptr noundef %i.x) #11
  %i.ap = icmp slt i32 %2, 0
  br i1 %i.ap, label %get_const_collation.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aq = load i32, ptr %i.s, align 4             ; 2 uses
  switch i32 %i.aq, label %.thread [
    i32 16, label %bb.u
    i32 705, label %bb.u
    i32 23, label %bb.w
    i32 1700, label %bb.v
  ]

bb.u:                                             ; preds = %bb.t, %bb.t
  %.not51 = icmp eq i32 %2, 0
  br i1 %.not51, label %bb.x, label %.thread

bb.v:                                             ; preds = %bb.t
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.as = load i32, ptr %i.ar, align 8
  %i.at = icmp sgt i32 %i.as, -1
  %i.au = or i1 %.0, %i.at
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.t
  %.1 = phi i1 [ %i.au, %bb.v ], [ %.0, %bb.t ]
  %i.av = icmp ne i32 %2, 0
  %or.cond = or i1 %i.av, %.1
  br i1 %or.cond, label %.thread, label %bb.x

.thread:                                          ; preds = %bb.t, %bb.u, %bb.w
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ax = load i32, ptr %i.aw, align 8
  %i.ay = call ptr @format_type_with_typemod(i32 noundef %i.aq, i32 noundef %i.ax) #11
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef %i.c, ptr noundef nonnull @.str.81, ptr noundef %i.ay) #11
  br label %bb.x

bb.x:                                             ; preds = %bb.u, %bb.w, %.thread
  %.val = load ptr, ptr %1, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4
  %.not.i45 = icmp eq i32 %i.ba, 0
  br i1 %.not.i45, label %get_const_collation.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bb = load i32, ptr %i.s, align 4
  %i.bc = call i32 @get_typcollation(i32 noundef %i.bb) #11
  %i.bd = load i32, ptr %i.az, align 4            ; 2 uses
  %.not6.i46 = icmp eq i32 %i.bd, %i.bc
  br i1 %.not6.i46, label %get_const_collation.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.be = call ptr @generate_collation_name(i32 noundef %i.bd)
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef %.val, ptr noundef nonnull @.str.102, ptr noundef %i.be) #11
  br label %get_const_collation.exit

get_const_collation.exit:                         ; preds = %bb.z, %bb.y, %bb.x, %bb.e, %bb.d, %bb.c, %bb.s, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

declare i32 @SPI_connect() local_unnamed_addr #2

declare ptr @SPI_prepare(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @SPI_keepplan(ptr noundef) local_unnamed_addr #2

declare i32 @SPI_execute_plan(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, i64 noundef) local_unnamed_addr #2

declare i32 @SPI_finish() local_unnamed_addr #2

declare i32 @SPI_fnumber(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @SPI_getbinval(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @SPI_getvalue(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @generate_relation_name(i32 noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.StringInfoData, align 8     ; 8 uses
  %i.a = zext i32 %0 to i64
  %i.b = tail call ptr @SearchSysCache1(i32 noundef 65, i64 noundef %i.a) #11 ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.d = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.67, i32 noundef %0) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 13859, ptr noundef nonnull @__func__.generate_relation_name) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.b, i64 16
  %.val = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 22
  %i.g = load i8, ptr %i.f, align 2
  %i.h = zext i8 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 %i.h ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %.not41 = icmp eq ptr %1, null
  br i1 %.not41, label %.critedge, label %.lr.ph58

.lr.ph58:                                         ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.l = load i32, ptr %i.k, align 4              ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %.lr.ph64, label %.critedge

.lr.ph64:                                         ; preds = %.lr.ph58
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load ptr, ptr %i.n, align 8
  %wide.trip.count69 = zext nneg i32 %i.l to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph64, %.critedge47
  %indvars.iv66 = phi i64 [ 0, %.lr.ph64 ], [ %indvars.iv.next67, %.critedge47 ] ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv66
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.s = load ptr, ptr %i.r, align 8              ; 3 uses
  %.not43 = icmp eq ptr %i.s, null
  br i1 %.not43, label %.critedge47, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.u = load i32, ptr %i.t, align 4              ; 2 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph56, label %.critedge47

.lr.ph56:                                         ; preds = %.lr.ph
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  %wide.trip.count = zext nneg i32 %i.u to i64
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge47, label %bb.f

bb.f:                                             ; preds = %.lr.ph56, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph56 ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ab, ptr noundef nonnull dereferenceable(1) %i.j) #13
  %.not45 = icmp eq i32 %i.ac, 0
  br i1 %.not45, label %.critedge.thread49, label %bb.e

.critedge47:                                      ; preds = %bb.e, %.lr.ph, %bb.d
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1 ; 2 uses
  %exitcond70.not = icmp eq i64 %indvars.iv.next67, %wide.trip.count69
  br i1 %exitcond70.not, label %.critedge, label %bb.d

.critedge:                                        ; preds = %.critedge47, %.lr.ph58, %bb.c
  %i.ad = tail call zeroext i1 @RelationIsVisible(i32 noundef %0) #11
  br i1 %i.ad, label %.thread, label %.critedge.thread49

.thread:                                          ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @initStringInfo(ptr noundef nonnull %2) #11
  br label %quote_qualified_identifier.exit

.critedge.thread49:                               ; preds = %bb.f, %.critedge
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 68
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = tail call ptr @get_namespace_name_or_temp(i32 noundef %i.af) #11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @initStringInfo(ptr noundef nonnull %2) #11
  %.not.i = icmp eq ptr %i.ag, null
  br i1 %.not.i, label %quote_qualified_identifier.exit, label %bb.g

bb.g:                                             ; preds = %.critedge.thread49
  %i.ah = call ptr @quote_identifier(ptr noundef nonnull %i.ag)
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %2, ptr noundef nonnull @.str.30, ptr noundef %i.ah) #11
  br label %quote_qualified_identifier.exit

quote_qualified_identifier.exit:                  ; preds = %.thread, %.critedge.thread49, %bb.g
  %i.ai = call ptr @quote_identifier(ptr noundef nonnull %i.j)
  call void @appendStringInfoString(ptr noundef nonnull %2, ptr noundef %i.ai) #11
  %i.aj = load ptr, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  call void @ReleaseSysCache(ptr noundef nonnull %i.b) #11
  ret ptr %i.aj
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

declare ptr @getInsertSelectQuery(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @AcquireRewriteLocks(ptr noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @set_deparse_for_query(ptr noundef nonnull initializes((0, 160)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2) unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, i8 0, i64 160, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.b = load ptr, ptr %i.a, align 8
  store ptr %i.b, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.e, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.i, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.l, ptr %i.m, align 8
  tail call fastcc void @set_rtable_names(ptr noundef nonnull %0, ptr noundef %2, ptr noundef null)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %storemerge = phi ptr [ null, %bb.a ], [ %i.x, %bb.e ] ; 5 uses
  store ptr %storemerge, ptr %i.n, align 8
  %.not.i = icmp eq ptr %storemerge, null
  br i1 %.not.i, label %list_length.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %storemerge, i64 4
  %i.p = load i32, ptr %i.o, align 4
  br label %list_length.exit

list_length.exit:                                 ; preds = %bb.b, %bb.c
  %i.q = phi i32 [ %i.p, %bb.c ], [ 0, %bb.b ]
  %i.r = load ptr, ptr %0, align 8                ; 3 uses
  %.not.i51 = icmp eq ptr %i.r, null
end_hunk_0

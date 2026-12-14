Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/ruleutils?download=true
inline.NumInlined: 602
inline.NumDeleted: 76
begin_hunk_0_@pg_get_viewdef_worker:bb.a

bb.k:                                             ; preds = %bb.j
  %i.bc = call ptr @table_open(i32 noundef %i.af, i32 noundef 1) #11 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 64
  %i.be = load ptr, ptr %i.bd, align 8
  call fastcc void @get_query_def(ptr noundef nonnull %i.ar, ptr noundef nonnull %3, ptr noundef null, ptr noundef %i.be, i1 noundef zeroext true, i32 noundef range(i32 2, 8) %1, i32 noundef %2, i32 noundef 0)
  call void @appendStringInfoChar(ptr noundef nonnull %3, i8 noundef signext 59) #11
  call void @table_close(ptr noundef %i.bc, i32 noundef 1) #11
  br label %make_viewdef.exit

make_viewdef.exit:                                ; preds = %bb.h, %list_length.exit.i, %bb.i, %sub_0.i, %sub_1.i, %.tail.i, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.l

bb.l:                                             ; preds = %bb.g, %make_viewdef.exit
  %i.bf = call i32 @SPI_finish() #11
  %.not12 = icmp eq i32 %i.bf, 2
  br i1 %.not12, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bg = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.bh = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.42) #11 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 871, ptr noundef nonnull @__func__.pg_get_viewdef_worker) #11
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bj = load i32, ptr %i.bi, align 8
  %i.bk = icmp eq i32 %i.bj, 0
  %i.bl = load ptr, ptr %3, align 8
  %.0 = select i1 %i.bk, ptr null, ptr %i.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local i64 @pg_get_viewdef_ext(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = trunc i64 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8
  %.not = icmp eq i64 %i.e, 0
  %i.f = select i1 %.not, i32 2, i32 7
  %i.g = tail call fastcc ptr @pg_get_viewdef_worker(i32 noundef %i.c, i32 noundef %i.f, i32 noundef 0) ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.i, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = tail call ptr @cstring_to_text(ptr noundef nonnull %i.g) #11
  tail call void @pfree(ptr noundef nonnull %i.g) #11
  %i.k = ptrtoint ptr %i.j to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i64 [ 0, %bb.b ], [ %i.k, %bb.c ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i64 @pg_get_viewdef_wrap(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = trunc i64 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8
  %i.f = trunc i64 %i.e to i32
  %i.g = tail call fastcc ptr @pg_get_viewdef_worker(i32 noundef %i.c, i32 noundef 7, i32 noundef %i.f) ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.i, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = tail call ptr @cstring_to_text(ptr noundef nonnull %i.g) #11
  tail call void @pfree(ptr noundef nonnull %i.g) #11
  %i.k = ptrtoint ptr %i.j to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i64 [ 0, %bb.b ], [ %i.k, %bb.c ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i64 @pg_get_viewdef_name(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum_packed(ptr noundef %i.c) #11
  %i.e = tail call ptr @textToQualifiedNameList(ptr noundef %i.d) #11
  %i.f = tail call ptr @makeRangeVarFromNameList(ptr noundef %i.e) #11
  %i.g = tail call i32 @RangeVarGetRelidExtended(ptr noundef %i.f, i32 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null) #11
  %i.h = tail call fastcc ptr @pg_get_viewdef_worker(i32 noundef %i.g, i32 noundef 2, i32 noundef 0) ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.j, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = tail call ptr @cstring_to_text(ptr noundef nonnull %i.h) #11
  tail call void @pfree(ptr noundef nonnull %i.h) #11
  %i.l = ptrtoint ptr %i.k to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i64 [ 0, %bb.b ], [ %i.l, %bb.c ]
  ret i64 %.0
}

declare ptr @pg_detoast_datum_packed(ptr noundef) local_unnamed_addr #2

declare ptr @makeRangeVarFromNameList(ptr noundef) local_unnamed_addr #2

declare ptr @textToQualifiedNameList(ptr noundef) local_unnamed_addr #2

declare i32 @RangeVarGetRelidExtended(ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i64 @pg_get_viewdef_name_ext(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum_packed(ptr noundef %i.c) #11
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i64, ptr %i.e, align 8
  %.not = icmp eq i64 %i.f, 0
  %i.g = select i1 %.not, i32 2, i32 7
  %i.h = tail call ptr @textToQualifiedNameList(ptr noundef %i.d) #11
  %i.i = tail call ptr @makeRangeVarFromNameList(ptr noundef %i.h) #11
  %i.j = tail call i32 @RangeVarGetRelidExtended(ptr noundef %i.i, i32 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null) #11
  %i.k = tail call fastcc ptr @pg_get_viewdef_worker(i32 noundef %i.j, i32 noundef %i.g, i32 noundef 0) ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.m, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = tail call ptr @cstring_to_text(ptr noundef nonnull %i.k) #11
  tail call void @pfree(ptr noundef nonnull %i.k) #11
  %i.o = ptrtoint ptr %i.n to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i64 [ 0, %bb.b ], [ %i.o, %bb.c ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i64 @pg_get_triggerdef(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = trunc i64 %i.b to i32
  %i.d = tail call fastcc ptr @pg_get_triggerdef_worker(i32 noundef %i.c, i1 noundef zeroext false) ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.f, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = tail call ptr @cstring_to_text(ptr noundef nonnull %i.d) #11
  tail call void @pfree(ptr noundef nonnull %i.d) #11
  %i.h = ptrtoint ptr %i.g to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i64 [ 0, %bb.b ], [ %i.h, %bb.c ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @pg_get_triggerdef_worker(i32 noundef %0, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.StringInfoData, align 8     ; 33 uses
  %3 = alloca [1 x %struct.ScanKeyData], align 16 ; 4 uses
  %4 = alloca %struct.deparse_context, align 8    ; 11 uses
  %5 = alloca %struct.deparse_namespace, align 8  ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.a = tail call ptr @table_open(i32 noundef 2620, i32 noundef 1) #11 ; 4 uses
  %i.b = zext i32 %0 to i64
  call void @ScanKeyInit(ptr noundef nonnull %3, i16 noundef signext 1, i16 noundef zeroext 3, i32 noundef 184, i64 noundef %i.b) #11
  %i.c = call ptr @systable_beginscan(ptr noundef %i.a, i32 noundef 2702, i1 noundef zeroext true, ptr noundef null, i32 noundef 1, ptr noundef nonnull %3) #11 ; 3 uses
  %i.d = call ptr @systable_getnext(ptr noundef %i.c) #11 ; 10 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @systable_endscan(ptr noundef %i.c) #11
  call void @table_close(ptr noundef %i.a, i32 noundef 1) #11
  br label %bb.co

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.d, i64 16       ; 5 uses
  %.val = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 22
  %i.g = load i8, ptr %i.f, align 2
  %i.h = zext i8 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 %i.h ; 13 uses
  call void @initStringInfo(ptr noundef nonnull %2) #11
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 92 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4
  %.not116 = icmp eq i32 %i.l, 0
  %i.m = select i1 %.not116, ptr @.str.35, ptr @.str.323
  %i.n = call ptr @quote_identifier(ptr noundef nonnull %i.j)
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %2, ptr noundef nonnull @.str.322, ptr noundef nonnull %i.m, ptr noundef %i.n) #11
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 80 ; 7 uses
  %i.p = load i16, ptr %i.o, align 4
  %i.q = and i16 %i.p, 66
  switch i16 %i.q, label %.unreachabledefault [
    i16 2, label %bb.g
    i16 0, label %bb.d
    i16 64, label %bb.e
    i16 66, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  br label %bb.g

.unreachabledefault:                              ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.c
  %i.r = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.s = load i16, ptr %i.o, align 4
  %i.t = sext i16 %i.s to i32
  %i.u = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.327, i32 noundef %i.t) #11 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 970, ptr noundef nonnull @__func__.pg_get_triggerdef_worker) #11
  unreachable

bb.g:                                             ; preds = %bb.c, %bb.d, %bb.e
  %.str.325.sink = phi ptr [ @.str.325, %bb.d ], [ @.str.326, %bb.e ], [ @.str.324, %bb.c ]
  call void @appendStringInfoString(ptr noundef nonnull %2, ptr noundef nonnull %.str.325.sink) #11
  %i.v = load i16, ptr %i.o, align 4              ; 4 uses
  %i.w = and i16 %i.v, 4
  %.not117.not = icmp eq i16 %i.w, 0
  br i1 %.not117.not, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.x = and i16 %i.v, 8
  %.not118 = icmp eq i16 %i.x, 0
  br i1 %.not118, label %.thread160, label %.sink.split

.thread:                                          ; preds = %bb.g
  call void @appendStringInfoString(ptr noundef nonnull %2, ptr noundef nonnull @.str.328) #11
  %i.y = load i16, ptr %i.o, align 4
  %i.z = and i16 %i.y, 8
  %.not118154 = icmp eq i16 %i.z, 0
  br i1 %.not118154, label %bb.i, label %.sink.split

.sink.split:                                      ; preds = %bb.h, %.thread
  %.str.329.sink = phi ptr [ @.str.329, %.thread ], [ @.str.330, %bb.h ]
  call void @appendStringInfoString(ptr noundef nonnull %2, ptr noundef nonnull %.str.329.sink) #11
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %.thread
  %i.aa = load i16, ptr %i.o, align 4
  %i.ab = and i16 %i.aa, 16
  %.not119 = icmp eq i16 %i.ab, 0
  br i1 %.not119, label %.loopexit187, label %.thread164

.thread160:                                       ; preds = %bb.h
  %i.ac = and i16 %i.v, 16
  %.not119162 = icmp eq i16 %i.ac, 0
  br i1 %.not119162, label %.thread168, label %.thread164

.thread164:                                       ; preds = %.thread160, %bb.i
  %.str.332.sink = phi ptr [ @.str.331, %bb.i ], [ @.str.332, %.thread160 ]
  call void @appendStringInfoString(ptr noundef nonnull %2, ptr noundef nonnull %.str.332.sink) #11
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 116 ; 4 uses
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %bb.j, label %.loopexit187

bb.j:                                             ; preds = %.thread164
  call void @appendStringInfoString(ptr noundef nonnull %2, ptr noundef nonnull @.str.333) #11
  %i.ag = load i32, ptr %i.ad, align 4
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %bb.k, label %.loopexit187

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 124 ; 2 uses
  %.pre200 = load i16, ptr %i.aj, align 4
  %.pre = load i32, ptr %i.ai, align 4
  %i.ak = call ptr @get_attname(i32 noundef %.pre, i16 noundef signext %.pre200, i1 noundef zeroext false) #11
  %i.al = call ptr @quote_identifier(ptr noundef %i.ak)
  call void @appendStringInfoString(ptr noundef nonnull %2, ptr noundef %i.al) #11
  %i.am = load i32, ptr %i.ad, align 4
  %i.an = icmp sgt i32 %i.am, 1
  br i1 %i.an, label %.peel.next, label %.loopexit187

.peel.next:                                       ; preds = %bb.k, %.peel.next
  %indvars.iv = phi i64 [ %indvars.iv.next, %.peel.next ], [ 1, %bb.k ] ; 2 uses
  call void @appendStringInfoString(ptr noundef nonnull %2, ptr noundef nonnull @.str.26) #11
  %i.ao = load i32, ptr %i.ai, align 4
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %indvars.iv
  %i.aq = load i16, ptr %i.ap, align 2
  %i.ar = call ptr @get_attname(i32 noundef %i.ao, i16 noundef signext %i.aq, i1 noundef zeroext false) #11
  %i.as = call ptr @quote_identifier(ptr noundef %i.ar)
  call void @appendStringInfoString(ptr noundef nonnull %2, ptr noundef %i.as) #11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.at = load i32, ptr %i.ad, align 4
  %i.au = sext i32 %i.at to i64
  %i.av = icmp slt i64 %indvars.iv.next, %i.au
  br i1 %i.av, label %.peel.next, label %.loopexit187, !llvm.loop !24

.loopexit187:                                     ; preds = %.peel.next, %bb.k, %bb.j, %.thread164, %bb.i
  %i.aw = load i16, ptr %i.o, align 4
  %i.ax = and i16 %i.aw, 32
  %.not120 = icmp eq i16 %i.ax, 0
  br i1 %.not120, label %bb.l, label %.sink.split214

.thread168:                                       ; preds = %.thread160
  %i.ay = and i16 %i.v, 32
  %.not120170 = icmp eq i16 %i.ay, 0
  br i1 %.not120170, label %bb.l, label %.sink.split214

.sink.split214:                                   ; preds = %.thread168, %.loopexit187
  %.str.334.sink = phi ptr [ @.str.334, %.loopexit187 ], [ @.str.335, %.thread168 ]
  call void @appendStringInfoString(ptr noundef nonnull %2, ptr noundef nonnull %.str.334.sink) #11
  br label %bb.l

bb.l:                                             ; preds = %.sink.split214, %.thread168, %.loopexit187
  %i.az = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.ba = load i32, ptr %i.az, align 4            ; 3 uses
  br i1 %1, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bb = call fastcc ptr @generate_relation_name(i32 noundef %i.ba, ptr noundef null)
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.bc = zext i32 %i.ba to i64
  %i.bd = call ptr @SearchSysCache1(i32 noundef 65, i64 noundef %i.bc) #11 ; 3 uses
  %.not.i = icmp eq ptr %i.bd, null
  br i1 %.not.i, label %bb.o, label %generate_qualified_relation_name.exit

bb.o:                                             ; preds = %bb.n
  %i.be = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.bf = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.67, i32 noundef %i.ba) #11 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 13915, ptr noundef nonnull @__func__.generate_qualified_relation_name) #11
  unreachable

generate_qualified_relation_name.exit:            ; preds = %bb.n
  %i.bg = getelementptr i8, ptr %i.bd, i64 16
  %.val.i = load ptr, ptr %i.bg, align 8          ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.val.i, i64 22
  %i.bi = load i8, ptr %i.bh, align 2
  %i.bj = zext i8 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.bj ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 68
  %i.bm = load i32, ptr %i.bl, align 4
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.bo = call ptr @get_qualified_objname(i32 noundef %i.bm, ptr noundef nonnull %i.bn) #11
  call void @ReleaseSysCache(ptr noundef nonnull %i.bd) #11
  br label %bb.p

bb.p:                                             ; preds = %generate_qualified_relation_name.exit, %bb.m
  %i.bp = phi ptr [ %i.bb, %bb.m ], [ %i.bo, %generate_qualified_relation_name.exit ]
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %2, ptr noundef nonnull @.str.336, ptr noundef %i.bp) #11
  %i.bq = load i32, ptr %i.k, align 4
  %.not121 = icmp eq i32 %i.bq, 0
  br i1 %.not121, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.br = getelementptr inbounds nuw i8, ptr %i.i, i64 84
  %i.bs = load i32, ptr %i.br, align 4            ; 2 uses
  %.not122 = icmp eq i32 %i.bs, 0
  br i1 %.not122, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bt = call fastcc ptr @generate_relation_name(i32 noundef %i.bs, ptr noundef null)
end_hunk_0
begin_hunk_1_@pg_get_triggerdef_worker:bb.a
  br label %bb.au

bb.ar:                                            ; preds = %bb.ai
  %i.eq = call i64 @nocachegetattr(ptr noundef nonnull %i.d, i32 noundef 19, ptr noundef nonnull %i.dm) #11
  br label %bb.au

bb.as:                                            ; preds = %fastgetattr.exit
  %i.er = getelementptr inbounds nuw i8, ptr %.val.i127, i64 25
  %i.es = load i8, ptr %i.er, align 1
  %i.et = and i8 %i.es, 4
  %.not.i.i131 = icmp eq i8 %i.et, 0
  br i1 %.not.i.i131, label %fastgetattr.exit132, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.eu = call i64 @nocachegetattr(ptr noundef nonnull %i.d, i32 noundef 19, ptr noundef %i.dm) #11
  br label %bb.au

bb.au:                                            ; preds = %bb.ar, %bb.at, %bb.al, %bb.am, %bb.an, %bb.ao, %bb.aq
  %.1.i129.ph = phi i64 [ %i.em, %bb.ao ], [ %i.el, %bb.an ], [ %i.ej, %bb.am ], [ %i.eh, %bb.al ], [ %i.eq, %bb.ar ], [ %i.ep, %bb.aq ], [ %i.eu, %bb.at ]
  %i.ev = inttoptr i64 %.1.i129.ph to ptr
  br label %fastgetattr.exit132

fastgetattr.exit132:                              ; preds = %bb.as, %bb.au
  %.0111 = phi ptr [ %i.ev, %bb.au ], [ null, %bb.as ] ; 2 uses
  %i.ew = icmp ne ptr %.0112, null                ; 2 uses
  %i.ex = icmp ne ptr %.0111, null                ; 2 uses
  %or.cond = select i1 %i.ew, i1 true, i1 %i.ex
  br i1 %or.cond, label %bb.av, label %bb.az

bb.av:                                            ; preds = %fastgetattr.exit132
  call void @appendStringInfoString(ptr noundef nonnull %2, ptr noundef nonnull @.str.341) #11
  br i1 %i.ew, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.ey = call ptr @quote_identifier(ptr noundef nonnull %.0112)
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %2, ptr noundef nonnull @.str.342, ptr noundef %i.ey) #11
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  br i1 %i.ex, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.ez = call ptr @quote_identifier(ptr noundef nonnull %.0111)
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %2, ptr noundef nonnull @.str.343, ptr noundef %i.ez) #11
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay, %fastgetattr.exit132
  %i.fa = load i16, ptr %i.o, align 4
  %i.fb = and i16 %i.fa, 1
  %.not123 = icmp eq i16 %i.fb, 0
  %.str.345..str.344 = select i1 %.not123, ptr @.str.345, ptr @.str.344
  call void @appendStringInfoString(ptr noundef nonnull %2, ptr noundef nonnull %.str.345..str.344) #11
  %i.fc = load ptr, ptr %i.ca, align 8            ; 5 uses
  %.val.i133 = load ptr, ptr %i.e, align 8        ; 4 uses
  %i.fd = getelementptr i8, ptr %.val.i133, i64 20
  %.val.val.i134 = load i16, ptr %i.fd, align 4
  %i.fe = trunc i16 %.val.val.i134 to i1
  br i1 %i.fe, label %bb.bk, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ff = getelementptr i8, ptr %i.fc, i64 160
  %i.fg = load i16, ptr %i.ff, align 2            ; 2 uses
  %i.fh = icmp sgt i16 %i.fg, -1
  br i1 %i.fh, label %bb.bb, label %bb.bj

bb.bb:                                            ; preds = %bb.ba
  %i.fi = zext nneg i16 %i.fg to i64
  %i.fj = getelementptr inbounds nuw i8, ptr %.val.i133, i64 22
  %i.fk = load i8, ptr %i.fj, align 2
  %i.fl = zext i8 %i.fk to i64
  %i.fm = getelementptr inbounds nuw i8, ptr %.val.i133, i64 %i.fl
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 %i.fi ; 5 uses
  %i.fo = getelementptr i8, ptr %i.fc, i64 164
  %i.fp = load i8, ptr %i.fo, align 2, !range !17, !noundef !18
  %i.fq = trunc nuw i8 %i.fp to i1
  %i.fr = getelementptr i8, ptr %i.fc, i64 162
  %i.fs = load i16, ptr %i.fr, align 2
  %i.ft = sext i16 %i.fs to i32                   ; 3 uses
  br i1 %i.fq, label %bb.bc, label %bb.bi

bb.bc:                                            ; preds = %bb.bb
  %i.fu = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 range(i32 -32768, 32768) %i.ft)
  %i.fv = icmp eq i32 %i.fu, 1
  br i1 %i.fv, label %.split.i.i136, label %bb.bh

.split.i.i136:                                    ; preds = %bb.bc
  %i.fw = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 range(i32 -32768, 32768) %i.ft, i1 true)
  switch i32 %i.fw, label %bb.bh [
    i32 0, label %bb.bd
    i32 1, label %bb.be
    i32 2, label %bb.bf
    i32 3, label %bb.bg
  ]

bb.bd:                                            ; preds = %.split.i.i136
  %i.fx = load i8, ptr %i.fn, align 1
  %i.fy = sext i8 %i.fx to i64
  br label %bb.bm

bb.be:                                            ; preds = %.split.i.i136
  %i.fz = load i16, ptr %i.fn, align 2
  %i.ga = sext i16 %i.fz to i64
  br label %bb.bm

bb.bf:                                            ; preds = %.split.i.i136
  %i.gb = load i32, ptr %i.fn, align 4
  %i.gc = sext i32 %i.gb to i64
  br label %bb.bm

bb.bg:                                            ; preds = %.split.i.i136
  %i.gd = load i64, ptr %i.fn, align 8
  br label %bb.bm

bb.bh:                                            ; preds = %.split.i.i136, %bb.bc
  %i.ge = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.gf = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.351, i32 noundef range(i32 -32768, 32768) %i.ft) #11 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.352, i32 noundef 123, ptr noundef nonnull @__func__.fetch_att) #11
  unreachable

bb.bi:                                            ; preds = %bb.bb
  %i.gg = ptrtoint ptr %i.fn to i64
  br label %bb.bm

bb.bj:                                            ; preds = %bb.ba
  %i.gh = call i64 @nocachegetattr(ptr noundef nonnull %i.d, i32 noundef 17, ptr noundef nonnull %i.fc) #11
  br label %bb.bm

bb.bk:                                            ; preds = %bb.az
  %i.gi = getelementptr inbounds nuw i8, ptr %.val.i133, i64 25
  %i.gj = load i8, ptr %i.gi, align 1
  %i.gk = and i8 %i.gj, 1
  %.not.i.i137 = icmp eq i8 %i.gk, 0
  br i1 %.not.i.i137, label %fastgetattr.exit138, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.gl = call i64 @nocachegetattr(ptr noundef nonnull %i.d, i32 noundef 17, ptr noundef %i.fc) #11
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bj, %bb.bl, %bb.bd, %bb.be, %bb.bf, %bb.bg, %bb.bi
  %.1.i135.ph = phi i64 [ %i.gd, %bb.bg ], [ %i.gc, %bb.bf ], [ %i.ga, %bb.be ], [ %i.fy, %bb.bd ], [ %i.gh, %bb.bj ], [ %i.gg, %bb.bi ], [ %i.gl, %bb.bl ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  call void @appendStringInfoString(ptr noundef nonnull %2, ptr noundef nonnull @.str.346) #11
  %i.gm = inttoptr i64 %.1.i135.ph to ptr
  %i.gn = call ptr @text_to_cstring(ptr noundef %i.gm) #11
  %i.go = call ptr @stringToNode(ptr noundef %i.gn) #11
  %i.gp = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 3 uses
  %i.gq = load i32, ptr %i.gp, align 4
  %i.gr = call signext i8 @get_rel_relkind(i32 noundef %i.gq) #11 ; 2 uses
  %i.gs = call noundef ptr @palloc0(i64 noundef 240) #11 ; 11 uses
  store i32 108, ptr %i.gs, align 4
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 24
  store i32 0, ptr %i.gt, align 8
  %i.gu = load i32, ptr %i.gp, align 4
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 28
  store i32 %i.gu, ptr %i.gv, align 4
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gs, i64 33
  store i8 %i.gr, ptr %i.gw, align 1
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gs, i64 36
  store i32 1, ptr %i.gx, align 4
  %i.gy = call ptr @makeAlias(ptr noundef nonnull @.str.347, ptr noundef null) #11 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  store ptr %i.gy, ptr %i.gz, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  store ptr %i.gy, ptr %i.ha, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gs, i64 224
  store i8 0, ptr %i.hb, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gs, i64 32
  store i8 0, ptr %i.hc, align 8
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gs, i64 225
  store i8 1, ptr %i.hd, align 1
  %i.he = call noundef ptr @palloc0(i64 noundef 240) #11 ; 11 uses
  store i32 108, ptr %i.he, align 4
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 24
  store i32 0, ptr %i.hf, align 8
  %i.hg = load i32, ptr %i.gp, align 4
  %i.hh = getelementptr inbounds nuw i8, ptr %i.he, i64 28
  store i32 %i.hg, ptr %i.hh, align 4
  %i.hi = getelementptr inbounds nuw i8, ptr %i.he, i64 33
  store i8 %i.gr, ptr %i.hi, align 1
  %i.hj = getelementptr inbounds nuw i8, ptr %i.he, i64 36
  store i32 1, ptr %i.hj, align 4
  %i.hk = call ptr @makeAlias(ptr noundef nonnull @.str.348, ptr noundef null) #11 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  store ptr %i.hk, ptr %i.hl, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  store ptr %i.hk, ptr %i.hm, align 8
  %i.hn = getelementptr inbounds nuw i8, ptr %i.he, i64 224
  store i8 0, ptr %i.hn, align 8
  %i.ho = getelementptr inbounds nuw i8, ptr %i.he, i64 32
  store i8 0, ptr %i.ho, align 8
  %i.hp = getelementptr inbounds nuw i8, ptr %i.he, i64 225
  store i8 1, ptr %i.hp, align 1
  %i.hq = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.hq, i8 0, i64 152, i1 false)
  %i.hr = call ptr @list_make2_impl(i32 noundef 1, ptr nonnull %i.gs, ptr nonnull %i.he) #11
  store ptr %i.hr, ptr %5, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %5, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hs, i8 0, i64 24, i1 false)
  call fastcc void @set_rtable_names(ptr noundef nonnull %5, ptr noundef null, ptr noundef null)
  %i.ht = load ptr, ptr %5, align 8               ; 3 uses
  %.not.i28.i = icmp eq ptr %i.ht, null
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 4 ; 2 uses
  br i1 %.not.i28.i, label %.preheader.i.thread, label %.split

.preheader.i.thread:                              ; preds = %bb.bm
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %6, align 8
  br label %set_simple_column_names.exit

.split:                                           ; preds = %bb.bm, %bb.bo
  %storemerge.i = phi ptr [ %i.ie, %bb.bo ], [ null, %bb.bm ] ; 6 uses
  %.not.i.i139 = icmp eq ptr %storemerge.i, null  ; 2 uses
  br i1 %.not.i.i139, label %list_length.exit.i, label %bb.bn

bb.bn:                                            ; preds = %.split
  %i.hv = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 4
  %i.hw = load i32, ptr %i.hv, align 4
  br label %list_length.exit.i

list_length.exit.i:                               ; preds = %bb.bn, %.split
  %i.hx = phi i32 [ %i.hw, %bb.bn ], [ 0, %.split ]
  %i.hy = load i32, ptr %i.hu, align 4
  %i.hz = icmp slt i32 %i.hx, %i.hy
  br i1 %i.hz, label %bb.bo, label %.preheader.i

.preheader.i:                                     ; preds = %list_length.exit.i
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %storemerge.i, ptr %7, align 8
  %i.ia = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 4
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ht, i64 16
  %i.ic = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 16
  br i1 %.not.i.i139, label %set_simple_column_names.exit, label %.preheader.split.split.i

bb.bo:                                            ; preds = %list_length.exit.i
  %i.id = call ptr @palloc0(i64 noundef 96) #11
  %i.ie = call ptr @lappend(ptr noundef %storemerge.i, ptr noundef %i.id) #11
  br label %.split, !llvm.loop !0

.preheader.split.split.i:                         ; preds = %.preheader.i, %bb.bu
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.bu ], [ 0, %.preheader.i ] ; 5 uses
  %i.if = load i32, ptr %i.hu, align 4
  %i.ig = sext i32 %i.if to i64
  %i.ih = icmp slt i64 %indvars.iv.i, %i.ig
  br i1 %i.ih, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %.preheader.split.split.i
  %i.ii = load ptr, ptr %i.ib, align 8
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %indvars.iv.i
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %.preheader.split.split.i
  %i.ik = phi ptr [ %i.ij, %bb.bp ], [ null, %.preheader.split.split.i ] ; 2 uses
  %i.il = load i32, ptr %i.ia, align 4
  %i.im = sext i32 %i.il to i64
  %i.in = icmp slt i64 %indvars.iv.i, %i.im
  br i1 %i.in, label %bb.br, label %set_simple_column_names.exit

bb.br:                                            ; preds = %bb.bq
  %i.io = load ptr, ptr %i.ic, align 8            ; 2 uses
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %indvars.iv.i
  %i.iq = icmp ne ptr %i.ik, null
  %i.ir = icmp ne ptr %i.io, null
  %i.is = select i1 %i.iq, i1 %i.ir, i1 false
  br i1 %i.is, label %bb.bs, label %set_simple_column_names.exit

bb.bs:                                            ; preds = %bb.br
  %i.it = load ptr, ptr %i.ik, align 8            ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 24
  %i.iv = load i32, ptr %i.iu, align 8
  %.not27.i = icmp eq i32 %i.iv, 2
  br i1 %.not27.i, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.iw = load ptr, ptr %i.ip, align 8
  call fastcc void @set_relation_column_names(ptr noundef nonnull %5, ptr noundef nonnull %i.it, ptr noundef %i.iw)
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br label %.preheader.split.split.i, !llvm.loop !1

set_simple_column_names.exit:                     ; preds = %bb.bq, %bb.br, %.preheader.i.thread, %.preheader.i
  store ptr %2, ptr %4, align 8
  %i.ix = call ptr @list_make1_impl(i32 noundef 1, ptr nonnull %5) #11
  %i.iy = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.ix, ptr %i.iy, align 8
  %i.iz = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ja = getelementptr inbounds nuw i8, ptr %4, i64 52
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.iz, i8 0, i64 24, i1 false)
  %i.jb = select i1 %1, i32 7, i32 2
  %i.jc = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i32 %i.jb, ptr %i.jc, align 8
  %i.jd = getelementptr inbounds nuw i8, ptr %4, i64 44
  store i32 0, ptr %i.jd, align 4
  %i.je = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i32 8, ptr %i.je, align 8
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.ja, align 4
  %i.jf = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr null, ptr %i.jf, align 8
  call fastcc void @get_rule_expr(ptr noundef %i.go, ptr noundef nonnull %4, i1 noundef zeroext false)
  call void @appendStringInfoString(ptr noundef nonnull %2, ptr noundef nonnull @.str.214) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %fastgetattr.exit138

fastgetattr.exit138:                              ; preds = %bb.bk, %set_simple_column_names.exit
  %i.jg = getelementptr inbounds nuw i8, ptr %i.i, i64 76
  %i.jh = load i32, ptr %i.jg, align 4
  %i.ji = call fastcc ptr @generate_function_name(i32 noundef %i.jh, i32 noundef 0, ptr noundef null, ptr noundef null, i1 noundef zeroext false, ptr noundef null, i1 noundef zeroext false)
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %2, ptr noundef nonnull @.str.349, ptr noundef %i.ji) #11
  %i.jj = getelementptr inbounds nuw i8, ptr %i.i, i64 98 ; 3 uses
  %i.jk = load i16, ptr %i.jj, align 2
  %i.jl = icmp sgt i16 %i.jk, 0
  br i1 %i.jl, label %bb.bv, label %.loopexit

bb.bv:                                            ; preds = %fastgetattr.exit138
  %i.jm = load ptr, ptr %i.ca, align 8            ; 5 uses
  %.val.i140 = load ptr, ptr %i.e, align 8        ; 4 uses
  %i.jn = getelementptr i8, ptr %.val.i140, i64 20
  %.val.val.i141 = load i16, ptr %i.jn, align 4
  %i.jo = trunc i16 %.val.val.i141 to i1
  br i1 %i.jo, label %bb.cg, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.jp = getelementptr i8, ptr %i.jm, i64 152
  %i.jq = load i16, ptr %i.jp, align 2            ; 2 uses
  %i.jr = icmp sgt i16 %i.jq, -1
  br i1 %i.jr, label %bb.bx, label %bb.cf

bb.bx:                                            ; preds = %bb.bw
  %i.js = zext nneg i16 %i.jq to i64
  %i.jt = getelementptr inbounds nuw i8, ptr %.val.i140, i64 22
  %i.ju = load i8, ptr %i.jt, align 2
  %i.jv = zext i8 %i.ju to i64
  %i.jw = getelementptr inbounds nuw i8, ptr %.val.i140, i64 %i.jv
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 %i.js ; 5 uses
  %i.jy = getelementptr i8, ptr %i.jm, i64 156
  %i.jz = load i8, ptr %i.jy, align 2, !range !17, !noundef !18
  %i.ka = trunc nuw i8 %i.jz to i1
  %i.kb = getelementptr i8, ptr %i.jm, i64 154
  %i.kc = load i16, ptr %i.kb, align 2
  %i.kd = sext i16 %i.kc to i32                   ; 3 uses
  br i1 %i.ka, label %bb.by, label %bb.ce

bb.by:                                            ; preds = %bb.bx
  %i.ke = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 range(i32 -32768, 32768) %i.kd)
  %i.kf = icmp eq i32 %i.ke, 1
  br i1 %i.kf, label %.split.i.i143, label %bb.cd

.split.i.i143:                                    ; preds = %bb.by
  %i.kg = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 range(i32 -32768, 32768) %i.kd, i1 true)
  switch i32 %i.kg, label %bb.cd [
    i32 0, label %bb.bz
    i32 1, label %bb.ca
    i32 2, label %bb.cb
    i32 3, label %bb.cc
  ]

bb.bz:                                            ; preds = %.split.i.i143
  %i.kh = load i8, ptr %i.jx, align 1
  %i.ki = sext i8 %i.kh to i64
  br label %bb.ci

bb.ca:                                            ; preds = %.split.i.i143
  %i.kj = load i16, ptr %i.jx, align 2
  %i.kk = sext i16 %i.kj to i64
  br label %bb.ci

bb.cb:                                            ; preds = %.split.i.i143
  %i.kl = load i32, ptr %i.jx, align 4
  %i.km = sext i32 %i.kl to i64
  br label %bb.ci

bb.cc:                                            ; preds = %.split.i.i143
  %i.kn = load i64, ptr %i.jx, align 8
  br label %bb.ci

bb.cd:                                            ; preds = %.split.i.i143, %bb.by
  %i.ko = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.kp = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.351, i32 noundef range(i32 -32768, 32768) %i.kd) #11 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.352, i32 noundef 123, ptr noundef nonnull @__func__.fetch_att) #11
  unreachable

bb.ce:                                            ; preds = %bb.bx
  %i.kq = ptrtoint ptr %i.jx to i64
  br label %bb.ci

bb.cf:                                            ; preds = %bb.bw
  %i.kr = call i64 @nocachegetattr(ptr noundef nonnull %i.d, i32 noundef 16, ptr noundef nonnull %i.jm) #11
  br label %bb.ci

bb.cg:                                            ; preds = %bb.bv
  %i.ks = getelementptr inbounds nuw i8, ptr %.val.i140, i64 24
  %i.kt = load i8, ptr %i.ks, align 4
  %.not.i.i144 = icmp sgt i8 %i.kt, -1
  br i1 %.not.i.i144, label %fastgetattr.exit145, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.ku = call i64 @nocachegetattr(ptr noundef nonnull %i.d, i32 noundef 16, ptr noundef %i.jm) #11
  br label %bb.ci

fastgetattr.exit145:                              ; preds = %bb.cg
  %i.kv = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.kw = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.350, i32 noundef %0) #11 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1153, ptr noundef nonnull @__func__.pg_get_triggerdef_worker) #11
  unreachable

bb.ci:                                            ; preds = %bb.cf, %bb.ch, %bb.bz, %bb.ca, %bb.cb, %bb.cc, %bb.ce
  %.1.i142.ph = phi i64 [ %i.kn, %bb.cc ], [ %i.km, %bb.cb ], [ %i.kk, %bb.ca ], [ %i.ki, %bb.bz ], [ %i.kr, %bb.cf ], [ %i.kq, %bb.ce ], [ %i.ku, %bb.ch ]
  %i.kx = inttoptr i64 %.1.i142.ph to ptr
  %i.ky = call ptr @pg_detoast_datum_packed(ptr noundef %i.kx) #11 ; 2 uses
  %i.kz = load i16, ptr %i.jj, align 2
  %i.la = icmp sgt i16 %i.kz, 0
  br i1 %i.la, label %.lr.ph196.preheader, label %.loopexit

.lr.ph196.preheader:                              ; preds = %bb.ci
  %i.lb = load i8, ptr %i.ky, align 1
  %i.lc = and i8 %i.lb, 1
  %.not.i146 = icmp eq i8 %i.lc, 0
  %.v.i = select i1 %.not.i146, i64 4, i64 1
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ky, i64 %.v.i
  br label %.lr.ph196

.lr.ph196:                                        ; preds = %.lr.ph196.preheader, %simple_quote_literal.exit
  %.0195 = phi i32 [ %i.lh, %simple_quote_literal.exit ], [ 0, %.lr.ph196.preheader ] ; 2 uses
  %.0106194 = phi ptr [ %i.lg, %simple_quote_literal.exit ], [ %i.ld, %.lr.ph196.preheader ] ; 3 uses
  %.not124 = icmp eq i32 %.0195, 0
  br i1 %.not124, label %bb.ck, label %bb.cj
end_hunk_1

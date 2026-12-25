Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/toasting?download=true
inline.NumInlined: 19
inline.NumDeleted: 9
begin_hunk_0_@BootstrapToastTable:bb.a
bb.b:                                             ; preds = %bb.a
  %i.g = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #6 ; 0 uses
  %i.h = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str, ptr noundef %0) #5 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 108, ptr noundef nonnull @__func__.BootstrapToastTable) #5
  unreachable

bb.c:                                             ; preds = %bb.a, %bb.a
  %i.i = tail call fastcc zeroext i1 @create_toast_table(ptr noundef nonnull %i.b, i32 noundef %1, i32 noundef %2, i64 noundef 0, i32 noundef 8, i1 noundef zeroext false, i32 noundef 0)
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #6 ; 0 uses
  %i.k = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.2, ptr noundef %0) #5 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 114, ptr noundef nonnull @__func__.BootstrapToastTable) #5
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @table_close(ptr noundef nonnull %i.b, i32 noundef 0) #5
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @table_openrv(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @makeRangeVar(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #2

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @create_toast_table(ptr noundef %0, i32 noundef %1, i32 noundef %2, i64 noundef %3, i32 noundef %4, i1 noundef zeroext %5, i32 noundef %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca [64 x i8], align 16               ; 4 uses
  %i.c = alloca [64 x i8], align 16               ; 4 uses
  %i.d = alloca [2 x i32], align 4                ; 5 uses
  %i.e = alloca [2 x i32], align 4                ; 5 uses
  %i.f = alloca [2 x i16], align 2                ; 5 uses
  %7 = alloca %struct.ObjectAddress, align 4      ; 6 uses
  %8 = alloca %struct.ObjectAddress, align 4      ; 6 uses
  %9 = alloca [1 x %struct.ScanKeyData], align 16 ; 4 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = load i32, ptr %i.h, align 8              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #5
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  %i.m = load i32, ptr %i.l, align 4
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.b, label %needs_toast_table.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.n = load i8, ptr @IsBinaryUpgrade, align 1, !range !6, !noundef !7
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 119
  %i.q = load i8, ptr %i.p, align 1
  %i.r = icmp eq i8 %i.q, 112
  br i1 %i.r, label %needs_toast_table.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 117
  %i.t = load i8, ptr %i.s, align 1, !range !6, !noundef !7
  %i.u = trunc nuw i8 %i.t to i1
  %i.v = load i32, ptr @Mode, align 4
  %i.w = icmp ne i32 %i.v, 0
  %or.cond.not.i = select i1 %i.u, i1 %i.w, i1 false
  br i1 %or.cond.not.i, label %needs_toast_table.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = tail call zeroext i1 @IsCatalogRelation(ptr noundef nonnull %0) #5
  %i.y = load i32, ptr @Mode, align 4
  %i.z = icmp ne i32 %i.y, 0
  %or.cond4.not.i = select i1 %i.x, i1 %i.z, i1 false
  br i1 %or.cond4.not.i, label %needs_toast_table.exit.thread, label %needs_toast_table.exit

needs_toast_table.exit:                           ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 304
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call zeroext i1 %i.ad(ptr noundef nonnull %0) #5, !inline_history !4
  br i1 %i.ae, label %bb.g, label %needs_toast_table.exit.thread

bb.f:                                             ; preds = %bb.b
  %i.af = load i32, ptr @binary_upgrade_next_toast_pg_class_oid, align 4
  %.not84 = icmp eq i32 %i.af, 0
  br i1 %.not84, label %needs_toast_table.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f, %needs_toast_table.exit
  %i.ag = icmp ne i32 %4, 8
  %or.cond = and i1 %5, %i.ag
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ah = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #6 ; 0 uses
  %i.ai = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.3) #5 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 194, ptr noundef nonnull @__func__.create_toast_table) #5
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.aj = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.b, i64 noundef 64, ptr noundef nonnull @.str.4, i32 noundef %i.i) #5 ; 0 uses
  %i.ak = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.c, i64 noundef 64, ptr noundef nonnull @.str.5, i32 noundef %i.i) #5 ; 0 uses
  %i.al = call ptr @CreateTemplateTupleDesc(i32 noundef 3) #5 ; 14 uses
  call void @TupleDescInitEntry(ptr noundef %i.al, i16 noundef signext 1, ptr noundef nonnull @.str.6, i32 noundef 26, i32 noundef -1, i32 noundef 0) #5
  call void @TupleDescInitEntry(ptr noundef %i.al, i16 noundef signext 2, ptr noundef nonnull @.str.7, i32 noundef 23, i32 noundef -1, i32 noundef 0) #5
  call void @TupleDescInitEntry(ptr noundef %i.al, i16 noundef signext 3, ptr noundef nonnull @.str.8, i32 noundef 17, i32 noundef -1, i32 noundef 0) #5
  %i.am = load i32, ptr %i.al, align 8
  %i.an = sext i32 %i.am to i64
  %i.ao = shl nsw i64 %i.an, 3
  %i.ap = getelementptr i8, ptr %i.al, i64 %i.ao  ; 2 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 116
  store i8 112, ptr %i.aq, align 4
  %i.ar = getelementptr i8, ptr %i.ap, i64 216
  store i8 112, ptr %i.ar, align 4
  %i.as = load i32, ptr %i.al, align 8
  %i.at = sext i32 %i.as to i64
  %i.au = shl nsw i64 %i.at, 3
  %i.av = getelementptr i8, ptr %i.al, i64 %i.au  ; 3 uses
  %i.aw = getelementptr i8, ptr %i.av, i64 316
  store i8 112, ptr %i.aw, align 4
  %i.ax = getelementptr i8, ptr %i.av, i64 117
  store i8 0, ptr %i.ax, align 1
  %i.ay = getelementptr i8, ptr %i.av, i64 217
  store i8 0, ptr %i.ay, align 1
  %i.az = load i32, ptr %i.al, align 8
  %i.ba = sext i32 %i.az to i64
  %i.bb = shl nsw i64 %i.ba, 3
  %i.bc = getelementptr i8, ptr %i.al, i64 %i.bb
  %i.bd = getelementptr i8, ptr %i.bc, i64 317
  store i8 0, ptr %i.bd, align 1
  call void @populate_compact_attribute(ptr noundef nonnull %i.al, i32 noundef 0) #5
  call void @populate_compact_attribute(ptr noundef nonnull %i.al, i32 noundef 1) #5
  call void @populate_compact_attribute(ptr noundef nonnull %i.al, i32 noundef 2) #5
  call void @TupleDescFinalize(ptr noundef nonnull %i.al) #5
  %i.be = load ptr, ptr %i.j, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 68
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = call zeroext i1 @isTempOrTempToastNamespace(i32 noundef %i.bg) #5
  br i1 %i.bh, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bi = call i32 @GetTempToastNamespace() #5
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.080 = phi i32 [ %i.bi, %bb.j ], [ 99, %bb.i ]
  %i.bj = load ptr, ptr %i.j, align 8             ; 5 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 117
  %i.bl = load i8, ptr %i.bk, align 1, !range !6, !noundef !7
  %i.bm = trunc nuw i8 %i.bl to i1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 119
  %i.bo = load i8, ptr %i.bn, align 1
  switch i8 %i.bo, label %bb.m [
    i8 114, label %bb.l
    i8 105, label %bb.l
    i8 83, label %bb.l
    i8 116, label %bb.l
    i8 109, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k, %bb.k, %bb.k, %bb.k, %bb.k
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 88
  %i.bq = load i32, ptr %i.bp, align 4
  %i.br = icmp eq i32 %i.bq, 0
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.bs = phi i1 [ false, %bb.k ], [ %i.br, %bb.l ]
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bj, i64 92
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bj, i64 80
  %i.bw = load i32, ptr %i.bv, align 4
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 312
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = call i32 %i.ca(ptr noundef nonnull %0) #5, !inline_history !5
  %i.cc = load ptr, ptr %i.j, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 118
  %i.ce = load i8, ptr %i.cd, align 2
  %i.cf = call i32 @heap_create_with_catalog(ptr noundef nonnull %i.b, i32 noundef %.080, i32 noundef %i.bu, i32 noundef %1, i32 noundef 0, i32 noundef 0, i32 noundef %i.bw, i32 noundef %i.cb, ptr noundef nonnull %i.al, ptr noundef null, i8 noundef signext 116, i8 noundef signext %i.ce, i1 noundef zeroext %i.bm, i1 noundef zeroext %i.bs, i32 noundef 0, i64 noundef %3, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext true, i32 noundef %6, ptr noundef null) #5 ; 4 uses
  call void @CommandCounterIncrement() #5
  %i.cg = call ptr @table_open(i32 noundef %i.cf, i32 noundef 5) #5 ; 2 uses
  %i.ch = call noundef ptr @palloc0(i64 noundef 200) #5 ; 15 uses
  store i32 401, ptr %i.ch, align 4
  %10 = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  store i32 2, ptr %10, align 4
  %11 = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store i32 2, ptr %11, align 8
  %12 = getelementptr inbounds nuw i8, ptr %i.ch, i64 12
  store i16 1, ptr %12, align 4
  %13 = getelementptr inbounds nuw i8, ptr %i.ch, i64 14
  store i16 2, ptr %13, align 2
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 80
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ci, i8 0, i64 56, i1 false)
  store i8 1, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 161
  store i8 0, ptr %i.ck, align 1
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 162
  store i8 1, ptr %i.cl, align 2
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 163
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 172
  store i32 0, ptr %i.cn, align 4
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 176
  store i32 0, ptr %i.cm, align 1
  store i32 403, ptr %i.co, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ch, i64 184
  store ptr null, ptr %i.cp, align 8
  %i.cq = load ptr, ptr @CurrentMemoryContext, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ch, i64 192
  store ptr %i.cq, ptr %i.cr, align 8
  store i32 0, ptr %i.d, align 4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 0, ptr %i.cs, align 4
  store i32 1981, ptr %i.e, align 4
  %i.ct = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 1978, ptr %i.ct, align 4
  store i16 0, ptr %i.f, align 2
  %i.cu = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  store i16 0, ptr %i.cu, align 2
  %i.cv = call ptr @list_make2_impl(i32 noundef 1, ptr nonnull @.str.6, ptr nonnull @.str.7) #5
  %i.cw = load ptr, ptr %i.j, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 92
  %i.cy = load i32, ptr %i.cx, align 4
  %i.cz = call i32 @index_create(ptr noundef %i.cg, ptr noundef nonnull %i.c, i32 noundef %2, i32 noundef 0, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.ch, ptr noundef %i.cv, i32 noundef 403, i32 noundef %i.cy, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef null, ptr noundef nonnull %i.f, ptr noundef null, i64 noundef 0, i16 noundef zeroext 1, i16 noundef zeroext 0, i1 noundef zeroext true, i1 noundef zeroext true, ptr noundef null) #5 ; 0 uses
  call void @table_close(ptr noundef %i.cg, i32 noundef 0) #5
  %i.da = call ptr @table_open(i32 noundef 1259, i32 noundef 3) #5 ; 3 uses
  %i.db = load i32, ptr @Mode, align 4
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dd = zext i32 %i.i to i64
  %i.de = call ptr @SearchSysCacheCopy(i32 noundef 65, i64 noundef %i.dd, i64 noundef 0, i64 noundef 0, i64 noundef 0) #5 ; 6 uses
  store ptr %i.de, ptr %i.a, align 8
  %.not85 = icmp eq ptr %i.de, null
  br i1 %.not85, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.df = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #6 ; 0 uses
  %i.dg = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.9, i32 noundef %i.i) #5 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 349, ptr noundef nonnull @__func__.create_toast_table) #5
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.dh = getelementptr i8, ptr %i.de, i64 16
  %.val87 = load ptr, ptr %i.dh, align 8          ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val87, i64 22
  %i.dj = load i8, ptr %i.di, align 2
  %i.dk = zext i8 %i.dj to i64
  %i.dl = getelementptr inbounds nuw i8, ptr %.val87, i64 %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 112
  store i32 %i.cf, ptr %i.dm, align 4
  %i.dn = getelementptr inbounds nuw i8, ptr %i.de, i64 4
  call void @CatalogTupleUpdate(ptr noundef %i.da, ptr noundef nonnull %i.dn, ptr noundef nonnull %i.de) #5
  br label %bb.t

bb.q:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #5
  %i.do = zext i32 %i.i to i64
  call void @ScanKeyInit(ptr noundef nonnull %9, i16 noundef signext 1, i16 noundef zeroext 3, i32 noundef 184, i64 noundef %i.do) #5
  call void @systable_inplace_update_begin(ptr noundef %i.da, i32 noundef 2662, i1 noundef zeroext true, ptr noundef null, i32 noundef 1, ptr noundef nonnull %9, ptr noundef nonnull %i.a, ptr noundef nonnull %i.g) #5
  %i.dp = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not86 = icmp eq ptr %i.dp, null
  br i1 %.not86, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dq = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #6 ; 0 uses
  %i.dr = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.9, i32 noundef %i.i) #5 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 369, ptr noundef nonnull @__func__.create_toast_table) #5
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ds = getelementptr i8, ptr %i.dp, i64 16
  %.val = load ptr, ptr %i.ds, align 8            ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.val, i64 22
  %i.du = load i8, ptr %i.dt, align 2
  %i.dv = zext i8 %i.du to i64
  %i.dw = getelementptr inbounds nuw i8, ptr %.val, i64 %i.dv
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 112
  store i32 %i.cf, ptr %i.dx, align 4
  %i.dy = load ptr, ptr %i.g, align 8
  %i.dz = load ptr, ptr %i.a, align 8
  call void @systable_inplace_update_finish(ptr noundef %i.dy, ptr noundef %i.dz) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #5
  %.pre = load ptr, ptr %i.a, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.p
  %i.ea = phi ptr [ %.pre, %bb.s ], [ %i.de, %bb.p ]
  call void @heap_freetuple(ptr noundef %i.ea) #5
  call void @table_close(ptr noundef %i.da, i32 noundef 3) #5
  %i.eb = load i32, ptr @Mode, align 4
  %i.ec = icmp eq i32 %i.eb, 0
  br i1 %i.ec, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i32 1259, ptr %7, align 4
  %i.ed = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %i.i, ptr %i.ed, align 4
  %i.ee = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %i.ee, align 4
  store i32 1259, ptr %8, align 4
  %i.ef = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 %i.cf, ptr %i.ef, align 4
  %i.eg = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 0, ptr %i.eg, align 4
  call void @recordDependencyOn(ptr noundef nonnull %8, ptr noundef nonnull %7, i32 noundef 105) #5
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  call void @CommandCounterIncrement() #5
  br label %needs_toast_table.exit.thread

needs_toast_table.exit.thread:                    ; preds = %bb.e, %bb.d, %bb.c, %bb.f, %needs_toast_table.exit, %bb.a, %bb.v
  %.0 = phi i1 [ false, %bb.a ], [ true, %bb.v ], [ false, %needs_toast_table.exit ], [ false, %bb.f ], [ false, %bb.c ], [ false, %bb.d ], [ false, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i1 %.0
}

declare void @table_close(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @table_open(i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @pg_snprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @CreateTemplateTupleDesc(i32 noundef) local_unnamed_addr #2

declare void @TupleDescInitEntry(ptr noundef, i16 noundef signext, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @populate_compact_attribute(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @TupleDescFinalize(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @isTempOrTempToastNamespace(i32 noundef) local_unnamed_addr #2

declare i32 @GetTempToastNamespace() local_unnamed_addr #2

declare i32 @heap_create_with_catalog(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, i8 noundef signext, i8 noundef signext, i1 noundef zeroext, i1 noundef zeroext, i32 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @CommandCounterIncrement() local_unnamed_addr #2

declare i32 @index_create(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, i16 noundef zeroext, i16 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare ptr @list_make2_impl(i32 noundef, ptr, ptr) local_unnamed_addr #2

declare ptr @SearchSysCacheCopy(i32 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @CatalogTupleUpdate(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @ScanKeyInit(ptr noundef, i16 noundef signext, i16 noundef zeroext, i32 noundef, i64 noundef) local_unnamed_addr #2

declare void @systable_inplace_update_begin(ptr noundef, i32 noundef, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @systable_inplace_update_finish(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @heap_freetuple(ptr noundef) local_unnamed_addr #2

declare void @recordDependencyOn(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @IsCatalogRelation(ptr noundef) local_unnamed_addr #2

declare ptr @palloc0(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }
attributes #6 = { cold nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
end_hunk_0

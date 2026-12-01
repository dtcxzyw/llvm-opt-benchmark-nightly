Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/inv_api?download=true
inline.NumInlined: 39
inline.NumDeleted: 11
begin_hunk_0_@inv_read:bb.a
  %i.ca = and i8 %.val.i, 3
  %.not93 = icmp eq i8 %i.ca, 0                   ; 2 uses
  br i1 %.not93, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cb = call ptr @detoast_attr(ptr noundef nonnull %i.bz) #7
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.015.i = phi ptr [ %i.cb, %bb.s ], [ %i.bz, %bb.r ] ; 3 uses
  %.015.val.i = load i32, ptr %.015.i, align 4
  %i.cc = lshr i32 %.015.val.i, 2                 ; 2 uses
  %i.cd = add nsw i32 %i.cc, -4                   ; 2 uses
  %i.ce = add nsw i32 %i.cc, -2053
  %or.cond.i90 = icmp ult i32 %i.ce, -2049
  br i1 %or.cond.i90, label %bb.u, label %getdatafield.exit

bb.u:                                             ; preds = %bb.t
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.cg = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.ch = call i32 @errcode(i32 noundef 16779816) #7 ; 0 uses
  %i.ci = load i32, ptr %i.ar, align 4
  %i.cj = load i32, ptr %i.cf, align 4
  %i.ck = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.9, i32 noundef %i.ci, i32 noundef %i.cj, i32 noundef %i.cd) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 153, ptr noundef nonnull @__func__.getdatafield) #7
  unreachable

getdatafield.exit:                                ; preds = %bb.t
  %i.cl = sext i32 %i.cd to i64                   ; 2 uses
  %i.cm = icmp slt i64 %i.by, %i.cl
  br i1 %i.cm, label %bb.v, label %bb.w

bb.v:                                             ; preds = %getdatafield.exit
  %i.cn = sub nsw i64 %i.cl, %i.by
  %i.co = sub i32 %2, %.1
  %i.cp = sext i32 %i.co to i64
  %.87 = call i64 @llvm.smin.i64(i64 %i.cn, i64 %i.cp) ; 3 uses
  %i.cq = sext i32 %.1 to i64
  %i.cr = getelementptr inbounds i8, ptr %1, i64 %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %.015.i, i64 4
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 %i.by
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cr, ptr nonnull align 1 %i.ct, i64 %.87, i1 false)
  %i.cu = trunc nsw i64 %.87 to i32
  %i.cv = add i32 %.1, %i.cu
  %i.cw = load i64, ptr %i.b, align 8
  %i.cx = add i64 %i.cw, %.87
  store i64 %i.cx, ptr %i.b, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %getdatafield.exit
  %.2 = phi i32 [ %i.cv, %bb.v ], [ %.1, %getdatafield.exit ] ; 2 uses
  br i1 %.not93, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @pfree(ptr noundef nonnull %.015.i) #7
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x, %bb.q
  %.3 = phi i32 [ %.2, %bb.x ], [ %.2, %bb.w ], [ %.1, %bb.q ] ; 3 uses
  %.not86 = icmp slt i32 %.3, %2
  br i1 %.not86, label %bb.j, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.j
  %.4 = phi i32 [ %.3, %bb.y ], [ %.071, %bb.j ]
  call void @systable_endscan_ordered(ptr noundef %i.af) #7
  br label %bb.aa

bb.aa:                                            ; preds = %bb.c, %bb.z
  %.072 = phi i32 [ %.4, %bb.z ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  ret i32 %.072
}

declare void @ScanKeyInit(ptr noundef, i16 noundef signext, i16 noundef zeroext, i32 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @systable_beginscan_ordered(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @systable_getnext_ordered(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @systable_endscan_ordered(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, -2147483648) i32 @inv_write(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca [2 x %struct.ScanKeyData], align 16 ; 5 uses
  %4 = alloca %union.anon, align 4                ; 7 uses
  %i.a = alloca [3 x i64], align 16               ; 8 uses
  %i.b = alloca [3 x i8], align 1                 ; 6 uses
  %i.c = alloca [3 x i8], align 2                 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = lshr i64 %i.e, 11                        ; 2 uses
  %i.g = trunc i64 %i.f to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(2052) %4, i8 0, i64 2052, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load i32, ptr %i.i, align 8
  %i.k = and i32 %i.j, 2
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.n = tail call i32 @errcode(i32 noundef 16797828) #7 ; 0 uses
  %i.o = load i32, ptr %0, align 8
  %i.p = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.3, i32 noundef %i.o) #7 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 578, ptr noundef nonnull @__func__.inv_write) #7
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.q = icmp slt i32 %2, 1
  br i1 %i.q, label %bb.ae, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = zext nneg i32 %2 to i64
  %i.s = add i64 %i.e, %i.r
  %i.t = icmp ugt i64 %i.s, 4398046509056
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.v = tail call i32 @errcode(i32 noundef 50856066) #7 ; 0 uses
  %i.w = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.7, i32 noundef %2) #7 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 588, ptr noundef nonnull @__func__.inv_write) #7
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.x = load ptr, ptr @lo_heap_r, align 8        ; 3 uses
  %i.y = icmp ne ptr %i.x, null                   ; 2 uses
  %i.z = load ptr, ptr @lo_index_r, align 8       ; 2 uses
  %i.aa = icmp ne ptr %i.z, null
  %or.cond.i = select i1 %i.y, i1 %i.aa, i1 false
  br i1 %or.cond.i, label %.lr.ph168, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = load ptr, ptr @CurrentResourceOwner, align 8
  %i.ac = load ptr, ptr @TopTransactionResourceOwner, align 8
  store ptr %i.ac, ptr @CurrentResourceOwner, align 8
  br i1 %i.y, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = tail call ptr @table_open(i32 noundef 2613, i32 noundef 3) #7 ; 2 uses
  store ptr %i.ad, ptr @lo_heap_r, align 8
  %.pre.i = load ptr, ptr @lo_index_r, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pre173 = phi ptr [ %i.ad, %bb.h ], [ %i.x, %bb.g ]
  %i.ae = phi ptr [ %.pre.i, %bb.h ], [ %i.z, %bb.g ]
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ag = tail call ptr @index_open(i32 noundef 2683, i32 noundef 3) #7
  store ptr %i.ag, ptr @lo_index_r, align 8
  %.pre.pre = load ptr, ptr @lo_heap_r, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pre = phi ptr [ %.pre.pre, %bb.j ], [ %.pre173, %bb.i ]
  store ptr %i.ab, ptr @CurrentResourceOwner, align 8
  br label %.lr.ph168

.lr.ph168:                                        ; preds = %bb.k, %bb.f
  %i.ah = phi ptr [ %i.x, %bb.f ], [ %.pre, %bb.k ]
  %i.ai = tail call ptr @CatalogOpenIndexes(ptr noundef %i.ah) #7 ; 3 uses
  %i.aj = load i32, ptr %0, align 8
  %i.ak = zext i32 %i.aj to i64
  call void @ScanKeyInit(ptr noundef nonnull %3, i16 noundef signext 1, i16 noundef zeroext 3, i32 noundef 184, i64 noundef %i.ak) #7
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 72
  %sext = shl i64 %i.f, 32
  %i.am = ashr exact i64 %sext, 32
  call void @ScanKeyInit(ptr noundef nonnull %i.al, i16 noundef signext 2, i16 noundef zeroext 4, i32 noundef 150, i64 noundef %i.am) #7
  %i.an = load ptr, ptr @lo_heap_r, align 8
  %i.ao = load ptr, ptr @lo_index_r, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call ptr @systable_beginscan_ordered(ptr noundef %i.an, ptr noundef %i.ao, ptr noundef %i.aq, i32 noundef 2, ptr noundef nonnull %3) #7 ; 2 uses
  %i.as = ptrtoint ptr %4 to i64                  ; 8 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.av = ptrtoint ptr %i.h to i64
  %i.aw = and i64 %i.av, 4
  %i.ax = icmp eq i64 %i.aw, 0
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.az = xor i64 %i.as, -1
  %i.ba = add i64 %i.as, 8
  %i.bb = add i64 %i.as, 4
  %i.bc = add nuw i64 %i.as, 12
  %invariant.op = sub i64 -5, %i.as
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph168, %bb.ad
  %.0115167 = phi i1 [ true, %.lr.ph168 ], [ %.2, %bb.ad ]
  %.0116166 = phi ptr [ null, %.lr.ph168 ], [ %.3, %bb.ad ] ; 2 uses
  %.0119165 = phi ptr [ null, %.lr.ph168 ], [ %.2121, %bb.ad ]
  %.0122164 = phi i32 [ %i.g, %.lr.ph168 ], [ %i.eu, %bb.ad ] ; 3 uses
  %.0123163 = phi i32 [ 0, %.lr.ph168 ], [ %.1124, %bb.ad ] ; 5 uses
  br i1 %.0115167, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.bd = call ptr @systable_getnext_ordered(ptr noundef %i.ar, i32 noundef 1) #7 ; 3 uses
  %.not = icmp eq ptr %i.bd, null
  br i1 %.not, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.be = getelementptr i8, ptr %i.bd, i64 16
  %.val = load ptr, ptr %i.be, align 8            ; 3 uses
  %i.bf = getelementptr i8, ptr %.val, i64 20
  %.val.val = load i16, ptr %i.bf, align 4
  %i.bg = trunc i16 %.val.val to i1
  br i1 %i.bg, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  %i.bh = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.bi = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.6) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 622, ptr noundef nonnull @__func__.inv_write) #7
  unreachable

.thread:                                          ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %.val, i64 22
  %i.bk = load i8, ptr %i.bj, align 2
  %i.bl = zext i8 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %.val, i64 %i.bl
  br label %bb.q

bb.p:                                             ; preds = %bb.m, %bb.l
  %.1120 = phi ptr [ %.0119165, %bb.l ], [ null, %bb.m ] ; 2 uses
  %.not133 = icmp eq ptr %.0116166, null
  br i1 %.not133, label %bb.z, label %bb.q

bb.q:                                             ; preds = %.thread, %bb.p
  %.2118150 = phi ptr [ %i.bm, %.thread ], [ %.0116166, %bb.p ] ; 5 uses
  %.1120148 = phi ptr [ %i.bd, %.thread ], [ %.1120, %bb.p ] ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.2118150, i64 4
  %i.bo = load i32, ptr %i.bn, align 4
  %i.bp = icmp eq i32 %i.bo, %.0122164
  br i1 %i.bp, label %bb.r, label %bb.z

bb.r:                                             ; preds = %bb.q
  %i.bq = getelementptr inbounds nuw i8, ptr %.2118150, i64 8 ; 3 uses
  %.val.i = load i8, ptr %i.bq, align 4
  %i.br = and i8 %.val.i, 3
  %.not154 = icmp eq i8 %i.br, 0                  ; 2 uses
  br i1 %.not154, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bs = call ptr @detoast_attr(ptr noundef nonnull %i.bq) #7
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.015.i = phi ptr [ %i.bs, %bb.s ], [ %i.bq, %bb.r ] ; 3 uses
  %.015.val.i = load i32, ptr %.015.i, align 4    ; 2 uses
  %i.bt = lshr i32 %.015.val.i, 2                 ; 2 uses
  %i.bu = add nsw i32 %i.bt, -4                   ; 5 uses
  %i.bv = add nsw i32 %i.bt, -2053
  %or.cond.i139 = icmp ult i32 %i.bv, -2049
  br i1 %or.cond.i139, label %bb.u, label %getdatafield.exit

bb.u:                                             ; preds = %bb.t
  %i.bw = getelementptr inbounds nuw i8, ptr %.2118150, i64 4
  %i.bx = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.by = call i32 @errcode(i32 noundef 16779816) #7 ; 0 uses
  %i.bz = load i32, ptr %.2118150, align 4
  %i.ca = load i32, ptr %i.bw, align 4
  %i.cb = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.9, i32 noundef %i.bz, i32 noundef %i.ca, i32 noundef %i.bu) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 153, ptr noundef nonnull @__func__.getdatafield) #7
  unreachable

getdatafield.exit:                                ; preds = %bb.t
  %i.cc = getelementptr inbounds nuw i8, ptr %.015.i, i64 4
  %i.cd = sext i32 %i.bu to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.h, ptr nonnull align 4 %i.cc, i64 %i.cd, i1 false)
  br i1 %.not154, label %bb.w, label %bb.v

bb.v:                                             ; preds = %getdatafield.exit
  call void @pfree(ptr noundef nonnull %.015.i) #7
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %getdatafield.exit
  %i.ce = load i64, ptr %i.d, align 8             ; 3 uses
  %i.cf = trunc i64 %i.ce to i32
  %i.cg = and i32 %i.cf, 2047                     ; 4 uses
  %i.ch = icmp sgt i32 %i.cg, %i.bu
  br i1 %i.ch, label %bb.x, label %.loopexit155

bb.x:                                             ; preds = %bb.w
  %i.ci = getelementptr inbounds i8, ptr %i.h, i64 %i.cd ; 2 uses
  %i.cj = sub nsw i32 %i.cg, %i.bu                ; 3 uses
  %i.ck = zext nneg i32 %i.cj to i64              ; 3 uses
  %i.cl = ptrtoint ptr %i.ci to i64
  %i.cm = and i64 %i.cl, 7
  %i.cn = icmp eq i64 %i.cm, 0
  br i1 %i.cn, label %bb.y, label %.loopexit155.sink.split

bb.y:                                             ; preds = %bb.x
  %i.co = and i32 %i.cj, 7
  %i.cp = icmp eq i32 %i.co, 0
  %i.cq = icmp ult i32 %i.cj, 1025
  %or.cond3 = and i1 %i.cq, %i.cp
  br i1 %or.cond3, label %.lr.ph.preheader, label %.loopexit155.sink.split

.lr.ph.preheader:                                 ; preds = %bb.y
  %i.cr = lshr i32 %.015.val.i, 2
  %i.cs = zext nneg i32 %i.cr to i64              ; 3 uses
  %i.ct = add i64 %i.as, %i.cs
  %i.cu = add i64 %i.ct, %i.ck
  %i.cv = add i64 %i.ba, %i.cs
  %umax = call i64 @llvm.umax.i64(i64 %i.cu, i64 %i.cv)
  %i.cw = add i64 %umax, %i.az
  %i.cx = sub i64 %i.cw, %i.cs
  %i.cy = and i64 %i.cx, -8
  %i.cz = add i64 %i.cy, 8
  br label %.loopexit155.sink.split

.loopexit155.sink.split:                          ; preds = %bb.x, %bb.y, %.lr.ph.preheader
  %.sink = phi i64 [ %i.cz, %.lr.ph.preheader ], [ %i.ck, %bb.y ], [ %i.ck, %bb.x ]
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ci, i8 0, i64 %.sink, i1 false)
  br label %.loopexit155

.loopexit155:                                     ; preds = %.loopexit155.sink.split, %bb.w
  %i.da = sub nuw nsw i32 2048, %i.cg
  %i.db = sub i32 %2, %.0123163
  %i.dc = call i32 @llvm.smin.i32(i32 %i.da, i32 %i.db) ; 3 uses
  %i.dd = and i64 %i.ce, 2047
  %i.de = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.dd
  %i.df = sext i32 %.0123163 to i64
  %i.dg = getelementptr inbounds i8, ptr %1, i64 %i.df
  %i.dh = sext i32 %i.dc to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.de, ptr align 1 %i.dg, i64 %i.dh, i1 false)
  %i.di = add i64 %i.ce, %i.dh
  store i64 %i.di, ptr %i.d, align 8
  %i.dj = add nsw i32 %i.dc, %i.cg
  %i.dk = call i32 @llvm.smax.i32(i32 %i.bu, i32 %i.dj)
  %i.dl = shl i32 %i.dk, 2
  %i.dm = add i32 %i.dl, 16
  store i32 %i.dm, ptr %4, align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.b, i8 0, i64 3, i1 false)
  store i16 0, ptr %i.c, align 2
  store i64 %i.as, ptr %i.at, align 16
  store i8 1, ptr %i.au, align 2
  %i.dn = load ptr, ptr @lo_heap_r, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 64
  %i.dp = load ptr, ptr %i.do, align 8
  %i.dq = call ptr @heap_modify_tuple(ptr noundef %.1120148, ptr noundef %i.dp, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #7 ; 3 uses
  %i.dr = load ptr, ptr @lo_heap_r, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  call void @CatalogTupleUpdateWithInfo(ptr noundef %i.dr, ptr noundef nonnull %i.ds, ptr noundef %i.dq, ptr noundef %i.ai) #7
  br label %bb.ad

bb.z:                                             ; preds = %bb.q, %bb.p
  %.2118151 = phi ptr [ %.2118150, %bb.q ], [ null, %bb.p ]
  %.1120149 = phi ptr [ %.1120148, %bb.q ], [ %.1120, %bb.p ]
  %i.dt = load i64, ptr %i.d, align 8             ; 4 uses
  %i.du = trunc i64 %i.dt to i32
  %i.dv = and i32 %i.du, 2047                     ; 3 uses
  %.not134 = icmp eq i32 %i.dv, 0
  %.pre174 = and i64 %i.dt, 2047                  ; 7 uses
  br i1 %.not134, label %.loopexit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  br i1 %i.ax, label %bb.ab, label %.loopexit.sink.split

bb.ab:                                            ; preds = %bb.aa
  %i.dw = and i64 %i.dt, 7
  %i.dx = icmp eq i64 %i.dw, 0
  %i.dy = icmp samesign ult i64 %.pre174, 1025
  %or.cond7 = select i1 %i.dx, i1 %i.dy, i1 false
  br i1 %or.cond7, label %bb.ac, label %.loopexit.sink.split

bb.ac:                                            ; preds = %bb.ab
  %.not170 = icmp eq i64 %.pre174, 0
  br i1 %.not170, label %.loopexit, label %.lr.ph161.preheader

.lr.ph161.preheader:                              ; preds = %bb.ac
  %i.dz = add i64 %i.bb, %.pre174
  %umax171 = call i64 @llvm.umax.i64(i64 %i.dz, i64 %i.bc)
  %.reass.reass = add i64 %umax171, %invariant.op
  %i.ea = and i64 %.reass.reass, -8
  %5 = add i64 %i.ea, 8
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %bb.aa, %bb.ab, %.lr.ph161.preheader
  %.sink182 = phi i64 [ %5, %.lr.ph161.preheader ], [ %.pre174, %bb.ab ], [ %.pre174, %bb.aa ]
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.h, i8 0, i64 %.sink182, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.sink.split, %bb.z, %bb.ac
  %.pre-phi = phi i64 [ 0, %bb.ac ], [ %.pre174, %bb.z ], [ %.pre174, %.loopexit.sink.split ]
  %i.eb = sub nuw nsw i32 2048, %i.dv
  %i.ec = sub i32 %2, %.0123163
  %i.ed = call i32 @llvm.smin.i32(i32 %i.eb, i32 %i.ec) ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.h, i64 %.pre-phi
  %i.ef = sext i32 %.0123163 to i64
  %i.eg = getelementptr inbounds i8, ptr %1, i64 %i.ef
  %i.eh = sext i32 %i.ed to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ee, ptr align 1 %i.eg, i64 %i.eh, i1 false)
  %i.ei = add i64 %i.dt, %i.eh
  store i64 %i.ei, ptr %i.d, align 8
  %i.ej = add nsw i32 %i.ed, %i.dv
  %i.ek = shl i32 %i.ej, 2
  %i.el = add i32 %i.ek, 16
  store i32 %i.el, ptr %4, align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.b, i8 0, i64 3, i1 false)
  %i.em = load i32, ptr %0, align 8
  %i.en = zext i32 %i.em to i64
  store i64 %i.en, ptr %i.a, align 16
  %i.eo = sext i32 %.0122164 to i64
  store i64 %i.eo, ptr %i.ay, align 8
  store i64 %i.as, ptr %i.at, align 16
  %i.ep = load ptr, ptr @lo_heap_r, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 64
  %i.er = load ptr, ptr %i.eq, align 8
  %i.es = call ptr @heap_form_tuple(ptr noundef %i.er, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7 ; 2 uses
  %i.et = load ptr, ptr @lo_heap_r, align 8
  call void @CatalogTupleInsertWithInfo(ptr noundef %i.et, ptr noundef %i.es, ptr noundef %i.ai) #7
  br label %bb.ad

bb.ad:                                            ; preds = %.loopexit, %.loopexit155
  %.sink183 = phi ptr [ %i.es, %.loopexit ], [ %i.dq, %.loopexit155 ]
  %.pn = phi i32 [ %i.ed, %.loopexit ], [ %i.dc, %.loopexit155 ]
  %.2121 = phi ptr [ %.1120149, %.loopexit ], [ null, %.loopexit155 ]
  %.3 = phi ptr [ %.2118151, %.loopexit ], [ null, %.loopexit155 ]
  %.2 = phi i1 [ false, %.loopexit ], [ true, %.loopexit155 ]
  call void @heap_freetuple(ptr noundef %.sink183) #7
  %.1124 = add i32 %.pn, %.0123163                ; 3 uses
  %i.eu = add i32 %.0122164, 1
  %i.ev = icmp slt i32 %.1124, %2
  br i1 %i.ev, label %bb.l, label %._crit_edge, !llvm.loop !6

._crit_edge:                                      ; preds = %bb.ad
  call void @systable_endscan_ordered(ptr noundef %i.ar) #7
  call void @CatalogCloseIndexes(ptr noundef %i.ai) #7
  call void @CommandCounterIncrement() #7
  br label %bb.ae

bb.ae:                                            ; preds = %bb.c, %._crit_edge
  %.0125 = phi i32 [ %.1124, %._crit_edge ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  ret i32 %.0125
}

declare ptr @CatalogOpenIndexes(ptr noundef) local_unnamed_addr #2

declare ptr @heap_modify_tuple(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @CatalogTupleUpdateWithInfo(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @heap_freetuple(ptr noundef) local_unnamed_addr #2

declare ptr @heap_form_tuple(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @CatalogTupleInsertWithInfo(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @CatalogCloseIndexes(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @inv_truncate(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca [2 x %struct.ScanKeyData], align 16 ; 5 uses
  %3 = alloca %union.anon.0, align 4              ; 9 uses
  %i.a = ptrtoaddr ptr %3 to i64                  ; 5 uses
  %i.b = alloca [3 x i64], align 16               ; 9 uses
  %i.c = alloca [3 x i8], align 1                 ; 6 uses
  %i.d = alloca [3 x i8], align 2                 ; 5 uses
  %i.e = sdiv i64 %1, 2048                        ; 3 uses
  %i.f = trunc i64 %i.e to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(2052) %3, i8 0, i64 2052, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load i32, ptr %i.h, align 8
  %i.j = and i32 %i.i, 2
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.m = tail call i32 @errcode(i32 noundef 16797828) #7 ; 0 uses
  %i.n = load i32, ptr %0, align 8
  %i.o = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.3, i32 noundef %i.n) #7 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 766, ptr noundef nonnull @__func__.inv_truncate) #7
  unreachable

bb.c:                                             ; preds = %bb.a
  %or.cond = icmp ugt i64 %1, 4398046509056
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.q = tail call i32 @errcode(i32 noundef 50856066) #7 ; 0 uses
  %i.r = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.8, i64 noundef %1) #7 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 776, ptr noundef nonnull @__func__.inv_truncate) #7
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.s = load ptr, ptr @lo_heap_r, align 8        ; 3 uses
  %i.t = icmp ne ptr %i.s, null                   ; 2 uses
  %i.u = load ptr, ptr @lo_index_r, align 8       ; 2 uses
  %i.v = icmp ne ptr %i.u, null
  %or.cond.i = select i1 %i.t, i1 %i.v, i1 false
  br i1 %or.cond.i, label %open_lo_relation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr @CurrentResourceOwner, align 8
  %i.x = load ptr, ptr @TopTransactionResourceOwner, align 8
  store ptr %i.x, ptr @CurrentResourceOwner, align 8
  br i1 %i.t, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = tail call ptr @table_open(i32 noundef 2613, i32 noundef 3) #7 ; 2 uses
  store ptr %i.y, ptr @lo_heap_r, align 8
  %.pre.i = load ptr, ptr @lo_index_r, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pre111 = phi ptr [ %i.y, %bb.g ], [ %i.s, %bb.f ]
  %i.z = phi ptr [ %.pre.i, %bb.g ], [ %i.u, %bb.f ]
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ab = tail call ptr @index_open(i32 noundef 2683, i32 noundef 3) #7
  store ptr %i.ab, ptr @lo_index_r, align 8
  %.pre.pre = load ptr, ptr @lo_heap_r, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.pre = phi ptr [ %.pre.pre, %bb.i ], [ %.pre111, %bb.h ]
  store ptr %i.w, ptr @CurrentResourceOwner, align 8
  br label %open_lo_relation.exit

open_lo_relation.exit:                            ; preds = %bb.e, %bb.j
  %i.ac = phi ptr [ %i.s, %bb.e ], [ %.pre, %bb.j ]
  %i.ad = tail call ptr @CatalogOpenIndexes(ptr noundef %i.ac) #7 ; 3 uses
  %i.ae = load i32, ptr %0, align 8
  %i.af = zext i32 %i.ae to i64
  call void @ScanKeyInit(ptr noundef nonnull %2, i16 noundef signext 1, i16 noundef zeroext 3, i32 noundef 184, i64 noundef %i.af) #7
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @ScanKeyInit(ptr noundef nonnull %i.ag, i16 noundef signext 2, i16 noundef zeroext 4, i32 noundef 150, i64 noundef %i.e) #7
  %i.ah = load ptr, ptr @lo_heap_r, align 8
  %i.ai = load ptr, ptr @lo_index_r, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = call ptr @systable_beginscan_ordered(ptr noundef %i.ah, ptr noundef %i.ai, ptr noundef %i.ak, i32 noundef 2, ptr noundef nonnull %2) #7 ; 4 uses
  %i.am = call ptr @systable_getnext_ordered(ptr noundef %i.al, i32 noundef 1) #7 ; 4 uses
  %.not = icmp eq ptr %i.am, null                 ; 2 uses
  br i1 %.not, label %.critedge, label %bb.k

bb.k:                                             ; preds = %open_lo_relation.exit
  %i.an = getelementptr i8, ptr %i.am, i64 16
  %.val = load ptr, ptr %i.an, align 8            ; 3 uses
  %i.ao = getelementptr i8, ptr %.val, i64 20
  %.val.val = load i16, ptr %i.ao, align 4
  %i.ap = trunc i16 %.val.val to i1
  br i1 %i.ap, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aq = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.ar = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.6) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 806, ptr noundef nonnull @__func__.inv_truncate) #7
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 22
  %i.at = load i8, ptr %i.as, align 2
  %i.au = zext i8 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %.val, i64 %i.au ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = icmp eq i32 %i.ax, %i.f
  br i1 %i.ay, label %bb.n, label %bb.v

bb.n:                                             ; preds = %bb.m
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 3 uses
  %.val.i = load i8, ptr %i.az, align 4
  %i.ba = and i8 %.val.i, 3
  %.not100 = icmp eq i8 %i.ba, 0                  ; 2 uses
  br i1 %.not100, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bb = call ptr @detoast_attr(ptr noundef nonnull %i.az) #7
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.015.i = phi ptr [ %i.bb, %bb.o ], [ %i.az, %bb.n ] ; 3 uses
  %.015.val.i = load i32, ptr %.015.i, align 4    ; 2 uses
  %i.bc = lshr i32 %.015.val.i, 2                 ; 2 uses
  %i.bd = add nsw i32 %i.bc, -4                   ; 4 uses
  %i.be = add nsw i32 %i.bc, -2053
  %or.cond.i92 = icmp ult i32 %i.be, -2049
  br i1 %or.cond.i92, label %bb.q, label %getdatafield.exit

bb.q:                                             ; preds = %bb.p
  %i.bf = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.bg = call i32 @errcode(i32 noundef 16779816) #7 ; 0 uses
  %i.bh = load i32, ptr %i.av, align 4
  %i.bi = load i32, ptr %i.aw, align 4
  %i.bj = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.9, i32 noundef %i.bh, i32 noundef %i.bi, i32 noundef %i.bd) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 153, ptr noundef nonnull @__func__.getdatafield) #7
  unreachable

getdatafield.exit:                                ; preds = %bb.p
  %i.bk = getelementptr inbounds nuw i8, ptr %.015.i, i64 4
  %i.bl = sext i32 %i.bd to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.g, ptr nonnull align 4 %i.bk, i64 %i.bl, i1 false)
  br i1 %.not100, label %bb.s, label %bb.r

bb.r:                                             ; preds = %getdatafield.exit
  call void @pfree(ptr noundef nonnull %.015.i) #7
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %getdatafield.exit
  %i.bm = trunc i64 %1 to i32
  %i.bn = and i32 %i.bm, 2047                     ; 3 uses
  %i.bo = icmp sgt i32 %i.bn, %i.bd
  br i1 %i.bo, label %bb.t, label %.loopexit101

bb.t:                                             ; preds = %bb.s
  %i.bp = getelementptr inbounds i8, ptr %i.g, i64 %i.bl ; 2 uses
  %i.bq = sub nsw i32 %i.bn, %i.bd                ; 3 uses
  %i.br = zext nneg i32 %i.bq to i64              ; 3 uses
  %i.bs = ptrtoint ptr %i.bp to i64
  %i.bt = and i64 %i.bs, 7
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %bb.u, label %.loopexit101.sink.split

bb.u:                                             ; preds = %bb.t
  %i.bv = and i32 %i.bq, 7
  %i.bw = icmp eq i32 %i.bv, 0
  %i.bx = icmp ult i32 %i.bq, 1025
  %or.cond5 = and i1 %i.bx, %i.bw
  br i1 %or.cond5, label %.lr.ph.preheader, label %.loopexit101.sink.split

.lr.ph.preheader:                                 ; preds = %bb.u
  %i.by = lshr i32 %.015.val.i, 2
  %i.bz = zext nneg i32 %i.by to i64              ; 2 uses
  %i.ca = add i64 %i.a, %i.bz                     ; 2 uses
  %i.cb = add i64 %i.ca, %i.br
  %i.cc = add i64 %i.ca, 8
  %umax = call i64 @llvm.umax.i64(i64 %i.cb, i64 %i.cc)
  %i.cd = xor i64 %i.a, -1
  %i.ce = add i64 %umax, %i.cd
  %i.cf = sub i64 %i.ce, %i.bz
  %i.cg = and i64 %i.cf, -8
  %i.ch = add i64 %i.cg, 8
  br label %.loopexit101.sink.split

bb.v:                                             ; preds = %bb.m
  %i.ci = load ptr, ptr @lo_heap_r, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  call void @CatalogTupleDelete(ptr noundef %i.ci, ptr noundef nonnull %i.cj) #7
  br label %.critedge

.critedge:                                        ; preds = %open_lo_relation.exit, %bb.v
  %i.ck = trunc i64 %1 to i32
  %i.cl = and i32 %i.ck, 2047                     ; 2 uses
  %.not89 = icmp eq i32 %i.cl, 0
  br i1 %.not89, label %.split, label %bb.w

bb.w:                                             ; preds = %.critedge
  %i.cm = and i64 %1, 2047                        ; 5 uses
  %i.cn = ptrtoint ptr %i.g to i64
  %i.co = and i64 %i.cn, 4
  %i.cp = icmp eq i64 %i.co, 0
  br i1 %i.cp, label %bb.x, label %.split.sink.split

bb.x:                                             ; preds = %bb.w
  %i.cq = and i64 %1, 7
  %i.cr = icmp eq i64 %i.cq, 0
  %i.cs = icmp samesign ult i64 %i.cm, 1025
  %or.cond9 = select i1 %i.cr, i1 %i.cs, i1 false
  br i1 %or.cond9, label %bb.y, label %.split.sink.split

bb.y:                                             ; preds = %bb.x
  %.not108 = icmp eq i64 %i.cm, 0
  br i1 %.not108, label %.split, label %.lr.ph104.preheader

.lr.ph104.preheader:                              ; preds = %bb.y
  %i.ct = add i64 %i.cm, %i.a
  %i.cu = add i64 %i.ct, 4
  %i.cv = add nuw i64 %i.a, 12
  %umax109 = call i64 @llvm.umax.i64(i64 %i.cu, i64 %i.cv)
  %i.cw = add i64 %umax109, -5
  %i.cx = sub i64 %i.cw, %i.a
  %i.cy = and i64 %i.cx, -8
  %i.cz = add i64 %i.cy, 8
  br label %.split.sink.split

.split.sink.split:                                ; preds = %bb.w, %bb.x, %.lr.ph104.preheader
  %.sink = phi i64 [ %i.cz, %.lr.ph104.preheader ], [ %i.cm, %bb.x ], [ %i.cm, %bb.w ]
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.g, i8 0, i64 %.sink, i1 false)
  br label %.split

.split:                                           ; preds = %.split.sink.split, %bb.y, %.critedge
  %i.da = shl nuw nsw i32 %i.cl, 2
  %i.db = add nuw nsw i32 %i.da, 16
  store i32 %i.db, ptr %3, align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.c, i8 0, i64 3, i1 false)
  %i.dc = load i32, ptr %0, align 8
  %i.dd = zext i32 %i.dc to i64
  store i64 %i.dd, ptr %i.b, align 16
  %i.de = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.e, ptr %i.de, align 8
  %i.df = ptrtoint ptr %3 to i64
  %i.dg = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.df, ptr %i.dg, align 16
  %i.dh = load ptr, ptr @lo_heap_r, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 64
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = call ptr @heap_form_tuple(ptr noundef %i.dj, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #7 ; 2 uses
  %i.dl = load ptr, ptr @lo_heap_r, align 8
  call void @CatalogTupleInsertWithInfo(ptr noundef %i.dl, ptr noundef %i.dk, ptr noundef %i.ad) #7
  call void @heap_freetuple(ptr noundef %i.dk) #7
  br i1 %.not, label %.loopexit, label %.preheader

.loopexit101.sink.split:                          ; preds = %bb.t, %bb.u, %.lr.ph.preheader
  %.sink119 = phi i64 [ %i.ch, %.lr.ph.preheader ], [ %i.br, %bb.u ], [ %i.br, %bb.t ]
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bp, i8 0, i64 %.sink119, i1 false)
  br label %.loopexit101

.loopexit101:                                     ; preds = %.loopexit101.sink.split, %bb.s
  %i.dm = shl nuw nsw i32 %i.bn, 2
  %i.dn = add nuw nsw i32 %i.dm, 16
  store i32 %i.dn, ptr %3, align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.c, i8 0, i64 3, i1 false)
  store i16 0, ptr %i.d, align 2
  %i.do = ptrtoint ptr %3 to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.do, ptr %i.dp, align 16
  %i.dq = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  store i8 1, ptr %i.dq, align 2
  %i.dr = load ptr, ptr @lo_heap_r, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 64
  %i.dt = load ptr, ptr %i.ds, align 8
  %i.du = call ptr @heap_modify_tuple(ptr noundef nonnull %i.am, ptr noundef %i.dt, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #7 ; 3 uses
  %i.dv = load ptr, ptr @lo_heap_r, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  call void @CatalogTupleUpdateWithInfo(ptr noundef %i.dv, ptr noundef nonnull %i.dw, ptr noundef %i.du, ptr noundef %i.ad) #7
  call void @heap_freetuple(ptr noundef %i.du) #7
  br label %.preheader

.preheader:                                       ; preds = %.split, %.loopexit101
  %i.dx = call ptr @systable_getnext_ordered(ptr noundef %i.al, i32 noundef 1) #7 ; 2 uses
  %.not90105 = icmp eq ptr %i.dx, null
  br i1 %.not90105, label %.loopexit, label %.lr.ph106

.lr.ph106:                                        ; preds = %.preheader, %.lr.ph106
  %i.dy = phi ptr [ %i.eb, %.lr.ph106 ], [ %i.dx, %.preheader ]
  %i.dz = load ptr, ptr @lo_heap_r, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  call void @CatalogTupleDelete(ptr noundef %i.dz, ptr noundef nonnull %i.ea) #7
  %i.eb = call ptr @systable_getnext_ordered(ptr noundef %i.al, i32 noundef 1) #7 ; 2 uses
  %.not90 = icmp eq ptr %i.eb, null
  br i1 %.not90, label %.loopexit, label %.lr.ph106, !llvm.loop !7

.loopexit:                                        ; preds = %.lr.ph106, %.preheader, %.split
  call void @systable_endscan_ordered(ptr noundef %i.al) #7
  call void @CatalogCloseIndexes(ptr noundef %i.ad) #7
  call void @CommandCounterIncrement() #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret void
}

declare void @CatalogTupleDelete(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @table_open(i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @index_open(i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @detoast_attr(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { cold nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"llvm.loop.mustprogress"}
!5 = !{i8 0, i8 2}
!6 = distinct !{!6, !4}
!7 = distinct !{!7, !4}
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/pg_dump?download=true
inline.NumInlined: 298
inline.NumDeleted: 100
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@dumpTableData_insert:bb.a
  tail call void @archputs(ptr noundef nonnull %.str.774..str.1616213, ptr noundef nonnull %0) #11
  br label %bb.bf

bb.bf:                                            ; preds = %.sink.split211, %bb.be
  tail call void @archputs(ptr noundef nonnull @.str.1617, ptr noundef nonnull %0) #11
  tail call void @ExecuteSqlStatement(ptr noundef nonnull %0, ptr noundef nonnull @.str.1618) #11
  tail call void @destroyPQExpBuffer(ptr noundef nonnull %i.d) #11
  %.not159 = icmp eq ptr %.1151, null
  br i1 %.not159, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  tail call void @destroyPQExpBuffer(ptr noundef nonnull %.1151) #11
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  tail call void @free(ptr noundef %i.p) #11
  %i.fh = load i8, ptr %i.g, align 8
  %i.fi = icmp eq i8 %i.fh, 102
  br i1 %i.fi, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.fj = tail call ptr @createPQExpBuffer() #11  ; 3 uses
  tail call void (ptr, ptr, ...) @appendPQExpBuffer(ptr noundef %i.fj, ptr noundef nonnull @.str.702, ptr noundef nonnull @.str.696) #11
  %i.fk = load ptr, ptr %i.fj, align 8
  %i.fl = tail call ptr @ExecuteSqlQuery(ptr noundef nonnull %0, ptr noundef %i.fk, i32 noundef 2) #11
  tail call void @PQclear(ptr noundef %i.fl) #11
  tail call void @destroyPQExpBuffer(ptr noundef nonnull %i.fj) #11
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  ret i32 1
}

declare i32 @PQgetCopyData(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @WriteData(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @PQfreemem(ptr noundef) local_unnamed_addr #3

declare i32 @archprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare ptr @PQerrorMessage(ptr noundef) local_unnamed_addr #3

declare ptr @PQgetResult(ptr noundef) local_unnamed_addr #3

declare i32 @PQresultStatus(ptr noundef) local_unnamed_addr #3

declare i32 @PQnfields(ptr noundef) local_unnamed_addr #3

declare ptr @PQfname(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @archputs(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @PQftype(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

declare zeroext i1 @buildDefaultACLCommands(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @lo_open(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @StartLO(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @lo_read(ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @lo_close(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @EndLO(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal ptr @dumpRelationStats_dumper(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address) %2) #5 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  %3 = alloca %struct.PQExpBufferData, align 8    ; 98 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.b = load ptr, ptr @dumpRelationStats_dumper.expected_te, align 8 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %.critedge.preheader

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  store ptr %i.d, ptr @dumpRelationStats_dumper.expected_te, align 8
  br label %.critedge.preheader

.critedge.preheader:                              ; preds = %bb.b, %bb.a
  %.pn178.ph = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  br label %.critedge

.critedge:                                        ; preds = %.critedge.backedge, %.critedge.preheader
  %.pn178 = phi ptr [ %.pn178.ph, %.critedge.preheader ], [ %storemerge, %.critedge.backedge ]
  %storemerge.in = getelementptr inbounds nuw i8, ptr %.pn178, i64 8
  %storemerge = load ptr, ptr %storemerge.in, align 8 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %storemerge, i64 192
  %i.f = load i32, ptr %i.e, align 8
  %i.g = and i32 %i.f, 4
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %.critedge.backedge, label %bb.c

.critedge.backedge:                               ; preds = %.critedge, %bb.c
  br label %.critedge, !llvm.loop !181

bb.c:                                             ; preds = %.critedge
  %i.i = getelementptr inbounds nuw i8, ptr %storemerge, i64 88
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.j, ptr noundef nonnull dereferenceable(16) @.str.1758) #12
  %.not153 = icmp eq i32 %i.k, 0
  br i1 %.not153, label %bb.d, label %.critedge.backedge

bb.d:                                             ; preds = %bb.c
  store ptr %storemerge, ptr @dumpRelationStats_dumper.expected_te, align 8
  %.not154 = icmp eq ptr %2, %storemerge
  br i1 %.not154, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.m = load i32, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %storemerge, i64 24
  %i.s = load i32, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %storemerge, i64 40
  %i.u = load ptr, ptr %i.t, align 8
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.1759, i32 noundef %i.m, ptr noundef %i.o, ptr noundef %i.q, i32 noundef %i.s, ptr noundef nonnull %i.j, ptr noundef %i.u) #11
  tail call void @exit_nicely(i32 noundef 1) #13
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.v = tail call ptr @createPQExpBuffer() #11   ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 10
  %i.z = load i8, ptr %i.y, align 1, !range !16, !noundef !17
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.ac = load i32, ptr %i.ab, align 8
  %i.ad = icmp sgt i32 %i.ac, 189999
  %.str.1760..str.1761 = select i1 %i.ad, ptr @.str.1760, ptr @.str.1761
  tail call void @appendPQExpBufferStr(ptr noundef %i.v, ptr noundef nonnull %.str.1760..str.1761) #11
  tail call void @appendPQExpBufferStr(ptr noundef %i.v, ptr noundef nonnull @.str.1762) #11
  %i.ae = load i32, ptr %i.ab, align 8
  %i.af = icmp sgt i32 %i.ae, 169999
  %.str.1764.sink = select i1 %i.af, ptr @.str.1763, ptr @.str.1764
  tail call void @appendPQExpBufferStr(ptr noundef %i.v, ptr noundef nonnull %.str.1764.sink) #11
  %i.ag = load i32, ptr %i.ab, align 8            ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, 189999
  %i.ai = icmp sgt i32 %i.ag, 90399
  %.str.1766..str.1767 = select i1 %i.ai, ptr @.str.1766, ptr @.str.1767
  %.str.1766.sink = select i1 %i.ah, ptr @.str.1765, ptr %.str.1766..str.1767
  tail call void @appendPQExpBufferStr(ptr noundef %i.v, ptr noundef nonnull %.str.1766.sink) #11
  %i.aj = load ptr, ptr %i.v, align 8
  tail call void @ExecuteSqlStatement(ptr noundef nonnull %0, ptr noundef %i.aj) #11
  %i.ak = load ptr, ptr %i.w, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 10
  store i8 1, ptr %i.al, align 1
  tail call void @resetPQExpBuffer(ptr noundef nonnull %i.v) #11
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @initPQExpBuffer(ptr noundef nonnull %3) #11
  call void @appendPQExpBufferStr(ptr noundef nonnull %3, ptr noundef nonnull @.str.1768) #11
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 8 uses
  %i.an = load i32, ptr %i.am, align 8
  call void (ptr, ptr, ...) @appendPQExpBuffer(ptr noundef nonnull %3, ptr noundef nonnull @.str.1477, i32 noundef %i.an) #11
  call void @appendPQExpBufferStr(ptr noundef nonnull %3, ptr noundef nonnull @.str.1478) #11
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 35 uses
  %i.at = load i32, ptr %i.as, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 35 uses
  %i.av = load i8, ptr %i.au, align 4, !range !16, !noundef !17
  %i.aw = trunc nuw i8 %i.av to i1
  call void @appendStringLiteral(ptr noundef nonnull %3, ptr noundef %i.ar, i32 noundef %i.at, i1 noundef zeroext %i.aw) #11
  call void @appendPQExpBufferStr(ptr noundef nonnull %3, ptr noundef nonnull @.str.1769) #11
  call void @appendPQExpBufferStr(ptr noundef nonnull %3, ptr noundef nonnull @.str.1770) #11
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = load i32, ptr %i.as, align 8
  %i.ba = load i8, ptr %i.au, align 4, !range !16, !noundef !17
  %i.bb = trunc nuw i8 %i.ba to i1
  call void @appendStringLiteral(ptr noundef nonnull %3, ptr noundef %i.ay, i32 noundef %i.az, i1 noundef zeroext %i.bb) #11
  call void @appendPQExpBufferStr(ptr noundef nonnull %3, ptr noundef nonnull @.str.1769) #11
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.bd = load i32, ptr %i.bc, align 4
  call void (ptr, ptr, ...) @appendPQExpBuffer(ptr noundef nonnull %3, ptr noundef nonnull @.str.1771, i32 noundef %i.bd) #11
  %i.be = load i32, ptr %i.am, align 8
  %i.bf = icmp slt i32 %i.be, 140000
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bh = load ptr, ptr %i.bg, align 8            ; 3 uses
  br i1 %i.bf, label %sub_0, label %._crit_edge

sub_0:                                            ; preds = %bb.h
  %i.bi = load i8, ptr %i.bh, align 1             ; 2 uses
  %4 = zext i8 %i.bi to i32
  %5 = sub nsw i32 48, %4
  %.not185 = icmp eq i8 %i.bi, 48
  br i1 %.not185, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 1
  %i.bk = load i8, ptr %i.bj, align 1
  %6 = zext i8 %i.bk to i32
  %7 = sub nsw i32 0, %6
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1
  %8 = phi i32 [ %5, %sub_0 ], [ %7, %sub_1 ]
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %bb.i, label %._crit_edge

bb.i:                                             ; preds = %.tail
  call void @appendPQExpBufferStr(ptr noundef nonnull %3, ptr noundef nonnull @.str.1772) #11
  br label %bb.j

._crit_edge:                                      ; preds = %bb.h, %.tail
  call void (ptr, ptr, ...) @appendPQExpBuffer(ptr noundef nonnull %3, ptr noundef nonnull @.str.1773, ptr noundef %i.bh) #11
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.i
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bm = load i32, ptr %i.bl, align 8
  call void (ptr, ptr, ...) @appendPQExpBuffer(ptr noundef nonnull %3, ptr noundef nonnull @.str.1774, i32 noundef %i.bm) #11
  %i.bn = load i32, ptr %i.am, align 8
  %i.bo = icmp sgt i32 %i.bn, 179999
  br i1 %i.bo, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.bq = load i32, ptr %i.bp, align 4
  call void (ptr, ptr, ...) @appendPQExpBuffer(ptr noundef nonnull %3, ptr noundef nonnull @.str.1775, i32 noundef %i.bq) #11
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @appendPQExpBufferStr(ptr noundef nonnull %3, ptr noundef nonnull @.str.945) #11
  %i.br = load i32, ptr @dumpRelationStats_dumper.rownum, align 4
  %i.bs = load ptr, ptr @dumpRelationStats_dumper.res, align 8
  %i.bt = call i32 @PQntuples(ptr noundef %i.bs) #11
  %.not155 = icmp slt i32 %i.br, %i.bt
  %.pre192 = load ptr, ptr @dumpRelationStats_dumper.res, align 8 ; 2 uses
  br i1 %.not155, label %bb.ad, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @PQclear(ptr noundef %.pre192) #11
  %i.bu = call ptr @createPQExpBuffer() #11       ; 6 uses
  %i.bv = call ptr @createPQExpBuffer() #11       ; 6 uses
  %i.bw = call ptr @createPQExpBuffer() #11       ; 6 uses
  %i.bx = load i32, ptr %i.am, align 8
  %i.by = icmp slt i32 %i.bx, 90400
  %spec.store.select.i = select i1 %i.by, i32 1, i32 64
  %i.bz = load ptr, ptr @fetchAttributeStats.te, align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.bz, null
  br i1 %.not.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8            ; 2 uses
  store ptr %i.cd, ptr @fetchAttributeStats.te, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ce = phi ptr [ %i.cd, %bb.n ], [ %i.bz, %bb.m ]
  %.b.i = load i1, ptr @fetchAttributeStats.restarted, align 1
  br i1 %.b.i, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.cg = load ptr, ptr %i.cf, align 8            ; 2 uses
  %i.ch = icmp eq ptr %i.ce, %i.cg
  br i1 %i.ch, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.cj = load i32, ptr %i.ci, align 8
  %i.ck = icmp eq i32 %i.cj, 3
  br i1 %i.ck, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8
  store ptr %i.cm, ptr @fetchAttributeStats.te, align 8
  store i1 true, ptr @fetchAttributeStats.restarted, align 1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.o
  call void @appendPQExpBufferChar(ptr noundef %i.bu, i8 noundef signext 123) #11
  call void @appendPQExpBufferChar(ptr noundef %i.bv, i8 noundef signext 123) #11
  call void @appendPQExpBufferChar(ptr noundef %i.bw, i8 noundef signext 123) #11
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  %i.co = load ptr, ptr @fetchAttributeStats.te, align 8 ; 2 uses
  %i.cp = load ptr, ptr %i.cn, align 8            ; 2 uses
  %.not50.i = icmp eq ptr %i.co, %i.cp
  br i1 %.not50.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.s, %bb.y
  %i.cq = phi ptr [ %i.dm, %bb.y ], [ %i.cp, %bb.s ] ; 2 uses
  %i.cr = phi ptr [ %i.dp, %bb.y ], [ %i.co, %bb.s ] ; 6 uses
  %.04549.i = phi i32 [ %.1.i, %bb.y ], [ 0, %bb.s ] ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 192
  %i.ct = load i32, ptr %i.cs, align 8
  %i.cu = and i32 %i.ct, 4
  %i.cv = icmp eq i32 %i.cu, 0
  br i1 %i.cv, label %bb.y, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 88
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cx, ptr noundef nonnull dereferenceable(16) @.str.1758) #12
  %.not48.i = icmp eq i32 %i.cy, 0
  br i1 %.not48.i, label %bb.u, label %bb.y

bb.u:                                             ; preds = %bb.t
  %i.cz = load i32, ptr %i.am, align 8
  %i.da = icmp sgt i32 %i.cz, 189999
  br i1 %i.da, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.db = getelementptr inbounds nuw i8, ptr %i.cr, i64 168
  %i.dc = load ptr, ptr %i.db, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 64
  %i.de = load i32, ptr %i.dd, align 8
  %i.df = call i32 (ptr, ptr, ...) @pg_sprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.124, i32 noundef %i.de) #11 ; 0 uses
  call void @appendPGArray(ptr noundef %i.bu, ptr noundef nonnull %i.a) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cr, i64 48
  %i.dh = load ptr, ptr %i.dg, align 8
  call void @appendPGArray(ptr noundef %i.bv, ptr noundef %i.dh) #11
  %i.di = load ptr, ptr @fetchAttributeStats.te, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 40
  %i.dk = load ptr, ptr %i.dj, align 8
  call void @appendPGArray(ptr noundef %i.bw, ptr noundef %i.dk) #11
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.dl = add nsw i32 %.04549.i, 1
  %.pre.i = load ptr, ptr @fetchAttributeStats.te, align 8
  %.pre51.i = load ptr, ptr %i.cn, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.t, %.lr.ph.i
  %i.dm = phi ptr [ %i.cq, %.lr.ph.i ], [ %i.cq, %bb.t ], [ %.pre51.i, %bb.x ] ; 2 uses
  %i.dn = phi ptr [ %i.cr, %.lr.ph.i ], [ %i.cr, %bb.t ], [ %.pre.i, %bb.x ]
  %.1.i = phi i32 [ %.04549.i, %.lr.ph.i ], [ %.04549.i, %bb.t ], [ %i.dl, %bb.x ] ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dp = load ptr, ptr %i.do, align 8            ; 3 uses
  store ptr %i.dp, ptr @fetchAttributeStats.te, align 8
  %i.dq = icmp ne ptr %i.dp, %i.dm
  %i.dr = icmp slt i32 %.1.i, %spec.store.select.i
  %i.ds = select i1 %i.dq, i1 %i.dr, i1 false
  br i1 %i.ds, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !182

._crit_edge.loopexit.i:                           ; preds = %bb.y
  %i.dt = icmp sgt i32 %.1.i, 0
  call void @appendPQExpBufferChar(ptr noundef %i.bu, i8 noundef signext 125) #11
  call void @appendPQExpBufferChar(ptr noundef %i.bv, i8 noundef signext 125) #11
  call void @appendPQExpBufferChar(ptr noundef %i.bw, i8 noundef signext 125) #11
  br i1 %i.dt, label %bb.z, label %fetchAttributeStats.exit

bb.z:                                             ; preds = %._crit_edge.loopexit.i
  %i.du = call ptr @createPQExpBuffer() #11       ; 8 uses
  call void @appendPQExpBufferStr(ptr noundef %i.du, ptr noundef nonnull @.str.1796) #11
  %i.dv = load i32, ptr %i.am, align 8
  %i.dw = icmp sgt i32 %i.dv, 189999
  %i.dx = load i32, ptr %i.as, align 8            ; 2 uses
  %i.dy = load i8, ptr %i.au, align 4, !range !16, !noundef !17
  %i.dz = trunc nuw i8 %i.dy to i1                ; 2 uses
  br i1 %i.dw, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ea = load ptr, ptr %i.bu, align 8
  call void @appendStringLiteral(ptr noundef %i.du, ptr noundef %i.ea, i32 noundef %i.dx, i1 noundef zeroext %i.dz) #11
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.eb = load ptr, ptr %i.bv, align 8
  call void @appendStringLiteral(ptr noundef %i.du, ptr noundef %i.eb, i32 noundef %i.dx, i1 noundef zeroext %i.dz) #11
  call void @appendPQExpBufferStr(ptr noundef %i.du, ptr noundef nonnull @.str.1798) #11
  %i.ec = load ptr, ptr %i.bw, align 8
  %i.ed = load i32, ptr %i.as, align 8
  %i.ee = load i8, ptr %i.au, align 4, !range !16, !noundef !17
  %i.ef = trunc nuw i8 %i.ee to i1
  call void @appendStringLiteral(ptr noundef %i.du, ptr noundef %i.ec, i32 noundef %i.ed, i1 noundef zeroext %i.ef) #11
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.str.1799.sink.i = phi ptr [ @.str.1799, %bb.ab ], [ @.str.1797, %bb.aa ]
  call void @appendPQExpBufferStr(ptr noundef %i.du, ptr noundef nonnull %.str.1799.sink.i) #11
  %i.eg = load ptr, ptr %i.du, align 8
  %i.eh = call ptr @ExecuteSqlQuery(ptr noundef nonnull %0, ptr noundef %i.eg, i32 noundef 2) #11
  call void @destroyPQExpBuffer(ptr noundef nonnull %i.du) #11
  br label %fetchAttributeStats.exit

.critedge.i:                                      ; preds = %bb.s
  call void @appendPQExpBufferChar(ptr noundef %i.bu, i8 noundef signext 125) #11
  call void @appendPQExpBufferChar(ptr noundef %i.bv, i8 noundef signext 125) #11
  call void @appendPQExpBufferChar(ptr noundef %i.bw, i8 noundef signext 125) #11
  br label %fetchAttributeStats.exit

fetchAttributeStats.exit:                         ; preds = %._crit_edge.loopexit.i, %bb.ac, %.critedge.i
  %.0.i = phi ptr [ %i.eh, %bb.ac ], [ null, %._crit_edge.loopexit.i ], [ null, %.critedge.i ] ; 2 uses
  call void @destroyPQExpBuffer(ptr noundef %i.bu) #11
  call void @destroyPQExpBuffer(ptr noundef %i.bv) #11
  call void @destroyPQExpBuffer(ptr noundef %i.bw) #11
  store ptr %.0.i, ptr @dumpRelationStats_dumper.res, align 8
  store i32 0, ptr @dumpRelationStats_dumper.rownum, align 4
  br label %bb.ad

bb.ad:                                            ; preds = %fetchAttributeStats.exit, %bb.l
  %i.ei = phi ptr [ %.0.i, %fetchAttributeStats.exit ], [ %.pre192, %bb.l ]
  %i.ej = call i32 @PQfnumber(ptr noundef %i.ei, ptr noundef nonnull @.str.1776) #11
end_hunk_0

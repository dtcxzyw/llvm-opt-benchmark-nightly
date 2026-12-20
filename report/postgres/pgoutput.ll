Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/pgoutput?download=true
inline.NumInlined: 68
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@get_rel_sync_entry:bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.o, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.p, i8 0, i64 20, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false)
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %.pre = load i8, ptr %.phi.trans.insert, align 4, !range !4
  %i.s = trunc nuw i8 %.pre to i1
  br i1 %i.s, label %bb.bv, label %bb.c

bb.c:                                             ; preds = %.thread270, %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.u = load i32, ptr %i.e, align 4
  %i.v = call i32 @get_rel_namespace(i32 noundef %i.u) #12
  %i.w = load i32, ptr %i.e, align 4
  %i.x = call ptr @GetRelationIncludedPublications(i32 noundef %i.w) #12 ; 2 uses
  %i.y = call ptr @GetSchemaPublications(i32 noundef %i.v) #12 ; 2 uses
  %i.z = load i32, ptr %i.e, align 4              ; 4 uses
  %i.aa = call zeroext i1 @get_rel_relispartition(i32 noundef %i.z) #12 ; 2 uses
  %i.ab = load i32, ptr %i.e, align 4
  %i.ac = call signext i8 @get_rel_relkind(i32 noundef %i.ab) #12
  %.b = load i1, ptr @publications_valid, align 1
  br i1 %.b, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  call void @MemoryContextReset(ptr noundef %i.ae) #12
  %i.af = load ptr, ptr %i.ad, align 8
  %i.ag = load ptr, ptr @CurrentMemoryContext, align 8
  store ptr %i.af, ptr @CurrentMemoryContext, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8            ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, null
  br i1 %.not.i, label %LoadPublications.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.al = load i32, ptr %i.aj, align 4
  %i.am = icmp sgt i32 %i.al, 0
  br i1 %i.am, label %.lr.ph24.i, label %LoadPublications.exit

.lr.ph24.i:                                       ; preds = %.lr.ph.i, %bb.h
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.h ], [ 0, %.lr.ph.i ] ; 2 uses
  %.0121723.i = phi ptr [ %.1.i, %bb.h ], [ null, %.lr.ph.i ] ; 3 uses
  %i.an = load ptr, ptr %i.ak, align 8
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.i
  %i.ap = load ptr, ptr %i.ao, align 8            ; 2 uses
  %i.aq = call ptr @GetPublicationByName(ptr noundef %i.ap, i1 noundef zeroext true) #12 ; 2 uses
  %.not16.i = icmp eq ptr %i.aq, null
  br i1 %.not16.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph24.i
  %i.ar = call ptr @lappend(ptr noundef %.0121723.i, ptr noundef nonnull %i.aq) #12
  br label %bb.h

bb.f:                                             ; preds = %.lr.ph24.i
  %i.as = call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #12
  br i1 %i.as, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.at = call i32 @errcode(i32 noundef 325) #12  ; 0 uses
  %i.au = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.32, ptr noundef %i.ap) #12 ; 0 uses
  %i.av = call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.33) #12 ; 0 uses
  %i.aw = call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.34) #12 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.6, i32 noundef 1819, ptr noundef nonnull @__func__.LoadPublications) #12
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.1.i = phi ptr [ %i.ar, %bb.e ], [ %.0121723.i, %bb.g ], [ %.0121723.i, %bb.f ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ax = load i32, ptr %i.aj, align 4
  %i.ay = sext i32 %i.ax to i64
  %i.az = icmp slt i64 %indvars.iv.next.i, %i.ay
  br i1 %i.az, label %.lr.ph24.i, label %LoadPublications.exit

LoadPublications.exit:                            ; preds = %bb.h, %bb.d, %.lr.ph.i
  %.012.lcssa.i = phi ptr [ null, %bb.d ], [ null, %.lr.ph.i ], [ %.1.i, %bb.h ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.012.lcssa.i, ptr %i.ba, align 8
  store ptr %i.ag, ptr @CurrentMemoryContext, align 8
  store i1 true, ptr @publications_valid, align 1
  br label %bb.i

bb.i:                                             ; preds = %LoadPublications.exit, %bb.c
  %i.bb = getelementptr inbounds nuw i8, ptr %i.j, i64 5
  store i8 0, ptr %i.bb, align 1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 6 uses
  store i32 110, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8
  call void @list_free(ptr noundef %i.be) #12
  store ptr null, ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 96 ; 5 uses
  %i.bg = load ptr, ptr %i.bf, align 8
  call void @bms_free(ptr noundef %i.bg) #12
  store ptr null, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.j, i64 25 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.j, i64 26 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.j, i64 27 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.j, i64 72 ; 2 uses
  store i32 0, ptr %i.bh, align 8
  %i.bm = load ptr, ptr %i.bl, align 8            ; 3 uses
  %.not = icmp eq ptr %i.bm, null
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8
  call void @ExecDropSingleTupleTableSlot(ptr noundef nonnull %i.bm) #12
  call void @FreeTupleDesc(ptr noundef %i.bo) #12
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.j, i64 64 ; 3 uses
  %i.bq = load ptr, ptr %i.bp, align 8            ; 3 uses
  %.not156 = icmp eq ptr %i.bq, null
  br i1 %.not156, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = load ptr, ptr %i.br, align 8
  call void @ExecDropSingleTupleTableSlot(ptr noundef nonnull %i.bq) #12
  call void @FreeTupleDesc(ptr noundef %i.bs) #12
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bt = getelementptr inbounds nuw i8, ptr %i.j, i64 88 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bp, i8 0, i64 16, i1 false)
  %i.bu = load ptr, ptr %i.bt, align 8            ; 2 uses
  %.not157 = icmp eq ptr %i.bu, null
  br i1 %.not157, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free_attrmap(ptr noundef nonnull %i.bu) #12
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  store ptr null, ptr %i.bt, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.j, i64 104 ; 11 uses
  %i.bw = load ptr, ptr %i.bv, align 8            ; 2 uses
  %.not158 = icmp eq ptr %i.bw, null
  br i1 %.not158, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @MemoryContextDelete(ptr noundef nonnull %i.bw) #12
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  store ptr null, ptr %i.bv, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.j, i64 56 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.by, i8 0, i64 32, i1 false)
  %i.ca = load ptr, ptr %i.bz, align 8            ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 4 ; 2 uses
  %.not159 = icmp eq ptr %i.ca, null
  br i1 %.not159, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.q
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %.not162 = icmp eq i8 %i.ac, 112
  %i.cd = load i32, ptr %i.cb, align 4
  %i.ce = icmp sgt i32 %i.cd, 0
  br i1 %i.ce, label %.lr.ph337, label %.critedge

.lr.ph337:                                        ; preds = %.lr.ph, %bb.ac
  %.0145220336 = phi i32 [ %.3148, %bb.ac ], [ %i.z, %.lr.ph ] ; 5 uses
  %.0141221335 = phi i32 [ %.3144, %bb.ac ], [ 0, %.lr.ph ] ; 6 uses
  %.0137222334 = phi ptr [ %.3140, %bb.ac ], [ null, %.lr.ph ] ; 5 uses
  %indvars.iv333 = phi i64 [ %indvars.iv.next, %bb.ac ], [ 0, %.lr.ph ] ; 2 uses
  %i.cf = load ptr, ptr %i.cc, align 8
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv333
  %i.ch = load ptr, ptr %i.cg, align 8            ; 13 uses
  %i.ci = load i32, ptr %i.e, align 4             ; 8 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.ck = load i8, ptr %i.cj, align 8, !range !4, !noundef !5
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.r, label %bb.t

.critedge:                                        ; preds = %bb.ac, %.lr.ph, %bb.q
  %.0145.lcssa = phi i32 [ %i.z, %bb.q ], [ %i.z, %.lr.ph ], [ %.3148, %bb.ac ]
  %.0137.lcssa = phi ptr [ null, %bb.q ], [ null, %.lr.ph ], [ %.3140, %bb.ac ] ; 8 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.j, i64 80 ; 12 uses
  store i32 %.0145.lcssa, ptr %i.cm, align 8
  %i.cn = load i8, ptr %i.bh, align 8, !range !4, !noundef !5
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %bb.af, label %bb.ad

bb.r:                                             ; preds = %.lr.ph337
  br i1 %i.aa, label %list_length.exit, label %bb.s

list_length.exit:                                 ; preds = %bb.r
  %i.cp = call ptr @get_partition_ancestors(i32 noundef %i.ci) #12 ; 3 uses
  %i.cq = getelementptr i8, ptr %i.cp, i64 4
  %.val = load i32, ptr %i.cq, align 4            ; 2 uses
  %i.cr = getelementptr i8, ptr %i.cp, i64 16
  %.val165 = load ptr, ptr %i.cr, align 8
  %i.cs = add i32 %.val, -1
  %i.ct = sext i32 %i.cs to i64
  %i.cu = getelementptr inbounds [8 x i8], ptr %.val165, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 8            ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ch, i64 18
  %i.cx = load i8, ptr %i.cw, align 2, !range !4, !noundef !5
  %i.cy = trunc nuw i8 %i.cx to i1                ; 2 uses
  %.not.i166 = icmp ne ptr %i.cp, null
  %spec.select201 = select i1 %i.cy, i32 %i.cv, i32 %i.ci
  %2 = and i1 %.not.i166, %i.cy
  %spec.select202 = select i1 %2, i32 %.val, i32 0
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %list_length.exit
  %.sink = phi i32 [ %i.cv, %list_length.exit ], [ %i.ci, %bb.r ]
  %.1127 = phi i32 [ %spec.select201, %list_length.exit ], [ %i.ci, %bb.r ]
  %.1125 = phi i32 [ %spec.select202, %list_length.exit ], [ 0, %bb.r ]
  %i.cz = call ptr @GetRelationExcludedPublications(i32 noundef %.sink) #12 ; 2 uses
  %i.da = load i32, ptr %i.ch, align 8
  %i.db = call zeroext i1 @list_member_oid(ptr noundef %i.cz, i32 noundef %i.da) #12
  call void @list_free(ptr noundef %i.cz) #12
  br i1 %i.db, label %bb.ac, label %.thread

bb.t:                                             ; preds = %.lr.ph337
  br i1 %i.aa, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  %i.dc = call ptr @get_partition_ancestors(i32 noundef %i.ci) #12
  %i.dd = load i32, ptr %i.ch, align 8
  %i.de = call i32 @GetTopMostAncestorInPublication(i32 noundef %i.dd, ptr noundef %i.dc, ptr noundef nonnull %i.f) #12 ; 2 uses
  %.not161 = icmp ne i32 %i.de, 0                 ; 2 uses
  br i1 %.not161, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.df = getelementptr inbounds nuw i8, ptr %i.ch, i64 18
  %i.dg = load i8, ptr %i.df, align 2, !range !4, !noundef !5
  %i.dh = trunc nuw i8 %i.dg to i1                ; 2 uses
  %i.di = load i32, ptr %i.f, align 4
  %spec.select163 = select i1 %i.dh, i32 %i.de, i32 %i.ci
  %spec.select164 = select i1 %i.dh, i32 %i.di, i32 0
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.3129 = phi i32 [ %i.ci, %bb.u ], [ %spec.select163, %bb.v ]
  %.3 = phi i32 [ 0, %bb.u ], [ %spec.select164, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.t
  %.4130 = phi i32 [ %.3129, %bb.w ], [ %i.ci, %bb.t ] ; 2 uses
  %.4 = phi i32 [ %.3, %bb.w ], [ 0, %bb.t ]      ; 2 uses
  %.1 = phi i1 [ %.not161, %bb.w ], [ false, %bb.t ]
  %i.dj = load i32, ptr %i.ch, align 8
  %i.dk = call zeroext i1 @list_member_oid(ptr noundef %i.x, i32 noundef %i.dj) #12
  br i1 %i.dk, label %.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dl = load i32, ptr %i.ch, align 8
  %i.dm = call zeroext i1 @list_member_oid(ptr noundef %i.y, i32 noundef %i.dl) #12
  %or.cond = or i1 %.1, %i.dm
  br i1 %or.cond, label %.thread, label %bb.ac

.thread:                                          ; preds = %bb.x, %bb.y, %bb.s
  %.5131.ph = phi i32 [ %.1127, %bb.s ], [ %.4130, %bb.y ], [ %.4130, %bb.x ]
  %.5.ph = phi i32 [ %.1125, %bb.s ], [ %.4, %bb.y ], [ %.4, %bb.x ] ; 3 uses
  br i1 %.not162, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.thread
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ch, i64 18
  %i.do = load i8, ptr %i.dn, align 2, !range !4, !noundef !5
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z, %.thread
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.dr = load i8, ptr %i.dq, align 8, !range !4, !noundef !5
  %i.ds = load i8, ptr %i.bh, align 8, !range !4, !noundef !5
  %i.dt = or i8 %i.ds, %i.dr
  store i8 %i.dt, ptr %i.bh, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.ch, i64 25
  %i.dv = load i8, ptr %i.du, align 1, !range !4, !noundef !5
  %i.dw = load i8, ptr %i.bi, align 1, !range !4, !noundef !5
  %i.dx = or i8 %i.dw, %i.dv
  store i8 %i.dx, ptr %i.bi, align 1
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ch, i64 26
  %i.dz = load i8, ptr %i.dy, align 2, !range !4, !noundef !5
  %i.ea = load i8, ptr %i.bj, align 2, !range !4, !noundef !5
  %i.eb = or i8 %i.ea, %i.dz
  store i8 %i.eb, ptr %i.bj, align 2
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ch, i64 27
  %i.ed = load i8, ptr %i.ec, align 1, !range !4, !noundef !5
  %i.ee = load i8, ptr %i.bk, align 1, !range !4, !noundef !5
  %i.ef = or i8 %i.ee, %i.ed
  store i8 %i.ef, ptr %i.bk, align 1
  %i.eg = icmp sgt i32 %.0141221335, %.5.ph
  br i1 %i.eg, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.eh = icmp slt i32 %.0141221335, %.5.ph       ; 2 uses
  %.1146 = select i1 %i.eh, i32 %.5131.ph, i32 %.0145220336
  %.1138 = select i1 %i.eh, ptr null, ptr %.0137222334
  %i.ei = call ptr @lappend(ptr noundef %.1138, ptr noundef nonnull %i.ch) #12
  br label %bb.ac

bb.ac:                                            ; preds = %bb.y, %bb.z, %bb.ab, %bb.aa, %bb.s
  %.3148 = phi i32 [ %.0145220336, %bb.s ], [ %.0145220336, %bb.aa ], [ %.1146, %bb.ab ], [ %.0145220336, %bb.z ], [ %.0145220336, %bb.y ] ; 2 uses
  %.3144 = phi i32 [ %.0141221335, %bb.s ], [ %.0141221335, %bb.aa ], [ %.5.ph, %bb.ab ], [ %.0141221335, %bb.z ], [ %.0141221335, %bb.y ]
  %.3140 = phi ptr [ %.0137222334, %bb.s ], [ %.0137222334, %bb.aa ], [ %i.ei, %bb.ab ], [ %.0137222334, %bb.z ], [ %.0137222334, %bb.y ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv333, 1 ; 2 uses
  %i.ej = load i32, ptr %i.cb, align 4
  %i.ek = sext i32 %i.ej to i64
  %i.el = icmp slt i64 %indvars.iv.next, %i.ek
  br i1 %i.el, label %.lr.ph337, label %.critedge

bb.ad:                                            ; preds = %.critedge
  %i.em = load i8, ptr %i.bi, align 1, !range !4, !noundef !5
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.eo = load i8, ptr %i.bj, align 2, !range !4, !noundef !5
  %i.ep = trunc nuw i8 %i.eo to i1
  br i1 %i.ep, label %bb.af, label %bb.bu

bb.af:                                            ; preds = %bb.ae, %bb.ad, %.critedge
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.er = load ptr, ptr %i.eq, align 8
  %i.es = load ptr, ptr @CurrentMemoryContext, align 8
  store ptr %i.er, ptr @CurrentMemoryContext, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.eu = load ptr, ptr %i.et, align 8
  %i.ev = call ptr @CreateTupleDescCopyConstr(ptr noundef %i.eu) #12
  %i.ew = load ptr, ptr %i.et, align 8
  %i.ex = call ptr @CreateTupleDescCopyConstr(ptr noundef %i.ew) #12
  %i.ey = call ptr @MakeSingleTupleTableSlot(ptr noundef %i.ev, ptr noundef nonnull @TTSOpsHeapTuple) #12
  store ptr %i.ey, ptr %i.bl, align 8
  %i.ez = call ptr @MakeSingleTupleTableSlot(ptr noundef %i.ex, ptr noundef nonnull @TTSOpsHeapTuple) #12
  store ptr %i.ez, ptr %i.bp, align 8
  store ptr %i.es, ptr @CurrentMemoryContext, align 8
  %i.fa = load i32, ptr %i.cm, align 8            ; 3 uses
  %i.fb = load i32, ptr %i.g, align 8
  %.not.i167 = icmp eq i32 %i.fa, %i.fb
  br i1 %.not.i167, label %init_tuple_slot.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fc = call ptr @RelationIdGetRelation(i32 noundef %i.fa) #12 ; 2 uses
  %i.fd = load ptr, ptr %i.et, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 64
  %i.ff = load ptr, ptr %i.fe, align 8
  %i.fg = load ptr, ptr %i.eq, align 8
  %i.fh = load ptr, ptr @CurrentMemoryContext, align 8
  store ptr %i.fg, ptr @CurrentMemoryContext, align 8
  %i.fi = call ptr @build_attrmap_by_name_if_req(ptr noundef %i.fd, ptr noundef %i.ff, i1 noundef zeroext false) #12
  store ptr %i.fi, ptr %i.bt, align 8
  store ptr %i.fh, ptr @CurrentMemoryContext, align 8
  call void @RelationClose(ptr noundef %i.fc) #12
  %.pre255 = load i32, ptr %i.cm, align 8
  br label %init_tuple_slot.exit

init_tuple_slot.exit:                             ; preds = %bb.af, %bb.ag
  %i.fj = phi i32 [ %i.fa, %bb.af ], [ %.pre255, %bb.ag ]
  %i.fk = call i32 @get_rel_namespace(i32 noundef %i.fj) #12
  %.not87.i = icmp eq ptr %.0137.lcssa, null      ; 3 uses
  br i1 %.not87.i, label %.thread177.i, label %.lr.ph.i168

.lr.ph.i168:                                      ; preds = %init_tuple_slot.exit
  %i.fl = getelementptr inbounds nuw i8, ptr %.0137.lcssa, i64 4 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.0137.lcssa, i64 16
  %i.fn = zext i32 %i.fk to i64
  %i.fo = load i32, ptr %i.fl, align 4
  %.not200.i228 = icmp sgt i32 %i.fo, 0
  br i1 %.not200.i228, label %.lr.ph235, label %.thread177.i

.lr.ph235:                                        ; preds = %.lr.ph.i168, %bb.aw
  %i.fp = phi ptr [ %i.hn, %bb.aw ], [ null, %.lr.ph.i168 ] ; 4 uses
  %i.fq = phi i8 [ %i.ho, %bb.aw ], [ 0, %.lr.ph.i168 ] ; 3 uses
  %indvars.iv.i169233 = phi i64 [ %indvars.iv.next.i171, %bb.aw ], [ 0, %.lr.ph.i168 ] ; 2 uses
  %.sroa.10.0.i232 = phi i8 [ %.sroa.10.1.i, %bb.aw ], [ 0, %.lr.ph.i168 ] ; 3 uses
  %.sroa.6.0.i231 = phi i8 [ %.sroa.6.1.i, %bb.aw ], [ 0, %.lr.ph.i168 ] ; 3 uses
  %.sroa.14.0.i230 = phi ptr [ %.sroa.14.2.i, %bb.aw ], [ null, %.lr.ph.i168 ] ; 4 uses
  %.sroa.9.0.i229 = phi ptr [ %.sroa.9.2.i, %bb.aw ], [ null, %.lr.ph.i168 ] ; 4 uses
  %i.fr = load ptr, ptr %i.fm, align 8
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %indvars.iv.i169233
  %i.ft = load ptr, ptr %i.fs, align 8            ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i8 1, ptr %i.c, align 1
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.fv = load i8, ptr %i.fu, align 8, !range !4, !noundef !5
  %i.fw = trunc nuw i8 %i.fv to i1
  br i1 %i.fw, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph235
  %i.fx = load i32, ptr %i.ft, align 8
  %i.fy = zext i32 %i.fx to i64
  %i.fz = call zeroext i1 @SearchSysCacheExists(i32 noundef 58, i64 noundef %i.fn, i64 noundef %i.fy, i64 noundef 0, i64 noundef 0) #12
  br i1 %i.fz, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ga = load i32, ptr %i.cm, align 8
  %i.gb = zext i32 %i.ga to i64
  %i.gc = load i32, ptr %i.ft, align 8
  %i.gd = zext i32 %i.gc to i64
  %i.ge = call ptr @SearchSysCache2(i32 noundef 61, i64 noundef %i.gb, i64 noundef %i.gd) #12 ; 3 uses
  %.not89.i = icmp eq ptr %i.ge, null
  br i1 %.not89.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gf = call i64 @SysCacheGetAttr(i32 noundef 61, ptr noundef nonnull %i.ge, i16 noundef signext 5, ptr noundef nonnull %i.c) #12
  %i.gg = inttoptr i64 %i.gf to ptr
  br label %bb.ak
end_hunk_0

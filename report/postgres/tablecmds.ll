Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/tablecmds?download=true
inline.NumInlined: 658
inline.NumDeleted: 154
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@ATExecAlterCheckConstrEnforceability:bb.a

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.s = call fastcc zeroext i1 @ATCheckCheckConstrHasEnforcedParent(ptr noundef %2, ptr noundef %i.k, ptr noundef %3, ptr noundef %6, ptr noundef %i.a) ; 2 uses
  %.not95 = xor i1 %i.s, true
  %brmerge = or i1 %5, %.not95
  %.mux = select i1 %i.s, i8 1, i8 %i.c
  br i1 %brmerge, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #16 ; 0 uses
  %i.u = tail call i32 @errcode(i32 noundef 117833860) #15 ; 0 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.w = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.407, ptr noundef nonnull %i.v, ptr noundef nonnull @.str.408) #15 ; 0 uses
  %i.x = load i32, ptr %i.a, align 4
  %i.y = tail call ptr @get_rel_name(i32 noundef %i.x) #15
  %i.z = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.409, ptr noundef %i.y, ptr noundef nonnull @.str.410) #15 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 12717, ptr noundef nonnull @__func__.ATExecAlterCheckConstrEnforceability) #15
  unreachable

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.a
  %.084 = phi i8 [ %i.c, %bb.a ], [ %i.c, %bb.c ], [ %.mux, %bb.d ] ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 75 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !range !10, !noundef !11
  %i.ac = trunc nuw i8 %.084 to i1
  %.not88 = icmp ne i8 %i.ab, %.084               ; 2 uses
  br i1 %.not88, label %bb.g, label %bb.o

bb.g:                                             ; preds = %bb.f
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.3.0.copyload = load i8, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 18
  %.sroa.6.0.copyload = load i8, ptr %.sroa.6.0..sroa_idx, align 2
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 19
  %.sroa.7.0.copyload = load i8, ptr %.sroa.7.0..sroa_idx, align 1
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.8.0.copyload = load i8, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 21
  %.sroa.9.0.copyload = load i8, ptr %.sroa.9.0..sroa_idx, align 1
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 22
  %.sroa.10.0.copyload = load i8, ptr %.sroa.10.0..sroa_idx, align 2
  %i.ad = tail call ptr @heap_copytuple(ptr noundef nonnull %3) #15 ; 4 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 16
  %.val.i = load ptr, ptr %i.ae, align 8          ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val.i, i64 22
  %i.ag = load i8, ptr %i.af, align 2
  %i.ah = zext i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.ah ; 7 uses
  %i.aj = trunc nuw i8 %.sroa.3.0.copyload to i1
  br i1 %i.aj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 75
  store i8 %.084, ptr %i.ak, align 1
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 76
  store i8 %.084, ptr %i.al, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.am = trunc nuw i8 %.sroa.6.0.copyload to i1
  br i1 %i.am, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 73
  store i8 %.sroa.7.0.copyload, ptr %i.an, align 1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 74
  store i8 %.sroa.8.0.copyload, ptr %i.ao, align 2
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ap = trunc nuw i8 %.sroa.9.0.copyload to i1
  br i1 %i.ap, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 106
  store i8 %.sroa.10.0.copyload, ptr %i.aq, align 2
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  tail call void @CatalogTupleUpdate(ptr noundef %2, ptr noundef nonnull %i.ar, ptr noundef nonnull %i.ad) #15
  %i.as = load ptr, ptr @object_access_hook, align 8
  %.not.i = icmp eq ptr %i.as, null
  br i1 %.not.i, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = load i32, ptr %i.ai, align 4
  tail call void @RunObjectPostAlterHook(i32 noundef 2606, i32 noundef %i.at, i32 noundef 0, i32 noundef 0, i1 noundef zeroext false) #15
  br label %.thread

.thread:                                          ; preds = %bb.n, %bb.m
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  %i.av = load i32, ptr %i.au, align 4
  tail call void @CacheInvalidateRelcacheByRelid(i32 noundef %i.av) #15
  tail call void @heap_freetuple(ptr noundef nonnull %i.ad) #15
  br i1 %5, label %.critedge3, label %bb.p

bb.o:                                             ; preds = %bb.f
  %i.aw = load i8, ptr %i.b, align 1, !range !10, !noundef !11
  %i.ax = trunc nuw i8 %i.aw to i1
  %brmerge186 = or i1 %5, %i.ax
  br i1 %brmerge186, label %.critedge3, label %bb.p

bb.p:                                             ; preds = %bb.o, %.thread
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 106
  %i.az = load i8, ptr %i.ay, align 2, !range !10, !noundef !11
  %i.ba = trunc nuw i8 %i.az to i1
  br i1 %i.ba, label %.critedge3, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bb = getelementptr inbounds nuw i8, ptr %i.k, i64 72 ; 3 uses
  %i.bc = load i32, ptr %i.bb, align 8
  %i.bd = tail call ptr @find_all_inheritors(i32 noundef %i.bc, i32 noundef %7, ptr noundef null) #15 ; 5 uses
  %i.be = load i8, ptr %i.b, align 1, !range !10, !noundef !11
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bg = load i32, ptr %i.h, align 4
  %.sroa.0.0.insert.ext.i = zext i32 %i.bg to i64
  %i.bh = inttoptr i64 %.sroa.0.0.insert.ext.i to ptr
  %i.bi = tail call ptr @list_make1_impl(i32 noundef 495, ptr %i.bh) #15
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.0 = phi ptr [ %6, %bb.q ], [ %i.bi, %bb.r ]   ; 4 uses
  %.not90 = icmp eq ptr %i.bd, null
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 4 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 8
  br i1 %.not90, label %.critedge3, label %.split124

.split124:                                        ; preds = %bb.s
  %i.bm = load i32, ptr %i.bj, align 4
  %.fr154 = freeze i32 %i.bm                      ; 3 uses
  %i.bn = icmp sgt i32 %.fr154, 0                 ; 2 uses
  br i1 %4, label %.lr.ph.split.us.split.us128, label %.split124.split

.lr.ph.split.us.split.us128:                      ; preds = %.split124
  br i1 %i.bn, label %.lr.ph121.us, label %.lr.ph

.lr.ph121.us:                                     ; preds = %.lr.ph.split.us.split.us128, %bb.v
  %i.bo = phi i32 [ %i.bz, %bb.v ], [ %.fr154, %.lr.ph.split.us.split.us128 ] ; 2 uses
  %indvars.iv161 = phi i64 [ %indvars.iv.next162, %bb.v ], [ 0, %.lr.ph.split.us.split.us128 ] ; 2 uses
  %.2106.us119.us = phi ptr [ %.3.us.us129, %bb.v ], [ %.0, %.lr.ph.split.us.split.us128 ] ; 3 uses
  %i.bp = load ptr, ptr %i.bk, align 8
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv161
  %i.br = load i32, ptr %i.bq, align 8            ; 2 uses
  %i.bs = load i32, ptr %i.bb, align 8
  %i.bt = icmp eq i32 %i.br, %i.bs
  br i1 %i.bt, label %bb.v, label %bb.t

bb.t:                                             ; preds = %.lr.ph121.us
  %i.bu = load i8, ptr %i.b, align 1, !range !10, !noundef !11
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bw = load ptr, ptr %i.bl, align 8
  %i.bx = tail call i32 @get_relation_constraint_oid(i32 noundef %i.br, ptr noundef %i.bw, i1 noundef zeroext false) #15
  %i.by = tail call ptr @list_append_unique_oid(ptr noundef %.2106.us119.us, i32 noundef %i.bx) #15
  %.pre = load i32, ptr %i.bj, align 4
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %.lr.ph121.us
  %i.bz = phi i32 [ %i.bo, %.lr.ph121.us ], [ %i.bo, %bb.t ], [ %.pre, %bb.u ] ; 2 uses
  %.3.us.us129 = phi ptr [ %.2106.us119.us, %.lr.ph121.us ], [ %.2106.us119.us, %bb.t ], [ %i.by, %bb.u ] ; 2 uses
  %indvars.iv.next162 = add nuw nsw i64 %indvars.iv161, 1 ; 2 uses
  %i.ca = sext i32 %i.bz to i64
  %i.cb = icmp slt i64 %indvars.iv.next162, %i.ca
  br i1 %i.cb, label %.lr.ph121.us, label %.lr.ph

.split124.split:                                  ; preds = %.split124
  br i1 %i.bn, label %.lr.ph.split.split.us136.us, label %.lr.ph

.lr.ph.split.split.us136.us:                      ; preds = %.split124.split
  %i.cc = load ptr, ptr %i.bk, align 8
  %i.cd = load i32, ptr %i.bb, align 8
  %wide.trip.count = zext nneg i32 %.fr154 to i64
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %.lr.ph.split.split.us136.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.x ], [ 0, %.lr.ph.split.split.us136.us ] ; 2 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %indvars.iv
  %i.cf = load i32, ptr %i.ce, align 8
  %i.cg = icmp eq i32 %i.cf, %i.cd
  br i1 %i.cg, label %bb.x, label %.split

bb.x:                                             ; preds = %bb.w
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph, label %bb.w

.split:                                           ; preds = %bb.w
  %i.ch = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #16 ; 0 uses
  %i.ci = tail call i32 @errcode(i32 noundef 101056644) #15 ; 0 uses
  %i.cj = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.411) #15 ; 0 uses
  %i.ck = tail call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.272) #15 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 12783, ptr noundef nonnull @__func__.ATExecAlterCheckConstrEnforceability) #15
  unreachable

.lr.ph:                                           ; preds = %bb.x, %bb.v, %.split124.split, %.lr.ph.split.us.split.us128
  %.4183 = phi ptr [ %.3.us.us129, %bb.v ], [ %.0, %.split124.split ], [ %.0, %.lr.ph.split.us.split.us128 ], [ %.0, %bb.x ]
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bd, i64 4 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.co = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 144
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.cr = load i32, ptr %i.cl, align 4
  %i.cs = icmp sgt i32 %i.cr, 0
  br i1 %i.cs, label %.lr.ph190, label %.critedge3

.lr.ph190:                                        ; preds = %.lr.ph, %bb.aa
  %indvars.iv164189 = phi i64 [ %indvars.iv.next165, %bb.aa ], [ 0, %.lr.ph ] ; 2 uses
  %i.ct = load ptr, ptr %i.cm, align 8
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv164189
  %i.cv = load i32, ptr %i.cu, align 8            ; 3 uses
  %i.cw = load i32, ptr %i.cn, align 8
  %i.cx = icmp eq i32 %i.cv, %i.cw
  br i1 %i.cx, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %.lr.ph190
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  %i.cy = zext i32 %i.cv to i64
  call void @ScanKeyInit(ptr noundef nonnull %8, i16 noundef signext 9, i16 noundef zeroext 3, i32 noundef 184, i64 noundef %i.cy) #15, !inline_history !130
  call void @ScanKeyInit(ptr noundef nonnull %i.co, i16 noundef signext 10, i16 noundef zeroext 3, i32 noundef 184, i64 noundef 0) #15, !inline_history !130
  %i.cz = load ptr, ptr %i.cq, align 8
  %i.da = ptrtoint ptr %i.cz to i64
  call void @ScanKeyInit(ptr noundef nonnull %i.cp, i16 noundef signext 2, i16 noundef zeroext 3, i32 noundef 62, i64 noundef %i.da) #15, !inline_history !130
  %i.db = call ptr @systable_beginscan(ptr noundef %2, i32 noundef 2665, i1 noundef zeroext true, ptr noundef null, i32 noundef 3, ptr noundef nonnull %8) #15, !inline_history !130 ; 2 uses
  %i.dc = call ptr @systable_getnext(ptr noundef %i.db) #15, !inline_history !130 ; 2 uses
  %.not.i96 = icmp eq ptr %i.dc, null
  br i1 %.not.i96, label %bb.z, label %AlterCheckConstrEnforceabilityRecurse.exit

bb.z:                                             ; preds = %bb.y
  %i.dd = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #16, !inline_history !130 ; 0 uses
  %i.de = call i32 @errcode(i32 noundef 67137668) #15, !inline_history !130 ; 0 uses
  %i.df = load ptr, ptr %i.cq, align 8
  %i.dg = call ptr @get_rel_name(i32 noundef %i.cv) #15, !inline_history !130
  %i.dh = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.294, ptr noundef %i.df, ptr noundef %i.dg) #15, !inline_history !130 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 12891, ptr noundef nonnull @__func__.AlterCheckConstrEnforceabilityRecurse) #15, !inline_history !130
  unreachable

AlterCheckConstrEnforceabilityRecurse.exit:       ; preds = %bb.y
  %i.di = call fastcc zeroext i1 @ATExecAlterCheckConstrEnforceability(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef %i.dc, i1 noundef zeroext false, i1 noundef zeroext true, ptr noundef %.4183, i32 noundef %7), !inline_history !130 ; 0 uses
  call void @systable_endscan(ptr noundef %i.db) #15, !inline_history !130
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  br label %bb.aa

bb.aa:                                            ; preds = %.lr.ph190, %AlterCheckConstrEnforceabilityRecurse.exit
  %indvars.iv.next165 = add nuw nsw i64 %indvars.iv164189, 1 ; 2 uses
  %i.dj = load i32, ptr %i.cl, align 4
  %i.dk = sext i32 %i.dj to i64
  %i.dl = icmp slt i64 %indvars.iv.next165, %i.dk
  br i1 %i.dl, label %.lr.ph190, label %.critedge3

.critedge3:                                       ; preds = %bb.aa, %.lr.ph, %bb.o, %bb.s, %bb.p, %.thread
  %i.dm = getelementptr inbounds nuw i8, ptr %i.k, i64 56 ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 119
  %i.dp = load i8, ptr %i.do, align 1
  %i.dq = icmp eq i8 %i.dp, 114
  br i1 %i.dq, label %bb.ab, label %bb.af

bb.ab:                                            ; preds = %.critedge3
  %i.dr = load i8, ptr %i.aa, align 1, !range !10, !noundef !11
  %i.ds = trunc nuw i8 %i.dr to i1
  %.not4 = xor i1 %i.ds, true
  %or.cond6 = and i1 %i.ac, %.not4
  br i1 %or.cond6, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.dt = call ptr @palloc0(i64 noundef 48) #15   ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.dv = call ptr @pstrdup(ptr noundef nonnull %i.du) #15
  store ptr %i.dv, ptr %i.dt, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store i32 5, ptr %i.dw, align 8
  %i.dx = call i64 @SysCacheGetAttrNotNull(i32 noundef 19, ptr noundef nonnull %3, i16 noundef signext 28) #15
  %i.dy = inttoptr i64 %i.dx to ptr
  %i.dz = call ptr @text_to_cstring(ptr noundef %i.dy) #15
  %i.ea = call ptr @stringToNode(ptr noundef %i.dz) #15
  %i.eb = call ptr @expand_generated_columns_in_expr(ptr noundef %i.ea, ptr noundef nonnull %i.k, i32 noundef 1) #15
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
  store ptr %i.eb, ptr %i.ec, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.ee = load i32, ptr %i.ed, align 8            ; 2 uses
  %i.ef = load ptr, ptr %0, align 8               ; 3 uses
  %.not.i97 = icmp eq ptr %i.ef, null
  br i1 %.not.i97, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ac
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 4
  %i.eh = load i32, ptr %i.eg, align 4            ; 2 uses
  %i.ei = icmp sgt i32 %i.eh, 0
  br i1 %i.ei, label %.lr.ph40.i, label %._crit_edge.i

.lr.ph40.i:                                       ; preds = %.lr.ph.i
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8
  %wide.trip.count.i = zext nneg i32 %i.eh to i64
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ae
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.lr.ph40.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph40.i ], [ %indvars.iv.next.i, %bb.ad ] ; 2 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %indvars.iv.i
  %i.em = load ptr, ptr %i.el, align 8            ; 2 uses
  %i.en = load i32, ptr %i.em, align 8
  %i.eo = icmp eq i32 %i.en, %i.ee
  br i1 %i.eo, label %ATGetQueueEntry.exit, label %bb.ad

._crit_edge.i:                                    ; preds = %bb.ad, %.lr.ph.i, %bb.ac
  %i.ep = call ptr @palloc0(i64 noundef 248) #15  ; 11 uses
  store i32 %i.ee, ptr %i.ep, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  store ptr null, ptr %i.eq, align 8
  %i.er = load ptr, ptr %i.dm, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 119
  %i.et = load i8, ptr %i.es, align 1
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ep, i64 4
  store i8 %i.et, ptr %i.eu, align 4
  %i.ev = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.ew = load ptr, ptr %i.ev, align 8
  %i.ex = call ptr @CreateTupleDescCopyConstr(ptr noundef %i.ew) #15
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store ptr %i.ex, ptr %i.ey, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ep, i64 156
  store i32 0, ptr %i.ez, align 4
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ep, i64 152
  store i8 0, ptr %i.fa, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ep, i64 160
  store i32 0, ptr %i.fb, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ep, i64 165
  store i8 112, ptr %i.fc, align 1
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ep, i64 164
  store i8 0, ptr %i.fd, align 4
  %i.fe = load ptr, ptr %0, align 8
  %i.ff = call ptr @lappend(ptr noundef %i.fe, ptr noundef nonnull %i.ep) #15
  store ptr %i.ff, ptr %0, align 8
  br label %ATGetQueueEntry.exit

ATGetQueueEntry.exit:                             ; preds = %bb.ae, %._crit_edge.i
  %.1.i = phi ptr [ %i.ep, %._crit_edge.i ], [ %i.em, %bb.ae ]
  %i.fg = getelementptr inbounds nuw i8, ptr %.1.i, i64 120 ; 2 uses
  %i.fh = load ptr, ptr %i.fg, align 8
  %i.fi = call ptr @lappend(ptr noundef %i.fh, ptr noundef nonnull %i.dt) #15
  store ptr %i.fi, ptr %i.fg, align 8
  br label %bb.af

bb.af:                                            ; preds = %ATGetQueueEntry.exit, %bb.ab, %.critedge3
  call void @table_close(ptr noundef %i.k, i32 noundef 0) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i1 %.not88
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @ATExecAlterConstrDeferrability(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef nonnull %4, i1 noundef zeroext %5, ptr nofree noundef nonnull captures(none) %6, i32 noundef %7) unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.ScanKeyData, align 8        ; 4 uses
  %9 = alloca %struct.ScanKeyData, align 8        ; 4 uses
  tail call void @check_stack_depth() #15
  %i.a = getelementptr i8, ptr %4, i64 16         ; 2 uses
  %.val = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 22
  %i.c = load i8, ptr %i.b, align 2
  %i.d = zext i8 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 %i.d ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.g = load i32, ptr %i.f, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 73
  %i.i = load i8, ptr %i.h, align 1, !range !10, !noundef !11
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 19 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !range !10, !noundef !11
  %.not = icmp eq i8 %i.i, %i.k
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 74
  %i.m = load i8, ptr %i.l, align 2, !range !10, !noundef !11
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.o = load i8, ptr %i.n, align 4, !range !10, !noundef !11
  %.not30 = icmp eq i8 %i.m, %i.o
  br i1 %.not30, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call fastcc void @AlterConstrUpdateConstraintEntry(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %4)
  %i.p = load i32, ptr %i.e, align 4
  %i.q = load i8, ptr %i.j, align 1, !range !10, !noundef !11
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.s = load i8, ptr %i.r, align 4, !range !10, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  %i.t = zext i32 %i.p to i64
  call void @ScanKeyInit(ptr noundef nonnull %9, i16 noundef signext 11, i16 noundef zeroext 3, i32 noundef 184, i64 noundef %i.t) #15
  %i.u = call ptr @systable_beginscan(ptr noundef %2, i32 noundef 2699, i1 noundef zeroext true, ptr noundef null, i32 noundef 1, ptr noundef nonnull %9) #15 ; 3 uses
  %i.v = call ptr @systable_getnext(ptr noundef %i.u) #15 ; 2 uses
  %.not33.i = icmp eq ptr %i.v, null
  br i1 %.not33.i, label %.loopexit, label %.lr.ph.i
end_hunk_0

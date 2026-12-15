Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/prepjointree?download=true
inline.NumInlined: 122
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@reduce_outer_joins_pass2:bb.a
  %i.b = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #7 ; 0 uses
  %i.c = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.9) #6 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3453, ptr noundef nonnull @__func__.reduce_outer_joins_pass2) #6
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr %0, align 4
  switch i32 %i.d, label %bb.ap [
    i32 65, label %bb.d
    i32 67, label %bb.e
    i32 66, label %bb.l
  ]

bb.d:                                             ; preds = %bb.c
  %i.e = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #7 ; 0 uses
  %i.f = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.10) #6 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3455, ptr noundef nonnull @__func__.reduce_outer_joins_pass2) #6
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call ptr @find_nonnullable_rels(ptr noundef %i.h) #6
  %i.j = tail call ptr @bms_add_members(ptr noundef %i.i, ptr noundef %4) #6 ; 4 uses
  %i.k = load ptr, ptr %i.g, align 8
  %i.l = tail call ptr @find_forced_null_vars(ptr noundef %i.k) #6
  %i.m = tail call ptr @mbms_add_members(ptr noundef %i.l, ptr noundef %5) #6
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load ptr, ptr %i.p, align 8              ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %.not148 = icmp eq ptr %i.o, null
  %.not149 = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %brmerge = select i1 %.not149, i1 true, i1 %.not148
  br i1 %brmerge, label %.sink.split, label %.split.split

.split.split:                                     ; preds = %bb.e, %bb.k
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.k ], [ 0, %bb.e ] ; 5 uses
  %i.v = load i32, ptr %i.s, align 4
  %i.w = sext i32 %i.v to i64
  %i.x = icmp slt i64 %indvars.iv, %i.w
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.split.split
  %i.y = load ptr, ptr %i.t, align 8
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv
  br label %bb.g

bb.g:                                             ; preds = %.split.split, %bb.f
  %i.aa = phi ptr [ %i.z, %bb.f ], [ null, %.split.split ] ; 2 uses
  %i.ab = load i32, ptr %i.r, align 4
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp slt i64 %indvars.iv, %i.ac
  br i1 %i.ad, label %bb.h, label %.sink.split

bb.h:                                             ; preds = %bb.g
  %i.ae = load ptr, ptr %i.u, align 8             ; 2 uses
  %i.af = icmp ne ptr %i.aa, null
  %i.ag = icmp ne ptr %i.ae, null
  %i.ah = select i1 %i.af, i1 %i.ag, i1 false
  br i1 %i.ah, label %bb.i, label %.sink.split

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv
  %i.aj = load ptr, ptr %i.ai, align 8            ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load i8, ptr %i.ak, align 8, !range !5, !noundef !6
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.an = load ptr, ptr %i.aa, align 8
  tail call fastcc void @reduce_outer_joins_pass2(ptr noundef %i.an, ptr noundef nonnull %i.aj, ptr noundef %2, ptr noundef %3, ptr noundef %i.j, ptr noundef %i.m)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br label %.split.split, !llvm.loop !13

bb.l:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ap = load i32, ptr %i.ao, align 8            ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.ar = load i32, ptr %i.aq, align 4            ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = getelementptr i8, ptr %i.at, i64 16
  %.val154 = load ptr, ptr %i.au, align 8         ; 2 uses
  %i.av = load ptr, ptr %.val154, align 8         ; 11 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.val154, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8            ; 11 uses
  switch i32 %i.ar, label %bb.t [
    i32 2, label %bb.o
    i32 1, label %bb.m
    i32 3, label %bb.n
    i32 0, label %.thread157
    i32 4, label %.thread157
    i32 5, label %.thread157
  ]

bb.m:                                             ; preds = %bb.l
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = tail call zeroext i1 @bms_overlap(ptr noundef %4, ptr noundef %i.ay) #6
  %not. = xor i1 %i.az, true
  %spec.select = zext i1 %not. to i32
  br label %.thread157

bb.n:                                             ; preds = %bb.l
  %i.ba = load ptr, ptr %i.av, align 8
  %i.bb = tail call zeroext i1 @bms_overlap(ptr noundef %4, ptr noundef %i.ba) #6
  br i1 %i.bb, label %has_notnull_forced_var.exit, label %.thread160

bb.o:                                             ; preds = %bb.l
  %i.bc = load ptr, ptr %i.av, align 8
  %i.bd = tail call zeroext i1 @bms_overlap(ptr noundef %4, ptr noundef %i.bc) #6
  %i.be = load ptr, ptr %i.ax, align 8
  %i.bf = tail call zeroext i1 @bms_overlap(ptr noundef %4, ptr noundef %i.be) #6 ; 2 uses
  br i1 %i.bd, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  br i1 %i.bf, label %has_notnull_forced_var.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bg = load ptr, ptr %i.ax, align 8
  %i.bh = tail call ptr @palloc(i64 noundef 16) #6 ; 3 uses
  store i32 %i.ap, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %i.bg, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = tail call ptr @lappend(ptr noundef %i.bk, ptr noundef nonnull %i.bh) #6
  store ptr %i.bl, ptr %i.bj, align 8
  br label %.thread157

bb.r:                                             ; preds = %bb.o
  br i1 %i.bf, label %bb.s, label %has_notnull_forced_var.exit

bb.s:                                             ; preds = %bb.r
  %i.bm = load ptr, ptr %i.av, align 8
  %i.bn = tail call ptr @palloc(i64 noundef 16) #6 ; 3 uses
  store i32 %i.ap, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr %i.bm, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = tail call ptr @lappend(ptr noundef %i.bq, ptr noundef nonnull %i.bn) #6
  store ptr %i.br, ptr %i.bp, align 8
  br label %.thread160

bb.t:                                             ; preds = %bb.l
  %i.bs = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #7 ; 0 uses
  %i.bt = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.7, i32 noundef %i.ar) #6 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3543, ptr noundef nonnull @__func__.reduce_outer_joins_pass2) #6
  unreachable

.thread160:                                       ; preds = %bb.n, %bb.s
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bv = load <2 x ptr>, ptr %i.bu, align 8
  %i.bw = shufflevector <2 x ptr> %i.bv, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.bw, ptr %i.bu, align 8
  %i.bx = load ptr, ptr %i.as, align 8
  %i.by = getelementptr i8, ptr %i.bx, i64 16
  %.val152 = load ptr, ptr %i.by, align 8         ; 2 uses
  %i.bz = load ptr, ptr %.val152, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %.val152, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8
  br label %.thread157

.thread157:                                       ; preds = %bb.l, %bb.l, %bb.l, %bb.q, %bb.m, %.thread160
  %.1134 = phi i32 [ 1, %.thread160 ], [ %i.ar, %bb.l ], [ 1, %bb.q ], [ %spec.select, %bb.m ], [ %i.ar, %bb.l ], [ %i.ar, %bb.l ] ; 2 uses
  %.0132 = phi ptr [ %i.cb, %.thread160 ], [ %i.av, %bb.l ], [ %i.av, %bb.q ], [ %i.av, %bb.m ], [ %i.av, %bb.l ], [ %i.av, %bb.l ] ; 6 uses
  %.0131 = phi ptr [ %i.bz, %.thread160 ], [ %i.ax, %bb.l ], [ %i.ax, %bb.q ], [ %i.ax, %bb.m ], [ %i.ax, %bb.l ], [ %i.ax, %bb.l ] ; 9 uses
  %i.cc = icmp eq i32 %.1134, 1
  %i.cd = icmp ne ptr %5, null
  %or.cond = and i1 %i.cd, %i.cc
  br i1 %or.cond, label %bb.u, label %has_notnull_forced_var.exit

bb.u:                                             ; preds = %.thread157
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cf = load ptr, ptr %i.ce, align 8
  %i.cg = tail call ptr @find_nonnullable_vars(ptr noundef %i.cf) #6
  %i.ch = tail call ptr @mbms_overlap_sets(ptr noundef %i.cg, ptr noundef nonnull %5) #6
  %i.ci = load ptr, ptr %.0131, align 8
  %i.cj = tail call zeroext i1 @bms_overlap(ptr noundef %i.ch, ptr noundef %i.ci) #6
  br i1 %i.cj, label %has_notnull_forced_var.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cm = getelementptr inbounds nuw i8, ptr %.0131, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.co = load i32, ptr %i.ck, align 4
  %.not5466.i = icmp sgt i32 %i.co, 0
  br i1 %.not5466.i, label %.lr.ph70.i, label %has_notnull_forced_var.exit

.lr.ph70.i:                                       ; preds = %bb.v, %bb.ac
  %indvars.iv80.i = phi i64 [ %indvars.iv.next81.i, %bb.ac ], [ -1, %bb.v ] ; 2 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.ac ], [ 0, %bb.v ] ; 2 uses
  %i.cp = load ptr, ptr %i.cl, align 8
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %indvars.iv.i
  %i.cr = load ptr, ptr %i.cq, align 8            ; 3 uses
  %indvars.iv.next81.i = add nsw i64 %indvars.iv80.i, 1 ; 2 uses
  %i.cs = icmp eq ptr %i.cr, null
  %6 = trunc nuw nsw i64 %indvars.iv.next81.i to i32 ; 2 uses
  br i1 %i.cs, label %bb.ac, label %bb.w

bb.w:                                             ; preds = %.lr.ph70.i
  %i.ct = load ptr, ptr %.0131, align 8
  %i.cu = tail call zeroext i1 @bms_is_member(i32 noundef %6, ptr noundef %i.ct) #6
  br i1 %i.cu, label %bb.x, label %bb.ac

bb.x:                                             ; preds = %bb.w
  %i.cv = load ptr, ptr %i.cm, align 8
  %i.cw = tail call zeroext i1 @bms_is_member(i32 noundef %6, ptr noundef %i.cv) #6
  br i1 %i.cw, label %bb.ac, label %.preheader.i

.preheader.i:                                     ; preds = %bb.x
  %i.cx = tail call i32 @bms_next_member(ptr noundef nonnull %i.cr, i32 noundef -1) #6 ; 2 uses
  %i.cy = icmp sgt i32 %i.cx, -1
  br i1 %i.cy, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.y
  %i.cz = phi i32 [ %i.de, %bb.y ], [ %i.cx, %.preheader.i ] ; 2 uses
  %.03765.i = phi ptr [ %i.dd, %bb.y ], [ null, %.preheader.i ]
  %i.da = shl i32 %i.cz, 16
  %sext.i = add i32 %i.da, -458752
  %i.db = ashr exact i32 %sext.i, 16              ; 2 uses
  %i.dc = icmp sgt i32 %i.db, -1
  br i1 %i.dc, label %bb.y, label %has_notnull_forced_var.exit

bb.y:                                             ; preds = %.lr.ph.i
  %i.dd = tail call ptr @bms_add_member(ptr noundef %.03765.i, i32 noundef %i.db) #6 ; 2 uses
  %i.de = tail call i32 @bms_next_member(ptr noundef nonnull %i.cr, i32 noundef %i.cz) #6 ; 2 uses
  %i.df = icmp sgt i32 %i.de, -1
  br i1 %i.df, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !14

._crit_edge.i:                                    ; preds = %bb.y, %.preheader.i
  %.037.lcssa.i = phi ptr [ null, %.preheader.i ], [ %i.dd, %bb.y ] ; 3 uses
  %i.dg = load ptr, ptr %i.cn, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 80
  %i.di = load ptr, ptr %i.dh, align 8
  %i.dj = getelementptr i8, ptr %i.di, i64 16
  %.val.i = load ptr, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds [8 x i8], ptr %.val.i, i64 %indvars.iv80.i
  %i.dl = load ptr, ptr %i.dk, align 8            ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %i.dn = load i32, ptr %i.dm, align 8
  %.not52.i = icmp eq i32 %i.dn, 0
  br i1 %.not52.i, label %bb.z, label %.sink.split.i

bb.z:                                             ; preds = %._crit_edge.i
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  %i.dp = load i8, ptr %i.do, align 8, !range !5, !noundef !6
  %i.dq = trunc nuw i8 %i.dp to i1
  br i1 %i.dq, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dl, i64 33
  %i.ds = load i8, ptr %i.dr, align 1
  %.not53.i = icmp eq i8 %i.ds, 112
  br i1 %.not53.i, label %bb.ab, label %.sink.split.i

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dl, i64 28
  %i.du = load i32, ptr %i.dt, align 4
  %i.dv = tail call ptr @find_relation_notnullatts(ptr noundef nonnull %3, i32 noundef %i.du) #6
  %i.dw = tail call zeroext i1 @bms_overlap(ptr noundef %i.dv, ptr noundef %.037.lcssa.i) #6
  tail call void @bms_free(ptr noundef %.037.lcssa.i) #6
  br i1 %i.dw, label %has_notnull_forced_var.exit, label %bb.ac

.sink.split.i:                                    ; preds = %bb.aa, %._crit_edge.i
  tail call void @bms_free(ptr noundef %.037.lcssa.i) #6
  br label %bb.ac

bb.ac:                                            ; preds = %.sink.split.i, %bb.ab, %bb.x, %bb.w, %.lr.ph70.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.dx = load i32, ptr %i.ck, align 4
  %i.dy = sext i32 %i.dx to i64
  %.not54.i = icmp slt i64 %indvars.iv.next.i, %i.dy
  br i1 %.not54.i, label %.lr.ph70.i, label %has_notnull_forced_var.exit, !llvm.loop !15

has_notnull_forced_var.exit:                      ; preds = %bb.ab, %bb.ac, %.lr.ph.i, %bb.n, %bb.r, %bb.p, %bb.u, %bb.v, %.thread157
  %.0131168 = phi ptr [ %.0131, %.thread157 ], [ %i.ax, %bb.r ], [ %.0131, %bb.v ], [ %.0131, %.lr.ph.i ], [ %.0131, %bb.u ], [ %i.ax, %bb.n ], [ %i.ax, %bb.p ], [ %.0131, %bb.ac ], [ %.0131, %bb.ab ] ; 3 uses
  %.0132167 = phi ptr [ %.0132, %.thread157 ], [ %i.av, %bb.r ], [ %.0132, %bb.v ], [ %.0132, %.lr.ph.i ], [ %.0132, %bb.u ], [ %i.av, %bb.n ], [ %i.av, %bb.p ], [ %.0132, %bb.ac ], [ %.0132, %bb.ab ] ; 2 uses
  %.3 = phi i32 [ %.1134, %.thread157 ], [ 2, %bb.r ], [ 1, %bb.v ], [ 5, %.lr.ph.i ], [ 5, %bb.u ], [ 0, %bb.n ], [ 0, %bb.p ], [ 1, %bb.ac ], [ 5, %bb.ab ] ; 7 uses
  %.not = icmp eq i32 %i.ap, 0
  br i1 %.not, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %has_notnull_forced_var.exit
  %i.dz = load i32, ptr %i.aq, align 4
  %.not146 = icmp eq i32 %.3, %i.dz
  br i1 %.not146, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 80
  %i.ed = load ptr, ptr %i.ec, align 8
  %i.ee = add i32 %i.ap, -1
  %i.ef = getelementptr i8, ptr %i.ed, i64 16
  %.val155 = load ptr, ptr %i.ef, align 8
  %i.eg = sext i32 %i.ee to i64
  %i.eh = getelementptr inbounds [8 x i8], ptr %.val155, i64 %i.eg
  %i.ei = load ptr, ptr %i.eh, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 68
  store i32 %.3, ptr %i.ej, align 4
  %i.ek = icmp eq i32 %.3, 0
  br i1 %i.ek, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.el = load ptr, ptr %2, align 8
  %i.em = tail call ptr @bms_add_member(ptr noundef %i.el, i32 noundef %i.ap) #6
  store ptr %i.em, ptr %2, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af, %bb.ad, %has_notnull_forced_var.exit
  store i32 %.3, ptr %i.aq, align 4
  %i.en = getelementptr inbounds nuw i8, ptr %.0132167, i64 8 ; 2 uses
  %i.eo = load i8, ptr %i.en, align 8, !range !5, !noundef !6
  %i.ep = trunc nuw i8 %i.eo to i1
  br i1 %i.ep, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.eq = getelementptr inbounds nuw i8, ptr %.0131168, i64 8
  %i.er = load i8, ptr %i.eq, align 8, !range !5, !noundef !6
  %i.es = trunc nuw i8 %i.er to i1
  br i1 %i.es, label %bb.ai, label %bb.aq

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.not147 = icmp eq i32 %.3, 2                   ; 3 uses
  br i1 %.not147, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8
  %i.ev = tail call ptr @find_nonnullable_rels(ptr noundef %i.eu) #6 ; 2 uses
  %i.ew = load ptr, ptr %i.et, align 8
  %i.ex = tail call ptr @find_forced_null_vars(ptr noundef %i.ew) #6 ; 2 uses
  %i.ey = and i32 %.3, -5
  %or.cond3 = icmp eq i32 %i.ey, 0
  br i1 %or.cond3, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ez = tail call ptr @bms_add_members(ptr noundef %i.ev, ptr noundef %4) #6
  %i.fa = tail call ptr @mbms_add_members(ptr noundef %i.ex, ptr noundef %5) #6
  br label %bb.al

bb.al:                                            ; preds = %bb.ai, %bb.ak, %bb.aj
  %.0130 = phi ptr [ %i.ez, %bb.ak ], [ %i.ev, %bb.aj ], [ null, %bb.ai ] ; 4 uses
  %.0129 = phi ptr [ %i.fa, %bb.ak ], [ %i.ex, %bb.aj ], [ null, %bb.ai ] ; 2 uses
  %i.fb = load i8, ptr %i.en, align 8, !range !5, !noundef !6
  %i.fc = trunc nuw i8 %i.fb to i1
  br i1 %i.fc, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.fd = and i32 %.3, -5
  %or.cond5 = icmp eq i32 %i.fd, 0                ; 2 uses
  %. = select i1 %.not147, ptr null, ptr %4
  %.151 = select i1 %.not147, ptr null, ptr %5
  %.0127 = select i1 %or.cond5, ptr %.0130, ptr %.
  %.0 = select i1 %or.cond5, ptr %.0129, ptr %.151
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ff = load ptr, ptr %i.fe, align 8
  tail call fastcc void @reduce_outer_joins_pass2(ptr noundef %i.ff, ptr noundef nonnull %.0132167, ptr noundef %2, ptr noundef %3, ptr noundef %.0127, ptr noundef %.0)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.fg = getelementptr inbounds nuw i8, ptr %.0131168, i64 8
  %i.fh = load i8, ptr %i.fg, align 8, !range !5, !noundef !6
  %i.fi = trunc nuw i8 %i.fh to i1
  br i1 %i.fi, label %bb.ao, label %.sink.split

bb.ao:                                            ; preds = %bb.an
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fk = load ptr, ptr %i.fj, align 8
  tail call fastcc void @reduce_outer_joins_pass2(ptr noundef %i.fk, ptr noundef nonnull %.0131168, ptr noundef %2, ptr noundef %3, ptr noundef %.0130, ptr noundef %.0129)
  br label %.sink.split

bb.ap:                                            ; preds = %bb.c
  %i.fl = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #7 ; 0 uses
  %i.fm = load i32, ptr %0, align 4
  %i.fn = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.5, i32 noundef %i.fm) #6 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3715, ptr noundef nonnull @__func__.reduce_outer_joins_pass2) #6
  unreachable

.sink.split:                                      ; preds = %bb.h, %bb.g, %bb.an, %bb.ao, %bb.e
  %.0130.sink = phi ptr [ %.0130, %bb.ao ], [ %i.j, %bb.e ], [ %.0130, %bb.an ], [ %i.j, %bb.g ], [ %i.j, %bb.h ]
  tail call void @bms_free(ptr noundef %.0130.sink) #6
  br label %bb.aq

bb.aq:                                            ; preds = %.sink.split, %bb.ah
  ret void
}

declare ptr @remove_nulling_relids(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @remove_useless_result_rtes(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store ptr null, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = call fastcc ptr @remove_useless_results_recurse(ptr noundef %0, ptr noundef %i.e, ptr noundef null, ptr noundef %i.a)
  %i.g = load ptr, ptr %i.b, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store ptr %i.f, ptr %i.h, align 8
  %i.i = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.b, align 8
  %i.l = call ptr @remove_nulling_relids(ptr noundef %i.k, ptr noundef nonnull %i.i, ptr noundef null) #6
  store ptr %i.l, ptr %i.b, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = load ptr, ptr %i.a, align 8
  %i.p = call ptr @remove_nulling_relids(ptr noundef %i.n, ptr noundef %i.o, ptr noundef null) #6
  store ptr %i.p, ptr %i.m, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %.not20 = icmp eq ptr %i.r, null
  br i1 %.not20, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.f
  %i.s = phi ptr [ %.sroa.0.1, %bb.f ], [ %i.r, %bb.c ] ; 4 uses
  %.sroa.7.021 = phi i32 [ %i.aq, %bb.f ], [ 0, %bb.c ] ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.u = load i32, ptr %i.t, align 4
  %i.v = icmp slt i32 %.sroa.7.021, %i.u
  br i1 %i.v, label %bb.d, label %.critedge

bb.d:                                             ; preds = %.lr.ph
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = sext i32 %.sroa.7.021 to i64
  %i.z = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = load ptr, ptr %i.b, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 80
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = add i32 %i.af, -1
  %i.ah = getelementptr i8, ptr %i.ad, i64 16
  %.val = load ptr, ptr %i.ah, align 8
  %i.ai = sext i32 %i.ag to i64
  %i.aj = getelementptr inbounds [8 x i8], ptr %.val, i64 %i.ai
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load i32, ptr %i.al, align 8
  %i.an = icmp eq i32 %i.am, 9
  br i1 %i.an, label %bb.e, label %bb.f

.critedge:                                        ; preds = %.lr.ph, %bb.f, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void

bb.e:                                             ; preds = %bb.d
  %i.ao = add i32 %.sroa.7.021, -1
  %i.ap = call ptr @list_delete_nth_cell(ptr noundef nonnull %i.s, i32 noundef %.sroa.7.021) #6 ; 2 uses
  store ptr %i.ap, ptr %i.q, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.7.1 = phi i32 [ %i.ao, %bb.e ], [ %.sroa.7.021, %bb.d ]
  %.sroa.0.1 = phi ptr [ %i.ap, %bb.e ], [ %i.s, %bb.d ] ; 2 uses
  %i.aq = add i32 %.sroa.7.1, 1
  %.not = icmp eq ptr %.sroa.0.1, null
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !16
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @remove_useless_results_recurse(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(address_is_null) %2, ptr noundef nonnull %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.find_dependent_phvs_context, align 8 ; 8 uses
  %i.a = load i32, ptr %1, align 4
  switch i32 %i.a, label %bb.aq [
end_hunk_0

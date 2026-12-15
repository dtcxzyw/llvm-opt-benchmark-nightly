Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/spgquadtreeproc?download=true
inline.NumInlined: 101
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@spg_quad_inner_consistent:bb.a

.lr.ph138:                                        ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph138, %bb.i
  %indvars.iv145 = phi i64 [ 0, %.lr.ph138 ], [ %indvars.iv.next146, %bb.i ] ; 5 uses
  %i.at = load ptr, ptr %i.am, align 8
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv145
  %i.av = trunc nuw nsw i64 %indvars.iv145 to i32
  store i32 %i.av, ptr %i.au, align 4
  %i.aw = load i32, ptr %i.j, align 4
  %i.ax = icmp sgt i32 %i.aw, 0
  br i1 %i.ax, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ay = load ptr, ptr %i.ap, align 8
  %i.az = load ptr, ptr @CurrentMemoryContext, align 8
  store ptr %i.ay, ptr @CurrentMemoryContext, align 8
  %i.ba = call ptr @box_copy(ptr noundef %.0111) #5 ; 2 uses
  store ptr %i.az, ptr @CurrentMemoryContext, align 8
  %i.bb = load ptr, ptr %i.aq, align 8
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv145
  store ptr %i.ba, ptr %i.bc, align 8
  %i.bd = ptrtoint ptr %i.ba to i64
  %i.be = load ptr, ptr %i.ar, align 8
  %i.bf = load i32, ptr %i.j, align 4
  %i.bg = call ptr @spg_key_orderbys_distances(i64 noundef %i.bd, i1 noundef zeroext false, ptr noundef %i.be, i32 noundef %i.bf) #5
  %i.bh = load ptr, ptr %i.as, align 8
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv145
  store ptr %i.bg, ptr %i.bi, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %indvars.iv.next146 = add nuw nsw i64 %indvars.iv145, 1 ; 2 uses
  %i.bj = load i32, ptr %i.ai, align 8
  %i.bk = sext i32 %i.bj to i64
  %i.bl = icmp slt i64 %indvars.iv.next146, %i.bk
  br i1 %i.bl, label %bb.g, label %.loopexit, !llvm.loop !9

bb.j:                                             ; preds = %.lr.ph, %.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.thread ] ; 3 uses
  %.0112131 = phi i32 [ 30, %.lr.ph ], [ %.1123, %.thread ] ; 6 uses
  %i.bm = load ptr, ptr %i.c, align 8
  %i.bn = getelementptr inbounds nuw [72 x i8], ptr %i.bm, i64 %indvars.iv ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 64
  %i.bp = load i64, ptr %i.bo, align 8            ; 6 uses
  %i.bq = inttoptr i64 %i.bp to ptr               ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 6
  %i.bs = load i16, ptr %i.br, align 2
  switch i16 %i.bs, label %bb.r [
    i16 1, label %bb.k
    i16 5, label %bb.l
    i16 6, label %bb.m
    i16 10, label %bb.n
    i16 29, label %bb.n
    i16 11, label %bb.o
    i16 30, label %bb.o
    i16 8, label %bb.p
  ]

bb.k:                                             ; preds = %bb.j
  %i.bt = call i64 @DirectFunctionCall2Coll(ptr noundef nonnull @point_right, i32 noundef 0, i64 noundef %i.h, i64 noundef %i.bp) #5
  %.not128 = icmp eq i64 %i.bt, 0
  br i1 %.not128, label %.thread, label %select.unfold

bb.l:                                             ; preds = %bb.j
  %i.bu = call i64 @DirectFunctionCall2Coll(ptr noundef nonnull @point_left, i32 noundef 0, i64 noundef %i.h, i64 noundef %i.bp) #5
  %.not127 = icmp eq i64 %i.bu, 0
  br i1 %.not127, label %.thread, label %select.unfold

bb.m:                                             ; preds = %bb.j
  %i.bv = call fastcc signext i16 @getQuadrant(ptr noundef %i.i, ptr noundef %i.bq)
  %i.bw = zext nneg i16 %i.bv to i32
  %i.bx = shl nuw nsw i32 1, %i.bw
  br label %select.unfold

bb.n:                                             ; preds = %bb.j, %bb.j
  %i.by = call i64 @DirectFunctionCall2Coll(ptr noundef nonnull @point_above, i32 noundef 0, i64 noundef %i.h, i64 noundef %i.bp) #5
  %.not126 = icmp eq i64 %i.by, 0
  br i1 %.not126, label %.thread, label %select.unfold

bb.o:                                             ; preds = %bb.j, %bb.j
  %i.bz = call i64 @DirectFunctionCall2Coll(ptr noundef nonnull @point_below, i32 noundef 0, i64 noundef %i.h, i64 noundef %i.bp) #5
  %.not125 = icmp eq i64 %i.bz, 0
  br i1 %.not125, label %.thread, label %select.unfold

bb.p:                                             ; preds = %bb.j
  %i.ca = call i64 @DirectFunctionCall2Coll(ptr noundef nonnull @box_contain_pt, i32 noundef 0, i64 noundef %i.bp, i64 noundef %i.h) #5
  %.not124 = icmp eq i64 %i.ca, 0
  br i1 %.not124, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.cb, i64 16, i1 false)
  %i.cc = call fastcc signext i16 @getQuadrant(ptr noundef %i.i, ptr noundef nonnull %2)
  %i.cd = zext nneg i16 %i.cc to i32
  %i.ce = shl nuw nsw i32 1, %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.cg = load double, ptr %i.cf, align 8
  store double %i.cg, ptr %i.ah, align 8
  %i.ch = call fastcc signext i16 @getQuadrant(ptr noundef %i.i, ptr noundef nonnull %2)
  %i.ci = zext nneg i16 %i.ch to i32
  %i.cj = shl nuw nsw i32 1, %i.ci
  %i.ck = or i32 %i.cj, %i.ce
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.bq, i64 16, i1 false)
  %i.cl = call fastcc signext i16 @getQuadrant(ptr noundef %i.i, ptr noundef nonnull %2)
  %i.cm = zext nneg i16 %i.cl to i32
  %i.cn = shl nuw nsw i32 1, %i.cm
  %i.co = or i32 %i.ck, %i.cn
  %i.cp = load double, ptr %i.cb, align 8
  store double %i.cp, ptr %2, align 8
  %i.cq = call fastcc signext i16 @getQuadrant(ptr noundef %i.i, ptr noundef nonnull %2)
  %i.cr = zext nneg i16 %i.cq to i32
  %i.cs = shl nuw nsw i32 1, %i.cr
  %i.ct = or i32 %i.co, %i.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  br label %select.unfold

bb.r:                                             ; preds = %bb.j
  %i.cu = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #6 ; 0 uses
  %i.cv = load ptr, ptr %i.c, align 8
  %i.cw = getelementptr inbounds nuw [72 x i8], ptr %i.cv, i64 %indvars.iv
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 6
  %i.cy = load i16, ptr %i.cx, align 2
  %i.cz = zext i16 %i.cy to i32
  %i.da = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str, i32 noundef %i.cz) #5 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 365, ptr noundef nonnull @__func__.spg_quad_inner_consistent) #5
  unreachable

select.unfold:                                    ; preds = %bb.o, %bb.l, %bb.k, %bb.n, %bb.q, %bb.m
  %.pn = phi i32 [ %i.ct, %bb.q ], [ 6, %bb.l ], [ 24, %bb.k ], [ 12, %bb.n ], [ %i.bx, %bb.m ], [ 18, %bb.o ]
  %.1 = and i32 %.pn, %.0112131                   ; 2 uses
  %i.db = icmp eq i32 %.1, 0
  br i1 %i.db, label %select.unfold._crit_edge, label %.thread

.thread:                                          ; preds = %bb.o, %bb.l, %bb.p, %bb.k, %bb.n, %select.unfold
  %.1123 = phi i32 [ %.1, %select.unfold ], [ %.0112131, %bb.n ], [ %.0112131, %bb.k ], [ %.0112131, %bb.p ], [ %.0112131, %bb.l ], [ %.0112131, %bb.o ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dc = load i32, ptr %i.ae, align 8
  %i.dd = sext i32 %i.dc to i64
  %i.de = icmp slt i64 %indvars.iv.next, %i.dd
  br i1 %i.de, label %bb.j, label %select.unfold._crit_edge, !llvm.loop !10

select.unfold._crit_edge:                         ; preds = %.thread, %select.unfold, %.preheader
  %.2 = phi i32 [ 30, %.preheader ], [ 0, %select.unfold ], [ %.1123, %.thread ]
  %i.df = call ptr @palloc_mul(i64 noundef 4, i64 noundef 4) #5 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 4 uses
  store ptr %i.df, ptr %i.dg, align 8
  store i32 1, ptr %i.df, align 4
  %i.dh = load ptr, ptr %i.dg, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  store i32 1, ptr %i.di, align 4
  %i.dj = load ptr, ptr %i.dg, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store i32 1, ptr %i.dk, align 4
  %i.dl = load ptr, ptr %i.dg, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 12
  store i32 1, ptr %i.dm, align 4
  %i.dn = call ptr @palloc_mul(i64 noundef 4, i64 noundef 4) #5
  %i.do = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.dn, ptr %i.do, align 8
  store i32 0, ptr %i.f, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.dq = getelementptr inbounds nuw i8, ptr %.0111, i64 8
  %i.dr = getelementptr inbounds nuw i8, ptr %.0111, i64 16 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.0111, i64 24
  %i.du = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.dv = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  br label %bb.s

bb.s:                                             ; preds = %select.unfold._crit_edge, %bb.aa
  %i.dx = phi i32 [ 0, %select.unfold._crit_edge ], [ %i.fn, %bb.aa ] ; 2 uses
  %.3134 = phi i32 [ 1, %select.unfold._crit_edge ], [ %i.fo, %bb.aa ] ; 4 uses
  %i.dy = shl nuw nsw i32 1, %.3134
  %i.dz = and i32 %i.dy, %.2
  %.not = icmp eq i32 %i.dz, 0
  br i1 %.not, label %bb.aa, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ea = add nsw i32 %.3134, -1
  %i.eb = load ptr, ptr %i.do, align 8
  %i.ec = sext i32 %i.dx to i64
  %i.ed = getelementptr inbounds [4 x i8], ptr %i.eb, i64 %i.ec
  store i32 %i.ea, ptr %i.ed, align 4
  %i.ee = load i32, ptr %i.j, align 4
  %i.ef = icmp sgt i32 %i.ee, 0
  br i1 %i.ef, label %bb.u, label %bb.z

bb.u:                                             ; preds = %bb.t
  %i.eg = load ptr, ptr %i.dp, align 8
  %i.eh = load ptr, ptr @CurrentMemoryContext, align 8
  store ptr %i.eg, ptr @CurrentMemoryContext, align 8
  %i.ei = call ptr @palloc(i64 noundef 32) #5     ; 14 uses
  switch i32 %.3134, label %default.unreachable25.i [
    i32 1, label %bb.v
    i32 2, label %bb.w
    i32 3, label %bb.x
    i32 4, label %bb.y
  ]

bb.v:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ei, ptr noundef nonnull readonly align 8 dereferenceable(16) %.0111, i64 16, i1 false)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ej, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.i, i64 16, i1 false)
  br label %getQuadrantArea.exit

bb.w:                                             ; preds = %bb.u
  %i.ek = load double, ptr %.0111, align 8
  store double %i.ek, ptr %i.ei, align 8
  %i.el = load double, ptr %i.ds, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store double %i.el, ptr %i.em, align 8
  %i.en = load double, ptr %i.i, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  store double %i.en, ptr %i.eo, align 8
  %i.ep = load double, ptr %i.dt, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  store double %i.ep, ptr %i.eq, align 8
  br label %getQuadrantArea.exit

bb.x:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ei, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.i, i64 16, i1 false)
  %i.er = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.er, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.dr, i64 16, i1 false)
  br label %getQuadrantArea.exit

bb.y:                                             ; preds = %bb.u
  %i.es = load double, ptr %i.i, align 8
  store double %i.es, ptr %i.ei, align 8
  %i.et = load double, ptr %i.dq, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store double %i.et, ptr %i.eu, align 8
  %i.ev = load double, ptr %i.dr, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  store double %i.ev, ptr %i.ew, align 8
  %i.ex = load double, ptr %i.ds, align 8
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  store double %i.ex, ptr %i.ey, align 8
  br label %getQuadrantArea.exit

default.unreachable25.i:                          ; preds = %bb.u
  unreachable

getQuadrantArea.exit:                             ; preds = %bb.v, %bb.w, %bb.x, %bb.y
  store ptr %i.eh, ptr @CurrentMemoryContext, align 8
  %i.ez = load ptr, ptr %i.du, align 8
  %i.fa = load i32, ptr %i.f, align 8
  %i.fb = sext i32 %i.fa to i64
  %i.fc = getelementptr inbounds [8 x i8], ptr %i.ez, i64 %i.fb
  store ptr %i.ei, ptr %i.fc, align 8
  %i.fd = ptrtoint ptr %i.ei to i64
  %i.fe = load ptr, ptr %i.dv, align 8
  %i.ff = load i32, ptr %i.j, align 4
  %i.fg = call ptr @spg_key_orderbys_distances(i64 noundef %i.fd, i1 noundef zeroext false, ptr noundef %i.fe, i32 noundef %i.ff) #5
  %i.fh = load ptr, ptr %i.dw, align 8
  %i.fi = load i32, ptr %i.f, align 8
  %i.fj = sext i32 %i.fi to i64
  %i.fk = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %i.fj
  store ptr %i.fg, ptr %i.fk, align 8
  br label %bb.z

bb.z:                                             ; preds = %getQuadrantArea.exit, %bb.t
  %i.fl = load i32, ptr %i.f, align 8
  %i.fm = add i32 %i.fl, 1                        ; 2 uses
  store i32 %i.fm, ptr %i.f, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.s, %bb.z
  %i.fn = phi i32 [ %i.dx, %bb.s ], [ %i.fm, %bb.z ]
  %i.fo = add nuw nsw i32 %.3134, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.fo, 5
  br i1 %exitcond.not, label %.loopexit, label %bb.s, !llvm.loop !11

.loopexit:                                        ; preds = %bb.aa, %bb.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #5
  ret i64 0
}

declare ptr @box_copy(ptr noundef) local_unnamed_addr #3

declare ptr @spg_key_orderbys_distances(i64 noundef, i1 noundef zeroext, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i64 @DirectFunctionCall2Coll(ptr noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare i64 @point_right(ptr noundef) #3

declare i64 @point_left(ptr noundef) #3

declare i64 @point_above(ptr noundef) #3

declare i64 @point_below(ptr noundef) #3

declare i64 @box_contain_pt(ptr noundef) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #3

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i64 0, 2) i64 @spg_quad_leaf_consistent(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8
  %i.f = inttoptr i64 %i.e to ptr                 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8              ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i8 0, ptr %i.i, align 8
  %i.j = load i64, ptr %i.g, align 8
  store i64 %i.j, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8
  %i.m = icmp slt i32 %i.l, 1
  br i1 %i.m, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.d ], [ 0, %bb.a ] ; 3 uses
  %i.n = load ptr, ptr %i.c, align 8
  %i.o = getelementptr inbounds nuw [72 x i8], ptr %i.n, i64 %indvars.iv ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.q = load i64, ptr %i.p, align 8              ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 6
  %i.s = load i16, ptr %i.r, align 2
  switch i16 %i.s, label %bb.b [
    i16 1, label %.split
    i16 5, label %bb.c
    i16 6, label %.split42
    i16 10, label %.split41
    i16 29, label %.split41
    i16 11, label %.split40
    i16 30, label %.split40
    i16 8, label %.split39
  ]

.split:                                           ; preds = %.lr.ph
  %i.t = tail call i64 @DirectFunctionCall2Coll(ptr noundef nonnull @point_left, i32 noundef 0, i64 noundef %i.h, i64 noundef %i.q) #5
  %.not49 = icmp eq i64 %i.t, 0
  br i1 %.not49, label %.thread, label %bb.d

.split42:                                         ; preds = %.lr.ph
  %i.u = tail call i64 @DirectFunctionCall2Coll(ptr noundef nonnull @point_eq, i32 noundef 0, i64 noundef %i.h, i64 noundef %i.q) #5
  %.not47 = icmp eq i64 %i.u, 0
  br i1 %.not47, label %.thread, label %bb.d

.split41:                                         ; preds = %.lr.ph, %.lr.ph
  %i.v = tail call i64 @DirectFunctionCall2Coll(ptr noundef nonnull @point_below, i32 noundef 0, i64 noundef %i.h, i64 noundef %i.q) #5
  %.not46 = icmp eq i64 %i.v, 0
  br i1 %.not46, label %.thread, label %bb.d

.split40:                                         ; preds = %.lr.ph, %.lr.ph
  %i.w = tail call i64 @DirectFunctionCall2Coll(ptr noundef nonnull @point_above, i32 noundef 0, i64 noundef %i.h, i64 noundef %i.q) #5
  %.not45 = icmp eq i64 %i.w, 0
  br i1 %.not45, label %.thread, label %bb.d

.split39:                                         ; preds = %.lr.ph
  %i.x = tail call i64 @DirectFunctionCall2Coll(ptr noundef nonnull @box_contain_pt, i32 noundef 0, i64 noundef %i.q, i64 noundef %i.h) #5
  %.not = icmp eq i64 %i.x, 0
  br i1 %.not, label %.thread, label %bb.d

bb.b:                                             ; preds = %.lr.ph
  %i.y = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #6 ; 0 uses
  %i.z = load ptr, ptr %i.c, align 8
  %i.aa = getelementptr inbounds nuw [72 x i8], ptr %i.z, i64 %indvars.iv
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 6
  %i.ac = load i16, ptr %i.ab, align 2
  %i.ad = zext i16 %i.ac to i32
  %i.ae = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str, i32 noundef %i.ad) #5 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 459, ptr noundef nonnull @__func__.spg_quad_leaf_consistent) #5
  unreachable

bb.c:                                             ; preds = %.lr.ph
  %i.af = tail call i64 @DirectFunctionCall2Coll(ptr noundef nonnull @point_right, i32 noundef 0, i64 noundef %i.h, i64 noundef %i.q) #5
  %.not48 = icmp eq i64 %i.af, 0
  br i1 %.not48, label %.thread, label %bb.d

bb.d:                                             ; preds = %.split42, %.split41, %.split40, %.split39, %.split, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ag = load i32, ptr %i.k, align 8
  %i.ah = sext i32 %i.ag to i64
  %.not55 = icmp slt i64 %indvars.iv.next, %i.ah
  br i1 %.not55, label %.lr.ph, label %._crit_edge, !llvm.loop !12

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %bb.e, label %.thread

bb.e:                                             ; preds = %._crit_edge
  %i.al = load i64, ptr %i.g, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = tail call ptr @spg_key_orderbys_distances(i64 noundef %i.al, i1 noundef zeroext true, ptr noundef %i.an, i32 noundef %i.aj) #5
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.ao, ptr %i.ap, align 8
  br label %.thread

.thread:                                          ; preds = %.split42, %.split41, %.split40, %.split39, %.split, %bb.c, %bb.e, %._crit_edge
  %i.aq = phi i64 [ 1, %._crit_edge ], [ 1, %bb.e ], [ 0, %bb.c ], [ 0, %.split ], [ 0, %.split39 ], [ 0, %.split40 ], [ 0, %.split41 ], [ 0, %.split42 ]
  ret i64 %i.aq
}

declare i64 @point_eq(ptr noundef) #3

declare i64 @point_horiz(ptr noundef) #3

declare i64 @point_vert(ptr noundef) #3

declare ptr @palloc(i64 noundef) local_unnamed_addr #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { cold nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{i8 0, i8 2}
!5 = !{}
!6 = !{!"llvm.loop.mustprogress"}
!7 = distinct !{!7, !6}
!8 = distinct !{!8, !6}
!9 = distinct !{!9, !6}
!10 = distinct !{!10, !6}
!11 = distinct !{!11, !6}
!12 = distinct !{!12, !6}
end_hunk_0

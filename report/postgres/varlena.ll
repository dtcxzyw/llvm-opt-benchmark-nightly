Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/varlena?download=true
inline.NumInlined: 557
inline.NumDeleted: 75
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 10
begin_hunk_0_@pg_regexec
declare i32 @pg_regexec(ptr noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i64 @pg_regerror(i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local i64 @split_part(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.TextPositionState, align 8  ; 16 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum_packed(ptr noundef %i.c) #18 ; 16 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = tail call ptr @pg_detoast_datum_packed(ptr noundef %i.g) #18 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.j = load i64, ptr %i.i, align 8
  %i.k = trunc i64 %i.j to i32                    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.n = tail call i32 @errcode(i32 noundef 50856066) #18 ; 0 uses
  %i.o = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.4) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 3526, ptr noundef nonnull @__func__.split_part) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.p = load i8, ptr %i.d, align 1               ; 2 uses
  %i.q = zext i8 %i.p to i32                      ; 2 uses
  %i.r = icmp eq i8 %i.p, 1
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr i8, ptr %i.d, i64 1
  %.val.i = load i8, ptr %i.s, align 1            ; 2 uses
  %i.t = add i8 %.val.i, -1
  %or.cond.i.i.i = icmp ult i8 %i.t, 3
  %i.u = icmp eq i8 %.val.i, 18
  %i.v = select i1 %i.u, i64 16, i64 0
  %i.w = select i1 %or.cond.i.i.i, i64 8, i64 %i.v
  br label %VARSIZE_ANY_EXHDR.exit

bb.e:                                             ; preds = %bb.c
  %i.x = and i32 %i.q, 1
  %.not.i = icmp eq i32 %i.x, 0
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = lshr i32 %i.q, 1
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = add nsw i64 %i.z, -1
  br label %VARSIZE_ANY_EXHDR.exit

bb.g:                                             ; preds = %bb.e
  %i.ab = load i32, ptr %i.d, align 4
  %i.ac = lshr i32 %i.ab, 2
  %i.ad = add nsw i32 %i.ac, -4
  %i.ae = zext i32 %i.ad to i64
  br label %VARSIZE_ANY_EXHDR.exit

VARSIZE_ANY_EXHDR.exit:                           ; preds = %bb.d, %bb.f, %bb.g
  %.0.i = phi i64 [ %i.w, %bb.d ], [ %i.aa, %bb.f ], [ %i.ae, %bb.g ] ; 2 uses
  %i.af = trunc i64 %.0.i to i32                  ; 2 uses
  %i.ag = load i8, ptr %i.h, align 1              ; 2 uses
  %i.ah = zext i8 %i.ag to i32                    ; 2 uses
  %i.ai = icmp eq i8 %i.ag, 1
  br i1 %i.ai, label %bb.h, label %bb.i

bb.h:                                             ; preds = %VARSIZE_ANY_EXHDR.exit
  %i.aj = getelementptr i8, ptr %i.h, i64 1
  %.val.i71 = load i8, ptr %i.aj, align 1         ; 2 uses
  %i.ak = add i8 %.val.i71, -1
  %or.cond.i.i.i72 = icmp ult i8 %i.ak, 3
  %i.al = icmp eq i8 %.val.i71, 18
  %i.am = select i1 %i.al, i32 16, i32 0
  %i.an = select i1 %or.cond.i.i.i72, i32 8, i32 %i.am
  br label %VARSIZE_ANY_EXHDR.exit73

bb.i:                                             ; preds = %VARSIZE_ANY_EXHDR.exit
  %i.ao = and i32 %i.ah, 1
  %.not.i69 = icmp eq i32 %i.ao, 0
  br i1 %.not.i69, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ap = lshr i32 %i.ah, 1
  %i.aq = add nsw i32 %i.ap, -1
  br label %VARSIZE_ANY_EXHDR.exit73

bb.k:                                             ; preds = %bb.i
  %i.ar = load i32, ptr %i.h, align 4
  %i.as = lshr i32 %i.ar, 2
  %i.at = add nsw i32 %i.as, -4
  br label %VARSIZE_ANY_EXHDR.exit73

VARSIZE_ANY_EXHDR.exit73:                         ; preds = %bb.h, %bb.j, %bb.k
  %.0.i70 = phi i32 [ %i.an, %bb.h ], [ %i.aq, %bb.j ], [ %i.at, %bb.k ]
  %i.au = icmp slt i32 %i.af, 1
  br i1 %i.au, label %bb.l, label %bb.m

bb.l:                                             ; preds = %VARSIZE_ANY_EXHDR.exit73
  %i.av = tail call ptr @palloc(i64 noundef 4) #18 ; 2 uses
  store i32 16, ptr %i.av, align 4
  br label %.thread

bb.m:                                             ; preds = %VARSIZE_ANY_EXHDR.exit73
  %i.aw = icmp slt i32 %.0.i70, 1
  br i1 %i.aw, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  switch i32 %i.k, label %bb.o [
    i32 -1, label %.thread
    i32 1, label %.thread
  ]

bb.o:                                             ; preds = %bb.n
  %i.ax = tail call ptr @palloc(i64 noundef 4) #18 ; 2 uses
  store i32 16, ptr %i.ax, align 4
  br label %.thread

bb.p:                                             ; preds = %bb.m
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.az = load i32, ptr %i.ay, align 8
  call fastcc void @text_position_setup(ptr noundef nonnull %i.d, ptr noundef nonnull %i.h, i32 noundef %i.az, ptr noundef %1)
  %i.ba = call fastcc zeroext i1 @text_position_next(ptr noundef %1)
  br i1 %i.ba, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  switch i32 %i.k, label %bb.r [
    i32 -1, label %.thread
    i32 1, label %.thread
  ]

bb.r:                                             ; preds = %bb.q
  %i.bb = tail call ptr @palloc(i64 noundef 4) #18 ; 2 uses
  store i32 16, ptr %i.bb, align 4
  br label %.thread

bb.s:                                             ; preds = %bb.p
  %i.bc = icmp slt i32 %i.k, 0
  br i1 %i.bc, label %.preheader, label %.thread103

.thread103:                                       ; preds = %bb.s
  %i.bd = load i8, ptr %i.d, align 1
  %i.be = and i8 %i.bd, 1
  %.not.i77106 = icmp eq i8 %i.be, 0
  %.v.i78107 = select i1 %.not.i77106, i64 4, i64 1
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 %.v.i78107
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 1072
  br label %.lr.ph

.preheader:                                       ; preds = %bb.s, %.preheader
  %.049 = phi i32 [ %i.bi, %.preheader ], [ 2, %bb.s ] ; 2 uses
  %i.bh = call fastcc zeroext i1 @text_position_next(ptr noundef %1)
  %i.bi = add i32 %.049, 1
  br i1 %i.bh, label %.preheader, label %bb.t, !llvm.loop !44

bb.t:                                             ; preds = %.preheader
  %i.bj = icmp eq i32 %i.k, -1
  br i1 %i.bj, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 1072
  %.val68 = load ptr, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 1080
  %i.bm = load i32, ptr %i.bl, align 8
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds i8, ptr %.val68, i64 %i.bn ; 2 uses
  %i.bp = load i8, ptr %i.d, align 1
  %i.bq = and i8 %i.bp, 1
  %.not.i76 = icmp eq i8 %i.bq, 0
  %.v.i = select i1 %.not.i76, i64 4, i64 1
  %i.br = getelementptr inbounds nuw i8, ptr %i.d, i64 %.v.i
  %i.bs = and i64 %.0.i, 2147483647
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bs
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = ptrtoint ptr %i.bo to i64
  %i.bw = sub i64 %i.bu, %i.bv                    ; 2 uses
  %i.bx = trunc i64 %i.bw to i32
  %i.by = add i32 %i.bx, 4                        ; 2 uses
  %i.bz = sext i32 %i.by to i64
  %i.ca = tail call ptr @palloc(i64 noundef %i.bz) #18 ; 3 uses
  %i.cb = shl i32 %i.by, 2
  store i32 %i.cb, ptr %i.ca, align 4
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %sext88 = shl i64 %i.bw, 32
  %i.cd = ashr exact i64 %sext88, 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cc, ptr readonly align 1 %i.bo, i64 %i.cd, i1 false)
  br label %.thread

bb.v:                                             ; preds = %bb.t
  %i.ce = add nuw nsw i32 %i.k, 1
  %i.cf = add i32 %i.ce, %.049                    ; 3 uses
  %i.cg = icmp slt i32 %i.cf, 1
  br i1 %i.cg, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ch = tail call ptr @palloc(i64 noundef 4) #18 ; 2 uses
  store i32 16, ptr %i.ch, align 4
  br label %.thread

bb.x:                                             ; preds = %bb.v
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 1072
  store ptr null, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 1088
  store ptr %i.ck, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 1096
  store i32 0, ptr %i.cm, align 8
  %i.cn = call fastcc zeroext i1 @text_position_next(ptr noundef %1)
  %i.co = load i8, ptr %i.d, align 1
  %i.cp = and i8 %i.co, 1
  %.not.i77 = icmp eq i8 %i.cp, 0
  %.v.i78 = select i1 %.not.i77, i64 4, i64 1
  %i.cq = getelementptr inbounds nuw i8, ptr %i.d, i64 %.v.i78 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 1072
  br i1 %i.cn, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.thread103, %bb.x
  %i.cs = phi ptr [ %i.bg, %.thread103 ], [ %i.cr, %bb.x ] ; 2 uses
  %i.ct = phi ptr [ %i.bf, %.thread103 ], [ %i.cq, %bb.x ]
  %.158108 = phi i32 [ %i.k, %.thread103 ], [ %i.cf, %bb.x ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 1080
  %.05494116 = load ptr, ptr %i.cs, align 8       ; 2 uses
  %i.cv = icmp sgt i32 %.158108, 1
  br i1 %i.cv, label %.lr.ph119, label %.critedge

bb.y:                                             ; preds = %.lr.ph119
  %.05494 = load ptr, ptr %i.cs, align 8          ; 2 uses
  %i.cw = icmp sgt i32 %.25992117, 2
  br i1 %i.cw, label %.lr.ph119, label %.critedge.loopexit, !llvm.loop !45

.lr.ph119:                                        ; preds = %.lr.ph, %bb.y
  %.05494118 = phi ptr [ %.05494, %bb.y ], [ %.05494116, %.lr.ph ] ; 2 uses
  %.25992117 = phi i32 [ %i.cx, %bb.y ], [ %.158108, %.lr.ph ] ; 2 uses
  %i.cx = add nsw i32 %.25992117, -1              ; 2 uses
  %i.cy = load i32, ptr %i.cu, align 8            ; 2 uses
  %i.cz = call fastcc zeroext i1 @text_position_next(ptr noundef %1)
  br i1 %i.cz, label %bb.y, label %._crit_edge.loopexit, !llvm.loop !45

._crit_edge.loopexit:                             ; preds = %.lr.ph119
  %i.da = sext i32 %i.cy to i64
  %i.db = getelementptr inbounds i8, ptr %.05494118, i64 %i.da
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.x
  %.259.lcssa = phi i32 [ %i.cf, %bb.x ], [ %i.cx, %._crit_edge.loopexit ]
  %.056.lcssa = phi ptr [ %i.cq, %bb.x ], [ %i.db, %._crit_edge.loopexit ] ; 2 uses
  %i.dc = icmp eq i32 %.259.lcssa, 1
  br i1 %i.dc, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %._crit_edge
  %i.dd = load i8, ptr %i.d, align 1
  %i.de = and i8 %i.dd, 1
  %.not.i79 = icmp eq i8 %i.de, 0
  %.v.i80 = select i1 %.not.i79, i64 4, i64 1
  %i.df = getelementptr inbounds nuw i8, ptr %i.d, i64 %.v.i80
  %i.dg = ptrtoint ptr %.056.lcssa to i64
  %i.dh = ptrtoint ptr %i.df to i64
  %.neg = sub i64 %i.dh, %i.dg
  %.neg66 = trunc i64 %.neg to i32
  %i.di = add i32 %.neg66, %i.af                  ; 2 uses
  %i.dj = add i32 %i.di, 4                        ; 2 uses
  %i.dk = sext i32 %i.dj to i64
  %i.dl = tail call ptr @palloc(i64 noundef %i.dk) #18 ; 3 uses
  %i.dm = shl i32 %i.dj, 2
  store i32 %i.dm, ptr %i.dl, align 4
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 4
  %i.do = sext i32 %i.di to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.dn, ptr readonly align 1 %.056.lcssa, i64 %i.do, i1 false)
  br label %.thread

bb.aa:                                            ; preds = %._crit_edge
  %i.dp = tail call ptr @palloc(i64 noundef 4) #18 ; 2 uses
  store i32 16, ptr %i.dp, align 4
  br label %.thread

.critedge.loopexit:                               ; preds = %bb.y
  %i.dq = sext i32 %i.cy to i64
  %i.dr = getelementptr inbounds i8, ptr %.05494118, i64 %i.dq
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %.lr.ph
  %.05693.lcssa = phi ptr [ %i.ct, %.lr.ph ], [ %i.dr, %.critedge.loopexit ] ; 2 uses
  %.05494.lcssa = phi ptr [ %.05494116, %.lr.ph ], [ %.05494, %.critedge.loopexit ]
  %i.ds = ptrtoint ptr %.05494.lcssa to i64
  %i.dt = ptrtoint ptr %.05693.lcssa to i64
  %i.du = sub i64 %i.ds, %i.dt                    ; 2 uses
  %i.dv = trunc i64 %i.du to i32
  %i.dw = add i32 %i.dv, 4                        ; 2 uses
  %i.dx = sext i32 %i.dw to i64
  %i.dy = tail call ptr @palloc(i64 noundef %i.dx) #18 ; 3 uses
  %i.dz = shl i32 %i.dw, 2
  store i32 %i.dz, ptr %i.dy, align 4
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %sext = shl i64 %i.du, 32
  %i.eb = ashr exact i64 %sext, 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ea, ptr readonly align 1 %.05693.lcssa, i64 %i.eb, i1 false)
  br label %.thread

.thread:                                          ; preds = %.critedge, %bb.aa, %bb.z, %bb.q, %bb.q, %bb.n, %bb.n, %bb.w, %bb.u, %bb.r, %bb.o, %bb.l
  %.1.in = phi ptr [ %i.av, %bb.l ], [ %i.ca, %bb.u ], [ %i.ax, %bb.o ], [ %i.d, %bb.q ], [ %i.bb, %bb.r ], [ %i.d, %bb.n ], [ %i.ch, %bb.w ], [ %i.d, %bb.n ], [ %i.d, %bb.q ], [ %i.dl, %bb.z ], [ %i.dp, %bb.aa ], [ %i.dy, %.critedge ]
  %.1 = ptrtoint ptr %.1.in to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  ret i64 %.1
}

; Function Attrs: nounwind uwtable
define dso_local i64 @text_to_array(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.SplitTextOutputData, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %i.a = call fastcc zeroext i1 @split_text(ptr noundef %0, ptr noundef %1)
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.b, align 4
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8                ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @construct_empty_array(i32 noundef 25) #18
  %i.f = ptrtoint ptr %i.e to i64
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.g = load ptr, ptr @CurrentMemoryContext, align 8
  %i.h = tail call i64 @makeArrayResult(ptr noundef nonnull %i.c, ptr noundef %i.g) #18
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi i64 [ %i.f, %bb.d ], [ %i.h, %bb.e ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @split_text(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [1 x i64], align 8                ; 8 uses
  %i.b = alloca [1 x i8], align 1                 ; 8 uses
  %i.c = alloca [1 x i64], align 8                ; 4 uses
  %i.d = alloca [1 x i8], align 1                 ; 4 uses
  %i.e = alloca [1 x i64], align 8                ; 4 uses
  %i.f = alloca [1 x i8], align 1                 ; 4 uses
  %2 = alloca %struct.TextPositionState, align 8  ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i32, ptr %i.g, align 8              ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i8, ptr %i.i, align 8, !range !8, !noundef !9
  %i.k = trunc nuw i8 %i.j to i1                  ; 2 uses
  br i1 %i.k, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i64, ptr %i.l, align 8
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = tail call ptr @pg_detoast_datum_packed(ptr noundef %i.n) #18 ; 17 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load i8, ptr %i.p, align 8, !range !8, !noundef !9
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.t = load i64, ptr %i.s, align 8
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = tail call ptr @pg_detoast_datum_packed(ptr noundef %i.u) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.062 = phi ptr [ %i.v, %bb.c ], [ null, %bb.b ] ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.x = load i16, ptr %i.w, align 2
  %i.y = icmp sgt i16 %i.x, 2
  br i1 %i.y, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aa = load i8, ptr %i.z, align 8, !range !8, !noundef !9
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = inttoptr i64 %i.ad to ptr
  %i.af = tail call ptr @pg_detoast_datum_packed(ptr noundef %i.ae) #18
  %i.ag = freeze ptr %i.af
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f
end_hunk_0

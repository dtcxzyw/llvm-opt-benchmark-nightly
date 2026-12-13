Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/rangetypes_gist?download=true
inline.NumInlined: 81
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@range_gist_penalty:bb.a
; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #2

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @range_deserialize(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare signext i8 @range_get_flags(ptr noundef) local_unnamed_addr #2

declare i32 @range_cmp_bounds(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i64 @range_gist_picksplit(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 3 uses
  %1 = alloca %struct.RangeBound, align 8         ; 5 uses
  %2 = alloca %struct.RangeBound, align 8         ; 5 uses
  %i.b = alloca i8, align 1                       ; 3 uses
  %i.c = alloca [9 x i32], align 16               ; 13 uses
  %i.d = alloca [9 x i32], align 16               ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.f to ptr                 ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
  %i.j = inttoptr i64 %i.i to ptr                 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.m = load i64, ptr %i.l, align 8
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = tail call ptr @pg_detoast_datum(ptr noundef %i.n) #8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.q = load i32, ptr %i.p, align 4
  %i.r = tail call ptr @range_get_typcache(ptr noundef %0, i32 noundef %i.q) #8 ; 27 uses
  %i.s = load i32, ptr %i.g, align 8
  %i.t = add i32 %i.s, 65535                      ; 2 uses
  %i.u = and i32 %i.t, 65535                      ; 4 uses
  %i.v = shl nuw nsw i32 %i.u, 1
  %i.w = add nuw nsw i32 %i.v, 2
  %i.x = zext nneg i32 %i.w to i64                ; 2 uses
  %i.y = tail call ptr @palloc(i64 noundef %i.x) #8
  store ptr %i.y, ptr %i.j, align 8
  %i.z = tail call ptr @palloc(i64 noundef %i.x) #8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 5 uses
  store ptr %i.z, ptr %i.aa, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(36) %i.c, i8 0, i64 36, i1 false)
  %.not107 = icmp eq i32 %i.u, 0
  br i1 %.not107, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.ab = trunc i32 %i.t to i16
  br label %.lr.ph

.preheader.loopexit:                              ; preds = %get_gist_range_class.exit
  %.pre = load i32, ptr %i.c, align 16
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.pre135 = load i32, ptr %.phi.trans.insert, align 4
  %.phi.trans.insert136 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.pre137 = load i32, ptr %.phi.trans.insert136, align 8
  %.phi.trans.insert138 = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %.pre139 = load i32, ptr %.phi.trans.insert138, align 4
  %.phi.trans.insert140 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.pre141 = load i32, ptr %.phi.trans.insert140, align 16
  %.phi.trans.insert142 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %.pre143 = load i32, ptr %.phi.trans.insert142, align 4
  %.phi.trans.insert144 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.pre145 = load i32, ptr %.phi.trans.insert144, align 8
  %.phi.trans.insert146 = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %.pre147 = load i32, ptr %.phi.trans.insert146, align 4
  %.phi.trans.insert148 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.pre149 = load i32, ptr %.phi.trans.insert148, align 16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %bb.a
  %i.ac = phi i32 [ %.pre149, %.preheader.loopexit ], [ 0, %bb.a ] ; 3 uses
  %i.ad = phi i32 [ %.pre147, %.preheader.loopexit ], [ 0, %bb.a ] ; 3 uses
  %i.ae = phi i32 [ %.pre145, %.preheader.loopexit ], [ 0, %bb.a ] ; 3 uses
  %i.af = phi i32 [ %.pre143, %.preheader.loopexit ], [ 0, %bb.a ] ; 3 uses
  %i.ag = phi i32 [ %.pre141, %.preheader.loopexit ], [ 0, %bb.a ] ; 4 uses
  %i.ah = phi i32 [ %.pre139, %.preheader.loopexit ], [ 0, %bb.a ] ; 4 uses
  %i.ai = phi i32 [ %.pre137, %.preheader.loopexit ], [ 0, %bb.a ] ; 4 uses
  %i.aj = phi i32 [ %.pre135, %.preheader.loopexit ], [ 0, %bb.a ] ; 4 uses
  %i.ak = phi i32 [ %.pre, %.preheader.loopexit ], [ 0, %bb.a ] ; 4 uses
  %i.al = icmp sgt i32 %i.ak, 0                   ; 3 uses
  %spec.select76 = tail call i32 @llvm.smax.i32(i32 %i.ak, i32 0) ; 3 uses
  %i.am = zext i1 %i.al to i32
  %not. = xor i1 %i.al, true
  %.263 = sext i1 %not. to i32
  %i.an = icmp sgt i32 %i.aj, 0                   ; 3 uses
  %i.ao = icmp sgt i32 %i.aj, %spec.select76
  %spec.select76.1 = tail call i32 @llvm.smax.i32(i32 %i.aj, i32 %spec.select76)
  %i.ap = zext i1 %i.an to i32
  %.165.1 = add nuw nsw i32 %i.am, %i.ap
  %i.aq = select i1 %i.an, i1 %i.ao, i1 false
  %.263.1 = select i1 %i.aq, i32 1, i32 %.263
  %.2.1 = select i1 %i.an, i32 %spec.select76.1, i32 %spec.select76 ; 3 uses
  %i.ar = icmp sgt i32 %i.ai, 0                   ; 3 uses
  %i.as = icmp sgt i32 %i.ai, %.2.1
  %spec.select76.2 = tail call i32 @llvm.smax.i32(i32 %i.ai, i32 %.2.1)
  %i.at = zext i1 %i.ar to i32
  %.165.2 = add nuw nsw i32 %.165.1, %i.at
  %i.au = select i1 %i.ar, i1 %i.as, i1 false
  %.263.2 = select i1 %i.au, i32 2, i32 %.263.1
  %.2.2 = select i1 %i.ar, i32 %spec.select76.2, i32 %.2.1 ; 3 uses
  %i.av = icmp sgt i32 %i.ah, 0                   ; 3 uses
  %i.aw = icmp sgt i32 %i.ah, %.2.2
  %spec.select76.3 = tail call i32 @llvm.smax.i32(i32 %i.ah, i32 %.2.2)
  %i.ax = zext i1 %i.av to i32
  %.165.3 = add nuw nsw i32 %.165.2, %i.ax
  %i.ay = select i1 %i.av, i1 %i.aw, i1 false
  %.263.3 = select i1 %i.ay, i32 3, i32 %.263.2
  %.2.3 = select i1 %i.av, i32 %spec.select76.3, i32 %.2.2 ; 3 uses
  %i.az = icmp sgt i32 %i.ag, 0                   ; 3 uses
  %i.ba = icmp sgt i32 %i.ag, %.2.3
  %spec.select76.4 = tail call i32 @llvm.smax.i32(i32 %i.ag, i32 %.2.3)
  %i.bb = zext i1 %i.az to i32
  %.165.4 = add nuw nsw i32 %.165.3, %i.bb
  %i.bc = select i1 %i.az, i1 %i.ba, i1 false
  %.263.4 = select i1 %i.bc, i32 4, i32 %.263.3
  %.2.4 = select i1 %i.az, i32 %spec.select76.4, i32 %.2.3 ; 3 uses
  %i.bd = icmp sgt i32 %i.af, 0                   ; 3 uses
  %i.be = icmp sgt i32 %i.af, %.2.4
  %spec.select76.5 = tail call i32 @llvm.smax.i32(i32 %i.af, i32 %.2.4)
  %i.bf = zext i1 %i.bd to i32
  %.165.5 = add nuw nsw i32 %.165.4, %i.bf
  %i.bg = select i1 %i.bd, i1 %i.be, i1 false
  %.263.5 = select i1 %i.bg, i32 5, i32 %.263.4
  %.2.5 = select i1 %i.bd, i32 %spec.select76.5, i32 %.2.4 ; 3 uses
  %i.bh = icmp sgt i32 %i.ae, 0                   ; 3 uses
  %i.bi = icmp sgt i32 %i.ae, %.2.5
  %spec.select76.6 = tail call i32 @llvm.smax.i32(i32 %i.ae, i32 %.2.5)
  %i.bj = zext i1 %i.bh to i32
  %.165.6 = add nuw nsw i32 %.165.5, %i.bj
  %i.bk = select i1 %i.bh, i1 %i.bi, i1 false
  %.263.6 = select i1 %i.bk, i32 6, i32 %.263.5
  %.2.6 = select i1 %i.bh, i32 %spec.select76.6, i32 %.2.5 ; 3 uses
  %i.bl = icmp sgt i32 %i.ad, 0                   ; 3 uses
  %i.bm = icmp sgt i32 %i.ad, %.2.6
  %spec.select76.7 = tail call i32 @llvm.smax.i32(i32 %i.ad, i32 %.2.6)
  %i.bn = zext i1 %i.bl to i32
  %.165.7 = add nuw nsw i32 %.165.6, %i.bn
  %i.bo = select i1 %i.bl, i1 %i.bm, i1 false
  %.263.7 = select i1 %i.bo, i32 7, i32 %.263.6
  %.2.7 = select i1 %i.bl, i32 %spec.select76.7, i32 %.2.6
  %i.bp = icmp sgt i32 %i.ac, 0                   ; 2 uses
  %i.bq = icmp sgt i32 %i.ac, %.2.7
  %i.br = zext i1 %i.bp to i32
  %.165.8 = add nuw nsw i32 %.165.7, %i.br
  %i.bs = select i1 %i.bp, i1 %i.bq, i1 false
  %.263.8 = select i1 %i.bs, i32 8, i32 %.263.7   ; 2 uses
  %i.bt = icmp eq i32 %.165.8, 1
  br i1 %i.bt, label %bb.c, label %bb.ax

.lr.ph:                                           ; preds = %.lr.ph.preheader, %get_gist_range_class.exit
  %.067108 = phi i16 [ %i.cg, %get_gist_range_class.exit ], [ 1, %.lr.ph.preheader ] ; 2 uses
  %i.bu = zext i16 %.067108 to i64
  %i.bv = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %i.bu
  %i.bw = load i64, ptr %i.bv, align 8
  %i.bx = inttoptr i64 %i.bw to ptr
  %i.by = tail call ptr @pg_detoast_datum(ptr noundef %i.bx) #8
  %i.bz = tail call signext i8 @range_get_flags(ptr noundef %i.by) #8 ; 3 uses
  %i.ca = and i8 %i.bz, 1
  %.not.i = icmp eq i8 %i.ca, 0
  br i1 %.not.i, label %bb.b, label %get_gist_range_class.exit

bb.b:                                             ; preds = %.lr.ph
  %i.cb = lshr i8 %i.bz, 3
  %.112.i = and i8 %i.cb, 3
  %.1.i = zext nneg i8 %.112.i to i64             ; 2 uses
  %i.cc = or disjoint i64 %.1.i, 4
  %.not1013.i = icmp slt i8 %i.bz, 0
  %spec.select11.i = select i1 %.not1013.i, i64 %i.cc, i64 %.1.i
  br label %get_gist_range_class.exit

get_gist_range_class.exit:                        ; preds = %.lr.ph, %bb.b
  %.2.i = phi i64 [ %spec.select11.i, %bb.b ], [ 8, %.lr.ph ]
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.2.i ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4
  %i.cf = add i32 %i.ce, 1
  store i32 %i.cf, ptr %i.cd, align 4
  %i.cg = add i16 %.067108, 1                     ; 2 uses
  %.not = icmp ugt i16 %i.cg, %i.ab
  br i1 %.not, label %.preheader.loopexit, label %.lr.ph, !llvm.loop !8

bb.c:                                             ; preds = %.preheader
  %i.ch = and i32 %.263.8, -5
  switch i32 %i.ch, label %bb.aw [
    i32 0, label %bb.d
    i32 1, label %bb.au
    i32 2, label %bb.av
  ]

bb.d:                                             ; preds = %bb.c
  %i.ci = getelementptr inbounds nuw i8, ptr %i.r, i64 408
  %i.cj = load i32, ptr %i.ci, align 8
  %.not235.i = icmp eq i32 %i.cj, 0               ; 3 uses
  %i.ck = load i32, ptr %i.g, align 8
  %.fr237.i = freeze i32 %i.ck
  %i.cl = add i32 %.fr237.i, 65535                ; 2 uses
  %i.cm = and i32 %i.cl, 65535                    ; 11 uses
  %i.cn = add nsw i32 %i.cm, -1                   ; 3 uses
  %i.co = zext nneg i32 %i.cm to i64              ; 12 uses
  %i.cp = tail call ptr @palloc_mul(i64 noundef 32, i64 noundef %i.co) #8 ; 8 uses
  %i.cq = tail call ptr @palloc_mul(i64 noundef 32, i64 noundef %i.co) #8 ; 7 uses
  %.not242.i = icmp eq i32 %i.cm, 0
  br i1 %.not242.i, label %._crit_edge286.thread.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.cr = trunc i32 %i.cl to i16                  ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.0243.i = phi i16 [ 1, %.lr.ph.i ], [ %i.da, %bb.e ] ; 2 uses
  %i.cs = zext i16 %.0243.i to i64                ; 2 uses
  %i.ct = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %i.cs
  %i.cu = load i64, ptr %i.ct, align 8
  %i.cv = inttoptr i64 %i.cu to ptr
  %i.cw = call ptr @pg_detoast_datum(ptr noundef %i.cv) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.cx = getelementptr [32 x i8], ptr %i.cp, i64 %i.cs ; 2 uses
  %i.cy = getelementptr i8, ptr %i.cx, i64 -32
  %i.cz = getelementptr i8, ptr %i.cx, i64 -16
  call void @range_deserialize(ptr noundef nonnull %i.r, ptr noundef %i.cw, ptr noundef %i.cy, ptr noundef %i.cz, ptr noundef nonnull %i.a) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %i.da = add i16 %.0243.i, 1                     ; 2 uses
  %.not.i77 = icmp ugt i16 %i.da, %i.cr
  br i1 %.not.i77, label %._crit_edge.i, label %bb.e, !llvm.loop !9

._crit_edge.i:                                    ; preds = %bb.e
  %i.db = shl nuw nsw i64 %i.co, 5
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.cq, ptr align 8 %i.cp, i64 %i.db, i1 false)
  call void @qsort_arg(ptr noundef %i.cp, i64 noundef %i.co, i64 noundef 32, ptr noundef nonnull @interval_cmp_lower, ptr noundef nonnull %i.r) #8
  call void @qsort_arg(ptr noundef %i.cq, i64 noundef %i.co, i64 noundef 32, ptr noundef nonnull @interval_cmp_upper, ptr noundef nonnull %i.r) #8
  %i.dc = add nuw nsw i32 %i.cm, 1
  %i.dd = lshr i32 %i.dc, 1                       ; 2 uses
  %i.de = lshr i32 %i.cm, 1                       ; 2 uses
  %i.df = uitofp nneg i32 %i.cm to float          ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.r, i64 400 ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.r, i64 300 ; 4 uses
  br label %.lr.ph247.i

.lr.ph247.i:                                      ; preds = %range_gist_consider_split.exit.i, %._crit_edge.i
  %.0170275.i = phi ptr [ %i.cq, %._crit_edge.i ], [ %.1171245.i, %range_gist_consider_split.exit.i ]
  %.0173274.i = phi ptr [ %i.cp, %._crit_edge.i ], [ %i.di, %range_gist_consider_split.exit.i ]
  %.0177273.i = phi i32 [ 0, %._crit_edge.i ], [ %.1178.lcssa.i, %range_gist_consider_split.exit.i ] ; 3 uses
  %.0181272.i = phi i64 [ 0, %._crit_edge.i ], [ %indvars.iv.i, %range_gist_consider_split.exit.i ]
  %.sroa.35.0271.i = phi i32 [ 0, %._crit_edge.i ], [ %.sroa.35.2.i, %range_gist_consider_split.exit.i ] ; 3 uses
  %.sroa.31.0270.i = phi float [ 0.000000e+00, %._crit_edge.i ], [ %.sroa.31.2.i, %range_gist_consider_split.exit.i ] ; 5 uses
  %.sroa.27.0269.i = phi float [ 0.000000e+00, %._crit_edge.i ], [ %.sroa.27.2.i, %range_gist_consider_split.exit.i ] ; 4 uses
  %.sroa.23.0268.i = phi ptr [ null, %._crit_edge.i ], [ %.sroa.23.2.i, %range_gist_consider_split.exit.i ] ; 3 uses
  %.sroa.19222.0267.i = phi ptr [ null, %._crit_edge.i ], [ %.sroa.19222.2.i, %range_gist_consider_split.exit.i ] ; 3 uses
  %.sroa.13.0266.i = phi i8 [ 1, %._crit_edge.i ], [ %.sroa.13.2.i, %range_gist_consider_split.exit.i ] ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.lr.ph247.i
  %indvars.iv.i = phi i64 [ %.0181272.i, %.lr.ph247.i ], [ %indvars.iv.next.i, %bb.g ] ; 4 uses
  %.1171245.i = phi ptr [ %.0170275.i, %.lr.ph247.i ], [ %spec.select.i, %bb.g ] ; 6 uses
  %i.di = getelementptr inbounds [32 x i8], ptr %i.cp, i64 %indvars.iv.i ; 5 uses
  %i.dj = call i32 @range_cmp_bounds(ptr noundef nonnull %i.r, ptr noundef %.0173274.i, ptr noundef %i.di) #8
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.dl = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 2 uses
  %i.dm = call i32 @range_cmp_bounds(ptr noundef nonnull %i.r, ptr noundef nonnull %i.dl, ptr noundef %.1171245.i) #8
  %i.dn = icmp sgt i32 %i.dm, 0
  %spec.select.i = select i1 %i.dn, ptr %i.dl, ptr %.1171245.i
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.do = icmp slt i64 %indvars.iv.next.i, %i.co
  br i1 %i.do, label %bb.f, label %.critedge.i, !llvm.loop !10

bb.h:                                             ; preds = %bb.f
  %i.dp = trunc nsw i64 %indvars.iv.i to i32      ; 4 uses
  %i.dq = icmp slt i32 %.0177273.i, %i.cm
  br i1 %i.dq, label %.lr.ph262.preheader.i, label %.critedge2.i

.lr.ph262.preheader.i:                            ; preds = %bb.h
  %i.dr = sext i32 %.0177273.i to i64
  br label %.lr.ph262.i

.lr.ph262.i:                                      ; preds = %bb.i, %.lr.ph262.preheader.i
  %indvars.iv350.i = phi i64 [ %i.dr, %.lr.ph262.preheader.i ], [ %indvars.iv.next351.i, %bb.i ] ; 3 uses
  %i.ds = getelementptr inbounds [32 x i8], ptr %i.cq, i64 %indvars.iv350.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.du = call i32 @range_cmp_bounds(ptr noundef nonnull %i.r, ptr noundef nonnull %i.dt, ptr noundef %.1171245.i) #8
  %i.dv = icmp slt i32 %i.du, 1
  br i1 %i.dv, label %bb.i, label %.critedge2.loopexit.split.loop.exit403.i

bb.i:                                             ; preds = %.lr.ph262.i
  %indvars.iv.next351.i = add nsw i64 %indvars.iv350.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next351.i, %i.co
  br i1 %exitcond.not.i, label %.critedge2.i, label %.lr.ph262.i, !llvm.loop !11

.critedge2.loopexit.split.loop.exit403.i:         ; preds = %.lr.ph262.i
  %i.dw = trunc nsw i64 %indvars.iv350.i to i32
  br label %.critedge2.i

.critedge2.i:                                     ; preds = %bb.i, %.critedge2.loopexit.split.loop.exit403.i, %bb.h
  %.1178.lcssa.i = phi i32 [ %.0177273.i, %bb.h ], [ %i.dw, %.critedge2.loopexit.split.loop.exit403.i ], [ %i.cm, %bb.i ] ; 4 uses
  %.not.i.i = icmp sgt i32 %i.dd, %i.dp
  %..i.i = call i32 @llvm.smin.i32(i32 %.1178.lcssa.i, i32 %i.de)
  %.044.i.i = select i1 %.not.i.i, i32 %..i.i, i32 %i.dp ; 3 uses
  %i.dx = sub i32 %i.cm, %.044.i.i
  %i.dy = call i32 @llvm.smin.i32(i32 %.044.i.i, i32 %i.dx)
  %i.dz = sitofp i32 %i.dy to float
  %i.ea = fdiv float %i.dz, %i.df                 ; 3 uses
  %i.eb = fpext float %i.ea to double
  %i.ec = fcmp ogt double %i.eb, 3.000000e-01
  br i1 %i.ec, label %bb.j, label %range_gist_consider_split.exit.i

bb.j:                                             ; preds = %.critedge2.i
  br i1 %.not235.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ed = load i64, ptr %.1171245.i, align 8
  %i.ee = load i64, ptr %i.di, align 8
  %i.ef = load i32, ptr %i.dh, align 4
  %i.eg = call i64 @FunctionCall2Coll(ptr noundef nonnull %i.dg, i32 noundef %i.ef, i64 noundef %i.ed, i64 noundef %i.ee) #8
  %i.eh = bitcast i64 %i.eg to double             ; 2 uses
  %.inv.i.i.i = fcmp oge double %i.eh, 0.000000e+00
  %..i.i.i = select i1 %.inv.i.i.i, double %i.eh, double 0.000000e+00
  %i.ei = fptrunc double %..i.i.i to float
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ej = sub i32 %.1178.lcssa.i, %i.dp
  %i.ek = sitofp i32 %i.ej to float
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.043.i.i = phi float [ %i.ei, %bb.k ], [ %i.ek, %bb.l ] ; 3 uses
  %i.el = trunc nuw i8 %.sroa.13.0266.i to i1
  %i.em = fcmp olt float %.043.i.i, %.sroa.31.0270.i
  %or.cond.i = select i1 %i.el, i1 true, i1 %i.em
  br i1 %or.cond.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.en = fcmp oeq float %.043.i.i, %.sroa.31.0270.i
  %i.eo = fcmp ogt float %i.ea, %.sroa.27.0269.i
  %or.cond232.i = select i1 %i.en, i1 %i.eo, i1 false
  br i1 %or.cond232.i, label %bb.o, label %range_gist_consider_split.exit.i

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ep = sub i32 %.1178.lcssa.i, %.044.i.i
  br label %range_gist_consider_split.exit.i

range_gist_consider_split.exit.i:                 ; preds = %bb.o, %bb.n, %.critedge2.i
  %.sroa.13.2.i = phi i8 [ 0, %bb.o ], [ %.sroa.13.0266.i, %.critedge2.i ], [ 0, %bb.n ] ; 2 uses
  %.sroa.19222.2.i = phi ptr [ %.1171245.i, %bb.o ], [ %.sroa.19222.0267.i, %.critedge2.i ], [ %.sroa.19222.0267.i, %bb.n ] ; 2 uses
  %.sroa.23.2.i = phi ptr [ %i.di, %bb.o ], [ %.sroa.23.0268.i, %.critedge2.i ], [ %.sroa.23.0268.i, %bb.n ] ; 2 uses
  %.sroa.27.2.i = phi float [ %i.ea, %bb.o ], [ %.sroa.27.0269.i, %.critedge2.i ], [ %.sroa.27.0269.i, %bb.n ] ; 2 uses
  %.sroa.31.2.i = phi float [ %.043.i.i, %bb.o ], [ %.sroa.31.0270.i, %.critedge2.i ], [ %.sroa.31.0270.i, %bb.n ] ; 2 uses
  %.sroa.35.2.i = phi i32 [ %i.ep, %bb.o ], [ %.sroa.35.0271.i, %.critedge2.i ], [ %.sroa.35.0271.i, %bb.n ] ; 2 uses
  %i.eq = icmp sgt i32 %i.cm, %i.dp
  br i1 %i.eq, label %.lr.ph247.i, label %.critedge.i

.critedge.i:                                      ; preds = %range_gist_consider_split.exit.i, %bb.g
  %.sroa.13.0.lcssa.i = phi i8 [ %.sroa.13.0266.i, %bb.g ], [ %.sroa.13.2.i, %range_gist_consider_split.exit.i ]
  %.sroa.19222.0.lcssa.i = phi ptr [ %.sroa.19222.0267.i, %bb.g ], [ %.sroa.19222.2.i, %range_gist_consider_split.exit.i ]
  %.sroa.23.0.lcssa.i = phi ptr [ %.sroa.23.0268.i, %bb.g ], [ %.sroa.23.2.i, %range_gist_consider_split.exit.i ]
  %.sroa.27.0.lcssa.i = phi float [ %.sroa.27.0269.i, %bb.g ], [ %.sroa.27.2.i, %range_gist_consider_split.exit.i ]
  %.sroa.31.0.lcssa.i = phi float [ %.sroa.31.0270.i, %bb.g ], [ %.sroa.31.2.i, %range_gist_consider_split.exit.i ]
  %.sroa.35.0.lcssa.i = phi i32 [ %.sroa.35.0271.i, %bb.g ], [ %.sroa.35.2.i, %range_gist_consider_split.exit.i ]
  %i.er = sext i32 %i.cn to i64                   ; 2 uses
  %i.es = getelementptr inbounds [32 x i8], ptr %i.cq, i64 %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  %i.eu = getelementptr inbounds [32 x i8], ptr %i.cp, i64 %i.er
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = zext i32 %i.cn to i64
  br label %.lr.ph285.i

.lr.ph285.i:                                      ; preds = %range_gist_consider_split.exit211.i, %.critedge.i
  %.3310.i = phi ptr [ %i.et, %.critedge.i ], [ %i.ey, %range_gist_consider_split.exit211.i ]
  %.1174309.i = phi ptr [ %i.ev, %.critedge.i ], [ %.2175283.i, %range_gist_consider_split.exit211.i ]
  %.2179308.i = phi i64 [ %i.ew, %.critedge.i ], [ %indvars.iv353.i, %range_gist_consider_split.exit211.i ]
  %.2183307.i = phi i32 [ %i.cn, %.critedge.i ], [ %.3184.lcssa.i, %range_gist_consider_split.exit211.i ] ; 3 uses
  %.sroa.35.1306.i = phi i32 [ %.sroa.35.0.lcssa.i, %.critedge.i ], [ %.sroa.35.3.i, %range_gist_consider_split.exit211.i ] ; 3 uses
  %.sroa.31.1305.i = phi float [ %.sroa.31.0.lcssa.i, %.critedge.i ], [ %.sroa.31.3.i, %range_gist_consider_split.exit211.i ] ; 4 uses
  %.sroa.27.1304.i = phi float [ %.sroa.27.0.lcssa.i, %.critedge.i ], [ %.sroa.27.3.i, %range_gist_consider_split.exit211.i ] ; 3 uses
  %.sroa.23.1303.i = phi ptr [ %.sroa.23.0.lcssa.i, %.critedge.i ], [ %.sroa.23.3.i, %range_gist_consider_split.exit211.i ] ; 3 uses
  %.sroa.19222.1302.i = phi ptr [ %.sroa.19222.0.lcssa.i, %.critedge.i ], [ %.sroa.19222.3.i, %range_gist_consider_split.exit211.i ] ; 3 uses
  %.sroa.13.1301.i = phi i8 [ %.sroa.13.0.lcssa.i, %.critedge.i ], [ %.sroa.13.3.i, %range_gist_consider_split.exit211.i ] ; 3 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.q, %.lr.ph285.i
  %indvars.iv353.i = phi i64 [ %.2179308.i, %.lr.ph285.i ], [ %indvars.iv.next354.i, %bb.q ] ; 5 uses
  %.2175283.i = phi ptr [ %.1174309.i, %.lr.ph285.i ], [ %spec.select204.i, %bb.q ] ; 6 uses
  %i.ex = getelementptr inbounds nuw [32 x i8], ptr %i.cq, i64 %indvars.iv353.i ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16 ; 4 uses
  %i.ez = call i32 @range_cmp_bounds(ptr noundef nonnull %i.r, ptr noundef nonnull %.3310.i, ptr noundef nonnull %i.ey) #8
  %i.fa = icmp eq i32 %i.ez, 0
  br i1 %i.fa, label %bb.q, label %.critedge4.i

bb.q:                                             ; preds = %bb.p
  %i.fb = call i32 @range_cmp_bounds(ptr noundef nonnull %i.r, ptr noundef nonnull %i.ex, ptr noundef %.2175283.i) #8
  %i.fc = icmp slt i32 %i.fb, 0
  %spec.select204.i = select i1 %i.fc, ptr %i.ex, ptr %.2175283.i
  %indvars.iv.next354.i = add nsw i64 %indvars.iv353.i, -1
  %i.fd = trunc nuw i64 %indvars.iv353.i to i32
end_hunk_0
begin_hunk_1_@range_gist_picksplit:bb.a
  %i.fx = load i32, ptr %i.dh, align 4
  %i.fy = call i64 @FunctionCall2Coll(ptr noundef nonnull %i.dg, i32 noundef %i.fx, i64 noundef %i.fv, i64 noundef %i.fw) #8
  %i.fz = bitcast i64 %i.fy to double             ; 2 uses
  %.inv.i.i208.i = fcmp oge double %i.fz, 0.000000e+00
  %..i.i209.i = select i1 %.inv.i.i208.i, double %i.fz, double 0.000000e+00
  %i.ga = fptrunc double %..i.i209.i to float
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.gb = sub i32 %i.ff, %.3184.lcssa.i
  %i.gc = sitofp i32 %i.gb to float
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.043.i207.i = phi float [ %i.ga, %bb.t ], [ %i.gc, %bb.u ] ; 3 uses
  %i.gd = trunc nuw i8 %.sroa.13.1301.i to i1
  %i.ge = fcmp olt float %.043.i207.i, %.sroa.31.1305.i
  %or.cond233.i = select i1 %i.gd, i1 true, i1 %i.ge
  br i1 %or.cond233.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gf = fcmp oeq float %.043.i207.i, %.sroa.31.1305.i
  %i.gg = fcmp ogt float %i.fs, %.sroa.27.1304.i
  %or.cond234.i = select i1 %i.gf, i1 %i.gg, i1 false
  br i1 %or.cond234.i, label %bb.x, label %range_gist_consider_split.exit211.i

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.gh = sub i32 %i.fo, %.044.i206.i
  br label %range_gist_consider_split.exit211.i

range_gist_consider_split.exit211.i:              ; preds = %bb.x, %bb.w, %.critedge6.i
  %.sroa.13.3.i = phi i8 [ 0, %bb.x ], [ %.sroa.13.1301.i, %.critedge6.i ], [ 0, %bb.w ] ; 2 uses
  %.sroa.19222.3.i = phi ptr [ %i.ey, %bb.x ], [ %.sroa.19222.1302.i, %.critedge6.i ], [ %.sroa.19222.1302.i, %bb.w ] ; 2 uses
  %.sroa.23.3.i = phi ptr [ %.2175283.i, %bb.x ], [ %.sroa.23.1303.i, %.critedge6.i ], [ %.sroa.23.1303.i, %bb.w ] ; 2 uses
  %.sroa.27.3.i = phi float [ %i.fs, %bb.x ], [ %.sroa.27.1304.i, %.critedge6.i ], [ %.sroa.27.1304.i, %bb.w ]
  %.sroa.31.3.i = phi float [ %.043.i207.i, %bb.x ], [ %.sroa.31.1305.i, %.critedge6.i ], [ %.sroa.31.1305.i, %bb.w ]
  %.sroa.35.3.i = phi i32 [ %i.gh, %bb.x ], [ %.sroa.35.1306.i, %.critedge6.i ], [ %.sroa.35.1306.i, %bb.w ] ; 2 uses
  %i.gi = icmp sgt i32 %i.ff, -1
  br i1 %i.gi, label %.lr.ph285.i, label %._crit_edge286.i

._crit_edge286.i:                                 ; preds = %range_gist_consider_split.exit211.i, %bb.q
  %.sroa.13.1.lcssa.i = phi i8 [ %.sroa.13.1301.i, %bb.q ], [ %.sroa.13.3.i, %range_gist_consider_split.exit211.i ]
  %.sroa.19222.1.lcssa.i = phi ptr [ %.sroa.19222.1302.i, %bb.q ], [ %.sroa.19222.3.i, %range_gist_consider_split.exit211.i ] ; 2 uses
  %.sroa.23.1.lcssa.i = phi ptr [ %.sroa.23.1303.i, %bb.q ], [ %.sroa.23.3.i, %range_gist_consider_split.exit211.i ] ; 2 uses
  %.sroa.35.1.lcssa.i = phi i32 [ %.sroa.35.1306.i, %bb.q ], [ %.sroa.35.3.i, %range_gist_consider_split.exit211.i ]
  %i.gj = trunc nuw i8 %.sroa.13.1.lcssa.i to i1
  br i1 %i.gj, label %._crit_edge286.thread.i, label %bb.y

._crit_edge286.thread.critedge.i:                 ; preds = %bb.d
  tail call void @qsort_arg(ptr noundef %i.cp, i64 noundef %i.co, i64 noundef 32, ptr noundef nonnull @interval_cmp_lower, ptr noundef nonnull %i.r) #8
  tail call void @qsort_arg(ptr noundef %i.cq, i64 noundef %i.co, i64 noundef 32, ptr noundef nonnull @interval_cmp_upper, ptr noundef nonnull %i.r) #8
  br label %._crit_edge286.thread.i

._crit_edge286.thread.i:                          ; preds = %._crit_edge286.thread.critedge.i, %._crit_edge286.i
  call fastcc void @range_gist_fallback_split(ptr noundef nonnull %i.r, ptr noundef nonnull readonly %i.g, ptr noundef nonnull %i.j)
  br label %range_gist_double_sorting_split.exit

bb.y:                                             ; preds = %._crit_edge286.i
  %i.gk = call ptr @palloc_mul(i64 noundef 2, i64 noundef %i.co) #8
  store ptr %i.gk, ptr %i.j, align 8
  %i.gl = call ptr @palloc_mul(i64 noundef 2, i64 noundef %i.co) #8
  store ptr %i.gl, ptr %i.aa, align 8
  %i.gm = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 7 uses
  store i32 0, ptr %i.gm, align 8
  %i.gn = getelementptr inbounds nuw i8, ptr %i.j, i64 40 ; 7 uses
  store i32 0, ptr %i.gn, align 8
  %i.go = call ptr @palloc_mul(i64 noundef 16, i64 noundef %i.co) #8 ; 3 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.ak, %bb.y
  %i.gp = phi i32 [ 1, %bb.y ], [ %i.if, %bb.ak ]
  %.1319.i = phi i16 [ 1, %bb.y ], [ %i.ie, %bb.ak ] ; 4 uses
  %.0185318.i = phi i32 [ 0, %bb.y ], [ %.1186.i, %bb.ak ] ; 4 uses
  %.0187317.i = phi ptr [ null, %bb.y ], [ %.2189.i, %bb.ak ] ; 3 uses
  %.0191316.i = phi ptr [ null, %bb.y ], [ %.2193.i, %bb.ak ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.gq = zext i16 %.1319.i to i64
  %i.gr = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %i.gq
  %i.gs = load i64, ptr %i.gr, align 8
  %i.gt = inttoptr i64 %i.gs to ptr
  %i.gu = call ptr @pg_detoast_datum(ptr noundef %i.gt) #8 ; 5 uses
  call void @range_deserialize(ptr noundef nonnull %i.r, ptr noundef %i.gu, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %i.b) #8
  %i.gv = call i32 @range_cmp_bounds(ptr noundef nonnull %i.r, ptr noundef nonnull %2, ptr noundef %.sroa.19222.1.lcssa.i) #8
  %i.gw = icmp slt i32 %i.gv, 1
  br i1 %i.gw, label %bb.aa, label %bb.ah

bb.aa:                                            ; preds = %bb.z
  %i.gx = call i32 @range_cmp_bounds(ptr noundef nonnull %i.r, ptr noundef nonnull %1, ptr noundef %.sroa.23.1.lcssa.i) #8
  %i.gy = icmp sgt i32 %i.gx, -1
  br i1 %i.gy, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.gz = sext i32 %.0185318.i to i64
  %i.ha = getelementptr inbounds [16 x i8], ptr %i.go, i64 %i.gz ; 2 uses
  store i32 %i.gp, ptr %i.ha, align 8
  br i1 %.not235.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.hb = load i64, ptr %1, align 8
  %i.hc = load i64, ptr %.sroa.23.1.lcssa.i, align 8
  %i.hd = load i32, ptr %i.dh, align 4
  %i.he = call i64 @FunctionCall2Coll(ptr noundef nonnull %i.dg, i32 noundef %i.hd, i64 noundef %i.hb, i64 noundef %i.hc) #8
  %i.hf = bitcast i64 %i.he to double             ; 2 uses
  %.inv.i.i = fcmp oge double %i.hf, 0.000000e+00
  %..i212.i = select i1 %.inv.i.i, double %i.hf, double 0.000000e+00
  %i.hg = load i64, ptr %.sroa.19222.1.lcssa.i, align 8
  %i.hh = load i64, ptr %2, align 8
  %i.hi = load i32, ptr %i.dh, align 4
  %i.hj = call i64 @FunctionCall2Coll(ptr noundef nonnull %i.dg, i32 noundef %i.hi, i64 noundef %i.hg, i64 noundef %i.hh) #8
  %i.hk = bitcast i64 %i.hj to double             ; 2 uses
  %.inv.i213.i = fcmp oge double %i.hk, 0.000000e+00
  %..i214.i = select i1 %.inv.i213.i, double %i.hk, double 0.000000e+00
  %i.hl = fsub double %..i212.i, %..i214.i
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.sink.i = phi double [ %i.hl, %bb.ac ], [ 0.000000e+00, %bb.ab ]
  %i.hm = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  store double %.sink.i, ptr %i.hm, align 8
  %i.hn = add i32 %.0185318.i, 1
  br label %bb.ak

bb.ae:                                            ; preds = %bb.aa
  %i.ho = load i32, ptr %i.gm, align 8            ; 2 uses
  %i.hp = icmp sgt i32 %i.ho, 0
  br i1 %i.hp, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.hq = call fastcc ptr @range_super_union(ptr noundef nonnull %i.r, ptr noundef %.0191316.i, ptr noundef %i.gu)
  %.pre359.i = load i32, ptr %i.gm, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.hr = phi i32 [ %.pre359.i, %bb.af ], [ %i.ho, %bb.ae ] ; 2 uses
  %.1192.i = phi ptr [ %i.hq, %bb.af ], [ %i.gu, %bb.ae ]
  %i.hs = load ptr, ptr %i.j, align 8
  %i.ht = add i32 %i.hr, 1
  store i32 %i.ht, ptr %i.gm, align 8
  %i.hu = sext i32 %i.hr to i64
  %i.hv = getelementptr inbounds [2 x i8], ptr %i.hs, i64 %i.hu
  store i16 %.1319.i, ptr %i.hv, align 2
  br label %bb.ak

bb.ah:                                            ; preds = %bb.z
  %i.hw = load i32, ptr %i.gn, align 8            ; 2 uses
  %i.hx = icmp sgt i32 %i.hw, 0
  br i1 %i.hx, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.hy = call fastcc ptr @range_super_union(ptr noundef nonnull %i.r, ptr noundef %.0187317.i, ptr noundef %i.gu)
  %.pre.i = load i32, ptr %i.gn, align 8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.hz = phi i32 [ %.pre.i, %bb.ai ], [ %i.hw, %bb.ah ] ; 2 uses
  %.1188.i = phi ptr [ %i.hy, %bb.ai ], [ %i.gu, %bb.ah ]
  %i.ia = load ptr, ptr %i.aa, align 8
  %i.ib = add i32 %i.hz, 1
  store i32 %i.ib, ptr %i.gn, align 8
  %i.ic = sext i32 %i.hz to i64
  %i.id = getelementptr inbounds [2 x i8], ptr %i.ia, i64 %i.ic
  store i16 %.1319.i, ptr %i.id, align 2
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ag, %bb.ad
  %.2193.i = phi ptr [ %.0191316.i, %bb.ad ], [ %.1192.i, %bb.ag ], [ %.0191316.i, %bb.aj ] ; 3 uses
  %.2189.i = phi ptr [ %.0187317.i, %bb.ad ], [ %.0187317.i, %bb.ag ], [ %.1188.i, %bb.aj ] ; 3 uses
  %.1186.i = phi i32 [ %i.hn, %bb.ad ], [ %.0185318.i, %bb.ag ], [ %.0185318.i, %bb.aj ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  %i.ie = add i16 %.1319.i, 1                     ; 3 uses
  %i.if = zext i16 %i.ie to i32
  %.not203.i = icmp ugt i16 %i.ie, %i.cr
  br i1 %.not203.i, label %._crit_edge322.i, label %bb.z, !llvm.loop !14

._crit_edge322.i:                                 ; preds = %bb.ak
  %i.ig = icmp sgt i32 %.1186.i, 0
  br i1 %i.ig, label %bb.al, label %.loopexit.i

bb.al:                                            ; preds = %._crit_edge322.i
  %i.ih = zext nneg i32 %.1186.i to i64
  call void @pg_qsort(ptr noundef %i.go, i64 noundef %i.ih, i64 noundef 16, ptr noundef nonnull @common_entry_cmp) #8
  br label %bb.am

bb.am:                                            ; preds = %bb.at, %bb.al
  %i.ii = phi i32 [ 0, %bb.al ], [ %i.jg, %bb.at ]
  %.2328.i = phi i16 [ 0, %bb.al ], [ %i.jf, %bb.at ] ; 2 uses
  %.3190327.i = phi ptr [ %.2189.i, %bb.al ], [ %.5.i, %bb.at ] ; 2 uses
  %.3194326.i = phi ptr [ %.2193.i, %bb.al ], [ %.5196.i, %bb.at ] ; 2 uses
  %i.ij = zext i16 %.2328.i to i64
  %i.ik = getelementptr inbounds nuw [16 x i8], ptr %i.go, i64 %i.ij
  %i.il = load i32, ptr %i.ik, align 8            ; 2 uses
  %i.im = sext i32 %i.il to i64
  %i.in = getelementptr inbounds [32 x i8], ptr %i.k, i64 %i.im
  %i.io = load i64, ptr %i.in, align 8
  %i.ip = inttoptr i64 %i.io to ptr
  %i.iq = call ptr @pg_detoast_datum(ptr noundef %i.ip) #8 ; 4 uses
  %3 = icmp slt i32 %i.ii, %.sroa.35.1.lcssa.i
  br i1 %3, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %bb.am
  %i.ir = load i32, ptr %i.gm, align 8            ; 2 uses
  %i.is = icmp sgt i32 %i.ir, 0
  br i1 %i.is, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.it = call fastcc ptr @range_super_union(ptr noundef nonnull %i.r, ptr noundef %.3194326.i, ptr noundef %i.iq)
  %.pre361.i = load i32, ptr %i.gm, align 8
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.iu = phi i32 [ %.pre361.i, %bb.ao ], [ %i.ir, %bb.an ] ; 2 uses
  %.4195.i = phi ptr [ %i.it, %bb.ao ], [ %i.iq, %bb.an ]
  %i.iv = load ptr, ptr %i.j, align 8
  %i.iw = add i32 %i.iu, 1
  store i32 %i.iw, ptr %i.gm, align 8
  br label %bb.at

bb.aq:                                            ; preds = %bb.am
  %i.ix = load i32, ptr %i.gn, align 8            ; 2 uses
  %i.iy = icmp sgt i32 %i.ix, 0
  br i1 %i.iy, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.iz = call fastcc ptr @range_super_union(ptr noundef nonnull %i.r, ptr noundef %.3190327.i, ptr noundef %i.iq)
  %.pre360.i = load i32, ptr %i.gn, align 8
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.ja = phi i32 [ %.pre360.i, %bb.ar ], [ %i.ix, %bb.aq ] ; 2 uses
  %.4.i = phi ptr [ %i.iz, %bb.ar ], [ %i.iq, %bb.aq ]
  %i.jb = load ptr, ptr %i.aa, align 8
  %i.jc = add i32 %i.ja, 1
  store i32 %i.jc, ptr %i.gn, align 8
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ap
  %.sink411.i = phi i32 [ %i.ja, %bb.as ], [ %i.iu, %bb.ap ]
  %.sink409.i = phi ptr [ %i.jb, %bb.as ], [ %i.iv, %bb.ap ]
  %.5196.i = phi ptr [ %.3194326.i, %bb.as ], [ %.4195.i, %bb.ap ] ; 2 uses
  %.5.i = phi ptr [ %.4.i, %bb.as ], [ %.3190327.i, %bb.ap ] ; 2 uses
  %.sink407.i = trunc i32 %i.il to i16
  %i.jd = sext i32 %.sink411.i to i64
  %i.je = getelementptr inbounds [2 x i8], ptr %.sink409.i, i64 %i.jd
  store i16 %.sink407.i, ptr %i.je, align 2
  %i.jf = add i16 %.2328.i, 1                     ; 2 uses
  %i.jg = zext i16 %i.jf to i32                   ; 2 uses
  %i.jh = icmp samesign ugt i32 %.1186.i, %i.jg
  br i1 %i.jh, label %bb.am, label %.loopexit.i, !llvm.loop !15

.loopexit.i:                                      ; preds = %bb.at, %._crit_edge322.i
  %.6197.i = phi ptr [ %.2193.i, %._crit_edge322.i ], [ %.5196.i, %bb.at ]
  %.6.i = phi ptr [ %.2189.i, %._crit_edge322.i ], [ %.5.i, %bb.at ]
  %i.ji = ptrtoint ptr %.6197.i to i64
  %i.jj = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %i.ji, ptr %i.jj, align 8
  %i.jk = ptrtoint ptr %.6.i to i64
  %i.jl = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store i64 %i.jk, ptr %i.jl, align 8
  br label %range_gist_double_sorting_split.exit

bb.au:                                            ; preds = %bb.c
  tail call fastcc void @range_gist_single_sorting_split(ptr noundef %i.r, ptr noundef nonnull %i.g, ptr noundef nonnull %i.j, i1 noundef zeroext true)
  br label %range_gist_double_sorting_split.exit

bb.av:                                            ; preds = %bb.c
  tail call fastcc void @range_gist_single_sorting_split(ptr noundef %i.r, ptr noundef nonnull %i.g, ptr noundef nonnull %i.j, i1 noundef zeroext false)
  br label %range_gist_double_sorting_split.exit

bb.aw:                                            ; preds = %bb.c
  tail call fastcc void @range_gist_fallback_split(ptr noundef %i.r, ptr noundef nonnull %i.g, ptr noundef nonnull %i.j)
  br label %range_gist_double_sorting_split.exit

bb.ax:                                            ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(36) %i.d, i8 0, i64 36, i1 false)
  br i1 %i.al, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  store i32 1, ptr %i.d, align 16
  br label %bb.bf

bb.az:                                            ; preds = %bb.ax
  %i.jm = add i32 %i.ag, %i.ak
  %i.jn = add i32 %i.jm, %i.ac                    ; 3 uses
  %i.jo = sub i32 %i.u, %i.jn                     ; 2 uses
  %i.jp = add i32 %i.aj, %i.ak
  %i.jq = add i32 %i.jp, %i.ai
  %i.jr = add i32 %i.jq, %i.ah                    ; 3 uses
  %i.js = sub i32 %i.u, %i.jr                     ; 2 uses
  %i.jt = icmp sgt i32 %i.jo, 0
  %i.ju = icmp sgt i32 %i.jn, 0
  %or.cond = and i1 %i.ju, %i.jt
  br i1 %or.cond, label %bb.ba, label %bb.bc

bb.ba:                                            ; preds = %bb.az
  %i.jv = sub nsw i32 %i.jo, %i.jn
  %i.jw = tail call i32 @llvm.abs.i32(i32 %i.jv, i1 true)
  %i.jx = sub i32 %i.js, %i.jr
  %i.jy = tail call i32 @llvm.abs.i32(i32 %i.jx, i1 false)
  %.not75 = icmp sgt i32 %i.jw, %i.jy
  br i1 %.not75, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  store i32 1, ptr %i.d, align 16
  %i.jz = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 1, ptr %i.jz, align 16
  %i.ka = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i32 1, ptr %i.ka, align 16
  br label %bb.bf

bb.bc:                                            ; preds = %bb.ba, %bb.az
  %i.kb = icmp sgt i32 %i.js, 0
  %i.kc = icmp sgt i32 %i.jr, 0
  %or.cond3 = and i1 %i.kc, %i.kb
  br i1 %or.cond3, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  store <4 x i32> splat (i32 1), ptr %i.d, align 16
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %i.kd = sext i32 %.263.8 to i64
  %i.ke = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.kd
  store i32 1, ptr %i.ke, align 4
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bb, %bb.be, %bb.bd, %bb.ay
  %i.kf = load i32, ptr %i.g, align 8
  %i.kg = add i32 %i.kf, 65535                    ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 4 uses
  store i32 0, ptr %i.kh, align 8
  %i.ki = getelementptr inbounds nuw i8, ptr %i.j, i64 40 ; 4 uses
  store i32 0, ptr %i.ki, align 8
  %i.kj = and i32 %i.kg, 65535
  %.not35.i = icmp eq i32 %i.kj, 0
  br i1 %.not35.i, label %range_gist_class_split.exit, label %.lr.ph.i78

.lr.ph.i78:                                       ; preds = %bb.bf
  %i.kk = trunc i32 %i.kg to i16
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bo, %.lr.ph.i78
  %.038.i = phi i16 [ 1, %.lr.ph.i78 ], [ %i.ll, %bb.bo ] ; 3 uses
  %.03037.i = phi ptr [ null, %.lr.ph.i78 ], [ %.2.i82, %bb.bo ] ; 2 uses
  %.03136.i = phi ptr [ null, %.lr.ph.i78 ], [ %.233.i, %bb.bo ] ; 2 uses
  %i.kl = zext i16 %.038.i to i64
  %i.km = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %i.kl
  %i.kn = load i64, ptr %i.km, align 8
  %i.ko = inttoptr i64 %i.kn to ptr
  %i.kp = tail call ptr @pg_detoast_datum(ptr noundef %i.ko) #8 ; 5 uses
  %i.kq = tail call signext i8 @range_get_flags(ptr noundef %i.kp) #8 ; 3 uses
  %i.kr = and i8 %i.kq, 1
  %.not.i.i79 = icmp eq i8 %i.kr, 0
  br i1 %.not.i.i79, label %bb.bh, label %get_gist_range_class.exit.i

bb.bh:                                            ; preds = %bb.bg
  %i.ks = lshr i8 %i.kq, 3
  %.112.i.i = and i8 %i.ks, 3
  %.1.i.i = zext nneg i8 %.112.i.i to i64         ; 2 uses
  %i.kt = or disjoint i64 %.1.i.i, 4
  %.not1013.i.i = icmp slt i8 %i.kq, 0
  %spec.select11.i.i = select i1 %.not1013.i.i, i64 %i.kt, i64 %.1.i.i
  br label %get_gist_range_class.exit.i

get_gist_range_class.exit.i:                      ; preds = %bb.bh, %bb.bg
  %.2.i.i = phi i64 [ %spec.select11.i.i, %bb.bh ], [ 8, %bb.bg ]
  %i.ku = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.2.i.i
  %i.kv = load i32, ptr %i.ku, align 4
  %i.kw = icmp eq i32 %i.kv, 0
  br i1 %i.kw, label %bb.bi, label %bb.bl

bb.bi:                                            ; preds = %get_gist_range_class.exit.i
  %i.kx = load i32, ptr %i.kh, align 8            ; 2 uses
  %i.ky = icmp sgt i32 %i.kx, 0
  br i1 %i.ky, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.kz = tail call fastcc ptr @range_super_union(ptr noundef %i.r, ptr noundef %.03136.i, ptr noundef %i.kp)
  %.pre40.i = load i32, ptr %i.kh, align 8
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.la = phi i32 [ %.pre40.i, %bb.bj ], [ %i.kx, %bb.bi ] ; 2 uses
  %.132.i = phi ptr [ %i.kz, %bb.bj ], [ %i.kp, %bb.bi ]
  %i.lb = load ptr, ptr %i.j, align 8
  %i.lc = add i32 %i.la, 1
  store i32 %i.lc, ptr %i.kh, align 8
  br label %bb.bo

bb.bl:                                            ; preds = %get_gist_range_class.exit.i
  %i.ld = load i32, ptr %i.ki, align 8            ; 2 uses
  %i.le = icmp sgt i32 %i.ld, 0
  br i1 %i.le, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.lf = tail call fastcc ptr @range_super_union(ptr noundef %i.r, ptr noundef %.03037.i, ptr noundef %i.kp)
  %.pre.i85 = load i32, ptr %i.ki, align 8
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/sqlite3?download=true
inline.NumInlined: 3300
inline.NumDeleted: 430
loop-unroll.NumCompletelyUnrolled: 78
loop-unroll.NumRuntimeUnrolled: 59
loop-unroll.NumUnrolled: 138
begin_hunk_0_@sqlite3FindInIndex:bb.a
  br i1 %i.bm, label %bb.t, label %sqlite3VdbeUsesBtree.exit

bb.t:                                             ; preds = %sqlite3SchemaToIndex.exit
  %i.bn = or i32 %i.bk, %i.bi
  store i32 %i.bn, ptr %i.bj, align 8, !tbaa !1018
  br label %sqlite3VdbeUsesBtree.exit

sqlite3VdbeUsesBtree.exit:                        ; preds = %sqlite3SchemaToIndex.exit, %bb.t
  %i.bo = tail call fastcc i32 @sqlite3VdbeAddOp1(ptr noundef nonnull %i.ao, i32 noundef 9, i32 noundef %i.as) ; 3 uses
  %i.bp = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.ao, i32 noundef 46, i32 noundef 1, i32 noundef %i.as) ; 0 uses
  tail call fastcc void @sqlite3OpenTable(ptr noundef nonnull %0, i32 noundef %i.b, i32 noundef %.1.i, ptr noundef %i.av, i32 noundef 12)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !908 ; 2 uses
  %i.bs = icmp sgt i32 %i.bo, -1
  %i.bt = icmp sgt i32 %i.br, %i.bo
  %or.cond.i = select i1 %i.bs, i1 %i.bt, i1 false
  br i1 %or.cond.i, label %bb.u, label %.critedge.thread124

bb.u:                                             ; preds = %sqlite3VdbeUsesBtree.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !909 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i, label %.critedge.thread124, label %.critedge.thread124.sink.split

bb.v:                                             ; preds = %bb.p
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !1498
  %i.by = tail call fastcc ptr @sqlite3BinaryCompareCollSeq(ptr noundef nonnull %0, ptr noundef %i.bx, ptr noundef nonnull %i.ac)
  %i.bz = load ptr, ptr %i.n, align 8, !tbaa !1512
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !1523 ; 2 uses
  %i.cc = tail call fastcc signext i8 @comparisonAffinity(ptr noundef nonnull %1) ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !1003
  %i.cf = zext nneg i32 %i.an to i64
  %i.cg = getelementptr inbounds nuw [40 x i8], ptr %i.ce, i64 %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 34
  %i.ci = load i8, ptr %i.ch, align 2, !tbaa !1544
  %i.cj = icmp eq i8 %i.ci, %i.cc
  %i.ck = icmp eq i8 %i.cc, 98
  %i.cl = or i1 %i.ck, %i.cj
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %.089129 = load ptr, ptr %i.cm, align 8, !tbaa !1008 ; 2 uses
  %i.cn = icmp ne ptr %.089129, null
  %or.cond3130 = select i1 %i.cn, i1 %i.cl, i1 false
  br i1 %or.cond3130, label %.lr.ph, label %.critedge.thread

.lr.ph:                                           ; preds = %bb.v
  %i.co = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %.not105 = icmp eq i32 %2, 0
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ao, i64 360 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph, %sqlite3VdbeJumpHere.exit121
  %.089131 = phi ptr [ %.089129, %.lr.ph ], [ %.089, %sqlite3VdbeJumpHere.exit121 ] ; 9 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.089131, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !1011
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !107
  %i.cx = icmp eq i32 %i.cw, %i.an
  br i1 %i.cx, label %bb.x, label %sqlite3VdbeJumpHere.exit121

bb.x:                                             ; preds = %bb.w
  %i.cy = load ptr, ptr %i.co, align 8, !tbaa !980
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 40
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !984
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 145
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !986
  %i.dd = getelementptr inbounds nuw i8, ptr %.089131, i64 80
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !1552
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !850
  %i.dg = tail call fastcc ptr @sqlite3FindCollSeq(ptr noundef %i.al, i8 noundef zeroext %i.dc, ptr noundef %i.df, i32 noundef -1, i32 noundef 0)
  %i.dh = icmp eq ptr %i.by, %i.dg
  br i1 %i.dh, label %bb.y, label %sqlite3VdbeJumpHere.exit121

bb.y:                                             ; preds = %bb.x
  br i1 %.not105, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.di = getelementptr inbounds nuw i8, ptr %.089131, i64 8
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !1010
  %i.dk = icmp eq i32 %i.dj, 1
  br i1 %i.dk, label %bb.aa, label %sqlite3VdbeJumpHere.exit121

bb.aa:                                            ; preds = %bb.z
  %i.dl = getelementptr inbounds nuw i8, ptr %.089131, i64 44
  %i.dm = load i8, ptr %i.dl, align 4, !tbaa !1445
  %.not106 = icmp eq i8 %i.dm, 0
  br i1 %.not106, label %sqlite3VdbeJumpHere.exit121, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.y
  %i.dn = load i32, ptr %i.cp, align 8, !tbaa !1539
  %i.do = add nsw i32 %i.dn, 1                    ; 3 uses
  store i32 %i.do, ptr %i.cp, align 8, !tbaa !1539
  %i.dp = tail call fastcc ptr @sqlite3IndexKeyinfo(ptr noundef nonnull %0, ptr noundef nonnull %.089131)
  %i.dq = getelementptr inbounds nuw i8, ptr %.089131, i64 64
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !1098 ; 2 uses
  %.not.i107 = icmp eq ptr %i.dr, null
  br i1 %.not.i107, label %sqlite3SchemaToIndex.exit116, label %.preheader.i108

.preheader.i108:                                  ; preds = %bb.ab
  %i.ds = load i32, ptr %i.cq, align 8, !tbaa !1016 ; 3 uses
  %i.dt = icmp sgt i32 %i.ds, 0
  br i1 %i.dt, label %.lr.ph.i110, label %sqlite3SchemaToIndex.exit116

.lr.ph.i110:                                      ; preds = %.preheader.i108
  %i.du = load ptr, ptr %i.co, align 8, !tbaa !980
  %wide.trip.count.i111 = zext nneg i32 %i.ds to i64
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %.lr.ph.i110
  %indvars.iv.i112 = phi i64 [ 0, %.lr.ph.i110 ], [ %indvars.iv.next.i113, %bb.ad ] ; 3 uses
  %i.dv = getelementptr inbounds nuw [48 x i8], ptr %i.du, i64 %indvars.iv.i112
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 40
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !984
  %i.dy = icmp eq ptr %i.dx, %i.dr
  br i1 %i.dy, label %.loopexit.loopexit.split.loop.exit13.i115, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %indvars.iv.next.i113 = add nuw nsw i64 %indvars.iv.i112, 1 ; 2 uses
  %exitcond.not.i114 = icmp eq i64 %indvars.iv.next.i113, %wide.trip.count.i111
  br i1 %exitcond.not.i114, label %sqlite3SchemaToIndex.exit116, label %bb.ac, !llvm.loop !11

.loopexit.loopexit.split.loop.exit13.i115:        ; preds = %bb.ac
  %i.dz = trunc nuw nsw i64 %indvars.iv.i112 to i32
  br label %sqlite3SchemaToIndex.exit116

sqlite3SchemaToIndex.exit116:                     ; preds = %bb.ad, %bb.ab, %.preheader.i108, %.loopexit.loopexit.split.loop.exit13.i115
  %.1.i109 = phi i32 [ -1000000, %bb.ab ], [ 0, %.preheader.i108 ], [ %i.dz, %.loopexit.loopexit.split.loop.exit13.i115 ], [ %i.ds, %bb.ad ] ; 2 uses
  %i.ea = shl nuw i32 1, %.1.i109                 ; 2 uses
  %i.eb = load i32, ptr %i.cr, align 8, !tbaa !1018 ; 2 uses
  %i.ec = and i32 %i.eb, %i.ea
  %i.ed = icmp eq i32 %i.ec, 0
  br i1 %i.ed, label %bb.ae, label %sqlite3VdbeUsesBtree.exit117

bb.ae:                                            ; preds = %sqlite3SchemaToIndex.exit116
  %i.ee = or i32 %i.eb, %i.ea
  store i32 %i.ee, ptr %i.cr, align 8, !tbaa !1018
  br label %sqlite3VdbeUsesBtree.exit117

sqlite3VdbeUsesBtree.exit117:                     ; preds = %sqlite3SchemaToIndex.exit116, %bb.ae
  %i.ef = tail call fastcc i32 @sqlite3VdbeAddOp1(ptr noundef nonnull %i.ao, i32 noundef 9, i32 noundef %i.do) ; 3 uses
  %i.eg = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.ao, i32 noundef 46, i32 noundef 1, i32 noundef %i.do) ; 0 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.089131, i64 40
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !1440
  %i.ej = tail call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef nonnull %i.ao, i32 noundef 12, i32 noundef %i.b, i32 noundef %i.ei, i32 noundef %.1.i109, ptr noundef %i.dp, i32 noundef -9) ; 0 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.089131, i64 8
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !1010
  %i.em = tail call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %i.ao, i32 noundef 97, i32 noundef %i.b, i32 noundef %i.el) ; 0 uses
  %i.en = load i32, ptr %i.cs, align 8, !tbaa !908 ; 2 uses
  %i.eo = icmp sgt i32 %i.ef, -1
  %i.ep = icmp sgt i32 %i.en, %i.ef
  %or.cond.i119 = select i1 %i.eo, i1 %i.ep, i1 false
  br i1 %or.cond.i119, label %bb.af, label %.critedge.thread124

bb.af:                                            ; preds = %sqlite3VdbeUsesBtree.exit117
  %i.eq = load ptr, ptr %i.ct, align 8, !tbaa !909 ; 2 uses
  %.not.i.i120 = icmp eq ptr %i.eq, null
  br i1 %.not.i.i120, label %.critedge.thread124, label %.critedge.thread124.sink.split

sqlite3VdbeJumpHere.exit121:                      ; preds = %bb.w, %bb.x, %bb.z, %bb.aa
  %i.er = getelementptr inbounds nuw i8, ptr %.089131, i64 56
  %.089 = load ptr, ptr %i.er, align 8, !tbaa !1008 ; 2 uses
  %.not161 = icmp eq ptr %.089, null
  br i1 %.not161, label %.critedge.thread, label %bb.w, !llvm.loop !3084

.critedge.thread:                                 ; preds = %sqlite3VdbeJumpHere.exit121, %bb.v, %bb.f, %bb.g, %bb.i, %bb.k, %bb.l, %bb.a, %bb.o, %bb.n, %bb.m, %bb.j, %bb.h, %bb.e, %bb.d, %bb.c, %bb.b
  tail call fastcc void @sqlite3CodeSubselect(ptr noundef %0, ptr noundef %1)
  br label %bb.ag

.critedge.thread124.sink.split:                   ; preds = %bb.af, %bb.u
  %.sink160 = phi i32 [ %i.bo, %bb.u ], [ %i.ef, %bb.af ]
  %.sink158 = phi ptr [ %i.bv, %bb.u ], [ %i.eq, %bb.af ]
  %.sink = phi i32 [ %i.br, %bb.u ], [ %i.en, %bb.af ]
  %.3126.ph = phi i32 [ 1, %bb.u ], [ 3, %bb.af ]
  %i.es = zext nneg i32 %.sink160 to i64
  %i.et = getelementptr inbounds nuw [24 x i8], ptr %.sink158, i64 %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  store i32 %.sink, ptr %i.eu, align 8, !tbaa !913
  br label %.critedge.thread124

.critedge.thread124:                              ; preds = %.critedge.thread124.sink.split, %bb.af, %sqlite3VdbeUsesBtree.exit117, %bb.u, %sqlite3VdbeUsesBtree.exit
  %.3126 = phi i32 [ 3, %bb.af ], [ 1, %sqlite3VdbeUsesBtree.exit ], [ 1, %bb.u ], [ 3, %sqlite3VdbeUsesBtree.exit117 ], [ %.3126.ph, %.critedge.thread124.sink.split ]
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i32 %i.b, ptr %i.ev, align 8, !tbaa !1561
  br label %bb.ag

bb.ag:                                            ; preds = %.critedge.thread124, %.critedge.thread
  %.4 = phi i32 [ 2, %.critedge.thread ], [ %.3126, %.critedge.thread124 ]
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define internal fastcc void @sqlite3CodeSubselect(ptr noundef %0, ptr nofree noundef captures(none) %1) unnamed_addr #5 !guid !3087 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %.sroa.0 = alloca [12 x i8], align 8            ; 5 uses
  %2 = alloca %struct.SelectDest, align 4         ; 8 uses
  %3 = alloca %struct.SelectDest, align 4         ; 9 uses
  %i.b = tail call fastcc ptr @sqlite3GetVdbe(ptr noundef %0) ; 48 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %sqlite3VdbeJumpHere.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.e = load i16, ptr %i.d, align 2, !tbaa !1562
  %i.f = and i16 %i.e, 32
  %.not = icmp eq i16 %i.f, 0
  br i1 %.not, label %bb.c, label %sqlite3VdbeAddOp2.exit

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1646
  %.not83 = icmp eq ptr %i.h, null
  br i1 %.not83, label %bb.d, label %sqlite3VdbeAddOp2.exit

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !1539
  %i.k = add nsw i32 %i.j, 1                      ; 3 uses
  store i32 %i.k, ptr %i.i, align 8, !tbaa !1539
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 6 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !908  ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 4 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !916  ; 6 uses
  %.not.i.i = icmp sgt i32 %i.o, %i.m
  br i1 %.not.i.i, label %resizeOpArray.exit._crit_edge.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not23.i.i = icmp eq i32 %i.o, 0
  %i.p = shl nsw i32 %i.o, 1
  %spec.select.i.i = select i1 %.not23.i.i, i32 42, i32 %i.p ; 4 uses
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42 ; 2 uses
  %i.t = load i8, ptr %i.s, align 2, !tbaa !902
  %i.u = icmp eq i8 %i.t, 0
  br i1 %i.u, label %bb.f, label %resizeOpArray.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.v = mul i32 %spec.select.i.i, 24
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !909
  %i.x = tail call ptr @sqlite3_realloc(ptr noundef %i.w, i32 noundef %i.v) ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i, label %bb.g, label %sqlite3DbRealloc.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %i.s, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i

sqlite3DbRealloc.exit.i.i.i:                      ; preds = %bb.f
  store i32 %spec.select.i.i, ptr %i.n, align 4, !tbaa !916
  store ptr %i.x, ptr %i.r, align 8, !tbaa !909
  %i.y = icmp sgt i32 %spec.select.i.i, %i.o
  br i1 %i.y, label %bb.h, label %resizeOpArray.exit.i.i

bb.h:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i
  %i.z = sext i32 %i.o to i64
  %i.aa = getelementptr inbounds [24 x i8], ptr %i.x, i64 %i.z
  %i.ab = sub nsw i32 %spec.select.i.i, %i.o
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = mul nuw nsw i64 %i.ac, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.aa, i8 0, i64 %i.ad, i1 false)
  br label %resizeOpArray.exit.i.i

resizeOpArray.exit.i.i:                           ; preds = %bb.h, %sqlite3DbRealloc.exit.i.i.i, %bb.g, %bb.e
  %i.ae = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 42
  %i.ag = load i8, ptr %i.af, align 2, !tbaa !902
  %.not24.i.i = icmp eq i8 %i.ag, 0
  %.pre203 = load i32, ptr %i.l, align 8, !tbaa !908 ; 2 uses
  br i1 %.not24.i.i, label %resizeOpArray.exit._crit_edge.i.i, label %sqlite3VdbeAddOp1.exit

resizeOpArray.exit._crit_edge.i.i:                ; preds = %resizeOpArray.exit.i.i, %bb.d
  %i.ah = phi i32 [ %i.m, %bb.d ], [ %.pre203, %resizeOpArray.exit.i.i ]
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr %i.l, align 8, !tbaa !908
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !909
  %i.al = sext i32 %i.m to i64
  %i.am = getelementptr inbounds [24 x i8], ptr %i.ak, i64 %i.al ; 4 uses
  store i8 9, ptr %i.am, align 8, !tbaa !911
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store i32 %i.k, ptr %i.an, align 4, !tbaa !914
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  store i8 0, ptr %i.ap, align 1, !tbaa !947
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 339
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 0, i64 16, i1 false), !tbaa !839
  store i8 0, ptr %i.aq, align 1, !tbaa !877
  %.pre = load i32, ptr %i.l, align 8, !tbaa !908
  br label %sqlite3VdbeAddOp1.exit

sqlite3VdbeAddOp1.exit:                           ; preds = %resizeOpArray.exit.i.i, %resizeOpArray.exit._crit_edge.i.i
  %i.ar = phi i32 [ %.pre203, %resizeOpArray.exit.i.i ], [ %.pre, %resizeOpArray.exit._crit_edge.i.i ] ; 4 uses
  %i.as = load i32, ptr %i.n, align 4, !tbaa !916 ; 6 uses
  %.not.i.i98 = icmp sgt i32 %i.as, %i.ar
  br i1 %.not.i.i98, label %bb.m, label %bb.i

bb.i:                                             ; preds = %sqlite3VdbeAddOp1.exit
  %.not23.i.i99 = icmp eq i32 %i.as, 0
  %i.at = shl nsw i32 %i.as, 1
  %spec.select.i.i100 = select i1 %.not23.i.i99, i32 42, i32 %i.at ; 4 uses
  %i.au = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 42 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 2, !tbaa !902
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %bb.j, label %resizeOpArray.exit.i.i101

bb.j:                                             ; preds = %bb.i
  %i.az = mul i32 %spec.select.i.i100, 24
  %i.ba = load ptr, ptr %i.av, align 8, !tbaa !909
  %i.bb = tail call ptr @sqlite3_realloc(ptr noundef %i.ba, i32 noundef %i.az) ; 3 uses
  %.not.i.i.i.i106 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i106, label %bb.k, label %sqlite3DbRealloc.exit.i.i.i107

bb.k:                                             ; preds = %bb.j
  store i8 1, ptr %i.aw, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i101

sqlite3DbRealloc.exit.i.i.i107:                   ; preds = %bb.j
  store i32 %spec.select.i.i100, ptr %i.n, align 4, !tbaa !916
  store ptr %i.bb, ptr %i.av, align 8, !tbaa !909
  %i.bc = icmp sgt i32 %spec.select.i.i100, %i.as
  br i1 %i.bc, label %bb.l, label %resizeOpArray.exit.i.i101

bb.l:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i107
  %i.bd = sext i32 %i.as to i64
  %i.be = getelementptr inbounds [24 x i8], ptr %i.bb, i64 %i.bd
  %i.bf = sub nsw i32 %spec.select.i.i100, %i.as
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = mul nuw nsw i64 %i.bg, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.be, i8 0, i64 %i.bh, i1 false)
  br label %resizeOpArray.exit.i.i101

resizeOpArray.exit.i.i101:                        ; preds = %bb.l, %sqlite3DbRealloc.exit.i.i.i107, %bb.k, %bb.i
  %i.bi = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 42
  %i.bk = load i8, ptr %i.bj, align 2, !tbaa !902
  %.not24.i.i102 = icmp eq i8 %i.bk, 0
  br i1 %.not24.i.i102, label %resizeOpArray.exit._crit_edge.i.i104, label %sqlite3VdbeAddOp2.exit

resizeOpArray.exit._crit_edge.i.i104:             ; preds = %resizeOpArray.exit.i.i101
  %.pre.i.i105 = load i32, ptr %i.l, align 8, !tbaa !908
  br label %bb.m

bb.m:                                             ; preds = %resizeOpArray.exit._crit_edge.i.i104, %sqlite3VdbeAddOp1.exit
  %i.bl = phi i32 [ %.pre.i.i105, %resizeOpArray.exit._crit_edge.i.i104 ], [ %i.ar, %sqlite3VdbeAddOp1.exit ]
  %i.bm = add nsw i32 %i.bl, 1
  store i32 %i.bm, ptr %i.l, align 8, !tbaa !908
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !909
  %i.bp = sext i32 %i.ar to i64
  %i.bq = getelementptr inbounds [24 x i8], ptr %i.bo, i64 %i.bp ; 6 uses
  store i8 46, ptr %i.bq, align 8, !tbaa !911
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  store i32 1, ptr %i.br, align 4, !tbaa !914
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i32 %i.k, ptr %i.bs, align 8, !tbaa !913
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 12
  store i32 0, ptr %i.bt, align 4, !tbaa !946
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store ptr null, ptr %i.bu, align 8, !tbaa !839
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  store i8 0, ptr %i.bv, align 1, !tbaa !947
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 339
  store i8 0, ptr %i.bw, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp2.exit

sqlite3VdbeAddOp2.exit:                           ; preds = %bb.m, %resizeOpArray.exit.i.i101, %bb.c, %bb.b
  %.076 = phi i32 [ 0, %bb.b ], [ 0, %bb.c ], [ %i.ar, %bb.m ], [ 0, %resizeOpArray.exit.i.i101 ] ; 6 uses
  %i.bx = load i8, ptr %1, align 8, !tbaa !1545   ; 2 uses
  switch i8 %i.bx, label %bb.cc [
    i8 64, label %bb.n
    i8 17, label %bb.bm
    i8 110, label %bb.bm
  ]

bb.n:                                             ; preds = %sqlite3VdbeAddOp2.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  br label %tailrecurse.i

tailrecurse.i:                                    ; preds = %bb.o, %bb.n
  %.tr.i.in = phi ptr [ %i.by, %bb.n ], [ %i.ce, %bb.o ]
  %.tr.i = load ptr, ptr %.tr.i.in, align 8, !tbaa !1546 ; 5 uses
  %i.bz = load i8, ptr %.tr.i, align 8, !tbaa !1545
  switch i8 %i.bz, label %bb.q [
    i8 110, label %bb.o
    i8 31, label %bb.p
  ]

bb.o:                                             ; preds = %tailrecurse.i
  %i.ca = getelementptr inbounds nuw i8, ptr %.tr.i, i64 96
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !1509
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !1511
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !1503
  br label %tailrecurse.i

bb.p:                                             ; preds = %tailrecurse.i
  %i.cf = getelementptr inbounds nuw i8, ptr %.tr.i, i64 40
  %.val.i = load ptr, ptr %i.cf, align 8, !tbaa !854
  %i.cg = getelementptr i8, ptr %.tr.i, i64 48
  %.val7.i = load i32, ptr %i.cg, align 8
  %i.ch = tail call fastcc signext i8 @sqlite3AffinityType(ptr %.val.i, i32 %.val7.i), !inline_history !77
  br label %sqlite3ExprAffinity.exit

bb.q:                                             ; preds = %tailrecurse.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.tr.i, i64 1
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !1651
  br label %sqlite3ExprAffinity.exit

sqlite3ExprAffinity.exit:                         ; preds = %bb.p, %bb.q
  %.0.i = phi i8 [ %i.cj, %bb.q ], [ %i.ch, %bb.p ] ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !1540 ; 3 uses
  %i.cm = add nsw i32 %i.cl, 1
  store i32 %i.cm, ptr %i.ck, align 4, !tbaa !1540
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  store i32 %i.cl, ptr %i.cn, align 8, !tbaa !1561
  %i.co = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 14 uses
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !908 ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 8 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !916 ; 6 uses
  %.not.i.i108 = icmp sgt i32 %i.cr, %i.cp
  br i1 %.not.i.i108, label %resizeOpArray.exit._crit_edge.i.i114, label %bb.r

bb.r:                                             ; preds = %sqlite3ExprAffinity.exit
  %.not23.i.i109 = icmp eq i32 %i.cr, 0
  %i.cs = shl nsw i32 %i.cr, 1
  %spec.select.i.i110 = select i1 %.not23.i.i109, i32 42, i32 %i.cs ; 4 uses
  %i.ct = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.cu = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 42 ; 2 uses
  %i.cw = load i8, ptr %i.cv, align 2, !tbaa !902
  %i.cx = icmp eq i8 %i.cw, 0
  br i1 %i.cx, label %bb.s, label %resizeOpArray.exit.i.i111

bb.s:                                             ; preds = %bb.r
  %i.cy = mul i32 %spec.select.i.i110, 24
  %i.cz = load ptr, ptr %i.cu, align 8, !tbaa !909
  %i.da = tail call ptr @sqlite3_realloc(ptr noundef %i.cz, i32 noundef %i.cy) ; 3 uses
  %.not.i.i.i.i116 = icmp eq ptr %i.da, null
  br i1 %.not.i.i.i.i116, label %bb.t, label %sqlite3DbRealloc.exit.i.i.i117

bb.t:                                             ; preds = %bb.s
  store i8 1, ptr %i.cv, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i111

sqlite3DbRealloc.exit.i.i.i117:                   ; preds = %bb.s
  store i32 %spec.select.i.i110, ptr %i.cq, align 4, !tbaa !916
  store ptr %i.da, ptr %i.cu, align 8, !tbaa !909
  %i.db = icmp sgt i32 %spec.select.i.i110, %i.cr
  br i1 %i.db, label %bb.u, label %resizeOpArray.exit.i.i111

bb.u:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i117
  %i.dc = sext i32 %i.cr to i64
  %i.dd = getelementptr inbounds [24 x i8], ptr %i.da, i64 %i.dc
  %i.de = sub nsw i32 %spec.select.i.i110, %i.cr
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = mul nuw nsw i64 %i.df, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.dd, i8 0, i64 %i.dg, i1 false)
  br label %resizeOpArray.exit.i.i111

resizeOpArray.exit.i.i111:                        ; preds = %bb.u, %sqlite3DbRealloc.exit.i.i.i117, %bb.t, %bb.r
  %i.dh = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 42
  %i.dj = load i8, ptr %i.di, align 2, !tbaa !902
  %.not24.i.i112 = icmp eq i8 %i.dj, 0
  %.pre205 = load i32, ptr %i.co, align 8, !tbaa !908 ; 2 uses
  br i1 %.not24.i.i112, label %resizeOpArray.exit._crit_edge.i.i114, label %sqlite3VdbeAddOp1.exit118

resizeOpArray.exit._crit_edge.i.i114:             ; preds = %resizeOpArray.exit.i.i111, %sqlite3ExprAffinity.exit
  %i.dk = phi i32 [ %i.cp, %sqlite3ExprAffinity.exit ], [ %.pre205, %resizeOpArray.exit.i.i111 ]
  %i.dl = add nsw i32 %i.dk, 1
  store i32 %i.dl, ptr %i.co, align 8, !tbaa !908
  %i.dm = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !909
  %i.do = sext i32 %i.cp to i64
  %i.dp = getelementptr inbounds [24 x i8], ptr %i.dn, i64 %i.do ; 4 uses
  store i8 111, ptr %i.dp, align 8, !tbaa !911
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 4
  store i32 %i.cl, ptr %i.dq, align 4, !tbaa !914
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 1
  store i8 0, ptr %i.ds, align 1, !tbaa !947
  %i.dt = getelementptr inbounds nuw i8, ptr %i.b, i64 339
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dr, i8 0, i64 16, i1 false), !tbaa !839
  store i8 0, ptr %i.dt, align 1, !tbaa !877
  %.pre204 = load i32, ptr %i.co, align 8, !tbaa !908
  br label %sqlite3VdbeAddOp1.exit118

sqlite3VdbeAddOp1.exit118:                        ; preds = %resizeOpArray.exit.i.i111, %resizeOpArray.exit._crit_edge.i.i114
  %i.du = phi i32 [ %.pre204, %resizeOpArray.exit._crit_edge.i.i114 ], [ %.pre205, %resizeOpArray.exit.i.i111 ] ; 3 uses
  %.0.i.i113 = phi i32 [ %i.cp, %resizeOpArray.exit._crit_edge.i.i114 ], [ 0, %resizeOpArray.exit.i.i111 ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.0, i8 0, i64 12, i1 false)
  %i.dv = load i32, ptr %i.cn, align 8, !tbaa !1561
  %i.dw = load i32, ptr %i.cq, align 4, !tbaa !916 ; 6 uses
  %.not.i.i119 = icmp sgt i32 %i.dw, %i.du
  br i1 %.not.i.i119, label %bb.z, label %bb.v

bb.v:                                             ; preds = %sqlite3VdbeAddOp1.exit118
  %.not23.i.i120 = icmp eq i32 %i.dw, 0
  %i.dx = shl nsw i32 %i.dw, 1
  %spec.select.i.i121 = select i1 %.not23.i.i120, i32 42, i32 %i.dx ; 4 uses
  %i.dy = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.dz = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 42 ; 2 uses
  %i.eb = load i8, ptr %i.ea, align 2, !tbaa !902
  %i.ec = icmp eq i8 %i.eb, 0
  br i1 %i.ec, label %bb.w, label %resizeOpArray.exit.i.i122

bb.w:                                             ; preds = %bb.v
  %i.ed = mul i32 %spec.select.i.i121, 24
  %i.ee = load ptr, ptr %i.dz, align 8, !tbaa !909
  %i.ef = tail call ptr @sqlite3_realloc(ptr noundef %i.ee, i32 noundef %i.ed) ; 3 uses
  %.not.i.i.i.i127 = icmp eq ptr %i.ef, null
  br i1 %.not.i.i.i.i127, label %bb.x, label %sqlite3DbRealloc.exit.i.i.i128

bb.x:                                             ; preds = %bb.w
  store i8 1, ptr %i.ea, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i122

sqlite3DbRealloc.exit.i.i.i128:                   ; preds = %bb.w
  store i32 %spec.select.i.i121, ptr %i.cq, align 4, !tbaa !916
  store ptr %i.ef, ptr %i.dz, align 8, !tbaa !909
  %i.eg = icmp sgt i32 %spec.select.i.i121, %i.dw
  br i1 %i.eg, label %bb.y, label %resizeOpArray.exit.i.i122

bb.y:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i128
  %i.eh = sext i32 %i.dw to i64
  %i.ei = getelementptr inbounds [24 x i8], ptr %i.ef, i64 %i.eh
  %i.ej = sub nsw i32 %spec.select.i.i121, %i.dw
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = mul nuw nsw i64 %i.ek, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ei, i8 0, i64 %i.el, i1 false)
  br label %resizeOpArray.exit.i.i122

resizeOpArray.exit.i.i122:                        ; preds = %bb.y, %sqlite3DbRealloc.exit.i.i.i128, %bb.x, %bb.v
  %i.em = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 42
  %i.eo = load i8, ptr %i.en, align 2, !tbaa !902
  %.not24.i.i123 = icmp eq i8 %i.eo, 0
  br i1 %.not24.i.i123, label %resizeOpArray.exit._crit_edge.i.i125, label %sqlite3VdbeAddOp2.exit129

resizeOpArray.exit._crit_edge.i.i125:             ; preds = %resizeOpArray.exit.i.i122
  %.pre.i.i126 = load i32, ptr %i.co, align 8, !tbaa !908
  br label %bb.z

bb.z:                                             ; preds = %resizeOpArray.exit._crit_edge.i.i125, %sqlite3VdbeAddOp1.exit118
  %i.ep = phi i32 [ %.pre.i.i126, %resizeOpArray.exit._crit_edge.i.i125 ], [ %i.du, %sqlite3VdbeAddOp1.exit118 ]
  %i.eq = add nsw i32 %i.ep, 1
  store i32 %i.eq, ptr %i.co, align 8, !tbaa !908
  %i.er = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !909
  %i.et = sext i32 %i.du to i64
  %i.eu = getelementptr inbounds [24 x i8], ptr %i.es, i64 %i.et ; 6 uses
  store i8 97, ptr %i.eu, align 8, !tbaa !911
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 4
  store i32 %i.dv, ptr %i.ev, align 4, !tbaa !914
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  store i32 1, ptr %i.ew, align 8, !tbaa !913
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 12
  store i32 0, ptr %i.ex, align 4, !tbaa !946
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  store ptr null, ptr %i.ey, align 8, !tbaa !839
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eu, i64 1
  store i8 0, ptr %i.ez, align 1, !tbaa !947
  %i.fa = getelementptr inbounds nuw i8, ptr %i.b, i64 339
  store i8 0, ptr %i.fa, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp2.exit129

sqlite3VdbeAddOp2.exit129:                        ; preds = %resizeOpArray.exit.i.i122, %bb.z
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !1509 ; 2 uses
  %.not85 = icmp eq ptr %i.fc, null
  br i1 %.not85, label %bb.af, label %bb.aa

bb.aa:                                            ; preds = %sqlite3VdbeAddOp2.exit129
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #44
  %i.fd = load i32, ptr %i.cn, align 8, !tbaa !1561
  store i8 7, ptr %2, align 4, !tbaa !1590
  %i.fe = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.fd, ptr %i.fe, align 4, !tbaa !1591
  %i.ff = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.fg = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.fg, align 4, !tbaa !1593
  store i8 %.0.i, ptr %i.ff, align 1, !tbaa !1592
  %i.fh = call fastcc i32 @sqlite3Select(ptr noundef nonnull %0, ptr noundef nonnull %i.fc, ptr noundef %2, ptr noundef null, i32 noundef 0, ptr noundef null)
  %.not90 = icmp eq i32 %i.fh, 0
  br i1 %.not90, label %bb.ab, label %.critedge94

bb.ab:                                            ; preds = %bb.aa
  %i.fi = load ptr, ptr %i.fb, align 8, !tbaa !1509
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !1511 ; 3 uses
  %.not91 = icmp eq ptr %i.fj, null
  br i1 %.not91, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !1504
  %i.fl = icmp sgt i32 %i.fk, 0
  br i1 %i.fl, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.fm = load ptr, ptr %i.by, align 8, !tbaa !1498
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !1503
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !1506
  %i.fq = tail call fastcc ptr @sqlite3BinaryCompareCollSeq(ptr noundef nonnull %0, ptr noundef %i.fm, ptr noundef %i.fp)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ab, %bb.ac, %bb.ad
  %.sroa.6265.0 = phi ptr [ null, %bb.ab ], [ %i.fq, %bb.ad ], [ null, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44
  br label %sqlite3ReleaseTempReg.exit158

bb.af:                                            ; preds = %sqlite3VdbeAddOp2.exit129
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !1500 ; 3 uses
  %.not86 = icmp eq ptr %i.fs, null
  br i1 %.not86, label %sqlite3ReleaseTempReg.exit158, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.not87 = icmp eq i8 %.0.i, 0
  %spec.select = select i1 %.not87, i8 98, i8 %.0.i
  %4 = load ptr, ptr %i.by, align 8, !tbaa !1498
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %6 = load ptr, ptr %5, align 8, !tbaa !1598     ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 7 uses
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !1638 ; 3 uses
  %.not.i = icmp eq i8 %i.fu, 0
  br i1 %.not.i, label %sqlite3GetTempReg.exit.thread, label %sqlite3GetTempReg.exit

sqlite3GetTempReg.exit.thread:                    ; preds = %bb.ag
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 8, !tbaa !1539
  %i.fx = add nsw i32 %i.fw, 1                    ; 2 uses
  store i32 %i.fx, ptr %i.fv, align 8, !tbaa !1539
  br label %bb.ai

sqlite3GetTempReg.exit:                           ; preds = %bb.ag
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fz = add i8 %i.fu, -1                        ; 3 uses
  store i8 %i.fz, ptr %i.ft, align 1, !tbaa !1638
  %i.ga = zext i8 %i.fz to i64
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !107 ; 2 uses
  %.not.i131 = icmp eq i8 %i.fz, 0
  br i1 %.not.i131, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %sqlite3GetTempReg.exit
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ge = add i8 %i.fu, -2                        ; 2 uses
  store i8 %i.ge, ptr %i.ft, align 1, !tbaa !1638
  %i.gf = zext i8 %i.ge to i64
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.gd, i64 %i.gf
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !107
  br label %sqlite3GetTempReg.exit133

bb.ai:                                            ; preds = %sqlite3GetTempReg.exit.thread, %sqlite3GetTempReg.exit
  %.0.i130249 = phi i32 [ %i.fx, %sqlite3GetTempReg.exit.thread ], [ %i.gc, %sqlite3GetTempReg.exit ]
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.gj = load i32, ptr %i.gi, align 8, !tbaa !1539
  %i.gk = add nsw i32 %i.gj, 1                    ; 2 uses
  store i32 %i.gk, ptr %i.gi, align 8, !tbaa !1539
  br label %sqlite3GetTempReg.exit133

sqlite3GetTempReg.exit133:                        ; preds = %bb.ah, %bb.ai
  %.0.i130248 = phi i32 [ %i.gc, %bb.ah ], [ %.0.i130249, %bb.ai ] ; 4 uses
  %.0.i132 = phi i32 [ %i.gh, %bb.ah ], [ %i.gk, %bb.ai ] ; 4 uses
  %i.gl = load i32, ptr %i.fs, align 8, !tbaa !1504 ; 2 uses
  %i.gm = icmp sgt i32 %i.gl, 0
  br i1 %i.gm, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %sqlite3GetTempReg.exit133
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !1503
  %i.gp = getelementptr i8, ptr %i.b, i64 32      ; 8 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.b, i64 339 ; 2 uses
  br label %bb.aj

bb.aj:                                            ; preds = %.lr.ph, %sqlite3VdbeAddOp2.exit155
  %.0199 = phi ptr [ %i.go, %.lr.ph ], [ %i.kk, %sqlite3VdbeAddOp2.exit155 ] ; 2 uses
  %.075198 = phi i32 [ %i.gl, %.lr.ph ], [ %i.kj, %sqlite3VdbeAddOp2.exit155 ] ; 2 uses
  %.1197 = phi i32 [ %.076, %.lr.ph ], [ %.2, %sqlite3VdbeAddOp2.exit155 ] ; 3 uses
  %i.gr = load ptr, ptr %.0199, align 8, !tbaa !1506 ; 2 uses
  %.not88 = icmp eq i32 %.1197, 0
  br i1 %.not88, label %sqlite3VdbeChangeToNoop.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  store i32 1, ptr %i.a, align 4, !tbaa !107
  %i.gs = call fastcc i32 @walkExprTree(ptr noundef %i.gr, ptr noundef nonnull @exprNodeIsConstant, ptr noundef nonnull %i.a) ; 0 uses
  %i.gt = load i32, ptr %i.a, align 4, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  %.not89 = icmp eq i32 %i.gt, 0
  br i1 %.not89, label %bb.al, label %sqlite3VdbeChangeToNoop.exit

bb.al:                                            ; preds = %bb.ak
  %.val97 = load ptr, ptr %i.gp, align 8, !tbaa !909 ; 2 uses
  %.not.i134 = icmp eq ptr %.val97, null
  br i1 %.not.i134, label %sqlite3VdbeChangeToNoop.exit, label %sqlite3VdbeChangeToNoop.exit.loopexit

sqlite3VdbeChangeToNoop.exit.loopexit:            ; preds = %bb.al
  %i.gu = sext i32 %.1197 to i64
  %i.gv = getelementptr [24 x i8], ptr %.val97, i64 %i.gu ; 7 uses
  %i.gw = getelementptr i8, ptr %i.gv, i64 -24    ; 2 uses
  %i.gx = getelementptr i8, ptr %i.gv, i64 -23
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !947
  %i.gz = sext i8 %i.gy to i32
  %i.ha = getelementptr i8, ptr %i.gv, i64 -8
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !839
  call fastcc void @freeP4(i32 noundef %i.gz, ptr noundef %i.hb)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gw, i8 0, i64 24, i1 false)
  store i8 22, ptr %i.gw, align 8, !tbaa !911
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gv, i64 1
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !947
  %i.he = sext i8 %i.hd to i32
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !839
  call fastcc void @freeP4(i32 noundef %i.he, ptr noundef %i.hg)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gv, i8 0, i64 24, i1 false)
  store i8 22, ptr %i.gv, align 8, !tbaa !911
  br label %sqlite3VdbeChangeToNoop.exit

sqlite3VdbeChangeToNoop.exit:                     ; preds = %sqlite3VdbeChangeToNoop.exit.loopexit, %bb.al, %bb.ak, %bb.aj
  %.2 = phi i32 [ %.1197, %bb.ak ], [ 0, %bb.aj ], [ 0, %bb.al ], [ 0, %sqlite3VdbeChangeToNoop.exit.loopexit ] ; 2 uses
  %i.hh = call fastcc i32 @sqlite3ExprCode(ptr noundef %0, ptr noundef %i.gr, i32 noundef %.0.i130248) ; 0 uses
  %i.hi = load i32, ptr %i.co, align 8, !tbaa !908 ; 4 uses
  %i.hj = load i32, ptr %i.cq, align 4, !tbaa !916 ; 6 uses
  %.not.i.i135 = icmp sgt i32 %i.hj, %i.hi
  br i1 %.not.i.i135, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %sqlite3VdbeChangeToNoop.exit
  %.not23.i.i136 = icmp eq i32 %i.hj, 0
  %i.hk = shl nsw i32 %i.hj, 1
  %spec.select.i.i137 = select i1 %.not23.i.i136, i32 42, i32 %i.hk ; 4 uses
  %i.hl = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 42 ; 2 uses
  %i.hn = load i8, ptr %i.hm, align 2, !tbaa !902
  %i.ho = icmp eq i8 %i.hn, 0
  br i1 %i.ho, label %bb.an, label %resizeOpArray.exit.i.i138

bb.an:                                            ; preds = %bb.am
  %i.hp = mul i32 %spec.select.i.i137, 24
  %i.hq = load ptr, ptr %i.gp, align 8, !tbaa !909
  %i.hr = call ptr @sqlite3_realloc(ptr noundef %i.hq, i32 noundef %i.hp) ; 3 uses
  %.not.i.i.i.i143 = icmp eq ptr %i.hr, null
  br i1 %.not.i.i.i.i143, label %bb.ao, label %sqlite3DbRealloc.exit.i.i.i144

bb.ao:                                            ; preds = %bb.an
  store i8 1, ptr %i.hm, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i138

sqlite3DbRealloc.exit.i.i.i144:                   ; preds = %bb.an
  store i32 %spec.select.i.i137, ptr %i.cq, align 4, !tbaa !916
  store ptr %i.hr, ptr %i.gp, align 8, !tbaa !909
  %i.hs = icmp sgt i32 %spec.select.i.i137, %i.hj
  br i1 %i.hs, label %bb.ap, label %resizeOpArray.exit.i.i138

bb.ap:                                            ; preds = %sqlite3DbRealloc.exit.i.i.i144
  %i.ht = sext i32 %i.hj to i64
  %i.hu = getelementptr inbounds [24 x i8], ptr %i.hr, i64 %i.ht
  %i.hv = sub nsw i32 %spec.select.i.i137, %i.hj
  %i.hw = zext nneg i32 %i.hv to i64
  %i.hx = mul nuw nsw i64 %i.hw, 24
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.hu, i8 0, i64 %i.hx, i1 false)
  br label %resizeOpArray.exit.i.i138

resizeOpArray.exit.i.i138:                        ; preds = %bb.ap, %sqlite3DbRealloc.exit.i.i.i144, %bb.ao, %bb.am
  %i.hy = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 42
  %i.ia = load i8, ptr %i.hz, align 2, !tbaa !902
  %.not24.i.i139 = icmp eq i8 %i.ia, 0
  br i1 %.not24.i.i139, label %resizeOpArray.exit._crit_edge.i.i141, label %sqlite3VdbeAddOp4.exit

resizeOpArray.exit._crit_edge.i.i141:             ; preds = %resizeOpArray.exit.i.i138
  %.pre.i.i142 = load i32, ptr %i.co, align 8, !tbaa !908
  br label %bb.aq

bb.aq:                                            ; preds = %resizeOpArray.exit._crit_edge.i.i141, %sqlite3VdbeChangeToNoop.exit
  %i.ib = phi i32 [ %.pre.i.i142, %resizeOpArray.exit._crit_edge.i.i141 ], [ %i.hi, %sqlite3VdbeChangeToNoop.exit ]
  %i.ic = add nsw i32 %i.ib, 1
  store i32 %i.ic, ptr %i.co, align 8, !tbaa !908
  %i.id = load ptr, ptr %i.gp, align 8, !tbaa !909
  %i.ie = sext i32 %i.hi to i64
  %i.if = getelementptr inbounds [24 x i8], ptr %i.id, i64 %i.ie ; 6 uses
  store i8 84, ptr %i.if, align 8, !tbaa !911
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 4
  store i32 %.0.i130248, ptr %i.ig, align 4, !tbaa !914
  %i.ih = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  store i32 1, ptr %i.ih, align 8, !tbaa !913
  %i.ii = getelementptr inbounds nuw i8, ptr %i.if, i64 12
  store i32 %.0.i132, ptr %i.ii, align 4, !tbaa !946
  %i.ij = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  store ptr null, ptr %i.ij, align 8, !tbaa !839
  %i.ik = getelementptr inbounds nuw i8, ptr %i.if, i64 1
  store i8 0, ptr %i.ik, align 1, !tbaa !947
  store i8 0, ptr %i.gq, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp4.exit

sqlite3VdbeAddOp4.exit:                           ; preds = %resizeOpArray.exit.i.i138, %bb.aq
  %.0.i.i140 = phi i32 [ %i.hi, %bb.aq ], [ 0, %resizeOpArray.exit.i.i138 ] ; 2 uses
  %i.il = load ptr, ptr %i.gp, align 8, !tbaa !909 ; 2 uses
  %i.im = icmp eq ptr %i.il, null
  br i1 %i.im, label %sqlite3VdbeChangeP4.exit186, label %bb.ar

bb.ar:                                            ; preds = %sqlite3VdbeAddOp4.exit
  %i.in = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 42
  %i.ip = load i8, ptr %i.io, align 2, !tbaa !902
  %.not.i183 = icmp eq i8 %i.ip, 0
  br i1 %.not.i183, label %bb.as, label %sqlite3VdbeChangeP4.exit186

bb.as:                                            ; preds = %bb.ar
  %i.iq = icmp slt i32 %.0.i.i140, 0
  br i1 %i.iq, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.ir = load i32, ptr %i.co, align 8, !tbaa !908 ; 2 uses
  %i.is = add nsw i32 %i.ir, -1
  %i.it = icmp slt i32 %i.ir, 1
  br i1 %i.it, label %sqlite3VdbeChangeP4.exit186, label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.050.i184 = phi i32 [ %i.is, %bb.at ], [ %.0.i.i140, %bb.as ]
  %i.iu = zext nneg i32 %.050.i184 to i64
  %i.iv = getelementptr inbounds nuw [24 x i8], ptr %i.il, i64 %i.iu ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 1 ; 2 uses
  %i.ix = load i8, ptr %i.iw, align 1, !tbaa !947
  %i.iy = sext i8 %i.ix to i32
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iv, i64 16 ; 3 uses
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !839
  call fastcc void @freeP4(i32 noundef %i.iy, ptr noundef %i.ja)
  store ptr null, ptr %i.iz, align 8, !tbaa !839
  %i.jb = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.jc = call ptr @sqlite3_malloc(i32 noundef 2) ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.jc, null
  br i1 %.not.i.i.i, label %sqlite3StrNDup.exit.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  store i8 %spec.select, ptr %i.jc, align 1
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 1
  store i8 0, ptr %i.jd, align 1, !tbaa !839
  br label %sqlite3DbStrNDup.exit.i

sqlite3StrNDup.exit.i.i:                          ; preds = %bb.au
  %i.je = getelementptr inbounds nuw i8, ptr %i.jb, i64 42
  store i8 1, ptr %i.je, align 2, !tbaa !902
  br label %sqlite3DbStrNDup.exit.i

sqlite3DbStrNDup.exit.i:                          ; preds = %sqlite3StrNDup.exit.i.i, %bb.av
  store ptr %i.jc, ptr %i.iz, align 8, !tbaa !839
  store i8 -1, ptr %i.iw, align 1, !tbaa !947
  br label %sqlite3VdbeChangeP4.exit186

sqlite3VdbeChangeP4.exit186:                      ; preds = %sqlite3VdbeAddOp4.exit, %bb.ar, %bb.at, %sqlite3DbStrNDup.exit.i
  %i.jf = load i32, ptr %i.cn, align 8, !tbaa !1561
  %i.jg = load i32, ptr %i.co, align 8, !tbaa !908 ; 3 uses
  %i.jh = load i32, ptr %i.cq, align 4, !tbaa !916 ; 6 uses
  %.not.i.i145 = icmp sgt i32 %i.jh, %i.jg
  br i1 %.not.i.i145, label %bb.ba, label %bb.aw

bb.aw:                                            ; preds = %sqlite3VdbeChangeP4.exit186
  %.not23.i.i146 = icmp eq i32 %i.jh, 0
  %i.ji = shl nsw i32 %i.jh, 1
  %spec.select.i.i147 = select i1 %.not23.i.i146, i32 42, i32 %i.ji ; 4 uses
  %i.jj = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 42 ; 2 uses
  %i.jl = load i8, ptr %i.jk, align 2, !tbaa !902
  %i.jm = icmp eq i8 %i.jl, 0
  br i1 %i.jm, label %bb.ax, label %resizeOpArray.exit.i.i148

bb.ax:                                            ; preds = %bb.aw
  %i.jn = mul i32 %spec.select.i.i147, 24
  %i.jo = load ptr, ptr %i.gp, align 8, !tbaa !909
  %i.jp = call ptr @sqlite3_realloc(ptr noundef %i.jo, i32 noundef %i.jn) ; 3 uses
  %.not.i.i.i.i153 = icmp eq ptr %i.jp, null
  br i1 %.not.i.i.i.i153, label %bb.ay, label %sqlite3DbRealloc.exit.i.i.i154

bb.ay:                                            ; preds = %bb.ax
  store i8 1, ptr %i.jk, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i148

sqlite3DbRealloc.exit.i.i.i154:                   ; preds = %bb.ax
  store i32 %spec.select.i.i147, ptr %i.cq, align 4, !tbaa !916
  store ptr %i.jp, ptr %i.gp, align 8, !tbaa !909
  %i.jq = icmp sgt i32 %spec.select.i.i147, %i.jh
  br i1 %i.jq, label %bb.az, label %resizeOpArray.exit.i.i148

bb.az:                                            ; preds = %sqlite3DbRealloc.exit.i.i.i154
  %i.jr = sext i32 %i.jh to i64
  %i.js = getelementptr inbounds [24 x i8], ptr %i.jp, i64 %i.jr
  %i.jt = sub nsw i32 %spec.select.i.i147, %i.jh
  %i.ju = zext nneg i32 %i.jt to i64
  %i.jv = mul nuw nsw i64 %i.ju, 24
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.js, i8 0, i64 %i.jv, i1 false)
  br label %resizeOpArray.exit.i.i148

resizeOpArray.exit.i.i148:                        ; preds = %bb.az, %sqlite3DbRealloc.exit.i.i.i154, %bb.ay, %bb.aw
  %i.jw = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 42
  %i.jy = load i8, ptr %i.jx, align 2, !tbaa !902
  %.not24.i.i149 = icmp eq i8 %i.jy, 0
  br i1 %.not24.i.i149, label %resizeOpArray.exit._crit_edge.i.i151, label %sqlite3VdbeAddOp2.exit155

resizeOpArray.exit._crit_edge.i.i151:             ; preds = %resizeOpArray.exit.i.i148
  %.pre.i.i152 = load i32, ptr %i.co, align 8, !tbaa !908
  br label %bb.ba

bb.ba:                                            ; preds = %resizeOpArray.exit._crit_edge.i.i151, %sqlite3VdbeChangeP4.exit186
  %i.jz = phi i32 [ %.pre.i.i152, %resizeOpArray.exit._crit_edge.i.i151 ], [ %i.jg, %sqlite3VdbeChangeP4.exit186 ]
  %i.ka = add nsw i32 %i.jz, 1
  store i32 %i.ka, ptr %i.co, align 8, !tbaa !908
  %i.kb = load ptr, ptr %i.gp, align 8, !tbaa !909
  %i.kc = sext i32 %i.jg to i64
  %i.kd = getelementptr inbounds [24 x i8], ptr %i.kb, i64 %i.kc ; 6 uses
  store i8 103, ptr %i.kd, align 8, !tbaa !911
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 4
  store i32 %i.jf, ptr %i.ke, align 4, !tbaa !914
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  store i32 %.0.i132, ptr %i.kf, align 8, !tbaa !913
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kd, i64 12
  store i32 0, ptr %i.kg, align 4, !tbaa !946
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kd, i64 16
  store ptr null, ptr %i.kh, align 8, !tbaa !839
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kd, i64 1
  store i8 0, ptr %i.ki, align 1, !tbaa !947
  store i8 0, ptr %i.gq, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp2.exit155

sqlite3VdbeAddOp2.exit155:                        ; preds = %resizeOpArray.exit.i.i148, %bb.ba
  %i.kj = add nsw i32 %.075198, -1
  %i.kk = getelementptr inbounds nuw i8, ptr %.0199, i64 24
  %i.kl = icmp sgt i32 %.075198, 1
  br i1 %i.kl, label %bb.aj, label %._crit_edge, !llvm.loop !3086

._crit_edge:                                      ; preds = %sqlite3VdbeAddOp2.exit155, %sqlite3GetTempReg.exit133
  %.1.lcssa = phi i32 [ %.076, %sqlite3GetTempReg.exit133 ], [ %.2, %sqlite3VdbeAddOp2.exit155 ] ; 3 uses
  %.not.i156 = icmp eq i32 %.0.i130248, 0
  br i1 %.not.i156, label %sqlite3ReleaseTempReg.exit, label %bb.bb

bb.bb:                                            ; preds = %._crit_edge
  %i.km = load i8, ptr %i.ft, align 1, !tbaa !1638 ; 3 uses
  %i.kn = icmp ult i8 %i.km, 8
  br i1 %i.kn, label %bb.bc, label %sqlite3ReleaseTempReg.exit

bb.bc:                                            ; preds = %bb.bb
  %i.ko = zext nneg i8 %i.km to i64
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.kq = add nuw nsw i8 %i.km, 1
  store i8 %i.kq, ptr %i.ft, align 1, !tbaa !1638
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr %i.kp, i64 %i.ko
  store i32 %.0.i130248, ptr %i.kr, align 4, !tbaa !107
  br label %sqlite3ReleaseTempReg.exit

sqlite3ReleaseTempReg.exit:                       ; preds = %._crit_edge, %bb.bb, %bb.bc
  %.not.i157 = icmp eq i32 %.0.i132, 0
  br i1 %.not.i157, label %sqlite3ReleaseTempReg.exit158, label %bb.bd

bb.bd:                                            ; preds = %sqlite3ReleaseTempReg.exit
  %i.ks = load i8, ptr %i.ft, align 1, !tbaa !1638 ; 3 uses
  %i.kt = icmp ult i8 %i.ks, 8
  br i1 %i.kt, label %bb.be, label %sqlite3ReleaseTempReg.exit158

bb.be:                                            ; preds = %bb.bd
  %i.ku = zext nneg i8 %i.ks to i64
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.kw = add nuw nsw i8 %i.ks, 1
  store i8 %i.kw, ptr %i.ft, align 1, !tbaa !1638
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.kv, i64 %i.ku
  store i32 %.0.i132, ptr %i.kx, align 4, !tbaa !107
  br label %sqlite3ReleaseTempReg.exit158

sqlite3ReleaseTempReg.exit158:                    ; preds = %bb.be, %bb.bd, %sqlite3ReleaseTempReg.exit, %bb.ae, %bb.af
  %.sroa.6265.1 = phi ptr [ null, %bb.af ], [ %6, %sqlite3ReleaseTempReg.exit ], [ %6, %bb.be ], [ %6, %bb.bd ], [ %.sroa.6265.0, %bb.ae ]
  %.3 = phi i32 [ %.076, %bb.af ], [ %.1.lcssa, %sqlite3ReleaseTempReg.exit ], [ %.1.lcssa, %bb.be ], [ %.1.lcssa, %bb.bd ], [ %.076, %bb.ae ]
  %i.ky = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !909 ; 2 uses
  %i.la = icmp eq ptr %i.kz, null
  br i1 %i.la, label %sqlite3VdbeChangeP4.exit, label %bb.bf

bb.bf:                                            ; preds = %sqlite3ReleaseTempReg.exit158
  %i.lb = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 42
  %i.ld = load i8, ptr %i.lc, align 2, !tbaa !902
  %.not.i159 = icmp eq i8 %i.ld, 0
  br i1 %.not.i159, label %bb.bg, label %sqlite3VdbeChangeP4.exit

bb.bg:                                            ; preds = %bb.bf
  %i.le = icmp slt i32 %.0.i.i113, 0
  br i1 %i.le, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.lf = load i32, ptr %i.co, align 8, !tbaa !908 ; 2 uses
  %i.lg = add nsw i32 %i.lf, -1
  %i.lh = icmp slt i32 %i.lf, 1
  br i1 %i.lh, label %sqlite3VdbeChangeP4.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.050.i = phi i32 [ %i.lg, %bb.bh ], [ %.0.i.i113, %bb.bg ]
  %i.li = zext nneg i32 %.050.i to i64
  %i.lj = getelementptr inbounds nuw [24 x i8], ptr %i.kz, i64 %i.li ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 1 ; 2 uses
  %i.ll = load i8, ptr %i.lk, align 1, !tbaa !947
  %i.lm = sext i8 %i.ll to i32
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lj, i64 16 ; 3 uses
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !839
  call fastcc void @freeP4(i32 noundef %i.lm, ptr noundef %i.lo)
  store ptr null, ptr %i.ln, align 8, !tbaa !839
  %i.lp = call ptr @sqlite3_malloc(i32 noundef 33) ; 6 uses
  store ptr %i.lp, ptr %i.ln, align 8, !tbaa !839
  %.not56.i = icmp eq ptr %i.lp, null
  br i1 %.not56.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.lp, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.0, i64 12, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lp, i64 12
  store i32 1, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lp, i64 16
  store ptr null, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.6265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lp, i64 24
  store ptr %.sroa.6265.1, ptr %.sroa.6265.0..sroa_idx, align 8
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  %i.lq = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 42
  store i8 1, ptr %i.lr, align 2, !tbaa !902
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %storemerge.i = phi i8 [ 0, %bb.bk ], [ -6, %bb.bj ]
  store i8 %storemerge.i, ptr %i.lk, align 1, !tbaa !947
  br label %sqlite3VdbeChangeP4.exit

sqlite3VdbeChangeP4.exit:                         ; preds = %sqlite3ReleaseTempReg.exit158, %bb.bf, %bb.bh, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  br label %bb.cc

bb.bm:                                            ; preds = %sqlite3VdbeAddOp2.exit, %sqlite3VdbeAddOp2.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #44
  %i.ls = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !1509 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.lv = load i32, ptr %i.lu, align 8, !tbaa !1539
  %i.lw = add nsw i32 %i.lv, 1                    ; 3 uses
  store i32 %i.lw, ptr %i.lu, align 8, !tbaa !1539
  %i.lx = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  store i32 %i.lw, ptr %i.lx, align 4, !tbaa !1591
  %i.ly = getelementptr inbounds nuw i8, ptr %3, i64 1
  store i8 0, ptr %i.ly, align 1, !tbaa !1592
  %i.lz = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.lz, align 4, !tbaa !1593
  %i.ma = icmp eq i8 %i.bx, 110
  %i.mb = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 4 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 4 uses
  br i1 %i.ma, label %bb.bn, label %bb.bs

bb.bn:                                            ; preds = %bb.bm
  store i8 6, ptr %3, align 4, !tbaa !1590
  %i.md = load i32, ptr %i.mb, align 8, !tbaa !908 ; 4 uses
  %i.me = load i32, ptr %i.mc, align 4, !tbaa !916 ; 6 uses
  %.not.i.i160 = icmp sgt i32 %i.me, %i.md
  br i1 %.not.i.i160, label %sqlite3VdbeAddOp2.exit170.sink.split, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %.not23.i.i161 = icmp eq i32 %i.me, 0
  %i.mf = shl nsw i32 %i.me, 1
  %spec.select.i.i162 = select i1 %.not23.i.i161, i32 42, i32 %i.mf ; 4 uses
  %i.mg = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.mh = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mg, i64 42 ; 2 uses
  %i.mj = load i8, ptr %i.mi, align 2, !tbaa !902
  %i.mk = icmp eq i8 %i.mj, 0
  br i1 %i.mk, label %bb.bp, label %resizeOpArray.exit.i.i163

bb.bp:                                            ; preds = %bb.bo
  %i.ml = mul i32 %spec.select.i.i162, 24
  %i.mm = load ptr, ptr %i.mh, align 8, !tbaa !909
  %i.mn = tail call ptr @sqlite3_realloc(ptr noundef %i.mm, i32 noundef %i.ml) ; 3 uses
  %.not.i.i.i.i168 = icmp eq ptr %i.mn, null
  br i1 %.not.i.i.i.i168, label %bb.bq, label %sqlite3DbRealloc.exit.i.i.i169

bb.bq:                                            ; preds = %bb.bp
  store i8 1, ptr %i.mi, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i163

sqlite3DbRealloc.exit.i.i.i169:                   ; preds = %bb.bp
  store i32 %spec.select.i.i162, ptr %i.mc, align 4, !tbaa !916
  store ptr %i.mn, ptr %i.mh, align 8, !tbaa !909
  %i.mo = icmp sgt i32 %spec.select.i.i162, %i.me
  br i1 %i.mo, label %bb.br, label %resizeOpArray.exit.i.i163

bb.br:                                            ; preds = %sqlite3DbRealloc.exit.i.i.i169
  %i.mp = sext i32 %i.me to i64
  %i.mq = getelementptr inbounds [24 x i8], ptr %i.mn, i64 %i.mp
  %i.mr = sub nsw i32 %spec.select.i.i162, %i.me
  %i.ms = zext nneg i32 %i.mr to i64
  %i.mt = mul nuw nsw i64 %i.ms, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.mq, i8 0, i64 %i.mt, i1 false)
  br label %resizeOpArray.exit.i.i163

resizeOpArray.exit.i.i163:                        ; preds = %bb.br, %sqlite3DbRealloc.exit.i.i.i169, %bb.bq, %bb.bo
  %i.mu = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 42
  %i.mw = load i8, ptr %i.mv, align 2, !tbaa !902
  %.not24.i.i164 = icmp eq i8 %i.mw, 0
  br i1 %.not24.i.i164, label %sqlite3VdbeAddOp2.exit170.sink.split.sink.split, label %sqlite3VdbeAddOp2.exit170

bb.bs:                                            ; preds = %bb.bm
  store i8 3, ptr %3, align 4, !tbaa !1590
  %i.mx = load i32, ptr %i.mb, align 8, !tbaa !908 ; 4 uses
  %i.my = load i32, ptr %i.mc, align 4, !tbaa !916 ; 6 uses
  %.not.i.i171 = icmp sgt i32 %i.my, %i.mx
  br i1 %.not.i.i171, label %sqlite3VdbeAddOp2.exit170.sink.split, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %.not23.i.i172 = icmp eq i32 %i.my, 0
  %i.mz = shl nsw i32 %i.my, 1
  %spec.select.i.i173 = select i1 %.not23.i.i172, i32 42, i32 %i.mz ; 4 uses
  %i.na = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.nb = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.na, i64 42 ; 2 uses
  %i.nd = load i8, ptr %i.nc, align 2, !tbaa !902
  %i.ne = icmp eq i8 %i.nd, 0
  br i1 %i.ne, label %bb.bu, label %resizeOpArray.exit.i.i174

bb.bu:                                            ; preds = %bb.bt
  %i.nf = mul i32 %spec.select.i.i173, 24
  %i.ng = load ptr, ptr %i.nb, align 8, !tbaa !909
  %i.nh = tail call ptr @sqlite3_realloc(ptr noundef %i.ng, i32 noundef %i.nf) ; 3 uses
  %.not.i.i.i.i179 = icmp eq ptr %i.nh, null
  br i1 %.not.i.i.i.i179, label %bb.bv, label %sqlite3DbRealloc.exit.i.i.i180

bb.bv:                                            ; preds = %bb.bu
  store i8 1, ptr %i.nc, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i174

sqlite3DbRealloc.exit.i.i.i180:                   ; preds = %bb.bu
  store i32 %spec.select.i.i173, ptr %i.mc, align 4, !tbaa !916
  store ptr %i.nh, ptr %i.nb, align 8, !tbaa !909
  %i.ni = icmp sgt i32 %spec.select.i.i173, %i.my
  br i1 %i.ni, label %bb.bw, label %resizeOpArray.exit.i.i174

bb.bw:                                            ; preds = %sqlite3DbRealloc.exit.i.i.i180
  %i.nj = sext i32 %i.my to i64
  %i.nk = getelementptr inbounds [24 x i8], ptr %i.nh, i64 %i.nj
  %i.nl = sub nsw i32 %spec.select.i.i173, %i.my
  %i.nm = zext nneg i32 %i.nl to i64
  %i.nn = mul nuw nsw i64 %i.nm, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.nk, i8 0, i64 %i.nn, i1 false)
  br label %resizeOpArray.exit.i.i174

resizeOpArray.exit.i.i174:                        ; preds = %bb.bw, %sqlite3DbRealloc.exit.i.i.i180, %bb.bv, %bb.bt
  %i.no = load ptr, ptr %i.b, align 8, !tbaa !879
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 42
  %i.nq = load i8, ptr %i.np, align 2, !tbaa !902
  %.not24.i.i175 = icmp eq i8 %i.nq, 0
  br i1 %.not24.i.i175, label %sqlite3VdbeAddOp2.exit170.sink.split.sink.split, label %sqlite3VdbeAddOp2.exit170

sqlite3VdbeAddOp2.exit170.sink.split.sink.split:  ; preds = %resizeOpArray.exit.i.i174, %resizeOpArray.exit.i.i163
  %.sink259.ph = phi i32 [ %i.md, %resizeOpArray.exit.i.i163 ], [ %i.mx, %resizeOpArray.exit.i.i174 ]
  %.sink.ph = phi i8 [ 112, %resizeOpArray.exit.i.i163 ], [ 46, %resizeOpArray.exit.i.i174 ]
  %.pre.i.i178 = load i32, ptr %i.mb, align 8, !tbaa !908
  br label %sqlite3VdbeAddOp2.exit170.sink.split

sqlite3VdbeAddOp2.exit170.sink.split:             ; preds = %sqlite3VdbeAddOp2.exit170.sink.split.sink.split, %bb.bs, %bb.bn
  %.sink262 = phi i32 [ %i.md, %bb.bn ], [ %i.mx, %bb.bs ], [ %.pre.i.i178, %sqlite3VdbeAddOp2.exit170.sink.split.sink.split ]
  %.sink259 = phi i32 [ %i.md, %bb.bn ], [ %i.mx, %bb.bs ], [ %.sink259.ph, %sqlite3VdbeAddOp2.exit170.sink.split.sink.split ]
  %.sink = phi i8 [ 112, %bb.bn ], [ 46, %bb.bs ], [ %.sink.ph, %sqlite3VdbeAddOp2.exit170.sink.split.sink.split ]
  %i.nr = add nsw i32 %.sink262, 1
  store i32 %i.nr, ptr %i.mb, align 8, !tbaa !908
  %i.ns = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !909
  %i.nu = sext i32 %.sink259 to i64
  %i.nv = getelementptr inbounds [24 x i8], ptr %i.nt, i64 %i.nu ; 6 uses
  store i8 %.sink, ptr %i.nv, align 8, !tbaa !911
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 4
  store i32 0, ptr %i.nw, align 4, !tbaa !914
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nv, i64 8
  store i32 %i.lw, ptr %i.nx, align 8, !tbaa !913
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nv, i64 12
  store i32 0, ptr %i.ny, align 4, !tbaa !946
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nv, i64 16
  store ptr null, ptr %i.nz, align 8, !tbaa !839
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nv, i64 1
  store i8 0, ptr %i.oa, align 1, !tbaa !947
  %i.ob = getelementptr inbounds nuw i8, ptr %i.b, i64 339
  store i8 0, ptr %i.ob, align 1, !tbaa !877
  br label %sqlite3VdbeAddOp2.exit170

sqlite3VdbeAddOp2.exit170:                        ; preds = %sqlite3VdbeAddOp2.exit170.sink.split, %resizeOpArray.exit.i.i174, %resizeOpArray.exit.i.i163
  %i.oc = getelementptr inbounds nuw i8, ptr %i.lt, i64 80 ; 2 uses
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !1518
  tail call fastcc void @sqlite3ExprDelete(ptr noundef %i.od)
  %.val = load ptr, ptr %0, align 8, !tbaa !992   ; 2 uses
  %.not.i.i.i187 = icmp eq ptr %.val, null
  br i1 %.not.i.i.i187, label %sqlite3DbMallocRaw.exit.i.i, label %bb.bx

bb.bx:                                            ; preds = %sqlite3VdbeAddOp2.exit170
  %i.oe = getelementptr inbounds nuw i8, ptr %.val, i64 42 ; 2 uses
  %i.of = load i8, ptr %i.oe, align 2, !tbaa !902
  %i.og = icmp eq i8 %i.of, 0
  br i1 %i.og, label %bb.by, label %sqlite3Expr.exit

bb.by:                                            ; preds = %bb.bx
  %i.oh = tail call ptr @sqlite3_malloc(i32 noundef 120) ; 2 uses
  %i.oi = icmp eq ptr %i.oh, null
  br i1 %i.oi, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  store i8 1, ptr %i.oe, align 2, !tbaa !902
  br label %sqlite3Expr.exit

sqlite3DbMallocRaw.exit.i.i:                      ; preds = %sqlite3VdbeAddOp2.exit170
  %i.oj = tail call ptr @sqlite3_malloc(i32 noundef 120) ; 2 uses
  %.not.i.i189 = icmp eq ptr %i.oj, null
  br i1 %.not.i.i189, label %sqlite3Expr.exit, label %bb.ca

bb.ca:                                            ; preds = %sqlite3DbMallocRaw.exit.i.i, %bb.by
  %.0.i11.i.i = phi ptr [ %i.oj, %sqlite3DbMallocRaw.exit.i.i ], [ %i.oh, %bb.by ] ; 8 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %.0.i11.i.i, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(119) %i.ok, i8 0, i64 119, i1 false)
  store i8 124, ptr %.0.i11.i.i, align 8, !tbaa !1545
  %i.ol = getelementptr inbounds nuw i8, ptr %.0.i11.i.i, i64 16
  %i.om = getelementptr inbounds nuw i8, ptr %.0.i11.i.i, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ol, i8 0, i64 16, i1 false), !tbaa !1546
  store i32 -1, ptr %i.om, align 8, !tbaa !1547
  %i.on = getelementptr inbounds nuw i8, ptr %.0.i11.i.i, i64 56
  %i.oo = getelementptr inbounds nuw i8, ptr %.0.i11.i.i, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.oo, ptr noundef nonnull align 8 dereferenceable(16) @sqlite3CodeSubselect.one, i64 16, i1 false), !tbaa.struct !1548
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.on, ptr noundef nonnull align 8 dereferenceable(16) @sqlite3CodeSubselect.one, i64 16, i1 false), !tbaa.struct !1548
  %i.op = getelementptr inbounds nuw i8, ptr %.0.i11.i.i, i64 112
  store i32 1, ptr %i.op, align 8, !tbaa !1549
  br label %sqlite3Expr.exit

sqlite3Expr.exit:                                 ; preds = %bb.bx, %bb.bz, %sqlite3DbMallocRaw.exit.i.i, %bb.ca
  %.0.i188 = phi ptr [ %.0.i11.i.i, %bb.ca ], [ null, %sqlite3DbMallocRaw.exit.i.i ], [ null, %bb.bz ], [ null, %bb.bx ]
  store ptr %.0.i188, ptr %i.oc, align 8, !tbaa !1518
  %i.oq = call fastcc i32 @sqlite3Select(ptr noundef nonnull %0, ptr noundef nonnull %i.lt, ptr noundef %3, ptr noundef null, i32 noundef 0, ptr noundef null)
  %.not84 = icmp eq i32 %i.oq, 0
  br i1 %.not84, label %bb.cb, label %.critedge96

bb.cb:                                            ; preds = %sqlite3Expr.exit
  %i.or = load i32, ptr %i.lx, align 4, !tbaa !1591
  %i.os = getelementptr inbounds nuw i8, ptr %1, i64 76
  store i32 %i.or, ptr %i.os, align 4, !tbaa !1570
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %sqlite3VdbeChangeP4.exit, %sqlite3VdbeAddOp2.exit
  %.5 = phi i32 [ %.076, %sqlite3VdbeAddOp2.exit ], [ %.3, %sqlite3VdbeChangeP4.exit ], [ %.076, %bb.cb ] ; 4 uses
  %.not92 = icmp eq i32 %.5, 0
  br i1 %.not92, label %sqlite3VdbeJumpHere.exit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ot = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ou = load i32, ptr %i.ot, align 8, !tbaa !908 ; 2 uses
  %i.ov = icmp sgt i32 %.5, 0
  %i.ow = icmp sge i32 %i.ou, %.5
  %or.cond.i = select i1 %i.ov, i1 %i.ow, i1 false
  br i1 %or.cond.i, label %bb.ce, label %sqlite3VdbeJumpHere.exit

bb.ce:                                            ; preds = %bb.cd
  %i.ox = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !909 ; 2 uses
  %.not.i.i182 = icmp eq ptr %i.oy, null
  br i1 %.not.i.i182, label %sqlite3VdbeJumpHere.exit, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.oz = zext nneg i32 %.5 to i64
  %i.pa = getelementptr [24 x i8], ptr %i.oy, i64 %i.oz
  %i.pb = getelementptr i8, ptr %i.pa, i64 -16
  store i32 %i.ou, ptr %i.pb, align 8, !tbaa !913
  br label %sqlite3VdbeJumpHere.exit

.critedge94:                                      ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  br label %sqlite3VdbeJumpHere.exit

.critedge96:                                      ; preds = %sqlite3Expr.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  br label %sqlite3VdbeJumpHere.exit

sqlite3VdbeJumpHere.exit:                         ; preds = %bb.cf, %bb.ce, %bb.cd, %bb.cc, %.critedge96, %.critedge94, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @sqlite3ExprCodeTarget(ptr noundef %0, ptr noundef %1, i32 noundef %2) unnamed_addr #5 !guid !3090 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 12 uses
  %i.c = alloca i32, align 4                      ; 10 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %3 = alloca %struct.Expr, align 8               ; 6 uses
  %4 = alloca %struct.Expr, align 8               ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1079 ; 98 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #44
  store i32 0, ptr %i.b, align 4, !tbaa !107
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #44
  store i32 0, ptr %i.c, align 4, !tbaa !107
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %sqlite3ReleaseTempReg.exit467, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq ptr %1, null
  br i1 %i.h, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i8, ptr %1, align 8, !tbaa !1545    ; 5 uses
  %i.j = zext nneg i8 %i.i to i32
  switch i8 %i.i, label %sqlite3VdbeAddOp3.exitthread-pre-split [
    i8 -105, label %bb.d
    i8 -107, label %bb.h
    i8 124, label %bb.k
    i8 125, label %bb.l
    i8 88, label %bb.m
    i8 92, label %.thread
    i8 126, label %bb.s
    i8 -128, label %bb.t
    i8 127, label %bb.v
    i8 31, label %bb.w
    i8 71, label %bb.x
    i8 70, label %bb.x
    i8 69, label %bb.x
    i8 72, label %bb.x
    i8 67, label %bb.x
    i8 68, label %bb.x
    i8 61, label %bb.ah
    i8 60, label %bb.ah
    i8 78, label %bb.ah
    i8 80, label %bb.ah
    i8 79, label %bb.ah
    i8 82, label %bb.ah
    i8 74, label %bb.ah
    i8 75, label %bb.ah
    i8 81, label %bb.ah
    i8 76, label %bb.ah
    i8 77, label %bb.ah
    i8 83, label %bb.ah
    i8 85, label %bb.aw
    i8 87, label %bb.bd
    i8 16, label %bb.bd
    i8 65, label %bb.bj
    i8 66, label %bb.bj
    i8 -106, label %bb.ce
    i8 -104, label %bb.ch
    i8 -108, label %bb.ch
    i8 17, label %bb.dm
    i8 110, label %bb.dm
    i8 64, label %bb.do
    i8 63, label %bb.ed
    i8 86, label %bb.ek
    i8 -127, label %bb.el
    i8 48, label %bb.fi
  ]

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1730 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1630
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.p = load i32, ptr %i.o, align 8, !tbaa !1547
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [32 x i8], ptr %i.n, i64 %i.q ; 2 uses
  %i.s = load i8, ptr %i.l, align 8, !tbaa !1640
  %.not355 = icmp eq i8 %i.s, 0
  br i1 %.not355, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 20
  %i.u = load i32, ptr %i.t, align 4, !tbaa !1727
  br label %sqlite3VdbeAddOp3.exitthread-pre-split

bb.f:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.w = load i8, ptr %i.v, align 1, !tbaa !1639
  %.not356 = icmp eq i8 %i.w, 0
  br i1 %.not356, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !1629
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !1632
  %i.ab = tail call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %i.f, i32 noundef 2, i32 noundef %i.y, i32 noundef %i.aa, i32 noundef %2) ; 0 uses
  br label %sqlite3VdbeAddOp3.exitthread-pre-split

bb.h:                                             ; preds = %bb.f, %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !1561 ; 2 uses
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !1570
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !1731
  %i.aj = add nsw i32 %i.ai, %i.ag
  br label %sqlite3VdbeAddOp3.exitthread-pre-split

bb.j:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1657
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.an = load i32, ptr %i.am, align 4, !tbaa !1570
  tail call fastcc void @sqlite3ExprCodeGetColumn(ptr noundef %i.f, ptr noundef %i.al, i32 noundef %i.an, i32 noundef %i.ad, i32 noundef %2)
  br label %sqlite3VdbeAddOp3.exitthread-pre-split

bb.k:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !1497
  tail call fastcc void @codeInteger(ptr noundef %i.f, ptr noundef %i.ap, i32 noundef 0, i32 noundef %2)
  br label %sqlite3VdbeAddOp3.exitthread-pre-split

bb.l:                                             ; preds = %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !1497
  tail call fastcc void @codeReal(ptr noundef %i.f, ptr noundef %i.ar, i32 noundef 0, i32 noundef %2)
  br label %sqlite3VdbeAddOp3.exitthread-pre-split

bb.m:                                             ; preds = %bb.c
  %i.as = load ptr, ptr %0, align 8, !tbaa !992
  tail call fastcc void @sqlite3DequoteExpr(ptr noundef %i.as, ptr noundef nonnull %1)
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !1497
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aw = load i32, ptr %i.av, align 8
  %i.ax = lshr i32 %i.aw, 1
  %i.ay = tail call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef nonnull %i.f, i32 noundef 88, i32 noundef 0, i32 noundef %2, i32 noundef 0, ptr noundef %i.au, i32 noundef %i.ax) ; 0 uses
  br label %sqlite3VdbeAddOp3.exitthread-pre-split

.thread:                                          ; preds = %bb.b, %bb.c
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 3 uses
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !908 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.f, i64 28 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !916 ; 6 uses
  %.not.i.i648 = icmp sgt i32 %i.bc, %i.ba
  br i1 %.not.i.i648, label %bb.r, label %bb.n

bb.n:                                             ; preds = %.thread
  %.not23.i.i649 = icmp eq i32 %i.bc, 0
  %i.bd = shl nsw i32 %i.bc, 1
  %spec.select.i.i650 = select i1 %.not23.i.i649, i32 42, i32 %i.bd ; 4 uses
  %i.be = load ptr, ptr %i.f, align 8, !tbaa !879
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 42 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 2, !tbaa !902
  %i.bi = icmp eq i8 %i.bh, 0
  br i1 %i.bi, label %bb.o, label %resizeOpArray.exit.i.i651

bb.o:                                             ; preds = %bb.n
  %i.bj = mul i32 %spec.select.i.i650, 24
  %i.bk = load ptr, ptr %i.bf, align 8, !tbaa !909
  %i.bl = tail call ptr @sqlite3_realloc(ptr noundef %i.bk, i32 noundef %i.bj) ; 3 uses
  %.not.i.i.i.i655 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i.i655, label %bb.p, label %sqlite3DbRealloc.exit.i.i.i656

bb.p:                                             ; preds = %bb.o
  store i8 1, ptr %i.bg, align 2, !tbaa !902
  br label %resizeOpArray.exit.i.i651

sqlite3DbRealloc.exit.i.i.i656:                   ; preds = %bb.o
  store i32 %spec.select.i.i650, ptr %i.bb, align 4, !tbaa !916
  store ptr %i.bl, ptr %i.bf, align 8, !tbaa !909
  %i.bm = icmp sgt i32 %spec.select.i.i650, %i.bc
  br i1 %i.bm, label %bb.q, label %resizeOpArray.exit.i.i651

bb.q:                                             ; preds = %sqlite3DbRealloc.exit.i.i.i656
  %i.bn = sext i32 %i.bc to i64
  %i.bo = getelementptr inbounds [24 x i8], ptr %i.bl, i64 %i.bn
  %i.bp = sub nsw i32 %spec.select.i.i650, %i.bc
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = mul nuw nsw i64 %i.bq, 24
end_hunk_0

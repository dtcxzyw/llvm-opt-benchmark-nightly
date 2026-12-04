Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/sqlite3?download=true
inline.NumInlined: 3252
inline.NumDeleted: 430
loop-unroll.NumCompletelyUnrolled: 78
loop-unroll.NumRuntimeUnrolled: 59
loop-unroll.NumUnrolled: 138
begin_hunk_0_@moveToChild:bb.a
releasePage.exit:                                 ; preds = %bb.c, %getAndInitPage.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !1357
  %i.z = trunc i32 %i.y to i16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  store i16 %i.z, ptr %i.aa, align 8, !tbaa !1371
  %i.ab = load ptr, ptr %i.d, align 8, !tbaa !1054 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  store i8 0, ptr %i.ac, align 1, !tbaa !1372
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 120
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1246
  tail call fastcc void @sqlite3PagerUnref(ptr noundef %i.ae)
  store ptr %i.l, ptr %i.d, align 8, !tbaa !1054
  store i32 0, ptr %i.x, align 8, !tbaa !1357
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 102
  store i16 0, ptr %i.af, align 2, !tbaa !1356
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 108
  %i.ah = load i16, ptr %i.ag, align 4, !tbaa !1360
  %i.ai = icmp eq i16 %i.ah, 0
  %. = select i1 %i.ai, i32 11, i32 0
  br label %getAndInitPage.exit.thread

getAndInitPage.exit.thread:                       ; preds = %sqlite3BtreeGetPage.exit.i, %bb.a, %releasePage.exit, %getAndInitPage.exit
  %.0 = phi i32 [ %i.w, %getAndInitPage.exit ], [ %., %releasePage.exit ], [ %i.h, %sqlite3BtreeGetPage.exit.i ], [ 11, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 12) i32 @sqlite3BtreeInitPage(ptr nofree noundef captures(none) %0, ptr noundef %1) unnamed_addr #3 !guid !2208 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1352 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1373 ; 3 uses
  %.not = icmp eq ptr %i.d, %1
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not82 = icmp eq ptr %i.d, null
  br i1 %.not82, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.e = load i8, ptr %0, align 8, !tbaa !1370
  %.not83 = icmp eq i8 %i.e, 0
  br i1 %.not83, label %.thread, label %.critedge

bb.d:                                             ; preds = %bb.a
  %.pr = load i8, ptr %0, align 8, !tbaa !1370
  %.not84 = icmp eq i8 %.pr, 0
  br i1 %.not84, label %.thread, label %.critedge

.thread:                                          ; preds = %bb.c, %bb.d
  %i.f = icmp eq ptr %i.d, null
  %i.g = icmp ne ptr %1, null                     ; 2 uses
  %or.cond = and i1 %i.g, %i.f
  br i1 %or.cond, label %bb.e, label %bb.o

bb.e:                                             ; preds = %.thread
  store ptr %1, ptr %i.c, align 8, !tbaa !1373
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1246 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 62 ; 2 uses
  %i.k = load i16, ptr %i.j, align 2, !tbaa !1255 ; 2 uses
  %i.l = icmp eq i16 %i.k, 0
  br i1 %i.l, label %bb.f, label %sqlite3PagerRef.exit

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !1254 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 168 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 4 uses
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !1259
  %i.q = icmp eq ptr %i.i, %i.p
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !1256
  store ptr %i.r, ptr %i.n, align 8, !tbaa !1259
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 176 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1257
  %i.u = icmp eq ptr %i.i, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1258 ; 4 uses
  br i1 %i.u, label %bb.i, label %._crit_edge.i.i.i.i

bb.i:                                             ; preds = %bb.h
  store ptr %i.w, ptr %i.s, align 8, !tbaa !1257
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.i, %bb.h
  %.not.i.i.i.i = icmp eq ptr %i.w, null
  %.pre42.i.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !1256 ; 3 uses
  br i1 %.not.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %._crit_edge.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store ptr %.pre42.i.i.i.i, ptr %i.x, align 8, !tbaa !1256
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i.i
  %.not33.i.i.i.i = icmp eq ptr %.pre42.i.i.i.i, null
  br i1 %.not33.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %.pre42.i.i.i.i, i64 40
  store ptr %i.w, ptr %i.y, align 8, !tbaa !1258
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 184 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1260
  %i.ab = icmp eq ptr %i.i, %i.aa
  br i1 %i.ab, label %.preheader.i.i.i.i, label %_page_ref.exit.i

.preheader.i.i.i.i:                               ; preds = %bb.m
  %.037.i.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !1256 ; 2 uses
  %.not3538.i.i.i.i = icmp eq ptr %.037.i.i.i.i, null
  br i1 %.not3538.i.i.i.i, label %.critedge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.i.i.i.i, %bb.n
  %.039.i.i.i.i = phi ptr [ %.0.i.i.i.i, %bb.n ], [ %.037.i.i.i.i, %.preheader.i.i.i.i ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.039.i.i.i.i, i64 58
  %i.ad = load i8, ptr %i.ac, align 2, !tbaa !1261
  %.not36.i.i.i.i = icmp eq i8 %i.ad, 0
  br i1 %.not36.i.i.i.i, label %.critedge.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.039.i.i.i.i, i64 32
  %.0.i.i.i.i = load ptr, ptr %i.ae, align 8, !tbaa !1256 ; 2 uses
  %.not35.i.i.i.i = icmp eq ptr %.0.i.i.i.i, null
  br i1 %.not35.i.i.i.i, label %.critedge.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !40

.critedge.i.i.i.i:                                ; preds = %bb.n, %.lr.ph.i.i.i.i, %.preheader.i.i.i.i
  %.0.lcssa.i.i.i.i = phi ptr [ null, %.preheader.i.i.i.i ], [ null, %bb.n ], [ %.039.i.i.i.i, %.lr.ph.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i, ptr %i.z, align 8, !tbaa !1260
  br label %_page_ref.exit.i

_page_ref.exit.i:                                 ; preds = %.critedge.i.i.i.i, %bb.m
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 76 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !1249
  %i.ah = add nsw i32 %i.ag, 1
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !1249
  %.pre.pre = load ptr, ptr %i.a, align 8, !tbaa !1352
  br label %sqlite3PagerRef.exit

sqlite3PagerRef.exit:                             ; preds = %bb.e, %_page_ref.exit.i
  %.pre = phi ptr [ %i.b, %bb.e ], [ %.pre.pre, %_page_ref.exit.i ]
  %storemerge.i = add i16 %i.k, 1
  store i16 %storemerge.i, ptr %i.j, align 2, !tbaa !1255
  br label %bb.o

bb.o:                                             ; preds = %sqlite3PagerRef.exit, %.thread
  %i.ai = phi ptr [ %.pre, %sqlite3PagerRef.exit ], [ %i.b, %.thread ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !1353 ; 2 uses
  %i.al = zext i8 %i.ak to i32
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1351 ; 2 uses
  %i.ao = zext i8 %i.ak to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ao ; 8 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !839 ; 3 uses
  %i.ar = zext i8 %i.aq to i32                    ; 2 uses
  %i.as = and i32 %i.ar, 5
  %i.at = icmp ne i32 %i.as, 0
  %i.au = zext i1 %i.at to i8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i8 %i.au, ptr %i.av, align 1, !tbaa !1058
  %i.aw = lshr i8 %i.aq, 1
  %i.ax = and i8 %i.aw, 1                         ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.ax, ptr %i.ay, align 1, !tbaa !1374
  %i.az = lshr i8 %i.aq, 3                        ; 2 uses
  %i.ba = and i8 %i.az, 1                         ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.ba, ptr %i.bb, align 4, !tbaa !1369
  %i.bc = shl nuw nsw i8 %i.ba, 2                 ; 2 uses
  %i.bd = xor i8 %i.bc, 4
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.bd, ptr %i.be, align 1, !tbaa !1361
  %i.bf = and i32 %i.ar, 4
  %.not.i = icmp eq i32 %i.bf, 0                  ; 4 uses
  %..i = select i1 %.not.i, i64 48, i64 56
  %.29.i = select i1 %.not.i, i64 52, i64 60
  %not..not.i = xor i1 %.not.i, true
  %.30.i = zext i1 %not..not.i to i8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ai, i64 %..i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.29.i
  %.sink.in.i = load i32, ptr %i.bh, align 4, !tbaa !107
  %.sink.i = trunc i32 %.sink.in.i to i16
  %.sink25.in.i = load i32, ptr %i.bg, align 8, !tbaa !107
  %.sink25.i = trunc i32 %.sink25.in.i to i16
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 %.30.i, ptr %i.bi, align 2, !tbaa !1368
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 %.sink25.i, ptr %i.bj, align 2, !tbaa !1375
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 %.sink.i, ptr %i.bk, align 4, !tbaa !1376
  %.not23.i = icmp eq i8 %i.ax, 0
  %.not24.i = trunc i8 %i.az to i1
  %narrow.i = or i1 %.not.i, %.not24.i
  %narrow31.i = and i1 %.not23.i, %narrow.i
  %2 = zext i1 %narrow31.i to i8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 7
  store i8 %2, ptr %i.bl, align 1, !tbaa !1362
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 0, ptr %i.bm, align 2, !tbaa !1377
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.bn, align 1, !tbaa !1372
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 46
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !1378
  %i.bq = zext i16 %i.bp to i32                   ; 2 uses
  %i.br = add nuw nsw i32 %i.al, 12
  %i.bs = zext nneg i8 %i.bc to i32
  %i.bt = sub nuw nsw i32 %i.br, %i.bs            ; 2 uses
  %i.bu = trunc nuw nsw i32 %i.bt to i16
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i16 %i.bu, ptr %i.bv, align 2, !tbaa !1358
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ap, i64 5
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !839
  %i.by = zext i8 %i.bx to i32
  %i.bz = shl nuw nsw i32 %i.by, 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ap, i64 6
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !839
  %i.cc = zext i8 %i.cb to i32
  %i.cd = or disjoint i32 %i.bz, %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ap, i64 3
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !839
  %i.cg = zext i8 %i.cf to i16
  %i.ch = shl nuw i16 %i.cg, 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !839
  %i.ck = zext i8 %i.cj to i16
  %i.cl = or disjoint i16 %i.ch, %i.ck            ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i16 %i.cl, ptr %i.cm, align 4, !tbaa !1360
  %i.cn = zext i16 %i.cl to i32                   ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.cp = load i16, ptr %i.co, align 4, !tbaa !1379
  %i.cq = zext i16 %i.cp to i32
  %i.cr = add nsw i32 %i.cq, -8
  %i.cs = sdiv i32 %i.cr, 6
  %i.ct = icmp slt i32 %i.cs, %i.cn
  br i1 %i.ct, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cu = icmp eq i16 %i.cl, 0
  %or.cond3 = and i1 %i.g, %i.cu
  br i1 %or.cond3, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !1057
  %.not85 = icmp eq i32 %i.cw, 1
  br i1 %.not85, label %bb.r, label %.critedge

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !839
  %i.cz = zext i8 %i.cy to i32
  %i.da = shl nuw nsw i32 %i.cz, 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.ap, i64 2
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !839
  %i.dd = zext i8 %i.dc to i32
  %i.de = or disjoint i32 %i.da, %i.dd            ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.ap, i64 7
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !839
  %i.dh = zext i8 %i.dg to i32
  %i.di = shl nuw nsw i32 %i.cn, 1
  %i.dj = add nuw nsw i32 %i.bt, %i.di
  %i.dk = sub nsw i32 %i.cd, %i.dj
  %i.dl = add nsw i32 %i.dk, %i.dh                ; 2 uses
  %.not96 = icmp eq i32 %i.de, 0
  br i1 %.not96, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.r
  %i.dm = add nsw i32 %i.bq, -4                   ; 2 uses
  %i.dn = icmp sgt i32 %i.de, %i.dm
  br i1 %i.dn, label %.critedge, label %.lr.ph110

.lr.ph110:                                        ; preds = %.lr.ph, %bb.s
  %.07394109 = phi i32 [ %i.dw, %bb.s ], [ %i.de, %.lr.ph ] ; 2 uses
  %.07295108 = phi i32 [ %i.eh, %bb.s ], [ %i.dl, %.lr.ph ] ; 2 uses
  %i.do = zext nneg i32 %.07394109 to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.do ; 4 uses
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !839
  %i.dr = zext i8 %i.dq to i32
  %i.ds = shl nuw nsw i32 %i.dr, 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dp, i64 1
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !839
  %i.dv = zext i8 %i.du to i32
  %i.dw = or disjoint i32 %i.ds, %i.dv            ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dp, i64 2
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !839
  %i.dz = zext i8 %i.dy to i32
  %i.ea = shl nuw nsw i32 %i.dz, 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dp, i64 3
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !839
  %i.ed = zext i8 %i.ec to i32
  %i.ee = or disjoint i32 %i.ea, %i.ed            ; 3 uses
  %.not87 = icmp eq i32 %i.dw, 0
  br i1 %.not87, label %._crit_edge.loopexit, label %bb.s

bb.s:                                             ; preds = %.lr.ph110
  %i.ef = add nuw nsw i32 %.07394109, 3
  %i.eg = add nuw nsw i32 %i.ef, %i.ee
  %.not88 = icmp samesign ule i32 %i.dw, %i.eg
  %i.eh = add nsw i32 %i.ee, %.07295108
  %i.ei = icmp sgt i32 %i.dw, %i.dm
  %or.cond113 = or i1 %.not88, %i.ei
  br i1 %or.cond113, label %.critedge, label %.lr.ph110, !llvm.loop !2207

._crit_edge.loopexit:                             ; preds = %.lr.ph110
  %i.ej = add nsw i32 %i.ee, %.07295108
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.r
  %.072.lcssa = phi i32 [ %i.dl, %bb.r ], [ %i.ej, %._crit_edge.loopexit ] ; 2 uses
  %i.ek = trunc i32 %.072.lcssa to i16
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ek, ptr %i.el, align 2, !tbaa !1380
  %.not86 = icmp slt i32 %.072.lcssa, %i.bq
  br i1 %.not86, label %bb.t, label %.critedge

bb.t:                                             ; preds = %._crit_edge
  store i8 1, ptr %0, align 8, !tbaa !1370
  br label %.critedge

.critedge:                                        ; preds = %bb.s, %.lr.ph, %._crit_edge, %bb.q, %bb.o, %bb.d, %bb.b, %bb.c, %bb.t
  %.2 = phi i32 [ 0, %bb.t ], [ 11, %bb.b ], [ 0, %bb.d ], [ 11, %bb.o ], [ 11, %._crit_edge ], [ 11, %bb.q ], [ 11, %bb.c ], [ 11, %.lr.ph ], [ 11, %bb.s ]
  ret i32 %.2
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @sqlite3BtreeParseCellPtr(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2) unnamed_addr #30 !guid !2209 {
bb.a:
  store ptr %1, ptr %2, align 8, !tbaa !2210
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.b = load i8, ptr %i.a, align 1, !tbaa !1361  ; 2 uses
  %i.c = zext i8 %i.b to i32                      ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.e = load i8, ptr %i.d, align 1, !tbaa !1362
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = zext i8 %i.b to i64
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %i.f ; 9 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !839   ; 3 uses
  %i.i = zext nneg i8 %i.h to i32
  %i.j = icmp sgt i8 %i.h, -1
  br i1 %i.j, label %sqlite3GetVarint32.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = and i8 %i.h, 127
  %i.l = zext nneg i8 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !839   ; 3 uses
  %i.o = icmp sgt i8 %i.n, -1
  %i.p = shl nuw nsw i32 %i.l, 7                  ; 2 uses
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = zext nneg i8 %i.n to i32
  %i.r = or disjoint i32 %i.p, %i.q
  br label %sqlite3GetVarint32.exit

bb.e:                                             ; preds = %bb.c
  %i.s = and i8 %i.n, 127
  %i.t = zext nneg i8 %i.s to i32
  %i.u = or disjoint i32 %i.p, %i.t
  %i.v = shl nuw nsw i32 %i.u, 7
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.x = load i8, ptr %i.w, align 1, !tbaa !839   ; 2 uses
  %i.y = and i8 %i.x, 127
  %i.z = zext nneg i8 %i.y to i32
  %i.aa = or disjoint i32 %i.v, %i.z              ; 2 uses
  %i.ab = icmp slt i8 %i.x, 0
  br i1 %i.ab, label %bb.f, label %sqlite3GetVarint32.exit

bb.f:                                             ; preds = %bb.e
  %i.ac = shl nuw nsw i32 %i.aa, 7
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 3
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !839 ; 2 uses
  %i.af = and i8 %i.ae, 127
  %i.ag = zext nneg i8 %i.af to i32
  %i.ah = or disjoint i32 %i.ac, %i.ag            ; 2 uses
  %i.ai = icmp slt i8 %i.ae, 0
  br i1 %i.ai, label %bb.g, label %sqlite3GetVarint32.exit

bb.g:                                             ; preds = %bb.f
  %i.aj = shl i32 %i.ah, 7
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !839 ; 2 uses
  %i.am = and i8 %i.al, 127
  %i.an = zext nneg i8 %i.am to i32
  %i.ao = or disjoint i32 %i.aj, %i.an            ; 2 uses
  %i.ap = icmp slt i8 %i.al, 0
  br i1 %i.ap, label %bb.h, label %sqlite3GetVarint32.exit

bb.h:                                             ; preds = %bb.g
  %i.aq = shl i32 %i.ao, 7
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 5
end_hunk_0
begin_hunk_1_@sqlite3VtabCallCreate:bb.a
  br label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 42 ; 2 uses
  %i.z = load i8, ptr %i.y, align 2, !tbaa !902
  %i.aa = icmp eq i8 %i.z, 0
  br i1 %i.aa, label %bb.f, label %addToVTrans.exit

bb.f:                                             ; preds = %bb.e
  %i.ab = load ptr, ptr %i.x, align 8, !tbaa !1119
  %i.ac = shl i32 %i.u, 3
  %i.ad = add i32 %i.ac, 40
  %i.ae = tail call ptr @sqlite3_realloc(ptr noundef %i.ab, i32 noundef %i.ad) ; 4 uses
  %.not.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i, label %bb.g, label %sqlite3DbRealloc.exit.i

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %i.y, align 2, !tbaa !902
  br label %addToVTrans.exit

sqlite3DbRealloc.exit.i:                          ; preds = %bb.f
  %i.af = load i32, ptr %i.t, align 8, !tbaa !1120 ; 2 uses
  %i.ag = sext i32 %i.af to i64                   ; 2 uses
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.ag
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, i8 0, i64 40, i1 false)
  store ptr %i.ae, ptr %i.x, align 8, !tbaa !1119
  br label %bb.h

bb.h:                                             ; preds = %sqlite3DbRealloc.exit.i, %._crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre19.i, %._crit_edge.i ], [ %i.ag, %sqlite3DbRealloc.exit.i ]
  %i.ai = phi i32 [ %i.u, %._crit_edge.i ], [ %i.af, %sqlite3DbRealloc.exit.i ]
  %i.aj = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.ae, %sqlite3DbRealloc.exit.i ]
  %i.ak = add nsw i32 %i.ai, 1
  store i32 %i.ak, ptr %i.t, align 8, !tbaa !1120
  %i.al = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %.pre-phi.i
  store ptr %i.s, ptr %i.al, align 8, !tbaa !1121
  %i.am = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !1111
  %i.ao = add nsw i32 %i.an, 1
  store i32 %i.ao, ptr %i.am, align 8, !tbaa !1111
  br label %addToVTrans.exit

addToVTrans.exit:                                 ; preds = %bb.h, %bb.g, %bb.e, %.thread, %bb.c, %bb.b
  %.1 = phi i32 [ 1, %.thread ], [ 0, %bb.c ], [ %i.p, %bb.b ], [ 0, %bb.h ], [ 7, %bb.g ], [ 7, %bb.e ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @sqlite3VtabCallDestroy(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #5 !guid !2469 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !980
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds [48 x i8], ptr %i.b, i64 %i.c
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1130
  %i.f = tail call fastcc ptr @sqlite3FindTable(ptr noundef %0, ptr noundef %2, ptr noundef %i.e) ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 120 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1110 ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1472
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1072
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !2470 ; 2 uses
  %.not13 = icmp eq ptr %i.m, null
  br i1 %.not13, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call i32 %i.m(ptr noundef nonnull %i.h) #44 ; 2 uses
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.b, %bb.c
  store ptr null, ptr %i.g, align 8, !tbaa !1110
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.thread, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ 0, %.thread ], [ %i.n, %bb.c ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal i32 @sqlite3BtreeInvokeBusyHandler(ptr nofree noundef readonly captures(none) %0, i32 %1) #5 !guid !2472 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1135 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 432
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1393 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %sqlite3InvokeBusyHandler.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 448 ; 3 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !1391 ; 2 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %sqlite3InvokeBusyHandler.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 440
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1394
  %i.k = tail call i32 %i.d(ptr noundef %i.j, i32 noundef %i.g) #44, !inline_history !2471 ; 2 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i32, ptr %i.f, align 8, !tbaa !1391
  %i.n = add nsw i32 %i.m, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge.i = phi i32 [ %i.n, %bb.d ], [ -1, %bb.c ]
  store i32 %storemerge.i, ptr %i.f, align 8, !tbaa !1391
  br label %sqlite3InvokeBusyHandler.exit

sqlite3InvokeBusyHandler.exit:                    ; preds = %bb.a, %bb.b, %bb.e
  %.0.i = phi i32 [ %i.k, %bb.e ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @zeroPage(ptr nofree noundef captures(none) initializes((0, 8), (9, 16), (18, 22)) %0, i32 noundef range(i32 0, 256) %1) unnamed_addr #34 !guid !2473 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1351
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1352
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !1353  ; 3 uses
  %i.g = zext i8 %i.f to i32                      ; 2 uses
  %i.h = zext i8 %i.f to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.h ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 46 ; 4 uses
  %i.k = load i16, ptr %i.j, align 2, !tbaa !1378
  %i.l = zext i16 %i.k to i32
  %i.m = sub nsw i32 %i.l, %i.g
  %i.n = sext i32 %i.m to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.i, i8 0, i64 %i.n, i1 false)
  %i.o = trunc nuw i32 %1 to i8                   ; 3 uses
  store i8 %i.o, ptr %i.i, align 1, !tbaa !839
  %i.p = lshr i32 %1, 1
  %i.q = and i32 %i.p, 4
  %reass.sub = sub nsw i32 %i.g, %i.q
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i32 0, ptr %i.r, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 7
  store i8 0, ptr %i.s, align 1, !tbaa !839
  %i.t = load i16, ptr %i.j, align 2, !tbaa !1378
  %i.u = lshr i16 %i.t, 8
  %i.v = trunc nuw i16 %i.u to i8
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 5
  store i8 %i.v, ptr %i.w, align 1, !tbaa !839
  %i.x = load i16, ptr %i.j, align 2, !tbaa !1378
  %i.y = trunc i16 %i.x to i8
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 6
  store i8 %i.y, ptr %i.z, align 1, !tbaa !839
  %i.aa = load i16, ptr %i.j, align 2, !tbaa !1378
  %i.ab = trunc nsw i32 %reass.sub to i16
  %i.ac = add nsw i16 %i.ab, 12                   ; 2 uses
  %i.ad = sub i16 %i.aa, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ad, ptr %i.ae, align 2, !tbaa !1380
  %i.af = and i32 %1, 5
  %i.ag = icmp ne i32 %i.af, 0
  %i.ah = zext i1 %i.ag to i8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i8 %i.ah, ptr %i.ai, align 1, !tbaa !1058
  %i.aj = lshr i8 %i.o, 1
  %i.ak = and i8 %i.aj, 1                         ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.ak, ptr %i.al, align 1, !tbaa !1374
  %i.am = lshr i8 %i.o, 3                         ; 2 uses
  %i.an = and i8 %i.am, 1                         ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.an, ptr %i.ao, align 4, !tbaa !1369
  %i.ap = shl nuw nsw i8 %i.an, 2
  %i.aq = xor i8 %i.ap, 4
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !1361
  %i.as = load ptr, ptr %i.c, align 8, !tbaa !1352 ; 2 uses
  %i.at = and i32 %1, 4
  %.not.i = icmp eq i32 %i.at, 0                  ; 4 uses
  %..i = select i1 %.not.i, i64 48, i64 56
  %.29.i = select i1 %.not.i, i64 52, i64 60
  %not..not.i = xor i1 %.not.i, true
  %.30.i = zext i1 %not..not.i to i8
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 %..i
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 %.29.i
  %.sink.in.i = load i32, ptr %i.av, align 4, !tbaa !107
  %.sink.i = trunc i32 %.sink.in.i to i16
  %.sink25.in.i = load i32, ptr %i.au, align 8, !tbaa !107
  %.sink25.i = trunc i32 %.sink25.in.i to i16
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 %.30.i, ptr %i.aw, align 2, !tbaa !1368
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 %.sink25.i, ptr %i.ax, align 2, !tbaa !1375
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 %.sink.i, ptr %i.ay, align 4, !tbaa !1376
  %.not23.i = icmp eq i8 %i.ak, 0
  %.not24.i = trunc i8 %i.am to i1
  %narrow.i = or i1 %.not.i, %.not24.i
  %narrow31.i = select i1 %.not23.i, i1 %narrow.i, i1 false
  %2 = zext i1 %narrow31.i to i8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 7
  store i8 %2, ptr %i.az, align 1, !tbaa !1362
  store i8 %i.f, ptr %i.e, align 8, !tbaa !1353
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i16 %i.ac, ptr %i.ba, align 2, !tbaa !1358
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 0, ptr %i.bb, align 2, !tbaa !1377
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.bc, align 1, !tbaa !1372
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i16 0, ptr %i.bd, align 4, !tbaa !1360
  store i8 1, ptr %0, align 8, !tbaa !1370
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal i32 @dfltCompare(ptr nofree readnone captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) #13 !guid !2474 {
bb.a:
  %i.a = tail call i32 @llvm.smin.i32(i32 %1, i32 %3)
  %i.b = sext i32 %i.a to i64
  %i.c = tail call i32 @memcmp(ptr noundef %2, ptr noundef %4, i64 noundef %i.b) #43 ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  %i.e = sub nsw i32 %1, %3
  %spec.select = select i1 %i.d, i32 %i.e, i32 %i.c
  ret i32 %spec.select
}

; Function Attrs: nounwind uwtable
define internal void @pageDestructor(ptr nofree noundef captures(none) %0, i32 %1) #5 !guid !2475 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1254
  %.not.i = icmp eq ptr %i.a, null
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.c = select i1 %.not.i, ptr null, ptr %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 136 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1373 ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.b, label %releasePage.exit

releasePage.exit:                                 ; preds = %bb.a
  store ptr null, ptr %i.d, align 8, !tbaa !1373
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1246
  tail call fastcc void @sqlite3PagerUnref(ptr noundef %i.g)
  br label %bb.b

bb.b:                                             ; preds = %releasePage.exit, %bb.a
  store i8 0, ptr %i.b, align 8, !tbaa !1370
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @pageReinit(ptr nofree noundef captures(none) %0, i32 %1) #3 !guid !2476 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1370
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.a, align 8, !tbaa !1370
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1373
  %i.e = tail call fastcc i32 @sqlite3BtreeInitPage(ptr noundef nonnull %i.a, ptr noundef %i.d) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 8) i32 @sqlite3PagerSetPagesize(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #5 !guid !2477 {
bb.a:
  %i.a = load i16, ptr %1, align 2, !tbaa !934    ; 2 uses
  %i.b = zext i16 %i.a to i32                     ; 5 uses
  %.not = icmp eq i16 %i.a, 0
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !1263
  %.not19 = icmp eq i32 %i.d, %i.b
  br i1 %.not19, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i8, ptr %i.e, align 8, !tbaa !1268
  %.not20 = icmp eq i8 %i.f, 0
  br i1 %.not20, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.h = load i32, ptr %i.g, align 4, !tbaa !1249
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.j = tail call ptr @sqlite3_malloc(i32 noundef %i.b) ; 2 uses
  %.not21 = icmp eq ptr %i.j, null
  br i1 %.not21, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @pager_reset(ptr noundef nonnull %0)
  store i32 %i.b, ptr %i.c, align 4, !tbaa !1263
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.l = load i8, ptr %i.k, align 1, !tbaa !1320
  %.not.i = icmp eq i8 %i.l, 0
  br i1 %.not.i, label %bb.g, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.f
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !1315
  br label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1194 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1197
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1321 ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %sqlite3OsSectorSize.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = tail call i32 %i.q(ptr noundef nonnull %i.n) #44, !inline_history !39
  %.pre.pre = load i32, ptr %i.c, align 4, !tbaa !1263
  br label %sqlite3OsSectorSize.exit.i

sqlite3OsSectorSize.exit.i:                       ; preds = %bb.h, %bb.g
  %.pre = phi i32 [ %.pre.pre, %bb.h ], [ %i.b, %bb.g ]
  %i.s = phi i32 [ %i.r, %bb.h ], [ 512, %bb.g ]  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i32 %i.s, ptr %i.t, align 8, !tbaa !1315
  br label %bb.i

bb.i:                                             ; preds = %sqlite3OsSectorSize.exit.i, %._crit_edge.i
  %i.u = phi i32 [ %i.b, %._crit_edge.i ], [ %.pre, %sqlite3OsSectorSize.exit.i ] ; 2 uses
  %i.v = phi i32 [ %.pre.i, %._crit_edge.i ], [ %i.s, %sqlite3OsSectorSize.exit.i ]
  %i.w = icmp slt i32 %i.v, %i.u
  br i1 %i.w, label %bb.j, label %setSectorSize.exit

bb.j:                                             ; preds = %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i32 %i.u, ptr %i.x, align 8, !tbaa !1315
  br label %setSectorSize.exit

setSectorSize.exit:                               ; preds = %bb.i, %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1312 ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %sqlite3_free.exit, label %bb.k

bb.k:                                             ; preds = %setSectorSize.exit
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 -8 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !830
  %i.ad = shl i64 %i.ac, 32
  %i.ae = ashr exact i64 %i.ad, 32
  %i.af = load i64, ptr @mem.5, align 8, !tbaa !825
  %i.ag = sub nsw i64 %i.af, %i.ae
  store i64 %i.ag, ptr @mem.5, align 8, !tbaa !825
  tail call void @free(ptr noundef nonnull %i.ab) #44
  br label %sqlite3_free.exit

sqlite3_free.exit:                                ; preds = %setSectorSize.exit, %bb.k
  store ptr %i.j, ptr %i.y, align 8, !tbaa !1312
  br label %bb.l

bb.l:                                             ; preds = %sqlite3_free.exit, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.1 = phi i32 [ 0, %bb.c ], [ 0, %bb.a ], [ 0, %bb.d ], [ 0, %bb.b ], [ 0, %sqlite3_free.exit ], [ 7, %bb.e ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !1263
  %i.aj = trunc i32 %i.ai to i16
  store i16 %i.aj, ptr %1, align 2, !tbaa !934
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @sqlite3PagerClose(ptr noundef captures(none) initializes((27, 28), (36, 40)) %0) unnamed_addr #5 !guid !2478 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  store i32 0, ptr %i.a, align 4, !tbaa !1266
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.b, align 1, !tbaa !1264
  tail call fastcc void @pager_reset(ptr noundef %0)
  %i.c = load i32, ptr %i.a, align 4, !tbaa !1266
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %pagerUnlockAndRollback.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.f = load i8, ptr %i.e, align 2, !tbaa !1267
  %i.g = icmp ugt i8 %i.f, 1
  br i1 %i.g, label %bb.c, label %pagerUnlockAndRollback.exit

bb.c:                                             ; preds = %bb.b
  %i.h = tail call fastcc i32 @sqlite3PagerRollback(ptr noundef nonnull %0) ; 0 uses
  br label %pagerUnlockAndRollback.exit

pagerUnlockAndRollback.exit:                      ; preds = %bb.a, %bb.b, %bb.c
  tail call fastcc void @pager_unlock(ptr noundef nonnull %0)
end_hunk_1
begin_hunk_2_@balance_nonroot:bb.a
  %i.rz = load i16, ptr %i.rp, align 2, !tbaa !934
  %i.sa = sub i16 %i.rz, %i.pi                    ; 2 uses
  store i16 %i.sa, ptr %i.rp, align 2, !tbaa !934
  %i.sb = getelementptr inbounds nuw i8, ptr %i.pl, i64 4
  %i.sc = load i8, ptr %i.sb, align 4, !tbaa !1369
  %.not514 = icmp eq i8 %i.sc, 0
  br i1 %.not514, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.sd = load ptr, ptr %i.rw, align 8, !tbaa !850
  %i.se = getelementptr inbounds nuw i8, ptr %i.pl, i64 112
  %i.sf = load ptr, ptr %i.se, align 8, !tbaa !1351
  %i.sg = getelementptr inbounds nuw i8, ptr %i.pl, i64 8
  %i.sh = load i8, ptr %i.sg, align 8, !tbaa !1353
  %i.si = zext i8 %i.sh to i64
  %i.sj = getelementptr inbounds nuw i8, ptr %i.sf, i64 %i.si
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sj, i64 8
  %i.sl = load i32, ptr %i.sk, align 1
  store i32 %i.sl, ptr %i.sd, align 1
  br label %bb.bk

bb.bi:                                            ; preds = %bb.bg
  %i.sm = icmp ult i16 %i.sa, 4
  br i1 %i.sm, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  store i16 4, ptr %i.rp, align 2, !tbaa !934
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bi, %bb.bj, %bb.bh
  %i.sn = add nsw i32 %.1459.lcssa, 1
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bd, %bb.bk, %._crit_edge635
  %.3461 = phi i32 [ %.1459.lcssa, %._crit_edge635 ], [ %.1459.lcssa, %bb.bd ], [ %i.sn, %bb.bk ] ; 7 uses
  %.2408 = phi i32 [ %.0406639, %._crit_edge635 ], [ %.0406639, %bb.bd ], [ %i.rt, %bb.bk ] ; 4 uses
  %indvars.iv.next744 = add nuw nsw i64 %indvars.iv743, 1 ; 2 uses
  %exitcond747.not = icmp eq i64 %indvars.iv.next744, %wide.trip.count746
  br i1 %exitcond747.not, label %._crit_edge642, label %bb.as, !llvm.loop !2508

._crit_edge642:                                   ; preds = %bb.bl
  %i.so = getelementptr inbounds nuw i8, ptr %i.n, i64 46
  %i.sp = load i16, ptr %i.so, align 2, !tbaa !1378
  %i.sq = zext i16 %i.sp to i32
  %i.sr = add nsw i32 %i.pa, -12
  %i.ss = add nsw i32 %i.sr, %i.sq
  %i.st = icmp sgt i32 %.3461, 0
  br i1 %i.st, label %.lr.ph649, label %._crit_edge656.thread

.lr.ph649:                                        ; preds = %._crit_edge642, %bb.bn
  %.0409647 = phi i32 [ %.1410, %bb.bn ], [ 0, %._crit_edge642 ]
  %.1426646 = phi i32 [ %.2427, %bb.bn ], [ 0, %._crit_edge642 ] ; 3 uses
  %.4440645 = phi i32 [ %i.tf, %bb.bn ], [ 0, %._crit_edge642 ] ; 4 uses
  %i.su = sext i32 %.4440645 to i64
  %i.sv = getelementptr inbounds [2 x i8], ptr %i.nx, i64 %i.su
  %i.sw = load i16, ptr %i.sv, align 2, !tbaa !934
  %i.sx = zext i16 %i.sw to i32
  %i.sy = add nuw nsw i32 %.0409647, 2            ; 2 uses
  %i.sz = add nuw nsw i32 %i.sy, %i.sx            ; 2 uses
  %i.ta = icmp sgt i32 %i.sz, %i.ss
  br i1 %i.ta, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %.lr.ph649
  %i.tb = sext i32 %.1426646 to i64               ; 2 uses
  %i.tc = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.tb
  store i32 %i.sy, ptr %i.tc, align 4, !tbaa !107
  %i.td = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.tb
  store i32 %.4440645, ptr %i.td, align 4, !tbaa !107
  %spec.select518 = add nsw i32 %.4440645, %.neg
  %i.te = add nsw i32 %.1426646, 1
  br label %bb.bn

bb.bn:                                            ; preds = %.lr.ph649, %bb.bm
  %.6442 = phi i32 [ %spec.select518, %bb.bm ], [ %.4440645, %.lr.ph649 ]
  %.2427 = phi i32 [ %i.te, %bb.bm ], [ %.1426646, %.lr.ph649 ] ; 7 uses
  %.1410 = phi i32 [ 0, %bb.bm ], [ %i.sz, %.lr.ph649 ] ; 2 uses
  %i.tf = add nsw i32 %.6442, 1                   ; 2 uses
  %i.tg = icmp slt i32 %i.tf, %.3461
  br i1 %i.tg, label %.lr.ph649, label %._crit_edge650, !llvm.loop !2509

._crit_edge656.thread:                            ; preds = %._crit_edge, %._crit_edge642
  %.0406.lcssa865.ph = phi i32 [ %.2408, %._crit_edge642 ], [ 0, %._crit_edge ]
  %.0458.lcssa864.ph = phi i32 [ %.3461, %._crit_edge642 ], [ 0, %._crit_edge ] ; 2 uses
  store i32 0, ptr %i.i, align 16, !tbaa !107
  store i32 %.0458.lcssa864.ph, ptr %i.h, align 16, !tbaa !107
  %i.th = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ti = load ptr, ptr %i.th, align 8, !tbaa !1351
  %i.tj = load i8, ptr %i.ti, align 1, !tbaa !839 ; 2 uses
  %i.tk = zext i8 %i.tj to i32
  br label %.lr.ph661

._crit_edge650:                                   ; preds = %bb.bn
  %i.tl = sext i32 %.2427 to i64                  ; 2 uses
  %i.tm = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.tl
  store i32 %.1410, ptr %i.tm, align 4, !tbaa !107
  %i.tn = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.tl
  store i32 %.3461, ptr %i.tn, align 4, !tbaa !107
  %i.to = icmp sgt i32 %.2427, 0                  ; 3 uses
  br i1 %i.to, label %.lr.ph655.preheader, label %._crit_edge656

.lr.ph655.preheader:                              ; preds = %._crit_edge650
  %i.tp = zext nneg i32 %.2427 to i64             ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.tp
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !107
  br label %.lr.ph655

.lr.ph655:                                        ; preds = %.lr.ph655.preheader, %bb.bq
  %i.tq = phi i32 [ %.pre, %.lr.ph655.preheader ], [ %.0399, %bb.bq ]
  %indvars.iv748 = phi i64 [ %i.tp, %.lr.ph655.preheader ], [ %indvars.iv.next749, %bb.bq ] ; 3 uses
  %i.tr = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv748
  %indvars.iv.next749 = add nsw i64 %indvars.iv748, -1 ; 3 uses
  %i.ts = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.next749 ; 2 uses
  %i.tt = load i32, ptr %i.ts, align 4, !tbaa !107
  %i.tu = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.next749 ; 2 uses
  %i.tv = load i32, ptr %i.tu, align 4, !tbaa !107 ; 2 uses
  %i.tw = add nsw i32 %i.tv, -1
  br label %bb.bo

bb.bo:                                            ; preds = %.critedge, %.lr.ph655
  %.0400 = phi i32 [ %i.tq, %.lr.ph655 ], [ %.pre-phi810, %.critedge ] ; 3 uses
  %.0399 = phi i32 [ %i.tt, %.lr.ph655 ], [ %.pre-phi815, %.critedge ] ; 4 uses
  %.0398 = phi i32 [ %i.tw, %.lr.ph655 ], [ %i.ui, %.critedge ] ; 2 uses
  %i.tx = phi i32 [ %i.tv, %.lr.ph655 ], [ %i.uh, %.critedge ] ; 3 uses
  %.0397 = add i32 %i.tx, %.neg
  %i.ty = icmp eq i32 %.0400, 0
  %.phi.trans.insert798 = sext i32 %.0397 to i64
  %.phi.trans.insert799 = getelementptr inbounds [2 x i8], ptr %i.nx, i64 %.phi.trans.insert798
  %.pre800 = load i16, ptr %.phi.trans.insert799, align 2, !tbaa !934 ; 2 uses
  br i1 %i.ty, label %..critedge_crit_edge, label %bb.bp

..critedge_crit_edge:                             ; preds = %bb.bo
  %.pre801 = sext i32 %.0398 to i64
  %.phi.trans.insert802 = getelementptr inbounds [2 x i8], ptr %i.nx, i64 %.pre801
  %.pre803 = load i16, ptr %.phi.trans.insert802, align 2, !tbaa !934
  %.pre805 = zext i16 %.pre800 to i32
  %.pre809 = add nuw nsw i32 %.pre805, 2
  %.pre811 = zext i16 %.pre803 to i32
  %.pre813 = add i32 %.0399, -2
  %.pre814 = sub i32 %.pre813, %.pre811
  br label %.critedge

bb.bp:                                            ; preds = %bb.bo
  %i.tz = zext i16 %.pre800 to i32
  %i.ua = add i32 %.0400, 2
  %i.ub = add i32 %i.ua, %i.tz                    ; 2 uses
  %i.uc = sext i32 %.0398 to i64
  %i.ud = getelementptr inbounds [2 x i8], ptr %i.nx, i64 %i.uc
  %i.ue = load i16, ptr %i.ud, align 2, !tbaa !934
  %i.uf = zext i16 %i.ue to i32
  %.neg586 = add i32 %.0399, -2
  %i.ug = sub i32 %.neg586, %i.uf                 ; 2 uses
  %.not512 = icmp sgt i32 %i.ub, %i.ug
  br i1 %.not512, label %bb.bq, label %.critedge

.critedge:                                        ; preds = %..critedge_crit_edge, %bb.bp
  %.pre-phi815 = phi i32 [ %.pre814, %..critedge_crit_edge ], [ %i.ug, %bb.bp ]
  %.pre-phi810 = phi i32 [ %.pre809, %..critedge_crit_edge ], [ %i.ub, %bb.bp ]
  %i.uh = add nsw i32 %i.tx, -1                   ; 2 uses
  store i32 %i.uh, ptr %i.tu, align 4, !tbaa !107
  %i.ui = add nsw i32 %i.tx, -2
  br label %bb.bo, !llvm.loop !2510

bb.bq:                                            ; preds = %bb.bp
  store i32 %.0400, ptr %i.tr, align 4, !tbaa !107
  store i32 %.0399, ptr %i.ts, align 4, !tbaa !107
  %i.uj = icmp sgt i64 %indvars.iv748, 1
  br i1 %i.uj, label %.lr.ph655, label %._crit_edge656, !llvm.loop !2511

._crit_edge656:                                   ; preds = %bb.bq, %._crit_edge650
  %i.uk = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !1351
  %i.um = load i8, ptr %i.ul, align 1, !tbaa !839 ; 2 uses
  %i.un = zext i8 %i.um to i32                    ; 2 uses
  %.not499657 = icmp slt i32 %.2427, 0
  br i1 %.not499657, label %.preheader594, label %.lr.ph661

.lr.ph661:                                        ; preds = %._crit_edge656.thread, %._crit_edge656
  %i.uo = phi i32 [ %i.tk, %._crit_edge656.thread ], [ %i.un, %._crit_edge656 ] ; 4 uses
  %i.up = phi i8 [ %i.tj, %._crit_edge656.thread ], [ %i.um, %._crit_edge656 ] ; 3 uses
  %.0406.lcssa865870881 = phi i32 [ %.0406.lcssa865.ph, %._crit_edge656.thread ], [ %.2408, %._crit_edge656 ]
  %.0458.lcssa864871879 = phi i32 [ %.0458.lcssa864.ph, %._crit_edge656.thread ], [ %.3461, %._crit_edge656 ]
  %.1426.lcssa872877 = phi i32 [ 0, %._crit_edge656.thread ], [ %.2427, %._crit_edge656 ] ; 2 uses
  %i.uq = phi i1 [ false, %._crit_edge656.thread ], [ %i.to, %._crit_edge656 ]
  %i.ur = lshr i32 %i.uo, 1
  %i.us = and i32 %i.ur, 4
  %i.ut = and i32 %i.uo, 5
  %i.uu = icmp ne i32 %i.ut, 0
  %i.uv = zext i1 %i.uu to i8
  %i.uw = lshr i8 %i.up, 1
  %i.ux = and i8 %i.uw, 1                         ; 2 uses
  %i.uy = lshr i8 %i.up, 3                        ; 2 uses
  %i.uz = and i8 %i.uy, 1                         ; 2 uses
  %i.va = shl nuw nsw i8 %i.uz, 2
  %i.vb = xor i8 %i.va, 4
  %i.vc = and i32 %i.uo, 4
  %.not.i.i524 = icmp eq i32 %i.vc, 0             ; 4 uses
  %..i.i = select i1 %.not.i.i524, i64 48, i64 56
  %.29.i.i = select i1 %.not.i.i524, i64 52, i64 60
  %not..not.i.i = xor i1 %.not.i.i524, true
  %.30.i.i = zext i1 %not..not.i.i to i8
  %.not23.i.i = icmp eq i8 %i.ux, 0
  %.not24.i.i = trunc i8 %i.uy to i1
  %narrow.i.i = or i1 %.not.i.i524, %.not24.i.i
  %narrow31.i.i = select i1 %.not23.i.i, i1 %narrow.i.i, i1 false
  %5 = zext i1 %narrow31.i.i to i8
  %i.vd = zext nneg i32 %.0456.lcssa to i64
  %i.ve = add nuw i32 %.1426.lcssa872877, 1       ; 2 uses
  %wide.trip.count755 = zext i32 %i.ve to i64
  br label %bb.br

.preheader594:                                    ; preds = %bb.bv, %._crit_edge656
  %i.vf = phi i32 [ %i.un, %._crit_edge656 ], [ %i.uo, %bb.bv ]
  %.0406.lcssa865870882 = phi i32 [ %.2408, %._crit_edge656 ], [ %.0406.lcssa865870881, %bb.bv ]
  %.0458.lcssa864871880 = phi i32 [ %.3461, %._crit_edge656 ], [ %.0458.lcssa864871879, %bb.bv ]
  %.1426.lcssa872878 = phi i32 [ %.2427, %._crit_edge656 ], [ %.1426.lcssa872877, %bb.bv ] ; 3 uses
  %i.vg = phi i1 [ %i.to, %._crit_edge656 ], [ %i.uq, %bb.bv ]
  %.0452.lcssa = phi i32 [ 0, %._crit_edge656 ], [ %i.ve, %bb.bv ] ; 15 uses
  %i.vh = icmp samesign ult i32 %.0452.lcssa, %.0456.lcssa
  br i1 %i.vh, label %.lr.ph665.preheader, label %.preheader593

.lr.ph665.preheader:                              ; preds = %.preheader594
  %i.vi = zext nneg i32 %.0452.lcssa to i64
  %wide.trip.count760 = zext nneg i32 %.0456.lcssa to i64
  br label %.lr.ph665

bb.br:                                            ; preds = %.lr.ph661, %bb.bv
  %indvars.iv751 = phi i64 [ 0, %.lr.ph661 ], [ %indvars.iv.next752, %bb.bv ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #44
  %i.vj = icmp samesign ult i64 %indvars.iv751, %i.vd
  br i1 %i.vj, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.vk = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv751 ; 2 uses
  %i.vl = load ptr, ptr %i.vk, align 8, !tbaa !1355 ; 3 uses
  %i.vm = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv751
  store ptr %i.vl, ptr %i.vm, align 8, !tbaa !1355
  %i.vn = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv751
  %i.vo = load i32, ptr %i.vn, align 4, !tbaa !107
  %i.vp = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv751
  store i32 %i.vo, ptr %i.vp, align 4, !tbaa !107
  store ptr null, ptr %i.vk, align 8, !tbaa !1355
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vl, i64 120
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !1246
  %i.vs = tail call fastcc i32 @sqlite3PagerWrite(ptr noundef %i.vr) ; 2 uses
  %.not511 = icmp eq i32 %i.vs, 0
  br i1 %.not511, label %bb.bv, label %.thread.split.loop.exit

bb.bt:                                            ; preds = %bb.br
  %i.vt = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv751 ; 2 uses
  %i.vu = getelementptr i8, ptr %i.vt, i64 -4
  %i.vv = load i32, ptr %i.vu, align 4, !tbaa !107
  %i.vw = call fastcc i32 @allocateBtreePage(ptr noundef %i.n, ptr noundef %i.k, ptr noundef %i.vt, i32 noundef %i.vv, i8 noundef zeroext 0) ; 2 uses
  %.not510 = icmp eq i32 %i.vw, 0
  br i1 %.not510, label %bb.bu, label %.thread.split.loop.exit918

bb.bu:                                            ; preds = %bb.bt
  %i.vx = load ptr, ptr %i.k, align 8, !tbaa !1355 ; 2 uses
  %i.vy = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv751
  store ptr %i.vx, ptr %i.vy, align 8, !tbaa !1355
  br label %bb.bv

.thread.split.loop.exit:                          ; preds = %bb.bs
  %indvars754.le = trunc i64 %indvars.iv751 to i32
  %i.vz = add nuw nsw i32 %indvars754.le, 1
  br label %.thread

.thread.split.loop.exit918:                       ; preds = %bb.bt
  %indvars754.le921 = trunc i64 %indvars.iv751 to i32
  br label %.thread

.thread:                                          ; preds = %.thread.split.loop.exit918, %.thread.split.loop.exit
  %.2454.ph = phi i32 [ %i.vz, %.thread.split.loop.exit ], [ %indvars754.le921, %.thread.split.loop.exit918 ]
  %.3414.ph = phi i32 [ %i.vs, %.thread.split.loop.exit ], [ %i.vw, %.thread.split.loop.exit918 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #44
  br label %.loopexit

bb.bv:                                            ; preds = %bb.bs, %bb.bu
  %i.wa = phi ptr [ %i.vl, %bb.bs ], [ %i.vx, %bb.bu ] ; 17 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 112
  %i.wc = load ptr, ptr %i.wb, align 8, !tbaa !1351
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wa, i64 104 ; 2 uses
  %i.we = load ptr, ptr %i.wd, align 8, !tbaa !1352
  %i.wf = getelementptr inbounds nuw i8, ptr %i.wa, i64 8 ; 2 uses
  %i.wg = load i8, ptr %i.wf, align 8, !tbaa !1353 ; 3 uses
  %i.wh = zext i8 %i.wg to i32                    ; 2 uses
  %i.wi = zext i8 %i.wg to i64
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wc, i64 %i.wi ; 6 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %i.we, i64 46 ; 4 uses
  %i.wl = load i16, ptr %i.wk, align 2, !tbaa !1378
  %i.wm = zext i16 %i.wl to i32
  %i.wn = sub nsw i32 %i.wm, %i.wh
  %i.wo = sext i32 %i.wn to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.wj, i8 0, i64 %i.wo, i1 false)
  store i8 %i.up, ptr %i.wj, align 1, !tbaa !839
  %reass.sub.i = sub nsw i32 %i.wh, %i.us
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wj, i64 1
  store i32 0, ptr %i.wp, align 1
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wj, i64 7
  store i8 0, ptr %i.wq, align 1, !tbaa !839
  %i.wr = load i16, ptr %i.wk, align 2, !tbaa !1378
  %i.ws = lshr i16 %i.wr, 8
  %i.wt = trunc nuw i16 %i.ws to i8
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wj, i64 5
  store i8 %i.wt, ptr %i.wu, align 1, !tbaa !839
  %i.wv = load i16, ptr %i.wk, align 2, !tbaa !1378
  %i.ww = trunc i16 %i.wv to i8
  %i.wx = getelementptr inbounds nuw i8, ptr %i.wj, i64 6
  store i8 %i.ww, ptr %i.wx, align 1, !tbaa !839
  %i.wy = load i16, ptr %i.wk, align 2, !tbaa !1378
  %i.wz = trunc nsw i32 %reass.sub.i to i16
  %i.xa = add nsw i16 %i.wz, 12                   ; 2 uses
  %i.xb = sub i16 %i.wy, %i.xa
  %i.xc = getelementptr inbounds nuw i8, ptr %i.wa, i64 18
  store i16 %i.xb, ptr %i.xc, align 2, !tbaa !1380
  %i.xd = getelementptr inbounds nuw i8, ptr %i.wa, i64 3
  store i8 %i.uv, ptr %i.xd, align 1, !tbaa !1058
  %i.xe = getelementptr inbounds nuw i8, ptr %i.wa, i64 5
  store i8 %i.ux, ptr %i.xe, align 1, !tbaa !1374
  %i.xf = getelementptr inbounds nuw i8, ptr %i.wa, i64 4
  store i8 %i.uz, ptr %i.xf, align 4, !tbaa !1369
  %i.xg = getelementptr inbounds nuw i8, ptr %i.wa, i64 9
  store i8 %i.vb, ptr %i.xg, align 1, !tbaa !1361
  %i.xh = load ptr, ptr %i.wd, align 8, !tbaa !1352 ; 2 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 %..i.i
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xh, i64 %.29.i.i
  %.sink.in.i.i = load i32, ptr %i.xj, align 4, !tbaa !107
  %.sink.i.i = trunc i32 %.sink.in.i.i to i16
  %.sink25.in.i.i = load i32, ptr %i.xi, align 8, !tbaa !107
  %.sink25.i.i = trunc i32 %.sink25.in.i.i to i16
  %i.xk = getelementptr inbounds nuw i8, ptr %i.wa, i64 6
  store i8 %.30.i.i, ptr %i.xk, align 2, !tbaa !1368
  %i.xl = getelementptr inbounds nuw i8, ptr %i.wa, i64 10
  store i16 %.sink25.i.i, ptr %i.xl, align 2, !tbaa !1375
  %i.xm = getelementptr inbounds nuw i8, ptr %i.wa, i64 12
  store i16 %.sink.i.i, ptr %i.xm, align 4, !tbaa !1376
  %i.xn = getelementptr inbounds nuw i8, ptr %i.wa, i64 7
  store i8 %5, ptr %i.xn, align 1, !tbaa !1362
  store i8 %i.wg, ptr %i.wf, align 8, !tbaa !1353
  %i.xo = getelementptr inbounds nuw i8, ptr %i.wa, i64 14
  store i16 %i.xa, ptr %i.xo, align 2, !tbaa !1358
  %i.xp = getelementptr inbounds nuw i8, ptr %i.wa, i64 2
  store i8 0, ptr %i.xp, align 2, !tbaa !1377
  %i.xq = getelementptr inbounds nuw i8, ptr %i.wa, i64 1
  store i8 0, ptr %i.xq, align 1, !tbaa !1372
  %i.xr = getelementptr inbounds nuw i8, ptr %i.wa, i64 20
  store i16 0, ptr %i.xr, align 4, !tbaa !1360
  store i8 1, ptr %i.wa, align 8, !tbaa !1370
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #44
  %indvars.iv.next752 = add nuw nsw i64 %indvars.iv751, 1 ; 2 uses
  %exitcond756.not = icmp eq i64 %indvars.iv.next752, %wide.trip.count755
  br i1 %exitcond756.not, label %.preheader594, label %bb.br, !llvm.loop !2512

.preheader593:                                    ; preds = %releasePage.exit, %.preheader594
  br i1 %i.vg, label %.lr.ph675.preheader, label %.preheader592

.lr.ph675.preheader:                              ; preds = %.preheader593
  %i.xs = add nuw i32 %.1426.lcssa872878, 1
  %wide.trip.count772 = zext nneg i32 %.1426.lcssa872878 to i64
  %wide.trip.count767 = zext i32 %i.xs to i64     ; 2 uses
  %i.xt = zext i32 %.1426.lcssa872878 to i64
  %i.xu = add nsw i64 %wide.trip.count767, -2
  br label %.lr.ph671.preheader

.lr.ph665:                                        ; preds = %.lr.ph665.preheader, %releasePage.exit
  %indvars.iv757 = phi i64 [ %i.vi, %.lr.ph665.preheader ], [ %indvars.iv.next758, %releasePage.exit ] ; 2 uses
  %i.xv = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv757 ; 2 uses
  %i.xw = load ptr, ptr %i.xv, align 8, !tbaa !1355 ; 3 uses
  %i.xx = tail call fastcc i32 @freePage(ptr noundef %i.xw) ; 2 uses
  %.not509 = icmp eq i32 %i.xx, 0
  br i1 %.not509, label %bb.bw, label %.loopexit

bb.bw:                                            ; preds = %.lr.ph665
  %.not.i525 = icmp eq ptr %i.xw, null
  br i1 %.not.i525, label %releasePage.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xw, i64 120
  %i.xz = load ptr, ptr %i.xy, align 8, !tbaa !1246
  tail call fastcc void @sqlite3PagerUnref(ptr noundef %i.xz)
  br label %releasePage.exit

releasePage.exit:                                 ; preds = %bb.bw, %bb.bx
  store ptr null, ptr %i.xv, align 8, !tbaa !1355
  %indvars.iv.next758 = add nuw nsw i64 %indvars.iv757, 1 ; 2 uses
  %exitcond761.not = icmp eq i64 %indvars.iv.next758, %wide.trip.count760
  br i1 %exitcond761.not, label %.preheader593, label %.lr.ph665, !llvm.loop !2513

.preheader592:                                    ; preds = %bb.bz, %.preheader593
  %i.ya = icmp sgt i32 %.0452.lcssa, 0            ; 2 uses
  br i1 %i.ya, label %.lr.ph683, label %._crit_edge684

.lr.ph683:                                        ; preds = %.preheader592
  %i.yb = add nsw i32 %.0452.lcssa, -1
  %i.yc = getelementptr inbounds nuw i8, ptr %1, i64 30
  %i.yd = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ye = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.yf = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.yg = zext nneg i32 %i.yb to i64
  %wide.trip.count781 = zext nneg i32 %.0452.lcssa to i64
  br label %bb.ca

.lr.ph671.preheader:                              ; preds = %bb.bz, %.lr.ph675.preheader
  %indvars.iv769 = phi i64 [ 0, %.lr.ph675.preheader ], [ %indvars.iv.next770, %bb.bz ] ; 7 uses
  %indvars.iv762 = phi i64 [ 1, %.lr.ph675.preheader ], [ %indvars.iv.next763, %bb.bz ] ; 3 uses
  %i.yh = sub nsw i64 %i.xt, %indvars.iv769
end_hunk_2
begin_hunk_3_@reparentPage:bb.a
  br label %._crit_edge.i.i.i.i28

._crit_edge.i.i.i.i28:                            ; preds = %bb.y, %bb.x
  %.not.i.i.i.i29 = icmp eq ptr %i.bq, null
  %.pre42.i.i.i.i30 = load ptr, ptr %i.bi, align 8, !tbaa !1256 ; 3 uses
  br i1 %.not.i.i.i.i29, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %._crit_edge.i.i.i.i28
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  store ptr %.pre42.i.i.i.i30, ptr %i.br, align 8, !tbaa !1256
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %._crit_edge.i.i.i.i28
  %.not33.i.i.i.i31 = icmp eq ptr %.pre42.i.i.i.i30, null
  br i1 %.not33.i.i.i.i31, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bs = getelementptr inbounds nuw i8, ptr %.pre42.i.i.i.i30, i64 40
  store ptr %i.bq, ptr %i.bs, align 8, !tbaa !1258
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bg, i64 184 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !1260
  %i.bv = icmp eq ptr %i.bc, %i.bu
  br i1 %i.bv, label %.preheader.i.i.i.i33, label %_page_ref.exit.i32

.preheader.i.i.i.i33:                             ; preds = %bb.ac
  %.037.i.i.i.i34 = load ptr, ptr %i.bi, align 8, !tbaa !1256 ; 2 uses
  %.not3538.i.i.i.i35 = icmp eq ptr %.037.i.i.i.i34, null
  br i1 %.not3538.i.i.i.i35, label %.critedge.i.i.i.i41, label %.lr.ph.i.i.i.i36

.lr.ph.i.i.i.i36:                                 ; preds = %.preheader.i.i.i.i33, %bb.ad
  %.039.i.i.i.i37 = phi ptr [ %.0.i.i.i.i39, %bb.ad ], [ %.037.i.i.i.i34, %.preheader.i.i.i.i33 ] ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.039.i.i.i.i37, i64 58
  %i.bx = load i8, ptr %i.bw, align 2, !tbaa !1261
  %.not36.i.i.i.i38 = icmp eq i8 %i.bx, 0
  br i1 %.not36.i.i.i.i38, label %.critedge.i.i.i.i41, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i.i.i.i36
  %i.by = getelementptr inbounds nuw i8, ptr %.039.i.i.i.i37, i64 32
  %.0.i.i.i.i39 = load ptr, ptr %i.by, align 8, !tbaa !1256 ; 2 uses
  %.not35.i.i.i.i40 = icmp eq ptr %.0.i.i.i.i39, null
  br i1 %.not35.i.i.i.i40, label %.critedge.i.i.i.i41, label %.lr.ph.i.i.i.i36, !llvm.loop !40

.critedge.i.i.i.i41:                              ; preds = %bb.ad, %.lr.ph.i.i.i.i36, %.preheader.i.i.i.i33
  %.0.lcssa.i.i.i.i42 = phi ptr [ null, %.preheader.i.i.i.i33 ], [ null, %bb.ad ], [ %.039.i.i.i.i37, %.lr.ph.i.i.i.i36 ]
  store ptr %.0.lcssa.i.i.i.i42, ptr %i.bt, align 8, !tbaa !1260
  br label %_page_ref.exit.i32

_page_ref.exit.i32:                               ; preds = %.critedge.i.i.i.i41, %bb.ac
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i8 0, i64 16, i1 false)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bg, i64 76 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !1249
  %i.cb = add nsw i32 %i.ca, 1
  store i32 %i.cb, ptr %i.bz, align 4, !tbaa !1249
  br label %sqlite3PagerRef.exit

sqlite3PagerRef.exit:                             ; preds = %bb.u, %_page_ref.exit.i32
  %storemerge.i = add i16 %i.be, 1
  store i16 %storemerge.i, ptr %i.bd, align 2, !tbaa !1255
  br label %bb.ae

bb.ae:                                            ; preds = %sqlite3PagerRef.exit, %bb.r
  %i.cc = trunc i32 %3 to i16
  %i.cd = getelementptr inbounds nuw i8, ptr %.014.i.i, i64 104
  store i16 %i.cc, ptr %i.cd, align 8, !tbaa !1371
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.q
  tail call fastcc void @sqlite3PagerUnref(ptr noundef nonnull %.014.i.i)
  br label %sqlite3PagerLookup.exit.thread

sqlite3PagerLookup.exit.thread:                   ; preds = %bb.f, %bb.d, %bb.e, %bb.c, %bb.b, %bb.af
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 38
  %i.cf = load i8, ptr %i.ce, align 2, !tbaa !1388
  %.not27 = icmp eq i8 %i.cf, 0
  br i1 %.not27, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %sqlite3PagerLookup.exit.thread
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !1057
  %i.ci = tail call fastcc i32 @ptrmapPut(ptr noundef nonnull %0, i32 noundef %1, i8 noundef zeroext 5, i32 noundef %i.ch)
  br label %bb.ah

bb.ah:                                            ; preds = %sqlite3PagerLookup.exit.thread, %bb.a, %bb.ag
  %.0 = phi i32 [ 0, %bb.a ], [ %i.ci, %bb.ag ], [ 0, %sqlite3PagerLookup.exit.thread ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @balance_quick(ptr nofree noundef captures(none) %0, ptr noundef %1) unnamed_addr #5 !guid !2533 {
bb.a:
  %2 = alloca %struct.CellInfo, align 8           ; 4 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %3 = alloca %struct.CellInfo, align 8           ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca [64 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #44
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1352 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.h = load i16, ptr %i.g, align 4, !tbaa !1360
  %i.i = zext i16 %i.h to i32                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #44
  %i.j = call fastcc i32 @allocateBtreePage(ptr noundef %i.f, ptr noundef %i.a, ptr noundef %i.b, i32 noundef 0, i8 noundef zeroext 0) ; 2 uses
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %.lr.ph.i, label %bb.s

.lr.ph.i:                                         ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1474 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #44
  call fastcc void @sqlite3BtreeParseCellPtr(ptr noundef nonnull readonly %0, ptr noundef %i.l, ptr noundef nonnull %2)
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 30
  %i.n = load i16, ptr %i.m, align 2, !tbaa !1386 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !1355 ; 22 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1351
  %i.r = load i8, ptr %i.q, align 1, !tbaa !839   ; 4 uses
  %i.s = zext i8 %i.r to i32                      ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 112 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1351
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 104 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1352
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.y = load i8, ptr %i.x, align 8, !tbaa !1353  ; 3 uses
  %i.z = zext i8 %i.y to i32                      ; 2 uses
  %i.aa = zext i8 %i.y to i64                     ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.aa ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 46 ; 4 uses
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !1378
  %i.ae = zext i16 %i.ad to i32
  %i.af = sub nsw i32 %i.ae, %i.z
  %i.ag = sext i32 %i.af to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ab, i8 0, i64 %i.ag, i1 false)
  store i8 %i.r, ptr %i.ab, align 1, !tbaa !839
  %i.ah = lshr i32 %i.s, 1
  %i.ai = and i32 %i.ah, 4
  %reass.sub.i = sub nsw i32 %i.z, %i.ai
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  store i32 0, ptr %i.aj, align 1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 7
  store i8 0, ptr %i.ak, align 1, !tbaa !839
  %i.al = load i16, ptr %i.ac, align 2, !tbaa !1378
  %i.am = lshr i16 %i.al, 8
  %i.an = trunc nuw i16 %i.am to i8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 5
  store i8 %i.an, ptr %i.ao, align 1, !tbaa !839
  %i.ap = load i16, ptr %i.ac, align 2, !tbaa !1378
  %i.aq = trunc i16 %i.ap to i8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ab, i64 6
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !839
  %i.as = load i16, ptr %i.ac, align 2, !tbaa !1378
  %i.at = trunc nsw i32 %reass.sub.i to i16
  %i.au = add nsw i16 %i.at, 12                   ; 3 uses
  %i.av = sub i16 %i.as, %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.o, i64 18 ; 3 uses
  store i16 %i.av, ptr %i.aw, align 2, !tbaa !1380
  %i.ax = and i32 %i.s, 5
  %i.ay = icmp ne i32 %i.ax, 0
  %i.az = zext i1 %i.ay to i8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.o, i64 3
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !1058
  %i.bb = lshr i8 %i.r, 1
  %i.bc = and i8 %i.bb, 1                         ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.o, i64 5
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !1374
  %i.be = lshr i8 %i.r, 3                         ; 2 uses
  %i.bf = and i8 %i.be, 1                         ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  store i8 %i.bf, ptr %i.bg, align 4, !tbaa !1369
  %i.bh = shl nuw nsw i8 %i.bf, 2
  %i.bi = xor i8 %i.bh, 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.o, i64 9
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !1361
  %i.bk = load ptr, ptr %i.v, align 8, !tbaa !1352 ; 2 uses
  %i.bl = and i32 %i.s, 4
  %.not.i.i = icmp eq i32 %i.bl, 0                ; 4 uses
  %..i.i = select i1 %.not.i.i, i64 48, i64 56
  %.29.i.i = select i1 %.not.i.i, i64 52, i64 60
  %not..not.i.i = xor i1 %.not.i.i, true
  %.30.i.i = zext i1 %not..not.i.i to i8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 %..i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.29.i.i
  %.sink.in.i.i = load i32, ptr %i.bn, align 4, !tbaa !107
  %.sink.i.i = trunc i32 %.sink.in.i.i to i16
  %.sink25.in.i.i = load i32, ptr %i.bm, align 8, !tbaa !107
  %.sink25.i.i = trunc i32 %.sink25.in.i.i to i16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.o, i64 6
  store i8 %.30.i.i, ptr %i.bo, align 2, !tbaa !1368
  %i.bp = getelementptr inbounds nuw i8, ptr %i.o, i64 10
  store i16 %.sink25.i.i, ptr %i.bp, align 2, !tbaa !1375
  %i.bq = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i16 %.sink.i.i, ptr %i.bq, align 4, !tbaa !1376
  %.not23.i.i = icmp eq i8 %i.bc, 0
  %.not24.i.i = trunc i8 %i.be to i1
  %narrow.i.i = or i1 %.not.i.i, %.not24.i.i
  %narrow31.i.i = select i1 %.not23.i.i, i1 %narrow.i.i, i1 false
  %4 = zext i1 %narrow31.i.i to i8
  %i.br = getelementptr inbounds nuw i8, ptr %i.o, i64 7
  store i8 %4, ptr %i.br, align 1, !tbaa !1362
  store i8 %i.y, ptr %i.x, align 8, !tbaa !1353
  %i.bs = getelementptr inbounds nuw i8, ptr %i.o, i64 14
  store i16 %i.au, ptr %i.bs, align 2, !tbaa !1358
  %i.bt = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  store i8 0, ptr %i.bt, align 2, !tbaa !1377
  %i.bu = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  store i8 0, ptr %i.bu, align 1, !tbaa !1372
  %i.bv = getelementptr inbounds nuw i8, ptr %i.o, i64 20 ; 2 uses
  store i16 0, ptr %i.bv, align 4, !tbaa !1360
  store i8 1, ptr %i.o, align 8, !tbaa !1370
  %i.bw = zext i16 %i.n to i32
  %i.bx = load ptr, ptr %i.t, align 8, !tbaa !1351 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.aa ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 3
  store i8 0, ptr %i.bz, align 1, !tbaa !839
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  store i8 1, ptr %i.ca, align 1, !tbaa !839
  %i.cb = tail call fastcc i32 @allocateSpace(ptr noundef nonnull %i.o, i32 noundef %i.bw) ; 3 uses
  %i.cc = load i16, ptr %i.aw, align 2, !tbaa !1380
  %i.cd = add i16 %i.cc, -2
  store i16 %i.cd, ptr %i.aw, align 2, !tbaa !1380
  %i.ce = zext nneg i16 %i.au to i64
  %i.cf = zext i16 %i.n to i64
  %i.cg = lshr i32 %i.cb, 8
  %i.ch = trunc i32 %i.cg to i8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.ce ; 2 uses
  store i8 %i.ch, ptr %i.ci, align 1, !tbaa !839
  %i.cj = trunc i32 %i.cb to i8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 1
  store i8 %i.cj, ptr %i.ck, align 1, !tbaa !839
  %i.cl = sext i32 %i.cb to i64
  %i.cm = getelementptr inbounds i8, ptr %i.bx, i64 %i.cl
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cm, ptr align 1 %i.l, i64 %i.cf, i1 false)
  store i16 1, ptr %i.bv, align 4, !tbaa !1360
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 0, ptr %i.cn, align 2, !tbaa !1377
  %i.co = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  store ptr %1, ptr %i.co, align 8, !tbaa !1373
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !1246 ; 7 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 62 ; 2 uses
  %i.cs = load i16, ptr %i.cr, align 2, !tbaa !1255 ; 2 uses
  %i.ct = icmp eq i16 %i.cs, 0
  br i1 %i.ct, label %bb.b, label %sqlite3PagerRef.exit

bb.b:                                             ; preds = %.lr.ph.i
  %i.cu = load ptr, ptr %i.cq, align 8, !tbaa !1254 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 168 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cq, i64 32 ; 4 uses
  %i.cx = load ptr, ptr %i.cv, align 8, !tbaa !1259
  %i.cy = icmp eq ptr %i.cq, %i.cx
  br i1 %i.cy, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.cz = load ptr, ptr %i.cw, align 8, !tbaa !1256
  store ptr %i.cz, ptr %i.cv, align 8, !tbaa !1259
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.da = getelementptr inbounds nuw i8, ptr %i.cu, i64 176 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !1257
  %i.dc = icmp eq ptr %i.cq, %i.db
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cq, i64 40
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !1258 ; 4 uses
  br i1 %i.dc, label %bb.e, label %._crit_edge.i.i.i.i

bb.e:                                             ; preds = %bb.d
  store ptr %i.de, ptr %i.da, align 8, !tbaa !1257
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.e, %bb.d
  %.not.i.i.i.i = icmp eq ptr %i.de, null
  %.pre42.i.i.i.i = load ptr, ptr %i.cw, align 8, !tbaa !1256 ; 3 uses
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  store ptr %.pre42.i.i.i.i, ptr %i.df, align 8, !tbaa !1256
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i.i.i
  %.not33.i.i.i.i = icmp eq ptr %.pre42.i.i.i.i, null
  br i1 %.not33.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.dg = getelementptr inbounds nuw i8, ptr %.pre42.i.i.i.i, i64 40
  store ptr %i.de, ptr %i.dg, align 8, !tbaa !1258
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cu, i64 184 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !1260
  %i.dj = icmp eq ptr %i.cq, %i.di
  br i1 %i.dj, label %.preheader.i.i.i.i, label %_page_ref.exit.i

.preheader.i.i.i.i:                               ; preds = %bb.i
  %.037.i.i.i.i = load ptr, ptr %i.cw, align 8, !tbaa !1256 ; 2 uses
  %.not3538.i.i.i.i = icmp eq ptr %.037.i.i.i.i, null
  br i1 %.not3538.i.i.i.i, label %.critedge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.i.i.i.i, %bb.j
  %.039.i.i.i.i = phi ptr [ %.0.i.i.i.i, %bb.j ], [ %.037.i.i.i.i, %.preheader.i.i.i.i ] ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.039.i.i.i.i, i64 58
  %i.dl = load i8, ptr %i.dk, align 2, !tbaa !1261
  %.not36.i.i.i.i = icmp eq i8 %i.dl, 0
  br i1 %.not36.i.i.i.i, label %.critedge.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i.i
  %i.dm = getelementptr inbounds nuw i8, ptr %.039.i.i.i.i, i64 32
  %.0.i.i.i.i = load ptr, ptr %i.dm, align 8, !tbaa !1256 ; 2 uses
  %.not35.i.i.i.i = icmp eq ptr %.0.i.i.i.i, null
  br i1 %.not35.i.i.i.i, label %.critedge.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !40

.critedge.i.i.i.i:                                ; preds = %bb.j, %.lr.ph.i.i.i.i, %.preheader.i.i.i.i
  %.0.lcssa.i.i.i.i = phi ptr [ null, %.preheader.i.i.i.i ], [ null, %bb.j ], [ %.039.i.i.i.i, %.lr.ph.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i, ptr %i.dh, align 8, !tbaa !1260
  br label %_page_ref.exit.i

_page_ref.exit.i:                                 ; preds = %.critedge.i.i.i.i, %bb.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cw, i8 0, i64 16, i1 false)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cu, i64 76 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !1249
  %i.dp = add nsw i32 %i.do, 1
  store i32 %i.dp, ptr %i.dn, align 4, !tbaa !1249
  br label %sqlite3PagerRef.exit

sqlite3PagerRef.exit:                             ; preds = %.lr.ph.i, %_page_ref.exit.i
  %storemerge.i = add i16 %i.cs, 1
  store i16 %storemerge.i, ptr %i.cr, align 2, !tbaa !1255
  %i.dq = load ptr, ptr %i.p, align 8, !tbaa !1351 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !1358
  %i.dt = zext i16 %i.ds to i32
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.dv = load i16, ptr %i.du, align 4, !tbaa !1360
  %i.dw = zext i16 %i.dv to i32
  %i.dx = shl nuw nsw i32 %i.dw, 1
  %i.dy = add nsw i32 %i.dt, -2
  %i.dz = add nsw i32 %i.dy, %i.dx
  %i.ea = sext i32 %i.dz to i64
  %i.eb = getelementptr inbounds i8, ptr %i.dq, i64 %i.ea ; 2 uses
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !839
  %i.ed = zext i8 %i.ec to i64
  %i.ee = shl nuw nsw i64 %i.ed, 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.eb, i64 1
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !839
  %i.eh = zext i8 %i.eg to i64
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.ee
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.eh
  call fastcc void @sqlite3BtreeParseCellPtr(ptr noundef nonnull %0, ptr noundef %i.ej, ptr noundef nonnull %3)
  %i.ek = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !1382
  %i.em = call fastcc i32 @fillInCell(ptr noundef %1, ptr noundef nonnull %i.d, ptr noundef null, i64 noundef %i.el, ptr noundef null, i32 noundef 0, i32 noundef 0, ptr noundef %i.c) ; 2 uses
  %.not43 = icmp eq i32 %i.em, 0
  br i1 %.not43, label %bb.k, label %bb.s

bb.k:                                             ; preds = %sqlite3PagerRef.exit
  %i.en = load i32, ptr %i.c, align 4, !tbaa !107
  %i.eo = call fastcc i32 @insertCell(ptr noundef %1, i32 noundef %i.i, ptr noundef nonnull %i.d, i32 noundef %i.en, ptr noundef null, i8 noundef zeroext 4) ; 2 uses
  %.not44 = icmp eq i32 %i.eo, 0
  br i1 %.not44, label %bb.l, label %bb.s

bb.l:                                             ; preds = %bb.k
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.eq = load i8, ptr %i.ep, align 2, !tbaa !1377 ; 2 uses
  %.not33.i = icmp eq i8 %i.eq, 0
  br i1 %.not33.i, label %._crit_edge.i50, label %.lr.ph.i47

.lr.ph.i47:                                       ; preds = %bb.l
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.es = zext i8 %i.eq to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.p, %.lr.ph.i47
  %indvars.iv.i48 = phi i64 [ %i.es, %.lr.ph.i47 ], [ %indvars.iv.next.i49, %bb.p ] ; 2 uses
  %.02131.i = phi i32 [ %i.i, %.lr.ph.i47 ], [ %.2.i, %bb.p ] ; 4 uses
  %indvars.iv.next.i49 = add nsw i64 %indvars.iv.i48, -1 ; 2 uses
  %i.et = getelementptr inbounds nuw [16 x i8], ptr %i.er, i64 %indvars.iv.next.i49 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ev = load i16, ptr %i.eu, align 8, !tbaa !1475
  %i.ew = zext i16 %i.ev to i32                   ; 2 uses
  %.not.i = icmp slt i32 %.02131.i, %i.ew
  br i1 %.not.i, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ex = icmp eq i32 %.02131.i, %i.ew
  br i1 %i.ex, label %.thread.i, label %bb.o

.thread.i:                                        ; preds = %bb.n
  %i.ey = load ptr, ptr %i.et, align 8, !tbaa !1474
  br label %findOverflowCell.exit

bb.o:                                             ; preds = %bb.n
  %i.ez = add nsw i32 %.02131.i, -1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.m
  %.2.i = phi i32 [ %.02131.i, %bb.m ], [ %i.ez, %bb.o ] ; 2 uses
end_hunk_3

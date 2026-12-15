Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/reassemble?download=true
inline.NumInlined: 127
inline.NumDeleted: 28
begin_hunk_0_@fragment_add_seq_single_work:bb.a
  store i32 256, ptr %i.an, align 8
  %i.ao = getelementptr i8, ptr %0, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = call ptr %i.ap(ptr noundef %3, i32 noundef %4, ptr noundef %5), !inline_history !4
  %i.ar = load ptr, ptr %0, align 8
  %i.as = call i32 @g_hash_table_insert(ptr noundef %i.ar, ptr noundef %i.aq, ptr noundef %i.am) ; 0 uses
  br label %.thread332

.thread332:                                       ; preds = %bb.f, %.thread, %bb.i
  %.1229 = phi ptr [ %i.am, %.thread ], [ %i.ac, %bb.i ], [ %i.ac, %bb.f ] ; 10 uses
  %i.at = icmp ugt i32 %9, 1
  br i1 %i.at, label %.lr.ph368, label %fragment_items_removed.exit.thread

.lr.ph368:                                        ; preds = %.thread332, %bb.s
  %.0215367 = phi i32 [ %i.cr, %bb.s ], [ 1, %.thread332 ] ; 7 uses
  %i.au = sub i32 %4, %.0215367                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  %i.av = load ptr, ptr %i.v, align 8
  %i.aw = call ptr %i.av(ptr noundef %3, i32 noundef %i.au, ptr noundef %5), !inline_history !1 ; 2 uses
  %i.ax = load ptr, ptr %0, align 8
  %i.ay = call i32 @g_hash_table_lookup_extended(ptr noundef %i.ax, ptr noundef %i.aw, ptr noundef null, ptr noundef nonnull %i.c)
  %.not.i278 = icmp eq i32 %i.ay, 0
  br i1 %.not.i278, label %bb.j, label %lookup_fd_head.exit279

bb.j:                                             ; preds = %.lr.ph368
  store ptr null, ptr %i.c, align 8
  br label %lookup_fd_head.exit279

lookup_fd_head.exit279:                           ; preds = %.lr.ph368, %bb.j
  %i.az = load ptr, ptr %i.aa, align 8
  call void %i.az(ptr noundef %i.aw), !inline_history !1
  %i.ba = load ptr, ptr %i.c, align 8             ; 12 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  %.not258 = icmp eq ptr %i.ba, null
  br i1 %.not258, label %bb.s, label %bb.k

bb.k:                                             ; preds = %lookup_fd_head.exit279
  %i.bb = getelementptr i8, ptr %i.ba, i64 24     ; 2 uses
  store i32 0, ptr %i.bb, align 8
  %.0220369 = load ptr, ptr %i.ba, align 8        ; 4 uses
  %.not259370 = icmp eq ptr %.0220369, null
  br i1 %.not259370, label %.split235, label %.lr.ph373.preheader

.lr.ph373.preheader:                              ; preds = %bb.k
  %i.bc = getelementptr i8, ptr %.0220369, i64 12
  %i.bd = load i32, ptr %i.bc, align 4
  %i.be = icmp ult i32 %i.bd, %.0215367
  br i1 %i.be, label %.lr.ph509, label %.critedge

.lr.ph373:                                        ; preds = %bb.m
  %i.bf = getelementptr i8, ptr %.0220, i64 12
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = icmp ult i32 %i.bg, %.0215367
  br i1 %i.bh, label %.lr.ph509, label %.critedge, !llvm.loop !22

.lr.ph509:                                        ; preds = %.lr.ph373.preheader, %.lr.ph373
  %.0220372508 = phi ptr [ %.0220, %.lr.ph373 ], [ %.0220369, %.lr.ph373.preheader ] ; 4 uses
  %i.bi = phi i32 [ %i.bm, %.lr.ph373 ], [ 0, %.lr.ph373.preheader ] ; 2 uses
  %i.bj = getelementptr i8, ptr %.0220372508, i64 8
  %i.bk = load i32, ptr %i.bj, align 8            ; 3 uses
  %i.bl = icmp ult i32 %i.bi, %i.bk
  br i1 %i.bl, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph509
  store i32 %i.bk, ptr %i.bb, align 8
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph509, %bb.l
  %i.bm = phi i32 [ %i.bi, %.lr.ph509 ], [ %i.bk, %bb.l ]
  %.0220 = load ptr, ptr %.0220372508, align 8    ; 4 uses
  %.not259 = icmp eq ptr %.0220, null
  br i1 %.not259, label %.split, label %.lr.ph373, !llvm.loop !22

.critedge:                                        ; preds = %.lr.ph373, %.lr.ph373.preheader
  %.0220372.lcssa = phi ptr [ %.0220369, %.lr.ph373.preheader ], [ %.0220, %.lr.ph373 ] ; 2 uses
  %.0217371.lcssa = phi ptr [ null, %.lr.ph373.preheader ], [ %.0220372508, %.lr.ph373 ] ; 2 uses
  %.not260 = icmp eq ptr %.0217371.lcssa, null
  br i1 %.not260, label %.split235, label %.split

.split:                                           ; preds = %bb.m, %.critedge
  %.0220.lcssa461 = phi ptr [ %.0220372.lcssa, %.critedge ], [ null, %bb.m ] ; 5 uses
  %.0217.lcssa460 = phi ptr [ %.0217371.lcssa, %.critedge ], [ %.0220372508, %bb.m ] ; 3 uses
  store ptr null, ptr %.0217.lcssa460, align 8
  %i.bn = getelementptr i8, ptr %i.ba, i64 8      ; 3 uses
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = icmp eq ptr %i.bo, %.0217.lcssa460
  br i1 %i.bp, label %fragment_items_removed.exit, label %bb.n

bb.n:                                             ; preds = %.split
  %i.bq = getelementptr i8, ptr %.0217.lcssa460, i64 12
  %i.br = load i32, ptr %i.bq, align 4
  %i.bs = getelementptr i8, ptr %i.ba, i64 20     ; 3 uses
  %i.bt = load i32, ptr %i.bs, align 4
  %i.bu = icmp ugt i32 %i.br, %i.bt
  br i1 %i.bu, label %fragment_items_removed.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  store ptr null, ptr %i.bn, align 8
  store i32 0, ptr %i.bs, align 4
  %i.bv = load ptr, ptr %i.ba, align 8            ; 6 uses
  %.not.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i, label %fragment_items_removed.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bw = getelementptr i8, ptr %i.bv, i64 12
  %i.bx = load i32, ptr %i.bw, align 4
  %.not6.i.i = icmp eq i32 %i.bx, 0
  br i1 %.not6.i.i, label %bb.q, label %fragment_items_removed.exit

bb.q:                                             ; preds = %bb.p
  %i.by = getelementptr i8, ptr %i.bv, i64 16
  %i.bz = load i32, ptr %i.by, align 8            ; 4 uses
  %i.ca = load ptr, ptr %i.bv, align 8            ; 3 uses
  %.not3637.i.i.i = icmp eq ptr %i.ca, null
  br i1 %.not3637.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.q
  %i.cb = getelementptr i8, ptr %i.ca, i64 12
  %i.cc = load i32, ptr %i.cb, align 4            ; 2 uses
  %i.cd = icmp ugt i32 %i.cc, %i.bz
  br i1 %i.cd, label %._crit_edge.i.i.i, label %.lr.ph.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i
  %i.ce = getelementptr i8, ptr %i.cm, i64 12
  %i.cf = load i32, ptr %i.ce, align 4            ; 2 uses
  %i.cg = icmp ugt i32 %i.cf, %.1..i.i.i
  br i1 %i.cg, label %._crit_edge.i.i.i, label %.lr.ph.i.i, !llvm.loop !3

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.preheader.i.i, %.lr.ph.i.i.i
  %i.ch = phi i32 [ %i.cf, %.lr.ph.i.i.i ], [ %i.cc, %.lr.ph.i.preheader.i.i ]
  %.139.i7.i.i = phi i32 [ %.1..i.i.i, %.lr.ph.i.i.i ], [ %i.bz, %.lr.ph.i.preheader.i.i ]
  %i.ci = phi ptr [ %i.cm, %.lr.ph.i.i.i ], [ %i.ca, %.lr.ph.i.preheader.i.i ] ; 4 uses
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  %i.ck = load i32, ptr %i.cj, align 8
  %i.cl = add i32 %i.ck, %i.ch
  %.1..i.i.i = call i32 @llvm.umax.i32(i32 %.139.i7.i.i, i32 %i.cl) ; 4 uses
  %i.cm = load ptr, ptr %i.ci, align 8            ; 3 uses
  %.not36.i.i.i = icmp eq ptr %i.cm, null
  br i1 %.not36.i.i.i, label %.._crit_edge.i.loopexit_crit_edge.i.i, label %.lr.ph.i.i.i, !llvm.loop !3

.._crit_edge.i.loopexit_crit_edge.i.i:            ; preds = %.lr.ph.i.i
  br label %._crit_edge.i.i.i, !llvm.loop !3

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %.._crit_edge.i.loopexit_crit_edge.i.i, %.lr.ph.i.preheader.i.i, %bb.q
  %.129.lcssa.i.i.i = phi ptr [ %i.bv, %bb.q ], [ %i.ci, %.._crit_edge.i.loopexit_crit_edge.i.i ], [ %i.bv, %.lr.ph.i.preheader.i.i ], [ %i.ci, %.lr.ph.i.i.i ]
  %.1.lcssa.i.i.i = phi i32 [ %i.bz, %bb.q ], [ %.1..i.i.i, %.._crit_edge.i.loopexit_crit_edge.i.i ], [ %i.bz, %.lr.ph.i.preheader.i.i ], [ %.1..i.i.i, %.lr.ph.i.i.i ]
  store ptr %.129.lcssa.i.i.i, ptr %i.bn, align 8
  store i32 %.1.lcssa.i.i.i, ptr %i.bs, align 4
  br label %fragment_items_removed.exit

.split235:                                        ; preds = %bb.k, %.critedge
  %.0220.lcssa455 = phi ptr [ %.0220372.lcssa, %.critedge ], [ null, %bb.k ] ; 2 uses
  store ptr null, ptr %i.ba, align 8
  %i.cn = getelementptr i8, ptr %i.ba, i64 8      ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %fragment_items_removed.exit, label %bb.r

bb.r:                                             ; preds = %.split235
  store ptr null, ptr %i.cn, align 8
  %i.cq = getelementptr i8, ptr %i.ba, i64 20
  store i32 0, ptr %i.cq, align 4
  br label %fragment_items_removed.exit

bb.s:                                             ; preds = %lookup_fd_head.exit279
  %i.cr = add nuw i32 %.0215367, 1                ; 2 uses
  %exitcond404.not = icmp eq i32 %i.cr, %9
  br i1 %exitcond404.not, label %fragment_items_removed.exit.thread, label %.lr.ph368, !llvm.loop !23

fragment_items_removed.exit:                      ; preds = %.split235, %bb.r, %._crit_edge.i.i.i, %bb.p, %bb.o, %bb.n, %.split
  %.0220.lcssa454 = phi ptr [ %.0220.lcssa455, %.split235 ], [ %.0220.lcssa455, %bb.r ], [ %.0220.lcssa461, %._crit_edge.i.i.i ], [ %.0220.lcssa461, %bb.p ], [ %.0220.lcssa461, %bb.o ], [ %.0220.lcssa461, %bb.n ], [ %.0220.lcssa461, %.split ] ; 3 uses
  %.not261 = icmp eq ptr %.0220.lcssa454, null
  br i1 %.not261, label %fragment_items_removed.exit.thread, label %.preheader352

.preheader352:                                    ; preds = %fragment_items_removed.exit
  %i.cs = getelementptr i8, ptr %.1229, i64 24    ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %.preheader352, %bb.v
  %.1218378 = phi ptr [ %.0220.lcssa454, %.preheader352 ], [ %i.da, %bb.v ] ; 3 uses
  %i.ct = getelementptr i8, ptr %.1218378, i64 12 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4
  %i.cv = sub i32 %i.cu, %.0215367
  store i32 %i.cv, ptr %i.ct, align 4
  %i.cw = load i32, ptr %i.cs, align 8
  %i.cx = getelementptr i8, ptr %.1218378, i64 8
  %i.cy = load i32, ptr %i.cx, align 8            ; 2 uses
  %i.cz = icmp ult i32 %i.cw, %i.cy
  br i1 %i.cz, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 %i.cy, ptr %i.cs, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %i.da = load ptr, ptr %.1218378, align 8        ; 2 uses
  %.not262 = icmp eq ptr %i.da, null
  br i1 %.not262, label %bb.w, label %bb.t, !llvm.loop !24

bb.w:                                             ; preds = %bb.v
  call fastcc void @MERGE_FRAG(ptr noundef %.1229, ptr noundef nonnull %.0220.lcssa454)
  %i.db = getelementptr i8, ptr %i.ba, i64 48     ; 3 uses
  %i.dc = load i32, ptr %i.db, align 8
  %i.dd = and i32 %i.dc, 1024
  %.not264 = icmp eq i32 %i.dd, 0
  br i1 %.not264, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.de = getelementptr i8, ptr %i.ba, i64 36     ; 3 uses
  %i.df = load i32, ptr %i.de, align 4
  %.not265 = icmp ult i32 %i.df, %.0215367
  br i1 %.not265, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dg = getelementptr i8, ptr %.1229, i64 48    ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 8
  %i.di = or i32 %i.dh, 1024
  store i32 %i.di, ptr %i.dg, align 8
  %i.dj = load i32, ptr %i.de, align 4
  %i.dk = sub i32 %i.dj, %.0215367
  %i.dl = getelementptr i8, ptr %.1229, i64 36
  store i32 %i.dk, ptr %i.dl, align 4
  %i.dm = load i32, ptr %i.db, align 8
  %i.dn = and i32 %i.dm, -1025
  store i32 %i.dn, ptr %i.db, align 8
  store i32 0, ptr %i.de, align 4
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w
  %i.do = load ptr, ptr %i.ba, align 8
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %bb.aa, label %fragment_items_removed.exit.thread

bb.aa:                                            ; preds = %bb.z
  %i.dq = call ptr @fragment_delete(ptr noundef %0, ptr noundef %3, i32 noundef %i.au, ptr noundef %5) ; 2 uses
  %.not266 = icmp eq ptr %i.dq, null
  br i1 %.not266, label %fragment_items_removed.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @tvb_free(ptr noundef nonnull %i.dq)
  br label %fragment_items_removed.exit.thread

bb.ac:                                            ; preds = %.lr.ph, %.thread338
  %.1216366 = phi i32 [ 1, %.lr.ph ], [ %i.el, %.thread338 ] ; 5 uses
  %i.dr = sub i32 %4, %.1216366                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.ds = load ptr, ptr %i.r, align 8
  %i.dt = call ptr %i.ds(ptr noundef %3, i32 noundef %i.dr, ptr noundef %5), !inline_history !1 ; 2 uses
  %i.du = load ptr, ptr %0, align 8
  %i.dv = call i32 @g_hash_table_lookup_extended(ptr noundef %i.du, ptr noundef %i.dt, ptr noundef null, ptr noundef nonnull %i.b)
  %.not.i295 = icmp eq i32 %i.dv, 0
  br i1 %.not.i295, label %bb.ad, label %lookup_fd_head.exit296

bb.ad:                                            ; preds = %bb.ac
  store ptr null, ptr %i.b, align 8
  br label %lookup_fd_head.exit296

lookup_fd_head.exit296:                           ; preds = %bb.ac, %bb.ad
  %i.dw = load ptr, ptr %i.s, align 8
  call void %i.dw(ptr noundef %i.dt), !inline_history !1
  %i.dx = load ptr, ptr %i.b, align 8             ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  %i.dy = icmp ne ptr %i.dx, null                 ; 2 uses
  %or.cond3 = select i1 %i.t, i1 %i.dy, i1 false
  br i1 %or.cond3, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %lookup_fd_head.exit296
  %i.dz = getelementptr i8, ptr %i.dx, i64 24
  %i.ea = load i32, ptr %i.dz, align 8
  %i.eb = add i32 %i.ea, %10
  %i.ec = load i32, ptr %i.u, align 4
  %i.ed = icmp ult i32 %i.eb, %i.ec
  br i1 %i.ed, label %bb.af, label %.thread341

bb.af:                                            ; preds = %bb.ae
  %i.ee = call ptr @fragment_delete(ptr noundef %0, ptr noundef %3, i32 noundef %i.dr, ptr noundef %5) ; 2 uses
  %.not254 = icmp eq ptr %i.ee, null
  br i1 %.not254, label %.thread338, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @tvb_free(ptr noundef nonnull %i.ee)
  br label %.thread338

bb.ah:                                            ; preds = %lookup_fd_head.exit296
  br i1 %i.dy, label %.thread341, label %.thread338

.thread341:                                       ; preds = %bb.ae, %bb.ah
  %i.ef = getelementptr i8, ptr %i.dx, i64 48
  %i.eg = load i32, ptr %i.ef, align 8
  %i.eh = and i32 %i.eg, 1024
  %.not256 = icmp eq i32 %i.eh, 0
  br i1 %.not256, label %fragment_items_removed.exit.thread, label %bb.ai

bb.ai:                                            ; preds = %.thread341
  %i.ei = getelementptr i8, ptr %i.dx, i64 36
  %i.ej = load i32, ptr %i.ei, align 4
  %i.ek = icmp ult i32 %i.ej, %.1216366
  br i1 %i.ek, label %select.unfold, label %fragment_items_removed.exit.thread

.thread338:                                       ; preds = %bb.af, %bb.ag, %bb.ah
  %i.el = add nuw i32 %.1216366, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.el, %9
  br i1 %exitcond.not, label %select.unfold, label %bb.ac, !llvm.loop !25

select.unfold:                                    ; preds = %.thread338, %.preheader353, %bb.ai
  %i.em = call noalias noundef dereferenceable_or_null(72) ptr @g_slice_alloc(i64 noundef 72) #15 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef align 1 dereferenceable(72) %i.em, i8 noundef 0, i64 noundef 72, i1 noundef false) #18
  %i.en = getelementptr i8, ptr %i.em, i64 48
  store i32 256, ptr %i.en, align 8
  %i.eo = add i32 %4, -1
  %i.ep = getelementptr i8, ptr %0, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8
  %i.er = call ptr %i.eq(ptr noundef %3, i32 noundef %i.eo, ptr noundef %5), !inline_history !4
  %i.es = load ptr, ptr %0, align 8
  %i.et = call i32 @g_hash_table_insert(ptr noundef %i.es, ptr noundef %i.er, ptr noundef %i.em) ; 0 uses
  br label %fragment_items_removed.exit.thread

fragment_items_removed.exit.thread:               ; preds = %bb.s, %.thread332, %.thread341, %bb.ai, %fragment_items_removed.exit, %bb.z, %bb.ab, %bb.aa, %select.unfold
  %.5 = phi ptr [ %i.dx, %.thread341 ], [ %i.em, %select.unfold ], [ %i.dx, %bb.ai ], [ %.1229, %bb.aa ], [ %.1229, %bb.ab ], [ %.1229, %bb.z ], [ %.1229, %fragment_items_removed.exit ], [ %.1229, %.thread332 ], [ %.1229, %bb.s ] ; 12 uses
  %.2 = phi i32 [ %.1216366, %.thread341 ], [ 1, %select.unfold ], [ %.1216366, %bb.ai ], [ 0, %bb.aa ], [ 0, %bb.ab ], [ 0, %bb.z ], [ 0, %fragment_items_removed.exit ], [ 0, %.thread332 ], [ 0, %bb.s ] ; 9 uses
  br i1 %8, label %.preheader350, label %bb.bf

.preheader350:                                    ; preds = %fragment_items_removed.exit.thread, %bb.aj
  %.2222.in = phi ptr [ %.2222, %bb.aj ], [ %.5, %fragment_items_removed.exit.thread ]
  %.2219 = phi ptr [ %.2222, %bb.aj ], [ null, %fragment_items_removed.exit.thread ] ; 4 uses
  %.2222 = load ptr, ptr %.2222.in, align 8       ; 5 uses
  %.not267 = icmp eq ptr %.2222, null
  br i1 %.not267, label %.critedge7.thread, label %bb.aj

bb.aj:                                            ; preds = %.preheader350
  %i.eu = getelementptr i8, ptr %.2222, i64 12
  %i.ev = load i32, ptr %i.eu, align 4
  %.not268 = icmp ugt i32 %i.ev, %.2
  br i1 %.not268, label %.critedge5, label %.preheader350, !llvm.loop !26

.critedge5:                                       ; preds = %bb.aj
  %.not269 = icmp eq ptr %.2219, null
  %i.ew = getelementptr i8, ptr %.5, i64 8        ; 5 uses
  br i1 %.not269, label %.split239, label %.split237

.split237:                                        ; preds = %.critedge5
  store ptr null, ptr %.2219, align 8
  %i.ex = load ptr, ptr %i.ew, align 8
  %i.ey = icmp eq ptr %i.ex, %.2219
  br i1 %i.ey, label %.split237.fragment_items_removed.exit311_crit_edge, label %bb.ak

.split237.fragment_items_removed.exit311_crit_edge: ; preds = %.split237
  %.3379.pre = load ptr, ptr %.5, align 8
  br label %fragment_items_removed.exit311

bb.ak:                                            ; preds = %.split237
  %i.ez = getelementptr i8, ptr %.2219, i64 12
  %i.fa = load i32, ptr %i.ez, align 4
  %i.fb = getelementptr i8, ptr %.5, i64 20       ; 3 uses
  %i.fc = load i32, ptr %i.fb, align 4
  %i.fd = icmp ugt i32 %i.fa, %i.fc
  %.3379.pre407 = load ptr, ptr %.5, align 8      ; 9 uses
  br i1 %i.fd, label %fragment_items_removed.exit311, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store ptr null, ptr %i.ew, align 8
  store i32 0, ptr %i.fb, align 4
  %.not.i.i298 = icmp eq ptr %.3379.pre407, null
  br i1 %.not.i.i298, label %fragment_items_removed.exit311.thread, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fe = getelementptr i8, ptr %.3379.pre407, i64 12
  %i.ff = load i32, ptr %i.fe, align 4
  %.not6.i.i299 = icmp eq i32 %i.ff, 0
  br i1 %.not6.i.i299, label %bb.an, label %fragment_items_removed.exit311.thread464

fragment_items_removed.exit311.thread464:         ; preds = %bb.am
  %i.fg = getelementptr i8, ptr %.5, i64 24       ; 2 uses
  store i32 0, ptr %i.fg, align 8
  br label %.lr.ph382

bb.an:                                            ; preds = %bb.am
  %i.fh = getelementptr i8, ptr %.3379.pre407, i64 16
  %i.fi = load i32, ptr %i.fh, align 8            ; 4 uses
  %i.fj = load ptr, ptr %.3379.pre407, align 8    ; 3 uses
  %.not3637.i.i.i300 = icmp eq ptr %i.fj, null
  br i1 %.not3637.i.i.i300, label %._crit_edge.i.i.i307, label %.lr.ph.i.preheader.i.i301

.lr.ph.i.preheader.i.i301:                        ; preds = %bb.an
  %i.fk = getelementptr i8, ptr %i.fj, i64 12
  %i.fl = load i32, ptr %i.fk, align 4            ; 2 uses
  %i.fm = icmp ugt i32 %i.fl, %i.fi
  br i1 %i.fm, label %._crit_edge.i.i.i307, label %.lr.ph.i.i302

.lr.ph.i.i.i306:                                  ; preds = %.lr.ph.i.i302
  %i.fn = getelementptr i8, ptr %i.fv, i64 12
  %i.fo = load i32, ptr %i.fn, align 4            ; 2 uses
  %i.fp = icmp ugt i32 %i.fo, %.1..i.i.i304
  br i1 %i.fp, label %._crit_edge.i.i.i307, label %.lr.ph.i.i302, !llvm.loop !3

.lr.ph.i.i302:                                    ; preds = %.lr.ph.i.preheader.i.i301, %.lr.ph.i.i.i306
  %i.fq = phi i32 [ %i.fo, %.lr.ph.i.i.i306 ], [ %i.fl, %.lr.ph.i.preheader.i.i301 ]
  %.139.i7.i.i303 = phi i32 [ %.1..i.i.i304, %.lr.ph.i.i.i306 ], [ %i.fi, %.lr.ph.i.preheader.i.i301 ]
  %i.fr = phi ptr [ %i.fv, %.lr.ph.i.i.i306 ], [ %i.fj, %.lr.ph.i.preheader.i.i301 ] ; 4 uses
  %i.fs = getelementptr i8, ptr %i.fr, i64 16
  %i.ft = load i32, ptr %i.fs, align 8
  %i.fu = add i32 %i.ft, %i.fq
  %.1..i.i.i304 = call i32 @llvm.umax.i32(i32 %.139.i7.i.i303, i32 %i.fu) ; 4 uses
  %i.fv = load ptr, ptr %i.fr, align 8            ; 3 uses
  %.not36.i.i.i305 = icmp eq ptr %i.fv, null
  br i1 %.not36.i.i.i305, label %.._crit_edge.i.loopexit_crit_edge.i.i310, label %.lr.ph.i.i.i306, !llvm.loop !3

.._crit_edge.i.loopexit_crit_edge.i.i310:         ; preds = %.lr.ph.i.i302
  br label %._crit_edge.i.i.i307, !llvm.loop !3

._crit_edge.i.i.i307:                             ; preds = %.lr.ph.i.i.i306, %.._crit_edge.i.loopexit_crit_edge.i.i310, %.lr.ph.i.preheader.i.i301, %bb.an
  %.129.lcssa.i.i.i308 = phi ptr [ %.3379.pre407, %bb.an ], [ %i.fr, %.._crit_edge.i.loopexit_crit_edge.i.i310 ], [ %.3379.pre407, %.lr.ph.i.preheader.i.i301 ], [ %i.fr, %.lr.ph.i.i.i306 ]
  %.1.lcssa.i.i.i309 = phi i32 [ %i.fi, %bb.an ], [ %.1..i.i.i304, %.._crit_edge.i.loopexit_crit_edge.i.i310 ], [ %i.fi, %.lr.ph.i.preheader.i.i301 ], [ %.1..i.i.i304, %.lr.ph.i.i.i306 ]
  store ptr %.129.lcssa.i.i.i308, ptr %i.ew, align 8
  store i32 %.1.lcssa.i.i.i309, ptr %i.fb, align 4
  br label %fragment_items_removed.exit311

.split239:                                        ; preds = %.critedge5
  store ptr null, ptr %.5, align 8
  %i.fw = load ptr, ptr %i.ew, align 8
  %i.fx = icmp eq ptr %i.fw, null
  br i1 %i.fx, label %fragment_items_removed.exit311.thread, label %bb.ao

bb.ao:                                            ; preds = %.split239
  store ptr null, ptr %i.ew, align 8
  %i.fy = getelementptr i8, ptr %.5, i64 20
  store i32 0, ptr %i.fy, align 4
  br label %fragment_items_removed.exit311.thread

fragment_items_removed.exit311.thread:            ; preds = %.split239, %bb.ao, %bb.al
  %i.fz = getelementptr i8, ptr %.5, i64 24
  store i32 0, ptr %i.fz, align 8
  br label %.preheader

fragment_items_removed.exit311:                   ; preds = %.split237.fragment_items_removed.exit311_crit_edge, %._crit_edge.i.i.i307, %bb.ak
  %.3379 = phi ptr [ %.3379.pre, %.split237.fragment_items_removed.exit311_crit_edge ], [ %.3379.pre407, %._crit_edge.i.i.i307 ], [ %.3379.pre407, %bb.ak ] ; 2 uses
  %i.ga = getelementptr i8, ptr %.5, i64 24       ; 2 uses
  store i32 0, ptr %i.ga, align 8
  %.not270380 = icmp eq ptr %.3379, null
  br i1 %.not270380, label %.preheader, label %.lr.ph382

.lr.ph382:                                        ; preds = %fragment_items_removed.exit311.thread464, %fragment_items_removed.exit311
  %i.gb = phi ptr [ %i.fg, %fragment_items_removed.exit311.thread464 ], [ %i.ga, %fragment_items_removed.exit311 ]
  %.3379467 = phi ptr [ %.3379.pre407, %fragment_items_removed.exit311.thread464 ], [ %.3379, %fragment_items_removed.exit311 ]
  br label %bb.ap

.preheader:                                       ; preds = %bb.ar, %fragment_items_removed.exit311.thread, %fragment_items_removed.exit311
  %i.gc = add nuw i32 %.2, 1
  br label %bb.as

bb.ap:                                            ; preds = %.lr.ph382, %bb.ar
  %i.gd = phi i32 [ 0, %.lr.ph382 ], [ %i.gh, %bb.ar ] ; 2 uses
  %.3381 = phi ptr [ %.3379467, %.lr.ph382 ], [ %.3, %bb.ar ] ; 2 uses
  %i.ge = getelementptr i8, ptr %.3381, i64 8
  %i.gf = load i32, ptr %i.ge, align 8            ; 3 uses
  %i.gg = icmp ult i32 %i.gd, %i.gf
  br i1 %i.gg, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  store i32 %i.gf, ptr %i.gb, align 8
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %i.gh = phi i32 [ %i.gd, %bb.ap ], [ %i.gf, %bb.aq ]
  %.3 = load ptr, ptr %.3381, align 8             ; 2 uses
  %.not270 = icmp eq ptr %.3, null
  br i1 %.not270, label %.preheader, label %bb.ap, !llvm.loop !27

bb.as:                                            ; preds = %.preheader, %fragment_item_free.exit
  %.3223383 = phi ptr [ %.2222, %.preheader ], [ %i.gl, %fragment_item_free.exit ] ; 9 uses
  %i.gi = getelementptr i8, ptr %.3223383, i64 12
  %i.gj = load i32, ptr %i.gi, align 4
  %i.gk = icmp eq i32 %i.gj, %i.gc
  br i1 %i.gk, label %bb.at, label %.critedge7

bb.at:                                            ; preds = %bb.as
  %i.gl = load ptr, ptr %.3223383, align 8        ; 2 uses
  %i.gm = getelementptr i8, ptr %.3223383, i64 20 ; 2 uses
  %i.gn = load i32, ptr %i.gm, align 4            ; 2 uses
  %i.go = and i32 %i.gn, 32
  %.not.i.i326 = icmp eq i32 %i.go, 0
  br i1 %.not.i.i326, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gp = and i32 %i.gn, -33
  store i32 %i.gp, ptr %i.gm, align 4
  br label %fragment_item_free.exit

bb.av:                                            ; preds = %bb.at
  %i.gq = getelementptr i8, ptr %.3223383, i64 24
  %i.gr = load ptr, ptr %i.gq, align 8            ; 2 uses
  %.not5.i.i = icmp eq ptr %i.gr, null
  br i1 %.not5.i.i, label %fragment_item_free.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @tvb_free(ptr noundef nonnull %i.gr)
  br label %fragment_item_free.exit

fragment_item_free.exit:                          ; preds = %bb.au, %bb.av, %bb.aw
  %i.gs = getelementptr i8, ptr %.3223383, i64 24
  store ptr null, ptr %i.gs, align 8
  call void @g_slice_free1(i64 noundef 32, ptr noundef nonnull %.3223383)
  %.not271 = icmp eq ptr %i.gl, null
  br i1 %.not271, label %.critedge7.thread, label %bb.as, !llvm.loop !28

.critedge7:                                       ; preds = %bb.as
  %i.gt = add i32 %4, 1                           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.gu = getelementptr i8, ptr %0, i64 16
  %i.gv = load ptr, ptr %i.gu, align 8
  %i.gw = call ptr %i.gv(ptr noundef %3, i32 noundef %i.gt, ptr noundef %5), !inline_history !1 ; 2 uses
  %i.gx = load ptr, ptr %0, align 8
  %i.gy = call i32 @g_hash_table_lookup_extended(ptr noundef %i.gx, ptr noundef %i.gw, ptr noundef null, ptr noundef nonnull %i.a)
  %.not.i327 = icmp eq i32 %i.gy, 0
  br i1 %.not.i327, label %bb.ax, label %lookup_fd_head.exit328

bb.ax:                                            ; preds = %.critedge7
  store ptr null, ptr %i.a, align 8
  br label %lookup_fd_head.exit328

lookup_fd_head.exit328:                           ; preds = %.critedge7, %bb.ax
  %i.gz = getelementptr i8, ptr %0, i64 32
  %i.ha = load ptr, ptr %i.gz, align 8
  call void %i.ha(ptr noundef %i.gw), !inline_history !1
  %i.hb = load ptr, ptr %i.a, align 8             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.hc = icmp eq ptr %i.hb, null
  br i1 %i.hc, label %bb.ay, label %.lr.ph386

bb.ay:                                            ; preds = %lookup_fd_head.exit328
  %i.hd = call noalias noundef dereferenceable_or_null(72) ptr @g_slice_alloc(i64 noundef 72) #15 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef align 1 dereferenceable(72) %i.hd, i8 noundef 0, i64 noundef 72, i1 noundef false) #18
  %i.he = getelementptr i8, ptr %i.hd, i64 48
  store i32 256, ptr %i.he, align 8
  %i.hf = getelementptr i8, ptr %0, i64 24
  %i.hg = load ptr, ptr %i.hf, align 8
  %i.hh = call ptr %i.hg(ptr noundef %3, i32 noundef %i.gt, ptr noundef %5), !inline_history !4
  %i.hi = load ptr, ptr %0, align 8
  %i.hj = call i32 @g_hash_table_insert(ptr noundef %i.hi, ptr noundef %i.hh, ptr noundef %i.hd) ; 0 uses
  br label %.lr.ph386

.lr.ph386:                                        ; preds = %lookup_fd_head.exit328, %bb.ay
  %.2227 = phi ptr [ %i.hd, %bb.ay ], [ %i.hb, %lookup_fd_head.exit328 ] ; 4 uses
  %.neg277 = xor i32 %.2, -1
  %i.hk = getelementptr i8, ptr %.2227, i64 24    ; 2 uses
  %i.hl = getelementptr i8, ptr %.3223383, i64 8
  br label %bb.az

bb.az:                                            ; preds = %.lr.ph386, %bb.bb
  %.4385 = phi ptr [ %.3223383, %.lr.ph386 ], [ %i.hs, %bb.bb ] ; 2 uses
  %i.hm = getelementptr i8, ptr %.4385, i64 12    ; 2 uses
  %i.hn = load i32, ptr %i.hm, align 4
  %i.ho = add i32 %i.hn, %.neg277                 ; 2 uses
  store i32 %i.ho, ptr %i.hm, align 4
  %i.hp = load i32, ptr %i.hk, align 8
  %i.hq = load i32, ptr %i.hl, align 8            ; 2 uses
  %i.hr = icmp ult i32 %i.hp, %i.hq
  br i1 %i.hr, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  store i32 %i.hq, ptr %i.hk, align 8
  br label %bb.bb

bb.bb:                                            ; preds = %bb.az, %bb.ba
  %i.hs = load ptr, ptr %.4385, align 8           ; 2 uses
  %.not273 = icmp eq ptr %i.hs, null
  br i1 %.not273, label %._crit_edge, label %bb.az, !llvm.loop !29

._crit_edge:                                      ; preds = %bb.bb
  call fastcc void @MERGE_FRAG(ptr noundef %.2227, ptr noundef nonnull %.3223383)
  %i.ht = getelementptr i8, ptr %.5, i64 48       ; 3 uses
  %i.hu = load i32, ptr %i.ht, align 8
  %i.hv = and i32 %i.hu, 1024
  %.not274 = icmp eq i32 %i.hv, 0
  br i1 %.not274, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %._crit_edge
  %i.hw = getelementptr i8, ptr %.5, i64 36       ; 3 uses
  %i.hx = load i32, ptr %i.hw, align 4
  %i.hy = icmp ugt i32 %i.hx, %.2
  br i1 %i.hy, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.hz = getelementptr i8, ptr %.2227, i64 48    ; 2 uses
  %i.ia = load i32, ptr %i.hz, align 8
  %i.ib = or i32 %i.ia, 1024
  store i32 %i.ib, ptr %i.hz, align 8
  %i.ic = load i32, ptr %i.hw, align 4
  %.neg = xor i32 %.2, -1
  %i.id = add i32 %i.ic, %.neg
  %i.ie = getelementptr i8, ptr %.2227, i64 36
  store i32 %i.id, ptr %i.ie, align 4
  %i.if = load i32, ptr %i.ht, align 8
  %i.ig = and i32 %i.if, -1025
  store i32 %i.ig, ptr %i.ht, align 8
  store i32 0, ptr %i.hw, align 4
  br label %.critedge7.thread

bb.be:                                            ; preds = %bb.bc, %._crit_edge
  call fastcc void @fragment_add_seq_single_move(ptr noundef %0, ptr noundef %3, i32 noundef %i.gt, ptr noundef %5, i32 noundef %i.ho)
  br label %.critedge7.thread

bb.bf:                                            ; preds = %fragment_items_removed.exit.thread
  %i.ih = sub i32 %4, %.2
  %i.ii = add nuw i32 %.2, 1
  call fastcc void @fragment_add_seq_single_move(ptr noundef %0, ptr noundef %3, i32 noundef %i.ih, ptr noundef %5, i32 noundef %i.ii)
  br label %.critedge7.thread

.critedge7.thread:                                ; preds = %.preheader350, %fragment_item_free.exit, %bb.be, %bb.bd, %bb.bf
  %i.ij = sub i32 %4, %.2                         ; 3 uses
  %i.ik = xor i1 %8, true
  %i.il = call fastcc ptr @fragment_add_seq_common(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %i.ij, ptr noundef %5, i32 noundef %.2, i32 noundef %6, i1 noundef zeroext %i.ik, i32 noundef 0, ptr noundef nonnull %i.e) ; 11 uses
  %.not275 = icmp eq ptr %i.il, null
  br i1 %.not275, label %bb.bv, label %bb.bg

bb.bg:                                            ; preds = %.critedge7.thread
  %i.im = load ptr, ptr %i.e, align 8             ; 2 uses
  %.not276 = icmp eq ptr %i.im, null
  br i1 %.not276, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %.val = load ptr, ptr %0, align 8
  %i.in = call i32 @g_hash_table_remove(ptr noundef %.val, ptr noundef nonnull %i.im) ; 0 uses
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.io = getelementptr i8, ptr %i.il, i64 16     ; 5 uses
  store i32 0, ptr %i.io, align 8
  %i.ip = load ptr, ptr %i.il, align 8            ; 2 uses
  %i.iq = icmp eq ptr %i.ip, null
  br i1 %i.iq, label %bb.bj, label %.preheader.i

.preheader.i:                                     ; preds = %bb.bi
  %i.ir = getelementptr i8, ptr %0, i64 8
  %i.is = getelementptr i8, ptr %i.il, i64 56
  br label %bb.bp

bb.bj:                                            ; preds = %bb.bi
  %i.it = call noalias dereferenceable_or_null(8) ptr @g_slice_alloc(i64 noundef 8) #15 ; 4 uses
  %i.iu = getelementptr i8, ptr %3, i64 20
  %i.iv = load i32, ptr %i.iu, align 4
  %i.iw = getelementptr i8, ptr %i.it, i64 4
  store i32 %i.iv, ptr %i.iw, align 4
  store i32 %i.ij, ptr %i.it, align 4
  %i.ix = getelementptr i8, ptr %0, i64 8
  %i.iy = load ptr, ptr %i.ix, align 8            ; 2 uses
  %i.iz = load i32, ptr %i.io, align 8
  %i.ja = add i32 %i.iz, 1
  store i32 %i.ja, ptr %i.io, align 8
  %i.jb = call ptr @g_hash_table_lookup(ptr noundef %i.iy, ptr noundef %i.it) ; 3 uses
  %.not.i.i330 = icmp eq ptr %i.jb, null
  br i1 %.not.i.i330, label %reassembled_table_insert.exit.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.jc = getelementptr i8, ptr %i.jb, i64 16
  %i.jd = load i32, ptr %i.jc, align 8
  %i.je = icmp eq i32 %i.jd, 1
  br i1 %i.je, label %bb.bl, label %reassembled_table_insert.exit.i

bb.bl:                                            ; preds = %bb.bk
  %i.jf = getelementptr i8, ptr %i.jb, i64 56     ; 2 uses
  %i.jg = load ptr, ptr %i.jf, align 8            ; 2 uses
  %.not14.i.i = icmp eq ptr %i.jg, null
  br i1 %.not14.i.i, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.jh = getelementptr i8, ptr %i.il, i64 56
  %i.ji = load ptr, ptr %i.jh, align 8            ; 2 uses
  %.not15.i.i = icmp eq ptr %i.ji, null
  br i1 %.not15.i.i, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  call void @tvb_set_child_real_data_tvbuff(ptr noundef nonnull %i.ji, ptr noundef nonnull %i.jg)
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bl
  store ptr null, ptr %i.jf, align 8
  br label %reassembled_table_insert.exit.i

reassembled_table_insert.exit.i:                  ; preds = %bb.bo, %bb.bk, %bb.bj
  %i.jj = call i32 @g_hash_table_insert(ptr noundef %i.iy, ptr noundef %i.it, ptr noundef nonnull %i.il) ; 0 uses
  br label %fragment_reassembled_single.exit

bb.bp:                                            ; preds = %reassembled_table_insert.exit28.i, %.preheader.i
  %.029.i = phi ptr [ %i.ip, %.preheader.i ], [ %i.kc, %reassembled_table_insert.exit28.i ] ; 3 uses
  %i.jk = call noalias dereferenceable_or_null(8) ptr @g_slice_alloc(i64 noundef 8) #15 ; 4 uses
  %i.jl = getelementptr i8, ptr %.029.i, i64 8
  %i.jm = load i32, ptr %i.jl, align 8
  %i.jn = getelementptr i8, ptr %i.jk, i64 4
  store i32 %i.jm, ptr %i.jn, align 4
  %i.jo = getelementptr i8, ptr %.029.i, i64 12
  %i.jp = load i32, ptr %i.jo, align 4
  %i.jq = add i32 %i.jp, %i.ij
  store i32 %i.jq, ptr %i.jk, align 4
  %i.jr = load ptr, ptr %i.ir, align 8            ; 2 uses
  %i.js = load i32, ptr %i.io, align 8
  %i.jt = add i32 %i.js, 1
  store i32 %i.jt, ptr %i.io, align 8
  %i.ju = call ptr @g_hash_table_lookup(ptr noundef %i.jr, ptr noundef %i.jk) ; 3 uses
  %.not.i25.i = icmp eq ptr %i.ju, null
  br i1 %.not.i25.i, label %reassembled_table_insert.exit28.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.jv = getelementptr i8, ptr %i.ju, i64 16
  %i.jw = load i32, ptr %i.jv, align 8
  %i.jx = icmp eq i32 %i.jw, 1
  br i1 %i.jx, label %bb.br, label %reassembled_table_insert.exit28.i

bb.br:                                            ; preds = %bb.bq
  %i.jy = getelementptr i8, ptr %i.ju, i64 56     ; 2 uses
  %i.jz = load ptr, ptr %i.jy, align 8            ; 2 uses
  %.not14.i26.i = icmp eq ptr %i.jz, null
  br i1 %.not14.i26.i, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ka = load ptr, ptr %i.is, align 8            ; 2 uses
  %.not15.i27.i = icmp eq ptr %i.ka, null
  br i1 %.not15.i27.i, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @tvb_set_child_real_data_tvbuff(ptr noundef nonnull %i.ka, ptr noundef nonnull %i.jz)
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs, %bb.br
  store ptr null, ptr %i.jy, align 8
  br label %reassembled_table_insert.exit28.i

reassembled_table_insert.exit28.i:                ; preds = %bb.bu, %bb.bq, %bb.bp
  %i.kb = call i32 @g_hash_table_insert(ptr noundef %i.jr, ptr noundef %i.jk, ptr noundef nonnull %i.il) ; 0 uses
  %i.kc = load ptr, ptr %.029.i, align 8          ; 2 uses
  %.not.i329 = icmp eq ptr %i.kc, null
  br i1 %.not.i329, label %fragment_reassembled_single.exit, label %bb.bp, !llvm.loop !30

fragment_reassembled_single.exit:                 ; preds = %reassembled_table_insert.exit28.i, %reassembled_table_insert.exit.i
  %i.kd = getelementptr i8, ptr %i.il, i64 48     ; 2 uses
  %i.ke = load i32, ptr %i.kd, align 8
  %i.kf = or i32 %i.ke, 1
  store i32 %i.kf, ptr %i.kd, align 8
  %i.kg = getelementptr i8, ptr %3, i64 20
  %i.kh = load i32, ptr %i.kg, align 4
  %i.ki = getelementptr i8, ptr %i.il, i64 40
  store i32 %i.kh, ptr %i.ki, align 8
  %i.kj = getelementptr i8, ptr %3, i64 384
  %i.kk = load i8, ptr %i.kj, align 8
  %i.kl = getelementptr i8, ptr %i.il, i64 44
  store i8 %i.kk, ptr %i.kl, align 4
  br label %bb.bv

bb.bv:                                            ; preds = %.critedge7.thread, %fragment_reassembled_single.exit, %bb.b
  %.0233 = phi ptr [ %i.p, %bb.b ], [ %i.il, %fragment_reassembled_single.exit ], [ null, %.critedge7.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  ret ptr %.0233
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define ptr @fragment_add_seq_single_aging(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, i32 noundef %6, i1 noundef zeroext %7, i1 noundef zeroext %8, i32 noundef %9, i32 noundef %10) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc ptr @fragment_add_seq_single_work(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, i32 noundef %6, i1 noundef zeroext %7, i1 noundef zeroext %8, i32 noundef %9, i32 noundef %10, i32 noundef 1)
  ret ptr %i.a
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define void @fragment_start_seq_check(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = getelementptr i8, ptr %1, i64 80
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 53
  %i.e = load i16, ptr %i.d, align 1
end_hunk_0
begin_hunk_1_@fragment_add_work:bb.a
bb.bj:                                            ; preds = %bb.ay, %bb.bi, %bb.bh, %bb.aw
  %.1 = phi i32 [ %.0147221, %bb.aw ], [ %.0147221, %bb.ay ], [ %i.hk, %bb.bi ], [ %.0147221, %bb.bh ]
  %i.hl = getelementptr i8, ptr %.0148222, i64 20 ; 3 uses
  %i.hm = load i32, ptr %i.hl, align 4            ; 2 uses
  %i.hn = or i32 %i.hm, 1                         ; 2 uses
  store i32 %i.hn, ptr %i.hl, align 4
  %i.ho = and i32 %i.hm, 32
  %.not.i211 = icmp eq i32 %i.ho, 0
  br i1 %.not.i211, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.hp = and i32 %i.hn, -33
  store i32 %i.hp, ptr %i.hl, align 4
  br label %fragment_item_free_tvb.exit

bb.bl:                                            ; preds = %bb.bj
  %i.hq = getelementptr i8, ptr %.0148222, i64 24
  %i.hr = load ptr, ptr %i.hq, align 8            ; 2 uses
  %.not5.i = icmp eq ptr %i.hr, null
  br i1 %.not5.i, label %fragment_item_free_tvb.exit, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  tail call void @tvb_free(ptr noundef nonnull %i.hr)
  br label %fragment_item_free_tvb.exit

fragment_item_free_tvb.exit:                      ; preds = %bb.bk, %bb.bl, %bb.bm
  %i.hs = getelementptr i8, ptr %.0148222, i64 24
  store ptr null, ptr %i.hs, align 8
  br label %bb.bn

bb.bn:                                            ; preds = %bb.au, %fragment_item_free_tvb.exit, %bb.bb, %bb.bd
  %.2 = phi i32 [ %.1, %fragment_item_free_tvb.exit ], [ %.0147221, %bb.bb ], [ %.0147221, %bb.bd ], [ %.0147221, %bb.au ]
  %.0148 = load ptr, ptr %.0148222, align 8       ; 2 uses
  %.not175 = icmp eq ptr %.0148, null
  br i1 %.not175, label %._crit_edge, label %bb.au, !llvm.loop !54

._crit_edge:                                      ; preds = %bb.bn, %.thread
  br i1 %.not173, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %._crit_edge
  tail call void @tvb_add_to_chain(ptr noundef %1, ptr noundef nonnull %i.es)
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %._crit_edge
  %i.ht = load i32, ptr %i.g, align 8
  %i.hu = or i32 %i.ht, 1
  store i32 %i.hu, ptr %i.g, align 8
  %i.hv = getelementptr i8, ptr %3, i64 20
  %i.hw = load i32, ptr %i.hv, align 4
  %i.hx = getelementptr i8, ptr %0, i64 40
  store i32 %i.hw, ptr %i.hx, align 8
  %i.hy = getelementptr i8, ptr %3, i64 384
  %i.hz = load i8, ptr %i.hy, align 8
  %i.ia = getelementptr i8, ptr %0, i64 44
  store i8 %i.hz, ptr %i.ia, align 4
  %i.ib = getelementptr i8, ptr %0, i64 64
  %i.ic = load ptr, ptr %i.ib, align 8            ; 2 uses
  %.not176 = icmp eq ptr %i.ic, null
  br i1 %.not176, label %LINK_FRAG.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  tail call void @except_throw(i64 noundef 1, i64 noundef 9, ptr noundef nonnull %i.ic) #17
  unreachable

LINK_FRAG.exit:                                   ; preds = %._crit_edge.i.i, %bb.ab, %.loopexit213, %bb.bp, %bb.aq, %LINK_FRAG.exit210
  %.0149 = phi i1 [ true, %bb.bp ], [ false, %LINK_FRAG.exit210 ], [ false, %bb.aq ], [ true, %.loopexit213 ], [ true, %bb.ab ], [ true, %._crit_edge.i.i ]
  ret i1 %.0149
}

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_memeql(ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_ptr(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @LINK_FRAG(ptr nofree noundef captures(none) %0, ptr noundef %1) unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 6 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 12
  %i.d = load i32, ptr %i.c, align 4              ; 3 uses
  %i.e = getelementptr i8, ptr %i.a, i64 12
  %i.f = load i32, ptr %i.e, align 4
  %i.g = icmp ult i32 %i.d, %i.f
  br i1 %i.g, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %.preheader, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr i8, ptr %i.i, i64 12
  %i.k = load i32, ptr %i.j, align 4
  %.not26 = icmp ult i32 %i.d, %i.k
  %spec.select = select i1 %.not26, ptr %i.a, ptr %i.i
  br label %.preheader

.preheader:                                       ; preds = %bb.d, %bb.c
  %.1.ph = phi ptr [ %spec.select, %bb.d ], [ %i.a, %bb.c ]
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %bb.f
  %.1 = phi ptr [ %i.l, %bb.f ], [ %.1.ph, %.preheader ] ; 3 uses
  %i.l = load ptr, ptr %.1, align 8               ; 5 uses
  %.not27 = icmp eq ptr %i.l, null
  br i1 %.not27, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr i8, ptr %i.l, i64 12
  %i.n = load i32, ptr %i.m, align 4
  %i.o = icmp ult i32 %i.d, %i.n
  br i1 %i.o, label %.loopexit, label %bb.e, !llvm.loop !5

.loopexit:                                        ; preds = %bb.e, %bb.f, %bb.a, %bb.b
  %.lcssa48.sink = phi ptr [ %i.a, %bb.a ], [ %i.a, %bb.b ], [ %i.l, %bb.f ], [ %i.l, %bb.e ]
  %.1.lcssa.sink = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.1, %bb.f ], [ %.1, %bb.e ]
  store ptr %.lcssa48.sink, ptr %1, align 8
  store ptr %1, ptr %.1.lcssa.sink, align 8
  %i.p = getelementptr i8, ptr %1, i64 12
  %i.q = load i32, ptr %i.p, align 4              ; 3 uses
  %i.r = getelementptr i8, ptr %1, i64 16
  %i.s = load i32, ptr %i.r, align 8              ; 2 uses
  %i.t = add i32 %i.s, %i.q
  %i.u = getelementptr i8, ptr %0, i64 20         ; 2 uses
  %i.v = load i32, ptr %i.u, align 4              ; 2 uses
  %i.w = icmp ugt i32 %i.q, %i.v
  br i1 %i.w, label %update_first_gap.exit, label %bb.g

bb.g:                                             ; preds = %.loopexit
  %i.x = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %bb.j, label %update_first_gap.exit

bb.i:                                             ; preds = %bb.g
  %..i = tail call i32 @llvm.umax.i32(i32 %i.v, i32 %i.t)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.028.i = phi ptr [ %1, %bb.h ], [ %i.y, %bb.i ] ; 3 uses
  %.0.i = phi i32 [ %i.s, %bb.h ], [ %..i, %bb.i ] ; 4 uses
  %i.aa = load ptr, ptr %.028.i, align 8          ; 3 uses
  %.not3637.i = icmp eq ptr %i.aa, null
  br i1 %.not3637.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.j
  %i.ab = getelementptr i8, ptr %i.aa, i64 12
  %i.ac = load i32, ptr %i.ab, align 4            ; 2 uses
  %i.ad = icmp ugt i32 %i.ac, %.0.i
  br i1 %i.ad, label %._crit_edge.i, label %.lr.ph

.lr.ph.i:                                         ; preds = %.lr.ph
  %i.ae = getelementptr i8, ptr %i.am, i64 12
  %i.af = load i32, ptr %i.ae, align 4            ; 2 uses
  %i.ag = icmp ugt i32 %i.af, %.1..i
  br i1 %i.ag, label %._crit_edge.i, label %.lr.ph, !llvm.loop !3

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.ah = phi i32 [ %i.af, %.lr.ph.i ], [ %i.ac, %.lr.ph.i.preheader ]
  %.139.i28 = phi i32 [ %.1..i, %.lr.ph.i ], [ %.0.i, %.lr.ph.i.preheader ]
  %i.ai = phi ptr [ %i.am, %.lr.ph.i ], [ %i.aa, %.lr.ph.i.preheader ] ; 4 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 16
  %i.ak = load i32, ptr %i.aj, align 8
  %i.al = add i32 %i.ak, %i.ah
  %.1..i = tail call i32 @llvm.umax.i32(i32 %.139.i28, i32 %i.al) ; 4 uses
  %i.am = load ptr, ptr %i.ai, align 8            ; 3 uses
  %.not36.i = icmp eq ptr %i.am, null
  br i1 %.not36.i, label %.._crit_edge.i.loopexit_crit_edge, label %.lr.ph.i, !llvm.loop !3

.._crit_edge.i.loopexit_crit_edge:                ; preds = %.lr.ph
  br label %._crit_edge.i, !llvm.loop !3

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.lr.ph.i.preheader, %.._crit_edge.i.loopexit_crit_edge, %bb.j
  %.129.lcssa.i = phi ptr [ %.028.i, %bb.j ], [ %i.ai, %.._crit_edge.i.loopexit_crit_edge ], [ %.028.i, %.lr.ph.i.preheader ], [ %i.ai, %.lr.ph.i ]
  %.1.lcssa.i = phi i32 [ %.0.i, %bb.j ], [ %.1..i, %.._crit_edge.i.loopexit_crit_edge ], [ %.0.i, %.lr.ph.i.preheader ], [ %.1..i, %.lr.ph.i ]
  store ptr %.129.lcssa.i, ptr %i.x, align 8
  store i32 %.1.lcssa.i, ptr %i.u, align 4
  br label %update_first_gap.exit

update_first_gap.exit:                            ; preds = %.loopexit, %bb.h, %._crit_edge.i
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_real_data(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind null_pointer_is_valid memory(argmem: readwrite)
declare ptr @__memcpy_chk(ptr noalias noundef writeonly, ptr noalias noundef readonly captures(none), i64 noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @MERGE_FRAG(ptr nofree noundef captures(none) %0, ptr noundef %1) unnamed_addr #9 {
  %3 = icmp eq ptr %1, null
  br i1 %3, label %update_first_gap.exit, label %bb.a

bb.a:                                             ; preds = %2
  %i.a = load ptr, ptr %1, align 8
  %.not54 = icmp eq ptr %i.a, null                ; 2 uses
  %i.b = load ptr, ptr %0, align 8                ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8
  %i.d = getelementptr i8, ptr %1, i64 12
  %i.e = load i32, ptr %i.d, align 4              ; 3 uses
  %i.f = getelementptr i8, ptr %1, i64 16
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = add i32 %i.g, %i.e
  %i.i = getelementptr i8, ptr %0, i64 20         ; 2 uses
  %i.j = load i32, ptr %i.i, align 4              ; 2 uses
  %i.k = icmp ugt i32 %i.e, %i.j
  br i1 %i.k, label %update_first_gap.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.f, label %update_first_gap.exit

bb.e:                                             ; preds = %bb.c
  %..i = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %i.h)
  %spec.select.i = select i1 %.not54, ptr %i.m, ptr %1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.028.i = phi ptr [ %1, %bb.d ], [ %spec.select.i, %bb.e ] ; 3 uses
  %.0.i = phi i32 [ %i.g, %bb.d ], [ %..i, %bb.e ] ; 4 uses
  %i.o = load ptr, ptr %.028.i, align 8           ; 3 uses
  %.not3637.i = icmp eq ptr %i.o, null
  br i1 %.not3637.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.f
  %i.p = getelementptr i8, ptr %i.o, i64 12
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %i.r = icmp ugt i32 %i.q, %.0.i
  br i1 %i.r, label %._crit_edge.i, label %.lr.ph66

.lr.ph.i:                                         ; preds = %.lr.ph66
  %i.s = getelementptr i8, ptr %i.aa, i64 12
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = icmp ugt i32 %i.t, %.1..i
  br i1 %i.u, label %._crit_edge.i, label %.lr.ph66, !llvm.loop !3

.lr.ph66:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.v = phi i32 [ %i.t, %.lr.ph.i ], [ %i.q, %.lr.ph.i.preheader ]
  %.139.i65 = phi i32 [ %.1..i, %.lr.ph.i ], [ %.0.i, %.lr.ph.i.preheader ]
  %i.w = phi ptr [ %i.aa, %.lr.ph.i ], [ %i.o, %.lr.ph.i.preheader ] ; 4 uses
  %i.x = getelementptr i8, ptr %i.w, i64 16
  %i.y = load i32, ptr %i.x, align 8
  %i.z = add i32 %i.y, %i.v
  %.1..i = tail call i32 @llvm.umax.i32(i32 %.139.i65, i32 %i.z) ; 4 uses
  %i.aa = load ptr, ptr %i.w, align 8             ; 3 uses
  %.not36.i = icmp eq ptr %i.aa, null
  br i1 %.not36.i, label %.._crit_edge.i.loopexit_crit_edge, label %.lr.ph.i, !llvm.loop !3

.._crit_edge.i.loopexit_crit_edge:                ; preds = %.lr.ph66
  br label %._crit_edge.i, !llvm.loop !3

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.lr.ph.i.preheader, %.._crit_edge.i.loopexit_crit_edge, %bb.f
  %.129.lcssa.i = phi ptr [ %.028.i, %bb.f ], [ %i.w, %.._crit_edge.i.loopexit_crit_edge ], [ %.028.i, %.lr.ph.i.preheader ], [ %i.w, %.lr.ph.i ]
  %.1.lcssa.i = phi i32 [ %.0.i, %bb.f ], [ %.1..i, %.._crit_edge.i.loopexit_crit_edge ], [ %.0.i, %.lr.ph.i.preheader ], [ %.1..i, %.lr.ph.i ]
  store ptr %.129.lcssa.i, ptr %i.l, align 8
  store i32 %.1.lcssa.i, ptr %i.i, align 4
  br label %update_first_gap.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = getelementptr i8, ptr %0, i64 8         ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8            ; 3 uses
  %.not = icmp eq ptr %i.ac, null
  %.phi.trans.insert = getelementptr i8, ptr %1, i64 12
  %.pre = load i32, ptr %.phi.trans.insert, align 4 ; 2 uses
  br i1 %.not, label %._crit_edge77, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr i8, ptr %i.ac, i64 12
  %i.ae = load i32, ptr %i.ad, align 4
  %.not37 = icmp ult i32 %.pre, %i.ae
  br i1 %.not37, label %._crit_edge77, label %bb.j

._crit_edge77:                                    ; preds = %bb.g, %bb.h
  %i.af = getelementptr i8, ptr %i.b, i64 12
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = icmp ult i32 %.pre, %i.ag
  br i1 %i.ah, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge77
  store ptr %1, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge77, %bb.i, %bb.h
  %.133 = phi ptr [ %1, %bb.h ], [ %i.b, %bb.i ], [ %1, %._crit_edge77 ] ; 2 uses
  %.0 = phi ptr [ %i.ac, %bb.h ], [ %1, %bb.i ], [ %i.b, %._crit_edge77 ] ; 3 uses
  %i.ai = load ptr, ptr %.0, align 8              ; 2 uses
  %.not3855 = icmp eq ptr %i.ai, null
  br i1 %.not3855, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j, %bb.l
  %i.aj = phi ptr [ %i.aq, %bb.l ], [ %i.ai, %bb.j ] ; 3 uses
  %.157 = phi ptr [ %i.ap, %bb.l ], [ %.0, %bb.j ]
  %.256 = phi ptr [ %.3, %bb.l ], [ %.133, %bb.j ] ; 4 uses
  %i.ak = getelementptr i8, ptr %.256, i64 12
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = getelementptr i8, ptr %i.aj, i64 12
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = icmp ult i32 %i.al, %i.an
  br i1 %i.ao, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph
  store ptr %.256, ptr %.157, align 8
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.k
  %i.ap = phi ptr [ %.256, %bb.k ], [ %i.aj, %.lr.ph ] ; 3 uses
  %.3 = phi ptr [ %i.aj, %bb.k ], [ %.256, %.lr.ph ] ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8            ; 2 uses
  %.not38 = icmp eq ptr %i.aq, null
  br i1 %.not38, label %._crit_edge, label %.lr.ph, !llvm.loop !57

._crit_edge:                                      ; preds = %bb.l, %bb.j
  %.2.lcssa = phi ptr [ %.133, %bb.j ], [ %.3, %bb.l ]
  %.1.lcssa = phi ptr [ %.0, %bb.j ], [ %i.ap, %bb.l ]
  store ptr %.2.lcssa, ptr %.1.lcssa, align 8
  %i.ar = getelementptr i8, ptr %1, i64 12
  %i.as = load i32, ptr %i.ar, align 4            ; 3 uses
  %i.at = getelementptr i8, ptr %1, i64 16
  %i.au = load i32, ptr %i.at, align 8            ; 2 uses
  %i.av = add i32 %i.au, %i.as
  %i.aw = getelementptr i8, ptr %0, i64 20        ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4            ; 2 uses
  %i.ay = icmp ugt i32 %i.as, %i.ax
  br i1 %i.ay, label %update_first_gap.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge
  %i.az = load ptr, ptr %i.ab, align 8            ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %.not.i52 = icmp eq i32 %i.as, 0
  br i1 %.not.i52, label %bb.p, label %update_first_gap.exit

bb.o:                                             ; preds = %bb.m
  %..i39 = tail call i32 @llvm.umax.i32(i32 %i.ax, i32 %i.av)
  %spec.select.i40 = select i1 %.not54, ptr %i.az, ptr %1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.028.i41 = phi ptr [ %1, %bb.n ], [ %spec.select.i40, %bb.o ] ; 3 uses
  %.0.i42 = phi i32 [ %i.au, %bb.n ], [ %..i39, %bb.o ] ; 4 uses
  %i.bb = load ptr, ptr %.028.i41, align 8        ; 3 uses
  %.not3637.i43 = icmp eq ptr %i.bb, null
  br i1 %.not3637.i43, label %._crit_edge.i49, label %.lr.ph.i44.preheader

.lr.ph.i44.preheader:                             ; preds = %bb.p
  %i.bc = getelementptr i8, ptr %i.bb, i64 12
  %i.bd = load i32, ptr %i.bc, align 4            ; 2 uses
  %i.be = icmp ugt i32 %i.bd, %.0.i42
  br i1 %i.be, label %._crit_edge.i49, label %.lr.ph60

.lr.ph.i44:                                       ; preds = %.lr.ph60
  %i.bf = getelementptr i8, ptr %i.bn, i64 12
  %i.bg = load i32, ptr %i.bf, align 4            ; 2 uses
  %i.bh = icmp ugt i32 %i.bg, %.1..i47
  br i1 %i.bh, label %._crit_edge.i49, label %.lr.ph60, !llvm.loop !3

.lr.ph60:                                         ; preds = %.lr.ph.i44.preheader, %.lr.ph.i44
  %i.bi = phi i32 [ %i.bg, %.lr.ph.i44 ], [ %i.bd, %.lr.ph.i44.preheader ]
  %.139.i4559 = phi i32 [ %.1..i47, %.lr.ph.i44 ], [ %.0.i42, %.lr.ph.i44.preheader ]
  %i.bj = phi ptr [ %i.bn, %.lr.ph.i44 ], [ %i.bb, %.lr.ph.i44.preheader ] ; 4 uses
  %i.bk = getelementptr i8, ptr %i.bj, i64 16
  %i.bl = load i32, ptr %i.bk, align 8
  %i.bm = add i32 %i.bl, %i.bi
  %.1..i47 = tail call i32 @llvm.umax.i32(i32 %.139.i4559, i32 %i.bm) ; 4 uses
  %i.bn = load ptr, ptr %i.bj, align 8            ; 3 uses
  %.not36.i48 = icmp eq ptr %i.bn, null
  br i1 %.not36.i48, label %.._crit_edge.i49.loopexit_crit_edge, label %.lr.ph.i44, !llvm.loop !3

.._crit_edge.i49.loopexit_crit_edge:              ; preds = %.lr.ph60
  br label %._crit_edge.i49, !llvm.loop !3

._crit_edge.i49:                                  ; preds = %.lr.ph.i44, %.lr.ph.i44.preheader, %.._crit_edge.i49.loopexit_crit_edge, %bb.p
  %.129.lcssa.i50 = phi ptr [ %.028.i41, %bb.p ], [ %i.bj, %.._crit_edge.i49.loopexit_crit_edge ], [ %.028.i41, %.lr.ph.i44.preheader ], [ %i.bj, %.lr.ph.i44 ]
  %.1.lcssa.i51 = phi i32 [ %.0.i42, %bb.p ], [ %.1..i47, %.._crit_edge.i49.loopexit_crit_edge ], [ %.0.i42, %.lr.ph.i44.preheader ], [ %.1..i47, %.lr.ph.i44 ]
  store ptr %.129.lcssa.i50, ptr %i.ab, align 8
  store i32 %.1.lcssa.i51, ptr %i.aw, align 4
  br label %update_first_gap.exit

update_first_gap.exit:                            ; preds = %._crit_edge.i49, %bb.n, %._crit_edge, %._crit_edge.i, %bb.d, %bb.b, %2
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @fragment_add_seq_single_move(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4) unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = icmp eq i32 %4, 0
  br i1 %i.c, label %bb.w, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.d = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call ptr %i.e(ptr noundef %1, i32 noundef %2, ptr noundef %3), !inline_history !1 ; 2 uses
  %i.g = load ptr, ptr %0, align 8
  %i.h = call i32 @g_hash_table_lookup_extended(ptr noundef %i.g, ptr noundef %i.f, ptr noundef null, ptr noundef nonnull %i.b)
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %bb.c, label %lookup_fd_head.exit

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.b, align 8
  br label %lookup_fd_head.exit

lookup_fd_head.exit:                              ; preds = %bb.b, %bb.c
  %i.i = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8
  call void %i.j(ptr noundef %i.f), !inline_history !1
  %i.k = load ptr, ptr %i.b, align 8              ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %lookup_fd_head.exit
  call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_fatal_full(ptr noundef @.str.12, i32 noundef 7, ptr noundef @.str.1, i64 noundef 2499, ptr noundef @__func__.fragment_add_seq_single_move, ptr noundef @.str.34) #17
  unreachable

bb.e:                                             ; preds = %lookup_fd_head.exit
  %i.m = getelementptr i8, ptr %i.k, i64 48       ; 3 uses
  %i.n = load i32, ptr %i.m, align 8
  %i.o = and i32 %i.n, 1024
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr i8, ptr %i.k, i64 36
  %i.q = load i32, ptr %i.p, align 4
  %.not59 = icmp ugt i32 %i.q, %4
  br i1 %.not59, label %bb.g, label %bb.w

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.r = add i32 %4, %2                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.s = load ptr, ptr %i.d, align 8
  %i.t = call ptr %i.s(ptr noundef %1, i32 noundef %i.r, ptr noundef %3), !inline_history !1 ; 2 uses
  %i.u = load ptr, ptr %0, align 8
  %i.v = call i32 @g_hash_table_lookup_extended(ptr noundef %i.u, ptr noundef %i.t, ptr noundef null, ptr noundef nonnull %i.a)
  %.not.i68 = icmp eq i32 %i.v, 0
  br i1 %.not.i68, label %bb.h, label %lookup_fd_head.exit69

bb.h:                                             ; preds = %bb.g
  store ptr null, ptr %i.a, align 8
  br label %lookup_fd_head.exit69

lookup_fd_head.exit69:                            ; preds = %bb.g, %bb.h
  %i.w = load ptr, ptr %i.i, align 8
  call void %i.w(ptr noundef %i.t), !inline_history !1
  %i.x = load ptr, ptr %i.a, align 8              ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %.not60 = icmp eq ptr %i.x, null
  br i1 %.not60, label %bb.w, label %.preheader

.preheader:                                       ; preds = %lookup_fd_head.exit69, %.preheader
  %.052.in = phi ptr [ %.052, %.preheader ], [ %i.k, %lookup_fd_head.exit69 ]
  %.0 = phi ptr [ %.052, %.preheader ], [ null, %lookup_fd_head.exit69 ] ; 2 uses
  %.052 = load ptr, ptr %.052.in, align 8         ; 3 uses
  %.not61 = icmp eq ptr %.052, null
  br i1 %.not61, label %bb.i, label %.preheader, !llvm.loop !58

bb.i:                                             ; preds = %.preheader
  %i.y = load ptr, ptr %i.x, align 8              ; 8 uses
  %.not62 = icmp eq ptr %i.y, null
  br i1 %.not62, label %bb.w, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr i8, ptr %i.y, i64 12       ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4
  %.not63 = icmp eq i32 %i.aa, 0
  br i1 %.not63, label %bb.w, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = load ptr, ptr %i.y, align 8
  %.not71 = icmp eq ptr %i.ab, null
  %.not64 = icmp eq ptr %.0, null
  %..0.lcssa = select i1 %.not64, ptr %i.k, ptr %.0
  store ptr %i.y, ptr %..0.lcssa, align 8
  %i.ac = getelementptr i8, ptr %i.k, i64 24      ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.n
  %.172 = phi ptr [ %i.y, %bb.k ], [ %i.ak, %bb.n ] ; 3 uses
  %i.ad = getelementptr i8, ptr %.172, i64 12     ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = add i32 %i.ae, %4
  store i32 %i.af, ptr %i.ad, align 4
  %i.ag = load i32, ptr %i.ac, align 8
  %i.ah = getelementptr i8, ptr %.172, i64 8
  %i.ai = load i32, ptr %i.ah, align 8            ; 2 uses
  %i.aj = icmp ult i32 %i.ag, %i.ai
  br i1 %i.aj, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 %i.ai, ptr %i.ac, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.ak = load ptr, ptr %.172, align 8            ; 2 uses
  %.not65 = icmp eq ptr %i.ak, null
  br i1 %.not65, label %bb.o, label %bb.l, !llvm.loop !59

bb.o:                                             ; preds = %bb.n
  %i.al = load i32, ptr %i.z, align 4             ; 3 uses
  %i.am = getelementptr i8, ptr %i.y, i64 16
  %i.an = load i32, ptr %i.am, align 8            ; 2 uses
  %i.ao = add i32 %i.an, %i.al
  %i.ap = getelementptr i8, ptr %i.k, i64 20      ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4            ; 2 uses
  %i.ar = icmp ugt i32 %i.al, %i.aq
  br i1 %i.ar, label %update_first_gap.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = getelementptr i8, ptr %i.k, i64 8       ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8            ; 2 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %.not.i70 = icmp eq i32 %i.al, 0
  br i1 %.not.i70, label %bb.s, label %update_first_gap.exit

bb.r:                                             ; preds = %bb.p
  %..i = call i32 @llvm.umax.i32(i32 %i.aq, i32 %i.ao)
  %spec.select.i = select i1 %.not71, ptr %i.at, ptr %i.y
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.028.i = phi ptr [ %i.y, %bb.q ], [ %spec.select.i, %bb.r ] ; 3 uses
  %.0.i = phi i32 [ %i.an, %bb.q ], [ %..i, %bb.r ] ; 4 uses
  %i.av = load ptr, ptr %.028.i, align 8          ; 3 uses
  %.not3637.i = icmp eq ptr %i.av, null
  br i1 %.not3637.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.s
  %i.aw = getelementptr i8, ptr %i.av, i64 12
  %i.ax = load i32, ptr %i.aw, align 4            ; 2 uses
  %i.ay = icmp ugt i32 %i.ax, %.0.i
  br i1 %i.ay, label %._crit_edge.i, label %.lr.ph

.lr.ph.i:                                         ; preds = %.lr.ph
  %i.az = getelementptr i8, ptr %i.bh, i64 12
  %i.ba = load i32, ptr %i.az, align 4            ; 2 uses
  %i.bb = icmp ugt i32 %i.ba, %.1..i
  br i1 %i.bb, label %._crit_edge.i, label %.lr.ph, !llvm.loop !3

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.bc = phi i32 [ %i.ba, %.lr.ph.i ], [ %i.ax, %.lr.ph.i.preheader ]
  %.139.i73 = phi i32 [ %.1..i, %.lr.ph.i ], [ %.0.i, %.lr.ph.i.preheader ]
  %i.bd = phi ptr [ %i.bh, %.lr.ph.i ], [ %i.av, %.lr.ph.i.preheader ] ; 4 uses
  %i.be = getelementptr i8, ptr %i.bd, i64 16
  %i.bf = load i32, ptr %i.be, align 8
  %i.bg = add i32 %i.bf, %i.bc
  %.1..i = call i32 @llvm.umax.i32(i32 %.139.i73, i32 %i.bg) ; 4 uses
  %i.bh = load ptr, ptr %i.bd, align 8            ; 3 uses
  %.not36.i = icmp eq ptr %i.bh, null
  br i1 %.not36.i, label %.._crit_edge.i.loopexit_crit_edge, label %.lr.ph.i, !llvm.loop !3

.._crit_edge.i.loopexit_crit_edge:                ; preds = %.lr.ph
  br label %._crit_edge.i, !llvm.loop !3

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.lr.ph.i.preheader, %.._crit_edge.i.loopexit_crit_edge, %bb.s
  %.129.lcssa.i = phi ptr [ %.028.i, %bb.s ], [ %i.bd, %.._crit_edge.i.loopexit_crit_edge ], [ %.028.i, %.lr.ph.i.preheader ], [ %i.bd, %.lr.ph.i ]
  %.1.lcssa.i = phi i32 [ %.0.i, %bb.s ], [ %.1..i, %.._crit_edge.i.loopexit_crit_edge ], [ %.0.i, %.lr.ph.i.preheader ], [ %.1..i, %.lr.ph.i ]
  store ptr %.129.lcssa.i, ptr %i.as, align 8
  store i32 %.1.lcssa.i, ptr %i.ap, align 4
  br label %update_first_gap.exit

update_first_gap.exit:                            ; preds = %bb.o, %bb.q, %._crit_edge.i
  %i.bi = getelementptr i8, ptr %i.x, i64 48
  %i.bj = load i32, ptr %i.bi, align 8
  %i.bk = and i32 %i.bj, 1024
  %.not66 = icmp eq i32 %i.bk, 0
  br i1 %.not66, label %bb.u, label %bb.t

bb.t:                                             ; preds = %update_first_gap.exit
  %i.bl = load i32, ptr %i.m, align 8
  %i.bm = or i32 %i.bl, 1024
  store i32 %i.bm, ptr %i.m, align 8
  %i.bn = getelementptr i8, ptr %i.x, i64 36
  %i.bo = load i32, ptr %i.bn, align 4
end_hunk_1

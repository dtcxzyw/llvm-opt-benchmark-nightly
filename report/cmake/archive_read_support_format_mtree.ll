Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_read_support_format_mtree?download=true
inline.NumInlined: 33
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@read_header:bb.a
  %.1.us.i.i = phi ptr [ %spec.select.us.i.i, %bb.o ], [ %.0.us.i.i, %.split.us.i.i ]
  %i.be = getelementptr inbounds nuw i8, ptr %.1.us.i.i, i64 1
  br label %.split.us.i.i, !llvm.loop !61

.split.i.i:                                       ; preds = %bb.l, %bb.v
  %.0.i.i = phi ptr [ %i.bq, %bb.v ], [ %i.ax, %bb.l ] ; 9 uses
  %i.bf = load i8, ptr %.0.i.i, align 1, !tbaa !42
  switch i8 %i.bf, label %bb.v [
    i8 0, label %.loopexit.i.i
    i8 10, label %.split69.us.i.i
    i8 92, label %bb.s
  ]

.split69.us.i.i:                                  ; preds = %.split.i.i, %.split.us.i.i
  %.us-phi72.i.i = phi ptr [ %.0.us.i.i, %.split.us.i.i ], [ %.0.i.i, %.split.i.i ] ; 3 uses
  %i.bg = icmp ugt ptr %.us-phi72.i.i, %i.aw
  br i1 %i.bg, label %bb.q, label %readline.exit.i

bb.q:                                             ; preds = %.split69.us.i.i
  %i.bh = getelementptr inbounds i8, ptr %.us-phi72.i.i, i64 -1 ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !42
  %i.bj = icmp eq i8 %i.bi, 13
  br i1 %i.bj, label %bb.r, label %readline.exit.i

bb.r:                                             ; preds = %bb.q
  store i8 10, ptr %i.bh, align 1, !tbaa !42
  store i8 0, ptr %.us-phi72.i.i, align 1, !tbaa !42
  %i.bk = add nsw i64 %i.at, -1
  %.pre.i.i = load ptr, ptr %i.i, align 8, !tbaa !73
  br label %readline.exit.i

bb.s:                                             ; preds = %.split.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !42  ; 2 uses
  switch i8 %i.bm, label %bb.u [
    i8 10, label %.loopexit.sink.split.i.i
    i8 13, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 2
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !42
  %i.bp = icmp eq i8 %i.bo, 10
  br i1 %i.bp, label %.loopexit.sink.split.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.not61.i.i = icmp eq i8 %i.bm, 0
  %spec.select.i.i = select i1 %.not61.i.i, ptr %.0.i.i, ptr %i.bl
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.split.i.i
  %.1.i.i = phi ptr [ %spec.select.i.i, %bb.u ], [ %.0.i.i, %.split.i.i ]
  %i.bq = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 1
  br label %.split.i.i, !llvm.loop !61

.loopexit.sink.split.i.i:                         ; preds = %bb.t, %bb.s, %bb.n, %bb.m
  %.sink.i.i = phi i64 [ -2, %bb.m ], [ -3, %bb.n ], [ -3, %bb.t ], [ -2, %bb.s ]
  %.066.ph.i.i = phi ptr [ %.0.us.i.i, %bb.n ], [ %.0.us.i.i, %bb.m ], [ %.0.i.i, %bb.s ], [ %.0.i.i, %bb.t ]
  %i.br = add nsw i64 %.sink.i.i, %i.at           ; 2 uses
  %i.bs = getelementptr inbounds i8, ptr %i.aw, i64 %i.br
  store i8 0, ptr %i.bs, align 1, !tbaa !42
  %.pre.i = load ptr, ptr %i.i, align 8, !tbaa !73
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.split.i.i, %.split.us.i.i, %.split.us.i.i, %.loopexit.sink.split.i.i
  %i.bt = phi ptr [ %.pre.i, %.loopexit.sink.split.i.i ], [ %i.aw, %.split.us.i.i ], [ %i.aw, %.split.us.i.i ], [ %i.aw, %.split.i.i ]
  %.066.i.i = phi ptr [ %.066.ph.i.i, %.loopexit.sink.split.i.i ], [ %.0.us.i.i, %.split.us.i.i ], [ %.0.us.i.i, %.split.us.i.i ], [ %.0.i.i, %.split.i.i ]
  %.2.i.i = phi i64 [ %i.br, %.loopexit.sink.split.i.i ], [ %i.at, %.split.us.i.i ], [ %i.at, %.split.us.i.i ], [ %i.at, %.split.i.i ]
  %i.bu = ptrtoint ptr %.066.i.i to i64
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = call ptr @__archive_read_ahead(ptr noundef nonnull %0, i64 noundef 1, ptr noundef nonnull %i.d) #18 ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %readline.exit.thread117.i, label %.lr.ph.i.i

.thread.i:                                        ; preds = %.lr.ph.i.i, %bb.k, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  br label %.loopexit144.i

readline.exit.thread117.i:                        ; preds = %process_add_entry.exit.i, %.loopexit.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  br label %.loopexit143.i

readline.exit.i:                                  ; preds = %bb.r, %bb.q, %.split69.us.i.i
  %.2111.i = phi ptr [ %i.aw, %.split69.us.i.i ], [ %.pre.i.i, %bb.r ], [ %i.aw, %bb.q ]
  %.052.i.i = phi i64 [ %i.at, %.split69.us.i.i ], [ %i.bk, %bb.r ], [ %i.at, %bb.q ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  %i.bz = icmp eq i64 %.052.i.i, 0
  br i1 %i.bz, label %.loopexit143.i, label %bb.w

.loopexit143.i:                                   ; preds = %readline.exit.i, %readline.exit.thread117.i
  %i.ca = load ptr, ptr %i.n, align 8, !tbaa !44
  %i.cb = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store ptr %i.ca, ptr %i.cb, align 8, !tbaa !74
  %i.cc = load ptr, ptr %i.e, align 8, !tbaa !46  ; 2 uses
  %.not5.i.i = icmp eq ptr %i.cc, null
  br i1 %.not5.i.i, label %read_mtree.exit.thread63, label %.lr.ph.i50.i

.lr.ph.i50.i:                                     ; preds = %.loopexit143.i, %.lr.ph.i50.i
  %.06.i.i = phi ptr [ %i.cd, %.lr.ph.i50.i ], [ %i.cc, %.loopexit143.i ] ; 3 uses
  %i.cd = load ptr, ptr %.06.i.i, align 8, !tbaa !50 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !51
  call void @free(ptr noundef %i.cf) #18
  call void @free(ptr noundef nonnull %.06.i.i) #18
  %.not.i51.i = icmp eq ptr %i.cd, null
  br i1 %.not.i51.i, label %read_mtree.exit.thread63, label %.lr.ph.i50.i, !llvm.loop !0

bb.w:                                             ; preds = %readline.exit.i
  %i.cg = icmp slt i64 %.052.i.i, 0
  br i1 %i.cg, label %.loopexit144.loopexit.i, label %.preheader140.i

.loopexit144.loopexit.i:                          ; preds = %bb.w
  %i.ch = trunc i64 %.052.i.i to i32
  br label %.loopexit144.i

.loopexit144.i:                                   ; preds = %.loopexit144.loopexit.i, %.thread.i
  %.052.i115122.i = phi i32 [ -30, %.thread.i ], [ %i.ch, %.loopexit144.loopexit.i ] ; 2 uses
  %i.ci = load ptr, ptr %i.e, align 8, !tbaa !46  ; 2 uses
  %.not5.i52.i = icmp eq ptr %i.ci, null
  br i1 %.not5.i52.i, label %read_mtree.exit, label %.lr.ph.i53.i

.lr.ph.i53.i:                                     ; preds = %.loopexit144.i, %.lr.ph.i53.i
  %.06.i54.i = phi ptr [ %i.cj, %.lr.ph.i53.i ], [ %i.ci, %.loopexit144.i ] ; 3 uses
  %i.cj = load ptr, ptr %.06.i54.i, align 8, !tbaa !50 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.06.i54.i, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !51
  call void @free(ptr noundef %i.cl) #18
  call void @free(ptr noundef nonnull %.06.i54.i) #18
  %.not.i55.i = icmp eq ptr %i.cj, null
  br i1 %.not.i55.i, label %read_mtree.exit, label %.lr.ph.i53.i, !llvm.loop !0

.preheader140.i:                                  ; preds = %bb.w, %.critedge.i
  %indvar = phi i64 [ %indvar.next, %.critedge.i ], [ 0, %bb.w ] ; 2 uses
  %.1110.i = phi ptr [ %i.cr, %.critedge.i ], [ %.2111.i, %bb.w ] ; 23 uses
  %.033.i = phi i64 [ %i.cs, %.critedge.i ], [ %.052.i.i, %bb.w ] ; 9 uses
  %i.cm = load i8, ptr %.1110.i, align 1, !tbaa !42 ; 2 uses
  switch i8 %i.cm, label %.preheader.i [
    i8 32, label %.critedge.i
    i8 9, label %.critedge.i
    i8 35, label %process_add_entry.exit.i
    i8 13, label %process_add_entry.exit.i
    i8 10, label %process_add_entry.exit.i
    i8 0, label %process_add_entry.exit.i
  ]

.preheader.i:                                     ; preds = %.preheader140.i
  %i.cn = getelementptr i8, ptr %.1110.i, i64 %.033.i
  %i.co = getelementptr i8, ptr %i.cn, i64 -1
  %.not41200.i = icmp sgt i64 %.033.i, 1
  br i1 %.not41200.i, label %.lr.ph.i, label %.critedge49.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.cp = tail call ptr @__ctype_b_loc() #21
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !76
  br label %bb.y

.critedge.i:                                      ; preds = %.preheader140.i, %.preheader140.i
  %i.cr = getelementptr inbounds nuw i8, ptr %.1110.i, i64 1
  %i.cs = add nsw i64 %.033.i, -1
  %indvar.next = add i64 %indvar, 1
  br label %.preheader140.i, !llvm.loop !62

bb.x:                                             ; preds = %bb.y
  %i.ct = getelementptr inbounds nuw i8, ptr %.031201.i, i64 1 ; 2 uses
  %.not41.i = icmp ult ptr %i.ct, %i.co
  br i1 %.not41.i, label %bb.y, label %.critedge49.i, !llvm.loop !63

bb.y:                                             ; preds = %bb.x, %.lr.ph.i
  %.031201.i = phi ptr [ %.1110.i, %.lr.ph.i ], [ %i.ct, %bb.x ] ; 2 uses
  %i.cu = load i8, ptr %.031201.i, align 1, !tbaa !42 ; 3 uses
  %i.cv = zext i8 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %i.cv
  %i.cx = load i16, ptr %i.cw, align 2, !tbaa !78
  %i.cy = and i16 %i.cx, 16384
  %.not.i = icmp ne i16 %i.cy, 0
  %.not39.i = icmp eq i8 %i.cu, 9
  %or.cond.i = or i1 %.not39.i, %.not.i
  br i1 %or.cond.i, label %bb.x, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cz = zext i8 %i.cu to i32
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef 84, ptr noundef nonnull @.str.42, i32 noundef %i.cz) #18
  br label %.thread123.i

.critedge49.i:                                    ; preds = %bb.x, %.preheader.i
  %.not42.i = icmp eq i8 %i.cm, 47
  br i1 %.not42.i, label %bb.az, label %bb.aa

bb.aa:                                            ; preds = %.critedge49.i
  %i.da = load i32, ptr %i.f, align 4, !tbaa !52
  %i.db = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #22 ; 12 uses
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %.loopexit.sink.split.i61.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 40 ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 48 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.db, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(26) %i.dd, i8 0, i64 26, i1 false), !tbaa !42
  %i.dh = icmp eq ptr %.0202.i, null
  br i1 %i.dh, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store ptr %i.db, ptr %i.n, align 8, !tbaa !44
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.di = getelementptr inbounds nuw i8, ptr %.0202.i, i64 32
  store ptr %i.db, ptr %i.di, align 8, !tbaa !53
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.not.i57.i = icmp eq i32 %i.da, 0
  br i1 %.not.i57.i, label %bb.an, label %.preheader149.i.i

.preheader149.i.i:                                ; preds = %bb.ae
  %i.dj = icmp sgt i64 %.033.i, 0
  br i1 %i.dj, label %.lr.ph.i62.i, label %._crit_edge.i.i

.lr.ph.i62.i:                                     ; preds = %.preheader149.i.i, %bb.af
  %indvar495 = phi i64 [ %indvar.next496, %bb.af ], [ 0, %.preheader149.i.i ] ; 2 uses
  %.0122155.i.i = phi i64 [ %i.dq, %bb.af ], [ %.033.i, %.preheader149.i.i ] ; 7 uses
  %i.dk = getelementptr i8, ptr %.1110.i, i64 %.0122155.i.i
  %i.dl = getelementptr i8, ptr %i.dk, i64 -1
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !42
  switch i8 %i.dm, label %.lr.ph160.i.i.preheader [
    i8 32, label %bb.af
    i8 13, label %bb.af
    i8 10, label %bb.af
    i8 9, label %bb.af
  ]

.lr.ph160.i.i.preheader:                          ; preds = %.lr.ph.i62.i
  %xtraiter = and i64 %.0122155.i.i, 3            ; 3 uses
  %i.dn = sub i64 %indvar, %.052.i.i
  %i.do = add i64 %i.dn, %indvar495
  %i.dp = icmp ugt i64 %i.do, -4
  br i1 %i.dp, label %.lr.ph160.i.i.epil.preheader, label %.lr.ph160.i.i.preheader.new

.lr.ph160.i.i.preheader.new:                      ; preds = %.lr.ph160.i.i.preheader
  %unroll_iter = and i64 %.0122155.i.i, -4
  br label %.lr.ph160.i.i

bb.af:                                            ; preds = %.lr.ph.i62.i, %.lr.ph.i62.i, %.lr.ph.i62.i, %.lr.ph.i62.i
  %i.dq = add nsw i64 %.0122155.i.i, -1
  %i.dr = icmp sgt i64 %.0122155.i.i, 1
  %indvar.next496 = add i64 %indvar495, 1
  br i1 %i.dr, label %.lr.ph.i62.i, label %._crit_edge.i.i

.lr.ph160.i.i:                                    ; preds = %bb.ak, %.lr.ph160.i.i.preheader.new
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph160.i.i.preheader.new ], [ %indvars.iv.next.i.i.3, %bb.ak ] ; 5 uses
  %.0117158.i.i = phi ptr [ %.1110.i, %.lr.ph160.i.i.preheader.new ], [ %.1.i63.i.3, %bb.ak ]
  %niter = phi i64 [ 0, %.lr.ph160.i.i.preheader.new ], [ %niter.next.3, %bb.ak ]
  %i.ds = getelementptr inbounds nuw i8, ptr %.1110.i, i64 %indvars.iv.i.i ; 2 uses
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !42
  switch i8 %i.dt, label %.lr.ph160.i.i.1 [
    i8 13, label %bb.ag
    i8 10, label %bb.ag
    i8 9, label %bb.ag
    i8 32, label %bb.ag
  ]

bb.ag:                                            ; preds = %.lr.ph160.i.i, %.lr.ph160.i.i, %.lr.ph160.i.i, %.lr.ph160.i.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 1
  br label %.lr.ph160.i.i.1

.lr.ph160.i.i.1:                                  ; preds = %bb.ag, %.lr.ph160.i.i
  %.1.i63.i = phi ptr [ %i.du, %bb.ag ], [ %.0117158.i.i, %.lr.ph160.i.i ]
  %i.dv = getelementptr inbounds nuw i8, ptr %.1110.i, i64 %indvars.iv.i.i ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 1
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !42
  switch i8 %i.dx, label %.lr.ph160.i.i.2 [
    i8 13, label %bb.ah
    i8 10, label %bb.ah
    i8 9, label %bb.ah
    i8 32, label %bb.ah
  ]

bb.ah:                                            ; preds = %.lr.ph160.i.i.1, %.lr.ph160.i.i.1, %.lr.ph160.i.i.1, %.lr.ph160.i.i.1
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dv, i64 2
  br label %.lr.ph160.i.i.2

.lr.ph160.i.i.2:                                  ; preds = %bb.ah, %.lr.ph160.i.i.1
  %.1.i63.i.1 = phi ptr [ %i.dy, %bb.ah ], [ %.1.i63.i, %.lr.ph160.i.i.1 ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.1110.i, i64 %indvars.iv.i.i ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 2
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !42
  switch i8 %i.eb, label %.lr.ph160.i.i.3 [
    i8 13, label %bb.ai
    i8 10, label %bb.ai
    i8 9, label %bb.ai
    i8 32, label %bb.ai
  ]

bb.ai:                                            ; preds = %.lr.ph160.i.i.2, %.lr.ph160.i.i.2, %.lr.ph160.i.i.2, %.lr.ph160.i.i.2
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dz, i64 3
  br label %.lr.ph160.i.i.3

.lr.ph160.i.i.3:                                  ; preds = %bb.ai, %.lr.ph160.i.i.2
  %.1.i63.i.2 = phi ptr [ %i.ec, %bb.ai ], [ %.1.i63.i.1, %.lr.ph160.i.i.2 ]
  %i.ed = getelementptr inbounds nuw i8, ptr %.1110.i, i64 %indvars.iv.i.i ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 3
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !42
  switch i8 %i.ef, label %bb.ak [
    i8 13, label %bb.aj
    i8 10, label %bb.aj
    i8 9, label %bb.aj
    i8 32, label %bb.aj
  ]

bb.aj:                                            ; preds = %.lr.ph160.i.i.3, %.lr.ph160.i.i.3, %.lr.ph160.i.i.3, %.lr.ph160.i.i.3
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ed, i64 4
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.lr.ph160.i.i.3
  %.1.i63.i.3 = phi ptr [ %i.eg, %bb.aj ], [ %.1.i63.i.2, %.lr.ph160.i.i.3 ] ; 3 uses
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.i.loopexit.unr-lcssa, label %.lr.ph160.i.i, !llvm.loop !64

._crit_edge.i.i.loopexit.unr-lcssa:               ; preds = %bb.ak
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.lr.ph160.i.i.epil.preheader

.lr.ph160.i.i.epil.preheader:                     ; preds = %._crit_edge.i.i.loopexit.unr-lcssa, %.lr.ph160.i.i.preheader
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph160.i.i.preheader ], [ %indvars.iv.next.i.i.3, %._crit_edge.i.i.loopexit.unr-lcssa ]
  %.0117158.i.i.epil.init = phi ptr [ %.1110.i, %.lr.ph160.i.i.preheader ], [ %.1.i63.i.3, %._crit_edge.i.i.loopexit.unr-lcssa ]
  %lcmp.mod499 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod499)
  br label %.lr.ph160.i.i.epil

.lr.ph160.i.i.epil:                               ; preds = %bb.am, %.lr.ph160.i.i.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.next.i.i.epil, %bb.am ], [ %indvars.iv.i.i.epil.init, %.lr.ph160.i.i.epil.preheader ] ; 2 uses
  %.0117158.i.i.epil = phi ptr [ %.1.i63.i.epil, %bb.am ], [ %.0117158.i.i.epil.init, %.lr.ph160.i.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb.am ], [ 0, %.lr.ph160.i.i.epil.preheader ]
  %i.eh = getelementptr inbounds nuw i8, ptr %.1110.i, i64 %indvars.iv.i.i.epil ; 2 uses
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !42
  switch i8 %i.ei, label %bb.am [
    i8 13, label %bb.al
    i8 10, label %bb.al
    i8 9, label %bb.al
    i8 32, label %bb.al
  ]

bb.al:                                            ; preds = %.lr.ph160.i.i.epil, %.lr.ph160.i.i.epil, %.lr.ph160.i.i.epil, %.lr.ph160.i.i.epil
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 1
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %.lr.ph160.i.i.epil
  %.1.i63.i.epil = phi ptr [ %i.ej, %bb.al ], [ %.0117158.i.i.epil, %.lr.ph160.i.i.epil ] ; 2 uses
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.i, label %.lr.ph160.i.i.epil, !llvm.loop !65

._crit_edge.i.i:                                  ; preds = %bb.af, %._crit_edge.i.i.loopexit.unr-lcssa, %bb.am, %.preheader149.i.i
  %.0122.lcssa178.i.i = phi i64 [ %.033.i, %.preheader149.i.i ], [ %.0122155.i.i, %._crit_edge.i.i.loopexit.unr-lcssa ], [ %.0122155.i.i, %bb.am ], [ 0, %bb.af ]
  %.0117.lcssa.i.i = phi ptr [ %.1110.i, %.preheader149.i.i ], [ %.1.i63.i.epil, %bb.am ], [ %.1.i63.i.3, %._crit_edge.i.i.loopexit.unr-lcssa ], [ %.1110.i, %bb.af ] ; 3 uses
  %i.ek = getelementptr inbounds i8, ptr %.1110.i, i64 %.0122.lcssa178.i.i
  %i.el = ptrtoint ptr %i.ek to i64
  %i.em = ptrtoint ptr %.0117.lcssa.i.i to i64
  %i.en = sub i64 %i.el, %i.em
  br label %bb.ao

bb.an:                                            ; preds = %bb.ae
  %i.eo = call i64 @strcspn(ptr noundef nonnull %.1110.i, ptr noundef nonnull @.str.47) #20 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.1110.i, i64 %i.eo ; 2 uses
  %i.eq = getelementptr inbounds i8, ptr %i.ep, i64 %.033.i
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %._crit_edge.i.i
  %.0120.i.i = phi ptr [ %.1110.i, %._crit_edge.i.i ], [ %i.ep, %bb.an ]
  %.2.i58.i = phi ptr [ %.0117.lcssa.i.i, %._crit_edge.i.i ], [ %.1110.i, %bb.an ]
  %.0116.i.i = phi ptr [ %.0117.lcssa.i.i, %._crit_edge.i.i ], [ %i.eq, %bb.an ]
  %.0115.i.i = phi i64 [ %i.en, %._crit_edge.i.i ], [ %i.eo, %bb.an ] ; 3 uses
  %i.er = add i64 %.0115.i.i, 1
  %i.es = call noalias ptr @malloc(i64 noundef %i.er) #22 ; 5 uses
  store ptr %i.es, ptr %i.df, align 8, !tbaa !24
  %i.et = icmp eq ptr %i.es, null
  br i1 %i.et, label %.loopexit.sink.split.i61.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.es, ptr align 1 %.2.i58.i, i64 %.0115.i.i, i1 false)
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 %.0115.i.i
  store i8 0, ptr %i.eu, align 1, !tbaa !42
  call fastcc void @parse_escapes(ptr noundef nonnull %i.es, ptr noundef nonnull %i.db)
  %i.ev = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  store ptr null, ptr %i.ev, align 8, !tbaa !80
  %i.ew = load i8, ptr %i.dg, align 8, !tbaa !54
  %.not136.i.i = icmp eq i8 %i.ew, 0
  br i1 %.not136.i.i, label %.preheader430, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ex = call i32 @__archive_rb_tree_insert_node(ptr noundef nonnull %i.y, ptr noundef nonnull %i.db) #18
  %.not137.i.i = icmp eq i32 %i.ex, 0
  br i1 %.not137.i.i, label %bb.ar, label %.preheader430

bb.ar:                                            ; preds = %bb.aq
end_hunk_0
begin_hunk_1_@mtree_atol:bb.a
bb.f:                                             ; preds = %bb.e
  %i.j = udiv i64 -9223372036854775808, %i.i
  %.neg = sub i64 0, %i.j                         ; 2 uses
  %i.k = urem i64 -9223372036854775808, %i.i
  %i.l = trunc nuw nsw i64 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 3 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !60
  %i.n = load i8, ptr %i.m, align 1, !tbaa !42    ; 4 uses
  %i.o = sext i8 %i.n to i32                      ; 3 uses
  %i.p = add i8 %i.n, -48
  %or.cond.i = icmp ult i8 %i.p, 10
  br i1 %or.cond.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.q = add nsw i32 %i.o, -48
  br label %parsedigit.exit

bb.h:                                             ; preds = %bb.f
  %i.r = add i8 %i.n, -97
  %or.cond5.i = icmp ult i8 %i.r, 6
  br i1 %or.cond5.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.s = add nsw i32 %i.o, -97
  br label %parsedigit.exit

bb.j:                                             ; preds = %bb.h
  %i.t = add i8 %i.n, -65
  %or.cond8.i = icmp ult i8 %i.t, 6
  %i.u = add nsw i32 %i.o, -65
  %spec.select.i = select i1 %or.cond8.i, i32 %i.u, i32 -1
  br label %parsedigit.exit

parsedigit.exit:                                  ; preds = %bb.g, %bb.i, %bb.j
  %.0.i = phi i32 [ %i.q, %bb.g ], [ %i.s, %bb.i ], [ %spec.select.i, %bb.j ] ; 2 uses
  %i.v = icmp ult i32 %.0.i, %.043
  br i1 %i.v, label %.lr.ph81, label %.loopexit

.lr.ph81:                                         ; preds = %parsedigit.exit, %parsedigit.exit56
  %i.w = phi ptr [ %i.ac, %parsedigit.exit56 ], [ %i.m, %parsedigit.exit ]
  %.080 = phi i32 [ %.0.i55, %parsedigit.exit56 ], [ %.0.i, %parsedigit.exit ] ; 2 uses
  %.04179 = phi i64 [ %i.ab, %parsedigit.exit56 ], [ 0, %parsedigit.exit ] ; 3 uses
  %i.x = icmp slt i64 %.04179, %.neg
  br i1 %i.x, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %.lr.ph81
  %i.y = icmp ne i64 %.04179, %.neg
  %.not49 = icmp slt i32 %.080, %i.l
  %or.cond = or i1 %i.y, %.not49
  br i1 %or.cond, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %bb.k
  %i.z = mul nsw i64 %.04179, %i.i
  %i.aa = zext nneg i32 %.080 to i64
  %i.ab = sub nsw i64 %i.z, %i.aa                 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 1 ; 3 uses
  store ptr %i.ac, ptr %0, align 8, !tbaa !60
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !42  ; 4 uses
  %i.ae = sext i8 %i.ad to i32                    ; 3 uses
  %i.af = add i8 %i.ad, -48
  %or.cond.i51 = icmp ult i8 %i.af, 10
  br i1 %or.cond.i51, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ag = add nsw i32 %i.ae, -48
  br label %parsedigit.exit56

bb.n:                                             ; preds = %bb.l
  %i.ah = add i8 %i.ad, -97
  %or.cond5.i52 = icmp ult i8 %i.ah, 6
  br i1 %or.cond5.i52, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ai = add nsw i32 %i.ae, -97
  br label %parsedigit.exit56

bb.p:                                             ; preds = %bb.n
  %i.aj = add i8 %i.ad, -65
  %or.cond8.i53 = icmp ult i8 %i.aj, 6
  %i.ak = add nsw i32 %i.ae, -65
  %spec.select.i54 = select i1 %or.cond8.i53, i32 %i.ak, i32 -1
  br label %parsedigit.exit56

parsedigit.exit56:                                ; preds = %bb.m, %bb.o, %bb.p
  %.0.i55 = phi i32 [ %i.ag, %bb.m ], [ %i.ai, %bb.o ], [ %spec.select.i54, %bb.p ] ; 2 uses
  %i.al = icmp ult i32 %.0.i55, %.043
  br i1 %i.al, label %.lr.ph81, label %.loopexit, !llvm.loop !116

bb.q:                                             ; preds = %bb.e
  %i.am = udiv i64 9223372036854775807, %i.i      ; 3 uses
  %i.an = urem i64 9223372036854775807, %i.i
  %i.ao = trunc nuw nsw i64 %i.an to i32          ; 3 uses
  %i.ap = sext i8 %i.f to i32                     ; 3 uses
  %i.aq = add i8 %i.f, -48
  %or.cond.i57 = icmp ult i8 %i.aq, 10
  br i1 %or.cond.i57, label %.thread93, label %bb.r

.thread93:                                        ; preds = %bb.c, %bb.q
  %i.ar = phi i32 [ %i.ap, %bb.q ], [ 48, %bb.c ]
  %i.as = phi i32 [ %i.ao, %bb.q ], [ 7, %bb.c ]
  %i.at = phi i64 [ %i.am, %bb.q ], [ 1152921504606846975, %bb.c ]
  %i.au = phi i64 [ %i.i, %bb.q ], [ 8, %bb.c ]
  %i.av = phi ptr [ %i.g, %bb.q ], [ %.pre, %bb.c ]
  %.0439297 = phi i32 [ %.043, %bb.q ], [ 8, %bb.c ]
  %i.aw = add nsw i32 %i.ar, -48
  br label %parsedigit.exit62

bb.r:                                             ; preds = %bb.q
  %i.ax = add i8 %i.f, -97
  %or.cond5.i58 = icmp ult i8 %i.ax, 6
  br i1 %or.cond5.i58, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ay = add nsw i32 %i.ap, -97
  br label %parsedigit.exit62

bb.t:                                             ; preds = %bb.r
  %i.az = add i8 %i.f, -65
  %or.cond8.i59 = icmp ult i8 %i.az, 6
  %i.ba = add nsw i32 %i.ap, -65
  %spec.select.i60 = select i1 %or.cond8.i59, i32 %i.ba, i32 -1
  br label %parsedigit.exit62

parsedigit.exit62:                                ; preds = %.thread93, %bb.s, %bb.t
  %i.bb = phi i32 [ %i.as, %.thread93 ], [ %i.ao, %bb.s ], [ %i.ao, %bb.t ]
  %i.bc = phi i64 [ %i.at, %.thread93 ], [ %i.am, %bb.s ], [ %i.am, %bb.t ] ; 2 uses
  %i.bd = phi i64 [ %i.au, %.thread93 ], [ %i.i, %bb.s ], [ %i.i, %bb.t ]
  %i.be = phi ptr [ %i.av, %.thread93 ], [ %i.g, %bb.s ], [ %i.g, %bb.t ]
  %.0439296 = phi i32 [ %.0439297, %.thread93 ], [ %.043, %bb.s ], [ %.043, %bb.t ] ; 2 uses
  %.0.i61 = phi i32 [ %i.aw, %.thread93 ], [ %i.ay, %bb.s ], [ %spec.select.i60, %bb.t ] ; 2 uses
  %i.bf = icmp ult i32 %.0.i61, %.0439296
  br i1 %i.bf, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %parsedigit.exit62, %parsedigit.exit68
  %i.bg = phi ptr [ %i.bn, %parsedigit.exit68 ], [ %i.be, %parsedigit.exit62 ]
  %.174 = phi i32 [ %.0.i67, %parsedigit.exit68 ], [ %.0.i61, %parsedigit.exit62 ] ; 2 uses
  %.14273 = phi i64 [ %i.bm, %parsedigit.exit68 ], [ 0, %parsedigit.exit62 ] ; 3 uses
  %i.bh = icmp sgt i64 %.14273, %i.bc
  br i1 %i.bh, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %.lr.ph
  %i.bi = icmp eq i64 %.14273, %i.bc
  %i.bj = icmp sgt i32 %.174, %i.bb
  %or.cond50 = select i1 %i.bi, i1 %i.bj, i1 false
  br i1 %or.cond50, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bk = mul nsw i64 %.14273, %i.bd
  %i.bl = zext nneg i32 %.174 to i64
  %i.bm = add nsw i64 %i.bk, %i.bl                ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bg, i64 1 ; 3 uses
  store ptr %i.bn, ptr %0, align 8, !tbaa !60
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !42  ; 4 uses
  %i.bp = sext i8 %i.bo to i32                    ; 3 uses
  %i.bq = add i8 %i.bo, -48
  %or.cond.i63 = icmp ult i8 %i.bq, 10
  br i1 %or.cond.i63, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.br = add nsw i32 %i.bp, -48
  br label %parsedigit.exit68

bb.x:                                             ; preds = %bb.v
  %i.bs = add i8 %i.bo, -97
  %or.cond5.i64 = icmp ult i8 %i.bs, 6
  br i1 %or.cond5.i64, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bt = add nsw i32 %i.bp, -97
  br label %parsedigit.exit68

bb.z:                                             ; preds = %bb.x
  %i.bu = add i8 %i.bo, -65
  %or.cond8.i65 = icmp ult i8 %i.bu, 6
  %i.bv = add nsw i32 %i.bp, -65
  %spec.select.i66 = select i1 %or.cond8.i65, i32 %i.bv, i32 -1
  br label %parsedigit.exit68

parsedigit.exit68:                                ; preds = %bb.w, %bb.y, %bb.z
  %.0.i67 = phi i32 [ %i.br, %bb.w ], [ %i.bt, %bb.y ], [ %spec.select.i66, %bb.z ] ; 2 uses
  %i.bw = icmp ult i32 %.0.i67, %.0439296
  br i1 %i.bw, label %.lr.ph, label %.loopexit, !llvm.loop !117

.loopexit:                                        ; preds = %bb.k, %.lr.ph81, %parsedigit.exit56, %bb.u, %.lr.ph, %parsedigit.exit68, %parsedigit.exit62, %parsedigit.exit
  %.044 = phi i64 [ %i.bm, %parsedigit.exit68 ], [ 0, %parsedigit.exit ], [ 0, %parsedigit.exit62 ], [ 9223372036854775807, %.lr.ph ], [ 9223372036854775807, %bb.u ], [ -9223372036854775808, %.lr.ph81 ], [ -9223372036854775808, %bb.k ], [ %i.ab, %parsedigit.exit56 ]
  ret i64 %.044
}

declare void @archive_entry_copy_gname(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @archive_entry_copy_symlink(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc i32 @parse_digest(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef range(i32 1, 7) %3) unnamed_addr #0 {
switch.lookup:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = zext nneg i32 %3 to i64
  %i.c = getelementptr i8, ptr @switch.table.parse_digest, i64 %i.b
  %switch.gep = getelementptr i8, ptr %i.c, i64 -1
  %switch.load = load i8, ptr %switch.gep, align 1, !range !119, !noundef !120
  %switch.ext = zext i8 %switch.load to i64       ; 3 uses
  %i.d = or disjoint i64 %switch.ext, 1
  %i.e = tail call i64 @strnlen(ptr noundef nonnull dereferenceable(1) %2, i64 noundef %i.d) #20
  %.not = icmp eq i64 %i.e, %switch.ext
  br i1 %.not, label %.preheader.preheader, label %bb.a

.preheader.preheader:                             ; preds = %switch.lookup
  %i.f = add nsw i64 %switch.ext, -2
  %i.g = lshr exact i64 %i.f, 1
  br label %.preheader

bb.a:                                             ; preds = %switch.lookup
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 84, ptr noundef nonnull @.str.72) #18
  br label %bb.i

.preheader:                                       ; preds = %.preheader.preheader, %bb.g
  %.02638 = phi i64 [ %i.ac, %bb.g ], [ 0, %.preheader.preheader ] ; 3 uses
  %.02737 = phi i64 [ %i.ab, %bb.g ], [ 0, %.preheader.preheader ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 %.02737 ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !42    ; 3 uses
  %i.j = sext i8 %i.i to i32                      ; 2 uses
  %i.k = add i8 %i.i, -48
  %or.cond.i = icmp ult i8 %i.k, 10
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.preheader
  %i.l = add nsw i32 %i.j, -48
  br label %parse_hex_nibble.exit

bb.c:                                             ; preds = %.preheader
  %i.m = add i8 %i.i, -97
  %or.cond5.i = icmp ult i8 %i.m, 6
  %i.n = add nsw i32 %i.j, -87
  %spec.select.i = select i1 %or.cond5.i, i32 %i.n, i32 -1
  br label %parse_hex_nibble.exit

parse_hex_nibble.exit:                            ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.l, %bb.b ], [ %spec.select.i, %bb.c ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.p = load i8, ptr %i.o, align 1, !tbaa !42    ; 3 uses
  %i.q = sext i8 %i.p to i32                      ; 2 uses
  %i.r = add i8 %i.p, -48
  %or.cond.i32 = icmp ult i8 %i.r, 10
  br i1 %or.cond.i32, label %bb.d, label %bb.e

bb.d:                                             ; preds = %parse_hex_nibble.exit
  %i.s = add nsw i32 %i.q, -48
  br label %parse_hex_nibble.exit36

bb.e:                                             ; preds = %parse_hex_nibble.exit
  %i.t = add i8 %i.p, -97
  %or.cond5.i33 = icmp ult i8 %i.t, 6
  %i.u = add nsw i32 %i.q, -87
  %spec.select.i34 = select i1 %or.cond5.i33, i32 %i.u, i32 -1
  br label %parse_hex_nibble.exit36

parse_hex_nibble.exit36:                          ; preds = %bb.d, %bb.e
  %.0.i35 = phi i32 [ %i.s, %bb.d ], [ %spec.select.i34, %bb.e ] ; 2 uses
  %i.v = icmp eq i32 %.0.i, -1
  %i.w = icmp eq i32 %.0.i35, -1
  %or.cond = select i1 %i.v, i1 true, i1 %i.w
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %parse_hex_nibble.exit36
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 84, ptr noundef nonnull @.str.73) #18
  br label %bb.i

bb.g:                                             ; preds = %parse_hex_nibble.exit36
  %i.x = shl nsw i32 %.0.i, 4
  %i.y = or i32 %.0.i35, %i.x
  %i.z = trunc i32 %i.y to i8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 %.02638
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !42
  %i.ab = add nuw nsw i64 %.02737, 2
  %i.ac = add nuw nsw i64 %.02638, 1
  %exitcond.not = icmp eq i64 %.02638, %i.g
  br i1 %exitcond.not, label %bb.h, label %.preheader, !llvm.loop !118

bb.h:                                             ; preds = %bb.g
  %i.ad = call i32 @archive_entry_set_digest(ptr noundef %1, i32 noundef %3, ptr noundef nonnull %i.a) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %bb.a
  %.028 = phi i32 [ %i.ad, %bb.h ], [ -20, %bb.f ], [ -20, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.028
}

declare void @archive_entry_copy_uname(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

declare ptr @pack_find(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strnlen(ptr noundef captures(none), i64 noundef) local_unnamed_addr #7

declare i32 @archive_entry_set_digest(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { nounwind }
attributes #19 = { nounwind allocsize(0,1) }
attributes #20 = { nounwind willreturn memory(read) }
attributes #21 = { nounwind willreturn memory(none) }
attributes #22 = { nounwind allocsize(0) }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !48}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"long", !6, i64 0}
!13 = !{!"archive_string", !11, i64 0, !12, i64 8, !12, i64 16}
!14 = !{!"p1 _ZTS11mtree_entry", !10, i64 0}
!15 = !{!"p1 _ZTS15archive_rb_node", !10, i64 0}
!16 = !{!"p1 _ZTS19archive_rb_tree_ops", !10, i64 0}
!17 = !{!"archive_rb_tree", !15, i64 0, !16, i64 8}
!18 = !{!"p1 _ZTS26archive_entry_linkresolver", !10, i64 0}
!19 = !{!"mtree", !13, i64 0, !12, i64 24, !11, i64 32, !12, i64 40, !7, i64 48, !7, i64 52, !11, i64 56, !14, i64 64, !14, i64 72, !17, i64 80, !13, i64 96, !13, i64 120, !18, i64 144, !17, i64 152, !12, i64 168, !6, i64 176}
!20 = !{!19, !7, i64 48}
!21 = !{!"archive_rb_node", !6, i64 0, !12, i64 16}
!22 = !{!"p1 _ZTS12mtree_option", !10, i64 0}
!23 = !{!"mtree_entry", !21, i64 0, !14, i64 24, !14, i64 32, !22, i64 40, !11, i64 48, !6, i64 56, !6, i64 57}
!24 = !{!23, !11, i64 48}
!25 = !{!"p1 _ZTS14archive_vtable", !10, i64 0}
!26 = !{!"p1 _ZTS19archive_string_conv", !10, i64 0}
!27 = !{!"archive", !7, i64 0, !7, i64 4, !25, i64 8, !7, i64 16, !11, i64 24, !7, i64 32, !7, i64 36, !11, i64 40, !13, i64 48, !11, i64 72, !7, i64 80, !7, i64 84, !26, i64 88, !11, i64 96, !12, i64 104, !12, i64 112, !12, i64 120, !6, i64 128, !12, i64 136}
!28 = !{!"p1 _ZTS13archive_entry", !10, i64 0}
!29 = !{!"p1 _ZTS22archive_read_data_node", !10, i64 0}
!30 = !{!"archive_read_client", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !7, i64 48, !7, i64 52, !12, i64 56, !29, i64 64}
!31 = !{!"p1 _ZTS19archive_read_filter", !10, i64 0}
!32 = !{!"p1 _ZTS25archive_format_descriptor", !10, i64 0}
!33 = !{!"p1 _ZTS20archive_read_extract", !10, i64 0}
!34 = !{!"p1 _ZTS23archive_read_passphrase", !10, i64 0}
!35 = !{!"any p2 pointer", !10, i64 0}
!36 = !{!"p2 _ZTS23archive_read_passphrase", !35, i64 0}
!37 = !{!"", !34, i64 0, !36, i64 8, !7, i64 16, !10, i64 24, !10, i64 32}
!38 = !{!"archive_read", !27, i64 0, !28, i64 144, !7, i64 152, !12, i64 160, !12, i64 168, !30, i64 176, !6, i64 248, !31, i64 632, !7, i64 640, !12, i64 648, !7, i64 656, !7, i64 660, !6, i64 664, !32, i64 2072, !33, i64 2080, !10, i64 2088, !37, i64 2096}
!39 = !{!38, !32, i64 2072}
!40 = !{!"archive_format_descriptor", !10, i64 0, !11, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80}
!41 = !{!40, !10, i64 0}
!42 = !{!6, !6, i64 0}
!43 = !{!19, !6, i64 176}
!44 = !{!19, !14, i64 64}
!45 = !{!19, !18, i64 144}
!46 = !{!22, !22, i64 0}
!47 = !{!12, !12, i64 0}
!48 = !{!"llvm.loop.mustprogress"}
!49 = !{!"mtree_option", !22, i64 0, !11, i64 8}
!50 = !{!49, !22, i64 0}
!51 = !{!49, !11, i64 8}
!52 = !{!7, !7, i64 0}
!53 = !{!23, !14, i64 32}
!54 = !{!23, !6, i64 56}
!55 = !{!19, !12, i64 128}
!56 = !{!19, !12, i64 168}
!57 = !{!19, !12, i64 40}
!58 = !{!19, !11, i64 32}
!59 = !{!"llvm.loop.peeled.count", i32 1}
!60 = !{!11, !11, i64 0}
!61 = distinct !{!61, !48}
!62 = distinct !{!62, !48}
!63 = distinct !{!63, !48}
!64 = distinct !{!64, !48}
!65 = distinct !{!65, !79}
!66 = distinct !{!66, !48}
!67 = distinct !{!67, !48}
!68 = distinct !{!68, !48}
!69 = distinct !{!69, !48}
!70 = distinct !{!70, !48}
!71 = !{!19, !7, i64 52}
!72 = !{!19, !11, i64 56}
!73 = !{!19, !11, i64 0}
!74 = !{!19, !14, i64 72}
!75 = !{!"p1 short", !10, i64 0}
!76 = !{!75, !75, i64 0}
!77 = !{!"short", !6, i64 0}
!78 = !{!77, !77, i64 0}
!79 = !{!"llvm.loop.unroll.disable"}
!80 = !{!23, !14, i64 24}
!81 = !{!38, !7, i64 16}
!82 = !{!38, !11, i64 24}
!83 = !{!23, !6, i64 57}
!84 = !{!19, !12, i64 104}
!85 = !{!19, !11, i64 96}
!86 = !{!28, !28, i64 0}
!87 = !{!19, !11, i64 120}
!88 = !{!"timespec", !12, i64 0, !12, i64 8}
!89 = !{!"stat", !12, i64 0, !12, i64 8, !12, i64 16, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !88, i64 72, !88, i64 88, !88, i64 104, !6, i64 120}
!90 = !{!89, !7, i64 24}
!91 = !{!89, !12, i64 40}
!92 = !{!89, !7, i64 32}
!93 = !{!89, !7, i64 28}
!94 = !{!89, !12, i64 88}
!95 = !{!89, !12, i64 96}
!96 = !{!89, !12, i64 16}
!97 = !{!89, !12, i64 48}
!98 = !{!89, !12, i64 8}
!99 = !{!89, !12, i64 0}
!100 = !{!10, !10, i64 0}
!101 = !{!19, !12, i64 24}
!102 = distinct !{!102, !48}
!103 = !{!23, !22, i64 40}
!104 = distinct !{!104, !48}
!105 = distinct !{!105, !48}
!106 = distinct !{!106, !48}
!107 = distinct !{!107, !48, !59}
!108 = distinct !{!108, !48}
!109 = distinct !{!109, !48, !59}
!110 = distinct !{!110, !48}
!111 = distinct !{!111, !48}
!112 = distinct !{!112, !48}
!113 = distinct !{!113, !48, !59}
!114 = distinct !{!114, !48}
!115 = distinct !{!115, !48}
!116 = distinct !{!116, !48}
!117 = distinct !{!117, !48}
!118 = distinct !{!118, !48}
!119 = !{i8 32, i8 -127}
!120 = !{}
end_hunk_1

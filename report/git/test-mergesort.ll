Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/test-mergesort?download=true
inline.NumInlined: 41
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 8
begin_hunk_0_@cmd__mergesort:bb.a
  br i1 %.not.i, label %strbuf_setlen.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !39 ; 2 uses
  %i.bm = add i64 %i.bj, -1                       ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bm ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !40
  %i.bp = icmp eq i8 %i.bo, 10
  br i1 %i.bp, label %bb.t, label %strbuf_setlen.exit.i

bb.t:                                             ; preds = %bb.s
  %i.bq = load i64, ptr %2, align 8, !tbaa !41
  %spec.select.i.i35 = call i64 @llvm.usub.sat.i64(i64 %i.bq, i64 1)
  %i.br = icmp ugt i64 %i.bm, %spec.select.i.i35
  br i1 %i.br, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.13, i32 noundef 167, ptr noundef nonnull @.str.14) #18
  unreachable

bb.v:                                             ; preds = %bb.t
  store i64 %i.bm, ptr %i.bi, align 8, !tbaa !38
  %.not9.i.i = icmp eq ptr %i.bl, @strbuf_slopbuf
  br i1 %.not9.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i8 0, ptr %i.bn, align 1, !tbaa !40
  br label %strbuf_setlen.exit.i

bb.x:                                             ; preds = %bb.v
  %i.bs = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !40
  %.not10.i.i = icmp eq i8 %i.bs, 0
  br i1 %.not10.i.i, label %strbuf_setlen.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @__assert_fail(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.13, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #18
  unreachable

strbuf_setlen.exit.i:                             ; preds = %bb.x, %bb.w, %bb.s, %bb.r
  call void @mem_pool_init(ptr noundef nonnull %3, i64 noundef 0) #17
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !39 ; 2 uses
  %i.bv = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.bu, i32 noundef 10) #16 ; 2 uses
  %i.bw = call ptr @mem_pool_alloc(ptr noundef nonnull %3, i64 noundef 16) #17 ; 4 uses
  store ptr %i.bu, ptr %i.bw, align 8, !tbaa !44
  %i.bx = getelementptr i8, ptr %i.bw, i64 8      ; 4 uses
  %.not1527.i = icmp eq ptr %i.bv, null
  br i1 %.not1527.i, label %.preheader.i.preheader.i, label %.lr.ph.i34

.lr.ph.i34:                                       ; preds = %strbuf_setlen.exit.i, %.lr.ph.i34
  %i.by = phi ptr [ %i.cd, %.lr.ph.i34 ], [ %i.bx, %strbuf_setlen.exit.i ]
  %i.bz = phi ptr [ %i.cb, %.lr.ph.i34 ], [ %i.bv, %strbuf_setlen.exit.i ] ; 2 uses
  store i8 0, ptr %i.bz, align 1, !tbaa !40
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 1 ; 2 uses
  %i.cb = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.ca, i32 noundef 10) #16 ; 2 uses
  %i.cc = call ptr @mem_pool_alloc(ptr noundef nonnull %3, i64 noundef 16) #17 ; 3 uses
  store ptr %i.ca, ptr %i.cc, align 8, !tbaa !44
  store ptr %i.cc, ptr %i.by, align 8, !tbaa !45
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  %.not15.i = icmp eq ptr %i.cb, null
  br i1 %.not15.i, label %.preheader.i.preheader.i, label %.lr.ph.i34

.preheader.i.preheader.i:                         ; preds = %.lr.ph.i34, %strbuf_setlen.exit.i
  %.lcssa26.i = phi ptr [ %i.bx, %strbuf_setlen.exit.i ], [ %i.cd, %.lr.ph.i34 ]
  store ptr null, ptr %.lcssa26.i, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %.023.val.i29.i = load ptr, ptr %i.bx, align 8, !tbaa !46 ; 2 uses
  %.not27.not.i30.i = icmp eq ptr %.023.val.i29.i, null
  br i1 %.not27.not.i30.i, label %.split.us.i.i.preheader, label %.split.i.i

.split.us.i.i.preheader:                          ; preds = %._crit_edge.i.i, %.preheader.i.preheader.i
  %.124.us.i.i.ph = phi ptr [ %i.bw, %.preheader.i.preheader.i ], [ %.023.val.i33.i, %._crit_edge.i.i ]
  %.0.us.i.i.ph = phi i64 [ 0, %.preheader.i.preheader.i ], [ %i.dp, %._crit_edge.i.i ]
  br label %.split.us.i.i

.split.i.i:                                       ; preds = %.preheader.i.preheader.i, %._crit_edge.i.i
  %.023.val.i33.i = phi ptr [ %.023.val.i.i, %._crit_edge.i.i ], [ %.023.val.i29.i, %.preheader.i.preheader.i ] ; 3 uses
  %i.ce = phi ptr [ %i.dr, %._crit_edge.i.i ], [ %i.bx, %.preheader.i.preheader.i ]
  %.022.i32.i = phi i64 [ %i.dp, %._crit_edge.i.i ], [ 0, %.preheader.i.preheader.i ] ; 3 uses
  %.023.i31.i = phi ptr [ %.023.val.i33.i, %._crit_edge.i.i ], [ %i.bw, %.preheader.i.preheader.i ] ; 3 uses
  store ptr null, ptr %i.ce, align 8, !tbaa !46
  %i.cf = and i64 %.022.i32.i, 1
  %.not2810.i.i = icmp eq i64 %i.cf, 0
  br i1 %.not2810.i.i, label %._crit_edge.i.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %.split.i.i
  %.pre.i.i = load ptr, ptr %.023.i31.i, align 8, !tbaa !44
  br label %.lr.ph.i.i

.split.us.i.i:                                    ; preds = %.split.us.i.i.preheader, %bb.af
  %indvars.iv20.i.i = phi i64 [ %indvars.iv.next21.i.i, %bb.af ], [ 0, %.split.us.i.i.preheader ] ; 2 uses
  %.124.us.i.i = phi ptr [ %.2.us.i.i, %bb.af ], [ %.124.us.i.i.ph, %.split.us.i.i.preheader ] ; 6 uses
  %.0.us.i.i = phi i64 [ %i.cw, %bb.af ], [ %.0.us.i.i.ph, %.split.us.i.i.preheader ] ; 3 uses
  %i.cg = and i64 %.0.us.i.i, 1
  %.not28.us.i.i = icmp eq i64 %i.cg, 0
  br i1 %.not28.us.i.i, label %bb.ae, label %bb.z

bb.z:                                             ; preds = %.split.us.i.i
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv20.i.i
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !45 ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !44
  %i.ck = load ptr, ptr %.124.us.i.i, align 8, !tbaa !44
  %i.cl = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cj, ptr noundef nonnull dereferenceable(1) %i.ck) #16
  %i.cm = icmp slt i32 %i.cl, 1                   ; 3 uses
  %i.cn = zext i1 %i.cm to i32
  %spec.select.i.us.i.i = select i1 %i.cm, ptr %.124.us.i.i, ptr %i.ci
  %spec.select35.i.us.i.i = select i1 %i.cm, ptr %i.ci, ptr %.124.us.i.i ; 2 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ad, %bb.z
  %.133.i.us.i.i = phi ptr [ %spec.select.i.us.i.i, %bb.z ], [ %.2.val.i.us.i.i, %bb.ad ] ; 4 uses
  %.1.i.us.i.i = phi ptr [ %spec.select35.i.us.i.i, %bb.z ], [ %.133.i.us.i.i, %bb.ad ]
  %.018.i.us.i.i = phi i32 [ %i.cn, %bb.z ], [ %i.cu, %bb.ad ] ; 2 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ac, %bb.aa
  %.2.i.us.i.i = phi ptr [ %.1.i.us.i.i, %bb.aa ], [ %.2.val.i.us.i.i, %bb.ac ] ; 3 uses
  %i.co = getelementptr i8, ptr %.2.i.us.i.i, i64 8
  %.2.val.i.us.i.i = load ptr, ptr %i.co, align 8, !tbaa !46 ; 4 uses
  %.not.i.us.i.i = icmp eq ptr %.2.val.i.us.i.i, null
  br i1 %.not.i.us.i.i, label %sort_lines__merge.exit.us.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cp = load ptr, ptr %.2.val.i.us.i.i, align 8, !tbaa !44
  %i.cq = load ptr, ptr %.133.i.us.i.i, align 8, !tbaa !44
  %i.cr = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cp, ptr noundef nonnull dereferenceable(1) %i.cq) #16
  %i.cs = icmp slt i32 %i.cr, %.018.i.us.i.i
  br i1 %i.cs, label %bb.ab, label %bb.ad, !llvm.loop !28

bb.ad:                                            ; preds = %bb.ac
  %i.ct = getelementptr i8, ptr %.2.i.us.i.i, i64 8
  store ptr %.133.i.us.i.i, ptr %i.ct, align 8, !tbaa !46
  %i.cu = xor i32 %.018.i.us.i.i, 1
  br label %bb.aa

sort_lines__merge.exit.us.i.i:                    ; preds = %bb.ab
  %i.cv = getelementptr i8, ptr %.2.i.us.i.i, i64 8
  store ptr %.133.i.us.i.i, ptr %i.cv, align 8, !tbaa !46
  br label %bb.af

bb.ae:                                            ; preds = %.split.us.i.i
  %.not29.us.i.i = icmp eq i64 %.0.us.i.i, 0
  br i1 %.not29.us.i.i, label %sort_lines.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae, %sort_lines__merge.exit.us.i.i
  %.2.us.i.i = phi ptr [ %spec.select35.i.us.i.i, %sort_lines__merge.exit.us.i.i ], [ %.124.us.i.i, %bb.ae ]
  %indvars.iv.next21.i.i = add nuw nsw i64 %indvars.iv20.i.i, 1
  %i.cw = lshr i64 %.0.us.i.i, 1
  br label %.split.us.i.i

.lr.ph.i.i:                                       ; preds = %sort_lines__merge.exit.i.i, %.lr.ph.preheader.i.i
  %i.cx = phi ptr [ %.pre.i.i, %.lr.ph.preheader.i.i ], [ %i.dm, %sort_lines__merge.exit.i.i ] ; 2 uses
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %sort_lines__merge.exit.i.i ] ; 2 uses
  %.013.i.i = phi i64 [ %.022.i32.i, %.lr.ph.preheader.i.i ], [ %i.dn, %sort_lines__merge.exit.i.i ] ; 2 uses
  %.12411.i.i = phi ptr [ %.023.i31.i, %.lr.ph.preheader.i.i ], [ %spec.select35.i.i.i, %sort_lines__merge.exit.i.i ] ; 2 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i.i
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !45 ; 3 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !44 ; 2 uses
  %i.db = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.da, ptr noundef nonnull dereferenceable(1) %i.cx) #16
  %i.dc = icmp slt i32 %i.db, 1                   ; 4 uses
  %i.dd = zext i1 %i.dc to i32
  %spec.select.i.i.i = select i1 %i.dc, ptr %.12411.i.i, ptr %i.cz
  %spec.select35.i.i.i = select i1 %i.dc, ptr %i.cz, ptr %.12411.i.i ; 3 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.aj, %.lr.ph.i.i
  %.133.i.i.i = phi ptr [ %spec.select.i.i.i, %.lr.ph.i.i ], [ %.2.val.i.i.i, %bb.aj ] ; 4 uses
  %.1.i.i.i = phi ptr [ %spec.select35.i.i.i, %.lr.ph.i.i ], [ %.133.i.i.i, %bb.aj ]
  %.018.i.i.i = phi i32 [ %i.dd, %.lr.ph.i.i ], [ %i.dk, %bb.aj ] ; 2 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ai, %bb.ag
  %.2.i.i.i = phi ptr [ %.1.i.i.i, %bb.ag ], [ %.2.val.i.i.i, %bb.ai ] ; 3 uses
  %i.de = getelementptr i8, ptr %.2.i.i.i, i64 8
  %.2.val.i.i.i = load ptr, ptr %i.de, align 8, !tbaa !46 ; 4 uses
  %.not.i.i.i = icmp eq ptr %.2.val.i.i.i, null
  br i1 %.not.i.i.i, label %sort_lines__merge.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.df = load ptr, ptr %.2.val.i.i.i, align 8, !tbaa !44
  %i.dg = load ptr, ptr %.133.i.i.i, align 8, !tbaa !44
  %i.dh = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.df, ptr noundef nonnull dereferenceable(1) %i.dg) #16
  %i.di = icmp slt i32 %i.dh, %.018.i.i.i
  br i1 %i.di, label %bb.ah, label %bb.aj, !llvm.loop !28

bb.aj:                                            ; preds = %bb.ai
  %i.dj = getelementptr i8, ptr %.2.i.i.i, i64 8
  store ptr %.133.i.i.i, ptr %i.dj, align 8, !tbaa !46
  %i.dk = xor i32 %.018.i.i.i, 1
  br label %bb.ag

sort_lines__merge.exit.i.i:                       ; preds = %bb.ah
  %i.dl = getelementptr i8, ptr %.2.i.i.i, i64 8
  %i.dm = select i1 %i.dc, ptr %i.da, ptr %i.cx
  store ptr %.133.i.i.i, ptr %i.dl, align 8, !tbaa !46
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.dn = lshr i64 %.013.i.i, 1
  %i.do = and i64 %.013.i.i, 2
  %.not28.i.i = icmp eq i64 %i.do, 0
  br i1 %.not28.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %sort_lines__merge.exit.i.i
  %4 = and i64 %indvars.iv.next.i.i, 4294967295
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %.split.i.i
  %.124.lcssa9.i.i = phi ptr [ %.023.i31.i, %.split.i.i ], [ %spec.select35.i.i.i, %._crit_edge.loopexit.i.i ]
  %.020.lcssa8.i.i = phi i64 [ 0, %.split.i.i ], [ %4, %._crit_edge.loopexit.i.i ]
  %i.dp = add i64 %.022.i32.i, 1                  ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.020.lcssa8.i.i
  store ptr %.124.lcssa9.i.i, ptr %i.dq, align 8, !tbaa !45
  %i.dr = getelementptr i8, ptr %.023.val.i33.i, i64 8 ; 2 uses
  %.023.val.i.i = load ptr, ptr %i.dr, align 8, !tbaa !46 ; 2 uses
  %.not27.not.i.i = icmp eq ptr %.023.val.i.i, null
  br i1 %.not27.not.i.i, label %.split.us.i.i.preheader, label %.split.i.i

sort_lines.exit.i:                                ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %.not1637.i = icmp eq ptr %.124.us.i.i, null
  br i1 %.not1637.i, label %sort_stdin.exit, label %.lr.ph39.i

.lr.ph39.i:                                       ; preds = %sort_lines.exit.i, %.lr.ph39.i
  %.0.38.i = phi ptr [ %i.dv, %.lr.ph39.i ], [ %.124.us.i.i, %sort_lines.exit.i ] ; 2 uses
  %i.ds = load ptr, ptr %.0.38.i, align 8, !tbaa !44
  %i.dt = call i32 @puts(ptr noundef nonnull dereferenceable(1) %i.ds) ; 0 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.0.38.i, i64 8
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !46 ; 2 uses
  %.not16.i = icmp eq ptr %i.dv, null
  br i1 %.not16.i, label %sort_stdin.exit, label %.lr.ph39.i, !llvm.loop !29

sort_stdin.exit:                                  ; preds = %.lr.ph39.i, %sort_lines.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %generate.exit

bb.ak:                                            ; preds = %bb.a
  %i.dw = icmp sgt i32 %0, 1
  br i1 %i.dw, label %..thread_crit_edge, label %bb.be

..thread_crit_edge:                               ; preds = %bb.ak
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !35
  br label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %bb.q, %bb.b
  %i.dx = phi ptr [ %.pre, %..thread_crit_edge ], [ %i.bf, %bb.q ], [ %i.c, %bb.b ]
  %i.dy = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.dx, ptr noundef nonnull dereferenceable(5) @.str.2) #16
  %.not26 = icmp eq i32 %i.dy, 0
  br i1 %.not26, label %bb.al, label %bb.be

bb.al:                                            ; preds = %.thread
  %i.dz = add nsw i32 %0, -2                      ; 2 uses
  %.not.i36 = icmp eq i32 %i.dz, 0
  %i.ea = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28), !inline_history !30 ; 0 uses
  br i1 %.not.i36, label %.preheader, label %.preheader56.preheader

.preheader56.preheader:                           ; preds = %bb.al
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %.preheader56

.critedge.i.loopexit.split.i:                     ; preds = %._crit_edge38.7.i, %.preheader
  %i.ec = add nsw i32 %i.ed, -1
  %.not24.i.i = icmp eq i32 %i.ed, 0
  br i1 %.not24.i.i, label %generate.exit, label %.preheader

.preheader:                                       ; preds = %bb.al, %.critedge.i.loopexit.split.i
  %i.ed = phi i32 [ %i.ec, %.critedge.i.loopexit.split.i ], [ 3, %bb.al ] ; 2 uses
  %.018.i43.i = phi ptr [ %i.ee, %.critedge.i.loopexit.split.i ], [ @__const.run_tests.argv_default, %bb.al ] ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.018.i43.i, i64 8
  %i.ef = load ptr, ptr %.018.i43.i, align 8, !tbaa !35
  %i.eg = tail call i64 @__isoc23_strtol(ptr noundef %i.ef, ptr noundef null, i32 noundef 10) #17, !inline_history !31
  %i.eh = trunc i64 %i.eg to i32                  ; 17 uses
  %i.ei = icmp sgt i32 %i.eh, 0
  br i1 %i.ei, label %.preheader26.i, label %.critedge.i.loopexit.split.i

.preheader26.i:                                   ; preds = %.preheader, %._crit_edge38.7.i
  %indvars.iv67.i = phi i64 [ %indvars.iv.next68.i, %._crit_edge38.7.i ], [ 0, %.preheader ] ; 2 uses
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr @dist, i64 %indvars.iv67.i ; 8 uses
  br label %bb.an

bb.am:                                            ; preds = %bb.an
  %i.ek = shl nsw i32 %.0.i37.i, 1
  %i.el = icmp slt i32 %.0.i37.i, %i.eh
  br i1 %i.el, label %bb.an, label %._crit_edge38.i, !llvm.loop !32

bb.an:                                            ; preds = %bb.am, %.preheader26.i
  %.0.i37.i = phi i32 [ 1, %.preheader26.i ], [ %i.ek, %bb.am ] ; 3 uses
  %i.em = tail call fastcc i32 @test(ptr noundef nonnull %i.ej, ptr noundef nonnull @mode, i32 noundef %i.eh, i32 noundef %.0.i37.i), !inline_history !31
  %.not25.i.i = icmp eq i32 %i.em, 0
  br i1 %.not25.i.i, label %bb.am, label %generate.exit, !llvm.loop !33

._crit_edge38.i:                                  ; preds = %bb.am, %bb.ao
  %.0.i37.1.i = phi i32 [ %i.eo, %bb.ao ], [ 1, %bb.am ] ; 3 uses
  %i.en = tail call fastcc i32 @test(ptr noundef nonnull %i.ej, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mode, i64 16), i32 noundef %i.eh, i32 noundef %.0.i37.1.i), !inline_history !31
  %.not25.i.1.i = icmp eq i32 %i.en, 0
  br i1 %.not25.i.1.i, label %bb.ao, label %generate.exit, !llvm.loop !33

bb.ao:                                            ; preds = %._crit_edge38.i
  %i.eo = shl nsw i32 %.0.i37.1.i, 1
  %i.ep = icmp slt i32 %.0.i37.1.i, %i.eh
  br i1 %i.ep, label %._crit_edge38.i, label %._crit_edge38.1.i, !llvm.loop !32

._crit_edge38.1.i:                                ; preds = %bb.ao, %bb.ap
  %.0.i37.2.i = phi i32 [ %i.er, %bb.ap ], [ 1, %bb.ao ] ; 3 uses
  %i.eq = tail call fastcc i32 @test(ptr noundef nonnull %i.ej, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mode, i64 32), i32 noundef %i.eh, i32 noundef %.0.i37.2.i), !inline_history !31
  %.not25.i.2.i = icmp eq i32 %i.eq, 0
  br i1 %.not25.i.2.i, label %bb.ap, label %generate.exit, !llvm.loop !33

bb.ap:                                            ; preds = %._crit_edge38.1.i
  %i.er = shl nsw i32 %.0.i37.2.i, 1
  %i.es = icmp slt i32 %.0.i37.2.i, %i.eh
  br i1 %i.es, label %._crit_edge38.1.i, label %._crit_edge38.2.i, !llvm.loop !32

._crit_edge38.2.i:                                ; preds = %bb.ap, %bb.aq
  %.0.i37.3.i = phi i32 [ %i.eu, %bb.aq ], [ 1, %bb.ap ] ; 3 uses
  %i.et = tail call fastcc i32 @test(ptr noundef nonnull %i.ej, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mode, i64 48), i32 noundef %i.eh, i32 noundef %.0.i37.3.i), !inline_history !31
  %.not25.i.3.i = icmp eq i32 %i.et, 0
  br i1 %.not25.i.3.i, label %bb.aq, label %generate.exit, !llvm.loop !33

bb.aq:                                            ; preds = %._crit_edge38.2.i
  %i.eu = shl nsw i32 %.0.i37.3.i, 1
  %i.ev = icmp slt i32 %.0.i37.3.i, %i.eh
  br i1 %i.ev, label %._crit_edge38.2.i, label %._crit_edge38.3.i, !llvm.loop !32

._crit_edge38.3.i:                                ; preds = %bb.aq, %bb.ar
  %.0.i37.4.i = phi i32 [ %i.ex, %bb.ar ], [ 1, %bb.aq ] ; 3 uses
  %i.ew = tail call fastcc i32 @test(ptr noundef nonnull %i.ej, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mode, i64 64), i32 noundef %i.eh, i32 noundef %.0.i37.4.i), !inline_history !31
  %.not25.i.4.i = icmp eq i32 %i.ew, 0
  br i1 %.not25.i.4.i, label %bb.ar, label %generate.exit, !llvm.loop !33

bb.ar:                                            ; preds = %._crit_edge38.3.i
  %i.ex = shl nsw i32 %.0.i37.4.i, 1
  %i.ey = icmp slt i32 %.0.i37.4.i, %i.eh
  br i1 %i.ey, label %._crit_edge38.3.i, label %._crit_edge38.4.i, !llvm.loop !32

._crit_edge38.4.i:                                ; preds = %bb.ar, %bb.as
  %.0.i37.5.i = phi i32 [ %i.fa, %bb.as ], [ 1, %bb.ar ] ; 3 uses
  %i.ez = tail call fastcc i32 @test(ptr noundef nonnull %i.ej, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mode, i64 80), i32 noundef %i.eh, i32 noundef %.0.i37.5.i), !inline_history !31
  %.not25.i.5.i = icmp eq i32 %i.ez, 0
  br i1 %.not25.i.5.i, label %bb.as, label %generate.exit, !llvm.loop !33

bb.as:                                            ; preds = %._crit_edge38.4.i
  %i.fa = shl nsw i32 %.0.i37.5.i, 1
  %i.fb = icmp slt i32 %.0.i37.5.i, %i.eh
  br i1 %i.fb, label %._crit_edge38.4.i, label %._crit_edge38.5.i, !llvm.loop !32

._crit_edge38.5.i:                                ; preds = %bb.as, %bb.at
  %.0.i37.6.i = phi i32 [ %i.fd, %bb.at ], [ 1, %bb.as ] ; 3 uses
  %i.fc = tail call fastcc i32 @test(ptr noundef nonnull %i.ej, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mode, i64 96), i32 noundef %i.eh, i32 noundef %.0.i37.6.i), !inline_history !31
  %.not25.i.6.i = icmp eq i32 %i.fc, 0
  br i1 %.not25.i.6.i, label %bb.at, label %generate.exit, !llvm.loop !33

bb.at:                                            ; preds = %._crit_edge38.5.i
  %i.fd = shl nsw i32 %.0.i37.6.i, 1
  %i.fe = icmp slt i32 %.0.i37.6.i, %i.eh
  br i1 %i.fe, label %._crit_edge38.5.i, label %._crit_edge38.6.i, !llvm.loop !32

._crit_edge38.6.i:                                ; preds = %bb.at, %bb.au
  %.0.i37.7.i = phi i32 [ %i.fg, %bb.au ], [ 1, %bb.at ] ; 3 uses
  %i.ff = tail call fastcc i32 @test(ptr noundef nonnull %i.ej, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mode, i64 112), i32 noundef %i.eh, i32 noundef %.0.i37.7.i), !inline_history !31
  %.not25.i.7.i = icmp eq i32 %i.ff, 0
  br i1 %.not25.i.7.i, label %bb.au, label %generate.exit, !llvm.loop !33

bb.au:                                            ; preds = %._crit_edge38.6.i
  %i.fg = shl nsw i32 %.0.i37.7.i, 1
  %i.fh = icmp slt i32 %.0.i37.7.i, %i.eh
  br i1 %i.fh, label %._crit_edge38.6.i, label %._crit_edge38.7.i, !llvm.loop !32

._crit_edge38.7.i:                                ; preds = %bb.au
  %indvars.iv.next68.i = add nuw nsw i64 %indvars.iv67.i, 1 ; 2 uses
  %exitcond70.i = icmp eq i64 %indvars.iv.next68.i, 5
  br i1 %exitcond70.i, label %.critedge.i.loopexit.split.i, label %.preheader26.i, !llvm.loop !34

.critedge.loopexit.split.i:                       ; preds = %._crit_edge.7.i, %.preheader56
  %.not24.i = icmp eq i32 %i.fi, 0
  br i1 %.not24.i, label %generate.exit, label %.preheader56

.preheader56:                                     ; preds = %.preheader56.preheader, %.critedge.loopexit.split.i
  %.in.i = phi i32 [ %i.fi, %.critedge.loopexit.split.i ], [ %i.dz, %.preheader56.preheader ]
  %.01836.i = phi ptr [ %i.fj, %.critedge.loopexit.split.i ], [ %i.eb, %.preheader56.preheader ] ; 2 uses
  %i.fi = add nsw i32 %.in.i, -1                  ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.01836.i, i64 8
  %i.fk = load ptr, ptr %.01836.i, align 8, !tbaa !35
  %i.fl = tail call i64 @__isoc23_strtol(ptr noundef %i.fk, ptr noundef null, i32 noundef 10) #17, !inline_history !30
  %i.fm = trunc i64 %i.fl to i32                  ; 17 uses
  %i.fn = icmp sgt i32 %i.fm, 0
  br i1 %i.fn, label %.preheader30.i, label %.critedge.loopexit.split.i

.preheader30.i:                                   ; preds = %.preheader56, %._crit_edge.7.i
  %indvars.iv.i37 = phi i64 [ %indvars.iv.next.i39, %._crit_edge.7.i ], [ 0, %.preheader56 ] ; 2 uses
  %i.fo = getelementptr inbounds nuw [16 x i8], ptr @dist, i64 %indvars.iv.i37 ; 8 uses
  br label %bb.aw

bb.av:                                            ; preds = %bb.aw
  %i.fp = shl nsw i32 %.032.i, 1
  %i.fq = icmp slt i32 %.032.i, %i.fm
  br i1 %i.fq, label %bb.aw, label %._crit_edge.i38, !llvm.loop !32

bb.aw:                                            ; preds = %bb.av, %.preheader30.i
  %.032.i = phi i32 [ 1, %.preheader30.i ], [ %i.fp, %bb.av ] ; 3 uses
  %i.fr = tail call fastcc i32 @test(ptr noundef nonnull %i.fo, ptr noundef nonnull @mode, i32 noundef %i.fm, i32 noundef %.032.i), !inline_history !30
  %.not25.i = icmp eq i32 %i.fr, 0
  br i1 %.not25.i, label %bb.av, label %generate.exit, !llvm.loop !33

._crit_edge.i38:                                  ; preds = %bb.av, %bb.ax
  %.032.1.i = phi i32 [ %i.ft, %bb.ax ], [ 1, %bb.av ] ; 3 uses
  %i.fs = tail call fastcc i32 @test(ptr noundef nonnull %i.fo, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mode, i64 16), i32 noundef %i.fm, i32 noundef %.032.1.i), !inline_history !30
  %.not25.1.i = icmp eq i32 %i.fs, 0
end_hunk_0
begin_hunk_1_@test:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.q = add nuw i64 %.05286, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.q, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !49

._crit_edge:                                      ; preds = %.lr.ph, %st_mult.exit
  %.050.lcssa = phi ptr [ %i.b, %st_mult.exit ], [ %i.p, %.lr.ph ]
  store ptr null, ptr %.050.lcssa, align 8, !tbaa !57
  store i32 0, ptr @stats.2, align 4, !tbaa !59
  store i32 0, ptr @stats.1, align 4, !tbaa !60
  store i32 0, ptr @stats.0, align 4, !tbaa !61
  %.0..0..0.64 = load ptr, ptr %i.b, align 8, !tbaa !57 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %.not.i = icmp eq ptr %.0..0..0.64, null
  br i1 %.not.i, label %sort_numbers.exit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %._crit_edge
  %i.r = getelementptr i8, ptr %.0..0..0.64, i64 8 ; 2 uses
  %.023.val.i89 = load ptr, ptr %i.r, align 8, !tbaa !62 ; 2 uses
  %.not27.not.i90 = icmp eq ptr %.023.val.i89, null
  br i1 %.not27.not.i90, label %.split.us.i, label %.split.i

.preheader.i..split.us.i_crit_edge:               ; preds = %.preheader.i
  store i32 %.lcssa2736.i, ptr @stats.1, align 4, !tbaa !60
  br label %.split.us.i

.split.us.i:                                      ; preds = %.preheader.i..split.us.i_crit_edge, %.preheader.i.preheader
  %.lcssa2640.i.lcssa = phi i32 [ %.lcssa2639.i, %.preheader.i..split.us.i_crit_edge ], [ 0, %.preheader.i.preheader ]
  %.lcssa2735.i.lcssa = phi i32 [ %.lcssa2736.i, %.preheader.i..split.us.i_crit_edge ], [ 0, %.preheader.i.preheader ]
  %.023.i.lcssa = phi ptr [ %.023.val.i95, %.preheader.i..split.us.i_crit_edge ], [ %.0..0..0.64, %.preheader.i.preheader ]
  %.022.i.lcssa = phi i64 [ %i.cb, %.preheader.i..split.us.i_crit_edge ], [ 0, %.preheader.i.preheader ]
  %.lcssa85 = phi i32 [ %i.ce, %.preheader.i..split.us.i_crit_edge ], [ 1, %.preheader.i.preheader ] ; 2 uses
  store i32 %.lcssa85, ptr @stats.0, align 4, !tbaa !61
  br label %bb.c

bb.c:                                             ; preds = %bb.j, %.split.us.i
  %indvars.iv61.i = phi i64 [ %indvars.iv.next62.i, %bb.j ], [ 0, %.split.us.i ] ; 2 uses
  %i.s = phi i32 [ %i.as, %bb.j ], [ %.lcssa2735.i.lcssa, %.split.us.i ] ; 2 uses
  %.lcssa13.us.i = phi i32 [ %.lcssa12.us.i, %bb.j ], [ %.lcssa85, %.split.us.i ] ; 2 uses
  %i.t = phi i32 [ %i.at, %bb.j ], [ %.lcssa2640.i.lcssa, %.split.us.i ] ; 2 uses
  %.124.us.i = phi ptr [ %.2.us.i, %bb.j ], [ %.023.i.lcssa, %.split.us.i ] ; 5 uses
  %.0.us.i = phi i64 [ %i.au, %bb.j ], [ %.022.i.lcssa, %.split.us.i ] ; 3 uses
  %i.u = and i64 %.0.us.i, 1
  %.not28.us.i = icmp eq i64 %i.u, 0
  br i1 %.not28.us.i, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv61.i
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !57   ; 3 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !55
  %i.y = load i32, ptr %.124.us.i, align 8, !tbaa !55
  %i.z = add nsw i32 %i.t, 1                      ; 2 uses
  store i32 %i.z, ptr @stats.2, align 4, !tbaa !59
  %i.aa = icmp sle i32 %i.x, %i.y                 ; 3 uses
  %i.ab = zext i1 %i.aa to i32
  %spec.select.i.us.i = select i1 %i.aa, ptr %.124.us.i, ptr %i.w
  %spec.select35.i.us.i = select i1 %i.aa, ptr %i.w, ptr %.124.us.i ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.d
  %i.ac = phi i32 [ %i.z, %bb.d ], [ %i.ak, %bb.h ]
  %i.ad = phi i32 [ %i.s, %bb.d ], [ %i.ao, %bb.h ] ; 2 uses
  %.lcssa46.i.us.i = phi i32 [ %.lcssa13.us.i, %bb.d ], [ %i.ah, %bb.h ]
  %.133.i.us.i = phi ptr [ %spec.select.i.us.i, %bb.d ], [ %.2.val.i.us.i, %bb.h ] ; 4 uses
  %.1.i.us.i = phi ptr [ %spec.select35.i.us.i, %bb.d ], [ %.133.i.us.i, %bb.h ]
  %.018.i.us.i = phi i32 [ %i.ab, %bb.d ], [ %i.ap, %bb.h ] ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.ae = phi i32 [ %i.ac, %bb.e ], [ %i.ak, %bb.g ] ; 2 uses
  %i.af = phi i32 [ %.lcssa46.i.us.i, %bb.e ], [ %i.ah, %bb.g ]
  %.2.i.us.i = phi ptr [ %.1.i.us.i, %bb.e ], [ %.2.val.i.us.i, %bb.g ] ; 3 uses
  %i.ag = getelementptr i8, ptr %.2.i.us.i, i64 8
  %.2.val.i.us.i = load ptr, ptr %i.ag, align 8, !tbaa !62 ; 4 uses
  %i.ah = add nsw i32 %i.af, 1                    ; 5 uses
  %.not.i.us.i = icmp eq ptr %.2.val.i.us.i, null
  br i1 %.not.i.us.i, label %sort_numbers__merge.exit.us.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = load i32, ptr %.2.val.i.us.i, align 8, !tbaa !55
  %i.aj = load i32, ptr %.133.i.us.i, align 8, !tbaa !55
  %i.ak = add nsw i32 %i.ae, 1                    ; 3 uses
  store i32 %i.ak, ptr @stats.2, align 4, !tbaa !59
  %i.al = tail call range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32 %i.ai, i32 %i.aj)
  %i.am = icmp slt i32 %i.al, %.018.i.us.i
  br i1 %i.am, label %bb.f, label %bb.h, !llvm.loop !50

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr i8, ptr %.2.i.us.i, i64 8
  store i32 %i.ah, ptr @stats.0, align 4, !tbaa !61
  %i.ao = add nsw i32 %i.ad, 1                    ; 2 uses
  store i32 %i.ao, ptr @stats.1, align 4, !tbaa !60
  store ptr %.133.i.us.i, ptr %i.an, align 8, !tbaa !62
  %i.ap = xor i32 %.018.i.us.i, 1
  br label %bb.e

sort_numbers__merge.exit.us.i:                    ; preds = %bb.f
  %i.aq = getelementptr i8, ptr %.2.i.us.i, i64 8
  store i32 %i.ah, ptr @stats.0, align 4, !tbaa !61
  %i.ar = add nsw i32 %i.ad, 1                    ; 2 uses
  store i32 %i.ar, ptr @stats.1, align 4, !tbaa !60
  store ptr %.133.i.us.i, ptr %i.aq, align 8, !tbaa !62
  br label %bb.j

bb.i:                                             ; preds = %bb.c
  %.not29.us.i = icmp eq i64 %.0.us.i, 0
  br i1 %.not29.us.i, label %sort_numbers.exit, label %bb.j

bb.j:                                             ; preds = %bb.i, %sort_numbers__merge.exit.us.i
  %i.as = phi i32 [ %i.ar, %sort_numbers__merge.exit.us.i ], [ %i.s, %bb.i ]
  %.lcssa12.us.i = phi i32 [ %i.ah, %sort_numbers__merge.exit.us.i ], [ %.lcssa13.us.i, %bb.i ]
  %i.at = phi i32 [ %i.ae, %sort_numbers__merge.exit.us.i ], [ %i.t, %bb.i ]
  %.2.us.i = phi ptr [ %spec.select35.i.us.i, %sort_numbers__merge.exit.us.i ], [ %.124.us.i, %bb.i ]
  %indvars.iv.next62.i = add nuw nsw i64 %indvars.iv61.i, 1
  %i.au = lshr i64 %.0.us.i, 1
  br label %bb.c

.split.i:                                         ; preds = %.preheader.i.preheader, %.preheader.i
  %i.av = phi i32 [ %i.ce, %.preheader.i ], [ 1, %.preheader.i.preheader ] ; 2 uses
  %.023.val.i95 = phi ptr [ %.023.val.i, %.preheader.i ], [ %.023.val.i89, %.preheader.i.preheader ] ; 3 uses
  %i.aw = phi ptr [ %i.cd, %.preheader.i ], [ %i.r, %.preheader.i.preheader ]
  %.022.i94 = phi i64 [ %i.cb, %.preheader.i ], [ 0, %.preheader.i.preheader ] ; 3 uses
  %.023.i93 = phi ptr [ %.023.val.i95, %.preheader.i ], [ %.0..0..0.64, %.preheader.i.preheader ] ; 3 uses
  %.lcssa2735.i92 = phi i32 [ %.lcssa2736.i, %.preheader.i ], [ 0, %.preheader.i.preheader ]
  %.lcssa2640.i91 = phi i32 [ %.lcssa2639.i, %.preheader.i ], [ 0, %.preheader.i.preheader ] ; 2 uses
  %i.ax = add nsw i32 %.lcssa2735.i92, 1          ; 2 uses
  store ptr null, ptr %i.aw, align 8, !tbaa !62
  %i.ay = and i64 %.022.i94, 1
  %.not2819.i = icmp eq i64 %i.ay, 0
  br i1 %.not2819.i, label %.preheader.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.split.i
  %.pre.i = load i32, ptr %.023.i93, align 8, !tbaa !55
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %sort_numbers__merge.exit.i, %.lr.ph.preheader.i
  %i.az = phi i32 [ %.pre.i, %.lr.ph.preheader.i ], [ %i.bx, %sort_numbers__merge.exit.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %sort_numbers__merge.exit.i ] ; 2 uses
  %.024.i = phi i64 [ %.022.i94, %.lr.ph.preheader.i ], [ %i.bz, %sort_numbers__merge.exit.i ] ; 2 uses
  %.12421.i = phi ptr [ %.023.i93, %.lr.ph.preheader.i ], [ %spec.select35.i.i, %sort_numbers__merge.exit.i ] ; 2 uses
  %i.ba = phi i32 [ %.lcssa2640.i91, %.lr.ph.preheader.i ], [ %i.bk, %sort_numbers__merge.exit.i ]
  %.lcssa1320.i = phi i32 [ %i.av, %.lr.ph.preheader.i ], [ %i.bn, %sort_numbers__merge.exit.i ]
  %i.bb = phi i32 [ %i.ax, %.lr.ph.preheader.i ], [ %i.by, %sort_numbers__merge.exit.i ]
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !57 ; 3 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !55 ; 2 uses
  %i.bf = add nsw i32 %i.ba, 1
  %i.bg = icmp sle i32 %i.be, %i.az               ; 3 uses
  %i.bh = zext i1 %i.bg to i32
  %spec.select.i.i = select i1 %i.bg, ptr %.12421.i, ptr %i.bd
  %spec.select35.i.i = select i1 %i.bg, ptr %i.bd, ptr %.12421.i ; 3 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.n, %.lr.ph.i
  %i.bi = phi i32 [ %i.bf, %.lr.ph.i ], [ %i.bq, %bb.n ]
  %i.bj = phi i32 [ %i.bb, %.lr.ph.i ], [ %i.bu, %bb.n ] ; 2 uses
  %.lcssa46.i.i = phi i32 [ %.lcssa1320.i, %.lr.ph.i ], [ %i.bn, %bb.n ]
  %.133.i.i = phi ptr [ %spec.select.i.i, %.lr.ph.i ], [ %.2.val.i.i, %bb.n ] ; 4 uses
  %.1.i.i = phi ptr [ %spec.select35.i.i, %.lr.ph.i ], [ %.133.i.i, %bb.n ]
  %.018.i.i = phi i32 [ %i.bh, %.lr.ph.i ], [ %i.bv, %bb.n ] ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.bk = phi i32 [ %i.bi, %bb.k ], [ %i.bq, %bb.m ] ; 4 uses
  %i.bl = phi i32 [ %.lcssa46.i.i, %bb.k ], [ %i.bn, %bb.m ]
  %.2.i.i = phi ptr [ %.1.i.i, %bb.k ], [ %.2.val.i.i, %bb.m ] ; 3 uses
  %i.bm = getelementptr i8, ptr %.2.i.i, i64 8
  %.2.val.i.i = load ptr, ptr %i.bm, align 8, !tbaa !62 ; 4 uses
  %i.bn = add nsw i32 %i.bl, 1                    ; 4 uses
  %.not.i.i = icmp eq ptr %.2.val.i.i, null
  br i1 %.not.i.i, label %sort_numbers__merge.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bo = load i32, ptr %.2.val.i.i, align 8, !tbaa !55
  %i.bp = load i32, ptr %.133.i.i, align 8, !tbaa !55
  %i.bq = add nsw i32 %i.bk, 1                    ; 2 uses
  %i.br = tail call range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32 %i.bo, i32 %i.bp)
  %i.bs = icmp slt i32 %i.br, %.018.i.i
  br i1 %i.bs, label %bb.l, label %bb.n, !llvm.loop !50

bb.n:                                             ; preds = %bb.m
  %i.bt = getelementptr i8, ptr %.2.i.i, i64 8
  %i.bu = add nsw i32 %i.bj, 1
  store ptr %.133.i.i, ptr %i.bt, align 8, !tbaa !62
  %i.bv = xor i32 %.018.i.i, 1
  br label %bb.k

sort_numbers__merge.exit.i:                       ; preds = %bb.l
  %i.bw = getelementptr i8, ptr %.2.i.i, i64 8
  %i.bx = tail call i32 @llvm.smin.i32(i32 %i.be, i32 %i.az)
  %i.by = add nsw i32 %i.bj, 1                    ; 2 uses
  store ptr %.133.i.i, ptr %i.bw, align 8, !tbaa !62
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bz = lshr i64 %.024.i, 1
  %i.ca = and i64 %.024.i, 2
  %.not28.i = icmp eq i64 %i.ca, 0
  br i1 %.not28.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %sort_numbers__merge.exit.i
  store i32 %i.bk, ptr @stats.2, align 4, !tbaa !59
  %4 = and i64 %indvars.iv.next.i, 4294967295
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.split.i
  %.lcssa2639.i = phi i32 [ %i.bk, %._crit_edge.i ], [ %.lcssa2640.i91, %.split.i ] ; 2 uses
  %.lcssa2736.i = phi i32 [ %i.by, %._crit_edge.i ], [ %i.ax, %.split.i ] ; 3 uses
  %.lcssa.lcssa32.i = phi i32 [ %i.bn, %._crit_edge.i ], [ %i.av, %.split.i ]
  %.124.lcssa18.i = phi ptr [ %spec.select35.i.i, %._crit_edge.i ], [ %.023.i93, %.split.i ]
  %.020.lcssa17.i = phi i64 [ %4, %._crit_edge.i ], [ 0, %.split.i ]
  %i.cb = add i64 %.022.i94, 1                    ; 2 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.020.lcssa17.i
  store ptr %.124.lcssa18.i, ptr %i.cc, align 8, !tbaa !57
  %i.cd = getelementptr i8, ptr %.023.val.i95, i64 8 ; 2 uses
  %.023.val.i = load ptr, ptr %i.cd, align 8, !tbaa !62 ; 2 uses
  %i.ce = add nsw i32 %.lcssa.lcssa32.i, 1        ; 2 uses
  %.not27.not.i = icmp eq ptr %.023.val.i, null
  br i1 %.not27.not.i, label %.preheader.i..split.us.i_crit_edge, label %.split.i

sort_numbers.exit:                                ; preds = %bb.i, %._crit_edge
  %.0..0. = phi ptr [ null, %._crit_edge ], [ %.124.us.i, %bb.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.cf = icmp ugt i32 %2, 1
  br i1 %i.cf, label %bb.o, label %sane_qsort.exit

bb.o:                                             ; preds = %sort_numbers.exit
  tail call void @qsort(ptr noundef %i.f, i64 noundef range(i64 -2147483648, 2147483648) %i.c, i64 noundef 4, ptr noundef nonnull @compare_ints) #17
  br label %sane_qsort.exit

sane_qsort.exit:                                  ; preds = %sort_numbers.exit, %bb.o
  %i.cg = icmp ne ptr %.0..0., null               ; 4 uses
  %i.ch = select i1 %.not113, i1 %i.cg, i1 false
  br i1 %i.ch, label %.lr.ph107, label %._crit_edge108.thread

.lr.ph107:                                        ; preds = %sane_qsort.exit, %bb.r
  %.051106 = phi ptr [ %i.cm, %bb.r ], [ %.0..0., %sane_qsort.exit ] ; 3 uses
  %.047105 = phi i32 [ %.1, %bb.r ], [ 1, %sane_qsort.exit ]
  %.048104 = phi i32 [ %spec.select, %bb.r ], [ 1, %sane_qsort.exit ]
  %.153103 = phi i64 [ %i.ct, %bb.r ], [ 0, %sane_qsort.exit ] ; 3 uses
  %.047105.fr = freeze i32 %.047105               ; 3 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.153103
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !21
  %i.ck = load i32, ptr %.051106, align 8, !tbaa !55 ; 2 uses
  %.not57 = icmp eq i32 %i.cj, %i.ck
  %spec.select = select i1 %.not57, i32 %.048104, i32 0 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.051106, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !62 ; 4 uses
  %.not58.not = icmp eq ptr %i.cm, null
  br i1 %.not58.not, label %._crit_edge108, label %bb.p

bb.p:                                             ; preds = %.lr.ph107
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !55
  %i.co = icmp eq i32 %i.ck, %i.cn
  br i1 %i.co, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cp = getelementptr inbounds nuw i8, ptr %.051106, i64 4
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !56
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !56
  %.not59 = icmp slt i32 %i.cq, %i.cs
  %spec.select60 = select i1 %.not59, i32 %.047105.fr, i32 0
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.1 = phi i32 [ %.047105.fr, %bb.p ], [ %spec.select60, %bb.q ]
  %i.ct = add nuw nsw i64 %.153103, 1             ; 2 uses
  %i.cu = icmp ult i64 %i.ct, %i.c
  br i1 %i.cu, label %.lr.ph107, label %._crit_edge108.thread159, !llvm.loop !51

._crit_edge108:                                   ; preds = %.lr.ph107
  %i.cv = add nuw nsw i64 %.153103, 1
  %i.cw = icmp ult i64 %i.cv, %i.c                ; 2 uses
  %i.cx = icmp eq i32 %spec.select, 0
  %brmerge191 = select i1 %i.cw, i1 true, i1 %i.cx
  %.str.29.mux.mux = select i1 %i.cw, ptr @.str.29, ptr @.str.31
  br i1 %brmerge191, label %._crit_edge108.thread159, label %bb.s

._crit_edge108.thread:                            ; preds = %sane_qsort.exit
  %brmerge147 = select i1 %.not113, i1 true, i1 %i.cg
  %.str.29.mux148 = select i1 %i.cg, ptr @.str.30, ptr @.str.33
  %spec.select215 = select i1 %.not113, ptr @.str.29, ptr %.str.29.mux148
  %spec.select216 = sext i1 %brmerge147 to i32
  br label %._crit_edge108.thread159

bb.s:                                             ; preds = %._crit_edge108
  %i.cy = icmp eq i32 %.047105.fr, 0              ; 2 uses
  %spec.select192 = select i1 %i.cy, ptr @.str.32, ptr @.str.33
  %i.cz = sext i1 %i.cy to i32
  br label %._crit_edge108.thread159

._crit_edge108.thread159:                         ; preds = %bb.r, %._crit_edge108.thread, %bb.s, %._crit_edge108
  %.046 = phi ptr [ %spec.select192, %bb.s ], [ %.str.29.mux.mux, %._crit_edge108 ], [ %spec.select215, %._crit_edge108.thread ], [ @.str.30, %bb.r ]
  %.0 = phi i32 [ %i.cz, %bb.s ], [ -1, %._crit_edge108 ], [ %spec.select216, %._crit_edge108.thread ], [ -1, %bb.r ]
  %i.da = load ptr, ptr %0, align 8, !tbaa !16
  %i.db = load ptr, ptr %1, align 8, !tbaa !18
  %i.dc = load i32, ptr @stats.0, align 4, !tbaa !61
  %i.dd = load i32, ptr @stats.1, align 4, !tbaa !60
  %i.de = load i32, ptr @stats.2, align 4, !tbaa !59
  %i.df = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.34, ptr noundef %i.da, ptr noundef %i.db, i32 noundef %2, i32 noundef %3, i32 noundef %i.dc, i32 noundef %i.dd, i32 noundef %i.de, ptr noundef nonnull %.046) ; 0 uses
  br i1 %i.cg, label %.lr.ph.i61, label %clear_numbers.exit

.lr.ph.i61:                                       ; preds = %._crit_edge108.thread159, %.lr.ph.i61
  %.05.i = phi ptr [ %i.dh, %.lr.ph.i61 ], [ %.0..0., %._crit_edge108.thread159 ] ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.05.i, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !62 ; 2 uses
  tail call void @free(ptr noundef nonnull %.05.i) #17
  %.not.i62 = icmp eq ptr %i.dh, null
  br i1 %.not.i62, label %clear_numbers.exit, label %.lr.ph.i61, !llvm.loop !52

clear_numbers.exit:                               ; preds = %.lr.ph.i61, %._crit_edge108.thread159
  tail call void @free(ptr noundef %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @compare_ints(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #9 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !21
  %i.b = load i32, ptr %1, align 4, !tbaa !21
  %i.c = tail call i32 @llvm.scmp.i32.i32(i32 %i.a, i32 %i.b)
  ret i32 %i.c
}

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define internal void @dist_sawtooth(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, i32 noundef %2) #10 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %1, 4
  br i1 %min.iters.check, label %.lr.ph.preheader8, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %2, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.b = srem <4 x i32> %vec.ind, %broadcast.splat
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index
  store <4 x i32> %i.b, ptr %i.c, align 4, !tbaa !21
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.d = icmp eq i64 %index.next, %n.vec
  br i1 %i.d, label %middle.block, label %vector.body, !llvm.loop !63

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader8

.lr.ph.preheader8:                                ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader8, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader8 ] ; 3 uses
  %i.e = trunc nuw nsw i64 %indvars.iv to i32
  %i.f = srem i32 %i.e, %2
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  store i32 %i.f, ptr %i.g, align 4, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !64

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define internal void @dist_rand(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, i32 noundef %2) #10 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %.056 = phi i64 [ 1, %.lr.ph.preheader ], [ %i.c, %.lr.ph ]
  %i.b = mul nuw nsw i64 %.056, 48271
  %i.c = urem i64 %i.b, 2147483647                ; 2 uses
  %i.d = trunc nuw nsw i64 %i.c to i32
  %i.e = urem i32 %i.d, %2
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  store i32 %i.e, ptr %i.f, align 4, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !65

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define internal void @dist_stagger(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, i32 noundef %2) #10 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

end_hunk_1

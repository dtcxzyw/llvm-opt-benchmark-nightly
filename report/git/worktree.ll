Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/worktree?download=true
inline.NumInlined: 81
inline.NumDeleted: 29
begin_hunk_0_@prune:bb.a
  %i.bx = load i32, ptr @show_only, align 4, !tbaa !48
  %.not9.i = icmp eq i32 %i.bx, 0
  br i1 %.not9.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %prune_dups.exit.i
  %i.by = load ptr, ptr @the_repository, align 8, !tbaa !23
  %i.bz = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.by, ptr noundef nonnull @.str.116) #15 ; 2 uses
  %i.ca = call i32 @lstat_cache_aware_rmdir(ptr noundef %i.bz) #15 ; 0 uses
  call void @free(ptr noundef %i.bz) #15
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %prune_dups.exit.i
  call void @strbuf_release(ptr noundef nonnull %4) #15
  br label %prune_worktrees.exit

prune_worktrees.exit:                             ; preds = %bb.c, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @list(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %4 = alloca %struct.strbuf, align 8             ; 15 uses
  %5 = alloca %struct.strbuf, align 8             ; 6 uses
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %6 = alloca [5 x %struct.option], align 16      ; 45 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 10, ptr %i.b, align 4, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  store i32 9, ptr %6, align 16, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 0, ptr %i.c, align 4, !tbaa !19
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr @.str.120, ptr %i.d, align 8, !tbaa !20
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.a, ptr %i.e, align 16, !tbaa !21
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i64 4, ptr %i.f, align 8, !tbaa !49
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr null, ptr %i.g, align 16, !tbaa !50
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr @.str.121, ptr %i.h, align 8, !tbaa !51
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i32 2, ptr %i.i, align 16, !tbaa !52
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 52
  store i32 0, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr null, ptr %i.k, align 8, !tbaa !53
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 64
  store i64 1, ptr %i.l, align 16, !tbaa !54
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false), !tbaa !55
  store i32 8, ptr %i.n, align 16, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 100
  store i32 118, ptr %i.o, align 4, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 104
  store ptr @.str.110, ptr %i.p, align 8, !tbaa !20
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 112
  store ptr @verbose, ptr %i.q, align 16, !tbaa !21
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 120
  store i64 4, ptr %i.r, align 8, !tbaa !49
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 128
  store ptr null, ptr %i.s, align 16, !tbaa !50
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 136
  store ptr @.str.122, ptr %i.t, align 8, !tbaa !51
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 144
  store i32 2, ptr %i.u, align 16, !tbaa !52
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 148
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.v, i8 0, i64 44, i1 false)
  store i32 13, ptr %i.w, align 16, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 196
  store i32 0, ptr %i.x, align 4, !tbaa !19
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 200
  store ptr @.str.112, ptr %i.y, align 8, !tbaa !20
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 208
  store ptr @expire, ptr %i.z, align 16, !tbaa !21
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 216
  store i64 0, ptr %i.aa, align 8, !tbaa !49
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 224
  store ptr @.str.113, ptr %i.ab, align 16, !tbaa !50
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 232
  store ptr @.str.123, ptr %i.ac, align 8, !tbaa !51
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 240
  store i32 0, ptr %i.ad, align 16, !tbaa !52
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 244
  store i32 0, ptr %i.ae, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 248
  store ptr @parse_opt_expiry_date_cb, ptr %i.af, align 8, !tbaa !53
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 256
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 288
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ag, i8 0, i64 32, i1 false), !tbaa !55
  store i32 9, ptr %i.ah, align 16, !tbaa !18
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 292
  store i32 122, ptr %i.ai, align 4, !tbaa !19
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 296
  store ptr null, ptr %i.aj, align 8, !tbaa !20
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 304
  store ptr %i.b, ptr %i.ak, align 16, !tbaa !21
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 312
  store i64 4, ptr %i.al, align 8, !tbaa !49
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 320
  store ptr null, ptr %i.am, align 16, !tbaa !50
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 328
  store ptr @.str.124, ptr %i.an, align 8, !tbaa !51
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 336
  store i32 2, ptr %i.ao, align 16, !tbaa !52
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 340
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(140) %i.ap, i8 0, i64 140, i1 false)
  store i64 -1, ptr @expire, align 8, !tbaa !72
  %i.aq = call i32 @parse_options(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %6, ptr noundef nonnull @git_worktree_list_usage, i32 noundef 0) #15
  %.not = icmp eq i32 %i.aq, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @usage_with_options(ptr noundef nonnull @git_worktree_list_usage, ptr noundef nonnull %6) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.ar = load i32, ptr @verbose, align 4, !tbaa !48
  %i.as = icmp ne i32 %i.ar, 0
  %i.at = load i32, ptr %i.a, align 4
  %i.au = icmp ne i32 %i.at, 0                    ; 2 uses
  %or.cond = select i1 %i.as, i1 %i.au, i1 false
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.av = call fastcc ptr @_(ptr noundef nonnull @.str.36)
  call void (ptr, ...) @die(ptr noundef %i.av, ptr noundef nonnull @.str.125, ptr noundef nonnull @.str.126) #16
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.aw = load i32, ptr %i.b, align 4, !tbaa !48
  %i.ax = icmp ne i32 %i.aw, 0
  %or.cond3 = select i1 %i.ax, i1 true, i1 %i.au
  br i1 %or.cond3, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ay = call fastcc ptr @_(ptr noundef nonnull @.str.41)
  call void (ptr, ...) @die(ptr noundef %i.ay, ptr noundef nonnull @.str.127, ptr noundef nonnull @.str.126) #16
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.az = call ptr @get_worktrees() #15           ; 9 uses
  %i.ba = load i32, ptr @default_abbrev, align 4, !tbaa !48 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 3 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !77
  %.not5.i = icmp eq ptr %i.bc, null
  br i1 %.not5.i, label %pathsort.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %.07.i = phi ptr [ %i.bd, %.lr.ph.i ], [ %i.bb, %bb.g ]
  %.046.i = phi i32 [ %i.be, %.lr.ph.i ], [ 0, %bb.g ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.be = add nuw nsw i32 %.046.i, 1              ; 2 uses
  %i.bf = load ptr, ptr %i.bd, align 8, !tbaa !77
  %.not.i = icmp eq ptr %i.bf, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !101

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %.not9.i = icmp eq i32 %.046.i, 0
  br i1 %.not9.i, label %pathsort.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge.i
  %i.bg = zext nneg i32 %i.be to i64
  call void @qsort(ptr noundef nonnull %i.bb, i64 noundef %i.bg, i64 noundef 8, ptr noundef nonnull @pathcmp) #15
  br label %pathsort.exit

pathsort.exit:                                    ; preds = %bb.g, %._crit_edge.i, %bb.h
  %i.bh = load i32, ptr %i.a, align 4, !tbaa !48
  %.not23 = icmp eq i32 %i.bh, 0
  br i1 %.not23, label %bb.i, label %bb.l

bb.i:                                             ; preds = %pathsort.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) @__const.delete_git_work_tree.sb, i64 24, i1 false)
  %i.bi = load ptr, ptr %i.az, align 8, !tbaa !77 ; 2 uses
  %.not40.i = icmp eq ptr %i.bi, null
  br i1 %.not40.i, label %measure_widths.exit, label %.lr.ph.i29

.lr.ph.i29:                                       ; preds = %bb.i
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 16
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %.lr.ph.i29
  %.147 = phi i32 [ 0, %.lr.ph.i29 ], [ %spec.select, %bb.k ]
  %.145 = phi i32 [ %i.ba, %.lr.ph.i29 ], [ %.2, %bb.k ] ; 2 uses
  %i.bk = phi ptr [ %i.bi, %.lr.ph.i29 ], [ %i.cj, %bb.k ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i29 ], [ %indvars.iv.next.i, %bb.k ] ; 4 uses
  %.043.i = phi ptr [ null, %.lr.ph.i29 ], [ %.1.i, %bb.k ] ; 2 uses
  %.03142.i = phi i32 [ 0, %.lr.ph.i29 ], [ %.2.i, %bb.k ] ; 3 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.i ; 2 uses
  %indvars.iv.next.i = add nuw i64 %indvars.iv.i, 1 ; 3 uses
  %7 = trunc nuw i64 %indvars.iv.i to i32
  %.not38.i = icmp sgt i32 %.03142.i, %7
  br i1 %.not38.i, label %bb.k, label %st_mult.exit.i

st_mult.exit.i:                                   ; preds = %bb.j
  %i.bm = mul i32 %.03142.i, 3
  %i.bn = add i32 %i.bm, 48
  %8 = lshr i32 %i.bn, 1
  %i.bo = trunc nuw i64 %indvars.iv.next.i to i32
  %..i = call i32 @llvm.umax.i32(i32 %8, i32 %i.bo) ; 2 uses
  %i.bp = zext nneg i32 %..i to i64
  %i.bq = shl nuw nsw i64 %i.bp, 4
  %i.br = call ptr @xrealloc(ptr noundef %.043.i, i64 noundef %i.bq) #15
  %.pre.i = load ptr, ptr %i.bl, align 8, !tbaa !77
  br label %bb.k

bb.k:                                             ; preds = %st_mult.exit.i, %bb.j
  %i.bs = phi ptr [ %.pre.i, %st_mult.exit.i ], [ %i.bk, %bb.j ]
  %.2.i = phi i32 [ %..i, %st_mult.exit.i ], [ %.03142.i, %bb.j ]
  %.1.i = phi ptr [ %i.br, %st_mult.exit.i ], [ %.043.i, %bb.j ] ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !78
  %i.bv = call ptr @quote_path(ptr noundef %i.bu, ptr noundef null, ptr noundef nonnull %5, i32 noundef 0) #15 ; 0 uses
  %i.bw = load ptr, ptr %i.bj, align 8, !tbaa !60
  %i.bx = call i32 @utf8_strwidth(ptr noundef %i.bw) #15
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %.1.i, i64 %indvars.iv.i ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 2 uses
  store i32 %i.bx, ptr %i.bz, align 8, !tbaa !105
  %i.ca = call ptr @strbuf_detach(ptr noundef nonnull %5, ptr noundef null) #15
  store ptr %i.ca, ptr %i.by, align 8, !tbaa !106
  %i.cb = load i32, ptr %i.bz, align 8, !tbaa !105
  %spec.select = call i32 @llvm.smax.i32(i32 %i.cb, i32 %.147) ; 2 uses
  %i.cc = load ptr, ptr @the_repository, align 8, !tbaa !23
  %i.cd = load ptr, ptr %i.bl, align 8, !tbaa !77
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 48
  %i.cf = call ptr @repo_find_unique_abbrev(ptr noundef %i.cc, ptr noundef nonnull %i.ce, i32 noundef %.145) #15
  %i.cg = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cf) #17
  %i.ch = trunc i64 %i.cg to i32
  %.2 = call i32 @llvm.smax.i32(i32 %.145, i32 %i.ch) ; 2 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.next.i
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !77 ; 2 uses
  %.not.i30 = icmp eq ptr %i.cj, null
  br i1 %.not.i30, label %measure_widths.exit.loopexit, label %bb.j, !llvm.loop !102

measure_widths.exit.loopexit:                     ; preds = %bb.k
  %i.ck = add nuw i32 %spec.select, 1
  br label %measure_widths.exit

measure_widths.exit:                              ; preds = %measure_widths.exit.loopexit, %bb.i
  %.349 = phi i32 [ 1, %bb.i ], [ %i.ck, %measure_widths.exit.loopexit ]
  %.3 = phi i32 [ %i.ba, %bb.i ], [ %.2, %measure_widths.exit.loopexit ]
  %.0.lcssa.i = phi ptr [ null, %bb.i ], [ %.1.i, %measure_widths.exit.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %bb.l

bb.l:                                             ; preds = %measure_widths.exit, %pathsort.exit
  %.046 = phi i32 [ %.349, %measure_widths.exit ], [ 1, %pathsort.exit ]
  %.044 = phi i32 [ %.3, %measure_widths.exit ], [ %i.ba, %pathsort.exit ]
  %.043 = phi ptr [ %.0.lcssa.i, %measure_widths.exit ], [ null, %pathsort.exit ] ; 4 uses
  %i.cl = load ptr, ptr %i.az, align 8, !tbaa !77 ; 2 uses
  %.not2450 = icmp eq ptr %i.cl, null
  br i1 %.not2450, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.m

.preheader:                                       ; preds = %bb.ao, %bb.l
  %.not25 = icmp eq ptr %.043, null
  br i1 %.not25, label %.critedge, label %.lr.ph53.split

.lr.ph53.split:                                   ; preds = %.preheader
  %i.cn = load ptr, ptr %i.az, align 8, !tbaa !77
  %.not2655 = icmp eq ptr %i.cn, null
  br i1 %.not2655, label %.critedge, label %.lr.ph57

bb.m:                                             ; preds = %.lr.ph, %bb.ao
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ao ] ; 2 uses
  %i.co = phi ptr [ %i.cl, %.lr.ph ], [ %i.ev, %bb.ao ] ; 13 uses
  %i.cp = load i32, ptr %i.a, align 4, !tbaa !48
  %.not27 = icmp eq i32 %i.cp, 0
  br i1 %.not27, label %bb.z, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cq = load i32, ptr %i.b, align 4, !tbaa !48  ; 9 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !78
  %i.ct = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.130, ptr noundef %i.cs, i32 noundef %i.cq) ; 0 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.co, i64 88
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !107
  %.not.i32 = icmp eq i32 %i.cv, 0
  br i1 %.not.i32, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.131, i32 noundef %i.cq) ; 0 uses
  br label %bb.t

bb.p:                                             ; preds = %bb.n
  %i.cx = getelementptr inbounds nuw i8, ptr %i.co, i64 48
  %i.cy = call ptr @oid_to_hex(ptr noundef nonnull %i.cx) #15
  %i.cz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.132, ptr noundef %i.cy, i32 noundef %i.cq) ; 0 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.co, i64 84
  %i.db = load i32, ptr %i.da, align 4, !tbaa !108
  %.not23.i = icmp eq i32 %i.db, 0
  br i1 %.not23.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.133, i32 noundef %i.cq) ; 0 uses
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.dd = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !109 ; 2 uses
  %.not24.i = icmp eq ptr %i.de, null
  br i1 %.not24.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.df = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.134, ptr noundef nonnull %i.de, i32 noundef %i.cq) ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q, %bb.o
  %i.dg = call ptr @worktree_lock_reason(ptr noundef nonnull %i.co) #15 ; 3 uses
  %.not25.i = icmp eq ptr %i.dg, null
  br i1 %.not25.i, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dh = load ptr, ptr @stdout, align 8, !tbaa !64
  %fwrite.i = call i64 @fwrite(ptr nonnull @.str.135, i64 6, i64 1, ptr %i.dh) ; 0 uses
  %i.di = load i8, ptr %i.dg, align 1, !tbaa !55
  %.not26.i = icmp eq i8 %i.di, 0
  %i.dj = load ptr, ptr @stdout, align 8, !tbaa !64 ; 2 uses
  br i1 %.not26.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dk = call i32 @fputc(i32 noundef 32, ptr noundef %i.dj) ; 0 uses
  %i.dl = load ptr, ptr @stdout, align 8, !tbaa !64
  call void @write_name_quoted(ptr noundef nonnull %i.dg, ptr noundef %i.dl, i32 noundef %i.cq) #15
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.dm = call i32 @fputc(i32 noundef %i.cq, ptr noundef %i.dj) ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.t
  %i.dn = load i64, ptr @expire, align 8, !tbaa !72
  %i.do = call ptr @worktree_prune_reason(ptr noundef nonnull %i.co, i64 noundef %i.dn) #15 ; 2 uses
  %.not27.i = icmp eq ptr %i.do, null
  br i1 %.not27.i, label %show_worktree_porcelain.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.136, ptr noundef nonnull %i.do, i32 noundef %i.cq) ; 0 uses
  br label %show_worktree_porcelain.exit

show_worktree_porcelain.exit:                     ; preds = %bb.x, %bb.y
  %i.dq = load ptr, ptr @stdout, align 8, !tbaa !64
  %i.dr = call i32 @fputc(i32 noundef %i.cq, ptr noundef %i.dq) ; 0 uses
  br label %bb.ao

bb.z:                                             ; preds = %bb.m
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %.043, i64 %indvars.iv ; 2 uses
  %.val = load ptr, ptr %i.ds, align 8, !tbaa !106
  %i.dt = getelementptr i8, ptr %i.ds, i64 8
  %.val28 = load i32, ptr %i.dt, align 8, !tbaa !105
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @__const.delete_git_work_tree.sb, i64 24, i1 false)
  %i.du = sub i32 %.046, %.val28
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %4, ptr noundef nonnull @.str.137, ptr noundef %.val, i32 noundef %i.du, ptr noundef nonnull @.str.8) #15
  %i.dv = getelementptr inbounds nuw i8, ptr %i.co, i64 88
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !107
  %.not.i33 = icmp eq i32 %i.dw, 0
  br i1 %.not.i33, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @strbuf_add(ptr noundef nonnull %4, ptr noundef nonnull @.str.138, i64 noundef 6) #15
  br label %bb.ag

bb.ab:                                            ; preds = %bb.z
  %i.dx = load ptr, ptr @the_repository, align 8, !tbaa !23
  %i.dy = getelementptr inbounds nuw i8, ptr %i.co, i64 48
  %i.dz = load i32, ptr @default_abbrev, align 4, !tbaa !48
  %i.ea = call ptr @repo_find_unique_abbrev(ptr noundef %i.dx, ptr noundef nonnull %i.dy, i32 noundef %i.dz) #15
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %4, ptr noundef nonnull @.str.139, i32 noundef %.044, ptr noundef %i.ea) #15
  %i.eb = getelementptr inbounds nuw i8, ptr %i.co, i64 84
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !108
  %.not23.i35 = icmp eq i32 %i.ec, 0
  br i1 %.not23.i35, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @strbuf_add(ptr noundef nonnull %4, ptr noundef nonnull @.str.140, i64 noundef 15) #15
  br label %bb.ag

bb.ad:                                            ; preds = %bb.ab
  %i.ed = getelementptr inbounds nuw i8, ptr %i.co, i64 24 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !109
  %.not24.i36 = icmp eq ptr %i.ee, null
  br i1 %.not24.i36, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ef = load ptr, ptr @the_repository, align 8, !tbaa !23
  %i.eg = call ptr @get_main_ref_store(ptr noundef %i.ef) #15
  %i.eh = load ptr, ptr %i.ed, align 8, !tbaa !109
  %i.ei = call ptr @refs_shorten_unambiguous_ref(ptr noundef %i.eg, ptr noundef %i.eh, i32 noundef 0) #15 ; 2 uses
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %4, ptr noundef nonnull @.str.141, ptr noundef %i.ei) #15
  call void @free(ptr noundef %i.ei) #15
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  call void @strbuf_add(ptr noundef nonnull %4, ptr noundef nonnull @.str.142, i64 noundef 7) #15
  br label %bb.ag

end_hunk_0
begin_hunk_1_@is_directory

declare void @strbuf_trim_trailing_dir_sep(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @validate_no_submodules(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.index_state, align 8        ; 10 uses
  %2 = alloca %struct.strbuf, align 8             ; 8 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %1, i8 0, i64 256, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.c = load ptr, ptr @the_repository, align 8, !tbaa !23
  store ptr %i.c, ptr %i.b, align 8, !tbaa !125
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) @__const.delete_git_work_tree.sb, i64 24, i1 false)
  %i.d = tail call ptr @get_worktree_git_dir(ptr noundef nonnull %0) #15 ; 3 uses
  %i.e = tail call ptr (ptr, ptr, ...) @worktree_git_path(ptr noundef nonnull %0, ptr noundef nonnull @.str.164) #15
  %i.f = tail call i32 @is_directory(ptr noundef %i.e) #15
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr (ptr, ptr, ...) @worktree_git_path(ptr noundef nonnull %0, ptr noundef nonnull @.str.165) #15
  %i.h = call i32 @read_index_from(ptr noundef nonnull %1, ptr noundef %i.g, ptr noundef %i.d) #15
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !126  ; 2 uses
  %.not20 = icmp eq i32 %i.k, 0
  br i1 %.not20, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre22 = load ptr, ptr %1, align 8, !tbaa !127
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %select.unfold
  %i.o = phi i32 [ %i.k, %.lr.ph ], [ %i.ac, %select.unfold ]
  %i.p = phi ptr [ %.pre22, %.lr.ph ], [ %i.ad, %select.unfold ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %select.unfold ] ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !129  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 52
  %i.t = load i32, ptr %i.s, align 4, !tbaa !48
  %i.u = and i32 %i.t, 61440
  %i.v = icmp eq i32 %i.u, 57344
  br i1 %i.v, label %bb.d, label %select.unfold

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %i.l, align 8, !tbaa !65
  %i.w = load ptr, ptr %i.m, align 8, !tbaa !60   ; 2 uses
  %.not9.i = icmp eq ptr %i.w, @strbuf_slopbuf
  br i1 %.not9.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.w, align 1, !tbaa !55
  br label %strbuf_setlen.exit

bb.f:                                             ; preds = %bb.d
  %i.x = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !55
  %.not10.i = icmp eq i8 %i.x, 0
  br i1 %.not10.i, label %strbuf_setlen.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @__assert_fail(ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.87, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #16
  unreachable

strbuf_setlen.exit:                               ; preds = %bb.e, %bb.f
  %i.y = load ptr, ptr %i.n, align 8, !tbaa !78
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 108
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %2, ptr noundef nonnull @.str.166, ptr noundef %i.y, ptr noundef nonnull %i.z) #15
  %i.aa = load ptr, ptr %i.m, align 8, !tbaa !60
  %i.ab = call i32 @is_submodule_populated_gently(ptr noundef %i.aa, ptr noundef nonnull %i.a) #15
  %.not14 = icmp eq i32 %i.ab, 0
  br i1 %.not14, label %strbuf_setlen.exit.select.unfold_crit_edge, label %bb.h

strbuf_setlen.exit.select.unfold_crit_edge:       ; preds = %strbuf_setlen.exit
  %.pre = load ptr, ptr %1, align 8, !tbaa !127
  %.pre23 = load i32, ptr %i.j, align 4, !tbaa !126
  br label %select.unfold

bb.h:                                             ; preds = %strbuf_setlen.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.i

select.unfold:                                    ; preds = %strbuf_setlen.exit.select.unfold_crit_edge, %bb.c
  %i.ac = phi i32 [ %.pre23, %strbuf_setlen.exit.select.unfold_crit_edge ], [ %i.o, %bb.c ] ; 2 uses
  %i.ad = phi ptr [ %.pre, %strbuf_setlen.exit.select.unfold_crit_edge ], [ %i.p, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ae = zext i32 %i.ac to i64
  %i.af = icmp samesign ult i64 %indvars.iv.next, %i.ae
  br i1 %i.af, label %bb.c, label %.critedge, !llvm.loop !114

bb.i:                                             ; preds = %bb.h, %bb.a
  call void @discard_index(ptr noundef nonnull %1) #15
  call void @strbuf_release(ptr noundef nonnull %2) #15
  call void @free(ptr noundef %i.d) #15
  %i.ag = call fastcc ptr @_(ptr noundef nonnull @.str.167)
  call void (ptr, ...) @die(ptr noundef %i.ag) #16
  unreachable

.critedge:                                        ; preds = %select.unfold, %.preheader, %bb.b
  call void @discard_index(ptr noundef nonnull %1) #15
  call void @strbuf_release(ptr noundef nonnull %2) #15
  call void @free(ptr noundef %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret void
}

declare i32 @validate_worktree(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @rename(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #10

declare void @update_worktree_location(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @get_worktree_git_dir(ptr noundef) local_unnamed_addr #3

declare ptr @worktree_git_path(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @read_index_from(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @is_submodule_populated_gently(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @discard_index(ptr noundef) local_unnamed_addr #3

declare void @child_process_init(ptr noundef) local_unnamed_addr #3

declare i32 @start_command(ptr noundef) local_unnamed_addr #3

declare i64 @xread(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @close(i32 noundef) local_unnamed_addr #3

declare i32 @finish_command(ptr noundef) local_unnamed_addr #3

declare void @repair_worktree_at_path(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @report_repair(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) %3) #0 {
bb.a:
  %.not = icmp eq i32 %0, 0
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !64 ; 2 uses
  %i.b = load i32, ptr @git_gettext_enabled, align 4, !tbaa !48
  %.not4.i = icmp eq i32 %i.b, 0                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %.not4.i, label %_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.181, i32 noundef 5) #15
  br label %_.exit

_.exit:                                           ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.c, %bb.c ], [ @.str.181, %bb.b ]
  %i.d = tail call i32 (ptr, ptr, ...) @fprintf_ln(ptr noundef %i.a, ptr noundef %.0.i, ptr noundef %2, ptr noundef %1) #15 ; 0 uses
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  br i1 %.not4.i, label %_.exit8, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.182, i32 noundef 5) #15
  br label %_.exit8

_.exit8:                                          ; preds = %bb.d, %bb.e
  %.0.i7 = phi ptr [ %i.e, %bb.e ], [ @.str.182, %bb.d ]
  %i.f = tail call i32 (ptr, ptr, ...) @fprintf_ln(ptr noundef %i.a, ptr noundef %.0.i7, ptr noundef %2, ptr noundef %1) #15 ; 0 uses
  store i32 1, ptr %3, align 4, !tbaa !48
  br label %bb.f

bb.f:                                             ; preds = %_.exit8, %_.exit
  ret void
}

declare void @repair_worktrees(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @git_config_bool(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @git_default_config(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #14

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree nounwind }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nounwind }
attributes #16 = { noreturn nounwind }
attributes #17 = { nounwind willreturn memory(read) }
attributes #18 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !61}
!1 = distinct !{!1, !61}
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"any pointer", !10, i64 0}
!15 = !{!"p1 omnipotent char", !14, i64 0}
!16 = !{!"long", !10, i64 0}
!17 = !{!"option", !11, i64 0, !11, i64 4, !15, i64 8, !14, i64 16, !16, i64 24, !15, i64 32, !15, i64 40, !11, i64 48, !14, i64 56, !16, i64 64, !14, i64 72, !16, i64 80, !14, i64 88}
!18 = !{!17, !11, i64 0}
!19 = !{!17, !11, i64 4}
!20 = !{!17, !15, i64 8}
!21 = !{!17, !14, i64 16}
!22 = !{!"p1 _ZTS10repository", !14, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{!"p1 _ZTS15object_database", !14, i64 0}
!25 = !{!"p1 _ZTS18parsed_object_pool", !14, i64 0}
!26 = !{!"p1 _ZTS9ref_store", !14, i64 0}
!27 = !{!"_Bool", !10, i64 0}
!28 = !{!"any p2 pointer", !14, i64 0}
!29 = !{!"p2 _ZTS13hashmap_entry", !28, i64 0}
!30 = !{!"hashmap", !29, i64 0, !14, i64 8, !14, i64 16, !11, i64 24, !11, i64 28, !11, i64 32, !11, i64 36, !11, i64 40}
!31 = !{!"p1 _ZTS8mem_pool", !14, i64 0}
!32 = !{!"strmap", !30, i64 0, !31, i64 48, !11, i64 56}
!33 = !{!"repo_path_cache", !15, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !15, i64 48}
!34 = !{!"p1 _ZTS18fsmonitor_settings", !14, i64 0}
!35 = !{!"repo_settings", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !11, i64 32, !11, i64 36, !11, i64 40, !11, i64 44, !11, i64 48, !11, i64 52, !34, i64 56, !11, i64 64, !11, i64 68, !11, i64 72, !11, i64 76, !11, i64 80, !11, i64 84, !11, i64 88, !11, i64 92, !16, i64 96, !16, i64 104, !16, i64 112, !16, i64 120, !11, i64 128, !15, i64 136}
!36 = !{!"p1 _ZTS10config_set", !14, i64 0}
!37 = !{!"p1 _ZTS15submodule_cache", !14, i64 0}
!38 = !{!"p1 _ZTS11index_state", !14, i64 0}
!39 = !{!"p1 _ZTS12remote_state", !14, i64 0}
!40 = !{!"p1 _ZTS13git_hash_algo", !14, i64 0}
!41 = !{!"repo_config_values", !15, i64 0, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !11, i64 32, !11, i64 36, !11, i64 40, !11, i64 44}
!42 = !{!"p1 _ZTS6strmap", !14, i64 0}
!43 = !{!"p1 _ZTS16string_list_item", !14, i64 0}
!44 = !{!"string_list", !43, i64 0, !16, i64 8, !16, i64 16, !11, i64 24, !14, i64 32}
!45 = !{!"p1 _ZTS22promisor_remote_config", !14, i64 0}
!46 = !{!"repository", !15, i64 0, !15, i64 8, !24, i64 16, !25, i64 24, !26, i64 32, !27, i64 40, !32, i64 48, !32, i64 112, !33, i64 176, !15, i64 232, !15, i64 240, !15, i64 248, !27, i64 256, !27, i64 257, !15, i64 264, !35, i64 272, !36, i64 416, !37, i64 424, !38, i64 432, !39, i64 440, !40, i64 448, !40, i64 456, !41, i64 464, !11, i64 512, !15, i64 520, !11, i64 528, !11, i64 532, !42, i64 536, !11, i64 544, !32, i64 552, !44, i64 616, !15, i64 656, !45, i64 664, !11, i64 672, !11, i64 676, !11, i64 680, !11, i64 684, !11, i64 688, !27, i64 689, !27, i64 690}
!47 = !{!15, !15, i64 0}
!48 = !{!11, !11, i64 0}
!49 = !{!17, !16, i64 24}
!50 = !{!17, !15, i64 32}
!51 = !{!17, !15, i64 40}
!52 = !{!17, !11, i64 48}
!53 = !{!17, !14, i64 56}
!54 = !{!17, !16, i64 64}
!55 = !{!10, !10, i64 0}
!56 = !{!"add_opts", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !15, i64 24}
!57 = !{!56, !11, i64 12}
!58 = !{!56, !11, i64 0}
!59 = !{!"strbuf", !16, i64 0, !16, i64 8, !15, i64 16}
!60 = !{!59, !15, i64 16}
!61 = !{!"llvm.loop.mustprogress"}
!62 = !{!56, !11, i64 8}
!63 = !{!"p1 _ZTS8_IO_FILE", !14, i64 0}
!64 = !{!63, !63, i64 0}
!65 = !{!59, !16, i64 8}
!66 = !{!59, !16, i64 0}
!67 = !{!"object_id", !10, i64 0, !11, i64 32}
!68 = !{!"worktree", !22, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !67, i64 48, !11, i64 84, !11, i64 88, !11, i64 92, !11, i64 96, !11, i64 100}
!69 = !{!68, !15, i64 16}
!70 = !{!"p2 omnipotent char", !28, i64 0}
!71 = !{!"strvec", !70, i64 0, !16, i64 8, !16, i64 16}
!72 = !{!16, !16, i64 0}
!73 = !{!"string_list_item", !15, i64 0, !14, i64 8}
!74 = !{!73, !14, i64 8}
!75 = !{!73, !15, i64 0}
!76 = !{!"p1 _ZTS8worktree", !14, i64 0}
!77 = !{!76, !76, i64 0}
!78 = !{!68, !15, i64 8}
!79 = !{!14, !14, i64 0}
!80 = !{!17, !14, i64 88}
!81 = !{!46, !11, i64 296}
!82 = distinct !{!82, !61}
!83 = !{!56, !11, i64 20}
!84 = !{!56, !11, i64 4}
!85 = !{!56, !15, i64 24}
!86 = !{!56, !11, i64 16}
!87 = !{!68, !22, i64 0}
!88 = !{!46, !15, i64 520}
!89 = !{!46, !15, i64 8}
!90 = !{!41, !11, i64 8}
!91 = !{!46, !11, i64 672}
!92 = !{!71, !70, i64 0}
!93 = !{!46, !40, i64 448}
!94 = !{!"p1 int", !14, i64 0}
!95 = !{!"run_hooks_opt", !71, i64 0, !71, i64 24, !11, i64 48, !11, i64 52, !15, i64 56, !94, i64 64, !11, i64 72, !15, i64 80, !14, i64 88, !14, i64 96, !14, i64 104, !14, i64 112}
!96 = !{!95, !15, i64 56}
!97 = distinct !{!97, !61}
!98 = distinct !{!98, !61}
!99 = !{!44, !16, i64 8}
!100 = !{!44, !43, i64 0}
!101 = distinct !{!101, !61}
!102 = distinct !{!102, !61}
!103 = distinct !{!103, !61}
!104 = !{!"worktree_display", !15, i64 0, !11, i64 8}
!105 = !{!104, !11, i64 8}
!106 = !{!104, !15, i64 0}
!107 = !{!68, !11, i64 88}
!108 = !{!68, !11, i64 84}
!109 = !{!68, !15, i64 24}
!110 = !{!"child_process", !71, i64 0, !71, i64 24, !11, i64 48, !11, i64 52, !16, i64 56, !15, i64 64, !15, i64 72, !11, i64 80, !11, i64 84, !11, i64 88, !15, i64 96, !11, i64 104, !11, i64 104, !11, i64 104, !11, i64 104, !11, i64 104, !11, i64 104, !24, i64 112, !11, i64 120, !11, i64 120, !11, i64 120, !11, i64 120, !14, i64 128}
!111 = !{!110, !15, i64 96}
!112 = !{!110, !11, i64 84}
!113 = distinct !{!113, !61}
!114 = distinct !{!114, !61}
!115 = !{!"p2 _ZTS11cache_entry", !28, i64 0}
!116 = !{!"p1 _ZTS11string_list", !14, i64 0}
!117 = !{!"p1 _ZTS10cache_tree", !14, i64 0}
!118 = !{!"p1 _ZTS11split_index", !14, i64 0}
!119 = !{!"cache_time", !11, i64 0, !11, i64 4}
!120 = !{!"p1 _ZTS15untracked_cache", !14, i64 0}
!121 = !{!"p1 _ZTS11ewah_bitmap", !14, i64 0}
!122 = !{!"p1 _ZTS8progress", !14, i64 0}
!123 = !{!"p1 _ZTS12pattern_list", !14, i64 0}
!124 = !{!"index_state", !115, i64 0, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !116, i64 24, !117, i64 32, !118, i64 40, !119, i64 48, !11, i64 56, !11, i64 56, !11, i64 56, !11, i64 56, !11, i64 56, !11, i64 56, !11, i64 60, !30, i64 64, !30, i64 112, !67, i64 160, !120, i64 200, !15, i64 208, !121, i64 216, !31, i64 224, !122, i64 232, !22, i64 240, !123, i64 248}
!125 = !{!124, !22, i64 240}
!126 = !{!124, !11, i64 12}
!127 = !{!124, !115, i64 0}
!128 = !{!"p1 _ZTS11cache_entry", !14, i64 0}
!129 = !{!128, !128, i64 0}
end_hunk_1

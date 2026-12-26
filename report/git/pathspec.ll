Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/pathspec?download=true
inline.NumInlined: 39
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@init_pathspec_item:bb.a
    i64 4, label %bb.ak
    i64 5, label %bb.al
  ]

bb.o:                                             ; preds = %bb.n
  %i.al = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 5
  %i.am = add i64 %i.aa, -5
  %i.an = call ptr @xmemdupz(ptr noundef nonnull %i.al, i64 noundef %i.am) #15 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false)
  store i8 1, ptr %i.o, align 8
  %i.ao = load ptr, ptr %i.c, align 8, !tbaa !77
  %.not.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ap = load ptr, ptr %i.d, align 8, !tbaa !78
  %.not43.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not43.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.aq = call fastcc ptr @_(ptr noundef nonnull @.str.35)
  call void (ptr, ...) @die(ptr noundef %i.aq) #16
  unreachable

bb.r:                                             ; preds = %bb.p
  %.not44.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not44.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ar = load i8, ptr %i.an, align 1, !tbaa !17
  %.not45.i.i.i = icmp eq i8 %i.ar, 0
  br i1 %.not45.i.i.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.as = call fastcc ptr @_(ptr noundef nonnull @.str.36)
  call void (ptr, ...) @die(ptr noundef %i.as) #16
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.at = call i32 @string_list_split_f(ptr noundef nonnull %5, ptr noundef nonnull %i.an, ptr noundef nonnull @.str.37, i32 noundef -1, i32 noundef 2) #15 ; 0 uses
  %i.au = call ptr @attr_check_alloc() #15
  store ptr %i.au, ptr %i.c, align 8, !tbaa !77
  %i.av = load i64, ptr %i.p, align 8, !tbaa !99
  %i.aw = call ptr @xcalloc(i64 noundef %i.av, i64 noundef 16) #15
  store ptr %i.aw, ptr %i.d, align 8, !tbaa !78
  %i.ax = load ptr, ptr %5, align 8, !tbaa !100   ; 2 uses
  %.not4653.i.i.i = icmp eq ptr %i.ax, null
  %i.ay = load i64, ptr %i.p, align 8
  %.not.i.i = icmp eq i64 %i.ay, 0
  %or.cond.i.i = select i1 %.not4653.i.i.i, i1 true, i1 %.not.i.i
  br i1 %or.cond.i.i, label %.critedge.i.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.u, %bb.ah
  %.054.i73.i.i = phi ptr [ %i.cl, %bb.ah ], [ %i.ax, %bb.u ] ; 2 uses
  %i.az = load i32, ptr %i.e, align 4, !tbaa !79  ; 2 uses
  %i.ba = add nsw i32 %i.az, 1
  store i32 %i.ba, ptr %i.e, align 4, !tbaa !79
  %i.bb = load ptr, ptr %.054.i73.i.i, align 8, !tbaa !102 ; 7 uses
  %i.bc = load ptr, ptr %i.d, align 8, !tbaa !78
  %i.bd = sext i32 %i.az to i64
  %i.be = getelementptr inbounds [16 x i8], ptr %i.bc, i64 %i.bd ; 5 uses
  %i.bf = load i8, ptr %i.bb, align 1, !tbaa !17
  switch i8 %i.bf, label %bb.x [
    i8 33, label %bb.v
    i8 45, label %bb.w
  ]

bb.v:                                             ; preds = %.lr.ph.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i32 3, ptr %i.bg, align 8, !tbaa !81
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 1 ; 2 uses
  %i.bi = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bh) #17
  br label %bb.af

bb.w:                                             ; preds = %.lr.ph.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i32 1, ptr %i.bj, align 8, !tbaa !81
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 1 ; 2 uses
  %i.bl = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bk) #17
  br label %bb.af

bb.x:                                             ; preds = %.lr.ph.i.i
  %i.bm = call i64 @strcspn(ptr noundef nonnull %i.bb, ptr noundef nonnull @.str.38) #17 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bm ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !17
  %.not48.i.i.i = icmp eq i8 %i.bo, 61
  br i1 %.not48.i.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bp = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i32 0, ptr %i.bp, align 8, !tbaa !81
  br label %bb.af

bb.z:                                             ; preds = %bb.x
  %i.bq = getelementptr i8, ptr %i.bn, i64 1      ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i32 2, ptr %i.br, align 8, !tbaa !81
  %i.bs = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.bq) #17
  %i.bt = call ptr @xmallocz(i64 noundef %i.bs) #15 ; 2 uses
  br label %bb.aa

bb.aa:                                            ; preds = %invalid_value_char.exit.thread.i.i.i.i, %bb.z
  %.015.i.i.i.i = phi ptr [ %i.bq, %bb.z ], [ %i.ce, %invalid_value_char.exit.thread.i.i.i.i ] ; 3 uses
  %.0.i.i.i.i = phi ptr [ %i.bt, %bb.z ], [ %i.cf, %invalid_value_char.exit.thread.i.i.i.i ] ; 3 uses
  %i.bu = load i8, ptr %.015.i.i.i.i, align 1, !tbaa !17 ; 2 uses
  switch i8 %i.bu, label %bb.ad [
    i8 0, label %attr_value_unescape.exit.i.i.i
    i8 92, label %bb.ab
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.bv = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i, i64 1 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !17  ; 2 uses
  %.not17.i.i.i.i = icmp eq i8 %i.bw, 0
  br i1 %.not17.i.i.i.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.bx = call fastcc ptr @_(ptr noundef nonnull @.str.41)
  call void (ptr, ...) @die(ptr noundef %i.bx) #16
  unreachable

bb.ad:                                            ; preds = %bb.ab, %bb.aa
  %i.by = phi i8 [ %i.bu, %bb.aa ], [ %i.bw, %bb.ab ] ; 3 uses
  %.1.i.i.i.i = phi ptr [ %.015.i.i.i.i, %bb.aa ], [ %i.bv, %bb.ab ]
  %i.bz = zext i8 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !17
  %i.cc = and i8 %i.cb, 6
  %.not.i.i.i.i.i = icmp eq i8 %i.cc, 0
  br i1 %.not.i.i.i.i.i, label %invalid_value_char.exit.i.i.i.i, label %invalid_value_char.exit.thread.i.i.i.i

invalid_value_char.exit.i.i.i.i:                  ; preds = %bb.ad
  %i.cd = sext i8 %i.by to i32                    ; 2 uses
  %memchr.i.i.i.i.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.43, i32 %i.cd, i64 4)
  %.not3.i.not.i.i.i.i = icmp eq ptr %memchr.i.i.i.i.i, null
  br i1 %.not3.i.not.i.i.i.i, label %bb.ae, label %invalid_value_char.exit.thread.i.i.i.i

bb.ae:                                            ; preds = %invalid_value_char.exit.i.i.i.i
  call void (ptr, ...) @die(ptr noundef nonnull @.str.42, i32 noundef %i.cd) #16
  unreachable

invalid_value_char.exit.thread.i.i.i.i:           ; preds = %invalid_value_char.exit.i.i.i.i, %bb.ad
  store i8 %i.by, ptr %.0.i.i.i.i, align 1, !tbaa !17
  %i.ce = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i, i64 1
  %i.cf = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 1
  br label %bb.aa, !llvm.loop !97

attr_value_unescape.exit.i.i.i:                   ; preds = %bb.aa
  store i8 0, ptr %.0.i.i.i.i, align 1, !tbaa !17
  store ptr %i.bt, ptr %i.be, align 8, !tbaa !82
  br label %bb.af

bb.af:                                            ; preds = %attr_value_unescape.exit.i.i.i, %bb.y, %bb.w, %bb.v
  %.040.i.i.i = phi i64 [ %i.bm, %bb.y ], [ %i.bm, %attr_value_unescape.exit.i.i.i ], [ %i.bi, %bb.v ], [ %i.bl, %bb.w ]
  %.039.i.i.i = phi ptr [ %i.bb, %bb.y ], [ %i.bb, %attr_value_unescape.exit.i.i.i ], [ %i.bh, %bb.v ], [ %i.bk, %bb.w ]
  %i.cg = call ptr @xmemdupz(ptr noundef nonnull %.039.i.i.i, i64 noundef %.040.i.i.i) #15 ; 3 uses
  %i.ch = call ptr @git_attr(ptr noundef %i.cg) #15 ; 2 uses
  %.not49.i.i.i = icmp eq ptr %i.ch, null
  br i1 %.not49.i.i.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ci = call fastcc ptr @_(ptr noundef nonnull @.str.39)
  call void (ptr, ...) @die(ptr noundef %i.ci, ptr noundef %i.cg) #16
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.cj = load ptr, ptr %i.c, align 8, !tbaa !77
  %i.ck = call ptr @attr_check_append(ptr noundef %i.cj, ptr noundef nonnull %i.ch) #15 ; 0 uses
  call void @free(ptr noundef %i.cg) #15
  %i.cl = getelementptr inbounds nuw i8, ptr %.054.i73.i.i, i64 16 ; 2 uses
  %i.cm = load ptr, ptr %5, align 8, !tbaa !100
  %i.cn = load i64, ptr %i.p, align 8, !tbaa !99
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.cn
  %i.cp = icmp ult ptr %i.cl, %i.co
  br i1 %i.cp, label %.lr.ph.i.i, label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %bb.ah, %bb.u
  %i.cq = load ptr, ptr %i.c, align 8, !tbaa !77
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !103
  %i.cs = load i32, ptr %i.e, align 4, !tbaa !79
  %.not47.i.i.i = icmp eq i32 %i.cr, %i.cs
  br i1 %.not47.i.i.i, label %parse_pathspec_attr_match.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %.critedge.i.i.i
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.3, i32 noundef 252, ptr noundef nonnull @.str.40) #16
  unreachable

parse_pathspec_attr_match.exit.i.i:               ; preds = %.critedge.i.i.i
  call void @string_list_clear(ptr noundef nonnull %5, i32 noundef 0) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  %i.ct = or i32 %.298.ph, 64
  call void @free(ptr noundef %i.an) #15
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %parse_pathspec_attr_match.exit.i.i, %bb.an
  %.298.ph.be = phi i32 [ %i.dh, %bb.an ], [ %i.ct, %parse_pathspec_attr_match.exit.i.i ]
  br label %.outer, !llvm.loop !96

sub_0.i:                                          ; preds = %.preheader.preheader.i.i
  %i.cu = load i8, ptr %.0.i.i, align 1           ; 2 uses
  %7 = zext i8 %i.cu to i32
  %8 = sub nsw i32 116, %7
  %.not33.i = icmp eq i8 %i.cu, 116
  br i1 %.not33.i, label %sub_1.i, label %.tail.i

sub_1.i:                                          ; preds = %sub_0.i
  %i.cv = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1
  %i.cw = load i8, ptr %i.cv, align 1             ; 2 uses
  %9 = zext i8 %i.cw to i32
  %10 = sub nsw i32 111, %9
  %.not34.i = icmp eq i8 %i.cw, 111
  br i1 %.not34.i, label %sub_2.i, label %.tail.i

sub_2.i:                                          ; preds = %sub_1.i
  %i.cx = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 2
  %i.cy = load i8, ptr %i.cx, align 1
  %11 = zext i8 %i.cy to i32
  %12 = sub nsw i32 112, %11
  br label %.tail.i

.tail.i:                                          ; preds = %sub_2.i, %sub_1.i, %sub_0.i
  %13 = phi i32 [ %8, %sub_0.i ], [ %10, %sub_1.i ], [ %12, %sub_2.i ]
  %.not48.i.i = icmp eq i32 %13, 0
  br i1 %.not48.i.i, label %bb.an, label %.preheader.5.i.i

bb.aj:                                            ; preds = %.preheader.preheader.i.i
  %i.cz = call i32 @strncmp(ptr noundef nonnull dereferenceable(8) @.str.16, ptr noundef nonnull dereferenceable(1) %.0.i.i, i64 noundef 7) #17
  %.not48.1.i.i = icmp eq i32 %i.cz, 0
  br i1 %.not48.1.i.i, label %bb.an, label %bb.am

bb.ak:                                            ; preds = %.preheader.preheader.i.i
  %i.da = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.17, ptr noundef nonnull dereferenceable(1) %.0.i.i, i64 noundef 4) #17
  %.not48.2.i.i = icmp eq i32 %i.da, 0
  br i1 %.not48.2.i.i, label %bb.an, label %.preheader.5.thread.i.i

bb.al:                                            ; preds = %.preheader.preheader.i.i
  %i.db = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.18, ptr noundef nonnull dereferenceable(1) %.0.i.i, i64 noundef 5) #17
  %.not48.3.i.i = icmp eq i32 %i.db, 0
  br i1 %.not48.3.i.i, label %bb.an, label %.preheader.5.i.i

bb.am:                                            ; preds = %bb.aj
  %i.dc = call i32 @strncmp(ptr noundef nonnull dereferenceable(8) @.str.19, ptr noundef nonnull dereferenceable(1) %.0.i.i, i64 noundef 7) #17
  %.not48.4.i.i = icmp eq i32 %i.dc, 0
  br i1 %.not48.4.i.i, label %bb.an, label %.preheader.5.i.i

.preheader.5.thread.i.i:                          ; preds = %bb.ak
  %i.dd = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.20, ptr noundef nonnull dereferenceable(1) %.0.i.i, i64 noundef 4) #17
  %.not48.5.i.i = icmp eq i32 %i.dd, 0
  br i1 %.not48.5.i.i, label %bb.an, label %.preheader.5.i.i

.preheader.5.i.i:                                 ; preds = %.preheader.5.thread.i.i, %bb.am, %bb.al, %.tail.i, %.preheader.preheader.i.i
  %i.de = call fastcc ptr @_(ptr noundef nonnull @.str.33)
  %i.df = trunc i64 %i.aa to i32
  call void (ptr, ...) @die(ptr noundef %i.de, i32 noundef %i.df, ptr noundef nonnull %.0.i.i, ptr noundef nonnull %4) #16
  unreachable

bb.an:                                            ; preds = %.preheader.5.thread.i.i, %bb.am, %bb.al, %bb.ak, %bb.aj, %.tail.i
  %.lcssa.i.i = phi ptr [ @pathspec_magic, %.tail.i ], [ getelementptr inbounds nuw (i8, ptr @pathspec_magic, i64 16), %bb.aj ], [ getelementptr inbounds nuw (i8, ptr @pathspec_magic, i64 32), %bb.ak ], [ getelementptr inbounds nuw (i8, ptr @pathspec_magic, i64 48), %bb.al ], [ getelementptr inbounds nuw (i8, ptr @pathspec_magic, i64 64), %bb.am ], [ getelementptr inbounds nuw (i8, ptr @pathspec_magic, i64 80), %.preheader.5.thread.i.i ]
  %i.dg = load i32, ptr %.lcssa.i.i, align 16, !tbaa !105
  %i.dh = or i32 %i.dg, %.298.ph
  br label %.outer.backedge

bb.ao:                                            ; preds = %bb.g
  %i.di = call fastcc ptr @_(ptr noundef nonnull @.str.34)
  call void (ptr, ...) @die(ptr noundef %i.di, ptr noundef nonnull %4) #16
  unreachable

parse_long_magic.exit.i:                          ; preds = %bb.g
  %i.dj = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1
  %.pre = load i32, ptr @get_literal_global.literal, align 4, !tbaa !40
  br label %parse_element_magic.exit

.preheader.i:                                     ; preds = %bb.e, %bb.ar
  %.197 = phi i32 [ %i.ds, %bb.ar ], [ 0, %bb.e ] ; 2 uses
  %i.dk = phi i8 [ %.pre.i, %bb.ar ], [ %i.l, %bb.e ] ; 5 uses
  %.pn.i.i = phi ptr [ %.021.i.i, %bb.ar ], [ %4, %bb.e ] ; 3 uses
  %.021.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 1 ; 2 uses
  switch i8 %i.dk, label %bb.ap [
    i8 0, label %get_literal_global.exit.i81.thread
    i8 58, label %get_literal_global.exit.i81.thread
    i8 94, label %bb.ar
  ]

bb.ap:                                            ; preds = %.preheader.i
  %i.dl = zext i8 %i.dk to i64
  %i.dm = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.dl
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !17
  %i.do = and i8 %i.dn, 32
  %.not25.i.i = icmp eq i8 %i.do, 0
  br i1 %.not25.i.i, label %get_literal_global.exit.i81.thread, label %.preheader.preheader.i11.i

.preheader.preheader.i11.i:                       ; preds = %bb.ap
  switch i8 %i.dk, label %.preheader.5.i13.i [
    i8 47, label %bb.aq
    i8 0, label %.fold.split.i.i
    i8 33, label %.fold.split45.i.i
  ]

.preheader.5.i13.i:                               ; preds = %.preheader.preheader.i11.i
  %i.dp = sext i8 %i.dk to i32
  %i.dq = tail call fastcc ptr @_(ptr noundef nonnull @.str.44)
  tail call void (ptr, ...) @die(ptr noundef %i.dq, i32 noundef %i.dp, ptr noundef nonnull %4) #16
  unreachable

.fold.split.i.i:                                  ; preds = %.preheader.preheader.i11.i
  br label %bb.aq

.fold.split45.i.i:                                ; preds = %.preheader.preheader.i11.i
  br label %bb.aq

bb.aq:                                            ; preds = %.fold.split45.i.i, %.fold.split.i.i, %.preheader.preheader.i11.i
  %.lcssa.i12.i = phi ptr [ @pathspec_magic, %.preheader.preheader.i11.i ], [ getelementptr inbounds nuw (i8, ptr @pathspec_magic, i64 16), %.fold.split.i.i ], [ getelementptr inbounds nuw (i8, ptr @pathspec_magic, i64 64), %.fold.split45.i.i ]
  %i.dr = load i32, ptr %.lcssa.i12.i, align 16, !tbaa !105
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %.preheader.i
  %.sink46.i.i = phi i32 [ %i.dr, %bb.aq ], [ 32, %.preheader.i ]
  %i.ds = or i32 %.sink46.i.i, %.197
  %.021.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 2
  %.pre.i = load i8, ptr %.021.i.phi.trans.insert.i, align 1, !tbaa !17
  br label %.preheader.i, !llvm.loop !98

get_literal_global.exit.i81.thread:               ; preds = %bb.ap, %.preheader.i, %.preheader.i
  %i.dt = icmp eq i8 %i.dk, 58
  %i.du = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 2
  %spec.select.i.i = select i1 %i.dt, ptr %i.du, ptr %.021.i.i
  br label %bb.at

parse_element_magic.exit:                         ; preds = %bb.b, %get_literal_global.exit.i, %parse_long_magic.exit.i
  %i.dv = phi i32 [ %.pre, %parse_long_magic.exit.i ], [ %.pre236, %bb.b ], [ %i.j, %get_literal_global.exit.i ] ; 2 uses
  %.4 = phi i32 [ %.298.ph, %parse_long_magic.exit.i ], [ 0, %bb.b ], [ 0, %get_literal_global.exit.i ]
  %.3 = phi i32 [ %.1.ph375, %parse_long_magic.exit.i ], [ -1, %bb.b ], [ -1, %get_literal_global.exit.i ]
  %.0.i = phi ptr [ %i.dj, %parse_long_magic.exit.i ], [ %4, %bb.b ], [ %4, %get_literal_global.exit.i ]
  %i.dw = icmp slt i32 %i.dv, 0
  br i1 %i.dw, label %bb.as, label %get_literal_global.exit.i81

bb.as:                                            ; preds = %parse_element_magic.exit
  %i.dx = call i32 @git_env_bool(ptr noundef nonnull @.str.50, i32 noundef 0) #15 ; 2 uses
  store i32 %i.dx, ptr @get_literal_global.literal, align 4, !tbaa !40
  br label %get_literal_global.exit.i81

get_literal_global.exit.i81:                      ; preds = %bb.as, %parse_element_magic.exit
  %i.dy = phi i32 [ %i.dx, %bb.as ], [ %i.dv, %parse_element_magic.exit ]
  %.fr = freeze i32 %i.dy
  %.not.i82 = icmp eq i32 %.fr, 0
  %spec.select = select i1 %.not.i82, i32 0, i32 4
  br label %bb.at

bb.at:                                            ; preds = %get_literal_global.exit.i81, %get_literal_global.exit.i81.thread
  %.4262274 = phi i32 [ %.4, %get_literal_global.exit.i81 ], [ %.197, %get_literal_global.exit.i81.thread ] ; 6 uses
  %.3263272 = phi i32 [ %.3, %get_literal_global.exit.i81 ], [ -1, %get_literal_global.exit.i81.thread ] ; 3 uses
  %.0.i264270 = phi ptr [ %.0.i, %get_literal_global.exit.i81 ], [ %spec.select.i.i, %get_literal_global.exit.i81.thread ] ; 3 uses
  %i.dz = phi i32 [ %spec.select, %get_literal_global.exit.i81 ], [ 0, %get_literal_global.exit.i81.thread ] ; 2 uses
  %i.ea = load i32, ptr @get_glob_global.glob, align 4, !tbaa !40 ; 2 uses
  %i.eb = icmp slt i32 %i.ea, 0
  br i1 %i.eb, label %bb.au, label %get_glob_global.exit.i

bb.au:                                            ; preds = %bb.at
  %i.ec = call i32 @git_env_bool(ptr noundef nonnull @.str.47, i32 noundef 0) #15 ; 2 uses
  store i32 %i.ec, ptr @get_glob_global.glob, align 4, !tbaa !40
  br label %get_glob_global.exit.i

get_glob_global.exit.i:                           ; preds = %bb.au, %bb.at
  %i.ed = phi i32 [ %i.ec, %bb.au ], [ %i.ea, %bb.at ] ; 3 uses
  %.not9.i = icmp ne i32 %i.ed, 0
  %i.ee = and i32 %.4262274, 4
  %.not10.i83 = icmp eq i32 %i.ee, 0
  %or.cond.i = and i1 %.not10.i83, %.not9.i
  %i.ef = or disjoint i32 %i.dz, 8
  %.1.i = select i1 %or.cond.i, i32 %i.ef, i32 %i.dz ; 2 uses
  %i.eg = icmp slt i32 %i.ed, 0
  br i1 %i.eg, label %bb.av, label %get_glob_global.exit21.i

bb.av:                                            ; preds = %get_glob_global.exit.i
  %i.eh = call i32 @git_env_bool(ptr noundef nonnull @.str.47, i32 noundef 0) #15 ; 2 uses
  store i32 %i.eh, ptr @get_glob_global.glob, align 4, !tbaa !40
  br label %get_glob_global.exit21.i

get_glob_global.exit21.i:                         ; preds = %bb.av, %get_glob_global.exit.i
  %i.ei = phi i32 [ %i.eh, %bb.av ], [ %i.ed, %get_glob_global.exit.i ]
  %.not11.i = icmp eq i32 %i.ei, 0
  br i1 %.not11.i, label %bb.az, label %bb.aw

bb.aw:                                            ; preds = %get_glob_global.exit21.i
  %i.ej = load i32, ptr @get_noglob_global.noglob, align 4, !tbaa !40 ; 2 uses
  %i.ek = icmp slt i32 %i.ej, 0
  br i1 %i.ek, label %bb.ax, label %get_noglob_global.exit.i

bb.ax:                                            ; preds = %bb.aw
  %i.el = call i32 @git_env_bool(ptr noundef nonnull @.str.48, i32 noundef 0) #15 ; 2 uses
  store i32 %i.el, ptr @get_noglob_global.noglob, align 4, !tbaa !40
  br label %get_noglob_global.exit.i

get_noglob_global.exit.i:                         ; preds = %bb.ax, %bb.aw
  %i.em = phi i32 [ %i.el, %bb.ax ], [ %i.ej, %bb.aw ]
  %.not12.i = icmp eq i32 %i.em, 0
  br i1 %.not12.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %get_noglob_global.exit.i
  %i.en = call fastcc ptr @_(ptr noundef nonnull @.str.45)
  call void (ptr, ...) @die(ptr noundef %i.en) #16
  unreachable

bb.az:                                            ; preds = %get_noglob_global.exit.i, %get_glob_global.exit21.i
  %i.eo = load i32, ptr @get_icase_global.icase, align 4, !tbaa !40 ; 2 uses
  %i.ep = icmp slt i32 %i.eo, 0
  br i1 %i.ep, label %bb.ba, label %get_icase_global.exit.i

bb.ba:                                            ; preds = %bb.az
  %i.eq = call i32 @git_env_bool(ptr noundef nonnull @.str.49, i32 noundef 0) #15 ; 2 uses
  store i32 %i.eq, ptr @get_icase_global.icase, align 4, !tbaa !40
  br label %get_icase_global.exit.i

get_icase_global.exit.i:                          ; preds = %bb.ba, %bb.az
  %i.er = phi i32 [ %i.eq, %bb.ba ], [ %i.eo, %bb.az ]
  %.not13.i = icmp eq i32 %i.er, 0
  %i.es = or disjoint i32 %.1.i, 16
  %spec.select18.i = select i1 %.not13.i, i32 %.1.i, i32 %i.es ; 4 uses
  %i.et = and i32 %spec.select18.i, 4
  %.not14.i = icmp eq i32 %i.et, 0
  %.not15.i = icmp samesign ult i32 %spec.select18.i, 8
  %or.cond19.i = or i1 %.not15.i, %.not14.i
  br i1 %or.cond19.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %get_icase_global.exit.i
  %i.eu = call fastcc ptr @_(ptr noundef nonnull @.str.46)
  call void (ptr, ...) @die(ptr noundef %i.eu) #16
  unreachable

bb.bc:                                            ; preds = %get_icase_global.exit.i
  %i.ev = load i32, ptr @get_noglob_global.noglob, align 4, !tbaa !40 ; 2 uses
  %i.ew = icmp slt i32 %i.ev, 0
  br i1 %i.ew, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.ex = call i32 @git_env_bool(ptr noundef nonnull @.str.48, i32 noundef 0) #15 ; 2 uses
  store i32 %i.ex, ptr @get_noglob_global.noglob, align 4, !tbaa !40
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.ey = phi i32 [ %i.ex, %bb.bd ], [ %i.ev, %bb.bc ]
  %.not16.i = icmp ne i32 %i.ey, 0
  %i.ez = and i32 %.4262274, 8
  %.not17.i = icmp eq i32 %i.ez, 0
  %or.cond20.i = and i1 %.not17.i, %.not16.i
  %i.fa = or i32 %spec.select18.i, 4
  %.3.i = select i1 %or.cond20.i, i32 %i.fa, i32 %spec.select18.i
  %i.fb = or i32 %.3.i, %.4262274                 ; 8 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.fb, ptr %i.fc, align 8, !tbaa !76
  %i.fd = icmp sgt i32 %.3263272, -1
  br i1 %i.fd, label %bb.bf, label %.thread

bb.bf:                                            ; preds = %bb.be
  %i.fe = load i32, ptr %i.b, align 4, !tbaa !40
  %.not67 = icmp eq i32 %i.fe, 0
  br i1 %.not67, label %bb.bg, label %bb.bi

end_hunk_0

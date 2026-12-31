Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/clean?download=true
inline.NumInlined: 81
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@list_and_choose:bb.a
bb.ab:                                            ; preds = %bb.aa
  %i.df = load i32, ptr @clean_use_color, align 4, !tbaa !16
  %i.dg = call zeroext i1 @want_color_fd(i32 noundef 1, i32 noundef %i.df) #15
  %.0.i65 = select i1 %i.dg, ptr getelementptr inbounds nuw (i8, ptr @clean_colors, i64 150), ptr @.str.19
  %i.dh = load ptr, ptr %i.p, align 8, !tbaa !69  ; 3 uses
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !20
  %.not.i66 = icmp eq i8 %i.di, 0
  br i1 %.not.i66, label %_.exit69, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dj = load i32, ptr @git_gettext_enabled, align 4, !tbaa !16
  %.not4.i67 = icmp eq i32 %i.dj, 0
  br i1 %.not4.i67, label %_.exit69, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dk = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %i.dh, i32 noundef 5) #15
  br label %_.exit69

_.exit69:                                         ; preds = %bb.ab, %bb.ac, %bb.ad
  %.0.i68 = phi ptr [ %i.dk, %bb.ad ], [ @.str.19, %bb.ab ], [ %i.dh, %bb.ac ]
  %i.dl = load i32, ptr %i.o, align 8, !tbaa !57
  %i.dm = and i32 %i.dl, 1
  %.not51 = icmp eq i32 %i.dm, 0
  %i.dn = select i1 %.not51, ptr @.str.60, ptr @.str.59
  %i.do = load i32, ptr @clean_use_color, align 4, !tbaa !16
  %i.dp = call zeroext i1 @want_color_fd(i32 noundef 1, i32 noundef %i.do) #15
  %.071 = select i1 %i.dp, ptr @clean_colors, ptr @.str.19
  %i.dq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.58, ptr noundef nonnull %.0.i65, ptr noundef %.0.i68, ptr noundef nonnull %i.dn, ptr noundef nonnull %.071) ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %_.exit69, %bb.aa
  %i.dr = call i32 @git_read_line_interactively(ptr noundef nonnull %6) #15
  %i.ds = icmp eq i32 %i.dr, -1
  br i1 %i.ds, label %.critedge, label %sub_0106

sub_0106:                                         ; preds = %bb.ae
  %i.dt = load ptr, ptr %i.q, align 8, !tbaa !64  ; 3 uses
  %i.du = load i8, ptr %i.dt, align 1
  %.not144 = icmp eq i8 %i.du, 63
  br i1 %.not144, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_0106
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 1
  %i.dw = load i8, ptr %i.dv, align 1
  %i.dx = icmp eq i8 %i.dw, 0
  br i1 %i.dx, label %bb.af, label %.tail.thread

bb.af:                                            ; preds = %.tail
  %i.dy = load i32, ptr %i.o, align 8, !tbaa !57
  %i.dz = and i32 %i.dy, 1
  %i.ea = load i32, ptr @clean_use_color, align 4, !tbaa !16
  %i.eb = call zeroext i1 @want_color_fd(i32 noundef 1, i32 noundef %i.ea) #15
  %.0.i.i = select i1 %i.eb, ptr getelementptr inbounds nuw (i8, ptr @clean_colors, i64 300), ptr @.str.19
  %i.ec = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.55, ptr noundef nonnull %.0.i.i) ; 0 uses
  %.not72 = icmp eq i32 %i.dz, 0
  %i.ed = load i32, ptr @git_gettext_enabled, align 4, !tbaa !16
  %.not4.i1 = icmp eq i32 %i.ed, 0
  %.str.68..str.67 = select i1 %.not72, ptr @.str.68, ptr @.str.67 ; 2 uses
  br i1 %.not4.i1, label %prompt_help_cmd.exit, label %_.exit.sink.split

_.exit.sink.split:                                ; preds = %bb.af
  %i.ee = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %.str.68..str.67, i32 noundef 5) #15
  br label %prompt_help_cmd.exit

prompt_help_cmd.exit:                             ; preds = %_.exit.sink.split, %bb.af
  %i.ef = phi ptr [ %.str.68..str.67, %bb.af ], [ %i.ee, %_.exit.sink.split ]
  %i.eg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) %i.ef) ; 0 uses
  %i.eh = load i32, ptr @clean_use_color, align 4, !tbaa !16
  %i.ei = call zeroext i1 @want_color_fd(i32 noundef 1, i32 noundef %i.eh) #15
  %.0.i.i4 = select i1 %i.ei, ptr @clean_colors, ptr @.str.19
  %i.ej = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.55, ptr noundef nonnull %.0.i.i4) ; 0 uses
  br label %bb.c

.tail.thread:                                     ; preds = %sub_0106, %.tail
  %i.ek = load i32, ptr %i.o, align 8, !tbaa !57  ; 2 uses
  %i.el = trunc i32 %i.ek to i1
  %i.em = load i64, ptr %i.r, align 8
  %i.en = icmp ne i64 %i.em, 0
  %or.cond = select i1 %i.el, i1 true, i1 %i.en
  br i1 %or.cond, label %bb.ag, label %.loopexit114

bb.ag:                                            ; preds = %.tail.thread
  %i.eo = and i32 %i.ek, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 40, i1 false)
  %.not74 = icmp eq i32 %i.eo, 0                  ; 2 uses
  %i.ep = select i1 %.not74, ptr @.str.70, ptr @.str.69
  %i.eq = call i32 @string_list_split_in_place_f(ptr noundef nonnull %2, ptr noundef nonnull %i.dt, ptr noundef nonnull %i.ep, i32 noundef -1, i32 noundef 1) #15 ; 0 uses
  %i.er = load ptr, ptr %2, align 8, !tbaa !48    ; 2 uses
  %.not6621 = icmp eq ptr %i.er, null
  %i.es = load i64, ptr %i.s, align 8
  %.not192 = icmp eq i64 %i.es, 0
  %or.cond213 = select i1 %.not6621, i1 true, i1 %.not192
  br i1 %or.cond213, label %.critedge89, label %.lr.ph135

.lr.ph135:                                        ; preds = %bb.ag, %.loopexit
  %.06322134 = phi ptr [ %i.hs, %.loopexit ], [ %i.er, %bb.ag ] ; 2 uses
  %i.et = load ptr, ptr %.06322134, align 8, !tbaa !50 ; 3 uses
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !20
  switch i8 %i.eu, label %bb.ai [
    i8 0, label %.loopexit
    i8 45, label %bb.ah
  ]

bb.ah:                                            ; preds = %.lr.ph135
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 1
  br label %bb.ai

bb.ai:                                            ; preds = %.lr.ph135, %bb.ah
  %.059 = phi ptr [ %i.ev, %bb.ah ], [ %i.et, %.lr.ph135 ] ; 11 uses
  %.058 = phi i32 [ 0, %bb.ah ], [ 1, %.lr.ph135 ] ; 2 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.am, %bb.ai
  %.053 = phi i32 [ 0, %bb.ai ], [ %.154, %bb.am ] ; 3 uses
  %.052 = phi i32 [ 1, %bb.ai ], [ %.176, %bb.am ] ; 2 uses
  %.075 = phi ptr [ %.059, %bb.ai ], [ %i.fb, %bb.am ] ; 2 uses
  %i.ew = load i8, ptr %.075, align 1, !tbaa !20  ; 2 uses
  switch i8 %i.ew, label %bb.al [
    i8 0, label %bb.an
    i8 45, label %bb.ak
  ]

bb.ak:                                            ; preds = %bb.aj
  %.not70 = icmp eq i32 %.053, 0
  br i1 %.not70, label %bb.am, label %sub_0

bb.al:                                            ; preds = %bb.aj
  %i.ex = zext i8 %i.ew to i64
  %i.ey = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.ex
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !20
  %i.fa = and i8 %i.ez, 2
  %.not69 = icmp eq i8 %i.fa, 0
  br i1 %.not69, label %sub_0, label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al
  %.154 = phi i32 [ %.053, %bb.al ], [ 1, %bb.ak ]
  %.176 = phi i32 [ %.052, %bb.al ], [ 0, %bb.ak ]
  %i.fb = getelementptr inbounds nuw i8, ptr %.075, i64 1
  br label %bb.aj, !llvm.loop !120

bb.an:                                            ; preds = %bb.aj
  %i.fc = icmp eq i32 %.052, 0
  br i1 %i.fc, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fd = call i64 @__isoc23_strtol(ptr noundef nonnull %.059, ptr noundef null, i32 noundef 10) #15, !inline_history !121
  %i.fe = trunc i64 %i.fd to i32                  ; 2 uses
  br label %find_unique.exit

bb.ap:                                            ; preds = %bb.an
  %i.ff = icmp eq i32 %.053, 0
  br i1 %i.ff, label %sub_0, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fg = call i64 @__isoc23_strtol(ptr noundef nonnull %.059, ptr noundef null, i32 noundef 10) #15, !inline_history !121
  %i.fh = trunc i64 %i.fg to i32                  ; 2 uses
  %i.fi = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.059, i32 noundef 45) #17
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 1 ; 2 uses
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !20
  %.not7477 = icmp eq i8 %i.fk, 0
  br i1 %.not7477, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.fl = load i32, ptr %i.a, align 4, !tbaa !61
  br label %find_unique.exit

bb.as:                                            ; preds = %bb.aq
  %i.fm = call i64 @__isoc23_strtol(ptr noundef nonnull %i.fj, ptr noundef null, i32 noundef 10) #15, !inline_history !121
  %i.fn = trunc i64 %i.fm to i32
  br label %find_unique.exit

sub_0:                                            ; preds = %bb.al, %bb.ak, %bb.ap
  %i.fo = load i8, ptr %.059, align 1             ; 2 uses
  %.not30 = icmp eq i8 %i.fo, 42
  br i1 %.not30, label %.thread4.tail, label %.thread4.tail.thread

.thread4.tail:                                    ; preds = %sub_0
  %i.fp = getelementptr inbounds nuw i8, ptr %.059, i64 1
  %i.fq = load i8, ptr %i.fp, align 1
  %i.fr = icmp eq i8 %i.fq, 0
  br i1 %i.fr, label %bb.at, label %.thread4.tail.thread

bb.at:                                            ; preds = %.thread4.tail
  %i.fs = load i32, ptr %i.a, align 4, !tbaa !61
  br label %find_unique.exit

.thread4.tail.thread:                             ; preds = %sub_0, %.thread4.tail
  %i.ft = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.059) #17 ; 3 uses
  %i.fu = load i32, ptr %1, align 8, !tbaa !59
  switch i32 %i.fu, label %bb.au [
    i32 2, label %bb.av
    i32 1, label %bb.ba
  ]

bb.au:                                            ; preds = %.thread4.tail.thread
  call void (ptr, ...) @die(ptr noundef nonnull @.str.72) #16
  unreachable

bb.av:                                            ; preds = %.thread4.tail.thread
  %i.fv = load i32, ptr %i.a, align 4, !tbaa !61  ; 4 uses
  %i.fw = icmp sgt i32 %i.fv, 0
  br i1 %i.fw, label %.lr.ph46, label %find_unique.exit.thread

.lr.ph46:                                         ; preds = %bb.av
  %i.fx = load ptr, ptr %i.j, align 8, !tbaa !60  ; 2 uses
  %i.fy = and i64 %i.ft, 4294967295
  %i.fz = icmp eq i64 %i.fy, 1
  %sext32 = shl i64 %i.ft, 32
  %i.ga = ashr exact i64 %sext32, 32              ; 2 uses
  br i1 %i.fz, label %.lr.ph46.split.us.split, label %.lr.ph46.split

.lr.ph46.split.us.split:                          ; preds = %.lr.ph46, %bb.aw
  %.045.us = phi i32 [ %.1.us, %bb.aw ], [ 0, %.lr.ph46 ] ; 2 uses
  %.02744.us = phi i32 [ %i.gg, %bb.aw ], [ 0, %.lr.ph46 ] ; 2 uses
  %.03043.us = phi ptr [ %i.gh, %bb.aw ], [ %i.fx, %.lr.ph46 ] ; 3 uses
  %i.gb = load i8, ptr %.03043.us, align 8, !tbaa !133
  %i.gc = icmp eq i8 %i.fo, %i.gb
  br i1 %i.gc, label %.split.us, label %bb.aw

bb.aw:                                            ; preds = %.lr.ph46.split.us.split
  %i.gd = getelementptr inbounds nuw i8, ptr %.03043.us, i64 8
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !131
  %i.gf = call i32 @strncasecmp(ptr noundef nonnull readonly %.059, ptr noundef %i.ge, i64 noundef %i.ga) #17
  %.not33.us = icmp eq i32 %i.gf, 0
  %.not34.us = icmp eq i32 %.045.us, 0
  %i.gg = add nuw nsw i32 %.02744.us, 1           ; 3 uses
  %spec.select = select i1 %.not34.us, i32 %i.gg, i32 -1
  %.1.us = select i1 %.not33.us, i32 %spec.select, i32 %.045.us ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.03043.us, i64 32
  %exitcond57.not = icmp eq i32 %i.gg, %i.fv
  br i1 %exitcond57.not, label %find_unique.exit, label %.lr.ph46.split.us.split, !llvm.loop !122

.lr.ph46.split:                                   ; preds = %.lr.ph46, %bb.az
  %.045 = phi i32 [ %.180, %bb.az ], [ 0, %.lr.ph46 ] ; 2 uses
  %.02744 = phi i32 [ %.pre-phi, %bb.az ], [ 0, %.lr.ph46 ] ; 2 uses
  %.03043 = phi ptr [ %i.gn, %bb.az ], [ %i.fx, %.lr.ph46 ] ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.03043, i64 8
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !131
  %i.gk = call i32 @strncasecmp(ptr noundef nonnull readonly %.059, ptr noundef %i.gj, i64 noundef %i.ga) #17
  %.not33 = icmp eq i32 %i.gk, 0
  br i1 %.not33, label %bb.ax, label %.lr.ph46.split._crit_edge

.lr.ph46.split._crit_edge:                        ; preds = %.lr.ph46.split
  %.pre = add nuw nsw i32 %.02744, 1
  br label %bb.az

.split.us:                                        ; preds = %.lr.ph46.split.us.split
  %i.gl = add nuw nsw i32 %.02744.us, 1           ; 2 uses
  br label %bb.bf

bb.ax:                                            ; preds = %.lr.ph46.split
  %.not34 = icmp eq i32 %.045, 0
  br i1 %.not34, label %bb.ay, label %find_unique.exit.thread

bb.ay:                                            ; preds = %bb.ax
  %i.gm = add nuw nsw i32 %.02744, 1              ; 2 uses
  br label %bb.az

bb.az:                                            ; preds = %.lr.ph46.split._crit_edge, %bb.ay
  %.pre-phi = phi i32 [ %.pre, %.lr.ph46.split._crit_edge ], [ %i.gm, %bb.ay ] ; 2 uses
  %.180 = phi i32 [ %.045, %.lr.ph46.split._crit_edge ], [ %i.gm, %bb.ay ] ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.03043, i64 32
  %exitcond56.not = icmp eq i32 %.pre-phi, %i.fv
  br i1 %exitcond56.not, label %find_unique.exit, label %.lr.ph46.split, !llvm.loop !122

bb.ba:                                            ; preds = %.thread4.tail.thread
  %i.go = load i32, ptr %i.a, align 4, !tbaa !61  ; 2 uses
  %i.gp = icmp sgt i32 %i.go, 0
  br i1 %i.gp, label %.lr.ph78, label %find_unique.exit.thread

.lr.ph78:                                         ; preds = %bb.ba
  %i.gq = load ptr, ptr %i.j, align 8, !tbaa !60
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !48
  %sext = shl i64 %i.ft, 32
  %i.gs = ashr exact i64 %sext, 32
  br label %bb.bb

bb.bb:                                            ; preds = %.lr.ph78, %bb.be
  %.240 = phi i32 [ 0, %.lr.ph78 ], [ %.380, %bb.be ] ; 2 uses
  %.12839 = phi i32 [ 0, %.lr.ph78 ], [ %.pre-phi59, %bb.be ] ; 2 uses
  %.02938 = phi ptr [ %i.gr, %.lr.ph78 ], [ %i.gw, %bb.be ] ; 2 uses
  %i.gt = load ptr, ptr %.02938, align 8, !tbaa !50
  %i.gu = call i32 @strncasecmp(ptr noundef nonnull readonly %.059, ptr noundef %i.gt, i64 noundef %i.gs) #17
  %.not81 = icmp eq i32 %i.gu, 0
  br i1 %.not81, label %bb.bc, label %._crit_edge79

._crit_edge79:                                    ; preds = %bb.bb
  %.pre58 = add nuw nsw i32 %.12839, 1
  br label %bb.be

bb.bc:                                            ; preds = %bb.bb
  %.not31 = icmp eq i32 %.240, 0
  br i1 %.not31, label %bb.bd, label %find_unique.exit.thread

bb.bd:                                            ; preds = %bb.bc
  %i.gv = add nuw nsw i32 %.12839, 1              ; 2 uses
  br label %bb.be

bb.be:                                            ; preds = %._crit_edge79, %bb.bd
  %.pre-phi59 = phi i32 [ %.pre58, %._crit_edge79 ], [ %i.gv, %bb.bd ] ; 2 uses
  %.380 = phi i32 [ %.240, %._crit_edge79 ], [ %i.gv, %bb.bd ] ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %.02938, i64 16
  %exitcond.not = icmp eq i32 %.pre-phi59, %i.go
  br i1 %exitcond.not, label %find_unique.exit, label %bb.bb, !llvm.loop !123

find_unique.exit:                                 ; preds = %bb.be, %bb.az, %bb.aw, %bb.as, %bb.ar, %bb.at, %bb.ao
  %.057 = phi i32 [ %i.fe, %bb.ao ], [ %i.fh, %bb.as ], [ %i.fh, %bb.ar ], [ 1, %bb.at ], [ %.1.us, %bb.aw ], [ %.180, %bb.az ], [ %.380, %bb.be ] ; 2 uses
  %.056 = phi i32 [ %i.fe, %bb.ao ], [ %i.fn, %bb.as ], [ %i.fl, %bb.ar ], [ %i.fs, %bb.at ], [ %.1.us, %bb.aw ], [ %.180, %bb.az ], [ %.380, %bb.be ] ; 2 uses
  %i.gx = icmp slt i32 %.056, 1
  %i.gy = icmp slt i32 %.057, 1
  %or.cond81 = select i1 %i.gx, i1 true, i1 %i.gy
  br i1 %or.cond81, label %find_unique.exit.thread, label %find_unique.exit._crit_edge

find_unique.exit._crit_edge:                      ; preds = %find_unique.exit
  %.pre47 = load i32, ptr %i.a, align 4, !tbaa !61
  br label %bb.bf

bb.bf:                                            ; preds = %find_unique.exit._crit_edge, %.split.us
  %7 = phi i32 [ %i.fv, %.split.us ], [ %.pre47, %find_unique.exit._crit_edge ]
  %.05614 = phi i32 [ %i.gl, %.split.us ], [ %.056, %find_unique.exit._crit_edge ] ; 5 uses
  %.05713 = phi i32 [ %i.gl, %.split.us ], [ %.057, %find_unique.exit._crit_edge ] ; 4 uses
  %i.gz = icmp sle i32 %.05614, %7
  %8 = icmp sle i32 %.05713, %.05614              ; 2 uses
  %.not75 = icmp eq i32 %.05713, %.05614
  %i.ha = select i1 %.not74, i1 %8, i1 %.not75
  %or.cond79 = select i1 %i.gz, i1 %i.ha, i1 false
  br i1 %or.cond79, label %.preheader, label %find_unique.exit.thread

.preheader:                                       ; preds = %bb.bf
  br i1 %8, label %.lr.ph20.preheader, label %.loopexit

.lr.ph20.preheader:                               ; preds = %.preheader
  %i.hb = zext i32 %.05713 to i64                 ; 3 uses
  %i.hc = sub i32 %.05614, %.05713                ; 2 uses
  %9 = zext i32 %i.hc to i64
  %10 = add nuw nsw i64 %9, 1                     ; 2 uses
  %min.iters.check235 = icmp ult i32 %i.hc, 7
  br i1 %min.iters.check235, label %.lr.ph20.preheader263, label %vector.ph236

vector.ph236:                                     ; preds = %.lr.ph20.preheader
  %n.vec237 = and i64 %10, 8589934584             ; 3 uses
  %i.hd = add nuw nsw i64 %n.vec237, %i.hb
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.058, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.f, i64 %i.hb
  br label %vector.body238

vector.body238:                                   ; preds = %vector.body238, %vector.ph236
  %index239 = phi i64 [ 0, %vector.ph236 ], [ %index.next240, %vector.body238 ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index239 ; 2 uses
  %i.he = getelementptr i8, ptr %gep, i64 -4
  %i.hf = getelementptr i8, ptr %gep, i64 12
  store <4 x i32> %broadcast.splat, ptr %i.he, align 4, !tbaa !16
  store <4 x i32> %broadcast.splat, ptr %i.hf, align 4, !tbaa !16
  %index.next240 = add nuw i64 %index239, 8       ; 2 uses
  %i.hg = icmp eq i64 %index.next240, %n.vec237
  br i1 %i.hg, label %middle.block241, label %vector.body238, !llvm.loop !124

middle.block241:                                  ; preds = %vector.body238
  %cmp.n242 = icmp eq i64 %10, %n.vec237
  br i1 %cmp.n242, label %.loopexit, label %.lr.ph20.preheader263

.lr.ph20.preheader263:                            ; preds = %.lr.ph20.preheader, %middle.block241
  %indvars.iv87.ph = phi i64 [ %i.hb, %.lr.ph20.preheader ], [ %i.hd, %middle.block241 ]
  br label %.lr.ph20

find_unique.exit.thread:                          ; preds = %bb.bc, %bb.ax, %bb.av, %bb.ba, %bb.bf, %find_unique.exit
  %i.hh = load i32, ptr @clean_use_color, align 4, !tbaa !16
  %i.hi = call zeroext i1 @want_color_fd(i32 noundef 1, i32 noundef %i.hh) #15
  %.0.i.i82 = select i1 %i.hi, ptr getelementptr inbounds nuw (i8, ptr @clean_colors, i64 375), ptr @.str.19
  %i.hj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.55, ptr noundef nonnull %.0.i.i82) ; 0 uses
  %i.hk = load i32, ptr @git_gettext_enabled, align 4, !tbaa !16
  %.not4.i83 = icmp eq i32 %i.hk, 0
  br i1 %.not4.i83, label %_.exit86, label %bb.bg

bb.bg:                                            ; preds = %find_unique.exit.thread
  %i.hl = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.71, i32 noundef 5) #15
  br label %_.exit86

_.exit86:                                         ; preds = %find_unique.exit.thread, %bb.bg
  %.0.i84 = phi ptr [ %i.hl, %bb.bg ], [ @.str.71, %find_unique.exit.thread ]
  %i.hm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) %.0.i84, ptr noundef nonnull %.059) ; 0 uses
  %i.hn = load i32, ptr @clean_use_color, align 4, !tbaa !16
  %i.ho = call zeroext i1 @want_color_fd(i32 noundef 1, i32 noundef %i.hn) #15
  %.0.i.i8285 = select i1 %i.ho, ptr @clean_colors, ptr @.str.19
  %i.hp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.55, ptr noundef nonnull %.0.i.i8285) ; 0 uses
  br label %.loopexit

.lr.ph20:                                         ; preds = %.lr.ph20.preheader263, %.lr.ph20
  %indvars.iv87 = phi i64 [ %indvars.iv.next88, %.lr.ph20 ], [ %indvars.iv87.ph, %.lr.ph20.preheader263 ] ; 3 uses
  %i.hq = getelementptr [4 x i8], ptr %i.f, i64 %indvars.iv87
  %i.hr = getelementptr i8, ptr %i.hq, i64 -4
  store i32 %.058, ptr %i.hr, align 4, !tbaa !16
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1
  %lftr.wideiv = trunc nuw i64 %indvars.iv87 to i32
  %.not76.not = icmp sgt i32 %.05614, %lftr.wideiv
  br i1 %.not76.not, label %.lr.ph20, label %.loopexit, !llvm.loop !125

.loopexit:                                        ; preds = %.lr.ph20, %middle.block241, %.preheader, %.lr.ph135, %_.exit86
  %i.hs = getelementptr inbounds nuw i8, ptr %.06322134, i64 16 ; 2 uses
  %i.ht = load ptr, ptr %2, align 8, !tbaa !48
  %i.hu = load i64, ptr %i.s, align 8, !tbaa !47
  %i.hv = getelementptr inbounds nuw [16 x i8], ptr %i.ht, i64 %i.hu
  %i.hw = icmp ult ptr %i.hs, %i.hv
  br i1 %i.hw, label %.lr.ph135, label %.critedge89

.critedge89:                                      ; preds = %.loopexit, %bb.ag
  call void @string_list_clear(ptr noundef nonnull %2, i32 noundef 0) #15
  %i.hx = load i32, ptr %i.a, align 4, !tbaa !61  ; 3 uses
  %i.hy = icmp sgt i32 %i.hx, 0
  br i1 %i.hy, label %.lr.ph28.preheader, label %parse_choice.exit.thread

.lr.ph28.preheader:                               ; preds = %.critedge89
  %wide.trip.count = zext nneg i32 %i.hx to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.hx, 8
  br i1 %min.iters.check, label %.lr.ph28.preheader268, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph28.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ib, %vector.body ]
  %vec.phi232 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ic, %vector.body ]
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %index ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  %wide.load = load <4 x i32>, ptr %i.hz, align 4, !tbaa !16
  %wide.load233 = load <4 x i32>, ptr %i.ia, align 4, !tbaa !16
  %i.ib = add <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.ic = add <4 x i32> %wide.load233, %vec.phi232 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.id = icmp eq i64 %index.next, %n.vec
  br i1 %i.id, label %middle.block, label %vector.body, !llvm.loop !126

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.ic, %i.ib
  %i.ie = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %parse_choice.exit, label %.lr.ph28.preheader268

.lr.ph28.preheader268:                            ; preds = %.lr.ph28.preheader, %middle.block
  %indvars.iv38.ph = phi i64 [ 0, %.lr.ph28.preheader ], [ %n.vec, %middle.block ]
  %.06226.ph = phi i32 [ 0, %.lr.ph28.preheader ], [ %i.ie, %middle.block ]
  br label %.lr.ph28

.lr.ph28:                                         ; preds = %.lr.ph28.preheader268, %.lr.ph28
  %indvars.iv38 = phi i64 [ %indvars.iv.next39, %.lr.ph28 ], [ %indvars.iv38.ph, %.lr.ph28.preheader268 ] ; 2 uses
  %.06226 = phi i32 [ %i.ih, %.lr.ph28 ], [ %.06226.ph, %.lr.ph28.preheader268 ]
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv38
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !16
  %i.ih = add nsw i32 %i.ig, %.06226              ; 2 uses
  %indvars.iv.next39 = add nuw nsw i64 %indvars.iv38, 1 ; 2 uses
  %exitcond41.not = icmp eq i64 %indvars.iv.next39, %wide.trip.count
  br i1 %exitcond41.not, label %parse_choice.exit, label %.lr.ph28, !llvm.loop !127

parse_choice.exit:                                ; preds = %.lr.ph28, %middle.block
  %.lcssa224 = phi i32 [ %i.ie, %middle.block ], [ %i.ih, %.lr.ph28 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %i.ii = load i32, ptr %i.o, align 8, !tbaa !57  ; 2 uses
  %i.ij = and i32 %i.ii, 1
  %.not53 = icmp eq i32 %i.ij, 0
  br i1 %.not53, label %bb.bi, label %bb.bh

parse_choice.exit.thread:                         ; preds = %.critedge89
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %i.ik = load i32, ptr %i.o, align 8, !tbaa !57  ; 2 uses
  %i.il = and i32 %i.ik, 1
  %.not5396 = icmp eq i32 %i.il, 0
  br i1 %.not5396, label %bb.bi, label %.outer.backedge

.outer.backedge:                                  ; preds = %parse_choice.exit.thread, %bb.bi, %bb.bh
  %.044.ph.be = phi i32 [ %.062.lcssa99, %bb.bi ], [ 0, %bb.bh ], [ 0, %parse_choice.exit.thread ]
  br label %.outer

bb.bh:                                            ; preds = %parse_choice.exit
  %.not55 = icmp eq i32 %.lcssa224, 0
  br i1 %.not55, label %.outer.backedge, label %.thread103

bb.bi:                                            ; preds = %parse_choice.exit.thread, %parse_choice.exit
  %i.im = phi i32 [ %i.ik, %parse_choice.exit.thread ], [ %i.ii, %parse_choice.exit ]
  %.062.lcssa99 = phi i32 [ 0, %parse_choice.exit.thread ], [ %.lcssa224, %parse_choice.exit ] ; 2 uses
  %i.in = and i32 %i.im, 2
  %.not54 = icmp eq i32 %i.in, 0
  br i1 %.not54, label %.outer.backedge, label %.loopexit114

.outer:                                           ; preds = %.outer.backedge, %.preheader112
  %.044.ph = phi i32 [ 0, %.preheader112 ], [ %.044.ph.be, %.outer.backedge ] ; 2 uses
  br label %bb.c

.critedge:                                        ; preds = %bb.ae
  %i.io = call ptr @xmalloc(i64 noundef 4) #15    ; 2 uses
  store i32 -1, ptr %i.io, align 4, !tbaa !16
  br label %bb.bm

.loopexit114:                                     ; preds = %.tail.thread, %bb.bi, %print_highlight_menu_stuff.exit
  %.145 = phi i32 [ %.044.ph, %print_highlight_menu_stuff.exit ], [ %.044.ph, %.tail.thread ], [ %.062.lcssa99, %bb.bi ] ; 2 uses
  %.not57 = icmp eq i32 %.145, 0
  br i1 %.not57, label %.preheader107, label %.thread103

.preheader107:                                    ; preds = %.loopexit114
  %i.ip = load i32, ptr %i.a, align 4, !tbaa !61  ; 3 uses
  %i.iq = icmp sgt i32 %i.ip, 0
  br i1 %i.iq, label %.lr.ph138.preheader, label %.thread103

.lr.ph138.preheader:                              ; preds = %.preheader107
  %wide.trip.count168 = zext nneg i32 %i.ip to i64 ; 3 uses
  %min.iters.check245 = icmp ult i32 %i.ip, 8
  br i1 %min.iters.check245, label %.lr.ph138.preheader260, label %vector.ph246

vector.ph246:                                     ; preds = %.lr.ph138.preheader
  %n.vec247 = and i64 %wide.trip.count168, 2147483640 ; 3 uses
  br label %vector.body248

vector.body248:                                   ; preds = %vector.body248, %vector.ph246
  %index249 = phi i64 [ 0, %vector.ph246 ], [ %index.next254, %vector.body248 ] ; 2 uses
  %vec.phi250.a = phi <4 x i32> [ zeroinitializer, %vector.ph246 ], [ %i.it, %vector.body248 ]
  %vec.phi251 = phi <4 x i32> [ zeroinitializer, %vector.ph246 ], [ %i.iu, %vector.body248 ]
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %index249 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 16
  %wide.load252.a = load <4 x i32>, ptr %i.ir, align 4, !tbaa !16
  %wide.load253 = load <4 x i32>, ptr %i.is, align 4, !tbaa !16
  %i.it = add <4 x i32> %wide.load252.a, %vec.phi250.a ; 2 uses
  %i.iu = add <4 x i32> %wide.load253, %vec.phi251 ; 2 uses
  %index.next254 = add nuw i64 %index249, 8       ; 2 uses
  %i.iv = icmp eq i64 %index.next254, %n.vec247
  br i1 %i.iv, label %middle.block255, label %vector.body248, !llvm.loop !128

middle.block255:                                  ; preds = %vector.body248
  %bin.rdx256 = add <4 x i32> %i.iu, %i.it
  %i.iw = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx256) ; 2 uses
  %cmp.n257 = icmp eq i64 %n.vec247, %wide.trip.count168
  br i1 %cmp.n257, label %.thread103, label %.lr.ph138.preheader260

.lr.ph138.preheader260:                           ; preds = %.lr.ph138.preheader, %middle.block255
  %indvars.iv165.ph = phi i64 [ 0, %.lr.ph138.preheader ], [ %n.vec247, %middle.block255 ]
  %.246136.ph = phi i32 [ 0, %.lr.ph138.preheader ], [ %i.iw, %middle.block255 ]
  br label %.lr.ph138

.lr.ph138:                                        ; preds = %.lr.ph138.preheader260, %.lr.ph138
  %indvars.iv165 = phi i64 [ %indvars.iv.next166, %.lr.ph138 ], [ %indvars.iv165.ph, %.lr.ph138.preheader260 ] ; 2 uses
  %.246136 = phi i32 [ %i.iz, %.lr.ph138 ], [ %.246136.ph, %.lr.ph138.preheader260 ]
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv165
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !16
  %i.iz = add nsw i32 %i.iy, %.246136             ; 2 uses
  %indvars.iv.next166 = add nuw nsw i64 %indvars.iv165, 1 ; 2 uses
  %exitcond.not193 = icmp eq i64 %indvars.iv.next166, %wide.trip.count168
  br i1 %exitcond.not193, label %.thread103, label %.lr.ph138, !llvm.loop !129

.thread103:                                       ; preds = %bb.bh, %.lr.ph138, %middle.block255, %.preheader107, %.loopexit114
  %.3 = phi i32 [ %.145, %.loopexit114 ], [ %i.iz, %.lr.ph138 ], [ 0, %.preheader107 ], [ %i.iw, %middle.block255 ], [ %.lcssa224, %bb.bh ] ; 3 uses
  %i.ja = sext i32 %.3 to i64                     ; 2 uses
  %i.jb = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 range(i64 -2147483648, 2147483648) %i.ja, i64 1) ; 2 uses
  %i.jc = extractvalue { i64, i1 } %i.jb, 1
  br i1 %i.jc, label %bb.bj, label %st_add.exit

bb.bj:                                            ; preds = %.thread103
  call void (ptr, ...) @die(ptr noundef nonnull @.str.73, i64 noundef range(i64 -2147483648, 2147483648) %i.ja, i64 noundef 1) #16
  unreachable

st_add.exit:                                      ; preds = %.thread103
  %i.jd = extractvalue { i64, i1 } %i.jb, 0
  %i.je = call ptr @xcalloc(i64 noundef %i.jd, i64 noundef 4) #15 ; 3 uses
  %i.jf = load i32, ptr %i.a, align 4, !tbaa !61  ; 2 uses
  %i.jg = icmp sgt i32 %i.jf, 0
  %i.jh = icmp sgt i32 %.3, 0
  %i.ji = select i1 %i.jg, i1 %i.jh, i1 false
  br i1 %i.ji, label %.lr.ph141, label %._crit_edge142

.lr.ph141:                                        ; preds = %st_add.exit, %bb.bl
  %i.jj = phi i32 [ %i.jq, %bb.bl ], [ %i.jf, %st_add.exit ]
  %indvars.iv169 = phi i64 [ %indvars.iv.next170, %bb.bl ], [ 0, %st_add.exit ] ; 3 uses
  %.0140 = phi i32 [ %.1, %bb.bl ], [ 0, %st_add.exit ] ; 3 uses
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv169
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !16
  %.not58 = icmp eq i32 %i.jl, 0
  br i1 %.not58, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %.lr.ph141
  %i.jm = add nsw i32 %.0140, 1
  %i.jn = sext i32 %.0140 to i64
  %i.jo = getelementptr inbounds [4 x i8], ptr %i.je, i64 %i.jn
  %i.jp = trunc nuw nsw i64 %indvars.iv169 to i32
  store i32 %i.jp, ptr %i.jo, align 4, !tbaa !16
  %.pre173 = load i32, ptr %i.a, align 4, !tbaa !61
  br label %bb.bl

bb.bl:                                            ; preds = %.lr.ph141, %bb.bk
  %i.jq = phi i32 [ %.pre173, %bb.bk ], [ %i.jj, %.lr.ph141 ] ; 2 uses
  %.1 = phi i32 [ %i.jm, %bb.bk ], [ %.0140, %.lr.ph141 ] ; 3 uses
  %indvars.iv.next170 = add nuw nsw i64 %indvars.iv169, 1 ; 2 uses
  %i.jr = sext i32 %i.jq to i64
  %i.js = icmp slt i64 %indvars.iv.next170, %i.jr
  %i.jt = icmp slt i32 %.1, %.3
  %i.ju = select i1 %i.js, i1 %i.jt, i1 false
  br i1 %i.ju, label %.lr.ph141, label %._crit_edge142.loopexit, !llvm.loop !130

end_hunk_0

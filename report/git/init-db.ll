Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/init-db?download=true
inline.NumInlined: 10
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@cmd_init_db:bb.a

bb.r:                                             ; preds = %bb.q, %.loopexit
  %i.dt = load ptr, ptr %i.d, align 8, !tbaa !19  ; 2 uses
  %.not70 = icmp eq ptr %i.dt, null
  br i1 %.not70, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.du = call i32 @hash_algo_by_name(ptr noundef nonnull %i.dt) #14 ; 2 uses
  %i.dv = icmp eq i32 %i.du, 0
  br i1 %i.dv, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dw = call fastcc ptr @_(ptr noundef nonnull @.str.28)
  %i.dx = load ptr, ptr %i.d, align 8, !tbaa !19
  call void (ptr, ...) @die(ptr noundef %i.dw, ptr noundef %i.dx) #15
  unreachable

bb.u:                                             ; preds = %bb.s, %bb.r
  %.051 = phi i32 [ %i.du, %bb.s ], [ 0, %bb.r ]
  %i.dy = load ptr, ptr %i.e, align 8, !tbaa !19  ; 2 uses
  %.not71 = icmp eq ptr %i.dy, null
  br i1 %.not71, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dz = call i32 @ref_storage_format_by_name(ptr noundef nonnull %i.dy) #14 ; 2 uses
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.eb = call fastcc ptr @_(ptr noundef nonnull @.str.29)
  %i.ec = load ptr, ptr %i.e, align 8, !tbaa !19
  call void (ptr, ...) @die(ptr noundef %i.eb, ptr noundef %i.ec) #15
  unreachable

bb.x:                                             ; preds = %bb.v, %bb.u
  %.050 = phi i32 [ %i.dz, %bb.v ], [ 0, %bb.u ]
  %i.ed = load i32, ptr %i.g, align 4, !tbaa !14  ; 2 uses
  %.not72 = icmp eq i32 %i.ed, -1
  br i1 %.not72, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ee = load ptr, ptr @the_repository, align 8, !tbaa !30
  call void @repo_settings_set_shared_repository(ptr noundef %i.ee, i32 noundef %i.ed) #14
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ef = call ptr @getenv(ptr noundef nonnull @.str.27) #14 ; 2 uses
  %.not.i = icmp eq ptr %i.ef, null
  br i1 %.not.i, label %xstrdup_or_null.exit.thread, label %xstrdup_or_null.exit

xstrdup_or_null.exit:                             ; preds = %bb.z
  %i.eg = call ptr @xstrdup(ptr noundef nonnull %i.ef) #14 ; 3 uses
  %i.eh = call ptr @getenv(ptr noundef nonnull @.str.30) #14 ; 2 uses
  %.not.i84 = icmp eq ptr %i.eh, null
  br i1 %.not.i84, label %xstrdup_or_null.exit85.thread, label %xstrdup_or_null.exit85

xstrdup_or_null.exit.thread:                      ; preds = %bb.z
  %i.ei = call ptr @getenv(ptr noundef nonnull @.str.30) #14 ; 2 uses
  %.not.i8492 = icmp eq ptr %i.ei, null
  br i1 %.not.i8492, label %xstrdup_or_null.exit85.thread.thread, label %xstrdup_or_null.exit85

xstrdup_or_null.exit85.thread:                    ; preds = %xstrdup_or_null.exit
  %i.ej = icmp eq ptr %i.eg, null
  br i1 %i.ej, label %xstrdup_or_null.exit85.thread.thread, label %bb.ac

xstrdup_or_null.exit85:                           ; preds = %xstrdup_or_null.exit.thread, %xstrdup_or_null.exit
  %i.ek = phi ptr [ %i.ei, %xstrdup_or_null.exit.thread ], [ %i.eh, %xstrdup_or_null.exit ]
  %i.el = phi ptr [ null, %xstrdup_or_null.exit.thread ], [ %i.eg, %xstrdup_or_null.exit ] ; 2 uses
  %i.em = call ptr @xstrdup(ptr noundef nonnull %i.ek) #14 ; 3 uses
  %i.en = icmp eq ptr %i.el, null                 ; 2 uses
  %i.eo = load i32, ptr @is_bare_repository_cfg, align 4
  %i.ep = icmp eq i32 %i.eo, 1
  %or.cond3 = select i1 %i.en, i1 true, i1 %i.ep
  %i.eq = icmp ne ptr %i.em, null                 ; 3 uses
  %or.cond5 = select i1 %or.cond3, i1 %i.eq, i1 false
  br i1 %or.cond5, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %xstrdup_or_null.exit85
  %i.er = call fastcc ptr @_(ptr noundef nonnull @.str.31)
  call void (ptr, ...) @die(ptr noundef %i.er, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.27) #15
  unreachable

bb.ab:                                            ; preds = %xstrdup_or_null.exit85
  br i1 %i.en, label %xstrdup_or_null.exit85.thread.thread, label %bb.ac

xstrdup_or_null.exit85.thread.thread:             ; preds = %xstrdup_or_null.exit.thread, %xstrdup_or_null.exit85.thread, %bb.ab
  %i.es = phi ptr [ null, %xstrdup_or_null.exit85.thread ], [ %i.em, %bb.ab ], [ null, %xstrdup_or_null.exit.thread ]
  %i.et = phi i1 [ false, %xstrdup_or_null.exit85.thread ], [ %i.eq, %bb.ab ], [ false, %xstrdup_or_null.exit.thread ]
  %i.eu = call ptr @xstrdup(ptr noundef nonnull @.str.32) #14
  br label %bb.ac

bb.ac:                                            ; preds = %xstrdup_or_null.exit85.thread, %xstrdup_or_null.exit85.thread.thread, %bb.ab
  %i.ev = phi ptr [ %i.em, %bb.ab ], [ %i.es, %xstrdup_or_null.exit85.thread.thread ], [ null, %xstrdup_or_null.exit85.thread ] ; 3 uses
  %i.ew = phi i1 [ %i.eq, %bb.ab ], [ %i.et, %xstrdup_or_null.exit85.thread.thread ], [ false, %xstrdup_or_null.exit85.thread ] ; 2 uses
  %.0 = phi ptr [ %i.el, %bb.ab ], [ %i.eu, %xstrdup_or_null.exit85.thread.thread ], [ %i.eg, %xstrdup_or_null.exit85.thread ] ; 5 uses
  %i.ex = load ptr, ptr %i.a, align 8, !tbaa !19
  %.not74 = icmp eq ptr %i.ex, null
  br i1 %.not74, label %bb.aq, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) @__const.cmd_init_db.mainwt, i64 24, i1 false)
  %i.ey = call ptr @read_gitfile_gently(ptr noundef %.0, ptr noundef nonnull %i.h) #14 ; 2 uses
  %.not75 = icmp eq ptr %i.ey, null
  br i1 %.not75, label %bb.ap, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ez = call i32 @get_common_dir(ptr noundef nonnull %5, ptr noundef nonnull %i.ey) #14
  %.not76 = icmp eq i32 %i.ez, 0
  br i1 %.not76, label %bb.ap, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) @__const.cmd_init_db.mainwt, i64 24, i1 false)
  call void @strbuf_addbuf(ptr noundef nonnull %6, ptr noundef nonnull %5) #14
  %i.fa = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !32 ; 5 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !33 ; 2 uses
  %i.fe = icmp ult i64 %i.fd, 5
  br i1 %i.fe, label %strbuf_strip_suffix.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ff = add i64 %i.fd, -5                       ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.ff ; 3 uses
  %i.fh = load i32, ptr %i.fg, align 1
  %i.fi = xor i32 %i.fh, 1768369711
  %i.fj = getelementptr i8, ptr %i.fg, i64 4
  %i.fk = load i8, ptr %i.fj, align 1
  %i.fl = zext i8 %i.fk to i32
  %i.fm = xor i32 %i.fl, 116
  %i.fn = or i32 %i.fi, %i.fm
  %i.fo = icmp ne i32 %i.fn, 0
  %i.fp = zext i1 %i.fo to i32
  %.not.i.i = icmp eq i32 %i.fp, 0
  br i1 %.not.i.i, label %bb.ah, label %strbuf_strip_suffix.exit

bb.ah:                                            ; preds = %bb.ag
  store i64 %i.ff, ptr %i.fc, align 8, !tbaa !33
  %i.fq = load i64, ptr %6, align 8, !tbaa !34
  %spec.select.i.i = call i64 @llvm.usub.sat.i64(i64 %i.fq, i64 1)
  %i.fr = icmp ugt i64 %i.ff, %spec.select.i.i
  br i1 %i.fr, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.41, i32 noundef 167, ptr noundef nonnull @.str.42) #15
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %.not9.i.i = icmp eq ptr %i.fb, @strbuf_slopbuf
  br i1 %.not9.i.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store i8 0, ptr %i.fg, align 1, !tbaa !18
  %.pre = load ptr, ptr %i.fa, align 8, !tbaa !32
  br label %strbuf_strip_suffix.exit

bb.al:                                            ; preds = %bb.aj
  %i.fs = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !18
  %.not10.i.i = icmp eq i8 %i.fs, 0
  br i1 %.not10.i.i, label %strbuf_strip_suffix.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @__assert_fail(ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.41, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #15
  unreachable

strbuf_strip_suffix.exit:                         ; preds = %bb.af, %bb.ag, %bb.ak, %bb.al
  %i.ft = phi ptr [ %i.fb, %bb.af ], [ %i.fb, %bb.ag ], [ %.pre, %bb.ak ], [ %i.fb, %bb.al ]
  %i.fu = call i32 @chdir(ptr noundef %i.ft) #14
  %i.fv = icmp slt i32 %i.fu, 0
  br i1 %i.fv, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %strbuf_strip_suffix.exit
  %i.fw = call fastcc ptr @_(ptr noundef nonnull @.str.26)
  %i.fx = load ptr, ptr %i.fa, align 8, !tbaa !32
  call void (ptr, ...) @die_errno(ptr noundef %i.fw, ptr noundef %i.fx) #15
  unreachable

bb.ao:                                            ; preds = %strbuf_strip_suffix.exit
  call void @strbuf_release(ptr noundef nonnull %6) #14
  call void @free(ptr noundef %.0) #14
  %i.fy = call ptr @strbuf_detach(ptr noundef nonnull %5, ptr noundef null) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.ae, %bb.ad
  %.1 = phi ptr [ %i.fy, %bb.ao ], [ %.0, %bb.ae ], [ %.0, %bb.ad ]
  call void @strbuf_release(ptr noundef nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #14
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ac
  %.2 = phi ptr [ %.1, %bb.ap ], [ %.0, %bb.ac ]  ; 10 uses
  %i.fz = load i32, ptr @is_bare_repository_cfg, align 4, !tbaa !14 ; 2 uses
  %i.ga = icmp slt i32 %i.fz, 0
  br i1 %i.ga, label %bb.ar, label %bb.ax

bb.ar:                                            ; preds = %bb.aq
  %i.gb = load i8, ptr %.2, align 1               ; 2 uses
  %7 = zext i8 %i.gb to i32
  %8 = sub nsw i32 46, %7
  %.not14.i = icmp eq i8 %i.gb, 46
  br i1 %.not14.i, label %sub_1.i, label %.tail.i

sub_1.i:                                          ; preds = %bb.ar
  %i.gc = getelementptr inbounds nuw i8, ptr %.2, i64 1
  %i.gd = load i8, ptr %i.gc, align 1
  %9 = zext i8 %i.gd to i32
  %10 = sub nsw i32 0, %9
  br label %.tail.i

.tail.i:                                          ; preds = %sub_1.i, %bb.ar
  %11 = phi i32 [ %8, %bb.ar ], [ %10, %sub_1.i ]
  %.not.i86 = icmp eq i32 %11, 0
  br i1 %.not.i86, label %guess_repository_type.exit, label %bb.as

bb.as:                                            ; preds = %.tail.i
  %i.ge = call ptr @xgetcwd() #14                 ; 2 uses
  %i.gf = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.2, ptr noundef nonnull dereferenceable(1) %i.ge) #17
  %.not10.i = icmp eq i32 %i.gf, 0
  call void @free(ptr noundef %i.ge) #14
  br i1 %.not10.i, label %guess_repository_type.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gg = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.2, ptr noundef nonnull dereferenceable(5) @.str.32) #17
  %.not11.i = icmp eq i32 %i.gg, 0
  br i1 %.not11.i, label %guess_repository_type.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gh = call ptr @strrchr(ptr noundef nonnull readonly dereferenceable(1) %.2, i32 noundef 47) #17 ; 2 uses
  %.not12.i = icmp eq ptr %i.gh, null
  br i1 %.not12.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gi = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.gh, ptr noundef nonnull dereferenceable(6) @.str.33) #17
  %.not13.i = icmp eq i32 %i.gi, 0
  br i1 %.not13.i, label %guess_repository_type.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  br label %guess_repository_type.exit

guess_repository_type.exit:                       ; preds = %.tail.i, %bb.as, %bb.at, %bb.av, %bb.aw
  %.0.i87 = phi i32 [ 1, %.tail.i ], [ 1, %bb.aw ], [ 0, %bb.at ], [ 1, %bb.as ], [ 0, %bb.av ] ; 2 uses
  store i32 %.0.i87, ptr @is_bare_repository_cfg, align 4, !tbaa !14
  br label %bb.ax

bb.ax:                                            ; preds = %guess_repository_type.exit, %bb.aq
  %i.gj = phi i32 [ %.0.i87, %guess_repository_type.exit ], [ %i.fz, %bb.aq ]
  %.not77 = icmp eq i32 %i.gj, 0
  br i1 %.not77, label %bb.ay, label %bb.be

bb.ay:                                            ; preds = %bb.ax
  %i.gk = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %.2, i32 noundef 47) #17 ; 2 uses
  %.not78 = icmp eq ptr %i.gk, null
  br i1 %.not78, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gl = ptrtoint ptr %i.gk to i64
  %i.gm = ptrtoint ptr %.2 to i64
  %i.gn = sub i64 %i.gl, %i.gm
  %i.go = call ptr @xstrndup(ptr noundef nonnull %.2, i64 noundef %i.gn) #14 ; 2 uses
  %i.gp = call ptr @real_pathdup(ptr noundef %i.go, i32 noundef 1) #14
  store ptr %i.gp, ptr @git_work_tree_cfg, align 8, !tbaa !19
  call void @free(ptr noundef %i.go) #14
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.gq = load ptr, ptr @git_work_tree_cfg, align 8, !tbaa !19 ; 2 uses
  %.not79 = icmp eq ptr %i.gq, null
  br i1 %.not79, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.gr = call ptr @xgetcwd() #14                 ; 2 uses
  store ptr %i.gr, ptr @git_work_tree_cfg, align 8, !tbaa !19
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.gs = phi ptr [ %i.gr, %bb.bb ], [ %i.gq, %bb.ba ]
  %i.gt = load ptr, ptr @the_repository, align 8, !tbaa !30
  %. = select i1 %i.ew, ptr %i.ev, ptr %i.gs
  call void @set_git_work_tree(ptr noundef %i.gt, ptr noundef %.) #14
  %i.gu = load ptr, ptr @the_repository, align 8, !tbaa !30
  %i.gv = call ptr @repo_get_work_tree(ptr noundef %i.gu) #14
  %i.gw = call i32 @access(ptr noundef %i.gv, i32 noundef 1) #14
  %.not80 = icmp eq i32 %i.gw, 0
  br i1 %.not80, label %bb.bi, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gx = call fastcc ptr @_(ptr noundef nonnull @.str.34)
  %i.gy = load ptr, ptr @the_repository, align 8, !tbaa !30
  %i.gz = call ptr @repo_get_work_tree(ptr noundef %i.gy) #14
  call void (ptr, ...) @die_errno(ptr noundef %i.gx, ptr noundef %i.gz) #15
  unreachable

bb.be:                                            ; preds = %bb.ax
  %i.ha = load ptr, ptr %i.a, align 8, !tbaa !19
  %.not81 = icmp eq ptr %i.ha, null
  br i1 %.not81, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.hb = call fastcc ptr @_(ptr noundef nonnull @.str.35)
  call void (ptr, ...) @die(ptr noundef %i.hb) #15
  unreachable

bb.bg:                                            ; preds = %bb.be
  br i1 %i.ew, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.hc = load ptr, ptr @the_repository, align 8, !tbaa !30
  call void @set_git_work_tree(ptr noundef %i.hc, ptr noundef nonnull %i.ev) #14
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bc, %bb.bg, %bb.bh
  %i.hd = load i32, ptr %i.c, align 4, !tbaa !14
  %i.he = or i32 %i.hd, 2                         ; 2 uses
  store i32 %i.he, ptr %i.c, align 4, !tbaa !14
  %i.hf = load ptr, ptr @the_repository, align 8, !tbaa !30
  %i.hg = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.hh = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.hi = load ptr, ptr %i.f, align 8, !tbaa !19
  %i.hj = load i32, ptr %i.g, align 4, !tbaa !14
  %i.hk = call i32 @init_db(ptr noundef %i.hf, ptr noundef %.2, ptr noundef %i.hg, ptr noundef %i.hh, i32 noundef %.051, i32 noundef %.050, ptr noundef %i.hi, i32 noundef %i.hj, i32 noundef %i.he) #14
  call void @free(ptr noundef %.052) #14
  call void @free(ptr noundef %.053) #14
  call void @free(ptr noundef %i.ev) #14
  call void @free(ptr noundef %.2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %i.hk
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @shared_callback(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) #0 {
bb.a:
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.36, i32 noundef 52, ptr noundef nonnull @.str.37) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not3 = icmp eq ptr %1, null
  br i1 %.not3, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.a = tail call i32 @git_config_perm(ptr noundef nonnull @.str.38, ptr noundef nonnull %1) #14
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.b = phi i32 [ %i.a, %bb.d ], [ 432, %bb.c ]
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !17
  store i32 %i.b, ptr %i.d, align 4, !tbaa !14
  ret i32 0
}

declare i32 @parse_options(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @die(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc ptr @_(ptr noundef %0) unnamed_addr #5 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !18
  %.not = icmp eq i8 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @git_gettext_enabled, align 4, !tbaa !14
  %.not4 = icmp eq i32 %i.b, 0
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %0, i32 noundef 5) #14
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.c, %bb.c ], [ @.str.40, %bb.a ], [ %0, %bb.b ]
  ret ptr %.0
}

declare ptr @real_pathdup(ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @absolute_pathdup(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @chdir(ptr noundef) local_unnamed_addr #6

declare i32 @repo_settings_get_shared_repository(ptr noundef) local_unnamed_addr #3

declare void @repo_settings_set_shared_repository(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @safe_create_leading_directories_const(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #7

; Function Attrs: noreturn
declare void @die_errno(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @mkdir(ptr noundef readonly captures(none), i32 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noreturn
declare void @usage(ptr noundef) local_unnamed_addr #4

declare ptr @xgetcwd() local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @setenv(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

declare i32 @hash_algo_by_name(ptr noundef) local_unnamed_addr #3

declare i32 @ref_storage_format_by_name(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #10

declare ptr @xstrdup(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

end_hunk_0

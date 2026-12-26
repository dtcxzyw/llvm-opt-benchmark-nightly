Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/blame?download=true
inline.NumInlined: 205
inline.NumDeleted: 80
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@setup_scoreboard:bb.a
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 56 ; 3 uses
  %i.cr = call ptr @lookup_commit_reference(ptr noundef %i.ce, ptr noundef nonnull %.076178) #20 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i, label %bb.ah, label %append_parent.exit.i

bb.ah:                                            ; preds = %bb.ag
  %i.cs = call ptr @oid_to_hex(ptr noundef nonnull %.076178) #20
  call void (ptr, ...) @die(ptr noundef nonnull @.str.49, ptr noundef %i.cs) #21
  unreachable

append_parent.exit.i:                             ; preds = %bb.ag
  %i.ct = call ptr @commit_list_insert(ptr noundef nonnull %i.cr, ptr noundef nonnull %i.cq) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.append_merge_parents.line, i64 24, i1 false)
  %i.cu = call ptr @git_path_merge_head(ptr noundef %i.ce) #20
  %i.cv = call i32 (ptr, i32, ...) @open64(ptr noundef %i.cu, i32 noundef 0) #20 ; 4 uses
  %i.cw = icmp slt i32 %i.cv, 0
  br i1 %i.cw, label %bb.ai, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %append_parent.exit.i
  %i.cx = call i32 @strbuf_getwholeline_fd(ptr noundef nonnull %3, i32 noundef %i.cv, i32 noundef 10) #20
  %.not9.i.i = icmp eq i32 %i.cx, 0
  br i1 %.not9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  br label %bb.ak

bb.ai:                                            ; preds = %append_parent.exit.i
  %i.cz = tail call ptr @__errno_location() #24
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !43
  %i.db = icmp eq i32 %i.da, 2
  br i1 %i.db, label %append_merge_parents.exit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dc = call ptr @git_path_merge_head(ptr noundef %i.ce) #20
  call void (ptr, ...) @die(ptr noundef nonnull @.str.50, ptr noundef %i.dc) #21
  unreachable

bb.ak:                                            ; preds = %append_parent.exit.i.i, %.lr.ph.i.i
  %.pn.i = phi ptr [ %i.ct, %.lr.ph.i.i ], [ %i.dj, %append_parent.exit.i.i ]
  %.010.i.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.dd = load ptr, ptr %i.cy, align 8, !tbaa !279
  %i.de = call i32 @get_oid_hex(ptr noundef %i.dd, ptr noundef nonnull %4) #20
  %.not7.i.i = icmp eq i32 %i.de, 0
  br i1 %.not7.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.df = call ptr @git_path_merge_head(ptr noundef %i.ce) #20
  %i.dg = load ptr, ptr %i.cy, align 8, !tbaa !279
  call void (ptr, ...) @die(ptr noundef nonnull @.str.51, ptr noundef %i.df, ptr noundef %i.dg) #21
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.dh = call ptr @lookup_commit_reference(ptr noundef %i.ce, ptr noundef nonnull %4) #20 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dh, null
  br i1 %.not.i.i.i, label %bb.an, label %append_parent.exit.i.i

bb.an:                                            ; preds = %bb.am
  %i.di = call ptr @oid_to_hex(ptr noundef nonnull %4) #20
  call void (ptr, ...) @die(ptr noundef nonnull @.str.49, ptr noundef %i.di) #21
  unreachable

append_parent.exit.i.i:                           ; preds = %bb.am
  %i.dj = call ptr @commit_list_insert(ptr noundef nonnull %i.dh, ptr noundef nonnull %.010.i.i) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.dk = call i32 @strbuf_getwholeline_fd(ptr noundef nonnull %3, i32 noundef %i.cv, i32 noundef 10) #20
  %.not.i94.i = icmp eq i32 %i.dk, 0
  br i1 %.not.i94.i, label %bb.ak, label %._crit_edge.i.i, !llvm.loop !269

._crit_edge.i.i:                                  ; preds = %append_parent.exit.i.i, %.preheader.i.i
  %i.dl = call i32 @close(i32 noundef %i.cv) #20  ; 0 uses
  call void @strbuf_release(ptr noundef nonnull %3) #20
  br label %append_merge_parents.exit.i

append_merge_parents.exit.i:                      ; preds = %._crit_edge.i.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %.01823.i.i = load ptr, ptr %i.cq, align 8, !tbaa !280 ; 2 uses
  %.not24.i.i = icmp eq ptr %.01823.i.i, null
  br i1 %.not24.i.i, label %._crit_edge.i97.i, label %.lr.ph.i95.i

.lr.ph.i95.i:                                     ; preds = %append_merge_parents.exit.i
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  br label %bb.ao

bb.ao:                                            ; preds = %.critedge.i.i, %.lr.ph.i95.i
  %.01825.i.i = phi ptr [ %.01823.i.i, %.lr.ph.i95.i ], [ %.018.i.i, %.critedge.i.i ] ; 2 uses
  %i.dn = load ptr, ptr %.01825.i.i, align 8, !tbaa !127
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  %i.dp = call i32 @get_tree_entry(ptr noundef %i.ce, ptr noundef nonnull %i.do, ptr noundef %i.ci, ptr noundef nonnull %2, ptr noundef nonnull %i.c) #20
  %.not22.i.i108 = icmp eq i32 %i.dp, 0
  br i1 %.not22.i.i108, label %bb.ap, label %.critedge.i.i

bb.ap:                                            ; preds = %bb.ao
  %i.dq = load ptr, ptr %i.dm, align 8, !tbaa !194
  %i.dr = call i32 @odb_read_object_info(ptr noundef %i.dq, ptr noundef nonnull %2, ptr noundef null) #20
  %i.ds = icmp eq i32 %i.dr, 3
  br i1 %i.ds, label %bb.aq, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.ap, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %i.dt = getelementptr inbounds nuw i8, ptr %.01825.i.i, i64 8
  %.018.i.i = load ptr, ptr %i.dt, align 8, !tbaa !280 ; 2 uses
  %.not.i96.i = icmp eq ptr %.018.i.i, null
  br i1 %.not.i96.i, label %._crit_edge.i97.i, label %bb.ao, !llvm.loop !270

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %verify_working_tree_path.exit.i

._crit_edge.i97.i:                                ; preds = %.critedge.i.i, %append_merge_parents.exit.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.ce, i64 432 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !281
  %i.dw = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ci) #23
  %i.dx = trunc i64 %i.dw to i32
  %i.dy = call i32 @index_name_pos(ptr noundef %i.dv, ptr noundef nonnull %i.ci, i32 noundef %i.dx) #20 ; 2 uses
  %i.dz = icmp sgt i32 %i.dy, -1
  br i1 %i.dz, label %verify_working_tree_path.exit.i, label %bb.ar

bb.ar:                                            ; preds = %._crit_edge.i97.i
  %i.ea = xor i32 %i.dy, -1                       ; 2 uses
  %i.eb = load ptr, ptr %i.du, align 8, !tbaa !281 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 12
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !291
  %i.ee = icmp ugt i32 %i.ed, %i.ea
  br i1 %i.ee, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.ef = load ptr, ptr %i.eb, align 8, !tbaa !292
  %i.eg = zext nneg i32 %i.ea to i64
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.eg
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !294
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 108
  %i.ek = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ej, ptr noundef nonnull dereferenceable(1) %i.ci) #23
  %.not21.i.i109 = icmp eq i32 %i.ek, 0
  br i1 %.not21.i.i109, label %verify_working_tree_path.exit.i, label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  call void (ptr, ...) @die(ptr noundef nonnull @.str.52, ptr noundef nonnull %i.ci) #21
  unreachable

verify_working_tree_path.exit.i:                  ; preds = %bb.as, %._crit_edge.i97.i, %bb.aq
  %i.el = call fastcc ptr @make_origin(ptr noundef nonnull %i.cm, ptr noundef %i.ci) ; 4 uses
  %.not.i110 = icmp eq ptr %i.cd, null            ; 2 uses
  br i1 %.not.i110, label %bb.av, label %bb.au

bb.au:                                            ; preds = %verify_working_tree_path.exit.i
  %i.em = call ptr @fmt_ident(ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35, i32 noundef 0, ptr noundef null, i32 noundef 0) #20
  br label %bb.aw

bb.av:                                            ; preds = %verify_working_tree_path.exit.i
  %i.en = call ptr @fmt_ident(ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.37, i32 noundef 0, ptr noundef null, i32 noundef 0) #20
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.079.i = phi ptr [ %i.em, %bb.au ], [ %i.en, %bb.av ] ; 4 uses
  call void @strbuf_add(ptr noundef nonnull %7, ptr noundef nonnull @.str.38, i64 noundef 46) #20
  %.080114.i = load ptr, ptr %i.cq, align 8, !tbaa !280 ; 2 uses
  %.not85115.i = icmp eq ptr %.080114.i, null
  br i1 %.not85115.i, label %._crit_edge.i112, label %.lr.ph.i111

.lr.ph.i111:                                      ; preds = %bb.aw, %.lr.ph.i111
  %.080116.i = phi ptr [ %.080.i, %.lr.ph.i111 ], [ %.080114.i, %bb.aw ] ; 2 uses
  %i.eo = load ptr, ptr %.080116.i, align 8, !tbaa !127
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.eq = call ptr @oid_to_hex(ptr noundef nonnull %i.ep) #20
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %7, ptr noundef nonnull @.str.39, ptr noundef %i.eq) #20
  %i.er = getelementptr inbounds nuw i8, ptr %.080116.i, i64 8
  %.080.i = load ptr, ptr %i.er, align 8, !tbaa !280 ; 2 uses
  %.not85.i = icmp eq ptr %.080.i, null
  br i1 %.not85.i, label %._crit_edge.i112, label %.lr.ph.i111, !llvm.loop !271

._crit_edge.i112:                                 ; preds = %.lr.ph.i111, %bb.aw
  br i1 %.not.i110, label %bb.az, label %sub_0111.i

sub_0111.i:                                       ; preds = %._crit_edge.i112
  %i.es = load i8, ptr %i.cd, align 1
  %.not117.i = icmp eq i8 %i.es, 45
  br i1 %.not117.i, label %sub_1112.i, label %.tail110.i

sub_1112.i:                                       ; preds = %sub_0111.i
  %i.et = getelementptr inbounds nuw i8, ptr %i.cd, i64 1
  %i.eu = load i8, ptr %i.et, align 1
  %i.ev = icmp eq i8 %i.eu, 0
  %i.ew = select i1 %i.ev, ptr @.str.42, ptr %i.cd
  br label %.tail110.i

.tail110.i:                                       ; preds = %sub_1112.i, %sub_0111.i
  %.not86.i = phi ptr [ %i.cd, %sub_0111.i ], [ %i.ew, %sub_1112.i ]
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %7, ptr noundef nonnull @.str.40, ptr noundef %.079.i, ptr noundef %.079.i, ptr noundef %i.ci, ptr noundef nonnull %.not86.i) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.ex = call ptr @strbuf_detach(ptr noundef nonnull %7, ptr noundef nonnull %i.b) #20
  %i.ey = load i64, ptr %i.b, align 8, !tbaa !131
  call void @set_commit_buffer(ptr noundef nonnull %i.ce, ptr noundef nonnull %i.cm, ptr noundef %i.ex, i64 noundef %i.ey) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.ez = load i8, ptr %i.cd, align 1             ; 2 uses
  %11 = zext i8 %i.ez to i32
  %12 = sub nsw i32 45, %11
  %.not118.i = icmp eq i8 %i.ez, 45
  br i1 %.not118.i, label %sub_1.i, label %.tail.i

sub_1.i:                                          ; preds = %.tail110.i
  %i.fa = getelementptr inbounds nuw i8, ptr %i.cd, i64 1
  %i.fb = load i8, ptr %i.fa, align 1
  %13 = zext i8 %i.fb to i32
  %14 = sub nsw i32 0, %13
  br label %.tail.i

.tail.i:                                          ; preds = %sub_1.i, %.tail110.i
  %15 = phi i32 [ %12, %.tail110.i ], [ %14, %sub_1.i ]
  %.not87.i = icmp eq i32 %15, 0
  br i1 %.not87.i, label %bb.bi, label %bb.ax

bb.ax:                                            ; preds = %.tail.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  %i.fc = call i32 @stat64(ptr noundef nonnull %i.cd, ptr noundef nonnull %8) #20
  %i.fd = icmp slt i32 %i.fc, 0
  br i1 %i.fd, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  call void (ptr, ...) @die_errno(ptr noundef nonnull @.str.43, ptr noundef nonnull %i.cd) #21
  unreachable

bb.az:                                            ; preds = %._crit_edge.i112
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %7, ptr noundef nonnull @.str.40, ptr noundef %.079.i, ptr noundef %.079.i, ptr noundef %i.ci, ptr noundef %i.ci) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.fe = call ptr @strbuf_detach(ptr noundef nonnull %7, ptr noundef nonnull %i.a) #20
  %i.ff = load i64, ptr %i.a, align 8, !tbaa !131
  call void @set_commit_buffer(ptr noundef nonnull %i.ce, ptr noundef nonnull %i.cm, ptr noundef %i.fe, i64 noundef %i.ff) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  %i.fg = call i32 @lstat64(ptr noundef %i.ci, ptr noundef nonnull %8) #20
  %i.fh = icmp slt i32 %i.fg, 0
  br i1 %i.fh, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  call void (ptr, ...) @die_errno(ptr noundef nonnull @.str.44, ptr noundef %i.ci) #21
  unreachable

bb.bb:                                            ; preds = %bb.az, %bb.ax
  %.0.i = phi ptr [ %i.cd, %bb.ax ], [ %i.ci, %bb.az ] ; 6 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !297 ; 2 uses
  %i.fk = trunc i32 %i.fj to i16
  %trunc.i.i = and i16 %i.fk, -4096
  switch i16 %trunc.i.i, label %canon_mode.exit.thread.i [
    i16 -32768, label %canon_mode.exit.thread103.i
    i16 -24576, label %canon_mode.exit.thread107.i
  ]

canon_mode.exit.thread103.i:                      ; preds = %bb.bb
  %i.fl = and i32 %i.fj, 64
  %.not.i98.i = icmp eq i32 %i.fl, 0
  %i.fm = select i1 %.not.i98.i, i32 33188, i32 33261 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.cg, i64 1700
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !175
  %.not88.i = icmp eq i32 %i.fo, 0
  br i1 %.not88.i, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %canon_mode.exit.thread103.i
  %i.fp = load ptr, ptr @the_repository, align 8, !tbaa !80
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 448
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !298
  %i.fs = call ptr @null_oid(ptr noundef %i.fr) #20
  %i.ft = call i32 @textconv_object(ptr noundef nonnull %i.ce, ptr noundef %.0.i, i32 noundef %i.fm, ptr noundef %i.fs, i32 noundef 0, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #20
  %.not89.i = icmp eq i32 %i.ft, 0
  br i1 %.not89.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fu = load ptr, ptr %i.d, align 8, !tbaa !130
  %i.fv = load i64, ptr %i.e, align 8, !tbaa !131 ; 2 uses
  %i.fw = add i64 %i.fv, 1
  call void @strbuf_attach(ptr noundef nonnull %6, ptr noundef %i.fu, i64 noundef %i.fv, i64 noundef %i.fw) #20
  br label %bb.bh

bb.be:                                            ; preds = %bb.bc, %canon_mode.exit.thread103.i
  %i.fx = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !299 ; 2 uses
  %i.fz = call i64 @strbuf_read_file(ptr noundef nonnull %6, ptr noundef %.0.i, i64 noundef %i.fy) #20
  %.not90.i = icmp eq i64 %i.fz, %i.fy
  br i1 %.not90.i, label %bb.bh, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void (ptr, ...) @die_errno(ptr noundef nonnull @.str.45, ptr noundef %.0.i) #21
  unreachable

canon_mode.exit.thread107.i:                      ; preds = %bb.bb
  %i.ga = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !299
  %i.gc = call i32 @strbuf_readlink(ptr noundef nonnull %6, ptr noundef %.0.i, i64 noundef %i.gb) #20
  %i.gd = icmp slt i32 %i.gc, 0
  br i1 %i.gd, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %canon_mode.exit.thread107.i
  call void (ptr, ...) @die_errno(ptr noundef nonnull @.str.46, ptr noundef %.0.i) #21
  unreachable

canon_mode.exit.thread.i:                         ; preds = %bb.bb
  call void (ptr, ...) @die(ptr noundef nonnull @.str.47, ptr noundef %.0.i) #21
  unreachable

bb.bh:                                            ; preds = %canon_mode.exit.thread107.i, %bb.be, %bb.bd
  %.0.i105.i = phi i32 [ 40960, %canon_mode.exit.thread107.i ], [ %i.fm, %bb.bd ], [ %i.fm, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %bb.bk

bb.bi:                                            ; preds = %.tail.i
  %i.ge = call i64 @strbuf_read(ptr noundef nonnull %6, i32 noundef 0, i64 noundef 0) #20
  %i.gf = icmp slt i64 %i.ge, 0
  br i1 %i.gf, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  call void (ptr, ...) @die_errno(ptr noundef nonnull @.str.48) #21
  unreachable

bb.bk:                                            ; preds = %bb.bi, %bb.bh
  %.078.i = phi i32 [ %.0.i105.i, %bb.bh ], [ 0, %bb.bi ] ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ce, i64 432 ; 6 uses
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !281
  %i.gi = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !279
  %i.gk = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !300
  %i.gm = call i32 @convert_to_git(ptr noundef %i.gh, ptr noundef %i.ci, ptr noundef %i.gj, i64 noundef %i.gl, ptr noundef nonnull %6, i32 noundef 0) #20 ; 0 uses
  %i.gn = load ptr, ptr %i.gi, align 8, !tbaa !279 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.el, i64 40
  store ptr %i.gn, ptr %i.go, align 8, !tbaa !46
  %i.gp = load i64, ptr %i.gk, align 8, !tbaa !300 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.el, i64 48
  store i64 %i.gp, ptr %i.gq, align 8, !tbaa !141
  %i.gr = load ptr, ptr @the_repository, align 8, !tbaa !80
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !194
  %i.gu = getelementptr inbounds nuw i8, ptr %i.el, i64 72 ; 2 uses
  %i.gv = call i32 @odb_pretend_object(ptr noundef %i.gt, ptr noundef %i.gn, i64 noundef %i.gp, i32 noundef 3, ptr noundef nonnull %i.gu) #20 ; 0 uses
  %i.gw = load ptr, ptr %i.gg, align 8, !tbaa !281
  call void @discard_index(ptr noundef %i.gw) #20
  %i.gx = call i32 @repo_read_index(ptr noundef nonnull %i.ce) #20 ; 0 uses
  %i.gy = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ci) #23 ; 2 uses
  %i.gz = trunc i64 %i.gy to i32                  ; 2 uses
  %.not91.i = icmp eq i32 %.078.i, 0
  %.pre119.i = load ptr, ptr %i.gg, align 8, !tbaa !281 ; 2 uses
  br i1 %.not91.i, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  %i.ha = call i32 @index_name_pos(ptr noundef %.pre119.i, ptr noundef nonnull %i.ci, i32 noundef %i.gz) #20 ; 2 uses
  %i.hb = icmp sgt i32 %i.ha, -1
  %.pre.i113 = load ptr, ptr %i.gg, align 8, !tbaa !281 ; 3 uses
  br i1 %i.hb, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.hc = load ptr, ptr %.pre.i113, align 8, !tbaa !292
  %i.hd = zext nneg i32 %i.ha to i64
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.hc, i64 %i.hd
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !294
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 52
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !43
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl, %bb.bk
  %i.hi = phi ptr [ %.pre119.i, %bb.bk ], [ %.pre.i113, %bb.bm ], [ %.pre.i113, %bb.bl ]
  %.2.i = phi i32 [ %.078.i, %bb.bk ], [ %i.hh, %bb.bm ], [ 33188, %bb.bl ] ; 3 uses
  %sext.i = shl i64 %i.gy, 32
  %i.hj = ashr exact i64 %sext.i, 32              ; 2 uses
  %i.hk = call ptr @make_empty_cache_entry(ptr noundef %i.hi, i64 noundef %i.hj) #20 ; 7 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.hl, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.gu, i64 32, i1 false)
  %i.hm = getelementptr inbounds nuw i8, ptr %i.el, i64 104
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !173
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hk, i64 104
  store i32 %i.hn, ptr %i.ho, align 4, !tbaa !173
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hk, i64 108
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.hp, ptr nonnull align 1 %i.ci, i64 %i.hj, i1 false)
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hk, i64 56
  store i32 0, ptr %i.hq, align 8, !tbaa !43
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hk, i64 64
  store i32 %i.gz, ptr %i.hr, align 8, !tbaa !43
  %i.hs = and i32 %.2.i, 61440                    ; 2 uses
  %i.ht = icmp eq i32 %i.hs, 40960
  br i1 %i.ht, label %fake_working_tree_commit.exit, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.hu = icmp eq i32 %.2.i, 16384
  br i1 %i.hu, label %fake_working_tree_commit.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %trunc.i99.i = trunc nuw i32 %i.hs to i16
  switch i16 %trunc.i99.i, label %bb.bq [
    i16 16384, label %fake_working_tree_commit.exit
    i16 -8192, label %fake_working_tree_commit.exit
  ]

bb.bq:                                            ; preds = %bb.bp
  %i.hv = and i32 %.2.i, 64
  %.not.i101.i = icmp eq i32 %i.hv, 0
  %i.hw = select i1 %.not.i101.i, i32 33188, i32 33261
  br label %fake_working_tree_commit.exit

fake_working_tree_commit.exit:                    ; preds = %bb.bn, %bb.bo, %bb.bp, %bb.bp, %bb.bq
  %.0.i100.i = phi i32 [ %i.hw, %bb.bq ], [ 40960, %bb.bn ], [ 16384, %bb.bo ], [ 57344, %bb.bp ], [ 57344, %bb.bp ]
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hk, i64 52
  store i32 %.0.i100.i, ptr %i.hx, align 4, !tbaa !43
  %i.hy = load ptr, ptr %i.gg, align 8, !tbaa !281
  %i.hz = call i32 @add_index_entry(ptr noundef %i.hy, ptr noundef nonnull %i.hk, i32 noundef 3) #20 ; 0 uses
  %i.ia = load ptr, ptr %i.gg, align 8, !tbaa !281
  call void @cache_tree_invalidate_path(ptr noundef %i.ia, ptr noundef nonnull %i.ci) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  store ptr %i.cm, ptr %0, align 8, !tbaa !274
  %i.ib = load ptr, ptr %i.cf, align 8, !tbaa !79
  call void @add_pending_object(ptr noundef %i.ib, ptr noundef nonnull %i.cm, ptr noundef nonnull @.str.7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  %.pre150 = load i32, ptr %i.i, align 8, !tbaa !81
  br label %bb.br

bb.br:                                            ; preds = %fake_working_tree_commit.exit, %bb.aa
  %i.ic = phi i32 [ %.pre150, %fake_working_tree_commit.exit ], [ %i.bp, %bb.aa ]
  %.not92 = icmp eq i32 %i.ic, 0
  br i1 %.not92, label %bb.bv, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !79 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 332
  %i.ig = load i64, ptr %i.if, align 4
  %i.ih = and i64 %i.ig, 549755813888
  %.not93 = icmp eq i64 %i.ih, 0
  br i1 %.not93, label %bb.bv, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ii = call fastcc ptr @find_single_final(ptr noundef nonnull %i.ie, ptr noundef null) ; 2 uses
  %.not94 = icmp eq ptr %i.ii, null
  br i1 %.not94, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.ij = call fastcc ptr @_(ptr noundef nonnull @.str.8)
  call void (ptr, ...) @die(ptr noundef %i.ij) #21
  unreachable

bb.bv:                                            ; preds = %bb.bt, %bb.bs, %bb.br
  %.077 = phi ptr [ %i.ii, %bb.bt ], [ null, %bb.bs ], [ null, %bb.br ] ; 3 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !79
  %i.im = call i32 @prepare_revision_walk(ptr noundef %i.il) #20
  %.not95 = icmp eq i32 %i.im, 0
  br i1 %.not95, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.in = call fastcc ptr @_(ptr noundef nonnull @.str.9)
  call void (ptr, ...) @die(ptr noundef %i.in) #21
  unreachable

bb.bx:                                            ; preds = %bb.bv
  %i.io = load i32, ptr %i.i, align 8, !tbaa !81
  %.not96 = icmp eq i32 %i.io, 0
  br i1 %.not96, label %bb.ce, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ip = load ptr, ptr %i.ik, align 8, !tbaa !79 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 332
  %i.ir = load i64, ptr %i.iq, align 4
  %i.is = and i64 %i.ir, 549755813888
  %.not97 = icmp eq i64 %i.is, 0
  br i1 %.not97, label %bb.ce, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.it = getelementptr inbounds nuw i8, ptr %i.ip, i64 2744
  store ptr @.str.10, ptr %i.it, align 8, !tbaa !276
  %i.iu = getelementptr inbounds nuw i8, ptr %.077, i64 56 ; 2 uses
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !125
  %.not98139 = icmp eq ptr %i.iv, null
  br i1 %.not98139, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bz, %bb.cc
  %i.iw = phi ptr [ %i.jt, %bb.cc ], [ %i.iu, %bb.bz ] ; 2 uses
  %.0140 = phi ptr [ %i.js, %bb.cc ], [ %.077, %bb.bz ] ; 3 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %.0140, i64 8 ; 2 uses
  %i.iy = load ptr, ptr %0, align 8, !tbaa !274
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 8 ; 2 uses
  %i.ja = load i128, ptr %i.ix, align 1
  %i.jb = load i128, ptr %i.iz, align 1
  %i.jc = xor i128 %i.ja, %i.jb
  %i.jd = getelementptr i8, ptr %i.ix, i64 16
  %i.je = getelementptr i8, ptr %i.iz, i64 16
  %i.jf = load i128, ptr %i.jd, align 1
  %i.jg = load i128, ptr %i.je, align 1
  %i.jh = xor i128 %i.jf, %i.jg
  %i.ji = or i128 %i.jc, %i.jh
  %i.jj = icmp ne i128 %i.ji, 0
  %i.jk = zext i1 %i.jj to i32
  %.not.i114.not = icmp eq i32 %i.jk, 0
  br i1 %.not.i114.not, label %.critedge, label %bb.ca

bb.ca:                                            ; preds = %.lr.ph
  %i.jl = call ptr @xcalloc(i64 noundef 1, i64 noundef 16) #20 ; 2 uses
  store ptr %.0140, ptr %i.jl, align 8, !tbaa !127
  %i.jm = load ptr, ptr %i.ik, align 8, !tbaa !79
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 2744
  %i.jo = load ptr, ptr %i.iw, align 8, !tbaa !125
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !127
  %i.jq = call ptr @add_decoration(ptr noundef nonnull %i.jn, ptr noundef %i.jp, ptr noundef nonnull %i.jl) #20
  %.not107 = icmp eq ptr %i.jq, null
  br i1 %.not107, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.2, i32 noundef 2853, ptr noundef nonnull @.str.11) #21
  unreachable
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/help?download=true
inline.NumInlined: 73
inline.NumDeleted: 31
begin_hunk_0_@cmd_help:bb.a
  %i.df = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.de) #18
  call void @strbuf_add(ptr noundef nonnull %4, ptr noundef nonnull %i.de, i64 noundef %i.df) #16
  %i.dg = load i64, ptr %4, align 8, !tbaa !42    ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.dg, 0
  br i1 %.not.i.i.i.i, label %strbuf_avail.exit.thread.i.i.i, label %strbuf_avail.exit.i.i.i

strbuf_avail.exit.i.i.i:                          ; preds = %bb.cs
  %i.dh = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !28 ; 2 uses
  %.neg.i.i.i = add i64 %i.di, 1                  ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.dg, %.neg.i.i.i
  br i1 %.not.i.i.i, label %strbuf_avail.exit.thread.i.i.i, label %strbuf_addch.exit.i.i

strbuf_avail.exit.thread.i.i.i:                   ; preds = %strbuf_avail.exit.i.i.i, %bb.cs
  call void @strbuf_grow(ptr noundef nonnull %4, i64 noundef 1) #16
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !28 ; 2 uses
  %.pre7.i.i.i = add i64 %.pre.i.i.i, 1
  br label %strbuf_addch.exit.i.i

strbuf_addch.exit.i.i:                            ; preds = %strbuf_avail.exit.thread.i.i.i, %strbuf_avail.exit.i.i.i
  %.pre-phi.i.i.i = phi i64 [ %.pre7.i.i.i, %strbuf_avail.exit.thread.i.i.i ], [ %.neg.i.i.i, %strbuf_avail.exit.i.i.i ]
  %i.dj = phi i64 [ %.pre.i.i.i, %strbuf_avail.exit.thread.i.i.i ], [ %i.di, %strbuf_avail.exit.i.i.i ]
  %i.dk = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !29
  %i.dm = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %.pre-phi.i.i.i, ptr %i.dm, align 8, !tbaa !28
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dj
  store i8 58, ptr %i.dn, align 1, !tbaa !14
  %i.do = load ptr, ptr %i.dk, align 8, !tbaa !29
  %i.dp = load i64, ptr %i.dm, align 8, !tbaa !28
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.dp
  store i8 0, ptr %i.dq, align 1, !tbaa !14
  %.not.i.i87 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i87, label %setup_man_path.exit.i, label %bb.ct

bb.ct:                                            ; preds = %strbuf_addch.exit.i.i
  %i.dr = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dd) #18
  call void @strbuf_add(ptr noundef nonnull %4, ptr noundef nonnull %i.dd, i64 noundef %i.dr) #16
  br label %setup_man_path.exit.i

setup_man_path.exit.i:                            ; preds = %bb.ct, %strbuf_addch.exit.i.i
  call void @free(ptr noundef nonnull %i.de) #16
  %i.ds = load ptr, ptr %i.dk, align 8, !tbaa !29
  %i.dt = call i32 @setenv(ptr noundef nonnull @.str.838, ptr noundef %i.ds, i32 noundef 1) #16 ; 0 uses
  call void @strbuf_release(ptr noundef nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %.010.i = load ptr, ptr @man_viewer_list, align 8, !tbaa !31 ; 2 uses
  %.not11.i88 = icmp eq ptr %.010.i, null
  br i1 %.not11.i88, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %setup_man_path.exit.i, %.lr.ph.i
  %.012.i = phi ptr [ %.0.i89, %.lr.ph.i ], [ %.010.i, %setup_man_path.exit.i ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.012.i, i64 8
  call fastcc void @exec_viewer(ptr noundef nonnull %i.du, ptr noundef %.0.i84)
  %.0.i89 = load ptr, ptr %.012.i, align 8, !tbaa !31 ; 2 uses
  %.not.i90 = icmp eq ptr %.0.i89, null
  br i1 %.not.i90, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !35

._crit_edge.i:                                    ; preds = %.lr.ph.i, %setup_man_path.exit.i
  %.not9.i = icmp eq ptr %i.dc, null
  br i1 %.not9.i, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %._crit_edge.i
  call fastcc void @exec_viewer(ptr noundef nonnull %i.dc, ptr noundef %.0.i84)
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %._crit_edge.i
  call fastcc void @exec_viewer(ptr noundef nonnull @.str.16, ptr noundef %.0.i84)
  %i.dv = call fastcc ptr @_(ptr noundef nonnull @.str.837)
  call void (ptr, ...) @die(ptr noundef %i.dv) #17
  unreachable

bb.cw:                                            ; preds = %cmd_to_page.exit
  call fastcc void @show_info_page(ptr noundef %.0.i84)
  unreachable

bb.cx:                                            ; preds = %cmd_to_page.exit
  call fastcc void @show_html_page(ptr noundef %.0.i84)
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %cmd_to_page.exit
  call void @free(ptr noundef %.0.i8096) #16
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %_.exit77, %_.exit66, %._crit_edge, %opt_mode_usage.exit57, %opt_mode_usage.exit54, %opt_mode_usage.exit51, %opt_mode_usage.exit48, %_.exit45, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @parse_options(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @usage_msg_opt(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc ptr @_(ptr noundef %0) unnamed_addr #4 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !14
  %.not = icmp eq i8 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @git_gettext_enabled, align 4, !tbaa !12
  %.not4 = icmp eq i32 %i.b, 0
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %0, i32 noundef 5) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.c, %bb.c ], [ @.str.41, %bb.a ], [ %0, %bb.b ]
  ret ptr %.0
}

declare void @setup_pager(ptr noundef) local_unnamed_addr #2

declare void @list_all_cmds_help(i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #5

declare void @load_command_list(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @list_commands(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @list_guides_help() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @list_config_help(i32 noundef range(i32 0, 3) %0) unnamed_addr #0 {
.preheader41.preheader:
  %1 = alloca %struct.strbuf, align 8             ; 6 uses
  %2 = alloca [11 x %struct.slot_expansion], align 16 ; 7 uses
  %3 = alloca %struct.string_list, align 8        ; 11 uses
  %4 = alloca %struct.string_list, align 8        ; 14 uses
  %5 = alloca %struct.strbuf, align 8             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(352) %2, ptr noundef nonnull align 16 dereferenceable(352) @__const.list_config_help.slot_expansions, i64 352, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 40, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i8 1, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 1, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) @__const.exec_man_cmd.shell_cmd, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  br label %.preheader41

.preheader41:                                     ; preds = %.preheader41.preheader, %bb.g
  %i.e = phi ptr [ %i.w, %bb.g ], [ @.str.74, %.preheader41.preheader ] ; 2 uses
  %.03048 = phi ptr [ %i.v, %bb.g ], [ @config_name_list, %.preheader41.preheader ]
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !29
  br label %bb.a

bb.a:                                             ; preds = %.preheader41, %bb.e
  %i.f = phi ptr [ %.pre, %.preheader41 ], [ %i.k, %bb.e ] ; 2 uses
  %i.g = phi ptr [ @.str.58, %.preheader41 ], [ %i.n, %bb.e ]
  %.02947 = phi ptr [ %2, %.preheader41 ], [ %i.m, %bb.e ] ; 6 uses
  store i64 0, ptr %i.c, align 8, !tbaa !28
  %.not9.i = icmp eq ptr %i.f, @strbuf_slopbuf
  br i1 %.not9.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.f, align 1, !tbaa !14
  br label %strbuf_setlen.exit

bb.c:                                             ; preds = %bb.a
  %i.h = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !14
  %.not10.i = icmp eq i8 %i.h, 0
  br i1 %.not10.i, label %strbuf_setlen.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @__assert_fail(ptr noundef nonnull @.str.818, ptr noundef nonnull @.str.816, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #17
  unreachable

strbuf_setlen.exit:                               ; preds = %bb.b, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.02947, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !48
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %5, ptr noundef nonnull @.str.71, ptr noundef nonnull %i.g, ptr noundef %i.j) #16
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !29   ; 2 uses
  %i.l = call i32 @strcasecmp(ptr noundef nonnull %i.e, ptr noundef %i.k) #18
  %.not37 = icmp eq i32 %i.l, 0
  br i1 %.not37, label %bb.f, label %bb.e

bb.e:                                             ; preds = %strbuf_setlen.exit
  %i.m = getelementptr inbounds nuw i8, ptr %.02947, i64 32 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 16, !tbaa !49  ; 2 uses
  %.not36 = icmp eq ptr %i.n, null
  br i1 %.not36, label %.thread, label %bb.a, !llvm.loop !43

bb.f:                                             ; preds = %strbuf_setlen.exit
  %i.o = getelementptr inbounds nuw i8, ptr %.02947, i64 16
  %i.p = load ptr, ptr %i.o, align 16, !tbaa !50
  %i.q = load ptr, ptr %.02947, align 16, !tbaa !49
  call void %i.p(ptr noundef nonnull %3, ptr noundef %i.q) #16
  %i.r = getelementptr inbounds nuw i8, ptr %.02947, i64 24 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !51
  %i.t = add nsw i32 %i.s, 1
  store i32 %i.t, ptr %i.r, align 8, !tbaa !51
  %.pr = load ptr, ptr %.02947, align 16, !tbaa !49
  %.not38 = icmp eq ptr %.pr, null
  br i1 %.not38, label %.thread, label %bb.g

.thread:                                          ; preds = %bb.e, %bb.f
  %i.u = call ptr @string_list_append(ptr noundef nonnull %3, ptr noundef nonnull %i.e) #16 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %.thread, %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %.03048, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !24   ; 2 uses
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %.lr.ph.preheader, label %.preheader41, !llvm.loop !44

.lr.ph.preheader:                                 ; preds = %bb.g
  call void @strbuf_release(ptr noundef nonnull %5) #16
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.y = load i32, ptr %i.x, align 8, !tbaa !51
  %.not3590 = icmp eq i32 %i.y, 0
  br i1 %.not3590, label %.lr.ph._crit_edge, label %.lr.ph92

.preheader:                                       ; preds = %.lr.ph92
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !18
  %.not64 = icmp eq i64 %i.aa, 0
  br i1 %.not64, label %._crit_edge, label %.lr.ph54

.lr.ph54:                                         ; preds = %.preheader
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  switch i32 %0, label %default.unreachable [
    i32 0, label %.lr.ph54.split.us
    i32 2, label %.lr.ph54.split.us55
    i32 1, label %.lr.ph54.split.us57
  ]

.lr.ph54.split.us:                                ; preds = %.lr.ph54, %.lr.ph54.split.us
  %.053.us = phi i64 [ %i.ag, %.lr.ph54.split.us ], [ 0, %.lr.ph54 ] ; 2 uses
  %i.ac = load ptr, ptr %3, align 8, !tbaa !19
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %.053.us
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !22
  %i.af = call ptr @string_list_append(ptr noundef nonnull %4, ptr noundef %i.ae) #16 ; 0 uses
  %i.ag = add nuw i64 %.053.us, 1                 ; 2 uses
  %i.ah = load i64, ptr %i.z, align 8, !tbaa !18
  %i.ai = icmp ult i64 %i.ag, %i.ah
  br i1 %i.ai, label %.lr.ph54.split.us, label %._crit_edge, !llvm.loop !45

.lr.ph54.split.us55:                              ; preds = %.lr.ph54, %set_config_sections.exit.us
  %.053.us56 = phi i64 [ %i.ar, %set_config_sections.exit.us ], [ 0, %.lr.ph54 ] ; 2 uses
  %i.aj = load ptr, ptr %3, align 8, !tbaa !19
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %.053.us56
  %.val39.us = load ptr, ptr %i.ak, align 8, !tbaa !22 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) @__const.exec_man_cmd.shell_cmd, i64 24, i1 false)
  %i.al = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.val39.us, i32 noundef 46) #18 ; 2 uses
  %.not.i.us = icmp eq ptr %i.al, null
  br i1 %.not.i.us, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph54.split.us55
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = ptrtoint ptr %.val39.us to i64
  %i.ao = sub i64 %i.am, %i.an
  call void @strbuf_add(ptr noundef nonnull %1, ptr noundef nonnull %.val39.us, i64 noundef %i.ao) #16
  %i.ap = load ptr, ptr %i.ab, align 8, !tbaa !29
  %i.aq = call ptr @string_list_append(ptr noundef nonnull %4, ptr noundef %i.ap) #16 ; 0 uses
  call void @strbuf_release(ptr noundef nonnull %1) #16
  br label %set_config_sections.exit.us

bb.i:                                             ; preds = %.lr.ph54.split.us55
  call fastcc void @set_config_vars(ptr noundef nonnull %4, ptr nonnull %.val39.us)
  br label %set_config_sections.exit.us

set_config_sections.exit.us:                      ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  %i.ar = add nuw i64 %.053.us56, 1               ; 2 uses
  %i.as = load i64, ptr %i.z, align 8, !tbaa !18
  %i.at = icmp ult i64 %i.ar, %i.as
  br i1 %i.at, label %.lr.ph54.split.us55, label %._crit_edge, !llvm.loop !45

.lr.ph54.split.us57:                              ; preds = %.lr.ph54, %.lr.ph54.split.us57
  %.053.us58 = phi i64 [ %i.aw, %.lr.ph54.split.us57 ], [ 0, %.lr.ph54 ] ; 2 uses
  %i.au = load ptr, ptr %3, align 8, !tbaa !19
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %.053.us58
  %.val.us = load ptr, ptr %i.av, align 8, !tbaa !22
  call fastcc void @set_config_vars(ptr noundef %4, ptr %.val.us)
  %i.aw = add nuw i64 %.053.us58, 1               ; 2 uses
  %i.ax = load i64, ptr %i.z, align 8, !tbaa !18
  %i.ay = icmp ult i64 %i.aw, %i.ax
  br i1 %i.ay, label %.lr.ph54.split.us57, label %._crit_edge, !llvm.loop !45

default.unreachable:                              ; preds = %.lr.ph54
  unreachable

.lr.ph:                                           ; preds = %.lr.ph92
  %i.az = getelementptr inbounds nuw i8, ptr %.15291, i64 56
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !51
  %.not35 = icmp eq i32 %i.ba, 0
  br i1 %.not35, label %.lr.ph._crit_edge, label %.lr.ph92, !llvm.loop !46

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa = phi ptr [ @.str.58, %.lr.ph.preheader ], [ %i.be, %.lr.ph ]
  %.152.lcssa = phi ptr [ %2, %.lr.ph.preheader ], [ %i.bd, %.lr.ph ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.152.lcssa, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !48
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.55, i32 noundef 204, ptr noundef nonnull @.str.72, ptr noundef nonnull %.lcssa, ptr noundef %i.bc) #17
  unreachable

.lr.ph92:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.15291 = phi ptr [ %i.bd, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.15291, i64 32 ; 3 uses
  %i.be = load ptr, ptr %i.bd, align 16, !tbaa !49 ; 2 uses
  %.not33 = icmp eq ptr %i.be, null
  br i1 %.not33, label %.preheader, label %.lr.ph, !llvm.loop !46

._crit_edge:                                      ; preds = %.lr.ph54.split.us57, %set_config_sections.exit.us, %.lr.ph54.split.us, %.preheader
  call void @string_list_sort_u(ptr noundef nonnull %4, i32 noundef 0) #16
  %i.bf = load ptr, ptr %4, align 8, !tbaa !19    ; 3 uses
  %.not3459 = icmp eq ptr %i.bf, null
  br i1 %.not3459, label %.critedge, label %.lr.ph62

.lr.ph62:                                         ; preds = %._crit_edge
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.bh = load ptr, ptr %4, align 8, !tbaa !19
  %i.bi = load i64, ptr %i.bg, align 8, !tbaa !18
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %i.bh, i64 %i.bi
  %i.bk = icmp ult ptr %i.bf, %i.bj
  br i1 %i.bk, label %.lr.ph95, label %.critedge

.lr.ph95:                                         ; preds = %.lr.ph62, %.lr.ph95
  %.0286094 = phi ptr [ %i.bn, %.lr.ph95 ], [ %i.bf, %.lr.ph62 ] ; 2 uses
  %i.bl = load ptr, ptr %.0286094, align 8, !tbaa !22
  %i.bm = call i32 @puts(ptr noundef nonnull dereferenceable(1) %i.bl) ; 0 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.0286094, i64 16 ; 2 uses
  %i.bo = load ptr, ptr %4, align 8, !tbaa !19
  %i.bp = load i64, ptr %i.bg, align 8, !tbaa !18
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.bo, i64 %i.bp
  %i.br = icmp ult ptr %i.bn, %i.bq
  br i1 %i.br, label %.lr.ph95, label %.critedge

.critedge:                                        ; preds = %.lr.ph95, %.lr.ph62, %._crit_edge
  call void @string_list_clear(ptr noundef nonnull %4, i32 noundef 0) #16
  call void @string_list_clear(ptr noundef nonnull %3, i32 noundef 0) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret void
}

declare void @list_user_interfaces_help() local_unnamed_addr #2

declare void @list_developer_interfaces_help() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

declare void @list_aliases(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @string_list_clear(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @list_common_cmds_help() local_unnamed_addr #2

declare ptr @setup_git_directory_gently(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @repo_config(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i32 @git_help_config(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(12) @.str.407) #18
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %.not20 = icmp eq ptr %1, null
  br i1 %.not20, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @config_error_nonbool(ptr noundef nonnull %0) #16 ; 0 uses
  br label %bb.an

bb.d:                                             ; preds = %bb.b
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(4) @.str.16) #18
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %parse_help_format.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.28) #18
  %.not5.i = icmp eq i32 %i.g, 0
  br i1 %.not5.i, label %parse_help_format.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(4) @.str.26) #18
  %.not6.i = icmp eq i32 %i.h, 0
  br i1 %.not6.i, label %parse_help_format.exit, label %bb.g

end_hunk_0

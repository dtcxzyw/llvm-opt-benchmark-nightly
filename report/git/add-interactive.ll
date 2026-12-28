Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/add-interactive?download=true
inline.NumInlined: 101
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@run_add_i:bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !65
  call void @discard_index(ptr noundef %i.bt) #17
  %i.bu = call i32 @repo_read_index(ptr noundef %0) #17
  %i.bv = icmp slt i32 %i.bu, 0
  br i1 %i.bv, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_.exit34
  %i.bw = call i32 @repo_refresh_and_write_index(ptr noundef nonnull %0, i32 noundef 4, i32 noundef 0, i32 noundef 1, ptr noundef null, ptr noundef null, ptr noundef null) #17
  %i.bx = icmp slt i32 %i.bw, 0
  br i1 %i.bx, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e, %_.exit34
  %i.by = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i35 = icmp eq i32 %i.by, 0
  br i1 %.not4.i35, label %_.exit37, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bz = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.17, i32 noundef 5) #17
  br label %_.exit37

_.exit37:                                         ; preds = %bb.f, %bb.g
  %.0.i36 = phi ptr [ %i.bz, %bb.g ], [ @.str.17, %bb.f ]
  call void (ptr, ...) @warning(ptr noundef %.0.i36) #17
  br label %bb.h

bb.h:                                             ; preds = %_.exit37, %bb.e
  %i.ca = load ptr, ptr %3, align 8, !tbaa !19
  %i.cb = call fastcc i32 @get_modified_files(ptr noundef %i.ca, i32 noundef 0, ptr noundef nonnull %10, ptr noundef %1, ptr noundef null, ptr noundef null)
  %i.cc = icmp slt i32 %i.cb, 0
  br i1 %i.cc, label %run_status.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cd = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !66
  %.not.i = icmp eq i64 %i.ce, 0
  br i1 %.not.i, label %list.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not23.i = icmp eq ptr %i.br, null
  br i1 %.not23.i, label %.lr.ph.split.us.i.us.preheader, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cf = load ptr, ptr @stdout, align 8, !tbaa !68
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ch = call i32 (ptr, ptr, ptr, ...) @color_fprintf_ln(ptr noundef %i.cf, ptr noundef nonnull %i.cg, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.br) #17 ; 0 uses
  %.pre.i = load i64, ptr %i.cd, align 8, !tbaa !66
  %i.ci = icmp eq i64 %.pre.i, 0
  br i1 %i.ci, label %._crit_edge.thread.i, label %.lr.ph.split.us.i.us.preheader

.lr.ph.split.us.i.us.preheader:                   ; preds = %bb.j, %bb.k
  br label %.lr.ph.split.us.i.us

.lr.ph.split.us.i.us:                             ; preds = %.lr.ph.split.us.i.us.preheader, %.lr.ph.split.us.i.us
  %indvars.iv32.i.us = phi i64 [ %.pre37.i.us, %.lr.ph.split.us.i.us ], [ 0, %.lr.ph.split.us.i.us.preheader ] ; 3 uses
  %i.cj = load ptr, ptr %10, align 8, !tbaa !69
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %i.cj, i64 %indvars.iv32.i.us
  %i.cl = trunc nuw nsw i64 %indvars.iv32.i.us to i32
  call void @print_file_item(i32 noundef %i.cl, i32 noundef 0, ptr noundef %i.ck, ptr noundef nonnull %7) #17, !inline_history !113
  %.pre37.i.us = add nuw nsw i64 %indvars.iv32.i.us, 1 ; 2 uses
  %i.cm = load ptr, ptr @stdout, align 8, !tbaa !68
  %i.cn = call i32 @putc(i32 noundef 10, ptr noundef %i.cm) ; 0 uses
  %i.co = load i64, ptr %i.cd, align 8, !tbaa !66
  %i.cp = icmp ugt i64 %i.co, %.pre37.i.us
  br i1 %i.cp, label %.lr.ph.split.us.i.us, label %list.exit, !llvm.loop !0

._crit_edge.thread.i:                             ; preds = %bb.k
  %.pre61 = load ptr, ptr @stdout, align 8, !tbaa !68
  %i.cq = call i32 @putc(i32 noundef 10, ptr noundef %.pre61), !inline_history !1 ; 0 uses
  br label %list.exit

list.exit:                                        ; preds = %.lr.ph.split.us.i.us, %bb.i, %._crit_edge.thread.i
  %i.cr = load ptr, ptr @stdout, align 8, !tbaa !68
  %i.cs = call i32 @putc(i32 noundef 10, ptr noundef %i.cr), !inline_history !1 ; 0 uses
  br label %run_status.exit

run_status.exit:                                  ; preds = %bb.h, %list.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %.critedge

.critedge:                                        ; preds = %.critedge.backedge, %run_status.exit
  %i.cu = call fastcc i64 @list_and_choose(ptr noundef nonnull %3, ptr noundef nonnull %6, ptr noundef nonnull %5) ; 4 uses
  %i.cv = icmp sgt i64 %i.cu, -1
  %i.cw = load i64, ptr %i.ct, align 8
  %.not = icmp ult i64 %i.cu, %i.cw
  %or.cond = select i1 %i.cv, i1 %.not, i1 false
  br i1 %or.cond, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.critedge
  %i.cx = icmp eq i64 %i.cu, -2
  br i1 %i.cx, label %bb.o, label %.critedge.backedge

.critedge.backedge:                               ; preds = %bb.l, %bb.q, %bb.m
  br label %.critedge

bb.m:                                             ; preds = %.critedge
  %i.cy = load ptr, ptr %6, align 8, !tbaa !73
  %i.cz = getelementptr inbounds nuw [16 x i8], ptr %i.cy, i64 %i.cu
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !32 ; 2 uses
  %.not26 = icmp eq ptr %i.db, null
  br i1 %.not26, label %.critedge.backedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !110 ; 2 uses
  %.not27 = icmp eq ptr %i.dd, null
  br i1 %.not27, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n, %bb.l
  %i.de = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i39 = icmp eq i32 %i.de, 0
  br i1 %.not4.i39, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.df = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.18, i32 noundef 5) #17
  br label %bb.r

bb.q:                                             ; preds = %bb.n
  %i.dg = call i32 %i.dd(ptr noundef nonnull %3, ptr noundef %1, ptr noundef nonnull %10, ptr noundef nonnull %8) #17 ; 0 uses
  br label %.critedge.backedge

bb.r:                                             ; preds = %bb.p, %bb.o
  %.0.i40 = phi ptr [ %i.df, %bb.p ], [ @.str.18, %bb.o ]
  %i.dh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) %.0.i40) ; 0 uses
  call void @string_list_clear(ptr noundef nonnull %10, i32 noundef 1) #17
  %i.di = getelementptr inbounds nuw i8, ptr %10, i64 40
  call void @string_list_clear(ptr noundef nonnull %i.di, i32 noundef 0) #17
  %i.dj = getelementptr inbounds nuw i8, ptr %10, i64 80 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !74
  call void @free(ptr noundef %i.dk) #17
  store ptr null, ptr %i.dj, align 8, !tbaa !74
  %i.dl = getelementptr inbounds nuw i8, ptr %7, i64 24
  call void @strbuf_release(ptr noundef nonnull %i.dl) #17
  %i.dm = getelementptr inbounds nuw i8, ptr %7, i64 48
  call void @strbuf_release(ptr noundef nonnull %i.dm) #17
  %i.dn = getelementptr inbounds nuw i8, ptr %7, i64 72
  call void @strbuf_release(ptr noundef nonnull %i.dn) #17
  %i.do = getelementptr inbounds nuw i8, ptr %7, i64 96
  call void @strbuf_release(ptr noundef nonnull %i.do) #17
  call void @strbuf_release(ptr noundef nonnull %9) #17
  call void @string_list_clear(ptr noundef nonnull %6, i32 noundef 1) #17
  %i.dp = getelementptr inbounds nuw i8, ptr %6, i64 40
  call void @string_list_clear(ptr noundef nonnull %i.dp, i32 noundef 0) #17
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !74
  call void @free(ptr noundef %i.dr) #17
  store ptr null, ptr %i.dq, align 8, !tbaa !74
  call void @interactive_config_clear(ptr noundef nonnull %i.ba) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(808) %3, i8 0, i64 808, i1 false)
  call void @interactive_config_clear(ptr noundef nonnull %i.ba) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nofree nounwind uwtable
define internal void @print_command_item(i32 noundef %0, i32 %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = load i64, ptr %i.b, align 8, !tbaa !114  ; 5 uses
  %.not = icmp eq i64 %i.c, 0
  %.pre = load ptr, ptr %2, align 8, !tbaa !75    ; 6 uses
  %.not.i = icmp eq ptr %.pre, null
  %or.cond = select i1 %.not, i1 true, i1 %.not.i
  br i1 %or.cond, label %is_valid_prefix.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @strcspn(ptr noundef nonnull readonly %.pre, ptr noundef nonnull @.str.21) #18
  %.not11.i = icmp ult i64 %i.d, %i.c
  br i1 %.not11.i, label %is_valid_prefix.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i8, ptr %.pre, align 1, !tbaa !76   ; 3 uses
  %.not12.i = icmp eq i8 %i.e, 45
  br i1 %.not12.i, label %is_valid_prefix.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = zext i8 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1, !tbaa !76
  %i.i = and i8 %i.h, 2
  %.not13.i = icmp eq i8 %i.i, 0
  br i1 %.not13.i, label %bb.e, label %is_valid_prefix.exit.thread

bb.e:                                             ; preds = %bb.d
  %.not14.i = icmp eq i64 %i.c, 1
  br i1 %.not14.i, label %bb.f, label %.is_valid_prefix.exit.thread15_crit_edge

.is_valid_prefix.exit.thread15_crit_edge:         ; preds = %bb.e
  %.pre18 = trunc i64 %i.c to i32
  br label %is_valid_prefix.exit.thread15

bb.f:                                             ; preds = %bb.e
  switch i8 %i.e, label %is_valid_prefix.exit.thread15 [
    i8 42, label %is_valid_prefix.exit.thread
    i8 63, label %is_valid_prefix.exit.thread
  ]

is_valid_prefix.exit.thread:                      ; preds = %bb.f, %bb.f, %bb.b, %bb.c, %bb.d, %bb.a
  %i.j = add nsw i32 %0, 1
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.19, i32 noundef %i.j, ptr noundef %.pre) ; 0 uses
  br label %bb.g

is_valid_prefix.exit.thread15:                    ; preds = %.is_valid_prefix.exit.thread15_crit_edge, %bb.f
  %.pre-phi = phi i32 [ %.pre18, %.is_valid_prefix.exit.thread15_crit_edge ], [ 1, %bb.f ]
  %i.l = add nsw i32 %0, 1
  %i.m = load ptr, ptr %3, align 8, !tbaa !35
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !36
  %i.p = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.c
  %i.q = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, i32 noundef %i.l, ptr noundef %i.m, i32 noundef %.pre-phi, ptr noundef nonnull %.pre, ptr noundef %i.o, ptr noundef nonnull %i.p) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %is_valid_prefix.exit.thread15, %is_valid_prefix.exit.thread
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @command_prompt_help(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 91 ; 4 uses
  %i.b = load ptr, ptr @stdout, align 8, !tbaa !68
  %i.c = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i = icmp eq i32 %i.c, 0
  br i1 %.not4.i, label %_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.23, i32 noundef 5) #17
  br label %_.exit

_.exit:                                           ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.d, %bb.b ], [ @.str.23, %bb.a ]
  %i.e = tail call i32 (ptr, ptr, ptr, ...) @color_fprintf_ln(ptr noundef %i.b, ptr noundef nonnull %i.a, ptr noundef nonnull @.str.22, ptr noundef %.0.i) #17 ; 0 uses
  %i.f = load ptr, ptr @stdout, align 8, !tbaa !68
  %i.g = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i5 = icmp eq i32 %i.g, 0
  br i1 %.not4.i5, label %_.exit7, label %bb.c

bb.c:                                             ; preds = %_.exit
  %i.h = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.25, i32 noundef 5) #17
  br label %_.exit7

_.exit7:                                          ; preds = %_.exit, %bb.c
  %.0.i6 = phi ptr [ %i.h, %bb.c ], [ @.str.25, %_.exit ]
  %i.i = tail call i32 (ptr, ptr, ptr, ...) @color_fprintf_ln(ptr noundef %i.f, ptr noundef nonnull %i.a, ptr noundef nonnull @.str.24, ptr noundef %.0.i6) #17 ; 0 uses
  %i.j = load ptr, ptr @stdout, align 8, !tbaa !68
  %i.k = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i8 = icmp eq i32 %i.k, 0
  br i1 %.not4.i8, label %_.exit10, label %bb.d

bb.d:                                             ; preds = %_.exit7
  %i.l = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.27, i32 noundef 5) #17
  br label %_.exit10

_.exit10:                                         ; preds = %_.exit7, %bb.d
  %.0.i9 = phi ptr [ %i.l, %bb.d ], [ @.str.27, %_.exit7 ]
  %i.m = tail call i32 (ptr, ptr, ptr, ...) @color_fprintf_ln(ptr noundef %i.j, ptr noundef nonnull %i.a, ptr noundef nonnull @.str.26, ptr noundef %.0.i9) #17 ; 0 uses
  %i.n = load ptr, ptr @stdout, align 8, !tbaa !68
  %i.o = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i11 = icmp eq i32 %i.o, 0
  br i1 %.not4.i11, label %_.exit13, label %bb.e

bb.e:                                             ; preds = %_.exit10
  %i.p = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.29, i32 noundef 5) #17
  br label %_.exit13

_.exit13:                                         ; preds = %_.exit10, %bb.e
  %.0.i12 = phi ptr [ %i.p, %bb.e ], [ @.str.29, %_.exit10 ]
  %i.q = tail call i32 (ptr, ptr, ptr, ...) @color_fprintf_ln(ptr noundef %i.n, ptr noundef nonnull %i.a, ptr noundef nonnull @.str.28, ptr noundef %.0.i12) #17 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @run_status(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !19
  %i.b = tail call fastcc i32 @get_modified_files(ptr noundef %i.a, i32 noundef 0, ptr noundef %2, ptr noundef %1, ptr noundef null, ptr noundef null)
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @list(ptr noundef nonnull %0, ptr noundef %2, ptr noundef null, ptr noundef %3)
  %i.d = load ptr, ptr @stdout, align 8, !tbaa !68
  %i.e = tail call i32 @putc(i32 noundef 10, ptr noundef %i.d), !inline_history !1 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @run_update(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef captures(none) %3) #0 {
bb.a:
  %4 = alloca %struct.lock_file, align 8          ; 4 uses
  %5 = alloca %struct.stat, align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.a = load ptr, ptr %0, align 8, !tbaa !19
  %i.b = tail call fastcc i32 @get_modified_files(ptr noundef %i.a, i32 noundef 1, ptr noundef %2, ptr noundef %1, ptr noundef null, ptr noundef null)
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !77
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr @stdout, align 8, !tbaa !68
  %i.g = tail call i32 @putc(i32 noundef 10, ptr noundef %i.f), !inline_history !1 ; 0 uses
  br label %bb.u

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr @.str.32, ptr %i.h, align 8, !tbaa !26
  %i.i = tail call fastcc i64 @list_and_choose(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef %3) ; 4 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr @stdout, align 8, !tbaa !68
  %i.l = tail call i32 @putc(i32 noundef 10, ptr noundef %i.k), !inline_history !1 ; 0 uses
  br label %bb.u

bb.f:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %0, align 8, !tbaa !19
  %i.n = call i32 @repo_hold_locked_index(ptr noundef %i.m, ptr noundef nonnull %4, i32 noundef 4) #17
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %bb.g, label %.preheader

.preheader:                                       ; preds = %bb.f
  %i.p = load i64, ptr %i.d, align 8, !tbaa !77
  %.not64 = icmp eq i64 %i.p, 0
  br i1 %.not64, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 80
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr @stdout, align 8, !tbaa !68
  %i.s = call i32 @putc(i32 noundef 10, ptr noundef %i.r), !inline_history !1 ; 0 uses
  br label %bb.u

bb.h:                                             ; preds = %.lr.ph, %bb.o
  %.03263 = phi i64 [ 0, %.lr.ph ], [ %i.ao, %bb.o ] ; 3 uses
  %i.t = load ptr, ptr %2, align 8, !tbaa !73
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %.03263
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !75   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.w = load ptr, ptr %i.q, align 8, !tbaa !74
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %.03263
  %i.y = load i32, ptr %i.x, align 4, !tbaa !40
  %.not36 = icmp eq i32 %i.y, 0
  br i1 %.not36, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = call i32 @lstat64(ptr noundef %i.v, ptr noundef nonnull %5) #17
  %.not37 = icmp eq i32 %i.z, 0
  br i1 %.not37, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = tail call ptr @__errno_location() #19
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !40
  switch i32 %i.ab, label %bb.m [
    i32 20, label %bb.k
    i32 2, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j, %bb.j
  %i.ac = load ptr, ptr %0, align 8, !tbaa !19
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 432
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !65
  %i.af = call i32 @remove_file_from_index(ptr noundef %i.ae, ptr noundef %i.v) #17
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.ah = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i = icmp eq i32 %i.ah, 0
  br i1 %.not4.i, label %_.exit, label %_.exit.sink.split

bb.m:                                             ; preds = %bb.j, %bb.i
  %i.ai = load ptr, ptr %0, align 8, !tbaa !19
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 432
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !65
  %i.al = call i32 @add_file_to_index(ptr noundef %i.ak, ptr noundef %i.v, i32 noundef 0) #17
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.an = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i41 = icmp eq i32 %i.an, 0
  br i1 %.not4.i41, label %_.exit, label %_.exit.sink.split

bb.o:                                             ; preds = %bb.h, %bb.m, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %i.ao = add nuw i64 %.03263, 1                  ; 2 uses
  %i.ap = load i64, ptr %i.d, align 8, !tbaa !77
  %i.aq = icmp ult i64 %i.ao, %i.ap
  br i1 %i.aq, label %bb.h, label %._crit_edge, !llvm.loop !115

_.exit.sink.split:                                ; preds = %bb.n, %bb.l
  %i.ar = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.33, i32 noundef 5) #17
  br label %_.exit

_.exit:                                           ; preds = %_.exit.sink.split, %bb.n, %bb.l
  %.0.i.sink = phi ptr [ @.str.33, %bb.l ], [ @.str.33, %bb.n ], [ %i.ar, %_.exit.sink.split ]
  %i.as = call i32 (ptr, ...) @error(ptr noundef %.0.i.sink, ptr noundef %i.v) #17 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
end_hunk_0

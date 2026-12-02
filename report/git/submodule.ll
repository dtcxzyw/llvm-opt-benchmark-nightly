Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/submodule?download=true
inline.NumInlined: 118
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@show_submodule_inline_diff:bb.a
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !117
  %.not38 = icmp eq ptr %i.q, null
  br i1 %.not38, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = load i128, ptr %3, align 1
  %i.s = getelementptr i8, ptr %3, i64 16
  %i.t = load i128, ptr %i.s, align 1
  %i.u = or i128 %i.r, %i.t
  %i.v = icmp ne i128 %i.u, 0
  %i.w = zext i1 %i.v to i32
  %.not.i53.not = icmp eq i32 %i.w, 0
  br i1 %.not.i53.not, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi ptr [ %i.h, %bb.d ], [ %3, %bb.c ]
  %spec.select = select i1 %.not, ptr %i.h, ptr %2
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  store ptr %1, ptr %i.y, align 8, !tbaa !125
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 84 ; 3 uses
  store i32 -1, ptr %i.z, align 4, !tbaa !126
  store i8 9, ptr %i.x, align 8
  call void (ptr, ...) @strvec_pushl(ptr noundef nonnull %5, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.31, ptr noundef null) #18
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !213
  %i.ac = call zeroext i1 @want_color_fd(i32 noundef 1, i32 noundef %i.ab) #18
  %i.ad = select i1 %i.ac, ptr @.str.33, ptr @.str.34
  %i.ae = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %5, ptr noundef nonnull @.str.32, ptr noundef nonnull %i.ad) #18 ; 0 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !214
  %.not42 = icmp eq i32 %i.ag, 0                  ; 2 uses
  %. = select i1 %.not42, i64 72, i64 80
  %.62 = select i1 %.not42, i64 80, i64 72
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %.
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !64
  %i.aj = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %5, ptr noundef nonnull @.str.35, ptr noundef %i.ai, ptr noundef %1) #18 ; 0 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %.62
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !64
  %i.am = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %5, ptr noundef nonnull @.str.36, ptr noundef %i.al, ptr noundef %1) #18 ; 0 uses
  %i.an = call ptr @oid_to_hex(ptr noundef %spec.select) #18
  %i.ao = call ptr @strvec_push(ptr noundef nonnull %5, ptr noundef %i.an) #18 ; 0 uses
  %i.ap = and i32 %4, 2
  %.not43 = icmp eq i32 %i.ap, 0
  br i1 %.not43, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aq = call ptr @oid_to_hex(ptr noundef %.0) #18
  %i.ar = call ptr @strvec_push(ptr noundef nonnull %5, ptr noundef %i.aq) #18 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  call void @prepare_other_repo_env(ptr noundef nonnull %i.as, ptr noundef nonnull @.str.28) #18
  %i.at = call i32 @is_directory(ptr noundef %1) #18
  %.not44 = icmp eq i32 %i.at, 0
  br i1 %.not44, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %.not45 = icmp eq ptr %i.i, null
  br i1 %.not45, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = load ptr, ptr %i.i, align 8, !tbaa !127
  store ptr %i.au, ptr %i.y, align 8, !tbaa !125
  %i.av = call ptr @strvec_push(ptr noundef nonnull %i.as, ptr noundef nonnull @.str.37) #18 ; 0 uses
  %i.aw = call ptr @strvec_push(ptr noundef nonnull %i.as, ptr noundef nonnull @.str.38) #18 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %i.ax = call i32 @start_command(ptr noundef nonnull %5) #18
  %.not46 = icmp eq i32 %i.ax, 0
  br i1 %.not46, label %.preheader, label %.sink.split

.preheader:                                       ; preds = %bb.j
  %i.ay = load i32, ptr %i.z, align 4, !tbaa !126
  %i.az = call i32 @strbuf_getwholeline_fd(ptr noundef nonnull %6, i32 noundef %i.ay, i32 noundef 10) #18
  %.not4754 = icmp eq i32 %i.az, -1
  br i1 %.not4754, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.k
  %i.bc = load ptr, ptr %i.ba, align 8, !tbaa !62
  %i.bd = load i64, ptr %i.bb, align 8, !tbaa !121
  %i.be = trunc i64 %i.bd to i32
  call void @diff_emit_submodule_pipethrough(ptr noundef nonnull %0, ptr noundef %i.bc, i32 noundef %i.be) #18
  %i.bf = load i32, ptr %i.z, align 4, !tbaa !126
  %i.bg = call i32 @strbuf_getwholeline_fd(ptr noundef nonnull %6, i32 noundef %i.bf, i32 noundef 10) #18
  %.not47 = icmp eq i32 %i.bg, -1
  br i1 %.not47, label %._crit_edge, label %bb.k, !llvm.loop !211

._crit_edge:                                      ; preds = %bb.k, %.preheader
  %i.bh = call i32 @finish_command(ptr noundef nonnull %5) #18
  %.not48 = icmp eq i32 %i.bh, 0
  br i1 %.not48, label %bb.l, label %.sink.split

.sink.split:                                      ; preds = %._crit_edge, %bb.j
  call void @diff_emit_submodule_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.39) #18
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %._crit_edge, %bb.h, %bb.b, %bb.d
  call void @strbuf_release(ptr noundef nonnull %6) #18
  %i.bi = load ptr, ptr %i.c, align 8, !tbaa !118
  call void @commit_list_free(ptr noundef %i.bi) #18
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @clear_commit_marks(ptr noundef nonnull %i.j, i32 noundef -1) #18
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bj = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %.not50 = icmp eq ptr %i.bj, null
  br i1 %.not50, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @clear_commit_marks(ptr noundef nonnull %i.bj, i32 noundef -1) #18
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.not51 = icmp eq ptr %i.i, null
  br i1 %.not51, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @repo_clear(ptr noundef nonnull %i.i) #18
  call void @free(ptr noundef nonnull %i.i) #18
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret void
}

declare void @strvec_pushl(ptr noundef, ...) local_unnamed_addr #2

declare ptr @strvec_pushf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare zeroext i1 @want_color_fd(i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @oid_to_hex(ptr noundef) local_unnamed_addr #2

declare i32 @is_directory(ptr noundef) local_unnamed_addr #2

declare i32 @start_command(ptr noundef) local_unnamed_addr #2

declare i32 @strbuf_getwholeline_fd(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @diff_emit_submodule_pipethrough(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @finish_command(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @should_update_submodules() local_unnamed_addr #11 {
bb.a:
  %i.a = load i32, ptr @config_update_recurse_submodules, align 4, !tbaa !34
  %i.b = icmp eq i32 %i.a, 2
  %i.c = zext i1 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define dso_local ptr @submodule_from_ce(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.b = load i32, ptr %i.a, align 4, !tbaa !34
  %i.c = and i32 %i.b, 61440
  %i.d = icmp eq i32 %i.c, 57344
  %i.e = load i32, ptr @config_update_recurse_submodules, align 4
  %.not = icmp eq i32 %i.e, 2
  %or.cond = select i1 %i.d, i1 %.not, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr @the_repository, align 8, !tbaa !35 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 448
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !57
  %i.i = tail call ptr @null_oid(ptr noundef %i.h) #18
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.k = tail call ptr @submodule_from_path(ptr noundef %i.f, ptr noundef %i.i, ptr noundef nonnull %i.j) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.k, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @find_unpushed_submodules(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.child_process, align 8      ; 12 uses
  %5 = alloca %struct.strbuf, align 8             ; 5 uses
  %i.a = alloca i32, align 4                      ; 3 uses
  %6 = alloca %struct.string_list, align 8        ; 13 uses
  %7 = alloca %struct.strvec, align 8             ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %6, i8 0, i64 40, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 1, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) @__const.calculate_changed_submodule_paths.argv, i64 24, i1 false)
  %i.c = call ptr @strvec_push(ptr noundef nonnull %7, ptr noundef nonnull @.str.40) #18 ; 0 uses
  %i.d = call i32 @oid_array_for_each_unique(ptr noundef %1, ptr noundef nonnull @append_oid_to_argv, ptr noundef nonnull %7) #18 ; 0 uses
  %i.e = call ptr @strvec_push(ptr noundef nonnull %7, ptr noundef nonnull @.str.41) #18 ; 0 uses
  %i.f = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %7, ptr noundef nonnull @.str.42, ptr noundef %2) #18 ; 0 uses
  call fastcc void @collect_changed_submodules(ptr noundef %0, ptr noundef %6, ptr noundef %7)
  %i.g = load ptr, ptr %6, align 8, !tbaa !75     ; 3 uses
  %.not29 = icmp eq ptr %i.g, null
  br i1 %.not29, label %free_submodules_data.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 84 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.m = load ptr, ptr %6, align 8, !tbaa !75     ; 2 uses
  %i.n = load i64, ptr %i.h, align 8, !tbaa !76
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.n
  %i.p = icmp ult ptr %i.g, %i.o
  br i1 %i.p, label %.lr.ph43, label %.critedge

.lr.ph43:                                         ; preds = %.lr.ph, %.thread
  %.0193042 = phi ptr [ %i.be, %.thread ], [ %i.g, %.lr.ph ] ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0193042, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !128
  %i.s = load ptr, ptr @the_repository, align 8, !tbaa !35
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 448
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !57
  %i.v = call ptr @null_oid(ptr noundef %i.u) #18
  %i.w = load ptr, ptr %.0193042, align 8, !tbaa !78
  %i.x = call ptr @submodule_from_name(ptr noundef %0, ptr noundef %i.v, ptr noundef %i.w) #18 ; 2 uses
  %.not21 = icmp eq ptr %i.x, null
  br i1 %.not21, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph43
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !129
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph43
  %i.z = load ptr, ptr %.0193042, align 8, !tbaa !78 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.aa = call ptr (ptr, ...) @xstrfmt(ptr noundef nonnull @.str.14, ptr noundef %i.z) #18 ; 2 uses
  %i.ab = call ptr @resolve_gitdir_gently(ptr noundef %i.aa, ptr noundef nonnull %i.a) #18
  %.not.i.not.i = icmp eq ptr %i.ab, null
  call void @free(ptr noundef %i.aa) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br i1 %.not.i.not.i, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.y, %bb.b ], [ %i.z, %bb.c ]  ; 6 uses
  %.not22 = icmp eq ptr %.0, null
  br i1 %.not22, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %i.ad = load ptr, ptr @the_repository, align 8, !tbaa !35
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 448
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !57
  %i.ag = call ptr @null_oid(ptr noundef %i.af) #18
  %i.ah = call fastcc i32 @submodule_has_commits(ptr noundef %0, ptr noundef nonnull %.0, ptr noundef %i.ag, ptr noundef nonnull %i.ac)
  %.not.i = icmp eq i32 %i.ah, 0
  br i1 %.not.i, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = load ptr, ptr @the_repository, align 8, !tbaa !35
  %i.aj = call ptr @repo_get_submodule_ref_store(ptr noundef %i.ai, ptr noundef nonnull %.0) #18
  %i.ak = call i32 @refs_for_each_remote_ref(ptr noundef %i.aj, ptr noundef nonnull @has_remote, ptr noundef null) #18
  %i.al = icmp sgt i32 %i.ak, 0
  br i1 %i.al, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %4, ptr noundef nonnull align 8 dereferenceable(136) @__const.absorb_git_dir_into_superproject_recurse.cp, i64 136, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) @__const.relocate_single_git_dir_into_superproject.new_gitdir, i64 24, i1 false)
  %i.am = call ptr @strvec_push(ptr noundef nonnull %4, ptr noundef nonnull @.str.122) #18 ; 0 uses
  %i.an = call i32 @oid_array_for_each_unique(ptr noundef nonnull %i.ac, ptr noundef nonnull @append_oid_to_argv, ptr noundef nonnull %4) #18 ; 0 uses
  call void (ptr, ...) @strvec_pushl(ptr noundef nonnull %4, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.123, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.124, ptr noundef null) #18
  call void @prepare_other_repo_env(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.28) #18
  %i.ao = load i8, ptr %i.j, align 8
  %i.ap = or i8 %i.ao, 9
  store i8 %i.ap, ptr %i.j, align 8
  store i32 -1, ptr %i.k, align 4, !tbaa !126
  store ptr %.0, ptr %i.l, align 8, !tbaa !125
  %i.aq = call i32 @start_command(ptr noundef nonnull %4) #18
  %.not9.i = icmp eq i32 %i.aq, 0
  br i1 %.not9.i, label %submodule_needs_pushing.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = call fastcc ptr @_(ptr noundef nonnull @.str.125)
  call void (ptr, ...) @die(ptr noundef %i.ar, ptr noundef nonnull %.0) #20
  unreachable

submodule_needs_pushing.exit:                     ; preds = %bb.g
  %i.as = load i32, ptr %i.k, align 4, !tbaa !126
  %i.at = load ptr, ptr @the_repository, align 8, !tbaa !35
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 448
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !57
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !215
  %i.ay = add i64 %i.ax, 1
  %i.az = call i64 @strbuf_read(ptr noundef nonnull %5, i32 noundef %i.as, i64 noundef %i.ay) #18
  %.not10.i.not = icmp eq i64 %i.az, 0
  %i.ba = call i32 @finish_command(ptr noundef nonnull %4) #18 ; 0 uses
  %i.bb = load i32, ptr %i.k, align 4, !tbaa !126
  %i.bc = call i32 @close(i32 noundef %i.bb) #18  ; 0 uses
  call void @strbuf_release(ptr noundef nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br i1 %.not10.i.not, label %.thread, label %bb.i

bb.i:                                             ; preds = %submodule_needs_pushing.exit
  %i.bd = call ptr @string_list_insert(ptr noundef %3, ptr noundef nonnull %.0) #18 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.e, %bb.c, %submodule_needs_pushing.exit, %bb.i, %bb.d
  %i.be = getelementptr inbounds nuw i8, ptr %.0193042, i64 16 ; 2 uses
  %i.bf = load ptr, ptr %6, align 8, !tbaa !75    ; 2 uses
  %i.bg = load i64, ptr %i.h, align 8, !tbaa !76
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %i.bg
  %i.bi = icmp ult ptr %i.be, %i.bh
  br i1 %i.bi, label %.lr.ph43, label %.critedge

.critedge:                                        ; preds = %.thread, %.lr.ph
  %.lcssa = phi ptr [ %i.m, %.lr.ph ], [ %i.bf, %.thread ] ; 3 uses
  %.not8.i = icmp eq ptr %.lcssa, null
  br i1 %.not8.i, label %free_submodules_data.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %8 = load ptr, ptr %6, align 8, !tbaa !75
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !76
  %9 = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %i.bk
  %10 = icmp ult ptr %.lcssa, %9
  br i1 %10, label %.lr.ph32, label %free_submodules_data.exit

.lr.ph32:                                         ; preds = %.lr.ph.i, %.lr.ph32
  %.09.i31 = phi ptr [ %i.bq, %.lr.ph32 ], [ %.lcssa, %.lr.ph.i ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.09.i31, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !128 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  call void @oid_array_clear(ptr noundef nonnull %i.bn) #18
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !132
  call void @free(ptr noundef %i.bp) #18
  %i.bq = getelementptr inbounds nuw i8, ptr %.09.i31, i64 16 ; 2 uses
  %i.br = load ptr, ptr %6, align 8, !tbaa !75
  %i.bs = load i64, ptr %i.bj, align 8, !tbaa !76
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %i.br, i64 %i.bs
  %i.bu = icmp ult ptr %i.bq, %i.bt
  br i1 %i.bu, label %.lr.ph32, label %free_submodules_data.exit

free_submodules_data.exit:                        ; preds = %.lr.ph32, %bb.a, %.lr.ph.i, %.critedge
  call void @string_list_clear(ptr noundef nonnull %6, i32 noundef 1) #18
  call void @strvec_clear(ptr noundef nonnull %7) #18
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !76
  %i.bx = trunc i64 %i.bw to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  ret i32 %i.bx
}

declare i32 @oid_array_for_each_unique(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @append_oid_to_argv(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @oid_to_hex(ptr noundef %0) #18
  %i.b = tail call ptr @strvec_push(ptr noundef %1, ptr noundef %i.a) #18 ; 0 uses
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @collect_changed_submodules(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.rev_info, align 8           ; 8 uses
  %4 = alloca %struct.setup_revision_opt, align 8 ; 4 uses
  %5 = alloca %struct.rev_info, align 8           ; 9 uses
  %6 = alloca %struct.collect_changed_submodules_cb_data, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @__const.collect_changed_submodules.s_r_opt, i64 24, i1 false)
  %i.a = load ptr, ptr @the_repository, align 8, !tbaa !35
  %i.b = tail call ptr @repo_config_values(ptr noundef %i.a) #18
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 36 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !217
  store i32 0, ptr %i.c, align 4, !tbaa !217
  call void @repo_init_revisions(ptr noundef %0, ptr noundef nonnull %3, ptr noundef null) #18
  call void @setup_revisions_from_strvec(ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %4) #18
  store i32 %i.d, ptr %i.c, align 4, !tbaa !217
  %i.e = call i32 @prepare_revision_walk(ptr noundef nonnull %3) #18
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.f = call ptr @get_revision(ptr noundef nonnull %3) #18 ; 2 uses
  %.not1011 = icmp eq ptr %i.f, null
  br i1 %.not1011, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 1800 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 2040
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 2048
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 332 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = call fastcc ptr @_(ptr noundef nonnull @.str.120)
  call void (ptr, ...) @die(ptr noundef %i.m) #20
  unreachable

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %i.n = phi ptr [ %i.f, %.lr.ph ], [ %i.t, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr %0, ptr %6, align 8, !tbaa !134
  store ptr %1, ptr %i.g, align 8, !tbaa !135
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.o, ptr %i.h, align 8, !tbaa !136
  call void @repo_init_revisions(ptr noundef %0, ptr noundef nonnull %5, ptr noundef null) #18
  %i.p = load i32, ptr %i.i, align 8, !tbaa !218
  %i.q = or i32 %i.p, 4096
  store i32 %i.q, ptr %i.i, align 8, !tbaa !218
  store ptr @collect_changed_submodules_cb, ptr %i.j, align 8, !tbaa !219
  store ptr %6, ptr %i.k, align 8, !tbaa !220
  %i.r = load i64, ptr %i.l, align 4
  %i.s = or i64 %i.r, 288230376151711744
  store i64 %i.s, ptr %i.l, align 4
  call void @diff_tree_combined_merge(ptr noundef nonnull %i.n, ptr noundef nonnull %5) #18
  call void @release_revisions(ptr noundef nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.t = call ptr @get_revision(ptr noundef nonnull %3) #18 ; 2 uses
  %.not10 = icmp eq ptr %i.t, null
  br i1 %.not10, label %._crit_edge, label %bb.c, !llvm.loop !216

._crit_edge:                                      ; preds = %bb.c, %.preheader
  call void @reset_revision_walk() #18
  call void @release_revisions(ptr noundef nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  ret void
}

declare ptr @submodule_from_name(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @string_list_insert(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @push_unpushed_submodules(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(address_is_null) %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.child_process, align 8      ; 15 uses
  %7 = alloca %struct.child_process, align 8      ; 12 uses
  %8 = alloca %struct.string_list, align 8        ; 10 uses
  %9 = alloca %struct.object_id, align 4          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %8, i8 0, i64 40, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i8 1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !230
  %i.d = call i32 @find_unpushed_submodules(ptr noundef %0, ptr noundef %1, ptr noundef %i.c, ptr noundef nonnull %8)
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !231
  %.not29 = icmp eq i32 %i.f, 0
  br i1 %.not29, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.g = load ptr, ptr @the_repository, align 8, !tbaa !35
  %i.h = call ptr @get_main_ref_store(ptr noundef %i.g) #18
  %i.i = call ptr @refs_resolve_refdup(ptr noundef %i.h, ptr noundef nonnull @.str.43, i32 noundef 0, ptr noundef nonnull %9, ptr noundef null) #18 ; 3 uses
  %.not30 = icmp eq ptr %i.i, null
  br i1 %.not30, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !76
  %.not54 = icmp eq i64 %i.k, 0
  br i1 %.not54, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 104 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 96
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = call fastcc ptr @_(ptr noundef nonnull @.str.44)
  call void (ptr, ...) @die(ptr noundef %i.p) #20
  unreachable

bb.e:                                             ; preds = %.lr.ph, %submodule_push_check.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %submodule_push_check.exit ] ; 2 uses
  %i.q = load ptr, ptr %8, align 8, !tbaa !75
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %indvars.iv
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !78   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %7, ptr noundef nonnull align 8 dereferenceable(136) @__const.absorb_git_dir_into_superproject_recurse.cp, i64 136, i1 false)
  %i.t = call i32 @validate_submodule_path(ptr noundef %i.s)
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = call i32 @common_exit(ptr noundef nonnull @.str.21, i32 noundef 1182, i32 noundef 128) #18
  call void @exit(i32 noundef %i.v) #20
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.w = call ptr @strvec_push(ptr noundef nonnull %7, ptr noundef nonnull @.str.128) #18 ; 0 uses
  %i.x = call ptr @strvec_push(ptr noundef nonnull %7, ptr noundef nonnull @.str.129) #18 ; 0 uses
  %i.y = call ptr @strvec_push(ptr noundef nonnull %7, ptr noundef nonnull %i.i) #18 ; 0 uses
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !230
  %i.aa = call ptr @strvec_push(ptr noundef nonnull %7, ptr noundef %i.z) #18 ; 0 uses
  %i.ab = load i32, ptr %i.l, align 4, !tbaa !232
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.g ] ; 2 uses
  %i.ad = load ptr, ptr %3, align 8, !tbaa !233
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr %i.ad, i64 %indvars.iv.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !235
  %i.ah = call ptr @strvec_push(ptr noundef nonnull %7, ptr noundef %i.ag) #18 ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ai = load i32, ptr %i.l, align 4, !tbaa !232
end_hunk_0

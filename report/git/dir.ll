Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/dir?download=true
inline.NumInlined: 229
inline.NumDeleted: 64
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@new_untracked_cache:bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.y
  store i8 0, ptr %i.aa, align 1, !tbaa !20
  %i.ab = load ptr, ptr %i.m, align 8, !tbaa !26
  %i.ac = load i64, ptr %i.l, align 8, !tbaa !25
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ac
  store i8 0, ptr %i.ad, align 1, !tbaa !20
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %i.b, ptr %i.ae, align 8, !tbaa !83
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !85
  %i.ah = or i32 %i.ag, 128
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !85
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @ident_in_untracked(ptr nofree readonly captures(none) %.184.val) unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.utsname, align 1            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #25
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @get_ident_string.sb, i64 8), align 8, !tbaa !25
  %.not.i = icmp eq i64 %i.a, 0
  br i1 %.not.i, label %bb.b, label %get_ident_string.exit

bb.b:                                             ; preds = %bb.a
  %i.b = call i32 @uname(ptr noundef nonnull %0) #25
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = tail call fastcc ptr @_(ptr noundef nonnull @.str.52)
  tail call void (ptr, ...) @die_errno(ptr noundef %i.d) #26
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = load ptr, ptr @the_repository, align 8, !tbaa !136
  %i.f = tail call ptr @repo_get_work_tree(ptr noundef %i.e) #25
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull @get_ident_string.sb, ptr noundef nonnull @.str.53, ptr noundef %i.f, ptr noundef nonnull %0) #25
  br label %get_ident_string.exit

get_ident_string.exit:                            ; preds = %bb.a, %bb.d
  %.0.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @get_ident_string.sb, i64 16), align 8, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #25
  %i.g = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.184.val, ptr noundef nonnull dereferenceable(1) %.0.i) #27
  %.not = icmp eq i32 %i.g, 0
  %i.h = zext i1 %.not to i32
  ret i32 %i.h
}

; Function Attrs: nounwind uwtable
define dso_local void @free_untracked_cache(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !154
  tail call void @free(ptr noundef %i.b) #25
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168
  tail call void @strbuf_release(ptr noundef nonnull %i.c) #25
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !84
  tail call fastcc void @free_untracked(ptr noundef %i.e)
  tail call void @free(ptr noundef nonnull %0) #25
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @remove_untracked_cache(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !83   ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %free_untracked_cache.exit

free_untracked_cache.exit:                        ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !154
  tail call void @free(ptr noundef %i.d) #25
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  tail call void @strbuf_release(ptr noundef nonnull %i.e) #25
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !84
  tail call fastcc void @free_untracked(ptr noundef %i.g)
  tail call void @free(ptr noundef nonnull %i.b) #25
  store ptr null, ptr %i.a, align 8, !tbaa !83
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !85
  %i.j = or i32 %i.i, 128
  store i32 %i.j, ptr %i.h, align 4, !tbaa !85
  br label %bb.b

bb.b:                                             ; preds = %free_untracked_cache.exit, %bb.a
  ret void
}

declare void @trace2_region_enter_fl(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @has_symlink_leading_path(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @trace2_region_leave_fl(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @read_directory_recursive(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef range(i32 0, 2) %5, i32 noundef range(i32 0, 2) %6, ptr nofree noundef readonly captures(address_is_null) %7) unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.stat, align 8               ; 6 uses
  %9 = alloca %struct.cached_dir, align 8         ; 13 uses
  %10 = alloca %struct.strbuf, align 8            ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) @__const.connect_wt_gitdir_in_nested.sub_gd, i64 24, i1 false)
  %i.a = sext i32 %3 to i64                       ; 3 uses
  call void @strbuf_add(ptr noundef nonnull %10, ptr noundef %2, i64 noundef %i.a) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %9, i8 0, i64 56, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %4, ptr %i.b, align 8, !tbaa !215
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %.not.i.i = icmp eq ptr %4, null                ; 4 uses
  br i1 %.not.i.i, label %valid_cached_dir.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @refresh_fsmonitor(ptr noundef %1) #25
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !73
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 224
  %i.f = load i8, ptr %i.e, align 8
  %i.g = and i8 %i.f, 1
  %.not30.i.i = icmp eq i8 %i.g, 0
  br i1 %.not30.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 68
  %i.i = load i8, ptr %i.h, align 4               ; 2 uses
  %i.j = and i8 %i.i, 2
  %.not31.i.i = icmp eq i8 %i.j, 0
  br i1 %.not31.i.i, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !25
  %.not32.i.i = icmp eq i64 %i.l, 0
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = select i1 %.not32.i.i, ptr @.str.58, ptr %i.n
  %i.p = call i32 @lstat64(ptr noundef %i.o, ptr noundef nonnull %8) #25
  %.not33.i.i = icmp eq i32 %i.p, 0
  br i1 %.not33.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.q, i8 0, i64 36, i1 false)
  br label %valid_cached_dir.exit.thread.i

bb.f:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 68 ; 2 uses
  %i.s = load i8, ptr %i.r, align 4
  %i.t = and i8 %i.s, 2
  %.not34.i.i = icmp eq i8 %i.t, 0
  br i1 %.not34.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.v = call i32 @match_stat_data_racy(ptr noundef %1, ptr noundef nonnull %i.u, ptr noundef nonnull %8) #25
  %.not35.i.i = icmp eq i32 %i.v, 0
  br i1 %.not35.i.i, label %._crit_edge.i.i, label %bb.h

._crit_edge.i.i:                                  ; preds = %bb.g
  %.pre.i.i = load i8, ptr %i.r, align 4
  br label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @fill_stat_data(ptr noundef nonnull %i.w, ptr noundef nonnull %8) #25
  br label %valid_cached_dir.exit.thread.i

bb.i:                                             ; preds = %._crit_edge.i.i, %bb.c
  %i.x = phi i8 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.i, %bb.c ]
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 68
  %i.z = and i8 %i.x, 1
  %i.aa = zext nneg i8 %i.z to i32
  %.not36.i.i = icmp eq i32 %5, %i.aa
  br i1 %.not36.i.i, label %bb.j, label %valid_cached_dir.exit.thread.i

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 7 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !25 ; 5 uses
  %.not37.i.i = icmp eq i64 %i.ac, 0
  %.phi.trans.insert41.i.i = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 5 uses
  %.pre42.i.i = load ptr, ptr %.phi.trans.insert41.i.i, align 8, !tbaa !26 ; 3 uses
  br i1 %.not37.i.i, label %._crit_edge40.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = getelementptr i8, ptr %.pre42.i.i, i64 %i.ac
  %i.ae = getelementptr i8, ptr %i.ad, i64 -1
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !20
  %.not38.i.i = icmp eq i8 %i.af, 47
  br i1 %.not38.i.i, label %._crit_edge43.i.i, label %bb.l

._crit_edge43.i.i:                                ; preds = %bb.k
  %.pre44.i.i = trunc i64 %i.ac to i32
  br label %._crit_edge40.i.i

bb.l:                                             ; preds = %bb.k
  %i.ag = load i64, ptr %10, align 8, !tbaa !27   ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.ag, 0
  %.neg.i.i.i = add i64 %i.ac, 1                  ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ag, %.neg.i.i.i
  %or.cond.i.i = or i1 %.not.i.i.i.i, %.not.i.i.i
  br i1 %or.cond.i.i, label %strbuf_avail.exit.thread.i.i.i, label %strbuf_addch.exit.i.i

strbuf_avail.exit.thread.i.i.i:                   ; preds = %bb.l
  call void @strbuf_grow(ptr noundef nonnull %10, i64 noundef 1) #25
  %.pre.i.i.i = load i64, ptr %i.ab, align 8, !tbaa !25 ; 2 uses
  %.pre7.i.i.i = add i64 %.pre.i.i.i, 1
  %.pre39.i.i = load ptr, ptr %.phi.trans.insert41.i.i, align 8, !tbaa !26
  br label %strbuf_addch.exit.i.i

strbuf_addch.exit.i.i:                            ; preds = %strbuf_avail.exit.thread.i.i.i, %bb.l
  %i.ah = phi ptr [ %.pre39.i.i, %strbuf_avail.exit.thread.i.i.i ], [ %.pre42.i.i, %bb.l ]
  %.pre-phi.i.i.i = phi i64 [ %.pre7.i.i.i, %strbuf_avail.exit.thread.i.i.i ], [ %.neg.i.i.i, %bb.l ]
  %i.ai = phi i64 [ %.pre.i.i.i, %strbuf_avail.exit.thread.i.i.i ], [ %i.ac, %bb.l ]
  store i64 %.pre-phi.i.i.i, ptr %i.ab, align 8, !tbaa !25
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ai
  store i8 47, ptr %i.aj, align 1, !tbaa !20
  %i.ak = load ptr, ptr %.phi.trans.insert41.i.i, align 8, !tbaa !26
  %i.al = load i64, ptr %i.ab, align 8, !tbaa !25
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.al
  store i8 0, ptr %i.am, align 1, !tbaa !20
  %i.an = load ptr, ptr %.phi.trans.insert41.i.i, align 8, !tbaa !26
  %i.ao = load i64, ptr %i.ab, align 8, !tbaa !25
  %i.ap = trunc i64 %i.ao to i32
  call fastcc void @prep_exclude(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.an, i32 noundef %i.ap)
  %i.aq = load i64, ptr %i.ab, align 8, !tbaa !25
  %i.ar = add i64 %i.aq, -1                       ; 3 uses
  %i.as = load i64, ptr %10, align 8, !tbaa !27
  %spec.select.i.i.i = call i64 @llvm.usub.sat.i64(i64 %i.as, i64 1)
  %i.at = icmp ugt i64 %i.ar, %spec.select.i.i.i
  br i1 %i.at, label %bb.m, label %bb.n

bb.m:                                             ; preds = %strbuf_addch.exit.i.i
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.31, i32 noundef 167, ptr noundef nonnull @.str.32) #26
  unreachable

bb.n:                                             ; preds = %strbuf_addch.exit.i.i
  store i64 %i.ar, ptr %i.ab, align 8, !tbaa !25
  %i.au = load ptr, ptr %.phi.trans.insert41.i.i, align 8, !tbaa !26 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.au, @strbuf_slopbuf
  br i1 %.not9.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.ar
  store i8 0, ptr %i.av, align 1, !tbaa !20
  br label %valid_cached_dir.exit.i

bb.p:                                             ; preds = %bb.n
  %i.aw = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !20
  %.not10.i.i.i = icmp eq i8 %i.aw, 0
  br i1 %.not10.i.i.i, label %valid_cached_dir.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @__assert_fail(ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.31, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #26
  unreachable

._crit_edge40.i.i:                                ; preds = %._crit_edge43.i.i, %bb.j
  %.pre-phi.i.i = phi i32 [ %.pre44.i.i, %._crit_edge43.i.i ], [ 0, %bb.j ]
  call fastcc void @prep_exclude(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %.pre42.i.i, i32 noundef %.pre-phi.i.i)
  br label %valid_cached_dir.exit.i

valid_cached_dir.exit.thread.i:                   ; preds = %bb.i, %bb.h, %bb.e, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.r

valid_cached_dir.exit.i:                          ; preds = %._crit_edge40.i.i, %bb.p, %bb.o
  %i.ax = load i8, ptr %i.y, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.ay = and i8 %i.ax, 2
  %.not.i = icmp eq i8 %i.ay, 0
  br i1 %.not.i, label %bb.r, label %.thread

.thread:                                          ; preds = %valid_cached_dir.exit.i
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !72
  %i.bb = add i32 %i.ba, 1
  store i32 %i.bb, ptr %i.az, align 8, !tbaa !72
  br label %bb.aa

bb.r:                                             ; preds = %valid_cached_dir.exit.i, %valid_cached_dir.exit.thread.i
  %i.bc = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !25
  %.not20.i = icmp eq i64 %i.bd, 0
  %i.be = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = select i1 %.not20.i, ptr @.str.58, ptr %i.bf ; 2 uses
  %i.bh = call noalias ptr @opendir(ptr noundef %i.bg) ; 4 uses
  store ptr %i.bh, ptr %9, align 8, !tbaa !155
  %.not21.i.not = icmp eq ptr %i.bh, null         ; 2 uses
  br i1 %.not21.i.not, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.bi = load i32, ptr @git_gettext_enabled, align 4, !tbaa !35
  %.not4.i.i = icmp eq i32 %i.bi, 0
  br i1 %.not4.i.i, label %_.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bj = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.59, i32 noundef 5) #25
  br label %_.exit.i

_.exit.i:                                         ; preds = %bb.t, %bb.s
  %.0.i24.i = phi ptr [ %i.bj, %bb.t ], [ @.str.59, %bb.s ]
  call void (ptr, ...) @warning_errno(ptr noundef %.0.i24.i, ptr noundef %i.bg) #25
  br label %bb.u

bb.u:                                             ; preds = %_.exit.i, %bb.r
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !73 ; 2 uses
  %.not22.i = icmp eq ptr %i.bl, null
  br i1 %.not22.i, label %open_cached_dir.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 68 ; 3 uses
  %i.bn = load i8, ptr %i.bm, align 4             ; 2 uses
  %i.bo = and i8 %i.bn, 2
  %.not.i25.i = icmp eq i8 %i.bo, 0
  br i1 %.not.i25.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 216 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !96
  %i.br = add nsw i32 %i.bq, 1
  store i32 %i.br, ptr %i.bp, align 8, !tbaa !96
  %.pre.i26.i = load i8, ptr %i.bm, align 4
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.bs = phi i8 [ %.pre.i26.i, %bb.w ], [ %i.bn, %bb.v ]
  %i.bt = and i8 %i.bs, -3
  store i8 %i.bt, ptr %i.bm, align 4
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 3 uses
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !35
  %.not19.i.i = icmp eq i32 %i.bv, 0
  br i1 %.not19.i.i, label %._crit_edge.i27.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.x
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.y

._crit_edge.i27.i:                                ; preds = %bb.y, %bb.x
  store i32 0, ptr %i.bu, align 8, !tbaa !35
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !35
  %.not20.i.i = icmp eq i32 %i.by, 0
  br i1 %.not20.i.i, label %invalidate_directory.exit.i, label %.lr.ph17.i.i

bb.y:                                             ; preds = %bb.y, %.lr.ph.i.i
  %.014.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.cc, %bb.y ] ; 2 uses
  %i.bz = load ptr, ptr %i.bw, align 8, !tbaa !157
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %.014.i.i
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !117
  call void @free(ptr noundef %i.cb) #25
  %i.cc = add nuw nsw i64 %.014.i.i, 1            ; 2 uses
  %i.cd = load i32, ptr %i.bu, align 8, !tbaa !35
  %i.ce = zext i32 %i.cd to i64
  %i.cf = icmp samesign ult i64 %i.cc, %i.ce
  br i1 %i.cf, label %bb.y, label %._crit_edge.i27.i, !llvm.loop !211

.lr.ph17.i.i:                                     ; preds = %._crit_edge.i27.i, %.lr.ph17.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph17.i.i ], [ 0, %._crit_edge.i27.i ] ; 2 uses
  %i.cg = load ptr, ptr %4, align 8, !tbaa !159
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %indvars.iv.i.i
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !151
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 68 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 4
  %i.cl = and i8 %i.ck, -5
  store i8 %i.cl, ptr %i.cj, align 4
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.cm = load i32, ptr %i.bx, align 8, !tbaa !35
  %i.cn = zext i32 %i.cm to i64
  %i.co = icmp samesign ult i64 %indvars.iv.next.i.i, %i.cn
  br i1 %i.co, label %.lr.ph17.i.i, label %invalidate_directory.exit.i, !llvm.loop !212

invalidate_directory.exit.i:                      ; preds = %.lr.ph17.i.i, %._crit_edge.i27.i
  %i.cp = load ptr, ptr %i.bk, align 8, !tbaa !73
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 220 ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !97
  %i.cs = add nsw i32 %i.cr, 1
  store i32 %i.cs, ptr %i.cq, align 4, !tbaa !97
  br label %open_cached_dir.exit

open_cached_dir.exit:                             ; preds = %bb.u, %invalidate_directory.exit.i
  br i1 %.not21.i.not, label %close_cached_dir.exit, label %bb.z

bb.z:                                             ; preds = %open_cached_dir.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !72
  %i.cv = add i32 %i.cu, 1
  store i32 %i.cv, ptr %i.ct, align 8, !tbaa !72
  br i1 %.not.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.thread, %bb.z
  %i.cw = phi ptr [ null, %.thread ], [ %i.bh, %bb.z ]
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 68 ; 2 uses
  %i.cy = trunc nuw nsw i32 %5 to i8
  %i.cz = load i8, ptr %i.cx, align 4
  %i.da = and i8 %i.cz, -2
  %i.db = or disjoint i8 %i.da, %i.cy
  store i8 %i.db, ptr %i.cx, align 4
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.dc = phi ptr [ %i.cw, %bb.aa ], [ %i.bh, %bb.z ] ; 4 uses
  %.not.i65 = icmp eq ptr %i.dc, null             ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %9, i64 20 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.dh = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.dj = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 300 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.do = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %.not59 = icmp eq ptr %7, null
  %i.dq = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.not61 = icmp eq i32 %5, 0
  %i.dr = icmp ne i32 %6, 0
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.ab
  %i.ds = phi i32 [ 0, %bb.ab ], [ %i.fh, %.backedge.backedge ] ; 5 uses
  %.lcssa103111 = phi i32 [ 0, %bb.ab ], [ %.lcssa103109, %.backedge.backedge ] ; 5 uses
  %.0 = phi i32 [ 0, %bb.ab ], [ %.3, %.backedge.backedge ] ; 3 uses
  br i1 %.not.i65, label %.preheader.i, label %bb.ac

.preheader.i:                                     ; preds = %.backedge
  %i.dt = load i32, ptr %i.dg, align 8, !tbaa !35 ; 5 uses
  %i.du = icmp ult i32 %.lcssa103111, %i.dt
  br i1 %i.du, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.dv = load ptr, ptr %4, align 8, !tbaa !159   ; 2 uses
  %i.dw = sext i32 %.lcssa103111 to i64           ; 2 uses
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dv, i64 %i.dw
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !151 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 68
  %i.ea = load i8, ptr %i.dz, align 4
  %i.eb = and i8 %i.ea, 4
  %.not31.i104 = icmp eq i8 %i.eb, 0
  br i1 %.not31.i104, label %.critedge.i.lr.ph, label %bb.af, !llvm.loop !213

.critedge.i.lr.ph:                                ; preds = %.lr.ph.i
  %indvars.iv.next.i169 = add nuw nsw i64 %i.dw, 1 ; 2 uses
  %i.ec = trunc nsw i64 %indvars.iv.next.i169 to i32 ; 2 uses
  %i.ed = icmp ugt i32 %i.dt, %i.ec
  br i1 %i.ed, label %.lr.ph, label %._crit_edge.i.loopexit

bb.ac:                                            ; preds = %.backedge
  %i.ee = call ptr @readdir64(ptr noundef nonnull %i.dc) #25 ; 2 uses
  %.not5.i.i = icmp eq ptr %i.ee, null
  br i1 %.not5.i.i, label %readdir_skip_dot_and_dotdot.exit.i, label %.lr.ph.i.i66

.lr.ph.i.i66:                                     ; preds = %bb.ac, %.critedge.backedge.i.i
  %i.ef = phi ptr [ %i.en, %.critedge.backedge.i.i ], [ %i.ee, %bb.ac ] ; 5 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 19
end_hunk_0

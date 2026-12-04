Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/bisect?download=true
inline.NumInlined: 101
inline.NumDeleted: 52
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@bisect_clean_state:bb.a
  %i.m = phi ptr [ %i.l, %bb.b ], [ %i.j, %bb.a ]
  %i.n = call i32 @unlink_or_warn(ptr noundef %i.m) #20 ; 0 uses
  %i.o = load ptr, ptr @git_path_bisect_log.ret, align 8, !tbaa !44 ; 2 uses
  %.not.i1 = icmp eq ptr %i.o, null
  br i1 %.not.i1, label %bb.c, label %git_path_bisect_log.exit

bb.c:                                             ; preds = %git_path_bisect_ancestors_ok.exit
  %i.p = load ptr, ptr @the_repository, align 8, !tbaa !41
  %i.q = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.p, ptr noundef nonnull @.str.65) #20 ; 2 uses
  store ptr %i.q, ptr @git_path_bisect_log.ret, align 8, !tbaa !44
  br label %git_path_bisect_log.exit

git_path_bisect_log.exit:                         ; preds = %git_path_bisect_ancestors_ok.exit, %bb.c
  %i.r = phi ptr [ %i.q, %bb.c ], [ %i.o, %git_path_bisect_ancestors_ok.exit ]
  %i.s = call i32 @unlink_or_warn(ptr noundef %i.r) #20 ; 0 uses
  %i.t = load ptr, ptr @git_path_bisect_names.ret, align 8, !tbaa !44 ; 2 uses
  %.not.i2 = icmp eq ptr %i.t, null
  br i1 %.not.i2, label %bb.d, label %git_path_bisect_names.exit

bb.d:                                             ; preds = %git_path_bisect_log.exit
  %i.u = load ptr, ptr @the_repository, align 8, !tbaa !41
  %i.v = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.u, ptr noundef nonnull @.str.66) #20 ; 2 uses
  store ptr %i.v, ptr @git_path_bisect_names.ret, align 8, !tbaa !44
  br label %git_path_bisect_names.exit

git_path_bisect_names.exit:                       ; preds = %git_path_bisect_log.exit, %bb.d
  %i.w = phi ptr [ %i.v, %bb.d ], [ %i.t, %git_path_bisect_log.exit ]
  %i.x = call i32 @unlink_or_warn(ptr noundef %i.w) #20 ; 0 uses
  %i.y = load ptr, ptr @git_path_bisect_run.ret, align 8, !tbaa !44 ; 2 uses
  %.not.i3 = icmp eq ptr %i.y, null
  br i1 %.not.i3, label %bb.e, label %git_path_bisect_run.exit

bb.e:                                             ; preds = %git_path_bisect_names.exit
  %i.z = load ptr, ptr @the_repository, align 8, !tbaa !41
  %i.aa = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.z, ptr noundef nonnull @.str.67) #20 ; 2 uses
  store ptr %i.aa, ptr @git_path_bisect_run.ret, align 8, !tbaa !44
  br label %git_path_bisect_run.exit

git_path_bisect_run.exit:                         ; preds = %git_path_bisect_names.exit, %bb.e
  %i.ab = phi ptr [ %i.aa, %bb.e ], [ %i.y, %git_path_bisect_names.exit ]
  %i.ac = call i32 @unlink_or_warn(ptr noundef %i.ab) #20 ; 0 uses
  %i.ad = load ptr, ptr @git_path_bisect_terms.ret, align 8, !tbaa !44 ; 2 uses
  %.not.i4 = icmp eq ptr %i.ad, null
  br i1 %.not.i4, label %bb.f, label %git_path_bisect_terms.exit

bb.f:                                             ; preds = %git_path_bisect_run.exit
  %i.ae = load ptr, ptr @the_repository, align 8, !tbaa !41
  %i.af = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.ae, ptr noundef nonnull @.str.35) #20 ; 2 uses
  store ptr %i.af, ptr @git_path_bisect_terms.ret, align 8, !tbaa !44
  br label %git_path_bisect_terms.exit

git_path_bisect_terms.exit:                       ; preds = %git_path_bisect_run.exit, %bb.f
  %i.ag = phi ptr [ %i.af, %bb.f ], [ %i.ad, %git_path_bisect_run.exit ]
  %i.ah = call i32 @unlink_or_warn(ptr noundef %i.ag) #20 ; 0 uses
  %i.ai = load ptr, ptr @git_path_bisect_first_parent.ret, align 8, !tbaa !44 ; 2 uses
  %.not.i5 = icmp eq ptr %i.ai, null
  br i1 %.not.i5, label %bb.g, label %git_path_bisect_first_parent.exit

bb.g:                                             ; preds = %git_path_bisect_terms.exit
  %i.aj = load ptr, ptr @the_repository, align 8, !tbaa !41
  %i.ak = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.aj, ptr noundef nonnull @.str.39) #20 ; 2 uses
  store ptr %i.ak, ptr @git_path_bisect_first_parent.ret, align 8, !tbaa !44
  br label %git_path_bisect_first_parent.exit

git_path_bisect_first_parent.exit:                ; preds = %git_path_bisect_terms.exit, %bb.g
  %i.al = phi ptr [ %i.ak, %bb.g ], [ %i.ai, %git_path_bisect_terms.exit ]
  %i.am = call i32 @unlink_or_warn(ptr noundef %i.al) #20 ; 0 uses
  %i.an = load ptr, ptr @git_path_bisect_start.ret, align 8, !tbaa !44 ; 2 uses
  %.not.i6 = icmp eq ptr %i.an, null
  br i1 %.not.i6, label %bb.h, label %git_path_bisect_start.exit

bb.h:                                             ; preds = %git_path_bisect_first_parent.exit
  %i.ao = load ptr, ptr @the_repository, align 8, !tbaa !41
  %i.ap = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.ao, ptr noundef nonnull @.str.68) #20 ; 2 uses
  store ptr %i.ap, ptr @git_path_bisect_start.ret, align 8, !tbaa !44
  br label %git_path_bisect_start.exit

git_path_bisect_start.exit:                       ; preds = %git_path_bisect_first_parent.exit, %bb.h
  %i.aq = phi ptr [ %i.ap, %bb.h ], [ %i.an, %git_path_bisect_first_parent.exit ]
  %i.ar = call i32 @unlink_or_warn(ptr noundef %i.aq) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #20
  ret i32 %i.i
}

declare i32 @refs_for_each_ref_ext(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @mark_for_removal(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !93
  %i.b = tail call ptr @string_list_append(ptr noundef %1, ptr noundef %i.a) #20 ; 0 uses
  ret i32 0
}

declare ptr @string_list_append(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @refs_delete_refs(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @string_list_clear(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @unlink_or_warn(ptr noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @BUG_fl(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i32 @count_distance(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #10 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = lshr i64 %i.b, 32
  %i.d = trunc nuw i64 %i.c to i32                ; 2 uses
  %i.e = and i32 %i.d, 65538
  %.not2037 = icmp eq i32 %i.e, 0
  br i1 %.not2037, label %.lr.ph39, label %.thread

.lr.ph39:                                         ; preds = %bb.a, %.loopexit
  %i.f = phi i32 [ %i.t, %.loopexit ], [ %i.d, %bb.a ]
  %i.g = phi i64 [ %i.r, %.loopexit ], [ %i.b, %bb.a ]
  %i.h = phi ptr [ %i.q, %.loopexit ], [ %i.a, %bb.a ] ; 2 uses
  %.0163338 = phi i32 [ %.4, %.loopexit ], [ 0, %bb.a ]
  %i.i = lshr i32 %i.f, 2
  %i.j = and i32 %i.i, 1
  %i.k = xor i32 %i.j, 1
  %spec.select = add nsw i32 %i.k, %.0163338      ; 3 uses
  %i.l = or i64 %i.g, 281474976710656
  store i64 %i.l, ptr %i.h, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !28   ; 3 uses
  %.not22 = icmp eq ptr %i.n, null
  br i1 %.not22, label %.thread, label %.preheader

.preheader:                                       ; preds = %.lr.ph39
  %.015.in27 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.01528 = load ptr, ptr %.015.in27, align 8, !tbaa !20 ; 2 uses
  %.not2329 = icmp eq ptr %.01528, null
  br i1 %.not2329, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.01531 = phi ptr [ %.015, %.lr.ph ], [ %.01528, %.preheader ] ; 2 uses
  %.230 = phi i32 [ %i.p, %.lr.ph ], [ %spec.select, %.preheader ]
  %i.o = tail call fastcc i32 @count_distance(ptr noundef %.01531)
  %i.p = add nsw i32 %i.o, %.230                  ; 2 uses
  %.015.in = getelementptr inbounds nuw i8, ptr %.01531, i64 8
  %.015 = load ptr, ptr %.015.in, align 8, !tbaa !20 ; 2 uses
  %.not23 = icmp eq ptr %.015, null
  br i1 %.not23, label %.loopexit, label %.lr.ph, !llvm.loop !176

.loopexit:                                        ; preds = %.lr.ph, %.preheader
  %.4 = phi i32 [ %spec.select, %.preheader ], [ %i.p, %.lr.ph ] ; 2 uses
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !19   ; 2 uses
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %i.s = lshr i64 %i.r, 32
  %i.t = trunc nuw i64 %i.s to i32                ; 2 uses
  %i.u = and i32 %i.t, 65538
  %.not20 = icmp eq i32 %i.u, 0
  br i1 %.not20, label %.lr.ph39, label %.thread

.thread:                                          ; preds = %.loopexit, %.lr.ph39, %bb.a
  %.016.lcssa = phi i32 [ 0, %bb.a ], [ %.4, %.loopexit ], [ %spec.select, %.lr.ph39 ]
  ret i32 %.016.lcssa
}

declare ptr @xrealloc(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #11

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @compare_commit_dist(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !31   ; 2 uses
  %.not = icmp eq i32 %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sub nsw i32 %i.d, %i.b
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !30
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %1, align 8, !tbaa !30
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = tail call i32 @memcmp(ptr noundef nonnull readonly dereferenceable(32) %i.g, ptr noundef nonnull readonly dereferenceable(32) %i.i, i64 noundef 32) #23
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ %i.j, %bb.c ]
  ret i32 %.0
}

declare void @strbuf_addf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @add_name_decoration(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #14

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #15

declare ptr @repo_git_path(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #16

; Function Attrs: nounwind uwtable
define internal noundef i32 @register_ref(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %2 = alloca %struct.strbuf, align 8             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) @__const.read_bisect_paths.str, i64 24, i1 false)
  %i.a = load ptr, ptr @term_good, align 8, !tbaa !44 ; 2 uses
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #23
  call void @strbuf_add(ptr noundef nonnull %2, ptr noundef nonnull %i.a, i64 noundef %i.b) #20
  call void @strbuf_add(ptr noundef nonnull %2, ptr noundef nonnull @.str.37, i64 noundef 1) #20
  %i.c = load ptr, ptr %0, align 8, !tbaa !93     ; 2 uses
  %i.d = load ptr, ptr @term_bad, align 8, !tbaa !44
  %i.e = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %i.d) #23
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr @current_bad_oid, align 8, !tbaa !90
  call void @free(ptr noundef %i.f) #20
  %i.g = call ptr @xmalloc(i64 noundef 36) #20    ; 3 uses
  store ptr %i.g, ptr @current_bad_oid, align 8, !tbaa !90
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !177  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.g, ptr noundef nonnull readonly align 4 dereferenceable(32) %i.i, i64 32, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load i32, ptr %i.j, align 4, !tbaa !178
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i32 %i.k, ptr %i.l, align 4, !tbaa !178
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !35
  %i.o = call zeroext i1 @starts_with(ptr noundef nonnull %i.c, ptr noundef %i.n) #20
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !177
  call void @oid_array_append(ptr noundef nonnull @good_revs, ptr noundef %i.q) #20
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %0, align 8, !tbaa !93
  %i.s = call zeroext i1 @starts_with(ptr noundef %i.r, ptr noundef nonnull @.str.38) #20
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !177
  call void @oid_array_append(ptr noundef nonnull @skipped_revs, ptr noundef %i.u) #20
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %bb.b
  call void @strbuf_release(ptr noundef nonnull %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret i32 0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #14

declare ptr @xmalloc(i64 noundef) local_unnamed_addr #3

declare zeroext i1 @starts_with(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @oid_array_append(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @strbuf_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #14

declare i32 @error(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @stat64(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nofree
declare noundef i32 @open64(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #13

declare void @warning_errno(ptr noundef, ...) local_unnamed_addr #3

declare i32 @close(i32 noundef) local_unnamed_addr #3

declare void @clear_commit_marks_many(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @repo_get_merge_bases_many(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #17

declare i32 @common_exit(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @refs_read_ref(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @strbuf_add_oid_hex(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @strbuf_grow(ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @warning(ptr noundef, ...) local_unnamed_addr #3

declare void @repo_init_revisions(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @strvec_push(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @strvec_pushf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @setup_revisions_from_strvec(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @xfopen(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @strbuf_trim(ptr noundef) local_unnamed_addr #3

declare i32 @sq_dequote_to_strvec(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @prepare_revision_walk(ptr noundef) local_unnamed_addr #3

declare void @mark_edges_uninteresting(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare ptr @dcngettext(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #16

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #19

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #11

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree nounwind }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nounwind }
attributes #21 = { noreturn nounwind }
attributes #22 = { nounwind willreturn memory(none) }
attributes #23 = { nounwind willreturn memory(read) }
attributes #24 = { cold nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"any p2 pointer", !12, i64 0}
!14 = !{!"p1 _ZTS11commit_list", !12, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!9, !9, i64 0}
!17 = !{!"p1 _ZTS6commit", !12, i64 0}
!18 = !{!"commit_list", !17, i64 0, !14, i64 8}
!19 = !{!18, !17, i64 0}
!20 = !{!18, !14, i64 8}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"object_id", !8, i64 0, !9, i64 32}
!23 = !{!"object", !9, i64 0, !9, i64 0, !9, i64 4, !22, i64 8}
!24 = !{!"long", !8, i64 0}
!25 = !{!"p1 _ZTS4tree", !12, i64 0}
!26 = !{!"commit", !23, i64 0, !24, i64 48, !14, i64 56, !25, i64 64, !9, i64 72}
!27 = !{!"p1 int", !12, i64 0}
!28 = !{!26, !14, i64 56}
!29 = !{!"commit_dist", !17, i64 0, !9, i64 8}
!30 = !{!29, !17, i64 0}
!31 = !{!29, !9, i64 8}
!32 = !{!"p1 omnipotent char", !12, i64 0}
!33 = !{!"strbuf", !24, i64 0, !24, i64 8, !32, i64 16}
!34 = !{!33, !24, i64 8}
!35 = !{!33, !32, i64 16}
!36 = !{!8, !8, i64 0}
!37 = !{!"p1 _ZTS9object_id", !12, i64 0}
!38 = !{!"oid_array", !37, i64 0, !24, i64 8, !24, i64 16, !9, i64 24}
!39 = !{!38, !24, i64 8}
!40 = !{!"p1 _ZTS10repository", !12, i64 0}
!41 = !{!40, !40, i64 0}
!42 = !{!"p1 _ZTS8_IO_FILE", !12, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !{!32, !32, i64 0}
!45 = !{!"p1 _ZTS16prio_queue_entry", !12, i64 0}
!46 = !{!"prio_queue", !12, i64 0, !24, i64 8, !12, i64 16, !24, i64 24, !24, i64 32, !45, i64 40}
!47 = !{!"p1 _ZTS18object_array_entry", !12, i64 0}
!48 = !{!"object_array", !9, i64 0, !9, i64 4, !47, i64 8}
!49 = !{!"p1 _ZTS17rev_cmdline_entry", !12, i64 0}
!50 = !{!"rev_cmdline_info", !9, i64 0, !9, i64 4, !49, i64 8}
!51 = !{!"p1 _ZTS27list_objects_filter_options", !12, i64 0}
!52 = !{!"list_objects_filter_options", !33, i64 0, !9, i64 24, !9, i64 28, !9, i64 28, !32, i64 32, !24, i64 40, !24, i64 48, !9, i64 56, !24, i64 64, !24, i64 72, !51, i64 80}
!53 = !{!"p1 _ZTS16string_list_item", !12, i64 0}
!54 = !{!"string_list", !53, i64 0, !24, i64 8, !24, i64 16, !9, i64 24, !12, i64 32}
!55 = !{!"p2 omnipotent char", !13, i64 0}
!56 = !{!"strvec", !55, i64 0, !24, i64 8, !24, i64 16}
!57 = !{!"ref_exclusions", !54, i64 0, !56, i64 40, !8, i64 64}
!58 = !{!"p1 _ZTS13pathspec_item", !12, i64 0}
!59 = !{!"pathspec", !9, i64 0, !9, i64 4, !9, i64 4, !9, i64 4, !9, i64 8, !9, i64 12, !58, i64 16}
!60 = !{!"date_mode", !9, i64 0, !9, i64 4, !32, i64 8}
!61 = !{!"p1 _ZTS8log_info", !12, i64 0}
!62 = !{!"ident_split", !32, i64 0, !32, i64 8, !32, i64 16, !32, i64 24, !32, i64 32, !32, i64 40, !32, i64 48, !32, i64 56}
!63 = !{!"p1 _ZTS11string_list", !12, i64 0}
!64 = !{!"p1 _ZTS8grep_pat", !12, i64 0}
!65 = !{!"p2 _ZTS8grep_pat", !13, i64 0}
!66 = !{!"p1 _ZTS9grep_expr", !12, i64 0}
!67 = !{!"grep_opt", !64, i64 0, !65, i64 8, !64, i64 16, !65, i64 24, !66, i64 32, !40, i64 40, !9, i64 48, !9, i64 52, !9, i64 56, !9, i64 60, !9, i64 64, !9, i64 68, !9, i64 72, !9, i64 76, !9, i64 80, !9, i64 84, !9, i64 88, !9, i64 92, !9, i64 96, !9, i64 100, !9, i64 104, !9, i64 108, !9, i64 112, !9, i64 116, !9, i64 120, !9, i64 124, !9, i64 128, !9, i64 132, !9, i64 136, !9, i64 140, !9, i64 144, !9, i64 148, !8, i64 152, !9, i64 828, !9, i64 832, !9, i64 836, !9, i64 840, !9, i64 844, !9, i64 848, !9, i64 852, !12, i64 856, !12, i64 864, !12, i64 872}
!68 = !{!"p1 _ZTS9git_graph", !12, i64 0}
!69 = !{!"p2 _ZTS17re_pattern_buffer", !13, i64 0}
!70 = !{!"diff_flags", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !9, i64 40, !9, i64 44, !9, i64 48, !9, i64 52, !9, i64 56, !9, i64 60, !9, i64 64, !9, i64 68, !9, i64 72, !9, i64 76, !9, i64 80, !9, i64 84, !9, i64 88, !9, i64 92, !9, i64 96, !9, i64 100, !9, i64 104, !9, i64 108, !9, i64 112, !9, i64 116, !9, i64 120, !9, i64 124, !9, i64 128, !9, i64 132, !9, i64 136, !9, i64 140}
!71 = !{!"p1 _ZTS6oidset", !12, i64 0}
!72 = !{!"p1 _ZTS20emitted_diff_symbols", !12, i64 0}
!73 = !{!"p1 _ZTS6strmap", !12, i64 0}
!74 = !{!"diff_options", !32, i64 0, !32, i64 8, !9, i64 16, !9, i64 20, !32, i64 24, !9, i64 32, !69, i64 40, !24, i64 48, !24, i64 56, !32, i64 64, !32, i64 72, !32, i64 80, !32, i64 88, !70, i64 96, !9, i64 240, !9, i64 244, !9, i64 248, !9, i64 252, !9, i64 256, !9, i64 260, !9, i64 264, !9, i64 268, !9, i64 272, !9, i64 276, !9, i64 280, !9, i64 284, !9, i64 288, !9, i64 292, !9, i64 296, !9, i64 300, !9, i64 304, !9, i64 308, !9, i64 312, !9, i64 316, !9, i64 320, !9, i64 324, !32, i64 328, !9, i64 336, !32, i64 344, !9, i64 352, !9, i64 356, !55, i64 360, !24, i64 368, !24, i64 376, !9, i64 384, !9, i64 388, !9, i64 392, !9, i64 396, !32, i64 400, !9, i64 408, !9, i64 412, !71, i64 416, !9, i64 424, !9, i64 428, !9, i64 432, !12, i64 440, !42, i64 448, !9, i64 456, !8, i64 460, !59, i64 464, !12, i64 488, !12, i64 496, !12, i64 504, !12, i64 512, !12, i64 520, !12, i64 528, !12, i64 536, !12, i64 544, !9, i64 552, !72, i64 560, !9, i64 568, !9, i64 572, !40, i64 576, !73, i64 584, !9, i64 592, !9, i64 596, !9, i64 600}
!75 = !{!"p1 _ZTS16reflog_walk_info", !12, i64 0}
!76 = !{!"p1 _ZTS16decoration_entry", !12, i64 0}
!77 = !{!"decoration", !32, i64 0, !9, i64 8, !9, i64 12, !76, i64 16}
!78 = !{!"display_notes_opt", !9, i64 0, !54, i64 8}
!79 = !{!"p1 _ZTS13saved_parents", !12, i64 0}
!80 = !{!"p1 _ZTS16revision_sources", !12, i64 0}
!81 = !{!"p1 _ZTS14topo_walk_info", !12, i64 0}
!82 = !{!"p2 _ZTS12bloom_keyvec", !13, i64 0}
!83 = !{!"p1 _ZTS21bloom_filter_settings", !12, i64 0}
!84 = !{!"p1 _ZTS10tmp_objdir", !12, i64 0}
!85 = !{!"kh_oid_set", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !27, i64 16, !37, i64 24, !27, i64 32}
!86 = !{!"oidset", !85, i64 0}
!87 = !{!"rev_info", !14, i64 0, !46, i64 8, !48, i64 56, !40, i64 72, !48, i64 80, !50, i64 96, !52, i64 112, !57, i64 200, !32, i64 272, !32, i64 280, !32, i64 288, !59, i64 296, !9, i64 320, !9, i64 324, !9, i64 328, !9, i64 332, !9, i64 332, !9, i64 332, !9, i64 332, !9, i64 332, !9, i64 332, !9, i64 332, !9, i64 332, !9, i64 333, !9, i64 333, !9, i64 333, !9, i64 333, !9, i64 333, !9, i64 333, !9, i64 333, !9, i64 333, !9, i64 334, !9, i64 334, !9, i64 334, !9, i64 334, !9, i64 334, !9, i64 334, !9, i64 334, !9, i64 335, !9, i64 335, !9, i64 335, !9, i64 335, !9, i64 335, !9, i64 335, !9, i64 335, !9, i64 335, !9, i64 336, !9, i64 336, !9, i64 336, !9, i64 336, !9, i64 336, !9, i64 336, !9, i64 336, !9, i64 336, !9, i64 337, !9, i64 337, !9, i64 337, !9, i64 337, !9, i64 337, !9, i64 337, !9, i64 337, !9, i64 337, !9, i64 338, !9, i64 338, !9, i64 338, !9, i64 338, !9, i64 338, !9, i64 338, !9, i64 338, !9, i64 338, !9, i64 339, !9, i64 339, !9, i64 339, !9, i64 339, !9, i64 339, !9, i64 340, !9, i64 344, !9, i64 344, !9, i64 344, !9, i64 344, !9, i64 344, !9, i64 344, !9, i64 344, !9, i64 344, !9, i64 345, !9, i64 345, !9, i64 345, !9, i64 345, !9, i64 345, !9, i64 345, !9, i64 345, !9, i64 345, !9, i64 346, !9, i64 346, !9, i64 346, !9, i64 346, !9, i64 346, !60, i64 352, !9, i64 368, !9, i64 372, !9, i64 376, !9, i64 380, !61, i64 384, !9, i64 392, !9, i64 396, !32, i64 400, !32, i64 408, !9, i64 416, !32, i64 424, !32, i64 432, !62, i64 440, !63, i64 504, !9, i64 512, !32, i64 520, !32, i64 528, !9, i64 536, !9, i64 540, !9, i64 544, !63, i64 552, !67, i64 560, !68, i64 1440, !9, i64 1448, !9, i64 1452, !9, i64 1456, !9, i64 1460, !9, i64 1460, !24, i64 1464, !24, i64 1472, !24, i64 1480, !9, i64 1488, !9, i64 1492, !12, i64 1496, !12, i64 1504, !12, i64 1512, !74, i64 1520, !74, i64 2128, !75, i64 2736, !77, i64 2744, !77, i64 2768, !77, i64 2792, !78, i64 2816, !37, i64 2864, !37, i64 2872, !32, i64 2880, !32, i64 2888, !32, i64 2896, !56, i64 2904, !9, i64 2928, !32, i64 2936, !9, i64 2944, !9, i64 2948, !9, i64 2952, !77, i64 2960, !79, i64 2984, !14, i64 2992, !14, i64 3000, !32, i64 3008, !80, i64 3016, !81, i64 3024, !82, i64 3032, !9, i64 3040, !83, i64 3048, !9, i64 3056, !84, i64 3064, !86, i64 3072}
!88 = !{!87, !9, i64 376}
!89 = !{!87, !9, i64 380}
!90 = !{!37, !37, i64 0}
!91 = !{!38, !37, i64 0}
!92 = !{!"reference", !32, i64 0, !32, i64 8, !37, i64 16, !37, i64 24, !9, i64 32}
!93 = !{!92, !32, i64 0}
!94 = distinct !{!94, !21}
!95 = distinct !{!95, !21, !146, !147}
!96 = distinct !{!96, !21, !147, !146}
!97 = distinct !{!97, !21}
!98 = distinct !{!98, !21, !146, !147}
!99 = distinct !{!99, !21, !147, !146}
!100 = distinct !{!100, !21, !146, !147}
!101 = distinct !{!101, !21, !147, !146}
!102 = distinct !{!102, !21, !146, !147}
!103 = distinct !{!103, !21, !147, !146}
!104 = distinct !{!104, !21}
!105 = distinct !{!105, !21, !146, !147}
!106 = distinct !{!106, !21, !147, !146}
!107 = distinct !{!107, !21, !146, !147}
!108 = distinct !{!108, !21, !147, !146}
!109 = distinct !{!109, !21}
!110 = distinct !{!110, !21, !146, !147}
!111 = distinct !{!111, !21, !147, !146}
!112 = distinct !{!112, !21}
!113 = distinct !{!113, !21, !146, !147}
!114 = distinct !{!114, !21, !147, !146}
!115 = distinct !{!115, !21, !146, !147}
!116 = distinct !{!116, !21, !147, !146}
!117 = distinct !{!117, !21}
!118 = distinct !{!118, !21, !146, !147}
!119 = distinct !{!119, !21, !147, !146}
!120 = distinct !{!120, !21, !146, !147}
!121 = distinct !{!121, !21, !147, !146}
!122 = distinct !{!122, !21, !146, !147}
!123 = distinct !{!123, !21, !147, !146}
!124 = distinct !{!124, !21, !146, !147}
!125 = distinct !{!125, !21, !147, !146}
!126 = distinct !{!126, !21, !146, !147}
!127 = distinct !{!127, !21, !147, !146}
!128 = distinct !{!128, !21, !146, !147}
!129 = distinct !{!129, !21, !147, !146}
!130 = distinct !{!130, !21}
!131 = distinct !{!131, !21, !146, !147}
!132 = distinct !{!132, !21, !147, !146}
!133 = distinct !{!133, !21}
!134 = distinct !{!134, !21}
!135 = distinct !{!135, !21, !146, !147}
!136 = distinct !{!136, !21, !147, !146}
!137 = distinct !{!137, !21}
!138 = !{!"any p3 pointer", !13, i64 0}
!139 = !{!"p3 int", !138, i64 0}
!140 = !{!"commit_weight", !9, i64 0, !9, i64 4, !9, i64 8, !139, i64 16}
!141 = !{!140, !9, i64 8}
!142 = !{!140, !139, i64 16}
!143 = !{!26, !9, i64 72}
!144 = !{!"p2 int", !13, i64 0}
!145 = !{!144, !144, i64 0}
!146 = !{!"llvm.loop.isvectorized", i32 1}
!147 = !{!"llvm.loop.unroll.runtime.disable"}
!148 = !{!27, !27, i64 0}
!149 = distinct !{!149, !21}
!150 = distinct !{!150, !21}
!151 = distinct !{!151, !21}
!152 = distinct !{!152, !21}
!153 = distinct !{!153, !21, !173}
!154 = distinct !{!154, !21}
!155 = distinct !{!155, !21}
!156 = distinct !{!156, !21}
!157 = distinct !{!157, !21}
!158 = !{!46, !12, i64 0}
!159 = !{!87, !9, i64 368}
!160 = !{!87, !9, i64 372}
!161 = !{!87, !9, i64 1452}
!162 = !{!87, !9, i64 1456}
!163 = !{!87, !9, i64 1492}
!164 = !{!70, !9, i64 0}
!165 = !{!70, !9, i64 44}
!166 = !{!56, !55, i64 0}
!167 = !{!"timespec", !24, i64 0, !24, i64 8}
!168 = !{!"stat", !24, i64 0, !24, i64 8, !24, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !24, i64 40, !24, i64 48, !24, i64 56, !24, i64 64, !167, i64 72, !167, i64 88, !167, i64 104, !8, i64 120}
!169 = !{!168, !9, i64 24}
!170 = !{!17, !17, i64 0}
!171 = !{!87, !14, i64 0}
!172 = !{!33, !24, i64 0}
!173 = !{!"llvm.loop.peeled.count", i32 1}
!174 = distinct !{!174, !21}
!175 = distinct !{!175, !21}
!176 = distinct !{!176, !21}
!177 = !{!92, !37, i64 16}
!178 = !{!22, !9, i64 32}
end_hunk_0

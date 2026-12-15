Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/tag?download=true
inline.NumInlined: 49
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@parse_msg_arg:bb.a

declare i32 @parse_opt_strvec(ptr noundef, ptr noundef, i32 noundef) #3

declare i32 @parseopt_column_callback(ptr noundef, ptr noundef, i32 noundef) #3

declare i32 @parse_opt_commits(ptr noundef, ptr noundef, i32 noundef) #3

declare i32 @parse_opt_merge_filter(ptr noundef, ptr noundef, i32 noundef) #3

declare i32 @parse_opt_string_list(ptr noundef, ptr noundef, i32 noundef) #3

declare i32 @parse_opt_object_name(ptr noundef, ptr noundef, i32 noundef) #3

declare i32 @parse_opt_color_flag_cb(ptr noundef, ptr noundef, i32 noundef) #3

declare void @setup_ref_filter_porcelain_msg() local_unnamed_addr #3

declare void @repo_config(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal i32 @git_tag_config(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(12) @.str.95) #15
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @git_config_bool(ptr noundef nonnull %0, ptr noundef %1) #13
  store i32 %i.b, ptr @config_sign_tag, align 4, !tbaa !15
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(9) @.str.96) #15
  %.not22 = icmp eq i32 %i.c, 0
  br i1 %.not22, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %.not23 = icmp eq ptr %1, null
  br i1 %.not23, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.d = tail call i32 @config_error_nonbool(ptr noundef nonnull %0) #13 ; 0 uses
  br label %bb.m

bb.f:                                             ; preds = %bb.d
  %i.e = tail call ptr @string_list_append(ptr noundef %3, ptr noundef nonnull %1) #13 ; 0 uses
  br label %bb.m

bb.g:                                             ; preds = %bb.c
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(23) @.str.97) #15
  %.not24 = icmp eq i32 %i.f, 0
  br i1 %.not24, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.g = tail call i32 @git_config_bool(ptr noundef nonnull %0, ptr noundef %1) #13
  store i32 %i.g, ptr @force_sign_annotate, align 4, !tbaa !15
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  %i.h = tail call zeroext i1 @starts_with(ptr noundef nonnull %0, ptr noundef nonnull @.str.98) #13
  br i1 %i.h, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.i = tail call i32 @git_column_config(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull @.str.64, ptr noundef nonnull @colopts) #13
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.j = tail call i32 @git_color_config(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %3) #13
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = tail call i32 @git_default_config(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #13
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j, %bb.h, %bb.f, %bb.e, %bb.b
  %.0 = phi i32 [ %i.i, %bb.j ], [ 0, %bb.b ], [ %i.l, %bb.l ], [ 0, %bb.h ], [ 0, %bb.f ], [ -1, %bb.e ], [ -1, %bb.k ]
  ret i32 %.0
}

declare ptr @string_list_append(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @parse_options(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @setup_auto_pager(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @trailer_config_init() local_unnamed_addr #3

declare void @set_signing_key(ptr noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @usage_with_options(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @finalize_colopts(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @die(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc ptr @_(ptr noundef %0) unnamed_addr #5 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !19
  %.not = icmp eq i8 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4 = icmp eq i32 %i.b, 0
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %0, i32 noundef 5) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.c, %bb.c ], [ @.str.103, %bb.a ], [ %0, %bb.b ]
  ret ptr %.0
}

declare ptr @ref_sorting_options(ptr noundef) local_unnamed_addr #3

declare void @ref_sorting_set_sort_flags_all(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @run_column_filter(i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @stop_column_filter() local_unnamed_addr #3

declare i32 @verify_ref_format(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @for_each_tag_name(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.strbuf, align 8             ; 7 uses
  %4 = alloca %struct.object_id, align 4          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.do_sign.compat_buf, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.a = load ptr, ptr %0, align 8, !tbaa !14     ; 2 uses
  %.not12 = icmp eq ptr %i.a, null
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %i.d = phi ptr [ %i.a, %.lr.ph ], [ %i.t, %bb.i ]
  %.014 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.i ]
  %.0813 = phi ptr [ %0, %.lr.ph ], [ %i.s, %bb.i ] ; 4 uses
  store i64 0, ptr %i.b, align 8, !tbaa !37
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !34   ; 2 uses
  %.not9.i = icmp eq ptr %i.e, @strbuf_slopbuf
  br i1 %.not9.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.e, align 1, !tbaa !19
  %.pre = load ptr, ptr %.0813, align 8, !tbaa !14
  br label %strbuf_setlen.exit

bb.d:                                             ; preds = %bb.b
  %i.f = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !19
  %.not10.i = icmp eq i8 %i.f, 0
  br i1 %.not10.i, label %strbuf_setlen.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @__assert_fail(ptr noundef nonnull @.str.113, ptr noundef nonnull @.str.111, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #14
  unreachable

strbuf_setlen.exit:                               ; preds = %bb.c, %bb.d
  %i.g = phi ptr [ %.pre, %bb.c ], [ %i.d, %bb.d ]
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %3, ptr noundef nonnull @.str.109, ptr noundef %i.g) #13
  %i.h = load ptr, ptr @the_repository, align 8, !tbaa !21
  %i.i = call ptr @get_main_ref_store(ptr noundef %i.h) #13
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.k = call i32 @refs_read_ref(ptr noundef %i.i, ptr noundef %i.j, ptr noundef nonnull %4) #13
  %.not9 = icmp eq i32 %i.k, 0
  br i1 %.not9, label %bb.h, label %bb.f

bb.f:                                             ; preds = %strbuf_setlen.exit
  %i.l = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i = icmp eq i32 %i.l, 0
  br i1 %.not4.i, label %_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.110, i32 noundef 5) #13
  br label %_.exit

_.exit:                                           ; preds = %bb.f, %bb.g
  %.0.i = phi ptr [ %i.m, %bb.g ], [ @.str.110, %bb.f ]
  %i.n = load ptr, ptr %.0813, align 8, !tbaa !14
  %i.o = call i32 (ptr, ...) @error(ptr noundef %.0.i, ptr noundef %i.n) #13 ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %strbuf_setlen.exit
  %i.p = load ptr, ptr %.0813, align 8, !tbaa !14
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.r = call i32 %1(ptr noundef %i.p, ptr noundef %i.q, ptr noundef nonnull %4, ptr noundef nonnull %2) #13, !callees !103
  %.not10 = icmp eq i32 %i.r, 0
  %spec.select = select i1 %.not10, i32 %.014, i32 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_.exit
  %.1 = phi i32 [ 1, %_.exit ], [ %spec.select, %bb.h ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.0813, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !14   ; 2 uses
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !102

._crit_edge:                                      ; preds = %bb.i, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.1, %bb.i ]
  call void @strbuf_release(ptr noundef nonnull %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  ret i32 %.0.lcssa
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @verify_tag(ptr noundef %0, ptr nofree readnone captures(none) %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !27
  %.not = icmp eq ptr %i.a, null
  %spec.store.select = select i1 %.not, i32 1, i32 4
  %i.b = load ptr, ptr @the_repository, align 8, !tbaa !21
  %i.c = tail call i32 @gpg_verify_tag(ptr noundef %i.b, ptr noundef %2, ptr noundef %0, i32 noundef %spec.store.select) #13
  %.not9 = icmp eq i32 %i.c, 0
  br i1 %.not9, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %3, align 8, !tbaa !27
  %.not10 = icmp eq ptr %i.d, null
  br i1 %.not10, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @pretty_print_ref(ptr noundef %0, ptr noundef %2, ptr noundef null, ptr noundef nonnull %3) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i32 [ -1, %bb.a ], [ 0, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

declare void @strbuf_addbuf(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

declare i64 @strbuf_read(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @die_errno(ptr noundef, ...) local_unnamed_addr #4

declare i64 @strbuf_read_file(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @repo_get_oid(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @check_tag_ref(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @refs_read_ref(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @get_main_ref_store(ptr noundef) local_unnamed_addr #3

declare ptr @repo_git_path(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare ptr @ref_store_transaction_begin(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ref_transaction_update(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ref_transaction_commit(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #7

declare i32 @unlink_or_warn(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

declare void @ref_transaction_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #7

declare ptr @repo_find_unique_abbrev(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @ref_sorting_release(ptr noundef) local_unnamed_addr #3

declare void @ref_filter_clear(ptr noundef) local_unnamed_addr #3

declare void @strbuf_release(ptr noundef) local_unnamed_addr #3

declare void @strvec_clear(ptr noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @BUG_fl(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @strbuf_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

declare i32 @git_config_bool(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @config_error_nonbool(ptr noundef) local_unnamed_addr #3

declare zeroext i1 @starts_with(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @git_column_config(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @git_color_config(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @git_default_config(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #9

declare ptr @xstrfmt(ptr noundef, ...) local_unnamed_addr #3

declare void @filter_and_format_refs(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @collect_tags(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) #0 {
bb.a:
  %i.a = tail call ptr @string_list_append(ptr noundef %3, ptr noundef %1) #13 ; 0 uses
  %i.b = tail call ptr @xmalloc(i64 noundef 36) #13 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 4 dereferenceable(32) %2, i64 32, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.d = load i32, ptr %i.c, align 4, !tbaa !36
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i32 %i.d, ptr %i.e, align 4, !tbaa !36
  %i.f = load ptr, ptr %3, align 8, !tbaa !28
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !24
  %i.i = getelementptr [16 x i8], ptr %i.f, i64 %i.h
  %i.j = getelementptr i8, ptr %i.i, i64 -8
  store ptr %i.b, ptr %i.j, align 8, !tbaa !30
  ret i32 0
}

declare i32 @refs_delete_refs(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @refs_ref_exists(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @string_list_clear(ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @xmalloc(i64 noundef) local_unnamed_addr #3

declare void @strbuf_addf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @error(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #10

declare i32 @gpg_verify_tag(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @pretty_print_ref(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #11

declare void @strbuf_add_unique_abbrev(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @odb_read_object_info(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @odb_read_object(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @find_commit_subject(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @strbuf_insert(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @lookup_commit_reference(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @show_date(i64 noundef, i32 noundef, i64, ptr) local_unnamed_addr #3

declare { i64, ptr } @date_mode_from_type(i32 noundef) local_unnamed_addr #3

declare void @strbuf_grow(ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @advise_if_enabled(i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare ptr @oid_to_hex(ptr noundef) local_unnamed_addr #3

declare ptr @type_name(i32 noundef) local_unnamed_addr #3

declare ptr @git_committer_info(i32 noundef) local_unnamed_addr #3

declare i32 @xopen(ptr noundef, i32 noundef, ...) local_unnamed_addr #3

declare void @write_or_die(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @strbuf_commented_addf(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @close(i32 noundef) local_unnamed_addr #3

declare i32 @amend_file_with_trailers(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @launch_editor(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #12

declare i32 @common_exit(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @strbuf_stripspace(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @parse_signature(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #6

declare i32 @odb_write_object_ext(ptr noundef, ptr noundef, i64 noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @get_signing_key() local_unnamed_addr #3

declare i32 @sign_buffer(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @convert_object_file(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @add_header_signature(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @hash_object_file(ptr noundef, ptr noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind }
attributes #14 = { noreturn nounwind }
attributes #15 = { nounwind willreturn memory(read) }
attributes #16 = { cold nounwind }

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
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!9, !9, i64 0}
!16 = !{!"long", !8, i64 0}
!17 = !{!"option", !9, i64 0, !9, i64 4, !13, i64 8, !12, i64 16, !16, i64 24, !13, i64 32, !13, i64 40, !9, i64 48, !12, i64 56, !16, i64 64, !12, i64 72, !16, i64 80, !12, i64 88}
!18 = !{!17, !12, i64 16}
!19 = !{!8, !8, i64 0}
!20 = !{!"p1 _ZTS10repository", !12, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"p1 _ZTS16string_list_item", !12, i64 0}
!23 = !{!"string_list", !22, i64 0, !16, i64 8, !16, i64 16, !9, i64 24, !12, i64 32}
!24 = !{!23, !16, i64 8}
!25 = !{!"", !9, i64 0, !9, i64 4}
!26 = !{!"ref_format", !13, i64 0, !13, i64 8, !9, i64 16, !9, i64 20, !9, i64 24, !25, i64 28}
!27 = !{!26, !13, i64 0}
!28 = !{!23, !22, i64 0}
!29 = !{!"string_list_item", !13, i64 0, !12, i64 8}
!30 = !{!29, !12, i64 8}
!31 = !{!"strbuf", !16, i64 0, !16, i64 8, !13, i64 16}
!32 = !{!"msg_arg", !9, i64 0, !31, i64 8}
!33 = !{!32, !9, i64 0}
!34 = !{!31, !13, i64 16}
!35 = !{!"object_id", !8, i64 0, !9, i64 32}
!36 = !{!35, !9, i64 32}
!37 = !{!31, !16, i64 8}
!38 = !{!17, !9, i64 0}
!39 = !{!17, !9, i64 4}
!40 = !{!17, !13, i64 8}
!41 = !{!17, !16, i64 24}
!42 = !{!17, !13, i64 32}
!43 = !{!17, !13, i64 40}
!44 = !{!17, !9, i64 48}
!45 = !{!17, !12, i64 56}
!46 = !{!17, !16, i64 64}
!47 = !{!"any p2 pointer", !12, i64 0}
!48 = !{!"p2 omnipotent char", !47, i64 0}
!49 = !{!"strvec", !48, i64 0, !16, i64 8, !16, i64 16}
!50 = !{!"p1 _ZTS9object_id", !12, i64 0}
!51 = !{!"oid_array", !50, i64 0, !16, i64 8, !16, i64 16, !9, i64 24}
!52 = !{!"p1 _ZTS11commit_list", !12, i64 0}
!53 = !{!"contains_cache", !9, i64 0, !9, i64 4, !9, i64 8, !47, i64 16}
!54 = !{!"", !53, i64 0, !53, i64 24}
!55 = !{!"ref_filter", !48, i64 0, !13, i64 8, !49, i64 16, !51, i64 40, !52, i64 72, !52, i64 80, !52, i64 88, !52, i64 96, !9, i64 104, !9, i64 104, !9, i64 104, !9, i64 104, !9, i64 108, !9, i64 112, !9, i64 116, !9, i64 120, !54, i64 128}
!56 = !{!55, !9, i64 112}
!57 = !{!"create_tag_options", !9, i64 0, !9, i64 0, !9, i64 4, !9, i64 8}
!58 = !{!57, !9, i64 4}
!59 = !{!49, !16, i64 8}
!60 = !{!"column_options", !9, i64 0, !9, i64 4, !13, i64 8, !13, i64 16}
!61 = !{!60, !9, i64 4}
!62 = !{!55, !48, i64 0}
!63 = !{!55, !52, i64 72}
!64 = !{!55, !52, i64 80}
!65 = !{!55, !16, i64 48}
!66 = !{!55, !52, i64 88}
!67 = !{!55, !52, i64 96}
!68 = !{!29, !13, i64 0}
!69 = !{!"p1 _ZTS15object_database", !12, i64 0}
!70 = !{!"p1 _ZTS18parsed_object_pool", !12, i64 0}
!71 = !{!"p1 _ZTS9ref_store", !12, i64 0}
!72 = !{!"_Bool", !8, i64 0}
!73 = !{!"p2 _ZTS13hashmap_entry", !47, i64 0}
!74 = !{!"hashmap", !73, i64 0, !12, i64 8, !12, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !9, i64 40}
!75 = !{!"p1 _ZTS8mem_pool", !12, i64 0}
!76 = !{!"strmap", !74, i64 0, !75, i64 48, !9, i64 56}
!77 = !{!"repo_path_cache", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48}
!78 = !{!"p1 _ZTS18fsmonitor_settings", !12, i64 0}
!79 = !{!"repo_settings", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !9, i64 40, !9, i64 44, !9, i64 48, !9, i64 52, !78, i64 56, !9, i64 64, !9, i64 68, !9, i64 72, !9, i64 76, !9, i64 80, !9, i64 84, !9, i64 88, !9, i64 92, !16, i64 96, !16, i64 104, !16, i64 112, !16, i64 120, !9, i64 128, !13, i64 136}
!80 = !{!"p1 _ZTS10config_set", !12, i64 0}
!81 = !{!"p1 _ZTS15submodule_cache", !12, i64 0}
!82 = !{!"p1 _ZTS11index_state", !12, i64 0}
!83 = !{!"p1 _ZTS12remote_state", !12, i64 0}
!84 = !{!"p1 _ZTS13git_hash_algo", !12, i64 0}
!85 = !{!"repo_config_values", !13, i64 0, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !9, i64 40, !9, i64 44}
!86 = !{!"p1 _ZTS6strmap", !12, i64 0}
!87 = !{!"p1 _ZTS22promisor_remote_config", !12, i64 0}
!88 = !{!"repository", !13, i64 0, !13, i64 8, !69, i64 16, !70, i64 24, !71, i64 32, !72, i64 40, !76, i64 48, !76, i64 112, !77, i64 176, !13, i64 232, !13, i64 240, !13, i64 248, !72, i64 256, !72, i64 257, !13, i64 264, !79, i64 272, !80, i64 416, !81, i64 424, !82, i64 432, !83, i64 440, !84, i64 448, !84, i64 456, !85, i64 464, !9, i64 512, !13, i64 520, !9, i64 528, !9, i64 532, !86, i64 536, !9, i64 544, !76, i64 552, !23, i64 616, !13, i64 656, !87, i64 664, !9, i64 672, !9, i64 676, !9, i64 680, !9, i64 684, !9, i64 688, !72, i64 689, !72, i64 690}
!89 = !{!88, !84, i64 448}
!90 = !{!57, !9, i64 8}
!91 = !{!88, !69, i64 16}
!92 = !{!"object", !9, i64 0, !9, i64 0, !9, i64 4, !35, i64 8}
!93 = !{!"p1 _ZTS4tree", !12, i64 0}
!94 = !{!"commit", !92, i64 0, !16, i64 48, !52, i64 56, !93, i64 64, !9, i64 72}
!95 = !{!94, !16, i64 48}
!96 = !{!31, !16, i64 0}
!97 = !{!16, !16, i64 0}
!98 = !{!"p1 _ZTS8_IO_FILE", !12, i64 0}
!99 = !{!98, !98, i64 0}
!100 = !{!88, !84, i64 456}
!101 = !{!32, !16, i64 16}
!102 = distinct !{!102, !104}
!103 = !{ptr @verify_tag, ptr @collect_tags}
!104 = !{!"llvm.loop.mustprogress"}
end_hunk_0

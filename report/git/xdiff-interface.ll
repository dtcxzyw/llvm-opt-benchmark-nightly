Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/xdiff-interface?download=true
inline.NumInlined: 19
inline.NumDeleted: 10
loop-unroll.NumUnrolled: 2
begin_hunk_0_@xdiff_set_find_func:bb.a
  %i.af = tail call ptr @xstrndup(ptr noundef nonnull %spec.select, i64 noundef %i.ae) #14 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.037 = phi ptr [ %i.af, %bb.k ], [ %spec.select, %bb.j ] ; 2 uses
  %.0 = phi ptr [ %i.af, %bb.k ], [ null, %bb.j ]
  %i.ag = tail call i32 @regcomp(ptr noundef nonnull %i.r, ptr noundef %.037, i32 noundef %2) #14
  %.not45 = icmp eq i32 %i.ag, 0
  br i1 %.not45, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.9, ptr noundef %.037) #15
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @free(ptr noundef %.0) #14
  %i.ah = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.ai = select i1 %.not44, ptr null, ptr %i.ah
  %indvars.iv.next58 = add nuw nsw i64 %indvars.iv57, 1 ; 2 uses
  %i.aj = load i32, ptr %i.b, align 8, !tbaa !38  ; 2 uses
  %i.ak = sext i32 %i.aj to i64
  %i.al = icmp slt i64 %indvars.iv.next58, %i.ak
  br i1 %i.al, label %.lr.ph, label %._crit_edge, !llvm.loop !61

._crit_edge:                                      ; preds = %bb.n, %st_mult.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal range(i64 -2147483648, 2147483648) i64 @ff_regexp(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4) #0 {
bb.a:
  %5 = alloca [2 x %struct.regmatch_t], align 16  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.a = icmp sgt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 %1
  %i.c = getelementptr i8, ptr %i.b, i64 -1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !27
  %i.e = icmp eq i8 %i.d, 10
  br i1 %i.e, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq i64 %1, 1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = add nsw i64 %1, -2                       ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1, !tbaa !27
  %i.i = icmp eq i8 %i.h, 13
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = add nsw i64 %1, -1
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b, %bb.a
  %.040 = phi i64 [ %1, %bb.a ], [ %i.j, %bb.e ], [ %1, %bb.b ], [ %i.f, %bb.d ]
  %i.k = load i32, ptr %4, align 8, !tbaa !38
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.n = trunc i64 %.040 to i32
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 4
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !39
  %i.q = getelementptr inbounds nuw [72 x i8], ptr %i.p, i64 %indvars.iv ; 2 uses
  store i32 0, ptr %5, align 16, !tbaa !65
  store i32 %i.n, ptr %i.o, align 4, !tbaa !66
  %i.r = call i32 @regexec(ptr noundef %i.q, ptr noundef %0, i64 noundef 2, ptr noundef nonnull %5, i32 noundef 4) #14
  %.not44 = icmp eq i32 %i.r, 0
  br i1 %.not44, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.t = load i32, ptr %i.s, align 8, !tbaa !43
  %.not45 = icmp eq i32 %i.t, 0
  br i1 %.not45, label %..loopexit_crit_edge, label %.thread

..loopexit_crit_edge:                             ; preds = %bb.h
  %.pre = load i32, ptr %4, align 8, !tbaa !38
  br label %.loopexit

bb.i:                                             ; preds = %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.u = load i32, ptr %4, align 8, !tbaa !38     ; 2 uses
  %i.v = sext i32 %i.u to i64
  %i.w = icmp slt i64 %indvars.iv.next, %i.v
  br i1 %i.w, label %bb.g, label %.loopexit, !llvm.loop !62

.loopexit:                                        ; preds = %bb.i, %..loopexit_crit_edge
  %i.x = phi i32 [ %.pre, %..loopexit_crit_edge ], [ %i.u, %bb.i ]
  %.03755.in = phi i64 [ %indvars.iv, %..loopexit_crit_edge ], [ %indvars.iv.next, %bb.i ]
  %.03755 = trunc i64 %.03755.in to i32
  %.not46 = icmp sgt i32 %i.x, %.03755
  br i1 %.not46, label %bb.j, label %.thread

bb.j:                                             ; preds = %.loopexit
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !65   ; 2 uses
  %i.aa = icmp sgt i32 %i.z, -1                   ; 2 uses
  %.val52 = load i32, ptr %5, align 16
  %i.ab = select i1 %i.aa, i32 %i.z, i32 %.val52  ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds i8, ptr %0, i64 %i.ac ; 2 uses
  %.sroa.sel.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.aa, i64 12, i64 4
  %.sroa.sel.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %5, i64 %.sroa.sel.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %i.ae = load i32, ptr %.sroa.sel.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !66
  %i.af = sub nsw i32 %i.ae, %i.ab
  %i.ag = sext i32 %i.af to i64
  %spec.select53 = call i64 @llvm.smin.i64(i64 %3, i64 %i.ag)
  %spec.select = trunc i64 %spec.select53 to i32  ; 3 uses
  %i.ah = icmp sgt i32 %spec.select, 0
  br i1 %i.ah, label %.lr.ph58, label %.critedge

.lr.ph58:                                         ; preds = %bb.j, %bb.k
  %.157 = phi i32 [ %i.aq, %bb.k ], [ %spec.select, %bb.j ] ; 4 uses
  %i.ai = zext nneg i32 %.157 to i64
  %i.aj = getelementptr i8, ptr %i.ad, i64 %i.ai
  %i.ak = getelementptr i8, ptr %i.aj, i64 -1
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !27
  %i.am = zext i8 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !27
  %i.ap = and i8 %i.ao, 1
  %.not47 = icmp eq i8 %i.ap, 0
  br i1 %.not47, label %.critedge, label %bb.k

bb.k:                                             ; preds = %.lr.ph58
  %i.aq = add nsw i32 %.157, -1
  %i.ar = icmp sgt i32 %.157, 1
  br i1 %i.ar, label %.lr.ph58, label %.critedge, !llvm.loop !63

.critedge:                                        ; preds = %.lr.ph58, %bb.k, %bb.j
  %.1.lcssa = phi i32 [ %spec.select, %bb.j ], [ 0, %bb.k ], [ %.157, %.lr.ph58 ]
  %i.as = sext i32 %.1.lcssa to i64               ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %2, ptr align 1 %i.ad, i64 %i.as, i1 false)
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.h, %.loopexit, %.critedge
  %.2 = phi i64 [ -1, %.loopexit ], [ %i.as, %.critedge ], [ -1, %bb.h ], [ -1, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  ret i64 %.2
}

; Function Attrs: noreturn
declare void @BUG_fl(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #7

declare ptr @xstrndup(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @regcomp(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define dso_local void @xdiff_clear_find_func(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !35   ; 5 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !38
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !39
  %i.i = getelementptr inbounds nuw [72 x i8], ptr %i.h, i64 %indvars.iv
  tail call void @regfree(ptr noundef %i.i) #14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.j = load i32, ptr %i.d, align 8, !tbaa !38
  %i.k = sext i32 %i.j to i64
  %i.l = icmp slt i64 %indvars.iv.next, %i.k
  br i1 %i.l, label %bb.c, label %._crit_edge, !llvm.loop !67

._crit_edge:                                      ; preds = %bb.c, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !39
  tail call void @free(ptr noundef %i.n) #14
  tail call void @free(ptr noundef nonnull %i.d) #14
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !68
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

declare void @regfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i64 @xdiff_hash_string(ptr noundef %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 2 uses
  %i.c = and i64 %2, 30
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call i64 @xdl_hash_record_with_whitespace(ptr noundef nonnull %i.a, ptr noundef %i.b, i64 noundef %2) #14
  br label %xdl_hash_record.exit

bb.c:                                             ; preds = %bb.a
  %i.e = call i64 @xdl_hash_record_verbatim(ptr noundef nonnull %i.a, ptr noundef %i.b) #14
  br label %xdl_hash_record.exit

xdl_hash_record.exit:                             ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i64 %.0.i
}

; Function Attrs: nounwind uwtable
define dso_local i32 @xdiff_compare_lines(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @xdl_recmatch(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4) #14
  ret i32 %i.a
}

declare i32 @xdl_recmatch(ptr noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 -1, 3) i32 @parse_conflict_style_name(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(6) @.str.10) #16
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(7) @.str.11) #16
  %.not3 = icmp eq i32 %i.b, 0
  br i1 %.not3, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(6) @.str.12) #16
  %.not4 = icmp ne i32 %i.c, 0
  %. = sext i1 %.not4 to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 2, %bb.b ], [ %., %bb.c ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef nonnull ptr @conflict_style_name(i32 noundef %0) local_unnamed_addr #9 {
bb.a:
  %switch.selectcmp = icmp eq i32 %0, 2
  %switch.select = select i1 %switch.selectcmp, ptr @.str.11, ptr @.str.12
  %switch.selectcmp1 = icmp eq i32 %0, 1
  %switch.select2 = select i1 %switch.selectcmp1, ptr @.str.10, ptr %switch.select
  ret ptr %switch.select2
}

; Function Attrs: nounwind uwtable
define dso_local i32 @git_xmerge_config(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(20) @.str.13) #16
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %.not11 = icmp eq ptr %1, null
  br i1 %.not11, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = tail call i32 @config_error_nonbool(ptr noundef nonnull %0) #14 ; 0 uses
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.c = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.10) #16
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %parse_conflict_style_name.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(7) @.str.11) #16
  %.not3.i = icmp eq i32 %i.d, 0
  br i1 %.not3.i, label %parse_conflict_style_name.exit.thread, label %parse_conflict_style_name.exit

parse_conflict_style_name.exit.thread:            ; preds = %bb.e, %bb.d
  %.0.i.ph = phi i32 [ 1, %bb.d ], [ 2, %bb.e ]
  store i32 %.0.i.ph, ptr @git_xmerge_style, align 4, !tbaa !69
  br label %bb.i

parse_conflict_style_name.exit:                   ; preds = %bb.e
  %i.e = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.12) #16
  %.not4.i = icmp ne i32 %i.e, 0                  ; 2 uses
  %..i = sext i1 %.not4.i to i32
  store i32 %..i, ptr @git_xmerge_style, align 4, !tbaa !69
  br i1 %.not4.i, label %bb.f, label %bb.i

bb.f:                                             ; preds = %parse_conflict_style_name.exit
  %i.f = load i32, ptr @git_gettext_enabled, align 4, !tbaa !69
  %.not.i12 = icmp eq i32 %i.f, 0
  br i1 %.not.i12, label %_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.14, i32 noundef 5) #14
  br label %_.exit

_.exit:                                           ; preds = %bb.f, %bb.g
  %.0.i13 = phi ptr [ %i.g, %bb.g ], [ @.str.14, %bb.f ]
  %i.h = tail call i32 (ptr, ...) @error(ptr noundef %.0.i13, ptr noundef nonnull %1, ptr noundef nonnull %0) #14 ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.i = tail call i32 @git_default_config(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #14
  br label %bb.i

bb.i:                                             ; preds = %parse_conflict_style_name.exit.thread, %parse_conflict_style_name.exit, %bb.h, %_.exit, %bb.c
  %.0 = phi i32 [ %i.i, %bb.h ], [ -1, %_.exit ], [ -1, %bb.c ], [ 0, %parse_conflict_style_name.exit ], [ 0, %parse_conflict_style_name.exit.thread ]
  ret i32 %.0
}

declare i32 @config_error_nonbool(ptr noundef) local_unnamed_addr #2

declare i32 @git_default_config(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @strbuf_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #10

declare i32 @regexec(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @xdl_hash_record_with_whitespace(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @xdl_hash_record_verbatim(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #13

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nounwind }
attributes #15 = { noreturn nounwind }
attributes #16 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !26}
!1 = distinct !{!1, !26}
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"any pointer", !10, i64 0}
!15 = !{!"p1 omnipotent char", !14, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"long", !10, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{i64 0, i64 8, !16, i64 8, i64 8, !18}
!20 = !{!"s_mmfile", !15, i64 0, !17, i64 8}
!21 = !{!20, !17, i64 8}
!22 = !{!"s_xdemitconf", !17, i64 0, !17, i64 8, !17, i64 16, !14, i64 24, !14, i64 32, !14, i64 40}
!23 = !{!22, !17, i64 0}
!24 = !{!22, !17, i64 16}
!25 = !{!20, !15, i64 0}
!26 = !{!"llvm.loop.mustprogress"}
!27 = !{!10, !10, i64 0}
!28 = !{!"strbuf", !17, i64 0, !17, i64 8, !15, i64 16}
!29 = !{!"xdiff_emit_state", !14, i64 0, !14, i64 8, !14, i64 16, !28, i64 24}
!30 = !{!29, !14, i64 0}
!31 = !{!29, !14, i64 8}
!32 = !{!29, !14, i64 16}
!33 = !{!29, !17, i64 32}
!34 = !{!22, !14, i64 24}
!35 = !{!22, !14, i64 32}
!36 = !{!"p1 _ZTS6ff_reg", !14, i64 0}
!37 = !{!"ff_regs", !11, i64 0, !36, i64 8}
!38 = !{!37, !11, i64 0}
!39 = !{!37, !36, i64 8}
!40 = !{!"p1 _ZTS8re_dfa_t", !14, i64 0}
!41 = !{!"re_pattern_buffer", !40, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !15, i64 32, !15, i64 40, !17, i64 48, !11, i64 56, !11, i64 56, !11, i64 56, !11, i64 56, !11, i64 56, !11, i64 56, !11, i64 56}
!42 = !{!"ff_reg", !41, i64 0, !11, i64 64}
!43 = !{!42, !11, i64 64}
!44 = !{!"s_xdemitcb", !14, i64 0, !14, i64 8, !14, i64 16}
!45 = !{!44, !14, i64 8}
!46 = !{!44, !14, i64 16}
!47 = !{!44, !14, i64 0}
!48 = distinct !{null}
!49 = distinct !{!49, !26}
!50 = distinct !{!50, !26}
!51 = !{!"s_mmbuffer", !15, i64 0, !17, i64 8}
!52 = !{!51, !15, i64 0}
!53 = !{!51, !17, i64 8}
!54 = !{!29, !15, i64 40}
!55 = !{!28, !17, i64 8}
!56 = !{!28, !15, i64 16}
!57 = !{!"timespec", !17, i64 0, !17, i64 8}
!58 = !{!"stat", !17, i64 0, !17, i64 8, !17, i64 16, !11, i64 24, !11, i64 28, !11, i64 32, !11, i64 36, !17, i64 40, !17, i64 48, !17, i64 56, !17, i64 64, !57, i64 72, !57, i64 88, !57, i64 104, !10, i64 120}
!59 = !{!58, !17, i64 48}
!60 = distinct !{!60, !26}
!61 = distinct !{!61, !26}
!62 = distinct !{!62, !26}
!63 = distinct !{!63, !26}
!64 = !{!"", !11, i64 0, !11, i64 4}
!65 = !{!64, !11, i64 0}
!66 = !{!64, !11, i64 4}
!67 = distinct !{!67, !26}
!68 = !{!14, !14, i64 0}
!69 = !{!11, !11, i64 0}
end_hunk_0

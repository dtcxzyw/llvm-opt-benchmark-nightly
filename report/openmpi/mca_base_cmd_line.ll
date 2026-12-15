Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/mca_base_cmd_line?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
begin_hunk_0_@mca_base_cmd_line_process_args:bb.a
  br i1 %.not29, label %bb.d, label %.loopexit

._crit_edge:                                      ; preds = %bb.d
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !11  ; 4 uses
  %.not = icmp eq ptr %.pre, null
  br i1 %.not, label %._crit_edge.thread, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.n = load ptr, ptr %.pre, align 8, !tbaa !13  ; 2 uses
  %.not10.i = icmp eq ptr %i.n, null
  br i1 %.not10.i, label %add_to_env.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.e ] ; 2 uses
  %i.o = phi ptr [ %i.w, %.lr.ph.i ], [ %i.n, %bb.e ]
  %i.p = call i32 @mca_base_var_env_name(ptr noundef nonnull %i.o, ptr noundef nonnull %i.b) #7 ; 0 uses
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.i
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !13
  %i.t = call i32 @opal_setenv(ptr noundef %i.q, ptr noundef %i.s, i1 noundef zeroext true, ptr noundef %1) #7 ; 0 uses
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !13
  call void @free(ptr noundef %i.u) #7
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %indvars.iv.next.i
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !13   ; 2 uses
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %add_to_env.exit.loopexit, label %.lr.ph.i, !llvm.loop !15

add_to_env.exit.loopexit:                         ; preds = %.lr.ph.i
  %.pre44 = load ptr, ptr %i.c, align 8, !tbaa !11
  br label %add_to_env.exit

add_to_env.exit:                                  ; preds = %add_to_env.exit.loopexit, %bb.e
  %i.x = phi ptr [ %.pre44, %add_to_env.exit.loopexit ], [ %.pre, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @opal_argv_free(ptr noundef %i.x) #7
  %i.y = load ptr, ptr %i.d, align 8, !tbaa !11
  call void @opal_argv_free(ptr noundef %i.y) #7
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.c, %add_to_env.exit, %._crit_edge
  %i.z = call i32 @opal_cmd_line_get_ninsts(ptr noundef %0, ptr noundef nonnull @.str.2) #7 ; 2 uses
  store ptr null, ptr %i.d, align 8, !tbaa !11
  store ptr null, ptr %i.c, align 8, !tbaa !11
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %.lr.ph40, label %.loopexit

bb.f:                                             ; preds = %.lr.ph40
  %i.ab = add nuw nsw i32 %.138, 1                ; 2 uses
  %exitcond43.not = icmp eq i32 %i.ab, %i.z
  br i1 %exitcond43.not, label %._crit_edge41, label %.lr.ph40, !llvm.loop !16

.lr.ph40:                                         ; preds = %._crit_edge.thread, %bb.f
  %.138 = phi i32 [ %i.ab, %bb.f ], [ 0, %._crit_edge.thread ] ; 3 uses
  %i.ac = call ptr @opal_cmd_line_get_param(ptr noundef %0, ptr noundef nonnull @.str.2, i32 noundef %.138, i32 noundef 0) #7
  %i.ad = call ptr @opal_cmd_line_get_param(ptr noundef %0, ptr noundef nonnull @.str.2, i32 noundef %.138, i32 noundef 1) #7
  %i.ae = call fastcc i32 @process_arg(ptr noundef %i.ac, ptr noundef %i.ad, ptr noundef %i.c, ptr noundef %i.d)
  %.not28 = icmp eq i32 %i.ae, 0
  br i1 %.not28, label %bb.f, label %.loopexit

._crit_edge41:                                    ; preds = %bb.f
  %.pre45 = load ptr, ptr %i.c, align 8, !tbaa !11 ; 4 uses
  %.not27 = icmp eq ptr %.pre45, null
  br i1 %.not27, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %._crit_edge41
  %i.af = load ptr, ptr %i.d, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.ag = load ptr, ptr %.pre45, align 8, !tbaa !13 ; 2 uses
  %.not10.i30 = icmp eq ptr %i.ag, null
  br i1 %.not10.i30, label %add_to_env.exit35, label %.lr.ph.i31

.lr.ph.i31:                                       ; preds = %bb.g, %.lr.ph.i31
  %indvars.iv.i32 = phi i64 [ %indvars.iv.next.i33, %.lr.ph.i31 ], [ 0, %bb.g ] ; 2 uses
  %i.ah = phi ptr [ %i.ap, %.lr.ph.i31 ], [ %i.ag, %bb.g ]
  %i.ai = call i32 @mca_base_var_env_name(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.a) #7 ; 0 uses
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.i32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !13
  %i.am = call i32 @opal_setenv(ptr noundef %i.aj, ptr noundef %i.al, i1 noundef zeroext true, ptr noundef %2) #7 ; 0 uses
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !13
  call void @free(ptr noundef %i.an) #7
  %indvars.iv.next.i33 = add nuw nsw i64 %indvars.iv.i32, 1 ; 2 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %.pre45, i64 %indvars.iv.next.i33
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !13 ; 2 uses
  %.not.i34 = icmp eq ptr %i.ap, null
  br i1 %.not.i34, label %add_to_env.exit35.loopexit, label %.lr.ph.i31, !llvm.loop !15

add_to_env.exit35.loopexit:                       ; preds = %.lr.ph.i31
  %.pre46 = load ptr, ptr %i.c, align 8, !tbaa !11
  br label %add_to_env.exit35

add_to_env.exit35:                                ; preds = %add_to_env.exit35.loopexit, %bb.g
  %i.aq = phi ptr [ %.pre46, %add_to_env.exit35.loopexit ], [ %.pre45, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @opal_argv_free(ptr noundef %i.aq) #7
  %i.ar = load ptr, ptr %i.d, align 8, !tbaa !11
  call void @opal_argv_free(ptr noundef %i.ar) #7
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph40, %._crit_edge.thread, %._crit_edge41, %add_to_env.exit35, %bb.b
  %.022 = phi i32 [ 0, %bb.b ], [ -1, %.lr.ph40 ], [ 0, %._crit_edge41 ], [ 0, %add_to_env.exit35 ], [ 0, %._crit_edge.thread ], [ -1, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  ret i32 %.022
}

declare zeroext i1 @opal_cmd_line_is_taken(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @opal_cmd_line_get_ninsts(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @process_arg(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef nonnull %2, ptr noundef nonnull %3) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !18
  %i.b = icmp eq i8 %i.a, 34
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #8
  %i.d = getelementptr i8, ptr %1, i64 %i.c
  %i.e = getelementptr i8, ptr %i.d, i64 -1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !18
  %i.g = icmp eq i8 %i.f, 34
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.i = tail call noalias ptr @strdup(ptr noundef nonnull %i.h) #7 ; 3 uses
  %i.j = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.i) #8
  %i.k = getelementptr i8, ptr %i.i, i64 %i.j
  %i.l = getelementptr i8, ptr %i.k, i64 -1
  store i8 0, ptr %i.l, align 1, !tbaa !18
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.m = tail call noalias ptr @strdup(ptr noundef nonnull %1) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi ptr [ %i.i, %bb.c ], [ %i.m, %bb.d ]  ; 2 uses
  %i.n = load ptr, ptr %2, align 8, !tbaa !11     ; 3 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %.critedge, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %bb.e
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !13   ; 2 uses
  %.not2528 = icmp eq ptr %i.o, null
  br i1 %.not2528, label %.critedge, label %.lr.ph30

bb.f:                                             ; preds = %.lr.ph30
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !13   ; 2 uses
  %.not25 = icmp eq ptr %i.q, null
  br i1 %.not25, label %.critedge, label %.lr.ph30

.lr.ph30:                                         ; preds = %.lr.ph.split, %bb.f
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ 0, %.lr.ph.split ]
  %i.r = phi ptr [ %i.q, %bb.f ], [ %i.o, %.lr.ph.split ]
  %i.s = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.r) #8
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %.split, label %bb.f

.split:                                           ; preds = %.lr.ph30
  %i.u = load ptr, ptr @stderr, align 8, !tbaa !20
  %i.v = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.u, ptr noundef nonnull @.str.14, ptr noundef nonnull %0) #9 ; 0 uses
  br label %bb.g

.critedge:                                        ; preds = %bb.f, %.lr.ph.split, %bb.e
  %i.w = tail call i32 @opal_argv_append_nosize(ptr noundef nonnull %2, ptr noundef %0) #7 ; 0 uses
  %i.x = tail call i32 @opal_argv_append_nosize(ptr noundef nonnull %3, ptr noundef %.0) #7 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %.critedge, %.split
  %.022 = phi i32 [ -1, %.split ], [ 0, %.critedge ]
  tail call void @free(ptr noundef %.0) #7
  ret i32 %.022
}

declare ptr @opal_cmd_line_get_param(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @opal_argv_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @mca_base_cmd_line_wrap_args(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %.not2126 = icmp eq ptr %i.b, null
  br i1 %.not2126, label %.critedge, label %.lr.ph28

.lr.ph28:                                         ; preds = %.lr.ph.split, %bb.f
  %i.c = phi ptr [ %i.t, %bb.f ], [ %i.b, %.lr.ph.split ] ; 2 uses
  %.02227 = phi i32 [ %i.r, %bb.f ], [ 0, %.lr.ph.split ] ; 3 uses
  %i.d = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(5) @.str.11) #8
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph28
  %i.f = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(6) @.str.12) #8
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b, %.lr.ph28
  %1 = zext nneg i32 %.02227 to i64
  %2 = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !13
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = add nuw nsw i32 %.02227, 2               ; 2 uses
  %3 = zext nneg i32 %i.k to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %3 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !13   ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = call i32 (ptr, ptr, ...) @opal_asprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.m) #7 ; 0 uses
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !13
  call void @free(ptr noundef %i.p) #7
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !13
  store ptr %i.q, ptr %i.l, align 8, !tbaa !13
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e
  %.1 = phi i32 [ %i.k, %bb.e ], [ %.02227, %bb.b ]
  %i.r = add nuw nsw i32 %.1, 1                   ; 2 uses
  %4 = zext nneg i32 %i.r to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %4
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !13   ; 2 uses
  %.not21 = icmp eq ptr %i.t, null
  br i1 %.not21, label %.critedge, label %.lr.ph28

.critedge:                                        ; preds = %bb.d, %bb.c, %bb.f, %.lr.ph.split, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

declare i32 @opal_asprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #6

declare i32 @opal_argv_append_nosize(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @mca_base_var_env_name(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @opal_setenv(ptr noundef, ptr noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(read) }
attributes #9 = { cold nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"any p2 pointer", !8, i64 0}
!10 = !{!"p2 omnipotent char", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"p1 omnipotent char", !8, i64 0}
!13 = !{!12, !12, i64 0}
!14 = distinct !{!14, !17}
!15 = distinct !{!15, !17}
!16 = distinct !{!16, !17}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!4, !4, i64 0}
!19 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!20 = !{!19, !19, i64 0}
end_hunk_0

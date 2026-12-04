Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/topology_flat?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@plugin_name = dso_local constant [21 x i8] c"topology Flat plugin\00", align 16
@plugin_type = dso_local constant [14 x i8] c"topology/flat\00", align 1
@plugin_version = dso_local local_unnamed_addr constant i32 1705218, align 4
@plugin_id = dso_local local_unnamed_addr constant i32 100, align 4
@supports_exclusive_topo = dso_local local_unnamed_addr constant i8 0, align 1
@.str = private unnamed_addr constant [18 x i8] c"%s: %s: %s loaded\00", align 1
@__func__.init = private unnamed_addr constant [5 x i8] c"init\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"topology_flat.c\00", align 1
@__func__.topology_p_get_rank = private unnamed_addr constant [20 x i8] c"topology_p_get_rank\00", align 1
@node_record_table_ptr = external local_unnamed_addr global ptr, align 8
@__func__.topology_p_get = private unnamed_addr constant [15 x i8] c"topology_p_get\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"Unsupported option %d\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @init() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @slurm_get_log_level() #7
  %i.b = icmp sgt i32 %i.a, 3
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.init, ptr noundef nonnull @plugin_name) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

declare i32 @slurm_get_log_level() local_unnamed_addr #1

declare void @slurm_log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @fini() local_unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @topology_p_add_rm_node(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i1 @topology_p_allow_one_node(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef i32 @topology_p_build_config(ptr nofree noundef captures(none) initializes((48, 56)) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.b, ptr %i.c, align 8
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local noundef i32 @topology_p_destroy_config(ptr nofree noundef writeonly captures(none) initializes((48, 56)) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr null, ptr %i.a, align 8
  ret i32 0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @topology_p_eval_node(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @common_test_node(ptr noundef %0, i32 noundef %1) #7
  ret i32 %i.a
}

declare i32 @common_test_node(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local i32 @topology_p_eval_nodes(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @common_topo_choose_nodes(ptr noundef %0) #7
  ret i32 %i.a
}

declare i32 @common_topo_choose_nodes(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @topology_p_whole_topo(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #2 {
bb.a:
  ret i32 0
}

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @topology_p_get_rank(ptr noundef %0, ptr nofree noundef captures(none) initializes((0, 8)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store ptr null, ptr %1, align 8
  store i32 0, ptr %2, align 4
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %3, align 1, !range !10, !noundef !11
  %i.d = trunc nuw i8 %i.c to i1
  %.not30 = icmp ne ptr %0, null
  %or.cond.not = and i1 %.not30, %i.d
  br i1 %or.cond.not, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @slurm_bit_set_count(ptr noundef nonnull %0) #7 ; 3 uses
  %.not31 = icmp eq i32 %i.e, 0
  br i1 %.not31, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = zext i32 %i.e to i64                     ; 4 uses
  %i.g = tail call ptr @slurm_xcalloc(i64 noundef %i.f, i64 noundef 16, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.1, i32 noundef 155, ptr noundef nonnull @__func__.topology_p_get_rank) #7 ; 4 uses
  store ptr %i.g, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 0, ptr %i.b, align 4
  %i.h = call ptr @next_node_bitmap(ptr noundef nonnull %0, ptr noundef nonnull %i.b) #7
  %.not3234 = icmp eq ptr %i.h, null
  br i1 %.not3234, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @qsort(ptr noundef %i.g, i64 noundef %i.f, i64 noundef 16, ptr noundef nonnull @_sort_by_name) #7
  %i.i = call ptr @slurm_xcalloc(i64 noundef %i.f, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.1, i32 noundef 164, ptr noundef nonnull @__func__.topology_p_get_rank) #7
  store ptr %i.i, ptr %1, align 8
  br label %bb.f

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %.02535 = phi i32 [ %i.t, %.lr.ph ], [ 0, %bb.d ] ; 3 uses
  %i.j = zext i32 %.02535 to i64
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.j ; 2 uses
  store i32 %.02535, ptr %i.k, align 8
  %i.l = load ptr, ptr @node_record_table_ptr, align 8
  %i.m = load i32, ptr %i.b, align 4              ; 2 uses
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 280
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.r, ptr %i.s, align 8
  %i.t = add i32 %.02535, 1
  %i.u = add nsw i32 %i.m, 1
  store i32 %i.u, ptr %i.b, align 4
  %i.v = call ptr @next_node_bitmap(ptr noundef nonnull %0, ptr noundef nonnull %i.b) #7
  %.not32 = icmp eq ptr %i.v, null
  br i1 %.not32, label %._crit_edge, label %.lr.ph, !llvm.loop !8

bb.e:                                             ; preds = %bb.f
  store i32 %i.e, ptr %2, align 4
  call void @slurm_xfree(ptr noundef nonnull %i.a) #7
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge, %bb.f
  %indvars.iv = phi i64 [ 0, %._crit_edge ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.w = load ptr, ptr %1, align 8
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %indvars.iv
  %i.y = load i32, ptr %i.x, align 8
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.z
  %i.ab = trunc nuw i64 %indvars.iv to i32
  store i32 %i.ab, ptr %i.aa, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.f
  br i1 %exitcond.not, label %bb.e, label %bb.f, !llvm.loop !9

bb.g:                                             ; preds = %bb.c, %bb.a, %bb.b, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

declare i32 @slurm_bit_set_count(ptr noundef) local_unnamed_addr #1

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare ptr @next_node_bitmap(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal i32 @_sort_by_name(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call i32 @strnatcmp(ptr noundef %i.b, ptr noundef %i.d) #7
  ret i32 %i.e
}

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noalias noundef ptr @topology_p_get_bitmap(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i1 @topology_p_generate_node_ranking(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #2 {
bb.a:
  ret i1 false
}

; Function Attrs: nounwind uwtable
define dso_local i32 @topology_p_get_node_addr(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @common_topo_get_node_addr(ptr noundef %0, ptr noundef %1, ptr noundef %2) #7
  ret i32 %i.a
}

declare i32 @common_topo_get_node_addr(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local i32 @topology_p_split_hostlist(ptr noundef %0, ptr noundef %1, ptr noundef %2, i16 noundef zeroext %3, ptr nofree noundef readnone captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @common_topo_split_hostlist_treewidth(ptr noundef %0, ptr noundef %1, ptr noundef %2, i16 noundef zeroext %3) #7
  ret i32 %i.a
}

declare i32 @common_topo_split_hostlist_treewidth(ptr noundef, ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @topology_p_get(i32 noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  switch i32 %0, label %bb.e [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 16, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.1, i32 noundef 206, ptr noundef nonnull @__func__.topology_p_get) #7 ; 2 uses
  store ptr %i.a, ptr %1, align 8
  store ptr null, ptr %i.a, align 8
  %i.b = load ptr, ptr %1, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 100, ptr %i.c, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  store i32 0, ptr %1, align 4
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  store i32 0, ptr %1, align 4
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.d = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.2, i32 noundef %0) #7 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  ret i32 0
}

declare i32 @slurm_error(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @topology_p_topoinfo_free(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @topology_p_topoinfo_pack(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, i16 noundef zeroext %2) local_unnamed_addr #2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local noundef i32 @topology_p_topoinfo_print(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %3) local_unnamed_addr #4 {
bb.a:
  store ptr null, ptr %3, align 8
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @topology_p_topoinfo_unpack(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, i16 noundef zeroext %2) local_unnamed_addr #2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @topology_p_jobinfo_free(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @topology_p_jobinfo_pack(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, i16 noundef zeroext %2) local_unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @topology_p_jobinfo_unpack(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, i16 noundef zeroext %2) local_unnamed_addr #2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @topology_p_jobinfo_get(i32 noundef %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #2 {
bb.a:
  ret i32 2036
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @topology_p_get_fragmentation(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @topology_p_get_topology_str(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #2 {
bb.a:
  ret void
}

declare i32 @strnatcmp(ptr noundef, ptr noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nofree "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!8 = distinct !{!8, !12, !13}
!9 = distinct !{!9, !12, !13}
!10 = !{i8 0, i8 2}
!11 = !{}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{!"llvm.loop.unroll.disable"}
end_hunk_0

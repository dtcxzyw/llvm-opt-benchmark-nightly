Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/ccomps?download=true
inline.NumInlined: 89
inline.NumDeleted: 34
begin_hunk_0_@printSorted:bb.a
  tail call void @free(ptr noundef %i.i) #21
  ret void
}

declare i32 @agnedges(ptr noundef) local_unnamed_addr #2

declare ptr @agfstsubg(ptr noundef) local_unnamed_addr #2

declare ptr @agnxtsubg(ptr noundef) local_unnamed_addr #2

declare ptr @agopen(ptr noundef, i32, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @deriveClusters(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #10 {
bb.a:
  %i.a = tail call ptr @agfstsubg(ptr noundef nonnull %1) #21 ; 2 uses
  %.not26 = icmp eq ptr %i.a, null
  br i1 %.not26, label %._crit_edge, label %.lr.ph29

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void

.lr.ph29:                                         ; preds = %bb.a, %.loopexit
  %.02127 = phi ptr [ %i.y, %.loopexit ], [ %i.a, %bb.a ] ; 8 uses
  %i.b = tail call zeroext i1 @is_a_cluster(ptr noundef nonnull %.02127) #21
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.lr.ph29
  %i.c = tail call ptr @agnameof(ptr noundef nonnull %.02127) #21
  %i.d = tail call ptr @agnode(ptr noundef %0, ptr noundef %i.c, i32 noundef 1) #21 ; 3 uses
  %i.e = tail call ptr @agbindrec(ptr noundef %i.d, ptr noundef nonnull @.str.9, i32 noundef 32, i32 noundef 1) #21 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !27
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %.02127, ptr %i.h, align 8, !tbaa !31
  %i.i = tail call ptr @agfstnode(ptr noundef nonnull %.02127) #21 ; 2 uses
  %.not2224 = icmp eq ptr %i.i, null
  br i1 %.not2224, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.d
  %.025 = phi ptr [ %i.x, %bb.d ], [ %i.i, %bb.b ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.025, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !27   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !31
  %.not23 = icmp eq ptr %i.m, null
  br i1 %.not23, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !16
  %i.o = tail call ptr @agnameof(ptr noundef nonnull %.025) #21
  %i.p = tail call ptr @agnameof(ptr noundef nonnull %.02127) #21
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !27
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.t = tail call ptr @agnameof(ptr noundef %i.s) #21
  %i.u = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.n, ptr noundef nonnull @.str.20, ptr noundef %i.o, ptr noundef %i.p, ptr noundef %i.t) #23 ; 0 uses
  %.pre = load ptr, ptr %i.j, align 8, !tbaa !27
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph
  %i.v = phi ptr [ %.pre, %bb.c ], [ %i.k, %.lr.ph ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store ptr %i.d, ptr %i.w, align 8, !tbaa !31
  %i.x = tail call ptr @agnxtnode(ptr noundef nonnull %.02127, ptr noundef nonnull %.025) #21 ; 2 uses
  %.not22 = icmp eq ptr %i.x, null
  br i1 %.not22, label %.loopexit, label %.lr.ph, !llvm.loop !79

bb.e:                                             ; preds = %.lr.ph29
  tail call fastcc void @deriveClusters(ptr noundef %0, ptr noundef %.02127)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.b, %bb.e
  %i.y = tail call ptr @agnxtsubg(ptr noundef nonnull %.02127) #21 ; 2 uses
  %.not = icmp eq ptr %i.y, null
  br i1 %.not, label %._crit_edge, label %.lr.ph29, !llvm.loop !80
}

declare ptr @agbindrec(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @agfstout(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @agedge(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @agnxtout(ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @is_a_cluster(ptr noundef) local_unnamed_addr #2

declare ptr @agsubnode(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_copy.p0(ptr, ptr) #13

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #7

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @agxbmore(ptr nofree noundef captures(none) %0, i64 noundef %1) unnamed_addr #12 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 31         ; 2 uses
  %.val.i = load i8, ptr %i.a, align 1, !tbaa !14 ; 2 uses
  %.not.i = icmp eq i8 %.val.i, -1
  br i1 %.not.i, label %agxbsizeof.exit, label %bb.g

agxbsizeof.exit:                                  ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !14
  %.fr = freeze i64 %i.c                          ; 6 uses
  %i.d = icmp eq i64 %.fr, 0
  %i.e = shl i64 %.fr, 1
  %spec.select45 = select i1 %i.d, i64 8192, i64 %i.e
  %i.f = add i64 %.fr, %1
  %spec.select34 = tail call i64 @llvm.umax.i64(i64 %i.f, i64 %spec.select45) ; 7 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !14     ; 2 uses
  %i.h = icmp eq i64 %spec.select34, 0
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %agxbsizeof.exit
  tail call void @free(ptr noundef %i.g) #21
  br label %gv_recalloc.exit

bb.c:                                             ; preds = %agxbsizeof.exit
  %i.i = tail call ptr @realloc(ptr noundef %i.g, i64 noundef %spec.select34) #26 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !16
  %i.l = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.k, ptr noundef nonnull @.str.22, i64 noundef %spec.select34) #23 ; 0 uses
  tail call fastcc void @graphviz_exit(i32 noundef 1) #24
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.m = icmp ugt i64 %spec.select34, %.fr
  br i1 %i.m, label %bb.f, label %gv_recalloc.exit

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 %.fr
  %i.o = sub nuw i64 %spec.select34, %.fr
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.n, i8 0, i64 %i.o, i1 false)
  br label %gv_recalloc.exit

bb.g:                                             ; preds = %bb.a
  %i.p = add i64 %1, 31
  %spec.select = tail call i64 @llvm.umax.i64(i64 %i.p, i64 62) ; 3 uses
  %i.q = tail call noalias ptr @calloc(i64 noundef %spec.select, i64 noundef 1) #27 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.h, label %gv_calloc.exit

bb.h:                                             ; preds = %bb.g
  %i.s = load ptr, ptr @stderr, align 8, !tbaa !16
  %i.t = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.s, ptr noundef nonnull @.str.22, i64 noundef %spec.select) #23 ; 0 uses
  tail call fastcc void @graphviz_exit(i32 noundef 1) #24
  unreachable

gv_calloc.exit:                                   ; preds = %bb.g
  %i.u = zext i8 %.val.i to i64                   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr align 8 %0, i64 %i.u, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.u, ptr %i.v, align 8, !tbaa !14
  br label %gv_recalloc.exit

gv_recalloc.exit:                                 ; preds = %bb.f, %bb.e, %bb.b, %gv_calloc.exit
  %spec.select3742 = phi i64 [ %spec.select, %gv_calloc.exit ], [ 0, %bb.b ], [ %spec.select34, %bb.e ], [ %spec.select34, %bb.f ]
  %.0 = phi ptr [ %i.q, %gv_calloc.exit ], [ null, %bb.b ], [ %i.i, %bb.e ], [ %i.i, %bb.f ]
  store ptr %.0, ptr %0, align 8, !tbaa !14
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %spec.select3742, ptr %i.w, align 8, !tbaa !14
  store i8 -1, ptr %i.a, align 1, !tbaa !14
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #15

declare ptr @agfstedge(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @agnxtedge(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare hidden i64 @gv_list_append_slot_(ptr noundef, i64 noundef) local_unnamed_addr #2

declare hidden void @gv_list_pop_back_(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @subgInduce(ptr noundef nonnull %0, ptr noundef %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #10 {
bb.a:
  %i.a = tail call ptr @agfstsubg(ptr noundef nonnull %0) #21 ; 2 uses
  %.not14 = icmp eq ptr %i.a, null
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = icmp ne i32 %2, 0                        ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %projectG.exit.thread, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %projectG.exit.thread
  %.015 = phi ptr [ %i.a, %.lr.ph ], [ %i.x, %projectG.exit.thread ] ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.015, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i8, ptr %i.e, align 8, !tbaa !40, !range !41, !noundef !42
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %projectG.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @agfstnode(ptr noundef nonnull %.015) #21 ; 2 uses
  %.not25.i = icmp eq ptr %i.h, null
  br i1 %.not25.i, label %.._crit_edge_crit_edge.i, label %.lr.ph.i

.._crit_edge_crit_edge.i:                         ; preds = %bb.c
  br i1 %i.b, label %bb.h, label %projectG.exit.thread

._crit_edge.i:                                    ; preds = %bb.g
  %i.i = icmp eq ptr %.2.i, null
  %or.cond.i = and i1 %i.b, %i.i
  br i1 %or.cond.i, label %bb.h, label %bb.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.g
  %.027.i = phi ptr [ %i.p, %bb.g ], [ %i.h, %bb.c ] ; 2 uses
  %.02126.i = phi ptr [ %.2.i, %bb.g ], [ null, %bb.c ] ; 3 uses
  %i.j = tail call ptr @agnameof(ptr noundef nonnull %.027.i) #21
  %i.k = tail call ptr @agnode(ptr noundef %1, ptr noundef %i.j, i32 noundef 0) #21 ; 2 uses
  %.not24.i = icmp eq ptr %i.k, null
  br i1 %.not24.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.l = icmp eq ptr %.02126.i, null
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = tail call ptr @agnameof(ptr noundef nonnull %.015) #21
  %i.n = tail call ptr @agsubg(ptr noundef %1, ptr noundef %i.m, i32 noundef 1) #21
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1.i = phi ptr [ %i.n, %bb.e ], [ %.02126.i, %bb.d ] ; 2 uses
  %i.o = tail call ptr @agsubnode(ptr noundef %.1.i, ptr noundef nonnull %i.k, i32 noundef 1) #21 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i
  %.2.i = phi ptr [ %.1.i, %bb.f ], [ %.02126.i, %.lr.ph.i ] ; 3 uses
  %i.p = tail call ptr @agnxtnode(ptr noundef nonnull %.015, ptr noundef nonnull %.027.i) #21 ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !81

bb.h:                                             ; preds = %._crit_edge.i, %.._crit_edge_crit_edge.i
  %i.q = tail call ptr @agnameof(ptr noundef nonnull %.015) #21
  %i.r = tail call ptr @agsubg(ptr noundef %1, ptr noundef %i.q, i32 noundef 1) #21
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i
  %.3.i = phi ptr [ %i.r, %bb.h ], [ %.2.i, %._crit_edge.i ] ; 4 uses
  %.not23.i = icmp eq ptr %.3.i, null
  br i1 %.not23.i, label %projectG.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.b.i = load i1, ptr @doEdges, align 1
  br i1 %.b.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = tail call i64 @graphviz_node_induce(ptr noundef nonnull %.3.i, ptr noundef nonnull %.015) #21 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.t = tail call i32 @agcopyattr(ptr noundef nonnull %.015, ptr noundef nonnull %.3.i) #21 ; 0 uses
  br i1 %i.b, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.b = load i1, ptr @useClusters, align 1
  br i1 %.b, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.u = tail call zeroext i1 @is_a_cluster(ptr noundef nonnull %.015) #21
  %i.v = zext i1 %i.u to i32
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.l
  %i.w = phi i32 [ 1, %bb.l ], [ 0, %bb.m ], [ %i.v, %bb.n ]
  tail call fastcc void @subgInduce(ptr noundef %.015, ptr noundef nonnull %.3.i, i32 noundef %i.w)
  br label %projectG.exit.thread

projectG.exit.thread:                             ; preds = %.._crit_edge_crit_edge.i, %bb.i, %bb.o, %bb.b
  %i.x = tail call ptr @agnxtsubg(ptr noundef nonnull %.015) #21 ; 2 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !82
}

declare i32 @agcopyattr(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @agwrite(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #7

; Function Attrs: cold nofree nounwind
declare void @perror(ptr noundef readonly captures(none)) local_unnamed_addr #16

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strndup(ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #17

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 2) i32 @cmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #10 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !43
  %i.b = tail call i32 @agnnodes(ptr noundef %i.a) #21
  %i.c = load ptr, ptr %1, align 8, !tbaa !43
  %i.d = tail call i32 @agnnodes(ptr noundef %i.c) #21
  %.0 = tail call i32 @llvm.scmp.i32.i32(i32 %i.d, i32 %i.b)
  ret i32 %.0
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #18

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #20

attributes #0 = { noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn }
attributes #14 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree nounwind }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nounwind }
attributes #22 = { nounwind willreturn memory(read) }
attributes #23 = { cold nounwind }
attributes #24 = { noreturn }
attributes #25 = { noreturn nounwind }
attributes #26 = { nounwind allocsize(1) }
attributes #27 = { nounwind allocsize(0,1) }
attributes #28 = { cold }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!5, !5, i64 0}
!15 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!"Agtag_s", !6, i64 0, !6, i64 0, !6, i64 0, !6, i64 0, !13, i64 8}
!19 = !{!"p1 _ZTS7Agrec_s", !10, i64 0}
!20 = !{!"Agobj_s", !18, i64 0, !19, i64 16}
!21 = !{!"p1 _ZTS8Agraph_s", !10, i64 0}
!22 = !{!"p1 _ZTS9dtlink_s_", !10, i64 0}
!23 = !{!"dtlink_s_", !22, i64 0, !5, i64 8}
!24 = !{!"p1 _ZTS8Agnode_s", !10, i64 0}
!25 = !{!"Agsubnode_s", !23, i64 0, !23, i64 16, !24, i64 32, !22, i64 40, !22, i64 48, !22, i64 56, !22, i64 64}
!26 = !{!"Agnode_s", !20, i64 0, !21, i64 24, !25, i64 32}
!27 = !{!26, !19, i64 16}
!28 = !{!"Agrec_s", !11, i64 0, !19, i64 8}
!29 = !{!"p1 _ZTS7Agobj_s", !10, i64 0}
!30 = !{!"", !28, i64 0, !5, i64 16, !29, i64 24}
!31 = !{!30, !29, i64 24}
!32 = !{!"Agdesc_s", !6, i64 0, !6, i64 0, !6, i64 0, !6, i64 0, !6, i64 0, !6, i64 0, !6, i64 0}
!33 = !{!"p1 _ZTS5dt_s_", !10, i64 0}
!34 = !{!"p1 _ZTS17graphviz_node_set", !10, i64 0}
!35 = !{!"p1 _ZTS8Agclos_s", !10, i64 0}
!36 = !{!"Agraph_s", !20, i64 0, !32, i64 24, !23, i64 32, !23, i64 48, !33, i64 64, !34, i64 72, !33, i64 80, !33, i64 88, !33, i64 96, !33, i64 104, !21, i64 112, !21, i64 120, !35, i64 128}
!37 = !{!36, !19, i64 16}
!38 = !{!"_Bool", !5, i64 0}
!39 = !{!"", !28, i64 0, !38, i64 16}
!40 = !{!39, !38, i64 16}
!41 = !{i8 0, i8 2}
!42 = !{}
!43 = !{!21, !21, i64 0}
!44 = distinct !{null}
!45 = distinct !{!45, !17}
!46 = distinct !{!46, !17}
!47 = distinct !{!47, !17}
!48 = distinct !{!48, !17}
!49 = distinct !{!49, !17}
!50 = distinct !{!50, !17}
!51 = distinct !{!51, !17}
!52 = distinct !{!52, !17}
!53 = distinct !{!53, !17}
!54 = distinct !{!54, !17}
!55 = distinct !{!55, !17}
!56 = distinct !{!56, !17}
!57 = !{!13, !13, i64 0}
!58 = !{!"any p2 pointer", !10, i64 0}
!59 = !{!"p2 omnipotent char", !58, i64 0}
!60 = !{!59, !59, i64 0}
!61 = !{!"", !10, i64 0, !13, i64 8, !13, i64 16, !13, i64 24}
!62 = !{!61, !13, i64 16}
!63 = !{!"Agedge_s", !20, i64 0, !23, i64 24, !23, i64 40, !24, i64 56}
!64 = !{!63, !24, i64 56}
!65 = !{!30, !5, i64 16}
!66 = !{!"", !5, i64 0, !10, i64 32, !24, i64 40}
!67 = !{!66, !24, i64 40}
!68 = !{!24, !24, i64 0}
!69 = !{!36, !21, i64 120}
!70 = !{!66, !10, i64 32}
!71 = distinct !{!71, !17}
!72 = !{!"", !11, i64 0, !13, i64 8}
!73 = !{!72, !13, i64 8}
!74 = !{!72, !11, i64 0}
!75 = distinct !{!75, !17}
!76 = distinct !{!76, !17}
!77 = distinct !{!77, !17}
!78 = distinct !{!78, !17}
!79 = distinct !{!79, !17}
!80 = distinct !{!80, !17}
!81 = distinct !{!81, !17}
!82 = distinct !{!82, !17}
end_hunk_0

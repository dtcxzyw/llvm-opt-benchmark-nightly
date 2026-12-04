Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/gprstate?download=true
inline.NumInlined: 5
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.list_t_ = type { ptr, i64, i64, i64 }

@.str = private unnamed_addr constant [12 x i8] c"gvpr_result\00", align 1
@.str.1 = private unnamed_addr constant [43 x i8] c"Could not create gvpr state: out of memory\00", align 1
@name_used = internal unnamed_addr global i32 0, align 4
@.str.2 = private unnamed_addr constant [31 x i8] c"call(\22%s\22) failed: no bindings\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"NULL function name for call()\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"No binding for \22%s\22 in call()\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.5 = private unnamed_addr constant [58 x i8] c"integer overflow when trying to allocate %zu * %zu bytes\0A\00", align 1
@.str.6 = private unnamed_addr constant [49 x i8] c"out of memory when trying to allocate %zu bytes\0A\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext i1 @validTVT(i64 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i64 %0, 13
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable
define void @initGPRState(ptr nofree noundef writeonly captures(none) initializes((64, 72)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(12) ptr @strdup(ptr noundef nonnull @.str) #15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.a, ptr %i.b, align 8, !tbaa !21
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noalias noundef ptr @openGPRState(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(456) ptr @calloc(i64 noundef 1, i64 noundef 456) #16 ; 7 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @error(i32 noundef 2, ptr noundef nonnull @.str.1) #15
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = load i32, ptr @name_used, align 4, !tbaa !22
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i32 %i.b, ptr %i.c, align 8, !tbaa !23
  %i.d = load ptr, ptr %0, align 8, !tbaa !33
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %i.d, ptr %i.e, align 8, !tbaa !34
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.f, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false), !tbaa.struct !36
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !37
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.i, ptr %i.j, align 8, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.l = load i32, ptr %i.k, align 8, !tbaa !39
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store i32 %i.l, ptr %i.m, align 8, !tbaa !40
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #4

declare void @error(i32 noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

; Function Attrs: nounwind uwtable
define ptr @findBinding(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @error(i32 noundef 2, ptr noundef nonnull @.str.2, ptr noundef %1) #15
  br label %bsearch.exit

bb.c:                                             ; preds = %bb.a
  %.not11 = icmp eq ptr %1, null
  br i1 %.not11, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @error(i32 noundef 2, ptr noundef nonnull @.str.3) #15
  br label %bsearch.exit

bb.e:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.d = load i64, ptr %i.c, align 8, !tbaa !28   ; 2 uses
  %.not24.i = icmp eq i64 %i.d, 0
  br i1 %.not24.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.h
  %.021.i = phi i64 [ %.1.i, %bb.h ], [ %i.d, %bb.e ] ; 2 uses
  %.01620.i = phi i64 [ %.117.i, %bb.h ], [ 0, %bb.e ] ; 2 uses
  %i.e = add i64 %.01620.i, %.021.i
  %i.f = lshr i64 %i.e, 1                         ; 3 uses
  %i.g = shl i64 %i.f, 4                          ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !30
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.i) #17 ; 2 uses
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %bb.h, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bsearch.exit.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = add nuw i64 %i.f, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i
  %.117.i = phi i64 [ %i.l, %bb.g ], [ %.01620.i, %.lr.ph.i ] ; 2 uses
  %.1.i = phi i64 [ %.021.i, %bb.g ], [ %i.f, %.lr.ph.i ] ; 2 uses
  %i.m = icmp ult i64 %.117.i, %.1.i
  br i1 %i.m, label %.lr.ph.i, label %.loopexit, !llvm.loop !41

.loopexit:                                        ; preds = %bb.h, %bb.e
  tail call void (i32, ptr, ...) @error(i32 noundef 2, ptr noundef nonnull @.str.4, ptr noundef nonnull %1) #15
  br label %bsearch.exit

bsearch.exit.loopexit:                            ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.g
  br label %bsearch.exit

bsearch.exit:                                     ; preds = %bsearch.exit.loopexit, %.loopexit, %bb.d, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %.loopexit ], [ %i.n, %bsearch.exit.loopexit ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @bindingcmpf(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #7 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !30
  %i.b = load ptr, ptr %1, align 8, !tbaa !30
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %i.b) #17
  ret i32 %i.c
}

; Function Attrs: nofree nounwind uwtable
define void @addBindings(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #8 {
bb.a:
  %.not28 = icmp eq ptr %1, null
  br i1 %.not28, label %.critedge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !30
  %.not2439 = icmp eq ptr %i.a, null
  br i1 %.not2439, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.0222941 = phi i64 [ %spec.select, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %.0203040 = phi ptr [ %i.e, %.lr.ph ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.0203040, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !43
  %.not27 = icmp ne ptr %i.c, null
  %i.d = zext i1 %.not27 to i64
  %spec.select = add i64 %.0222941, %i.d          ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0203040, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30
  %.not24 = icmp eq ptr %i.f, null
  br i1 %.not24, label %.critedge, label %.lr.ph

.critedge:                                        ; preds = %.lr.ph, %.lr.ph.preheader
  %.02229.lcssa = phi i64 [ 0, %.lr.ph.preheader ], [ %spec.select, %.lr.ph ] ; 7 uses
  %i.g = icmp eq i64 %.02229.lcssa, 0
  br i1 %i.g, label %.critedge.thread, label %bb.b

bb.b:                                             ; preds = %.critedge
  %mul.ov.i = icmp ugt i64 %.02229.lcssa, 1152921504606846975
  br i1 %mul.ov.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !44
  %i.i = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.5, i64 noundef range(i64 1, 0) %.02229.lcssa, i64 noundef 16) #18 ; 0 uses
  tail call fastcc void @graphviz_exit() #19
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = tail call noalias ptr @calloc(i64 noundef range(i64 1, 0) %.02229.lcssa, i64 noundef 16) #16 ; 4 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.e, label %gv_calloc.exit.preheader

gv_calloc.exit.preheader:                         ; preds = %bb.d
  %i.l = load ptr, ptr %1, align 8, !tbaa !30
  %.not2533 = icmp eq ptr %i.l, null
  br i1 %.not2533, label %gv_calloc.exit._crit_edge, label %.lr.ph36

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr @stderr, align 8, !tbaa !44
  %i.n = shl nuw i64 %.02229.lcssa, 4
  %i.o = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.m, ptr noundef nonnull @.str.6, i64 noundef %i.n) #18 ; 0 uses
  tail call fastcc void @graphviz_exit() #19
  unreachable

.lr.ph36:                                         ; preds = %gv_calloc.exit.preheader, %gv_calloc.exit
  %.035 = phi ptr [ %.1, %gv_calloc.exit ], [ %i.j, %gv_calloc.exit.preheader ] ; 3 uses
  %.12134 = phi ptr [ %i.s, %gv_calloc.exit ], [ %1, %gv_calloc.exit.preheader ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.12134, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !43
  %.not26 = icmp eq ptr %i.q, null
  br i1 %.not26, label %gv_calloc.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph36
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.035, ptr noundef nonnull align 8 dereferenceable(16) %.12134, i64 16, i1 false), !tbaa.struct !45
  %i.r = getelementptr inbounds nuw i8, ptr %.035, i64 16
  br label %gv_calloc.exit

gv_calloc.exit:                                   ; preds = %bb.f, %.lr.ph36
  %.1 = phi ptr [ %i.r, %bb.f ], [ %.035, %.lr.ph36 ]
  %i.s = getelementptr inbounds nuw i8, ptr %.12134, i64 16 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !30
  %.not25 = icmp eq ptr %i.t, null
  br i1 %.not25, label %gv_calloc.exit._crit_edge, label %.lr.ph36, !llvm.loop !42

gv_calloc.exit._crit_edge:                        ; preds = %gv_calloc.exit, %gv_calloc.exit.preheader
  tail call void @qsort(ptr noundef nonnull %i.j, i64 noundef %.02229.lcssa, i64 noundef 16, ptr noundef nonnull @bindingcmpf) #15
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %i.j, ptr %i.u, align 8, !tbaa !27
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 %.02229.lcssa, ptr %i.v, align 8, !tbaa !28
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.a, %.critedge, %gv_calloc.exit._crit_edge
  ret void
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define void @closeGPRState(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.f, label %.preheader30

.preheader30:                                     ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 7 uses
  %i.b = getelementptr i8, ptr %0, i64 424        ; 3 uses
  %.val2932 = load i64, ptr %i.b, align 8, !tbaa !49
  %.not37 = icmp eq i64 %.val2932, 0
  br i1 %.not37, label %._crit_edge, label %.lr.ph

.preheader:                                       ; preds = %.lr.ph
  %i.c = icmp eq i64 %.val29, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph36

.lr.ph36:                                         ; preds = %.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 440
  br label %bb.b

.lr.ph:                                           ; preds = %.preheader30, %.lr.ph
  %.033 = phi i64 [ %i.j, %.lr.ph ], [ 0, %.preheader30 ] ; 2 uses
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.f = tail call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %i.a, i64 noundef %.033) #15
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !50
  %i.i = tail call i32 @agclose(ptr noundef %i.h) #15 ; 0 uses
  %i.j = add nuw i64 %.033, 1                     ; 2 uses
  %.val29 = load i64, ptr %i.b, align 8, !tbaa !49 ; 2 uses
  %i.k = icmp ult i64 %i.j, %.val29
  br i1 %i.k, label %.lr.ph, label %.preheader, !llvm.loop !46

._crit_edge:                                      ; preds = %bb.e, %.preheader30, %.preheader
  tail call void @gv_list_clear_(ptr noundef nonnull %i.a, i64 noundef 8) #15
  tail call void @gv_list_free_(ptr noundef nonnull %i.a) #15
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.m = load i32, ptr %i.l, align 8, !tbaa !23
  store i32 %i.m, ptr @name_used, align 4, !tbaa !22
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !21
  tail call void @free(ptr noundef %i.o) #15
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !51
  tail call void @free(ptr noundef %i.q) #15
  tail call void @free(ptr noundef nonnull %0) #15
  br label %bb.f

bb.b:                                             ; preds = %.lr.ph36, %bb.e
  %.02535 = phi i64 [ 0, %.lr.ph36 ], [ %i.y, %bb.e ] ; 2 uses
  %i.r = tail call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %i.a, i64 noundef %.02535) #15 ; 2 uses
  %i.s = load ptr, ptr %i.d, align 8, !tbaa !52   ; 2 uses
  %magicptr = ptrtoint ptr %i.s to i64
  switch i64 %magicptr, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.r
  %.0.copyload = load ptr, ptr %i.u, align 8
  tail call void @free(ptr noundef %.0.copyload) #15
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.r
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !50
  tail call void %i.s(ptr noundef %i.x) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c
  %i.y = add nuw i64 %.02535, 1                   ; 2 uses
  %.val = load i64, ptr %i.b, align 8, !tbaa !49
  %i.z = icmp ult i64 %i.y, %.val
  br i1 %i.z, label %bb.b, label %._crit_edge, !llvm.loop !47

bb.f:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

declare i32 @agclose(ptr noundef) local_unnamed_addr #5

declare hidden i64 @gv_list_get_(ptr noundef byval(%struct.list_t_) align 8, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #10

declare hidden void @gv_list_clear_(ptr noundef, i64 noundef) local_unnamed_addr #5

declare hidden void @gv_list_free_(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #12

; Function Attrs: cold inlinehint nofree noreturn nounwind uwtable
define internal fastcc void @graphviz_exit() unnamed_addr #13 {
bb.a:
  tail call void @exit(i32 noundef 1) #20
  unreachable
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #14

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold inlinehint nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nounwind }
attributes #16 = { nounwind allocsize(0,1) }
attributes #17 = { nounwind willreturn memory(read) }
attributes #18 = { cold nounwind }
attributes #19 = { noreturn }
attributes #20 = { cold noreturn nounwind }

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
!9 = !{!"p1 _ZTS8Agraph_s", !8, i64 0}
!10 = !{!"p1 _ZTS7Agobj_s", !8, i64 0}
!11 = !{!"p1 _ZTS8Exdisc_s", !8, i64 0}
!12 = !{!"p1 omnipotent char", !8, i64 0}
!13 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!14 = !{!"p1 _ZTS8Agnode_s", !8, i64 0}
!15 = !{!"p1 _ZTS8Agedge_s", !8, i64 0}
!16 = !{!"long", !4, i64 0}
!17 = !{!"", !12, i64 0, !16, i64 8}
!18 = !{!"", !4, i64 0, !8, i64 32, !17, i64 40}
!19 = !{!"", !4, i64 0, !8, i64 32, !9, i64 40}
!20 = !{!"", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !10, i64 32, !11, i64 40, !8, i64 48, !8, i64 56, !12, i64 64, !12, i64 72, !13, i64 80, !5, i64 88, !14, i64 96, !14, i64 104, !15, i64 112, !5, i64 120, !18, i64 128, !5, i64 184, !8, i64 192, !16, i64 200, !4, i64 208, !19, i64 408}
!21 = !{!20, !12, i64 64}
!22 = !{!5, !5, i64 0}
!23 = !{!20, !5, i64 120}
!24 = !{!4, !4, i64 0}
!25 = !{!8, !8, i64 0}
!26 = !{!12, !12, i64 0}
!27 = !{!20, !8, i64 192}
!28 = !{!20, !16, i64 200}
!29 = !{!"", !12, i64 0, !8, i64 8}
!30 = !{!29, !12, i64 0}
!31 = !{!"llvm.loop.mustprogress"}
!32 = !{!"", !13, i64 0, !18, i64 8, !8, i64 64, !8, i64 72, !5, i64 80}
!33 = !{!32, !13, i64 0}
!34 = !{!20, !13, i64 80}
!35 = !{!16, !16, i64 0}
!36 = !{i64 0, i64 32, !24, i64 32, i64 8, !25, i64 40, i64 8, !26, i64 48, i64 8, !35}
!37 = !{!32, !8, i64 64}
!38 = !{!20, !8, i64 48}
!39 = !{!32, !5, i64 80}
!40 = !{!20, !5, i64 184}
!41 = distinct !{!41, !31}
!42 = distinct !{!42, !31}
!43 = !{!29, !8, i64 8}
!44 = !{!13, !13, i64 0}
!45 = !{i64 0, i64 8, !26, i64 8, i64 8, !25}
!46 = distinct !{!46, !31}
!47 = distinct !{!47, !31}
!48 = !{!"", !8, i64 0, !16, i64 8, !16, i64 16, !16, i64 24}
!49 = !{!48, !16, i64 16}
!50 = !{!9, !9, i64 0}
!51 = !{!20, !11, i64 40}
!52 = !{!20, !8, i64 440}
end_hunk_0

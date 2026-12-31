Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/opal_datatype_create?download=true
inline.NumInlined: 4
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.opal_class_t = type { ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, i64 }

@.str = private unnamed_addr constant [16 x i8] c"opal_datatype_t\00", align 1
@opal_object_t_class = external global %struct.opal_class_t, align 8
@opal_datatype_t_class = global %struct.opal_class_t { ptr @.str, ptr @opal_object_t_class, ptr @opal_datatype_construct, ptr @opal_datatype_destruct, i32 0, i32 0, ptr null, ptr null, i64 200 }, align 8
@opal_class_init_epoch = external local_unnamed_addr global i32, align 4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @opal_datatype_construct(ptr nofree noundef writeonly captures(none) initializes((16, 200)) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 16, ptr %i.b, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 0, ptr %i.c, align 2, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.d, align 4, !tbaa !22
  store i64 0, ptr %i.a, align 8, !tbaa !23
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 9223372036854775807, ptr %1, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 -9223372036854775808, ptr %i.e, align 8, !tbaa !25
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372036854775807, ptr %2, align 8, !tbaa !26
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 -9223372036854775808, ptr %i.f, align 8, !tbaa !27
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 1, ptr %i.g, align 8, !tbaa !28
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %3, align 8, !tbaa !29
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 76
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(124) %i.h, i8 0, i64 124, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal void @opal_datatype_destruct(ptr nofree noundef captures(none) initializes((80, 81)) %0) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !30   ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !18
  %.not19 = icmp eq ptr %i.c, %i.e
  br i1 %.not19, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.c) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !31
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.f = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %.val24 = load i16, ptr %i.f, align 8, !tbaa !17
  %i.g = and i16 %.val24, 2
  %.not20 = icmp eq i16 %i.g, 0
  br i1 %.not20, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !18   ; 2 uses
  %.not21 = icmp eq ptr %i.i, null
  br i1 %.not21, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @free(ptr noundef nonnull %i.i) #9
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !31
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !32   ; 2 uses
  %.not22 = icmp eq ptr %i.l, null
  br i1 %.not22, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.val = load i16, ptr %i.f, align 8, !tbaa !17
  %i.m = and i16 %.val, 2
  %.not23 = icmp eq i16 %i.m, 0
  br i1 %.not23, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @free(ptr noundef nonnull %i.l) #9
  store ptr null, ptr %i.k, align 8, !tbaa !32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 0, ptr %i.n, align 8, !tbaa !31
  ret void
}

; Function Attrs: nounwind uwtable
define noundef ptr @opal_datatype_create(i32 noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @opal_datatype_t_class, i64 56), align 8, !tbaa !38
  %i.b = tail call noalias ptr @malloc(i64 noundef %i.a) #10 ; 9 uses
  %i.c = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !39
  %i.d = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_datatype_t_class, i64 32), align 8, !tbaa !40
  %.not = icmp eq i32 %i.c, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_datatype_t_class) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not9 = icmp eq ptr %i.b, null
  br i1 %.not9, label %opal_obj_new.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr @opal_datatype_t_class, ptr %i.b, align 8, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store volatile i32 1, ptr %i.e, align 8, !tbaa !42
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_datatype_t_class, i64 40), align 8, !tbaa !43 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !44   ; 2 uses
  %.not6 = icmp eq ptr %i.g, null
  br i1 %.not6, label %opal_obj_new.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %i.h = phi ptr [ %i.j, %.lr.ph ], [ %i.g, %bb.d ]
  %.07 = phi ptr [ %i.i, %.lr.ph ], [ %i.f, %bb.d ]
  tail call void %i.h(ptr noundef nonnull %i.b) #9, !inline_history !33
  %i.i = getelementptr inbounds nuw i8, ptr %.07, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !44   ; 2 uses
  %.not10 = icmp eq ptr %i.j, null
  br i1 %.not10, label %opal_obj_new.exit, label %.lr.ph, !llvm.loop !34

opal_obj_new.exit:                                ; preds = %.lr.ph, %bb.c, %bb.d
  %i.k = icmp eq i32 %0, -1
  %i.l = add nuw nsw i32 %0, 1
  %i.m = select i1 %i.k, i32 9, i32 %i.l
  %i.n = sext i32 %i.m to i64                     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store i64 %i.n, ptr %i.o, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store i64 0, ptr %i.p, align 8, !tbaa !20
  %i.q = tail call noalias ptr @calloc(i64 noundef %i.n, i64 noundef 32) #11
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr %i.q, ptr %i.r, align 8, !tbaa !18
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.s, i8 0, i64 64, i1 false)
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable
define range(i32 -2, 1) i32 @opal_datatype_create_desc(ptr nofree noundef writeonly captures(none) initializes((144, 168)) %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq i32 %1, -1
  %i.b = add nuw nsw i32 %1, 1
  %i.c = select i1 %i.a, i32 9, i32 %i.b
  %i.d = sext i32 %i.c to i64                     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %i.d, ptr %i.e, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 0, ptr %i.f, align 8, !tbaa !20
  %i.g = tail call noalias ptr @calloc(i64 noundef %i.d, i64 noundef 32) #11 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %i.g, ptr %i.h, align 8, !tbaa !18
  %i.i = icmp eq ptr %i.g, null
  %. = select i1 %i.i, i32 -2, i32 0
  ret i32 %.
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

declare void @opal_class_initialize(ptr noundef) local_unnamed_addr #8

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }
attributes #10 = { nounwind allocsize(0) }
attributes #11 = { nounwind allocsize(0,1) }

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
!9 = !{!"p1 _ZTS12opal_class_t", !8, i64 0}
!10 = !{!"opal_object_t", !9, i64 0, !5, i64 8}
!11 = !{!"short", !4, i64 0}
!12 = !{!"long", !4, i64 0}
!13 = !{!"p1 _ZTS12dt_elem_desc", !8, i64 0}
!14 = !{!"dt_type_desc_t", !12, i64 0, !12, i64 8, !13, i64 16}
!15 = !{!"p1 long", !8, i64 0}
!16 = !{!"opal_datatype_t", !10, i64 0, !11, i64 16, !11, i64 18, !5, i64 20, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !5, i64 72, !5, i64 76, !4, i64 80, !14, i64 144, !14, i64 168, !15, i64 192}
!17 = !{!16, !11, i64 16}
!18 = !{!16, !13, i64 160}
!19 = !{!16, !12, i64 144}
!20 = !{!16, !12, i64 152}
!21 = !{!16, !11, i64 18}
!22 = !{!16, !5, i64 20}
!23 = !{!16, !12, i64 24}
!24 = !{!16, !12, i64 32}
!25 = !{!16, !12, i64 40}
!26 = !{!16, !12, i64 48}
!27 = !{!16, !12, i64 56}
!28 = !{!16, !5, i64 72}
!29 = !{!16, !12, i64 64}
!30 = !{!16, !13, i64 184}
!31 = !{!4, !4, i64 0}
!32 = !{!16, !15, i64 192}
!33 = distinct !{null, null}
!34 = distinct !{!34, !45}
!35 = !{!"p1 omnipotent char", !8, i64 0}
!36 = !{!"any p2 pointer", !8, i64 0}
!37 = !{!"opal_class_t", !35, i64 0, !9, i64 8, !8, i64 16, !8, i64 24, !5, i64 32, !5, i64 36, !36, i64 40, !36, i64 48, !12, i64 56}
!38 = !{!37, !12, i64 56}
!39 = !{!5, !5, i64 0}
!40 = !{!37, !5, i64 32}
!41 = !{!10, !9, i64 0}
!42 = !{!10, !5, i64 8}
!43 = !{!37, !36, i64 40}
!44 = !{!8, !8, i64 0}
!45 = !{!"llvm.loop.mustprogress"}
end_hunk_0

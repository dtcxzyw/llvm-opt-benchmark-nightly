Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nghttp2/original/nghttp2_outbound_item?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.nghttp2_data_provider = type { %union.nghttp2_data_source, ptr }
%union.nghttp2_data_source = type { ptr }

@.str = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.1 = private unnamed_addr constant [60 x i8] c"/opt-bench/work/nghttp2/nghttp2/lib/nghttp2_outbound_item.c\00", align 1
@__PRETTY_FUNCTION__.nghttp2_outbound_item_free = private unnamed_addr constant [72 x i8] c"void nghttp2_outbound_item_free(nghttp2_outbound_item *, nghttp2_mem *)\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden noundef ptr @nghttp2_data_provider_wrap_v1(ptr nofree noundef writeonly captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %.sroa.3 = alloca %struct.nghttp2_data_provider, align 8 ; 2 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !11
  store i32 1, ptr %0, align 8, !tbaa !12
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %.sroa.2.0..sroa_idx, align 4
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3, i64 16, i1 false), !tbaa.struct !13
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %0, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden noundef ptr @nghttp2_data_provider_wrap_v2(ptr nofree noundef writeonly captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %.sroa.3 = alloca %struct.nghttp2_data_provider, align 8 ; 2 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !11
  store i32 2, ptr %0, align 8, !tbaa !12
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %.sroa.2.0..sroa_idx, align 4
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3, i64 16, i1 false), !tbaa.struct !13
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %0, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden range(i32 0, 2) i32 @nghttp2_data_provider_wrap_contains_read_callback(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !23
  %.off = add i32 %i.a, -1
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %.sink.split, label %bb.b

.sink.split:                                      ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !8
  %i.d = icmp ne ptr %i.c, null
  %i.e = zext i1 %i.d to i32
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.sink.split
  %.0.shrunk = phi i32 [ 0, %bb.a ], [ %i.e, %.sink.split ]
  ret i32 %.0.shrunk
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @nghttp2_outbound_item_init(ptr nofree noundef writeonly captures(none) initializes((96, 153)) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(57) %i.a, i8 0, i64 57, i1 false)
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @nghttp2_outbound_item_free(ptr noundef %0, ptr noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.c = load i8, ptr %i.b, align 4, !tbaa !8     ; 2 uses
  switch i8 %i.c, label %bb.l [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.h
    i8 6, label %bb.i
    i8 7, label %bb.j
    i8 8, label %bb.k
  ]

bb.c:                                             ; preds = %bb.b
  tail call void @nghttp2_frame_data_free(ptr noundef nonnull %0) #10
  br label %bb.s

bb.d:                                             ; preds = %bb.b
  tail call void @nghttp2_frame_headers_free(ptr noundef nonnull %0, ptr noundef %1) #10
  br label %bb.s

bb.e:                                             ; preds = %bb.b
  tail call void @nghttp2_frame_priority_free(ptr noundef nonnull %0) #10
  br label %bb.s

bb.f:                                             ; preds = %bb.b
  tail call void @nghttp2_frame_rst_stream_free(ptr noundef nonnull %0) #10
  br label %bb.s

bb.g:                                             ; preds = %bb.b
  tail call void @nghttp2_frame_settings_free(ptr noundef nonnull %0, ptr noundef %1) #10
  br label %bb.s

bb.h:                                             ; preds = %bb.b
  tail call void @nghttp2_frame_push_promise_free(ptr noundef nonnull %0, ptr noundef %1) #10
  br label %bb.s

bb.i:                                             ; preds = %bb.b
  tail call void @nghttp2_frame_ping_free(ptr noundef nonnull %0) #10
  br label %bb.s

bb.j:                                             ; preds = %bb.b
  tail call void @nghttp2_frame_goaway_free(ptr noundef nonnull %0, ptr noundef %1) #10
  br label %bb.s

bb.k:                                             ; preds = %bb.b
  tail call void @nghttp2_frame_window_update_free(ptr noundef nonnull %0) #10
  br label %bb.s

bb.l:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.e = load i8, ptr %i.d, align 4, !tbaa !25
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @nghttp2_frame_extension_free(ptr noundef nonnull %0) #10
  br label %bb.s

bb.n:                                             ; preds = %bb.l
  switch i8 %i.c, label %bb.r [
    i8 10, label %bb.o
    i8 12, label %bb.p
    i8 16, label %bb.q
  ]

bb.o:                                             ; preds = %bb.n
  tail call void @nghttp2_frame_altsvc_free(ptr noundef nonnull %0, ptr noundef %1) #10
  br label %bb.s

bb.p:                                             ; preds = %bb.n
  tail call void @nghttp2_frame_origin_free(ptr noundef nonnull %0, ptr noundef %1) #10
  br label %bb.s

bb.q:                                             ; preds = %bb.n
  tail call void @nghttp2_frame_priority_update_free(ptr noundef nonnull %0, ptr noundef %1) #10
  br label %bb.s

bb.r:                                             ; preds = %bb.n
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 138, ptr noundef nonnull @__PRETTY_FUNCTION__.nghttp2_outbound_item_free) #11
  unreachable

bb.s:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.o, %bb.p, %bb.q, %bb.m, %bb.a
  ret void
}

declare void @nghttp2_frame_data_free(ptr noundef) local_unnamed_addr #6

declare void @nghttp2_frame_headers_free(ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @nghttp2_frame_priority_free(ptr noundef) local_unnamed_addr #6

declare void @nghttp2_frame_rst_stream_free(ptr noundef) local_unnamed_addr #6

declare void @nghttp2_frame_settings_free(ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @nghttp2_frame_push_promise_free(ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @nghttp2_frame_ping_free(ptr noundef) local_unnamed_addr #6

declare void @nghttp2_frame_goaway_free(ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @nghttp2_frame_window_update_free(ptr noundef) local_unnamed_addr #6

declare void @nghttp2_frame_extension_free(ptr noundef) local_unnamed_addr #6

declare void @nghttp2_frame_altsvc_free(ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @nghttp2_frame_origin_free(ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @nghttp2_frame_priority_update_free(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @nghttp2_outbound_queue_init(ptr nofree noundef writeonly captures(none) initializes((0, 24)) %0) local_unnamed_addr #4 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @nghttp2_outbound_queue_push(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %1, ptr %i.c, align 8, !tbaa !19
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr %1, ptr %i.a, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !21
  %i.f = add i64 %i.e, 1
  store i64 %i.f, ptr %i.d, align 8, !tbaa !21
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @nghttp2_outbound_queue_pop(ptr nofree noundef captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !20     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 144 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !20
  store ptr null, ptr %i.b, align 8, !tbaa !19
  %.not8 = icmp eq ptr %i.c, null
  br i1 %.not8, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.d, align 8, !tbaa !17
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !21
  %i.g = add i64 %i.f, -1
  store i64 %i.g, ptr %i.e, align 8, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i64 0, i64 8, !8, i64 8, i64 8, !10}
!12 = !{!5, !5, i64 0}
!13 = !{i64 0, i64 16, !8}
!14 = !{!"p1 _ZTS21nghttp2_outbound_item", !9, i64 0}
!15 = !{!"long", !4, i64 0}
!16 = !{!"", !14, i64 0, !14, i64 8, !15, i64 16}
!17 = !{!16, !14, i64 8}
!18 = !{!"nghttp2_outbound_item", !4, i64 0, !4, i64 64, !4, i64 96, !15, i64 136, !14, i64 144, !4, i64 152}
!19 = !{!18, !14, i64 144}
!20 = !{!16, !14, i64 0}
!21 = !{!16, !15, i64 16}
!22 = !{!"nghttp2_data_provider_wrap", !5, i64 0, !4, i64 8}
!23 = !{!22, !5, i64 0}
!24 = !{!"", !4, i64 0}
!25 = !{!24, !4, i64 0}
end_hunk_0

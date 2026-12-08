Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib-ng/original/compress?download=true
inline.NumInlined: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.zng_stream_s = type { ptr, i32, i64, ptr, i32, i64, ptr, ptr, ptr, ptr, ptr, i32, i32, i64 }

; Function Attrs: nounwind uwtable
define dso_local i32 @zng_compress2(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.zng_stream_s, align 8       ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  %i.a = load i64, ptr %1, align 8, !tbaa !10
  store i64 0, ptr %1, align 8, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !12
  %i.c = call i32 @zng_deflateInit(ptr noundef nonnull %5, i32 noundef %4) #6 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %0, ptr %i.d, align 8, !tbaa !16
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  store i32 0, ptr %i.e, align 8, !tbaa !17
  store ptr %2, ptr %5, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i32 0, ptr %i.f, align 8, !tbaa !19
  br label %bb.c

thread-pre-split:                                 ; preds = %bb.g
  %.pr = load i32, ptr %i.e, align 8, !tbaa !17
  br label %bb.c

bb.c:                                             ; preds = %thread-pre-split, %bb.b
  %i.g = phi i32 [ %.pr, %thread-pre-split ], [ 0, %bb.b ]
  %.019 = phi i64 [ %.120, %thread-pre-split ], [ %3, %bb.b ] ; 3 uses
  %.0 = phi i64 [ %.1, %thread-pre-split ], [ %i.a, %bb.b ] ; 3 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = call i64 @llvm.umin.i64(i64 %.0, i64 4294967295) ; 2 uses
  %i.j = trunc nuw i64 %i.i to i32
  store i32 %i.j, ptr %i.e, align 8, !tbaa !17
  %i.k = sub i64 %.0, %i.i
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi i64 [ %i.k, %bb.d ], [ %.0, %bb.c ]
  %i.l = load i32, ptr %i.f, align 8, !tbaa !19
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = call i64 @llvm.umin.i64(i64 %.019, i64 4294967295) ; 2 uses
  %i.o = trunc nuw i64 %i.n to i32
  store i32 %i.o, ptr %i.f, align 8, !tbaa !19
  %i.p = sub nuw i64 %.019, %i.n
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.120 = phi i64 [ %i.p, %bb.f ], [ %.019, %bb.e ] ; 2 uses
  %.not23 = icmp eq i64 %.120, 0
  %i.q = select i1 %.not23, i32 4, i32 0
  %i.r = call i32 @zng_deflate(ptr noundef nonnull %5, i32 noundef %i.q) #6 ; 3 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %thread-pre-split, label %bb.h, !llvm.loop !0

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.u = load i64, ptr %i.t, align 8, !tbaa !21
  store i64 %i.u, ptr %1, align 8, !tbaa !10
  %i.v = call i32 @zng_deflateEnd(ptr noundef nonnull %5) #6 ; 0 uses
  %i.w = icmp eq i32 %i.r, 1
  %i.x = select i1 %i.w, i32 0, i32 %i.r
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  %.018 = phi i32 [ %i.x, %bb.h ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  ret i32 %.018
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @zng_deflateInit(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @zng_deflate(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @zng_deflateEnd(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @zng_compress(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.zng_stream_s, align 8       ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %i.a = load i64, ptr %1, align 8, !tbaa !10
  store i64 0, ptr %1, align 8, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !12
  %i.c = call i32 @zng_deflateInit(ptr noundef nonnull %4, i32 noundef -1) #6 ; 2 uses
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.b, label %zng_compress2.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %0, ptr %i.d, align 8, !tbaa !16
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  store i32 0, ptr %i.e, align 8, !tbaa !17
  store ptr %2, ptr %4, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i32 0, ptr %i.f, align 8, !tbaa !19
  br label %bb.c

thread-pre-split.i:                               ; preds = %bb.g
  %.pr.i = load i32, ptr %i.e, align 8, !tbaa !17
  br label %bb.c

bb.c:                                             ; preds = %thread-pre-split.i, %bb.b
  %i.g = phi i32 [ %.pr.i, %thread-pre-split.i ], [ 0, %bb.b ]
  %.019.i = phi i64 [ %.120.i, %thread-pre-split.i ], [ %3, %bb.b ] ; 3 uses
  %.0.i = phi i64 [ %.1.i, %thread-pre-split.i ], [ %i.a, %bb.b ] ; 3 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = call i64 @llvm.umin.i64(i64 %.0.i, i64 4294967295) ; 2 uses
  %i.j = trunc nuw i64 %i.i to i32
  store i32 %i.j, ptr %i.e, align 8, !tbaa !17
  %i.k = sub i64 %.0.i, %i.i
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1.i = phi i64 [ %i.k, %bb.d ], [ %.0.i, %bb.c ]
  %i.l = load i32, ptr %i.f, align 8, !tbaa !19
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = call i64 @llvm.umin.i64(i64 %.019.i, i64 4294967295) ; 2 uses
  %i.o = trunc nuw i64 %i.n to i32
  store i32 %i.o, ptr %i.f, align 8, !tbaa !19
  %i.p = sub nuw i64 %.019.i, %i.n
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.120.i = phi i64 [ %i.p, %bb.f ], [ %.019.i, %bb.e ] ; 2 uses
  %.not23.i = icmp eq i64 %.120.i, 0
  %i.q = select i1 %.not23.i, i32 4, i32 0
  %i.r = call i32 @zng_deflate(ptr noundef nonnull %4, i32 noundef %i.q) #6 ; 3 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %thread-pre-split.i, label %bb.h, !llvm.loop !0

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.u = load i64, ptr %i.t, align 8, !tbaa !21
  store i64 %i.u, ptr %1, align 8, !tbaa !10
  %i.v = call i32 @zng_deflateEnd(ptr noundef nonnull %4) #6 ; 0 uses
  %i.w = icmp eq i32 %i.r, 1
  %i.x = select i1 %i.w, i32 0, i32 %i.r
  br label %zng_compress2.exit

zng_compress2.exit:                               ; preds = %bb.a, %bb.h
  %.018.i = phi i32 [ %i.x, %bb.h ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  ret i32 %.018.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i64 @zng_compressBound(i64 noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i64 @llvm.umax.i64(i64 %0, i64 1)
  %i.b = icmp ult i64 %0, 9
  %i.c = zext i1 %i.b to i64
  %i.d = add i64 %0, 7
  %i.e = lshr i64 %i.d, 3
  %i.f = add i64 %i.a, 9
  %i.g = add i64 %i.f, %i.c
  %i.h = add i64 %i.g, %i.e
  ret i64 %i.h
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !20}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"long", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"p1 omnipotent char", !11, i64 0}
!14 = !{!"p1 _ZTS14internal_state", !11, i64 0}
!15 = !{!"zng_stream_s", !13, i64 0, !6, i64 8, !9, i64 16, !13, i64 24, !6, i64 32, !9, i64 40, !13, i64 48, !14, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !6, i64 88, !6, i64 92, !9, i64 96}
!16 = !{!15, !13, i64 24}
!17 = !{!15, !6, i64 32}
!18 = !{!15, !13, i64 0}
!19 = !{!15, !6, i64 8}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!15, !9, i64 40}
end_hunk_0

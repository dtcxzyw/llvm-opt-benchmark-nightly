Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/uncompr?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.z_stream_s = type { ptr, i32, i64, ptr, i32, i64, ptr, ptr, ptr, ptr, ptr, i32, i64, i64 }

@.str = private unnamed_addr constant [6 x i8] c"1.3.1\00", align 1

; Function Attrs: nounwind uwtable
define hidden i32 @uncompress2(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.z_stream_s, align 8         ; 11 uses
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = load i64, ptr %3, align 8, !tbaa !10
  %i.c = load i64, ptr %1, align 8, !tbaa !10     ; 2 uses
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %1, align 8, !tbaa !10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.029 = phi ptr [ %0, %bb.b ], [ %i.a, %bb.a ]  ; 2 uses
  %.0 = phi i64 [ %i.c, %bb.b ], [ 1, %bb.a ]
  store ptr %2, ptr %4, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i32 0, ptr %i.d, align 8, !tbaa !17
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !18
  %i.f = call i32 @inflateInit_(ptr noundef nonnull %4, ptr noundef nonnull @.str, i32 noundef 112) #5 ; 2 uses
  %.not33 = icmp eq i32 %i.f, 0
  br i1 %.not33, label %bb.d, label %bb.p

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %.029, ptr %i.g, align 8, !tbaa !19
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 4 uses
  store i32 0, ptr %i.h, align 8, !tbaa !20
  br label %bb.e

thread-pre-split:                                 ; preds = %bb.i
  %.pr = load i32, ptr %i.h, align 8, !tbaa !20
  br label %bb.e

bb.e:                                             ; preds = %thread-pre-split, %bb.d
  %i.i = phi i32 [ %.pr, %thread-pre-split ], [ 0, %bb.d ]
  %.026 = phi i64 [ %.127, %thread-pre-split ], [ %i.b, %bb.d ] ; 3 uses
  %.1 = phi i64 [ %.2, %thread-pre-split ], [ %.0, %bb.d ] ; 3 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.k = call i64 @llvm.umin.i64(i64 %.1, i64 4294967295) ; 2 uses
  %i.l = trunc nuw i64 %i.k to i32
  store i32 %i.l, ptr %i.h, align 8, !tbaa !20
  %i.m = sub i64 %.1, %i.k
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.2 = phi i64 [ %i.m, %bb.f ], [ %.1, %bb.e ]   ; 3 uses
  %i.n = load i32, ptr %i.d, align 8, !tbaa !17
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.p = call i64 @llvm.umin.i64(i64 %.026, i64 4294967295) ; 2 uses
  %i.q = trunc nuw i64 %i.p to i32
  store i32 %i.q, ptr %i.d, align 8, !tbaa !17
  %i.r = sub i64 %.026, %i.p
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.127 = phi i64 [ %i.r, %bb.h ], [ %.026, %bb.g ] ; 2 uses
  %i.s = call i32 @inflate(ptr noundef nonnull %4, i32 noundef 0) #5 ; 4 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %thread-pre-split, label %bb.j, !llvm.loop !11

bb.j:                                             ; preds = %bb.i
  %i.u = load i32, ptr %i.d, align 8, !tbaa !17
  %i.v = zext i32 %i.u to i64
  %i.w = load i64, ptr %3, align 8, !tbaa !10
  %i.x = add i64 %.127, %i.v
  %i.y = sub i64 %i.w, %i.x
  store i64 %i.y, ptr %3, align 8, !tbaa !10
  %.not34 = icmp eq ptr %.029, %i.a
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !22  ; 2 uses
  br i1 %.not34, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i64 %i.aa, ptr %1, align 8, !tbaa !10
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ab = icmp ne i64 %i.aa, 0
  %i.ac = icmp eq i32 %i.s, -5
  %or.cond = and i1 %i.ac, %i.ab
  %spec.select = select i1 %or.cond, i64 1, i64 %.2
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.3 = phi i64 [ %.2, %bb.k ], [ %spec.select, %bb.l ]
  %i.ad = call i32 @inflateEnd(ptr noundef nonnull %4) #5 ; 0 uses
  switch i32 %i.s, label %bb.o [
    i32 1, label %bb.p
    i32 2, label %.fold.split
    i32 -5, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  %i.ae = load i32, ptr %i.h, align 8, !tbaa !20
  %i.af = zext i32 %i.ae to i64
  %i.ag = sub nsw i64 0, %i.af
  %.not35 = icmp eq i64 %.3, %i.ag
  br i1 %.not35, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.m, %bb.n
  br label %bb.p

.fold.split:                                      ; preds = %bb.m
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %.fold.split, %bb.m, %bb.c
  %.028 = phi i32 [ %i.f, %bb.c ], [ 0, %bb.m ], [ -3, %bb.n ], [ %i.s, %bb.o ], [ -3, %.fold.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret i32 %.028
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @inflateInit_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @inflate(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @inflateEnd(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden i32 @uncompress(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  store i64 %3, ptr %i.a, align 8, !tbaa !10
  %i.b = call i32 @uncompress2(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a)
  ret i32 %i.b
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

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
!9 = !{!"long", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = distinct !{!11, !21}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"p1 _ZTS14internal_state", !12, i64 0}
!15 = !{!"z_stream_s", !13, i64 0, !6, i64 8, !9, i64 16, !13, i64 24, !6, i64 32, !9, i64 40, !13, i64 48, !14, i64 56, !12, i64 64, !12, i64 72, !12, i64 80, !6, i64 88, !9, i64 96, !9, i64 104}
!16 = !{!15, !13, i64 0}
!17 = !{!15, !6, i64 8}
!18 = !{!12, !12, i64 0}
!19 = !{!15, !13, i64 24}
!20 = !{!15, !6, i64 32}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!15, !9, i64 40}
end_hunk_0

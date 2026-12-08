Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib/original/uncompr?download=true
inline.NumInlined: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.z_stream_s = type { ptr, i32, i64, ptr, i32, i64, ptr, ptr, ptr, ptr, ptr, i32, i64, i64 }

@.str = private unnamed_addr constant [6 x i8] c"1.3.2\00", align 1

; Function Attrs: nounwind uwtable
define i32 @uncompress2_z(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr noundef %2, ptr nofree noundef captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.z_stream_s, align 8         ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  %i.a = icmp eq ptr %3, null
  br i1 %i.a, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %3, align 8, !tbaa !9      ; 2 uses
  %i.c = icmp ne i64 %i.b, 0
  %i.d = icmp eq ptr %2, null
  %or.cond = and i1 %i.d, %i.c
  %i.e = icmp eq ptr %1, null
  %or.cond3 = or i1 %i.e, %or.cond
  br i1 %or.cond3, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i64, ptr %1, align 8, !tbaa !9      ; 2 uses
  %i.g = icmp ne i64 %i.f, 0                      ; 2 uses
  %i.h = icmp eq ptr %0, null                     ; 2 uses
  %or.cond5 = and i1 %i.h, %i.g
  br i1 %or.cond5, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %2, ptr %4, align 8, !tbaa !15
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i32 0, ptr %i.i, align 8, !tbaa !16
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !17
  %i.k = call i32 @inflateInit_(ptr noundef nonnull %4, ptr noundef nonnull @.str, i32 noundef 112) #5 ; 2 uses
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d
  %.not50 = xor i1 %i.g, true
  %or.cond7 = and i1 %i.h, %.not50
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 104
  %spec.select = select i1 %or.cond7, ptr %i.l, ptr %0
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %spec.select, ptr %i.m, align 8, !tbaa !18
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 4 uses
  store i32 0, ptr %i.n, align 8, !tbaa !19
  br label %bb.f

thread-pre-split:                                 ; preds = %bb.j
  %.pr = load i32, ptr %i.n, align 8, !tbaa !19
  br label %bb.f

bb.f:                                             ; preds = %thread-pre-split, %bb.e
  %i.o = phi i32 [ %.pr, %thread-pre-split ], [ 0, %bb.e ]
  %.041 = phi i64 [ %.142, %thread-pre-split ], [ %i.b, %bb.e ] ; 3 uses
  %.0 = phi i64 [ %.1, %thread-pre-split ], [ %i.f, %bb.e ] ; 3 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.q = call i64 @llvm.umin.i64(i64 %.0, i64 4294967295) ; 2 uses
  %i.r = trunc nuw i64 %i.q to i32
  store i32 %i.r, ptr %i.n, align 8, !tbaa !19
  %i.s = sub i64 %.0, %i.q
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1 = phi i64 [ %i.s, %bb.g ], [ %.0, %bb.f ]   ; 2 uses
  %i.t = load i32, ptr %i.i, align 8, !tbaa !16
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.v = call i64 @llvm.umin.i64(i64 %.041, i64 4294967295) ; 2 uses
  %i.w = trunc nuw i64 %i.v to i32
  store i32 %i.w, ptr %i.i, align 8, !tbaa !16
  %i.x = sub i64 %.041, %i.v
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.142 = phi i64 [ %i.x, %bb.i ], [ %.041, %bb.h ] ; 2 uses
  %i.y = call i32 @inflate(ptr noundef nonnull %4, i32 noundef 0) #5 ; 4 uses
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %thread-pre-split, label %bb.k, !llvm.loop !10

bb.k:                                             ; preds = %bb.j
  %i.aa = load i32, ptr %i.i, align 8, !tbaa !16
  %i.ab = zext i32 %i.aa to i64
  %i.ac = add i64 %.142, %i.ab                    ; 2 uses
  %i.ad = load i32, ptr %i.n, align 8, !tbaa !19
  %i.ae = zext i32 %i.ad to i64
  %i.af = load i64, ptr %3, align 8, !tbaa !9
  %i.ag = sub i64 %i.af, %i.ac
  store i64 %i.ag, ptr %3, align 8, !tbaa !9
  %i.ah = load i64, ptr %1, align 8, !tbaa !9
  %i.ai = add i64 %.1, %i.ae
  %i.aj = sub i64 %i.ah, %i.ai
  store i64 %i.aj, ptr %1, align 8, !tbaa !9
  %i.ak = call i32 @inflateEnd(ptr noundef nonnull %4) #5 ; 0 uses
  switch i32 %i.y, label %bb.l [
    i32 1, label %bb.m
    i32 2, label %.fold.split
  ]

bb.l:                                             ; preds = %bb.k
  %i.al = icmp eq i32 %i.y, -5
  %i.am = icmp eq i64 %i.ac, 0
  %or.cond9 = select i1 %i.al, i1 %i.am, i1 false
  %i.an = select i1 %or.cond9, i32 -3, i32 %i.y
  br label %bb.m

.fold.split:                                      ; preds = %bb.k
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.fold.split, %bb.k, %bb.d, %bb.a, %bb.b, %bb.c
  %.043 = phi i32 [ %i.k, %bb.d ], [ -2, %bb.a ], [ -2, %bb.c ], [ -2, %bb.b ], [ 0, %bb.k ], [ %i.an, %bb.l ], [ -3, %.fold.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret i32 %.043
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @inflateInit_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @inflate(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @inflateEnd(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define i32 @uncompress2(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.c = load i64, ptr %1, align 8, !tbaa !9
  store i64 %i.c, ptr %i.a, align 8, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.d = load i64, ptr %3, align 8, !tbaa !9
  store i64 %i.d, ptr %i.b, align 8, !tbaa !9
  %i.e = call i32 @uncompress2_z(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef %2, ptr noundef nonnull %i.b)
  %i.f = load i64, ptr %i.b, align 8, !tbaa !9
  store i64 %i.f, ptr %3, align 8, !tbaa !9
  %i.g = load i64, ptr %i.a, align 8, !tbaa !9
  store i64 %i.g, ptr %1, align 8, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define i32 @uncompress_z(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i64 %3, ptr %i.a, align 8, !tbaa !9
  %i.b = call i32 @uncompress2_z(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define i32 @uncompress(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.c = load i64, ptr %1, align 8, !tbaa !9
  store i64 %i.c, ptr %i.a, align 8, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 %3, ptr %i.b, align 8, !tbaa !9
  %i.d = call i32 @uncompress2_z(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef %2, ptr noundef nonnull %i.b)
  %i.e = load i64, ptr %i.a, align 8, !tbaa !9
  store i64 %i.e, ptr %1, align 8, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %i.d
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

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = distinct !{!10, !20}
!11 = !{!"any pointer", !4, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"p1 _ZTS14internal_state", !11, i64 0}
!14 = !{!"z_stream_s", !12, i64 0, !5, i64 8, !8, i64 16, !12, i64 24, !5, i64 32, !8, i64 40, !12, i64 48, !13, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !5, i64 88, !8, i64 96, !8, i64 104}
!15 = !{!14, !12, i64 0}
!16 = !{!14, !5, i64 8}
!17 = !{!11, !11, i64 0}
!18 = !{!14, !12, i64 24}
!19 = !{!14, !5, i64 32}
!20 = !{!"llvm.loop.mustprogress"}
end_hunk_0

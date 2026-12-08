Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/test-serve-v2?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.option = type { i32, i32, ptr, ptr, i64, ptr, ptr, i32, ptr, i64, ptr, i64, ptr }

@.str = private unnamed_addr constant [14 x i8] c"stateless-rpc\00", align 1
@.str.1 = private unnamed_addr constant [46 x i8] c"quit after a single request/response exchange\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"advertise-capabilities\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"exit immediately after advertising capabilities\00", align 1
@the_repository = external local_unnamed_addr global ptr, align 8
@serve_usage = internal constant [2 x ptr] [ptr @.str.4, ptr null], align 16
@.str.4 = private unnamed_addr constant [31 x i8] c"test-tool serve-v2 [<options>]\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @cmd__serve_v2(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %2 = alloca [3 x %struct.option], align 16      ; 27 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i32 0, ptr %i.a, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store i32 0, ptr %i.b, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #4
  store i32 9, ptr %2, align 16, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.c, align 4, !tbaa !18
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @.str, ptr %i.d, align 8, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.a, ptr %i.e, align 16, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 4, ptr %i.f, align 8, !tbaa !21
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr null, ptr %i.g, align 16, !tbaa !22
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr @.str.1, ptr %i.h, align 8, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i32 2, ptr %i.i, align 16, !tbaa !24
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 52
  store i32 0, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr null, ptr %i.k, align 8, !tbaa !25
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 1, ptr %i.l, align 16, !tbaa !26
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false), !tbaa !27
  store i32 9, ptr %i.n, align 16, !tbaa !17
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 100
  store i32 0, ptr %i.o, align 4, !tbaa !18
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 104
  store ptr @.str.2, ptr %i.p, align 8, !tbaa !19
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 112
  store ptr %i.b, ptr %i.q, align 16, !tbaa !20
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 120
  store i64 4, ptr %i.r, align 8, !tbaa !21
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 128
  store ptr null, ptr %i.s, align 16, !tbaa !22
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 136
  store ptr @.str.3, ptr %i.t, align 8, !tbaa !23
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 144
  store i32 2, ptr %i.u, align 16, !tbaa !24
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 148
  store i32 0, ptr %i.v, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 152
  store ptr null, ptr %i.w, align 8, !tbaa !25
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 160
  store i64 1, ptr %i.x, align 16, !tbaa !26
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.y, i8 0, i64 120, i1 false)
  %i.z = load ptr, ptr @the_repository, align 8, !tbaa !29
  %i.aa = call ptr @setup_git_directory(ptr noundef %i.z) #4
  %i.ab = call i32 @parse_options(i32 noundef %0, ptr noundef %1, ptr noundef %i.aa, ptr noundef nonnull %2, ptr noundef nonnull @serve_usage, i32 noundef 9) #4 ; 0 uses
  %i.ac = load i32, ptr %i.b, align 4, !tbaa !12
  %.not = icmp eq i32 %i.ac, 0
  %i.ad = load ptr, ptr @the_repository, align 8, !tbaa !29 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @protocol_v2_advertise_capabilities(ptr noundef %i.ad) #4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ae = load i32, ptr %i.a, align 4, !tbaa !12
  call void @protocol_v2_serve_loop(ptr noundef %i.ad, i32 noundef %i.ae) #4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare ptr @setup_git_directory(ptr noundef) local_unnamed_addr #3

declare i32 @parse_options(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @protocol_v2_advertise_capabilities(ptr noundef) local_unnamed_addr #3

declare void @protocol_v2_serve_loop(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!9, !9, i64 0}
!13 = !{!"any pointer", !8, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!"long", !8, i64 0}
!16 = !{!"option", !9, i64 0, !9, i64 4, !14, i64 8, !13, i64 16, !15, i64 24, !14, i64 32, !14, i64 40, !9, i64 48, !13, i64 56, !15, i64 64, !13, i64 72, !15, i64 80, !13, i64 88}
!17 = !{!16, !9, i64 0}
!18 = !{!16, !9, i64 4}
!19 = !{!16, !14, i64 8}
!20 = !{!16, !13, i64 16}
!21 = !{!16, !15, i64 24}
!22 = !{!16, !14, i64 32}
!23 = !{!16, !14, i64 40}
!24 = !{!16, !9, i64 48}
!25 = !{!16, !13, i64 56}
!26 = !{!16, !15, i64 64}
!27 = !{!8, !8, i64 0}
!28 = !{!"p1 _ZTS10repository", !13, i64 0}
!29 = !{!28, !28, i64 0}
end_hunk_0

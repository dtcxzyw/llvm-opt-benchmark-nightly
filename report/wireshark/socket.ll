Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/socket?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.anon = type { i32, [12 x i8] }
%struct.ucred = type { i32, i32, i32 }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"wsutil/socket.c\00", align 1
@__func__.ws_socket_ptoa = private unnamed_addr constant [15 x i8] c"ws_socket_ptoa\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"assertion \22not reached\22 failed\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define noalias noundef ptr @ws_init_sockets() local_unnamed_addr #0 {
bb.a:
  ret ptr null
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define void @ws_cleanup_sockets() local_unnamed_addr #0 {
bb.a:
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define range(i32 -1, 1) i32 @ws_socket_ptoa(ptr noundef %0, ptr noundef %1, i16 noundef zeroext %2) local_unnamed_addr #2 {
g_strdup_inline.exit:
  %3 = alloca %union.anon, align 4                ; 7 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.b = tail call noalias ptr @g_strdup(ptr noundef %1) ; 5 uses
  %i.c = load i8, ptr %i.b, align 1
  %i.d = icmp eq i8 %i.c, 91
  br i1 %i.d, label %bb.a, label %bb.i

bb.a:                                             ; preds = %g_strdup_inline.exit
  %i.e = getelementptr i8, ptr %i.b, i64 1        ; 3 uses
  %i.f = tail call ptr @strchr(ptr noundef %i.e, i32 noundef 93) #12 ; 4 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @__errno_location() #13
  store i32 22, ptr %i.h, align 4
  br label %bb.x

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr i8, ptr %i.f, i64 1
  store i8 0, ptr %i.f, align 1
  %i.j = load i8, ptr %i.i, align 1
  switch i8 %i.j, label %bb.e [
    i8 58, label %bb.d
    i8 0, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %i.f, i64 2
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.l = tail call ptr @__errno_location() #13
  store i32 22, ptr %i.l, align 4
  br label %bb.x

bb.f:                                             ; preds = %bb.c, %bb.d
  %.045 = phi ptr [ %i.k, %bb.d ], [ null, %bb.c ] ; 2 uses
  %i.m = call zeroext i1 @ws_inet_pton6(ptr noundef %i.e, ptr noundef nonnull %3)
  br i1 %i.m, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = call zeroext i1 @ws_inet_pton4(ptr noundef %i.e, ptr noundef nonnull %3)
  br i1 %i.n, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = tail call ptr @__errno_location() #13
  store i32 22, ptr %i.o, align 4
  br label %bb.x

bb.i:                                             ; preds = %g_strdup_inline.exit
  %i.p = tail call ptr @strchr(ptr noundef %i.b, i32 noundef 58) #12 ; 3 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = getelementptr i8, ptr %i.p, i64 1
  store i8 0, ptr %i.p, align 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.1 = phi ptr [ %i.q, %bb.j ], [ null, %bb.i ]
  %i.r = call zeroext i1 @ws_inet_pton4(ptr noundef %i.b, ptr noundef nonnull %3)
  br i1 %i.r, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = tail call ptr @__errno_location() #13
  store i32 22, ptr %i.s, align 4
  br label %bb.x

bb.m:                                             ; preds = %bb.k, %bb.g, %bb.f
  %.2 = phi ptr [ %.045, %bb.g ], [ %.045, %bb.f ], [ %.1, %bb.k ] ; 4 uses
  %i.t = phi i1 [ false, %bb.g ], [ true, %bb.f ], [ false, %bb.k ]
  %i.u = phi i1 [ true, %bb.g ], [ false, %bb.f ], [ true, %bb.k ]
  %.not52 = icmp eq ptr %.2, null
  br i1 %.not52, label %8, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.v = load i8, ptr %.2, align 1
  %.not53 = icmp eq i8 %i.v, 0
  br i1 %.not53, label %8, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.w = call i64 @__isoc23_strtol(ptr noundef nonnull %.2, ptr noundef nonnull %i.a, i32 noundef 10) #11 ; 3 uses
  %i.x = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.y = icmp eq ptr %i.x, %.2
  br i1 %i.y, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.z = load i8, ptr %i.x, align 1
  %i.aa = icmp ne i8 %i.z, 0
  %i.ab = icmp ugt i64 %i.w, 65535
  %or.cond3 = select i1 %i.aa, i1 true, i1 %i.ab
  br i1 %or.cond3, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ac = tail call ptr @__errno_location() #13
  store i32 22, ptr %i.ac, align 4
  br label %bb.x

bb.r:                                             ; preds = %bb.p
  %trunc = trunc nuw i64 %i.w to i16
  %4 = lshr i64 %i.w, 8
  %5 = trunc nuw nsw i64 %4 to i16
  %6 = shl i16 %trunc, 8
  %7 = or disjoint i16 %6, %5
  br label %bb.s

8:                                                ; preds = %bb.n, %bb.m
  %rev = call i16 @llvm.bswap.i16(i16 %2)
  br label %bb.s

bb.s:                                             ; preds = %8, %bb.r
  %.044 = phi i16 [ %7, %bb.r ], [ %rev, %8 ]     ; 2 uses
  br i1 %i.t, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @llvm.memset.p0.i64(ptr noundef align 1 dereferenceable(28) %0, i8 noundef 0, i64 noundef 28, i1 noundef false) #11
  store i16 10, ptr %0, align 4
  %i.ad = getelementptr i8, ptr %0, i64 2
  store i16 %.044, ptr %i.ad, align 2
  %i.ae = getelementptr i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 4 dereferenceable(16) %i.ae, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 noundef 16, i1 noundef false) #11
  br label %bb.x

bb.u:                                             ; preds = %bb.s
  br i1 %i.u, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @llvm.memset.p0.i64(ptr noundef align 1 dereferenceable(16) %0, i8 noundef 0, i64 noundef 16, i1 noundef false) #11
  store i16 2, ptr %0, align 4
  %i.af = getelementptr i8, ptr %0, i64 2
  store i16 %.044, ptr %i.af, align 2
  %i.ag = getelementptr i8, ptr %0, i64 4
  %i.ah = load i32, ptr %3, align 4
  store i32 %i.ah, ptr %i.ag, align 4
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_fatal_full(ptr noundef @.str, i32 noundef 7, ptr noundef @.str.1, i64 noundef 156, ptr noundef @__func__.ws_socket_ptoa, ptr noundef @.str.2) #14
  unreachable

bb.x:                                             ; preds = %bb.t, %bb.v, %bb.q, %bb.l, %bb.h, %bb.e, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ -1, %bb.q ], [ 0, %bb.t ], [ 0, %bb.v ], [ -1, %bb.h ], [ -1, %bb.e ], [ -1, %bb.l ]
  call void @g_free(ptr noundef %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nosync nounwind null_pointer_is_valid willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @ws_inet_pton6(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @ws_inet_pton4(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind null_pointer_is_valid
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: noreturn null_pointer_is_valid
declare void @ws_log_fatal_full(ptr noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: null_pointer_is_valid
declare void @g_free(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind null_pointer_is_valid sspstrong uwtable
define zeroext i1 @ws_verify_peercred(i32 noundef %0) local_unnamed_addr #8 {
bb.a:
  %1 = alloca %struct.ucred, align 4              ; 5 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i32 12, ptr %i.a, align 4
  %i.b = call i32 @getsockopt(i32 noundef %0, i32 noundef 1, i32 noundef 17, ptr noundef nonnull %1, ptr noundef nonnull %i.a) #11
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %ws_getpeereid.exit.thread, label %bb.b

ws_getpeereid.exit.thread:                        ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load i32, ptr %i.d, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  %i.f = call i32 @geteuid() #11
  %i.g = icmp eq i32 %i.f, %i.e
  br label %bb.c

bb.c:                                             ; preds = %ws_getpeereid.exit.thread, %bb.b
  %.0 = phi i1 [ %i.g, %bb.b ], [ false, %ws_getpeereid.exit.thread ]
  ret i1 %.0
}

; Function Attrs: nounwind null_pointer_is_valid
declare i32 @geteuid() local_unnamed_addr #6

; Function Attrs: null_pointer_is_valid
declare noalias ptr @g_strdup(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind null_pointer_is_valid
declare i32 @getsockopt(i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

attributes #0 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nosync nounwind null_pointer_is_valid willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nounwind }
attributes #12 = { nounwind willreturn memory(read) }
attributes #13 = { nounwind willreturn memory(none) }
attributes #14 = { noreturn }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
end_hunk_0

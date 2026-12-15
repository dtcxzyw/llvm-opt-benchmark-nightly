Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/keccak?download=true
inline.NumInlined: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.keccak_ctx_st = type { [5 x [5 x i64]], i64, i64, i64, [168 x i8], i8, i8 }

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @Keccak256_Init(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @KeccakSponge_Reset(ptr noundef nonnull %0) #3
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 136, ptr %i.b, align 8, !tbaa !10
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 32, ptr %1, align 8, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 392
  store i8 1, ptr %i.c, align 8, !tbaa !12
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare void @KeccakSponge_Reset(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden i32 @Keccak256_Update(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %1, null                     ; 2 uses
  %i.c = icmp ne i64 %2, 0                        ; 2 uses
  %or.cond = and i1 %i.b, %i.c
  %.not = xor i1 %i.c, true
  %brmerge = or i1 %i.b, %.not
  %not.or.cond = xor i1 %or.cond, true
  %.mux = zext i1 %not.or.cond to i32
  br i1 %brmerge, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.e = load i64, ptr %i.d, align 8, !tbaa !10
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @KeccakSponge_Absorb(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) #3
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.a, %bb.d
  %.0 = phi i32 [ %i.g, %bb.d ], [ 0, %bb.a ], [ %.mux, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

declare i32 @KeccakSponge_Absorb(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @Keccak256_Final(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !11
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @KeccakSponge_AbsorbFinal(ptr noundef nonnull %0, ptr noundef nonnull %1) #3
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load i64, ptr %i.c, align 8, !tbaa !11
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.j = load i64, ptr %i.i, align 8, !tbaa !10
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 393 ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !13
  %i.m = zext i8 %i.l to i32
  tail call void @Keccak1600_Squeeze(ptr noundef nonnull %1, ptr noundef nonnull %0, i64 noundef %i.h, i64 noundef %i.j, i32 noundef %i.m) #3
  store i8 2, ptr %i.k, align 1, !tbaa !13
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a, %bb.d
  %.0 = phi i32 [ 1, %bb.d ], [ 0, %bb.a ], [ 1, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

declare i32 @KeccakSponge_AbsorbFinal(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @Keccak1600_Squeeze(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define noundef ptr @Keccak256(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.keccak_ctx_st, align 8      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #3
  call void @KeccakSponge_Reset(ptr noundef nonnull %3) #3
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 200 ; 2 uses
  store i64 136, ptr %i.a, align 8, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 208 ; 3 uses
  store i64 32, ptr %i.b, align 8, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 392
  store i8 1, ptr %i.c, align 8, !tbaa !12
  %i.d = icmp eq ptr %0, null                     ; 2 uses
  %i.e = icmp ne i64 %1, 0                        ; 2 uses
  %.not.i = xor i1 %i.e, true
  %brmerge.i = or i1 %i.d, %.not.i
  br i1 %brmerge.i, label %Keccak256_Update.exit, label %.split

.split:                                           ; preds = %bb.a
  %i.f = call i32 @KeccakSponge_Absorb(ptr noundef nonnull %3, ptr noundef nonnull %0, i64 noundef %1) #3
  %i.g = icmp eq i32 %i.f, 0
  %i.h = icmp eq ptr %2, null
  %or.cond = or i1 %i.g, %i.h
  br i1 %or.cond, label %.thread, label %bb.b

Keccak256_Update.exit:                            ; preds = %bb.a
  %or.cond.i = and i1 %i.d, %i.e
  %.old = icmp eq ptr %2, null
  %or.cond11 = or i1 %or.cond.i, %.old
  br i1 %or.cond11, label %.thread, label %bb.b

bb.b:                                             ; preds = %Keccak256_Update.exit, %.split
  %i.i = load i64, ptr %i.b, align 8, !tbaa !11
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = call i32 @KeccakSponge_AbsorbFinal(ptr noundef nonnull %2, ptr noundef nonnull %3) #3
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i64, ptr %i.b, align 8, !tbaa !11
  %i.n = load i64, ptr %i.a, align 8, !tbaa !10
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 393 ; 2 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !13
  %i.q = zext i8 %i.p to i32
  call void @Keccak1600_Squeeze(ptr noundef nonnull %3, ptr noundef nonnull %2, i64 noundef %i.m, i64 noundef %i.n, i32 noundef %i.q) #3
  store i8 2, ptr %i.o, align 1, !tbaa !13
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.d, %bb.c, %Keccak256_Update.exit, %.split
  %i.r = phi ptr [ null, %bb.c ], [ null, %Keccak256_Update.exit ], [ null, %.split ], [ %2, %bb.b ], [ %2, %bb.d ]
  call void @OPENSSL_cleanse(ptr noundef nonnull %3, i64 noundef 400) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #3
  ret ptr %i.r
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @OPENSSL_cleanse(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind }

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
!9 = !{!"keccak_ctx_st", !4, i64 0, !8, i64 200, !8, i64 208, !8, i64 216, !4, i64 224, !4, i64 392, !4, i64 393}
!10 = !{!9, !8, i64 200}
!11 = !{!9, !8, i64 208}
!12 = !{!9, !4, i64 392}
!13 = !{!9, !4, i64 393}
end_hunk_0

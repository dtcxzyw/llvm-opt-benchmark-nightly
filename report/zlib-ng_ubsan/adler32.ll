Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib-ng_ubsan/original/adler32?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.functable_s = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }

@functable = external hidden global %struct.functable_s, align 8
@.src = private unnamed_addr constant [48 x i8] c"/opt-bench/work/zlib-ng_ubsan/zlib-ng/adler32.c\00", align 1
@0 = private unnamed_addr constant { i16, i16, [71 x i8] } { i16 -1, i16 0, [71 x i8] c"'unsigned int (*)(unsigned int, const unsigned char *, unsigned long)'\00" }
@1 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 16, i32 12 }, ptr @0 }
@2 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 27, i32 12 }, ptr @0 }
@3 = private unnamed_addr constant { i16, i16, [32 x i8] } { i16 0, i16 10, [32 x i8] c"'uint32_t' (aka 'unsigned int')\00" }
@4 = private unnamed_addr constant { i16, i16, [6 x i8] } { i16 0, i16 11, [6 x i8] c"'int'\00" }
@5 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 53, i32 25 }, ptr @3, ptr @4 }

; Function Attrs: nounwind uwtable
define dso_local i32 @zng_adler32_z(i32 noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 !func_sanitize !17 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @functable, i64 8), align 8, !tbaa !14 ; 4 uses
  %i.b = getelementptr i8, ptr %i.a, i64 -8
  %i.c = load i32, ptr %i.b, align 4, !nosanitize !15
  %i.d = icmp eq i32 %i.c, -1056584962, !nosanitize !15
  br i1 %i.d, label %bb.b, label %bb.d, !nosanitize !15

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.a, i64 -4
  %i.f = load i32, ptr %i.e, align 8, !nosanitize !15
  %i.g = icmp eq i32 %i.f, 411946090, !nosanitize !15
  br i1 %i.g, label %bb.d, label %bb.c, !prof !16, !nosanitize !15

bb.c:                                             ; preds = %bb.b
  %i.h = ptrtoint ptr %i.a to i64, !nosanitize !15
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @1, i64 %i.h) #2, !nosanitize !15
  br label %bb.d, !nosanitize !15

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.i = call i32 %i.a(i32 noundef %0, ptr noundef %1, i64 noundef %2) #2
  ret i32 %i.i
}

; Function Attrs: uwtable
declare void @__ubsan_handle_function_type_mismatch(ptr, i64) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local i32 @zng_adler32(i32 noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 !func_sanitize !18 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @functable, i64 8), align 8, !tbaa !14 ; 4 uses
  %i.b = getelementptr i8, ptr %i.a, i64 -8
  %i.c = load i32, ptr %i.b, align 4, !nosanitize !15
  %i.d = icmp eq i32 %i.c, -1056584962, !nosanitize !15
  br i1 %i.d, label %bb.b, label %bb.d, !nosanitize !15

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.a, i64 -4
  %i.f = load i32, ptr %i.e, align 8, !nosanitize !15
  %i.g = icmp eq i32 %i.f, 411946090, !nosanitize !15
  br i1 %i.g, label %bb.d, label %bb.c, !prof !16, !nosanitize !15

bb.c:                                             ; preds = %bb.b
  %i.h = ptrtoint ptr %i.a to i64, !nosanitize !15
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @2, i64 %i.h) #2, !nosanitize !15
  br label %bb.d, !nosanitize !15

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.i = zext i32 %2 to i64
  %i.j = call i32 %i.a(i32 noundef %0, ptr noundef %1, i64 noundef %i.i) #2
  ret i32 %i.j
}

; Function Attrs: nounwind uwtable
define dso_local i32 @zng_adler32_combine(i32 noundef %0, i32 noundef %1, i64 noundef %2) local_unnamed_addr #0 !func_sanitize !19 {
bb.a:
  %i.a = icmp slt i64 %2, 0
  br i1 %i.a, label %adler32_combine_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = urem i64 %2, 65521
  %i.c = trunc nuw nsw i64 %i.b to i32            ; 2 uses
  %i.d = and i32 %0, 65535                        ; 2 uses
  %i.e = mul nuw i32 %i.d, %i.c
  %i.f = urem i32 %i.e, 65521
  %i.g = and i32 %1, 65535
  %i.h = add nuw nsw i32 %i.d, 65520
  %i.i = add nuw nsw i32 %i.h, %i.g               ; 2 uses
  %i.j = lshr i32 %0, 16
  %i.k = lshr i32 %1, 16
  %i.l = add nuw nsw i32 %i.j, 65521
  %i.m = add nuw nsw i32 %i.l, %i.k
  %i.n = sub nuw nsw i32 %i.m, %i.c
  %i.o = add nuw nsw i32 %i.n, %i.f               ; 3 uses
  %i.p = icmp samesign ugt i32 %i.i, 65520
  %i.q = add nsw i32 %i.i, -65521
  %.024.i = select i1 %i.p, i32 %i.q, i32 65520   ; 3 uses
  %i.r = icmp samesign ugt i32 %.024.i, 65520
  %i.s = add nsw i32 %.024.i, -65521
  %.125.i = select i1 %i.r, i32 %i.s, i32 %.024.i
  %i.t = icmp samesign ugt i32 %i.o, 131041
  %i.u = add nsw i32 %i.o, -131042
  %.0.i = select i1 %i.t, i32 %i.u, i32 %i.o      ; 3 uses
  %i.v = icmp samesign ugt i32 %.0.i, 65520
  %i.w = add nsw i32 %.0.i, -65521
  %.1.i = select i1 %i.v, i32 %i.w, i32 %.0.i     ; 3 uses
  %i.x = icmp samesign ult i32 %.1.i, 65536
  br i1 %i.x, label %bb.d, label %bb.c, !prof !16, !nosanitize !15

bb.c:                                             ; preds = %bb.b
  %i.y = zext nneg i32 %.1.i to i64, !nosanitize !15
  call void @__ubsan_handle_shift_out_of_bounds(ptr nonnull @5, i64 %i.y, i64 16) #3, !nosanitize !15
  br label %bb.d, !nosanitize !15

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.z = shl i32 %.1.i, 16
  %i.aa = or i32 %i.z, %.125.i
  br label %adler32_combine_.exit

adler32_combine_.exit:                            ; preds = %bb.a, %bb.d
  %.026.i = phi i32 [ %i.aa, %bb.d ], [ -1, %bb.a ]
  ret i32 %.026.i
}

; Function Attrs: uwtable
declare void @__ubsan_handle_shift_out_of_bounds(ptr, i64, i64) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "disable-tail-calls"="true" "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { uwtable }
attributes #2 = { nounwind }
attributes #3 = { nomerge nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"frame-pointer", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"functable_s", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !12, i64 72, !12, i64 80, !12, i64 88, !12, i64 96, !12, i64 104}
!14 = !{!13, !12, i64 8}
!15 = !{}
!16 = !{!"branch_weights", i32 1048575, i32 1}
!17 = !{i32 -1056584962, i32 411946090}
!18 = !{i32 -1056584962, i32 -1317199462}
!19 = !{i32 -1056584962, i32 612929530}
end_hunk_0

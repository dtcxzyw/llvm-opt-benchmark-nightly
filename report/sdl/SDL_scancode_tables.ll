Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_scancode_tables?download=true
inline.NumInlined: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@darwin_scancode_table = internal constant [128 x i32] [i32 4, i32 22, i32 7, i32 9, i32 11, i32 10, i32 29, i32 27, i32 6, i32 25, i32 100, i32 5, i32 20, i32 26, i32 8, i32 21, i32 28, i32 23, i32 30, i32 31, i32 32, i32 33, i32 35, i32 34, i32 46, i32 38, i32 36, i32 45, i32 37, i32 39, i32 48, i32 18, i32 24, i32 47, i32 12, i32 19, i32 40, i32 15, i32 13, i32 52, i32 14, i32 51, i32 49, i32 54, i32 56, i32 17, i32 16, i32 55, i32 43, i32 44, i32 53, i32 42, i32 88, i32 41, i32 231, i32 227, i32 225, i32 57, i32 226, i32 224, i32 229, i32 230, i32 228, i32 231, i32 108, i32 99, i32 0, i32 85, i32 0, i32 87, i32 0, i32 83, i32 128, i32 129, i32 127, i32 84, i32 88, i32 0, i32 86, i32 109, i32 110, i32 103, i32 98, i32 89, i32 90, i32 91, i32 92, i32 93, i32 94, i32 95, i32 0, i32 96, i32 97, i32 137, i32 135, i32 133, i32 62, i32 63, i32 64, i32 60, i32 65, i32 66, i32 145, i32 68, i32 144, i32 70, i32 107, i32 71, i32 0, i32 67, i32 101, i32 69, i32 0, i32 72, i32 73, i32 74, i32 75, i32 76, i32 61, i32 77, i32 59, i32 78, i32 58, i32 80, i32 79, i32 81, i32 82, i32 102], align 16
@linux_scancode_table = internal constant [404 x i32] [i32 0, i32 41, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 45, i32 46, i32 42, i32 43, i32 20, i32 26, i32 8, i32 21, i32 23, i32 28, i32 24, i32 12, i32 18, i32 19, i32 47, i32 48, i32 40, i32 224, i32 4, i32 22, i32 7, i32 9, i32 10, i32 11, i32 13, i32 14, i32 15, i32 51, i32 52, i32 53, i32 225, i32 49, i32 29, i32 27, i32 6, i32 25, i32 5, i32 17, i32 16, i32 54, i32 55, i32 56, i32 229, i32 85, i32 226, i32 44, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63, i32 64, i32 65, i32 66, i32 67, i32 83, i32 71, i32 95, i32 96, i32 97, i32 86, i32 92, i32 93, i32 94, i32 87, i32 89, i32 90, i32 91, i32 98, i32 99, i32 0, i32 148, i32 100, i32 68, i32 69, i32 135, i32 146, i32 147, i32 138, i32 136, i32 139, i32 139, i32 88, i32 228, i32 84, i32 154, i32 230, i32 0, i32 74, i32 82, i32 75, i32 80, i32 79, i32 77, i32 81, i32 78, i32 73, i32 76, i32 0, i32 127, i32 129, i32 128, i32 102, i32 103, i32 215, i32 72, i32 0, i32 133, i32 144, i32 145, i32 137, i32 227, i32 231, i32 101, i32 120, i32 121, i32 279, i32 122, i32 0, i32 124, i32 274, i32 125, i32 126, i32 123, i32 117, i32 118, i32 0, i32 0, i32 258, i32 259, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 286, i32 0, i32 282, i32 283, i32 0, i32 270, i32 270, i32 267, i32 271, i32 268, i32 269, i32 264, i32 266, i32 0, i32 0, i32 0, i32 281, i32 285, i32 276, i32 0, i32 0, i32 0, i32 0, i32 182, i32 183, i32 273, i32 121, i32 104, i32 105, i32 106, i32 107, i32 108, i32 109, i32 110, i32 111, i32 112, i32 113, i32 114, i32 115, i32 0, i32 0, i32 0, i32 0, i32 0, i32 262, i32 263, i32 0, i32 0, i32 0, i32 0, i32 275, i32 262, i32 265, i32 0, i32 70, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 280, i32 0, i32 0, i32 0, i32 0, i32 153, i32 155, i32 0, i32 0, i32 272, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 277, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 119, i32 0, i32 156, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 257, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 260, i32 261], align 16
@xfree86_scancode_table = internal constant [147 x i32] [i32 0, i32 41, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 45, i32 46, i32 42, i32 43, i32 20, i32 26, i32 8, i32 21, i32 23, i32 28, i32 24, i32 12, i32 18, i32 19, i32 47, i32 48, i32 40, i32 224, i32 4, i32 22, i32 7, i32 9, i32 10, i32 11, i32 13, i32 14, i32 15, i32 51, i32 52, i32 53, i32 225, i32 49, i32 29, i32 27, i32 6, i32 25, i32 5, i32 17, i32 16, i32 54, i32 55, i32 56, i32 229, i32 85, i32 226, i32 44, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63, i32 64, i32 65, i32 66, i32 67, i32 83, i32 71, i32 95, i32 96, i32 97, i32 86, i32 92, i32 93, i32 94, i32 87, i32 89, i32 90, i32 91, i32 98, i32 99, i32 154, i32 257, i32 100, i32 68, i32 69, i32 74, i32 82, i32 75, i32 80, i32 0, i32 79, i32 77, i32 81, i32 78, i32 73, i32 76, i32 88, i32 228, i32 72, i32 70, i32 84, i32 230, i32 0, i32 227, i32 231, i32 101, i32 104, i32 105, i32 106, i32 107, i32 108, i32 135, i32 0, i32 0, i32 103, i32 0, i32 0, i32 138, i32 0, i32 139, i32 0, i32 137, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 102, i32 127, i32 129, i32 128, i32 117, i32 120, i32 121, i32 0, i32 122, i32 0, i32 124, i32 0, i32 125, i32 126, i32 123], align 16
@xvnc_scancode_table = internal constant [81 x i32] [i32 224, i32 228, i32 225, i32 229, i32 0, i32 0, i32 226, i32 230, i32 44, i32 39, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 45, i32 46, i32 47, i32 48, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 49, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 42, i32 40, i32 43, i32 41, i32 76, i32 74, i32 77, i32 75, i32 78, i32 82, i32 81, i32 80, i32 79, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63, i32 64, i32 65, i32 66, i32 67, i32 68, i32 69], align 16
@SDL_scancode_tables = internal unnamed_addr constant [5 x { i32, [4 x i8], ptr, i32, [4 x i8] }] [{ i32, [4 x i8], ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @darwin_scancode_table, i32 128, [4 x i8] zeroinitializer }, { i32, [4 x i8], ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @linux_scancode_table, i32 404, [4 x i8] zeroinitializer }, { i32, [4 x i8], ptr, i32, [4 x i8] } { i32 2, [4 x i8] zeroinitializer, ptr @xfree86_scancode_table, i32 147, [4 x i8] zeroinitializer }, { i32, [4 x i8], ptr, i32, [4 x i8] } { i32 3, [4 x i8] zeroinitializer, ptr @xfree86_scancode_table2, i32 248, [4 x i8] zeroinitializer }, { i32, [4 x i8], ptr, i32, [4 x i8] } { i32 4, [4 x i8] zeroinitializer, ptr @xvnc_scancode_table, i32 81, [4 x i8] zeroinitializer }], align 16
@xfree86_scancode_table2 = internal constant <{ [227 x i32], [21 x i32] }> <{ [227 x i32] [i32 0, i32 41, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 45, i32 46, i32 42, i32 43, i32 20, i32 26, i32 8, i32 21, i32 23, i32 28, i32 24, i32 12, i32 18, i32 19, i32 47, i32 48, i32 40, i32 224, i32 4, i32 22, i32 7, i32 9, i32 10, i32 11, i32 13, i32 14, i32 15, i32 51, i32 52, i32 53, i32 225, i32 49, i32 29, i32 27, i32 6, i32 25, i32 5, i32 17, i32 16, i32 54, i32 55, i32 56, i32 229, i32 85, i32 226, i32 44, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63, i32 64, i32 65, i32 66, i32 67, i32 83, i32 71, i32 95, i32 96, i32 97, i32 86, i32 92, i32 93, i32 94, i32 87, i32 89, i32 90, i32 91, i32 98, i32 99, i32 230, i32 257, i32 100, i32 68, i32 69, i32 135, i32 146, i32 147, i32 138, i32 136, i32 139, i32 0, i32 88, i32 228, i32 84, i32 70, i32 230, i32 0, i32 74, i32 82, i32 75, i32 80, i32 79, i32 77, i32 81, i32 78, i32 73, i32 76, i32 0, i32 127, i32 129, i32 128, i32 102, i32 103, i32 215, i32 72, i32 0, i32 99, i32 144, i32 145, i32 137, i32 227, i32 231, i32 101, i32 155, i32 121, i32 0, i32 122, i32 0, i32 124, i32 0, i32 125, i32 126, i32 123, i32 117, i32 118, i32 0, i32 0, i32 258, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 286, i32 0, i32 282, i32 283, i32 0, i32 270, i32 270, i32 267, i32 271, i32 268, i32 269, i32 264, i32 266, i32 0, i32 0, i32 104, i32 281, i32 285, i32 0, i32 0, i32 0, i32 0, i32 0, i32 182, i32 183, i32 273, i32 121, i32 104, i32 105, i32 106, i32 107, i32 108, i32 109, i32 110, i32 111, i32 112, i32 113, i32 114, i32 115, i32 257, i32 0, i32 0, i32 0, i32 0, i32 262, i32 263, i32 0, i32 0, i32 0, i32 0, i32 275, i32 262, i32 265, i32 0, i32 70, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 280, i32 0, i32 0, i32 0, i32 0, i32 0, i32 155, i32 0, i32 0, i32 272], [21 x i32] zeroinitializer }>, align 16
@switch.table.SDL_GetScancodeFromTable = private unnamed_addr constant [5 x ptr] [ptr @SDL_scancode_tables, ptr getelementptr inbounds nuw (i8, ptr @SDL_scancode_tables, i64 24), ptr getelementptr inbounds nuw (i8, ptr @SDL_scancode_tables, i64 48), ptr getelementptr inbounds nuw (i8, ptr @SDL_scancode_tables, i64 72), ptr getelementptr inbounds nuw (i8, ptr @SDL_scancode_tables, i64 96)], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden ptr @SDL_GetScancodeTable(i32 noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i32 %0, 5
  br i1 %i.a, label %switch.lookup, label %2

2:                                                ; preds = %bb.a
  store i32 0, ptr %1, align 4
  br label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.SDL_GetScancodeFromTable, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %switch.load, i64 16
  %i.d = load i32, ptr %i.c, align 8
  store i32 %i.d, ptr %1, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %switch.load, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  br label %bb.b

bb.b:                                             ; preds = %2, %switch.lookup
  %.08 = phi ptr [ %i.f, %switch.lookup ], [ null, %2 ]
  ret ptr %.08
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden i32 @SDL_GetScancodeFromTable(i32 noundef %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp ult i32 %0, 5
  br i1 %i.a, label %switch.lookup, label %SDL_GetScancodeTable.exit

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.SDL_GetScancodeFromTable, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %switch.load, i64 16
  %i.d = load i32, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %switch.load, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  br label %SDL_GetScancodeTable.exit

SDL_GetScancodeTable.exit:                        ; preds = %bb.a, %switch.lookup
  %.07 = phi i32 [ %i.d, %switch.lookup ], [ 0, %bb.a ]
  %.08.i = phi ptr [ %i.f, %switch.lookup ], [ null, %bb.a ]
  %i.g = icmp sgt i32 %1, -1
  %i.h = icmp slt i32 %1, %.07
  %or.cond = select i1 %i.g, i1 %i.h, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %SDL_GetScancodeTable.exit
  %i.i = zext nneg i32 %1 to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %.08.i, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %SDL_GetScancodeTable.exit
  %.0 = phi i32 [ %i.k, %bb.b ], [ 0, %SDL_GetScancodeTable.exit ]
  ret i32 %.0
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
end_hunk_0

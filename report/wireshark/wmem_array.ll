Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/wmem_array?download=true
inline.NumInlined: 3
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"WSUtil\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"wsutil/wmem/wmem_array.c\00", align 1
@__func__.wmem_array_grow = private unnamed_addr constant [16 x i8] c"wmem_array_grow\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"Can't grow array (element count would overflow)!\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"Can't grow array (size would overflow)!\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"Reallocating array failed!\00", align 1
@__func__.wmem_array_index = private unnamed_addr constant [17 x i8] c"wmem_array_index\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"array_index < array->elem_count\00", align 1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define noalias noundef ptr @wmem_array_sized_new(ptr noundef %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(40) ptr @wmem_alloc(ptr noundef %0, i64 noundef 40) #12 ; 7 uses
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %i.a, i64 16
  store i64 %1, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %i.a, i64 24
  store i32 0, ptr %i.c, align 8
  %i.d = tail call i32 @llvm.umax.i32(i32 %2, i32 1) ; 2 uses
  %i.e = getelementptr i8, ptr %i.a, i64 28
  store i32 %i.d, ptr %i.e, align 4
  %i.f = getelementptr i8, ptr %i.a, i64 32
  store i8 0, ptr %i.f, align 8
  %i.g = zext i32 %i.d to i64
  %i.h = mul i64 %1, %i.g
  %i.i = tail call noalias ptr @wmem_alloc(ptr noundef %0, i64 noundef %i.h) #12
  %i.j = getelementptr i8, ptr %i.a, i64 8
  store ptr %i.i, ptr %i.j, align 8
  ret ptr %i.a
}

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define noalias noundef ptr @wmem_array_new(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(40) ptr @wmem_alloc(ptr noundef %0, i64 noundef 40) #12 ; 7 uses
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %i.a, i64 16
  store i64 %1, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %i.a, i64 24
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %i.a, i64 28
  store i32 1, ptr %i.d, align 4
  %i.e = getelementptr i8, ptr %i.a, i64 32
  store i8 0, ptr %i.e, align 8
  %i.f = tail call noalias ptr @wmem_alloc(ptr noundef %0, i64 noundef %1) #12
  %i.g = getelementptr i8, ptr %i.a, i64 8
  store ptr %i.f, ptr %i.g, align 8
  ret ptr %i.a
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define noundef zeroext i1 @wmem_array_grow(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 28         ; 2 uses
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8
  %i.e = tail call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.d, i32 %1) ; 2 uses
  %i.f = extractvalue { i32, i1 } %i.e, 1
  %i.g = extractvalue { i32, i1 } %i.e, 0
  br i1 %i.f, label %bb.b, label %.preheader

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str, i32 noundef 6, ptr noundef @.str.1, i64 noundef 81, ptr noundef @__func__.wmem_array_grow, ptr noundef @.str.2)
  br label %bb.k

.preheader:                                       ; preds = %bb.a, %bb.c
  %.0 = phi i32 [ %i.j, %bb.c ], [ %i.b, %bb.a ]  ; 6 uses
  %i.h = icmp ult i32 %.0, %i.g
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.preheader
  %i.i = icmp slt i32 %.0, 0
  %i.j = shl nuw i32 %.0, 1
  br i1 %i.i, label %bb.d, label %.preheader, !llvm.loop !8

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str, i32 noundef 6, ptr noundef @.str.1, i64 noundef 87, ptr noundef @__func__.wmem_array_grow, ptr noundef @.str.2)
  br label %bb.k

bb.e:                                             ; preds = %.preheader
  %.not = icmp ugt i32 %.0, %i.b
  br i1 %.not, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8
  %i.m = zext i32 %.0 to i64
  %i.n = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.m, i64 %i.l) ; 2 uses
  %i.o = extractvalue { i64, i1 } %i.n, 1
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str, i32 noundef 6, ptr noundef @.str.1, i64 noundef 97, ptr noundef @__func__.wmem_array_grow, ptr noundef @.str.3)
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.p = extractvalue { i64, i1 } %i.n, 0         ; 2 uses
  %i.q = load ptr, ptr %0, align 8
  %i.r = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call ptr @wmem_realloc(ptr noundef %i.q, ptr noundef %i.s, i64 noundef %i.p) #13 ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  %i.v = icmp ne i64 %i.p, 0
  %or.cond = and i1 %i.v, %i.u
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str, i32 noundef 6, ptr noundef @.str.1, i64 noundef 107, ptr noundef @__func__.wmem_array_grow, ptr noundef @.str.4)
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  store ptr %i.t, ptr %i.r, align 8
  store i32 %.0, ptr %i.a, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.g, %bb.d, %bb.b
  %.020 = phi i1 [ false, %bb.b ], [ false, %bb.d ], [ true, %bb.j ], [ false, %bb.g ], [ false, %bb.i ], [ true, %bb.e ]
  ret i1 %.020
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.uadd.with.overflow.i32(i32, i32) #2

; Function Attrs: null_pointer_is_valid
declare void @ws_log_full(ptr noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #2

; Function Attrs: null_pointer_is_valid allocsize(2)
declare ptr @wmem_realloc(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define void @wmem_array_set_null_terminator(ptr nofree noundef captures(none) initializes((32, 33)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  store i8 1, ptr %i.a, align 8
  %i.b = tail call zeroext i1 @wmem_array_grow(ptr noundef %0, i32 noundef 1)
  br i1 %i.b, label %bb.b, label %wmem_array_write_null_terminator.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 24
  %i.f = load i32, ptr %i.e, align 8
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
  %i.j = mul i64 %i.i, %i.g
  %i.k = getelementptr i8, ptr %i.d, i64 %i.j
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 %i.k, i8 noundef 0, i64 noundef %i.i, i1 noundef false) #14
  br label %wmem_array_write_null_terminator.exit

wmem_array_write_null_terminator.exit:            ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @wmem_array_bzero(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 24
  %i.f = load i32, ptr %i.e, align 8
  %i.g = zext i32 %i.f to i64
  %i.h = mul i64 %i.d, %i.g
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 %i.b, i8 noundef 0, i64 noundef %i.h, i1 noundef false) #14
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define noundef zeroext i1 @wmem_array_append(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @wmem_array_grow(ptr noundef %0, i32 noundef %2)
  br i1 %i.a, label %bb.b, label %wmem_array_write_null_terminator.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %0, i64 24         ; 4 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %i.i = mul i64 %i.h, %i.f
  %i.j = getelementptr i8, ptr %i.c, i64 %i.i
  %i.k = zext i32 %2 to i64
  %i.l = mul i64 %i.h, %i.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %i.j, ptr noundef align 1 %1, i64 noundef %i.l, i1 noundef false) #14
  %i.m = load i32, ptr %i.d, align 8
  %i.n = add i32 %i.m, %2
  store i32 %i.n, ptr %i.d, align 8
  %i.o = getelementptr i8, ptr %0, i64 32
  %i.p = load i8, ptr %i.o, align 8, !range !6, !noundef !7
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.c, label %wmem_array_write_null_terminator.exit

bb.c:                                             ; preds = %bb.b
  %i.r = tail call zeroext i1 @wmem_array_grow(ptr noundef %0, i32 noundef 1)
  br i1 %i.r, label %bb.d, label %wmem_array_write_null_terminator.exit

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.b, align 8
  %i.t = load i32, ptr %i.d, align 8
  %i.u = zext i32 %i.t to i64
  %i.v = load i64, ptr %i.g, align 8              ; 2 uses
  %i.w = mul i64 %i.v, %i.u
  %i.x = getelementptr i8, ptr %i.s, i64 %i.w
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 %i.x, i8 noundef 0, i64 noundef %i.v, i1 noundef false) #14
  br label %wmem_array_write_null_terminator.exit

wmem_array_write_null_terminator.exit:            ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.c ], [ true, %bb.d ], [ true, %bb.b ]
  ret i1 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define ptr @wmem_array_index(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8
  %.not = icmp ult i32 %1, %i.b
  br i1 %.not, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef @.str.1, i32 noundef 160, ptr noundef @__func__.wmem_array_index, ptr noundef @.str.5) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = zext i32 %1 to i64
  %i.f = getelementptr i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8
  %i.h = mul i64 %i.g, %i.e
  %i.i = getelementptr i8, ptr %i.d, i64 %i.h
  ret ptr %i.i
}

; Function Attrs: noreturn null_pointer_is_valid
declare void @g_assertion_message_expr(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -1, 1) i32 @wmem_array_try_index(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8
  %.not = icmp ult i32 %1, %i.b
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = zext i32 %1 to i64
  %i.f = getelementptr i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %i.h = mul i64 %i.g, %i.e
  %i.i = getelementptr i8, ptr %i.d, i64 %i.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %2, ptr noundef align 1 %i.i, i64 noundef %i.g, i1 noundef false) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nofree null_pointer_is_valid sspstrong uwtable
define void @wmem_array_sort(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8
  tail call void @qsort(ptr noundef %i.b, i64 noundef %i.e, i64 noundef %i.g, ptr noundef %1)
  ret void
}

; Function Attrs: nofree null_pointer_is_valid
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable
define ptr @wmem_array_get_raw(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable
define i32 @wmem_array_get_count(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 24
  %i.c = load i32, ptr %i.b, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable
define ptr @wmem_array_get_allocator(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define ptr @wmem_array_finalize(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 32
  %i.c = load i8, ptr %i.b, align 8, !range !6, !noundef !7
  %i.d = getelementptr i8, ptr %0, i64 24
  %i.e = load i32, ptr %i.d, align 8
  %i.f = zext nneg i8 %i.c to i32
  %.sink = add i32 %i.e, %i.f
  %i.g = zext i32 %.sink to i64
  %i.h = getelementptr i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8
  %i.j = mul i64 %i.i, %i.g
  %i.k = load ptr, ptr %0, align 8
  %i.l = getelementptr i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call ptr @wmem_realloc(ptr noundef %i.k, ptr noundef %i.m, i64 noundef %i.j) #13
  %i.o = load ptr, ptr %0, align 8
  tail call void @wmem_free(ptr noundef %i.o, ptr noundef nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.n, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: null_pointer_is_valid
declare void @wmem_free(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define void @wmem_destroy_array(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  tail call void @wmem_free(ptr noundef %i.a, ptr noundef %i.c)
  %i.d = load ptr, ptr %0, align 8
  tail call void @wmem_free(ptr noundef %i.d, ptr noundef %0)
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #11

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { null_pointer_is_valid allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { null_pointer_is_valid allocsize(2) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noreturn null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #12 = { allocsize(1) }
attributes #13 = { allocsize(2) }
attributes #14 = { nounwind }
attributes #15 = { noreturn }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!6 = !{i8 0, i8 2}
!7 = !{}
!8 = distinct !{!8, !9}
!9 = !{!"llvm.loop.mustprogress"}
!10 = !{!"branch_weights", !"expected", i32 2000, i32 1}
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/id_pool?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.b3IdPool = type { %struct.b3DynamicArray_int, i32 }
%struct.b3DynamicArray_int = type { ptr, i32, i32 }

@.src = private unnamed_addr constant [48 x i8] c"/opt-bench/work/box3d_ubsan/box3d/src/id_pool.c\00", align 1
@0 = private unnamed_addr constant { i16, i16, [6 x i8] } { i16 0, i16 11, [6 x i8] c"'int'\00" }
@1 = private unnamed_addr constant { i16, i16, [35 x i8] } { i16 -1, i16 0, [35 x i8] c"'b3IdPool' (aka 'struct b3IdPool')\00" }
@2 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 15, i32 2 }, ptr @1, i8 3, i8 3 }
@3 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 21, i32 20 }, ptr @1, i8 3, i8 3 }
@4 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 24, i32 12 } }
@5 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 24, i32 12 }, ptr @0, i8 2, i8 0 }
@6 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 29, i32 18 }, ptr @0 }
@7 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 40, i32 19 }, ptr @1, i8 3, i8 3 }
@8 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 42, i32 19 }, ptr @0 }
@9 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 46, i32 2 }, ptr @0 }
@10 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 46, i32 2 }, ptr @0 }
@11 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 46, i32 2 } }
@12 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 46, i32 2 }, ptr @0, i8 2, i8 1 }

; Function Attrs: nounwind uwtable
define hidden void @b3CreateIdPool(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3IdPool) align 8 captures(none) initializes((0, 24)) %0) local_unnamed_addr #0 !func_sanitize !21 {
bb.a:
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = tail call ptr @b3GrowAlloc(ptr noundef null, i32 noundef 0, i32 noundef 128) #6
  store ptr %i.b, ptr %0, align 8, !tbaa !13
  store i32 32, ptr %i.a, align 4, !tbaa !14
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_type_mismatch_v1_abort(ptr, i64) local_unnamed_addr #2

declare ptr @b3GrowAlloc(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden void @b3DestroyIdPool(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !22 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !15
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !15  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !15
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !15
  %i.e = and i1 %i.a, %i.d, !nosanitize !15
  br i1 %i.e, label %bb.c, label %bb.b, !prof !16, !nosanitize !15

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @2, i64 %i.b) #7, !nosanitize !15
  unreachable, !nosanitize !15

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load ptr, ptr %0, align 8, !tbaa !13
  %i.h = load i32, ptr %i.f, align 4, !tbaa !14
  %i.i = sext i32 %i.h to i64
  %i.j = shl nsw i64 %i.i, 2
  tail call void @b3Free(ptr noundef %i.g, i64 noundef %i.j) #6
  store ptr null, ptr %0, align 8, !tbaa !13
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  ret void
}

declare void @b3Free(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden i32 @b3AllocId(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !23 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !15
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !15  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !15
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !15
  %i.e = and i1 %i.a, %i.d, !nosanitize !15
  br i1 %i.e, label %bb.c, label %bb.b, !prof !16, !nosanitize !15

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @3, i64 %i.b) #7, !nosanitize !15
  unreachable, !nosanitize !15

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !17   ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %0, align 8, !tbaa !13     ; 3 uses
  %i.j = add nsw i32 %i.g, -1                     ; 2 uses
  store i32 %i.j, ptr %i.f, align 8, !tbaa !17
  %i.k = zext nneg i32 %i.j to i64                ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.k ; 2 uses
  %i.m = shl nuw nsw i64 %i.k, 2
  %i.n = ptrtoint ptr %i.i to i64, !nosanitize !15 ; 3 uses
  %i.o = add i64 %i.m, %i.n, !nosanitize !15      ; 3 uses
  %i.p = icmp ne ptr %i.i, null, !nosanitize !15  ; 2 uses
  %i.q = icmp eq i64 %i.o, 0
  %i.r = xor i1 %i.p, %i.q
  %i.s = icmp uge i64 %i.o, %i.n, !nosanitize !15
  %i.t = and i1 %i.s, %i.r, !nosanitize !15
  br i1 %i.t, label %bb.f, label %bb.e, !prof !16, !nosanitize !15

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.n, i64 %i.o) #7, !nosanitize !15
  unreachable, !nosanitize !15

bb.f:                                             ; preds = %bb.d
  %i.u = ptrtoint ptr %i.l to i64, !nosanitize !15 ; 2 uses
  %i.v = and i64 %i.u, 3, !nosanitize !15
  %i.w = icmp eq i64 %i.v, 0, !nosanitize !15
  %i.x = and i1 %i.p, %i.w
  br i1 %i.x, label %bb.h, label %bb.g, !prof !16, !nosanitize !15

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @5, i64 %i.u) #7, !nosanitize !15
  unreachable, !nosanitize !15

bb.h:                                             ; preds = %bb.f
  %i.y = load i32, ptr %i.l, align 4, !tbaa !18
  br label %bb.l

bb.i:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !19  ; 3 uses
  %i.ab = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.aa, i32 1), !nosanitize !15 ; 2 uses
  %i.ac = extractvalue { i32, i1 } %i.ab, 1, !nosanitize !15
  br i1 %i.ac, label %bb.j, label %bb.k, !prof !20, !nosanitize !15

bb.j:                                             ; preds = %bb.i
  %i.ad = zext nneg i32 %i.aa to i64, !nosanitize !15
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @6, i64 %i.ad, i64 1) #7, !nosanitize !15
  unreachable, !nosanitize !15

bb.k:                                             ; preds = %bb.i
  %i.ae = extractvalue { i32, i1 } %i.ab, 0, !nosanitize !15
  store i32 %i.ae, ptr %i.z, align 8, !tbaa !19
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.h
  %.0 = phi i32 [ %i.y, %bb.h ], [ %i.aa, %bb.k ]
  ret i32 %.0
}

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_sub_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.sadd.with.overflow.i32(i32, i32) #4

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_add_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_pointer_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @b3FreeId(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 !func_sanitize !24 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !15
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !15  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !15
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !15
  %i.e = and i1 %i.a, %i.d, !nosanitize !15
  br i1 %i.e, label %bb.c, label %bb.b, !prof !16, !nosanitize !15

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @7, i64 %i.b) #7, !nosanitize !15
  unreachable, !nosanitize !15

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !19
  %i.h = icmp eq i32 %1, %i.g
  br i1 %i.h, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.i = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %1, i32 -1) ; 2 uses
  %i.j = extractvalue { i32, i1 } %i.i, 1, !nosanitize !15
  br i1 %i.j, label %bb.e, label %bb.f, !prof !20, !nosanitize !15

bb.e:                                             ; preds = %bb.d
  %i.k = zext i32 %1 to i64, !nosanitize !15
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @8, i64 %i.k, i64 1) #7, !nosanitize !15
  unreachable, !nosanitize !15

bb.f:                                             ; preds = %bb.d
  %i.l = extractvalue { i32, i1 } %i.i, 0, !nosanitize !15
  store i32 %i.l, ptr %i.f, align 8, !tbaa !19
  br label %bb.s

bb.g:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.o = load i32, ptr %i.m, align 8, !tbaa !17   ; 2 uses
  %i.p = load i32, ptr %i.n, align 4, !tbaa !14   ; 6 uses
  %.not = icmp slt i32 %i.o, %i.p
  br i1 %.not, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = shl i32 %i.p, 2
  %i.r = icmp eq i32 %i.p, 0
  br i1 %i.r, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = shl nsw i32 %i.p, 1
  %i.t = add i32 %i.p, 1073741824
  %i.u = icmp sgt i32 %i.t, -1
  br i1 %i.u, label %bb.k, label %bb.j, !prof !16, !nosanitize !15

bb.j:                                             ; preds = %bb.i
  %i.v = zext i32 %i.p to i64, !nosanitize !15
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @9, i64 2, i64 %i.v) #7, !nosanitize !15
  unreachable, !nosanitize !15

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.w = phi i32 [ 8, %bb.h ], [ %i.s, %bb.i ]    ; 2 uses
  %i.x = shl i32 %i.w, 2
  %i.y = load ptr, ptr %0, align 8, !tbaa !13
  %i.z = tail call ptr @b3GrowAlloc(ptr noundef %i.y, i32 noundef %i.q, i32 noundef %i.x) #6
  store ptr %i.z, ptr %0, align 8, !tbaa !13
  store i32 %i.w, ptr %i.n, align 4, !tbaa !14
  %.pre = load i32, ptr %i.m, align 8, !tbaa !17
  br label %bb.l
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/compound?download=true
inline.NumInlined: 170
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@349 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1205, i32 85 }, ptr @210, i8 1, i8 0 }
@350 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1218, i32 3 } }
@351 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1218, i32 3 }, ptr @92, i8 3, i8 1 }
@352 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1218, i32 29 } }
@353 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1218, i32 29 }, ptr @92, i8 3, i8 0 }
@354 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1221, i32 32 } }
@355 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1221, i32 32 }, ptr @210, i8 1, i8 0 }
@356 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1221, i32 84 } }
@357 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1221, i32 84 }, ptr @210, i8 1, i8 0 }
@358 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1221, i32 3 } }
@359 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1221, i32 3 }, ptr @210, i8 1, i8 1 }
@360 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1223, i32 31 } }
@361 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 211, i32 14 }, ptr @121, i8 3, i8 3 }
@362 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1139, i32 3 }, ptr @210, i8 1, i8 1 }
@363 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1144, i32 60 }, ptr @299, i8 3, i8 3 }
@364 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1144, i32 5 }, ptr @205, i8 3, i8 1 }
@365 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1145, i32 9 } }
@366 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1145, i32 9 }, ptr @210, i8 1, i8 0 }
@367 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1168, i32 36 }, ptr @299, i8 3, i8 3 }
@368 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1168, i32 29 } }
@369 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1168, i32 29 }, ptr @210, i8 1, i8 0 }
@370 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 52, i32 43 }, ptr @2 }
@.src.3 = private unnamed_addr constant [72 x i8] c"/opt-bench/work/box3d_ubsan/box3d/src/../include/box3d/math_functions.h\00", align 1
@371 = private unnamed_addr constant { i16, i16, [34 x i8] } { i16 -1, i16 0, [34 x i8] c"'struct b3CompoundOverlapContext'\00" }
@372 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 699, i32 59 }, ptr @371, i8 3, i8 3 }
@373 = private unnamed_addr constant { i16, i16, [31 x i8] } { i16 -1, i16 0, [31 x i8] c"'struct b3CompoundCastContext'\00" }
@374 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 776, i32 48 }, ptr @373, i8 3, i8 3 }
@375 = private unnamed_addr constant { i16, i16, [59 x i8] } { i16 -1, i16 0, [59 x i8] c"'const b3RayCastInput' (aka 'const struct b3RayCastInput')\00" }
@376 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 782, i32 30 }, ptr @375, i8 2, i8 0 }
@377 = private unnamed_addr constant { i16, i16, [9 x i8] } { i16 -1, i16 0, [9 x i8] c"'int[4]'\00" }
@378 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 805, i32 27 }, ptr @377, ptr @15 }
@379 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 805, i32 27 } }
@380 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 819, i32 14 }, ptr @195 }
@381 = private unnamed_addr constant { i16, i16, [43 x i8] } { i16 -1, i16 0, [43 x i8] c"'b3CastOutput' (aka 'struct b3CastOutput')\00" }
@382 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 824, i32 3 }, ptr @381, i8 2, i8 1 }
@383 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 957, i32 15 }, ptr @22, i8 2, i8 0 }
@384 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.3, i32 960, i32 39 } }
@385 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 848, i32 48 }, ptr @373, i8 3, i8 3 }
@386 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 856, i32 32 }, ptr @198, i8 3, i8 0 }
@387 = private unnamed_addr constant { i16, i16, [59 x i8] } { i16 -1, i16 0, [59 x i8] c"'const b3BoxCastInput' (aka 'const struct b3BoxCastInput')\00" }
@388 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 857, i32 34 }, ptr @387, i8 2, i8 3 }
@389 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 867, i32 3 } }
@390 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 867, i32 39 } }
@391 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 892, i32 27 }, ptr @377, ptr @15 }
@392 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 892, i32 27 } }
@393 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 906, i32 14 }, ptr @195 }
@394 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 911, i32 3 }, ptr @381, i8 2, i8 1 }
@395 = private unnamed_addr constant { i16, i16, [32 x i8] } { i16 -1, i16 0, [32 x i8] c"'struct b3CompoundQueryContext'\00" }
@396 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 951, i32 18 }, ptr @395, i8 3, i8 3 }
@397 = private unnamed_addr constant { i16, i16, [55 x i8] } { i16 -1, i16 0, [55 x i8] c"'bool (*)(const struct b3CompoundData *, int, void *)'\00" }
@398 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 951, i32 9 }, ptr @397 }
@399 = private unnamed_addr constant { i16, i16, [32 x i8] } { i16 -1, i16 0, [32 x i8] c"'struct b3CompoundMoverContext'\00" }
@400 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1131, i32 57 }, ptr @399, i8 3, i8 3 }
@401 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1139, i32 45 }, ptr @15 }
@402 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1142, i32 47 } }
@403 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1171, i32 3 } }
@404 = private unnamed_addr constant { i16, i16, [45 x i8] } { i16 -1, i16 0, [45 x i8] c"'b3PlaneResult' (aka 'struct b3PlaneResult')\00" }
@405 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1171, i32 3 }, ptr @404, i8 2, i8 3 }
@406 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1176, i32 29 }, ptr @377, ptr @15 }
@407 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1176, i32 29 } }
@408 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1179, i32 27 }, ptr @15 }

; Function Attrs: nounwind uwtable
define ptr @b3GetCompoundMaterials(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !129 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !9
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !9   ; 4 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.g = load i32, ptr %i.f, align 8, !tbaa !19   ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = sext i32 %i.g to i64                     ; 2 uses
  %i.j = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.b, i64 %i.i), !nosanitize !9 ; 2 uses
  %i.k = extractvalue { i64, i1 } %i.j, 1, !nosanitize !9
  br i1 %i.k, label %bb.e, label %bb.f, !prof !20, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @3, i64 %i.b, i64 %i.i) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.d
  %i.l = extractvalue { i64, i1 } %i.j, 0, !nosanitize !9
  %i.m = inttoptr i64 %i.l to ptr
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.f
  %.0 = phi ptr [ %i.m, %bb.f ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_type_mismatch_v1_abort(ptr, i64) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.sadd.with.overflow.i64(i64, i64) #2

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_add_overflow_abort(ptr, i64, i64) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @b3GetCompoundCapsule(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3CompoundCapsule) align 4 captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 !func_sanitize !130 {
bb.a:
  %i.a = icmp ne ptr %1, null, !nosanitize !9
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !9   ; 4 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @4, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.g = load i32, ptr %i.f, align 8, !tbaa !21   ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %0, i8 0, i64 32, i1 false), !tbaa.struct !131
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.i = sext i32 %i.g to i64                     ; 2 uses
  %i.j = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.b, i64 %i.i), !nosanitize !9 ; 2 uses
  %i.k = extractvalue { i64, i1 } %i.j, 0, !nosanitize !9 ; 5 uses
  %i.l = extractvalue { i64, i1 } %i.j, 1, !nosanitize !9
  br i1 %i.l, label %bb.f, label %bb.g, !prof !20, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @5, i64 %i.b, i64 %i.i) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.m = inttoptr i64 %i.k to ptr
  %i.n = sext i32 %2 to i64                       ; 2 uses
  %i.o = getelementptr inbounds [32 x i8], ptr %i.m, i64 %i.n ; 2 uses
  %i.p = shl nsw i64 %i.n, 5
  %i.q = add i64 %i.k, %i.p, !nosanitize !9       ; 3 uses
  %i.r = icmp ne i64 %i.k, 0                      ; 2 uses
  %i.s = icmp eq i64 %i.q, 0
  %i.t = xor i1 %i.r, %i.s
  %i.u = icmp uge i64 %i.q, %i.k, !nosanitize !9
  %i.v = icmp slt i32 %2, 0
  %i.w = xor i1 %i.v, %i.u
  %i.x = and i1 %i.t, %i.w, !nosanitize !9
  br i1 %i.x, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @6, i64 %i.k, i64 %i.q) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.y = ptrtoint ptr %i.o to i64, !nosanitize !9 ; 2 uses
  %i.z = and i64 %i.y, 3, !nosanitize !9
  %i.aa = icmp eq i64 %i.z, 0, !nosanitize !9
  %i.ab = and i1 %i.r, %i.aa
  br i1 %i.ab, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @8, i64 %i.y) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %0, ptr noundef nonnull align 4 dereferenceable(32) %i.o, i64 32, i1 false), !tbaa.struct !131
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.d
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_pointer_overflow_abort(ptr, i64, i64) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define void @b3GetCompoundHull(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3CompoundHull) align 8 captures(none) initializes((0, 40)) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 !func_sanitize !132 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false)
  %i.a = icmp ne ptr %1, null, !nosanitize !9
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !9   ; 6 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @9, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.g = load i32, ptr %i.f, align 8, !tbaa !25   ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = sext i32 %i.g to i64                     ; 2 uses
  %i.j = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.b, i64 %i.i), !nosanitize !9 ; 2 uses
  %i.k = extractvalue { i64, i1 } %i.j, 0, !nosanitize !9 ; 5 uses
  %i.l = extractvalue { i64, i1 } %i.j, 1, !nosanitize !9
  br i1 %i.l, label %bb.e, label %bb.f, !prof !20, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @10, i64 %i.b, i64 %i.i) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.d
  %i.m = inttoptr i64 %i.k to ptr
  %i.n = sext i32 %2 to i64                       ; 2 uses
  %i.o = getelementptr inbounds [36 x i8], ptr %i.m, i64 %i.n ; 4 uses
  %i.p = mul nsw i64 %i.n, 36
  %i.q = add i64 %i.k, %i.p, !nosanitize !9       ; 3 uses
  %i.r = icmp ne i64 %i.k, 0                      ; 2 uses
  %i.s = icmp eq i64 %i.q, 0
  %i.t = xor i1 %i.r, %i.s
  %i.u = icmp uge i64 %i.q, %i.k, !nosanitize !9
  %i.v = icmp slt i32 %2, 0
  %i.w = xor i1 %i.v, %i.u
  %i.x = and i1 %i.t, %i.w, !nosanitize !9
  br i1 %i.x, label %bb.h, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @11, i64 %i.k, i64 %i.q) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %bb.f
  %i.y = ptrtoint ptr %i.o to i64, !nosanitize !9 ; 2 uses
  %i.z = and i64 %i.y, 3, !nosanitize !9
  %i.aa = icmp eq i64 %i.z, 0, !nosanitize !9
  %i.ab = and i1 %i.r, %i.aa
  br i1 %i.ab, label %bb.j, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @13, i64 %i.y) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 28
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !30
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %i.af = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.b, i64 %i.ae), !nosanitize !9 ; 2 uses
  %i.ag = extractvalue { i64, i1 } %i.af, 1, !nosanitize !9
  br i1 %i.ag, label %bb.k, label %bb.l, !prof !20, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @14, i64 %i.b, i64 %i.ae) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.l:                                             ; preds = %bb.j
  %i.ah = extractvalue { i64, i1 } %i.af, 0, !nosanitize !9
  %i.ai = inttoptr i64 %i.ah to ptr
  store ptr %i.ai, ptr %0, align 8, !tbaa !33
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.aj, ptr noundef nonnull align 4 dereferenceable(28) %i.o, i64 28, i1 false), !tbaa.struct !34
  %i.ak = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.am = load i32, ptr %i.ak, align 4, !tbaa !35
  store i32 %i.am, ptr %i.al, align 4, !tbaa !36
  br label %bb.m

bb.m:                                             ; preds = %bb.c, %bb.l
  ret void
}

; Function Attrs: nounwind uwtable
define void @b3GetCompoundMesh(ptr dead_on_unwind noalias writable sret(%struct.b3CompoundMesh) align 8 initializes((0, 64)) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 !func_sanitize !133 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, i8 0, i64 64, i1 false)
  %i.a = icmp ne ptr %1, null, !nosanitize !9
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !9   ; 6 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @16, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.g = load i32, ptr %i.f, align 4, !tbaa !37   ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = sext i32 %i.g to i64                     ; 2 uses
  %i.j = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.b, i64 %i.i), !nosanitize !9 ; 2 uses
  %i.k = extractvalue { i64, i1 } %i.j, 0, !nosanitize !9 ; 5 uses
  %i.l = extractvalue { i64, i1 } %i.j, 1, !nosanitize !9
  br i1 %i.l, label %bb.e, label %bb.f, !prof !20, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @17, i64 %i.b, i64 %i.i) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.d
  %i.m = inttoptr i64 %i.k to ptr
  %i.n = sext i32 %2 to i64                       ; 2 uses
  %i.o = getelementptr inbounds [60 x i8], ptr %i.m, i64 %i.n ; 8 uses
  %i.p = mul nsw i64 %i.n, 60
  %i.q = add i64 %i.k, %i.p, !nosanitize !9       ; 3 uses
  %i.r = icmp ne i64 %i.k, 0                      ; 2 uses
  %i.s = icmp eq i64 %i.q, 0
  %i.t = xor i1 %i.r, %i.s
  %i.u = icmp uge i64 %i.q, %i.k, !nosanitize !9
  %i.v = icmp slt i32 %2, 0
  %i.w = xor i1 %i.v, %i.u
  %i.x = and i1 %i.t, %i.w, !nosanitize !9
  br i1 %i.x, label %bb.h, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @18, i64 %i.k, i64 %i.q) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %bb.f
  %i.y = ptrtoint ptr %i.o to i64, !nosanitize !9 ; 2 uses
  %i.z = and i64 %i.y, 3, !nosanitize !9
  %i.aa = icmp eq i64 %i.z, 0, !nosanitize !9
  %i.ab = and i1 %i.r, %i.aa
  br i1 %i.ab, label %bb.j, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @20, i64 %i.y) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !39
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %i.af = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.b, i64 %i.ae), !nosanitize !9 ; 2 uses
  %i.ag = extractvalue { i64, i1 } %i.af, 1, !nosanitize !9
  br i1 %i.ag, label %bb.k, label %bb.l, !prof !20, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @21, i64 %i.b, i64 %i.ae) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.l:                                             ; preds = %bb.j
  %i.ah = extractvalue { i64, i1 } %i.af, 0, !nosanitize !9
  %i.ai = inttoptr i64 %i.ah to ptr
  store ptr %i.ai, ptr %0, align 8, !tbaa !42
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.aj, ptr noundef nonnull align 4 dereferenceable(28) %i.o, i64 28, i1 false), !tbaa.struct !34
  %i.ak = getelementptr inbounds nuw i8, ptr %i.o, i64 28
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 36
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.al, ptr noundef nonnull align 4 dereferenceable(12) %i.ak, i64 12, i1 false), !tbaa.struct !43
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 44 ; 5 uses
  %i.an = ptrtoint ptr %i.am to i64, !nosanitize !9 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.ap = ptrtoint ptr %i.ao to i64               ; 3 uses
  %i.aq = load i32, ptr %i.am, align 4, !tbaa !24
  store i32 %i.aq, ptr %i.ao, align 8, !tbaa !24
  %i.ar = add i64 %i.an, 4, !nosanitize !9
  %.not.1 = icmp ugt ptr %i.am, inttoptr (i64 -5 to ptr)
  br i1 %.not.1, label %bb.m, label %bb.o, !prof !20, !nosanitize !9

bb.m:                                             ; preds = %bb.q, %bb.o, %bb.l
  %.lcssa = phi i64 [ %i.ax, %bb.q ], [ %i.ar, %bb.l ], [ %i.au, %bb.o ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @23, i64 %i.an, i64 %.lcssa) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %bb.r, %bb.p
  %.lcssa48 = phi i64 [ %i.ay, %bb.r ], [ %i.av, %bb.p ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @24, i64 %i.ap, i64 %.lcssa48) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.o:                                             ; preds = %bb.l
  %i.as = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %3 = load i32, ptr %i.as, align 4, !tbaa !24
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %3, ptr %i.at, align 4, !tbaa !24
  %4 = getelementptr inbounds nuw i8, ptr %i.o, i64 52
  %i.au = add i64 %i.an, 8, !nosanitize !9
  %.not.2 = icmp ugt ptr %i.am, inttoptr (i64 -9 to ptr)
  br i1 %.not.2, label %bb.m, label %bb.p, !prof !20, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  %i.av = add i64 %i.ap, 8, !nosanitize !9
  %.not20.2 = icmp eq ptr %i.ao, inttoptr (i64 -8 to ptr)
  br i1 %.not20.2, label %bb.n, label %bb.q, !prof !20, !nosanitize !9

bb.q:                                             ; preds = %bb.p
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 56
  %5 = load i32, ptr %4, align 4, !tbaa !24
  store i32 %5, ptr %i.aw, align 8, !tbaa !24
  %6 = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %i.ax = add i64 %i.an, 12, !nosanitize !9
  %.not.3 = icmp ugt ptr %i.am, inttoptr (i64 -13 to ptr)
  br i1 %.not.3, label %bb.m, label %bb.r, !prof !20, !nosanitize !9

bb.r:                                             ; preds = %bb.q
  %i.ay = add i64 %i.ap, 12, !nosanitize !9
  %.not20.3 = icmp ugt ptr %i.ao, inttoptr (i64 -13 to ptr)
  br i1 %.not20.3, label %bb.n, label %.loopexit.loopexit, !prof !20, !nosanitize !9

.loopexit.loopexit:                               ; preds = %bb.r
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.ba = load i32, ptr %6, align 4, !tbaa !24
  store i32 %i.ba, ptr %i.az, align 4, !tbaa !24
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.c
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.sadd.with.overflow.i32(i32, i32) #2

; Function Attrs: nounwind uwtable
define void @b3GetCompoundSphere(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3CompoundSphere) align 4 captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 !func_sanitize !134 {
bb.a:
  %i.a = icmp ne ptr %1, null, !nosanitize !9
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !9   ; 4 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @25, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.g = load i32, ptr %i.f, align 8, !tbaa !44   ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %0, i8 0, i64 20, i1 false), !tbaa.struct !135
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.i = sext i32 %i.g to i64                     ; 2 uses
  %i.j = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.b, i64 %i.i), !nosanitize !9 ; 2 uses
  %i.k = extractvalue { i64, i1 } %i.j, 0, !nosanitize !9 ; 5 uses
  %i.l = extractvalue { i64, i1 } %i.j, 1, !nosanitize !9
  br i1 %i.l, label %bb.f, label %bb.g, !prof !20, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @26, i64 %i.b, i64 %i.i) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.m = inttoptr i64 %i.k to ptr
  %i.n = sext i32 %2 to i64                       ; 2 uses
  %i.o = getelementptr inbounds [20 x i8], ptr %i.m, i64 %i.n ; 2 uses
  %i.p = mul nsw i64 %i.n, 20
  %i.q = add i64 %i.k, %i.p, !nosanitize !9       ; 3 uses
  %i.r = icmp ne i64 %i.k, 0                      ; 2 uses
  %i.s = icmp eq i64 %i.q, 0
  %i.t = xor i1 %i.r, %i.s
  %i.u = icmp uge i64 %i.q, %i.k, !nosanitize !9
  %i.v = icmp slt i32 %2, 0
  %i.w = xor i1 %i.v, %i.u
  %i.x = and i1 %i.t, %i.w, !nosanitize !9
  br i1 %i.x, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @27, i64 %i.k, i64 %i.q) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.y = ptrtoint ptr %i.o to i64, !nosanitize !9 ; 2 uses
  %i.z = and i64 %i.y, 3, !nosanitize !9
  %i.aa = icmp eq i64 %i.z, 0, !nosanitize !9
  %i.ab = and i1 %i.r, %i.aa
  br i1 %i.ab, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @29, i64 %i.y) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %0, ptr noundef nonnull align 4 dereferenceable(20) %i.o, i64 20, i1 false), !tbaa.struct !135
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define void @b3GetCompoundChild(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3ChildShape) align 8 captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 !func_sanitize !136 {
bb.a:
  %3 = alloca %struct.b3CompoundCapsule, align 4  ; 5 uses
  %4 = alloca %struct.b3CompoundHull, align 8     ; 6 uses
  %5 = alloca %struct.b3CompoundMesh, align 8     ; 9 uses
  %6 = alloca %struct.b3CompoundSphere, align 4   ; 5 uses
  %i.a = icmp sgt i32 %2, -1
  br i1 %i.a, label %bb.b, label %._crit_edge49

._crit_edge49:                                    ; preds = %bb.a
  %.pre50 = ptrtoint ptr %1 to i64, !nosanitize !9 ; 2 uses
  %.pre52 = and i64 %.pre50, 7, !nosanitize !9
  %i.b = icmp eq i64 %.pre52, 0
  br label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ne ptr %1, null, !nosanitize !9
  %i.d = ptrtoint ptr %1 to i64, !nosanitize !9   ; 3 uses
  %i.e = and i64 %i.d, 7, !nosanitize !9
  %i.f = icmp eq i64 %i.e, 0, !nosanitize !9
  %i.g = and i1 %i.c, %i.f, !nosanitize !9
  br i1 %i.g, label %bb.d, label %bb.c, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @30, i64 %i.d) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.i = load i32, ptr %i.h, align 4, !tbaa !45
  %i.j = icmp slt i32 %2, %i.i
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @b3GetCompoundCapsule(ptr dead_on_unwind nonnull writable sret(%struct.b3CompoundCapsule) align 4 %3, ptr noundef nonnull %1, i32 noundef %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 4 dereferenceable(28) %3, i64 28, i1 false), !tbaa.struct !34
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.l, ptr noundef nonnull align 8 dereferenceable(28) @b3Transform_identity, i64 28, i1 false), !tbaa.struct !34
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.o = load i32, ptr %i.m, align 4, !tbaa !48
  store i32 %i.o, ptr %i.n, align 4, !tbaa !24
  %scevgep47 = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %scevgep47, i8 0, i64 16, i1 false), !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %bb.w

bb.f:                                             ; preds = %._crit_edge49, %bb.d
  %.pre-phi53 = phi i1 [ %i.b, %._crit_edge49 ], [ true, %bb.d ]
  %.pre-phi51 = phi i64 [ %.pre50, %._crit_edge49 ], [ %i.d, %bb.d ]
  %i.p = icmp ne ptr %1, null, !nosanitize !9
  %i.q = and i1 %i.p, %.pre-phi53, !nosanitize !9
  br i1 %i.q, label %bb.h, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @31, i64 %.pre-phi51) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.s = load i32, ptr %i.r, align 4, !tbaa !45   ; 2 uses
  %i.t = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %2, i32 %i.s), !nosanitize !9 ; 2 uses
  %i.u = extractvalue { i32, i1 } %i.t, 0, !nosanitize !9 ; 5 uses
  %i.v = extractvalue { i32, i1 } %i.t, 1, !nosanitize !9
  br i1 %i.v, label %bb.i, label %bb.j, !prof !20, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  %i.w = zext i32 %2 to i64, !nosanitize !9
  %i.x = zext i32 %i.s to i64, !nosanitize !9
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @32, i64 %i.w, i64 %i.x) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %bb.h
  %i.y = icmp sgt i32 %i.u, -1
  br i1 %i.y, label %bb.k, label %._crit_edge48

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !49
  %i.ab = icmp slt i32 %i.u, %i.aa
  br i1 %i.ab, label %bb.l, label %._crit_edge48

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @b3GetCompoundHull(ptr dead_on_unwind nonnull writable sret(%struct.b3CompoundHull) align 8 %4, ptr noundef nonnull %1, i32 noundef %i.u)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i8 0, i64 24, i1 false)
  %i.ad = load ptr, ptr %4, align 8, !tbaa !33
  store ptr %i.ad, ptr %0, align 8, !tbaa !50
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.af, ptr noundef nonnull align 8 dereferenceable(28) %i.ae, i64 28, i1 false), !tbaa.struct !34
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.ai = load i32, ptr %i.ag, align 4, !tbaa !36
  store i32 %i.ai, ptr %i.ah, align 4, !tbaa !24
  %scevgep46 = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %scevgep46, i8 0, i64 12, i1 false), !tbaa !24
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 3, ptr %i.aj, align 4, !tbaa !52
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %bb.w

._crit_edge48:                                    ; preds = %bb.k, %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !49 ; 2 uses
  %i.am = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.u, i32 %i.al), !nosanitize !9 ; 2 uses
  %i.an = extractvalue { i32, i1 } %i.am, 0, !nosanitize !9 ; 5 uses
  %i.ao = extractvalue { i32, i1 } %i.am, 1, !nosanitize !9
  br i1 %i.ao, label %bb.m, label %bb.n, !prof !20, !nosanitize !9

bb.m:                                             ; preds = %._crit_edge48
  %i.ap = zext i32 %i.u to i64, !nosanitize !9
  %i.aq = zext i32 %i.al to i64, !nosanitize !9
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @33, i64 %i.ap, i64 %i.aq) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %._crit_edge48
  %i.ar = icmp sgt i32 %i.an, -1
  br i1 %i.ar, label %bb.o, label %._crit_edge

bb.o:                                             ; preds = %bb.n
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.at = load i32, ptr %i.as, align 8, !tbaa !53
  %i.au = icmp slt i32 %i.an, %i.at
  br i1 %i.au, label %bb.p, label %._crit_edge

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  call void @b3GetCompoundMesh(ptr dead_on_unwind nonnull writable sret(%struct.b3CompoundMesh) align 8 %5, ptr noundef nonnull %1, i32 noundef %i.an)
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 4 uses
  %i.aw = load ptr, ptr %5, align 8, !tbaa !42
  store ptr %i.aw, ptr %0, align 8, !tbaa !138
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ay, ptr noundef nonnull align 4 dereferenceable(12) %i.ax, i64 12, i1 false), !tbaa.struct !43
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.az, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bc, ptr noundef nonnull align 8 dereferenceable(28) %i.bb, i64 28, i1 false), !tbaa.struct !34
  %i.bd = ptrtoint ptr %i.av to i64, !nosanitize !9 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.bf = load <2 x i32>, ptr %i.av, align 8, !tbaa !24
  store <2 x i32> %i.bf, ptr %i.be, align 4, !tbaa !24
  %.not = icmp eq ptr %i.av, inttoptr (i64 -8 to ptr)
  br i1 %.not, label %bb.q, label %bb.r, !prof !20, !nosanitize !9

bb.q:                                             ; preds = %bb.p
  %i.bg = add i64 %i.bd, 8, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @34, i64 %i.bd, i64 %i.bg) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.r:                                             ; preds = %bb.p
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.bj = load i32, ptr %i.bh, align 8, !tbaa !24
  store i32 %i.bj, ptr %i.bi, align 4, !tbaa !24
  %.not35 = icmp ugt ptr %i.av, inttoptr (i64 -13 to ptr)
  br i1 %.not35, label %bb.s, label %bb.t, !prof !20, !nosanitize !9

bb.s:                                             ; preds = %bb.r
  %i.bk = add i64 %i.bd, 12, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @35, i64 %i.bd, i64 %i.bk) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.t:                                             ; preds = %bb.r
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 60
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bn = load i32, ptr %i.bl, align 4, !tbaa !24
  store i32 %i.bn, ptr %i.bm, align 8, !tbaa !24
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 4, ptr %i.bo, align 4, !tbaa !52
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %bb.w

._crit_edge:                                      ; preds = %bb.o, %bb.n
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !53 ; 2 uses
  %i.br = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.an, i32 %i.bq), !nosanitize !9 ; 2 uses
  %i.bs = extractvalue { i32, i1 } %i.br, 1, !nosanitize !9
  br i1 %i.bs, label %bb.u, label %bb.v, !prof !20, !nosanitize !9

bb.u:                                             ; preds = %._crit_edge
  %i.bt = zext i32 %i.an to i64, !nosanitize !9
  %i.bu = zext i32 %i.bq to i64, !nosanitize !9
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @36, i64 %i.bt, i64 %i.bu) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.v:                                             ; preds = %._crit_edge
  %i.bv = extractvalue { i32, i1 } %i.br, 0, !nosanitize !9
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  call void @b3GetCompoundSphere(ptr dead_on_unwind nonnull writable sret(%struct.b3CompoundSphere) align 4 %6, ptr noundef nonnull %1, i32 noundef %i.bv)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !54
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bw, i8 0, i64 16, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bx, ptr noundef nonnull align 8 dereferenceable(28) @b3Transform_identity, i64 28, i1 false), !tbaa.struct !34
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.ca = load i32, ptr %i.by, align 4, !tbaa !57
  store i32 %i.ca, ptr %i.bz, align 4, !tbaa !24
  %scevgep = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %scevgep, i8 0, i64 12, i1 false), !tbaa !24
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 5, ptr %i.cb, align 4, !tbaa !52
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.t, %bb.l, %bb.e
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.ssub.with.overflow.i32(i32, i32) #2

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_sub_overflow_abort(ptr, i64, i64) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define ptr @b3CreateCompound(ptr noundef %0) local_unnamed_addr #5 !func_sanitize !157 {
bb.a:
  %i.a = alloca i32, align 4                      ; 12 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %1 = alloca %struct.b3DynamicTree, align 8      ; 12 uses
  %2 = alloca %struct.b3MaterialMap, align 8      ; 17 uses
  %3 = alloca %struct.b3MaterialMap_itr, align 8  ; 4 uses
  %4 = alloca %struct.b3AABB, align 8             ; 4 uses
  %5 = alloca %struct.b3HullMap, align 8          ; 6 uses
  %6 = alloca %struct.b3AABB, align 8             ; 4 uses
  %7 = alloca %struct.b3MaterialMap_itr, align 8  ; 4 uses
  %8 = alloca %struct.b3HullMap_itr, align 8      ; 4 uses
  %9 = alloca %struct.b3MeshMap, align 8          ; 9 uses
  %10 = alloca %struct.b3AABB, align 8            ; 4 uses
  %11 = alloca %struct.b3MaterialMap_itr, align 8 ; 12 uses
  %12 = alloca %struct.b3MeshMap_itr, align 8     ; 6 uses
  %13 = alloca %struct.b3MaterialMap_itr, align 8 ; 4 uses
  %14 = alloca %struct.b3AABB, align 8            ; 4 uses
  %i.c = icmp ne ptr %0, null, !nosanitize !9
  %i.d = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.e = and i64 %i.d, 7, !nosanitize !9
  %i.f = icmp eq i64 %i.e, 0, !nosanitize !9
  %i.g = and i1 %i.c, %i.f, !nosanitize !9
  br i1 %i.g, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @38, i64 %i.d) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !163  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !164  ; 2 uses
  %i.l = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.i, i32 %i.k), !nosanitize !9 ; 2 uses
  %i.m = extractvalue { i32, i1 } %i.l, 0, !nosanitize !9 ; 2 uses
  %i.n = extractvalue { i32, i1 } %i.l, 1, !nosanitize !9
  br i1 %i.n, label %bb.d, label %bb.e, !prof !20, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  %i.o = zext i32 %i.i to i64, !nosanitize !9
  %i.p = zext i32 %i.k to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @39, i64 %i.o, i64 %i.p) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !165  ; 2 uses
  %i.s = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.m, i32 %i.r), !nosanitize !9 ; 2 uses
  %i.t = extractvalue { i32, i1 } %i.s, 0, !nosanitize !9 ; 4 uses
  %i.u = extractvalue { i32, i1 } %i.s, 1, !nosanitize !9
  br i1 %i.u, label %bb.f, label %bb.g, !prof !20, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  %i.v = zext i32 %i.m to i64, !nosanitize !9
  %i.w = zext i32 %i.r to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @40, i64 %i.v, i64 %i.w) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !166  ; 2 uses
  %i.z = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.t, i32 %i.y), !nosanitize !9 ; 2 uses
  %i.aa = extractvalue { i32, i1 } %i.z, 0, !nosanitize !9 ; 2 uses
  %i.ab = extractvalue { i32, i1 } %i.z, 1, !nosanitize !9
  br i1 %i.ab, label %bb.h, label %bb.i, !prof !20, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  %i.ac = zext i32 %i.t to i64, !nosanitize !9
  %i.ad = zext i32 %i.y to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @41, i64 %i.ac, i64 %i.ad) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.ae = icmp sgt i32 %i.aa, 1048575
  br i1 %i.ae, label %bb.hs, label %bb.j
end_hunk_0
begin_hunk_1_@b3MaterialMap_get_or_insert:bb.a
  ret void
}

declare void @b3ComputeCapsuleAABB(ptr dead_on_unwind writable sret(%struct.b3AABB) align 4, ptr noundef, ptr noundef byval(%struct.b3Transform) align 8) local_unnamed_addr #6

declare i32 @b3DynamicTree_CreateProxy(ptr noundef, ptr noundef byval(%struct.b3AABB) align 8, i64 noundef, i64 noundef) local_unnamed_addr #6

declare void @b3HullMap_init(ptr noundef) local_unnamed_addr #6

declare zeroext i1 @b3HullMap_reserve(ptr noundef, i64 noundef) local_unnamed_addr #6

declare void @b3ComputeHullAABB(ptr dead_on_unwind writable sret(%struct.b3AABB) align 4, ptr noundef, ptr noundef byval(%struct.b3Transform) align 8) local_unnamed_addr #6

declare void @b3HullMap_get_or_insert(ptr dead_on_unwind writable sret(%struct.b3HullMap_itr) align 8, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

declare void @b3HullMap_cleanup(ptr noundef) local_unnamed_addr #6

declare void @b3ComputeMeshAABB(ptr dead_on_unwind writable sret(%struct.b3AABB) align 4, ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, <2 x float>, float) local_unnamed_addr #6

declare void @b3ComputeSphereAABB(ptr dead_on_unwind writable sret(%struct.b3AABB) align 4, ptr noundef, ptr noundef byval(%struct.b3Transform) align 8) local_unnamed_addr #6

declare i32 @b3DynamicTree_Rebuild(ptr noundef, i1 noundef zeroext) local_unnamed_addr #6

declare ptr @b3Alloc(i64 noundef) local_unnamed_addr #6

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_nonnull_arg_abort(ptr) local_unnamed_addr #1

declare void @b3Free(ptr noundef, i64 noundef) local_unnamed_addr #6

declare void @b3DynamicTree_Destroy(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define void @b3DestroyCompound(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !201 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !9
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @181, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !80
  %i.h = sext i32 %i.g to i64
  tail call void @b3Free(ptr noundef nonnull %0, i64 noundef %i.h) #13
  ret void
}

; Function Attrs: nounwind uwtable
define nonnull ptr @b3ConvertCompoundToBytes(ptr noundef returned %0) local_unnamed_addr #0 !func_sanitize !202 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !9
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @182, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.f, align 8, !tbaa !83
  ret ptr %0
}

; Function Attrs: nounwind uwtable
define noundef ptr @b3ConvertBytesToCompound(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 !func_sanitize !203 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !9
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !9   ; 4 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @183, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = load i64, ptr %0, align 8, !tbaa !79
  %.not = icmp eq i64 %i.f, -4460975412889416758
  br i1 %.not, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !80   ; 2 uses
  %i.i = icmp sgt i32 %i.h, 143
  %.not13 = icmp eq i32 %1, %i.h
  %or.cond = and i1 %i.i, %.not13
  br i1 %or.cond, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !81   ; 2 uses
  %i.l = icmp slt i32 %i.k, 1
  br i1 %i.l, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = zext nneg i32 %i.k to i64                ; 2 uses
  %i.n = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.b, i64 %i.m), !nosanitize !9 ; 2 uses
  %i.o = extractvalue { i64, i1 } %i.n, 1, !nosanitize !9
  br i1 %i.o, label %bb.g, label %bb.h, !prof !20, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @184, i64 %i.b, i64 %i.m) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %bb.f
  %i.p = extractvalue { i64, i1 } %i.n, 0, !nosanitize !9
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.q, ptr %i.r, align 8, !tbaa !83
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.h
  %.0 = phi ptr [ %0, %bb.h ], [ null, %bb.c ], [ null, %bb.d ], [ null, %bb.e ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define void @b3ComputeCompoundAABB(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3AABB) align 4 captures(none) %0, ptr noundef %1, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %2) local_unnamed_addr #5 !func_sanitize !206 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 4 uses
  %i.b = icmp ne ptr %1, null, !nosanitize !9
  %i.c = and i64 %i.a, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.b, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @185, i64 %i.a) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !81
  %i.h = sext i32 %i.g to i64                     ; 2 uses
  %i.i = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.a, i64 %i.h), !nosanitize !9 ; 2 uses
  %i.j = extractvalue { i64, i1 } %i.i, 0, !nosanitize !9 ; 5 uses
  %i.k = extractvalue { i64, i1 } %i.i, 1, !nosanitize !9
  br i1 %i.k, label %bb.d, label %bb.e, !prof !20, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @186, i64 %i.a, i64 %i.h) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.l = inttoptr i64 %i.j to ptr
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load i32, ptr %i.m, align 8, !tbaa !207  ; 2 uses
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds [48 x i8], ptr %i.l, i64 %i.o ; 5 uses
  %i.q = mul nsw i64 %i.o, 48
  %i.r = add i64 %i.q, %i.j, !nosanitize !9       ; 3 uses
  %i.s = icmp ne i64 %i.j, 0                      ; 2 uses
  %i.t = icmp eq i64 %i.r, 0
  %i.u = xor i1 %i.s, %i.t
  %i.v = icmp uge i64 %i.r, %i.j, !nosanitize !9
  %i.w = icmp slt i32 %i.n, 0
  %i.x = xor i1 %i.w, %i.v
  %i.y = and i1 %i.u, %i.x, !nosanitize !9
  br i1 %i.y, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @187, i64 %i.j, i64 %i.r) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.z = ptrtoint ptr %i.p to i64, !nosanitize !9 ; 2 uses
  %i.aa = and i64 %i.z, 7, !nosanitize !9
  %i.ab = icmp eq i64 %i.aa, 0, !nosanitize !9
  %i.ac = and i1 %i.s, %i.ab
  br i1 %i.ac, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @189, i64 %i.z) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %.sroa.050.0.copyload = load <2 x float>, ptr %i.p, align 8, !tbaa !23 ; 2 uses
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.451.0.copyload = load float, ptr %.sroa.451.0..sroa_idx, align 8, !tbaa !23 ; 2 uses
  %.sroa.552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  %.sroa.552.0.copyload = load <2 x float>, ptr %.sroa.552.0..sroa_idx, align 4, !tbaa !23 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 20
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !23 ; 2 uses
  %.sroa.0.sroa.0.0.copyload = load <2 x float>, ptr %2, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.sroa.4.0.copyload = load float, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.4.0.copyload = load <2 x float>, ptr %.sroa.4.0..sroa_idx, align 4 ; 13 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.5.0.copyload = load <2 x float>, ptr %.sroa.5.0..sroa_idx, align 4 ; 9 uses
  %.sroa.2.8.vec.extract65.i = extractelement <2 x float> %.sroa.5.0.copyload, i64 0
  %.sroa.09.4.vec.extract13.i.i = extractelement <2 x float> %.sroa.4.0.copyload, i64 1 ; 2 uses
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %.sroa.4.0.copyload, i64 0
  %.sroa.2.12.vec.extract.i = extractelement <2 x float> %.sroa.5.0.copyload, i64 1 ; 2 uses
  %3 = fadd <2 x float> %.sroa.050.0.copyload, %.sroa.552.0.copyload ; 2 uses
  %4 = fadd float %.sroa.451.0.copyload, %.sroa.6.0.copyload
  %i.ad = fmul <2 x float> %3, splat (float 5.000000e-01) ; 4 uses
  %5 = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %6 = insertelement <2 x float> %5, float %4, i64 0
  %i.ae = fmul <2 x float> %6, splat (float 5.000000e-01) ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.ad, %.sroa.5.0.copyload
  %7 = extractelement <2 x float> %i.ae, i64 0
  %foldExtExtBinop78.a = fmul <2 x float> %i.ae, %.sroa.4.0.copyload
  %foldExtExtBinop80 = fsub <2 x float> %foldExtExtBinop, %foldExtExtBinop78.a
  %8 = shufflevector <2 x float> %i.ad, <2 x float> %i.ae, <2 x i32> <i32 1, i32 2> ; 2 uses
  %9 = fmul <2 x float> %8, %.sroa.4.0.copyload
  %10 = shufflevector <2 x float> %.sroa.4.0.copyload, <2 x float> %.sroa.5.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.af = fmul <2 x float> %i.ad, %10
  %i.ag = fsub <2 x float> %9, %i.af              ; 2 uses
  %11 = shufflevector <2 x float> %.sroa.5.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %12 = fmul <2 x float> %i.ae, %11
  %13 = fmul <2 x float> %8, %11
  %14 = fadd <2 x float> %12, %i.ag               ; 2 uses
  %15 = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %16 = shufflevector <2 x float> %foldExtExtBinop80, <2 x float> %15, <2 x i32> <i32 0, i32 3>
  %i.ah = fadd <2 x float> %13, %16               ; 2 uses
  %17 = fmul <2 x float> %10, %14
  %i.ai = shufflevector <2 x float> %.sroa.5.0.copyload, <2 x float> %.sroa.4.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.aj = fmul <2 x float> %i.ai, %i.ah
  %18 = fsub <2 x float> %17, %i.aj
  %foldExtExtBinop82 = fmul <2 x float> %.sroa.4.0.copyload, %i.ah
  %foldExtExtBinop84.a = fmul <2 x float> %.sroa.4.0.copyload, %14
  %shift = shufflevector <2 x float> %foldExtExtBinop84.a, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop86.a = fsub <2 x float> %foldExtExtBinop82, %shift
  %19 = extractelement <2 x float> %foldExtExtBinop86.a, i64 0
  %20 = fmul <2 x float> %18, splat (float 2.000000e+00)
  %21 = fadd <2 x float> %i.ad, %20
  %22 = fmul float %19, 2.000000e+00
  %23 = fadd float %7, %22
  %24 = fadd <2 x float> %.sroa.0.sroa.0.0.copyload, %21 ; 2 uses
  %25 = fadd float %.sroa.0.sroa.4.0.copyload, %23 ; 2 uses
  %26 = fmul float %.sroa.09.4.vec.extract13.i.i, %.sroa.2.12.vec.extract.i ; 2 uses
  %27 = fmul float %.sroa.09.4.vec.extract13.i.i, %.sroa.2.8.vec.extract65.i ; 2 uses
  %28 = fmul float %.sroa.09.0.vec.extract.i.i, %.sroa.2.12.vec.extract.i ; 2 uses
  %foldExtExtBinop88 = fmul <2 x float> %.sroa.4.0.copyload, %.sroa.5.0.copyload
  %29 = extractelement <2 x float> %foldExtExtBinop88, i64 0 ; 2 uses
  %30 = fmul <2 x float> %.sroa.4.0.copyload, %.sroa.4.0.copyload ; 2 uses
  %31 = shufflevector <2 x float> %30, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ak = fsub float %.sroa.6.0.copyload, %.sroa.451.0.copyload
  %32 = shufflevector <2 x float> %.sroa.4.0.copyload, <2 x float> %.sroa.5.0.copyload, <4 x i32> <i32 poison, i32 0, i32 2, i32 2>
  %33 = insertelement <4 x float> %32, float %i.ak, i64 0
  %34 = shufflevector <2 x float> %.sroa.4.0.copyload, <2 x float> %.sroa.5.0.copyload, <4 x i32> <i32 poison, i32 1, i32 3, i32 2>
  %35 = insertelement <4 x float> %34, float 5.000000e-01, i64 0
  %36 = fmul <4 x float> %33, %35                 ; 5 uses
  %37 = extractelement <4 x float> %36, i64 1     ; 2 uses
  %38 = extractelement <4 x float> %36, i64 2     ; 2 uses
  %39 = fadd float %37, %38
  %40 = fsub float %29, %26
  %41 = fmul float %40, 2.000000e+00              ; 3 uses
  %42 = fsub float %37, %38
  %43 = insertelement <2 x float> poison, float %42, i64 0
  %44 = insertelement <2 x float> %43, float %39, i64 1
  %45 = fmul <2 x float> %44, splat (float 2.000000e+00) ; 3 uses
  %46 = shufflevector <4 x float> %36, <4 x float> poison, <2 x i32> <i32 3, i32 3>
  %47 = fadd <2 x float> %31, %46
  %i.al = fmul <2 x float> %47, splat (float 2.000000e+00)
  %48 = fsub <2 x float> splat (float 1.000000e+00), %i.al ; 3 uses
  %49 = fadd float %27, %28
  %50 = fmul float %49, 2.000000e+00              ; 3 uses
  %51 = fadd float %29, %26
  %52 = fsub float %27, %28
  %53 = insertelement <2 x float> poison, float %51, i64 0
  %54 = insertelement <2 x float> %53, float %52, i64 1
  %i.am = fmul <2 x float> %54, splat (float 2.000000e+00) ; 3 uses
  %55 = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %30)
  %56 = fmul float %55, 2.000000e+00
  %57 = fsub float 1.000000e+00, %56              ; 3 uses
  %58 = fcmp olt float %41, 0.000000e+00
  %59 = fneg float %41
  %60 = select i1 %58, float %59, float %41
  %61 = fcmp olt <2 x float> %45, zeroinitializer
  %62 = fneg <2 x float> %45
  %63 = select <2 x i1> %61, <2 x float> %62, <2 x float> %45
  %64 = fcmp olt <2 x float> %48, zeroinitializer
  %65 = fneg <2 x float> %48
  %66 = select <2 x i1> %64, <2 x float> %65, <2 x float> %48
  %67 = fcmp olt float %50, 0.000000e+00
  %68 = fneg float %50
  %69 = select i1 %67, float %68, float %50
  %i.an = fcmp olt <2 x float> %i.am, zeroinitializer
  %i.ao = fneg <2 x float> %i.am
  %i.ap = select <2 x i1> %i.an, <2 x float> %i.ao, <2 x float> %i.am
  %i.aq = fcmp olt float %57, 0.000000e+00
  %i.ar = fneg float %57
  %i.as = select i1 %i.aq, float %i.ar, float %57
  %i.at = fsub <2 x float> %.sroa.552.0.copyload, %.sroa.050.0.copyload
  %i.au = fmul <2 x float> %i.at, splat (float 5.000000e-01) ; 4 uses
  %i.av = shufflevector <2 x float> %i.au, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.aw = extractelement <2 x float> %i.au, i64 0
  %i.ax = fmul float %i.aw, %60
  %i.ay = extractelement <2 x float> %i.au, i64 1
  %i.az = fmul float %i.ay, %69
  %i.ba = fadd float %i.ax, %i.az
  %i.bb = fmul <2 x float> %i.av, %63
  %i.bc = fmul <2 x float> %i.au, %66
  %i.bd = fadd <2 x float> %i.bb, %i.bc
  %i.be = shufflevector <4 x float> %36, <4 x float> poison, <2 x i32> zeroinitializer
  %i.bf = fmul <2 x float> %i.be, %i.ap
  %i.bg = fadd <2 x float> %i.bf, %i.bd           ; 2 uses
  %70 = extractelement <4 x float> %36, i64 0
  %i.bh = fmul float %70, %i.as
  %i.bi = fadd float %i.bh, %i.ba                 ; 2 uses
  %i.bj = fsub <2 x float> %24, %i.bg
  %i.bk = fsub float %25, %i.bi
  store <2 x float> %i.bj, ptr %0, align 4, !alias.scope !208
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.bk, ptr %.sroa.28.0..sroa_idx.i, align 4, !alias.scope !208
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bm = fadd <2 x float> %24, %i.bg
  %i.bn = fadd float %25, %i.bi
  store <2 x float> %i.bm, ptr %i.bl, align 4, !alias.scope !208
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.bn, ptr %.sroa.2.0..sroa_idx.i, align 4, !alias.scope !208
  ret void
}

; Function Attrs: nounwind uwtable
define zeroext i1 @b3OverlapCompound(ptr noundef %0, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %1, ptr noundef %2) local_unnamed_addr #5 !func_sanitize !209 {
bb.a:
  %3 = alloca %struct.b3CompoundOverlapContext, align 8 ; 8 uses
  %4 = alloca %struct.b3AABB, align 8             ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store ptr %0, ptr %3, align 8, !tbaa !88
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.a, ptr noundef nonnull align 8 dereferenceable(28) %1, i64 28, i1 false), !tbaa.struct !34
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i32 0, ptr %i.b, align 4
  %i.c = icmp ne ptr %2, null, !nosanitize !9
  %i.d = ptrtoint ptr %2 to i64, !nosanitize !9   ; 2 uses
  %i.e = and i64 %i.d, 7, !nosanitize !9
  %i.f = icmp eq i64 %i.e, 0, !nosanitize !9
  %i.g = and i1 %i.c, %i.f, !nosanitize !9
  br i1 %i.g, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @191, i64 %i.d) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !210
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  store i64 0, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.j = load ptr, ptr %2, align 8, !tbaa !211    ; 5 uses
  %i.k = icmp ne ptr %i.j, null, !nosanitize !9
  %i.l = ptrtoint ptr %i.j to i64, !nosanitize !9 ; 5 uses
  %i.m = and i64 %i.l, 3, !nosanitize !9
  %i.n = icmp eq i64 %i.m, 0, !nosanitize !9
  %i.o = and i1 %i.k, %i.n, !nosanitize !9
  br i1 %i.o, label %.lr.ph, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @192, i64 %i.l) #12, !nosanitize !9
  unreachable, !nosanitize !9

.lr.ph:                                           ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 4 dereferenceable(12) %i.j, i64 12, i1 false), !tbaa.struct !43
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.p, ptr noundef nonnull align 4 dereferenceable(12) %i.j, i64 12, i1 false), !tbaa.struct !43
  %.promoted = load <2 x float>, ptr %4, align 8  ; 2 uses
  %.promoted89 = load <2 x float>, ptr %i.p, align 4 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !212  ; 2 uses
  %.sroa.237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.sroa.227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  %.sroa.237.0..sroa_idx.promoted = load float, ptr %.sroa.237.0..sroa_idx, align 8 ; 2 uses
  %.sroa.227.0..sroa_idx.promoted = load float, ptr %.sroa.227.0..sroa_idx, align 4 ; 2 uses
  %i.s = icmp sgt i32 %i.r, 1
  br i1 %i.s, label %.lr.ph118.preheader, label %.split.us

.lr.ph118.preheader:                              ; preds = %.lr.ph
  %wide.trip.count = zext nneg i32 %i.r to i64
  br label %.lr.ph118

.lr.ph118:                                        ; preds = %.lr.ph118.preheader, %bb.e
  %indvars.iv = phi i64 [ 1, %.lr.ph118.preheader ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %.sroa.05.4.vec.insert.i649093.us117 = phi <2 x float> [ %.promoted89, %.lr.ph118.preheader ], [ %i.ac, %bb.e ] ; 2 uses
  %.sroa.036.0.copyload8694.us116 = phi <2 x float> [ %.promoted, %.lr.ph118.preheader ], [ %i.y, %bb.e ] ; 2 uses
  %i.t = phi float [ %.sroa.237.0..sroa_idx.promoted, %.lr.ph118.preheader ], [ %i.aa, %bb.e ] ; 2 uses
  %.sroa.227.0.copyload101.us114 = phi float [ %.sroa.227.0..sroa_idx.promoted, %.lr.ph118.preheader ], [ %i.ae, %bb.e ] ; 2 uses
  %i.u = mul nuw nsw i64 %indvars.iv, 12
  %i.v = add i64 %i.u, %i.l, !nosanitize !9       ; 2 uses
  %.not.us = icmp ult i64 %i.v, %i.l, !nosanitize !9
  br i1 %.not.us, label %.split108.us, label %bb.e, !prof !20, !nosanitize !9

bb.e:                                             ; preds = %.lr.ph118
  %i.w = getelementptr inbounds nuw [12 x i8], ptr %i.j, i64 %indvars.iv ; 2 uses
  %.sroa.034.0.copyload.us = load <2 x float>, ptr %i.w, align 4 ; 4 uses
  %.sroa.235.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.235.0.copyload.us = load float, ptr %.sroa.235.0..sroa_idx.us, align 4 ; 4 uses
  %i.x = fcmp olt <2 x float> %.sroa.036.0.copyload8694.us116, %.sroa.034.0.copyload.us
  %i.y = select <2 x i1> %i.x, <2 x float> %.sroa.036.0.copyload8694.us116, <2 x float> %.sroa.034.0.copyload.us ; 2 uses
  %i.z = fcmp olt float %i.t, %.sroa.235.0.copyload.us
  %i.aa = select i1 %i.z, float %i.t, float %.sroa.235.0.copyload.us ; 2 uses
  %i.ab = fcmp ogt <2 x float> %.sroa.05.4.vec.insert.i649093.us117, %.sroa.034.0.copyload.us
  %i.ac = select <2 x i1> %i.ab, <2 x float> %.sroa.05.4.vec.insert.i649093.us117, <2 x float> %.sroa.034.0.copyload.us ; 2 uses
  %i.ad = fcmp ogt float %.sroa.227.0.copyload101.us114, %.sroa.235.0.copyload.us
  %i.ae = select i1 %i.ad, float %.sroa.227.0.copyload101.us114, float %.sroa.235.0.copyload.us ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.split.us, label %.lr.ph118

.split108.us:                                     ; preds = %.lr.ph118
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @193, i64 %i.l, i64 %i.v) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.us:                                        ; preds = %bb.e, %.lr.ph
  %.sroa.25.0.copyload = phi float [ %.sroa.227.0..sroa_idx.promoted, %.lr.ph ], [ %i.ae, %bb.e ]
  %.sroa.214.0.copyload = phi float [ %.sroa.237.0..sroa_idx.promoted, %.lr.ph ], [ %i.aa, %bb.e ]
  %.sroa.04.0.copyload = phi <2 x float> [ %.promoted89, %.lr.ph ], [ %i.ac, %bb.e ]
  %.sroa.013.0.copyload = phi <2 x float> [ %.promoted, %.lr.ph ], [ %i.y, %bb.e ]
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ag = load float, ptr %i.af, align 4, !tbaa !213 ; 3 uses
  %i.ah = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.ai = shufflevector <2 x float> %i.ah, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aj = fsub <2 x float> %.sroa.013.0.copyload, %i.ai
  %i.ak = fsub float %.sroa.214.0.copyload, %i.ag
  store <2 x float> %i.aj, ptr %4, align 8, !tbaa !23
  store float %i.ak, ptr %.sroa.237.0..sroa_idx, align 8, !tbaa !23
  %i.al = fadd <2 x float> %i.ai, %.sroa.04.0.copyload
  %i.am = fadd float %i.ag, %.sroa.25.0.copyload
  store <2 x float> %i.al, ptr %i.p, align 4, !tbaa !23
  store float %i.am, ptr %.sroa.227.0..sroa_idx, align 4, !tbaa !23
  %i.an = icmp ne ptr %0, null, !nosanitize !9
  %i.ao = ptrtoint ptr %0 to i64, !nosanitize !9  ; 2 uses
  %i.ap = and i64 %i.ao, 7, !nosanitize !9
  %i.aq = icmp eq i64 %i.ap, 0, !nosanitize !9
  %i.ar = and i1 %i.an, %i.aq, !nosanitize !9
  br i1 %i.ar, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %.split.us
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @194, i64 %i.ao) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %.split.us
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.at = call i64 @b3DynamicTree_Query(ptr noundef nonnull %i.as, ptr noundef nonnull byval(%struct.b3AABB) align 8 %4, i64 noundef -1, i1 noundef zeroext false, ptr noundef nonnull @b3CompoundOverlapCallback, ptr noundef nonnull %3) #13 ; 0 uses
  %i.au = load i8, ptr %i.i, align 8, !tbaa !90   ; 3 uses
  %i.av = icmp ult i8 %i.au, 2
  br i1 %i.av, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  %i.aw = zext i8 %i.au to i64, !nosanitize !9
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @196, i64 %i.aw) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.ax = trunc nuw i8 %i.au to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  ret i1 %i.ax
}

declare i64 @b3DynamicTree_Query(ptr noundef, ptr noundef byval(%struct.b3AABB) align 8, i64 noundef, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @b3CompoundOverlapCallback(i32 %0, i64 noundef %1, ptr noundef %2) #5 !func_sanitize !91 {
bb.a:
  %3 = alloca %struct.b3ChildShape, align 8       ; 12 uses
  %4 = alloca %struct.b3Transform, align 8        ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.a = icmp ne ptr %2, null, !nosanitize !9
  %i.b = ptrtoint ptr %2 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @372, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = trunc i64 %1 to i32
  %i.g = load ptr, ptr %2, align 8, !tbaa !88
  call void @b3GetCompoundChild(ptr dead_on_unwind nonnull writable sret(%struct.b3ChildShape) align 8 %3, ptr noundef %i.g, i32 noundef %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.013.0.copyload.a = load <2 x float>, ptr %i.h, align 8 ; 4 uses
  %.sroa.414.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.sroa.414.0.copyload = load float, ptr %.sroa.414.0..sroa_idx.a, align 8 ; 4 uses
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 44
  %.sroa.515.0.copyload = load <2 x float>, ptr %.sroa.515.0..sroa_idx, align 4 ; 5 uses
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 52
  %.sroa.616.0.copyload = load <2 x float>, ptr %.sroa.616.0..sroa_idx, align 4 ; 4 uses
  %.sroa.0.0.copyload.a = load <2 x float>, ptr %5, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.5.0.copyload = load <2 x float>, ptr %.sroa.5.0..sroa_idx.a, align 4 ; 9 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 28
  %.sroa.6.0.copyload = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4 ; 6 uses
  %.sroa.09.0.vec.extract.i.i.i = extractelement <2 x float> %.sroa.5.0.copyload, i64 0
  %foldExtExtBinop = fmul <2 x float> %.sroa.013.0.copyload.a, %.sroa.6.0.copyload
  %i.i = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.j = fmul float %.sroa.414.0.copyload, %.sroa.09.0.vec.extract.i.i.i
  %i.k = fsub float %i.i, %i.j
  %i.l = shufflevector <2 x float> %.sroa.013.0.copyload.a, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.m = insertelement <2 x float> %i.l, float %.sroa.414.0.copyload, i64 1 ; 2 uses
  %i.n = fmul <2 x float> %i.m, %.sroa.5.0.copyload
  %i.o = shufflevector <2 x float> %.sroa.5.0.copyload, <2 x float> %.sroa.6.0.copyload, <2 x i32> <i32 1, i32 2> ; 3 uses
  %i.p = fmul <2 x float> %.sroa.013.0.copyload.a, %i.o
  %i.q = fsub <2 x float> %i.n, %i.p              ; 2 uses
  %6 = insertelement <2 x float> %i.l, float %.sroa.414.0.copyload, i64 0
  %7 = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.r = fmul <2 x float> %6, %7
  %i.s = fmul <2 x float> %i.m, %7
  %i.t = fadd <2 x float> %i.r, %i.q              ; 2 uses
  %i.u = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.v = insertelement <2 x float> %i.u, float %i.k, i64 0
  %i.w = fadd <2 x float> %i.s, %i.v              ; 2 uses
  %i.x = fmul <2 x float> %i.o, %i.t
  %i.y = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> %.sroa.5.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.z = fmul <2 x float> %i.y, %i.w
  %i.aa = fsub <2 x float> %i.x, %i.z
  %foldExtExtBinop23 = fmul <2 x float> %.sroa.5.0.copyload, %i.w
  %foldExtExtBinop25 = fmul <2 x float> %.sroa.5.0.copyload, %i.t
  %shift = shufflevector <2 x float> %foldExtExtBinop25, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop27 = fsub <2 x float> %foldExtExtBinop23, %shift
  %i.ab = extractelement <2 x float> %foldExtExtBinop27, i64 0
  %i.ac = fmul <2 x float> %i.aa, splat (float 2.000000e+00)
  %i.ad = fadd <2 x float> %.sroa.013.0.copyload.a, %i.ac
  %i.ae = fmul float %i.ab, 2.000000e+00
  %i.af = fadd float %.sroa.414.0.copyload, %i.ae
  %i.ag = fadd <2 x float> %.sroa.0.0.copyload.a, %i.ad
  %i.ah = fadd float %.sroa.4.0.copyload, %i.af
  store <2 x float> %i.ag, ptr %4, align 8, !tbaa !23, !alias.scope !216
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float %i.ah, ptr %.sroa.415.0..sroa_idx.i, align 8, !tbaa !23, !alias.scope !216
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.aj = shufflevector <2 x float> %.sroa.616.0.copyload, <2 x float> %.sroa.515.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.ak = fmul <2 x float> %i.aj, %i.o
  %i.al = shufflevector <2 x float> %.sroa.515.0.copyload, <2 x float> %.sroa.616.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.am = fmul <2 x float> %i.al, %i.y
  %i.an = fsub <2 x float> %i.ak, %i.am
  %i.ao = fmul <2 x float> %.sroa.515.0.copyload, %7
  %i.ap = fadd <2 x float> %i.ao, %i.an
  %i.aq = shufflevector <2 x float> %.sroa.616.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ar = fmul <2 x float> %i.aq, %.sroa.5.0.copyload
  %i.as = fadd <2 x float> %i.ar, %i.ap
  %i.at = fmul <2 x float> %i.aq, %.sroa.6.0.copyload ; 2 uses
  %i.au = shufflevector <2 x float> %.sroa.515.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.av = shufflevector <2 x float> %.sroa.5.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.aw = fmul <2 x float> %i.au, %i.av           ; 2 uses
  %i.ax = shufflevector <2 x float> %.sroa.515.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ay = fmul <2 x float> %i.ax, %.sroa.5.0.copyload ; 2 uses
  %i.az = fsub <2 x float> %i.ay, %i.aw
  %i.ba = fadd <2 x float> %i.ay, %i.aw
  %i.bb = shufflevector <2 x float> %i.az, <2 x float> %i.ba, <2 x i32> <i32 0, i32 3>
  %i.bc = shufflevector <2 x float> %.sroa.616.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bd = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.be = fmul <2 x float> %i.bc, %i.bd
  %i.bf = fadd <2 x float> %i.bb, %i.be           ; 2 uses
  %i.bg = fadd <2 x float> %i.at, %i.bf
  %i.bh = fsub <2 x float> %i.at, %i.bf
  %i.bi = shufflevector <2 x float> %i.bg, <2 x float> %i.bh, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.as, ptr %i.ai, align 4, !tbaa !23, !alias.scope !216
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 20
  store <2 x float> %i.bi, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !23, !alias.scope !216
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 76
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !52
  switch i32 %i.bk, label %.thread [
    i32 0, label %bb.d
    i32 3, label %.split21
    i32 4, label %.split20
    i32 5, label %.split
  ]

.split21:                                         ; preds = %bb.c
  %i.bl = load ptr, ptr %3, align 8, !tbaa !50
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bn = tail call zeroext i1 @b3OverlapHull(ptr noundef %i.bl, ptr noundef nonnull byval(%struct.b3Transform) align 8 %4, ptr noundef nonnull %i.bm) #13
  br i1 %i.bn, label %bb.e, label %.thread

.split20:                                         ; preds = %bb.c
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bp = call zeroext i1 @b3OverlapMesh(ptr noundef nonnull %3, ptr noundef nonnull byval(%struct.b3Transform) align 8 %4, ptr noundef nonnull %i.bo) #13
  br i1 %i.bp, label %bb.e, label %.thread

.split:                                           ; preds = %bb.c
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.br = call zeroext i1 @b3OverlapSphere(ptr noundef nonnull %3, ptr noundef nonnull byval(%struct.b3Transform) align 8 %4, ptr noundef nonnull %i.bq) #13
  br i1 %i.br, label %bb.e, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bt = call zeroext i1 @b3OverlapCapsule(ptr noundef nonnull %3, ptr noundef nonnull byval(%struct.b3Transform) align 8 %4, ptr noundef nonnull %i.bs) #13
  br i1 %i.bt, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d, %.split, %.split20, %.split21
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i8 1, ptr %i.bu, align 8, !tbaa !90
  br label %.thread

.thread:                                          ; preds = %bb.c, %.split21, %.split20, %.split, %bb.d, %bb.e
  %.011 = phi i1 [ true, %.split21 ], [ true, %bb.d ], [ false, %bb.e ], [ true, %.split ], [ true, %.split20 ], [ true, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  ret i1 %.011
}

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_load_invalid_value_abort(ptr, i64) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @b3RayCastCompound(ptr dead_on_unwind noalias writable sret(%struct.b3CastOutput) align 4 initializes((0, 48)) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !func_sanitize !217 {
bb.a:
  %3 = alloca %struct.b3CompoundCastContext, align 8 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store ptr %1, ptr %3, align 8, !tbaa !95
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %0, ptr %i.a, align 8, !tbaa !96
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr null, ptr %i.b, align 8, !tbaa !97
  %i.c = icmp ne ptr %1, null, !nosanitize !9
  %i.d = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.e = and i64 %i.d, 7, !nosanitize !9
  %i.f = icmp eq i64 %i.e, 0, !nosanitize !9
  %i.g = and i1 %i.c, %i.f, !nosanitize !9
  br i1 %i.g, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @197, i64 %i.d) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = call i64 @b3DynamicTree_RayCast(ptr noundef nonnull %i.h, ptr noundef %2, i64 noundef -1, i1 noundef zeroext false, ptr noundef nonnull @b3CompoundRayCastCallback, ptr noundef nonnull %3) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  ret void
}

declare i64 @b3DynamicTree_RayCast(ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal float @b3CompoundRayCastCallback(ptr noundef %0, i32 %1, i64 noundef %2, ptr noundef %3) #5 !func_sanitize !218 {
bb.a:
  %4 = alloca %struct.b3ChildShape, align 8       ; 16 uses
  %5 = alloca %struct.b3RayCastInput, align 8     ; 11 uses
  %.sroa.24 = alloca [3 x i8], align 1            ; 7 uses
  %6 = alloca %struct.b3CastOutput, align 8       ; 10 uses
  %7 = alloca %struct.b3CastOutput, align 8       ; 10 uses
  %8 = alloca %struct.b3CastOutput, align 8       ; 11 uses
  %9 = alloca %struct.b3CastOutput, align 8       ; 10 uses
  %i.a = icmp ne ptr %3, null, !nosanitize !9
  %i.b = ptrtoint ptr %3 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @374, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %3, align 8, !tbaa !95
  %i.g = trunc i64 %2 to i32                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @b3GetCompoundChild(ptr dead_on_unwind nonnull writable sret(%struct.b3ChildShape) align 8 %4, ptr noundef %i.f, i32 noundef %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.h = icmp ne ptr %0, null, !nosanitize !9
  %i.i = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.j = and i64 %i.i, 3, !nosanitize !9
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !9
  %i.l = and i1 %i.h, %i.k, !nosanitize !9
  br i1 %i.l, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @376, i64 %i.i) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %5, ptr noundef nonnull align 4 dereferenceable(28) %0, i64 28, i1 false), !tbaa.struct !34
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %.sroa.024.0.copyload = load <2 x float>, ptr %0, align 4
  %.sroa.225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.225.0.copyload = load float, ptr %.sroa.225.0..sroa_idx, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 2 uses
  %.sroa.09.0.copyload.i = load <2 x float>, ptr %i.m, align 8
  %.sroa.210.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %.sroa.210.0.copyload.i = load float, ptr %.sroa.210.0..sroa_idx.i, align 8
  %i.o = load <2 x float>, ptr %i.n, align 4      ; 8 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 52 ; 2 uses
  %i.q = load <2 x float>, ptr %i.p, align 4      ; 3 uses
  %i.r = fsub <2 x float> %.sroa.024.0.copyload, %.sroa.09.0.copyload.i ; 4 uses
  %i.s = fsub float %.sroa.225.0.copyload, %.sroa.210.0.copyload.i ; 3 uses
  %i.t = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.u = insertelement <2 x float> %i.t, float %i.s, i64 1 ; 2 uses
  %i.v = fmul <2 x float> %i.u, %i.o
  %i.w = shufflevector <2 x float> %i.q, <2 x float> %i.o, <2 x i32> <i32 0, i32 2> ; 4 uses
  %i.x = fmul <2 x float> %i.r, %i.w
  %i.y = shufflevector <2 x float> %i.o, <2 x float> %i.q, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.z = fmul <2 x float> %i.r, %i.y
  %i.aa = insertelement <2 x float> %i.t, float %i.s, i64 0 ; 2 uses
  %i.ab = fmul <2 x float> %i.aa, %i.o
  %i.ac = fsub <2 x float> %i.v, %i.z
  %i.ad = fsub <2 x float> %i.x, %i.ab
  %i.ae = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.af = fmul <2 x float> %i.aa, %i.ae
  %i.ag = fmul <2 x float> %i.u, %i.ae
  %i.ah = fsub <2 x float> %i.ac, %i.af           ; 2 uses
  %i.ai = fsub <2 x float> %i.ad, %i.ag           ; 2 uses
  %i.aj = fmul <2 x float> %i.y, %i.ah
  %i.ak = fmul <2 x float> %i.w, %i.ai
  %i.al = fsub <2 x float> %i.aj, %i.ak
  %i.am = fmul <2 x float> %i.al, splat (float 2.000000e+00)
  %i.an = fadd <2 x float> %i.r, %i.am
  store <2 x float> %i.an, ptr %5, align 8, !tbaa !23
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.016.0.copyload = load <2 x float>, ptr %i.ap, align 4 ; 4 uses
  %.sroa.217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.217.0.copyload = load float, ptr %.sroa.217.0..sroa_idx, align 4 ; 3 uses
  %i.aq = shufflevector <2 x float> %.sroa.016.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ar = insertelement <2 x float> %i.aq, float %.sroa.217.0.copyload, i64 1 ; 2 uses
  %i.as = fmul <2 x float> %i.o, %i.ar
  %i.at = fmul <2 x float> %i.w, %.sroa.016.0.copyload
  %i.au = fmul <2 x float> %i.y, %.sroa.016.0.copyload
  %i.av = insertelement <2 x float> %i.aq, float %.sroa.217.0.copyload, i64 0 ; 2 uses
  %i.aw = fmul <2 x float> %i.o, %i.av
  %i.ax = fsub <2 x float> %i.as, %i.au
  %i.ay = fsub <2 x float> %i.at, %i.aw
  %i.az = fmul <2 x float> %i.ae, %i.av
  %i.ba = fmul <2 x float> %i.ae, %i.ar
  %i.bb = fsub <2 x float> %i.ax, %i.az           ; 2 uses
  %i.bc = fsub <2 x float> %i.ay, %i.ba           ; 2 uses
  %i.bd = fmul <2 x float> %i.y, %i.bb
  %i.be = fmul <2 x float> %i.w, %i.bc
  %i.bf = fsub <2 x float> %i.bd, %i.be
  %i.bg = fmul <2 x float> %i.bf, splat (float 2.000000e+00)
  %i.bh = fadd <2 x float> %.sroa.016.0.copyload, %i.bg
  %i.bi = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bj = shufflevector <2 x float> %i.ai, <2 x float> %i.bc, <2 x i32> <i32 0, i32 2>
  %i.bk = fmul <2 x float> %i.bi, %i.bj
  %i.bl = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bm = shufflevector <2 x float> %i.ah, <2 x float> %i.bb, <2 x i32> <i32 1, i32 3>
  %i.bn = fmul <2 x float> %i.bl, %i.bm
  %i.bo = fsub <2 x float> %i.bk, %i.bn
  %i.bp = fmul <2 x float> %i.bo, splat (float 2.000000e+00)
  %i.bq = insertelement <2 x float> poison, float %i.s, i64 0
  %i.br = insertelement <2 x float> %i.bq, float %.sroa.217.0.copyload, i64 1
  %i.bs = fadd <2 x float> %i.br, %i.bp           ; 2 uses
  %i.bt = extractelement <2 x float> %i.bs, i64 0
  store float %i.bt, ptr %.sroa.427.0..sroa_idx, align 8, !tbaa !23
  store <2 x float> %i.bh, ptr %i.ao, align 4, !tbaa !23
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.bu = extractelement <2 x float> %i.bs, i64 1
  store float %i.bu, ptr %.sroa.419.0..sroa_idx, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.24)
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 76
end_hunk_1
begin_hunk_2_@b3CompoundRayCastCallback:bb.a

bb.n:                                             ; preds = %bb.f, %bb.g, %bb.l, %bb.m
  %.sroa.17.sroa.0.0 = phi i64 [ %i.by, %bb.f ], [ %i.cd, %bb.g ], [ %i.ch, %bb.l ], [ %i.cs, %bb.m ]
  %.sroa.10.0 = phi float [ %.sroa.10.0.copyload, %bb.f ], [ %.sroa.10.0.copyload71, %bb.g ], [ %.sroa.10.0.copyload73, %bb.l ], [ %.sroa.10.0.copyload75, %bb.m ] ; 4 uses
  %.sroa.18.0 = phi i32 [ %i.ca, %bb.f ], [ %i.cf, %bb.g ], [ %i.cq, %bb.l ], [ %i.cu, %bb.m ]
  %.sroa.23.0 = phi i8 [ %.sroa.23.0.copyload, %bb.f ], [ %.sroa.23.0.copyload124, %bb.g ], [ %.sroa.23.0.copyload126, %bb.l ], [ %.sroa.23.0.copyload128, %bb.m ] ; 3 uses
  %.sroa.12.0 = phi <2 x float> [ %.sroa.12.0.copyload, %bb.f ], [ %.sroa.12.0.copyload79, %bb.g ], [ %.sroa.12.0.copyload81, %bb.l ], [ %.sroa.12.0.copyload83, %bb.m ] ; 5 uses
  %.sroa.0.0 = phi <2 x float> [ %.sroa.0.0.copyload, %bb.f ], [ %.sroa.0.0.copyload66, %bb.g ], [ %.sroa.0.0.copyload67, %bb.l ], [ %.sroa.0.0.copyload68, %bb.m ] ; 4 uses
  %i.cv = phi <2 x float> [ %i.bx, %bb.f ], [ %i.cc, %bb.g ], [ %i.cg, %bb.l ], [ %i.cr, %bb.m ] ; 5 uses
  %i.cw = icmp ult i8 %.sroa.23.0, 2
  br i1 %i.cw, label %bb.p, label %bb.o, !prof !99, !nosanitize !9

bb.o:                                             ; preds = %bb.n
  %i.cx = zext i8 %.sroa.23.0 to i64, !nosanitize !9
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @380, i64 %i.cx) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %bb.n
  %i.cy = trunc nuw i8 %.sroa.23.0 to i1
  br i1 %i.cy, label %bb.q, label %.thread152

bb.q:                                             ; preds = %bb.p
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !96 ; 12 uses
  %i.db = icmp ne ptr %i.da, null, !nosanitize !9
  %i.dc = ptrtoint ptr %i.da to i64, !nosanitize !9 ; 2 uses
  %i.dd = and i64 %i.dc, 3, !nosanitize !9
  %i.de = icmp eq i64 %i.dd, 0, !nosanitize !9
  %i.df = and i1 %i.db, %i.de, !nosanitize !9
  br i1 %i.df, label %bb.s, label %bb.r, !prof !10, !nosanitize !9

bb.r:                                             ; preds = %bb.q
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @382, i64 %i.dc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.s:                                             ; preds = %bb.q
  %.sroa.5.0.copyload = load <2 x float>, ptr %i.n, align 4 ; 10 uses
  %i.dg = shufflevector <2 x float> %.sroa.0.0, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dh = insertelement <2 x float> %i.dg, float %.sroa.10.0, i64 1 ; 2 uses
  %.sroa.6.0.copyload = load <2 x float>, ptr %i.p, align 4 ; 5 uses
  %i.di = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.dj = fmul <2 x float> %i.dh, %i.di
  %i.dk = fmul <2 x float> %i.dh, %.sroa.5.0.copyload
  %i.dl = shufflevector <2 x float> %.sroa.5.0.copyload, <2 x float> %.sroa.6.0.copyload, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.dm = fmul <2 x float> %.sroa.0.0, %i.dl
  %i.dn = fsub <2 x float> %i.dk, %i.dm           ; 2 uses
  %i.do = shufflevector <2 x float> %i.dn, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %foldExtExtBinop176 = fmul <2 x float> %.sroa.0.0, %.sroa.6.0.copyload
  %i.dp = extractelement <2 x float> %foldExtExtBinop176, i64 0
  %.sroa.09.0.vec.extract.i.i50 = extractelement <2 x float> %.sroa.5.0.copyload, i64 0
  %i.dq = fmul float %.sroa.10.0, %.sroa.09.0.vec.extract.i.i50
  %i.dr = fsub float %i.dp, %i.dq
  %i.ds = insertelement <2 x float> %i.do, float %i.dr, i64 0
  %i.dt = fadd <2 x float> %i.dj, %i.ds           ; 2 uses
  %foldExtExtBinop178 = fmul <2 x float> %.sroa.5.0.copyload, %i.dt
  %i.du = insertelement <2 x float> %i.dg, float %.sroa.10.0, i64 0
  %i.dv = fmul <2 x float> %i.du, %i.di
  %i.dw = fadd <2 x float> %i.dv, %i.dn           ; 2 uses
  %foldExtExtBinop180 = fmul <2 x float> %.sroa.5.0.copyload, %i.dw
  %shift182 = shufflevector <2 x float> %foldExtExtBinop180, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop183 = fsub <2 x float> %foldExtExtBinop178, %shift182
  %i.dx = extractelement <2 x float> %foldExtExtBinop183, i64 0
  %i.dy = fmul float %i.dx, 2.000000e+00
  %i.dz = fadd float %.sroa.10.0, %i.dy
  %i.ea = fmul <2 x float> %i.dl, %i.dw
  %i.eb = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> %.sroa.5.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.ec = fmul <2 x float> %i.eb, %i.dt
  %i.ed = fsub <2 x float> %i.ea, %i.ec
  %i.ee = fmul <2 x float> %i.ed, splat (float 2.000000e+00)
  %i.ef = fadd <2 x float> %.sroa.0.0, %i.ee
  %.sroa.4.0.copyload = load float, ptr %.sroa.210.0..sroa_idx.i, align 8
  %i.eg = extractelement <2 x float> %i.cv, i64 0
  %i.eh = shufflevector <2 x float> %.sroa.12.0, <2 x float> %i.cv, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ei = fmul <2 x float> %i.eh, %i.di
  %foldExtExtBinop = fmul <2 x float> %.sroa.12.0, %.sroa.6.0.copyload
  %foldExtExtBinop166 = fmul <2 x float> %i.cv, %.sroa.5.0.copyload
  %foldExtExtBinop168 = fsub <2 x float> %foldExtExtBinop, %foldExtExtBinop166
  %i.ej = fmul <2 x float> %i.eh, %.sroa.5.0.copyload
  %i.ek = fmul <2 x float> %.sroa.12.0, %i.dl
  %i.el = fsub <2 x float> %i.ej, %i.ek           ; 2 uses
  %i.em = shufflevector <2 x float> %i.el, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.en = shufflevector <2 x float> %foldExtExtBinop168, <2 x float> %i.em, <2 x i32> <i32 0, i32 3>
  %i.eo = fadd <2 x float> %i.ei, %i.en           ; 2 uses
  %foldExtExtBinop170 = fmul <2 x float> %.sroa.5.0.copyload, %i.eo
  %i.ep = shufflevector <2 x float> %i.cv, <2 x float> %.sroa.12.0, <2 x i32> <i32 0, i32 2>
  %i.eq = fmul <2 x float> %i.ep, %i.di
  %i.er = fadd <2 x float> %i.eq, %i.el           ; 2 uses
  %foldExtExtBinop172 = fmul <2 x float> %.sroa.5.0.copyload, %i.er
  %shift = shufflevector <2 x float> %foldExtExtBinop172, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop174 = fsub <2 x float> %foldExtExtBinop170, %shift
  %i.es = extractelement <2 x float> %foldExtExtBinop174, i64 0
  %i.et = fmul float %i.es, 2.000000e+00
  %i.eu = fadd float %i.eg, %i.et
  %i.ev = fadd float %.sroa.4.0.copyload, %i.eu
  %.sroa.0137.0.copyload = load <2 x float>, ptr %i.m, align 8
  %i.ew = fmul <2 x float> %i.dl, %i.er
  %i.ex = fmul <2 x float> %i.eb, %i.eo
  %i.ey = fsub <2 x float> %i.ew, %i.ex
  %i.ez = fmul <2 x float> %i.ey, splat (float 2.000000e+00)
  %i.fa = fadd <2 x float> %.sroa.12.0, %i.ez
  %i.fb = fadd <2 x float> %.sroa.0137.0.copyload, %i.fa
  store <2 x float> %i.ef, ptr %i.da, align 4, !tbaa !23
  %.sroa.10.0..sroa_idx76 = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store float %i.dz, ptr %.sroa.10.0..sroa_idx76, align 4, !tbaa !23
  %.sroa.12.0..sroa_idx84 = getelementptr inbounds nuw i8, ptr %i.da, i64 12
  store <2 x float> %i.fb, ptr %.sroa.12.0..sroa_idx84, align 4, !tbaa !23
  %.sroa.14.0..sroa_idx92 = getelementptr inbounds nuw i8, ptr %i.da, i64 20
  store float %i.ev, ptr %.sroa.14.0..sroa_idx92, align 4, !tbaa !23
  %.sroa.16.0..sroa_idx100 = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.fc = extractelement <2 x float> %i.cv, i64 1 ; 2 uses
  store float %i.fc, ptr %.sroa.16.0..sroa_idx100, align 4, !tbaa !23
  %.sroa.17.0..sroa_idx105 = getelementptr inbounds nuw i8, ptr %i.da, i64 28
  store i64 %.sroa.17.sroa.0.0, ptr %.sroa.17.0..sroa_idx105, align 4, !tbaa !24
  %.sroa.17106.0..sroa_idx113 = getelementptr inbounds nuw i8, ptr %i.da, i64 36
  store i32 %i.g, ptr %.sroa.17106.0..sroa_idx113, align 4, !tbaa !24
  %.sroa.18.0..sroa_idx121 = getelementptr inbounds nuw i8, ptr %i.da, i64 40
  store i32 %.sroa.18.0, ptr %.sroa.18.0..sroa_idx121, align 4, !tbaa !24
  %.sroa.23.0..sroa_idx129 = getelementptr inbounds nuw i8, ptr %i.da, i64 44
  store i8 1, ptr %.sroa.23.0..sroa_idx129, align 4, !tbaa !98
  %.sroa.24.0..sroa_idx134 = getelementptr inbounds nuw i8, ptr %i.da, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24.0..sroa_idx134, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24, i64 3, i1 false), !tbaa.struct !9
  br label %bb.t

.thread152:                                       ; preds = %bb.p, %bb.e
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !220
  br label %bb.t

bb.t:                                             ; preds = %.thread152, %bb.s
  %.0 = phi float [ %i.fc, %bb.s ], [ %i.fe, %.thread152 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret float %.0
}

; Function Attrs: nounwind uwtable
define void @b3ShapeCastCompound(ptr dead_on_unwind noalias writable sret(%struct.b3CastOutput) align 4 initializes((0, 48)) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #5 !func_sanitize !224 {
bb.a:
  %3 = alloca %struct.b3CompoundCastContext, align 8 ; 6 uses
  %4 = alloca %struct.b3BoxCastInput, align 8     ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  %i.a = icmp ne ptr %2, null, !nosanitize !9
  %i.b = ptrtoint ptr %2 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @199, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !101  ; 3 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store ptr %1, ptr %3, align 8, !tbaa !95
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %0, ptr %i.i, align 8, !tbaa !96
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %2, ptr %i.j, align 8, !tbaa !97
  %i.k = load ptr, ptr %2, align 8, !tbaa !102    ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.m = load float, ptr %i.l, align 4, !tbaa !225 ; 3 uses
  %i.n = icmp ne ptr %i.k, null, !nosanitize !9
  %i.o = ptrtoint ptr %i.k to i64, !nosanitize !9 ; 5 uses
  %i.p = and i64 %i.o, 3, !nosanitize !9
  %i.q = icmp eq i64 %i.p, 0, !nosanitize !9
  %i.r = and i1 %i.n, %i.q, !nosanitize !9
  br i1 %i.r, label %bb.f, label %bb.e, !prof !10, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @383, i64 %i.o) #12, !noalias !226, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.d
  %.sroa.0.0.copyload12 = load <2 x float>, ptr %i.k, align 4, !tbaa !23 ; 4 uses
  %.sroa.8.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.8.0.copyload14 = load float, ptr %.sroa.8.0..sroa_idx13, align 4, !tbaa !23 ; 4 uses
  %i.s = icmp sgt i32 %i.g, 1
  br i1 %i.s, label %.lr.ph.i, label %b3MakeAABB.exit

.lr.ph.i:                                         ; preds = %bb.f
  %wide.trip.count.i = zext nneg i32 %i.g to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.i
  %.sroa.17.0 = phi float [ %.sroa.8.0.copyload14, %.lr.ph.i ], [ %i.ad, %bb.h ] ; 2 uses
  %.sroa.12.0 = phi <2 x float> [ %.sroa.0.0.copyload12, %.lr.ph.i ], [ %i.ab, %bb.h ] ; 2 uses
  %.sroa.8.0 = phi float [ %.sroa.8.0.copyload14, %.lr.ph.i ], [ %i.z, %bb.h ] ; 2 uses
  %.sroa.0.0.a = phi <2 x float> [ %.sroa.0.0.copyload12, %.lr.ph.i ], [ %i.x, %bb.h ] ; 2 uses
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.h ] ; 3 uses
  %i.t = mul nuw nsw i64 %indvars.iv.i, 12
  %i.u = add i64 %i.t, %i.o, !nosanitize !9       ; 2 uses
  %.not.i = icmp ult i64 %i.u, %i.o, !nosanitize !9
  br i1 %.not.i, label %5, label %bb.h, !prof !20, !nosanitize !9

5:                                                ; preds = %bb.g
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @384, i64 %i.o, i64 %i.u) #12, !noalias !226, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv.i ; 2 uses
  %.sroa.033.0.copyload.i = load <2 x float>, ptr %i.v, align 4, !noalias !226 ; 4 uses
  %.sroa.234.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.234.0.copyload.i = load float, ptr %.sroa.234.0..sroa_idx.i, align 4, !noalias !226 ; 4 uses
  %i.w = fcmp olt <2 x float> %.sroa.0.0.a, %.sroa.033.0.copyload.i
  %i.x = select <2 x i1> %i.w, <2 x float> %.sroa.0.0.a, <2 x float> %.sroa.033.0.copyload.i ; 2 uses
  %i.y = fcmp olt float %.sroa.8.0, %.sroa.234.0.copyload.i
  %i.z = select i1 %i.y, float %.sroa.8.0, float %.sroa.234.0.copyload.i ; 2 uses
  %i.aa = fcmp ogt <2 x float> %.sroa.12.0, %.sroa.033.0.copyload.i
  %i.ab = select <2 x i1> %i.aa, <2 x float> %.sroa.12.0, <2 x float> %.sroa.033.0.copyload.i ; 2 uses
  %i.ac = fcmp ogt float %.sroa.17.0, %.sroa.234.0.copyload.i
  %i.ad = select i1 %i.ac, float %.sroa.17.0, float %.sroa.234.0.copyload.i ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %b3MakeAABB.exit, label %bb.g, !llvm.loop !223

b3MakeAABB.exit:                                  ; preds = %bb.h, %bb.f
  %.sroa.24.0.copyload.i = phi float [ %.sroa.8.0.copyload14, %bb.f ], [ %i.ad, %bb.h ]
  %.sroa.03.0.copyload.i = phi <2 x float> [ %.sroa.0.0.copyload12, %bb.f ], [ %i.ab, %bb.h ]
  %.sroa.213.0.copyload.i = phi float [ %.sroa.8.0.copyload14, %bb.f ], [ %i.z, %bb.h ]
  %.sroa.012.0.copyload.i = phi <2 x float> [ %.sroa.0.0.copyload12, %bb.f ], [ %i.x, %bb.h ]
  %i.ae = insertelement <2 x float> poison, float %i.m, i64 0
  %i.af = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ag = fsub <2 x float> %.sroa.012.0.copyload.i, %i.af
  %i.ah = fsub float %.sroa.213.0.copyload.i, %i.m
  %i.ai = fadd <2 x float> %i.af, %.sroa.03.0.copyload.i
  %i.aj = fadd float %i.m, %.sroa.24.0.copyload.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  store <2 x float> %i.ag, ptr %4, align 8, !tbaa !23
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float %i.ah, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !23
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 12
  store <2 x float> %i.ai, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !23
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 20
  store float %i.aj, ptr %.sroa.17.0..sroa_idx, align 4, !tbaa !23
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.al, ptr noundef nonnull align 8 dereferenceable(12) %i.ak, i64 12, i1 false), !tbaa.struct !43
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.ao = load float, ptr %i.am, align 4, !tbaa !103
  store float %i.ao, ptr %i.an, align 4, !tbaa !105
  %i.ap = icmp ne ptr %1, null, !nosanitize !9
  %i.aq = ptrtoint ptr %1 to i64, !nosanitize !9  ; 2 uses
  %i.ar = and i64 %i.aq, 7, !nosanitize !9
  %i.as = icmp eq i64 %i.ar, 0, !nosanitize !9
  %i.at = and i1 %i.ap, %i.as, !nosanitize !9
  br i1 %i.at, label %bb.j, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %b3MakeAABB.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @200, i64 %i.aq) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %b3MakeAABB.exit
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.av = call i64 @b3DynamicTree_BoxCast(ptr noundef nonnull %i.au, ptr noundef nonnull %4, i64 noundef -1, i1 noundef zeroext false, ptr noundef nonnull @b3CompoundShapeCastCallback, ptr noundef nonnull %3) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %bb.j
  ret void
}

declare i64 @b3DynamicTree_BoxCast(ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal float @b3CompoundShapeCastCallback(ptr noundef %0, i32 %1, i64 noundef %2, ptr noundef %3) #5 !func_sanitize !228 {
bb.a:
  %4 = alloca %struct.b3ChildShape, align 8       ; 16 uses
  %5 = alloca %struct.b3ShapeCastInput, align 8   ; 12 uses
  %6 = alloca [128 x %struct.b3Vec3], align 16    ; 5 uses
  %.sroa.24 = alloca [3 x i8], align 1            ; 7 uses
  %7 = alloca %struct.b3CastOutput, align 8       ; 10 uses
  %8 = alloca %struct.b3CastOutput, align 8       ; 10 uses
  %9 = alloca %struct.b3CastOutput, align 8       ; 11 uses
  %10 = alloca %struct.b3CastOutput, align 8      ; 10 uses
  %i.a = icmp ne ptr %3, null, !nosanitize !9
  %i.b = ptrtoint ptr %3 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @385, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load ptr, ptr %3, align 8, !tbaa !95
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !97   ; 7 uses
  %i.i = trunc i64 %2 to i32                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @b3GetCompoundChild(ptr dead_on_unwind nonnull writable sret(%struct.b3ChildShape) align 8 %4, ptr noundef %i.g, i32 noundef %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.j = icmp ne ptr %i.h, null, !nosanitize !9
  %i.k = ptrtoint ptr %i.h to i64, !nosanitize !9 ; 2 uses
  %i.l = and i64 %i.k, 7, !nosanitize !9
  %i.m = icmp eq i64 %i.l, 0, !nosanitize !9
  %i.n = and i1 %i.j, %i.m, !nosanitize !9
  br i1 %i.n, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @386, i64 %i.k) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 8 dereferenceable(40) %i.h, i64 40, i1 false), !tbaa.struct !229
  %i.o = icmp ne ptr %0, null, !nosanitize !9
  %i.p = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.q = and i64 %i.p, 3, !nosanitize !9
  %i.r = icmp eq i64 %i.q, 0, !nosanitize !9
  %i.s = and i1 %i.o, %i.r, !nosanitize !9
  br i1 %i.s, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @388, i64 %i.p) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.v = load float, ptr %i.t, align 4, !tbaa !105 ; 2 uses
  store float %i.v, ptr %i.u, align 4, !tbaa !103
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !101  ; 2 uses
  %i.y = tail call i32 @llvm.smin.i32(i32 %i.x, i32 128) ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.y, ptr %i.z, align 8, !tbaa !101
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %.sroa.0190.0.copyload = load <2 x float>, ptr %i.aa, align 8 ; 4 uses
  %.sroa.4191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %.sroa.4191.0.copyload = load float, ptr %.sroa.4191.0..sroa_idx, align 8 ; 4 uses
  %.sroa.5192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 2 uses
  %.sroa.5192.0.copyload = load <2 x float>, ptr %.sroa.5192.0..sroa_idx, align 4 ; 10 uses
  %.sroa.6193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 52 ; 2 uses
  %.sroa.6193.0.copyload = load <2 x float>, ptr %.sroa.6193.0..sroa_idx, align 4 ; 9 uses
  %.sroa.2.8.vec.extract65.i.i = extractelement <2 x float> %.sroa.6193.0.copyload, i64 0 ; 2 uses
  %.sroa.09.4.vec.extract13.i.i.i = extractelement <2 x float> %.sroa.5192.0.copyload, i64 1 ; 3 uses
  %.sroa.09.0.vec.extract.i.i.i = extractelement <2 x float> %.sroa.5192.0.copyload, i64 0 ; 3 uses
  %.sroa.2.12.vec.extract.i.i = extractelement <2 x float> %.sroa.6193.0.copyload, i64 1 ; 3 uses
  %i.ab = fmul float %.sroa.4191.0.copyload, %.sroa.09.0.vec.extract.i.i.i
  %foldExtExtBinop = fmul <2 x float> %.sroa.0190.0.copyload, %.sroa.6193.0.copyload
  %i.ac = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ad = fsub float %i.ab, %i.ac
  %i.ae = shufflevector <2 x float> %.sroa.5192.0.copyload, <2 x float> %.sroa.6193.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.af = fmul <2 x float> %.sroa.0190.0.copyload, %i.ae
  %i.ag = shufflevector <2 x float> %.sroa.0190.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ah = insertelement <2 x float> %i.ag, float %.sroa.4191.0.copyload, i64 1 ; 2 uses
  %i.ai = fmul <2 x float> %i.ah, %.sroa.5192.0.copyload
  %i.aj = fsub <2 x float> %i.af, %i.ai           ; 2 uses
  %11 = insertelement <2 x float> %i.ag, float %.sroa.4191.0.copyload, i64 0
  %12 = shufflevector <2 x float> %.sroa.6193.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ak = fmul <2 x float> %11, %12
  %i.al = fmul <2 x float> %i.ah, %12
  %i.am = fadd <2 x float> %i.aj, %i.ak           ; 2 uses
  %i.an = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ao = insertelement <2 x float> %i.an, float %i.ad, i64 0
  %i.ap = fadd <2 x float> %i.al, %i.ao           ; 2 uses
  %i.aq = fmul <2 x float> %i.ae, %i.am
  %i.ar = shufflevector <2 x float> %.sroa.6193.0.copyload, <2 x float> %.sroa.5192.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.as = fmul <2 x float> %i.ar, %i.ap
  %i.at = fsub <2 x float> %i.aq, %i.as
  %foldExtExtBinop265.a = fmul <2 x float> %.sroa.5192.0.copyload, %i.ap
  %foldExtExtBinop267.a = fmul <2 x float> %.sroa.5192.0.copyload, %i.am
  %shift = shufflevector <2 x float> %foldExtExtBinop267.a, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop269.a = fsub <2 x float> %foldExtExtBinop265.a, %shift
  %i.au = extractelement <2 x float> %foldExtExtBinop269.a, i64 0
  %i.av = fmul <2 x float> %i.at, splat (float 2.000000e+00)
  %i.aw = fsub <2 x float> %i.av, %.sroa.0190.0.copyload
  %i.ax = fmul float %i.au, 2.000000e+00
  %i.ay = fsub float %i.ax, %.sroa.4191.0.copyload
  %i.az = fneg float %.sroa.2.8.vec.extract65.i.i
  %i.ba = fneg float %.sroa.09.0.vec.extract.i.i.i
  %i.bb = fneg float %.sroa.09.4.vec.extract13.i.i.i
  %i.bc = fmul float %.sroa.2.12.vec.extract.i.i, %i.bb ; 2 uses
  %i.bd = fmul float %.sroa.09.4.vec.extract13.i.i.i, %.sroa.2.8.vec.extract65.i.i ; 2 uses
  %i.be = fmul float %.sroa.2.12.vec.extract.i.i, %i.ba ; 2 uses
  %foldExtExtBinop271 = fmul <2 x float> %.sroa.5192.0.copyload, %.sroa.6193.0.copyload
  %i.bf = extractelement <2 x float> %foldExtExtBinop271, i64 0 ; 2 uses
  %i.bg = fmul float %.sroa.09.0.vec.extract.i.i.i, %.sroa.09.4.vec.extract13.i.i.i ; 2 uses
  %foldExtExtBinop273 = fmul <2 x float> %.sroa.6193.0.copyload, %.sroa.6193.0.copyload
  %i.bh = fmul <2 x float> %.sroa.5192.0.copyload, %.sroa.5192.0.copyload ; 3 uses
  %i.bi = fmul float %.sroa.2.12.vec.extract.i.i, %i.az ; 2 uses
  %i.bj = shufflevector <2 x float> %foldExtExtBinop273, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bk = fadd <2 x float> %i.bh, %i.bj
  %i.bl = fmul <2 x float> %i.bk, splat (float 2.000000e+00)
  %i.bm = fadd float %i.bg, %i.bi
  %i.bn = fsub float %i.bf, %i.bc
  %i.bo = fmul float %i.bn, 2.000000e+00          ; 2 uses
  %i.bp = fsub float %i.bg, %i.bi
  %i.bq = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.br = insertelement <2 x float> %i.bq, float %i.bp, i64 1
  %i.bs = fmul <2 x float> %i.br, splat (float 2.000000e+00) ; 2 uses
  %i.bt = fsub <2 x float> splat (float 1.000000e+00), %i.bl ; 2 uses
  %i.bu = fadd float %i.bd, %i.be
  %i.bv = fmul float %i.bu, 2.000000e+00          ; 2 uses
  %i.bw = fadd float %i.bf, %i.bc
  %i.bx = fsub float %i.bd, %i.be
  %i.by = insertelement <2 x float> poison, float %i.bx, i64 0
  %i.bz = insertelement <2 x float> %i.by, float %i.bw, i64 1
  %i.ca = fmul <2 x float> %i.bz, splat (float 2.000000e+00) ; 2 uses
  %shift275 = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop276.a = fadd <2 x float> %i.bh, %shift275
  %i.cb = extractelement <2 x float> %foldExtExtBinop276.a, i64 0
  %i.cc = fmul float %i.cb, 2.000000e+00
  %i.cd = fsub float 1.000000e+00, %i.cc          ; 2 uses
  %i.ce = icmp sgt i32 %i.x, 0
  br i1 %i.ce, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.cf = ptrtoint ptr %6 to i64, !nosanitize !9  ; 3 uses
  %wide.trip.count = zext nneg i32 %i.y to i64
  %i.cg = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ch = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.l
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.l ] ; 4 uses
  %i.ci = getelementptr inbounds nuw [12 x i8], ptr %6, i64 %indvars.iv ; 2 uses
  %i.cj = mul nuw nsw i64 %indvars.iv, 12         ; 2 uses
  %i.ck = add i64 %i.cj, %i.cf, !nosanitize !9    ; 2 uses
  %.not68 = icmp ult i64 %i.ck, %i.cf, !nosanitize !9
  br i1 %.not68, label %bb.i, label %bb.j, !prof !20, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @389, i64 %i.cf, i64 %i.ck) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %bb.h
  %i.cl = load ptr, ptr %i.h, align 8, !tbaa !102 ; 3 uses
  %i.cm = ptrtoint ptr %i.cl to i64, !nosanitize !9 ; 3 uses
  %i.cn = add i64 %i.cj, %i.cm, !nosanitize !9    ; 3 uses
  %i.co = icmp ne ptr %i.cl, null, !nosanitize !9
  %i.cp = icmp eq i64 %i.cn, 0
  %i.cq = xor i1 %i.co, %i.cp
  %i.cr = icmp uge i64 %i.cn, %i.cm, !nosanitize !9
  %i.cs = and i1 %i.cr, %i.cq, !nosanitize !9
  br i1 %i.cs, label %bb.l, label %bb.k, !prof !10, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @390, i64 %i.cm, i64 %i.cn) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.l:                                             ; preds = %bb.j
  %i.ct = getelementptr inbounds nuw [12 x i8], ptr %i.cl, i64 %indvars.iv ; 2 uses
  %.sroa.032.0.copyload = load <2 x float>, ptr %i.ct, align 4 ; 4 uses
  %.sroa.233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %.sroa.233.0.copyload = load float, ptr %.sroa.233.0..sroa_idx, align 4 ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %.sroa.032.0.copyload, i64 0
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %.sroa.032.0.copyload, i64 1
  %i.cu = fmul float %i.bo, %.sroa.0.0.vec.extract.i
  %i.cv = fmul float %i.bv, %.sroa.0.4.vec.extract.i
  %i.cw = fadd float %i.cu, %i.cv
  %i.cx = fmul float %i.cd, %.sroa.233.0.copyload
  %i.cy = fadd float %i.cx, %i.cw
  %i.cz = fmul <2 x float> %i.bs, %.sroa.032.0.copyload
  %i.da = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.db = fmul <2 x float> %i.cg, %.sroa.032.0.copyload
  %i.dc = fadd <2 x float> %i.da, %i.db
  %i.dd = insertelement <2 x float> poison, float %.sroa.233.0.copyload, i64 0
  %i.de = shufflevector <2 x float> %i.dd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.df = fmul <2 x float> %i.ch, %i.de
  %i.dg = fadd <2 x float> %i.df, %i.dc
  %i.dh = fadd <2 x float> %i.aw, %i.dg
  %i.di = fadd float %i.ay, %i.cy
  store <2 x float> %i.dh, ptr %i.ci, align 4, !tbaa !23
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store float %i.di, ptr %.sroa.437.0..sroa_idx, align 4, !tbaa !23
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.h, !llvm.loop !227

._crit_edge:                                      ; preds = %bb.l, %bb.g
  store ptr %6, ptr %5, align 8, !tbaa !102
  %i.dj = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.dk = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.016.0.copyload = load <2 x float>, ptr %i.dk, align 8 ; 4 uses
  %.sroa.217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.217.0.copyload = load float, ptr %.sroa.217.0..sroa_idx, align 8 ; 2 uses
  %.sroa.0.0.vec.extract.i73 = extractelement <2 x float> %.sroa.016.0.copyload, i64 0
  %.sroa.0.4.vec.extract.i74 = extractelement <2 x float> %.sroa.016.0.copyload, i64 1
  %i.dl = fmul float %i.bo, %.sroa.0.0.vec.extract.i73
  %i.dm = fmul float %i.bv, %.sroa.0.4.vec.extract.i74
  %i.dn = fadd float %i.dl, %i.dm
  %i.do = fmul <2 x float> %i.bs, %.sroa.016.0.copyload
  %i.dp = shufflevector <2 x float> %.sroa.016.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dq = fmul <2 x float> %i.bt, %i.dp
  %i.dr = fadd <2 x float> %i.do, %i.dq
  %i.ds = insertelement <2 x float> poison, float %.sroa.217.0.copyload, i64 0
  %i.dt = shufflevector <2 x float> %i.ds, <2 x float> poison, <2 x i32> zeroinitializer
  %i.du = fmul <2 x float> %i.ca, %i.dt
  %i.dv = fadd <2 x float> %i.du, %i.dr
  %i.dw = shufflevector <2 x float> %i.dv, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dx = fmul float %i.cd, %.sroa.217.0.copyload
  %i.dy = fadd float %i.dx, %i.dn
  store <2 x float> %i.dw, ptr %i.dj, align 8, !tbaa !23
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 24
  store float %i.dy, ptr %.sroa.419.0..sroa_idx, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.24)
  %i.dz = getelementptr inbounds nuw i8, ptr %4, i64 76
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !52
  switch i32 %i.ea, label %.thread208 [
    i32 0, label %bb.m
    i32 3, label %bb.n
    i32 4, label %bb.o
    i32 5, label %bb.t
  ]

bb.m:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  call void @b3ShapeCastCapsule(ptr dead_on_unwind nonnull writable sret(%struct.b3CastOutput) align 4 %7, ptr noundef nonnull %4, ptr noundef nonnull %5) #13
  %.sroa.0.0.copyload = load <2 x float>, ptr %7, align 8, !tbaa !23
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.10.0.copyload = load float, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !23
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.sroa.12.0.copyload = load <2 x float>, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !23
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.eb = load <2 x float>, ptr %.sroa.14.0..sroa_idx, align 4, !tbaa !23
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.ec = load i64, ptr %.sroa.17.0..sroa_idx, align 4, !tbaa !24
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 44
  %.sroa.23.0.copyload = load i8, ptr %.sroa.23.0..sroa_idx, align 4, !tbaa !98
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24.0..sroa_idx, i64 3, i1 false), !tbaa.struct !9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 60
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !24
  br label %bb.u

bb.n:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  %i.ef = load ptr, ptr %4, align 8, !tbaa !50
  call void @b3ShapeCastHull(ptr dead_on_unwind nonnull writable sret(%struct.b3CastOutput) align 4 %8, ptr noundef %i.ef, ptr noundef nonnull %5) #13
  %.sroa.0.0.copyload98 = load <2 x float>, ptr %8, align 8, !tbaa !23
  %.sroa.10.0..sroa_idx102 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.10.0.copyload103 = load float, ptr %.sroa.10.0..sroa_idx102, align 8, !tbaa !23
  %.sroa.12.0..sroa_idx110 = getelementptr inbounds nuw i8, ptr %8, i64 12
  %.sroa.12.0.copyload111 = load <2 x float>, ptr %.sroa.12.0..sroa_idx110, align 4, !tbaa !23
  %.sroa.14.0..sroa_idx118 = getelementptr inbounds nuw i8, ptr %8, i64 20
  %i.eg = load <2 x float>, ptr %.sroa.14.0..sroa_idx118, align 4, !tbaa !23
  %.sroa.17.0..sroa_idx134 = getelementptr inbounds nuw i8, ptr %8, i64 28
  %i.eh = load i64, ptr %.sroa.17.0..sroa_idx134, align 4, !tbaa !24
  %.sroa.23.0..sroa_idx155 = getelementptr inbounds nuw i8, ptr %8, i64 44
  %.sroa.23.0.copyload156 = load i8, ptr %.sroa.23.0..sroa_idx155, align 4, !tbaa !98
  %.sroa.24.0..sroa_idx163 = getelementptr inbounds nuw i8, ptr %8, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24.0..sroa_idx163, i64 3, i1 false), !tbaa.struct !9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  %i.ei = getelementptr inbounds nuw i8, ptr %4, i64 60
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !24
  br label %bb.u

bb.o:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  call void @b3ShapeCastMesh(ptr dead_on_unwind nonnull writable sret(%struct.b3CastOutput) align 4 %9, ptr noundef nonnull %4, ptr noundef nonnull %5) #13
  %.sroa.0.0.copyload99 = load <2 x float>, ptr %9, align 8, !tbaa !23
  %.sroa.10.0..sroa_idx104 = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.sroa.10.0.copyload105 = load float, ptr %.sroa.10.0..sroa_idx104, align 8, !tbaa !23
  %.sroa.12.0..sroa_idx112 = getelementptr inbounds nuw i8, ptr %9, i64 12
  %.sroa.12.0.copyload113 = load <2 x float>, ptr %.sroa.12.0..sroa_idx112, align 4, !tbaa !23
  %.sroa.14.0..sroa_idx120 = getelementptr inbounds nuw i8, ptr %9, i64 20
  %i.ek = load <2 x float>, ptr %.sroa.14.0..sroa_idx120, align 4, !tbaa !23
  %.sroa.17.0..sroa_idx135 = getelementptr inbounds nuw i8, ptr %9, i64 28
  %i.el = load i64, ptr %.sroa.17.0..sroa_idx135, align 4, !tbaa !24
  %.sroa.18.0..sroa_idx149 = getelementptr inbounds nuw i8, ptr %9, i64 40
  %.sroa.18.0.copyload150 = load i32, ptr %.sroa.18.0..sroa_idx149, align 8, !tbaa !24
  %.sroa.23.0..sroa_idx157 = getelementptr inbounds nuw i8, ptr %9, i64 44
  %.sroa.23.0.copyload158 = load i8, ptr %.sroa.23.0..sroa_idx157, align 4, !tbaa !98
  %.sroa.24.0..sroa_idx164 = getelementptr inbounds nuw i8, ptr %9, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24.0..sroa_idx164, i64 3, i1 false), !tbaa.struct !9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  %i.em = call range(i32 -2147483648, 129) i32 @llvm.smin.i32(i32 %.sroa.18.0.copyload150, i32 3) ; 2 uses
  %i.en = sext i32 %i.em to i64, !nosanitize !9   ; 3 uses
  %i.eo = icmp ult i32 %i.em, 4
  br i1 %i.eo, label %bb.q, label %bb.p, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @391, i64 %i.en) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %bb.o
  %i.ep = getelementptr inbounds nuw i8, ptr %4, i64 60 ; 2 uses
  %i.eq = shl nuw nsw i64 %i.en, 2
  %i.er = ptrtoint ptr %i.ep to i64, !nosanitize !9 ; 3 uses
  %i.es = add i64 %i.eq, %i.er, !nosanitize !9    ; 2 uses
  %.not = icmp ult i64 %i.es, %i.er, !nosanitize !9
  br i1 %.not, label %bb.r, label %bb.s, !prof !20, !nosanitize !9

bb.r:                                             ; preds = %bb.q
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @392, i64 %i.er, i64 %i.es) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.s:                                             ; preds = %bb.q
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.en
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !24
  br label %bb.u

bb.t:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  call void @b3ShapeCastSphere(ptr dead_on_unwind nonnull writable sret(%struct.b3CastOutput) align 4 %10, ptr noundef nonnull %4, ptr noundef nonnull %5) #13
  %.sroa.0.0.copyload100 = load <2 x float>, ptr %10, align 8, !tbaa !23
  %.sroa.10.0..sroa_idx106 = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.sroa.10.0.copyload107 = load float, ptr %.sroa.10.0..sroa_idx106, align 8, !tbaa !23
  %.sroa.12.0..sroa_idx114 = getelementptr inbounds nuw i8, ptr %10, i64 12
  %.sroa.12.0.copyload115 = load <2 x float>, ptr %.sroa.12.0..sroa_idx114, align 4, !tbaa !23
  %.sroa.14.0..sroa_idx122 = getelementptr inbounds nuw i8, ptr %10, i64 20
  %i.ev = load <2 x float>, ptr %.sroa.14.0..sroa_idx122, align 4, !tbaa !23
  %.sroa.17.0..sroa_idx136 = getelementptr inbounds nuw i8, ptr %10, i64 28
  %i.ew = load i64, ptr %.sroa.17.0..sroa_idx136, align 4, !tbaa !24
  %.sroa.23.0..sroa_idx159 = getelementptr inbounds nuw i8, ptr %10, i64 44
  %.sroa.23.0.copyload160 = load i8, ptr %.sroa.23.0..sroa_idx159, align 4, !tbaa !98
  %.sroa.24.0..sroa_idx165 = getelementptr inbounds nuw i8, ptr %10, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24.0..sroa_idx165, i64 3, i1 false), !tbaa.struct !9
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  %i.ex = getelementptr inbounds nuw i8, ptr %4, i64 60
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !24
  br label %bb.u

bb.u:                                             ; preds = %bb.m, %bb.n, %bb.s, %bb.t
  %.sroa.17.sroa.0.0 = phi i64 [ %i.ec, %bb.m ], [ %i.eh, %bb.n ], [ %i.el, %bb.s ], [ %i.ew, %bb.t ]
  %.sroa.10.0 = phi float [ %.sroa.10.0.copyload, %bb.m ], [ %.sroa.10.0.copyload103, %bb.n ], [ %.sroa.10.0.copyload105, %bb.s ], [ %.sroa.10.0.copyload107, %bb.t ] ; 4 uses
  %.sroa.18.0 = phi i32 [ %i.ee, %bb.m ], [ %i.ej, %bb.n ], [ %i.eu, %bb.s ], [ %i.ey, %bb.t ]
  %.sroa.23.0 = phi i8 [ %.sroa.23.0.copyload, %bb.m ], [ %.sroa.23.0.copyload156, %bb.n ], [ %.sroa.23.0.copyload158, %bb.s ], [ %.sroa.23.0.copyload160, %bb.t ] ; 3 uses
  %.sroa.12.0 = phi <2 x float> [ %.sroa.12.0.copyload, %bb.m ], [ %.sroa.12.0.copyload111, %bb.n ], [ %.sroa.12.0.copyload113, %bb.s ], [ %.sroa.12.0.copyload115, %bb.t ] ; 5 uses
  %.sroa.0.0 = phi <2 x float> [ %.sroa.0.0.copyload, %bb.m ], [ %.sroa.0.0.copyload98, %bb.n ], [ %.sroa.0.0.copyload99, %bb.s ], [ %.sroa.0.0.copyload100, %bb.t ] ; 4 uses
  %i.ez = phi <2 x float> [ %i.eb, %bb.m ], [ %i.eg, %bb.n ], [ %i.ek, %bb.s ], [ %i.ev, %bb.t ] ; 5 uses
  %i.fa = icmp ult i8 %.sroa.23.0, 2
  br i1 %i.fa, label %bb.w, label %bb.v, !prof !99, !nosanitize !9

bb.v:                                             ; preds = %bb.u
  %i.fb = zext i8 %.sroa.23.0 to i64, !nosanitize !9
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @393, i64 %i.fb) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.w:                                             ; preds = %bb.u
  %i.fc = trunc nuw i8 %.sroa.23.0 to i1
  br i1 %i.fc, label %bb.x, label %..thread208_crit_edge

..thread208_crit_edge:                            ; preds = %bb.w
  %.pre = load float, ptr %i.t, align 4, !tbaa !105
  br label %.thread208

bb.x:                                             ; preds = %bb.w
  %i.fd = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !96 ; 12 uses
  %i.ff = icmp ne ptr %i.fe, null, !nosanitize !9
  %i.fg = ptrtoint ptr %i.fe to i64, !nosanitize !9 ; 2 uses
  %i.fh = and i64 %i.fg, 3, !nosanitize !9
  %i.fi = icmp eq i64 %i.fh, 0, !nosanitize !9
  %i.fj = and i1 %i.ff, %i.fi, !nosanitize !9
  br i1 %i.fj, label %bb.z, label %bb.y, !prof !10, !nosanitize !9

bb.y:                                             ; preds = %bb.x
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @394, i64 %i.fg) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.z:                                             ; preds = %bb.x
  %.sroa.5186.0.copyload = load <2 x float>, ptr %.sroa.5192.0..sroa_idx, align 4 ; 10 uses
  %i.fk = shufflevector <2 x float> %.sroa.0.0, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fl = insertelement <2 x float> %i.fk, float %.sroa.10.0, i64 1 ; 2 uses
  %.sroa.6187.0.copyload = load <2 x float>, ptr %.sroa.6193.0..sroa_idx, align 4 ; 5 uses
  %i.fm = shufflevector <2 x float> %.sroa.6187.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.fn = fmul <2 x float> %i.fl, %i.fm
  %i.fo = fmul <2 x float> %i.fl, %.sroa.5186.0.copyload
  %i.fp = shufflevector <2 x float> %.sroa.5186.0.copyload, <2 x float> %.sroa.6187.0.copyload, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.fq = fmul <2 x float> %.sroa.0.0, %i.fp
  %i.fr = fsub <2 x float> %i.fo, %i.fq           ; 2 uses
  %i.fs = shufflevector <2 x float> %i.fr, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %foldExtExtBinop291.a = fmul <2 x float> %.sroa.0.0, %.sroa.6187.0.copyload
  %i.ft = extractelement <2 x float> %foldExtExtBinop291.a, i64 0
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %.sroa.5186.0.copyload, i64 0
  %i.fu = fmul float %.sroa.10.0, %.sroa.09.0.vec.extract.i.i
  %i.fv = fsub float %i.ft, %i.fu
  %i.fw = insertelement <2 x float> %i.fs, float %i.fv, i64 0
  %i.fx = fadd <2 x float> %i.fn, %i.fw           ; 2 uses
  %foldExtExtBinop293 = fmul <2 x float> %.sroa.5186.0.copyload, %i.fx
  %i.fy = insertelement <2 x float> %i.fk, float %.sroa.10.0, i64 0
  %i.fz = fmul <2 x float> %i.fy, %i.fm
  %i.ga = fadd <2 x float> %i.fz, %i.fr           ; 2 uses
  %foldExtExtBinop295 = fmul <2 x float> %.sroa.5186.0.copyload, %i.ga
  %shift297 = shufflevector <2 x float> %foldExtExtBinop295, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop298 = fsub <2 x float> %foldExtExtBinop293, %shift297
  %i.gb = extractelement <2 x float> %foldExtExtBinop298, i64 0
  %i.gc = fmul float %i.gb, 2.000000e+00
  %i.gd = fadd float %.sroa.10.0, %i.gc
  %i.ge = fmul <2 x float> %i.fp, %i.ga
  %i.gf = shufflevector <2 x float> %.sroa.6187.0.copyload, <2 x float> %.sroa.5186.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.gg = fmul <2 x float> %i.gf, %i.fx
  %i.gh = fsub <2 x float> %i.ge, %i.gg
  %i.gi = fmul <2 x float> %i.gh, splat (float 2.000000e+00)
  %i.gj = fadd <2 x float> %.sroa.0.0, %i.gi
  %.sroa.4185.0.copyload = load float, ptr %.sroa.4191.0..sroa_idx, align 8
  %i.gk = extractelement <2 x float> %i.ez, i64 0
  %i.gl = shufflevector <2 x float> %.sroa.12.0, <2 x float> %i.ez, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.gm = fmul <2 x float> %i.gl, %i.fm
  %foldExtExtBinop278.a = fmul <2 x float> %.sroa.12.0, %.sroa.6187.0.copyload
  %foldExtExtBinop280.a = fmul <2 x float> %i.ez, %.sroa.5186.0.copyload
  %foldExtExtBinop282.a = fsub <2 x float> %foldExtExtBinop278.a, %foldExtExtBinop280.a
  %i.gn = fmul <2 x float> %i.gl, %.sroa.5186.0.copyload
  %i.go = fmul <2 x float> %.sroa.12.0, %i.fp
  %i.gp = fsub <2 x float> %i.gn, %i.go           ; 2 uses
  %i.gq = shufflevector <2 x float> %i.gp, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gr = shufflevector <2 x float> %foldExtExtBinop282.a, <2 x float> %i.gq, <2 x i32> <i32 0, i32 3>
  %i.gs = fadd <2 x float> %i.gm, %i.gr           ; 2 uses
  %foldExtExtBinop284 = fmul <2 x float> %.sroa.5186.0.copyload, %i.gs
  %i.gt = shufflevector <2 x float> %i.ez, <2 x float> %.sroa.12.0, <2 x i32> <i32 0, i32 2>
  %i.gu = fmul <2 x float> %i.gt, %i.fm
  %i.gv = fadd <2 x float> %i.gu, %i.gp           ; 2 uses
  %foldExtExtBinop286 = fmul <2 x float> %.sroa.5186.0.copyload, %i.gv
  %shift288 = shufflevector <2 x float> %foldExtExtBinop286, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop289 = fsub <2 x float> %foldExtExtBinop284, %shift288
  %i.gw = extractelement <2 x float> %foldExtExtBinop289, i64 0
  %i.gx = fmul float %i.gw, 2.000000e+00
  %i.gy = fadd float %i.gk, %i.gx
  %i.gz = fadd float %.sroa.4185.0.copyload, %i.gy
  %.sroa.0184.0.copyload = load <2 x float>, ptr %i.aa, align 8
  %i.ha = fmul <2 x float> %i.fp, %i.gv
  %i.hb = fmul <2 x float> %i.gf, %i.gs
  %i.hc = fsub <2 x float> %i.ha, %i.hb
  %i.hd = fmul <2 x float> %i.hc, splat (float 2.000000e+00)
  %i.he = fadd <2 x float> %.sroa.12.0, %i.hd
  %i.hf = fadd <2 x float> %.sroa.0184.0.copyload, %i.he
  store <2 x float> %i.gj, ptr %i.fe, align 4, !tbaa !23
  %.sroa.10.0..sroa_idx108 = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  store float %i.gd, ptr %.sroa.10.0..sroa_idx108, align 4, !tbaa !23
  %.sroa.12.0..sroa_idx116 = getelementptr inbounds nuw i8, ptr %i.fe, i64 12
  store <2 x float> %i.hf, ptr %.sroa.12.0..sroa_idx116, align 4, !tbaa !23
  %.sroa.14.0..sroa_idx124 = getelementptr inbounds nuw i8, ptr %i.fe, i64 20
  store float %i.gz, ptr %.sroa.14.0..sroa_idx124, align 4, !tbaa !23
  %.sroa.16.0..sroa_idx132 = getelementptr inbounds nuw i8, ptr %i.fe, i64 24
  %i.hg = extractelement <2 x float> %i.ez, i64 1 ; 2 uses
  store float %i.hg, ptr %.sroa.16.0..sroa_idx132, align 4, !tbaa !23
  %.sroa.17.0..sroa_idx137 = getelementptr inbounds nuw i8, ptr %i.fe, i64 28
  store i64 %.sroa.17.sroa.0.0, ptr %.sroa.17.0..sroa_idx137, align 4, !tbaa !24
  %.sroa.17138.0..sroa_idx145 = getelementptr inbounds nuw i8, ptr %i.fe, i64 36
  store i32 %i.i, ptr %.sroa.17138.0..sroa_idx145, align 4, !tbaa !24
  %.sroa.18.0..sroa_idx153 = getelementptr inbounds nuw i8, ptr %i.fe, i64 40
  store i32 %.sroa.18.0, ptr %.sroa.18.0..sroa_idx153, align 4, !tbaa !24
  %.sroa.23.0..sroa_idx161 = getelementptr inbounds nuw i8, ptr %i.fe, i64 44
  store i8 1, ptr %.sroa.23.0..sroa_idx161, align 4, !tbaa !98
  %.sroa.24.0..sroa_idx166 = getelementptr inbounds nuw i8, ptr %i.fe, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24.0..sroa_idx166, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24, i64 3, i1 false), !tbaa.struct !9
  br label %.thread208

.thread208:                                       ; preds = %._crit_edge, %..thread208_crit_edge, %bb.z
  %.0 = phi float [ %i.hg, %bb.z ], [ %.pre, %..thread208_crit_edge ], [ %i.v, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret float %.0
}

; Function Attrs: nounwind uwtable
define void @b3QueryCompound(ptr noundef %0, ptr nofree noundef readonly byval(%struct.b3AABB) align 8 captures(none) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 !func_sanitize !230 {
bb.a:
  %4 = alloca %struct.b3CompoundQueryContext, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  store ptr %0, ptr %4, align 8, !tbaa !107
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !108
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %3, ptr %i.b, align 8, !tbaa !109
  %i.c = icmp ne ptr %0, null, !nosanitize !9
  %i.d = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.e = and i64 %i.d, 7, !nosanitize !9
  %i.f = icmp eq i64 %i.e, 0, !nosanitize !9
  %i.g = and i1 %i.c, %i.f, !nosanitize !9
  br i1 %i.g, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @201, i64 %i.d) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = call i64 @b3DynamicTree_Query(ptr noundef nonnull %i.h, ptr noundef nonnull byval(%struct.b3AABB) align 8 %1, i64 noundef -1, i1 noundef zeroext false, ptr noundef nonnull @TreeQueryCallbackFcn, ptr noundef nonnull %4) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret void
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @TreeQueryCallbackFcn(i32 %0, i64 noundef %1, ptr noundef %2) #0 !func_sanitize !91 {
bb.a:
  %i.a = icmp ne ptr %2, null, !nosanitize !9
  %i.b = ptrtoint ptr %2 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @396, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !108  ; 4 uses
  %i.h = getelementptr i8, ptr %i.g, i64 -8
  %i.i = load i32, ptr %i.h, align 4, !nosanitize !9
  %i.j = icmp eq i32 %i.i, -1056584962, !nosanitize !9
  br i1 %i.j, label %bb.d, label %bb.f, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %i.g, i64 -4
  %i.l = load i32, ptr %i.k, align 8, !nosanitize !9
  %i.m = icmp eq i32 %i.l, 449792071, !nosanitize !9
  br i1 %i.m, label %bb.f, label %bb.e, !prof !10, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  %i.n = ptrtoint ptr %i.g to i64, !nosanitize !9
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @398, i64 %i.n) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.c, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = load ptr, ptr %2, align 8, !tbaa !107
  %i.q = trunc i64 %1 to i32
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !109
  %i.s = tail call zeroext i1 %i.g(ptr noundef %i.p, i32 noundef %i.q, ptr noundef %i.r) #13
  ret i1 %i.s
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @b3MakeCompoundChildSweep(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3Sweep) align 4 captures(none) initializes((0, 68)) %0, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %1, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %2) local_unnamed_addr #8 !func_sanitize !231 {
bb.a:
  %.sroa.010.0.copyload = load <2 x float>, ptr %2, align 8 ; 4 uses
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.411.0.copyload = load float, ptr %.sroa.411.0..sroa_idx, align 8 ; 4 uses
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.512.0.copyload = load <2 x float>, ptr %.sroa.512.0..sroa_idx, align 4 ; 5 uses
  %.sroa.613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.613.0.copyload = load <2 x float>, ptr %.sroa.613.0..sroa_idx, align 4 ; 4 uses
  %.sroa.07.0.copyload = load <2 x float>, ptr %1, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.58.0.copyload = load <2 x float>, ptr %.sroa.58.0..sroa_idx, align 4 ; 11 uses
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.69.0.copyload = load <2 x float>, ptr %.sroa.69.0..sroa_idx, align 4 ; 8 uses
  %.sroa.09.0.vec.extract.i.i.i = extractelement <2 x float> %.sroa.58.0.copyload, i64 0
  %foldExtExtBinop = fmul <2 x float> %.sroa.010.0.copyload, %.sroa.69.0.copyload
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.b = fmul float %.sroa.411.0.copyload, %.sroa.09.0.vec.extract.i.i.i
  %i.c = fsub float %i.a, %i.b
  %i.d = shufflevector <2 x float> %.sroa.010.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.e = insertelement <2 x float> %i.d, float %.sroa.411.0.copyload, i64 1 ; 2 uses
  %i.f = fmul <2 x float> %i.e, %.sroa.58.0.copyload
  %i.g = shufflevector <2 x float> %.sroa.58.0.copyload, <2 x float> %.sroa.69.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.h = fmul <2 x float> %.sroa.010.0.copyload, %i.g
  %i.i = fsub <2 x float> %i.f, %i.h              ; 2 uses
  %3 = insertelement <2 x float> %i.d, float %.sroa.411.0.copyload, i64 0
  %4 = shufflevector <2 x float> %.sroa.69.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.j = fmul <2 x float> %3, %4
  %i.k = fmul <2 x float> %i.e, %4
  %i.l = fadd <2 x float> %i.j, %i.i              ; 2 uses
  %i.m = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.n = insertelement <2 x float> %i.m, float %i.c, i64 0
  %i.o = fadd <2 x float> %i.k, %i.n              ; 2 uses
  %i.p = fmul <2 x float> %i.g, %i.l
  %i.q = shufflevector <2 x float> %.sroa.69.0.copyload, <2 x float> %.sroa.58.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.r = fmul <2 x float> %i.q, %i.o
  %i.s = fsub <2 x float> %i.p, %i.r
  %foldExtExtBinop15 = fmul <2 x float> %.sroa.58.0.copyload, %i.o
  %foldExtExtBinop17 = fmul <2 x float> %.sroa.58.0.copyload, %i.l
  %shift = shufflevector <2 x float> %foldExtExtBinop17, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19 = fsub <2 x float> %foldExtExtBinop15, %shift
  %i.t = extractelement <2 x float> %foldExtExtBinop19, i64 0
  %i.u = fmul <2 x float> %i.s, splat (float 2.000000e+00)
  %i.v = fadd <2 x float> %.sroa.010.0.copyload, %i.u
  %i.w = fmul float %i.t, 2.000000e+00
  %i.x = fadd float %.sroa.411.0.copyload, %i.w
  %i.y = fadd <2 x float> %.sroa.07.0.copyload, %i.v ; 2 uses
  %i.z = fadd float %.sroa.4.0.copyload, %i.x     ; 2 uses
  %i.aa = shufflevector <2 x float> %.sroa.613.0.copyload, <2 x float> %.sroa.512.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.ab = shufflevector <2 x float> %.sroa.58.0.copyload, <2 x float> %.sroa.69.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.ac = fmul <2 x float> %i.aa, %i.ab
  %i.ad = shufflevector <2 x float> %.sroa.512.0.copyload, <2 x float> %.sroa.613.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.ae = shufflevector <2 x float> %.sroa.69.0.copyload, <2 x float> %.sroa.58.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.af = fmul <2 x float> %i.ad, %i.ae
  %i.ag = fsub <2 x float> %i.ac, %i.af
  %i.ah = fmul <2 x float> %.sroa.512.0.copyload, %4
  %i.ai = fadd <2 x float> %i.ah, %i.ag
  %i.aj = shufflevector <2 x float> %.sroa.613.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ak = fmul <2 x float> %i.aj, %.sroa.58.0.copyload
  %i.al = fadd <2 x float> %i.ak, %i.ai           ; 2 uses
  %i.am = fmul <2 x float> %i.aj, %.sroa.69.0.copyload ; 2 uses
  %i.an = shufflevector <2 x float> %.sroa.512.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ao = shufflevector <2 x float> %.sroa.58.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ap = fmul <2 x float> %i.an, %i.ao           ; 2 uses
  %i.aq = shufflevector <2 x float> %.sroa.512.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ar = fmul <2 x float> %i.aq, %.sroa.58.0.copyload ; 2 uses
  %i.as = fsub <2 x float> %i.ar, %i.ap
  %i.at = fadd <2 x float> %i.ar, %i.ap
  %i.au = shufflevector <2 x float> %i.as, <2 x float> %i.at, <2 x i32> <i32 0, i32 3>
  %i.av = shufflevector <2 x float> %.sroa.613.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aw = shufflevector <2 x float> %.sroa.69.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ax = fmul <2 x float> %i.av, %i.aw
  %i.ay = fadd <2 x float> %i.au, %i.ax           ; 2 uses
  %i.az = fadd <2 x float> %i.am, %i.ay
  %i.ba = fsub <2 x float> %i.am, %i.ay
  %i.bb = shufflevector <2 x float> %i.az, <2 x float> %i.ba, <2 x i32> <i32 0, i32 3> ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, i8 0, i64 12, i1 false), !tbaa.struct !43
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 12
  store <2 x float> %i.y, ptr %i.bc, align 4, !tbaa !23
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.z, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !23
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x float> %i.y, ptr %i.bd, align 4, !tbaa !23
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.z, ptr %.sroa.5.0..sroa_idx2, align 4, !tbaa !23
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 36
  store <2 x float> %i.al, ptr %i.be, align 4, !tbaa !23
  %.sroa.9.12..sroa_idx5 = getelementptr inbounds nuw i8, ptr %0, i64 44
  store <2 x float> %i.bb, ptr %.sroa.9.12..sroa_idx5, align 4, !tbaa !23
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 52
  store <2 x float> %i.al, ptr %i.bf, align 4, !tbaa !23
  %.sroa.9.12..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60
  store <2 x float> %i.bb, ptr %.sroa.9.12..sroa_idx, align 4, !tbaa !23
  ret void
}

; Function Attrs: nounwind uwtable
define hidden i32 @b3CollideMoverAndCompound(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #5 !func_sanitize !232 {
bb.a:
  %4 = alloca %struct.b3CompoundMoverContext, align 8 ; 9 uses
  %5 = alloca %struct.b3AABB, align 8             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  store ptr %2, ptr %4, align 8, !tbaa !112
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %0, ptr %i.a, align 8, !tbaa !113
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 %1, ptr %i.b, align 8, !tbaa !114
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  store i32 0, ptr %i.c, align 4, !tbaa !115
  %i.d = icmp ne ptr %3, null, !nosanitize !9
  %i.e = ptrtoint ptr %3 to i64, !nosanitize !9   ; 2 uses
  %i.f = and i64 %i.e, 3, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  %i.h = and i1 %i.d, %i.g, !nosanitize !9
  br i1 %i.h, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @202, i64 %i.e) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.i, ptr noundef nonnull align 4 dereferenceable(28) %3, i64 28, i1 false), !tbaa.struct !34
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 52
  store i32 0, ptr %i.j, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 20
  %.sroa.237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.237.0.copyload = load float, ptr %.sroa.237.0..sroa_idx, align 4 ; 4 uses
  %.sroa.235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.sroa.235.0.copyload = load float, ptr %.sroa.235.0..sroa_idx, align 4 ; 4 uses
  %i.l = fcmp ogt float %.sroa.237.0.copyload, %.sroa.235.0.copyload
  %i.m = select i1 %i.l, float %.sroa.237.0.copyload, float %.sroa.235.0.copyload
  %.sroa.036.0.copyload = load <2 x float>, ptr %3, align 4 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.sroa.034.0.copyload = load <2 x float>, ptr %i.n, align 4 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 12
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.p = fcmp olt float %.sroa.237.0.copyload, %.sroa.235.0.copyload
  %i.q = select i1 %i.p, float %.sroa.237.0.copyload, float %.sroa.235.0.copyload
  %i.r = load float, ptr %i.k, align 4, !tbaa !116 ; 3 uses
  %i.s = fcmp olt <2 x float> %.sroa.036.0.copyload, %.sroa.034.0.copyload
  %i.t = select <2 x i1> %i.s, <2 x float> %.sroa.036.0.copyload, <2 x float> %.sroa.034.0.copyload
  %i.u = insertelement <2 x float> poison, float %i.r, i64 0
  %i.v = shufflevector <2 x float> %i.u, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.w = fsub <2 x float> %i.t, %i.v
  %i.x = fsub float %i.q, %i.r
  store <2 x float> %i.w, ptr %5, align 8, !tbaa !23
  store float %i.x, ptr %.sroa.439.0..sroa_idx, align 8, !tbaa !23
  %i.y = fcmp ogt <2 x float> %.sroa.036.0.copyload, %.sroa.034.0.copyload
  %i.z = select <2 x i1> %i.y, <2 x float> %.sroa.036.0.copyload, <2 x float> %.sroa.034.0.copyload
  %i.aa = fadd <2 x float> %i.z, %i.v
  %i.ab = fadd float %i.m, %i.r
  store <2 x float> %i.aa, ptr %i.o, align 4, !tbaa !23
  store float %i.ab, ptr %.sroa.429.0..sroa_idx, align 4, !tbaa !23
  %i.ac = icmp ne ptr %2, null, !nosanitize !9
  %i.ad = ptrtoint ptr %2 to i64, !nosanitize !9  ; 2 uses
  %i.ae = and i64 %i.ad, 7, !nosanitize !9
  %i.af = icmp eq i64 %i.ae, 0, !nosanitize !9
  %i.ag = and i1 %i.ac, %i.af, !nosanitize !9
  br i1 %i.ag, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @203, i64 %i.ad) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ai = call i64 @b3DynamicTree_Query(ptr noundef nonnull %i.ah, ptr noundef nonnull byval(%struct.b3AABB) align 8 %5, i64 noundef -1, i1 noundef zeroext false, ptr noundef nonnull @b3CompoundMoverCallback, ptr noundef nonnull %4) #13 ; 0 uses
  %i.aj = load i32, ptr %i.c, align 4, !tbaa !115
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret i32 %i.aj
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @b3CompoundMoverCallback(i32 %0, i64 noundef %1, ptr noundef %2) #5 !func_sanitize !91 {
bb.a:
  %3 = alloca %struct.b3ChildShape, align 8       ; 13 uses
  %4 = alloca %struct.b3Capsule, align 8          ; 11 uses
  %i.a = trunc i64 %1 to i32                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.b = icmp ne ptr %2, null, !nosanitize !9
  %i.c = ptrtoint ptr %2 to i64, !nosanitize !9   ; 2 uses
  %i.d = and i64 %i.c, 7, !nosanitize !9
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !9
  %i.f = and i1 %i.b, %i.e, !nosanitize !9
  br i1 %i.f, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @400, i64 %i.c) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %2, align 8, !tbaa !112
  call void @b3GetCompoundChild(ptr dead_on_unwind nonnull writable sret(%struct.b3ChildShape) align 8 %3, ptr noundef %i.g, i32 noundef %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.046.0.copyload = load <2 x float>, ptr %i.i, align 8
  %.sroa.247.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.247.0.copyload = load float, ptr %.sroa.247.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 44 ; 2 uses
  %.sroa.09.0.copyload.i = load <2 x float>, ptr %i.h, align 8 ; 2 uses
  %.sroa.210.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %.sroa.210.0.copyload.i = load float, ptr %.sroa.210.0..sroa_idx.i, align 8 ; 2 uses
  %i.k = load <2 x float>, ptr %i.j, align 4      ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 52 ; 2 uses
  %i.m = load <2 x float>, ptr %i.l, align 4      ; 3 uses
  %i.n = fsub <2 x float> %.sroa.046.0.copyload, %.sroa.09.0.copyload.i ; 4 uses
  %i.o = fsub float %.sroa.247.0.copyload, %.sroa.210.0.copyload.i ; 3 uses
  %i.p = shufflevector <2 x float> %i.n, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.q = insertelement <2 x float> %i.p, float %i.o, i64 1 ; 2 uses
  %i.r = fmul <2 x float> %i.q, %i.k
  %i.s = shufflevector <2 x float> %i.m, <2 x float> %i.k, <2 x i32> <i32 0, i32 2> ; 4 uses
  %i.t = fmul <2 x float> %i.n, %i.s
  %i.u = shufflevector <2 x float> %i.k, <2 x float> %i.m, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.v = fmul <2 x float> %i.n, %i.u
  %i.w = insertelement <2 x float> %i.p, float %i.o, i64 0 ; 2 uses
  %i.x = fmul <2 x float> %i.w, %i.k
  %i.y = fsub <2 x float> %i.r, %i.v
  %i.z = fsub <2 x float> %i.t, %i.x
  %i.aa = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.ab = fmul <2 x float> %i.w, %i.aa
  %i.ac = fmul <2 x float> %i.q, %i.aa
  %i.ad = fsub <2 x float> %i.y, %i.ab            ; 2 uses
  %i.ae = fsub <2 x float> %i.z, %i.ac            ; 2 uses
  %i.af = fmul <2 x float> %i.u, %i.ad
  %i.ag = fmul <2 x float> %i.s, %i.ae
  %i.ah = fsub <2 x float> %i.af, %i.ag
  %i.ai = fmul <2 x float> %i.ah, splat (float 2.000000e+00)
  %i.aj = fadd <2 x float> %i.n, %i.ai
  store <2 x float> %i.aj, ptr %4, align 8, !tbaa !23
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 36
  %.sroa.038.0.copyload = load <2 x float>, ptr %i.al, align 4
  %.sroa.239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 44
  %.sroa.239.0.copyload = load float, ptr %.sroa.239.0..sroa_idx, align 4
  %i.am = fsub <2 x float> %.sroa.038.0.copyload, %.sroa.09.0.copyload.i ; 4 uses
  %i.an = fsub float %.sroa.239.0.copyload, %.sroa.210.0.copyload.i ; 3 uses
  %i.ao = shufflevector <2 x float> %i.am, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ap = insertelement <2 x float> %i.ao, float %i.an, i64 1 ; 2 uses
  %i.aq = fmul <2 x float> %i.k, %i.ap
  %i.ar = fmul <2 x float> %i.s, %i.am
  %i.as = fmul <2 x float> %i.u, %i.am
  %i.at = insertelement <2 x float> %i.ao, float %i.an, i64 0 ; 2 uses
  %i.au = fmul <2 x float> %i.k, %i.at
  %i.av = fsub <2 x float> %i.aq, %i.as
  %i.aw = fsub <2 x float> %i.ar, %i.au
  %i.ax = fmul <2 x float> %i.aa, %i.at
  %i.ay = fmul <2 x float> %i.aa, %i.ap
  %i.az = fsub <2 x float> %i.av, %i.ax           ; 2 uses
  %i.ba = fsub <2 x float> %i.aw, %i.ay           ; 2 uses
  %i.bb = fmul <2 x float> %i.u, %i.az
  %i.bc = fmul <2 x float> %i.s, %i.ba
  %i.bd = fsub <2 x float> %i.bb, %i.bc
  %i.be = shufflevector <2 x float> %i.k, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bf = shufflevector <2 x float> %i.ae, <2 x float> %i.ba, <2 x i32> <i32 0, i32 2>
  %i.bg = fmul <2 x float> %i.be, %i.bf
  %i.bh = shufflevector <2 x float> %i.k, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bi = shufflevector <2 x float> %i.ad, <2 x float> %i.az, <2 x i32> <i32 1, i32 3>
  %i.bj = fmul <2 x float> %i.bh, %i.bi
  %i.bk = fsub <2 x float> %i.bg, %i.bj           ; 2 uses
  %i.bl = extractelement <2 x float> %i.bk, i64 0
  %i.bm = fmul float %i.bl, 2.000000e+00
  %i.bn = fadd float %i.o, %i.bm
  store float %i.bn, ptr %.sroa.449.0..sroa_idx, align 8, !tbaa !23
  %i.bo = fmul <2 x float> %i.bd, splat (float 2.000000e+00)
  %i.bp = fadd <2 x float> %i.am, %i.bo
  %i.bq = extractelement <2 x float> %i.bk, i64 1
  %i.br = fmul float %i.bq, 2.000000e+00
end_hunk_2

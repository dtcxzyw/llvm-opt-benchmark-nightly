Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/ui_lib?download=true
inline.NumInlined: 24
inline.NumDeleted: 5
begin_hunk_0
@__func__.UI_set_result_ex = private unnamed_addr constant [17 x i8] c"UI_set_result_ex\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"You must type in %d to %d characters\00", align 1
@__func__.general_allocate_prompt = private unnamed_addr constant [24 x i8] c"general_allocate_prompt\00", align 1
@__func__.general_allocate_boolean = private unnamed_addr constant [25 x i8] c"general_allocate_boolean\00", align 1

; Function Attrs: nounwind uwtable
define ptr @UI_new() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @UI_new_method(ptr noundef null)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @UI_new_method(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias ptr @CRYPTO_zalloc(i64 noundef 56, ptr noundef nonnull @.str, i32 noundef 25) #8 ; 13 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @CRYPTO_THREAD_lock_new() #8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !15
  %i.e = icmp eq ptr %i.c, null
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 32, ptr noundef nonnull @__func__.UI_new_method) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 40, i32 noundef 524303, ptr noundef null) #8
  br label %.sink.split

bb.d:                                             ; preds = %bb.b
  %i.f = icmp eq ptr %0, null
  br i1 %i.f, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.g = tail call ptr @UI_get_default_method() #8 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.i = tail call ptr @UI_null() #8
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.f, %bb.e
  %.1 = phi ptr [ %i.i, %bb.f ], [ %i.g, %bb.e ], [ %0, %bb.d ]
  store ptr %.1, ptr %i.a, align 8, !tbaa !16
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.k = tail call i32 @CRYPTO_new_ex_data(i32 noundef 11, ptr noundef nonnull %i.a, ptr noundef nonnull %i.j) #8
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.thread
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.m = load i32, ptr %i.l, align 8, !tbaa !17
  %i.n = and i32 %i.m, 2
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %UI_free.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !20
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !21
  tail call void %i.q(ptr noundef nonnull %i.a, ptr noundef %i.s) #8, !inline_history !41
  br label %UI_free.exit

UI_free.exit:                                     ; preds = %bb.g, %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !22
  tail call void @OPENSSL_sk_pop_free(ptr noundef %i.u, ptr noundef nonnull @free_string) #8
  tail call void @CRYPTO_free_ex_data(i32 noundef 11, ptr noundef nonnull %i.a, ptr noundef nonnull %i.j) #8
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !15
  tail call void @CRYPTO_THREAD_lock_free(ptr noundef %i.v) #8
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %UI_free.exit
  %.sink = phi i32 [ 81, %UI_free.exit ], [ 33, %bb.c ]
  tail call void @CRYPTO_free(ptr noundef nonnull %i.a, ptr noundef nonnull @.str, i32 noundef %.sink) #8
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %.thread, %bb.a
  %.013 = phi ptr [ null, %bb.a ], [ %i.a, %.thread ], [ null, %.sink.split ]
  ret ptr %.013
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noalias ptr @CRYPTO_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @CRYPTO_THREAD_lock_new() local_unnamed_addr #2

declare void @ERR_new() local_unnamed_addr #2

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @UI_get_default_method() local_unnamed_addr #2

declare ptr @UI_null() local_unnamed_addr #2

declare i32 @CRYPTO_new_ex_data(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @UI_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load i32, ptr %i.b, align 8, !tbaa !17
  %i.d = and i32 %i.c, 2
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !21
  tail call void %i.g(ptr noundef nonnull %0, ptr noundef %i.i) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !22
  tail call void @OPENSSL_sk_pop_free(ptr noundef %i.k, ptr noundef nonnull @free_string) #8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @CRYPTO_free_ex_data(i32 noundef 11, ptr noundef nonnull %0, ptr noundef nonnull %i.l) #8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !15
  tail call void @CRYPTO_THREAD_lock_free(ptr noundef %i.n) #8
  tail call void @CRYPTO_free(ptr noundef nonnull %0, ptr noundef nonnull @.str, i32 noundef 81) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @OPENSSL_sk_pop_free(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @free_string(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i32, ptr %i.a, align 8, !tbaa !25
  %i.c = and i32 %i.b, 1
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !26
  tail call void @CRYPTO_free(ptr noundef %i.e, ptr noundef nonnull @.str, i32 noundef 53) #8
  %i.f = load i32, ptr %0, align 8, !tbaa !27
  %cond = icmp eq i32 %i.f, 3
  br i1 %cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !28
  tail call void @CRYPTO_free(ptr noundef %i.h, ptr noundef nonnull @.str, i32 noundef 56) #8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !28
  tail call void @CRYPTO_free(ptr noundef %i.j, ptr noundef nonnull @.str, i32 noundef 57) #8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !28
  tail call void @CRYPTO_free(ptr noundef %i.l, ptr noundef nonnull @.str, i32 noundef 58) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  tail call void @CRYPTO_free(ptr noundef nonnull %0, ptr noundef nonnull @.str, i32 noundef 68) #8
  ret void
}

declare void @CRYPTO_free_ex_data(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @CRYPTO_THREAD_lock_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 1, 0) i32 @UI_add_input_string(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @general_allocate_string(ptr noundef %0, ptr noundef %1, i32 noundef 0, i32 noundef 1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef null)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 1, 0) i32 @general_allocate_string(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef range(i32 0, 2) %2, i32 noundef range(i32 1, 6) %3, i32 noundef %4, ptr noundef %5, i32 noundef %6, i32 noundef %7, ptr noundef %8) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @general_allocate_prompt(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5) ; 14 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !22   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @OPENSSL_sk_new_null() #8
  %i.f = tail call ptr @OPENSSL_sk_set_thunks(ptr noundef %i.e, ptr noundef nonnull @sk_UI_STRING_freefunc_thunk) #8 ; 3 uses
  store ptr %i.f, ptr %i.b, align 8, !tbaa !22
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %allocate_string_stack.exit, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.h = phi ptr [ %i.c, %bb.b ], [ %i.f, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %9 = zext i32 %6 to i64
  %10 = zext i32 %7 to i64
  %11 = shl nuw i64 %10, 32
  %12 = or disjoint i64 %11, %9
  store i64 %12, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  store ptr %8, ptr %i.j, align 8, !tbaa !28
  %i.k = tail call i32 @OPENSSL_sk_push(ptr noundef nonnull %i.h, ptr noundef nonnull %i.a) #8 ; 3 uses
  %i.l = icmp slt i32 %i.k, 1
  br i1 %i.l, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.m = add nsw i32 %i.k, -1                     ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.o = load i32, ptr %i.n, align 8, !tbaa !25
  %i.p = and i32 %i.o, 1
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !26
  tail call void @CRYPTO_free(ptr noundef %i.r, ptr noundef nonnull @.str, i32 noundef 53) #8
  %i.s = load i32, ptr %i.a, align 8, !tbaa !27
  %cond.i = icmp eq i32 %i.s, 3
  br i1 %cond.i, label %bb.g, label %.sink.split

bb.g:                                             ; preds = %bb.f
  %i.t = load ptr, ptr %i.i, align 8, !tbaa !28
  tail call void @CRYPTO_free(ptr noundef %i.t, ptr noundef nonnull @.str, i32 noundef 56) #8
  br label %.sink.split.sink.split

allocate_string_stack.exit:                       ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.v = load i32, ptr %i.u, align 8, !tbaa !25
  %i.w = and i32 %i.v, 1
  %.not.i22 = icmp eq i32 %i.w, 0
  br i1 %.not.i22, label %.sink.split, label %bb.h

bb.h:                                             ; preds = %allocate_string_stack.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !26
  tail call void @CRYPTO_free(ptr noundef %i.y, ptr noundef nonnull @.str, i32 noundef 53) #8
  %i.z = load i32, ptr %i.a, align 8, !tbaa !27
  %cond.i23 = icmp eq i32 %i.z, 3
  br i1 %cond.i23, label %bb.i, label %.sink.split

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !28
  tail call void @CRYPTO_free(ptr noundef %i.ab, ptr noundef nonnull @.str, i32 noundef 56) #8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  br label %.sink.split.sink.split

.sink.split.sink.split:                           ; preds = %bb.g, %bb.i
  %.sink.in = phi ptr [ %i.ac, %bb.i ], [ %i.j, %bb.g ]
  %.0.ph.ph = phi i32 [ -1, %bb.i ], [ %i.m, %bb.g ]
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !28
  tail call void @CRYPTO_free(ptr noundef %.sink, ptr noundef nonnull @.str, i32 noundef 57) #8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !28
  tail call void @CRYPTO_free(ptr noundef %i.ae, ptr noundef nonnull @.str, i32 noundef 58) #8
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.h, %allocate_string_stack.exit, %bb.f, %bb.e
  %.0.ph = phi i32 [ -1, %bb.h ], [ %i.m, %bb.e ], [ %i.m, %bb.f ], [ -1, %allocate_string_stack.exit ], [ %.0.ph.ph, %.sink.split.sink.split ]
  tail call void @CRYPTO_free(ptr noundef nonnull %i.a, ptr noundef nonnull @.str, i32 noundef 68) #8
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.d, %bb.a
  %.0 = phi i32 [ -1, %bb.a ], [ %i.k, %bb.d ], [ %.0.ph, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @UI_dup_input_string(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @CRYPTO_strdup(ptr noundef nonnull %1, ptr noundef nonnull @.str, i32 noundef 212) #8 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.a, %bb.b ], [ null, %bb.a ]  ; 2 uses
  %i.c = tail call fastcc i32 @general_allocate_string(ptr noundef %0, ptr noundef %.0, i32 noundef 1, i32 noundef 1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef null) ; 3 uses
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @CRYPTO_free(ptr noundef %.0, ptr noundef nonnull @.str, i32 noundef 221) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.012 = phi i32 [ 0, %bb.b ], [ %i.c, %bb.d ], [ %i.c, %bb.c ]
  ret i32 %.012
}

declare ptr @CRYPTO_strdup(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 1, 0) i32 @UI_add_verify_string(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @general_allocate_string(ptr noundef %0, ptr noundef %1, i32 noundef 0, i32 noundef 2, i32 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 1, 0) i32 @UI_dup_verify_string(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @CRYPTO_strdup(ptr noundef nonnull %1, ptr noundef nonnull @.str, i32 noundef 243) #8 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.a, %bb.b ], [ null, %bb.a ]  ; 2 uses
  %i.c = tail call fastcc i32 @general_allocate_string(ptr noundef %0, ptr noundef %.0, i32 noundef 1, i32 noundef 2, i32 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6) ; 3 uses
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @CRYPTO_free(ptr noundef %.0, ptr noundef nonnull @.str, i32 noundef 252) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.013 = phi i32 [ -1, %bb.b ], [ %i.c, %bb.d ], [ %i.c, %bb.c ]
  ret i32 %.013
}

; Function Attrs: nounwind uwtable
define range(i32 1, 0) i32 @UI_add_input_boolean(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @general_allocate_boolean(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef 0, i32 noundef %5, ptr noundef %6)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 1, 0) i32 @general_allocate_boolean(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef range(i32 0, 2) %5, i32 noundef %6, ptr noundef %7) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %3, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 159, ptr noundef nonnull @__func__.general_allocate_boolean) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 40, i32 noundef 786690, ptr noundef null) #8
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %4, null
  br i1 %i.b, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.c = load i8, ptr %3, align 1, !tbaa !28      ; 2 uses
  %.not39 = icmp eq i8 %i.c, 0
  br i1 %.not39, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 161, ptr noundef nonnull @__func__.general_allocate_boolean) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 40, i32 noundef 786690, ptr noundef null) #8
  br label %bb.o

.lr.ph:                                           ; preds = %.preheader, %bb.f
  %i.d = phi i8 [ %i.h, %bb.f ], [ %i.c, %.preheader ]
  %.040 = phi ptr [ %i.g, %bb.f ], [ %3, %.preheader ]
  %i.e = sext i8 %i.d to i32
  %i.f = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %4, i32 noundef %i.e) #9
  %.not34 = icmp eq ptr %i.f, null
  br i1 %.not34, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 165, ptr noundef nonnull @__func__.general_allocate_boolean) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 40, i32 noundef 104, ptr noundef null) #8
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %.040, i64 1 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !28    ; 2 uses
  %.not = icmp eq i8 %i.h, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !42

._crit_edge:                                      ; preds = %bb.f, %.preheader
  %i.i = tail call fastcc ptr @general_allocate_prompt(ptr noundef %1, i32 noundef %5, i32 noundef 3, i32 noundef %6, ptr noundef %7) ; 16 uses
  %.not33 = icmp eq ptr %i.i, null
  br i1 %.not33, label %bb.o, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !22   ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.m = tail call ptr @OPENSSL_sk_new_null() #8
  %i.n = tail call ptr @OPENSSL_sk_set_thunks(ptr noundef %i.m, ptr noundef nonnull @sk_UI_STRING_freefunc_thunk) #8 ; 3 uses
  store ptr %i.n, ptr %i.j, align 8, !tbaa !22
  %i.o = icmp eq ptr %i.n, null
end_hunk_0

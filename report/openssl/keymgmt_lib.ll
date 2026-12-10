Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/keymgmt_lib?download=true
inline.NumInlined: 15
inline.NumDeleted: 6
begin_hunk_0_@evp_keymgmt_util_find_operation_cache:bb.a
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !37
  %i.v = icmp eq ptr %i.s, %i.u
  br i1 %i.v, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e
  %i.w = add nuw nsw i32 %.019, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.w, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !0

._crit_edge:                                      ; preds = %bb.e, %bb.c, %bb.f, %bb.a
  %.016 = phi ptr [ null, %bb.a ], [ null, %bb.f ], [ %i.h, %bb.c ], [ %i.h, %bb.e ]
  ret ptr %.016
}

declare i32 @CRYPTO_THREAD_unlock(ptr noundef) local_unnamed_addr #2

declare i32 @CRYPTO_THREAD_write_lock(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @evp_keymgmt_util_clear_operation_cache(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !38
  %i.d = tail call ptr @OPENSSL_sk_set_thunks(ptr noundef %i.c, ptr noundef nonnull @sk_OP_CACHE_ELEM_freefunc_thunk) #5
  tail call void @OPENSSL_sk_pop_free(ptr noundef %i.d, ptr noundef nonnull @op_cache_free) #5
  store ptr null, ptr %i.b, align 8, !tbaa !38
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @evp_keymgmt_util_cache_keydata(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @OPENSSL_sk_new_null() #5
  %i.e = tail call ptr @OPENSSL_sk_set_thunks(ptr noundef %i.d, ptr noundef nonnull @sk_OP_CACHE_ELEM_freefunc_thunk) #5 ; 2 uses
  store ptr %i.e, ptr %i.a, align 8, !tbaa !38
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = tail call noalias ptr @CRYPTO_malloc(i64 noundef 24, ptr noundef nonnull @.str, i32 noundef 267) #5 ; 6 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %2, ptr %i.i, align 8, !tbaa !43
  store ptr %1, ptr %i.g, align 8, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i32 %3, ptr %i.j, align 8, !tbaa !40
  %i.k = tail call i32 @EVP_KEYMGMT_up_ref(ptr noundef %1) #5
  %.not19 = icmp eq i32 %i.k, 0
  br i1 %.not19, label %.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.m = tail call i32 @OPENSSL_sk_push(ptr noundef %i.l, ptr noundef nonnull %i.g) #5
  %.not20 = icmp eq i32 %i.m, 0
  br i1 %.not20, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @EVP_KEYMGMT_free(ptr noundef %1) #5
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %bb.g
  %.sink = phi i32 [ 281, %bb.g ], [ 275, %bb.e ]
  tail call void @CRYPTO_free(ptr noundef nonnull %i.g, ptr noundef nonnull @.str, i32 noundef %.sink) #5
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.a, %bb.f, %bb.d, %bb.c
  %.0 = phi i32 [ 1, %bb.f ], [ 0, %bb.c ], [ 0, %bb.d ], [ 1, %bb.a ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @op_cache_free(ptr noundef %0) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !41
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !43
  tail call void @evp_keymgmt_freedata(ptr noundef %i.a, ptr noundef %i.c) #5
  %i.d = load ptr, ptr %0, align 8, !tbaa !41
  tail call void @EVP_KEYMGMT_free(ptr noundef %i.d) #5
  tail call void @CRYPTO_free(ptr noundef nonnull %0, ptr noundef nonnull @.str, i32 noundef 219) #5
  ret void
}

declare noalias ptr @CRYPTO_malloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @EVP_KEYMGMT_up_ref(ptr noundef) local_unnamed_addr #2

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @EVP_KEYMGMT_free(ptr noundef) local_unnamed_addr #2

declare void @OSSL_PARAM_construct_int(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @OSSL_PARAM_construct_end(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8) local_unnamed_addr #2

declare i32 @evp_keymgmt_get_params(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @evp_keymgmt_util_fromdata(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @evp_keymgmt_newdata(ptr noundef %1, ptr noundef null) #5 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @evp_keymgmt_import(ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef %2, ptr noundef %3) #5
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = icmp eq ptr %0, null
  %i.e = icmp eq ptr %1, null
  %or.cond.i = or i1 %i.d, %i.e
  br i1 %or.cond.i, label %evp_keymgmt_util_assign_pkey.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @EVP_PKEY_set_type_by_keymgmt(ptr noundef nonnull %0, ptr noundef nonnull %1) #5
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %evp_keymgmt_util_assign_pkey.exit.thread, label %evp_keymgmt_util_assign_pkey.exit

evp_keymgmt_util_assign_pkey.exit.thread:         ; preds = %bb.c, %bb.d
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 65, ptr noundef nonnull @__func__.evp_keymgmt_util_assign_pkey) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 6, i32 noundef 786691, ptr noundef null) #5
  br label %bb.e

evp_keymgmt_util_assign_pkey.exit:                ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.a, ptr %i.g, align 8, !tbaa !27
  tail call void @evp_keymgmt_util_cache_keyinfo(ptr noundef nonnull %0)
  br label %bb.f

bb.e:                                             ; preds = %evp_keymgmt_util_assign_pkey.exit.thread, %bb.b, %bb.a
  tail call void @evp_keymgmt_freedata(ptr noundef %1, ptr noundef %i.a) #5
  br label %bb.f

bb.f:                                             ; preds = %evp_keymgmt_util_assign_pkey.exit, %bb.e
  %.0 = phi ptr [ null, %bb.e ], [ %i.a, %evp_keymgmt_util_assign_pkey.exit ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define i32 @evp_keymgmt_util_has(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.f = tail call i32 @evp_keymgmt_has(ptr noundef nonnull %i.b, ptr noundef %i.e, i32 noundef %1) #5
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare i32 @evp_keymgmt_has(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @evp_keymgmt_util_match(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null                     ; 2 uses
  %i.b = icmp eq ptr %1, null                     ; 2 uses
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %or.cond3 = and i1 %i.a, %i.b
  %. = zext i1 %or.cond3 to i32
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !33   ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !27   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !33   ; 10 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !27   ; 8 uses
  %.not = icmp eq ptr %i.d, %i.h
  br i1 %.not, label %.thread129, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = icmp ne ptr %i.d, null
  %i.l = icmp ne ptr %i.h, null                   ; 2 uses
  %or.cond5 = and i1 %i.k, %i.l
  br i1 %or.cond5, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = tail call ptr @EVP_KEYMGMT_get0_name(ptr noundef nonnull %i.h) #5
  %i.n = tail call i32 @EVP_KEYMGMT_is_a(ptr noundef nonnull %i.d, ptr noundef %i.m) #5
  %.not83 = icmp eq i32 %i.n, 0
  br i1 %.not83, label %.critedge, label %.thread

.critedge:                                        ; preds = %bb.e
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 387, ptr noundef nonnull @__func__.evp_keymgmt_util_match) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 6, i32 noundef 101, ptr noundef null) #5
  br label %bb.n

bb.f:                                             ; preds = %bb.d
  br i1 %i.l, label %.thread, label %.split

.thread:                                          ; preds = %bb.e, %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 200
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !54
  %.not84 = icmp eq ptr %i.p, null
  br i1 %.not84, label %.split, label %bb.g

bb.g:                                             ; preds = %.thread
  %.not85 = icmp eq ptr %i.f, null
  br i1 %.not85, label %.thread129, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = tail call ptr @evp_keymgmt_util_export_to_provider(ptr noundef nonnull %0, ptr noundef nonnull %i.h, i32 noundef %2)
  %.fr = freeze ptr %i.q                          ; 2 uses
  %.not87 = icmp eq ptr %.fr, null
  br i1 %.not87, label %.split, label %.thread129.thread

.thread129.thread:                                ; preds = %bb.h
  %3 = icmp eq ptr %i.j, null
  br label %bb.l

.split:                                           ; preds = %bb.h, %.thread, %bb.f
  %.not163 = icmp eq ptr %i.d, null
  br i1 %.not163, label %.split127, label %bb.i

bb.i:                                             ; preds = %.split
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 200
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !54
  %.not88 = icmp eq ptr %i.s, null
  br i1 %.not88, label %.split127, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not89 = icmp eq ptr %i.j, null
  br i1 %.not89, label %.thread129, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = tail call ptr @evp_keymgmt_util_export_to_provider(ptr noundef nonnull %1, ptr noundef nonnull %i.d, i32 noundef %2)
  %.fr139 = freeze ptr %i.t                       ; 2 uses
  %.not91 = icmp eq ptr %.fr139, null             ; 2 uses
  %spec.select.a = select i1 %.not91, ptr %i.h, ptr %i.d
  %spec.select140.a = select i1 %.not91, ptr %i.j, ptr %.fr139
  br label %.split127

.split127:                                        ; preds = %bb.k, %bb.i, %.split
  %.374 = phi ptr [ %i.d, %bb.k ], [ null, %.split ], [ %i.d, %bb.i ] ; 2 uses
  %.370 = phi ptr [ %spec.select.a, %bb.k ], [ %i.h, %.split ], [ %i.h, %bb.i ]
  %.3 = phi ptr [ %spec.select140.a, %bb.k ], [ %i.j, %.split ], [ %i.j, %bb.i ]
  %.not92 = icmp eq ptr %.374, %.370
  br i1 %.not92, label %.thread129, label %bb.n

.thread129:                                       ; preds = %bb.c, %bb.j, %bb.g, %.split127
  %.3137 = phi ptr [ %.3, %.split127 ], [ %i.j, %bb.g ], [ null, %bb.j ], [ %i.j, %bb.c ] ; 2 uses
  %.366136 = phi ptr [ %i.f, %.split127 ], [ null, %bb.g ], [ %i.f, %bb.j ], [ %i.f, %bb.c ] ; 2 uses
  %.374135 = phi ptr [ %.374, %.split127 ], [ %i.h, %bb.g ], [ %i.d, %bb.j ], [ %i.d, %bb.c ]
  %i.u = icmp eq ptr %.366136, null               ; 2 uses
  %i.v = icmp eq ptr %.3137, null                 ; 2 uses
  %or.cond9 = select i1 %i.u, i1 %i.v, i1 false
  br i1 %or.cond9, label %bb.n, label %bb.l

bb.l:                                             ; preds = %.thread129.thread, %.thread129
  %4 = phi i1 [ %3, %.thread129.thread ], [ %i.v, %.thread129 ]
  %5 = phi i1 [ false, %.thread129.thread ], [ %i.u, %.thread129 ]
  %.374135162 = phi ptr [ %i.h, %.thread129.thread ], [ %.374135, %.thread129 ]
  %.366136161 = phi ptr [ %.fr, %.thread129.thread ], [ %.366136, %.thread129 ]
  %.3137160 = phi ptr [ %i.j, %.thread129.thread ], [ %.3137, %.thread129 ]
  %or.cond11 = select i1 %5, i1 true, i1 %4
  br i1 %or.cond11, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.w = tail call i32 @evp_keymgmt_match(ptr noundef %.374135162, ptr noundef nonnull %.366136161, ptr noundef nonnull %.3137160, i32 noundef %2) #5
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %.thread129, %.split127, %.critedge, %bb.b, %bb.m
  %.176 = phi i32 [ %., %bb.b ], [ -1, %.critedge ], [ %i.w, %bb.m ], [ -2, %.split127 ], [ 1, %.thread129 ], [ 0, %bb.l ]
  ret i32 %.176
}

declare i32 @evp_keymgmt_match(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @evp_keymgmt_util_copy(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.evp_keymgmt_util_try_import_data_st, align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27   ; 4 uses
  %i.e = icmp eq ptr %1, null
  br i1 %i.e, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !27   ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq ptr %i.b, null
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !33   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 80
  br i1 %i.i, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = icmp eq ptr %i.b, %i.k
  br i1 %i.m, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.c, %bb.d
  %.03652 = phi ptr [ %i.b, %bb.d ], [ %i.k, %bb.c ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.03652, i64 256
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !55
  %i.p = icmp ne ptr %i.o, null
  %i.q = icmp eq ptr %i.d, null
  %or.cond = select i1 %i.p, i1 %i.q, i1 false
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.thread
  %i.r = tail call ptr @evp_keymgmt_dup(ptr noundef nonnull %.03652, ptr noundef nonnull %i.g, i32 noundef %2) #5 ; 3 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.l, label %bb.h

bb.f:                                             ; preds = %.thread, %bb.d
  %.03651 = phi ptr [ %.03652, %.thread ], [ %i.b, %bb.d ] ; 3 uses
  %i.t = tail call ptr @EVP_KEYMGMT_get0_name(ptr noundef %i.k) #5
  %i.u = tail call i32 @EVP_KEYMGMT_is_a(ptr noundef nonnull %.03651, ptr noundef %i.t) #5
  %.not = icmp eq i32 %i.u, 0
  br i1 %.not, label %bb.g, label %evp_keymgmt_util_export.exit

evp_keymgmt_util_export.exit:                     ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  store ptr %.03651, ptr %3, align 8, !tbaa !13
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.d, ptr %i.v, align 8, !tbaa !12
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %2, ptr %i.w, align 8, !tbaa !17
  %i.x = load ptr, ptr %i.l, align 8, !tbaa !33
  %i.y = load ptr, ptr %i.f, align 8, !tbaa !27
  %i.z = call i32 @evp_keymgmt_export(ptr noundef %i.x, ptr noundef %i.y, i32 noundef %2, ptr noundef nonnull @evp_keymgmt_util_try_import, ptr noundef nonnull %3) #5
  %.not43.not = icmp eq i32 %i.z, 0
  %i.aa = icmp eq ptr %i.d, null                  ; 2 uses
  %i.ab = load ptr, ptr %i.v, align 8             ; 2 uses
  %spec.select = select i1 %i.aa, ptr %i.ab, ptr %i.d
  %spec.select45 = select i1 %i.aa, ptr %i.ab, ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  br i1 %.not43.not, label %bb.l, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 490, ptr noundef nonnull @__func__.evp_keymgmt_util_copy) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 6, i32 noundef 101, ptr noundef null) #5
  br label %bb.l

bb.h:                                             ; preds = %evp_keymgmt_util_export.exit, %bb.e
  %.03650 = phi ptr [ %.03652, %bb.e ], [ %.03651, %evp_keymgmt_util_export.exit ] ; 2 uses
  %.235 = phi ptr [ %i.r, %bb.e ], [ %spec.select, %evp_keymgmt_util_export.exit ]
  %.2 = phi ptr [ %i.r, %bb.e ], [ %spec.select45, %evp_keymgmt_util_export.exit ]
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ae = call i32 @EVP_PKEY_set_type_by_keymgmt(ptr noundef nonnull %0, ptr noundef nonnull %.03650) #5
  %.not44 = icmp eq i32 %i.ae, 0
  br i1 %.not44, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @evp_keymgmt_freedata(ptr noundef nonnull %.03650, ptr noundef %.2) #5
  br label %bb.l

bb.k:                                             ; preds = %bb.i, %bb.h
  store ptr %.235, ptr %i.c, align 8, !tbaa !27
  call void @evp_keymgmt_util_cache_keyinfo(ptr noundef nonnull %0)
  br label %bb.l

bb.l:                                             ; preds = %bb.e, %bb.a, %bb.b, %evp_keymgmt_util_export.exit, %bb.k, %bb.j, %bb.g
  %.138 = phi i32 [ 0, %bb.g ], [ 0, %bb.a ], [ 1, %bb.k ], [ 0, %bb.j ], [ 0, %evp_keymgmt_util_export.exit ], [ 0, %bb.b ], [ 0, %bb.e ]
  ret i32 %.138
}

declare ptr @evp_keymgmt_dup(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @evp_keymgmt_util_gen(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @evp_keymgmt_gen(ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #5 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %0, null
  %i.d = icmp eq ptr %1, null
  %or.cond.i = or i1 %i.c, %i.d
  br i1 %or.cond.i, label %evp_keymgmt_util_assign_pkey.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @EVP_PKEY_set_type_by_keymgmt(ptr noundef nonnull %0, ptr noundef nonnull %1) #5
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %evp_keymgmt_util_assign_pkey.exit.thread, label %evp_keymgmt_util_assign_pkey.exit

evp_keymgmt_util_assign_pkey.exit.thread:         ; preds = %bb.b, %bb.c
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 65, ptr noundef nonnull @__func__.evp_keymgmt_util_assign_pkey) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 6, i32 noundef 786691, ptr noundef null) #5
  br label %bb.d

evp_keymgmt_util_assign_pkey.exit:                ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.a, ptr %i.f, align 8, !tbaa !27
  tail call void @evp_keymgmt_util_cache_keyinfo(ptr noundef nonnull %0)
  br label %bb.e

bb.d:                                             ; preds = %evp_keymgmt_util_assign_pkey.exit.thread, %bb.a
  tail call void @evp_keymgmt_freedata(ptr noundef %1, ptr noundef %i.a) #5
  br label %bb.e

bb.e:                                             ; preds = %evp_keymgmt_util_assign_pkey.exit, %bb.d
  %.0 = phi ptr [ null, %bb.d ], [ %i.a, %evp_keymgmt_util_assign_pkey.exit ]
  ret ptr %.0
}

declare ptr @evp_keymgmt_gen(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -2, 3) i32 @evp_keymgmt_util_get_deflt_digest_name(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [3 x %struct.ossl_param_st], align 16 ; 9 uses
  %i.a = alloca [100 x i8], align 16              ; 5 uses
  %i.b = alloca [100 x i8], align 16              ; 5 uses
  %5 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  %6 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(100) %i.a, i8 0, i64 100, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(100) %i.b, i8 0, i64 100, i1 false)
  call void @OSSL_PARAM_construct_utf8_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %4, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.a, i64 noundef 100) #5
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @OSSL_PARAM_construct_utf8_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %5, ptr noundef nonnull @.str.6, ptr noundef nonnull %i.b, i64 noundef 100) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %5, i64 40, i1 false), !tbaa.struct !32
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  call void @OSSL_PARAM_construct_end(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %6) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %6, i64 40, i1 false), !tbaa.struct !32
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  %i.e = call i32 @evp_keymgmt_get_params(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %4) #5
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = call i32 @OSSL_PARAM_modified(ptr noundef nonnull %i.c) #5
  %.not9 = icmp eq i32 %i.f, 0
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.h = load i64, ptr %i.g, align 8, !tbaa !56
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.i = call i32 @OSSL_PARAM_modified(ptr noundef nonnull %4) #5
  %.not10 = icmp eq i32 %i.i, 0
  br i1 %.not10, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.k = load i64, ptr %i.j, align 16, !tbaa !56
  br label %bb.f

end_hunk_0

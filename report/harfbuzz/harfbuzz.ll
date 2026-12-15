Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/harfbuzz?download=true
inline.NumInlined: 35336
inline.NumDeleted: 12541
loop-unroll.NumCompletelyUnrolled: 167
loop-unroll.NumRuntimeUnrolled: 271
loop-unroll.NumUnrolled: 468
begin_hunk_0_@hb_blob_create_or_fail:bb.a
bb.e:                                             ; preds = %bb.d
  store i32 1, ptr %i.h, align 4, !tbaa !619
  %.not.i23 = icmp eq i32 %1, 0
  br i1 %.not.i23, label %.thread.i, label %bb.f, !prof !265

.thread.i:                                        ; preds = %bb.e
  store i32 2, ptr %i.h, align 4, !tbaa !619
  br label %hb_blob_destroy.exit

bb.f:                                             ; preds = %bb.e
  %i.l = zext nneg i32 %1 to i64                  ; 2 uses
  %i.m = tail call noalias noundef ptr @malloc(i64 noundef %i.l) #61 ; 4 uses
  %.not7.not.i = icmp eq ptr %i.m, null
  br i1 %.not7.not.i, label %_ZN9hb_blob_t17try_make_writableEv.exit, label %_ZL9hb_memcpyPvPKvm.exit.i, !prof !265

_ZL9hb_memcpyPvPKvm.exit.i:                       ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr readonly align 1 %0, i64 %i.l, i1 false), !alias.scope !2213
  %.not.i8.i = icmp eq ptr %4, null
  br i1 %.not.i8.i, label %_ZN9hb_blob_t17destroy_user_dataEv.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZL9hb_memcpyPvPKvm.exit.i
  tail call void %4(ptr noundef %3) #59, !inline_history !20
  br label %_ZN9hb_blob_t17destroy_user_dataEv.exit.i

_ZN9hb_blob_t17destroy_user_dataEv.exit.i:        ; preds = %bb.g, %_ZL9hb_memcpyPvPKvm.exit.i
  store i32 2, ptr %i.h, align 4, !tbaa !619
  store ptr %i.m, ptr %i.f, align 8, !tbaa !273
  store ptr %i.m, ptr %i.i, align 8, !tbaa !509
  store ptr @hb_free, ptr %i.j, align 8, !tbaa !508
  br label %hb_blob_destroy.exit

_ZN9hb_blob_t17try_make_writableEv.exit:          ; preds = %bb.f
  %i.n = load atomic i32, ptr %i.b monotonic, align 8 ; 0 uses
  %i.o = load atomic i32, ptr %i.b monotonic, align 8
  %.not.i7.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i7.i.i.i, label %hb_blob_destroy.exit, label %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i, !prof !265

_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i: ; preds = %_ZN9hb_blob_t17try_make_writableEv.exit
  %i.p = atomicrmw add ptr %i.b, i32 -1 acq_rel, align 4
  %.not6.i.i.i = icmp eq i32 %i.p, 1
  br i1 %.not6.i.i.i, label %bb.h, label %hb_blob_destroy.exit

bb.h:                                             ; preds = %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i
  store atomic i32 -57005, ptr %i.b monotonic, align 8
  %i.q = load atomic ptr, ptr %i.d acquire, align 8 ; 5 uses
  %.not.i.i3.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i3.i.i, label %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  tail call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(56) %i.q)
  %i.s = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.q) #59 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.q) #59
  store atomic ptr null, ptr %i.d monotonic, align 8
  br label %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i

_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i:   ; preds = %bb.i, %bb.h
  %i.t = load ptr, ptr %i.j, align 8, !tbaa !508  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i.i, label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i
  %i.u = load ptr, ptr %i.i, align 8, !tbaa !509
  tail call void %i.t(ptr noundef %i.u) #59, !inline_history !9
  br label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i

_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i:    ; preds = %bb.j, %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i
  tail call void @free(ptr noundef nonnull %i.b) #59
  br label %hb_blob_destroy.exit

hb_blob_destroy.exit:                             ; preds = %.thread.i, %_ZN9hb_blob_t17destroy_user_dataEv.exit.i, %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i, %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i, %_ZN9hb_blob_t17try_make_writableEv.exit, %bb.d, %_ZL16hb_object_createI9hb_blob_tJEEPT_DpT0_.exit.thread, %bb.c
  %.0 = phi ptr [ %i.b, %bb.d ], [ null, %_ZL16hb_object_createI9hb_blob_tJEEPT_DpT0_.exit.thread ], [ null, %bb.c ], [ null, %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i ], [ null, %_ZN9hb_blob_t17try_make_writableEv.exit ], [ null, %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i ], [ %i.b, %_ZN9hb_blob_t17destroy_user_dataEv.exit.i ], [ %i.b, %.thread.i ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN9hb_blob_t17try_make_writableEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !274  ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  br i1 %.not, label %.thread, label %bb.b, !prof !265

.thread:                                          ; preds = %bb.a
  store i32 2, ptr %i.c, align 4, !tbaa !619
  br label %_ZN9hb_blob_t25try_make_writable_inplaceEv.exit.thread

bb.b:                                             ; preds = %bb.a
  %.pre = load i32, ptr %i.c, align 4, !tbaa !619
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  switch i32 %.pre, label %bb.d [
    i32 2, label %_ZN9hb_blob_t25try_make_writable_inplaceEv.exit.thread
    i32 3, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noundef zeroext i1 @_ZN9hb_blob_t30try_make_writable_inplace_unixEv(ptr noundef nonnull align 8 dereferenceable(48) %0)
  br i1 %i.e, label %_ZN9hb_blob_t25try_make_writable_inplaceEv.exit.thread, label %_ZN9hb_blob_t25try_make_writable_inplaceEv.exit

_ZN9hb_blob_t25try_make_writable_inplaceEv.exit:  ; preds = %bb.c
  store i32 1, ptr %i.d, align 4, !tbaa !619
  %.pre9 = load i32, ptr %i.a, align 8, !tbaa !274
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %_ZN9hb_blob_t25try_make_writable_inplaceEv.exit
  %i.f = phi i32 [ %i.b, %bb.b ], [ %.pre9, %_ZN9hb_blob_t25try_make_writable_inplaceEv.exit ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = zext i32 %i.f to i64                     ; 2 uses
  %i.i = tail call noalias noundef ptr @malloc(i64 noundef %i.h) #61 ; 4 uses
  %.not7.not = icmp eq ptr %i.i, null
  br i1 %.not7.not, label %_ZN9hb_blob_t25try_make_writable_inplaceEv.exit.thread, label %bb.e, !prof !265

bb.e:                                             ; preds = %bb.d
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %_ZL9hb_memcpyPvPKvm.exit, label %bb.f, !prof !265

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !273
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr readonly align 1 %i.j, i64 %i.h, i1 false), !alias.scope !2218
  br label %_ZL9hb_memcpyPvPKvm.exit

_ZL9hb_memcpyPvPKvm.exit:                         ; preds = %bb.e, %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !508  ; 2 uses
  %.not.i8 = icmp eq ptr %i.l, null
  br i1 %.not.i8, label %_ZN9hb_blob_t17destroy_user_dataEv.exit, label %bb.g

bb.g:                                             ; preds = %_ZL9hb_memcpyPvPKvm.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !509
  tail call void %i.l(ptr noundef %i.n) #59, !inline_history !2217
  br label %_ZN9hb_blob_t17destroy_user_dataEv.exit

_ZN9hb_blob_t17destroy_user_dataEv.exit:          ; preds = %_ZL9hb_memcpyPvPKvm.exit, %bb.g
  store i32 2, ptr %i.d, align 4, !tbaa !619
  store ptr %i.i, ptr %i.g, align 8, !tbaa !273
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.i, ptr %i.o, align 8, !tbaa !509
  store ptr @hb_free, ptr %i.k, align 8, !tbaa !508
  br label %_ZN9hb_blob_t25try_make_writable_inplaceEv.exit.thread

_ZN9hb_blob_t25try_make_writable_inplaceEv.exit.thread: ; preds = %.thread, %bb.c, %_ZN9hb_blob_t17destroy_user_dataEv.exit, %bb.d, %bb.b
  %.1 = phi i1 [ true, %_ZN9hb_blob_t17destroy_user_dataEv.exit ], [ true, %bb.b ], [ false, %bb.d ], [ true, %bb.c ], [ true, %.thread ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define void @hb_blob_destroy(ptr noundef captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %.not.i.i.i = icmp eq ptr %0, null
  br i1 %.not.i.i.i, label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load atomic i32, ptr %0 monotonic, align 4 ; 0 uses
  %i.b = load atomic i32, ptr %0 monotonic, align 4
  %.not.i7.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i7.i.i, label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.thread, label %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i, !prof !265

_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i: ; preds = %bb.b
  %i.c = atomicrmw add ptr %0, i32 -1 acq_rel, align 4
  %.not6.i.i = icmp eq i32 %i.c, 1
  br i1 %.not6.i.i, label %bb.c, label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.thread

bb.c:                                             ; preds = %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i
  store atomic i32 -57005, ptr %0 monotonic, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load atomic ptr, ptr %i.d acquire, align 8 ; 5 uses
  %.not.i.i3.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i3.i, label %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  tail call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(56) %i.e)
  %i.g = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.e) #59 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.e) #59
  store atomic ptr null, ptr %i.d monotonic, align 8
  br label %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i

_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i:     ; preds = %bb.d, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !508  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit, label %bb.e

bb.e:                                             ; preds = %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !509
  tail call void %i.i(ptr noundef %i.k) #59, !inline_history !2219
  br label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit

_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit:      ; preds = %bb.e, %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i
  tail call void @free(ptr noundef nonnull %0) #59
  br label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.thread

_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.thread: ; preds = %bb.a, %bb.b, %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i, %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef ptr @hb_blob_create_sub_blob(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ne i32 %2, 0
  %i.b = icmp ne ptr %0, null
  %or.cond = and i1 %i.b, %i.a
  br i1 %or.cond, label %bb.b, label %hb_blob_create.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !274  ; 2 uses
  %.not = icmp ult i32 %1, %i.d
  br i1 %.not, label %bb.c, label %hb_blob_create.exit

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.f = load atomic i8, ptr %i.e monotonic, align 4, !range !379, !noundef !291
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store atomic i8 0, ptr %i.e monotonic, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !273
  %i.j = zext i32 %1 to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  %i.l = sub nuw i32 %i.d, %1
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %2, i32 %i.l) ; 2 uses
  %i.m = load atomic i32, ptr %0 monotonic, align 8 ; 0 uses
  %i.n = load atomic i32, ptr %0 monotonic, align 8
  %.not.i7.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i7.i.i, label %hb_blob_reference.exit, label %bb.f, !prof !265

bb.f:                                             ; preds = %bb.e
  %i.o = atomicrmw add ptr %0, i32 1 acq_rel, align 4 ; 0 uses
  br label %hb_blob_reference.exit

hb_blob_reference.exit:                           ; preds = %bb.f, %bb.e
  %i.p = icmp slt i32 %.sroa.speculated, 0
  br i1 %i.p, label %_ZL16hb_object_createI9hb_blob_tJEEPT_DpT0_.exit.thread.i, label %bb.g

bb.g:                                             ; preds = %hb_blob_reference.exit
  %i.q = tail call noalias noundef dereferenceable_or_null(48) ptr @calloc(i64 noundef 1, i64 noundef 48) #60 ; 11 uses
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %_ZL16hb_object_createI9hb_blob_tJEEPT_DpT0_.exit.thread.i, label %hb_blob_create_or_fail.exit, !prof !265

_ZL16hb_object_createI9hb_blob_tJEEPT_DpT0_.exit.thread.i: ; preds = %hb_blob_reference.exit, %bb.g
  %i.r = load atomic i32, ptr %0 monotonic, align 8 ; 0 uses
  %i.s = load atomic i32, ptr %0 monotonic, align 8
  %.not.i7.i.i.i.i16 = icmp eq i32 %i.s, 0
  br i1 %.not.i7.i.i.i.i16, label %hb_blob_create.exit, label %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i.i17, !prof !265

_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i.i17: ; preds = %_ZL16hb_object_createI9hb_blob_tJEEPT_DpT0_.exit.thread.i
  %i.t = atomicrmw add ptr %0, i32 -1 acq_rel, align 4
  %.not6.i.i.i.i18 = icmp eq i32 %i.t, 1
  br i1 %.not6.i.i.i.i18, label %bb.h, label %hb_blob_create.exit

bb.h:                                             ; preds = %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i.i17
  store atomic i32 -57005, ptr %0 monotonic, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.v = load atomic ptr, ptr %i.u acquire, align 8 ; 5 uses
  %.not.i.i3.i.i.i19 = icmp eq ptr %i.v, null
  br i1 %.not.i.i3.i.i.i19, label %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i.i20, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  tail call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull align 8 dereferenceable(56) %i.v)
  %i.x = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.v) #59 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.v) #59
  store atomic ptr null, ptr %i.u monotonic, align 8
  br label %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i.i20

_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i.i20: ; preds = %bb.i, %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !508  ; 2 uses
  %.not.i.i.i.i.i.i21 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i.i.i21, label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i.i22, label %bb.j

bb.j:                                             ; preds = %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i.i20
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !509
  tail call void %i.z(ptr noundef %i.ab) #59, !inline_history !2220
  br label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i.i22

_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i.i22: ; preds = %bb.j, %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i.i20
  tail call void @free(ptr noundef nonnull %0) #59
  br label %hb_blob_create.exit

hb_blob_create_or_fail.exit:                      ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store atomic i32 1, ptr %i.q monotonic, align 4
  store atomic i8 1, ptr %i.ac monotonic, align 4
  store atomic ptr null, ptr %i.ad monotonic, align 8
  %i.ae = load atomic i32, ptr %i.q monotonic, align 8 ; 0 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.k, ptr %i.af, align 8, !tbaa !273
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i32 %.sroa.speculated, ptr %i.ag, align 8, !tbaa !274
  %i.ah = getelementptr inbounds nuw i8, ptr %i.q, i64 28
  store i32 1, ptr %i.ah, align 4, !tbaa !619
  %i.ai = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr %0, ptr %i.ai, align 8, !tbaa !509
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store ptr @_ZL16_hb_blob_destroyPv, ptr %i.aj, align 8, !tbaa !508
  br label %hb_blob_create.exit

hb_blob_create.exit:                              ; preds = %hb_blob_create_or_fail.exit, %_ZL16hb_object_createI9hb_blob_tJEEPT_DpT0_.exit.thread.i, %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i.i17, %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i.i22, %bb.a, %bb.b
  %.0 = phi ptr [ @_hb_NullPool, %bb.a ], [ @_hb_NullPool, %bb.b ], [ %i.q, %hb_blob_create_or_fail.exit ], [ @_hb_NullPool, %_ZL16hb_object_createI9hb_blob_tJEEPT_DpT0_.exit.thread.i ], [ @_hb_NullPool, %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i.i22 ], [ @_hb_NullPool, %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i.i17 ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @hb_blob_make_immutable(ptr nofree noundef captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load atomic i8, ptr %i.a monotonic, align 1, !range !379, !noundef !291
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store atomic i8 0, ptr %i.a monotonic, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define noundef ptr @hb_blob_reference(ptr nofree noundef returned captures(address_is_null, ret: address, provenance) %0) local_unnamed_addr #6 {
bb.a:
  %.not.i.i = icmp eq ptr %0, null
  br i1 %.not.i.i, label %_ZL19hb_object_referenceI9hb_blob_tEPT_S2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load atomic i32, ptr %0 monotonic, align 4 ; 0 uses
  %i.b = load atomic i32, ptr %0 monotonic, align 4
  %.not.i7.i = icmp eq i32 %i.b, 0
  br i1 %.not.i7.i, label %_ZL19hb_object_referenceI9hb_blob_tEPT_S2_.exit, label %bb.c, !prof !265

bb.c:                                             ; preds = %bb.b
  %i.c = atomicrmw add ptr %0, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZL19hb_object_referenceI9hb_blob_tEPT_S2_.exit

_ZL19hb_object_referenceI9hb_blob_tEPT_S2_.exit:  ; preds = %bb.a, %bb.b, %bb.c
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL16_hb_blob_destroyPv(ptr noundef captures(address_is_null) %0) #0 {
bb.a:
  %.not.i.i.i.i = icmp eq ptr %0, null
  br i1 %.not.i.i.i.i, label %hb_blob_destroy.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load atomic i32, ptr %0 monotonic, align 4 ; 0 uses
  %i.b = load atomic i32, ptr %0 monotonic, align 4
  %.not.i7.i.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i7.i.i.i, label %hb_blob_destroy.exit, label %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i, !prof !265

_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i: ; preds = %bb.b
  %i.c = atomicrmw add ptr %0, i32 -1 acq_rel, align 4
  %.not6.i.i.i = icmp eq i32 %i.c, 1
  br i1 %.not6.i.i.i, label %bb.c, label %hb_blob_destroy.exit

bb.c:                                             ; preds = %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i
  store atomic i32 -57005, ptr %0 monotonic, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load atomic ptr, ptr %i.d acquire, align 8 ; 5 uses
  %.not.i.i3.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i3.i.i, label %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  tail call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(56) %i.e)
  %i.g = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.e) #59 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.e) #59
  store atomic ptr null, ptr %i.d monotonic, align 8
  br label %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i

_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i:   ; preds = %bb.d, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !508  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !509
  tail call void %i.i(ptr noundef %i.k) #59, !inline_history !9
  br label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i

_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i:    ; preds = %bb.e, %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i
  tail call void @free(ptr noundef nonnull %0) #59
  br label %hb_blob_destroy.exit

hb_blob_destroy.exit:                             ; preds = %bb.a, %bb.b, %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i, %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i
  ret void
}
end_hunk_0
begin_hunk_1_@hb_ot_color_glyph_get_svg_document_index:bb.a
  %.not14.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not14.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit, !prof !263

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.e
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !264
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit, label %bb.b, !prof !265

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.e = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj40EE11call_createIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS4_Lj40EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not10.i.i.i, label %bb.c, label %bb.d, !prof !265

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.07.i.i.i = phi ptr [ @_hb_NullPool, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %i.f = cmpxchg weak ptr %i.a, ptr null, ptr %.07.i.i.i acq_rel monotonic, align 8
  %i.g = extractvalue { ptr, i1 } %i.f, 1
  br i1 %i.g, label %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit, label %bb.e, !prof !266

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_E10do_destroyEPS1_(ptr noundef nonnull %.07.i.i.i)
  %i.h = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit, !prof !267

_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit: ; preds = %.lr.ph.i.i.i, %bb.d, %bb.e, %bb.a
  %.19.ph.i.i.i = phi ptr [ %i.c, %bb.a ], [ @_hb_NullPool, %.lr.ph.i.i.i ], [ %i.h, %bb.e ], [ %.07.i.i.i, %bb.d ]
  %i.i = load ptr, ptr %.19.ph.i.i.i, align 8, !tbaa !270 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.i, null
  %spec.select.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr @_hb_NullPool, ptr %i.i ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !273
  %i.l = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !274
  %i.n = icmp ult i32 %i.m, 10
  %spec.select.i.i1.i.i.i = select i1 %i.n, ptr @_hb_NullPool, ptr %i.k ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i, i64 2
  %i.p = load i32, ptr %i.o, align 1, !tbaa !276  ; 2 uses
  %.not.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i, label %_ZNK2OT3SVG13accelerator_t24get_glyph_document_indexEjPj.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit
  %i.q = tail call i32 @llvm.bswap.i32(i32 %i.p)
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  %i.u = load i16, ptr %i.s, align 1, !tbaa !281  ; 2 uses
  %.not2.i.i.i.not.i.i.i = icmp eq i16 %i.u, 0
  br i1 %.not2.i.i.i.not.i.i.i, label %_ZNK2OT3SVG13accelerator_t24get_glyph_document_indexEjPj.exit.thread, label %.lr.ph.preheader.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %bb.f
  %i.v = tail call noundef i16 @llvm.bswap.i16(i16 %i.u)
  %.sroa.4.8.extract.trunc.i.i.i = zext i16 %i.v to i32
  %i.w = add nsw i32 %.sroa.4.8.extract.trunc.i.i.i, -1
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.h, %.lr.ph.preheader.i.i.i.i.i.i
  %.0204.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i, %bb.h ], [ %i.w, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.0213.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i, %bb.h ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %i.x = add i32 %.0213.i.i.i.i.i.i, %.0204.i.i.i.i.i.i
  %i.y = lshr i32 %i.x, 1                         ; 4 uses
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = mul nuw nsw i64 %i.z, 12
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.aa ; 2 uses
  %i.ac = load i16, ptr %i.ab, align 1, !tbaa !281
  %i.ad = tail call noundef i16 @llvm.bswap.i16(i16 %i.ac)
  %i.ae = zext i16 %i.ad to i32
  %i.af = icmp ult i32 %1, %i.ae
  br i1 %i.af, label %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.thread.i.i.i.i.i.i, label %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.i.i.i.i.i.i

_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %i.ah = load i16, ptr %i.ag, align 1, !tbaa !281
  %i.ai = tail call noundef i16 @llvm.bswap.i16(i16 %i.ah)
  %i.aj = zext i16 %i.ai to i32
  %.not1.i.i.i.i.i.i = icmp ugt i32 %1, %i.aj
  br i1 %.not1.i.i.i.i.i.i, label %bb.g, label %_ZNK2OT3SVG13accelerator_t24get_glyph_document_indexEjPj.exit

_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.thread.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ak = add nsw i32 %i.y, -1
  br label %bb.h

bb.g:                                             ; preds = %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.i.i.i.i.i.i
  %i.al = add nuw nsw i32 %i.y, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.thread.i.i.i.i.i.i
  %.223.i.i.i.i.i.i = phi i32 [ %i.al, %bb.g ], [ %.0213.i.i.i.i.i.i, %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.thread.i.i.i.i.i.i ] ; 2 uses
  %.2.i.i.i.i.i.i = phi i32 [ %.0204.i.i.i.i.i.i, %bb.g ], [ %i.ak, %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.thread.i.i.i.i.i.i ] ; 2 uses
  %.not.not.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i, %.2.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i, label %_ZNK2OT3SVG13accelerator_t24get_glyph_document_indexEjPj.exit.thread, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !90

_ZNK2OT3SVG13accelerator_t24get_glyph_document_indexEjPj.exit: ; preds = %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.i.i.i.i.i.i
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %_ZNK2OT3SVG13accelerator_t24get_glyph_document_indexEjPj.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZNK2OT3SVG13accelerator_t24get_glyph_document_indexEjPj.exit
  store i32 %i.y, ptr %2, align 4, !tbaa !323
  br label %_ZNK2OT3SVG13accelerator_t24get_glyph_document_indexEjPj.exit.thread

_ZNK2OT3SVG13accelerator_t24get_glyph_document_indexEjPj.exit.thread: ; preds = %bb.h, %bb.f, %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit, %bb.i, %_ZNK2OT3SVG13accelerator_t24get_glyph_document_indexEjPj.exit
  %.0.i.i9 = phi i32 [ 1, %_ZNK2OT3SVG13accelerator_t24get_glyph_document_indexEjPj.exit ], [ 1, %bb.i ], [ 0, %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit ], [ 0, %bb.f ], [ 0, %bb.h ]
  ret i32 %.0.i.i9
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @hb_ot_color_get_svg_document_glyph_range(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.c = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not14.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not14.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit, !prof !263

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.e
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !264
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit, label %bb.b, !prof !265

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.e = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj40EE11call_createIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS4_Lj40EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not10.i.i.i, label %bb.c, label %bb.d, !prof !265

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.07.i.i.i = phi ptr [ @_hb_NullPool, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %i.f = cmpxchg weak ptr %i.a, ptr null, ptr %.07.i.i.i acq_rel monotonic, align 8
  %i.g = extractvalue { ptr, i1 } %i.f, 1
  br i1 %i.g, label %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit, label %bb.e, !prof !266

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_E10do_destroyEPS1_(ptr noundef nonnull %.07.i.i.i)
  %i.h = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit, !prof !267

_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit: ; preds = %.lr.ph.i.i.i, %bb.d, %bb.e, %bb.a
  %.19.ph.i.i.i = phi ptr [ %i.c, %bb.a ], [ @_hb_NullPool, %.lr.ph.i.i.i ], [ %i.h, %bb.e ], [ %.07.i.i.i, %bb.d ]
  %i.i = load ptr, ptr %.19.ph.i.i.i, align 8, !tbaa !270 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.i, null
  %spec.select.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr @_hb_NullPool, ptr %i.i ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !273
  %i.l = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !274
  %i.n = icmp ult i32 %i.m, 10
  %spec.select.i.i1.i.i.i = select i1 %i.n, ptr @_hb_NullPool, ptr %i.k ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i, i64 2
  %i.p = load i32, ptr %i.o, align 1, !tbaa !276  ; 2 uses
  %.not16.i.i = icmp eq i32 %i.p, 0
  br i1 %.not16.i.i, label %_ZNK2OT3SVG13accelerator_t24get_document_glyph_rangeEjPjS2_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit
  %i.q = tail call i32 @llvm.bswap.i32(i32 %i.p)
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i, i64 %i.r ; 2 uses
  %i.t = load i16, ptr %i.s, align 1, !tbaa !281
  %i.u = tail call noundef i16 @llvm.bswap.i16(i16 %i.t)
  %i.v = zext i16 %i.u to i32
  %.not.i.i = icmp ult i32 %1, %i.v
  br i1 %.not.i.i, label %bb.g, label %_ZNK2OT3SVG13accelerator_t24get_document_glyph_rangeEjPjS2_.exit

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  %i.x = zext nneg i32 %1 to i64
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %i.w, i64 %i.x ; 2 uses
  %.not14.i.i = icmp eq ptr %2, null
  br i1 %.not14.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = load i16, ptr %i.y, align 1, !tbaa !281
  %i.aa = tail call noundef i16 @llvm.bswap.i16(i16 %i.z)
  %i.ab = zext i16 %i.aa to i32
  store i32 %i.ab, ptr %2, align 4, !tbaa !323
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.not15.i.i = icmp eq ptr %3, null
  br i1 %.not15.i.i, label %_ZNK2OT3SVG13accelerator_t24get_document_glyph_rangeEjPjS2_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  %i.ad = load i16, ptr %i.ac, align 1, !tbaa !281
  %i.ae = tail call noundef i16 @llvm.bswap.i16(i16 %i.ad)
  %i.af = zext i16 %i.ae to i32
  store i32 %i.af, ptr %3, align 4, !tbaa !323
  br label %_ZNK2OT3SVG13accelerator_t24get_document_glyph_rangeEjPjS2_.exit

_ZNK2OT3SVG13accelerator_t24get_document_glyph_rangeEjPjS2_.exit: ; preds = %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit, %bb.f, %bb.i, %bb.j
  %.1.i.i = phi i32 [ 0, %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit ], [ 1, %bb.i ], [ 1, %bb.j ], [ 0, %bb.f ]
  ret i32 %.1.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define noundef ptr @hb_ot_color_glyph_reference_svg(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.c = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not14.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not14.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit, !prof !263

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.e
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !264
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit, label %bb.b, !prof !265

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.e = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj40EE11call_createIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS4_Lj40EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not10.i.i.i, label %bb.c, label %bb.d, !prof !265

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.07.i.i.i = phi ptr [ @_hb_NullPool, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %i.f = cmpxchg weak ptr %i.a, ptr null, ptr %.07.i.i.i acq_rel monotonic, align 8
  %i.g = extractvalue { ptr, i1 } %i.f, 1
  br i1 %i.g, label %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit, label %bb.e, !prof !266

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_E10do_destroyEPS1_(ptr noundef nonnull %.07.i.i.i)
  %i.h = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit, !prof !267

_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit: ; preds = %.lr.ph.i.i.i, %bb.d, %bb.e, %bb.a
  %.19.ph.i.i.i = phi ptr [ %i.c, %bb.a ], [ @_hb_NullPool, %.lr.ph.i.i.i ], [ %i.h, %bb.e ], [ %.07.i.i.i, %bb.d ]
  %i.i = load ptr, ptr %.19.ph.i.i.i, align 8, !tbaa !270 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.i, null
  %spec.select.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr @_hb_NullPool, ptr %i.i ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !273
  %i.l = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !274
  %i.n = icmp ult i32 %i.m, 10
  %spec.select.i.i1.i.i.i = select i1 %i.n, ptr @_hb_NullPool, ptr %i.k ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i, i64 2
  %i.p = load i32, ptr %i.o, align 1, !tbaa !276  ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  %i.r = tail call i32 @llvm.bswap.i32(i32 %i.p)  ; 2 uses
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i, i64 %i.s
  %.0.i.i.i.i = select i1 %i.q, ptr @_hb_NullPool, ptr %i.t, !prof !265 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 2 ; 2 uses
  %i.v = load i16, ptr %.0.i.i.i.i, align 1, !tbaa !281 ; 2 uses
  %.not2.i.i.i.i.not.i.i.i = icmp eq i16 %i.v, 0
  br i1 %.not2.i.i.i.i.not.i.i.i, label %_ZNK2OT3SVG13accelerator_t24reference_blob_for_glyphEj.exit, label %.lr.ph.preheader.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i:                   ; preds = %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit
  %i.w = tail call noundef i16 @llvm.bswap.i16(i16 %i.v)
  %.sroa.4.8.extract.trunc.i.i.i = zext i16 %i.w to i32
  %i.x = add nsw i32 %.sroa.4.8.extract.trunc.i.i.i, -1
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.g, %.lr.ph.preheader.i.i.i.i.i.i.i
  %.0204.i.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i, %bb.g ], [ %i.x, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.0213.i.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i, %bb.g ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %i.y = add i32 %.0213.i.i.i.i.i.i.i, %.0204.i.i.i.i.i.i.i
  %i.z = lshr i32 %i.y, 1                         ; 3 uses
  %i.aa = zext nneg i32 %i.z to i64               ; 2 uses
  %i.ab = mul nuw nsw i64 %i.aa, 12
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.ab ; 2 uses
  %i.ad = load i16, ptr %i.ac, align 1, !tbaa !281
  %i.ae = tail call noundef i16 @llvm.bswap.i16(i16 %i.ad)
  %i.af = zext i16 %i.ae to i32
  %i.ag = icmp ult i32 %1, %i.af
  br i1 %i.ag, label %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.thread.i.i.i.i.i.i.i, label %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.i.i.i.i.i.i.i

_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 2
  %i.ai = load i16, ptr %i.ah, align 1, !tbaa !281
  %i.aj = tail call noundef i16 @llvm.bswap.i16(i16 %i.ai)
  %i.ak = zext i16 %i.aj to i32
  %.not1.i.i.i.i.i.i.i = icmp ugt i32 %1, %i.ak
  br i1 %.not1.i.i.i.i.i.i.i, label %bb.f, label %_ZNK17hb_sorted_array_tIKN2OT21SVGDocumentIndexEntryEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i

_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.thread.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.al = add nsw i32 %i.z, -1
  br label %bb.g

bb.f:                                             ; preds = %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.i.i.i.i.i.i.i
  %i.am = add nuw nsw i32 %i.z, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.thread.i.i.i.i.i.i.i
  %.223.i.i.i.i.i.i.i = phi i32 [ %i.am, %bb.f ], [ %.0213.i.i.i.i.i.i.i, %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.thread.i.i.i.i.i.i.i ] ; 2 uses
  %.2.i.i.i.i.i.i.i = phi i32 [ %.0204.i.i.i.i.i.i.i, %bb.f ], [ %i.al, %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.thread.i.i.i.i.i.i.i ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i, %.2.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i, label %_ZNK2OT3SVG13accelerator_t24reference_blob_for_glyphEj.exit, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !90

_ZNK17hb_sorted_array_tIKN2OT21SVGDocumentIndexEntryEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i: ; preds = %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.i.i.i.i.i.i.i
  %i.an = getelementptr inbounds nuw [12 x i8], ptr %i.u, i64 %i.aa
  br label %_ZNK2OT3SVG13accelerator_t24reference_blob_for_glyphEj.exit

_ZNK2OT3SVG13accelerator_t24reference_blob_for_glyphEj.exit: ; preds = %bb.g, %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit, %_ZNK17hb_sorted_array_tIKN2OT21SVGDocumentIndexEntryEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i
  %i.ao = phi ptr [ %i.an, %_ZNK17hb_sorted_array_tIKN2OT21SVGDocumentIndexEntryEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i ], [ @_hb_NullPool, %_ZNK16hb_lazy_loader_tIN2OT17SVG_accelerator_tE21hb_face_lazy_loader_tIS1_Lj40EE9hb_face_tLj40ES1_EptEv.exit ], [ @_hb_NullPool, %bb.g ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.aq = load i32, ptr %i.ap, align 1, !tbaa !276
  %i.ar = tail call noundef i32 @llvm.bswap.i32(i32 %i.aq)
  %i.as = add i32 %i.ar, %i.r
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.au = load i32, ptr %i.at, align 1, !tbaa !276
  %i.av = tail call noundef i32 @llvm.bswap.i32(i32 %i.au)
  %i.aw = tail call noundef ptr @hb_blob_create_sub_blob(ptr noundef %i.i, i32 noundef %i.as, i32 noundef %i.av)
  ret ptr %i.aw
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @hb_ot_color_has_png(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.c = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not14.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not14.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18CBDT_accelerator_tE21hb_face_lazy_loader_tIS1_Lj38EE9hb_face_tLj38ES1_EptEv.exit, !prof !263

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.e
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !264
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18CBDT_accelerator_tE21hb_face_lazy_loader_tIS1_Lj38EE9hb_face_tLj38ES1_EptEv.exit, label %bb.b, !prof !265

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.e = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj38EE11call_createIN2OT18CBDT_accelerator_tE21hb_face_lazy_loader_tIS4_Lj38EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not10.i.i.i, label %bb.c, label %bb.d, !prof !265

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.07.i.i.i = phi ptr [ @_hb_NullPool, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %i.f = cmpxchg weak ptr %i.a, ptr null, ptr %.07.i.i.i acq_rel monotonic, align 8
  %i.g = extractvalue { ptr, i1 } %i.f, 1
  br i1 %i.g, label %_ZNK16hb_lazy_loader_tIN2OT18CBDT_accelerator_tE21hb_face_lazy_loader_tIS1_Lj38EE9hb_face_tLj38ES1_EptEv.exit, label %bb.e, !prof !266

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN16hb_lazy_loader_tIN2OT18CBDT_accelerator_tE21hb_face_lazy_loader_tIS1_Lj38EE9hb_face_tLj38ES1_E10do_destroyEPS1_(ptr noundef nonnull %.07.i.i.i)
  %i.h = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18CBDT_accelerator_tE21hb_face_lazy_loader_tIS1_Lj38EE9hb_face_tLj38ES1_EptEv.exit, !prof !267

_ZNK16hb_lazy_loader_tIN2OT18CBDT_accelerator_tE21hb_face_lazy_loader_tIS1_Lj38EE9hb_face_tLj38ES1_EptEv.exit: ; preds = %.lr.ph.i.i.i, %bb.d, %bb.e, %bb.a
  %.19.ph.i.i.i = phi ptr [ %i.c, %bb.a ], [ @_hb_NullPool, %.lr.ph.i.i.i ], [ %i.h, %bb.e ], [ %.07.i.i.i, %bb.d ]
  %i.i = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !270  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.j, null
  %spec.select.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr @_hb_NullPool, ptr %i.j ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !273
  %i.m = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !274
  %i.o = icmp ult i32 %i.n, 4
  %spec.select.i.i1.i.i.i = select i1 %i.o, ptr @_hb_NullPool, ptr %i.l
  %i.p = load i16, ptr %spec.select.i.i1.i.i.i, align 1, !tbaa !281
  %.not = icmp eq i16 %i.p, 0
  br i1 %.not, label %bb.f, label %bb.k

bb.f:                                             ; preds = %_ZNK16hb_lazy_loader_tIN2OT18CBDT_accelerator_tE21hb_face_lazy_loader_tIS1_Lj38EE9hb_face_tLj38ES1_EptEv.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 5 uses
  %i.r = load atomic ptr, ptr %i.q acquire, align 8 ; 2 uses
  %.not20.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not20.i.i.i, label %.lr.ph.i.i.i3, label %_ZNK16hb_lazy_loader_tIN2OT18sbix_accelerator_tE21hb_face_lazy_loader_tIS1_Lj39EE9hb_face_tLj39ES1_EptEv.exit, !prof !263

.lr.ph.i.i.i3:                                    ; preds = %bb.f, %_ZN16hb_lazy_loader_tIN2OT18sbix_accelerator_tE21hb_face_lazy_loader_tIS1_Lj39EE9hb_face_tLj39ES1_E10do_destroyEPS1_.exit.i.i.i
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !264
  %.not.i.i.i.i4 = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i4, label %_ZNK16hb_lazy_loader_tIN2OT18sbix_accelerator_tE21hb_face_lazy_loader_tIS1_Lj39EE9hb_face_tLj39ES1_EptEv.exit, label %bb.g, !prof !265

bb.g:                                             ; preds = %.lr.ph.i.i.i3
  %i.t = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj39EE11call_createIN2OT18sbix_accelerator_tE21hb_face_lazy_loader_tIS4_Lj39EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.q) ; 5 uses
  %.not10.i.i.i5 = icmp eq ptr %i.t, null
  br i1 %.not10.i.i.i5, label %.thread.i.i.i, label %bb.h, !prof !265

bb.h:                                             ; preds = %bb.g
  %i.u = cmpxchg weak ptr %i.q, ptr null, ptr %i.t acq_rel monotonic, align 8
  %i.v = extractvalue { ptr, i1 } %i.u, 1
  br i1 %i.v, label %_ZNK16hb_lazy_loader_tIN2OT18sbix_accelerator_tE21hb_face_lazy_loader_tIS1_Lj39EE9hb_face_tLj39ES1_EptEv.exit, label %bb.i, !prof !266

.thread.i.i.i:                                    ; preds = %bb.g
  %i.w = cmpxchg weak ptr %i.q, ptr null, ptr @_hb_NullPool acq_rel monotonic, align 8
  %i.x = extractvalue { ptr, i1 } %i.w, 1
  br i1 %i.x, label %_ZNK16hb_lazy_loader_tIN2OT18sbix_accelerator_tE21hb_face_lazy_loader_tIS1_Lj39EE9hb_face_tLj39ES1_EptEv.exit, label %_ZN16hb_lazy_loader_tIN2OT18sbix_accelerator_tE21hb_face_lazy_loader_tIS1_Lj39EE9hb_face_tLj39ES1_E10do_destroyEPS1_.exit.i.i.i, !prof !266

bb.i:                                             ; preds = %bb.h
  %.not3.i.i.i.i = icmp eq ptr %i.t, @_hb_NullPool
  br i1 %.not3.i.i.i.i, label %_ZN16hb_lazy_loader_tIN2OT18sbix_accelerator_tE21hb_face_lazy_loader_tIS1_Lj39EE9hb_face_tLj39ES1_E10do_destroyEPS1_.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN16hb_lazy_loader_tIN2OT18sbix_accelerator_tE21hb_face_lazy_loader_tIS1_Lj39EE9hb_face_tLj39ES1_E7destroyEPS1_(ptr noundef nonnull %i.t)
  br label %_ZN16hb_lazy_loader_tIN2OT18sbix_accelerator_tE21hb_face_lazy_loader_tIS1_Lj39EE9hb_face_tLj39ES1_E10do_destroyEPS1_.exit.i.i.i

_ZN16hb_lazy_loader_tIN2OT18sbix_accelerator_tE21hb_face_lazy_loader_tIS1_Lj39EE9hb_face_tLj39ES1_E10do_destroyEPS1_.exit.i.i.i: ; preds = %bb.j, %bb.i, %.thread.i.i.i
  %i.y = load atomic ptr, ptr %i.q acquire, align 8 ; 2 uses
end_hunk_1
begin_hunk_2_@hb_ot_math_get_glyph_assembly:bb.a
  %i.ai = tail call noundef i32 @_ZNK2OT6Layout6Common8Coverage12get_coverageEj(ptr noundef nonnull align 1 dereferenceable(10) %.0.i.i.i.i, i32 noundef %1) ; 3 uses
  %.not.i.i = icmp ult i32 %i.ai, %i.ab
  br i1 %.not.i.i, label %bb.f, label %_ZNK2OT12MathVariants15get_glyph_partsEj14hb_direction_tP9hb_font_tjPjP23hb_ot_math_glyph_part_tPi.exit, !prof !266

bb.f:                                             ; preds = %_ZNK16hb_lazy_loader_tIN2OT4MATHE22hb_table_lazy_loader_tIS1_Lj41ELb1EE9hb_face_tLj41E9hb_blob_tEptEv.exit
  br i1 %i.w, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = load i16, ptr %i.x, align 1, !tbaa !281
  %i.ak = tail call noundef i16 @llvm.bswap.i16(i16 %i.aj)
  %i.al = zext i16 %i.ak to i32
  %i.am = add nuw nsw i32 %i.ai, %i.al
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0.i.i = phi i32 [ %i.ai, %bb.f ], [ %i.am, %bb.g ]
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 10
  %i.ao = zext nneg i32 %.0.i.i to i64
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i16, ptr %i.ap, align 1, !tbaa !281 ; 2 uses
  %i.ar = icmp eq i16 %i.aq, 0
  %i.as = tail call i16 @llvm.bswap.i16(i16 %i.aq)
  %i.at = zext i16 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 %i.at
  %.0.i.i13.i.i = select i1 %i.ar, ptr @_hb_NullPool, ptr %i.au, !prof !265
  br label %_ZNK2OT12MathVariants15get_glyph_partsEj14hb_direction_tP9hb_font_tjPjP23hb_ot_math_glyph_part_tPi.exit

_ZNK2OT12MathVariants15get_glyph_partsEj14hb_direction_tP9hb_font_tjPjP23hb_ot_math_glyph_part_tPi.exit: ; preds = %_ZNK16hb_lazy_loader_tIN2OT4MATHE22hb_table_lazy_loader_tIS1_Lj41ELb1EE9hb_face_tLj41E9hb_blob_tEptEv.exit, %bb.h
  %.011.i.i = phi ptr [ %.0.i.i13.i.i, %bb.h ], [ @_hb_NullPool, %_ZNK16hb_lazy_loader_tIN2OT4MATHE22hb_table_lazy_loader_tIS1_Lj41ELb1EE9hb_face_tLj41E9hb_blob_tEptEv.exit ] ; 2 uses
  %i.av = load i16, ptr %.011.i.i, align 1, !tbaa !281 ; 2 uses
  %i.aw = icmp eq i16 %i.av, 0
  %i.ax = tail call i16 @llvm.bswap.i16(i16 %i.av)
  %i.ay = zext i16 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 %i.ay
  %.0.i.i.i9.i = select i1 %i.aw, ptr @_hb_NullPool, ptr %i.az, !prof !265
  %i.ba = tail call noundef i32 @_ZNK2OT17MathGlyphAssembly9get_partsE14hb_direction_tP9hb_font_tjPjP23hb_ot_math_glyph_part_tPi(ptr noundef nonnull align 1 dereferenceable(16) %.0.i.i.i9.i, i32 noundef %2, ptr noundef %0, i32 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6)
  ret i32 %i.ba
}

; Function Attrs: mustprogress nounwind uwtable
define noundef i32 @hb_ot_meta_get_entry_tags(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.c = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not20.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not20.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_EptEv.exit, !prof !263

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZN16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_E10do_destroyEPS1_.exit.i.i.i
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !264
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_EptEv.exit, label %bb.b, !prof !265

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.e = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj10EE11call_createIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS4_Lj10EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 5 uses
  %.not10.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not10.i.i.i, label %.thread.i.i.i, label %bb.c, !prof !265

bb.c:                                             ; preds = %bb.b
  %i.f = cmpxchg weak ptr %i.a, ptr null, ptr %i.e acq_rel monotonic, align 8
  %i.g = extractvalue { ptr, i1 } %i.f, 1
  br i1 %i.g, label %_ZNK16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_EptEv.exit, label %bb.d, !prof !266

.thread.i.i.i:                                    ; preds = %bb.b
  %i.h = cmpxchg weak ptr %i.a, ptr null, ptr @_hb_NullPool acq_rel monotonic, align 8
  %i.i = extractvalue { ptr, i1 } %i.h, 1
  br i1 %i.i, label %_ZNK16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_EptEv.exit, label %_ZN16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_E10do_destroyEPS1_.exit.i.i.i, !prof !266

bb.d:                                             ; preds = %bb.c
  %.not3.i.i.i.i = icmp eq ptr %i.e, @_hb_NullPool
  br i1 %.not3.i.i.i.i, label %_ZN16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_E10do_destroyEPS1_.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_E7destroyEPS1_(ptr noundef nonnull %i.e)
  br label %_ZN16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_E10do_destroyEPS1_.exit.i.i.i

_ZN16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_E10do_destroyEPS1_.exit.i.i.i: ; preds = %bb.e, %bb.d, %.thread.i.i.i
  %i.j = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_EptEv.exit, !prof !267

_ZNK16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_EptEv.exit: ; preds = %.lr.ph.i.i.i, %bb.c, %.thread.i.i.i, %_ZN16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_E10do_destroyEPS1_.exit.i.i.i, %bb.a
  %.19.ph.i.i.i = phi ptr [ %i.c, %bb.a ], [ @_hb_NullPool, %.lr.ph.i.i.i ], [ %i.j, %_ZN16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_E10do_destroyEPS1_.exit.i.i.i ], [ @_hb_NullPool, %.thread.i.i.i ], [ %i.e, %bb.c ]
  %i.k = icmp ne ptr %2, null
  %i.l = icmp ne ptr %3, null
  %or.cond.i = and i1 %i.k, %i.l
  %.pre60.i = load ptr, ptr %.19.ph.i.i.i, align 8, !tbaa !270 ; 4 uses
  br i1 %or.cond.i, label %_ZNK10hb_array_tIKN2OT7DataMapEE9sub_arrayEjPj.exit.i, label %_ZNK2OT4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_t.exit

_ZNK10hb_array_tIKN2OT7DataMapEE9sub_arrayEjPj.exit.i: ; preds = %_ZNK16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_EptEv.exit
  %.not.i.i.i.i.i = icmp eq ptr %.pre60.i, null
  %spec.select.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr @_hb_NullPool, ptr %.pre60.i ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !273
  %i.o = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 24
  %i.p = load i32, ptr %i.o, align 8, !tbaa !274
  %i.q = icmp ult i32 %i.p, 16
  %spec.select.i.i1.i.i.i = select i1 %i.q, ptr @_hb_NullPool, ptr %i.n ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i, i64 12
  %i.s = load i32, ptr %i.r, align 1, !tbaa !276
  %i.t = tail call noundef i32 @llvm.bswap.i32(i32 %i.s)
  %storemerge.i.i = tail call i32 @llvm.usub.sat.i32(i32 %i.t, i32 %1)
  %i.u = load i32, ptr %2, align 4, !tbaa !323
  %.sroa.speculated.i.i = tail call i32 @llvm.umin.i32(i32 %storemerge.i.i, i32 %i.u) ; 7 uses
  store i32 %.sroa.speculated.i.i, ptr %2, align 4, !tbaa !323
  %.not4.i.i.i = icmp eq i32 %.sroa.speculated.i.i, 0
  br i1 %.not4.i.i.i, label %_ZNK2OT4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_t.exit, label %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.preheader.i

_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.preheader.i: ; preds = %_ZNK10hb_array_tIKN2OT7DataMapEE9sub_arrayEjPj.exit.i
  %.sroa.2.8.insert.ext.i.i = zext i32 %.sroa.speculated.i.i to i64 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i, i64 16
  %i.w = zext i32 %1 to i64
  %i.x = getelementptr inbounds nuw [12 x i8], ptr %i.v, i64 %i.w ; 3 uses
  %xtraiter = and i32 %.sroa.speculated.i.i, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i.prol.loopexit, label %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i.prol

_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i.prol: ; preds = %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.preheader.i
  %i.y = load i32, ptr %i.x, align 1, !tbaa !276
  %i.z = tail call noundef i32 @llvm.bswap.i32(i32 %i.y)
  store i32 %i.z, ptr %3, align 4, !tbaa !2732
  %i.aa = add nuw nsw i64 %.sroa.2.8.insert.ext.i.i, 4294967295
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ac = add nsw i32 %.sroa.speculated.i.i, -1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  br label %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i.prol.loopexit

_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i.prol.loopexit: ; preds = %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i.prol, %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.preheader.i
  %.sroa.7.2.i.unr = phi i64 [ %.sroa.2.8.insert.ext.i.i, %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.preheader.i ], [ %i.aa, %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i.prol ]
  %.sroa.027.2.i.unr = phi ptr [ %3, %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.preheader.i ], [ %i.ab, %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i.prol ]
  %.unr = phi i32 [ %.sroa.speculated.i.i, %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.preheader.i ], [ %i.ac, %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i.prol ]
  %.unr8 = phi ptr [ %i.x, %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.preheader.i ], [ %i.ad, %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i.prol ]
  %i.ae = icmp eq i32 %.sroa.speculated.i.i, 1
  br i1 %i.ae, label %_ZNK2OT4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_t.exit, label %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i

_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i: ; preds = %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i.prol.loopexit, %_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EppEv.exit.us.i.i.i.1
  %.sroa.7.2.i = phi i64 [ %.sroa.7.3.i.1, %_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EppEv.exit.us.i.i.i.1 ], [ %.sroa.7.2.i.unr, %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i.prol.loopexit ] ; 3 uses
  %.sroa.027.2.i = phi ptr [ %.sroa.027.3.i.1, %_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EppEv.exit.us.i.i.i.1 ], [ %.sroa.027.2.i.unr, %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i.prol.loopexit ] ; 3 uses
  %i.af = phi i32 [ %i.as, %_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EppEv.exit.us.i.i.i.1 ], [ %.unr, %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i.prol.loopexit ]
  %i.ag = phi ptr [ %i.at, %_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EppEv.exit.us.i.i.i.1 ], [ %.unr8, %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i.prol.loopexit ] ; 3 uses
  %i.ah = load i32, ptr %i.ag, align 1, !tbaa !276
  %i.ai = tail call noundef i32 @llvm.bswap.i32(i32 %i.ah) ; 2 uses
  %i.aj = and i64 %.sroa.7.2.i, 4294967295
  %.not.i.i.i.us.i.i.i = icmp eq i64 %i.aj, 0
  br i1 %.not.i.i.i.us.i.i.i, label %_ZN9hb_iter_tI10hb_array_tI16hb_ot_meta_tag_tERS1_EdeEv.exit.thread.i.us.i.i.i, label %bb.f, !prof !265

bb.f:                                             ; preds = %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i
  store i32 %i.ai, ptr %.sroa.027.2.i, align 4, !tbaa !2732
  %i.ak = add i64 %.sroa.7.2.i, 4294967295
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.027.2.i, i64 4
  br label %_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EppEv.exit.us.i.i.i

_ZN9hb_iter_tI10hb_array_tI16hb_ot_meta_tag_tERS1_EdeEv.exit.thread.i.us.i.i.i: ; preds = %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i
  store i32 %i.ai, ptr @_hb_CrapPool, align 16, !tbaa !2732
  br label %_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EppEv.exit.us.i.i.i

_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EppEv.exit.us.i.i.i: ; preds = %_ZN9hb_iter_tI10hb_array_tI16hb_ot_meta_tag_tERS1_EdeEv.exit.thread.i.us.i.i.i, %bb.f
  %.sroa.7.3.i = phi i64 [ %.sroa.7.2.i, %_ZN9hb_iter_tI10hb_array_tI16hb_ot_meta_tag_tERS1_EdeEv.exit.thread.i.us.i.i.i ], [ %i.ak, %bb.f ] ; 3 uses
  %.sroa.027.3.i = phi ptr [ %.sroa.027.2.i, %_ZN9hb_iter_tI10hb_array_tI16hb_ot_meta_tag_tERS1_EdeEv.exit.thread.i.us.i.i.i ], [ %i.al, %bb.f ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.an = load i32, ptr %i.am, align 1, !tbaa !276
  %i.ao = tail call noundef i32 @llvm.bswap.i32(i32 %i.an) ; 2 uses
  %i.ap = and i64 %.sroa.7.3.i, 4294967295
  %.not.i.i.i.us.i.i.i.1 = icmp eq i64 %i.ap, 0
  br i1 %.not.i.i.i.us.i.i.i.1, label %_ZN9hb_iter_tI10hb_array_tI16hb_ot_meta_tag_tERS1_EdeEv.exit.thread.i.us.i.i.i.1, label %bb.g, !prof !265

bb.g:                                             ; preds = %_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EppEv.exit.us.i.i.i
  store i32 %i.ao, ptr %.sroa.027.3.i, align 4, !tbaa !2732
  %i.aq = add i64 %.sroa.7.3.i, 4294967295
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.027.3.i, i64 4
  br label %_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EppEv.exit.us.i.i.i.1

_ZN9hb_iter_tI10hb_array_tI16hb_ot_meta_tag_tERS1_EdeEv.exit.thread.i.us.i.i.i.1: ; preds = %_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EppEv.exit.us.i.i.i
  store i32 %i.ao, ptr @_hb_CrapPool, align 16, !tbaa !2732
  br label %_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EppEv.exit.us.i.i.i.1

_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EppEv.exit.us.i.i.i.1: ; preds = %_ZN9hb_iter_tI10hb_array_tI16hb_ot_meta_tag_tERS1_EdeEv.exit.thread.i.us.i.i.i.1, %bb.g
  %.sroa.7.3.i.1 = phi i64 [ %.sroa.7.3.i, %_ZN9hb_iter_tI10hb_array_tI16hb_ot_meta_tag_tERS1_EdeEv.exit.thread.i.us.i.i.i.1 ], [ %i.aq, %bb.g ]
  %.sroa.027.3.i.1 = phi ptr [ %.sroa.027.3.i, %_ZN9hb_iter_tI10hb_array_tI16hb_ot_meta_tag_tERS1_EdeEv.exit.thread.i.us.i.i.i.1 ], [ %i.ar, %bb.g ]
  %i.as = add i32 %i.af, -2                       ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.not.us.i.i.i.1 = icmp eq i32 %i.as, 0
  br i1 %.not.us.i.i.i.1, label %_ZNK2OT4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_t.exit, label %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i, !llvm.loop !2730

_ZNK2OT4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_t.exit: ; preds = %_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EdeEv.exit.us.i.i.i.prol.loopexit, %_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT7DataMapEEMS3_KFjvEL24hb_function_sortedness_t0ELPv0EEZNKS2_4meta13accelerator_t11get_entriesEjPjP16hb_ot_meta_tag_tEUljE_LS8_0ELS9_0EESE_EppEv.exit.us.i.i.i.1, %_ZNK16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_EptEv.exit, %_ZNK10hb_array_tIKN2OT7DataMapEE9sub_arrayEjPj.exit.i
  %.not.i.i.i.i24.i = icmp eq ptr %.pre60.i, null
  %spec.select.i.i.i.i25.i = select i1 %.not.i.i.i.i24.i, ptr @_hb_NullPool, ptr %.pre60.i ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i25.i, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !273
  %i.aw = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i25.i, i64 24
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !274
  %i.ay = icmp ult i32 %i.ax, 16
  %spec.select.i.i1.i.i26.i = select i1 %i.ay, ptr @_hb_NullPool, ptr %i.av
  %i.az = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i26.i, i64 12
  %i.ba = load i32, ptr %i.az, align 1, !tbaa !276
  %i.bb = tail call noundef i32 @llvm.bswap.i32(i32 %i.ba)
  ret i32 %i.bb
}

; Function Attrs: mustprogress nounwind uwtable
define noundef ptr @hb_ot_meta_reference_entry(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.c = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not20.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not20.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_EptEv.exit, !prof !263

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZN16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_E10do_destroyEPS1_.exit.i.i.i
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !264
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_EptEv.exit, label %bb.b, !prof !265

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.e = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj10EE11call_createIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS4_Lj10EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 5 uses
  %.not10.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not10.i.i.i, label %.thread.i.i.i, label %bb.c, !prof !265

bb.c:                                             ; preds = %bb.b
  %i.f = cmpxchg weak ptr %i.a, ptr null, ptr %i.e acq_rel monotonic, align 8
  %i.g = extractvalue { ptr, i1 } %i.f, 1
  br i1 %i.g, label %_ZNK16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_EptEv.exit, label %bb.d, !prof !266

.thread.i.i.i:                                    ; preds = %bb.b
  %i.h = cmpxchg weak ptr %i.a, ptr null, ptr @_hb_NullPool acq_rel monotonic, align 8
  %i.i = extractvalue { ptr, i1 } %i.h, 1
  br i1 %i.i, label %_ZNK16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_EptEv.exit, label %_ZN16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_E10do_destroyEPS1_.exit.i.i.i, !prof !266

bb.d:                                             ; preds = %bb.c
  %.not3.i.i.i.i = icmp eq ptr %i.e, @_hb_NullPool
  br i1 %.not3.i.i.i.i, label %_ZN16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_E10do_destroyEPS1_.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_E7destroyEPS1_(ptr noundef nonnull %i.e)
  br label %_ZN16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_E10do_destroyEPS1_.exit.i.i.i

_ZN16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_E10do_destroyEPS1_.exit.i.i.i: ; preds = %bb.e, %bb.d, %.thread.i.i.i
  %i.j = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_EptEv.exit, !prof !267

_ZNK16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_EptEv.exit: ; preds = %.lr.ph.i.i.i, %bb.c, %.thread.i.i.i, %_ZN16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_E10do_destroyEPS1_.exit.i.i.i, %bb.a
  %.19.ph.i.i.i = phi ptr [ %i.c, %bb.a ], [ @_hb_NullPool, %.lr.ph.i.i.i ], [ %i.j, %_ZN16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_E10do_destroyEPS1_.exit.i.i.i ], [ @_hb_NullPool, %.thread.i.i.i ], [ %i.e, %bb.c ]
  %i.k = load ptr, ptr %.19.ph.i.i.i, align 8, !tbaa !270 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.k, null
  %spec.select.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr @_hb_NullPool, ptr %i.k ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !273
  %i.n = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 24
  %i.o = load i32, ptr %i.n, align 8, !tbaa !274
  %i.p = icmp ult i32 %i.o, 16
  %spec.select.i.i1.i.i.i = select i1 %i.p, ptr @_hb_NullPool, ptr %i.m ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i, i64 12
  %i.r = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i, i64 16
  %i.s = load i32, ptr %i.q, align 1, !tbaa !276  ; 2 uses
  %i.t = tail call noundef i32 @llvm.bswap.i32(i32 %i.s)
  %.sroa.2.8.insert.ext.i.i.i.i = zext i32 %i.t to i64
  %.not26.i.i.i.i = icmp eq i32 %i.s, 0
  br i1 %.not26.i.i.i.i, label %_ZNK2OT4meta13accelerator_t15reference_entryEj.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNK16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_EptEv.exit, %bb.f
  %indvars.iv.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i, %bb.f ], [ 0, %_ZNK16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_EptEv.exit ] ; 2 uses
  %i.u = getelementptr inbounds nuw [12 x i8], ptr %i.r, i64 %indvars.iv.i.i.i.i ; 2 uses
  %.val19.i.i.i.i = load i32, ptr %i.u, align 1, !tbaa !276
  %i.v = tail call noundef i32 @llvm.bswap.i32(i32 %.val19.i.i.i.i)
  %i.w = icmp eq i32 %1, %i.v
  br i1 %i.w, label %_ZNK2OT4meta13accelerator_t15reference_entryEj.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, %.sroa.2.8.insert.ext.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %_ZNK2OT4meta13accelerator_t15reference_entryEj.exit, label %.lr.ph.i.i.i.i, !llvm.loop !2733

_ZNK2OT4meta13accelerator_t15reference_entryEj.exit: ; preds = %.lr.ph.i.i.i.i, %bb.f, %_ZNK16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_EptEv.exit
  %i.x = phi ptr [ @_hb_NullPool, %_ZNK16hb_lazy_loader_tIN2OT18meta_accelerator_tE21hb_face_lazy_loader_tIS1_Lj10EE9hb_face_tLj10ES1_EptEv.exit ], [ %i.u, %.lr.ph.i.i.i.i ], [ @_hb_NullPool, %bb.f ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.z = load i32, ptr %i.y, align 1, !tbaa !276
  %i.aa = tail call noundef i32 @llvm.bswap.i32(i32 %i.z)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ac = load i32, ptr %i.ab, align 1, !tbaa !276
  %i.ad = tail call noundef i32 @llvm.bswap.i32(i32 %i.ac)
  %i.ae = tail call noundef ptr @hb_blob_create_sub_blob(ptr noundef %i.k, i32 noundef %i.aa, i32 noundef %i.ad)
  ret ptr %i.ae
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_Z34_hb_ot_metrics_get_position_commonP9hb_font_t19hb_ot_metrics_tag_tPi(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !262  ; 24 uses
  switch i32 %1, label %bb.ep [
    i32 1751216995, label %bb.b
    i32 1751413603, label %bb.aj
    i32 1751934832, label %bb.br
    i32 1986098019, label %bb.cz
    i32 1986294627, label %bb.dn
    i32 1986815856, label %bb.eb
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 152 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 7 uses
  %i.e = load atomic ptr, ptr %i.c acquire, align 8 ; 2 uses
  %.not14.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not14.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT3OS2E22hb_table_lazy_loader_tIS1_Lj6ELb1EE9hb_face_tLj6E9hb_blob_tEptEv.exit, !prof !263

.lr.ph.i.i.i:                                     ; preds = %bb.b, %bb.f
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !264  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT3OS2E22hb_table_lazy_loader_tIS1_Lj6ELb1EE9hb_face_tLj6E9hb_blob_tEptEv.exit, label %bb.c, !prof !265

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.g = tail call noundef ptr @_ZN22hb_table_lazy_loader_tIN2OT3OS2ELj6ELb1EE6createEP9hb_face_t(ptr noundef nonnull %i.f) ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not10.i.i.i, label %bb.d, label %bb.e, !prof !265

bb.d:                                             ; preds = %bb.c
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.07.i.i.i = phi ptr [ @_hb_NullPool, %bb.d ], [ %i.g, %bb.c ] ; 3 uses
  %i.h = cmpxchg weak ptr %i.c, ptr null, ptr %.07.i.i.i acq_rel monotonic, align 8
  %i.i = extractvalue { ptr, i1 } %i.h, 1
  br i1 %i.i, label %_ZNK16hb_lazy_loader_tIN2OT3OS2E22hb_table_lazy_loader_tIS1_Lj6ELb1EE9hb_face_tLj6E9hb_blob_tEptEv.exit, label %bb.f, !prof !266

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN16hb_lazy_loader_tIN2OT3OS2E22hb_table_lazy_loader_tIS1_Lj6ELb1EE9hb_face_tLj6E9hb_blob_tE10do_destroyEPS5_(ptr noundef nonnull %.07.i.i.i)
  %i.j = load atomic ptr, ptr %i.c acquire, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT3OS2E22hb_table_lazy_loader_tIS1_Lj6ELb1EE9hb_face_tLj6E9hb_blob_tEptEv.exit, !prof !267

_ZNK16hb_lazy_loader_tIN2OT3OS2E22hb_table_lazy_loader_tIS1_Lj6ELb1EE9hb_face_tLj6E9hb_blob_tEptEv.exit: ; preds = %.lr.ph.i.i.i, %bb.e, %bb.f, %bb.b
  %.19.ph.i.i.i = phi ptr [ %i.e, %bb.b ], [ @_hb_NullPool, %.lr.ph.i.i.i ], [ %i.j, %bb.f ], [ %.07.i.i.i, %bb.e ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !273
  %i.m = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !274
  %i.o = icmp ult i32 %i.n, 78
  %spec.select.i.i.i.i.i = select i1 %i.o, ptr @_hb_NullPool, ptr %i.l
  %i.p = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 62
  %i.q = load i16, ptr %i.p, align 1, !tbaa !281
  %i.r = icmp slt i16 %i.q, 0
  br i1 %i.r, label %bb.g, label %bb.u

bb.g:                                             ; preds = %_ZNK16hb_lazy_loader_tIN2OT3OS2E22hb_table_lazy_loader_tIS1_Lj6ELb1EE9hb_face_tLj6E9hb_blob_tEptEv.exit
  %i.s = load atomic ptr, ptr %i.c acquire, align 8 ; 2 uses
  %.not14.i.i.i115 = icmp eq ptr %i.s, null
  br i1 %.not14.i.i.i115, label %.lr.ph.i.i.i118, label %_ZNK16hb_lazy_loader_tIN2OT3OS2E22hb_table_lazy_loader_tIS1_Lj6ELb1EE9hb_face_tLj6E9hb_blob_tEptEv.exit123, !prof !263

.lr.ph.i.i.i118:                                  ; preds = %bb.g, %bb.k
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !264  ; 2 uses
  %.not.i.i.i.i119 = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i119, label %_ZNK16hb_lazy_loader_tIN2OT3OS2E22hb_table_lazy_loader_tIS1_Lj6ELb1EE9hb_face_tLj6E9hb_blob_tEptEv.exit123, label %bb.h, !prof !265

bb.h:                                             ; preds = %.lr.ph.i.i.i118
  %i.u = tail call noundef ptr @_ZN22hb_table_lazy_loader_tIN2OT3OS2ELj6ELb1EE6createEP9hb_face_t(ptr noundef nonnull %i.t) ; 2 uses
  %.not10.i.i.i120 = icmp eq ptr %i.u, null
  br i1 %.not10.i.i.i120, label %bb.i, label %bb.j, !prof !265

bb.i:                                             ; preds = %bb.h
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.07.i.i.i121 = phi ptr [ @_hb_NullPool, %bb.i ], [ %i.u, %bb.h ] ; 3 uses
  %i.v = cmpxchg weak ptr %i.c, ptr null, ptr %.07.i.i.i121 acq_rel monotonic, align 8
  %i.w = extractvalue { ptr, i1 } %i.v, 1
  br i1 %i.w, label %_ZNK16hb_lazy_loader_tIN2OT3OS2E22hb_table_lazy_loader_tIS1_Lj6ELb1EE9hb_face_tLj6E9hb_blob_tEptEv.exit123, label %bb.k, !prof !266

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN16hb_lazy_loader_tIN2OT3OS2E22hb_table_lazy_loader_tIS1_Lj6ELb1EE9hb_face_tLj6E9hb_blob_tE10do_destroyEPS5_(ptr noundef nonnull %.07.i.i.i121)
  %i.x = load atomic ptr, ptr %i.c acquire, align 8 ; 2 uses
  %.not.i.i.i122 = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i122, label %.lr.ph.i.i.i118, label %_ZNK16hb_lazy_loader_tIN2OT3OS2E22hb_table_lazy_loader_tIS1_Lj6ELb1EE9hb_face_tLj6E9hb_blob_tEptEv.exit123, !prof !267

_ZNK16hb_lazy_loader_tIN2OT3OS2E22hb_table_lazy_loader_tIS1_Lj6ELb1EE9hb_face_tLj6E9hb_blob_tEptEv.exit123: ; preds = %.lr.ph.i.i.i118, %bb.j, %bb.k, %bb.g
  %.19.ph.i.i.i116 = phi ptr [ %i.s, %bb.g ], [ @_hb_NullPool, %.lr.ph.i.i.i118 ], [ %i.x, %bb.k ], [ %.07.i.i.i121, %bb.j ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i116, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !273
  %i.aa = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i116, i64 24
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !274
  %i.ac = icmp ult i32 %i.ab, 78
  %spec.select.i.i.i.i.i117 = select i1 %i.ac, ptr @_hb_NullPool, ptr %i.z ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i117, i64 4
  %i.ae = load i16, ptr %i.ad, align 1, !tbaa !281
  %.not.i = icmp eq i16 %i.ae, 0
  %i.af = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i117, i64 6
  %i.ag = load i16, ptr %i.af, align 1
  %.not1.i = icmp eq i16 %i.ag, 0
  %or.cond.i = select i1 %.not.i, i1 %.not1.i, i1 false
  %i.ah = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i117, i64 64
  %i.ai = load i16, ptr %i.ah, align 1
  %.not2.i = icmp eq i16 %i.ai, 0
  %or.cond5.i = select i1 %or.cond.i, i1 %.not2.i, i1 false
  br i1 %or.cond5.i, label %_ZNK2OT3OS28has_dataEv.exit, label %_ZNK2OT3OS28has_dataEv.exit.thread

_ZNK2OT3OS28has_dataEv.exit:                      ; preds = %_ZNK16hb_lazy_loader_tIN2OT3OS2E22hb_table_lazy_loader_tIS1_Lj6ELb1EE9hb_face_tLj6E9hb_blob_tEptEv.exit123
  %i.aj = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i117, i64 66
  %i.ak = load i16, ptr %i.aj, align 1, !tbaa !281
  %.not389 = icmp eq i16 %i.ak, 0
  br i1 %.not389, label %bb.u, label %_ZNK2OT3OS28has_dataEv.exit.thread

end_hunk_2
begin_hunk_3_@_ZN21hb_sanitize_context_t13sanitize_blobIN2OT4VORGEEEP9hb_blob_tS4_:bb.a
  %.1 = phi ptr [ %1, %bb.f ], [ %1, %bb.q ], [ %1, %bb.p ], [ @_hb_NullPool, %bb.r ], [ @_hb_NullPool, %bb.s ], [ @_hb_NullPool, %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i ], [ @_hb_NullPool, %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT4VARC13accelerator_t8get_pathEP9hb_font_tjR17hb_draw_session_t(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"struct.OT::hb_varc_context_t", align 8 ; 10 uses
  %5 = alloca %struct.hb_transform_t, align 16    ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !270    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.a, null
  %spec.select.i.i.i.i = select i1 %.not.i.i.i.i, ptr @_hb_NullPool, ptr %i.a ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !273
  %i.d = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !274
  %i.f = icmp ult i32 %i.e, 24
  %spec.select.i.i1.i.i = select i1 %i.f, ptr @_hb_NullPool, ptr %i.c
  %i.g = load i16, ptr %spec.select.i.i1.i.i, align 1, !tbaa !281
  %.not14 = icmp eq i16 %i.g, 0
  br i1 %.not14, label %_ZNK2OT4VARC13accelerator_t15release_scratchEPNS_17hb_varc_scratch_tE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = load atomic ptr, ptr %i.h acquire, align 8 ; 3 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZNK2OT4VARC13accelerator_t15acquire_scratchEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = cmpxchg weak ptr %i.h, ptr %i.i, ptr null acq_rel monotonic, align 8
  %i.k = extractvalue { ptr, i1 } %i.j, 1
  br i1 %i.k, label %_ZNK2OT4VARC13accelerator_t15acquire_scratchEv.exit.thread, label %_ZNK2OT4VARC13accelerator_t15acquire_scratchEv.exit, !prof !266

_ZNK2OT4VARC13accelerator_t15acquire_scratchEv.exit: ; preds = %bb.b, %bb.c
  %i.l = tail call noalias noundef dereferenceable_or_null(184) ptr @calloc(i64 noundef 1, i64 noundef 184) #60 ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %_ZNK2OT4VARC13accelerator_t15release_scratchEPNS_17hb_varc_scratch_tE.exit, label %_ZNK2OT4VARC13accelerator_t15acquire_scratchEv.exit.thread, !prof !466

_ZNK2OT4VARC13accelerator_t15acquire_scratchEv.exit.thread: ; preds = %bb.c, %_ZNK2OT4VARC13accelerator_t15acquire_scratchEv.exit
  %.06.i13 = phi ptr [ %i.l, %_ZNK2OT4VARC13accelerator_t15acquire_scratchEv.exit ], [ %i.i, %bb.c ] ; 10 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !270    ; 2 uses
  %.not.i.i.i.i8 = icmp eq ptr %i.m, null
  %spec.select.i.i.i.i9 = select i1 %.not.i.i.i.i8, ptr @_hb_NullPool, ptr %i.m ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i9, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !273
  %i.p = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i9, i64 24
  %i.q = load i32, ptr %i.p, align 8, !tbaa !274
  %i.r = icmp ult i32 %i.q, 24
  %spec.select.i.i1.i.i10 = select i1 %i.r, ptr @_hb_NullPool, ptr %i.o
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #59
  store ptr %1, ptr %4, align 8, !tbaa !239
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %i.s, align 8, !tbaa !327
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, i8 0, i64 32, i1 false)
  store i32 2048, ptr %i.u, align 8, !tbaa !377
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 52
  store i32 64, ptr %i.v, align 4, !tbaa !324
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i64 1048576, ptr %i.w, align 8, !tbaa !328
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 64
  store ptr %.06.i13, ptr %i.x, align 8, !tbaa !1631
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !308
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !309
  %.sroa.2.8.insert.ext.i.i = zext i32 %i.ab to i64
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %5, align 16, !tbaa !303
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 16
  store <2 x float> zeroinitializer, ptr %i.ac, align 16, !tbaa !303
  %i.ad = call noundef zeroext i1 @_ZNK2OT4VARC11get_path_atERKNS_17hb_varc_context_tEj10hb_array_tIKiE14hb_transform_tIfEjPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 1 dereferenceable(24) %spec.select.i.i1.i.i10, ptr noundef nonnull align 8 dereferenceable(72) %4, i32 noundef %2, ptr %i.z, i64 %.sroa.2.8.insert.ext.i.i, ptr noundef nonnull byval(%struct.hb_transform_t) align 8 %5, i32 noundef -1, ptr noundef null) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.ae = cmpxchg weak ptr %i.h, ptr null, ptr %.06.i13 acq_rel monotonic, align 8
  %i.af = extractvalue { ptr, i1 } %i.ae, 1
  br i1 %i.af, label %_ZNK2OT4VARC13accelerator_t15release_scratchEPNS_17hb_varc_scratch_tE.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK2OT4VARC13accelerator_t15acquire_scratchEv.exit.thread
  %i.ag = getelementptr inbounds nuw i8, ptr %.06.i13, i64 32
  call void @_ZN17hb_glyf_scratch_tD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %i.ag) #59
  %i.ah = getelementptr inbounds nuw i8, ptr %.06.i13, i64 16
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !307
  %i.aj = add i32 %i.ai, -1
  %spec.select.i.i.i.i.i = icmp ult i32 %i.aj, -2
  br i1 %spec.select.i.i.i.i.i, label %bb.e, label %_ZN11hb_vector_tIfLb0EED2Ev.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %.06.i13, i64 20
  store i32 0, ptr %i.ak, align 4, !tbaa !296
  %i.al = getelementptr inbounds nuw i8, ptr %.06.i13, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !300
  call void @free(ptr noundef %i.am) #59
  br label %_ZN11hb_vector_tIfLb0EED2Ev.exit.i.i

_ZN11hb_vector_tIfLb0EED2Ev.exit.i.i:             ; preds = %bb.e, %bb.d
  %i.an = load i32, ptr %.06.i13, align 8, !tbaa !325
  %i.ao = add i32 %i.an, -1
  %spec.select.i.i.i1.i.i = icmp ult i32 %i.ao, -2
  br i1 %spec.select.i.i.i1.i.i, label %bb.f, label %_ZN2OT17hb_varc_scratch_tD2Ev.exit.i

bb.f:                                             ; preds = %_ZN11hb_vector_tIfLb0EED2Ev.exit.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.06.i13, i64 4
  store i32 0, ptr %i.ap, align 4, !tbaa !294
  %i.aq = getelementptr inbounds nuw i8, ptr %.06.i13, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !322
  call void @free(ptr noundef %i.ar) #59
  br label %_ZN2OT17hb_varc_scratch_tD2Ev.exit.i

_ZN2OT17hb_varc_scratch_tD2Ev.exit.i:             ; preds = %bb.f, %_ZN11hb_vector_tIfLb0EED2Ev.exit.i.i
  call void @free(ptr noundef nonnull %.06.i13) #59
  br label %_ZNK2OT4VARC13accelerator_t15release_scratchEPNS_17hb_varc_scratch_tE.exit

_ZNK2OT4VARC13accelerator_t15release_scratchEPNS_17hb_varc_scratch_tE.exit: ; preds = %_ZN2OT17hb_varc_scratch_tD2Ev.exit.i, %_ZNK2OT4VARC13accelerator_t15acquire_scratchEv.exit.thread, %_ZNK2OT4VARC13accelerator_t15acquire_scratchEv.exit, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ true, %_ZNK2OT4VARC13accelerator_t15acquire_scratchEv.exit ], [ %i.ad, %_ZNK2OT4VARC13accelerator_t15acquire_scratchEv.exit.thread ], [ %i.ad, %_ZN2OT17hb_varc_scratch_tD2Ev.exit.i ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT3SVG13accelerator_t11paint_glyphEP9hb_font_tjP16hb_paint_funcs_tPv(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !270    ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.a, null
  %spec.select.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr @_hb_NullPool, ptr %i.a ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !273
  %i.d = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !274
  %i.f = icmp ult i32 %i.e, 10
  %spec.select.i.i1.i.i.i = select i1 %i.f, ptr @_hb_NullPool, ptr %i.c ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i, i64 2
  %i.h = load i32, ptr %i.g, align 1, !tbaa !276  ; 2 uses
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %hb_blob_destroy.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i32 @llvm.bswap.i32(i32 %i.h)  ; 2 uses
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i, i64 %i.j ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 2 ; 2 uses
  %i.m = load i16, ptr %i.k, align 1, !tbaa !281  ; 2 uses
  %.not2.i.i.i.i.not.i.i.i = icmp eq i16 %i.m, 0
  br i1 %.not2.i.i.i.i.not.i.i.i, label %_ZNK2OT3SVG13accelerator_t24reference_blob_for_glyphEj.exit, label %.lr.ph.preheader.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i:                   ; preds = %bb.b
  %i.n = tail call noundef i16 @llvm.bswap.i16(i16 %i.m)
  %.sroa.4.8.extract.trunc.i.i.i = zext i16 %i.n to i32
  %i.o = add nsw i32 %.sroa.4.8.extract.trunc.i.i.i, -1
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.d, %.lr.ph.preheader.i.i.i.i.i.i.i
  %.0204.i.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i, %bb.d ], [ %i.o, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.0213.i.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i, %bb.d ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %i.p = add i32 %.0213.i.i.i.i.i.i.i, %.0204.i.i.i.i.i.i.i
  %i.q = lshr i32 %i.p, 1                         ; 3 uses
  %i.r = zext nneg i32 %i.q to i64                ; 2 uses
  %i.s = mul nuw nsw i64 %i.r, 12
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.s ; 2 uses
  %i.u = load i16, ptr %i.t, align 1, !tbaa !281
  %i.v = tail call noundef i16 @llvm.bswap.i16(i16 %i.u)
  %i.w = zext i16 %i.v to i32
  %i.x = icmp ult i32 %2, %i.w
  br i1 %i.x, label %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.thread.i.i.i.i.i.i.i, label %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.i.i.i.i.i.i.i

_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %i.z = load i16, ptr %i.y, align 1, !tbaa !281
  %i.aa = tail call noundef i16 @llvm.bswap.i16(i16 %i.z)
  %i.ab = zext i16 %i.aa to i32
  %.not1.i.i.i.i.i.i.i = icmp ugt i32 %2, %i.ab
  br i1 %.not1.i.i.i.i.i.i.i, label %bb.c, label %_ZNK17hb_sorted_array_tIKN2OT21SVGDocumentIndexEntryEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i

_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.thread.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.ac = add nsw i32 %i.q, -1
  br label %bb.d

bb.c:                                             ; preds = %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.i.i.i.i.i.i.i
  %i.ad = add nuw nsw i32 %i.q, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.thread.i.i.i.i.i.i.i
  %.223.i.i.i.i.i.i.i = phi i32 [ %i.ad, %bb.c ], [ %.0213.i.i.i.i.i.i.i, %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.thread.i.i.i.i.i.i.i ] ; 2 uses
  %.2.i.i.i.i.i.i.i = phi i32 [ %.0204.i.i.i.i.i.i.i, %bb.c ], [ %i.ac, %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.thread.i.i.i.i.i.i.i ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i, %.2.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i, label %_ZNK2OT3SVG13accelerator_t24reference_blob_for_glyphEj.exit, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !90

_ZNK17hb_sorted_array_tIKN2OT21SVGDocumentIndexEntryEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i: ; preds = %_ZL14_hb_cmp_methodIjKN2OT21SVGDocumentIndexEntryEJEEiPKvS4_DpT1_.exit.i.i.i.i.i.i.i
  %i.ae = getelementptr inbounds nuw [12 x i8], ptr %i.l, i64 %i.r
  br label %_ZNK2OT3SVG13accelerator_t24reference_blob_for_glyphEj.exit

_ZNK2OT3SVG13accelerator_t24reference_blob_for_glyphEj.exit: ; preds = %bb.d, %bb.b, %_ZNK17hb_sorted_array_tIKN2OT21SVGDocumentIndexEntryEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i
  %i.af = phi ptr [ %i.ae, %_ZNK17hb_sorted_array_tIKN2OT21SVGDocumentIndexEntryEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i ], [ @_hb_NullPool, %bb.b ], [ @_hb_NullPool, %bb.d ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ah = load i32, ptr %i.ag, align 1, !tbaa !276
  %i.ai = tail call noundef i32 @llvm.bswap.i32(i32 %i.ah)
  %i.aj = add i32 %i.ai, %i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.al = load i32, ptr %i.ak, align 1, !tbaa !276
  %i.am = tail call noundef i32 @llvm.bswap.i32(i32 %i.al)
  %i.an = tail call noundef ptr @hb_blob_create_sub_blob(ptr noundef %i.a, i32 noundef %i.aj, i32 noundef %i.am) ; 11 uses
  %i.ao = icmp eq ptr %i.an, @_hb_NullPool
  br i1 %i.ao, label %hb_blob_destroy.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK2OT3SVG13accelerator_t24reference_blob_for_glyphEj.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !1470
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1013 ; 2 uses
  %.not.i = icmp eq ptr %i.as, null
  br i1 %.not.i, label %_ZN16hb_paint_funcs_t5imageEPvP9hb_blob_tjjjfP18hb_glyph_extents_t.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 72
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !1469
  br label %_ZN16hb_paint_funcs_t5imageEPvP9hb_blob_tjjjfP18hb_glyph_extents_t.exit

_ZN16hb_paint_funcs_t5imageEPvP9hb_blob_tjjjfP18hb_glyph_extents_t.exit: ; preds = %bb.e, %bb.f
  %i.av = phi ptr [ %i.au, %bb.f ], [ null, %bb.e ]
  %i.aw = tail call noundef i32 %i.aq(ptr noundef nonnull align 8 dereferenceable(176) %3, ptr noundef %4, ptr noundef %i.an, i32 noundef 0, i32 noundef 0, i32 noundef 1937139488, float noundef 0.000000e+00, ptr noundef null, ptr noundef %i.av) #59, !inline_history !128
  %i.ax = icmp ne i32 %i.aw, 0                    ; 4 uses
  %.not.i7.i.i.i.a = icmp eq ptr %i.an, null
  br i1 %.not.i7.i.i.i.a, label %hb_blob_destroy.exit, label %5

5:                                                ; preds = %_ZN16hb_paint_funcs_t5imageEPvP9hb_blob_tjjjfP18hb_glyph_extents_t.exit
  %6 = load atomic i32, ptr %i.an monotonic, align 4 ; 0 uses
  %7 = load atomic i32, ptr %i.an monotonic, align 4
  %.not.i7.i.i.i = icmp eq i32 %7, 0
  br i1 %.not.i7.i.i.i, label %hb_blob_destroy.exit, label %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i, !prof !265

_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i: ; preds = %5
  %i.ay = atomicrmw add ptr %i.an, i32 -1 acq_rel, align 4
  %.not6.i.i.i = icmp eq i32 %i.ay, 1
  br i1 %.not6.i.i.i, label %bb.g, label %hb_blob_destroy.exit

bb.g:                                             ; preds = %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i
  store atomic i32 -57005, ptr %i.an monotonic, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %i.ba = load atomic ptr, ptr %i.az acquire, align 8 ; 5 uses
  %.not.i.i3.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i3.i.i, label %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  tail call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, ptr noundef nonnull align 8 dereferenceable(56) %i.ba)
  %i.bc = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.ba) #59 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.ba) #59
  store atomic ptr null, ptr %i.az monotonic, align 8
  br label %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i

_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i:   ; preds = %bb.h, %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !508 ; 2 uses
  %.not.i.i.i.i.i12 = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i.i.i12, label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !509
  tail call void %i.be(ptr noundef %i.bg) #59, !inline_history !9
  br label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i

_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i:    ; preds = %bb.i, %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i
  tail call void @free(ptr noundef nonnull %i.an) #59
  br label %hb_blob_destroy.exit

hb_blob_destroy.exit:                             ; preds = %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i, %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i, %5, %_ZN16hb_paint_funcs_t5imageEPvP9hb_blob_tjjjfP18hb_glyph_extents_t.exit, %_ZNK2OT3SVG13accelerator_t24reference_blob_for_glyphEj.exit, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ false, %_ZNK2OT3SVG13accelerator_t24reference_blob_for_glyphEj.exit ], [ %i.ax, %_ZN16hb_paint_funcs_t5imageEPvP9hb_blob_tjjjfP18hb_glyph_extents_t.exit ], [ %i.ax, %5 ], [ %i.ax, %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i ], [ %i.ax, %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT4CBDT13accelerator_t11paint_glyphEP9hb_font_tjP16hb_paint_funcs_tPv(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #30 comdat align 2 {
bb.a:
  %5 = alloca %struct.hb_glyph_extents_t, align 4 ; 5 uses
  %6 = alloca %struct.hb_glyph_extents_t, align 4 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !270  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.b, null
  %spec.select.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr @_hb_NullPool, ptr %i.b ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !273
  %i.e = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !274
  %i.g = icmp ult i32 %i.f, 4
  %spec.select.i.i1.i.i.i = select i1 %i.g, ptr @_hb_NullPool, ptr %i.d
  %i.h = load i16, ptr %spec.select.i.i1.i.i.i, align 1, !tbaa !281
  %.not16 = icmp eq i16 %i.h, 0
  br i1 %.not16, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #59
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !637  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 152
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !278
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !638
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !640  ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %_ZN9hb_font_t17get_glyph_extentsEjP18hb_glyph_extents_tb.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 120
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !989
  br label %_ZN9hb_font_t17get_glyph_extentsEjP18hb_glyph_extents_tb.exit

_ZN9hb_font_t17get_glyph_extentsEjP18hb_glyph_extents_tb.exit: ; preds = %bb.b, %bb.c
  %i.s = phi ptr [ %i.r, %bb.c ], [ null, %bb.b ]
  %i.t = call noundef i32 %i.l(ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef %i.n, i32 noundef %2, ptr noundef nonnull %5, ptr noundef %i.s) #59, !inline_history !1004
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %hb_blob_destroy.exit, label %bb.d, !prof !265

bb.d:                                             ; preds = %_ZN9hb_font_t17get_glyph_extentsEjP18hb_glyph_extents_tb.exit
  %i.u = call noundef zeroext i1 @_ZNK2OT4CBDT13accelerator_t11get_extentsEP9hb_font_tjP18hb_glyph_extents_tb(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull %1, i32 noundef %2, ptr noundef nonnull %6, i1 noundef zeroext false)
  br i1 %i.u, label %bb.e, label %hb_blob_destroy.exit, !prof !266

bb.e:                                             ; preds = %bb.d
  %i.v = call noundef ptr @_ZNK2OT4CBDT13accelerator_t13reference_pngEP9hb_font_tj(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull %1, i32 noundef %2) ; 10 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.x = load atomic i8, ptr %i.w monotonic, align 1, !range !379, !noundef !291
  %.not13.not = icmp eq i8 %i.x, 0
  br i1 %.not13.not, label %hb_blob_destroy.exit, label %bb.f, !prof !265

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.z = load i32, ptr %i.y, align 4, !tbaa !373
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !374
  %i.ac = sub nsw i32 0, %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1470
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !1013 ; 2 uses
  %.not.i14 = icmp eq ptr %i.ag, null
  br i1 %.not.i14, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 72
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1469
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aj = phi ptr [ %i.ai, %bb.g ], [ null, %bb.f ]
  %i.ak = call noundef i32 %i.ae(ptr noundef nonnull align 8 dereferenceable(176) %3, ptr noundef %4, ptr noundef nonnull %i.v, i32 noundef %i.z, i32 noundef %i.ac, i32 noundef 1886283552, float noundef 0.000000e+00, ptr noundef nonnull %5, ptr noundef %i.aj) #59, !inline_history !128
  %i.al = icmp ne i32 %i.ak, 0                    ; 3 uses
  %i.am = load atomic i32, ptr %i.v monotonic, align 4 ; 0 uses
  %i.an = load atomic i32, ptr %i.v monotonic, align 4
  %.not.i7.i.i.i = icmp eq i32 %i.an, 0
  br i1 %.not.i7.i.i.i, label %hb_blob_destroy.exit, label %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i, !prof !265

_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i: ; preds = %bb.h
  %i.ao = atomicrmw add ptr %i.v, i32 -1 acq_rel, align 4
  %.not6.i.i.i = icmp eq i32 %i.ao, 1
  br i1 %.not6.i.i.i, label %bb.i, label %hb_blob_destroy.exit

bb.i:                                             ; preds = %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i
  store atomic i32 -57005, ptr %i.v monotonic, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.aq = load atomic ptr, ptr %i.ap acquire, align 8 ; 5 uses
  %.not.i.i3.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i3.i.i, label %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, ptr noundef nonnull align 8 dereferenceable(56) %i.aq)
  %i.as = call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.aq) #59 ; 0 uses
  call void @free(ptr noundef nonnull %i.aq) #59
  store atomic ptr null, ptr %i.ap monotonic, align 8
  br label %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i

_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i:   ; preds = %bb.j, %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !508 ; 2 uses
  %.not.i.i.i.i.i15 = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i.i15, label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !509
  call void %i.au(ptr noundef %i.aw) #59, !inline_history !9
  br label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i

_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i:    ; preds = %bb.k, %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i
  call void @free(ptr noundef nonnull %i.v) #59
  br label %hb_blob_destroy.exit

hb_blob_destroy.exit:                             ; preds = %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i, %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i, %bb.h, %bb.e, %bb.d, %_ZN9hb_font_t17get_glyph_extentsEjP18hb_glyph_extents_tb.exit
  %.1 = phi i1 [ false, %bb.d ], [ false, %_ZN9hb_font_t17get_glyph_extentsEjP18hb_glyph_extents_tb.exit ], [ false, %bb.e ], [ %i.al, %bb.h ], [ %i.al, %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i ], [ %i.al, %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %hb_blob_destroy.exit
  %.2 = phi i1 [ %.1, %hb_blob_destroy.exit ], [ false, %bb.a ]
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT4sbix13accelerator_t11paint_glyphEP9hb_font_tjP16hb_paint_funcs_tPv(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #30 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %5 = alloca %struct.hb_glyph_extents_t, align 4 ; 5 uses
  %6 = alloca %struct.hb_glyph_extents_t, align 4 ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !270    ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.d, null
  %spec.select.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr @_hb_NullPool, ptr %i.d ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !273
  %i.g = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !274
  %i.i = icmp ult i32 %i.h, 8
  %spec.select.i.i1.i.i.i = select i1 %i.i, ptr @_hb_NullPool, ptr %i.f
  %i.j = load i16, ptr %spec.select.i.i1.i.i.i, align 1, !tbaa !281
  %.not16 = icmp eq i16 %i.j, 0
  br i1 %.not16, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  store i32 0, ptr %i.a, align 4, !tbaa !323
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #59
  store i32 0, ptr %i.b, align 4, !tbaa !323
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #59
  store i32 0, ptr %i.c, align 4, !tbaa !323
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #59
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !637  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 152
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !278
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !638
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !640  ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %_ZN9hb_font_t17get_glyph_extentsEjP18hb_glyph_extents_tb.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 120
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !989
  br label %_ZN9hb_font_t17get_glyph_extentsEjP18hb_glyph_extents_tb.exit

_ZN9hb_font_t17get_glyph_extentsEjP18hb_glyph_extents_tb.exit: ; preds = %bb.b, %bb.c
  %i.u = phi ptr [ %i.t, %bb.c ], [ null, %bb.b ]
  %i.v = call noundef i32 %i.n(ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef %i.p, i32 noundef %2, ptr noundef nonnull %5, ptr noundef %i.u) #59, !inline_history !1004
  %.not = icmp eq i32 %i.v, 0
  br i1 %.not, label %hb_blob_destroy.exit, label %bb.d

bb.d:                                             ; preds = %_ZN9hb_font_t17get_glyph_extentsEjP18hb_glyph_extents_tb.exit
  %i.w = call noundef zeroext i1 @_ZNK2OT4sbix13accelerator_t15get_png_extentsEP9hb_font_tjP18hb_glyph_extents_tb(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull %1, i32 noundef %2, ptr noundef nonnull %6, i1 noundef zeroext false)
  br i1 %i.w, label %bb.e, label %hb_blob_destroy.exit, !prof !266

bb.e:                                             ; preds = %bb.d
  %i.x = call noundef nonnull align 1 dereferenceable(8) ptr @_ZNK2OT4sbix13accelerator_t13choose_strikeEP9hb_font_t(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull %1)
  %i.y = load ptr, ptr %0, align 8, !tbaa !270
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !1159
  %i.ab = call noundef ptr @_ZNK2OT10SBIXStrike14get_glyph_blobEjP9hb_blob_tjPiS3_jPj(ptr noundef nonnull align 1 dereferenceable(8) %i.x, i32 noundef %2, ptr noundef %i.y, i32 noundef 1886283552, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef %i.aa, ptr noundef nonnull %i.c) ; 10 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ad = load atomic i8, ptr %i.ac monotonic, align 1, !range !379, !noundef !291
  %.not13.not = icmp eq i8 %i.ad, 0
  br i1 %.not13.not, label %hb_blob_destroy.exit, label %bb.f
end_hunk_3

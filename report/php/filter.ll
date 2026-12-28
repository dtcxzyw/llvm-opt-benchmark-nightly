Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/filter?download=true
inline.NumInlined: 18
begin_hunk_0_@php_stream_bucket_split:bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i8 1, ptr %i.w, align 8, !tbaa !32
  %i.x = load i8, ptr %i.a, align 1, !tbaa !33, !range !40, !noundef !41 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 41
  store i8 %i.x, ptr %i.y, align 1, !tbaa !33
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !31
  %i.ab = sub i64 %i.aa, %3                       ; 3 uses
  %i.ac = load ptr, ptr %2, align 8, !tbaa !27
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  store i64 %i.ab, ptr %i.ad, align 8, !tbaa !31
  %i.ae = trunc nuw i8 %i.x to i1
  br i1 %i.ae, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.af = tail call noalias ptr @__zend_malloc(i64 noundef %i.ab) #15
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ag = tail call noalias ptr @_emalloc(i64 noundef %i.ab) #15
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ah = phi ptr [ %i.af, %bb.k ], [ %i.ag, %bb.l ] ; 2 uses
  %i.ai = load ptr, ptr %2, align 8, !tbaa !27    ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store ptr %i.ah, ptr %i.aj, align 8, !tbaa !30
  %i.ak = load ptr, ptr %i.t, align 8, !tbaa !30
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %3
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.an = load i64, ptr %i.am, align 8, !tbaa !31
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ah, ptr align 1 %i.al, i64 %i.an, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 44
  store i32 1, ptr %i.ao, align 4, !tbaa !34
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  store i8 1, ptr %i.ap, align 8, !tbaa !32
  %i.aq = load i8, ptr %i.a, align 1, !tbaa !33, !range !40, !noundef !41
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 41
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !33
  ret i32 0
}

; Function Attrs: allocsize(0,1)
declare noalias ptr @__zend_calloc(i64 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: allocsize(0,1)
declare noalias ptr @_ecalloc(i64 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

declare void @_efree(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @php_stream_bucket_prepend(ptr noundef %0, ptr noundef initializes((0, 16)) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !39     ; 3 uses
  store ptr %i.a, ptr %1, align 8, !tbaa !37
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !36
  %.not = icmp eq ptr %i.a, null
  %. = select i1 %.not, ptr %0, ptr %i.a
  %i.c = getelementptr inbounds nuw i8, ptr %., i64 8
  store ptr %1, ptr %i.c, align 8, !tbaa !27
  store ptr %1, ptr %0, align 8, !tbaa !39
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %0, ptr %i.d, align 8, !tbaa !35
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @php_stream_bucket_append(ptr noundef %0, ptr noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42   ; 4 uses
  %i.c = icmp eq ptr %i.b, %1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.b, ptr %i.d, align 8, !tbaa !36
  store ptr null, ptr %1, align 8, !tbaa !37
  %.not = icmp eq ptr %i.b, null
  %. = select i1 %.not, ptr %0, ptr %i.b
  store ptr %1, ptr %., align 8, !tbaa !27
  store ptr %1, ptr %i.a, align 8, !tbaa !42
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %0, ptr %i.e, align 8, !tbaa !35
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local ptr @php_stream_filter_create(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %2) local_unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @file_globals, i64 72), align 8, !tbaa !22 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  %i.b = select i1 %.not, ptr @stream_filters_hash, ptr %i.a ; 2 uses
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #13 ; 3 uses
  %i.d = tail call ptr @zend_hash_str_find(ptr noundef nonnull %i.b, ptr noundef nonnull %0, i64 noundef %i.c) #14 ; 2 uses
  %.not.i47 = icmp eq ptr %i.d, null
  br i1 %.not.i47, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %0, i32 noundef 46) #13 ; 2 uses
  %.not43 = icmp eq ptr %i.e, null
  br i1 %.not43, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noalias ptr @_safe_emalloc(i64 noundef 1, i64 noundef %i.c, i64 noundef 3) #14 ; 8 uses
  %i.g = add i64 %i.c, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.f, ptr nonnull align 1 %0, i64 %i.g, i1 false)
  %.not4464.not = icmp eq ptr %i.f, null
  br i1 %.not4464.not, label %.thread79, label %.lr.ph.preheader

.thread79:                                        ; preds = %bb.c
  tail call void @_efree(ptr noundef %i.f) #14
  br label %.sink.split

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = ptrtoint ptr %0 to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = getelementptr inbounds i8, ptr %i.f, i64 %i.j
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %zend_hash_str_find_ptr.exit.thread
  %.065 = phi ptr [ %i.s, %zend_hash_str_find_ptr.exit.thread ], [ %i.k, %.lr.ph.preheader ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.065, i64 1
  store i8 42, ptr %i.l, align 1, !tbaa !24
  %i.m = getelementptr inbounds nuw i8, ptr %.065, i64 2
  store i8 0, ptr %i.m, align 1, !tbaa !24
  %i.n = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #13
  %i.o = tail call ptr @zend_hash_str_find(ptr noundef nonnull %i.b, ptr noundef nonnull %i.f, i64 noundef %i.n) #14 ; 2 uses
  %.not.i = icmp eq ptr %i.o, null                ; 2 uses
  br i1 %.not.i, label %zend_hash_str_find_ptr.exit.thread, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !24, !nonnull !41, !noundef !41
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !77
  %i.r = tail call ptr %i.q(ptr noundef nonnull %0, ptr noundef %1, i8 noundef zeroext %2) #14
  br label %zend_hash_str_find_ptr.exit.thread

zend_hash_str_find_ptr.exit.thread:               ; preds = %.lr.ph, %bb.d
  %.1 = phi ptr [ %i.r, %bb.d ], [ null, %.lr.ph ] ; 3 uses
  store i8 0, ptr %.065, align 1, !tbaa !24
  %i.s = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.f, i32 noundef 46) #13 ; 2 uses
  %.not44 = icmp ne ptr %i.s, null
  %.not45 = icmp eq ptr %.1, null
  %or.cond = select i1 %.not44, i1 %.not45, i1 false
  br i1 %or.cond, label %.lr.ph, label %bb.e, !llvm.loop !75

bb.e:                                             ; preds = %zend_hash_str_find_ptr.exit.thread
  tail call void @_efree(ptr noundef nonnull %i.f) #14
  %i.t = icmp eq ptr %.1, null
  br i1 %i.t, label %bb.f, label %bb.g

.thread:                                          ; preds = %bb.a
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !24, !nonnull !41, !noundef !41
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !77
  %i.w = tail call ptr %i.v(ptr noundef nonnull %0, ptr noundef %1, i8 noundef zeroext %2) #14 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %.thread74, label %bb.g

bb.f:                                             ; preds = %bb.e
  br i1 %.not.i, label %.sink.split, label %.thread74

.thread74:                                        ; preds = %.thread, %bb.f
  br label %.sink.split

.sink.split:                                      ; preds = %bb.f, %bb.b, %.thread79, %.thread74
  %.str.sink = phi ptr [ @.str.1, %.thread74 ], [ @.str, %.thread79 ], [ @.str, %bb.b ], [ @.str, %bb.f ]
  tail call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull %.str.sink, ptr noundef nonnull %0) #14
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %.thread, %bb.e
  %.258 = phi ptr [ %.1, %bb.e ], [ %i.w, %.thread ], [ null, %.sink.split ]
  ret ptr %.258
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #4

declare noalias ptr @_safe_emalloc(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

declare void @php_error_docref(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @_php_stream_filter_alloc(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %2) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq i8 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias dereferenceable_or_null(80) ptr @__zend_malloc(i64 noundef 80) #15
  %.pre = zext i8 %2 to i32
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @_emalloc_80() #14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pre-phi = phi i32 [ 0, %bb.c ], [ %.pre, %bb.b ]
  %3 = phi ptr [ %i.b, %bb.c ], [ %i.a, %bb.b ]   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, i8 0, i64 64, i1 false)
  store ptr %0, ptr %3, align 8, !tbaa !50
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.d, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i32 %.pre-phi, ptr %i.e, align 8, !tbaa !51
  ret ptr %3
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: nounwind uwtable
define dso_local void @php_stream_filter_free(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !50
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !53   ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.c(ptr noundef nonnull %0) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i32, ptr %i.d, align 8, !tbaa !51
  %.not6 = icmp eq i32 %i.e, 0
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %0) #14
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @_efree(ptr noundef nonnull %0) #14
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @php_stream_filter_prepend_ex(ptr noundef %0, ptr noundef initializes((24, 40)) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !56     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.a, ptr %i.b, align 8, !tbaa !57
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr null, ptr %i.c, align 8, !tbaa !58
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %1, ptr %i.d, align 8, !tbaa !58
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.e, align 8, !tbaa !59
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr %1, ptr %0, align 8, !tbaa !56
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %0, ptr %i.f, align 8, !tbaa !60
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_php_stream_filter_prepend(ptr noundef %0, ptr noundef initializes((24, 40)) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !56     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.a, ptr %i.b, align 8, !tbaa !57
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr null, ptr %i.c, align 8, !tbaa !58
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %1, ptr %i.d, align 8, !tbaa !58
  br label %php_stream_filter_prepend_ex.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.e, align 8, !tbaa !59
  br label %php_stream_filter_prepend_ex.exit

php_stream_filter_prepend_ex.exit:                ; preds = %bb.b, %bb.c
  store ptr %1, ptr %0, align 8, !tbaa !56
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %0, ptr %i.f, align 8, !tbaa !60
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @php_stream_filter_append_ex(ptr noundef %0, ptr noundef initializes((24, 40)) %1) local_unnamed_addr #2 {
bb.a:
  %2 = alloca %struct._php_stream_bucket_brigade, align 8 ; 8 uses
  %3 = alloca %struct._php_stream_bucket_brigade, align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !61   ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !59   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.e, ptr %i.f, align 8, !tbaa !58
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr null, ptr %i.g, align 8, !tbaa !57
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %1, ptr %i.h, align 8, !tbaa !57
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !56
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr %1, ptr %i.d, align 8, !tbaa !59
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %0, ptr %i.i, align 8, !tbaa !60
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = icmp eq ptr %i.j, %0
  br i1 %i.k, label %bb.e, label %bb.bh

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 184 ; 6 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !67   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 176 ; 4 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !68   ; 3 uses
  %i.p = icmp sgt i64 %i.m, %i.o
  br i1 %i.p, label %bb.f, label %bb.bh

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i64 0, ptr %i.a, align 8, !tbaa !82
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 160 ; 4 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !69
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 %i.o ; 2 uses
  %i.t = sub nsw i64 %i.m, %i.o                   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 2 uses
  %i.v = load i16, ptr %i.u, align 8              ; 2 uses
  %i.w = trunc i16 %i.v to i1
  br i1 %i.w, label %bb.g, label %.thread.i

.thread.i:                                        ; preds = %bb.f
  %i.x = tail call noalias ptr @_emalloc_48() #14 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false), !tbaa !27
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr %i.s, ptr %i.y, align 8, !tbaa !30
  br label %php_stream_bucket_append.exit

bb.g:                                             ; preds = %bb.f
  %i.z = tail call noalias dereferenceable_or_null(48) ptr @__zend_malloc(i64 noundef 48) #15 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !tbaa !27
  %i.aa = tail call noalias ptr @__zend_malloc(i64 noundef %i.t) #15 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !30
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aa, ptr align 1 %i.s, i64 %i.t, i1 false)
  br label %php_stream_bucket_append.exit

php_stream_bucket_append.exit:                    ; preds = %bb.g, %.thread.i
  %.sink152 = phi ptr [ %i.z, %bb.g ], [ %i.x, %.thread.i ] ; 8 uses
  %.sink = phi i8 [ 1, %bb.g ], [ 0, %.thread.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sink152, i64 32
  store i64 %i.t, ptr %i.ac, align 8, !tbaa !31
  %i.ad = getelementptr inbounds nuw i8, ptr %.sink152, i64 40
  store i8 %.sink, ptr %i.ad, align 8, !tbaa !32
  %i.ae = trunc i16 %i.v to i8
  %i.af = and i8 %i.ae, 1
  %i.ag = getelementptr inbounds nuw i8, ptr %.sink152, i64 41
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !33
  %i.ah = getelementptr inbounds nuw i8, ptr %.sink152, i64 44
  store i32 1, ptr %i.ah, align 4, !tbaa !34
  %i.ai = getelementptr inbounds nuw i8, ptr %.sink152, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sink152, i8 0, i64 16, i1 false), !tbaa !23
  store ptr %.sink152, ptr %2, align 8, !tbaa !27
  store ptr %.sink152, ptr %i.aj, align 8, !tbaa !42
  store ptr %2, ptr %i.ai, align 8, !tbaa !35
  %i.ak = load ptr, ptr %1, align 8, !tbaa !50
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !70
  %i.am = call i32 %i.al(ptr noundef nonnull %i.c, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %i.a, i32 noundef 0) #14
  %i.an = load i64, ptr %i.n, align 8, !tbaa !68
  %i.ao = load i64, ptr %i.a, align 8, !tbaa !82
  %i.ap = add i64 %i.ao, %i.an
  %i.aq = load i64, ptr %i.l, align 8, !tbaa !67
  %i.ar = and i64 %i.aq, 4294967295
  %i.as = icmp ugt i64 %i.ap, %i.ar
  %spec.select = select i1 %i.as, i32 0, i32 %i.am
  switch i32 %spec.select, label %.sink.split [
    i32 0, label %.preheader108
    i32 1, label %bb.ad
    i32 2, label %bb.ap
  ]
end_hunk_0

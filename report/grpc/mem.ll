Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/mem?download=true
inline.NumInlined: 38
inline.NumDeleted: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@OPENSSL_strnlen:bb.a
  %exitcond.not = icmp eq i64 %i.d, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1

._crit_edge:                                      ; preds = %.lr.ph, %bb.b, %bb.a
  %i.e = phi i64 [ 0, %bb.a ], [ %1, %bb.b ], [ %.0811, %.lr.ph ]
  ret i64 %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define ptr @OPENSSL_strdup(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %OPENSSL_memdup.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #20 ; 2 uses
  %i.c = add i64 %i.b, 1                          ; 5 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %OPENSSL_memdup.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp eq ptr @OPENSSL_memory_alloc, null
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @OPENSSL_memory_alloc(i64 noundef %i.c) #18 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %OPENSSL_malloc.exit.i, label %_ZL14OPENSSL_memcpyPvPKvm.exit.i

bb.e:                                             ; preds = %bb.c
  %i.g = icmp ugt i64 %i.c, -9
  br i1 %i.g, label %OPENSSL_malloc.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = add nuw i64 %i.b, 9
  %i.i = tail call noalias ptr @malloc(i64 noundef %i.h) #19 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %OPENSSL_malloc.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i64 %i.c, ptr %i.i, align 8, !tbaa !15
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit.i

OPENSSL_malloc.exit.i:                            ; preds = %bb.f, %bb.e, %bb.d
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 65, ptr noundef nonnull @.str, i32 noundef 217) #18
  br label %OPENSSL_memdup.exit

_ZL14OPENSSL_memcpyPvPKvm.exit.i:                 ; preds = %bb.g, %bb.d
  %.1.i.ph.i = phi ptr [ %i.k, %bb.g ], [ %i.e, %bb.d ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.1.i.ph.i, ptr nonnull readonly align 1 %0, i64 %i.c, i1 false)
  br label %OPENSSL_memdup.exit

OPENSSL_memdup.exit:                              ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit.i, %OPENSSL_malloc.exit.i, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %.1.i.ph.i, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ null, %OPENSSL_malloc.exit.i ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define ptr @OPENSSL_memdup(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr @OPENSSL_memory_alloc, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = tail call ptr @OPENSSL_memory_alloc(i64 noundef %1) #18 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %OPENSSL_malloc.exit, label %_ZL14OPENSSL_memcpyPvPKvm.exit

bb.d:                                             ; preds = %bb.b
  %i.d = icmp ugt i64 %1, -9
  br i1 %i.d, label %OPENSSL_malloc.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = add nuw i64 %1, 8
  %i.f = tail call noalias ptr @malloc(i64 noundef %i.e) #19 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %OPENSSL_malloc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 %1, ptr %i.f, align 8, !tbaa !15
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit

OPENSSL_malloc.exit:                              ; preds = %bb.c, %bb.d, %bb.e
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 65, ptr noundef nonnull @.str, i32 noundef 217) #18
  br label %bb.g

_ZL14OPENSSL_memcpyPvPKvm.exit:                   ; preds = %bb.c, %bb.f
  %.1.i.ph = phi ptr [ %i.h, %bb.f ], [ %i.b, %bb.c ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.1.i.ph, ptr readonly align 1 %0, i64 %1, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %OPENSSL_malloc.exit, %_ZL14OPENSSL_memcpyPvPKvm.exit, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %.1.i.ph, %_ZL14OPENSSL_memcpyPvPKvm.exit ], [ null, %OPENSSL_malloc.exit ]
  ret ptr %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @OPENSSL_isalpha(i32 noundef %0) local_unnamed_addr #6 {
bb.a:
  %i.a = and i32 %0, -33
  %i.b = add i32 %i.a, -65
  %narrow = icmp ult i32 %i.b, 26
  %i.c = zext i1 %narrow to i32
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @OPENSSL_isdigit(i32 noundef %0) local_unnamed_addr #6 {
bb.a:
  %i.a = add i32 %0, -48
  %i.b = icmp ult i32 %i.a, 10
  %i.c = zext i1 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @OPENSSL_isxdigit(i32 noundef %0) local_unnamed_addr #6 {
bb.a:
  %i.a = add i32 %0, -48
  %i.b = icmp ult i32 %i.a, 10
  %i.c = and i32 %0, -33
  %i.d = add i32 %i.c, -65
  %i.e = icmp ult i32 %i.d, 6
  %narrow = or i1 %i.b, %i.e
  %i.f = zext i1 %narrow to i32
  ret i32 %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define range(i32 0, 2) i32 @OPENSSL_fromxdigit(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = add i32 %1, -58
  %i.b = icmp ult i32 %i.a, -10
  br i1 %i.b, label %bb.b, label %.sink.split

bb.b:                                             ; preds = %bb.a
  %i.c = add i32 %1, -97
  %or.cond = icmp ult i32 %i.c, 6
  br i1 %or.cond, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = add i32 %1, -65
  %or.cond3 = icmp ult i32 %i.d, 6
  br i1 %or.cond3, label %.sink.split, label %bb.d

.sink.split:                                      ; preds = %bb.c, %bb.b, %bb.a
  %.sink16 = phi i8 [ -87, %bb.b ], [ -48, %bb.a ], [ -55, %bb.c ]
  %i.e = trunc nuw nsw i32 %1 to i8
  %i.f = add nsw i8 %.sink16, %i.e
  store i8 %i.f, ptr %0, align 1, !tbaa !16
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ 1, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @OPENSSL_isalnum(i32 noundef %0) local_unnamed_addr #6 {
bb.a:
  %i.a = and i32 %0, -33
  %i.b = add i32 %i.a, -65
  %narrow.i = icmp ult i32 %i.b, 26
  %i.c = add i32 %0, -48
  %i.d = icmp ult i32 %i.c, 10
  %narrow = or i1 %i.d, %narrow.i
  %i.e = zext i1 %narrow to i32
  ret i32 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define i32 @OPENSSL_tolower(i32 noundef %0) local_unnamed_addr #6 {
bb.a:
  %i.a = add i32 %0, -65
  %or.cond = icmp ult i32 %i.a, 26
  %i.b = or disjoint i32 %0, 32
  %.0 = select i1 %or.cond, i32 %i.b, i32 %0
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @OPENSSL_isspace(i32 noundef %0) local_unnamed_addr #6 {
bb.a:
  %i.a = add i32 %0, -9
  %or.cond7 = icmp ult i32 %i.a, 5
  %i.b = icmp eq i32 %0, 32
  %narrow = or i1 %i.b, %or.cond7
  %i.c = zext i1 %narrow to i32
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 -1, 2) i32 @OPENSSL_strcasecmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !16      ; 2 uses
  %i.b = sext i8 %i.a to i32                      ; 2 uses
  %2 = add i8 %i.a, -65
  %or.cond.i20 = icmp ult i8 %2, 26
  %i.c = or disjoint i32 %i.b, 32
  %.0.i21 = select i1 %or.cond.i20, i32 %i.c, i32 %i.b ; 2 uses
  %i.d = load i8, ptr %1, align 1, !tbaa !16      ; 2 uses
  %i.e = sext i8 %i.d to i32                      ; 2 uses
  %3 = add i8 %i.d, -65
  %or.cond.i1522 = icmp ult i8 %3, 26
  %i.f = or disjoint i32 %i.e, 32
  %.0.i1623 = select i1 %or.cond.i1522, i32 %i.f, i32 %i.e ; 2 uses
  %i.g = icmp slt i32 %.0.i21, %.0.i1623
  br i1 %i.g, label %.thread, label %.lr.ph

bb.b:                                             ; preds = %bb.c
  %i.h = add i64 %.01125, 1                       ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !16    ; 2 uses
  %i.k = sext i8 %i.j to i32                      ; 2 uses
  %4 = add i8 %i.j, -65
  %or.cond.i = icmp ult i8 %4, 26
  %i.l = or disjoint i32 %i.k, 32
  %.0.i = select i1 %or.cond.i, i32 %i.l, i32 %i.k ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %i.h
  %i.n = load i8, ptr %i.m, align 1, !tbaa !16    ; 2 uses
  %i.o = sext i8 %i.n to i32                      ; 2 uses
  %5 = add i8 %i.n, -65
  %or.cond.i15 = icmp ult i8 %5, 26
  %i.p = or disjoint i32 %i.o, 32
  %.0.i16 = select i1 %or.cond.i15, i32 %i.p, i32 %i.o ; 2 uses
  %i.q = icmp slt i32 %.0.i, %.0.i16
  br i1 %i.q, label %.thread, label %.lr.ph, !llvm.loop !30

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.0.i1627 = phi i32 [ %.0.i16, %bb.b ], [ %.0.i1623, %bb.a ]
  %.0.i26 = phi i32 [ %.0.i, %bb.b ], [ %.0.i21, %bb.a ] ; 2 uses
  %.01125 = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ]
  %i.r = icmp sgt i32 %.0.i26, %.0.i1627
  br i1 %i.r, label %.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %.not = icmp eq i32 %.0.i26, 0
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.c, %.lr.ph, %bb.b, %bb.a
  %.119 = phi i32 [ -1, %bb.a ], [ 1, %.lr.ph ], [ -1, %bb.b ], [ 0, %bb.c ]
  ret i32 %.119
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 -1, 2) i32 @OPENSSL_strncasecmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #7 {
bb.a:
  %.not35 = icmp eq i64 %2, 0
  br i1 %.not35, label %.thread24, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.01428 = phi i64 [ %i.k, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.01428
  %i.b = load i8, ptr %i.a, align 1, !tbaa !16    ; 2 uses
  %i.c = sext i8 %i.b to i32                      ; 2 uses
  %3 = add i8 %i.b, -65
  %or.cond.i = icmp ult i8 %3, 26
  %i.d = or disjoint i32 %i.c, 32
  %.0.i = select i1 %or.cond.i, i32 %i.d, i32 %i.c ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %.01428
  %i.f = load i8, ptr %i.e, align 1, !tbaa !16    ; 2 uses
  %i.g = sext i8 %i.f to i32                      ; 2 uses
  %4 = add i8 %i.f, -65
  %or.cond.i19 = icmp ult i8 %4, 26
  %i.h = or disjoint i32 %i.g, 32
  %.0.i20 = select i1 %or.cond.i19, i32 %i.h, i32 %i.g ; 2 uses
  %i.i = icmp slt i32 %.0.i, %.0.i20
  br i1 %i.i, label %.thread24, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.j = icmp sgt i32 %.0.i, %.0.i20
  br i1 %i.j, label %.thread24, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq i32 %.0.i, 0
  %i.k = add nuw i64 %.01428, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.k, %2
  %or.cond = select i1 %.not, i1 true, i1 %exitcond.not
  br i1 %or.cond, label %.thread24, label %.lr.ph, !llvm.loop !31

.thread24:                                        ; preds = %bb.c, %bb.b, %.lr.ph, %bb.a
  %i.l = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 1, %bb.b ], [ -1, %.lr.ph ]
  ret i32 %i.l
}

; Function Attrs: mustprogress nofree nounwind uwtable
define noundef i32 @BIO_snprintf(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, ...) local_unnamed_addr #9 {
bb.a:
  %3 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.va_start.p0(ptr nonnull %3)
  %i.a = call noundef i32 @vsnprintf(ptr noundef %0, i64 noundef %1, ptr noundef readonly %2, ptr noundef nonnull %3) #18
  call void @llvm.va_end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  ret i32 %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #10

; Function Attrs: mustprogress nofree nounwind uwtable
define noundef i32 @BIO_vsnprintf(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) local_unnamed_addr #9 {
bb.a:
  %i.a = tail call i32 @vsnprintf(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3) #18
  ret i32 %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #10

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define range(i32 -1, -2147483648) i32 @OPENSSL_vasprintf_internal(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [1 x %struct.__va_list_tag], align 16 ; 3 uses
  %.not = icmp eq i32 %3, 0                       ; 3 uses
  %malloc.OPENSSL_malloc = select i1 %.not, ptr @OPENSSL_malloc, ptr @malloc
  %i.a = select i1 %.not, ptr @OPENSSL_free, ptr @free
  %i.b = select i1 %.not, ptr @OPENSSL_realloc, ptr @realloc
  %i.c = tail call noundef ptr %malloc.OPENSSL_malloc(i64 noundef 64) #18, !callees !32 ; 6 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.va_copy.p0(ptr nonnull %4, ptr %2)
  %i.e = call i32 @vsnprintf(ptr noundef nonnull %i.c, i64 noundef 64, ptr noundef %1, ptr noundef nonnull %4) #18 ; 4 uses
  call void @llvm.va_end.p0(ptr nonnull %4)
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp samesign ugt i32 %i.e, 63
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %narrow = add nuw i32 %i.e, 1
  %i.h = zext i32 %narrow to i64                  ; 3 uses
  %i.i = call noundef ptr %i.b(ptr noundef nonnull %i.c, i64 noundef %i.h) #18, !callees !19 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.g, label %.thread

.thread:                                          ; preds = %bb.d
  %i.k = call i32 @vsnprintf(ptr noundef nonnull %i.i, i64 noundef %i.h, ptr noundef %1, ptr noundef %2) #18
  br label %bb.e

bb.e:                                             ; preds = %.thread, %bb.c
  %.134 = phi ptr [ %i.i, %.thread ], [ %i.c, %bb.c ] ; 2 uses
  %.032 = phi i64 [ %i.h, %.thread ], [ 64, %bb.c ]
  %.1 = phi i32 [ %i.k, %.thread ], [ %i.e, %bb.c ] ; 3 uses
  %i.l = icmp sgt i32 %.1, -1
  %i.m = zext nneg i32 %.1 to i64
  %.not41 = icmp samesign ugt i64 %.032, %i.m
  %or.cond = select i1 %i.l, i1 %.not41, i1 false
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store ptr %.134, ptr %0, align 8, !tbaa !22
  br label %bb.h

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.b, %bb.a
  %.2 = phi ptr [ null, %bb.a ], [ %i.c, %bb.b ], [ %.134, %bb.e ], [ %i.c, %bb.d ]
  call void %i.a(ptr noundef %.2) #18, !callees !33
  store ptr null, ptr %0, align 8, !tbaa !22
  %i.n = tail call ptr @__errno_location() #21
  store i32 12, ptr %i.n, align 4, !tbaa !23
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.035 = phi i32 [ -1, %bb.g ], [ %.1, %bb.f ]
  ret i32 %.035
}

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_copy.p0(ptr, ptr) #10

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #13

; Function Attrs: mustprogress nounwind uwtable
define range(i32 -1, -2147483648) i32 @OPENSSL_vasprintf(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %.not.i3 = icmp eq ptr @OPENSSL_memory_alloc, null
  br i1 %.not.i3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @OPENSSL_memory_alloc(i64 noundef 64) #18 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.j, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noalias dereferenceable_or_null(72) ptr @malloc(i64 noundef 72) #19 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 64, ptr %i.c, align 8, !tbaa !15
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.1.i5.ph = phi ptr [ %i.e, %bb.d ], [ %i.a, %bb.b ] ; 5 uses
  call void @llvm.va_copy.p0(ptr nonnull %3, ptr %2)
  %i.f = call i32 @vsnprintf(ptr noundef nonnull %.1.i5.ph, i64 noundef 64, ptr noundef readonly %1, ptr noundef nonnull %3) #18 ; 4 uses
  call void @llvm.va_end.p0(ptr nonnull %3)
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = icmp samesign ugt i32 %i.f, 63
  br i1 %i.h, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %narrow.i = add nuw i32 %i.f, 1
  %i.i = zext i32 %narrow.i to i64                ; 3 uses
  %i.j = call noundef ptr @OPENSSL_realloc(ptr noundef nonnull %.1.i5.ph, i64 noundef %i.i) #18, !callees !19, !inline_history !34 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.k, label %.thread.i

.thread.i:                                        ; preds = %bb.g
  %i.l = call i32 @vsnprintf(ptr noundef nonnull %i.j, i64 noundef %i.i, ptr noundef readonly %1, ptr noundef %2) #18
  br label %bb.h

bb.h:                                             ; preds = %.thread.i, %bb.f
  %.134.i = phi ptr [ %i.j, %.thread.i ], [ %.1.i5.ph, %bb.f ] ; 2 uses
  %.032.i = phi i64 [ %i.i, %.thread.i ], [ 64, %bb.f ]
  %.1.i = phi i32 [ %i.l, %.thread.i ], [ %i.f, %bb.f ] ; 3 uses
  %i.m = icmp sgt i32 %.1.i, -1
  %i.n = zext nneg i32 %.1.i to i64
  %.not41.i = icmp samesign ugt i64 %.032.i, %i.n
  %or.cond.i = select i1 %i.m, i1 %.not41.i, i1 false
  br i1 %or.cond.i, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  store ptr %.134.i, ptr %0, align 8, !tbaa !22
  br label %OPENSSL_vasprintf_internal.exit

bb.j:                                             ; preds = %bb.c, %bb.b
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 65, ptr noundef nonnull @.str, i32 noundef 217) #18
  br label %OPENSSL_free.exit

bb.k:                                             ; preds = %bb.e, %bb.h, %bb.g
  %.2.i.ph = phi ptr [ %.1.i5.ph, %bb.g ], [ %.134.i, %bb.h ], [ %.1.i5.ph, %bb.e ] ; 2 uses
  %.not.i = icmp eq ptr @OPENSSL_memory_free, null
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @OPENSSL_memory_free(ptr noundef nonnull %.2.i.ph) #18
  br label %OPENSSL_free.exit

bb.m:                                             ; preds = %bb.k
  %i.o = getelementptr inbounds i8, ptr %.2.i.ph, i64 -8 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !15
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %OPENSSL_cleanse.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
end_hunk_0

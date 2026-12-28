Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/io_ompio_file_open?download=true
inline.NumInlined: 45
inline.NumDeleted: 7
begin_hunk_0_@mca_io_ompio_file_preallocate:bb.a
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.cp = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.co) #10 ; 0 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.cq = load i32, ptr %i.a, align 4, !tbaa !69
  br label %bb.ac

bb.ac:                                            ; preds = %bb.m, %bb.n, %bb.j, %bb.k, %bb.g, %bb.h, %bb.d, %bb.e, %bb.ab
  %.074 = phi i32 [ %i.cq, %bb.ab ], [ -1, %bb.d ], [ -1, %bb.g ], [ -1, %bb.j ], [ 0, %bb.m ], [ -1, %bb.e ], [ -1, %bb.h ], [ -1, %bb.k ], [ 0, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.074
}

declare i32 @mca_common_ompio_file_get_position(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #4

declare void @opal_output(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @mca_common_ompio_file_read(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @mca_common_ompio_file_write(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare i32 @mca_common_ompio_set_explicit_offset(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @mca_io_ompio_file_set_size(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !23   ; 3 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !45
  %i.d = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c, !prof !44

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.g = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.f) #10 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !46   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 344
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !60   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !64
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !65
  %i.p = call i32 %i.m(ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef nonnull @ompi_mpi_long_long_int, i32 noundef 0, ptr noundef %i.i, ptr noundef %i.o) #10 ; 3 uses
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void (i32, ptr, ...) @opal_output(i32 noundef 1, ptr noundef nonnull @.str.1) #10
  %i.q = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %.sink.split, label %bb.l, !prof !44

bb.e:                                             ; preds = %bb.c
  %i.s = load i64, ptr %i.a, align 8, !tbaa !45
  %.not29 = icmp eq i64 %i.s, %1
  br i1 %.not29, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %.sink.split, label %bb.l, !prof !44

bb.g:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 336
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !66
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !71
  %i.z = call i32 %i.y(ptr noundef nonnull %i.c, i64 noundef %1) #10 ; 3 uses
  %.not30 = icmp eq i32 %i.z, 0
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void (i32, ptr, ...) @opal_output(i32 noundef 1, ptr noundef nonnull @.str.2) #10
  %i.aa = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %.sink.split, label %bb.l, !prof !44

bb.i:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr %i.h, align 8, !tbaa !46  ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 344
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !60 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 96
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !72
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 104
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !73
  %i.aj = call i32 %i.ag(ptr noundef %i.ac, ptr noundef %i.ai) #10 ; 3 uses
  %.not31 = icmp eq i32 %i.aj, 0
  br i1 %.not31, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void (i32, ptr, ...) @opal_output(i32 noundef 1, ptr noundef nonnull @.str.3) #10
  %i.ak = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %.sink.split, label %bb.l, !prof !44

bb.k:                                             ; preds = %bb.i
  %i.am = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %.sink.split, label %bb.l, !prof !44

.sink.split:                                      ; preds = %bb.k, %bb.j, %bb.h, %bb.f, %bb.d
  %.0.ph = phi i32 [ %i.aj, %bb.j ], [ %i.z, %bb.h ], [ -1, %bb.f ], [ %i.p, %bb.d ], [ 0, %bb.k ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ap = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ao) #10 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.k, %bb.j, %bb.h, %bb.f, %bb.d
  %.0 = phi i32 [ %i.aj, %bb.j ], [ %i.p, %bb.d ], [ -1, %bb.f ], [ %i.z, %bb.h ], [ 0, %bb.k ], [ %.0.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @mca_io_ompio_file_get_size(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.c = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c, !prof !44

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.f = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.e) #10 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = tail call i32 @mca_common_ompio_file_get_size(ptr noundef %i.b, ptr noundef %1) #10
  %i.h = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.d, label %bb.e, !prof !44

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.k = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.j) #10 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret i32 %i.g
}

declare i32 @mca_common_ompio_file_get_size(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @mca_io_ompio_file_get_amode(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load i32, ptr %i.c, align 8, !tbaa !74
  store i32 %i.d, ptr %1, align 4, !tbaa !69
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef i32 @mca_io_ompio_file_get_type_extent(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 48
  %.val = load i64, ptr %i.a, align 8, !tbaa !94
  %i.b = getelementptr i8, ptr %1, i64 56
  %.val2 = load i64, ptr %i.b, align 8, !tbaa !95
  %i.c = sub nsw i64 %.val2, %.val
  store i64 %i.c, ptr %2, align 8, !tbaa !96
  ret i32 0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 36) i32 @mca_io_ompio_file_set_atomicity(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !23   ; 4 uses
  %i.d = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c, !prof !44

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.g = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.f) #10 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not = icmp ne i32 %1, 0                       ; 2 uses
  %spec.store.select = zext i1 %.not to i32       ; 2 uses
  store i32 %spec.store.select, ptr %i.a, align 4, !tbaa !69
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !46   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 344
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !60   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !64
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !65
  %i.p = call i32 %i.m(ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef nonnull @ompi_mpi_int, i32 noundef 0, ptr noundef %i.i, ptr noundef %i.o) #10 ; 0 uses
  %i.q = load i32, ptr %i.a, align 4, !tbaa !69
  %.not20 = icmp eq i32 %i.q, %spec.store.select
  br i1 %.not20, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %.sink.split21, label %bb.h, !prof !44

bb.e:                                             ; preds = %bb.c
  br i1 %.not, label %bb.f, label %.sink.split

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 352
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !97
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !99
  %i.x = call zeroext i1 %i.w(ptr noundef nonnull %i.c) #10
  br i1 %i.x, label %.sink.split, label %bb.g

.sink.split:                                      ; preds = %bb.e, %bb.f
  %.sink = phi i32 [ 1, %bb.f ], [ 0, %bb.e ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 124
  store i32 %.sink, ptr %i.y, align 4, !tbaa !75
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.f
  %.0 = phi i32 [ 35, %bb.f ], [ 0, %.sink.split ] ; 2 uses
  %i.z = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %.sink.split21, label %bb.h, !prof !44

.sink.split21:                                    ; preds = %bb.g, %bb.d
  %.019.ph = phi i32 [ -1, %bb.d ], [ %.0, %bb.g ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ac = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ab) #10 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %.sink.split21, %bb.g, %bb.d
  %.019 = phi i32 [ -1, %bb.d ], [ %.0, %bb.g ], [ %.019.ph, %.sink.split21 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.019
}

; Function Attrs: nounwind uwtable
define noundef i32 @mca_io_ompio_file_get_atomicity(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %i.c = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %.thread, !prof !44

.thread:                                          ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 124
  %i.f = load i32, ptr %i.e, align 4, !tbaa !75
  store i32 %i.f, ptr %1, align 4, !tbaa !69
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.h = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.g) #10 ; 0 uses
  %.pre = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42
  %i.i = trunc nuw i8 %.pre to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 124
  %i.k = load i32, ptr %i.j, align 4, !tbaa !75
  store i32 %i.k, ptr %1, align 4, !tbaa !69
  br i1 %i.i, label %bb.c, label %bb.d, !prof !100

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.m = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.l) #10 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c, %bb.b
  ret i32 0
}

; Function Attrs: nounwind uwtable
define i32 @mca_io_ompio_file_sync(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 4 uses
  %i.c = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c, !prof !44

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.f = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.e) #10 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_common_ompio_pending_requests, i64 32), align 8, !tbaa !104
  %i.h = icmp eq ptr %i.g, getelementptr inbounds nuw (i8, ptr @mca_common_ompio_pending_requests, i64 16)
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %.sink.split, label %bb.j, !prof !44

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.l = load i32, ptr %i.k, align 8, !tbaa !74
  %i.m = and i32 %i.l, 2
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %.sink.split, label %bb.j, !prof !44

bb.g:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !46   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 344
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !60   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 96
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !72
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 104
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !73
  %i.x = tail call i32 %i.u(ptr noundef %i.q, ptr noundef %i.w) #10 ; 3 uses
  %.not16 = icmp eq i32 %i.x, 0
  br i1 %.not16, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %.sink.split, label %bb.j, !prof !44

bb.i:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !66
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !105
  %i.ae = tail call i32 %i.ad(ptr noundef nonnull %i.b) #10 ; 2 uses
  %i.af = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %.sink.split, label %bb.j, !prof !44

.sink.split:                                      ; preds = %bb.i, %bb.h, %bb.f, %bb.d
  %.0.ph = phi i32 [ %i.x, %bb.h ], [ 20, %bb.f ], [ 16, %bb.d ], [ %i.ae, %bb.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ai = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ah) #10 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.i, %bb.h, %bb.f, %bb.d
  %.0 = phi i32 [ 16, %bb.d ], [ 20, %bb.f ], [ %i.x, %bb.h ], [ %i.ae, %bb.i ], [ %.0.ph, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @mca_io_ompio_file_seek(ptr noundef %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store i64 0, ptr %i.b, align 8, !tbaa !45
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23   ; 11 uses
  %i.e = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c, !prof !44

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.h = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.g) #10 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 280 ; 4 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !76   ; 2 uses
  %i.k = mul i64 %i.j, %1                         ; 4 uses
  switch i32 %2, label %bb.q [
    i32 600, label %bb.d
    i32 602, label %bb.g
    i32 604, label %bb.j
  ]

bb.d:                                             ; preds = %bb.c
  %i.l = icmp slt i64 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.s

bb.e:                                             ; preds = %bb.d
  %i.m = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.f, label %bb.u, !prof !44

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.p = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.o) #10 ; 0 uses
  br label %bb.u

bb.g:                                             ; preds = %bb.c
  %i.q = call i32 @mca_common_ompio_file_get_position(ptr noundef nonnull %i.d, ptr noundef nonnull %i.b) #10 ; 0 uses
  %i.r = load i64, ptr %i.b, align 8, !tbaa !45
  %i.s = load i64, ptr %i.i, align 8, !tbaa !76   ; 2 uses
  %i.t = mul i64 %i.s, %i.r
  %i.u = add i64 %i.t, %i.k                       ; 2 uses
  %i.v = icmp slt i64 %i.u, 0
  br i1 %i.v, label %bb.h, label %bb.s

bb.h:                                             ; preds = %bb.g
  %i.w = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.i, label %bb.u, !prof !44

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.z = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.y) #10 ; 0 uses
  br label %bb.u

bb.j:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 336
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !66
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !68
  %i.ae = call i32 %i.ad(ptr noundef nonnull %i.d, ptr noundef nonnull %i.a) #10
  %i.af = load i64, ptr %i.a, align 8, !tbaa !45
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !108
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/file?download=true
inline.NumInlined: 27
inline.NumDeleted: 10
begin_hunk_0_@_ZN4File7RawSeekEli:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.n

bb.i:                                             ; preds = %bb.b
  %i.ak = icmp slt i64 %1, 0
  %i.al = icmp ne i32 %2, 0
  %or.cond = and i1 %i.ak, %i.al
  br i1 %or.cond, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.am = icmp eq i32 %2, 1
  %i.an = load ptr, ptr %0, align 8, !tbaa !9
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = tail call noundef i64 %i.ap(ptr noundef nonnull align 8 dereferenceable(8256) %0) ; 2 uses
  br i1 %i.am, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ar = load ptr, ptr %0, align 8, !tbaa !9
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %i.at = load ptr, ptr %i.as, align 8
  tail call void %i.at(ptr noundef nonnull align 8 dereferenceable(8256) %0, i64 noundef 0, i32 noundef 2), !inline_history !54
  %i.au = load ptr, ptr %0, align 8, !tbaa !9
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = tail call noundef i64 %i.aw(ptr noundef nonnull align 8 dereferenceable(8256) %0), !inline_history !54
  %i.ay = load ptr, ptr %0, align 8, !tbaa !9
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.ba = load ptr, ptr %i.az, align 8
  tail call void %i.ba(ptr noundef nonnull align 8 dereferenceable(8256) %0, i64 noundef %i.aq, i32 noundef 0), !inline_history !54
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.bb = phi i64 [ %i.ax, %bb.k ], [ %i.aq, %bb.j ]
  %i.bc = add nsw i64 %i.bb, %1
  %.pre = load i64, ptr %i.b, align 8, !tbaa !18
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i
  %i.bd = phi i64 [ %.pre, %bb.l ], [ %i.c, %bb.i ]
  %.026 = phi i64 [ %i.bc, %bb.l ], [ %1, %bb.i ]
  %.025 = phi i32 [ 0, %bb.l ], [ %2, %bb.i ]
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.be, align 8, !tbaa !19
  %i.bf = trunc i64 %i.bd to i32
  %i.bg = tail call i64 @lseek64(i32 noundef %i.bf, i64 noundef %.026, i32 noundef %.025) #19
  %i.bh = icmp ne i64 %i.bg, -1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.a, %.critedge36
  %.4 = phi i1 [ %.3, %.critedge36 ], [ %i.bh, %bb.m ], [ true, %bb.a ]
  ret i1 %.4
}

declare void @_ZN12ErrorHandler9SeekErrorEPKw(ptr noundef nonnull align 4 dereferenceable(14), ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN4File10FileLengthEv(ptr noundef nonnull align 8 dereferenceable(8256) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !9
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i64 %i.c(ptr noundef nonnull align 8 dereferenceable(8256) %0)
  %i.e = load ptr, ptr %0, align 8, !tbaa !9
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(8256) %0, i64 noundef 0, i32 noundef 2)
  %i.h = load ptr, ptr %0, align 8, !tbaa !9
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef i64 %i.j(ptr noundef nonnull align 8 dereferenceable(8256) %0)
  %i.l = load ptr, ptr %0, align 8, !tbaa !9
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(8256) %0, i64 noundef %i.d, i32 noundef 0)
  ret i64 %i.k
}

; Function Attrs: nounwind
declare i64 @lseek64(i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN4File4TellEv(ptr noundef nonnull align 8 dereferenceable(8256) %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.e = load i8, ptr %i.d, align 2, !tbaa !32, !range !29, !noundef !31
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 52
  tail call void @_ZN12ErrorHandler9SeekErrorEPKw(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler, ptr noundef nonnull %i.g)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !20
  %.not = icmp eq i32 %i.i, 1
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load i64, ptr %i.j, align 8, !tbaa !28
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !18
  %i.m = trunc i64 %i.l to i32
  %i.n = tail call i64 @lseek64(i32 noundef %i.m, i64 noundef 0, i32 noundef 1) #19
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.f, %bb.e
  %.0 = phi i64 [ %i.n, %bb.f ], [ %i.k, %bb.e ], [ -1, %bb.b ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @_ZN4File8PreallocEl(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8256) %0, i64 noundef %1) local_unnamed_addr #13 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i8 @_ZN4File7GetByteEv(ptr noundef nonnull align 8 dereferenceable(8256) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i8 0, ptr %i.a, align 1, !tbaa !35
  %i.b = load ptr, ptr %0, align 8, !tbaa !9
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = call noundef i32 %i.d(ptr noundef nonnull align 8 dereferenceable(8256) %0, ptr noundef nonnull %i.a, i64 noundef 1) ; 0 uses
  %i.f = load i8, ptr %i.a, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i8 %i.f
}

; Function Attrs: mustprogress uwtable
define void @_ZN4File7PutByteEh(ptr noundef nonnull align 8 dereferenceable(8256) %0, i8 noundef zeroext %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 2 uses
  store i8 %1, ptr %i.a, align 1, !tbaa !35
  %i.b = call noundef zeroext i1 @_ZN4File5WriteEPKvm(ptr noundef nonnull align 8 dereferenceable(8256) %0, ptr noundef nonnull %i.a, i64 noundef 1) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4File8TruncateEv(ptr noundef nonnull align 8 dereferenceable(8256) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18
  %i.c = trunc i64 %i.b to i32
  %i.d = load ptr, ptr %0, align 8, !tbaa !9
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef i64 %i.f(ptr noundef nonnull align 8 dereferenceable(8256) %0)
  %i.h = tail call i32 @ftruncate64(i32 noundef %i.c, i64 noundef %i.g) #19
  %i.i = icmp eq i32 %i.h, 0
  ret i1 %i.i
}

; Function Attrs: nounwind
declare i32 @ftruncate64(i32 noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define void @_ZN4File5FlushEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8256) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18
  %i.c = trunc i64 %i.b to i32
  %i.d = tail call i32 @fsync(i32 noundef %i.c)   ; 0 uses
  ret void
}

declare i32 @fsync(i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @_ZN4File15SetOpenFileTimeEP7RarTimeS1_S1_(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8256) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #13 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4File16SetCloseFileTimeEP7RarTimeS1_(ptr noundef nonnull align 8 dereferenceable(8256) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 52
  tail call void @_ZN4File22SetCloseFileTimeByNameEPKwP7RarTimeS3_(ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4File22SetCloseFileTimeByNameEPKwP7RarTimeS3_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca [2048 x i8], align 16             ; 6 uses
  %3 = alloca [2 x %struct.timespec], align 16    ; 13 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.thread21, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %1, align 8, !tbaa !56
  %i.c = icmp ne i64 %i.b, 0                      ; 2 uses
  %.not16 = icmp eq ptr %2, null
  br i1 %.not16, label %.thread, label %bb.c

.thread21:                                        ; preds = %bb.a
  %.not1622 = icmp eq ptr %2, null
  br i1 %.not1622, label %.thread.thread, label %bb.c

bb.c:                                             ; preds = %.thread21, %bb.b
  %i.d = phi i1 [ false, %.thread21 ], [ %i.c, %bb.b ] ; 3 uses
  %i.e = load i64, ptr %2, align 8, !tbaa !56
  %i.f = icmp ne i64 %i.e, 0                      ; 2 uses
  %or.cond = or i1 %i.d, %i.f
  br i1 %or.cond, label %bb.d, label %.thread.thread

.thread:                                          ; preds = %bb.b
  br i1 %i.c, label %.thread24, label %.thread.thread

.thread24:                                        ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.g = call noundef zeroext i1 @_Z10WideToCharPKwPcm(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef 2048) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store i64 0, ptr %3, align 16, !tbaa !57
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1073741823, ptr %4, align 8, !tbaa !58
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.h = call noundef zeroext i1 @_Z10WideToCharPKwPcm(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef 2048) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  br i1 %i.f, label %.split, label %bb.e

.split:                                           ; preds = %bb.d
  %i.i = call noundef i64 @_ZN7RarTime7GetUnixEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  store i64 %i.i, ptr %3, align 16, !tbaa !57
  %i.j = call noundef i64 @_ZN7RarTime9GetUnixNSEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.k = urem i64 %i.j, 1000000000
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !58
  br i1 %i.d, label %bb.f, label %.critedge18

bb.e:                                             ; preds = %bb.d
  store i64 0, ptr %3, align 16, !tbaa !57
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1073741823, ptr %5, align 8, !tbaa !58
  br i1 %i.d, label %bb.f, label %.critedge18

bb.f:                                             ; preds = %.thread24, %.split, %bb.e
  %i.m = call noundef i64 @_ZN7RarTime7GetUnixEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.m, ptr %i.n, align 16, !tbaa !57
  %i.o = call noundef i64 @_ZN7RarTime9GetUnixNSEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.p = urem i64 %i.o, 1000000000
  br label %bb.g

.critedge18:                                      ; preds = %.split, %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.q, align 16, !tbaa !57
  br label %bb.g

bb.g:                                             ; preds = %.critedge18, %bb.f
  %i.r = phi i64 [ %i.p, %bb.f ], [ 1073741823, %.critedge18 ]
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.r, ptr %i.s, align 8, !tbaa !58
  %i.t = call i32 @utimensat(i32 noundef -100, ptr noundef nonnull %i.a, ptr noundef nonnull %3, i32 noundef 0) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %.thread.thread

.thread.thread:                                   ; preds = %.thread21, %.thread, %bb.c, %bb.g
  ret void
}

declare noundef i64 @_ZN7RarTime7GetUnixEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6

declare noundef i64 @_ZN7RarTime9GetUnixNSEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @utimensat(i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define void @_ZN4File13StatToRarTimeER4statP7RarTimeS3_S3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #2 align 2 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i64, ptr %i.a, align 8, !tbaa !38
  %i.c = mul i64 %i.b, 1000000000
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.e = load i64, ptr %i.d, align 8, !tbaa !39
  %i.f = add i64 %i.c, %i.e
  tail call void @_ZN7RarTime9SetUnixNSEm(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.f)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not14 = icmp eq ptr %2, null
  br i1 %.not14, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = load i64, ptr %i.g, align 8, !tbaa !40
  %i.i = mul i64 %i.h, 1000000000
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.k = load i64, ptr %i.j, align 8, !tbaa !41
  %i.l = add i64 %i.i, %i.k
  tail call void @_ZN7RarTime9SetUnixNSEm(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.l)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not15 = icmp eq ptr %3, null
  br i1 %.not15, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.n = load i64, ptr %i.m, align 8, !tbaa !42
  %i.o = mul i64 %i.n, 1000000000
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.q = load i64, ptr %i.p, align 8, !tbaa !43
  %i.r = add i64 %i.o, %i.q
  tail call void @_ZN7RarTime9SetUnixNSEm(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.r)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

declare void @_ZN7RarTime9SetUnixNSEm(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN4File15GetOpenFileTimeEP7RarTimeS1_S1_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8256) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #2 align 2 {
bb.a:
  %4 = alloca %struct.stat, align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18
  %i.c = trunc i64 %i.b to i32
  %i.d = call i32 @fstat64(i32 noundef %i.c, ptr noundef nonnull %4) #19 ; 0 uses
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.f = load i64, ptr %i.e, align 8, !tbaa !38
  %i.g = mul i64 %i.f, 1000000000
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.i = load i64, ptr %i.h, align 8, !tbaa !39
  %i.j = add i64 %i.g, %i.i
  tail call void @_ZN7RarTime9SetUnixNSEm(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.j)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not14.i = icmp eq ptr %2, null
  br i1 %.not14.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.l = load i64, ptr %i.k, align 8, !tbaa !40
  %i.m = mul i64 %i.l, 1000000000
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.o = load i64, ptr %i.n, align 8, !tbaa !41
  %i.p = add i64 %i.m, %i.o
  tail call void @_ZN7RarTime9SetUnixNSEm(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.p)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not15.i = icmp eq ptr %3, null
  br i1 %.not15.i, label %_ZN4File13StatToRarTimeER4statP7RarTimeS3_S3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.r = load i64, ptr %i.q, align 8, !tbaa !42
  %i.s = mul i64 %i.r, 1000000000
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.u = load i64, ptr %i.t, align 8, !tbaa !43
  %i.v = add i64 %i.s, %i.u
  tail call void @_ZN7RarTime9SetUnixNSEm(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.v)
  br label %_ZN4File13StatToRarTimeER4statP7RarTimeS3_S3_.exit

_ZN4File13StatToRarTimeER4statP7RarTimeS3_S3_.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @fstat64(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: mustprogress nounwind uwtable
define noundef zeroext i1 @_ZN4File8IsDeviceEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8256) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = trunc i64 %i.b to i32
  %i.e = tail call i32 @isatty(i32 noundef %i.d) #19
  %i.f = icmp ne i32 %i.e, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.f, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: nounwind
declare i32 @isatty(i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN4File4CopyERS_l(ptr noundef nonnull align 8 dereferenceable(8256) %0, ptr noundef nonnull align 8 dereferenceable(8256) %1, i64 noundef %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %malloc.i = tail call dereferenceable_or_null(1048576) ptr @malloc(i64 1048576) ; 7 uses
  %i.a = icmp eq ptr %malloc.i, null              ; 2 uses
  br i1 %i.a, label %_ZN5ArrayIhEC2Em.exit, label %_ZN5ArrayIhEC2Em.exit.thread

_ZN5ArrayIhEC2Em.exit:                            ; preds = %bb.a
  tail call void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
  %i.b = icmp sgt i64 %2, 0
  br i1 %i.b, label %.lr.ph, label %_ZN5ArrayIhED2Ev.exit34

_ZN5ArrayIhEC2Em.exit.thread:                     ; preds = %bb.a
  %i.c = icmp sgt i64 %2, 0
  br i1 %i.c, label %.lr.ph, label %.thread46

.lr.ph:                                           ; preds = %_ZN5ArrayIhEC2Em.exit.thread, %_ZN5ArrayIhEC2Em.exit
  %i.d = icmp eq i64 %2, 9223372034707292159
  br i1 %i.d, label %.lr.ph.split.us.split, label %.lr.ph.split

.lr.ph.split.us.split:                            ; preds = %.lr.ph, %bb.e
  %.02554.us = phi i64 [ %i.l, %bb.e ], [ 0, %.lr.ph ] ; 2 uses
  invoke void @_Z4Waitv()
          to label %bb.b unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %.lr.ph.split.us.split
  %i.e = load ptr, ptr %0, align 8, !tbaa !9
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = invoke noundef i32 %i.g(ptr noundef nonnull align 8 dereferenceable(8256) %0, ptr noundef nonnull %malloc.i, i64 noundef 1048576)
          to label %bb.c unwind label %.thread.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %.thread46, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = sext i32 %i.h to i64                     ; 2 uses
  %i.k = invoke noundef zeroext i1 @_ZN4File5WriteEPKvm(ptr noundef nonnull align 8 dereferenceable(8256) %1, ptr noundef nonnull %malloc.i, i64 noundef %i.j)
          to label %bb.e unwind label %.thread.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.l = add nsw i64 %.02554.us, %i.j
  br label %.lr.ph.split.us.split

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.i
  %.02554 = phi i64 [ %i.u, %bb.i ], [ 0, %.lr.ph ] ; 2 uses
  %.02753 = phi i64 [ %spec.select, %bb.i ], [ %2, %.lr.ph ] ; 2 uses
  invoke void @_Z4Waitv()
          to label %bb.f unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %.lr.ph.split
  %i.m = tail call i64 @llvm.umin.i64(i64 %.02753, i64 1048576)
  %i.n = load ptr, ptr %0, align 8, !tbaa !9
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = invoke noundef i32 %i.p(ptr noundef nonnull align 8 dereferenceable(8256) %0, ptr noundef nonnull %malloc.i, i64 noundef %i.m)
          to label %bb.g unwind label %.thread.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.thread46, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = sext i32 %i.q to i64                     ; 3 uses
  %i.t = invoke noundef zeroext i1 @_ZN4File5WriteEPKvm(ptr noundef nonnull align 8 dereferenceable(8256) %1, ptr noundef nonnull %malloc.i, i64 noundef %i.s)
          to label %bb.i unwind label %.thread.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.thread.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.b, %bb.h, %bb.f
  %lpad.loopexit.split-lp84 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.split

.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.split.us.split, %.lr.ph.split
  %lpad.loopexit.split-lp82 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.a, label %_ZN5ArrayIhED2Ev.exit, label %.thread.split

.thread.split:                                    ; preds = %.thread.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi40 = phi { ptr, i32 } [ %lpad.loopexit.split-lp82, %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp84, %.thread.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @free(ptr noundef nonnull %malloc.i) #19
  br label %_ZN5ArrayIhED2Ev.exit

_ZN5ArrayIhED2Ev.exit:                            ; preds = %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.split
  %lpad.phi41 = phi { ptr, i32 } [ %lpad.loopexit.split-lp82, %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi40, %.thread.split ]
  resume { ptr, i32 } %lpad.phi41

bb.i:                                             ; preds = %bb.h
  %i.u = add nsw i64 %.02554, %i.s                ; 2 uses
  %spec.select = sub nsw i64 %.02753, %i.s        ; 2 uses
  %i.v = icmp sgt i64 %spec.select, 0
  br i1 %i.v, label %.lr.ph.split, label %.thread46

.thread46:                                        ; preds = %bb.i, %bb.g, %bb.c, %_ZN5ArrayIhEC2Em.exit.thread
  %.02551 = phi i64 [ 0, %_ZN5ArrayIhEC2Em.exit.thread ], [ %.02554.us, %bb.c ], [ %.02554, %bb.g ], [ %i.u, %bb.i ]
  tail call void @free(ptr noundef nonnull %malloc.i) #19
  br label %_ZN5ArrayIhED2Ev.exit34

_ZN5ArrayIhED2Ev.exit34:                          ; preds = %_ZN5ArrayIhEC2Em.exit, %.thread46
  %.02552 = phi i64 [ %.02551, %.thread46 ], [ 0, %_ZN5ArrayIhEC2Em.exit ]
  ret i64 %.02552
}

declare void @_Z4Waitv() local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN4File8IsOpenedEv(ptr noundef nonnull align 8 dereferenceable(8256) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18
  %i.c = icmp ne i64 %i.b, -1
  ret i1 %i.c
}

declare void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

; Function Attrs: nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #17

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree noreturn }
attributes #5 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" }
attributes #18 = { noreturn nounwind }
attributes #19 = { nounwind }
attributes #20 = { builtin nounwind }
attributes #21 = { nounwind willreturn memory(none) }
attributes #22 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"vtable pointer", !3, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"bool", !4, i64 0}
!12 = !{!"_ZTS15FILE_HANDLETYPE", !4, i64 0}
!13 = !{!"_ZTS20FILE_READ_ERROR_MODE", !4, i64 0}
!14 = !{!"_ZTS14FILE_ERRORTYPE", !4, i64 0}
!15 = !{!"any pointer", !4, i64 0}
!16 = !{!"p1 omnipotent char", !15, i64 0}
!17 = !{!"_ZTS4File", !10, i64 8, !11, i64 16, !12, i64 20, !11, i64 24, !11, i64 25, !13, i64 28, !11, i64 32, !11, i64 33, !11, i64 34, !11, i64 35, !11, i64 36, !10, i64 40, !11, i64 48, !4, i64 52, !14, i64 8244, !16, i64 8248}
!18 = !{!17, !10, i64 8}
!19 = !{!17, !11, i64 16}
!20 = !{!17, !12, i64 20}
!21 = !{!17, !11, i64 24}
!22 = !{!17, !11, i64 25}
!23 = !{!17, !14, i64 8244}
!24 = !{!17, !11, i64 48}
!25 = !{!11, !11, i64 0}
!26 = !{!17, !13, i64 28}
!27 = !{!17, !11, i64 36}
!28 = !{!17, !10, i64 40}
!29 = !{i8 0, i8 2}
!30 = !{!17, !11, i64 32}
!31 = !{}
!32 = !{!17, !11, i64 34}
!33 = !{!17, !11, i64 33}
!34 = !{!"llvm.loop.mustprogress"}
!35 = !{!4, !4, i64 0}
!36 = !{!"_ZTS8timespec", !10, i64 0, !10, i64 8}
!37 = !{!"_ZTS4stat", !10, i64 0, !10, i64 8, !10, i64 16, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !36, i64 72, !36, i64 88, !36, i64 104, !4, i64 120}
!38 = !{!37, !10, i64 88}
!39 = !{!37, !10, i64 96}
!40 = !{!37, !10, i64 104}
!41 = !{!37, !10, i64 112}
!42 = !{!37, !10, i64 72}
!43 = !{!37, !10, i64 80}
!44 = !{!"wchar_t", !4, i64 0}
!45 = !{!44, !44, i64 0}
!46 = !{!17, !11, i64 35}
!47 = !{!5, !5, i64 0}
!48 = !{ptr @_ZN4File5WOpenEPKw}
!49 = distinct !{!49, !34}
!50 = distinct !{!50, !34}
!51 = distinct !{!51, !34}
!52 = distinct !{!52, !34}
!53 = distinct !{!53, !34}
!54 = !{ptr @_ZN4File10FileLengthEv}
!55 = !{!"_ZTS7RarTime", !10, i64 0}
!56 = !{!55, !10, i64 0}
!57 = !{!36, !10, i64 0}
!58 = !{!36, !10, i64 8}
end_hunk_0

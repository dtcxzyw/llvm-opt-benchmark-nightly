Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/file?download=true
inline.NumInlined: 27
inline.NumDeleted: 10
begin_hunk_0_@_ZN4File7RawSeekEli:bb.a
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
  %i.b = load i64, ptr %1, align 8, !tbaa !56     ; 2 uses
  %i.c = icmp ne i64 %i.b, 0                      ; 2 uses
  %.not16 = icmp eq ptr %2, null
  br i1 %.not16, label %.thread, label %4

.thread21:                                        ; preds = %bb.a
  %.not1622 = icmp eq ptr %2, null
  br i1 %.not1622, label %.thread.thread, label %bb.c

bb.c:                                             ; preds = %.thread21
  %i.d = load i64, ptr %2, align 8, !tbaa !56
  %.not27 = icmp eq i64 %i.d, 0
  br i1 %.not27, label %.thread.thread, label %bb.d

.thread:                                          ; preds = %bb.b
  br i1 %i.c, label %.thread24, label %.thread.thread

.thread24:                                        ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.e = call noundef zeroext i1 @_Z10WideToCharPKwPcm(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef 2048) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store i64 0, ptr %3, align 16, !tbaa !57
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1073741823, ptr %i.f, align 8, !tbaa !58
  br label %bb.f

4:                                                ; preds = %bb.b
  %5 = load i64, ptr %2, align 8, !tbaa !56       ; 2 uses
  %6 = icmp ne i64 %5, 0
  %7 = or i64 %i.b, %5
  %or.cond.not = icmp eq i64 %7, 0
  br i1 %or.cond.not, label %.thread.thread, label %bb.d

bb.d:                                             ; preds = %bb.c, %4
  %8 = phi i1 [ true, %bb.c ], [ %6, %4 ]
  %9 = phi i1 [ false, %bb.c ], [ %i.c, %4 ]      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.g = call noundef zeroext i1 @_Z10WideToCharPKwPcm(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef 2048) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  br i1 %8, label %.split, label %bb.e

.split:                                           ; preds = %bb.d
  %i.h = call noundef i64 @_ZN7RarTime7GetUnixEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  store i64 %i.h, ptr %3, align 16, !tbaa !57
  %i.i = call noundef i64 @_ZN7RarTime9GetUnixNSEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.j = urem i64 %i.i, 1000000000
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !58
  br i1 %9, label %bb.f, label %.critedge18

bb.e:                                             ; preds = %bb.d
  store i64 0, ptr %3, align 16, !tbaa !57
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1073741823, ptr %i.l, align 8, !tbaa !58
  br i1 %9, label %bb.f, label %.critedge18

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

.thread.thread:                                   ; preds = %.thread21, %bb.c, %.thread, %4, %bb.g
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
end_hunk_0

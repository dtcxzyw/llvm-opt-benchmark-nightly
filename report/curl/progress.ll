Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/progress?download=true
inline.NumInlined: 29
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@max6out:bb.a
  br i1 %i.h, label %bb.c, label %.preheader.3

.preheader.3:                                     ; preds = %.preheader.2
  %i.i = lshr i64 %0, 40                          ; 2 uses
  %i.j = icmp samesign ult i64 %0, 1099511627776000
  br i1 %i.j, label %bb.c, label %.preheader.4

.preheader.4:                                     ; preds = %.preheader.3
  %i.k = lshr i64 %0, 50                          ; 2 uses
  %i.l = icmp samesign ult i64 %0, 1125899906842624000
  br i1 %i.l, label %bb.c, label %.thread

.thread:                                          ; preds = %.preheader.4
  %i.m = lshr i64 %0, 60
  %i.n = and i64 %i.k, 1023
  br label %bb.d

bb.c:                                             ; preds = %.preheader.4, %.preheader.3, %.preheader.2, %.preheader.1, %.preheader.preheader
  %.021.lcssa = phi i64 [ %0, %.preheader.preheader ], [ %i.b, %.preheader.1 ], [ %i.e, %.preheader.2 ], [ %i.g, %.preheader.3 ], [ %i.i, %.preheader.4 ] ; 2 uses
  %.0.lcssa = phi i64 [ 0, %.preheader.preheader ], [ 1, %.preheader.1 ], [ 2, %.preheader.2 ], [ 3, %.preheader.3 ], [ 4, %.preheader.4 ] ; 2 uses
  %.lcssa = phi i64 [ %i.b, %.preheader.preheader ], [ %i.e, %.preheader.1 ], [ %i.g, %.preheader.2 ], [ %i.i, %.preheader.3 ], [ %i.k, %.preheader.4 ] ; 2 uses
  %i.o = and i64 %.021.lcssa, 1023                ; 2 uses
  %i.p = icmp samesign ult i64 %.021.lcssa, 102400
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.thread, %bb.c
  %i.q = phi i64 [ %i.n, %.thread ], [ %i.o, %bb.c ]
  %.lcssa45 = phi i64 [ %i.m, %.thread ], [ %.lcssa, %bb.c ]
  %.0.lcssa44 = phi i64 [ 5, %.thread ], [ %.0.lcssa, %bb.c ]
  %i.r = mul nuw nsw i64 %i.q, 25
  %i.s = lshr i64 %i.r, 8
  %i.t = getelementptr inbounds nuw i8, ptr @__const.max6out.unit, i64 %.0.lcssa44
  %i.u = load i8, ptr %i.t, align 1, !tbaa !89
  %i.v = sext i8 %i.u to i32
  %i.w = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef %1, i64 noundef %2, ptr noundef nonnull @.str.10, i64 noundef %.lcssa45, i64 noundef %i.s, i32 noundef %i.v) #8 ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.x = mul nuw nsw i64 %i.o, 5
  %i.y = lshr i64 %i.x, 9
  %i.z = getelementptr inbounds nuw i8, ptr @__const.max6out.unit, i64 %.0.lcssa
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !89
  %i.ab = sext i8 %i.aa to i32
  %i.ac = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef %1, i64 noundef %2, ptr noundef nonnull @.str.11, i64 noundef %.lcssa, i64 noundef %i.y, i32 noundef %i.ab) #8 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  ret ptr %1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define range(i32 0, 29) i32 @pgrs_speedcheck(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2170 ; 2 uses
  %i.b = load i16, ptr %i.a, align 2, !tbaa !90
  %.not = icmp eq i16 %i.b, 0
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !91
  %.not22 = icmp eq i64 %i.d, 0
  br i1 %.not22, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call zeroext i1 @Curl_xfer_recv_is_paused(ptr noundef nonnull %0) #8
  br i1 %i.e, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call zeroext i1 @Curl_xfer_send_is_paused(ptr noundef nonnull %0) #8
  br i1 %i.f, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2464
  %i.h = load i64, ptr %i.g, align 8, !tbaa !92   ; 2 uses
  %i.i = icmp sgt i64 %i.h, -1
  br i1 %i.i, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.j = load i64, ptr %i.c, align 8, !tbaa !91
  %i.k = icmp slt i64 %i.h, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2784 ; 4 uses
  br i1 %i.k, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.m = load i64, ptr %i.l, align 8, !tbaa !93
  %.not23 = icmp eq i64 %i.m, 0
  br i1 %.not23, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !73
  br label %.thread

bb.i:                                             ; preds = %bb.g
  %i.n = tail call i64 @curlx_ptimediff_ms(ptr noundef %1, ptr noundef nonnull %i.l) #8
  %i.o = load i16, ptr %i.a, align 2, !tbaa !90
  %i.p = zext i16 %i.o to i32                     ; 2 uses
  %i.q = mul nuw nsw i32 %i.p, 1000
  %i.r = zext nneg i32 %i.q to i64
  %.not24.not = icmp slt i64 %i.n, %i.r
  br i1 %.not24.not, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = load i64, ptr %i.c, align 8, !tbaa !91
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.12, i64 noundef %i.s, i32 noundef %i.p) #8
  br label %bb.l

bb.k:                                             ; preds = %bb.f
  store i64 0, ptr %i.l, align 8, !tbaa !93
  br label %.thread

.thread:                                          ; preds = %bb.i, %bb.k, %bb.h, %bb.e
  tail call void @Curl_expire(ptr noundef nonnull %0, i64 noundef 1000, i32 noundef 8) #8
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.a, %bb.b, %bb.c, %bb.d, %.thread
  %.1 = phi i32 [ 28, %bb.j ], [ 0, %.thread ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.1
}

declare zeroext i1 @Curl_xfer_recv_is_paused(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @Curl_xfer_send_is_paused(ptr noundef) local_unnamed_addr #2

declare i64 @curlx_ptimediff_ms(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @Curl_failf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @Curl_expire(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noundef nonnull ptr @Curl_pgrs_now(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2224
  %i.e = select i1 %.not, ptr %i.d, ptr %i.c      ; 2 uses
  tail call void @curlx_pnow(ptr noundef nonnull %i.e) #8
  ret ptr %i.e
}

declare void @curlx_pnow(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 43) i32 @Curl_pgrsDone(ptr noundef initializes((2240, 2248)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2240
  store i64 0, ptr %i.a, align 8, !tbaa !94
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !74   ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2224
  %i.f = select i1 %.not.i.i, ptr %i.e, ptr %i.d  ; 2 uses
  tail call void @curlx_pnow(ptr noundef nonnull %i.f) #8
  %i.g = tail call fastcc range(i32 0, 43) i32 @pgrs_update(ptr noundef %0, ptr noundef nonnull %i.f) ; 2 uses
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2780
  %i.i = load i8, ptr %i.h, align 4
  %i.j = and i8 %i.i, 17
  %or.cond = icmp eq i8 %i.j, 0
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !75
  %i.m = tail call i32 (ptr, ptr, ...) @curl_mfprintf(ptr noundef %i.l, ptr noundef nonnull @.str.13) #8 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret i32 %i.g
}

; Function Attrs: nounwind uwtable
define range(i32 0, 43) i32 @Curl_pgrsUpdate(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2224
  %i.e = select i1 %.not.i, ptr %i.d, ptr %i.c    ; 2 uses
  tail call void @curlx_pnow(ptr noundef nonnull %i.e) #8
  %i.f = tail call fastcc i32 @pgrs_update(ptr noundef %0, ptr noundef nonnull %i.e)
  ret i32 %i.f
}

declare i32 @curl_mfprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @Curl_pgrsReset(ptr nofree noundef captures(none) initializes((2248, 2264), (2352, 2368), (2456, 2464), (2776, 2780), (2784, 2800)) %0) local_unnamed_addr #3 {
bb.a:
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 2360
  store i64 0, ptr %1, align 8, !tbaa !76
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2248
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2780 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !71
  %i.c = load i8, ptr %i.b, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2352
  store i64 0, ptr %i.d, align 8, !tbaa !77
  %i.e = and i8 %i.c, -7
  store i8 %i.e, ptr %i.b, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2776
  store i32 0, ptr %i.f, align 8, !tbaa !78
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2456
  store i64 0, ptr %i.g, align 8, !tbaa !79
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2784
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @Curl_pgrsSetUploadCounter(ptr nofree noundef writeonly captures(none) initializes((2256, 2264)) %0, i64 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2256
  store i64 %1, ptr %i.a, align 8, !tbaa !80
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @Curl_pgrsSetUploadSize(ptr nofree noundef captures(none) initializes((2248, 2256)) %0, i64 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp sgt i64 %1, -1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2248 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2780 ; 3 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 %1, ptr %i.b, align 8, !tbaa !81
  %i.d = load i8, ptr %i.c, align 4
  %i.e = or i8 %i.d, 2
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %i.b, align 8, !tbaa !81
  %i.f = load i8, ptr %i.c, align 4
  %i.g = and i8 %i.f, -3
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i8 [ %i.g, %bb.c ], [ %i.e, %bb.b ]
  store i8 %.sink, ptr %i.c, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @Curl_pgrsSetDownloadSize(ptr nofree noundef captures(none) initializes((2352, 2360)) %0, i64 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp sgt i64 %1, -1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2352 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2780 ; 3 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 %1, ptr %i.b, align 8, !tbaa !77
  %i.d = load i8, ptr %i.c, align 4
  %i.e = or i8 %i.d, 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %i.b, align 8, !tbaa !77
  %i.f = load i8, ptr %i.c, align 4
  %i.g = and i8 %i.f, -5
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i8 [ %i.g, %bb.c ], [ %i.e, %bb.b ]
  store i8 %.sink, ptr %i.c, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @Curl_pgrsResetTransferSizes(ptr nofree noundef captures(none) initializes((2248, 2256), (2352, 2360)) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2352
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2780 ; 2 uses
  store i64 0, ptr %i.a, align 8, !tbaa !77
  %i.c = load i8, ptr %i.b, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2248
  store i64 0, ptr %i.d, align 8, !tbaa !81
  %i.e = and i8 %i.c, -7
  store i8 %i.e, ptr %i.b, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @Curl_pgrsRecvPause(ptr nofree noundef writeonly captures(none) %0, i1 noundef zeroext %1) local_unnamed_addr #4 {
bb.a:
  br i1 %1, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2776
  store i32 0, ptr %i.a, align 8, !tbaa !78
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2784
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @Curl_pgrsSendPause(ptr nofree noundef writeonly captures(none) %0, i1 noundef zeroext %1) local_unnamed_addr #4 {
bb.a:
  br i1 %1, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2776
  store i32 0, ptr %i.a, align 8, !tbaa !78
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2784
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @Curl_pgrsTimeWas(ptr noundef %0, i32 noundef %1, i64 %2, i32 %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.curltime, align 8           ; 10 uses
  store i64 %2, ptr %4, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %3, ptr %i.a, align 8
  switch i32 %1, label %bb.v [
    i32 11, label %bb.q
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 3, label %bb.d
    i32 10, label %bb.e
    i32 4, label %bb.r
    i32 5, label %bb.f
    i32 6, label %bb.g
    i32 7, label %bb.h
    i32 8, label %bb.i
    i32 9, label %bb.p
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2584
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !73
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !73
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2488
  store i64 0, ptr %i.d, align 8, !tbaa !95
  br label %.thread70

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2568
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !73
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2780 ; 2 uses
  %i.g = load i8, ptr %i.f, align 4
  %i.h = and i8 %i.g, -33
  store i8 %i.h, ptr %i.f, align 4
  br label %.thread70

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2600
  %i.j = call i64 @curlx_ptimediff_us(ptr noundef nonnull %4, ptr noundef nonnull %i.i) #8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2488 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !95
  %i.m = add nsw i64 %i.l, %i.j
  store i64 %i.m, ptr %i.k, align 8, !tbaa !95
  br label %.thread70

bb.e:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !73
  br label %.thread70

bb.f:                                             ; preds = %bb.a
  br label %bb.r

bb.g:                                             ; preds = %bb.a
  br label %bb.r

bb.h:                                             ; preds = %bb.a
  br label %bb.r

bb.i:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 2780 ; 2 uses
  %i.p = load i8, ptr %i.o, align 4               ; 2 uses
  %i.q = and i8 %i.p, 32
  %.not = icmp eq i8 %i.q, 0
  br i1 %.not, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.s = load i64, ptr %i.r, align 1
  %i.t = and i64 %i.s, 536870912
  %.not56 = icmp eq i64 %i.t, 0
  br i1 %.not56, label %bb.ab, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !96   ; 2 uses
  %.not57 = icmp eq ptr %i.v, null
  br i1 %.not57, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !98
  %i.y = icmp sgt i32 %i.x, 0
  %i.z = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8
  %i.aa = icmp sgt i32 %i.z, 0
  %or.cond = select i1 %i.y, i1 %i.aa, i1 false
  br i1 %or.cond, label %bb.n, label %bb.ab

bb.m:                                             ; preds = %bb.k
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8, !tbaa !98
  %.old1 = icmp sgt i32 %.old, 0
  br i1 %.old1, label %bb.n, label %bb.ab

bb.n:                                             ; preds = %bb.l, %bb.m
  tail call void (ptr, ptr, ...) @Curl_trc_multi(ptr noundef nonnull %0, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.27) #8
  br label %bb.ab

bb.o:                                             ; preds = %bb.i
  %i.ab = or disjoint i8 %i.p, 32
  store i8 %i.ab, ptr %i.o, align 4
  br label %bb.r

bb.p:                                             ; preds = %bb.a
  br label %bb.r

bb.q:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 2552
  %i.ad = call i64 @curlx_ptimediff_us(ptr noundef nonnull %4, ptr noundef nonnull %i.ac) #8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 2544
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !99
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 2600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !73
  br label %.thread70

bb.r:                                             ; preds = %bb.a, %bb.p, %bb.o, %bb.h, %bb.g, %bb.f
  %.sink = phi i64 [ 2528, %bb.p ], [ 2536, %bb.o ], [ 2520, %bb.h ], [ 2512, %bb.g ], [ 2504, %bb.f ], [ 2496, %bb.a ]
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 %.sink ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 2568
  %i.ai = call i64 @curlx_ptimediff_us(ptr noundef nonnull %4, ptr noundef nonnull %i.ah) #8
  %spec.store.select = call i64 @llvm.smax.i64(i64 %i.ai, i64 1) ; 2 uses
  %i.aj = load i64, ptr %i.ag, align 8, !tbaa !71
  %i.ak = add nsw i64 %i.aj, %spec.store.select
  store i64 %i.ak, ptr %i.ag, align 8, !tbaa !71
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.am = load i64, ptr %i.al, align 1
  %i.an = and i64 %i.am, 536870912
  %.not63 = icmp eq i64 %i.an, 0
  br i1 %.not63, label %bb.ab, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !96 ; 2 uses
  %.not64 = icmp eq ptr %i.ap, null
  br i1 %.not64, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !98
  %i.as = icmp sgt i32 %i.ar, 0
  %i.at = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8
  %i.au = icmp sgt i32 %i.at, 0
  %or.cond4 = select i1 %i.as, i1 %i.au, i1 false
  br i1 %or.cond4, label %pgrs_timer_name.exit, label %bb.ab

bb.u:                                             ; preds = %bb.s
  %.old2 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8, !tbaa !98
  %.old3 = icmp sgt i32 %.old2, 0
  br i1 %.old3, label %pgrs_timer_name.exit, label %bb.ab

pgrs_timer_name.exit:                             ; preds = %bb.t, %bb.u
  %i.av = zext nneg i32 %1 to i64
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr @pgrs_timer_names, i64 %i.av
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !100
  call void (ptr, ptr, ...) @Curl_trc_multi(ptr noundef nonnull %0, ptr noundef nonnull @.str.15, ptr noundef %i.ax, i64 noundef %spec.store.select) #8
  br label %bb.ab

bb.v:                                             ; preds = %bb.a
  %.not59 = icmp eq ptr %0, null
  br i1 %.not59, label %bb.ab, label %.thread70

.thread70:                                        ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.q, %bb.v
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.az = load i64, ptr %i.ay, align 1
  %i.ba = and i64 %i.az, 536870912
  %.not60 = icmp eq i64 %i.ba, 0
  br i1 %.not60, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %.thread70
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !96 ; 2 uses
  %.not61 = icmp eq ptr %i.bc, null
  br i1 %.not61, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !98
  %i.bf = icmp sgt i32 %i.be, 0
  %i.bg = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8
  %i.bh = icmp sgt i32 %i.bg, 0
  %or.cond7 = select i1 %i.bf, i1 %i.bh, i1 false
  br i1 %or.cond7, label %bb.z, label %bb.ab

bb.y:                                             ; preds = %bb.w
  %.old5 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8, !tbaa !98
  %.old6 = icmp sgt i32 %.old5, 0
  br i1 %.old6, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.x, %bb.y
  %i.bi = icmp ult i32 %1, 12
  br i1 %i.bi, label %bb.aa, label %pgrs_timer_name.exit66

bb.aa:                                            ; preds = %bb.z
  %i.bj = zext nneg i32 %1 to i64
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr @pgrs_timer_names, i64 %i.bj
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !100
  br label %pgrs_timer_name.exit66

pgrs_timer_name.exit66:                           ; preds = %bb.z, %bb.aa
  %.0.i65 = phi ptr [ %i.bl, %bb.aa ], [ @.str.18, %bb.z ]
  call void (ptr, ptr, ...) @Curl_trc_multi(ptr noundef nonnull %0, ptr noundef nonnull @.str.16, ptr noundef %.0.i65) #8
  br label %bb.ab

bb.ab:                                            ; preds = %pgrs_timer_name.exit66, %bb.y, %bb.x, %.thread70, %bb.v, %pgrs_timer_name.exit, %bb.u, %bb.t, %bb.r, %bb.j, %bb.l, %bb.m, %bb.n
  ret void
}

declare i64 @curlx_ptimediff_us(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @Curl_trc_multi(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @Curl_pgrsTime(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2224
  %i.e = select i1 %.not.i, ptr %i.d, ptr %i.c    ; 3 uses
  tail call void @curlx_pnow(ptr noundef nonnull %i.e) #8
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load i32, ptr %i.g, align 8
  tail call void @Curl_pgrsTimeWas(ptr noundef %0, i32 noundef %1, i64 %i.f, i32 %i.h)
  ret void
}

; Function Attrs: nounwind uwtable
define void @Curl_pgrsStartNow(ptr noundef initializes((2776, 2780)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2776
  store i32 0, ptr %i.a, align 8, !tbaa !82
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2552
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !74   ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 280
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2224
  %i.g = select i1 %.not.i, ptr %i.f, ptr %i.e    ; 2 uses
  tail call void @curlx_pnow(ptr noundef nonnull %i.g) #8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false), !tbaa.struct !73
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2780 ; 2 uses
  %i.i = load i8, ptr %i.h, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2360
  store i64 0, ptr %i.j, align 8, !tbaa !83
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2256
  store i64 0, ptr %i.k, align 8, !tbaa !84
  %i.l = and i8 %i.i, -39
  store i8 %i.l, ptr %i.h, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 64) i32 @Curl_pgrs_deliver_check(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1248
  %i.b = load i64, ptr %i.a, align 8, !tbaa !101  ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2456
  %i.d = load i64, ptr %i.c, align 8, !tbaa !79
  %i.e = sub nsw i64 %i.b, %i.d
  %i.f = icmp sgt i64 %1, %i.e
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.17) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ 63, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @Curl_pgrs_deliver_inc(ptr nofree noundef captures(none) %0, i64 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2456 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !79
  %i.c = add i64 %i.b, %1
  store i64 %i.c, ptr %i.a, align 8, !tbaa !79
  ret void
}

; Function Attrs: nounwind uwtable
define void @Curl_pgrs_download_inc(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2360 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !76
  %i.c = add i64 %i.b, %1
  store i64 %i.c, ptr %i.a, align 8, !tbaa !76
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2376
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !74   ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 280
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2224
  %i.i = select i1 %.not.i, ptr %i.h, ptr %i.g    ; 2 uses
  tail call void @curlx_pnow(ptr noundef nonnull %i.i) #8
  tail call void @Curl_rlimit_drain(ptr noundef nonnull %i.d, i64 noundef %1, ptr noundef nonnull %i.i) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @Curl_rlimit_drain(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @Curl_pgrs_upload_inc(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2256 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !80
  %i.c = add i64 %i.b, %1
  store i64 %i.c, ptr %i.a, align 8, !tbaa !80
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2272
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !74   ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 280
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2224
  %i.i = select i1 %.not.i, ptr %i.h, ptr %i.g    ; 2 uses
  tail call void @curlx_pnow(ptr noundef nonnull %i.i) #8
  tail call void @Curl_rlimit_drain(ptr noundef nonnull %i.d, i64 noundef %1, ptr noundef nonnull %i.i) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @Curl_pgrsEarlyData(ptr nofree noundef writeonly captures(none) initializes((2472, 2480)) %0, i64 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2472
  store i64 %1, ptr %i.a, align 8, !tbaa !102
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 43) i32 @pgrs_update(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [6 x [7 x i8]], align 16          ; 9 uses
  %i.b = alloca [8 x i8], align 1                 ; 4 uses
  %i.c = alloca [8 x i8], align 1                 ; 4 uses
  %i.d = alloca [8 x i8], align 1                 ; 4 uses
  %i.e = tail call fastcc zeroext i1 @progress_calc(ptr noundef %0, ptr noundef %1)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2780 ; 5 uses
  %i.g = load i8, ptr %i.f, align 4
  %i.h = and i8 %i.g, 1
  %.not.i = icmp eq i8 %i.h, 0
  br i1 %.not.i, label %bb.b, label %pgrsupdate.exit

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !104
  %.not31.i = icmp eq ptr %i.j, null
  br i1 %.not31.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @Curl_set_in_callback(ptr noundef nonnull %0, i1 noundef zeroext true) #8
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !104
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !105
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2352
  %i.o = load i64, ptr %i.n, align 8, !tbaa !77
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2360
  %i.q = load i64, ptr %i.p, align 8, !tbaa !76
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2248
  %i.s = load i64, ptr %i.r, align 8, !tbaa !81
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 2256
  %i.u = load i64, ptr %i.t, align 8, !tbaa !80
  %i.v = tail call i32 %i.k(ptr noundef %i.m, i64 noundef %i.o, i64 noundef %i.q, i64 noundef %i.s, i64 noundef %i.u) #8, !inline_history !103 ; 2 uses
  tail call void @Curl_set_in_callback(ptr noundef nonnull %0, i1 noundef zeroext false) #8
  switch i32 %i.v, label %bb.d [
    i32 268435457, label %bb.h
    i32 0, label %pgrsupdate.exit
  ]

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.31) #8
  br label %pgrsupdate.exit

bb.e:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !106
  %.not32.i = icmp eq ptr %i.x, null
  br i1 %.not32.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @Curl_set_in_callback(ptr noundef nonnull %0, i1 noundef zeroext true) #8
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !106
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !105
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2352
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !77
  %i.ad = sitofp i64 %i.ac to double
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 2360
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !76
  %i.ag = sitofp i64 %i.af to double
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 2248
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !81
  %i.aj = sitofp i64 %i.ai to double
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 2256
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !80
  %i.am = sitofp i64 %i.al to double
  %i.an = tail call i32 %i.y(ptr noundef %i.aa, double noundef %i.ad, double noundef %i.ag, double noundef %i.aj, double noundef %i.am) #8, !inline_history !103 ; 2 uses
  tail call void @Curl_set_in_callback(ptr noundef nonnull %0, i1 noundef zeroext false) #8
  switch i32 %i.an, label %bb.g [
    i32 268435457, label %bb.h
    i32 0, label %pgrsupdate.exit
  ]

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.31) #8
  br label %pgrsupdate.exit

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.c
  br i1 %i.e, label %bb.i, label %pgrsupdate.exit

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 2480
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !85
  %i.aq = sdiv i64 %i.ap, 1000000                 ; 2 uses
  %i.ar = load i8, ptr %i.f, align 4              ; 2 uses
  %i.as = and i8 %i.ar, 8
  %.not.i.i = icmp eq i8 %i.as, 0
  br i1 %.not.i.i, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 4096
  %i.au = load i64, ptr %i.at, align 8, !tbaa !107 ; 2 uses
  %.not39.i.i = icmp eq i64 %i.au, 0
  br i1 %.not39.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !75
  %i.ax = tail call i32 (ptr, ptr, ...) @curl_mfprintf(ptr noundef %i.aw, ptr noundef nonnull @.str.32, i64 noundef %i.au) #8 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !75
  %i.ba = tail call i32 (ptr, ptr, ...) @curl_mfprintf(ptr noundef %i.az, ptr noundef nonnull @.str.33) #8 ; 0 uses
  %i.bb = load i8, ptr %i.f, align 4
  %i.bc = or i8 %i.bb, 8                          ; 2 uses
  store i8 %i.bc, ptr %i.f, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i
  %i.bd = phi i8 [ %i.bc, %bb.l ], [ %i.ar, %bb.i ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 2248 ; 2 uses
  %i.bf = and i8 %i.bd, 2
  %.not48.i.i = icmp eq i8 %i.bf, 0
  br i1 %.not48.i.i, label %pgrs_estimates.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 2264
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !108 ; 2 uses
  %i.bi = icmp sgt i64 %i.bh, 0
  br i1 %i.bi, label %bb.o, label %pgrs_estimates.exit.i.i

bb.o:                                             ; preds = %bb.n
  %i.bj = load i64, ptr %i.be, align 8, !tbaa !109 ; 5 uses
  %i.bk = sdiv i64 %i.bj, %i.bh                   ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 2256
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !110 ; 2 uses
  %i.bn = icmp sgt i64 %i.bj, 10000
  br i1 %i.bn, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bo = udiv i64 %i.bj, 100
  %i.bp = sdiv i64 %i.bm, %i.bo
  br label %pgrs_estimates.exit.i.i

bb.q:                                             ; preds = %bb.o
  %i.bq = icmp sgt i64 %i.bj, 0
  br i1 %i.bq, label %bb.r, label %pgrs_estimates.exit.i.i

bb.r:                                             ; preds = %bb.q
  %i.br = mul nsw i64 %i.bm, 100
  %i.bs = sdiv i64 %i.br, %i.bj
  br label %pgrs_estimates.exit.i.i

pgrs_estimates.exit.i.i:                          ; preds = %bb.r, %bb.q, %bb.p, %bb.n, %bb.m
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.m ], [ 0, %bb.n ], [ %i.bk, %bb.r ], [ %i.bk, %bb.q ], [ %i.bk, %bb.p ]
  %.sroa.5.0.i.i = phi i64 [ 0, %bb.m ], [ 0, %bb.n ], [ %i.bs, %bb.r ], [ 0, %bb.q ], [ %i.bp, %bb.p ]
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 2352 ; 2 uses
  %i.bu = and i8 %i.bd, 4
  %.not49.i.i = icmp eq i8 %i.bu, 0
  br i1 %.not49.i.i, label %pgrs_estimates.exit45.i.i, label %bb.s

bb.s:                                             ; preds = %pgrs_estimates.exit.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 2368
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !108 ; 2 uses
  %i.bx = icmp sgt i64 %i.bw, 0
  br i1 %i.bx, label %bb.t, label %pgrs_estimates.exit45.i.i

bb.t:                                             ; preds = %bb.s
  %i.by = load i64, ptr %i.bt, align 8, !tbaa !109 ; 5 uses
  %i.bz = sdiv i64 %i.by, %i.bw                   ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 2360
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !110 ; 2 uses
  %i.cc = icmp sgt i64 %i.by, 10000
  br i1 %i.cc, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cd = udiv i64 %i.by, 100
  %i.ce = sdiv i64 %i.cb, %i.cd
  br label %pgrs_estimates.exit45.i.i

bb.v:                                             ; preds = %bb.t
  %i.cf = icmp sgt i64 %i.by, 0
  br i1 %i.cf, label %bb.w, label %pgrs_estimates.exit45.i.i

bb.w:                                             ; preds = %bb.v
  %i.cg = mul nsw i64 %i.cb, 100
  %i.ch = sdiv i64 %i.cg, %i.by
  br label %pgrs_estimates.exit45.i.i

pgrs_estimates.exit45.i.i:                        ; preds = %bb.w, %bb.v, %bb.u, %bb.s, %pgrs_estimates.exit.i.i
  %.sroa.046.0.i.i = phi i64 [ 0, %pgrs_estimates.exit.i.i ], [ 0, %bb.s ], [ %i.bz, %bb.w ], [ %i.bz, %bb.v ], [ %i.bz, %bb.u ]
  %.sroa.547.0.i.i = phi i64 [ 0, %pgrs_estimates.exit.i.i ], [ 0, %bb.s ], [ %i.ch, %bb.w ], [ 0, %bb.v ], [ %i.ce, %bb.u ]
  %i.ci = tail call i64 @llvm.smax.i64(i64 %.sroa.0.0.i.i, i64 %.sroa.046.0.i.i) ; 3 uses
  %i.cj = icmp sgt i64 %i.ci, 0
  %i.ck = sub nsw i64 %i.ci, %i.aq
  %i.cl = select i1 %i.cj, i64 %i.ck, i64 0
  call void @time2str(ptr noundef nonnull %i.b, i64 noundef 8, i64 noundef %i.cl)
  call void @time2str(ptr noundef nonnull %i.c, i64 noundef 8, i64 noundef %i.ci)
  call void @time2str(ptr noundef nonnull %i.d, i64 noundef 8, i64 noundef %i.aq)
  %i.cm = load i8, ptr %i.f, align 4              ; 2 uses
  %i.cn = and i8 %i.cm, 2
  %.not40.i.i = icmp eq i8 %i.cn, 0
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 2256 ; 3 uses
  %.in.i.i = select i1 %.not40.i.i, ptr %i.co, ptr %i.be
  %i.cp = load i64, ptr %.in.i.i, align 8, !tbaa !71
  %i.cq = and i8 %i.cm, 4
  %.not41.i.i = icmp eq i8 %i.cq, 0
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 2360 ; 3 uses
  %.in42.i.i = select i1 %.not41.i.i, ptr %i.cr, ptr %i.bt
  %i.cs = load i64, ptr %.in42.i.i, align 8, !tbaa !71
  %.0.i.i = call i64 @llvm.sadd.sat.i64(i64 %i.cp, i64 %i.cs) ; 5 uses
  %i.ct = load i64, ptr %i.cr, align 8, !tbaa !83
  %i.cu = load i64, ptr %i.co, align 8, !tbaa !84
  %i.cv = add nsw i64 %i.cu, %i.ct                ; 2 uses
  %i.cw = icmp sgt i64 %.0.i.i, 10000
  br i1 %i.cw, label %bb.x, label %bb.y

bb.x:                                             ; preds = %pgrs_estimates.exit45.i.i
  %i.cx = udiv i64 %.0.i.i, 100
  %i.cy = sdiv i64 %i.cv, %i.cx
  br label %progress_meter.exit.i

bb.y:                                             ; preds = %pgrs_estimates.exit45.i.i
  %i.cz = icmp sgt i64 %.0.i.i, 0
  br i1 %i.cz, label %bb.z, label %progress_meter.exit.i

bb.z:                                             ; preds = %bb.y
  %i.da = mul nsw i64 %i.cv, 100
  %i.db = sdiv i64 %i.da, %.0.i.i
  br label %progress_meter.exit.i

progress_meter.exit.i:                            ; preds = %bb.z, %bb.y, %bb.x
  %.0.i.i.i = phi i64 [ %i.cy, %bb.x ], [ %i.db, %bb.z ], [ 0, %bb.y ]
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !75
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 14 ; 2 uses
  %i.df = call ptr @max6out(i64 noundef %.0.i.i, ptr noundef nonnull %i.de, i64 noundef 7) ; 0 uses
  %i.dg = load i64, ptr %i.cr, align 8, !tbaa !83
  %i.dh = call ptr @max6out(i64 noundef %i.dg, ptr noundef nonnull %i.a, i64 noundef 7) ; 0 uses
  %i.di = load i64, ptr %i.co, align 8, !tbaa !84
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 7 ; 2 uses
  %i.dk = call ptr @max6out(i64 noundef %i.di, ptr noundef nonnull %i.dj, i64 noundef 7) ; 0 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 2368
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !86
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 21 ; 2 uses
  %i.do = call ptr @max6out(i64 noundef %i.dm, ptr noundef nonnull %i.dn, i64 noundef 7) ; 0 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 2264
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !87
  %i.dr = getelementptr inbounds nuw i8, ptr %i.a, i64 28 ; 2 uses
  %i.ds = call ptr @max6out(i64 noundef %i.dq, ptr noundef nonnull %i.dr, i64 noundef 7) ; 0 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 2464
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !88
  %i.dv = getelementptr inbounds nuw i8, ptr %i.a, i64 35 ; 2 uses
  %i.dw = call ptr @max6out(i64 noundef %i.du, ptr noundef nonnull %i.dv, i64 noundef 7) ; 0 uses
  %i.dx = call i32 (ptr, ptr, ...) @curl_mfprintf(ptr noundef %i.dd, ptr noundef nonnull @.str.34, i64 noundef %.0.i.i.i, ptr noundef nonnull %i.de, i64 noundef %.sroa.547.0.i.i, ptr noundef nonnull %i.a, i64 noundef %.sroa.5.0.i.i, ptr noundef nonnull %i.dj, ptr noundef nonnull %i.dn, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.b, ptr noundef nonnull %i.dv) #8 ; 0 uses
  %i.dy = load ptr, ptr %i.dc, align 8, !tbaa !75
  %i.dz = call i32 @fflush(ptr noundef %i.dy)     ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %pgrsupdate.exit

pgrsupdate.exit:                                  ; preds = %bb.a, %bb.c, %bb.d, %bb.f, %bb.g, %bb.h, %progress_meter.exit.i
  %.1.i = phi i32 [ 0, %bb.a ], [ 0, %progress_meter.exit.i ], [ 0, %bb.h ], [ 42, %bb.g ], [ %i.an, %bb.f ], [ %i.v, %bb.c ], [ 42, %bb.d ]
  ret i32 %.1.i
}

; Function Attrs: nounwind uwtable
define range(i32 0, 43) i32 @Curl_pgrsCheck(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2224 ; 2 uses
  %i.e = select i1 %.not.i, ptr %i.d, ptr %i.c    ; 2 uses
  tail call void @curlx_pnow(ptr noundef nonnull %i.e) #8
  %i.f = tail call fastcc i32 @pgrs_update(ptr noundef %0, ptr noundef nonnull %i.e) ; 2 uses
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 417
  %i.h = load i32, ptr %i.g, align 1
  %i.i = and i32 %i.h, 2
  %.not7 = icmp eq i32 %i.i, 0
  br i1 %.not7, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !74   ; 2 uses
  %.not.i8 = icmp eq ptr %i.j, null
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 280
  %i.l = select i1 %.not.i8, ptr %i.d, ptr %i.k   ; 2 uses
  tail call void @curlx_pnow(ptr noundef nonnull %i.l) #8
  %i.m = tail call i32 @pgrs_speedcheck(ptr noundef nonnull %0, ptr noundef nonnull %i.l)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ %i.f, %bb.a ], [ 0, %bb.b ], [ %i.m, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define void @Curl_pgrsUpdate_nometer(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2224
  %i.e = select i1 %.not.i, ptr %i.d, ptr %i.c    ; 2 uses
  tail call void @curlx_pnow(ptr noundef nonnull %i.e) #8
  %i.f = tail call fastcc zeroext i1 @progress_calc(ptr noundef %0, ptr noundef nonnull %i.e) ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @progress_calc(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2552
  %i.b = tail call i64 @curlx_ptimediff_us(ptr noundef %1, ptr noundef nonnull %i.a) #8 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2480
  store i64 %i.b, ptr %i.c, align 8, !tbaa !85
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2360 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !83   ; 5 uses
  %i.f = icmp slt i64 %i.b, 1
  br i1 %i.f, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp slt i64 %i.e, 9223372036854
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = mul nsw i64 %i.e, 1000000
  %i.i = sdiv i64 %i.h, %i.b
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.j = icmp samesign ugt i64 %i.b, 999999
  br i1 %i.j, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.k = udiv i64 %i.b, 1000000
  %i.l = udiv i64 %i.e, %i.k
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.m = mul nsw i64 %i.e, 1000000                ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2368
  store i64 %i.m, ptr %i.n, align 8, !tbaa !86
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 2256 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !84   ; 2 uses
  %i.q = mul nsw i64 %i.p, 1000000
  br label %trspeed.exit77

bb.g:                                             ; preds = %bb.c, %bb.d, %bb.e
  %.0.i.ph = phi i64 [ 9223372036854775807, %bb.d ], [ %i.l, %bb.e ], [ %i.i, %bb.c ] ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2368
  store i64 %.0.i.ph, ptr %i.r, align 8, !tbaa !86
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2256 ; 4 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !84   ; 6 uses
  %i.u = icmp slt i64 %i.t, 9223372036854
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = mul nsw i64 %i.t, 1000000
  %i.w = sdiv i64 %i.v, %i.b
  br label %trspeed.exit77

bb.i:                                             ; preds = %bb.g
  %i.x = icmp samesign ugt i64 %i.b, 999999
  br i1 %i.x, label %bb.j, label %trspeed.exit77

bb.j:                                             ; preds = %bb.i
  %i.y = udiv i64 %i.b, 1000000
  %i.z = udiv i64 %i.t, %i.y
  br label %trspeed.exit77

trspeed.exit77:                                   ; preds = %bb.f, %bb.h, %bb.i, %bb.j
  %i.aa = phi i64 [ %i.p, %bb.f ], [ %i.t, %bb.h ], [ %i.t, %bb.j ], [ %i.t, %bb.i ]
  %i.ab = phi ptr [ %i.o, %bb.f ], [ %i.s, %bb.h ], [ %i.s, %bb.j ], [ %i.s, %bb.i ] ; 2 uses
  %.0.i79 = phi i64 [ %i.m, %bb.f ], [ %.0.i.ph, %bb.h ], [ %.0.i.ph, %bb.j ], [ %.0.i.ph, %bb.i ]
  %.0.i76 = phi i64 [ %i.q, %bb.f ], [ %i.w, %bb.h ], [ %i.z, %bb.j ], [ 9223372036854775807, %bb.i ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 2264
  store i64 %.0.i76, ptr %i.ac, align 8, !tbaa !87
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 2776 ; 5 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !82 ; 2 uses
  %.not = icmp eq i32 %i.ae, 0
  br i1 %.not, label %bb.k, label %bb.l

bb.k:                                             ; preds = %trspeed.exit77
  %i.af = add nsw i64 %i.aa, %i.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 2632
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !71
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 2680
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !73
  store i32 1, ptr %i.ad, align 8, !tbaa !82
  %i.ai = add nsw i64 %.0.i76, %.0.i79
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 2464
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !88
  %i.ak = load i64, ptr %1, align 8, !tbaa !111
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 2240
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !112
  br label %bb.w

bb.l:                                             ; preds = %trspeed.exit77
  %i.am = urem i32 %i.ae, 6                       ; 4 uses
  %.not72 = icmp eq i32 %i.am, 0
  %i.an = add nsw i32 %i.am, -1
  %i.ao = select i1 %.not72, i32 5, i32 %i.an     ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 2680 ; 4 uses
  %i.aq = sext i32 %i.ao to i64                   ; 2 uses
  %i.ar = getelementptr inbounds [16 x i8], ptr %i.ap, i64 %i.aq ; 2 uses
  %i.as = tail call i64 @curlx_ptimediff_ms(ptr noundef %1, ptr noundef nonnull %i.ar) #8
  %i.at = icmp sgt i64 %i.as, 999
  br i1 %i.at, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.au = load i32, ptr %i.ad, align 8, !tbaa !82
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr %i.ad, align 8, !tbaa !82
  %i.aw = load i64, ptr %i.d, align 8, !tbaa !83
  %i.ax = load i64, ptr %i.ab, align 8, !tbaa !84
  %i.ay = add nsw i64 %i.ax, %i.aw
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 2632
  %i.ba = zext nneg i32 %i.am to i64              ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ba
  store i64 %i.ay, ptr %i.bb, align 8, !tbaa !71
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.ap, i64 %i.ba
  br label %.sink.split

bb.n:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 417
  %i.be = load i32, ptr %i.bd, align 1
  %i.bf = and i32 %i.be, 2
  %.not73 = icmp eq i32 %i.bf, 0
  br i1 %.not73, label %bb.w, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 2464
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !88
  %.not74 = icmp eq i64 %i.bh, 0
  br i1 %.not74, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bi = load i64, ptr %i.d, align 8, !tbaa !83
  %i.bj = load i64, ptr %i.ab, align 8, !tbaa !84
  %i.bk = add nsw i64 %i.bj, %i.bi
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 2632
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.bl, i64 %i.aq
  store i64 %i.bk, ptr %i.bm, align 8, !tbaa !71
  br label %.sink.split

.sink.split:                                      ; preds = %bb.m, %bb.p
  %.sink88 = phi ptr [ %i.ar, %bb.p ], [ %i.bc, %bb.m ]
  %.0.ph = phi i32 [ %i.ao, %bb.p ], [ %i.am, %bb.m ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sink88, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %bb.o
  %.0 = phi i32 [ %i.ao, %bb.o ], [ %.0.ph, %.sink.split ]
  %.0.fr = freeze i32 %.0                         ; 3 uses
  %i.bn = load i32, ptr %i.ad, align 8, !tbaa !82
  %i.bo = icmp ult i32 %i.bn, 6
  %i.bp = add i32 %.0.fr, 1                       ; 2 uses
  %.urem = add i32 %.0.fr, -5
  %.cmp = icmp ult i32 %i.bp, 6
  %i.bq = select i1 %.cmp, i32 %i.bp, i32 %.urem
  %narrow = select i1 %i.bo, i32 0, i32 %i.bq
  %i.br = zext i32 %narrow to i64                 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 2632 ; 2 uses
  %i.bt = sext i32 %.0.fr to i64                  ; 2 uses
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.bs, i64 %i.bt
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !71
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.br
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !71
  %i.by = sub nsw i64 %i.bv, %i.bx                ; 3 uses
  %i.bz = getelementptr inbounds [16 x i8], ptr %i.ap, i64 %i.bt
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.ap, i64 %i.br
  %i.cb = tail call i64 @curlx_ptimediff_us(ptr noundef nonnull %i.bz, ptr noundef nonnull %i.ca) #8
  %spec.store.select = tail call i64 @llvm.smax.i64(i64 %i.cb, i64 1) ; 2 uses
  %i.cc = icmp sgt i64 %i.by, 9223372036854
  br i1 %i.cc, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cd = uitofp nneg i64 %i.by to double
  %i.ce = fmul nnan double %i.cd, 1.000000e+06
  %i.cf = uitofp nneg i64 %spec.store.select to double
  %i.cg = fdiv double %i.ce, %i.cf
  %i.ch = fptosi double %i.cg to i64
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.ci = mul nsw i64 %i.by, 1000000
  %i.cj = sdiv i64 %i.ci, %spec.store.select
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sink = phi i64 [ %i.ch, %bb.r ], [ %i.cj, %bb.s ]
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 2464
  store i64 %.sink, ptr %i.ck, align 8, !tbaa !88
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 2240 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !112
  %i.cn = load i64, ptr %1, align 8, !tbaa !111   ; 2 uses
  %i.co = icmp eq i64 %i.cm, %i.cn
  br i1 %i.co, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 417
  %i.cq = load i32, ptr %i.cp, align 1
  %i.cr = and i32 %i.cq, 2
  %.not75 = icmp eq i32 %i.cr, 0
  br i1 %.not75, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  store i64 %i.cn, ptr %i.cl, align 8, !tbaa !112
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.n, %bb.v, %bb.k
  %.069 = phi i1 [ true, %bb.v ], [ false, %bb.n ], [ true, %bb.k ], [ false, %bb.u ]
  ret i1 %.069
}

; Function Attrs: nounwind uwtable
define void @Curl_pgrsCompleted(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2224
  %i.e = select i1 %.not.i, ptr %i.d, ptr %i.c    ; 2 uses
  tail call void @curlx_pnow(ptr noundef nonnull %i.e) #8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2552
  %i.g = tail call i64 @curlx_ptimediff_us(ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2480
  store i64 %i.g, ptr %i.h, align 8, !tbaa !85
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare void @Curl_set_in_callback(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.sadd.sat.i64(i64, i64) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 _ZTS11connectdata", !9, i64 0}
!11 = !{!"p1 _ZTS10Curl_llist", !9, i64 0}
!12 = !{!"p1 _ZTS15Curl_llist_node", !9, i64 0}
!13 = !{!"Curl_llist_node", !11, i64 0, !9, i64 8, !12, i64 16, !12, i64 24}
!14 = !{!"CURLMsg", !5, i64 0, !9, i64 8, !4, i64 16}
!15 = !{!"Curl_message", !13, i64 0, !14, i64 32}
!16 = !{!"p1 _ZTS10Curl_multi", !9, i64 0}
!17 = !{!"p1 _ZTS10Curl_share", !9, i64 0}
!18 = !{!"any p2 pointer", !9, i64 0}
!19 = !{!"p2 _ZTS17Curl_hash_element", !18, i64 0}
!20 = !{!"Curl_hash", !19, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !8, i64 32, !8, i64 40}
!21 = !{!"p1 _ZTS8PslCache", !9, i64 0}
!22 = !{!"curltime", !8, i64 0, !5, i64 8}
!23 = !{!"p1 _ZTS12Curl_cwriter", !9, i64 0}
!24 = !{!"p1 _ZTS12Curl_creader", !9, i64 0}
!25 = !{!"p1 _ZTS9buf_chunk", !9, i64 0}
!26 = !{!"p1 _ZTS9bufc_pool", !9, i64 0}
!27 = !{!"bufq", !25, i64 0, !25, i64 8, !25, i64 16, !26, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !5, i64 56}
!28 = !{!"p1 omnipotent char", !9, i64 0}
!29 = !{!"SingleRequest", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !22, i64 40, !5, i64 56, !5, i64 60, !5, i64 64, !5, i64 68, !5, i64 72, !4, i64 76, !4, i64 77, !5, i64 80, !23, i64 88, !24, i64 96, !27, i64 104, !8, i64 168, !8, i64 176, !28, i64 184, !28, i64 192, !4, i64 200, !28, i64 208, !28, i64 216, !28, i64 224, !4, i64 232, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 235, !5, i64 235, !5, i64 235, !5, i64 235, !5, i64 235, !5, i64 235}
!30 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!31 = !{!"p1 _ZTS10curl_slist", !9, i64 0}
!32 = !{!"p1 _ZTS13curl_httppost", !9, i64 0}
!33 = !{!"p1 _ZTS13curl_mimepart", !9, i64 0}
!34 = !{!"p1 _ZTS9curl_blob", !9, i64 0}
!35 = !{!"ssl_primary_config", !28, i64 0, !28, i64 8, !28, i64 16, !28, i64 24, !28, i64 32, !28, i64 40, !28, i64 48, !28, i64 56, !28, i64 64, !28, i64 72, !28, i64 80, !28, i64 88, !28, i64 96, !34, i64 104, !34, i64 112, !34, i64 120, !34, i64 128, !28, i64 136, !28, i64 144, !28, i64 152, !5, i64 160, !4, i64 164, !4, i64 165, !5, i64 166, !5, i64 166, !5, i64 166, !5, i64 166, !5, i64 166}
!36 = !{!"ssl_config_data", !35, i64 0, !8, i64 168, !9, i64 176, !9, i64 184, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 193, !5, i64 193, !5, i64 193}
!37 = !{!"short", !4, i64 0}
!38 = !{!"ssl_general_config", !5, i64 0}
!39 = !{!"p1 _ZTS8Curl_URL", !9, i64 0}
!40 = !{!"UserDefined", !30, i64 0, !9, i64 8, !28, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !5, i64 48, !5, i64 52, !9, i64 56, !9, i64 64, !8, i64 72, !9, i64 80, !9, i64 88, !9, i64 96, !9, i64 104, !9, i64 112, !9, i64 120, !9, i64 128, !9, i64 136, !9, i64 144, !9, i64 152, !9, i64 160, !9, i64 168, !9, i64 176, !9, i64 184, !9, i64 192, !9, i64 200, !9, i64 208, !9, i64 216, !9, i64 224, !9, i64 232, !9, i64 240, !9, i64 248, !9, i64 256, !8, i64 264, !8, i64 272, !8, i64 280, !8, i64 288, !8, i64 296, !8, i64 304, !8, i64 312, !31, i64 320, !32, i64 328, !33, i64 336, !31, i64 344, !31, i64 352, !31, i64 360, !8, i64 368, !36, i64 376, !36, i64 576, !31, i64 776, !37, i64 784, !4, i64 786, !4, i64 787, !38, i64 788, !8, i64 792, !5, i64 800, !5, i64 804, !9, i64 808, !31, i64 816, !8, i64 824, !8, i64 832, !4, i64 840, !4, i64 841, !4, i64 842, !31, i64 848, !31, i64 856, !31, i64 864, !5, i64 872, !4, i64 880, !4, i64 1480, !5, i64 1544, !8, i64 1552, !8, i64 1560, !9, i64 1568, !5, i64 1576, !9, i64 1584, !9, i64 1592, !9, i64 1600, !9, i64 1608, !9, i64 1616, !8, i64 1624, !8, i64 1632, !8, i64 1640, !8, i64 1648, !8, i64 1656, !5, i64 1664, !5, i64 1668, !5, i64 1672, !9, i64 1680, !9, i64 1688, !8, i64 1696, !39, i64 1704, !9, i64 1712, !9, i64 1720, !31, i64 1728, !5, i64 1736, !37, i64 1740, !37, i64 1742, !37, i64 1744, !37, i64 1746, !37, i64 1748, !37, i64 1750, !37, i64 1752, !4, i64 1754, !4, i64 1755, !4, i64 1756, !4, i64 1757, !4, i64 1758, !4, i64 1759, !4, i64 1760, !4, i64 1761, !4, i64 1762, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1770, !5, i64 1770, !5, i64 1770}
!41 = !{!"p1 _ZTS10CookieInfo", !9, i64 0}
!42 = !{!"p1 _ZTS4hsts", !9, i64 0}
!43 = !{!"p1 _ZTS10altsvcinfo", !9, i64 0}
!44 = !{!"Curl_rlimit", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !22, i64 56, !5, i64 72}
!45 = !{!"pgrs_dir", !8, i64 0, !8, i64 8, !8, i64 16, !44, i64 24}
!46 = !{!"Progress", !22, i64 0, !8, i64 16, !45, i64 24, !45, i64 128, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256, !8, i64 264, !8, i64 272, !8, i64 280, !8, i64 288, !8, i64 296, !8, i64 304, !8, i64 312, !8, i64 320, !22, i64 328, !22, i64 344, !22, i64 360, !22, i64 376, !22, i64 392, !4, i64 408, !4, i64 456, !5, i64 552, !5, i64 556, !5, i64 556, !5, i64 556, !5, i64 556, !5, i64 556, !5, i64 556}
!47 = !{!"dynbuf", !28, i64 0, !8, i64 8, !8, i64 16, !8, i64 24}
!48 = !{!"p1 _ZTS9Curl_peer", !9, i64 0}
!49 = !{!"p1 _ZTS10Curl_creds", !9, i64 0}
!50 = !{!"digestdata", !49, i64 0, !48, i64 8, !28, i64 16, !28, i64 24, !28, i64 32, !28, i64 40, !28, i64 48, !28, i64 56, !5, i64 64, !4, i64 68, !5, i64 69, !5, i64 69}
!51 = !{!"auth", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 12}
!52 = !{!"p1 _ZTS17Curl_resolv_async", !9, i64 0}
!53 = !{!"p1 _ZTS9Curl_tree", !9, i64 0}
!54 = !{!"Curl_tree", !53, i64 0, !53, i64 8, !53, i64 16, !53, i64 24, !22, i64 32, !9, i64 48}
!55 = !{!"Curl_llist", !12, i64 0, !12, i64 8, !9, i64 16, !8, i64 24}
!56 = !{!"urlpieces", !28, i64 0, !28, i64 8, !28, i64 16, !28, i64 24, !28, i64 32, !28, i64 40, !28, i64 48, !28, i64 56}
!57 = !{!"bufref", !9, i64 0, !28, i64 8, !8, i64 16}
!58 = !{!"p1 _ZTS17Curl_header_store", !9, i64 0}
!59 = !{!"p1 _ZTS13curl_trc_feat", !9, i64 0}
!60 = !{!"store_netrc", !47, i64 0, !28, i64 32, !5, i64 40}
!61 = !{!"dynamically_allocated_data", !28, i64 0, !28, i64 8, !28, i64 16, !28, i64 24, !28, i64 32, !28, i64 40}
!62 = !{!"http_negotiation", !4, i64 0, !4, i64 1, !4, i64 2, !4, i64 3, !5, i64 4, !5, i64 4, !5, i64 4, !5, i64 4}
!63 = !{!"UrlState", !22, i64 0, !8, i64 16, !8, i64 24, !47, i64 32, !31, i64 64, !8, i64 72, !48, i64 80, !48, i64 88, !5, i64 96, !5, i64 100, !9, i64 104, !28, i64 112, !50, i64 120, !50, i64 192, !51, i64 264, !51, i64 280, !52, i64 296, !9, i64 304, !9, i64 312, !9, i64 320, !9, i64 328, !28, i64 336, !5, i64 344, !22, i64 352, !54, i64 368, !55, i64 424, !4, i64 456, !28, i64 1296, !28, i64 1304, !8, i64 1312, !5, i64 1320, !5, i64 1324, !5, i64 1328, !4, i64 1332, !8, i64 1368, !9, i64 1376, !9, i64 1384, !39, i64 1392, !56, i64 1400, !57, i64 1464, !57, i64 1488, !31, i64 1512, !33, i64 1520, !33, i64 1528, !8, i64 1536, !47, i64 1544, !55, i64 1576, !4, i64 1608, !58, i64 1704, !31, i64 1712, !59, i64 1720, !60, i64 1728, !49, i64 1776, !61, i64 1784, !62, i64 1832, !37, i64 1840, !4, i64 1842, !4, i64 1843, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846}
!64 = !{!"p1 _ZTS12WildcardData", !9, i64 0}
!65 = !{!"ip_quadruple", !4, i64 0, !4, i64 46, !37, i64 92, !37, i64 94, !4, i64 96}
!66 = !{!"p2 _ZTS10curl_slist", !18, i64 0}
!67 = !{!"curl_certinfo", !5, i64 0, !66, i64 8}
!68 = !{!"PureInfo", !5, i64 0, !5, i64 4, !5, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !28, i64 56, !28, i64 64, !8, i64 72, !5, i64 80, !65, i64 84, !28, i64 184, !5, i64 192, !67, i64 200, !5, i64 216, !5, i64 220, !5, i64 220}
!69 = !{!"curl_tlssessioninfo", !5, i64 0, !9, i64 8}
!70 = !{!"Curl_easy", !5, i64 0, !8, i64 8, !5, i64 16, !5, i64 20, !9, i64 24, !10, i64 32, !5, i64 40, !5, i64 44, !15, i64 48, !16, i64 104, !16, i64 112, !17, i64 120, !20, i64 128, !21, i64 176, !29, i64 184, !40, i64 424, !41, i64 2200, !42, i64 2208, !43, i64 2216, !46, i64 2224, !63, i64 2784, !64, i64 4632, !68, i64 4640, !69, i64 4864}
!71 = !{!8, !8, i64 0}
!72 = !{!5, !5, i64 0}
!73 = !{i64 0, i64 8, !71, i64 8, i64 4, !72}
!74 = !{!70, !16, i64 104}
!75 = !{!70, !30, i64 424}
!76 = !{!70, !8, i64 2360}
!77 = !{!70, !8, i64 2352}
!78 = !{!70, !5, i64 2776}
!79 = !{!70, !8, i64 2456}
!80 = !{!70, !8, i64 2256}
!81 = !{!70, !8, i64 2248}
!82 = !{!46, !5, i64 552}
!83 = !{!46, !8, i64 136}
!84 = !{!46, !8, i64 32}
!85 = !{!46, !8, i64 256}
!86 = !{!46, !8, i64 144}
!87 = !{!46, !8, i64 40}
!88 = !{!46, !8, i64 240}
!89 = !{!4, !4, i64 0}
!90 = !{!70, !37, i64 2170}
!91 = !{!70, !8, i64 712}
!92 = !{!70, !8, i64 2464}
!93 = !{!70, !8, i64 2784}
!94 = !{!70, !8, i64 2240}
!95 = !{!70, !8, i64 2488}
!96 = !{!70, !59, i64 4504}
!97 = !{!"curl_trc_feat", !28, i64 0, !5, i64 8}
!98 = !{!97, !5, i64 8}
!99 = !{!70, !8, i64 2544}
!100 = !{!28, !28, i64 0}
!101 = !{!70, !8, i64 1248}
!102 = !{!70, !8, i64 2472}
!103 = distinct !{null}
!104 = !{!70, !9, i64 544}
!105 = !{!70, !9, i64 672}
!106 = !{!70, !9, i64 536}
!107 = !{!70, !8, i64 4096}
!108 = !{!45, !8, i64 16}
!109 = !{!45, !8, i64 0}
!110 = !{!45, !8, i64 8}
!111 = !{!22, !8, i64 0}
!112 = !{!46, !8, i64 16}
end_hunk_0

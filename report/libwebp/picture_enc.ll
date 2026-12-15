Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/picture_enc?download=true
inline.NumInlined: 24
inline.NumDeleted: 5
begin_hunk_0_@llvm.memset.p0.i64

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @DummyWriter(ptr nofree readnone captures(none) %0, i64 %1, ptr nofree readnone captures(none) %2) #2 {
bb.a:
  ret i32 1
}

declare i32 @WebPEncodingSetError(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden i32 @WebPValidatePicture(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !15
  %i.d = add i32 %i.c, -536870912
  %or.cond = icmp ult i32 %i.d, -536870911
  br i1 %or.cond, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !16
  %i.g = add i32 %i.f, -536870912
  %or.cond14 = icmp ult i32 %i.g, -536870911
  br i1 %or.cond14, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !17
  switch i32 %i.i, label %.sink.split [
    i32 0, label %bb.e
    i32 4, label %bb.e
  ]

.sink.split:                                      ; preds = %bb.d, %bb.b, %bb.c
  %.sink = phi i32 [ 5, %bb.b ], [ 5, %bb.c ], [ 4, %bb.d ]
  %i.j = tail call i32 @WebPEncodingSetError(ptr noundef nonnull %0, i32 noundef %.sink) #7
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.d, %bb.d, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %bb.d ], [ 1, %bb.d ], [ %i.j, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @WebPPictureResetBuffers(ptr nofree noundef writeonly captures(none) initializes((16, 60), (72, 84), (224, 240)) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr null, ptr %i.a, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 0, ptr %i.b, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.d, i8 0, i64 44, i1 false), !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !21
  ret void
}

; Function Attrs: nounwind uwtable
define hidden i32 @WebPPictureAllocARGB(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !15   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !16   ; 2 uses
  %i.e = add i32 %i.b, -536870912
  %or.cond.i = icmp ult i32 %i.e, -536870911
  %i.f = add i32 %i.d, -536870912
  %or.cond14.i = icmp ult i32 %i.f, -536870911
  %or.cond = select i1 %or.cond.i, i1 true, i1 %or.cond14.i
  br i1 %or.cond, label %WebPValidatePicture.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !17
  switch i32 %i.h, label %WebPValidatePicture.exit [
    i32 0, label %WebPValidatePicture.exit.thread
    i32 4, label %WebPValidatePicture.exit.thread
  ]

WebPValidatePicture.exit:                         ; preds = %bb.a, %bb.b
  %.sink.i = phi i32 [ 5, %bb.a ], [ 4, %bb.b ]
  %i.i = tail call i32 @WebPEncodingSetError(ptr noundef nonnull %0, i32 noundef %.sink.i) #7
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.e, label %WebPValidatePicture.exit.thread

WebPValidatePicture.exit.thread:                  ; preds = %bb.b, %bb.b, %WebPValidatePicture.exit
  %i.j = sext i32 %i.b to i64
  %i.k = sext i32 %i.d to i64
  %i.l = mul nsw i64 %i.k, %i.j
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !22
  tail call void @WebPSafeFree(ptr noundef %i.n) #7
  store ptr null, ptr %i.m, align 8, !tbaa !22
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store ptr null, ptr %i.o, align 8, !tbaa !18
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  store i32 0, ptr %i.p, align 8, !tbaa !19
  %i.q = add nsw i64 %i.l, 31
  %i.r = tail call ptr @WebPSafeMalloc(i64 noundef %i.q, i64 noundef 4) #7 ; 3 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %WebPValidatePicture.exit.thread
  %i.t = tail call i32 @WebPEncodingSetError(ptr noundef nonnull %0, i32 noundef 1) #7
  br label %bb.e

bb.d:                                             ; preds = %WebPValidatePicture.exit.thread
  store ptr %i.r, ptr %i.m, align 8, !tbaa !22
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = add i64 %i.u, 31
  %i.w = and i64 %i.v, -32
  %i.x = inttoptr i64 %i.w to ptr
  store ptr %i.x, ptr %i.o, align 8, !tbaa !18
  store i32 %i.b, ptr %i.p, align 8, !tbaa !19
  br label %bb.e

bb.e:                                             ; preds = %WebPValidatePicture.exit, %bb.d, %bb.c
  %.0 = phi i32 [ %i.t, %bb.c ], [ 1, %bb.d ], [ 0, %WebPValidatePicture.exit ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

declare void @WebPSafeFree(ptr noundef) local_unnamed_addr #3

declare ptr @WebPSafeMalloc(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nounwind uwtable
define hidden i32 @WebPPictureAllocYUVA(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !17   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !15   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !16   ; 2 uses
  %i.g = sext i32 %i.d to i64                     ; 2 uses
  %i.h = add nsw i64 %i.g, 1
  %i.i = lshr i64 %i.h, 1                         ; 2 uses
  %i.j = trunc i64 %i.i to i32
  %i.k = add i32 %i.d, -536870912
  %or.cond.i = icmp ult i32 %i.k, -536870911
  %i.l = add i32 %i.f, -536870912
  %or.cond14.i = icmp ult i32 %i.l, -536870911
  %or.cond = select i1 %or.cond.i, i1 true, i1 %or.cond14.i
  br i1 %or.cond, label %WebPValidatePicture.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %i.b, label %WebPValidatePicture.exit [
    i32 0, label %WebPValidatePicture.exit.thread
    i32 4, label %WebPValidatePicture.exit.thread
  ]

WebPValidatePicture.exit:                         ; preds = %bb.a, %bb.b
  %.sink.i = phi i32 [ 5, %bb.a ], [ 4, %bb.b ]
  %i.m = tail call i32 @WebPEncodingSetError(ptr noundef nonnull %0, i32 noundef %.sink.i) #7
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.f, label %WebPValidatePicture.exit.thread

WebPValidatePicture.exit.thread:                  ; preds = %bb.b, %bb.b, %WebPValidatePicture.exit
  %i.n = sext i32 %i.f to i64                     ; 3 uses
  %i.o = add nsw i64 %i.n, 1
  %i.p = and i32 %i.b, 4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !23
  tail call void @WebPSafeFree(ptr noundef %i.r) #7
  store ptr null, ptr %i.q, align 8, !tbaa !23
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.s, i8 0, i64 44, i1 false), !tbaa !20
  %.not51 = icmp eq i32 %i.p, 0
  %i.t = select i1 %.not51, i32 0, i32 %i.d       ; 2 uses
  %i.u = mul nsw i64 %i.n, %i.g                   ; 2 uses
  %sext = shl i64 %i.i, 32
  %i.v = ashr exact i64 %sext, 32
  %i.w = ashr i64 %i.o, 1
  %i.x = mul nsw i64 %i.v, %i.w                   ; 3 uses
  %i.y = sext i32 %i.t to i64
  %i.z = mul nsw i64 %i.y, %i.n                   ; 2 uses
  %i.aa = add i64 %i.z, %i.u
  %i.ab = shl nsw i64 %i.x, 1
  %i.ac = add i64 %i.aa, %i.ab
  %i.ad = tail call ptr @WebPSafeMalloc(i64 noundef %i.ac, i64 noundef 1) #7 ; 4 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.c, label %bb.d

bb.c:                                             ; preds = %WebPValidatePicture.exit.thread
  %i.af = tail call i32 @WebPEncodingSetError(ptr noundef nonnull %0, i32 noundef 1) #7
  br label %bb.f

bb.d:                                             ; preds = %WebPValidatePicture.exit.thread
  store ptr %i.ad, ptr %i.q, align 8, !tbaa !23
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.d, ptr %i.ag, align 8, !tbaa !35
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %i.j, ptr %i.ah, align 4, !tbaa !36
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.t, ptr %i.ai, align 8, !tbaa !37
  store ptr %i.ad, ptr %i.s, align 8, !tbaa !38
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.u ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !39
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.x ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.al, ptr %i.am, align 8, !tbaa !40
  %.not52 = icmp eq i64 %i.z, 0
  br i1 %.not52, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.x
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !41
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %WebPValidatePicture.exit, %bb.c
  %.0 = phi i32 [ %i.af, %bb.c ], [ 0, %WebPValidatePicture.exit ], [ 1, %bb.e ], [ 1, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @WebPPictureAlloc(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %WebPPictureFree.exit

WebPPictureFree.exit:                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  tail call void @WebPSafeFree(ptr noundef %i.b) #7
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !22
  tail call void @WebPSafeFree(ptr noundef %i.d) #7
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr null, ptr %i.e, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 0, ptr %i.f, align 8, !tbaa !19
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.g, i8 0, i64 44, i1 false), !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !21
  %i.h = load i32, ptr %0, align 8, !tbaa !24
  %.not6 = icmp eq i32 %i.h, 0
  br i1 %.not6, label %bb.b, label %bb.c

bb.b:                                             ; preds = %WebPPictureFree.exit
  %i.i = tail call i32 @WebPPictureAllocYUVA(ptr noundef nonnull %0)
  br label %bb.d

bb.c:                                             ; preds = %WebPPictureFree.exit
  %i.j = tail call i32 @WebPPictureAllocARGB(ptr noundef nonnull %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.0 = phi i32 [ %i.j, %bb.c ], [ %i.i, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define void @WebPPictureFree(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  tail call void @WebPSafeFree(ptr noundef %i.b) #7
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !22
  tail call void @WebPSafeFree(ptr noundef %i.d) #7
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr null, ptr %i.e, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 0, ptr %i.f, align 8, !tbaa !19
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.g, i8 0, i64 44, i1 false), !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @WebPMemoryWriterInit(ptr nofree noundef writeonly captures(none) initializes((0, 24)) %0) local_unnamed_addr #4 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !20
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @WebPMemoryWrite(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 7 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 5 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !28
  %i.f = add i64 %i.e, %1                         ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !42   ; 2 uses
  %i.i = icmp ugt i64 %i.f, %i.h
  br i1 %i.i, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.j = shl i64 %i.h, 1
  %spec.select = tail call i64 @llvm.umax.i64(i64 %i.j, i64 %i.f)
  %spec.store.select = tail call i64 @llvm.umax.i64(i64 %spec.select, i64 8192) ; 2 uses
  %i.k = tail call ptr @WebPSafeMalloc(i64 noundef %spec.store.select, i64 noundef 1) #7 ; 3 uses
  %.not39 = icmp eq ptr %i.k, null
  br i1 %.not39, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load i64, ptr %i.d, align 8, !tbaa !28   ; 2 uses
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !29
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.k, ptr align 1 %i.m, i64 %i.l, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !29
  tail call void @WebPSafeFree(ptr noundef %i.n) #7
  store ptr %i.k, ptr %i.b, align 8, !tbaa !29
  store i64 %spec.store.select, ptr %i.g, align 8, !tbaa !42
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.not40 = icmp eq i64 %1, 0
  br i1 %.not40, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.p = load i64, ptr %i.d, align 8, !tbaa !28
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.q, ptr align 1 %0, i64 %1, i1 false)
  %i.r = load i64, ptr %i.d, align 8, !tbaa !28
  %i.s = add i64 %i.r, %1
  store i64 %i.s, ptr %i.d, align 8, !tbaa !28
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.g, %bb.h, %bb.a
  %.1 = phi i32 [ 0, %bb.c ], [ 1, %bb.g ], [ 1, %bb.a ], [ 1, %bb.h ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nounwind uwtable
define void @WebPMemoryWriterClear(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !29
  tail call void @WebPSafeFree(ptr noundef %i.a) #7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !20
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define i64 @WebPEncodeRGB(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, float noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.WebPPicture, align 8        ; 21 uses
  %7 = alloca %struct.WebPConfig, align 4         ; 5 uses
  %8 = alloca %struct.WebPMemoryWriter, align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #7
  %i.a = icmp eq ptr %5, null
  br i1 %i.a, label %Encode.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = call i32 @WebPConfigInitInternal(ptr noundef nonnull %7, i32 noundef 0, float noundef %4, i32 noundef 528) #7
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %Encode.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %6, i8 0, i64 256, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  store ptr @DummyWriter, ptr %i.c, align 8, !tbaa !14
  %i.d = call i32 @WebPEncodingSetError(ptr noundef nonnull %6, i32 noundef 0) #7 ; 0 uses
  store i32 0, ptr %7, align 4, !tbaa !32
  store i32 0, ptr %6, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %1, ptr %i.e, align 8, !tbaa !15
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 %2, ptr %i.f, align 4, !tbaa !16
  store ptr @WebPMemoryWrite, ptr %i.c, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 104
  store ptr %8, ptr %i.g, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !20
  %i.h = call i32 @WebPPictureImportRGB(ptr noundef nonnull %6, ptr noundef %0, i32 noundef %3) #7, !callees !33, !inline_history !0
  %.not14.i = icmp eq i32 %i.h, 0
  br i1 %.not14.i, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = call i32 @WebPEncode(ptr noundef nonnull %7, ptr noundef nonnull %6) #7
  %.not15.i = icmp eq i32 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 224 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !23
  call void @WebPSafeFree(ptr noundef %i.k) #7
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 232
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !22
  call void @WebPSafeFree(ptr noundef %i.m) #7
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr null, ptr %i.n, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 80
  store i32 0, ptr %i.o, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.p, i8 0, i64 44, i1 false), !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !21
  br i1 %.not15.i, label %bb.e, label %bb.f

.critedge.i:                                      ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 224 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !23
  call void @WebPSafeFree(ptr noundef %i.r) #7
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 232
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !22
  call void @WebPSafeFree(ptr noundef %i.t) #7
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr null, ptr %i.u, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 80
  store i32 0, ptr %i.v, align 8, !tbaa !19
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.w, i8 0, i64 44, i1 false), !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %.critedge.i, %bb.d
  %i.x = load ptr, ptr %8, align 8, !tbaa !29
  call void @WebPSafeFree(ptr noundef %i.x) #7
  store ptr null, ptr %5, align 8, !tbaa !34
  br label %Encode.exit

bb.f:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %8, align 8, !tbaa !29
  store ptr %i.y, ptr %5, align 8, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !28
  br label %Encode.exit

Encode.exit:                                      ; preds = %bb.a, %bb.b, %bb.e, %bb.f
  %.0.i = phi i64 [ 0, %bb.a ], [ %i.aa, %bb.f ], [ 0, %bb.e ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  ret i64 %.0.i
}

declare i32 @WebPPictureImportRGB(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i64 @WebPEncodeRGBA(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, float noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.WebPPicture, align 8        ; 21 uses
  %7 = alloca %struct.WebPConfig, align 4         ; 5 uses
  %8 = alloca %struct.WebPMemoryWriter, align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #7
  %i.a = icmp eq ptr %5, null
  br i1 %i.a, label %Encode.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = call i32 @WebPConfigInitInternal(ptr noundef nonnull %7, i32 noundef 0, float noundef %4, i32 noundef 528) #7
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %Encode.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %6, i8 0, i64 256, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  store ptr @DummyWriter, ptr %i.c, align 8, !tbaa !14
  %i.d = call i32 @WebPEncodingSetError(ptr noundef nonnull %6, i32 noundef 0) #7 ; 0 uses
  store i32 0, ptr %7, align 4, !tbaa !32
  store i32 0, ptr %6, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %1, ptr %i.e, align 8, !tbaa !15
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 %2, ptr %i.f, align 4, !tbaa !16
  store ptr @WebPMemoryWrite, ptr %i.c, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 104
  store ptr %8, ptr %i.g, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !20
  %i.h = call i32 @WebPPictureImportRGBA(ptr noundef nonnull %6, ptr noundef %0, i32 noundef %3) #7, !callees !33, !inline_history !0
  %.not14.i = icmp eq i32 %i.h, 0
  br i1 %.not14.i, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = call i32 @WebPEncode(ptr noundef nonnull %7, ptr noundef nonnull %6) #7
  %.not15.i = icmp eq i32 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 224 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !23
  call void @WebPSafeFree(ptr noundef %i.k) #7
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 232
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !22
  call void @WebPSafeFree(ptr noundef %i.m) #7
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr null, ptr %i.n, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 80
  store i32 0, ptr %i.o, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.p, i8 0, i64 44, i1 false), !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !21
  br i1 %.not15.i, label %bb.e, label %bb.f

.critedge.i:                                      ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 224 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !23
  call void @WebPSafeFree(ptr noundef %i.r) #7
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 232
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !22
  call void @WebPSafeFree(ptr noundef %i.t) #7
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr null, ptr %i.u, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 80
  store i32 0, ptr %i.v, align 8, !tbaa !19
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.w, i8 0, i64 44, i1 false), !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %.critedge.i, %bb.d
  %i.x = load ptr, ptr %8, align 8, !tbaa !29
  call void @WebPSafeFree(ptr noundef %i.x) #7
  store ptr null, ptr %5, align 8, !tbaa !34
  br label %Encode.exit

bb.f:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %8, align 8, !tbaa !29
  store ptr %i.y, ptr %5, align 8, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !28
  br label %Encode.exit

Encode.exit:                                      ; preds = %bb.a, %bb.b, %bb.e, %bb.f
  %.0.i = phi i64 [ 0, %bb.a ], [ %i.aa, %bb.f ], [ 0, %bb.e ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  ret i64 %.0.i
}

declare i32 @WebPPictureImportRGBA(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i64 @WebPEncodeBGR(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, float noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.WebPPicture, align 8        ; 21 uses
  %7 = alloca %struct.WebPConfig, align 4         ; 5 uses
  %8 = alloca %struct.WebPMemoryWriter, align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #7
  %i.a = icmp eq ptr %5, null
  br i1 %i.a, label %Encode.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = call i32 @WebPConfigInitInternal(ptr noundef nonnull %7, i32 noundef 0, float noundef %4, i32 noundef 528) #7
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %Encode.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %6, i8 0, i64 256, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  store ptr @DummyWriter, ptr %i.c, align 8, !tbaa !14
  %i.d = call i32 @WebPEncodingSetError(ptr noundef nonnull %6, i32 noundef 0) #7 ; 0 uses
  store i32 0, ptr %7, align 4, !tbaa !32
  store i32 0, ptr %6, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %1, ptr %i.e, align 8, !tbaa !15
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 %2, ptr %i.f, align 4, !tbaa !16
  store ptr @WebPMemoryWrite, ptr %i.c, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 104
  store ptr %8, ptr %i.g, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !20
  %i.h = call i32 @WebPPictureImportBGR(ptr noundef nonnull %6, ptr noundef %0, i32 noundef %3) #7, !callees !33, !inline_history !0
  %.not14.i = icmp eq i32 %i.h, 0
  br i1 %.not14.i, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = call i32 @WebPEncode(ptr noundef nonnull %7, ptr noundef nonnull %6) #7
  %.not15.i = icmp eq i32 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 224 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !23
  call void @WebPSafeFree(ptr noundef %i.k) #7
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 232
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !22
  call void @WebPSafeFree(ptr noundef %i.m) #7
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr null, ptr %i.n, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 80
  store i32 0, ptr %i.o, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.p, i8 0, i64 44, i1 false), !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !21
  br i1 %.not15.i, label %bb.e, label %bb.f

.critedge.i:                                      ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 224 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !23
  call void @WebPSafeFree(ptr noundef %i.r) #7
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 232
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !22
  call void @WebPSafeFree(ptr noundef %i.t) #7
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr null, ptr %i.u, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 80
  store i32 0, ptr %i.v, align 8, !tbaa !19
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.w, i8 0, i64 44, i1 false), !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %.critedge.i, %bb.d
  %i.x = load ptr, ptr %8, align 8, !tbaa !29
  call void @WebPSafeFree(ptr noundef %i.x) #7
  store ptr null, ptr %5, align 8, !tbaa !34
  br label %Encode.exit

bb.f:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %8, align 8, !tbaa !29
  store ptr %i.y, ptr %5, align 8, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !28
  br label %Encode.exit

Encode.exit:                                      ; preds = %bb.a, %bb.b, %bb.e, %bb.f
  %.0.i = phi i64 [ 0, %bb.a ], [ %i.aa, %bb.f ], [ 0, %bb.e ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  ret i64 %.0.i
}

declare i32 @WebPPictureImportBGR(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i64 @WebPEncodeBGRA(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, float noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.WebPPicture, align 8        ; 21 uses
  %7 = alloca %struct.WebPConfig, align 4         ; 5 uses
  %8 = alloca %struct.WebPMemoryWriter, align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #7
  %i.a = icmp eq ptr %5, null
  br i1 %i.a, label %Encode.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = call i32 @WebPConfigInitInternal(ptr noundef nonnull %7, i32 noundef 0, float noundef %4, i32 noundef 528) #7
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %Encode.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %6, i8 0, i64 256, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  store ptr @DummyWriter, ptr %i.c, align 8, !tbaa !14
  %i.d = call i32 @WebPEncodingSetError(ptr noundef nonnull %6, i32 noundef 0) #7 ; 0 uses
  store i32 0, ptr %7, align 4, !tbaa !32
  store i32 0, ptr %6, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %1, ptr %i.e, align 8, !tbaa !15
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 %2, ptr %i.f, align 4, !tbaa !16
  store ptr @WebPMemoryWrite, ptr %i.c, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 104
  store ptr %8, ptr %i.g, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !20
  %i.h = call i32 @WebPPictureImportBGRA(ptr noundef nonnull %6, ptr noundef %0, i32 noundef %3) #7, !callees !33, !inline_history !0
  %.not14.i = icmp eq i32 %i.h, 0
  br i1 %.not14.i, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = call i32 @WebPEncode(ptr noundef nonnull %7, ptr noundef nonnull %6) #7
  %.not15.i = icmp eq i32 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 224 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !23
  call void @WebPSafeFree(ptr noundef %i.k) #7
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 232
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !22
  call void @WebPSafeFree(ptr noundef %i.m) #7
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr null, ptr %i.n, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 80
  store i32 0, ptr %i.o, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.p, i8 0, i64 44, i1 false), !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !21
  br i1 %.not15.i, label %bb.e, label %bb.f

.critedge.i:                                      ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 224 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !23
  call void @WebPSafeFree(ptr noundef %i.r) #7
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 232
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !22
  call void @WebPSafeFree(ptr noundef %i.t) #7
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr null, ptr %i.u, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 80
  store i32 0, ptr %i.v, align 8, !tbaa !19
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.w, i8 0, i64 44, i1 false), !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %.critedge.i, %bb.d
  %i.x = load ptr, ptr %8, align 8, !tbaa !29
  call void @WebPSafeFree(ptr noundef %i.x) #7
  store ptr null, ptr %5, align 8, !tbaa !34
  br label %Encode.exit

bb.f:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %8, align 8, !tbaa !29
  store ptr %i.y, ptr %5, align 8, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !28
  br label %Encode.exit

Encode.exit:                                      ; preds = %bb.a, %bb.b, %bb.e, %bb.f
  %.0.i = phi i64 [ 0, %bb.a ], [ %i.aa, %bb.f ], [ 0, %bb.e ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  ret i64 %.0.i
}

declare i32 @WebPPictureImportBGRA(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i64 @WebPEncodeLosslessRGB(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.WebPPicture, align 8        ; 21 uses
  %6 = alloca %struct.WebPConfig, align 4         ; 5 uses
  %7 = alloca %struct.WebPMemoryWriter, align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  %i.a = icmp eq ptr %4, null
  br i1 %i.a, label %Encode.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = call i32 @WebPConfigInitInternal(ptr noundef nonnull %6, i32 noundef 0, float noundef 7.000000e+01, i32 noundef 528) #7
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %Encode.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %5, i8 0, i64 256, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  store ptr @DummyWriter, ptr %i.c, align 8, !tbaa !14
  %i.d = call i32 @WebPEncodingSetError(ptr noundef nonnull %5, i32 noundef 0) #7 ; 0 uses
  store i32 1, ptr %6, align 4, !tbaa !32
  store i32 1, ptr %5, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %1, ptr %i.e, align 8, !tbaa !15
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %2, ptr %i.f, align 4, !tbaa !16
  store ptr @WebPMemoryWrite, ptr %i.c, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 104
  store ptr %7, ptr %i.g, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !20
  %i.h = call i32 @WebPPictureImportRGB(ptr noundef nonnull %5, ptr noundef %0, i32 noundef %3) #7, !callees !33, !inline_history !0
  %.not14.i = icmp eq i32 %i.h, 0
  br i1 %.not14.i, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = call i32 @WebPEncode(ptr noundef nonnull %6, ptr noundef nonnull %5) #7
  %.not15.i = icmp eq i32 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 224 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !23
  call void @WebPSafeFree(ptr noundef %i.k) #7
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 232
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !22
  call void @WebPSafeFree(ptr noundef %i.m) #7
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 72
  store ptr null, ptr %i.n, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 80
  store i32 0, ptr %i.o, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.p, i8 0, i64 44, i1 false), !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !21
  br i1 %.not15.i, label %bb.e, label %bb.f

.critedge.i:                                      ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 224 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !23
  call void @WebPSafeFree(ptr noundef %i.r) #7
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 232
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !22
  call void @WebPSafeFree(ptr noundef %i.t) #7
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 72
  store ptr null, ptr %i.u, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 80
  store i32 0, ptr %i.v, align 8, !tbaa !19
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.w, i8 0, i64 44, i1 false), !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %.critedge.i, %bb.d
  %i.x = load ptr, ptr %7, align 8, !tbaa !29
  call void @WebPSafeFree(ptr noundef %i.x) #7
  store ptr null, ptr %4, align 8, !tbaa !34
  br label %Encode.exit

bb.f:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %7, align 8, !tbaa !29
  store ptr %i.y, ptr %4, align 8, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !28
  br label %Encode.exit

Encode.exit:                                      ; preds = %bb.a, %bb.b, %bb.e, %bb.f
  %.0.i = phi i64 [ 0, %bb.a ], [ %i.aa, %bb.f ], [ 0, %bb.e ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  ret i64 %.0.i
}

; Function Attrs: nounwind uwtable
define i64 @WebPEncodeLosslessRGBA(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.WebPPicture, align 8        ; 21 uses
  %6 = alloca %struct.WebPConfig, align 4         ; 5 uses
  %7 = alloca %struct.WebPMemoryWriter, align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  %i.a = icmp eq ptr %4, null
  br i1 %i.a, label %Encode.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = call i32 @WebPConfigInitInternal(ptr noundef nonnull %6, i32 noundef 0, float noundef 7.000000e+01, i32 noundef 528) #7
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %Encode.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %5, i8 0, i64 256, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  store ptr @DummyWriter, ptr %i.c, align 8, !tbaa !14
  %i.d = call i32 @WebPEncodingSetError(ptr noundef nonnull %5, i32 noundef 0) #7 ; 0 uses
  store i32 1, ptr %6, align 4, !tbaa !32
  store i32 1, ptr %5, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %1, ptr %i.e, align 8, !tbaa !15
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %2, ptr %i.f, align 4, !tbaa !16
  store ptr @WebPMemoryWrite, ptr %i.c, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 104
  store ptr %7, ptr %i.g, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !20
  %i.h = call i32 @WebPPictureImportRGBA(ptr noundef nonnull %5, ptr noundef %0, i32 noundef %3) #7, !callees !33, !inline_history !0
  %.not14.i = icmp eq i32 %i.h, 0
  br i1 %.not14.i, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = call i32 @WebPEncode(ptr noundef nonnull %6, ptr noundef nonnull %5) #7
  %.not15.i = icmp eq i32 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 224 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !23
  call void @WebPSafeFree(ptr noundef %i.k) #7
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 232
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !22
  call void @WebPSafeFree(ptr noundef %i.m) #7
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 72
  store ptr null, ptr %i.n, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 80
  store i32 0, ptr %i.o, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.p, i8 0, i64 44, i1 false), !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !21
  br i1 %.not15.i, label %bb.e, label %bb.f

.critedge.i:                                      ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 224 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !23
  call void @WebPSafeFree(ptr noundef %i.r) #7
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 232
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !22
  call void @WebPSafeFree(ptr noundef %i.t) #7
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 72
  store ptr null, ptr %i.u, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 80
  store i32 0, ptr %i.v, align 8, !tbaa !19
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.w, i8 0, i64 44, i1 false), !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %.critedge.i, %bb.d
  %i.x = load ptr, ptr %7, align 8, !tbaa !29
  call void @WebPSafeFree(ptr noundef %i.x) #7
  store ptr null, ptr %4, align 8, !tbaa !34
  br label %Encode.exit

bb.f:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %7, align 8, !tbaa !29
  store ptr %i.y, ptr %4, align 8, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !28
  br label %Encode.exit

Encode.exit:                                      ; preds = %bb.a, %bb.b, %bb.e, %bb.f
  %.0.i = phi i64 [ 0, %bb.a ], [ %i.aa, %bb.f ], [ 0, %bb.e ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  ret i64 %.0.i
}

; Function Attrs: nounwind uwtable
define i64 @WebPEncodeLosslessBGR(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.WebPPicture, align 8        ; 21 uses
  %6 = alloca %struct.WebPConfig, align 4         ; 5 uses
  %7 = alloca %struct.WebPMemoryWriter, align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  %i.a = icmp eq ptr %4, null
  br i1 %i.a, label %Encode.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = call i32 @WebPConfigInitInternal(ptr noundef nonnull %6, i32 noundef 0, float noundef 7.000000e+01, i32 noundef 528) #7
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %Encode.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %5, i8 0, i64 256, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  store ptr @DummyWriter, ptr %i.c, align 8, !tbaa !14
  %i.d = call i32 @WebPEncodingSetError(ptr noundef nonnull %5, i32 noundef 0) #7 ; 0 uses
  store i32 1, ptr %6, align 4, !tbaa !32
  store i32 1, ptr %5, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %1, ptr %i.e, align 8, !tbaa !15
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %2, ptr %i.f, align 4, !tbaa !16
  store ptr @WebPMemoryWrite, ptr %i.c, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 104
  store ptr %7, ptr %i.g, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !20
  %i.h = call i32 @WebPPictureImportBGR(ptr noundef nonnull %5, ptr noundef %0, i32 noundef %3) #7, !callees !33, !inline_history !0
  %.not14.i = icmp eq i32 %i.h, 0
  br i1 %.not14.i, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = call i32 @WebPEncode(ptr noundef nonnull %6, ptr noundef nonnull %5) #7
  %.not15.i = icmp eq i32 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 224 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !23
  call void @WebPSafeFree(ptr noundef %i.k) #7
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 232
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !22
  call void @WebPSafeFree(ptr noundef %i.m) #7
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 72
  store ptr null, ptr %i.n, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 80
  store i32 0, ptr %i.o, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.p, i8 0, i64 44, i1 false), !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !21
  br i1 %.not15.i, label %bb.e, label %bb.f

.critedge.i:                                      ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 224 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !23
  call void @WebPSafeFree(ptr noundef %i.r) #7
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 232
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !22
  call void @WebPSafeFree(ptr noundef %i.t) #7
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 72
  store ptr null, ptr %i.u, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 80
  store i32 0, ptr %i.v, align 8, !tbaa !19
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.w, i8 0, i64 44, i1 false), !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %.critedge.i, %bb.d
  %i.x = load ptr, ptr %7, align 8, !tbaa !29
  call void @WebPSafeFree(ptr noundef %i.x) #7
  store ptr null, ptr %4, align 8, !tbaa !34
  br label %Encode.exit

bb.f:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %7, align 8, !tbaa !29
  store ptr %i.y, ptr %4, align 8, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !28
  br label %Encode.exit

Encode.exit:                                      ; preds = %bb.a, %bb.b, %bb.e, %bb.f
  %.0.i = phi i64 [ 0, %bb.a ], [ %i.aa, %bb.f ], [ 0, %bb.e ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  ret i64 %.0.i
}

; Function Attrs: nounwind uwtable
define i64 @WebPEncodeLosslessBGRA(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.WebPPicture, align 8        ; 21 uses
  %6 = alloca %struct.WebPConfig, align 4         ; 5 uses
  %7 = alloca %struct.WebPMemoryWriter, align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  %i.a = icmp eq ptr %4, null
  br i1 %i.a, label %Encode.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = call i32 @WebPConfigInitInternal(ptr noundef nonnull %6, i32 noundef 0, float noundef 7.000000e+01, i32 noundef 528) #7
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %Encode.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %5, i8 0, i64 256, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  store ptr @DummyWriter, ptr %i.c, align 8, !tbaa !14
  %i.d = call i32 @WebPEncodingSetError(ptr noundef nonnull %5, i32 noundef 0) #7 ; 0 uses
  store i32 1, ptr %6, align 4, !tbaa !32
  store i32 1, ptr %5, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %1, ptr %i.e, align 8, !tbaa !15
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %2, ptr %i.f, align 4, !tbaa !16
  store ptr @WebPMemoryWrite, ptr %i.c, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 104
  store ptr %7, ptr %i.g, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !20
  %i.h = call i32 @WebPPictureImportBGRA(ptr noundef nonnull %5, ptr noundef %0, i32 noundef %3) #7, !callees !33, !inline_history !0
  %.not14.i = icmp eq i32 %i.h, 0
  br i1 %.not14.i, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = call i32 @WebPEncode(ptr noundef nonnull %6, ptr noundef nonnull %5) #7
  %.not15.i = icmp eq i32 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 224 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !23
  call void @WebPSafeFree(ptr noundef %i.k) #7
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 232
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !22
  call void @WebPSafeFree(ptr noundef %i.m) #7
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 72
  store ptr null, ptr %i.n, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 80
  store i32 0, ptr %i.o, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.p, i8 0, i64 44, i1 false), !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !21
  br i1 %.not15.i, label %bb.e, label %bb.f

.critedge.i:                                      ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 224 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !23
  call void @WebPSafeFree(ptr noundef %i.r) #7
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 232
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !22
  call void @WebPSafeFree(ptr noundef %i.t) #7
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 72
  store ptr null, ptr %i.u, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 80
  store i32 0, ptr %i.v, align 8, !tbaa !19
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.w, i8 0, i64 44, i1 false), !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %.critedge.i, %bb.d
  %i.x = load ptr, ptr %7, align 8, !tbaa !29
  call void @WebPSafeFree(ptr noundef %i.x) #7
  store ptr null, ptr %4, align 8, !tbaa !34
  br label %Encode.exit

bb.f:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %7, align 8, !tbaa !29
  store ptr %i.y, ptr %4, align 8, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !28
  br label %Encode.exit

Encode.exit:                                      ; preds = %bb.a, %bb.b, %bb.e, %bb.f
  %.0.i = phi i64 [ 0, %bb.a ], [ %i.aa, %bb.f ], [ 0, %bb.e ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  ret i64 %.0.i
}

declare i32 @WebPEncode(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @WebPConfigInitInternal(ptr noundef, i32 noundef, float noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"p1 int", !9, i64 0}
!12 = !{!"p1 _ZTS12WebPAuxStats", !9, i64 0}
!13 = !{!"WebPPicture", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !10, i64 16, !10, i64 24, !10, i64 32, !6, i64 40, !6, i64 44, !10, i64 48, !6, i64 56, !5, i64 60, !11, i64 72, !6, i64 80, !5, i64 84, !9, i64 96, !9, i64 104, !6, i64 112, !10, i64 120, !12, i64 128, !6, i64 136, !9, i64 144, !9, i64 152, !5, i64 160, !10, i64 176, !10, i64 184, !5, i64 192, !9, i64 224, !9, i64 232, !5, i64 240}
!14 = !{!13, !9, i64 96}
!15 = !{!13, !6, i64 8}
!16 = !{!13, !6, i64 12}
!17 = !{!13, !6, i64 4}
!18 = !{!13, !11, i64 72}
!19 = !{!13, !6, i64 80}
!20 = !{!5, !5, i64 0}
!21 = !{!9, !9, i64 0}
!22 = !{!13, !9, i64 232}
!23 = !{!13, !9, i64 224}
!24 = !{!13, !6, i64 0}
!25 = !{!13, !9, i64 104}
!26 = !{!"long", !5, i64 0}
!27 = !{!"WebPMemoryWriter", !10, i64 0, !26, i64 8, !26, i64 16, !5, i64 24}
!28 = !{!27, !26, i64 8}
!29 = !{!27, !10, i64 0}
!30 = !{!"float", !5, i64 0}
!31 = !{!"WebPConfig", !6, i64 0, !30, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !30, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !6, i64 80, !6, i64 84, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112}
!32 = !{!31, !6, i64 0}
!33 = !{ptr @WebPPictureImportRGB, ptr @WebPPictureImportRGBA, ptr @WebPPictureImportBGR, ptr @WebPPictureImportBGRA}
!34 = !{!10, !10, i64 0}
!35 = !{!13, !6, i64 40}
!36 = !{!13, !6, i64 44}
!37 = !{!13, !6, i64 56}
!38 = !{!13, !10, i64 16}
!39 = !{!13, !10, i64 24}
!40 = !{!13, !10, i64 32}
!41 = !{!13, !10, i64 48}
!42 = !{!27, !26, i64 16}
end_hunk_0

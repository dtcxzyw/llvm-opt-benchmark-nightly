Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/jpegdec?download=true
inline.NumInlined: 3
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.jpeg_decompress_struct = type { ptr, ptr, ptr, ptr, i32, i32, ptr, i32, i32, i32, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, i32, i32, i32, i32, i32, ptr, [4 x ptr], [4 x ptr], [4 x ptr], i32, ptr, i32, i32, i32, [16 x i8], [16 x i8], [16 x i8], i32, i32, i8, i8, i8, i16, i16, i32, i8, i32, ptr, i32, i32, i32, i32, i32, ptr, i32, [4 x ptr], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, ptr, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.my_error_mgr = type { %struct.jpeg_error_mgr, [1 x %struct.__jmp_buf_tag] }
%struct.jpeg_error_mgr = type { ptr, ptr, ptr, ptr, ptr, i32, %union.anon, i32, i64, ptr, i32, ptr, i32, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.JPEGReadContext = type { %struct.jpeg_source_mgr, ptr, i64 }
%struct.jpeg_source_mgr = type { ptr, i64, ptr, ptr, ptr, ptr, ptr }
%struct.ICCPSegment = type { ptr, i64, i32 }

@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [33 x i8] c"Error extracting JPEG metadata!\0A\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"libjpeg error: \00", align 1
@.str.2 = private unnamed_addr constant [56 x i8] c"`jpegtran -copy all` MAY be able to process this file.\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Exif\00\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"http://ns.adobe.com/xap/1.0/\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"Ignoring additional '%s' marker\0A\00", align 1
@.str.6 = private unnamed_addr constant [67 x i8] c"[ICCP] size (%d) / count (%d) / sequence number (%d) cannot be 0!\0A\00", align 1
@.str.7 = private unnamed_addr constant [46 x i8] c"[ICCP] Inconsistent segment count (%d / %d)!\0A\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"[ICCP] Duplicate segment number (%d)!\0A\00", align 1
@.str.9 = private unnamed_addr constant [57 x i8] c"[ICCP] Discontinuous segments, expected: %d actual: %d!\0A\00", align 1
@.str.10 = private unnamed_addr constant [55 x i8] c"[ICCP] Segment count: %d does not match expected: %d!\0A\00", align 1

; Function Attrs: nounwind uwtable
define hidden i32 @ReadJPEG(ptr noundef %0, i64 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %5 = alloca %struct.jpeg_decompress_struct, align 8 ; 21 uses
  %6 = alloca %struct.my_error_mgr, align 8       ; 5 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %i.c = alloca [1 x ptr], align 8                ; 6 uses
  %7 = alloca %struct.JPEGReadContext, align 8    ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store volatile i32 0, ptr %i.a, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store volatile ptr null, ptr %i.b, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.d = icmp eq ptr %0, null
  %i.e = icmp eq i64 %1, 0
  %or.cond = or i1 %i.d, %i.e
  %i.f = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.f
  br i1 %or.cond3, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %7, i8 0, i64 56, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 56
  store ptr %0, ptr %i.g, align 8, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 64
  store i64 %1, ptr %i.h, align 8, !tbaa !15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(656) %5, i8 0, i64 656, i1 false)
  %i.i = call ptr @jpeg_std_error(ptr noundef nonnull %6) #17
  store volatile ptr %i.i, ptr %5, align 8, !tbaa !38
  store ptr @my_error_exit, ptr %6, align 8, !tbaa !52
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 168
  %i.k = call i32 @_setjmp(ptr noundef nonnull %i.j) #18
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.c, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.h, %bb.f, %bb.g, %bb.e, %bb.b, %bb.l
  call void @MetadataFree(ptr noundef %4) #17
  call void @jpeg_destroy_decompress(ptr noundef nonnull %5) #17
  br label %bb.o

bb.c:                                             ; preds = %bb.b
  call void @jpeg_CreateDecompress(ptr noundef nonnull %5, i32 noundef 80, i64 noundef 656) #17
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 40
  store volatile ptr %7, ptr %i.l, align 8, !tbaa !41
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr @ContextInit, ptr %i.m, align 8, !tbaa !53
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr @ContextFill, ptr %i.n, align 8, !tbaa !54
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr @ContextSkip, ptr %i.o, align 8, !tbaa !55
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr @jpeg_resync_to_restart, ptr %i.p, align 8, !tbaa !56
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr @ContextTerm, ptr %i.q, align 8, !tbaa !57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false)
  %.not40 = icmp eq ptr %4, null                  ; 2 uses
  br i1 %.not40, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @jpeg_save_markers(ptr noundef nonnull %5, i32 noundef 225, i32 noundef 65535) #17
  call void @jpeg_save_markers(ptr noundef nonnull %5, i32 noundef 226, i32 noundef 65535) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = call i32 @jpeg_read_header(ptr noundef nonnull %5, i32 noundef 1) #17 ; 0 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 64
  store volatile i32 2, ptr %i.s, align 8, !tbaa !58
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 100
  store volatile i32 1, ptr %i.t, align 4, !tbaa !59
  %i.u = call i32 @jpeg_start_decompress(ptr noundef nonnull %5) #17 ; 0 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 148 ; 2 uses
  %i.w = load volatile i32, ptr %i.v, align 4, !tbaa !60
  %.not41 = icmp eq i32 %i.w, 3
  br i1 %.not41, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 136 ; 2 uses
  %i.y = load volatile i32, ptr %i.x, align 8, !tbaa !61
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 140 ; 3 uses
  %i.aa = load volatile i32, ptr %i.z, align 4, !tbaa !62 ; 2 uses
  %i.ab = load volatile i32, ptr %i.x, align 8, !tbaa !61
  %i.ac = zext i32 %i.ab to i64
  %i.ad = load volatile i32, ptr %i.v, align 4, !tbaa !60
  %i.ae = sext i32 %i.ad to i64
  %i.af = mul nsw i64 %i.ae, %i.ac                ; 5 uses
  %i.ag = trunc i64 %i.af to i32
  %i.ah = add nsw i64 %i.af, 2147483648
  %.not42 = icmp ult i64 %i.ah, 4294967296
  br i1 %.not42, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.ai = sext i32 %i.aa to i64                   ; 2 uses
  %i.aj = call i32 @ImgIoUtilCheckSizeArgumentsOverflow(i64 noundef %i.af, i64 noundef %i.ai) #17
  %.not43 = icmp eq i32 %i.aj, 0
  br i1 %.not43, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = mul nsw i64 %i.af, %i.ai
  %i.al = call noalias ptr @malloc(i64 noundef %i.ak) #19
  store volatile ptr %i.al, ptr %i.b, align 8, !tbaa !51
  %.0..0..0..0. = load volatile ptr, ptr %i.b, align 8, !tbaa !51
  %i.am = icmp eq ptr %.0..0..0..0., null
  br i1 %i.am, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.0..0..0..0.4 = load volatile ptr, ptr %i.b, align 8, !tbaa !51
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 168 ; 2 uses
  store ptr %.0..0..0..0.4, ptr %i.c, align 8, !tbaa !51
  %i.ao = load volatile i32, ptr %i.an, align 8, !tbaa !63
  %i.ap = load volatile i32, ptr %i.z, align 4, !tbaa !62
  %i.aq = icmp ult i32 %i.ao, %i.ap
  br i1 %i.aq, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.i, %bb.j
  %i.ar = call i32 @jpeg_read_scanlines(ptr noundef nonnull %5, ptr noundef nonnull %i.c, i32 noundef 1) #17
  %.not46 = icmp eq i32 %i.ar, 1
  br i1 %.not46, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %.lr.ph
  %i.as = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 %i.af
  store ptr %i.at, ptr %i.c, align 8, !tbaa !51
  %i.au = load volatile i32, ptr %i.an, align 8, !tbaa !63
  %i.av = load volatile i32, ptr %i.z, align 4, !tbaa !62
  %i.aw = icmp ult i32 %i.au, %i.av
  br i1 %i.aw, label %.lr.ph, label %._crit_edge, !llvm.loop !49

._crit_edge:                                      ; preds = %bb.j, %bb.i
  br i1 %.not40, label %bb.m, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.ax = call fastcc i32 @ExtractMetadataFromJPEG(ptr noundef %5, ptr noundef %4)
  store volatile i32 %i.ax, ptr %i.a, align 4, !tbaa !50
  %.0..0..0..0.16 = load volatile i32, ptr %i.a, align 4, !tbaa !50
  %.not44 = icmp eq i32 %.0..0..0..0.16, 0
  br i1 %.not44, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ay = load ptr, ptr @stderr, align 8, !tbaa !44
  %fwrite = call i64 @fwrite(ptr nonnull @.str, i64 32, i64 1, ptr %i.ay) #20 ; 0 uses
  br label %.loopexit

bb.m:                                             ; preds = %bb.k, %._crit_edge
  %i.az = call i32 @jpeg_finish_decompress(ptr noundef nonnull %5) #17 ; 0 uses
  call void @jpeg_destroy_decompress(ptr noundef nonnull %5) #17
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 %i.y, ptr %i.ba, align 8, !tbaa !66
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  store i32 %i.aa, ptr %i.bb, align 4, !tbaa !67
  %.0..0..0..0.5 = load volatile ptr, ptr %i.b, align 8, !tbaa !51
  %i.bc = call i32 @WebPPictureImportRGB(ptr noundef %2, ptr noundef %.0..0..0..0.5, i32 noundef %i.ag) #17
  store volatile i32 %i.bc, ptr %i.a, align 4, !tbaa !50
  %.0..0..0..0.17 = load volatile i32, ptr %i.a, align 4, !tbaa !50
  %.not45 = icmp eq i32 %.0..0..0..0.17, 0
  br i1 %.not45, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %i.ba, align 8, !tbaa !66
  store i32 0, ptr %i.bb, align 4, !tbaa !67
  call void @MetadataFree(ptr noundef %4) #17
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %.loopexit
  %.0..0..0..0.6 = load volatile ptr, ptr %i.b, align 8, !tbaa !51
  call void @free(ptr noundef %.0..0..0..0.6) #17
  %.0..0..0..0.18 = load volatile i32, ptr %i.a, align 4, !tbaa !50
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %bb.o
  %.0 = phi i32 [ %.0..0..0..0.18, %bb.o ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare ptr @jpeg_std_error(ptr noundef) local_unnamed_addr #3

; Function Attrs: cold noreturn nounwind uwtable
define internal void @my_error_exit(ptr noundef %0) #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !69     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load i32, ptr %i.b, align 8, !tbaa !70
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !44
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.1, i64 15, i64 1, ptr %i.d) #20 ; 0 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !69
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !71
  tail call void %i.g(ptr noundef nonnull %0) #17
  switch i32 %i.c, label %bb.c [
    i32 43, label %bb.b
    i32 36, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !44
  %fwrite7 = tail call i64 @fwrite(ptr nonnull @.str.2, i64 55, i64 1, ptr %i.h) #20 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  tail call void @longjmp(ptr noundef nonnull %i.i, i32 noundef 1) #21
  unreachable
}

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(ptr noundef) local_unnamed_addr #5

declare void @MetadataFree(ptr noundef) local_unnamed_addr #3

declare void @jpeg_destroy_decompress(ptr noundef) local_unnamed_addr #3

declare void @jpeg_CreateDecompress(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

declare i32 @jpeg_read_header(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @jpeg_start_decompress(ptr noundef) local_unnamed_addr #3

declare i32 @ImgIoUtilCheckSizeArgumentsOverflow(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

declare i32 @jpeg_read_scanlines(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @ExtractMetadataFromJPEG(ptr nofree noundef nonnull readonly captures(none) %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %2 = alloca [255 x %struct.ICCPSegment], align 16 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(6120) %2, i8 0, i64 6120, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %.066111.i = load ptr, ptr %i.b, align 8, !tbaa !75 ; 3 uses
  %.not112.i = icmp eq ptr %.066111.i, null
  br i1 %.not112.i, label %.loopexit.sink.split, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.l
  %.066117.i = phi ptr [ %.066.i, %bb.l ], [ %.066111.i, %bb.a ] ; 4 uses
  %.067116.i = phi i64 [ %.2.i, %bb.l ], [ 0, %bb.a ] ; 4 uses
  %.068115.i = phi i32 [ %.3.i, %bb.l ], [ 0, %bb.a ] ; 4 uses
  %.071114.i = phi i32 [ %.273.i, %bb.l ], [ 0, %bb.a ] ; 4 uses
  %.074113.i = phi i32 [ %.377.i, %bb.l ], [ 0, %bb.a ] ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.066117.i, i64 8
  %i.d = load i8, ptr %i.c, align 8, !tbaa !77
  %i.e = icmp eq i8 %i.d, -30
  br i1 %i.e, label %bb.b, label %bb.l

bb.b:                                             ; preds = %.lr.ph.i
  %i.f = getelementptr inbounds nuw i8, ptr %.066117.i, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !78   ; 2 uses
  %i.h = zext i32 %i.g to i64
  %i.i = icmp ugt i32 %i.g, 14
  br i1 %i.i, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %.066117.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !79   ; 5 uses
  %i.l = load i64, ptr %i.k, align 1
  %i.m = xor i64 %i.l, 5066358610964202313
  %i.n = getelementptr i8, ptr %i.k, i64 8
  %i.o = load i32, ptr %i.n, align 1
  %i.p = zext i32 %i.o to i64
  %i.q = xor i64 %i.p, 4541513
  %i.r = or i64 %i.m, %i.q
  %i.s = icmp ne i64 %i.r, 0
  %i.t = zext i1 %i.s to i32
  %.not88.i = icmp eq i32 %i.t, 0
  br i1 %.not88.i, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %i.v = load i8, ptr %i.u, align 1, !tbaa !80    ; 3 uses
  %i.w = zext i8 %i.v to i32                      ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 13
  %i.y = load i8, ptr %i.x, align 1, !tbaa !80    ; 2 uses
  %i.z = zext i8 %i.y to i32                      ; 4 uses
  %i.aa = add nsw i64 %i.h, -14                   ; 3 uses
  %i.ab = icmp eq i8 %i.y, 0
  %i.ac = icmp eq i8 %i.v, 0
  %or.cond3.i = select i1 %i.ab, i1 true, i1 %i.ac
  br i1 %or.cond3.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ad = load ptr, ptr @stderr, align 8, !tbaa !44
  %i.ae = trunc nuw i64 %i.aa to i32
  %i.af = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ad, ptr noundef nonnull @.str.6, i32 noundef %i.ae, i32 noundef %i.w, i32 noundef %i.z) #22 ; 0 uses
  br label %.loopexit.sink.split

bb.f:                                             ; preds = %bb.d
  %i.ag = icmp eq i32 %.074113.i, 0
  br i1 %i.ag, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not89.i = icmp eq i32 %.074113.i, %i.z
  br i1 %.not89.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = load ptr, ptr @stderr, align 8, !tbaa !44
  %i.ai = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ah, ptr noundef nonnull @.str.7, i32 noundef %.074113.i, i32 noundef %i.z) #22 ; 0 uses
  br label %.loopexit.sink.split

bb.i:                                             ; preds = %bb.g, %bb.f
  %.175.i = phi i32 [ %.074113.i, %bb.g ], [ %i.z, %bb.f ]
  %i.aj = zext i8 %i.v to i64
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.aj ; 3 uses
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -16 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !81
  %.not90.i = icmp eq i64 %i.am, 0
  br i1 %.not90.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = load ptr, ptr @stderr, align 8, !tbaa !44
  %i.ao = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.an, ptr noundef nonnull @.str.8, i32 noundef %i.w) #22 ; 0 uses
  br label %.loopexit.sink.split

bb.k:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds i8, ptr %i.ak, i64 -24
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 14
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !82
  store i64 %i.aa, ptr %i.al, align 8, !tbaa !81
  %i.ar = getelementptr inbounds i8, ptr %i.ak, i64 -8
  store i32 %i.w, ptr %i.ar, align 8, !tbaa !46
  %i.as = add i64 %i.aa, %.067116.i
  %spec.select.i = tail call i32 @llvm.smax.i32(i32 %.068115.i, i32 %i.w)
  %i.at = add nsw i32 %.071114.i, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.c, %bb.b, %.lr.ph.i
  %.377.i = phi i32 [ %.074113.i, %bb.c ], [ %.175.i, %bb.k ], [ %.074113.i, %bb.b ], [ %.074113.i, %.lr.ph.i ] ; 6 uses
  %.273.i = phi i32 [ %.071114.i, %bb.c ], [ %i.at, %bb.k ], [ %.071114.i, %bb.b ], [ %.071114.i, %.lr.ph.i ] ; 6 uses
  %.3.i = phi i32 [ %.068115.i, %bb.c ], [ %spec.select.i, %bb.k ], [ %.068115.i, %bb.b ], [ %.068115.i, %.lr.ph.i ] ; 3 uses
  %.2.i = phi i64 [ %.067116.i, %bb.c ], [ %i.as, %bb.k ], [ %.067116.i, %bb.b ], [ %.067116.i, %.lr.ph.i ] ; 3 uses
  %.066.i = load ptr, ptr %.066117.i, align 8, !tbaa !75 ; 2 uses
  %.not.i = icmp eq ptr %.066.i, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !72

._crit_edge.i:                                    ; preds = %bb.l
  %i.au = icmp eq i32 %.273.i, 0
  br i1 %i.au, label %.loopexit47, label %bb.m

bb.m:                                             ; preds = %._crit_edge.i
  %.not86.i = icmp eq i32 %.3.i, %.273.i
  br i1 %.not86.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.av = load ptr, ptr @stderr, align 8, !tbaa !44
  %i.aw = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull @.str.9, i32 noundef %.273.i, i32 noundef %.3.i) #22 ; 0 uses
  br label %.loopexit.sink.split

bb.o:                                             ; preds = %bb.m
  %.not87.i = icmp eq i32 %.377.i, %.273.i
  br i1 %.not87.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ax = load ptr, ptr @stderr, align 8, !tbaa !44
  %i.ay = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ax, ptr noundef nonnull @.str.10, i32 noundef %.273.i, i32 noundef %.377.i) #22 ; 0 uses
  br label %.loopexit.sink.split

bb.q:                                             ; preds = %bb.o
  %i.az = zext nneg i32 %.377.i to i64            ; 3 uses
  call void @qsort(ptr noundef nonnull %2, i64 noundef %i.az, i64 noundef 24, ptr noundef nonnull @CompareICCPSegments) #17
  %i.ba = call noalias ptr @malloc(i64 noundef %.2.i) #19 ; 2 uses
  store ptr %i.ba, ptr %i.a, align 8, !tbaa !84
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %.loopexit.sink.split, label %.lr.ph124.preheader.i

.lr.ph124.preheader.i:                            ; preds = %bb.q
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %.2.i, ptr %i.bc, align 8, !tbaa !85
  %xtraiter = and i64 %i.az, 1
  %i.bd = icmp eq i32 %.377.i, 1
  br i1 %i.bd, label %.lr.ph124.i.epil.preheader, label %.lr.ph124.preheader.i.new

.lr.ph124.preheader.i.new:                        ; preds = %.lr.ph124.preheader.i
  %unroll_iter = and i64 %i.az, 2147483646
  br label %.lr.ph124.i

.lr.ph124.i:                                      ; preds = %.lr.ph124.i, %.lr.ph124.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph124.preheader.i.new ], [ %indvars.iv.next.i.1, %.lr.ph124.i ] ; 3 uses
  %.0122.i = phi i64 [ 0, %.lr.ph124.preheader.i.new ], [ %i.bu, %.lr.ph124.i ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph124.preheader.i.new ], [ %niter.next.1, %.lr.ph124.i ]
  %i.be = load ptr, ptr %i.a, align 8, !tbaa !84
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %.0122.i
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %indvars.iv.i ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 16, !tbaa !82
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !81
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bf, ptr align 1 %i.bh, i64 %i.bj, i1 false)
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !81
  %i.bl = add i64 %i.bk, %.0122.i                 ; 2 uses
  %i.bm = load ptr, ptr %i.a, align 8, !tbaa !84
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bl
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %indvars.iv.i ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !82
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 32 ; 2 uses
  %i.bs = load i64, ptr %i.br, align 16, !tbaa !81
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bn, ptr align 1 %i.bq, i64 %i.bs, i1 false)
  %i.bt = load i64, ptr %i.br, align 16, !tbaa !81
  %i.bu = add i64 %i.bt, %i.bl                    ; 2 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit47.loopexit.unr-lcssa, label %.lr.ph124.i, !llvm.loop !73

.loopexit47.loopexit.unr-lcssa:                   ; preds = %.lr.ph124.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit47.loopexit, label %.lr.ph124.i.epil.preheader

.lr.ph124.i.epil.preheader:                       ; preds = %.loopexit47.loopexit.unr-lcssa, %.lr.ph124.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph124.preheader.i ], [ %indvars.iv.next.i.1, %.loopexit47.loopexit.unr-lcssa ]
  %.0122.i.epil.init = phi i64 [ 0, %.lr.ph124.preheader.i ], [ %i.bu, %.loopexit47.loopexit.unr-lcssa ]
  %lcmp.mod117 = trunc i32 %.377.i to i1
  call void @llvm.assume(i1 %lcmp.mod117)
  %i.bv = load ptr, ptr %i.a, align 8, !tbaa !84
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %.0122.i.epil.init
  %i.bx = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !82
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !81
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bw, ptr align 1 %i.by, i64 %i.ca, i1 false)
  br label %.loopexit47.loopexit

.loopexit47.loopexit:                             ; preds = %.loopexit47.loopexit.unr-lcssa, %.lr.ph124.i.epil.preheader
  %.03160.pre = load ptr, ptr %i.b, align 8, !tbaa !75
  br label %.loopexit47

.loopexit47:                                      ; preds = %.loopexit47.loopexit, %._crit_edge.i
  %.03160 = phi ptr [ %.03160.pre, %.loopexit47.loopexit ], [ %.066111.i, %._crit_edge.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %.not3861 = icmp eq ptr %.03160, null
  br i1 %.not3861, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.loopexit47
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.critedge.1
  %.03162 = phi ptr [ %.031, %.critedge.1 ], [ %.03160, %.preheader.preheader ] ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.03162, i64 8 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.03162, i64 16 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.03162, i64 24 ; 2 uses
  %i.cf = load i8, ptr %i.cc, align 8, !tbaa !77
  %i.cg = icmp eq i8 %i.cf, -31
  br i1 %i.cg, label %bb.r, label %.critedge.1

bb.r:                                             ; preds = %.preheader
  %i.ch = load i32, ptr %i.cd, align 8, !tbaa !78 ; 2 uses
  %i.ci = zext i32 %i.ch to i64
  %i.cj = icmp ugt i32 %i.ch, 6
  br i1 %i.cj, label %bb.s, label %.critedge

bb.s:                                             ; preds = %bb.r
  %i.ck = load ptr, ptr %i.ce, align 8, !tbaa !79 ; 3 uses
  %i.cl = load i32, ptr %i.ck, align 1
  %i.cm = xor i32 %i.cl, 1718188101
  %i.cn = getelementptr i8, ptr %i.ck, i64 4
  %i.co = load i16, ptr %i.cn, align 1
  %i.cp = zext i16 %i.co to i32
  %i.cq = or i32 %i.cm, %i.cp
  %i.cr = icmp ne i32 %i.cq, 0
  %i.cs = zext i1 %i.cr to i32
  %.not40 = icmp eq i32 %i.cs, 0
  br i1 %.not40, label %bb.t, label %.critedge

bb.t:                                             ; preds = %bb.s
  %i.ct = load ptr, ptr %1, align 8, !tbaa !84
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ck, i64 6
  %i.cw = add nsw i64 %i.ci, -6
  %i.cx = call i32 @MetadataCopy(ptr noundef nonnull %i.cv, i64 noundef %i.cw, ptr noundef nonnull %1) #17
  %.not41.not = icmp eq i32 %i.cx, 0
  br i1 %.not41.not, label %.loopexit, label %.critedge

bb.v:                                             ; preds = %bb.t
  %i.cy = load ptr, ptr @stderr, align 8, !tbaa !44
  %i.cz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cy, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.3) #22 ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %bb.v, %bb.u, %bb.r, %bb.s
  %.pr = load i8, ptr %i.cc, align 8, !tbaa !77
  %i.da = icmp eq i8 %.pr, -31
  br i1 %i.da, label %bb.w, label %.critedge.1

bb.w:                                             ; preds = %.critedge
  %i.db = load i32, ptr %i.cd, align 8, !tbaa !78 ; 2 uses
  %i.dc = zext i32 %i.db to i64
  %i.dd = icmp ugt i32 %i.db, 29
  br i1 %i.dd, label %bb.x, label %.critedge.1

bb.x:                                             ; preds = %bb.w
  %i.de = load ptr, ptr %i.ce, align 8, !tbaa !79 ; 3 uses
  %i.df = load i128, ptr %i.de, align 1
  %i.dg = xor i128 %i.df, 61670906290351330835910247594973230184
  %i.dh = getelementptr i8, ptr %i.de, i64 13
  %i.di = load i128, ptr %i.dh, align 1
  %i.dj = xor i128 %i.di, 245015167729703532689125521002227042
  %i.dk = or i128 %i.dg, %i.dj
  %i.dl = icmp ne i128 %i.dk, 0
  %i.dm = zext i1 %i.dl to i32
  %.not40.1 = icmp eq i32 %i.dm, 0
  br i1 %.not40.1, label %bb.y, label %.critedge.1

bb.y:                                             ; preds = %bb.x
  %i.dn = load ptr, ptr %i.cb, align 8, !tbaa !84
  %i.do = icmp eq ptr %i.dn, null
  br i1 %i.do, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dp = load ptr, ptr @stderr, align 8, !tbaa !44
  %i.dq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dp, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.4) #22 ; 0 uses
  br label %.critedge.1

bb.aa:                                            ; preds = %bb.y
  %i.dr = getelementptr inbounds nuw i8, ptr %i.de, i64 29
  %i.ds = add nsw i64 %i.dc, -29
  %i.dt = call i32 @MetadataCopy(ptr noundef nonnull %i.dr, i64 noundef %i.ds, ptr noundef nonnull %i.cb) #17
  %.not41.not.1 = icmp eq i32 %i.dt, 0
  br i1 %.not41.not.1, label %.loopexit, label %.critedge.1

.critedge.1:                                      ; preds = %.preheader, %bb.aa, %bb.z, %bb.x, %bb.w, %.critedge
  %.031 = load ptr, ptr %.03162, align 8, !tbaa !75 ; 2 uses
  %.not38 = icmp eq ptr %.031, null
  br i1 %.not38, label %.loopexit, label %.preheader, !llvm.loop !74

.loopexit.sink.split:                             ; preds = %bb.j, %bb.h, %bb.p, %bb.n, %bb.q, %bb.e, %bb.a
  %.7.ph = phi i32 [ 1, %bb.a ], [ 0, %bb.e ], [ 0, %bb.q ], [ 0, %bb.n ], [ 0, %bb.p ], [ 0, %bb.h ], [ 0, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %.loopexit

.loopexit:                                        ; preds = %.critedge.1, %bb.u, %bb.aa, %.loopexit.sink.split, %.loopexit47
  %.7 = phi i32 [ 1, %.loopexit47 ], [ %.7.ph, %.loopexit.sink.split ], [ 0, %bb.aa ], [ 0, %bb.u ], [ 1, %.critedge.1 ]
  ret i32 %.7
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #7

declare i32 @jpeg_finish_decompress(ptr noundef) local_unnamed_addr #3

declare i32 @WebPPictureImportRGB(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noreturn nounwind
declare void @longjmp(ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ContextInit(ptr nofree noundef readonly captures(none) %0) #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !14
  store ptr %i.d, ptr %i.b, align 8, !tbaa !47
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.f = load i64, ptr %i.e, align 8, !tbaa !15
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.f, ptr %i.g, align 8, !tbaa !48
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @ContextFill(ptr noundef %0) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !38     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 36, ptr %i.b, align 8, !tbaa !86
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !87
  tail call void %i.c(ptr noundef nonnull %0) #17
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ContextSkip(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !48   ; 2 uses
  %spec.select = tail call i64 @llvm.umin.i64(i64 %1, i64 %i.d) ; 2 uses
  %i.e = sub i64 %i.d, %spec.select
  store i64 %i.e, ptr %i.c, align 8, !tbaa !48
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !47
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %spec.select
  store ptr %i.g, ptr %i.b, align 8, !tbaa !47
  ret void
}

declare i32 @jpeg_resync_to_restart(ptr noundef, i32 noundef) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @ContextTerm(ptr nofree readnone captures(none) %0) #11 {
bb.a:
  ret void
}

declare void @jpeg_save_markers(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @MetadataCopy(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal i32 @CompareICCPSegments(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !46
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !46
  %i.e = sub nsw i32 %i.b, %i.d
  ret i32 %i.e
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind returns_twice "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nounwind }
attributes #18 = { nounwind returns_twice }
attributes #19 = { nounwind allocsize(0) }
attributes #20 = { cold }
attributes #21 = { noreturn nounwind }
attributes #22 = { cold nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!"jpeg_source_mgr", !10, i64 0, !11, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48}
!13 = !{!"", !12, i64 0, !10, i64 56, !11, i64 64}
!14 = !{!13, !10, i64 56}
!15 = !{!13, !11, i64 64}
!16 = !{!"p1 _ZTS14jpeg_error_mgr", !9, i64 0}
!17 = !{!"p1 _ZTS15jpeg_memory_mgr", !9, i64 0}
!18 = !{!"p1 _ZTS17jpeg_progress_mgr", !9, i64 0}
!19 = !{!"p1 _ZTS15jpeg_source_mgr", !9, i64 0}
!20 = !{!"double", !5, i64 0}
!21 = !{!"any p2 pointer", !9, i64 0}
!22 = !{!"p2 omnipotent char", !21, i64 0}
!23 = !{!"p1 int", !9, i64 0}
!24 = !{!"short", !5, i64 0}
!25 = !{!"p1 _ZTS18jpeg_marker_struct", !9, i64 0}
!26 = !{!"p1 _ZTS18jpeg_decomp_master", !9, i64 0}
!27 = !{!"p1 _ZTS22jpeg_d_main_controller", !9, i64 0}
!28 = !{!"p1 _ZTS22jpeg_d_coef_controller", !9, i64 0}
!29 = !{!"p1 _ZTS22jpeg_d_post_controller", !9, i64 0}
!30 = !{!"p1 _ZTS21jpeg_input_controller", !9, i64 0}
!31 = !{!"p1 _ZTS18jpeg_marker_reader", !9, i64 0}
!32 = !{!"p1 _ZTS20jpeg_entropy_decoder", !9, i64 0}
!33 = !{!"p1 _ZTS16jpeg_inverse_dct", !9, i64 0}
!34 = !{!"p1 _ZTS14jpeg_upsampler", !9, i64 0}
!35 = !{!"p1 _ZTS22jpeg_color_deconverter", !9, i64 0}
!36 = !{!"p1 _ZTS20jpeg_color_quantizer", !9, i64 0}
!37 = !{!"jpeg_decompress_struct", !16, i64 0, !17, i64 8, !18, i64 16, !9, i64 24, !6, i64 32, !6, i64 36, !19, i64 40, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !20, i64 80, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !6, i64 128, !6, i64 132, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !22, i64 160, !6, i64 168, !6, i64 172, !6, i64 176, !6, i64 180, !6, i64 184, !23, i64 192, !5, i64 200, !5, i64 232, !5, i64 264, !6, i64 296, !9, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !5, i64 324, !5, i64 340, !5, i64 356, !6, i64 372, !6, i64 376, !5, i64 380, !5, i64 381, !5, i64 382, !24, i64 384, !24, i64 386, !6, i64 388, !5, i64 392, !6, i64 396, !25, i64 400, !6, i64 408, !6, i64 412, !6, i64 416, !6, i64 420, !6, i64 424, !10, i64 432, !6, i64 440, !5, i64 448, !6, i64 480, !6, i64 484, !6, i64 488, !5, i64 492, !6, i64 532, !6, i64 536, !6, i64 540, !6, i64 544, !6, i64 548, !23, i64 552, !6, i64 560, !6, i64 564, !26, i64 568, !27, i64 576, !28, i64 584, !29, i64 592, !30, i64 600, !31, i64 608, !32, i64 616, !33, i64 624, !34, i64 632, !35, i64 640, !36, i64 648}
!38 = !{!37, !16, i64 0}
!39 = !{!"jpeg_error_mgr", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !6, i64 40, !5, i64 44, !6, i64 124, !11, i64 128, !22, i64 136, !6, i64 144, !22, i64 152, !6, i64 160, !6, i64 164}
!40 = !{!"my_error_mgr", !39, i64 0, !5, i64 168}
!41 = !{!37, !19, i64 40}
!42 = !{!"llvm.loop.mustprogress"}
!43 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!44 = !{!43, !43, i64 0}
!45 = !{!"", !10, i64 0, !11, i64 8, !6, i64 16}
!46 = !{!45, !6, i64 16}
!47 = !{!13, !10, i64 0}
!48 = !{!13, !11, i64 8}
!49 = distinct !{!49, !42}
!50 = !{!6, !6, i64 0}
!51 = !{!10, !10, i64 0}
!52 = !{!40, !9, i64 0}
!53 = !{!13, !9, i64 16}
!54 = !{!13, !9, i64 24}
!55 = !{!13, !9, i64 32}
!56 = !{!13, !9, i64 40}
!57 = !{!13, !9, i64 48}
!58 = !{!37, !6, i64 64}
!59 = !{!37, !6, i64 100}
!60 = !{!37, !6, i64 148}
!61 = !{!37, !6, i64 136}
!62 = !{!37, !6, i64 140}
!63 = !{!37, !6, i64 168}
!64 = !{!"p1 _ZTS12WebPAuxStats", !9, i64 0}
!65 = !{!"WebPPicture", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !10, i64 16, !10, i64 24, !10, i64 32, !6, i64 40, !6, i64 44, !10, i64 48, !6, i64 56, !5, i64 60, !23, i64 72, !6, i64 80, !5, i64 84, !9, i64 96, !9, i64 104, !6, i64 112, !10, i64 120, !64, i64 128, !6, i64 136, !9, i64 144, !9, i64 152, !5, i64 160, !10, i64 176, !10, i64 184, !5, i64 192, !9, i64 224, !9, i64 232, !5, i64 240}
!66 = !{!65, !6, i64 8}
!67 = !{!65, !6, i64 12}
!68 = !{!"jpeg_common_struct", !16, i64 0, !17, i64 8, !18, i64 16, !9, i64 24, !6, i64 32, !6, i64 36}
!69 = !{!68, !16, i64 0}
!70 = !{!40, !6, i64 40}
!71 = !{!39, !9, i64 16}
!72 = distinct !{!72, !42}
!73 = distinct !{!73, !42}
!74 = distinct !{!74, !42}
!75 = !{!25, !25, i64 0}
!76 = !{!"jpeg_marker_struct", !25, i64 0, !5, i64 8, !6, i64 12, !6, i64 16, !10, i64 24}
!77 = !{!76, !5, i64 8}
!78 = !{!76, !6, i64 16}
!79 = !{!76, !10, i64 24}
!80 = !{!5, !5, i64 0}
!81 = !{!45, !11, i64 8}
!82 = !{!45, !10, i64 0}
!83 = !{!"MetadataPayload", !10, i64 0, !11, i64 8}
!84 = !{!83, !10, i64 0}
!85 = !{!83, !11, i64 8}
!86 = !{!39, !6, i64 40}
!87 = !{!39, !9, i64 0}
end_hunk_0

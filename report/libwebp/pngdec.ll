Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/pngdec?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.anon = type { ptr, ptr, i64 }
%struct.PNGReadContext = type { ptr, i64, i64 }

@.str = private unnamed_addr constant [7 x i8] c"1.6.43\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [32 x i8] c"Error extracting PNG metadata!\0A\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"libpng error: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"ReadFunc: invalid read length (overflow)!\00", align 1
@kPNGMetadataMap = internal unnamed_addr constant [6 x %struct.anon] [%struct.anon { ptr @.str.6, ptr @ProcessRawProfile, i64 0 }, %struct.anon { ptr @.str.7, ptr @ProcessRawProfile, i64 32 }, %struct.anon { ptr @.str.8, ptr @ProcessRawProfile, i64 0 }, %struct.anon { ptr @.str.9, ptr @ProcessRawProfile, i64 0 }, %struct.anon { ptr @.str.10, ptr @MetadataCopy, i64 32 }, %struct.anon zeroinitializer], align 16
@.str.4 = private unnamed_addr constant [26 x i8] c"Ignoring additional '%s'\0A\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"Failed to process: '%s'\0A\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"Raw profile type exif\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"Raw profile type xmp\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"Raw profile type APP1\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"Raw profile type app1\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"XML:com.adobe.xmp\00", align 1
@.str.11 = private unnamed_addr constant [51 x i8] c"Malformed raw profile, expected '\\n' got '\\x%.2X'\0A\00", align 1

; Function Attrs: nounwind uwtable
define hidden i32 @ReadPNG(ptr noundef %0, i64 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 33 uses
  %i.b = alloca ptr, align 8                      ; 14 uses
  %i.c = alloca ptr, align 8                      ; 8 uses
  %5 = alloca %struct.PNGReadContext, align 8     ; 6 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 3 uses
  %i.g = alloca i32, align 4                      ; 6 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 7 uses
  %i.j = alloca ptr, align 8                      ; 8 uses
  %i.k = alloca double, align 8                   ; 5 uses
  %i.l = alloca i32, align 4                      ; 3 uses
  %i.m = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store volatile ptr null, ptr %i.a, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store volatile ptr null, ptr %i.b, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store volatile ptr null, ptr %i.c, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 0, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store volatile i32 0, ptr %i.g, align 4, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store volatile ptr null, ptr %i.j, align 8, !tbaa !12
  %i.o = icmp eq ptr %0, null
  %i.p = icmp eq i64 %1, 0
  %or.cond = or i1 %i.o, %i.p
  %i.q = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.q
  br i1 %or.cond3, label %bb.aj, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %0, ptr %5, align 8, !tbaa !15
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %1, ptr %i.r, align 8, !tbaa !16
  %i.s = call noalias ptr @png_create_read_struct_2(ptr noundef nonnull @.str, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull @MallocFunc, ptr noundef nonnull @FreeFunc) #14
  store volatile ptr %i.s, ptr %i.a, align 8, !tbaa !25
  %i.t = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.ag, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  call void @png_set_error_fn(ptr noundef %i.v, ptr noundef null, ptr noundef nonnull @error_function, ptr noundef null) #14
  %i.w = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  %i.x = call ptr @png_set_longjmp_fn(ptr noundef %i.w, ptr noundef nonnull @longjmp, i64 noundef 200) #14
  %i.y = call i32 @_setjmp(ptr noundef %i.x) #15
  %.not = icmp eq i32 %i.y, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.af, %bb.z, %bb.x, %bb.y, %bb.w, %bb.i, %bb.h, %bb.g, %bb.c, %bb.ab
  call void @MetadataFree(ptr noundef %4) #14
  br label %bb.ag

bb.e:                                             ; preds = %bb.c
  %i.z = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  %i.aa = call i64 @png_get_chunk_malloc_max(ptr noundef %i.z) #14
  %i.ab = icmp ugt i64 %1, %i.aa
  %i.ac = icmp ult i64 %1, 16777216
  %or.cond5 = and i1 %i.ac, %i.ab
  br i1 %or.cond5, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  call void @png_set_chunk_malloc_max(ptr noundef %i.ad, i64 noundef %1) #14
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ae = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  %i.af = call noalias ptr @png_create_info_struct(ptr noundef %i.ae) #14
  store volatile ptr %i.af, ptr %i.b, align 8, !tbaa !27
  %i.ag = load volatile ptr, ptr %i.b, align 8, !tbaa !27
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.d, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  %i.aj = call noalias ptr @png_create_info_struct(ptr noundef %i.ai) #14
  store volatile ptr %i.aj, ptr %i.c, align 8, !tbaa !27
  %i.ak = load volatile ptr, ptr %i.c, align 8, !tbaa !27
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.d, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  call void @png_set_read_fn(ptr noundef %i.am, ptr noundef nonnull %5, ptr noundef nonnull @ReadFunc) #14
  %i.an = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  %i.ao = load volatile ptr, ptr %i.b, align 8, !tbaa !27
  call void @png_read_info(ptr noundef %i.an, ptr noundef %i.ao) #14
  %i.ap = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  %i.aq = load volatile ptr, ptr %i.b, align 8, !tbaa !27
  %i.ar = call i32 @png_get_IHDR(ptr noundef %i.ap, ptr noundef %i.aq, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, ptr noundef nonnull %i.e, ptr noundef nonnull %i.d, ptr noundef nonnull %i.f, ptr noundef null, ptr noundef null) #14
  %.not56 = icmp eq i32 %i.ar, 0
  br i1 %.not56, label %bb.d, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  call void @png_set_strip_16(ptr noundef %i.as) #14
  %i.at = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  call void @png_set_packing(ptr noundef %i.at) #14
  %i.au = load i32, ptr %i.d, align 4, !tbaa !10  ; 2 uses
  %i.av = icmp eq i32 %i.au, 3
  br i1 %i.av, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aw = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  call void @png_set_palette_to_rgb(ptr noundef %i.aw) #14
  %.pre = load i32, ptr %i.d, align 4, !tbaa !10
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ax = phi i32 [ %.pre, %bb.k ], [ %i.au, %bb.j ]
  %i.ay = and i32 %i.ax, -5
  %or.cond7 = icmp eq i32 %i.ay, 0
  br i1 %or.cond7, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.az = load i32, ptr %i.e, align 4, !tbaa !10
  %i.ba = icmp slt i32 %i.az, 8
  br i1 %i.ba, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bb = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  call void @png_set_expand_gray_1_2_4_to_8(ptr noundef %i.bb) #14
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bc = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  call void @png_set_gray_to_rgb(ptr noundef %i.bc) #14
  br label %bb.p

bb.p:                                             ; preds = %bb.l, %bb.o
  %i.bd = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  %i.be = load volatile ptr, ptr %i.b, align 8, !tbaa !27
  %i.bf = call i32 @png_get_valid(ptr noundef %i.bd, ptr noundef %i.be, i32 noundef 16) #14
  %.not57 = icmp eq i32 %i.bf, 0
  br i1 %.not57, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bg = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  call void @png_set_tRNS_to_alpha(ptr noundef %i.bg) #14
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #14
  store double f0x3FDD1745D1745D17, ptr %i.k, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #14
  %i.bh = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  %i.bi = load volatile ptr, ptr %i.b, align 8, !tbaa !27
  %i.bj = call i32 @png_get_sRGB(ptr noundef %i.bh, ptr noundef %i.bi, ptr noundef nonnull %i.l) #14
  %.not58 = icmp eq i32 %i.bj, 0
  br i1 %.not58, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bk = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  %i.bl = load volatile ptr, ptr %i.b, align 8, !tbaa !27
  %i.bm = call i32 @png_get_gAMA(ptr noundef %i.bk, ptr noundef %i.bl, ptr noundef nonnull %i.k) #14
  %.not59 = icmp eq i32 %i.bm, 0
  br i1 %.not59, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bn = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  %i.bo = load double, ptr %i.k, align 8, !tbaa !29
  call void @png_set_gamma(ptr noundef %i.bn, double noundef 2.200000e+00, double noundef %i.bo) #14
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #14
  %.not60 = icmp eq i32 %3, 0
  br i1 %.not60, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bp = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  call void @png_set_strip_alpha(ptr noundef %i.bp) #14
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bq = load volatile ptr, ptr %i.a, align 8, !tbaa !25
  %i.br = call i32 @png_set_interlace_handling(ptr noundef %i.bq) #14 ; 2 uses
end_hunk_0
begin_hunk_1_@MallocFunc:bb.a
  %i.a = tail call i32 @ImgIoUtilCheckSizeArgumentsOverflow(i64 noundef %1, i64 noundef 1) #14
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @malloc(i64 noundef %1) #16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal void @FreeFunc(ptr nofree readnone captures(none) %0, ptr noundef captures(none) %1) #3 {
bb.a:
  tail call void @free(ptr noundef %1) #14
  ret void
}

declare void @png_set_error_fn(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn nounwind uwtable
define internal void @error_function(ptr noundef %0, ptr noundef %1) #4 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.2, ptr noundef nonnull %1) #18 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = tail call ptr @png_set_longjmp_fn(ptr noundef %0, ptr noundef nonnull @longjmp, i64 noundef 200) #14
  tail call void @longjmp(ptr noundef %i.c, i32 noundef 1) #19
  unreachable
}

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(ptr noundef) local_unnamed_addr #5

declare ptr @png_set_longjmp_fn(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn nounwind
declare void @longjmp(ptr noundef, i32 noundef) #6

declare void @MetadataFree(ptr noundef) local_unnamed_addr #2

declare i64 @png_get_chunk_malloc_max(ptr noundef) local_unnamed_addr #2

declare void @png_set_chunk_malloc_max(ptr noundef, i64 noundef) local_unnamed_addr #2

declare noalias ptr @png_create_info_struct(ptr noundef) local_unnamed_addr #2

declare void @png_set_read_fn(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @ReadFunc(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2) #0 {
bb.a:
  %i.a = tail call ptr @png_get_io_ptr(ptr noundef %0) #14 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !35   ; 2 uses
  %i.f = sub i64 %i.c, %i.e
  %i.g = icmp ult i64 %i.f, %2
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @png_error(ptr noundef %0, ptr noundef nonnull @.str.3) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !15
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %i.i, i64 %2, i1 false)
  %i.j = load i64, ptr %i.d, align 8, !tbaa !35
  %i.k = add i64 %i.j, %2
  store i64 %i.k, ptr %i.d, align 8, !tbaa !35
  ret void
}

declare void @png_read_info(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @png_get_IHDR(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @png_set_strip_16(ptr noundef) local_unnamed_addr #2

declare void @png_set_packing(ptr noundef) local_unnamed_addr #2

declare void @png_set_palette_to_rgb(ptr noundef) local_unnamed_addr #2

declare void @png_set_expand_gray_1_2_4_to_8(ptr noundef) local_unnamed_addr #2

declare void @png_set_gray_to_rgb(ptr noundef) local_unnamed_addr #2

declare i32 @png_get_valid(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @png_set_tRNS_to_alpha(ptr noundef) local_unnamed_addr #2

declare i32 @png_get_sRGB(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @png_get_gAMA(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @png_set_gamma(ptr noundef, double noundef, double noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @png_set_strip_alpha(ptr noundef) local_unnamed_addr #2

declare i32 @png_set_interlace_handling(ptr noundef) local_unnamed_addr #2

declare void @png_read_update_info(ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i8 @png_get_channels(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ImgIoUtilCheckSizeArgumentsOverflow(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

declare void @png_read_rows(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @png_read_end(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @ExtractMetadataFromPNG(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 15 uses
  %i.b = alloca ptr, align 8                      ; 9 uses
  %i.c = alloca i32, align 4                      ; 9 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %i.f = alloca ptr, align 8                      ; 9 uses
  %i.g = alloca i32, align 4                      ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr null, ptr %i.a, align 8, !tbaa !38
  %i.i = call i32 @png_get_text(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef null) #14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.j = call i32 @png_get_eXIf_1(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) #14
  %i.k = icmp eq i32 %i.j, 65536
  br i1 %i.k, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.m = load i32, ptr %i.c, align 4, !tbaa !10
  %i.n = zext i32 %i.m to i64
  %i.o = call i32 @MetadataCopy(ptr noundef %i.l, i64 noundef %i.n, ptr noundef nonnull %3) #14
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.c, label %.critedge

.critedge:                                        ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  %.not64 = icmp eq i32 %i.i, 0
  br i1 %.not64, label %._crit_edge, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.critedge
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !38
  br label %.preheader

bb.c:                                             ; preds = %bb.l, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %.loopexit57

.preheader:                                       ; preds = %.preheader.preheader, %.loopexit
  %i.p = phi ptr [ %i.am, %.loopexit ], [ %.pre, %.preheader.preheader ] ; 4 uses
  %.03662 = phi i32 [ %i.ak, %.loopexit ], [ 0, %.preheader.preheader ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !40   ; 6 uses
  %i.s = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(22) @.str.6) #20
  %.not46 = icmp eq i32 %i.s, 0
  br i1 %.not46, label %bb.h, label %bb.d

bb.d:                                             ; preds = %.preheader
  %i.t = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(21) @.str.7) #20
  %.not46.1 = icmp eq i32 %i.t, 0
  br i1 %.not46.1, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(22) @.str.8) #20
  %.not46.2 = icmp eq i32 %i.u, 0
  br i1 %.not46.2, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(22) @.str.9) #20
  %.not46.3 = icmp eq i32 %i.v, 0
  br i1 %.not46.3, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(18) @.str.10) #20
  %.not46.4 = icmp eq i32 %i.w, 0
  br i1 %.not46.4, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %.preheader
  %.lcssa = phi ptr [ @kPNGMetadataMap, %.preheader ], [ getelementptr inbounds nuw (i8, ptr @kPNGMetadataMap, i64 24), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @kPNGMetadataMap, i64 48), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @kPNGMetadataMap, i64 72), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @kPNGMetadataMap, i64 96), %bb.g ] ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 16
  %5 = load i64, ptr %4, align 8, !tbaa !42
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 %5 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !21
  %.not47 = icmp eq ptr %i.y, null
  br i1 %.not47, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.aa = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.z, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.r) #18 ; 0 uses
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  %i.ab = load i32, ptr %i.p, align 8, !tbaa !43
  %.off = add i32 %i.ab, -1
  %switch = icmp ult i32 %.off, 2
  %.0.in.v = select i1 %switch, i64 32, i64 24
  %.0.in = getelementptr inbounds nuw i8, ptr %i.p, i64 %.0.in.v
  %.0 = load i64, ptr %.0.in, align 8, !tbaa !44
  %6 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %7 = load ptr, ptr %6, align 8, !tbaa !45
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !46
  %i.ae = call i32 %7(ptr noundef %i.ad, i64 noundef %.0, ptr noundef nonnull %i.x) #14
  %.not48 = icmp eq i32 %i.ae, 0
  br i1 %.not48, label %.critedge50, label %.loopexit

.critedge50:                                      ; preds = %bb.j, %bb.s
  %i.af = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !40
  %i.aj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.af, ptr noundef nonnull @.str.5, ptr noundef %i.ai) #18 ; 0 uses
  br label %.loopexit57

.loopexit:                                        ; preds = %bb.g, %bb.j, %bb.i
  %i.ak = add nuw i32 %.03662, 1                  ; 2 uses
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 56 ; 2 uses
  store ptr %i.am, ptr %i.a, align 8, !tbaa !38
  %exitcond.not = icmp eq i32 %i.ak, %i.i
  br i1 %exitcond.not, label %._crit_edge, label %.preheader, !llvm.loop !36

._crit_edge:                                      ; preds = %.loopexit, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #14
  %i.an = call i32 @png_get_iCCP(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #14
  %i.ao = icmp eq i32 %i.an, 4096
  br i1 %i.ao, label %bb.k, label %.critedge56

bb.k:                                             ; preds = %._crit_edge
  %i.ap = load ptr, ptr %i.f, align 8, !tbaa !12
  %i.aq = load i32, ptr %i.g, align 4, !tbaa !10
  %i.ar = zext i32 %i.aq to i64
  %i.as = call i32 @MetadataCopy(ptr noundef %i.ap, i64 noundef %i.ar, ptr noundef nonnull %i.h) #14
  %.not44 = icmp eq i32 %i.as, 0
  br i1 %.not44, label %bb.u, label %.critedge56

.critedge56:                                      ; preds = %bb.k, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr null, ptr %i.a, align 8, !tbaa !38
  %i.at = call i32 @png_get_text(ptr noundef %0, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef null) #14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.au = call i32 @png_get_eXIf_1(ptr noundef %0, ptr noundef %2, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) #14
  %i.av = icmp eq i32 %i.au, 65536
  br i1 %i.av, label %bb.l, label %.critedge.1

bb.l:                                             ; preds = %.critedge56
  %i.aw = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.ax = load i32, ptr %i.c, align 4, !tbaa !10
  %i.ay = zext i32 %i.ax to i64
  %i.az = call i32 @MetadataCopy(ptr noundef %i.aw, i64 noundef %i.ay, ptr noundef nonnull %3) #14
  %.not.1 = icmp eq i32 %i.az, 0
  br i1 %.not.1, label %bb.c, label %.critedge.1

.critedge.1:                                      ; preds = %bb.l, %.critedge56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  %.not64.1 = icmp eq i32 %i.at, 0
  br i1 %.not64.1, label %._crit_edge.1, label %.preheader.preheader.1

.preheader.preheader.1:                           ; preds = %.critedge.1
  %.pre69 = load ptr, ptr %i.a, align 8, !tbaa !38
  br label %.preheader.1

.preheader.1:                                     ; preds = %.loopexit.1, %.preheader.preheader.1
  %i.ba = phi ptr [ %i.bs, %.loopexit.1 ], [ %.pre69, %.preheader.preheader.1 ] ; 4 uses
  %.03662.1 = phi i32 [ %i.bq, %.loopexit.1 ], [ 0, %.preheader.preheader.1 ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !40 ; 6 uses
  %i.bd = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bc, ptr noundef nonnull dereferenceable(22) @.str.6) #20
  %.not46.167 = icmp eq i32 %i.bd, 0
  br i1 %.not46.167, label %bb.q, label %bb.m

bb.m:                                             ; preds = %.preheader.1
  %i.be = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bc, ptr noundef nonnull dereferenceable(21) @.str.7) #20
  %.not46.1.1 = icmp eq i32 %i.be, 0
  br i1 %.not46.1.1, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bf = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bc, ptr noundef nonnull dereferenceable(22) @.str.8) #20
  %.not46.2.1 = icmp eq i32 %i.bf, 0
  br i1 %.not46.2.1, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bg = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bc, ptr noundef nonnull dereferenceable(22) @.str.9) #20
  %.not46.3.1 = icmp eq i32 %i.bg, 0
  br i1 %.not46.3.1, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bh = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bc, ptr noundef nonnull dereferenceable(18) @.str.10) #20
  %.not46.4.1 = icmp eq i32 %i.bh, 0
  br i1 %.not46.4.1, label %bb.q, label %.loopexit.1

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %.preheader.1
  %.lcssa.1 = phi ptr [ @kPNGMetadataMap, %.preheader.1 ], [ getelementptr inbounds nuw (i8, ptr @kPNGMetadataMap, i64 24), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @kPNGMetadataMap, i64 48), %bb.n ], [ getelementptr inbounds nuw (i8, ptr @kPNGMetadataMap, i64 72), %bb.o ], [ getelementptr inbounds nuw (i8, ptr @kPNGMetadataMap, i64 96), %bb.p ] ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %.lcssa.1, i64 16
  %9 = load i64, ptr %8, align 8, !tbaa !42
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 %9 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !21
  %.not47.1 = icmp eq ptr %i.bj, null
  br i1 %.not47.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bk = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.bl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bk, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.bc) #18 ; 0 uses
  br label %.loopexit.1

bb.s:                                             ; preds = %bb.q
  %i.bm = load i32, ptr %i.ba, align 8, !tbaa !43
  %.off.1 = add i32 %i.bm, -1
  %switch.1 = icmp ult i32 %.off.1, 2
  %.0.in.v.1 = select i1 %switch.1, i64 32, i64 24
  %.0.in.1 = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.0.in.v.1
  %.0.1 = load i64, ptr %.0.in.1, align 8, !tbaa !44
  %10 = getelementptr inbounds nuw i8, ptr %.lcssa.1, i64 8
  %11 = load ptr, ptr %10, align 8, !tbaa !45
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !46
  %i.bp = call i32 %11(ptr noundef %i.bo, i64 noundef %.0.1, ptr noundef nonnull %i.bi) #14
  %.not48.1 = icmp eq i32 %i.bp, 0
  br i1 %.not48.1, label %.critedge50, label %.loopexit.1

.loopexit.1:                                      ; preds = %bb.p, %bb.s, %bb.r
  %i.bq = add nuw i32 %.03662.1, 1                ; 2 uses
  %i.br = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 56 ; 2 uses
  store ptr %i.bs, ptr %i.a, align 8, !tbaa !38
  %exitcond.1.not = icmp eq i32 %i.bq, %i.at
  br i1 %exitcond.1.not, label %._crit_edge.1, label %.preheader.1, !llvm.loop !36

._crit_edge.1:                                    ; preds = %.loopexit.1, %.critedge.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #14
  %i.bt = call i32 @png_get_iCCP(ptr noundef %0, ptr noundef %2, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #14
  %i.bu = icmp eq i32 %i.bt, 4096
  br i1 %i.bu, label %bb.t, label %.critedge56.1

bb.t:                                             ; preds = %._crit_edge.1
  %i.bv = load ptr, ptr %i.f, align 8, !tbaa !12
  %i.bw = load i32, ptr %i.g, align 4, !tbaa !10
  %i.bx = zext i32 %i.bw to i64
  %i.by = call i32 @MetadataCopy(ptr noundef %i.bv, i64 noundef %i.bx, ptr noundef nonnull %i.h) #14
  %.not44.1 = icmp eq i32 %i.by, 0
  br i1 %.not44.1, label %bb.u, label %.critedge56.1

.critedge56.1:                                    ; preds = %bb.t, %._crit_edge.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %.loopexit57

bb.u:                                             ; preds = %bb.t, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %.loopexit57

.loopexit57:                                      ; preds = %.critedge50, %bb.c, %.critedge56.1, %bb.u
  %.8 = phi i32 [ 0, %bb.u ], [ 1, %.critedge56.1 ], [ 0, %bb.c ], [ 0, %.critedge50 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.8
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #8

declare i32 @WebPPictureImportRGBA(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @WebPPictureImportRGB(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @png_destroy_read_struct(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

declare ptr @png_get_io_ptr(ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @png_error(ptr noundef, ptr noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @png_get_text(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @png_get_eXIf_1(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @MetadataCopy(ptr noundef, i64 noundef, ptr noundef) #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #11

declare i32 @png_get_iCCP(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @ProcessRawProfile(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca [3 x i8], align 1                 ; 7 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.d = icmp eq ptr %0, null
  %i.e = icmp eq i64 %1, 0
  %or.cond = or i1 %i.d, %i.e
  br i1 %or.cond, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i8, ptr %0, align 1, !tbaa !49      ; 2 uses
  %.not = icmp eq i8 %i.f, 10
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = sext i8 %i.f to i32
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.i = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.11, i32 noundef %i.g) #18 ; 0 uses
  br label %bb.n

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  %.0 = phi ptr [ %i.j, %bb.d ], [ %i.l, %bb.f ]  ; 3 uses
  %i.k = load i8, ptr %.0, align 1, !tbaa !49     ; 2 uses
  %.not20 = icmp eq i8 %i.k, 0
  br i1 %.not20, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  %.not21 = icmp eq i8 %i.k, 10
  br i1 %.not21, label %.critedge, label %bb.e, !llvm.loop !47

.critedge:                                        ; preds = %bb.e, %bb.f
  %.1 = phi ptr [ %i.l, %bb.f ], [ %.0, %bb.e ]
  %i.m = call i64 @strtol(ptr noundef nonnull %.1, ptr noundef nonnull %i.c, i32 noundef 10) #14
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !12   ; 2 uses
  %i.o = load i8, ptr %i.n, align 1, !tbaa !49    ; 2 uses
  %.not22 = icmp eq i8 %i.o, 10
  br i1 %.not22, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.critedge
  %i.p = sext i8 %i.o to i32
  %i.q = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.r = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.q, ptr noundef nonnull @.str.11, i32 noundef %i.p) #18 ; 0 uses
  br label %bb.n

bb.h:                                             ; preds = %.critedge
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 1 ; 2 uses
  store ptr %i.s, ptr %i.c, align 8, !tbaa !12
  %i.t = shl i64 %i.m, 32                         ; 2 uses
  %i.u = ashr exact i64 %i.t, 32                  ; 4 uses
  %i.v = tail call noalias ptr @malloc(i64 noundef range(i64 -2147483648, 2147483648) %i.u) #16 ; 4 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %HexStringToBytes.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.h
  %.not42.i = icmp eq i64 %i.t, 0
  br i1 %.not42.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 2 ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %select.unfold.i, %.lr.ph.i
  %.01839.i = phi ptr [ %i.v, %.lr.ph.i ], [ %.1.ph.i, %select.unfold.i ] ; 3 uses
  %.01938.i = phi i64 [ 0, %.lr.ph.i ], [ %.120.ph.i, %select.unfold.i ] ; 4 uses
  %.02137.i = phi ptr [ %i.s, %.lr.ph.i ], [ %i.aj, %select.unfold.i ] ; 4 uses
  %i.z = load i8, ptr %.02137.i, align 1, !tbaa !49
  %.not.i = icmp eq i8 %i.z, 0
  br i1 %.not.i, label %.critedge.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.aa = load i8, ptr %.02137.i, align 1, !tbaa !49 ; 2 uses
  %i.ab = icmp eq i8 %i.aa, 10
  br i1 %i.ab, label %select.unfold.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %.02137.i, i64 1 ; 2 uses
  store i8 %i.aa, ptr %i.b, align 1, !tbaa !49
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !49
  store i8 %i.ad, ptr %i.x, align 1, !tbaa !49
  store i8 0, ptr %i.y, align 1, !tbaa !49
  %i.ae = call i64 @strtol(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i32 noundef 16) #14
  %i.af = trunc i64 %i.ae to i8
  %i.ag = getelementptr inbounds nuw i8, ptr %.01839.i, i64 1
  store i8 %i.af, ptr %.01839.i, align 1, !tbaa !49
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !12
  %.not25.i = icmp eq ptr %i.ah, %i.y
  %i.ai = add nuw i64 %.01938.i, 1
  br i1 %.not25.i, label %select.unfold.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.critedge.i

select.unfold.i:                                  ; preds = %bb.k, %bb.j
  %.122.ph.i = phi ptr [ %.02137.i, %bb.j ], [ %i.ac, %bb.k ]
  %.120.ph.i = phi i64 [ %.01938.i, %bb.j ], [ %i.ai, %bb.k ] ; 3 uses
  %.1.ph.i = phi ptr [ %.01839.i, %bb.j ], [ %i.ag, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.aj = getelementptr inbounds nuw i8, ptr %.122.ph.i, i64 1
  %i.ak = icmp ult i64 %.120.ph.i, %i.u
  br i1 %i.ak, label %bb.i, label %.critedge.i, !llvm.loop !48

.critedge.i:                                      ; preds = %select.unfold.i, %bb.i, %bb.l, %.preheader.i
  %.01936.i = phi i64 [ %.01938.i, %bb.l ], [ 0, %.preheader.i ], [ %.120.ph.i, %select.unfold.i ], [ %.01938.i, %bb.i ]
  %.not26.i = icmp eq i64 %.01936.i, %i.u
  br i1 %.not26.i, label %HexStringToBytes.exit, label %bb.m

bb.m:                                             ; preds = %.critedge.i
  call void @free(ptr noundef %i.v) #14
  br label %HexStringToBytes.exit.thread

HexStringToBytes.exit.thread:                     ; preds = %bb.h, %bb.m
  store ptr null, ptr %2, align 8, !tbaa !21
  br label %bb.n

HexStringToBytes.exit:                            ; preds = %.critedge.i
  store ptr %i.v, ptr %2, align 8, !tbaa !21
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.u, ptr %i.al, align 8, !tbaa !50
  br label %bb.n

bb.n:                                             ; preds = %HexStringToBytes.exit.thread, %bb.a, %HexStringToBytes.exit, %bb.g, %bb.c
  %.015 = phi i32 [ 1, %HexStringToBytes.exit ], [ 0, %bb.c ], [ 0, %bb.g ], [ 0, %bb.a ], [ 0, %HexStringToBytes.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  ret i32 %.015
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #13

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind returns_twice "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree nounwind }
attributes #14 = { nounwind }
attributes #15 = { nounwind returns_twice }
attributes #16 = { nounwind allocsize(0) }
attributes #17 = { cold }
attributes #18 = { cold nounwind }
attributes #19 = { noreturn nounwind }
attributes #20 = { nounwind willreturn memory(read) }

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
!10 = !{!6, !6, i64 0}
!11 = !{!"p1 omnipotent char", !9, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!"", !11, i64 0, !13, i64 8, !13, i64 16}
!15 = !{!14, !11, i64 0}
!16 = !{!14, !13, i64 8}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"MetadataPayload", !11, i64 0, !13, i64 8}
!21 = !{!20, !11, i64 0}
!22 = distinct !{!22, !17}
!23 = distinct !{!23, !17}
!24 = !{!"p1 _ZTS14png_struct_def", !9, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"p1 _ZTS12png_info_def", !9, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!"double", !5, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!"p1 int", !9, i64 0}
!31 = !{!"p1 _ZTS12WebPAuxStats", !9, i64 0}
!32 = !{!"WebPPicture", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !11, i64 16, !11, i64 24, !11, i64 32, !6, i64 40, !6, i64 44, !11, i64 48, !6, i64 56, !5, i64 60, !30, i64 72, !6, i64 80, !5, i64 84, !9, i64 96, !9, i64 104, !6, i64 112, !11, i64 120, !31, i64 128, !6, i64 136, !9, i64 144, !9, i64 152, !5, i64 160, !11, i64 176, !11, i64 184, !5, i64 192, !9, i64 224, !9, i64 232, !5, i64 240}
!33 = !{!32, !6, i64 8}
!34 = !{!32, !6, i64 12}
!35 = !{!14, !13, i64 16}
!36 = distinct !{!36, !17}
!37 = !{!"p1 _ZTS15png_text_struct", !9, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!"png_text_struct", !6, i64 0, !11, i64 8, !11, i64 16, !13, i64 24, !13, i64 32, !11, i64 40, !11, i64 48}
!40 = !{!39, !11, i64 8}
!41 = !{!"", !11, i64 0, !9, i64 8, !13, i64 16}
!42 = !{!41, !13, i64 16}
!43 = !{!39, !6, i64 0}
!44 = !{!13, !13, i64 0}
!45 = !{!41, !9, i64 8}
!46 = !{!39, !11, i64 16}
!47 = distinct !{!47, !17}
!48 = distinct !{!48, !17}
!49 = !{!5, !5, i64 0}
!50 = !{!20, !13, i64 8}
end_hunk_1

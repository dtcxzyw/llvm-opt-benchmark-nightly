Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/image?download=true
inline.NumInlined: 52
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct._zend_array = type { %struct._zend_refcounted_h, %union.anon.4, i32, %union.anon.6, i32, i32, i32, i32, i64, ptr }
%struct._zend_refcounted_h = type { i32, %union.anon.3 }
%union.anon.3 = type { i32 }
%union.anon.4 = type { i32 }
%union.anon.6 = type { ptr }
%struct._zend_module_entry = type { i16, i32, i8, i8, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i64, ptr, ptr, ptr, ptr, i32, i8, ptr, i32, ptr }
%struct.php_avif_stream = type { ptr, [64 x i8] }
%struct.AvifInfoFeatures = type { i32, i32, i32, i32, i8, i8, i64, i8 }
%struct._zval_struct = type { %union._zend_value, %union.anon, %union.anon.2 }
%union._zend_value = type { i64 }
%union.anon = type { i32 }
%union.anon.2 = type { i32 }

@php_sig_gif = dso_local constant [3 x i8] c"GIF", align 1
@php_sig_psd = dso_local constant [4 x i8] c"8BPS", align 1
@php_sig_bmp = dso_local constant [2 x i8] c"BM", align 1
@php_sig_swf = dso_local constant [3 x i8] c"FWS", align 1
@php_sig_swc = dso_local constant [3 x i8] c"CWS", align 1
@php_sig_jpg = dso_local constant [3 x i8] c"\FF\D8\FF", align 1
@php_sig_png = dso_local constant [8 x i8] c"\89PNG\0D\0A\1A\0A", align 1
@php_sig_tif_ii = dso_local constant [4 x i8] c"II*\00", align 1
@php_sig_tif_mm = dso_local constant [4 x i8] c"MM\00*", align 1
@php_sig_jpc = dso_local constant [3 x i8] c"\FFO\FF", align 1
@php_sig_jp2 = dso_local constant [12 x i8] c"\00\00\00\0CjP  \0D\0A\87\0A", align 1
@php_sig_iff = dso_local constant [4 x i8] c"FORM", align 1
@php_sig_ico = dso_local constant [4 x i8] c"\00\00\01\00", align 1
@php_sig_riff = dso_local constant [4 x i8] c"RIFF", align 1
@php_sig_webp = dso_local constant [4 x i8] c"WEBP", align 1
@php_sig_ftyp = dso_local constant [4 x i8] c"ftyp", align 1
@php_sig_mif1 = dso_local constant [4 x i8] c"mif1", align 1
@php_sig_heic = dso_local constant [4 x i8] c"heic", align 1
@php_sig_heix = dso_local constant [4 x i8] c"heix", align 1
@php_tiff_bytes_per_format = dso_local local_unnamed_addr constant [13 x i32] [i32 0, i32 1, i32 1, i32 2, i32 4, i32 8, i32 1, i32 1, i32 2, i32 4, i32 8, i32 4, i32 8], align 16
@.str = private unnamed_addr constant [10 x i8] c"image/gif\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"image/jpeg\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"image/png\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"application/x-shockwave-flash\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"image/psd\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"image/bmp\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"image/tiff\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"image/iff\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"image/vnd.wap.wbmp\00", align 1
@.str.9 = private unnamed_addr constant [25 x i8] c"application/octet-stream\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"image/jp2\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"image/xbm\00", align 1
@.str.12 = private unnamed_addr constant [25 x i8] c"image/vnd.microsoft.icon\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"image/webp\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"image/avif\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"image/heif\00", align 1
@php_image_handlers = internal global %struct._zend_array zeroinitializer, align 8
@.str.16 = private unnamed_addr constant [5 x i8] c".gif\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c".jpeg\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c".png\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c".swf\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c".psd\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c".bmp\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c".tiff\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c".iff\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c".jpc\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c".jp2\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c".jpx\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c".jb2\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c".xbm\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c".ico\00", align 1
@.str.30 = private unnamed_addr constant [6 x i8] c".webp\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c".avif\00", align 1
@.str.32 = private unnamed_addr constant [6 x i8] c".heif\00", align 1
@.str.33 = private unnamed_addr constant [23 x i8] c"Error reading from %s!\00", align 1
@.str.34 = private unnamed_addr constant [39 x i8] c"PNG file corrupted by ASCII conversion\00", align 1
@php_image_handler_next_id = internal unnamed_addr global i32 21, align 4
@basic_functions_module = external local_unnamed_addr global %struct._zend_module_entry, align 8
@.str.35 = private unnamed_addr constant [16 x i8] c"IMAGETYPE_COUNT\00", align 1
@.str.36 = private unnamed_addr constant [14 x i8] c"#define %s %d\00", align 1
@.str.37 = private unnamed_addr constant [6 x i8] c"width\00", align 1
@.str.38 = private unnamed_addr constant [7 x i8] c"height\00", align 1
@.str.39 = private unnamed_addr constant [32 x i8] c"must not contain any null bytes\00", align 1
@.str.40 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.41 = private unnamed_addr constant [103 x i8] c"The image is a compressed SWF file, but you do not have a static version of the zlib extension enabled\00", align 1
@.str.42 = private unnamed_addr constant [3 x i8] c"px\00", align 1
@.str.43 = private unnamed_addr constant [23 x i8] c"width=\22%d\22 height=\22%d\22\00", align 1
@.str.44 = private unnamed_addr constant [5 x i8] c"bits\00", align 1
@.str.45 = private unnamed_addr constant [9 x i8] c"channels\00", align 1
@.str.46 = private unnamed_addr constant [5 x i8] c"mime\00", align 1
@.str.47 = private unnamed_addr constant [11 x i8] c"width_unit\00", align 1
@.str.48 = private unnamed_addr constant [12 x i8] c"height_unit\00", align 1
@.str.49 = private unnamed_addr constant [54 x i8] c"Corrupt JPEG data: %zu extraneous bytes before marker\00", align 1
@.str.50 = private unnamed_addr constant [6 x i8] c"APP%d\00", align 1
@.str.51 = private unnamed_addr constant [69 x i8] c"JPEG2000 codestream corrupt(Expected SIZ marker not found after SOC)\00", align 1
@.str.52 = private unnamed_addr constant [42 x i8] c"JP2 file has no codestreams at root level\00", align 1
@switch.table.zif_image_type_to_extension = private unnamed_addr constant [20 x ptr] [ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.22, ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr @.str.27, ptr @.str.19, ptr @.str.23, ptr @.str.21, ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.31, ptr @.str.32], align 8
@switch.table.php_getimagesize_from_any = private unnamed_addr constant [21 x ptr] [ptr @.str.9, ptr @.str, ptr @.str.1, ptr @.str.2, ptr @.str.3, ptr @.str.4, ptr @.str.5, ptr @.str.6, ptr @.str.6, ptr @.str.9, ptr @.str.10, ptr poison, ptr poison, ptr @.str.3, ptr @.str.7, ptr @.str.8, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.14, ptr @.str.15], align 8

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @php_is_image_avif(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.php_avif_stream, align 8    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  store ptr %0, ptr %1, align 8, !tbaa !15
  %i.a = call i32 @AvifInfoIdentifyStream(ptr noundef nonnull %1, ptr noundef nonnull @php_avif_stream_read, ptr noundef nonnull @php_avif_stream_skip) #11
  %i.b = icmp eq i32 %i.a, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  ret i1 %i.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @AvifInfoIdentifyStream(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef ptr @php_avif_stream_read(ptr noundef %0, i64 noundef %1) #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = tail call i64 @_php_stream_read(ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, i64 noundef %1) #11
  %.not = icmp eq i64 %i.e, %1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %0, align 8, !tbaa !15
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.a, %bb.b, %bb.d
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.d ], [ null, %bb.b ], [ %i.d, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal void @php_avif_stream_skip(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1) #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @_php_stream_seek(ptr noundef nonnull %i.b, i64 noundef %1, i32 noundef 1) #11
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %0, align 8, !tbaa !15
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local ptr @php_image_type_to_mime_type(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i32 %0, 21
  %switch.shifted = lshr i32 2091007, %0
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond = select i1 %i.a, i1 %switch.lobit, i1 false
  %1 = sext i32 %0 to i64                         ; 2 uses
  br i1 %or.cond, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @zend_hash_index_find(ptr noundef nonnull @php_image_handlers, i64 noundef %1) #11 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %zend_hash_index_find_ptr.exit.thread12, label %zend_hash_index_find_ptr.exit

zend_hash_index_find_ptr.exit:                    ; preds = %bb.b
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16, !nonnull !17, !noundef !17
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !20
  br label %zend_hash_index_find_ptr.exit.thread12

switch.lookup:                                    ; preds = %bb.a
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.php_getimagesize_from_any, i64 %1
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %zend_hash_index_find_ptr.exit.thread12

zend_hash_index_find_ptr.exit.thread12:           ; preds = %bb.b, %switch.lookup, %zend_hash_index_find_ptr.exit
  %.1 = phi ptr [ %switch.load, %switch.lookup ], [ %i.d, %zend_hash_index_find_ptr.exit ], [ @.str.9, %bb.b ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define hidden void @zif_image_type_to_mime_type(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.c = load i32, ptr %i.b, align 4, !tbaa !16
  %cond = icmp eq i32 %i.c, 1
  br i1 %cond, label %bb.b, label %.thread52, !prof !44

.thread52:                                        ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 1, i32 noundef 1) #11
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = load i8, ptr %i.e, align 8, !tbaa !16
  %i.g = icmp eq i8 %i.f, 4
  br i1 %i.g, label %.thread, label %zend_parse_arg_long_ex.exit, !prof !21

.thread:                                          ; preds = %bb.b
  %i.h = load i64, ptr %i.d, align 8, !tbaa !16   ; 2 uses
  store i64 %i.h, ptr %i.a, align 8, !tbaa !23
  br label %.critedge

zend_parse_arg_long_ex.exit:                      ; preds = %bb.b
  %i.i = call zeroext i1 @zend_parse_arg_long_slow(ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, i32 noundef 1) #11
  br i1 %i.i, label %zend_parse_arg_long_ex.exit..critedge_crit_edge, label %bb.c, !prof !45

zend_parse_arg_long_ex.exit..critedge_crit_edge:  ; preds = %zend_parse_arg_long_ex.exit
  %.pre = load i64, ptr %i.a, align 8, !tbaa !23
  br label %.critedge

bb.c:                                             ; preds = %zend_parse_arg_long_ex.exit, %.thread52
  %.03759 = phi i32 [ 1, %.thread52 ], [ 9, %zend_parse_arg_long_ex.exit ]
  %.03958 = phi ptr [ null, %.thread52 ], [ %i.d, %zend_parse_arg_long_ex.exit ]
  %.04057 = phi i32 [ 0, %.thread52 ], [ 1, %zend_parse_arg_long_ex.exit ]
  call void @zend_wrong_parameter_error(i32 noundef %.03759, i32 noundef %.04057, ptr noundef null, i32 noundef 0, ptr noundef %.03958) #11
  br label %bb.e

.critedge:                                        ; preds = %zend_parse_arg_long_ex.exit..critedge_crit_edge, %.thread
  %i.j = phi i64 [ %.pre, %zend_parse_arg_long_ex.exit..critedge_crit_edge ], [ %i.h, %.thread ] ; 3 uses
  %i.k = trunc i64 %i.j to i32                    ; 2 uses
  %i.l = icmp ult i32 %i.k, 21
  %switch.shifted = lshr i32 2091007, %i.k
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond = select i1 %i.l, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.d

bb.d:                                             ; preds = %.critedge
  %sext = shl i64 %i.j, 32
  %i.m = ashr exact i64 %sext, 32
  %i.n = call ptr @zend_hash_index_find(ptr noundef nonnull @php_image_handlers, i64 noundef %i.m) #11 ; 2 uses
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %php_image_type_to_mime_type.exit, label %zend_hash_index_find_ptr.exit.i

zend_hash_index_find_ptr.exit.i:                  ; preds = %bb.d
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !16, !nonnull !17, !noundef !17
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !20
  br label %php_image_type_to_mime_type.exit

switch.lookup:                                    ; preds = %.critedge
  %i.q = and i64 %i.j, 31
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.php_getimagesize_from_any, i64 %i.q
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %php_image_type_to_mime_type.exit

php_image_type_to_mime_type.exit:                 ; preds = %bb.d, %switch.lookup, %zend_hash_index_find_ptr.exit.i
  %.1.i = phi ptr [ %switch.load, %switch.lookup ], [ %i.p, %zend_hash_index_find_ptr.exit.i ], [ @.str.9, %bb.d ] ; 2 uses
  %i.r = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.1.i) #12 ; 4 uses
  %i.s = and i64 %i.r, -8
  %i.t = add i64 %i.s, 32
  %i.u = call noalias ptr @_emalloc(i64 noundef %i.t) #13 ; 6 uses
  store i32 1, ptr %i.u, align 4, !tbaa !25
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  store i32 22, ptr %i.v, align 4, !tbaa !16
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 0, ptr %i.w, align 8, !tbaa !27
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %i.r, ptr %i.x, align 8, !tbaa !28
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.y, ptr nonnull align 1 %.1.i, i64 %i.r, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.r
  store i8 0, ptr %i.z, align 1, !tbaa !16
  store ptr %i.u, ptr %1, align 8, !tbaa !16
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 262, ptr %i.aa, align 8, !tbaa !16
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %php_image_type_to_mime_type.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

declare void @zend_wrong_parameters_count_error(i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #3

declare void @zend_wrong_parameter_error(i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden void @zif_image_type_to_extension(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store i8 1, ptr %i.b, align 1, !tbaa !47
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.d = load i32, ptr %i.c, align 4, !tbaa !16   ; 2 uses
  %i.e = add i32 %i.d, -3
  %or.cond = icmp ult i32 %i.e, -2
  br i1 %or.cond, label %bb.b, label %bb.c, !prof !29

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 1, i32 noundef 2) #11
  br label %.thread81

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = load i8, ptr %i.g, align 8, !tbaa !16
  %i.i = icmp eq i8 %i.h, 4
  br i1 %i.i, label %zend_parse_arg_long_ex.exit.thread, label %zend_parse_arg_long_ex.exit, !prof !21

zend_parse_arg_long_ex.exit.thread:               ; preds = %bb.c
  %i.j = load i64, ptr %i.f, align 8, !tbaa !16
  store i64 %i.j, ptr %i.a, align 8, !tbaa !23
  br label %bb.d

zend_parse_arg_long_ex.exit:                      ; preds = %bb.c
  %i.k = call zeroext i1 @zend_parse_arg_long_slow(ptr noundef nonnull %i.f, ptr noundef nonnull %i.a, i32 noundef 1) #11
  br i1 %i.k, label %bb.d, label %.thread81, !prof !30

bb.d:                                             ; preds = %zend_parse_arg_long_ex.exit.thread, %zend_parse_arg_long_ex.exit
  %i.l = icmp eq i32 %i.d, 1
  br i1 %i.l, label %.critedge, label %bb.e, !prof !31

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.n = load i8, ptr %i.m, align 8, !tbaa !16
  switch i8 %i.n, label %zend_parse_arg_bool_ex.exit [
    i8 3, label %.split91.thread
    i8 2, label %.split91.thread.fold.split
  ], !prof !48

.split91.thread.fold.split:                       ; preds = %bb.e
  br label %.split91.thread

.split91.thread:                                  ; preds = %bb.e, %.split91.thread.fold.split
  %storemerge.i = phi i8 [ 1, %bb.e ], [ 0, %.split91.thread.fold.split ]
  store i8 %storemerge.i, ptr %i.b, align 1, !tbaa !47
  br label %.critedge

zend_parse_arg_bool_ex.exit:                      ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.p = call zeroext i1 @zend_parse_arg_bool_slow(ptr noundef nonnull %i.o, ptr noundef nonnull %i.b, i32 noundef 2) #11
  %cond.fr71 = freeze i1 %i.p
  br i1 %cond.fr71, label %.critedge, label %.thread81, !prof !30

.thread81:                                        ; preds = %zend_parse_arg_bool_ex.exit, %zend_parse_arg_long_ex.exit, %bb.b
  %.05790 = phi i32 [ 1, %bb.b ], [ 9, %zend_parse_arg_long_ex.exit ], [ 9, %zend_parse_arg_bool_ex.exit ]
  %.05889 = phi i32 [ 0, %bb.b ], [ 0, %zend_parse_arg_long_ex.exit ], [ 2, %zend_parse_arg_bool_ex.exit ]
  %.05988 = phi ptr [ null, %bb.b ], [ %i.f, %zend_parse_arg_long_ex.exit ], [ %i.o, %zend_parse_arg_bool_ex.exit ]
  %.06087 = phi i32 [ 0, %bb.b ], [ 1, %zend_parse_arg_long_ex.exit ], [ 2, %zend_parse_arg_bool_ex.exit ]
  call void @zend_wrong_parameter_error(i32 noundef %.05790, i32 noundef %.06087, ptr noundef null, i32 noundef %.05889, ptr noundef %.05988) #11
  br label %bb.h

.critedge:                                        ; preds = %zend_parse_arg_bool_ex.exit, %.split91.thread, %bb.d
  %i.q = load i64, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %switch.tableidx = add i64 %i.q, -1             ; 2 uses
  %i.r = icmp ult i64 %switch.tableidx, 20
  br i1 %i.r, label %switch.lookup, label %bb.f

bb.f:                                             ; preds = %.critedge
  %i.s = call ptr @zend_hash_index_find(ptr noundef nonnull @php_image_handlers, i64 noundef %i.q) #11 ; 2 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %.thread99, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !16, !nonnull !17, !noundef !17
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !49   ; 2 uses
  %.not64 = icmp eq ptr %i.v, null
  br i1 %.not64, label %.thread99, label %.thread95

switch.lookup:                                    ; preds = %.critedge
end_hunk_0

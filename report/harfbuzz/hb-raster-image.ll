Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-raster-image?download=true
inline.NumInlined: 282
inline.NumDeleted: 141
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.hb_raster_extents_t = type { i32, i32, i32, i32, i32 }
%struct.hb_raster_image_t = type { %struct.hb_object_header_t, %struct.hb_vector_t, %struct.hb_raster_extents_t, i32 }
%struct.hb_object_header_t = type { %struct.hb_reference_count_t, %struct.hb_atomic_t.0, %struct.hb_atomic_t.1 }
%struct.hb_reference_count_t = type { %struct.hb_atomic_t }
%struct.hb_atomic_t = type { i32 }
%struct.hb_atomic_t.0 = type { i8 }
%struct.hb_atomic_t.1 = type { ptr }
%struct.hb_vector_t = type { i32, i32, ptr }
%"struct.hb_user_data_array_t::hb_user_data_item_t" = type { ptr, ptr, ptr }

$_ZN11hb_vector_tIhLb0EE12resize_exactEi = comdat any

$_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_ = comdat any

$_ZN20hb_user_data_array_t3setEP18hb_user_data_key_tPvPFvS2_Ei = comdat any

$_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE17replace_or_insertIS1_EEPS1_T_RS2_b = comdat any

$_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE5allocEjb = comdat any

@.str = private unnamed_addr constant [7 x i8] c"1.6.43\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"read error\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"write error\00", align 1
@_hb_CrapPool = external hidden global [80 x i64], align 16
@_hb_NullPool = external hidden local_unnamed_addr constant [80 x i64], align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef range(i32 1, 5) i32 @_ZN17hb_raster_image_t15bytes_per_pixelE18hb_raster_format_t(i32 noundef %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq i32 %0, 1
  %i.b = select i1 %i.a, i32 4, i32 1
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN17hb_raster_image_t9configureE18hb_raster_format_t19hb_raster_extents_t(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(56) %0, i32 noundef %1, ptr nofree noundef byval(%struct.hb_raster_extents_t) align 8 captures(none) %2) local_unnamed_addr #1 align 2 {
bb.a:
  %or.cond = icmp ugt i32 %1, 1
  %spec.store.select = select i1 %or.cond, i32 0, i32 %1 ; 2 uses
  %.not = icmp eq i32 %spec.store.select, 0       ; 2 uses
  %i.a = select i1 %.not, i32 1, i32 4
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !76   ; 2 uses
  %mul = tail call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %i.a, i32 %i.c)
  %mul.ov = extractvalue { i32, i1 } %mul, 1
  br i1 %mul.ov, label %_ZN11hb_vector_tIhLb0EE12resize_dirtyEi.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = select i1 %.not, i32 0, i32 2
  %i.e = shl i32 %i.c, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !77
  %i.h = tail call i32 @llvm.umax.i32(i32 %i.g, i32 %i.e) ; 2 uses
  store i32 %i.h, ptr %i.f, align 8, !tbaa !77
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 12
  %3 = load i32, ptr %i.i, align 4, !tbaa !78
  %4 = zext i32 %i.h to i64
  %i.j = zext i32 %3 to i64
  %i.k = mul nuw i64 %i.j, %4                     ; 2 uses
  %i.l = icmp ugt i64 %i.k, 1073741824
  br i1 %i.l, label %_ZN11hb_vector_tIhLb0EE12resize_dirtyEi.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.n = trunc nuw nsw i64 %i.k to i32            ; 3 uses
  %i.o = load i32, ptr %i.m, align 8, !tbaa !15   ; 4 uses
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %_ZN11hb_vector_tIhLb0EE12resize_dirtyEi.exit.thread, label %bb.d, !prof !16

bb.d:                                             ; preds = %bb.c
  %.not.i.i = icmp samesign ult i32 %i.o, %i.n
  br i1 %.not.i.i, label %.preheader.i.i, label %bb.i, !prof !16

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.053.i.i = phi i32 [ %i.s, %.preheader.i.i ], [ %i.o, %bb.d ] ; 2 uses
  %i.q = lshr i32 %.053.i.i, 1
  %i.r = add nuw nsw i32 %.053.i.i, 8
  %i.s = add nuw nsw i32 %i.r, %i.q               ; 6 uses
  %i.t = icmp samesign ult i32 %i.s, %i.n
  br i1 %i.t, label %.preheader.i.i, label %.thread39.i.i, !llvm.loop !0

.thread39.i.i:                                    ; preds = %.preheader.i.i
  %.not8.i.i.i.i = icmp eq i32 %i.o, 0
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !18   ; 2 uses
  br i1 %.not8.i.i.i.i, label %bb.e, label %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i

bb.e:                                             ; preds = %.thread39.i.i
  %.not9.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not9.i.i.i.i, label %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = zext nneg i32 %i.s to i64
  %i.x = tail call ptr @hb_malloc(i64 noundef %i.w) #16 ; 4 uses
  %.not10.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not10.i.i.i.i, label %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i, label %bb.g, !prof !16

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.z = load i32, ptr %i.y, align 4, !tbaa !19   ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i.i.i, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i, label %bb.h, !prof !16

bb.h:                                             ; preds = %bb.g
  %i.aa = zext i32 %i.z to i64
  %i.ab = load ptr, ptr %i.u, align 8, !tbaa !18
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr readonly align 1 %i.ab, i64 %i.aa, i1 false), !alias.scope !79
  br label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i

_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i: ; preds = %bb.e, %.thread39.i.i
  %i.ac = phi ptr [ null, %bb.e ], [ %i.v, %.thread39.i.i ]
  %i.ad = zext nneg i32 %i.s to i64
  %i.ae = tail call ptr @hb_realloc(ptr noundef %i.ac, i64 noundef %i.ad) #16 ; 2 uses
  %.not22.i.i = icmp eq ptr %i.ae, null
  br i1 %.not22.i.i, label %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i, !prof !20

_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i: ; preds = %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i, %bb.f
  %i.af = load i32, ptr %i.m, align 8, !tbaa !15  ; 2 uses
  %.not23.i.i = icmp ugt i32 %i.s, %i.af
  br i1 %.not23.i.i, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i, label %bb.i, !prof !21

_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i:  ; preds = %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i, %bb.h, %bb.g
  %.1.i.i52.i.i = phi ptr [ %i.ae, %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i ], [ %i.x, %bb.g ], [ %i.x, %bb.h ]
  store ptr %.1.i.i52.i.i, ptr %i.u, align 8, !tbaa !18
  store i32 %i.s, ptr %i.m, align 8, !tbaa !15
  br label %bb.i

_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i:          ; preds = %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i
  %i.ag = xor i32 %i.af, -1
  store i32 %i.ag, ptr %i.m, align 8, !tbaa !15
  br label %_ZN11hb_vector_tIhLb0EE12resize_dirtyEi.exit.thread

bb.i:                                             ; preds = %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i, %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i, %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.n, ptr %i.ah, align 4, !tbaa !19
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %spec.store.select, ptr %i.ai, align 4, !tbaa !31
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.aj, ptr noundef nonnull align 8 dereferenceable(20) %2, i64 20, i1 false), !tbaa.struct !33
  br label %_ZN11hb_vector_tIhLb0EE12resize_dirtyEi.exit.thread

_ZN11hb_vector_tIhLb0EE12resize_dirtyEi.exit.thread: ; preds = %bb.c, %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i, %bb.b, %bb.i, %bb.a
  %.2 = phi i1 [ false, %bb.a ], [ true, %bb.i ], [ false, %bb.b ], [ false, %bb.c ], [ false, %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i ]
  ret i1 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN17hb_raster_image_t20deserialize_from_pngEP9hb_blob_t(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(56) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 31 uses
  %i.c = alloca ptr, align 8                      ; 19 uses
  %i.d = alloca i32, align 4                      ; 9 uses
  %i.e = alloca i32, align 4                      ; 11 uses
  %i.f = alloca i32, align 4                      ; 6 uses
  %i.g = alloca i32, align 4                      ; 8 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %i.j = alloca i32, align 4                      ; 4 uses
  %2 = alloca %struct.hb_raster_image_t, align 8  ; 14 uses
  %3 = alloca %struct.hb_raster_extents_t, align 8 ; 6 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.as, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i32 0, ptr %i.a, align 4, !tbaa !32
  %i.k = call ptr @hb_blob_get_data(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #16 ; 2 uses
  %i.l = icmp ne ptr %i.k, null
  %i.m = load i32, ptr %i.a, align 4
  %i.n = icmp ne i32 %i.m, 0
  %or.cond = select i1 %i.l, i1 %i.n, i1 false
  br i1 %or.cond, label %bb.c, label %bb.ar

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.o = call noalias ptr @png_create_read_struct(ptr noundef nonnull @.str, ptr noundef null, ptr noundef nonnull @_ZL19hb_raster_png_errorP14png_struct_defPKc, ptr noundef nonnull @_ZL21hb_raster_png_warningP14png_struct_defPKc) #16 ; 3 uses
  store ptr %i.o, ptr %i.b, align 8, !tbaa !35
  %.not86 = icmp eq ptr %i.o, null
  br i1 %.not86, label %bb.aq, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %i.p = call noalias ptr @png_create_info_struct(ptr noundef nonnull %i.o) #16 ; 2 uses
  store ptr %i.p, ptr %i.c, align 8, !tbaa !37
  %.not87 = icmp eq ptr %i.p, null
  br i1 %.not87, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @png_destroy_read_struct(ptr noundef nonnull %i.b, ptr noundef null, ptr noundef null) #16
  br label %bb.ap

bb.f:                                             ; preds = %bb.d
  %i.q = call ptr @hb_calloc(i64 noundef 1, i64 noundef 40) #16 ; 18 uses
  %.not88 = icmp eq ptr %i.q, null
  br i1 %.not88, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @png_destroy_read_struct(ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef null) #16
  br label %bb.ap

bb.h:                                             ; preds = %bb.f
  store ptr %i.k, ptr %i.q, align 8, !tbaa !42
  %i.r = load i32, ptr %i.a, align 4, !tbaa !32
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.s, ptr %i.t, align 8, !tbaa !43
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !35
  call void @png_set_read_fn(ptr noundef %i.u, ptr noundef nonnull %i.q, ptr noundef nonnull @_ZL23hb_raster_png_read_blobP14png_struct_defPhm) #16
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.w = call ptr @png_set_longjmp_fn(ptr noundef %i.v, ptr noundef nonnull @longjmp, i64 noundef 200) #16
  %i.x = call i32 @_setjmp(ptr noundef %i.w) #17
  %.not89 = icmp eq i32 %i.x, 0
  br i1 %.not89, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @png_destroy_read_struct(ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef null) #16
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !44
  call void @hb_free(ptr noundef %i.z) #16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !45
  call void @hb_free(ptr noundef %i.ab) #16
  call void @hb_free(ptr noundef nonnull %i.q) #16
  br label %bb.ap

bb.j:                                             ; preds = %bb.h
  %i.ac = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !37
  call void @png_read_info(ptr noundef %i.ac, ptr noundef %i.ad) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  store i32 0, ptr %i.d, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  store i32 0, ptr %i.e, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #16
  store i32 0, ptr %i.f, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #16
  store i32 0, ptr %i.g, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #16
  store i32 0, ptr %i.h, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #16
  store i32 0, ptr %i.i, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #16
  store i32 0, ptr %i.j, align 4, !tbaa !32
  %i.ae = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.af = load ptr, ptr %i.c, align 8, !tbaa !37
  %i.ag = call i32 @png_get_IHDR(ptr noundef %i.ae, ptr noundef %i.af, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j) #16 ; 0 uses
  %i.ah = load i32, ptr %i.d, align 4, !tbaa !32
  %i.ai = load i32, ptr %i.e, align 4
  %i.aj = icmp slt i32 %i.ah, 1
end_hunk_0

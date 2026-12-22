Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nghttp2/original/nghttp2_frame?download=true
inline.NumInlined: 42
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [24 x i8] c"bufs->head == bufs->cur\00", align 1
@.str.1 = private unnamed_addr constant [52 x i8] c"/opt-bench/work/nghttp2/nghttp2/lib/nghttp2_frame.c\00", align 1
@__PRETTY_FUNCTION__.nghttp2_frame_pack_headers = private unnamed_addr constant [89 x i8] c"int nghttp2_frame_pack_headers(nghttp2_bufs *, nghttp2_headers *, nghttp2_hd_deflater *)\00", align 1
@__PRETTY_FUNCTION__.nghttp2_frame_pack_priority = private unnamed_addr constant [69 x i8] c"void nghttp2_frame_pack_priority(nghttp2_bufs *, nghttp2_priority *)\00", align 1
@.str.2 = private unnamed_addr constant [51 x i8] c"nghttp2_buf_avail(buf) >= NGHTTP2_PRIORITY_SPECLEN\00", align 1
@__PRETTY_FUNCTION__.nghttp2_frame_pack_rst_stream = private unnamed_addr constant [73 x i8] c"void nghttp2_frame_pack_rst_stream(nghttp2_bufs *, nghttp2_rst_stream *)\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"nghttp2_buf_avail(buf) >= 4\00", align 1
@__PRETTY_FUNCTION__.nghttp2_frame_pack_settings = private unnamed_addr constant [68 x i8] c"int nghttp2_frame_pack_settings(nghttp2_bufs *, nghttp2_settings *)\00", align 1
@__PRETTY_FUNCTION__.nghttp2_frame_pack_push_promise = private unnamed_addr constant [99 x i8] c"int nghttp2_frame_pack_push_promise(nghttp2_bufs *, nghttp2_push_promise *, nghttp2_hd_deflater *)\00", align 1
@__PRETTY_FUNCTION__.nghttp2_frame_pack_ping = private unnamed_addr constant [61 x i8] c"void nghttp2_frame_pack_ping(nghttp2_bufs *, nghttp2_ping *)\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"nghttp2_buf_avail(buf) >= 8\00", align 1
@__PRETTY_FUNCTION__.nghttp2_frame_pack_goaway = private unnamed_addr constant [64 x i8] c"int nghttp2_frame_pack_goaway(nghttp2_bufs *, nghttp2_goaway *)\00", align 1
@__PRETTY_FUNCTION__.nghttp2_frame_pack_window_update = private unnamed_addr constant [79 x i8] c"void nghttp2_frame_pack_window_update(nghttp2_bufs *, nghttp2_window_update *)\00", align 1
@.str.5 = private unnamed_addr constant [75 x i8] c"nghttp2_buf_avail(buf) >= 2 + altsvc->origin_len + altsvc->field_value_len\00", align 1
@__PRETTY_FUNCTION__.nghttp2_frame_pack_altsvc = private unnamed_addr constant [68 x i8] c"void nghttp2_frame_pack_altsvc(nghttp2_bufs *, nghttp2_extension *)\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"rv == 0\00", align 1
@.str.7 = private unnamed_addr constant [63 x i8] c"nghttp2_buf_len(buf) == NGHTTP2_FRAME_HDLEN + frame->hd.length\00", align 1
@__PRETTY_FUNCTION__.nghttp2_frame_pack_origin = private unnamed_addr constant [67 x i8] c"int nghttp2_frame_pack_origin(nghttp2_bufs *, nghttp2_extension *)\00", align 1
@.str.8 = private unnamed_addr constant [63 x i8] c"nghttp2_buf_avail(buf) >= 4 + priority_update->field_value_len\00", align 1
@__PRETTY_FUNCTION__.nghttp2_frame_pack_priority_update = private unnamed_addr constant [77 x i8] c"void nghttp2_frame_pack_priority_update(nghttp2_bufs *, nghttp2_extension *)\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"payloadlen >= 4\00", align 1
@__PRETTY_FUNCTION__.nghttp2_frame_unpack_priority_update_payload = private unnamed_addr constant [90 x i8] c"void nghttp2_frame_unpack_priority_update_payload(nghttp2_extension *, uint8_t *, size_t)\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"a->namelen == 0\00", align 1
@__PRETTY_FUNCTION__.nghttp2_nv_equal = private unnamed_addr constant [61 x i8] c"int nghttp2_nv_equal(const nghttp2_nv *, const nghttp2_nv *)\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"a->valuelen == 0\00", align 1
@.str.14 = private unnamed_addr constant [37 x i8] c"nghttp2_buf_avail(buf) >= padlen - 1\00", align 1
@__PRETTY_FUNCTION__.nghttp2_frame_add_pad = private unnamed_addr constant [76 x i8] c"void nghttp2_frame_add_pad(nghttp2_bufs *, nghttp2_frame_hd *, size_t, int)\00", align 1

; Function Attrs: nounwind uwtable
define hidden void @nghttp2_frame_pack_frame_hd(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !11
  %.tr = trunc i64 %i.a to i32
  %i.b = shl i32 %.tr, 8
  tail call void @nghttp2_put_uint32be(ptr noundef %0, i32 noundef %i.b) #16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.d = load i8, ptr %i.c, align 4, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i8 %i.d, ptr %i.e, align 1, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.g = load i8, ptr %i.f, align 1, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.g, ptr %i.h, align 1, !tbaa !13
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !15
  tail call void @nghttp2_put_uint32be(ptr noundef nonnull %i.i, i32 noundef %i.k) #16
  ret void
}

declare void @nghttp2_put_uint32be(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden void @nghttp2_frame_unpack_frame_hd(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @nghttp2_get_uint32(ptr noundef %1) #16
  %i.b = lshr i32 %i.a, 8
  %i.c = zext nneg i32 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.e = tail call i32 @nghttp2_get_uint32(ptr noundef nonnull %i.d) #16
  %i.f = and i32 %i.e, 2147483647
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 3
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = load <2 x i8>, ptr %i.g, align 1, !tbaa !13
  store i64 %i.c, ptr %0, align 8, !tbaa !16
  store i32 %i.f, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !17
  %i.i = shufflevector <2 x i8> %i.h, <2 x i8> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.j = shufflevector <4 x i8> %i.i, <4 x i8> <i8 poison, i8 poison, i8 0, i8 0>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x i8> %i.j, ptr %.sroa.3.0..sroa_idx, align 4
  ret void
}

declare i32 @nghttp2_get_uint32(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @nghttp2_frame_hd_init(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, i64 noundef %1, i8 noundef zeroext %2, i8 noundef zeroext %3, i32 noundef %4) local_unnamed_addr #4 {
bb.a:
  store i64 %1, ptr %0, align 8, !tbaa !16
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %4, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !17
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 %2, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !13
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 %3, ptr %.sroa.4.0..sroa_idx, align 1, !tbaa !13
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 2, !tbaa !13
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 0, ptr %.sroa.6.0..sroa_idx, align 1
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @nghttp2_frame_headers_init(ptr noundef initializes((0, 24), (40, 60)) %0, i8 noundef zeroext %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr noundef %5, i64 noundef %6) local_unnamed_addr #0 {
bb.a:
  store i64 0, ptr %0, align 8, !tbaa !16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !17
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 1, ptr %.sroa.3.0..sroa_idx.i, align 4, !tbaa !13
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 %1, ptr %.sroa.4.0..sroa_idx.i, align 1, !tbaa !13
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !tbaa !13
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 0, ptr %.sroa.6.0..sroa_idx.i, align 1
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.a, align 8, !tbaa !21
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %5, ptr %i.b, align 8, !tbaa !22
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %6, ptr %i.c, align 8, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %3, ptr %i.d, align 8, !tbaa !81
  %.not = icmp eq ptr %4, null
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.e, ptr noundef nonnull align 4 dereferenceable(12) %4, i64 12, i1 false), !tbaa.struct !24
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @nghttp2_priority_spec_default_init(ptr noundef nonnull %i.e) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare void @nghttp2_priority_spec_default_init(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden void @nghttp2_frame_headers_free(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22
  tail call void @nghttp2_mem_free(ptr noundef %1, ptr noundef %i.b) #16
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @nghttp2_nv_array_del(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call void @nghttp2_mem_free(ptr noundef %1, ptr noundef %0) #16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @nghttp2_frame_priority_init(ptr nofree noundef writeonly captures(none) initializes((0, 28)) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #5 {
bb.a:
  store i64 5, ptr %0, align 8, !tbaa !16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !17
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store <4 x i8> <i8 2, i8 0, i8 0, i8 0>, ptr %.sroa.3.0..sroa_idx.i, align 4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @nghttp2_frame_priority_free(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @nghttp2_frame_rst_stream_init(ptr nofree noundef writeonly captures(none) initializes((0, 20)) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #4 {
bb.a:
  store i64 4, ptr %0, align 8, !tbaa !16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !17
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store <4 x i8> <i8 3, i8 0, i8 0, i8 0>, ptr %.sroa.3.0..sroa_idx.i, align 4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %2, ptr %i.a, align 8, !tbaa !26
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @nghttp2_frame_rst_stream_free(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @nghttp2_frame_settings_init(ptr nofree noundef writeonly captures(none) initializes((0, 32)) %0, i8 noundef zeroext %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #4 {
bb.a:
  %i.a = mul i64 %3, 6
  store i64 %i.a, ptr %0, align 8, !tbaa !16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !17
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 4, ptr %.sroa.3.0..sroa_idx.i, align 4, !tbaa !13
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 %1, ptr %.sroa.4.0..sroa_idx.i, align 1, !tbaa !13
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !tbaa !13
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 0, ptr %.sroa.6.0..sroa_idx.i, align 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %i.b, align 8, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %2, ptr %i.c, align 8, !tbaa !29
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @nghttp2_frame_settings_free(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  tail call void @nghttp2_mem_free(ptr noundef %1, ptr noundef %i.b) #16
  ret void
}

declare void @nghttp2_mem_free(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @nghttp2_frame_push_promise_init(ptr nofree noundef writeonly captures(none) initializes((0, 45)) %0, i8 noundef zeroext %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, i64 noundef %5) local_unnamed_addr #4 {
bb.a:
  store i64 0, ptr %0, align 8, !tbaa !16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !17
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 5, ptr %.sroa.3.0..sroa_idx.i, align 4, !tbaa !13
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 %1, ptr %.sroa.4.0..sroa_idx.i, align 1, !tbaa !13
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !tbaa !13
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 0, ptr %.sroa.6.0..sroa_idx.i, align 1
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.a, align 8, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %4, ptr %i.b, align 8, !tbaa !32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %5, ptr %i.c, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %3, ptr %i.d, align 8, !tbaa !34
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 0, ptr %i.e, align 4, !tbaa !82
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @nghttp2_frame_push_promise_free(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  tail call void @nghttp2_mem_free(ptr noundef %1, ptr noundef %i.b) #16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @nghttp2_frame_ping_init(ptr nofree noundef writeonly captures(none) initializes((0, 24)) %0, i8 noundef zeroext %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #5 {
bb.a:
  store i64 8, ptr %0, align 8, !tbaa !16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !17
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 6, ptr %.sroa.3.0..sroa_idx.i, align 4, !tbaa !13
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 %1, ptr %.sroa.4.0..sroa_idx.i, align 1, !tbaa !13
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !tbaa !13
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 0, ptr %.sroa.6.0..sroa_idx.i, align 1
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %2, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ %i.a, %bb.b ], [ 0, %bb.a ]
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.b, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @nghttp2_frame_ping_free(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @nghttp2_frame_goaway_init(ptr nofree noundef writeonly captures(none) initializes((0, 41)) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #4 {
bb.a:
  %i.a = add i64 %4, 8
  store i64 %i.a, ptr %0, align 8, !tbaa !16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !17
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store <4 x i8> <i8 7, i8 0, i8 0, i8 0>, ptr %.sroa.3.0..sroa_idx.i, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %1, ptr %i.b, align 8, !tbaa !37
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %2, ptr %i.c, align 4, !tbaa !38
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %3, ptr %i.d, align 8, !tbaa !39
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %4, ptr %i.e, align 8, !tbaa !40
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.f, align 8, !tbaa !83
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @nghttp2_frame_goaway_free(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  tail call void @nghttp2_mem_free(ptr noundef %1, ptr noundef %i.b) #16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @nghttp2_frame_window_update_init(ptr nofree noundef writeonly captures(none) initializes((0, 21)) %0, i8 noundef zeroext %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #4 {
bb.a:
  store i64 4, ptr %0, align 8, !tbaa !16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !17
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 8, ptr %.sroa.3.0..sroa_idx.i, align 4, !tbaa !13
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 %1, ptr %.sroa.4.0..sroa_idx.i, align 1, !tbaa !13
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !tbaa !13
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 0, ptr %.sroa.6.0..sroa_idx.i, align 1
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %3, ptr %i.a, align 8, !tbaa !42
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.b, align 4, !tbaa !84
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @nghttp2_frame_window_update_free(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden i64 @nghttp2_frame_trail_padlen(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.c = load i8, ptr %i.b, align 1, !tbaa !13
  %i.d = lshr i8 %i.c, 3
  %.lobit = and i8 %i.d, 1
  %i.e = zext nneg i8 %.lobit to i64
  %i.f = sub nuw i64 %1, %i.e
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @nghttp2_frame_data_init(ptr nofree noundef writeonly captures(none) initializes((0, 24)) %0, i8 noundef zeroext %1, i32 noundef %2) local_unnamed_addr #4 {
bb.a:
  store i64 0, ptr %0, align 8, !tbaa !16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !17
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 0, ptr %.sroa.3.0..sroa_idx.i, align 4, !tbaa !13
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 %1, ptr %.sroa.4.0..sroa_idx.i, align 1, !tbaa !13
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !tbaa !13
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 0, ptr %.sroa.6.0..sroa_idx.i, align 1
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.a, align 8, !tbaa !86
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @nghttp2_frame_data_free(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @nghttp2_frame_extension_init(ptr nofree noundef writeonly captures(none) initializes((0, 24)) %0, i8 noundef zeroext %1, i8 noundef zeroext %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #4 {
bb.a:
  store i64 0, ptr %0, align 8, !tbaa !16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %3, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !17
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 %1, ptr %.sroa.3.0..sroa_idx.i, align 4, !tbaa !13
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 %2, ptr %.sroa.4.0..sroa_idx.i, align 1, !tbaa !13
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !tbaa !13
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 0, ptr %.sroa.6.0..sroa_idx.i, align 1
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %4, ptr %i.a, align 8, !tbaa !44
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @nghttp2_frame_extension_free(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @nghttp2_frame_altsvc_init(ptr nofree noundef captures(none) initializes((0, 16)) %0, i32 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5) local_unnamed_addr #8 {
bb.a:
  %i.a = add i64 %3, 2
  %i.b = add i64 %i.a, %5
  store i64 %i.b, ptr %0, align 8, !tbaa !16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !17
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store <4 x i8> <i8 10, i8 0, i8 0, i8 0>, ptr %.sroa.3.0..sroa_idx.i, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !44   ; 4 uses
  store ptr %2, ptr %i.d, align 8, !tbaa !45
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !16
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %4, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !45
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %5, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !16
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @nghttp2_frame_altsvc_free(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !47
  tail call void @nghttp2_mem_free(ptr noundef %1, ptr noundef %i.d) #16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @nghttp2_frame_origin_init(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 5
  br i1 %min.iters.check, label %.lr.ph.preheader17, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.a = and i64 %2, 3                            ; 2 uses
  %i.b = icmp eq i64 %i.a, 0
  %i.c = select i1 %i.b, i64 4, i64 %i.a
  %n.vec = sub i64 %2, %i.c                       ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.j, %vector.body ]
  %vec.phi14 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.k, %vector.body ]
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %wide.vec = load <4 x i64>, ptr %i.f, align 8, !tbaa !49
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %wide.vec15 = load <4 x i64>, ptr %i.g, align 8, !tbaa !49
  %strided.vec16 = shufflevector <4 x i64> %wide.vec15, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.h = add <2 x i64> %vec.phi, splat (i64 2)
  %i.i = add <2 x i64> %vec.phi14, splat (i64 2)
  %i.j = add <2 x i64> %i.h, %strided.vec         ; 2 uses
  %i.k = add <2 x i64> %i.i, %strided.vec16       ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.l = icmp eq i64 %index.next, %n.vec
  br i1 %i.l, label %middle.block, label %vector.body, !llvm.loop !87

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.k, %i.j
  %i.m = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx)
  br label %.lr.ph.preheader17

.lr.ph.preheader17:                               ; preds = %.lr.ph.preheader, %middle.block
  %.013.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.m, %middle.block ]
  %.01012.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader17, %.lr.ph
  %.013 = phi i64 [ %i.r, %.lr.ph ], [ %.013.ph, %.lr.ph.preheader17 ]
  %.01012 = phi i64 [ %i.s, %.lr.ph ], [ %.01012.ph, %.lr.ph.preheader17 ] ; 2 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.01012
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !49
  %i.q = add i64 %.013, 2
  %i.r = add i64 %i.q, %i.p                       ; 2 uses
  %i.s = add nuw i64 %.01012, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.s, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !88

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.r, %.lr.ph ]
  store i64 %.0.lcssa, ptr %0, align 8, !tbaa !16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !17
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store <4 x i8> <i8 12, i8 0, i8 0, i8 0>, ptr %.sroa.3.0..sroa_idx.i, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !44   ; 2 uses
  store i64 %2, ptr %i.u, align 8, !tbaa !16
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %1, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !51
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @nghttp2_frame_origin_free(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !53
  tail call void @nghttp2_mem_free(ptr noundef %1, ptr noundef %i.e) #16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @nghttp2_frame_priority_update_init(ptr nofree noundef captures(none) initializes((0, 16)) %0, i32 noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #8 {
bb.a:
  %i.a = add i64 %3, 4
  store i64 %i.a, ptr %0, align 8, !tbaa !16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !17
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store <4 x i8> <i8 16, i8 0, i8 0, i8 0>, ptr %.sroa.3.0..sroa_idx.i, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !44   ; 4 uses
  store i32 %1, ptr %i.c, align 8, !tbaa !17
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %.sroa.2.0..sroa_idx, align 4
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %2, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !45
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %3, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !16
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @nghttp2_frame_priority_update_free(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !55
  tail call void @nghttp2_mem_free(ptr noundef %1, ptr noundef %i.e) #16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef range(i64 0, 6) i64 @nghttp2_frame_priority_len(i8 noundef zeroext %0) local_unnamed_addr #6 {
bb.a:
  %i.a = and i8 %0, 32
  %.not = icmp eq i8 %i.a, 0
  %. = select i1 %.not, i64 0, i64 5
  ret i64 %.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden range(i64 0, 6) i64 @nghttp2_frame_headers_payload_nv_offset(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.b = load i8, ptr %i.a, align 1, !tbaa !56
  %i.c = and i8 %i.b, 32
  %.not.i = icmp eq i8 %i.c, 0
  %..i = select i1 %.not.i, i64 0, i64 5
  ret i64 %..i
}
end_hunk_0

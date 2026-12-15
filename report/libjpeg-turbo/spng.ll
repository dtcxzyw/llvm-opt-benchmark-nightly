Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/spng?download=true
inline.NumInlined: 350
inline.NumDeleted: 63
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 20
begin_hunk_0_@calculate_subimages:bb.a
bb.aj:                                            ; preds = %num_channels.exit.i.6
  %i.gn = add nuw nsw i64 %i.gl, 15
  %i.go = lshr i64 %i.gn, 3                       ; 2 uses
  store i64 %i.go, ptr %i.ge, align 8, !tbaa !95
  %i.gp = load i32, ptr %i.as, align 8, !tbaa !190
  %i.gq = sext i32 %i.gp to i64
  %i.gr = getelementptr inbounds [24 x i8], ptr %i.b, i64 %i.gq
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !58
  %i.gu = icmp ult i64 %i.gt, %i.go
  br i1 %i.gu, label %bb.ak, label %calculate_scanline_width.exit.thread67.6

bb.ak:                                            ; preds = %bb.aj
  store i32 6, ptr %i.as, align 8, !tbaa !190
  br label %calculate_scanline_width.exit.thread67.6

calculate_scanline_width.exit.thread67.6:         ; preds = %bb.ak, %bb.aj
  store i32 6, ptr %i.at, align 4, !tbaa !63
  br label %calculate_scanline_width.exit

calculate_scanline_width.exit:                    ; preds = %bb.ag, %bb.ah, %calculate_scanline_width.exit.thread67.6, %num_channels.exit.i.6, %num_channels.exit.i.5, %num_channels.exit.i.4, %num_channels.exit.i.3, %num_channels.exit.i.2, %num_channels.exit.i.1, %num_channels.exit.i
  %.3 = phi i32 [ 3, %num_channels.exit.i.5 ], [ 3, %num_channels.exit.i ], [ 3, %num_channels.exit.i.1 ], [ 3, %num_channels.exit.i.6 ], [ 3, %num_channels.exit.i.2 ], [ 3, %num_channels.exit.i.4 ], [ 3, %num_channels.exit.i.3 ], [ 0, %calculate_scanline_width.exit.thread67.6 ], [ 0, %bb.ah ], [ 0, %bb.ag ]
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 79) i32 @spng__deflate_init(ptr noundef nonnull %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2608 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2664
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !196
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @deflateEnd(ptr noundef nonnull %i.a) #28 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 2 uses
  %i.f = load i16, ptr %i.e, align 4
  %i.g = or i16 %i.f, 8
  store i16 %i.g, ptr %i.e, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2672
  store ptr @spng__zalloc, ptr %i.h, align 8, !tbaa !351
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2680
  store ptr @spng__zfree, ptr %i.i, align 8, !tbaa !352
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2688
  store ptr %0, ptr %i.j, align 8, !tbaa !353
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i32, ptr %i.k, align 4, !tbaa !354
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2696
  store i32 %i.l, ptr %i.m, align 8, !tbaa !355
  %i.n = load i32, ptr %1, align 4, !tbaa !356
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !357
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load i32, ptr %i.q, align 4, !tbaa !358
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !359
  %i.u = tail call i32 @deflateInit2_(ptr noundef nonnull %i.a, i32 noundef %i.n, i32 noundef 8, i32 noundef %i.p, i32 noundef %i.r, i32 noundef %i.t, ptr noundef nonnull @.str.90, i32 noundef 112) #28
  %.not16 = icmp eq i32 %i.u, 0
  %. = select i1 %.not16, i32 0, i32 78
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 84) i32 @write_header(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %1, null
  %i.b = icmp ugt i64 %2, 2147483647
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %require_bytes.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add nuw nsw i64 %2, 12                   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 2 uses
  %i.e = load i16, ptr %i.d, align 4              ; 2 uses
  %i.f = and i16 %i.e, 1
  %.not.i = icmp eq i16 %i.f, 0
  br i1 %.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !361  ; 2 uses
  %i.i = icmp ugt i64 %i.c, %i.h
  br i1 %i.i, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  %spec.store.select.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 8204)
  %i.j = icmp samesign ugt i64 %2, 8192
  %spec.select.i = select i1 %i.j, i64 %i.c, i64 %spec.store.select.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !99
  %i.m = getelementptr i8, ptr %0, i64 168
  %.val63.i = load ptr, ptr %i.m, align 8, !tbaa !155
  %i.n = tail call ptr %.val63.i(ptr noundef %i.l, i64 noundef %spec.select.i) #28, !inline_history !360 ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.e, label %.thread.i

.thread.i:                                        ; preds = %bb.d
  store ptr %i.n, ptr %i.k, align 8, !tbaa !99
  store i64 %i.c, ptr %i.g, align 8, !tbaa !361
  br label %.sink.split

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 0, ptr %i.p, align 8, !tbaa !50
  br label %require_bytes.exit

bb.f:                                             ; preds = %bb.b
  %i.q = and i16 %i.e, 2
  %.not61.i = icmp eq i16 %i.q, 0
  br i1 %.not61.i, label %require_bytes.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !204
  %i.t = add i64 %i.s, %i.c                       ; 3 uses
  %i.u = icmp ult i64 %i.t, %i.c
  br i1 %i.u, label %require_bytes.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !205  ; 2 uses
  %i.x = icmp ugt i64 %i.t, %i.w
  br i1 %i.x, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %spec.store.select1.i = tail call i64 @llvm.umax.i64(i64 %i.w, i64 16384)
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.0.i = phi i64 [ %spec.store.select1.i, %bb.i ], [ %i.z, %bb.j ] ; 4 uses
  %i.y = icmp ult i64 %.0.i, %i.t
  %i.z = shl i64 %.0.i, 1
  br i1 %i.y, label %bb.j, label %bb.k, !llvm.loop !7

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !207
  %i.ac = getelementptr i8, ptr %0, i64 168
  %.val.i = load ptr, ptr %i.ac, align 8, !tbaa !155
  %i.ad = tail call ptr %.val.i(ptr noundef %i.ab, i64 noundef %.0.i) #28, !inline_history !360 ; 3 uses
  %.not62.i = icmp eq ptr %i.ad, null
  br i1 %.not62.i, label %.thread64.i, label %bb.l

.thread64.i:                                      ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 0, ptr %i.ae, align 8, !tbaa !50
  br label %require_bytes.exit

bb.l:                                             ; preds = %bb.k
  store ptr %i.ad, ptr %i.aa, align 8, !tbaa !207
  store i64 %.0.i, ptr %i.v, align 8, !tbaa !205
  %i.af = load i64, ptr %i.r, align 8, !tbaa !204
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.af
  br label %.sink.split

.sink.split:                                      ; preds = %bb.l, %.thread.i
  %.sink = phi ptr [ %i.n, %.thread.i ], [ %i.ag, %bb.l ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %.sink, ptr %i.ah, align 8, !tbaa !206
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %bb.c, %bb.h
  %i.ai = tail call i64 @crc32(i64 noundef 0, ptr noundef null, i32 noundef 0) #28
  %i.aj = and i64 %i.ai, 4294967295
  %i.ak = tail call i64 @crc32(i64 noundef %i.aj, ptr noundef nonnull %1, i32 noundef 4) #28
  %i.al = trunc i64 %i.ak to i32
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 %i.al, ptr %i.am, align 8, !tbaa !214
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.ao = load i32, ptr %1, align 1
  store i32 %i.ao, ptr %i.an, align 4
  %i.ap = trunc nuw nsw i64 %2 to i32
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %i.ap, ptr %i.aq, align 8, !tbaa !195
  %i.ar = load i16, ptr %i.d, align 4
  %i.as = and i16 %i.ar, 1
  %.not27 = icmp eq i16 %i.as, 0
  %.pn.in.v = select i1 %.not27, i64 104, i64 24
  %.pn.in = getelementptr inbounds nuw i8, ptr %0, i64 %.pn.in.v
  %.pn = load ptr, ptr %.pn.in, align 8, !tbaa !91
  %storemerge = getelementptr inbounds nuw i8, ptr %.pn, i64 8
  store ptr %storemerge, ptr %3, align 8, !tbaa !91
  br label %require_bytes.exit

require_bytes.exit:                               ; preds = %.thread64.i, %bb.g, %bb.f, %bb.e, %bb.m, %bb.a
  %.2 = phi i32 [ 0, %bb.m ], [ 80, %bb.a ], [ 83, %bb.f ], [ 3, %bb.g ], [ 2, %bb.e ], [ 2, %.thread64.i ]
  ret i32 %.2
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(readwrite, argmem: none, target_mem: none) uwtable
define dso_local noalias noundef ptr @spng_ctx_new(i32 noundef %0) local_unnamed_addr #7 {
bb.a:
  %.not.i = icmp ult i32 %0, 4
  br i1 %.not.i, label %bb.b, label %spng_ctx_new2.exit

bb.b:                                             ; preds = %bb.a
  %i.a = tail call dereferenceable_or_null(4416) ptr @calloc(i64 noundef 1, i64 noundef 4416) #28, !inline_history !362 ; 20 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %spng_ctx_new2.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store ptr @malloc, ptr %i.c, align 8, !tbaa !215
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store ptr @realloc, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !215
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store ptr @calloc, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !215
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store ptr @free, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !215
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  store i32 2147483647, ptr %i.d, align 8, !tbaa !109
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 324
  store i32 2147483647, ptr %i.e, align 4, !tbaa !110
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 328
  store i64 2147483647, ptr %i.f, align 8, !tbaa !216
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  store i64 -1, ptr %1, align 8, !tbaa !152
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  store i32 1000, ptr %i.g, align 8, !tbaa !150
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  store i32 1, ptr %i.h, align 8, !tbaa !50
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 364
  store i32 1, ptr %i.i, align 4, !tbaa !217
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.j, ptr noundef nonnull align 4 dereferenceable(20) @__const.spng_ctx_new2.image_defaults, i64 20, i1 false), !tbaa.struct !218
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 228
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.k, ptr noundef nonnull align 4 dereferenceable(20) @__const.spng_ctx_new2.text_defaults, i64 20, i1 false), !tbaa.struct !218
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store i32 -1, ptr %i.l, align 8, !tbaa !211
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 4408
  store i32 248, ptr %i.m, align 8, !tbaa !219
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  store i32 %0, ptr %i.n, align 8, !tbaa !200
  %.not32.i = icmp samesign ult i32 %0, 2
  br i1 %.not32.i, label %spng_ctx_new2.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 204
  store i16 16, ptr %i.o, align 4
  br label %spng_ctx_new2.exit

spng_ctx_new2.exit:                               ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.1.i = phi ptr [ null, %bb.b ], [ null, %bb.a ], [ %i.a, %bb.c ], [ %i.a, %bb.d ]
  ret ptr %.1.i
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) #8

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) #9

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) #10

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) #11

; Function Attrs: nounwind uwtable
define dso_local ptr @spng_ctx_new2(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %.not = icmp ult i32 %1, 4
  %or.cond = and i1 %i.a, %.not
  br i1 %or.cond, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !363
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !364
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !365  ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !366
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = tail call ptr %i.h(i64 noundef 1, i64 noundef 4416) #28 ; 18 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 160
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false), !tbaa.struct !367
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 320
  store i32 2147483647, ptr %i.p, align 8, !tbaa !109
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 324
  store i32 2147483647, ptr %i.q, align 4, !tbaa !110
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 328
  store i64 2147483647, ptr %i.r, align 8, !tbaa !216
  %2 = getelementptr inbounds nuw i8, ptr %i.m, i64 336
  store i64 -1, ptr %2, align 8, !tbaa !152
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 352
  store i32 1000, ptr %i.s, align 8, !tbaa !150
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 200
  store i32 1, ptr %i.t, align 8, !tbaa !50
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 360
  store i32 0, ptr %i.u, align 8, !tbaa !220
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 364
  store i32 1, ptr %i.v, align 4, !tbaa !217
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 208
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.w, ptr noundef nonnull align 4 dereferenceable(20) @__const.spng_ctx_new2.image_defaults, i64 20, i1 false), !tbaa.struct !218
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 228
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.x, ptr noundef nonnull align 4 dereferenceable(20) @__const.spng_ctx_new2.text_defaults, i64 20, i1 false), !tbaa.struct !218
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 368
  store i32 -1, ptr %i.y, align 8, !tbaa !211
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 4408
  store i32 248, ptr %i.z, align 8, !tbaa !219
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 192
  store i32 %1, ptr %i.aa, align 8, !tbaa !200
  %.not32 = icmp samesign ult i32 %1, 2
  br i1 %.not32, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 204 ; 2 uses
  %i.ac = load i16, ptr %i.ab, align 4
  %i.ad = or i16 %i.ac, 16
  store i16 %i.ad, ptr %i.ab, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.h, %bb.g, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.1 = phi ptr [ null, %bb.e ], [ null, %bb.a ], [ %i.m, %bb.g ], [ null, %bb.b ], [ null, %bb.c ], [ null, %bb.d ], [ null, %bb.f ], [ %i.m, %bb.h ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define dso_local void @spng_ctx_free(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.z, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 2 uses
  %i.c = load i16, ptr %i.b, align 4
  %i.d = and i16 %i.c, 1
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !99   ; 2 uses
  %.not67 = icmp eq ptr %i.f, null
  br i1 %.not67, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %0, i64 184
  %.val93 = load ptr, ptr %i.g, align 8, !tbaa !147
  tail call void %.val93(ptr noundef nonnull %i.f) #28, !inline_history !9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 260 ; 5 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %i.j = and i32 %i.i, 32768
  %.not68 = icmp eq i32 %i.j, 0
  br i1 %.not68, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2416
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !210
  %i.m = getelementptr i8, ptr %0, i64 184
  %.val92 = load ptr, ptr %i.m, align 8, !tbaa !147
  tail call void %.val92(ptr noundef %i.l) #28, !inline_history !9
  %.pre = load i32, ptr %i.h, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.n = phi i32 [ %.pre, %bb.f ], [ %i.i, %bb.e ]
  %i.o = and i32 %i.n, 8
  %.not69 = icmp eq i32 %i.o, 0
  br i1 %.not69, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1536
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !208
  %i.r = getelementptr i8, ptr %0, i64 184
  %.val91 = load ptr, ptr %i.r, align 8, !tbaa !147
  tail call void %.val91(ptr noundef %i.q) #28, !inline_history !9
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2376 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !167  ; 2 uses
  %.not70 = icmp eq ptr %i.t, null
  br i1 %.not70, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = load i32, ptr %i.h, align 4
  %i.v = and i32 %i.u, 4096
  %.not71 = icmp eq i32 %i.v, 0
  br i1 %.not71, label %.preheader95, label %bb.l

.preheader95:                                     ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 2372 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !166
  %.not104 = icmp eq i32 %i.x, 0
  br i1 %.not104, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader95
  %i.y = getelementptr i8, ptr %0, i64 184
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.k
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.k ] ; 2 uses
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !167
  %i.aa = getelementptr inbounds nuw [96 x i8], ptr %i.z, i64 %indvars.iv
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 88
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !170
  %.val90 = load ptr, ptr %i.y, align 8, !tbaa !147
  tail call void %.val90(ptr noundef %i.ac) #28, !inline_history !9
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ad = load i32, ptr %i.w, align 4, !tbaa !166
  %i.ae = zext i32 %i.ad to i64
  %i.af = icmp samesign ult i64 %indvars.iv.next, %i.ae
  br i1 %i.af, label %bb.k, label %._crit_edge.loopexit, !llvm.loop !368

._crit_edge.loopexit:                             ; preds = %bb.k
  %.pre114 = load ptr, ptr %i.s, align 8, !tbaa !167
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader95
  %i.ag = phi ptr [ %.pre114, %._crit_edge.loopexit ], [ %i.t, %.preheader95 ]
  %i.ah = getelementptr i8, ptr %0, i64 184
  %.val89 = load ptr, ptr %i.ah, align 8, !tbaa !147
  tail call void %.val89(ptr noundef %i.ag) #28, !inline_history !9
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge, %bb.j, %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1560 ; 4 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !154 ; 2 uses
  %.not72 = icmp eq ptr %i.aj, null
  br i1 %.not72, label %bb.q, label %.preheader94

.preheader94:                                     ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1556 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !153
  %.not105 = icmp eq i32 %i.al, 0
  br i1 %.not105, label %._crit_edge99, label %.lr.ph98

.lr.ph98:                                         ; preds = %.preheader94
  %i.am = getelementptr i8, ptr %0, i64 184       ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph98, %bb.p
  %indvars.iv108 = phi i64 [ 0, %.lr.ph98 ], [ %indvars.iv.next109, %bb.p ] ; 3 uses
  %i.an = load i32, ptr %i.h, align 4
  %i.ao = and i32 %i.an, 128
  %.not73 = icmp eq i32 %i.ao, 0
  %.pre115.pre117 = load ptr, ptr %i.ai, align 8, !tbaa !154 ; 2 uses
  br i1 %.not73, label %bb.n, label %._crit_edge99

bb.n:                                             ; preds = %bb.m
  %i.ap = getelementptr inbounds nuw [144 x i8], ptr %.pre115.pre117, i64 %indvars.iv108
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !161
  %.val88 = load ptr, ptr %i.am, align 8, !tbaa !147
  tail call void %.val88(ptr noundef %i.ar) #28, !inline_history !9
  %i.as = load ptr, ptr %i.ai, align 8, !tbaa !154
  %i.at = getelementptr inbounds nuw [144 x i8], ptr %i.as, i64 %indvars.iv108 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.av = load i8, ptr %i.au, align 8, !tbaa !159
  %.not74 = icmp eq i8 %i.av, 0
  br i1 %.not74, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !162
  %.val87 = load ptr, ptr %i.am, align 8, !tbaa !147
  tail call void %.val87(ptr noundef %i.ax) #28, !inline_history !9
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %indvars.iv.next109 = add nuw nsw i64 %indvars.iv108, 1 ; 2 uses
  %i.ay = load i32, ptr %i.ak, align 4, !tbaa !153
  %i.az = zext i32 %i.ay to i64
  %i.ba = icmp samesign ult i64 %indvars.iv.next109, %i.az
  br i1 %i.ba, label %bb.m, label %.._crit_edge99.loopexit_crit_edge, !llvm.loop !369

.._crit_edge99.loopexit_crit_edge:                ; preds = %bb.p
  %.pre115.pre = load ptr, ptr %i.ai, align 8, !tbaa !154
  br label %._crit_edge99, !llvm.loop !369

._crit_edge99:                                    ; preds = %bb.m, %.._crit_edge99.loopexit_crit_edge, %.preheader94
  %i.bb = phi ptr [ %i.aj, %.preheader94 ], [ %.pre115.pre, %.._crit_edge99.loopexit_crit_edge ], [ %.pre115.pre117, %bb.m ]
  %i.bc = getelementptr i8, ptr %0, i64 184
  %.val86 = load ptr, ptr %i.bc, align 8, !tbaa !147
  tail call void %.val86(ptr noundef %i.bb) #28, !inline_history !9
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge99, %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 2432 ; 3 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !180 ; 2 uses
  %.not75 = icmp eq ptr %i.be, null
  br i1 %.not75, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bf = load i32, ptr %i.h, align 4
  %i.bg = and i32 %i.bf, 65536
  %.not76 = icmp eq i32 %i.bg, 0
  br i1 %.not76, label %.preheader, label %bb.t

.preheader:                                       ; preds = %bb.r
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 2424 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !179
  %.not106 = icmp eq i32 %i.bi, 0
  br i1 %.not106, label %._crit_edge103, label %.lr.ph102

.lr.ph102:                                        ; preds = %.preheader
  %i.bj = getelementptr i8, ptr %0, i64 184
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph102, %bb.s
  %indvars.iv111 = phi i64 [ 0, %.lr.ph102 ], [ %indvars.iv.next112, %bb.s ] ; 2 uses
  %i.bk = load ptr, ptr %i.bd, align 8, !tbaa !180
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %i.bk, i64 %indvars.iv111
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !184
  %.val85 = load ptr, ptr %i.bj, align 8, !tbaa !147
  tail call void %.val85(ptr noundef %i.bn) #28, !inline_history !9
  %indvars.iv.next112 = add nuw nsw i64 %indvars.iv111, 1 ; 2 uses
  %i.bo = load i32, ptr %i.bh, align 8, !tbaa !179
  %i.bp = zext i32 %i.bo to i64
  %i.bq = icmp samesign ult i64 %indvars.iv.next112, %i.bp
  br i1 %i.bq, label %bb.s, label %._crit_edge103.loopexit, !llvm.loop !370

._crit_edge103.loopexit:                          ; preds = %bb.s
  %.pre116 = load ptr, ptr %i.bd, align 8, !tbaa !180
  br label %._crit_edge103

._crit_edge103:                                   ; preds = %._crit_edge103.loopexit, %.preheader
  %i.br = phi ptr [ %.pre116, %._crit_edge103.loopexit ], [ %i.be, %.preheader ]
  %i.bs = getelementptr i8, ptr %0, i64 184
  %.val84 = load ptr, ptr %i.bs, align 8, !tbaa !147
  tail call void %.val84(ptr noundef %i.br) #28, !inline_history !9
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge103, %bb.r, %bb.q
  %i.bt = load i16, ptr %i.b, align 4
  %i.bu = and i16 %i.bt, 8
  %.not77 = icmp eq i16 %i.bu, 0
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 2608 ; 2 uses
  br i1 %.not77, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bw = tail call i32 @deflateEnd(ptr noundef nonnull %i.bv) #28 ; 0 uses
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.bx = tail call i32 @inflateEnd(ptr noundef nonnull %i.bv) #28 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !221
  %.not78 = icmp eq i32 %i.bz, 0
  br i1 %.not78, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !207
  %i.cc = getelementptr i8, ptr %0, i64 184
  %.val83 = load ptr, ptr %i.cc, align 8, !tbaa !147
  tail call void %.val83(ptr noundef %i.cb) #28, !inline_history !9
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 2824
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !194
  %i.cf = getelementptr i8, ptr %0, i64 184       ; 6 uses
  %.val82 = load ptr, ptr %i.cf, align 8, !tbaa !147
  tail call void %.val82(ptr noundef %i.ce) #28, !inline_history !9
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 2736
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !193
  %.val81 = load ptr, ptr %i.cf, align 8, !tbaa !147
  tail call void %.val81(ptr noundef %i.ch) #28, !inline_history !9
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 2720
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !191
  %.val80 = load ptr, ptr %i.cf, align 8, !tbaa !147
  tail call void %.val80(ptr noundef %i.cj) #28, !inline_history !9
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 2728
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !192
  %.val79 = load ptr, ptr %i.cf, align 8, !tbaa !147
  tail call void %.val79(ptr noundef %i.cl) #28, !inline_history !9
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 2744
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !213
  %.val = load ptr, ptr %i.cf, align 8, !tbaa !147
  tail call void %.val(ptr noundef %i.cn) #28, !inline_history !9
  %i.co = load ptr, ptr %i.cf, align 8, !tbaa !147
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4416) %0, i8 0, i64 4416, i1 false)
  tail call void %i.co(ptr noundef nonnull %0) #28
  br label %bb.z

bb.z:                                             ; preds = %bb.a, %bb.y
  ret void
}

declare i32 @deflateEnd(ptr noundef) local_unnamed_addr #12

declare i32 @inflateEnd(ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 0, 82) i32 @spng_set_png_buffer(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !50
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.f = load i16, ptr %i.e, align 4
  %i.g = and i16 %i.f, 16
  %.not18 = icmp eq i16 %i.g, 0
  br i1 %.not18, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !69
  %.not19 = icmp eq ptr %i.i, null
  br i1 %.not19, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr %1, ptr %i.h, align 8, !tbaa !69
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %1, ptr %i.j, align 8, !tbaa !371
  store i64 %2, ptr %0, align 8, !tbaa !222
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %2, ptr %i.k, align 8, !tbaa !223
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @buffer_read_fn, ptr %i.l, align 8, !tbaa !97
  store i32 2, ptr %i.c, align 8, !tbaa !50
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a, %bb.e
  %.0 = phi i32 [ 1, %bb.a ], [ 70, %bb.b ], [ 81, %bb.c ], [ 0, %bb.e ], [ 69, %bb.d ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal range(i32 -1, 1) i32 @buffer_read_fn(ptr nofree noundef captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, i64 noundef %3) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !223  ; 2 uses
  %i.c = icmp ugt i64 %3, %i.b
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !69
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !372
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  store ptr %i.h, ptr %i.d, align 8, !tbaa !69
  store i64 %3, ptr %i.f, align 8, !tbaa !372
  %i.i = sub nuw i64 %i.b, %3
  store i64 %i.i, ptr %i.a, align 8, !tbaa !223
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 71) i32 @spng_set_png_stream(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !50
  switch i32 %i.d, label %bb.c [
    i32 0, label %bb.j
    i32 1, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 3 uses
  %i.f = load i16, ptr %i.e, align 4              ; 2 uses
  %i.g = and i16 %i.f, 16
  %.not28 = icmp eq i16 %i.g, 0
  br i1 %.not28, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !207
  %.not29 = icmp eq ptr %i.i, null
  br i1 %.not29, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %1, ptr %i.j, align 8, !tbaa !203
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !99
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.l, ptr %i.m, align 8, !tbaa !206
  br label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.n = getelementptr i8, ptr %0, i64 160
  %.val = load ptr, ptr %i.n, align 8, !tbaa !145
  %i.o = tail call ptr %.val(i64 noundef 8192) #28, !inline_history !6 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.o, ptr %i.p, align 8, !tbaa !99
  %i.q = icmp eq ptr %i.o, null
  br i1 %i.q, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %i.r, align 8, !tbaa !97
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.o, ptr %i.s, align 8, !tbaa !69
  store i64 8192, ptr %0, align 8, !tbaa !222
  %.pre = load i16, ptr %i.e, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  %i.t = phi i16 [ %.pre, %bb.h ], [ %i.f, %bb.f ]
  store i32 2, ptr %i.c, align 8, !tbaa !50
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %2, ptr %i.u, align 8, !tbaa !98
  %i.v = or i16 %i.t, 1
  store i16 %i.v, ptr %i.e, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.e, %bb.b, %bb.a, %bb.i, %bb.c
  %.0 = phi i32 [ 1, %bb.a ], [ 69, %bb.c ], [ 70, %bb.b ], [ 0, %bb.i ], [ 69, %bb.e ], [ 2, %bb.g ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 71) i32 @spng_set_png_file(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %spng_set_png_stream.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 4 uses
  %i.c = load i16, ptr %i.b, align 4              ; 2 uses
  %i.d = and i16 %i.c, 16
  %.not = icmp eq i16 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !50   ; 2 uses
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  switch i32 %i.f, label %bb.g [
    i32 0, label %spng_set_png_stream.exit
    i32 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !207
  %.not29.i = icmp eq ptr %i.h, null
  br i1 %.not29.i, label %bb.e, label %spng_set_png_stream.exit

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @file_write_fn, ptr %i.i, align 8, !tbaa !203
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !99
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.k, ptr %i.l, align 8, !tbaa !206
  store i32 2, ptr %i.e, align 8, !tbaa !50
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %1, ptr %i.m, align 8, !tbaa !98
  %i.n = or i16 %i.c, 1
  store i16 %i.n, ptr %i.b, align 4
  br label %spng_set_png_stream.exit

bb.f:                                             ; preds = %bb.b
  switch i32 %i.f, label %bb.g [
    i32 0, label %spng_set_png_stream.exit
    i32 1, label %bb.h
  ]

bb.g:                                             ; preds = %bb.c, %bb.f
  br label %spng_set_png_stream.exit

bb.h:                                             ; preds = %bb.f
  %i.o = getelementptr i8, ptr %0, i64 160
  %.val.i10 = load ptr, ptr %i.o, align 8, !tbaa !145
  %i.p = tail call ptr %.val.i10(i64 noundef 8192) #28, !inline_history !373 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.p, ptr %i.q, align 8, !tbaa !99
  %i.r = icmp eq ptr %i.p, null
  br i1 %i.r, label %spng_set_png_stream.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @file_read_fn, ptr %i.s, align 8, !tbaa !97
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.p, ptr %i.t, align 8, !tbaa !69
  store i64 8192, ptr %0, align 8, !tbaa !222
  %.pre.i11 = load i16, ptr %i.b, align 4
  store i32 2, ptr %i.e, align 8, !tbaa !50
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %1, ptr %i.u, align 8, !tbaa !98
  %i.v = or i16 %.pre.i11, 1
  store i16 %i.v, ptr %i.b, align 4
  br label %spng_set_png_stream.exit

spng_set_png_stream.exit:                         ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.a
  %.0 = phi i32 [ 0, %bb.e ], [ 1, %bb.a ], [ 69, %bb.d ], [ 0, %bb.i ], [ 70, %bb.c ], [ 2, %bb.h ], [ 69, %bb.g ], [ 70, %bb.f ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind uwtable
define internal range(i32 -2, 1) i32 @file_write_fn(ptr nofree readnone captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #13 {
bb.a:
  %i.a = tail call i64 @fwrite(ptr noundef %2, i64 noundef %3, i64 noundef 1, ptr noundef %1)
  %.not = icmp eq i64 %i.a, 1
  %. = select i1 %.not, i32 0, i32 -2
  ret i32 %.
}

; Function Attrs: nofree nounwind uwtable
define internal range(i32 -2, 1) i32 @file_read_fn(ptr nofree readnone captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) #13 {
bb.a:
  %i.a = tail call i64 @fread(ptr noundef %2, i64 noundef %3, i64 noundef 1, ptr noundef %1)
  %.not = icmp eq i64 %i.a, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @feof(ptr noundef %1) #28
  %.not5 = icmp eq i32 %i.b, 0
  %. = select i1 %.not5, i32 -2, i32 -1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %., %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local ptr @spng_get_png_buffer(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #6 {
bb.a:
  %.not = icmp eq ptr %2, null                    ; 7 uses
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond.not = or i1 %i.a, %i.b                 ; 2 uses
  %spec.select = zext i1 %or.cond.not to i32      ; 2 uses
  br i1 %.not, label %.cont, label %.else

.else:                                            ; preds = %bb.a
  store i32 %spec.select, ptr %2, align 4, !tbaa !67
  br label %.cont

.cont:                                            ; preds = %bb.a, %.else
  %.1 = phi i32 [ 0, %.else ], [ %spec.select, %bb.a ]
  br i1 %or.cond.not, label %.cont43.thread, label %bb.b

bb.b:                                             ; preds = %.cont
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.d = load i16, ptr %i.c, align 4              ; 2 uses
  %i.e = and i16 %i.d, 16
  %.not26 = icmp eq i16 %i.e, 0
  br i1 %.not26, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not, label %.cont43.thread, label %.else33

.else33:                                          ; preds = %bb.c
  store i32 81, ptr %2, align 4, !tbaa !67
  br label %.cont43.thread

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.g = load i32, ptr %i.f, align 8, !tbaa !50   ; 3 uses
  %.not27 = icmp eq i32 %i.g, 0
  br i1 %.not27, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %.not, label %.cont43.thread, label %.else36

.else36:                                          ; preds = %bb.e
  store i32 70, ptr %2, align 4, !tbaa !67
  br label %.cont43.thread

bb.f:                                             ; preds = %bb.d
  %i.h = and i16 %i.d, 2
  %.not28 = icmp eq i16 %i.h, 0
  br i1 %.not28, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  br i1 %.not, label %.cont43.thread, label %.else39

.else39:                                          ; preds = %bb.g
  store i32 84, ptr %2, align 4, !tbaa !67
  br label %.cont43.thread

bb.h:                                             ; preds = %bb.f
  %i.i = icmp ult i32 %i.g, 6
  br i1 %i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  br i1 %.not, label %.cont43.thread, label %.else47

.else47:                                          ; preds = %bb.i
  store i32 84, ptr %2, align 4, !tbaa !67
  br label %.cont43.thread

bb.j:                                             ; preds = %bb.h
  %.not29 = icmp eq i32 %i.g, 9
  br i1 %.not29, label %.cont31, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %.not, label %.cont43.thread, label %.else42

.else42:                                          ; preds = %bb.k
  store i32 85, ptr %2, align 4, !tbaa !67
  br label %.cont43.thread

.cont31:                                          ; preds = %bb.j
  br i1 %.not, label %.cont43, label %.cont31..else44_crit_edge

.cont31..else44_crit_edge:                        ; preds = %.cont31
  %.else.val.pre = load i32, ptr %2, align 4, !tbaa !67
  br label %.cont43

.cont43:                                          ; preds = %.cont31..else44_crit_edge, %.cont31
  %i.j = phi i32 [ %.1, %.cont31 ], [ %.else.val.pre, %.cont31..else44_crit_edge ]
  %.not30 = icmp eq i32 %i.j, 0
  br i1 %.not30, label %bb.l, label %.cont43.thread

bb.l:                                             ; preds = %.cont43
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 1, ptr %i.k, align 8, !tbaa !221
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.m = load i64, ptr %i.l, align 8, !tbaa !204
  store i64 %i.m, ptr %1, align 8, !tbaa !95
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !207
  br label %.cont43.thread

.cont43.thread:                                   ; preds = %.else42, %.else47, %.else39, %.else36, %.else33, %bb.k, %bb.i, %bb.g, %bb.e, %bb.c, %.cont43, %.cont, %bb.l
  %.0 = phi ptr [ %i.o, %bb.l ], [ null, %.cont ], [ null, %.cont43 ], [ null, %bb.c ], [ null, %bb.e ], [ null, %bb.g ], [ null, %bb.i ], [ null, %bb.k ], [ null, %.else33 ], [ null, %.else36 ], [ null, %.else39 ], [ null, %.else47 ], [ null, %.else42 ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local range(i32 0, 2) i32 @spng_set_image_limits(ptr nofree noundef writeonly captures(address_is_null) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #14 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = or i32 %2, %1
  %or.cond.not = icmp sgt i32 %i.b, -1
  %or.cond = and i1 %i.a, %or.cond.not
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i32 %1, ptr %i.c, align 8, !tbaa !109
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 324
  store i32 %2, ptr %i.d, align 4, !tbaa !110
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 0, 2) i32 @spng_get_image_limits(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.c
  br i1 %or.cond3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.e = load i32, ptr %i.d, align 8, !tbaa !109
  store i32 %i.e, ptr %1, align 4, !tbaa !67
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 324
  %i.g = load i32, ptr %i.f, align 4, !tbaa !110
  store i32 %i.g, ptr %2, align 4, !tbaa !67
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local range(i32 0, 2) i32 @spng_set_chunk_limits(ptr nofree noundef writeonly captures(address_is_null) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #14 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp ugt i64 %1, 2147483647
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp ugt i64 %1, %2
  %or.cond12 = or i1 %or.cond, %i.c
  br i1 %or.cond12, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i64 %1, ptr %i.d, align 8, !tbaa !216
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i64 %2, ptr %i.e, align 8, !tbaa !152
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 0, 2) i32 @spng_get_chunk_limits(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.c
  br i1 %or.cond3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.e = load i64, ptr %i.d, align 8, !tbaa !216
  store i64 %i.e, ptr %1, align 8, !tbaa !95
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.g = load i64, ptr %i.f, align 8, !tbaa !152
  store i64 %i.g, ptr %2, align 8, !tbaa !95
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 0, 82) i32 @spng_set_crc_action(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.c = load i16, ptr %i.b, align 4
  %i.d = and i16 %i.c, 16
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %or.cond = icmp ugt i32 %1, 2
  %or.cond3 = icmp ugt i32 %2, 2
  %or.cond17 = or i1 %or.cond, %or.cond3
  %i.e = icmp eq i32 %1, 1
  %or.cond18 = or i1 %i.e, %or.cond17
  br i1 %or.cond18, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i32 %1, ptr %i.f, align 8, !tbaa !220
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 364
  store i32 %2, ptr %i.g, align 4, !tbaa !217
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ 1, %bb.a ], [ 81, %bb.b ], [ 1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 0, 85) i32 @spng_set_option(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.x, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !50   ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.x, label %bb.c

bb.c:                                             ; preds = %bb.b
  switch i32 %1, label %bb.x [
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.f
    i32 4, label %bb.g
    i32 5, label %bb.h
    i32 6, label %bb.i
    i32 7, label %bb.j
    i32 8, label %bb.k
    i32 9, label %bb.l
    i32 10, label %bb.m
    i32 11, label %bb.o
    i32 12, label %bb.r
  ]

bb.d:                                             ; preds = %bb.c
  %.not46.not = icmp eq i32 %2, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 2 uses
  %i.e = load i16, ptr %i.d, align 4
  %i.f = select i1 %.not46.not, i16 0, i16 256
  %i.g = and i16 %i.e, -257
  %i.h = or disjoint i16 %i.g, %i.f
  store i16 %i.h, ptr %i.d, align 4
  br label %bb.w

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 %2, ptr %i.i, align 8, !tbaa !188
  br label %bb.w

bb.f:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 212
  store i32 %2, ptr %i.j, align 4, !tbaa !189
  br label %bb.w

bb.g:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i32 %2, ptr %i.k, align 8, !tbaa !224
  br label %bb.w

bb.h:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 220
  store i32 %2, ptr %i.l, align 4, !tbaa !212
  br label %bb.w

bb.i:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 228
  store i32 %2, ptr %i.m, align 4, !tbaa !225
  br label %bb.w

bb.j:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i32 %2, ptr %i.n, align 8, !tbaa !226
  br label %bb.w

bb.k:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 236
  store i32 %2, ptr %i.o, align 4, !tbaa !227
  br label %bb.w

bb.l:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i32 %2, ptr %i.p, align 8, !tbaa !228
  br label %bb.w

bb.m:                                             ; preds = %bb.c
  %i.q = and i32 %2, -249
  %.not45 = icmp eq i32 %i.q, 0
  br i1 %.not45, label %bb.n, label %bb.x

bb.n:                                             ; preds = %bb.m
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 4408
  store i32 %2, ptr %i.r, align 8, !tbaa !219
  br label %bb.w

bb.o:                                             ; preds = %bb.c
  %i.s = icmp slt i32 %2, 0
  br i1 %i.s, label %bb.x, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 356
  %i.u = load i32, ptr %i.t, align 4, !tbaa !149
  %i.v = icmp sgt i32 %2, %i.u
  br i1 %i.v, label %bb.x, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i32 %2, ptr %i.w, align 8, !tbaa !150
  br label %bb.w

bb.r:                                             ; preds = %bb.c
  %i.x = icmp slt i32 %2, 0
  br i1 %i.x, label %bb.x, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 2 uses
  %i.z = load i16, ptr %i.y, align 4              ; 2 uses
  %i.aa = and i16 %i.z, 16
  %.not42 = icmp eq i16 %i.aa, 0
  br i1 %.not42, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.not43 = icmp eq i32 %i.c, 1
  br i1 %.not43, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %.not44 = icmp eq i32 %2, 0
  br i1 %.not44, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ab = or i16 %i.z, 2
  store i16 %i.ab, ptr %i.y, align 4
  store i32 2, ptr %i.b, align 8, !tbaa !50
  br label %bb.w

bb.w:                                             ; preds = %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.n, %bb.q, %bb.v, %bb.u
  %i.ac = shl nuw nsw i32 1, %1
  %i.ad = xor i32 %i.ac, -1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !211
  %i.ag = and i32 %i.af, %i.ad
  store i32 %i.ag, ptr %i.ae, align 8, !tbaa !211
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.c, %bb.t, %bb.s, %bb.r, %bb.p, %bb.o, %bb.m, %bb.b, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 84, %bb.t ], [ 1, %bb.c ], [ 70, %bb.b ], [ 1, %bb.m ], [ 1, %bb.o ], [ 1, %bb.p ], [ 81, %bb.s ], [ 1, %bb.r ], [ 0, %bb.w ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 0, 71) i32 @spng_get_option(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %2, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.d = load i32, ptr %i.c, align 8, !tbaa !50
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.b
  switch i32 %1, label %bb.p [
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.f
    i32 4, label %bb.g
    i32 5, label %bb.h
    i32 6, label %bb.i
    i32 7, label %bb.j
    i32 8, label %bb.k
    i32 9, label %bb.l
    i32 10, label %bb.m
    i32 11, label %bb.n
    i32 12, label %bb.o
  ]

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.f = load i16, ptr %i.e, align 4
  %i.g = lshr i16 %i.f, 8
  %i.h = and i16 %i.g, 1
  %i.i = zext nneg i16 %i.h to i32
  br label %.sink.split

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.k = load i32, ptr %i.j, align 8, !tbaa !188
  br label %.sink.split

bb.f:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.m = load i32, ptr %i.l, align 4, !tbaa !189
  br label %.sink.split

bb.g:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.o = load i32, ptr %i.n, align 8, !tbaa !224
  br label %.sink.split

bb.h:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.q = load i32, ptr %i.p, align 4, !tbaa !212
  br label %.sink.split

bb.i:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.s = load i32, ptr %i.r, align 4, !tbaa !225
  br label %.sink.split

bb.j:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.u = load i32, ptr %i.t, align 8, !tbaa !226
  br label %.sink.split

bb.k:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.w = load i32, ptr %i.v, align 4, !tbaa !227
  br label %.sink.split

bb.l:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.y = load i32, ptr %i.x, align 8, !tbaa !228
  br label %.sink.split

bb.m:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 4408
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !219
  br label %.sink.split

bb.n:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !150
  br label %.sink.split

bb.o:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.ae = load i16, ptr %i.ad, align 4
  %i.af = lshr i16 %i.ae, 1
  %.lobit = and i16 %i.af, 1
  %. = zext nneg i16 %.lobit to i32
  br label %.sink.split

.sink.split:                                      ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d
  %.sink = phi i32 [ %i.i, %bb.d ], [ %i.k, %bb.e ], [ %i.m, %bb.f ], [ %i.o, %bb.g ], [ %i.q, %bb.h ], [ %i.s, %bb.i ], [ %i.u, %bb.j ], [ %i.w, %bb.k ], [ %i.y, %bb.l ], [ %i.aa, %bb.m ], [ %i.ac, %bb.n ], [ %., %bb.o ]
  store i32 %.sink, ptr %2, align 4, !tbaa !67
  br label %bb.p

bb.p:                                             ; preds = %.sink.split, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 70, %bb.b ], [ 1, %bb.c ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @spng_decoded_image_size(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %2, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %check_decode_fmt.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i32 @read_chunks(ptr noundef %0, i32 noundef 1) ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %check_decode_fmt.exit

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 372 ; 2 uses
  %i.e = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %1)
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %.split.i, label %check_decode_fmt.exit

.split.i:                                         ; preds = %bb.c
  %i.g = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %1, i1 true) ; 2 uses
  switch i32 %i.g, label %check_decode_fmt.exit [
    i32 0, label %.split.i.i
    i32 1, label %.split.i.i
    i32 2, label %.split.i.i
    i32 8, label %.split.i.i
    i32 9, label %.split.i.i
    i32 6, label %bb.d
    i32 4, label %bb.d
    i32 5, label %bb.f
  ]

bb.d:                                             ; preds = %.split.i, %.split.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 381
  %i.i = load i8, ptr %i.h, align 1, !tbaa !79
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.e, label %check_decode_fmt.exit

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 380
  %i.l = load i8, ptr %i.k, align 4, !tbaa !53
  %i.m = icmp ult i8 %i.l, 9
  br i1 %i.m, label %.split.i.i, label %check_decode_fmt.exit

bb.f:                                             ; preds = %.split.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 381
  %i.o = load i8, ptr %i.n, align 1, !tbaa !79
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.g, label %check_decode_fmt.exit

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 380
  %i.r = load i8, ptr %i.q, align 4, !tbaa !53
  %i.s = icmp eq i8 %i.r, 16
  br i1 %i.s, label %.split.i.i.thread, label %check_decode_fmt.exit

.split.i.i.thread:                                ; preds = %bb.g
  %i.t = load i32, ptr %i.d, align 4, !tbaa !185
  %i.u = zext i32 %i.t to i64
  br label %bb.o

.split.i.i:                                       ; preds = %bb.e, %.split.i, %.split.i, %.split.i, %.split.i, %.split.i
  %i.v = load i32, ptr %i.d, align 4, !tbaa !185  ; 2 uses
  %i.w = zext i32 %i.v to i64                     ; 7 uses
  switch i32 %i.g, label %check_decode_fmt.exit [
    i32 0, label %bb.o
    i32 5, label %bb.o
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 8, label %bb.j
    i32 9, label %bb.j
    i32 6, label %bb.m
    i32 4, label %bb.n
  ]

bb.h:                                             ; preds = %.split.i.i
  br label %bb.o

bb.i:                                             ; preds = %.split.i.i
  br label %bb.o

bb.j:                                             ; preds = %.split.i.i, %.split.i.i
  %.not.i.i.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i.i, label %check_decode_fmt.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = getelementptr i8, ptr %0, i64 381
  %.val.i.i.i = load i8, ptr %i.x, align 1, !tbaa !79 ; 2 uses
  %i.y = icmp ult i8 %.val.i.i.i, 7
  br i1 %i.y, label %switch.lookup, label %num_channels.exit.i.i.i

switch.lookup:                                    ; preds = %bb.k
  %i.z = zext nneg i8 %.val.i.i.i to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.spng_decoded_image_size, i64 %i.z
  %switch.load = load i8, ptr %switch.gep, align 1, !range !111, !noundef !112
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.aa = mul nuw nsw i64 %switch.ext, %i.w
  br label %num_channels.exit.i.i.i

num_channels.exit.i.i.i:                          ; preds = %bb.k, %switch.lookup
  %.0.i.i.i.i = phi i64 [ %i.aa, %switch.lookup ], [ 0, %bb.k ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 380
  %i.ac = load i8, ptr %i.ab, align 4, !tbaa !53
  %i.ad = zext i8 %i.ac to i64
  %i.ae = mul nuw nsw i64 %.0.i.i.i.i, %i.ad      ; 2 uses
  %i.af = icmp samesign ugt i64 %i.ae, 34359738352
  br i1 %i.af, label %check_decode_fmt.exit, label %bb.l

bb.l:                                             ; preds = %num_channels.exit.i.i.i
  %i.ag = add nuw nsw i64 %i.ae, 15
  %i.ah = lshr i64 %i.ag, 3
  %i.ai = add nsw i64 %i.ah, -1
  br label %bb.o

bb.m:                                             ; preds = %.split.i.i
  br label %bb.o

bb.n:                                             ; preds = %.split.i.i
  br label %bb.o

bb.o:                                             ; preds = %.split.i.i.thread, %bb.n, %bb.m, %bb.l, %bb.i, %bb.h, %.split.i.i, %.split.i.i
  %.0.i.i = phi i64 [ %i.w, %.split.i.i ], [ %i.w, %.split.i.i ], [ %i.w, %bb.h ], [ %i.w, %bb.i ], [ %i.ai, %bb.l ], [ %i.w, %bb.m ], [ %i.w, %bb.n ], [ %i.u, %.split.i.i.thread ]
  %.1.i.i = phi i64 [ 4, %.split.i.i ], [ 4, %.split.i.i ], [ 8, %bb.h ], [ 3, %bb.i ], [ 1, %bb.l ], [ 1, %bb.m ], [ 2, %bb.n ], [ 4, %.split.i.i.thread ]
  %i.aj = mul nuw nsw i64 %.1.i.i, %.0.i.i        ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !186
  %i.am = zext i32 %i.al to i64                   ; 2 uses
  %mul.i = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.am, i64 %i.aj)
  %mul.ov.i = extractvalue { i64, i1 } %mul.i, 1
  br i1 %mul.ov.i, label %check_decode_fmt.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.an = mul i64 %i.aj, %i.am
  store i64 %i.an, ptr %2, align 8, !tbaa !95
  br label %check_decode_fmt.exit

check_decode_fmt.exit:                            ; preds = %bb.p, %bb.o, %num_channels.exit.i.i.i, %bb.j, %.split.i.i, %bb.g, %bb.f, %bb.e, %bb.d, %.split.i, %bb.c, %bb.b, %bb.a
  %.1 = phi i32 [ 1, %bb.a ], [ 71, %bb.g ], [ %i.c, %bb.b ], [ 71, %bb.c ], [ 71, %.split.i ], [ 71, %bb.d ], [ 71, %bb.e ], [ 71, %bb.f ], [ 0, %bb.p ], [ 3, %bb.o ], [ 3, %num_channels.exit.i.i.i ], [ 80, %bb.j ], [ 80, %.split.i.i ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define dso_local i32 @spng_get_ihdr(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc i32 @read_chunks(ptr noundef %0, i32 noundef 1) ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 372
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa.struct !229
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.c, %bb.a
  %.1 = phi i32 [ 1, %bb.a ], [ 0, %bb.d ], [ %i.b, %bb.b ], [ 1, %bb.c ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define dso_local i32 @spng_get_plte(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc i32 @read_chunks(ptr noundef %0, i32 noundef 0) ; 2 uses
  %.not = icmp eq i32 %i.b, 0
end_hunk_0
begin_hunk_1_@defilter_avg3:bb.a
  %i.ae = add <16 x i8> %i.z, %i.ad
  %i.af = sub <16 x i8> %i.ae, %i.ac
  %i.ag = bitcast <16 x i8> %i.af to <4 x i32>
  %i.ah = extractelement <4 x i32> %i.ag, i64 0
  %.0.extract.trunc.i36 = trunc i32 %i.ah to i24
  store i24 %.0.extract.trunc.i36, ptr %.0.lcssa55, align 1
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.thread, %._crit_edge
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @defilter_paeth3(i64 noundef range(i64 0, -1) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #20 {
bb.a:
  %i.a = icmp ugt i64 %0, 3
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.079 = phi ptr [ %i.af, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %.06778 = phi ptr [ %i.ae, %.lr.ph ], [ %2, %bb.a ] ; 2 uses
  %.06877 = phi i64 [ %i.ag, %.lr.ph ], [ %0, %bb.a ]
  %.06976 = phi <2 x i64> [ %i.e, %.lr.ph ], [ zeroinitializer, %bb.a ]
  %.07075 = phi <2 x i64> [ %i.z, %.lr.ph ], [ zeroinitializer, %bb.a ]
  %.067.val = load i32, ptr %.06778, align 1
  %i.b = insertelement <4 x i32> <i32 poison, i32 0, i32 poison, i32 poison>, i32 %.067.val, i64 0
  %i.c = bitcast <4 x i32> %i.b to <16 x i8>
  %i.d = shufflevector <16 x i8> %i.c, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23> ; 3 uses
  %i.e = bitcast <16 x i8> %i.d to <2 x i64>
  %.0.val = load i32, ptr %.079, align 1
  %i.f = insertelement <4 x i32> <i32 poison, i32 0, i32 poison, i32 poison>, i32 %.0.val, i64 0
  %i.g = bitcast <4 x i32> %i.f to <16 x i8>
  %i.h = shufflevector <16 x i8> %i.g, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.i = bitcast <16 x i8> %i.d to <8 x i16>      ; 2 uses
  %i.j = bitcast <2 x i64> %.06976 to <8 x i16>   ; 3 uses
  %i.k = sub <8 x i16> %i.i, %i.j                 ; 2 uses
  %i.l = bitcast <2 x i64> %.07075 to <8 x i16>   ; 2 uses
  %i.m = sub <8 x i16> %i.l, %i.j                 ; 2 uses
  %i.n = add <8 x i16> %i.k, %i.m
  %i.o = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.k, i1 false) ; 2 uses
  %i.p = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.m, i1 false) ; 2 uses
  %i.q = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.n, i1 false)
  %i.r = tail call <8 x i16> @llvm.smin.v8i16(<8 x i16> %i.o, <8 x i16> %i.p)
  %i.s = tail call <8 x i16> @llvm.smin.v8i16(<8 x i16> %i.q, <8 x i16> %i.r) ; 2 uses
  %i.t = icmp eq <8 x i16> %i.s, %i.o
  %i.u = icmp eq <8 x i16> %i.s, %i.p
  %i.v = select <8 x i1> %i.u, <8 x i16> %i.i, <8 x i16> %i.j
  %i.w = select <8 x i1> %i.t, <8 x i16> %i.l, <8 x i16> %i.v
  %i.x = bitcast <8 x i16> %i.w to <16 x i8>
  %i.y = add <16 x i8> %i.h, %i.x                 ; 3 uses
  %i.z = bitcast <16 x i8> %i.y to <2 x i64>
  %i.aa = bitcast <16 x i8> %i.y to <8 x i16>
  %i.ab = tail call <16 x i8> @llvm.x86.sse2.packuswb.128(<8 x i16> %i.aa, <8 x i16> poison)
  %i.ac = bitcast <16 x i8> %i.ab to <4 x i32>
  %i.ad = extractelement <4 x i32> %i.ac, i64 0
  %.0.extract.trunc.i = trunc i32 %i.ad to i24
  store i24 %.0.extract.trunc.i, ptr %.079, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %.06778, i64 3 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.079, i64 3 ; 2 uses
  %i.ag = add i64 %.06877, -3                     ; 2 uses
  %i.ah = icmp ugt i64 %i.ag, 3
  br i1 %i.ah, label %.lr.ph, label %._crit_edge.thread, !llvm.loop !418

._crit_edge.thread:                               ; preds = %.lr.ph
  %i.ai = bitcast <16 x i8> %i.d to <8 x i16>
  %i.aj = bitcast <16 x i8> %i.y to <8 x i16>
  br label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %.not = icmp eq i64 %0, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %.0.lcssa98 = phi ptr [ %i.af, %._crit_edge.thread ], [ %1, %._crit_edge ] ; 2 uses
  %.067.lcssa97 = phi ptr [ %i.ae, %._crit_edge.thread ], [ %2, %._crit_edge ]
  %.069.lcssa96 = phi <8 x i16> [ %i.ai, %._crit_edge.thread ], [ zeroinitializer, %._crit_edge ] ; 3 uses
  %.070.lcssa95 = phi <8 x i16> [ %i.aj, %._crit_edge.thread ], [ zeroinitializer, %._crit_edge ] ; 2 uses
  %.067.val72 = load i24, ptr %.067.lcssa97, align 1
  %.0.insert.ext.i = zext i24 %.067.val72 to i32
  %i.ak = insertelement <4 x i32> <i32 poison, i32 0, i32 poison, i32 poison>, i32 %.0.insert.ext.i, i64 0
  %i.al = bitcast <4 x i32> %i.ak to <16 x i8>
  %i.am = shufflevector <16 x i8> %i.al, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %.0.val71 = load i24, ptr %.0.lcssa98, align 1
  %.0.insert.ext.i73 = zext i24 %.0.val71 to i32
  %i.an = insertelement <4 x i32> poison, i32 %.0.insert.ext.i73, i64 0
  %i.ao = bitcast <4 x i32> %i.an to <16 x i8>
  %i.ap = shufflevector <16 x i8> %i.ao, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aq = bitcast <16 x i8> %i.am to <8 x i16>    ; 2 uses
  %i.ar = sub nsw <8 x i16> %i.aq, %.069.lcssa96  ; 2 uses
  %i.as = sub <8 x i16> %.070.lcssa95, %.069.lcssa96 ; 2 uses
  %i.at = add <8 x i16> %i.ar, %i.as
  %i.au = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.ar, i1 false) ; 2 uses
  %i.av = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.as, i1 false) ; 2 uses
  %i.aw = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.at, i1 false)
  %i.ax = tail call <8 x i16> @llvm.smin.v8i16(<8 x i16> %i.au, <8 x i16> %i.av)
  %i.ay = tail call <8 x i16> @llvm.smin.v8i16(<8 x i16> %i.aw, <8 x i16> %i.ax) ; 2 uses
  %i.az = icmp eq <8 x i16> %i.ay, %i.au
  %i.ba = icmp eq <8 x i16> %i.ay, %i.av
  %i.bb = select <8 x i1> %i.ba, <8 x i16> %i.aq, <8 x i16> %.069.lcssa96
  %i.bc = select <8 x i1> %i.az, <8 x i16> %.070.lcssa95, <8 x i16> %i.bb
  %i.bd = bitcast <8 x i16> %i.bc to <16 x i8>
  %i.be = add <16 x i8> %i.ap, %i.bd
  %i.bf = bitcast <16 x i8> %i.be to <8 x i16>
  %i.bg = tail call <16 x i8> @llvm.x86.sse2.packuswb.128(<8 x i16> %i.bf, <8 x i16> poison)
  %i.bh = bitcast <16 x i8> %i.bg to <4 x i32>
  %i.bi = extractelement <4 x i32> %i.bh, i64 0
  %.0.extract.trunc.i74 = trunc i32 %i.bi to i24
  store i24 %.0.extract.trunc.i74, ptr %.0.lcssa98, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8>, <16 x i8>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.smin.v8i16(<8 x i16>, <8 x i16>) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i8> @llvm.x86.sse2.packuswb.128(<8 x i16>, <8 x i16>) #21

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #23

declare i64 @crc32(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #12

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i32 -2, 80) i32 @read_header(ptr noundef nonnull %0) unnamed_addr #24 {
bb.a:
  %1 = alloca %struct.spng_chunk, align 8         ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !97
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !98
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !99
  %i.i = tail call i32 %i.d(ptr noundef nonnull %0, ptr noundef %i.f, ptr noundef %i.h, i64 noundef 4) #28, !inline_history !419 ; 2 uses
  %.not.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.store.select.i.i = tail call i32 @llvm.umax.i32(i32 %i.i, i32 -2)
  br label %read_and_check_crc.exit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !100  ; 2 uses
  %i.l = add i64 %i.k, 4
  store i64 %i.l, ptr %i.j, align 8, !tbaa !100
  %i.m = icmp ugt i64 %i.k, -5
  br i1 %i.m, label %read_and_check_crc.exit.thread35, label %read_data.exit.i

read_data.exit.i:                                 ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !69   ; 4 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !51
  %i.q = zext i8 %i.p to i32
  %i.r = shl nuw i32 %i.q, 24
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.t = load i8, ptr %i.s, align 1, !tbaa !51
  %i.u = zext i8 %i.t to i32
  %i.v = shl nuw nsw i32 %i.u, 16
  %i.w = or disjoint i32 %i.v, %i.r
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  %i.y = load i8, ptr %i.x, align 1, !tbaa !51
  %i.z = zext i8 %i.y to i32
  %i.aa = shl nuw nsw i32 %i.z, 8
  %i.ab = or disjoint i32 %i.w, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 3
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !51
  %i.ae = zext i8 %i.ad to i32
  %i.af = or disjoint i32 %i.ab, %i.ae            ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 %i.af, ptr %i.ag, align 8, !tbaa !214
  %i.ah = load i16, ptr %i.b, align 4
  %i.ai = and i16 %i.ah, 128
  %.not16.i = icmp eq i16 %i.ai, 0
  br i1 %.not16.i, label %bb.d, label %read_and_check_crc.exit.thread

bb.d:                                             ; preds = %read_data.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !101
  %.not17.i = icmp eq i32 %i.ak, %i.af
  br i1 %.not17.i, label %read_and_check_crc.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = getelementptr i8, ptr %0, i64 140
  %.val.i = load i8, ptr %i.al, align 4, !tbaa !51
  %i.am = and i8 %.val.i, 32
  %.not.i = icmp eq i8 %i.am, 0
  br i1 %.not.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !220
  %i.ap = icmp eq i32 %i.ao, 2
  br i1 %i.ap, label %read_and_check_crc.exit.thread, label %read_and_check_crc.exit.thread35

bb.g:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 364
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !217 ; 2 uses
  %switch.selectcmp.i = icmp eq i32 %i.ar, 1
  %switch.select.i = select i1 %switch.selectcmp.i, i32 -1, i32 18
  %switch.selectcmp19.i = icmp eq i32 %i.ar, 2
  br i1 %switch.selectcmp19.i, label %read_and_check_crc.exit.thread, label %read_and_check_crc.exit

read_and_check_crc.exit:                          ; preds = %bb.g, %bb.b
  %.0.i = phi i32 [ %spec.store.select.i.i, %bb.b ], [ %switch.select.i, %bb.g ] ; 2 uses
  %cond = icmp eq i32 %.0.i, -1
  br i1 %cond, label %bb.h, label %read_and_check_crc.exit.thread35

bb.h:                                             ; preds = %read_and_check_crc.exit
  %i.as = load i16, ptr %i.b, align 4
  %i.at = or i16 %i.as, 64
  store i16 %i.at, ptr %i.b, align 4
  br label %read_and_check_crc.exit.thread

read_and_check_crc.exit.thread:                   ; preds = %bb.g, %bb.f, %read_data.exit.i, %bb.d, %bb.h
  %i.au = load ptr, ptr %i.c, align 8, !tbaa !97
  %i.av = load ptr, ptr %i.e, align 8, !tbaa !98
  %i.aw = load ptr, ptr %i.g, align 8, !tbaa !99
  %i.ax = tail call i32 %i.au(ptr noundef nonnull %0, ptr noundef %i.av, ptr noundef %i.aw, i64 noundef 8) #28, !inline_history !10 ; 2 uses
  %.not.i30 = icmp eq i32 %i.ax, 0
  br i1 %.not.i30, label %bb.j, label %bb.i

bb.i:                                             ; preds = %read_and_check_crc.exit.thread
  %spec.store.select.i = tail call i32 @llvm.umax.i32(i32 %i.ax, i32 -2)
  br label %read_and_check_crc.exit.thread35

bb.j:                                             ; preds = %read_and_check_crc.exit.thread
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !100 ; 3 uses
  %i.ba = add i64 %i.az, 8
  store i64 %i.ba, ptr %i.ay, align 8, !tbaa !100
  %i.bb = icmp ugt i64 %i.az, -9
  br i1 %i.bb, label %read_and_check_crc.exit.thread35, label %read_data.exit

read_data.exit:                                   ; preds = %bb.j
  store i64 %i.az, ptr %1, align 8, !tbaa !106
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !69 ; 5 uses
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !51
  %i.bf = zext i8 %i.be to i32
  %i.bg = shl nuw i32 %i.bf, 24                   ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 1
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !51
  %i.bj = zext i8 %i.bi to i32
  %i.bk = shl nuw nsw i32 %i.bj, 16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bd, i64 2
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !51
  %i.bn = zext i8 %i.bm to i32
  %i.bo = shl nuw nsw i32 %i.bn, 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bd, i64 3
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !51
  %i.br = zext i8 %i.bq to i32
  %i.bs = or disjoint i32 %i.bk, %i.br
  %i.bt = or disjoint i32 %i.bs, %i.bo
  %i.bu = or disjoint i32 %i.bt, %i.bg            ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.bu, ptr %i.bv, align 8, !tbaa !107
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  %i.by = load i32, ptr %i.bx, align 1            ; 2 uses
  store i32 %i.by, ptr %i.bw, align 4
  %i.bz = icmp slt i32 %i.bg, 0
  br i1 %i.bz, label %read_and_check_crc.exit.thread35, label %bb.k

bb.k:                                             ; preds = %read_data.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 %i.bu, ptr %i.ca, align 8, !tbaa !94
  %i.cb = and i32 %i.by, 32
  %.not = icmp eq i32 %i.cb, 0
  br i1 %.not, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !220
  %i.ce = icmp eq i32 %i.cd, 2
  br i1 %i.ce, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cf = load i16, ptr %i.b, align 4
  %i.cg = or i16 %i.cf, 128
  store i16 %i.cg, ptr %i.b, align 4
  br label %.thread

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 364
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !217
  %i.cj = icmp eq i32 %i.ci, 2
  %i.ck = load i16, ptr %i.b, align 4             ; 2 uses
  br i1 %i.cj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cl = or i16 %i.ck, 128
  store i16 %i.cl, ptr %i.b, align 4
  br label %.thread

bb.p:                                             ; preds = %bb.n
  %i.cm = and i16 %i.ck, -129
  store i16 %i.cm, ptr %i.b, align 4
  %i.cn = tail call i64 @crc32(i64 noundef 0, ptr noundef null, i32 noundef 0) #28 ; 2 uses
  %i.co = trunc i64 %i.cn to i32
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 2 uses
  store i32 %i.co, ptr %i.cp, align 4, !tbaa !101
  %i.cq = and i64 %i.cn, 4294967295
  %i.cr = call i64 @crc32(i64 noundef %i.cq, ptr noundef nonnull %i.bw, i32 noundef 4) #28
  %i.cs = trunc i64 %i.cr to i32
  store i32 %i.cs, ptr %i.cp, align 4, !tbaa !101
  br label %.thread

.thread:                                          ; preds = %bb.m, %bb.o, %bb.p
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !96
  br label %read_and_check_crc.exit.thread35

read_and_check_crc.exit.thread35:                 ; preds = %read_and_check_crc.exit, %bb.j, %bb.i, %bb.c, %bb.f, %read_data.exit, %.thread
  %.0 = phi i32 [ %.0.i, %read_and_check_crc.exit ], [ 18, %bb.f ], [ 0, %.thread ], [ 79, %read_data.exit ], [ 3, %bb.c ], [ %spec.store.select.i, %bb.i ], [ 3, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  ret i32 %.0
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i32 -2, 19) i32 @read_and_check_crc(ptr noundef nonnull %0) unnamed_addr #24 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !97
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !98
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !99
  %i.h = tail call i32 %i.c(ptr noundef nonnull %0, ptr noundef %i.e, ptr noundef %i.g, i64 noundef 4) #28, !inline_history !10 ; 2 uses
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.store.select.i = tail call i32 @llvm.umax.i32(i32 %i.h, i32 -2)
  br label %read_data.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !100  ; 2 uses
  %i.k = add i64 %i.j, 4
  store i64 %i.k, ptr %i.i, align 8, !tbaa !100
  %i.l = icmp ugt i64 %i.j, -5
  br i1 %i.l, label %read_data.exit.thread, label %read_data.exit

read_data.exit:                                   ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !69   ; 4 uses
  %i.o = load i8, ptr %i.n, align 1, !tbaa !51
  %i.p = zext i8 %i.o to i32
  %i.q = shl nuw i32 %i.p, 24
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !51
  %i.t = zext i8 %i.s to i32
  %i.u = shl nuw nsw i32 %i.t, 16
  %i.v = or disjoint i32 %i.u, %i.q
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %i.x = load i8, ptr %i.w, align 1, !tbaa !51
  %i.y = zext i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 8
  %i.aa = or disjoint i32 %i.v, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.n, i64 3
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !51
  %i.ad = zext i8 %i.ac to i32
  %i.ae = or disjoint i32 %i.aa, %i.ad            ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 %i.ae, ptr %i.af, align 8, !tbaa !214
  %i.ag = load i16, ptr %i.a, align 4
  %i.ah = and i16 %i.ag, 128
  %.not16 = icmp eq i16 %i.ah, 0
  br i1 %.not16, label %bb.d, label %read_data.exit.thread

bb.d:                                             ; preds = %read_data.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !101
  %.not17 = icmp eq i32 %i.aj, %i.ae
  br i1 %.not17, label %read_data.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ak = getelementptr i8, ptr %0, i64 140
  %.val = load i8, ptr %i.ak, align 4, !tbaa !51
  %i.al = and i8 %.val, 32
  %.not = icmp eq i8 %i.al, 0
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.an = load i32, ptr %i.am, align 8, !tbaa !220
  %i.ao = icmp eq i32 %i.an, 2
  %spec.select = select i1 %i.ao, i32 0, i32 18
  br label %read_data.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 364
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !217 ; 2 uses
  %switch.selectcmp = icmp eq i32 %i.aq, 1
  %switch.select = select i1 %switch.selectcmp, i32 -1, i32 18
  %switch.selectcmp19 = icmp eq i32 %i.aq, 2
  %switch.select20 = select i1 %switch.selectcmp19, i32 0, i32 %switch.select
  br label %read_data.exit.thread

read_data.exit.thread:                            ; preds = %bb.c, %bb.b, %bb.f, %bb.g, %read_data.exit, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ %spec.select, %bb.f ], [ 0, %read_data.exit ], [ %switch.select20, %bb.g ], [ %spec.store.select.i, %bb.b ], [ 3, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc range(i32 0, 81) i32 @increase_cache_usage(ptr nofree noundef nonnull captures(none) %0, i64 noundef %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #6 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not20 = icmp eq i32 %2, 0
  br i1 %.not20, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 356 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !149
  %i.c = add i32 %i.b, 1                          ; 3 uses
  store i32 %i.c, ptr %i.a, align 4, !tbaa !149
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.f = load i32, ptr %i.e, align 8, !tbaa !150
  %i.g = icmp ugt i32 %i.c, %i.f
  br i1 %i.g, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !151  ; 2 uses
  %i.j = add i64 %i.i, %1                         ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.i
  br i1 %i.k, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.m = load i64, ptr %i.l, align 8, !tbaa !152
  %i.n = icmp ugt i64 %i.j, %i.m
  br i1 %i.n, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i64 %i.j, ptr %i.h, align 8, !tbaa !151
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e, %bb.f, %bb.d, %bb.c, %bb.a
  %.1 = phi i32 [ 80, %bb.a ], [ 3, %bb.c ], [ 77, %bb.d ], [ 0, %bb.g ], [ 3, %bb.e ], [ 77, %bb.f ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @read_chunk_bytes2(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %2) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 5 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !94
  %i.c = add i32 %2, -1
  %.not57 = icmp ult i32 %i.c, %i.b
  br i1 %.not57, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 5 uses
  %i.e = load i16, ptr %i.d, align 4
  %i.f = trunc i16 %i.e to i1
  %i.g = tail call i32 @llvm.umin.i32(i32 %2, i32 8192)
  %spec.store.select = select i1 %i.f, i32 %i.g, i32 %2 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 4 uses
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !97
  %i.n = load ptr, ptr %i.i, align 8, !tbaa !98
  %i.o = zext i32 %spec.store.select to i64       ; 5 uses
  %i.p = tail call i32 %i.m(ptr noundef nonnull %0, ptr noundef %i.n, ptr noundef %1, i64 noundef %i.o) #28 ; 2 uses
  %.not50.peel = icmp eq i32 %i.p, 0
  br i1 %.not50.peel, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.lr.ph
  %i.q = load i16, ptr %i.d, align 4
  %i.r = and i16 %i.q, 1
  %.not51.peel = icmp eq i16 %i.r, 0
  br i1 %.not51.peel, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %i.j, align 8, !tbaa !69
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %i.s, i64 %i.o, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.t = load i64, ptr %i.k, align 8, !tbaa !100
  %i.u = add i64 %i.t, %i.o                       ; 2 uses
  store i64 %i.u, ptr %i.k, align 8, !tbaa !100
  %i.v = icmp ult i64 %i.u, %i.o
  br i1 %i.v, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = load i16, ptr %i.d, align 4
  %i.x = and i16 %i.w, 128
  %.not52.peel = icmp eq i16 %i.x, 0
  br i1 %.not52.peel, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = load i32, ptr %i.l, align 4, !tbaa !101
  %i.z = zext i32 %i.y to i64
  %i.aa = tail call i64 @crc32(i64 noundef %i.z, ptr noundef %1, i32 noundef %spec.store.select) #28
  %i.ab = trunc i64 %i.aa to i32
  store i32 %i.ab, ptr %i.l, align 4, !tbaa !101
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ac = load i32, ptr %i.a, align 8, !tbaa !94
  %i.ad = sub i32 %i.ac, %spec.store.select
  store i32 %i.ad, ptr %i.a, align 8, !tbaa !94
  %i.ae = sub nuw i32 %2, %spec.store.select      ; 2 uses
  %.not.peel = icmp eq i32 %i.ae, 0
  br i1 %.not.peel, label %.loopexit, label %.peel.next

.peel.next:                                       ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %i.o
  br label %bb.h

bb.h:                                             ; preds = %.peel.next, %bb.n
  %.04160 = phi i32 [ %i.ae, %.peel.next ], [ %i.az, %bb.n ] ; 2 uses
  %.04259 = phi ptr [ %i.af, %.peel.next ], [ %i.ay, %bb.n ] ; 4 uses
  %spec.select = tail call i32 @llvm.umin.i32(i32 %.04160, i32 8192) ; 4 uses
  %i.ag = load ptr, ptr %i.h, align 8, !tbaa !97
  %i.ah = load ptr, ptr %i.i, align 8, !tbaa !98
  %i.ai = zext nneg i32 %spec.select to i64       ; 5 uses
  %i.aj = tail call i32 %i.ag(ptr noundef nonnull %0, ptr noundef %i.ah, ptr noundef %.04259, i64 noundef %i.ai) #28 ; 2 uses
  %.not50 = icmp eq i32 %i.aj, 0
  br i1 %.not50, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.ak = load i16, ptr %i.d, align 4
  %i.al = and i16 %i.ak, 1
  %.not51 = icmp eq i16 %i.al, 0
  br i1 %.not51, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.am = load ptr, ptr %i.j, align 8, !tbaa !69
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.04259, ptr align 1 %i.am, i64 %i.ai, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.an = load i64, ptr %i.k, align 8, !tbaa !100
  %i.ao = add i64 %i.an, %i.ai                    ; 2 uses
  store i64 %i.ao, ptr %i.k, align 8, !tbaa !100
  %i.ap = icmp ult i64 %i.ao, %i.ai
  br i1 %i.ap, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = load i16, ptr %i.d, align 4
  %i.ar = and i16 %i.aq, 128
  %.not52 = icmp eq i16 %i.ar, 0
  br i1 %.not52, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.as = load i32, ptr %i.l, align 4, !tbaa !101
  %i.at = zext i32 %i.as to i64
  %i.au = tail call i64 @crc32(i64 noundef %i.at, ptr noundef %.04259, i32 noundef %spec.select) #28
  %i.av = trunc i64 %i.au to i32
  store i32 %i.av, ptr %i.l, align 4, !tbaa !101
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.aw = load i32, ptr %i.a, align 8, !tbaa !94
  %i.ax = sub i32 %i.aw, %spec.select
  store i32 %i.ax, ptr %i.a, align 8, !tbaa !94
  %i.ay = getelementptr inbounds nuw i8, ptr %.04259, i64 %i.ai
  %i.az = sub nuw i32 %.04160, %spec.select       ; 2 uses
  %.not = icmp eq i32 %i.az, 0
  br i1 %.not, label %.loopexit, label %bb.h, !llvm.loop !420

.loopexit:                                        ; preds = %bb.n, %bb.k, %bb.h, %.lr.ph, %bb.d, %bb.g, %bb.a
  %.144 = phi i32 [ 80, %bb.a ], [ %i.p, %.lr.ph ], [ 3, %bb.d ], [ 0, %bb.g ], [ %i.aj, %bb.h ], [ 0, %bb.n ], [ 3, %bb.k ]
  ret i32 %.144
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #15

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2, 81) i32 @spng__inflate_stream(ptr noundef nonnull %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2, i64 noundef range(i64 0, 2) %3, ptr noundef %4, i64 noundef range(i64 0, 4294967296) %5) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2608 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2664
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !196
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @inflateEnd(ptr noundef nonnull %i.a) #28 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 4 uses
  %i.f = load i16, ptr %i.e, align 4
  %i.g = or i16 %i.f, 4
  store i16 %i.g, ptr %i.e, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2672
  store ptr @spng__zalloc, ptr %i.h, align 8, !tbaa !197
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2680
  store ptr @spng__zfree, ptr %i.i, align 8, !tbaa !198
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2688
  store ptr %0, ptr %i.j, align 8, !tbaa !199
  %i.k = tail call i32 @inflateInit2_(ptr noundef nonnull %i.a, i32 noundef 15, ptr noundef nonnull @.str.90, i32 noundef 112) #28
  %.not16.i = icmp eq i32 %i.k, 0
  br i1 %.not16.i, label %bb.d, label %spng__inflate_init.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.m = load i32, ptr %i.l, align 8, !tbaa !200
  %i.n = and i32 %i.m, 1
  %spec.store.select.i = xor i32 %i.n, 1
  %i.o = getelementptr i8, ptr %0, i64 140
  %.val.i = load i8, ptr %i.o, align 4, !tbaa !51
  %i.p = and i8 %.val.i, 32
  %.not21.i = icmp eq i8 %i.p, 0
  %.sink22.in.i.v = select i1 %.not21.i, i64 360, i64 364
  %.sink22.in.i = getelementptr inbounds nuw i8, ptr %0, i64 %.sink22.in.i.v
  %.sink22.i = load i32, ptr %.sink22.in.i, align 4, !tbaa !67
  %i.q = icmp eq i32 %.sink22.i, 2
  %spec.select20.i = select i1 %i.q, i32 0, i32 %spec.store.select.i
  %i.r = tail call i32 @inflateValidate(ptr noundef nonnull %i.a, i32 noundef %spec.select20.i) #28
  %.not19.i = icmp eq i32 %i.r, 0
  br i1 %.not19.i, label %spng__inflate_init.exit, label %spng__inflate_init.exit.thread

spng__inflate_init.exit:                          ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !152
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 3 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !151
  %i.w = sub i64 %i.t, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.y = load i64, ptr %i.x, align 8, !tbaa !216
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w) ; 2 uses
  %i.z = icmp ugt i64 %3, %spec.select
  br i1 %i.z, label %spng__inflate_init.exit.thread, label %bb.e

bb.e:                                             ; preds = %spng__inflate_init.exit
  %i.aa = getelementptr i8, ptr %0, i64 160
  %.val = load ptr, ptr %i.aa, align 8, !tbaa !145
  %i.ab = tail call ptr %.val(i64 noundef 8192) #28, !inline_history !6 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %spng__inflate_init.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = sub nuw i64 %spec.select, %3
  %i.ae = icmp ne ptr %4, null
  %i.af = icmp ne i64 %5, 0                       ; 2 uses
  %or.cond = and i1 %i.ae, %i.af
  %i.ag = trunc nuw i64 %5 to i32
  %spec.select160 = select i1 %or.cond, i32 %i.ag, i32 0
  %spec.select161 = select i1 %i.af, ptr %4, ptr null
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 2616 ; 3 uses
  store i32 %spec.select160, ptr %i.ah, align 8, !tbaa !68
  store ptr %spec.select161, ptr %i.a, align 8, !tbaa !70
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 2640 ; 3 uses
  store i32 8192, ptr %i.ai, align 8, !tbaa !64
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 2632 ; 2 uses
  store ptr %i.ab, ptr %i.aj, align 8, !tbaa !65
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ar = lshr i64 %i.ad, 1
  %i.as = getelementptr i8, ptr %0, i64 168       ; 2 uses
  br label %.outer

.outer:                                           ; preds = %bb.k, %bb.f
  %.085.ph = phi i64 [ %i.aw, %bb.k ], [ 8192, %bb.f ] ; 4 uses
  %.0.ph = phi ptr [ %i.ax, %bb.k ], [ %i.ab, %bb.f ] ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %.backedge, %.outer
  %i.at = tail call i32 @inflate(ptr noundef nonnull %i.a, i32 noundef 0) #28
  switch i32 %i.at, label %.loopexit [
    i32 1, label %bb.t
    i32 -5, label %bb.h
    i32 0, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g, %bb.g
  %i.au = load i32, ptr %i.ai, align 8, !tbaa !64
  %.not108 = icmp eq i32 %i.au, 0
  br i1 %.not108, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %mul.ov = icmp slt i64 %.085.ph, 0
  %i.av = icmp ugt i64 %.085.ph, %i.ar
  %or.cond114 = select i1 %mul.ov, i1 true, i1 %i.av
  br i1 %or.cond114, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = shl nuw i64 %.085.ph, 1                 ; 3 uses
  %.val118 = load ptr, ptr %i.as, align 8, !tbaa !155
  %i.ax = tail call ptr %.val118(ptr noundef nonnull %.0.ph, i64 noundef %i.aw) #28, !inline_history !422 ; 3 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.az = trunc i64 %i.aw to i32
  %i.ba = lshr exact i32 %i.az, 1
  store i32 %i.ba, ptr %i.ai, align 8, !tbaa !64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.085.ph
  store ptr %i.bb, ptr %i.aj, align 8, !tbaa !65
  br label %.outer, !llvm.loop !423

bb.l:                                             ; preds = %bb.h
  %i.bc = load i32, ptr %i.ah, align 8, !tbaa !68
  %.not109 = icmp eq i32 %i.bc, 0
  br i1 %.not109, label %bb.m, label %.backedge

.backedge:                                        ; preds = %bb.l, %bb.s
  br label %bb.g, !llvm.loop !423

bb.m:                                             ; preds = %bb.l
  %i.bd = load i32, ptr %i.ak, align 8, !tbaa !94 ; 3 uses
  %i.be = load i16, ptr %i.e, align 4
  %i.bf = trunc i16 %i.be to i1                   ; 2 uses
  %i.bg = tail call i32 @llvm.umin.i32(i32 %i.bd, i32 8192)
  %spec.store.select = select i1 %i.bf, i32 %i.bg, i32 %i.bd ; 7 uses
  %i.bh = add i32 %spec.store.select, -1
  %.not.i119 = icmp ult i32 %i.bh, %i.bd
  br i1 %.not.i119, label %bb.n, label %.loopexit128

bb.n:                                             ; preds = %bb.m
  %i.bi = zext i32 %spec.store.select to i64      ; 3 uses
  %i.bj = icmp ugt i32 %spec.store.select, 8192
  %or.cond.i.i = and i1 %i.bj, %i.bf
  br i1 %or.cond.i.i, label %.loopexit128, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = load ptr, ptr %i.al, align 8, !tbaa !97
  %i.bl = load ptr, ptr %i.am, align 8, !tbaa !98
  %i.bm = load ptr, ptr %i.an, align 8, !tbaa !99
  %i.bn = tail call i32 %i.bk(ptr noundef nonnull %0, ptr noundef %i.bl, ptr noundef %i.bm, i64 noundef range(i64 1, 4294967296) %i.bi) #28, !inline_history !3 ; 2 uses
  %.not.i.i = icmp eq i32 %i.bn, 0
  br i1 %.not.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %spec.store.select.i.i = tail call i32 @llvm.umax.i32(i32 %i.bn, i32 -2)
  br label %.loopexit128

bb.q:                                             ; preds = %bb.o
  %i.bo = load i64, ptr %i.ao, align 8, !tbaa !100
  %i.bp = add i64 %i.bo, %i.bi                    ; 2 uses
  store i64 %i.bp, ptr %i.ao, align 8, !tbaa !100
  %i.bq = icmp ult i64 %i.bp, %i.bi
  br i1 %i.bq, label %.loopexit128, label %read_data.exit.i

read_data.exit.i:                                 ; preds = %bb.q
  %i.br = load i16, ptr %i.e, align 4
  %i.bs = and i16 %i.br, 128
  %.not20.i = icmp eq i16 %i.bs, 0
  br i1 %.not20.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %read_data.exit.i
  %i.bt = load i32, ptr %i.ap, align 4, !tbaa !101
  %i.bu = zext i32 %i.bt to i64
  %i.bv = load ptr, ptr %i.aq, align 8, !tbaa !69
  %i.bw = tail call i64 @crc32(i64 noundef %i.bu, ptr noundef %i.bv, i32 noundef %spec.store.select) #28
  %i.bx = trunc i64 %i.bw to i32
  store i32 %i.bx, ptr %i.ap, align 4, !tbaa !101
  br label %bb.s

.loopexit128:                                     ; preds = %bb.m, %bb.n, %bb.q, %bb.p
  %.1.i120.ph = phi i32 [ %spec.store.select.i.i, %bb.p ], [ 80, %bb.m ], [ 80, %bb.n ], [ 3, %bb.q ]
  %.not111 = icmp eq i32 %spec.store.select, 0
  %spec.select115 = select i1 %.not111, i32 64, i32 %.1.i120.ph
  br label %.loopexit

bb.s:                                             ; preds = %bb.r, %read_data.exit.i
  %i.by = load i32, ptr %i.ak, align 8, !tbaa !94
  %i.bz = sub i32 %i.by, %spec.store.select
  store i32 %i.bz, ptr %i.ak, align 8, !tbaa !94
  store i32 %spec.store.select, ptr %i.ah, align 8, !tbaa !68
  %i.ca = load ptr, ptr %i.aq, align 8, !tbaa !69
  store ptr %i.ca, ptr %i.a, align 8, !tbaa !70
  br label %.backedge

bb.t:                                             ; preds = %bb.g
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 2648
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !209 ; 2 uses
  %.not112 = icmp eq i64 %i.cc, 0
  br i1 %.not112, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cd = add i64 %i.cc, %3                       ; 5 uses
  %i.ce = icmp ult i64 %i.cd, %3
  br i1 %i.ce, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.val117 = load ptr, ptr %i.as, align 8, !tbaa !155
  %i.cf = tail call ptr %.val117(ptr noundef nonnull %.0.ph, i64 noundef %i.cd) #28, !inline_history !422 ; 2 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %.loopexit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.not.i121 = icmp eq i64 %i.cd, 0
  br i1 %.not.i121, label %increase_cache_usage.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ch = load i64, ptr %i.u, align 8, !tbaa !151 ; 2 uses
  %i.ci = add i64 %i.ch, %i.cd                    ; 3 uses
  %i.cj = icmp ult i64 %i.ci, %i.ch
  br i1 %i.cj, label %increase_cache_usage.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ck = load i64, ptr %i.s, align 8, !tbaa !152
  %i.cl = icmp ugt i64 %i.ci, %i.ck
  br i1 %i.cl, label %increase_cache_usage.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  store i64 %i.ci, ptr %i.u, align 8, !tbaa !151
  br label %increase_cache_usage.exit

increase_cache_usage.exit:                        ; preds = %bb.w, %bb.x, %bb.y, %bb.z
  store ptr %i.cf, ptr %1, align 8, !tbaa !91
  store i64 %i.cd, ptr %2, align 8, !tbaa !95
  br label %spng__inflate_init.exit.thread

.loopexit:                                        ; preds = %bb.g, %bb.j, %bb.i, %.loopexit128, %bb.u, %bb.v, %bb.t
  %.2 = phi i32 [ 64, %bb.t ], [ 2, %bb.u ], [ 2, %bb.v ], [ %spec.select115, %.loopexit128 ], [ 64, %bb.g ], [ 2, %bb.j ], [ 77, %bb.i ]
  %i.cm = getelementptr i8, ptr %0, i64 184
  %.val116 = load ptr, ptr %i.cm, align 8, !tbaa !147
  tail call void %.val116(ptr noundef nonnull %.0.ph) #28, !inline_history !9
  br label %spng__inflate_init.exit.thread

spng__inflate_init.exit.thread:                   ; preds = %bb.c, %bb.d, %spng__inflate_init.exit, %increase_cache_usage.exit, %.loopexit, %bb.e
  %.3 = phi i32 [ 0, %increase_cache_usage.exit ], [ 77, %spng__inflate_init.exit ], [ 2, %bb.e ], [ %.2, %.loopexit ], [ 78, %bb.d ], [ 78, %bb.c ]
  ret i32 %.3
end_hunk_1
begin_hunk_2_@llvm.bswap.i32
!16 = !{!"omnipotent char", !15, i64 0}
!17 = !{!"int", !16, i64 0}
!18 = !{!"__libc_errno", !17, i64 0}
!19 = !{!18, !17, i64 0}
!20 = !{!"long", !16, i64 0}
!21 = !{!"any pointer", !16, i64 0}
!22 = !{!"p1 omnipotent char", !21, i64 0}
!23 = !{!"spng_chunk", !20, i64 0, !17, i64 8, !16, i64 12, !17, i64 16}
!24 = !{!"spng_alloc", !21, i64 0, !21, i64 8, !21, i64 16, !21, i64 24}
!25 = !{!"spng__zlib_options", !17, i64 0, !17, i64 4, !17, i64 8, !17, i64 12, !17, i64 16}
!26 = !{!"spng_chunk_bitfield", !17, i64 0, !17, i64 0, !17, i64 0, !17, i64 0, !17, i64 0, !17, i64 0, !17, i64 0, !17, i64 0, !17, i64 1, !17, i64 1, !17, i64 1, !17, i64 1, !17, i64 1, !17, i64 1, !17, i64 1, !17, i64 1, !17, i64 2}
!27 = !{!"spng_ihdr", !17, i64 0, !17, i64 4, !16, i64 8, !16, i64 9, !16, i64 10, !16, i64 11, !16, i64 12}
!28 = !{!"spng_plte", !17, i64 0, !16, i64 4}
!29 = !{!"spng_chrm_int", !17, i64 0, !17, i64 4, !17, i64 8, !17, i64 12, !17, i64 16, !17, i64 20, !17, i64 24, !17, i64 28}
!30 = !{!"spng_iccp", !16, i64 0, !20, i64 80, !22, i64 88}
!31 = !{!"spng_sbit", !16, i64 0, !16, i64 1, !16, i64 2, !16, i64 3, !16, i64 4}
!32 = !{!"p1 _ZTS10spng_text2", !21, i64 0}
!33 = !{!"short", !16, i64 0}
!34 = !{!"spng_bkgd", !33, i64 0, !33, i64 2, !33, i64 4, !33, i64 6, !33, i64 8}
!35 = !{!"spng_hist", !16, i64 0}
!36 = !{!"spng_trns", !33, i64 0, !33, i64 2, !33, i64 4, !33, i64 6, !17, i64 8, !16, i64 12}
!37 = !{!"spng_phys", !17, i64 0, !17, i64 4, !16, i64 8}
!38 = !{!"p1 _ZTS9spng_splt", !21, i64 0}
!39 = !{!"spng_time", !33, i64 0, !16, i64 2, !16, i64 3, !16, i64 4, !16, i64 5, !16, i64 6}
!40 = !{!"spng_offs", !17, i64 0, !17, i64 4, !16, i64 8}
!41 = !{!"spng_exif", !20, i64 0, !22, i64 8}
!42 = !{!"p1 _ZTS18spng_unknown_chunk", !21, i64 0}
!43 = !{!"p1 _ZTS14internal_state", !21, i64 0}
!44 = !{!"z_stream_s", !22, i64 0, !17, i64 8, !20, i64 16, !22, i64 24, !17, i64 32, !20, i64 40, !22, i64 48, !43, i64 56, !21, i64 64, !21, i64 72, !21, i64 80, !17, i64 88, !20, i64 96, !20, i64 104}
!45 = !{!"p1 short", !21, i64 0}
!46 = !{!"decode_flags", !17, i64 0, !17, i64 0, !17, i64 0, !17, i64 0, !17, i64 0, !17, i64 0, !17, i64 0, !17, i64 0, !17, i64 1}
!47 = !{!"spng_row_info", !17, i64 0, !17, i64 4, !17, i64 8, !16, i64 12}
!48 = !{!"encode_flags", !17, i64 0, !17, i64 0, !17, i64 0, !17, i64 0, !17, i64 0, !17, i64 4}
!49 = !{!"spng_ctx", !20, i64 0, !20, i64 8, !20, i64 16, !22, i64 24, !22, i64 32, !21, i64 40, !21, i64 48, !21, i64 56, !22, i64 64, !20, i64 72, !20, i64 80, !17, i64 88, !22, i64 96, !22, i64 104, !20, i64 112, !20, i64 120, !23, i64 128, !17, i64 152, !17, i64 156, !24, i64 160, !17, i64 192, !17, i64 196, !17, i64 200, !17, i64 204, !17, i64 204, !17, i64 204, !17, i64 204, !17, i64 204, !17, i64 204, !17, i64 204, !17, i64 204, !17, i64 205, !17, i64 205, !25, i64 208, !25, i64 228, !21, i64 248, !26, i64 256, !26, i64 260, !26, i64 264, !26, i64 268, !23, i64 272, !23, i64 296, !17, i64 320, !17, i64 324, !20, i64 328, !20, i64 336, !20, i64 344, !17, i64 352, !17, i64 356, !17, i64 360, !17, i64 364, !17, i64 368, !27, i64 372, !28, i64 388, !29, i64 1416, !30, i64 1448, !17, i64 1544, !31, i64 1548, !16, i64 1553, !17, i64 1556, !32, i64 1560, !34, i64 1568, !35, i64 1578, !36, i64 2092, !37, i64 2360, !17, i64 2372, !38, i64 2376, !39, i64 2384, !40, i64 2392, !41, i64 2408, !17, i64 2424, !42, i64 2432, !16, i64 2440, !44, i64 2608, !22, i64 2720, !22, i64 2728, !22, i64 2736, !22, i64 2744, !22, i64 2752, !22, i64 2760, !22, i64 2768, !22, i64 2776, !20, i64 2784, !20, i64 2792, !17, i64 2800, !17, i64 2804, !17, i64 2808, !17, i64 2812, !45, i64 2816, !45, i64 2824, !16, i64 2832, !16, i64 3344, !16, i64 3352, !31, i64 4376, !46, i64 4384, !47, i64 4388, !48, i64 4404}
!50 = !{!49, !17, i64 200}
!51 = !{!16, !16, i64 0}
!52 = !{!49, !45, i64 2816}
!53 = !{!27, !16, i64 8}
!54 = !{!49, !22, i64 2752}
!55 = !{!47, !17, i64 8}
!56 = !{!49, !17, i64 196}
!57 = !{!"spng_subimage", !17, i64 0, !17, i64 4, !20, i64 8, !20, i64 16}
!58 = !{!57, !20, i64 16}
!59 = !{!57, !17, i64 0}
!60 = !{!57, !20, i64 8}
!61 = !{!47, !17, i64 0}
!62 = !{!57, !17, i64 4}
!63 = !{!49, !17, i64 2812}
!64 = !{!44, !17, i64 32}
!65 = !{!44, !22, i64 24}
!66 = !{!"llvm.loop.mustprogress"}
!67 = !{!17, !17, i64 0}
!68 = !{!44, !17, i64 8}
!69 = !{!49, !22, i64 32}
!70 = !{!44, !22, i64 0}
!71 = !{!47, !16, i64 12}
!72 = !{!49, !22, i64 2760}
!73 = !{!49, !16, i64 380}
!74 = !{!33, !33, i64 0}
!75 = !{!"llvm.loop.isvectorized", i32 1}
!76 = !{!"llvm.loop.unroll.runtime.disable"}
!77 = !{!49, !17, i64 2800}
!78 = !{!"llvm.loop.unroll.disable"}
!79 = !{!27, !16, i64 9}
!80 = !{!"spng_plte_entry", !16, i64 0, !16, i64 1, !16, i64 2, !16, i64 3}
!81 = !{!80, !16, i64 0}
!82 = !{!80, !16, i64 1}
!83 = !{!80, !16, i64 2}
!84 = !{!80, !16, i64 3}
!85 = !{!49, !33, i64 2092}
!86 = !{!31, !16, i64 1}
!87 = !{!31, !16, i64 2}
!88 = !{!31, !16, i64 3}
!89 = !{!31, !16, i64 4}
!90 = !{!31, !16, i64 0}
!91 = !{!22, !22, i64 0}
!92 = !{!49, !16, i64 384}
!93 = !{!47, !17, i64 4}
!94 = !{!49, !17, i64 152}
!95 = !{!20, !20, i64 0}
!96 = !{i64 0, i64 8, !95, i64 8, i64 4, !67, i64 12, i64 4, !51, i64 16, i64 4, !67}
!97 = !{!49, !21, i64 40}
!98 = !{!49, !21, i64 56}
!99 = !{!49, !22, i64 24}
!100 = !{!49, !20, i64 8}
!101 = !{!49, !17, i64 156}
!102 = !{!49, !20, i64 2792}
!103 = !{!49, !17, i64 4396}
!104 = !{!27, !16, i64 12}
!105 = !{!49, !22, i64 2768}
!106 = !{!23, !20, i64 0}
!107 = !{!23, !17, i64 8}
!108 = !{!49, !16, i64 381}
!109 = !{!49, !17, i64 320}
!110 = !{!49, !17, i64 324}
!111 = !{i8 0, i8 5}
!112 = !{}
!113 = !{!49, !17, i64 388}
!114 = !{!49, !17, i64 1416}
!115 = !{!49, !17, i64 1420}
!116 = !{!49, !17, i64 1424}
!117 = !{!49, !17, i64 1428}
!118 = !{!49, !17, i64 1432}
!119 = !{!49, !17, i64 1436}
!120 = !{!49, !17, i64 1440}
!121 = !{!49, !17, i64 1444}
!122 = !{!49, !17, i64 1544}
!123 = !{!49, !16, i64 1548}
!124 = !{!49, !16, i64 1549}
!125 = !{!49, !16, i64 1550}
!126 = !{!49, !16, i64 1551}
!127 = !{!49, !16, i64 1552}
!128 = !{!49, !16, i64 1553}
!129 = !{!49, !33, i64 1568}
!130 = !{!49, !33, i64 1570}
!131 = !{!49, !33, i64 1572}
!132 = !{!49, !33, i64 1574}
!133 = !{!49, !33, i64 1576}
!134 = !{!49, !33, i64 2094}
!135 = !{!49, !33, i64 2096}
!136 = !{!49, !33, i64 2098}
!137 = !{!49, !17, i64 2100}
!138 = !{!49, !17, i64 2360}
!139 = !{!49, !17, i64 2364}
!140 = !{!49, !16, i64 2368}
!141 = !{!49, !17, i64 2392}
!142 = !{!49, !17, i64 2396}
!143 = !{!49, !16, i64 2400}
!144 = !{!41, !20, i64 0}
!145 = !{!49, !21, i64 160}
!146 = !{!41, !22, i64 8}
!147 = !{!49, !21, i64 184}
!148 = !{i64 0, i64 8, !95, i64 8, i64 8, !91}
!149 = !{!49, !17, i64 356}
!150 = !{!49, !17, i64 352}
!151 = !{!49, !20, i64 344}
!152 = !{!49, !20, i64 336}
!153 = !{!49, !17, i64 1556}
!154 = !{!49, !32, i64 1560}
!155 = !{!49, !21, i64 168}
!156 = !{!"spng_text2", !17, i64 0, !22, i64 8, !22, i64 16, !20, i64 24, !16, i64 32, !22, i64 40, !22, i64 48, !20, i64 56, !16, i64 64}
!157 = !{!156, !17, i64 0}
!158 = !{!156, !20, i64 24}
!159 = !{!156, !16, i64 32}
!160 = !{!49, !21, i64 176}
!161 = !{!156, !22, i64 8}
!162 = !{!156, !22, i64 16}
!163 = !{!156, !20, i64 56}
!164 = !{!156, !22, i64 40}
!165 = !{!156, !22, i64 48}
!166 = !{!49, !17, i64 2372}
!167 = !{!49, !38, i64 2376}
!168 = !{!"p1 _ZTS15spng_splt_entry", !21, i64 0}
!169 = !{!"spng_splt", !16, i64 0, !16, i64 80, !17, i64 84, !168, i64 88}
!170 = !{!169, !168, i64 88}
!171 = !{!169, !16, i64 80}
!172 = !{!169, !17, i64 84}
!173 = !{!"spng_splt_entry", !33, i64 0, !33, i64 2, !33, i64 4, !33, i64 6, !33, i64 8}
!174 = !{!173, !33, i64 0}
!175 = !{!173, !33, i64 2}
!176 = !{!173, !33, i64 4}
!177 = !{!173, !33, i64 6}
!178 = !{!173, !33, i64 8}
!179 = !{!49, !17, i64 2424}
!180 = !{!49, !42, i64 2432}
!181 = !{!"spng_unknown_chunk", !16, i64 0, !20, i64 8, !21, i64 16, !17, i64 24}
!182 = !{!181, !17, i64 24}
!183 = !{!181, !20, i64 8}
!184 = !{!181, !21, i64 16}
!185 = !{!27, !17, i64 0}
!186 = !{!27, !17, i64 4}
!187 = !{!49, !20, i64 2784}
!188 = !{!49, !17, i64 208}
!189 = !{!49, !17, i64 212}
!190 = !{!49, !17, i64 2808}
!191 = !{!49, !22, i64 2720}
!192 = !{!49, !22, i64 2728}
!193 = !{!49, !22, i64 2736}
!194 = !{!49, !45, i64 2824}
!195 = !{!49, !17, i64 136}
!196 = !{!49, !43, i64 2664}
!197 = !{!49, !21, i64 2672}
!198 = !{!49, !21, i64 2680}
!199 = !{!49, !21, i64 2688}
!200 = !{!49, !17, i64 192}
!201 = !{!49, !22, i64 2776}
!202 = !{!49, !17, i64 2804}
!203 = !{!49, !21, i64 48}
!204 = !{!49, !20, i64 120}
!205 = !{!49, !20, i64 112}
!206 = !{!49, !22, i64 104}
!207 = !{!49, !22, i64 96}
!208 = !{!49, !22, i64 1536}
!209 = !{!44, !20, i64 40}
!210 = !{!49, !22, i64 2416}
!211 = !{!49, !17, i64 368}
!212 = !{!49, !17, i64 220}
!213 = !{!49, !22, i64 2744}
!214 = !{!49, !17, i64 144}
!215 = !{!21, !21, i64 0}
!216 = !{!49, !20, i64 328}
!217 = !{!49, !17, i64 364}
!218 = !{i64 0, i64 4, !67, i64 4, i64 4, !67, i64 8, i64 4, !67, i64 12, i64 4, !67, i64 16, i64 4, !67}
!219 = !{!49, !17, i64 4408}
!220 = !{!49, !17, i64 360}
!221 = !{!49, !17, i64 88}
!222 = !{!49, !20, i64 0}
!223 = !{!49, !20, i64 72}
!224 = !{!49, !17, i64 216}
!225 = !{!49, !17, i64 228}
!226 = !{!49, !17, i64 232}
!227 = !{!49, !17, i64 236}
!228 = !{!49, !17, i64 240}
!229 = !{i64 0, i64 4, !67, i64 4, i64 4, !67, i64 8, i64 1, !51, i64 9, i64 1, !51, i64 10, i64 1, !51, i64 11, i64 1, !51, i64 12, i64 1, !51}
!230 = !{!"double", !16, i64 0}
!231 = !{!230, !230, i64 0}
!232 = !{i64 0, i64 4, !67, i64 4, i64 4, !67, i64 8, i64 4, !67, i64 12, i64 4, !67, i64 16, i64 4, !67, i64 20, i64 4, !67, i64 24, i64 4, !67, i64 28, i64 4, !67}
!233 = !{i64 0, i64 80, !51, i64 80, i64 8, !95, i64 88, i64 8, !91}
!234 = !{i64 0, i64 1, !51, i64 1, i64 1, !51, i64 2, i64 1, !51, i64 3, i64 1, !51, i64 4, i64 1, !51}
!235 = !{!"spng_text", !16, i64 0, !17, i64 80, !20, i64 88, !22, i64 96, !16, i64 104, !16, i64 105, !22, i64 112, !22, i64 120}
!236 = !{!235, !17, i64 80}
!237 = !{!235, !16, i64 105}
!238 = !{!235, !16, i64 104}
!239 = !{!235, !20, i64 88}
!240 = !{!235, !22, i64 96}
!241 = !{i64 0, i64 512, !51}
!242 = !{i64 0, i64 4, !67, i64 4, i64 4, !67, i64 8, i64 1, !51}
!243 = distinct !{!243, !66, !75, !76}
!244 = distinct !{!244, !66, !76, !75}
!245 = distinct !{!245, !66}
!246 = distinct !{!246, !66}
!247 = distinct !{!247, i1 false, !"LVerDomain"}
!248 = distinct !{!248, !247}
!249 = distinct !{!249, !247}
!250 = distinct !{!250, !66, !75, !76}
!251 = distinct !{!251, !66, !75, !76}
!252 = distinct !{!252, !78}
!253 = distinct !{!253, !66, !75}
!254 = distinct !{!254, !66}
!255 = distinct !{!255, !66}
!256 = distinct !{!256, !66}
!257 = distinct !{!257, !66}
!258 = distinct !{!258, !66}
!259 = distinct !{!259, !66}
!260 = distinct !{!260, !66}
!261 = distinct !{!261, !66}
!262 = distinct !{!262, !66}
!263 = distinct !{!263, !66}
!264 = distinct !{!264, !66}
!265 = distinct !{!265, !66}
!266 = distinct !{!266, !66}
!267 = distinct !{!267, !66}
!268 = distinct !{!268, !66}
!269 = distinct !{!269, !66}
!270 = distinct !{!270, !66}
!271 = distinct !{!271, !66}
!272 = distinct !{!272, !66}
!273 = !{!248}
!274 = !{!249}
!275 = !{!"branch_weights", i32 4, i32 28}
!276 = distinct !{!276, !66}
!277 = distinct !{!277, !66}
!278 = distinct !{!278, i1 false, !"LVerDomain"}
!279 = distinct !{!279, !278}
!280 = distinct !{!280, !278}
!281 = distinct !{!281, !66, !75, !76}
!282 = distinct !{!282, !66, !75}
!283 = distinct !{!283, !66}
!284 = !{!279}
!285 = !{!280}
!286 = distinct !{!286, !66}
!287 = distinct !{!287, !66}
!288 = distinct !{!288, !66}
!289 = !{i8 1, i8 9}
!290 = distinct !{null, null}
!291 = distinct !{null}
!292 = distinct !{null, null, null}
!293 = distinct !{!293, !66}
!294 = distinct !{!294, i1 false, !"LVerDomain"}
!295 = distinct !{!295, !294}
!296 = distinct !{!296, !294}
!297 = distinct !{!297, !66, !75, !76}
!298 = distinct !{!298, !66, !75}
!299 = distinct !{null, null}
!300 = distinct !{null, null}
!301 = distinct !{null, null}
!302 = distinct !{!302, !66}
!303 = distinct !{null, null}
!304 = distinct !{!304, !66}
!305 = distinct !{!305, !66}
!306 = distinct !{!306, !66}
!307 = distinct !{!307, !66}
!308 = !{!49, !17, i64 372}
!309 = !{!49, !17, i64 376}
!310 = !{!49, !16, i64 382}
!311 = !{!49, !16, i64 383}
!312 = !{!49, !21, i64 248}
!313 = !{!295}
!314 = !{!296}
!315 = distinct !{!315, !66}
!316 = distinct !{!316, !66}
!317 = distinct !{!317, !66}
!318 = !{i8 0, i8 10}
!319 = !{!49, !17, i64 2616}
!320 = !{!49, !22, i64 2608}
!321 = distinct !{!321, !66}
!322 = !{i64 0, i64 4, !67, i64 4, i64 4, !67, i64 8, i64 4, !67, i64 12, i64 1, !51}
!323 = distinct !{!323, !66}
!324 = distinct !{!324, !78}
!325 = distinct !{!325, !66}
!326 = distinct !{!326, !66}
!327 = distinct !{!327, !66}
!328 = distinct !{!328, !66}
!329 = distinct !{!329, !66}
!330 = distinct !{!330, !66}
!331 = distinct !{!331, !66}
!332 = distinct !{null, null}
!333 = distinct !{null, null, null, null}
!334 = distinct !{null, null}
!335 = distinct !{null, null}
!336 = distinct !{!336, !66}
!337 = distinct !{!337, !66}
!338 = distinct !{!338, !66}
!339 = distinct !{!339, !66}
!340 = distinct !{!340, !66}
!341 = distinct !{!341, !66}
!342 = distinct !{null}
!343 = !{!49, !20, i64 1528}
!344 = !{!49, !33, i64 2384}
!345 = !{!49, !16, i64 2390}
!346 = !{!49, !20, i64 2408}
!347 = distinct !{null, null}
!348 = distinct !{null, null, null, null}
!349 = distinct !{!349, !66}
!350 = !{!48, !17, i64 4}
!351 = !{!44, !21, i64 64}
!352 = !{!44, !21, i64 72}
!353 = !{!44, !21, i64 80}
!354 = !{!25, !17, i64 16}
!355 = !{!44, !17, i64 88}
!356 = !{!25, !17, i64 0}
!357 = !{!25, !17, i64 4}
!358 = !{!25, !17, i64 8}
!359 = !{!25, !17, i64 12}
!360 = distinct !{null, null}
!361 = !{!49, !20, i64 16}
!362 = !{ptr @spng_ctx_new2}
!363 = !{!24, !21, i64 0}
!364 = !{!24, !21, i64 8}
!365 = !{!24, !21, i64 16}
!366 = !{!24, !21, i64 24}
!367 = !{i64 0, i64 8, !215, i64 8, i64 8, !215, i64 16, i64 8, !215, i64 24, i64 8, !215}
!368 = distinct !{!368, !66}
!369 = distinct !{!369, !66}
!370 = distinct !{!370, !66}
!371 = !{!49, !22, i64 64}
!372 = !{!49, !20, i64 80}
!373 = distinct !{ptr @spng_set_png_stream, null}
!374 = !{i64 0, i64 4, !67, i64 4, i64 1024, !51}
!375 = !{i64 0, i64 2, !74, i64 2, i64 2, !74, i64 4, i64 2, !74, i64 6, i64 2, !74, i64 8, i64 4, !67, i64 12, i64 256, !51}
!376 = distinct !{!376, !66}
!377 = !{i64 0, i64 2, !74, i64 2, i64 2, !74, i64 4, i64 2, !74, i64 6, i64 2, !74, i64 8, i64 2, !74}
!378 = !{!27, !16, i64 10}
!379 = !{!27, !16, i64 11}
!380 = !{!28, !17, i64 0}
!381 = !{!36, !33, i64 0}
!382 = !{!36, !33, i64 6}
!383 = !{!36, !17, i64 8}
!384 = !{!29, !17, i64 0}
!385 = !{!29, !17, i64 4}
!386 = !{!29, !17, i64 8}
!387 = !{!29, !17, i64 12}
!388 = !{!29, !17, i64 16}
!389 = !{!29, !17, i64 20}
!390 = !{!29, !17, i64 24}
!391 = !{!29, !17, i64 28}
!392 = !{!30, !20, i64 80}
!393 = distinct !{!393, !66}
!394 = distinct !{null}
!395 = distinct !{!395, !66}
!396 = distinct !{!396, !66}
!397 = !{!235, !22, i64 112}
!398 = !{!235, !22, i64 120}
!399 = !{!34, !33, i64 0}
!400 = !{!34, !33, i64 6}
!401 = !{!34, !33, i64 8}
!402 = !{!37, !16, i64 8}
!403 = !{!37, !17, i64 0}
!404 = !{!37, !17, i64 4}
!405 = distinct !{!405, !66}
!406 = distinct !{!406, !66}
!407 = !{!39, !16, i64 2}
!408 = !{!39, !16, i64 3}
!409 = !{!39, !16, i64 4}
!410 = !{!39, !16, i64 5}
!411 = !{!39, !16, i64 6}
!412 = distinct !{!412, !66}
!413 = distinct !{!413, !66}
!414 = !{!40, !16, i64 8}
!415 = distinct !{!415, !66}
!416 = distinct !{!416, !66}
!417 = distinct !{!417, !66}
!418 = distinct !{!418, !66}
!419 = distinct !{ptr @read_and_check_crc, null}
!420 = distinct !{!420, !66, !421}
!421 = !{!"llvm.loop.peeled.count", i32 1}
!422 = distinct !{null}
!423 = distinct !{!423, !66}
end_hunk_2

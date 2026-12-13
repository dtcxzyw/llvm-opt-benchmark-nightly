Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rtextures?download=true
inline.NumInlined: 812
inline.NumDeleted: 134
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 82
loop-unroll.NumUnrolled: 114
begin_hunk_0_@stbi_zlib_decode_noheader_buffer:bb.a

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @stbi_set_unpremultiply_on_load(i32 noundef %0) local_unnamed_addr #3 {
bb.a:
  store i32 %0, ptr @stbi__unpremultiply_on_load_global, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @stbi_convert_iphone_png_to_rgb(i32 noundef %0) local_unnamed_addr #3 {
bb.a:
  store i32 %0, ptr @stbi__de_iphone_flag_global, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @stbi_info(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #4 {
bb.a:
  %4 = alloca %struct.stbi__context, align 8      ; 14 uses
  %i.a = tail call noalias noundef ptr @fopen(ptr noundef readonly %0, ptr noundef nonnull @.str) ; 6 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr @.str.1, ptr @stbi__g_failure_reason, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #52
  %i.b = tail call i64 @ftell(ptr noundef nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) @stbi__stdio_callbacks, i64 24, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %i.a, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 52
  store i32 128, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  store i32 1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 184 ; 3 uses
  store i32 0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 208 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 192 ; 3 uses
  store ptr %i.h, ptr %i.j, align 8
  %i.k = load ptr, ptr %i.c, align 8
  %i.l = call i32 %i.k(ptr noundef nonnull %i.a, ptr noundef nonnull %i.h, i32 noundef 128) #52, !inline_history !45 ; 2 uses
  %i.m = load ptr, ptr %i.j, align 8
  %i.n = load ptr, ptr %i.i, align 8
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = trunc i64 %i.q to i32
  %i.s = load i32, ptr %i.g, align 8
  %i.t = add nsw i32 %i.s, %i.r
  store i32 %i.t, ptr %i.g, align 8
  %i.u = icmp eq i32 %i.l, 0
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.f, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 57
  store i8 0, ptr %i.h, align 8
  br label %stbi_info_from_file.exit

bb.e:                                             ; preds = %bb.c
  %i.w = sext i32 %i.l to i64
  %i.x = getelementptr inbounds i8, ptr %i.h, i64 %i.w
  br label %stbi_info_from_file.exit

stbi_info_from_file.exit:                         ; preds = %bb.d, %bb.e
  %.sink.i.i.i.i = phi ptr [ %i.v, %bb.d ], [ %i.x, %bb.e ] ; 2 uses
  store ptr %i.h, ptr %i.j, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 200
  store ptr %.sink.i.i.i.i, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 216
  store ptr %.sink.i.i.i.i, ptr %i.z, align 8
  %i.aa = call fastcc i32 @stbi__info_main(ptr noundef %4, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  %i.ab = call i32 @fseek(ptr noundef nonnull %i.a, i64 noundef %i.b, i32 noundef 0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #52
  %i.ac = call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %stbi_info_from_file.exit, %bb.b
  %.0 = phi i32 [ %i.aa, %stbi_info_from_file.exit ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @stbi_info_from_file(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #4 {
bb.a:
  %4 = alloca %struct.stbi__context, align 8      ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #52
  %i.a = tail call i64 @ftell(ptr noundef %0)
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) @stbi__stdio_callbacks, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 52
  store i32 128, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  store i32 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 184 ; 3 uses
  store i32 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 208 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 192 ; 3 uses
  store ptr %i.g, ptr %i.i, align 8
  %i.j = load ptr, ptr %i.b, align 8
  %i.k = call i32 %i.j(ptr noundef %0, ptr noundef nonnull %i.g, i32 noundef 128) #52, !inline_history !0 ; 2 uses
  %i.l = load ptr, ptr %i.i, align 8
  %i.m = load ptr, ptr %i.h, align 8
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = trunc i64 %i.p to i32
  %i.r = load i32, ptr %i.f, align 8
  %i.s = add nsw i32 %i.r, %i.q
  store i32 %i.s, ptr %i.f, align 8
  %i.t = icmp eq i32 %i.k, 0
  br i1 %i.t, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.e, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 57
  store i8 0, ptr %i.g, align 8
  br label %stbi__start_file.exit

bb.c:                                             ; preds = %bb.a
  %i.v = sext i32 %i.k to i64
  %i.w = getelementptr inbounds i8, ptr %i.g, i64 %i.v
  br label %stbi__start_file.exit

stbi__start_file.exit:                            ; preds = %bb.b, %bb.c
  %.sink.i.i.i = phi ptr [ %i.u, %bb.b ], [ %i.w, %bb.c ] ; 2 uses
  store ptr %i.g, ptr %i.i, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 200
  store ptr %.sink.i.i.i, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 216
  store ptr %.sink.i.i.i, ptr %i.y, align 8
  %i.z = call fastcc i32 @stbi__info_main(ptr noundef %4, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  %i.aa = call i32 @fseek(ptr noundef %0, i64 noundef %i.a, i32 noundef 0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #52
  ret i32 %i.z
}

; Function Attrs: nofree nounwind
declare noundef i64 @ftell(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @stbi__info_main(ptr noundef nonnull %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) unnamed_addr #4 {
bb.a:
  %4 = alloca %struct.stbi__bmp_data, align 4     ; 7 uses
  %5 = alloca %struct.stbi__png, align 8          ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #52
  store ptr %0, ptr %5, align 8
  %i.a = call fastcc i32 @stbi__parse_png_file(ptr noundef nonnull %5, i32 noundef 2, i32 noundef 0)
  %.not.i.i = icmp eq i32 %i.a, 0
  br i1 %.not.i.i, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not14.i.i = icmp eq ptr %1, null
  br i1 %.not14.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = load ptr, ptr %5, align 8
  %i.c = load i32, ptr %i.b, align 8
  store i32 %i.c, ptr %1, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not15.i.i = icmp eq ptr %2, null
  br i1 %.not15.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = load ptr, ptr %5, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4
  store i32 %i.f, ptr %2, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.not16.i.i = icmp eq ptr %3, null
  br i1 %.not16.i.i, label %stbi__png_info.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = load ptr, ptr %5, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i32, ptr %i.h, align 8
  store i32 %i.i, ptr %3, align 4
  br label %stbi__png_info.exit.thread

stbi__png_info.exit.thread:                       ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #52
  br label %bb.w

bb.h:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %5, align 8                ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 208
  %6 = getelementptr inbounds nuw i8, ptr %i.j, i64 192
  %7 = load <2 x ptr>, ptr %i.k, align 8
  store <2 x ptr> %7, ptr %6, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #52
  %i.l = tail call noalias noundef dereferenceable_or_null(34928) ptr @malloc(i64 noundef 34928) #53 ; 6 uses
  %.not.i.i14 = icmp eq ptr %i.l, null
  br i1 %.not.i.i14, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr @.str.104, ptr @stbi__g_failure_reason, align 8
  br label %bb.p

bb.j:                                             ; preds = %bb.h
  %i.m = tail call fastcc i32 @stbi__gif_header(ptr noundef nonnull %0, ptr noundef %i.l, ptr noundef %3, i32 noundef 1)
  %.not16.i.i15 = icmp eq i32 %i.m, 0
  br i1 %.not16.i.i15, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @free(ptr noundef nonnull %i.l) #52
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 208
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 192
  %9 = load <2 x ptr>, ptr %i.n, align 8
  store <2 x ptr> %9, ptr %8, align 8
  br label %bb.p

bb.l:                                             ; preds = %bb.j
  %.not17.i.i = icmp eq ptr %1, null
  br i1 %.not17.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.o = load i32, ptr %i.l, align 8
  store i32 %i.o, ptr %1, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.not18.i.i = icmp eq ptr %2, null
  br i1 %.not18.i.i, label %stbi__gif_info.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.q = load i32, ptr %i.p, align 4
  store i32 %i.q, ptr %2, align 4
  br label %stbi__gif_info.exit

stbi__gif_info.exit:                              ; preds = %bb.n, %bb.o
  tail call void @free(ptr noundef nonnull %i.l) #52
  br label %bb.w

bb.p:                                             ; preds = %bb.k, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #52
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i32 255, ptr %i.r, align 4
  %i.s = call fastcc ptr @stbi__bmp_parse_header(ptr noundef nonnull %0, ptr noundef %4)
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.v, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.u = load i32, ptr %0, align 8
  store i32 %i.u, ptr %1, align 4
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.not17.i = icmp eq ptr %2, null
  br i1 %.not17.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.w = load i32, ptr %i.v, align 4
  store i32 %i.w, ptr %2, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.not18.i = icmp eq ptr %3, null
  br i1 %.not18.i, label %stbi__bmp_info.exit.thread, label %stbi__bmp_info.exit.thread.sink.split

stbi__bmp_info.exit.thread.sink.split:            ; preds = %bb.u
  %i.x = load i32, ptr %4, align 4
  %i.y = icmp eq i32 %i.x, 24
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.aa = load i32, ptr %i.z, align 4             ; 2 uses
  %i.ab = icmp eq i32 %i.aa, -16777216
  %or.cond.i = select i1 %i.y, i1 %i.ab, i1 false
  %.not19.i = icmp eq i32 %i.aa, 0
  %i.ac = select i1 %or.cond.i, i1 true, i1 %.not19.i
  %.sink = select i1 %i.ac, i32 3, i32 4
  store i32 %.sink, ptr %3, align 4
  br label %stbi__bmp_info.exit.thread

stbi__bmp_info.exit.thread:                       ; preds = %stbi__bmp_info.exit.thread.sink.split, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #52
  br label %bb.w

bb.v:                                             ; preds = %bb.p
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 208
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 192
  %11 = load <2 x ptr>, ptr %i.ad, align 8
  store <2 x ptr> %11, ptr %10, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #52
  store ptr @.str.83, ptr @stbi__g_failure_reason, align 8
  br label %bb.w

bb.w:                                             ; preds = %stbi__bmp_info.exit.thread, %stbi__gif_info.exit, %stbi__png_info.exit.thread, %bb.v
  %.0 = phi i32 [ 0, %bb.v ], [ 1, %stbi__png_info.exit.thread ], [ 1, %stbi__gif_info.exit ], [ 1, %stbi__bmp_info.exit.thread ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @stbi_is_16_bit(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call noalias noundef ptr @fopen(ptr noundef readonly %0, ptr noundef nonnull @.str) ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr @.str.1, ptr @stbi__g_failure_reason, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = tail call i32 @stbi_is_16_bit_from_file(ptr noundef nonnull %i.a)
  %i.c = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.b, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @stbi_is_16_bit_from_file(ptr noundef %0) local_unnamed_addr #4 {
bb.a:
  %1 = alloca %struct.stbi__png, align 8          ; 6 uses
  %2 = alloca %struct.stbi__context, align 8      ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #52
  %i.a = tail call i64 @ftell(ptr noundef %0)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) @stbi__stdio_callbacks, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 52
  store i32 128, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  store i32 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 184 ; 3 uses
  store i32 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 208 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 3 uses
  store ptr %i.g, ptr %i.i, align 8
  %i.j = load ptr, ptr %i.b, align 8
  %i.k = call i32 %i.j(ptr noundef %0, ptr noundef nonnull %i.g, i32 noundef 128) #52, !inline_history !0 ; 2 uses
  %i.l = load ptr, ptr %i.i, align 8
  %i.m = load ptr, ptr %i.h, align 8
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = trunc i64 %i.p to i32
  %i.r = load i32, ptr %i.f, align 8
  %i.s = add nsw i32 %i.r, %i.q
  store i32 %i.s, ptr %i.f, align 8
  %i.t = icmp eq i32 %i.k, 0
  br i1 %i.t, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.e, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 57
  store i8 0, ptr %i.g, align 8
  br label %stbi__start_file.exit

bb.c:                                             ; preds = %bb.a
  %i.v = sext i32 %i.k to i64
  %i.w = getelementptr inbounds i8, ptr %i.g, i64 %i.v
  br label %stbi__start_file.exit

stbi__start_file.exit:                            ; preds = %bb.b, %bb.c
  %.sink.i.i.i = phi ptr [ %i.u, %bb.b ], [ %i.w, %bb.c ] ; 2 uses
  store ptr %i.g, ptr %i.i, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 200
  store ptr %.sink.i.i.i, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 216
  store ptr %.sink.i.i.i, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #52
  store ptr %2, ptr %1, align 8
  %i.z = call fastcc i32 @stbi__parse_png_file(ptr noundef nonnull %1, i32 noundef 2, i32 noundef 0)
  %.not.i.i.i = icmp ne i32 %i.z, 0
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ab = load i32, ptr %i.aa, align 8
  %.not1.i.i = icmp eq i32 %i.ab, 16
  %or.cond.i.i = select i1 %.not.i.i.i, i1 %.not1.i.i, i1 false
  br i1 %or.cond.i.i, label %stbi__is_16_main.exit, label %bb.d

bb.d:                                             ; preds = %stbi__start_file.exit
  %i.ac = load ptr, ptr %1, align 8               ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 208
  %3 = getelementptr inbounds nuw i8, ptr %i.ac, i64 192
  %4 = load <2 x ptr>, ptr %i.ad, align 8
  store <2 x ptr> %4, ptr %3, align 8
  br label %stbi__is_16_main.exit

stbi__is_16_main.exit:                            ; preds = %stbi__start_file.exit, %bb.d
  %i.ae = phi i32 [ 0, %bb.d ], [ 1, %stbi__start_file.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #52
  %i.af = call i32 @fseek(ptr noundef %0, i64 noundef %i.a, i32 noundef 0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #52
  ret i32 %i.ae
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @stbi_info_from_memory(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #4 {
bb.a:
  %5 = alloca %struct.stbi__context, align 8      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #52
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i32 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 184
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 208
  store ptr %0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 192
  store ptr %0, ptr %i.e, align 8
  %i.f = sext i32 %1 to i64
  %i.g = getelementptr inbounds i8, ptr %0, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 216
  store ptr %i.g, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 200
  store ptr %i.g, ptr %i.i, align 8
  %i.j = call fastcc i32 @stbi__info_main(ptr noundef %5, ptr noundef %2, ptr noundef %3, ptr noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #52
  ret i32 %i.j
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @stbi_info_from_callbacks(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #4 {
bb.a:
  %5 = alloca %struct.stbi__context, align 8      ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #52
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 52
  store i32 128, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store i32 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 184 ; 3 uses
  store i32 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 208 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 192 ; 3 uses
  store ptr %i.f, ptr %i.h, align 8
  %i.i = load ptr, ptr %i.a, align 8
  %i.j = call i32 %i.i(ptr noundef %1, ptr noundef nonnull %i.f, i32 noundef 128) #52, !inline_history !1 ; 2 uses
  %i.k = load ptr, ptr %i.h, align 8
  %i.l = load ptr, ptr %i.g, align 8
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = trunc i64 %i.o to i32
  %i.q = load i32, ptr %i.e, align 8
  %i.r = add nsw i32 %i.q, %i.p
  store i32 %i.r, ptr %i.e, align 8
  %i.s = icmp eq i32 %i.j, 0
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.d, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 57
  store i8 0, ptr %i.f, align 8
  br label %stbi__start_callbacks.exit

bb.c:                                             ; preds = %bb.a
  %i.u = sext i32 %i.j to i64
  %i.v = getelementptr inbounds i8, ptr %i.f, i64 %i.u
  br label %stbi__start_callbacks.exit

stbi__start_callbacks.exit:                       ; preds = %bb.b, %bb.c
  %.sink.i.i = phi ptr [ %i.t, %bb.b ], [ %i.v, %bb.c ] ; 2 uses
  store ptr %i.f, ptr %i.h, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 200
  store ptr %.sink.i.i, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 216
  store ptr %.sink.i.i, ptr %i.x, align 8
  %i.y = call fastcc i32 @stbi__info_main(ptr noundef %5, ptr noundef %2, ptr noundef %3, ptr noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #52
  ret i32 %i.y
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @stbi_is_16_bit_from_memory(ptr noundef %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.stbi__png, align 8          ; 6 uses
  %3 = alloca %struct.stbi__context, align 8      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #52
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr null, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i32 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 184
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 208
  store ptr %0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 192
  store ptr %0, ptr %i.e, align 8
  %i.f = sext i32 %1 to i64
  %i.g = getelementptr inbounds i8, ptr %0, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 216
  store ptr %i.g, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 200
  store ptr %i.g, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #52
  store ptr %3, ptr %2, align 8
  %i.j = call fastcc i32 @stbi__parse_png_file(ptr noundef nonnull %2, i32 noundef 2, i32 noundef 0)
  %.not.i.i.i = icmp ne i32 %i.j, 0
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.l = load i32, ptr %i.k, align 8
  %.not1.i.i = icmp eq i32 %i.l, 16
  %or.cond.i.i = select i1 %.not.i.i.i, i1 %.not1.i.i, i1 false
  br i1 %or.cond.i.i, label %stbi__is_16_main.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %2, align 8                ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 208
  %4 = getelementptr inbounds nuw i8, ptr %i.m, i64 192
  %5 = load <2 x ptr>, ptr %i.n, align 8
  store <2 x ptr> %5, ptr %4, align 8
  br label %stbi__is_16_main.exit

stbi__is_16_main.exit:                            ; preds = %bb.a, %bb.b
  %i.o = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #52
  ret i32 %i.o
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @stbi_is_16_bit_from_callbacks(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.stbi__png, align 8          ; 6 uses
  %3 = alloca %struct.stbi__context, align 8      ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #52
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 52
  store i32 128, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  store i32 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 184 ; 3 uses
  store i32 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 208 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 192 ; 3 uses
  store ptr %i.f, ptr %i.h, align 8
  %i.i = load ptr, ptr %i.a, align 8
  %i.j = call i32 %i.i(ptr noundef %1, ptr noundef nonnull %i.f, i32 noundef 128) #52, !inline_history !1 ; 2 uses
  %i.k = load ptr, ptr %i.h, align 8
  %i.l = load ptr, ptr %i.g, align 8
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = trunc i64 %i.o to i32
  %i.q = load i32, ptr %i.e, align 8
  %i.r = add nsw i32 %i.q, %i.p
  store i32 %i.r, ptr %i.e, align 8
  %i.s = icmp eq i32 %i.j, 0
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.d, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 57
  store i8 0, ptr %i.f, align 8
  br label %stbi__start_callbacks.exit

bb.c:                                             ; preds = %bb.a
  %i.u = sext i32 %i.j to i64
  %i.v = getelementptr inbounds i8, ptr %i.f, i64 %i.u
  br label %stbi__start_callbacks.exit

stbi__start_callbacks.exit:                       ; preds = %bb.b, %bb.c
  %.sink.i.i = phi ptr [ %i.t, %bb.b ], [ %i.v, %bb.c ] ; 2 uses
  store ptr %i.f, ptr %i.h, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 200
  store ptr %.sink.i.i, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 216
  store ptr %.sink.i.i, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #52
  store ptr %3, ptr %2, align 8
  %i.y = call fastcc i32 @stbi__parse_png_file(ptr noundef nonnull %2, i32 noundef 2, i32 noundef 0)
  %.not.i.i.i = icmp ne i32 %i.y, 0
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.aa = load i32, ptr %i.z, align 8
  %.not1.i.i = icmp eq i32 %i.aa, 16
  %or.cond.i.i = select i1 %.not.i.i.i, i1 %.not1.i.i, i1 false
  br i1 %or.cond.i.i, label %stbi__is_16_main.exit, label %bb.d

bb.d:                                             ; preds = %stbi__start_callbacks.exit
  %i.ab = load ptr, ptr %2, align 8               ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 208
  %4 = getelementptr inbounds nuw i8, ptr %i.ab, i64 192
  %5 = load <2 x ptr>, ptr %i.ac, align 8
  store <2 x ptr> %5, ptr %4, align 8
  br label %stbi__is_16_main.exit

stbi__is_16_main.exit:                            ; preds = %stbi__start_callbacks.exit, %bb.d
  %i.ad = phi i32 [ 0, %bb.d ], [ 1, %stbi__start_callbacks.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #52
  ret i32 %i.ad
}

; Function Attrs: nounwind uwtable
define hidden noalias noundef ptr @rl_load_dds_from_memory(ptr nofree noundef readonly captures(address_is_null) %0, i32 %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #4 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %0, align 1
  %.not146 = icmp eq i8 %i.a, 68
  br i1 %.not146, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.c = load i8, ptr %i.b, align 1
  %.not147 = icmp eq i8 %i.c, 68
  br i1 %.not147, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.e = load i8, ptr %i.d, align 1
  %.not148 = icmp eq i8 %i.e, 83
  br i1 %.not148, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.g = load i8, ptr %i.f, align 1
  %.not149 = icmp eq i8 %i.g, 32
  br i1 %.not149, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.2) #52
  br label %.thread

bb.g:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4
  store i32 %i.j, ptr %2, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4              ; 2 uses
  store i32 %i.l, ptr %3, align 4
  %i.m = load i32, ptr %2, align 4
  %i.n = and i32 %i.m, 3
  %.not150 = icmp eq i32 %i.n, 0
  br i1 %.not150, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.3) #52
  %.pre = load i32, ptr %3, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.o = phi i32 [ %.pre, %bb.h ], [ %i.l, %bb.g ]
  %i.p = and i32 %i.o, 3
  %.not151 = icmp eq i32 %i.p, 0
  br i1 %.not151, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.4) #52
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.q = load i32, ptr %i.i, align 4
  %i.r = load i32, ptr %i.k, align 4
  %i.s = mul i32 %i.r, %i.q                       ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 7 uses
  %i.u = load i32, ptr %i.t, align 4
  %. = tail call i32 @llvm.umax.i32(i32 %i.u, i32 1)
  store i32 %., ptr %5, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.w = load i32, ptr %i.v, align 4              ; 3 uses
  %i.x = icmp eq i32 %i.w, 16
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4              ; 4 uses
  br i1 %i.x, label %bb.l, label %bb.w

bb.l:                                             ; preds = %bb.k
  switch i32 %i.z, label %.thread [
    i32 64, label %bb.m
    i32 65, label %bb.p
  ]

bb.m:                                             ; preds = %bb.l
  %i.aa = shl i32 %i.s, 1                         ; 3 uses
  %i.ab = load i32, ptr %i.t, align 4
  %i.ac = icmp ugt i32 %i.ab, 1
  br i1 %i.ac, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ad = sdiv i32 %i.aa, 3
  %i.ae = add nsw i32 %i.ad, %i.aa
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.0136 = phi i32 [ %i.ae, %bb.n ], [ %i.aa, %bb.m ]
  %i.af = sext i32 %.0136 to i64                  ; 2 uses
  %i.ag = tail call noalias ptr @malloc(i64 noundef %i.af) #53 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr nonnull align 4 %i.h, i64 %i.af, i1 false)
  store i32 3, ptr %4, align 4
  br label %.thread

bb.p:                                             ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ai = load i32, ptr %i.ah, align 4
  switch i32 %i.ai, label %.thread [
    i32 32768, label %bb.q
    i32 61440, label %bb.t
  ]

bb.q:                                             ; preds = %bb.p
  %i.aj = shl i32 %i.s, 1                         ; 3 uses
  %i.ak = load i32, ptr %i.t, align 4
  %i.al = icmp ugt i32 %i.ak, 1
  br i1 %i.al, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.am = sdiv i32 %i.aj, 3
  %i.an = add nsw i32 %i.am, %i.aj
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.0135 = phi i32 [ %i.an, %bb.r ], [ %i.aj, %bb.q ] ; 4 uses
  %i.ao = sext i32 %.0135 to i64                  ; 3 uses
  %i.ap = tail call noalias ptr @malloc(i64 noundef %i.ao) #53 ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ap, ptr nonnull align 4 %i.h, i64 %i.ao, i1 false)
  %i.aq = lshr i64 %i.ao, 1                       ; 6 uses
  %.not165 = icmp eq i64 %i.aq, 0
  br i1 %.not165, label %._crit_edge163, label %iter.check198

iter.check198:                                    ; preds = %bb.s
  %min.iters.check186 = icmp ult i32 %.0135, 8
  br i1 %min.iters.check186, label %.lr.ph162.preheader, label %vector.main.loop.iter.check187

vector.main.loop.iter.check187:                   ; preds = %iter.check198
  %min.iters.check188 = icmp ult i32 %.0135, 32
  br i1 %min.iters.check188, label %vec.epilog.ph202, label %vector.ph189

vector.ph189:                                     ; preds = %vector.main.loop.iter.check187
  %n.vec190 = and i64 %i.aq, 9223372036854775792  ; 4 uses
  br label %vector.body191

vector.body191:                                   ; preds = %vector.ph189, %vector.body191
  %index192 = phi i64 [ 0, %vector.ph189 ], [ %index.next195, %vector.body191 ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %index192 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 2 uses
  %wide.load193 = load <8 x i16>, ptr %i.ar, align 2 ; 2 uses
  %wide.load194 = load <8 x i16>, ptr %i.as, align 2 ; 2 uses
  %i.at = tail call <8 x i16> @llvm.fshl.v8i16(<8 x i16> %wide.load193, <8 x i16> %wide.load193, <8 x i16> splat (i16 1))
  %i.au = tail call <8 x i16> @llvm.fshl.v8i16(<8 x i16> %wide.load194, <8 x i16> %wide.load194, <8 x i16> splat (i16 1))
  store <8 x i16> %i.at, ptr %i.ar, align 2
  store <8 x i16> %i.au, ptr %i.as, align 2
  %index.next195 = add nuw i64 %index192, 16      ; 2 uses
  %i.av = icmp eq i64 %index.next195, %n.vec190
  br i1 %i.av, label %middle.block196, label %vector.body191, !llvm.loop !46

middle.block196:                                  ; preds = %vector.body191
  %cmp.n197 = icmp eq i64 %i.aq, %n.vec190
  br i1 %cmp.n197, label %._crit_edge163, label %vec.epilog.iter.check199

vec.epilog.iter.check199:                         ; preds = %middle.block196
  %i.aw = and i32 %.0135, 24
  %min.epilog.iters.check201 = icmp eq i32 %i.aw, 0
  br i1 %min.epilog.iters.check201, label %.lr.ph162.preheader, label %vec.epilog.ph202, !prof !13

vec.epilog.ph202:                                 ; preds = %vector.main.loop.iter.check187, %vec.epilog.iter.check199
  %vec.epilog.resume.val203 = phi i64 [ %n.vec190, %vec.epilog.iter.check199 ], [ 0, %vector.main.loop.iter.check187 ]
  %n.vec204 = and i64 %i.aq, 9223372036854775804  ; 3 uses
  br label %vec.epilog.vector.body205

vec.epilog.vector.body205:                        ; preds = %vec.epilog.vector.body205, %vec.epilog.ph202
  %index206 = phi i64 [ %vec.epilog.resume.val203, %vec.epilog.ph202 ], [ %index.next208, %vec.epilog.vector.body205 ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %index206 ; 2 uses
  %wide.load207 = load <4 x i16>, ptr %i.ax, align 2 ; 2 uses
  %i.ay = tail call <4 x i16> @llvm.fshl.v4i16(<4 x i16> %wide.load207, <4 x i16> %wide.load207, <4 x i16> splat (i16 1))
  store <4 x i16> %i.ay, ptr %i.ax, align 2
  %index.next208 = add nuw i64 %index206, 4       ; 2 uses
  %i.az = icmp eq i64 %index.next208, %n.vec204
  br i1 %i.az, label %vec.epilog.middle.block209, label %vec.epilog.vector.body205, !llvm.loop !47

vec.epilog.middle.block209:                       ; preds = %vec.epilog.vector.body205
  %cmp.n210 = icmp eq i64 %i.aq, %n.vec204
  br i1 %cmp.n210, label %._crit_edge163, label %.lr.ph162.preheader

.lr.ph162.preheader:                              ; preds = %iter.check198, %vec.epilog.iter.check199, %vec.epilog.middle.block209
  %indvars.iv170.ph = phi i64 [ 0, %iter.check198 ], [ %n.vec190, %vec.epilog.iter.check199 ], [ %n.vec204, %vec.epilog.middle.block209 ]
  br label %.lr.ph162

._crit_edge163:                                   ; preds = %.lr.ph162, %middle.block196, %vec.epilog.middle.block209, %bb.s
  store i32 5, ptr %4, align 4
  br label %.thread

end_hunk_0
begin_hunk_1_@ColorContrast:bb.a
bb.a:
  %.sroa.0.0.extract.trunc = trunc i32 %0 to i8
  %.sroa.3.0.extract.shift = lshr i32 %0, 8
  %.sroa.3.0.extract.trunc = trunc i32 %.sroa.3.0.extract.shift to i8
  %.sroa.4.0.extract.shift = lshr i32 %0, 16
  %.sroa.4.0.extract.trunc = trunc i32 %.sroa.4.0.extract.shift to i8
  %i.a = fcmp olt float %1, -1.000000e+00
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = fcmp ogt float %1, 1.000000e+00
  %spec.store.select = select i1 %i.b, float 1.000000e+00, float %1
  %i.c = fadd float %spec.store.select, 1.000000e+00 ; 2 uses
  %i.d = fmul float %i.c, %i.c
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.037 = phi float [ %i.d, %bb.b ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %i.e = uitofp i8 %.sroa.0.0.extract.trunc to float
  %i.f = fdiv nnan float %i.e, 2.550000e+02
  %i.g = fadd nnan float %i.f, -5.000000e-01
  %i.h = fmul float %i.g, %.037
  %i.i = fadd float %i.h, 5.000000e-01
  %i.j = fmul float %i.i, 2.550000e+02            ; 3 uses
  %i.k = fcmp olt float %i.j, 0.000000e+00
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = fcmp ogt float %i.j, 2.550000e+02
  %spec.store.select1 = select i1 %i.l, float 2.550000e+02, float %i.j
  %i.m = fptoui float %spec.store.select1 to i8
  %i.n = zext i8 %i.m to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.036 = phi i32 [ %i.n, %bb.d ], [ 0, %bb.c ]
  %i.o = uitofp i8 %.sroa.3.0.extract.trunc to float
  %i.p = fdiv nnan float %i.o, 2.550000e+02
  %i.q = fadd nnan float %i.p, -5.000000e-01
  %i.r = fmul float %i.q, %.037
  %i.s = fadd float %i.r, 5.000000e-01
  %i.t = fmul float %i.s, 2.550000e+02            ; 3 uses
  %i.u = fcmp olt float %i.t, 0.000000e+00
  br i1 %i.u, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = fcmp ogt float %i.t, 2.550000e+02
  %spec.store.select2 = select i1 %i.v, float 2.550000e+02, float %i.t
  %i.w = fptoui float %spec.store.select2 to i8
  %i.x = zext i8 %i.w to i32
  %i.y = shl nuw nsw i32 %i.x, 8
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.035 = phi i32 [ %i.y, %bb.f ], [ 0, %bb.e ]
  %i.z = uitofp i8 %.sroa.4.0.extract.trunc to float
  %i.aa = fdiv nnan float %i.z, 2.550000e+02
  %i.ab = fadd nnan float %i.aa, -5.000000e-01
  %i.ac = fmul float %i.ab, %.037
  %i.ad = fadd float %i.ac, 5.000000e-01
  %i.ae = fmul float %i.ad, 2.550000e+02          ; 3 uses
  %i.af = fcmp olt float %i.ae, 0.000000e+00
  br i1 %i.af, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = fcmp ogt float %i.ae, 2.550000e+02
  %spec.store.select3 = select i1 %i.ag, float 2.550000e+02, float %i.ae
  %i.ah = fptoui float %spec.store.select3 to i8
  %i.ai = zext i8 %i.ah to i32
  %i.aj = shl nuw nsw i32 %i.ai, 16
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.0 = phi i32 [ %i.aj, %bb.h ], [ 0, %bb.g ]
  %.sroa.5.0.extract.shift = and i32 %0, -16777216
  %.sroa.534.0.insert.insert = or disjoint i32 %.036, %.sroa.5.0.extract.shift
  %.sroa.333.0.insert.insert = or i32 %.sroa.534.0.insert.insert, %.035
  %.sroa.032.0.insert.insert = or i32 %.sroa.333.0.insert.insert, %.0
  ret i32 %.sroa.032.0.insert.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define i32 @ColorAlpha(i32 %0, float noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = fcmp olt float %1, 0.000000e+00
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = fcmp ogt float %1, 1.000000e+00
  %spec.store.select = select i1 %i.b, float 1.000000e+00, float %1
  %i.c = fmul float %spec.store.select, 2.550000e+02
  %i.d = fptoui float %i.c to i8
  %i.e = zext i8 %i.d to i32
  %i.f = shl nuw i32 %i.e, 24
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]
  %.sroa.03.0.insert.ext = and i32 %0, 16777215
  %.sroa.03.0.insert.insert = or disjoint i32 %.0, %.sroa.03.0.insert.ext
  ret i32 %.sroa.03.0.insert.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define i32 @ColorLerp(i32 %0, i32 %1, float noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = fcmp olt float %2, 0.000000e+00
  %i.b = fcmp ogt float %2, 1.000000e+00
  %spec.store.select = select i1 %i.b, float 1.000000e+00, float %2
  %.0 = select i1 %i.a, float 0.000000e+00, float %spec.store.select ; 2 uses
  %i.c = fsub float 1.000000e+00, %.0
  %i.d = bitcast i32 %0 to <4 x i8>
  %i.e = uitofp <4 x i8> %i.d to <4 x float>
  %i.f = insertelement <4 x float> poison, float %i.c, i64 0
  %i.g = shufflevector <4 x float> %i.f, <4 x float> poison, <4 x i32> zeroinitializer
  %i.h = fmul <4 x float> %i.g, %i.e
  %i.i = bitcast i32 %1 to <4 x i8>
  %i.j = uitofp <4 x i8> %i.i to <4 x float>
  %i.k = insertelement <4 x float> poison, float %.0, i64 0
  %i.l = shufflevector <4 x float> %i.k, <4 x float> poison, <4 x i32> zeroinitializer
  %i.m = fmul <4 x float> %i.l, %i.j
  %i.n = fadd <4 x float> %i.m, %i.h
  %i.o = fptoui <4 x float> %i.n to <4 x i8>
  %i.p = bitcast <4 x i8> %i.o to i32
  ret i32 %i.p
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @GetColor(i32 noundef %0) local_unnamed_addr #7 {
bb.a:
  %.sroa.0.0.insert.insert = tail call i32 @llvm.bswap.i32(i32 %0)
  ret i32 %.sroa.0.0.insert.insert
}

; Function Attrs: nofree nounwind uwtable
define internal noundef i32 @stbi__stdio_read(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) #8 {
bb.a:
  %i.a = sext i32 %2 to i64
  %i.b = tail call i64 @fread(ptr noundef %1, i64 noundef 1, i64 noundef %i.a, ptr noundef %0)
  %i.c = trunc i64 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: nofree nounwind uwtable
define internal void @stbi__stdio_skip(ptr nofree noundef captures(none) %0, i32 noundef %1) #8 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = tail call i32 @fseek(ptr noundef %0, i64 noundef %i.a, i32 noundef 1) ; 0 uses
  %i.c = tail call i32 @fgetc(ptr noundef %0)     ; 2 uses
  %.not = icmp eq i32 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @ungetc(i32 noundef %i.c, ptr noundef %0) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal range(i32 0, 2) i32 @stbi__stdio_eof(ptr nofree noundef captures(none) %0) #8 {
bb.a:
  %i.a = tail call i32 @feof(ptr noundef %0) #52
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @ferror(ptr noundef %0) #52
  %i.c = icmp ne i32 %i.b, 0
  %i.d = zext i1 %i.c to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = phi i32 [ 1, %bb.a ], [ %i.d, %bb.b ]
  ret i32 %i.e
}

; Function Attrs: nofree nounwind
declare noundef i32 @fgetc(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @ungetc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @feof(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc ptr @stbi__load_main(ptr noundef nonnull %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(address_is_null) %3, i32 noundef %4, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 12)) %5) unnamed_addr #4 {
bb.a:
  %6 = alloca %struct.stbi__gif, align 8          ; 9 uses
  %i.a = alloca [256 x [4 x i8]], align 16        ; 6 uses
  %7 = alloca %struct.stbi__bmp_data, align 4     ; 17 uses
  %8 = alloca %struct.stbi__png, align 8          ; 10 uses
  store i32 8, ptr %5, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 90 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 32 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 44 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 26 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 26 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 86 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 22 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 27 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 45 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 57 ; 69 uses
  %.pre.i.i = load ptr, ptr %i.d, align 8         ; 3 uses
  %.pre7.i.i = load ptr, ptr %i.e, align 8        ; 2 uses
  %i.n = icmp ult ptr %.pre.i.i, %.pre7.i.i
  br i1 %i.n, label %bb.ap, label %bb.aq

bb.b:                                             ; preds = %stbi__get8.exit.i.i
  %i.o = icmp ult ptr %i.ga, %i.fz
  br i1 %i.o, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = load i32, ptr %i.f, align 8
  %.not.i.i.1.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i.1.i, label %bb.bi, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.g, align 8
  %i.r = load ptr, ptr %i.h, align 8
  %i.s = load i32, ptr %i.j, align 4
  %i.t = tail call i32 %i.q(ptr noundef %i.r, ptr noundef nonnull %i.i, i32 noundef %i.s) #52, !inline_history !148 ; 2 uses
  %i.u = load ptr, ptr %i.d, align 8
  %i.v = load ptr, ptr %i.k, align 8
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = trunc i64 %i.y to i32
  %i.aa = load i32, ptr %i.l, align 8
  %i.ab = add nsw i32 %i.aa, %i.z
  store i32 %i.ab, ptr %i.l, align 8
  %i.ac = icmp eq i32 %i.t, 0
  br i1 %i.ac, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = sext i32 %i.t to i64
  %i.ae = getelementptr inbounds i8, ptr %i.i, i64 %i.ad
  %.pre.i.i.1.i = load i8, ptr %i.i, align 8
  br label %stbi__refill_buffer.exit.i.i.1.i

bb.f:                                             ; preds = %bb.d
  store i32 0, ptr %i.f, align 8
  store i8 0, ptr %i.i, align 8
  br label %stbi__refill_buffer.exit.i.i.1.i

stbi__refill_buffer.exit.i.i.1.i:                 ; preds = %bb.f, %bb.e
  %i.af = phi i8 [ 0, %bb.f ], [ %.pre.i.i.1.i, %bb.e ]
  %.sink.i.i.i.1.i = phi ptr [ %i.m, %bb.f ], [ %i.ae, %bb.e ] ; 2 uses
  store ptr %.sink.i.i.i.1.i, ptr %i.e, align 8
  store ptr %i.m, ptr %i.d, align 8
  br label %stbi__get8.exit.i.1.i

bb.g:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ga, i64 1 ; 2 uses
  store ptr %i.ag, ptr %i.d, align 8
  %i.ah = load i8, ptr %i.ga, align 1
  br label %stbi__get8.exit.i.1.i

stbi__get8.exit.i.1.i:                            ; preds = %bb.g, %stbi__refill_buffer.exit.i.i.1.i
  %i.ai = phi ptr [ %i.fz, %bb.g ], [ %.sink.i.i.i.1.i, %stbi__refill_buffer.exit.i.i.1.i ] ; 2 uses
  %i.aj = phi ptr [ %i.ag, %bb.g ], [ %i.m, %stbi__refill_buffer.exit.i.i.1.i ] ; 3 uses
  %.0.i.i.1.i = phi i8 [ %i.ah, %bb.g ], [ %i.af, %stbi__refill_buffer.exit.i.i.1.i ]
  %.not.i.1.i = icmp eq i8 %.0.i.i.1.i, 80
  br i1 %.not.i.1.i, label %bb.h, label %bb.bi

bb.h:                                             ; preds = %stbi__get8.exit.i.1.i
  %i.ak = icmp ult ptr %i.aj, %i.ai
  br i1 %i.ak, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = load i32, ptr %i.f, align 8
  %.not.i.i.2.i = icmp eq i32 %i.al, 0
  br i1 %.not.i.i.2.i, label %bb.bi, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = load ptr, ptr %i.g, align 8
  %i.an = load ptr, ptr %i.h, align 8
  %i.ao = load i32, ptr %i.j, align 4
  %i.ap = tail call i32 %i.am(ptr noundef %i.an, ptr noundef nonnull %i.i, i32 noundef %i.ao) #52, !inline_history !148 ; 2 uses
  %i.aq = load ptr, ptr %i.d, align 8
  %i.ar = load ptr, ptr %i.k, align 8
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = trunc i64 %i.au to i32
  %i.aw = load i32, ptr %i.l, align 8
  %i.ax = add nsw i32 %i.aw, %i.av
  store i32 %i.ax, ptr %i.l, align 8
  %i.ay = icmp eq i32 %i.ap, 0
  br i1 %i.ay, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.az = sext i32 %i.ap to i64
  %i.ba = getelementptr inbounds i8, ptr %i.i, i64 %i.az
  %.pre.i.i.2.i = load i8, ptr %i.i, align 8
  br label %stbi__refill_buffer.exit.i.i.2.i

bb.l:                                             ; preds = %bb.j
  store i32 0, ptr %i.f, align 8
  store i8 0, ptr %i.i, align 8
  br label %stbi__refill_buffer.exit.i.i.2.i

stbi__refill_buffer.exit.i.i.2.i:                 ; preds = %bb.l, %bb.k
  %i.bb = phi i8 [ 0, %bb.l ], [ %.pre.i.i.2.i, %bb.k ]
  %.sink.i.i.i.2.i = phi ptr [ %i.m, %bb.l ], [ %i.ba, %bb.k ] ; 2 uses
  store ptr %.sink.i.i.i.2.i, ptr %i.e, align 8
  store ptr %i.m, ptr %i.d, align 8
  br label %stbi__get8.exit.i.2.i

bb.m:                                             ; preds = %bb.h
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aj, i64 1 ; 2 uses
  store ptr %i.bc, ptr %i.d, align 8
  %i.bd = load i8, ptr %i.aj, align 1
  br label %stbi__get8.exit.i.2.i

stbi__get8.exit.i.2.i:                            ; preds = %bb.m, %stbi__refill_buffer.exit.i.i.2.i
  %i.be = phi ptr [ %i.ai, %bb.m ], [ %.sink.i.i.i.2.i, %stbi__refill_buffer.exit.i.i.2.i ] ; 2 uses
  %i.bf = phi ptr [ %i.bc, %bb.m ], [ %i.m, %stbi__refill_buffer.exit.i.i.2.i ] ; 3 uses
  %.0.i.i.2.i = phi i8 [ %i.bd, %bb.m ], [ %i.bb, %stbi__refill_buffer.exit.i.i.2.i ]
  %.not.i.2.i = icmp eq i8 %.0.i.i.2.i, 78
  br i1 %.not.i.2.i, label %bb.n, label %bb.bi

bb.n:                                             ; preds = %stbi__get8.exit.i.2.i
  %i.bg = icmp ult ptr %i.bf, %i.be
  br i1 %i.bg, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bh = load i32, ptr %i.f, align 8
  %.not.i.i.3.i = icmp eq i32 %i.bh, 0
  br i1 %.not.i.i.3.i, label %bb.bi, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bi = load ptr, ptr %i.g, align 8
  %i.bj = load ptr, ptr %i.h, align 8
  %i.bk = load i32, ptr %i.j, align 4
  %i.bl = tail call i32 %i.bi(ptr noundef %i.bj, ptr noundef nonnull %i.i, i32 noundef %i.bk) #52, !inline_history !148 ; 2 uses
  %i.bm = load ptr, ptr %i.d, align 8
  %i.bn = load ptr, ptr %i.k, align 8
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = trunc i64 %i.bq to i32
  %i.bs = load i32, ptr %i.l, align 8
  %i.bt = add nsw i32 %i.bs, %i.br
  store i32 %i.bt, ptr %i.l, align 8
  %i.bu = icmp eq i32 %i.bl, 0
  br i1 %i.bu, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bv = sext i32 %i.bl to i64
  %i.bw = getelementptr inbounds i8, ptr %i.i, i64 %i.bv
  %.pre.i.i.3.i = load i8, ptr %i.i, align 8
  br label %stbi__refill_buffer.exit.i.i.3.i

bb.r:                                             ; preds = %bb.p
  store i32 0, ptr %i.f, align 8
  store i8 0, ptr %i.i, align 8
  br label %stbi__refill_buffer.exit.i.i.3.i

stbi__refill_buffer.exit.i.i.3.i:                 ; preds = %bb.r, %bb.q
  %i.bx = phi i8 [ 0, %bb.r ], [ %.pre.i.i.3.i, %bb.q ]
  %.sink.i.i.i.3.i = phi ptr [ %i.m, %bb.r ], [ %i.bw, %bb.q ] ; 2 uses
  store ptr %.sink.i.i.i.3.i, ptr %i.e, align 8
  store ptr %i.m, ptr %i.d, align 8
  br label %stbi__get8.exit.i.3.i

bb.s:                                             ; preds = %bb.n
  %i.by = getelementptr inbounds nuw i8, ptr %i.bf, i64 1 ; 2 uses
  store ptr %i.by, ptr %i.d, align 8
  %i.bz = load i8, ptr %i.bf, align 1
  br label %stbi__get8.exit.i.3.i

stbi__get8.exit.i.3.i:                            ; preds = %bb.s, %stbi__refill_buffer.exit.i.i.3.i
  %i.ca = phi ptr [ %i.be, %bb.s ], [ %.sink.i.i.i.3.i, %stbi__refill_buffer.exit.i.i.3.i ] ; 2 uses
  %i.cb = phi ptr [ %i.by, %bb.s ], [ %i.m, %stbi__refill_buffer.exit.i.i.3.i ] ; 3 uses
  %.0.i.i.3.i = phi i8 [ %i.bz, %bb.s ], [ %i.bx, %stbi__refill_buffer.exit.i.i.3.i ]
  %.not.i.3.i = icmp eq i8 %.0.i.i.3.i, 71
  br i1 %.not.i.3.i, label %bb.t, label %bb.bi

bb.t:                                             ; preds = %stbi__get8.exit.i.3.i
  %i.cc = icmp ult ptr %i.cb, %i.ca
  br i1 %i.cc, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cd = load i32, ptr %i.f, align 8
  %.not.i.i.4.i = icmp eq i32 %i.cd, 0
  br i1 %.not.i.i.4.i, label %bb.bi, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ce = load ptr, ptr %i.g, align 8
  %i.cf = load ptr, ptr %i.h, align 8
  %i.cg = load i32, ptr %i.j, align 4
  %i.ch = tail call i32 %i.ce(ptr noundef %i.cf, ptr noundef nonnull %i.i, i32 noundef %i.cg) #52, !inline_history !148 ; 2 uses
  %i.ci = load ptr, ptr %i.d, align 8
  %i.cj = load ptr, ptr %i.k, align 8
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = trunc i64 %i.cm to i32
  %i.co = load i32, ptr %i.l, align 8
  %i.cp = add nsw i32 %i.co, %i.cn
end_hunk_1
begin_hunk_2_@stbi__load_main:bb.a
  br i1 %.not285.i.i.i.1, label %.loopexit.i.i.i, label %.lr.ph215.i.i.i

.lr.ph210.i.i.i:                                  ; preds = %.lr.ph210.i.i.i.prol.loopexit, %.lr.ph210.i.i.i
  %.9165209.i.i.i = phi i32 [ %.9165.i.i.i.1, %.lr.ph210.i.i.i ], [ %.9165209.i.i.i.unr, %.lr.ph210.i.i.i.prol.loopexit ] ; 2 uses
  %.9208.i.i.i = phi ptr [ %i.uy, %.lr.ph210.i.i.i ], [ %.9208.i.i.i.unr, %.lr.ph210.i.i.i.prol.loopexit ] ; 3 uses
  %.9151207.i.i.i = phi ptr [ %i.ux, %.lr.ph210.i.i.i ], [ %.9151207.i.i.i.unr, %.lr.ph210.i.i.i.prol.loopexit ] ; 7 uses
  %i.tr = load i16, ptr %.9151207.i.i.i, align 2
  %i.ts = zext i16 %i.tr to i32
  %i.tt = getelementptr inbounds nuw i8, ptr %.9151207.i.i.i, i64 2
  %i.tu = load i16, ptr %i.tt, align 2
  %i.tv = zext i16 %i.tu to i32
  %i.tw = getelementptr inbounds nuw i8, ptr %.9151207.i.i.i, i64 4
  %i.tx = load i16, ptr %i.tw, align 2
  %i.ty = zext i16 %i.tx to i32
  %i.tz = mul nuw nsw i32 %i.ts, 77
  %i.ua = mul nuw nsw i32 %i.tv, 150
  %i.ub = add nuw nsw i32 %i.ua, %i.tz
  %i.uc = mul nuw nsw i32 %i.ty, 29
  %i.ud = add nuw nsw i32 %i.ub, %i.uc
  %i.ue = lshr i32 %i.ud, 8
  %i.uf = trunc nuw i32 %i.ue to i16
  store i16 %i.uf, ptr %.9208.i.i.i, align 2
  %i.ug = getelementptr inbounds nuw i8, ptr %.9151207.i.i.i, i64 8
  %i.uh = getelementptr inbounds nuw i8, ptr %.9208.i.i.i, i64 2
  %i.ui = load i16, ptr %i.ug, align 2
  %i.uj = zext i16 %i.ui to i32
  %i.uk = getelementptr inbounds nuw i8, ptr %.9151207.i.i.i, i64 10
  %i.ul = load i16, ptr %i.uk, align 2
  %i.um = zext i16 %i.ul to i32
  %i.un = getelementptr inbounds nuw i8, ptr %.9151207.i.i.i, i64 12
  %i.uo = load i16, ptr %i.un, align 2
  %i.up = zext i16 %i.uo to i32
  %i.uq = mul nuw nsw i32 %i.uj, 77
  %i.ur = mul nuw nsw i32 %i.um, 150
  %i.us = add nuw nsw i32 %i.ur, %i.uq
  %i.ut = mul nuw nsw i32 %i.up, 29
  %i.uu = add nuw nsw i32 %i.us, %i.ut
  %i.uv = lshr i32 %i.uu, 8
  %i.uw = trunc nuw i32 %i.uv to i16
  store i16 %i.uw, ptr %i.uh, align 2
  %i.ux = getelementptr inbounds nuw i8, ptr %.9151207.i.i.i, i64 16
  %i.uy = getelementptr inbounds nuw i8, ptr %.9208.i.i.i, i64 4
  %.9165.i.i.i.1 = add nsw i32 %.9165209.i.i.i, -2
  %.not284.i.i.i.1 = icmp eq i32 %.9165209.i.i.i, 1
  br i1 %.not284.i.i.i.1, label %.loopexit.i.i.i, label %.lr.ph210.i.i.i

.lr.ph205.i.i.i:                                  ; preds = %.lr.ph205.i.i.i.prol.loopexit, %.lr.ph205.i.i.i
  %.10166204.i.i.i = phi i32 [ %.10166.i.i.i.1, %.lr.ph205.i.i.i ], [ %.10166204.i.i.i.unr, %.lr.ph205.i.i.i.prol.loopexit ] ; 2 uses
  %.10203.i.i.i = phi ptr [ %i.wm, %.lr.ph205.i.i.i ], [ %.10203.i.i.i.unr, %.lr.ph205.i.i.i.prol.loopexit ] ; 5 uses
  %.10152202.i.i.i = phi ptr [ %i.wl, %.lr.ph205.i.i.i ], [ %.10152202.i.i.i.unr, %.lr.ph205.i.i.i.prol.loopexit ] ; 9 uses
  %i.uz = load i16, ptr %.10152202.i.i.i, align 2
  %i.va = zext i16 %i.uz to i32
  %i.vb = getelementptr inbounds nuw i8, ptr %.10152202.i.i.i, i64 2
  %i.vc = load i16, ptr %i.vb, align 2
  %i.vd = zext i16 %i.vc to i32
  %i.ve = getelementptr inbounds nuw i8, ptr %.10152202.i.i.i, i64 4
  %i.vf = load i16, ptr %i.ve, align 2
  %i.vg = zext i16 %i.vf to i32
  %i.vh = mul nuw nsw i32 %i.va, 77
  %i.vi = mul nuw nsw i32 %i.vd, 150
  %i.vj = add nuw nsw i32 %i.vi, %i.vh
  %i.vk = mul nuw nsw i32 %i.vg, 29
  %i.vl = add nuw nsw i32 %i.vj, %i.vk
  %i.vm = lshr i32 %i.vl, 8
  %i.vn = trunc nuw i32 %i.vm to i16
  store i16 %i.vn, ptr %.10203.i.i.i, align 2
  %i.vo = getelementptr inbounds nuw i8, ptr %.10152202.i.i.i, i64 6
  %i.vp = load i16, ptr %i.vo, align 2
  %i.vq = getelementptr inbounds nuw i8, ptr %.10203.i.i.i, i64 2
  store i16 %i.vp, ptr %i.vq, align 2
  %i.vr = getelementptr inbounds nuw i8, ptr %.10152202.i.i.i, i64 8
  %i.vs = getelementptr inbounds nuw i8, ptr %.10203.i.i.i, i64 4
  %i.vt = load i16, ptr %i.vr, align 2
  %i.vu = zext i16 %i.vt to i32
  %i.vv = getelementptr inbounds nuw i8, ptr %.10152202.i.i.i, i64 10
  %i.vw = load i16, ptr %i.vv, align 2
  %i.vx = zext i16 %i.vw to i32
  %i.vy = getelementptr inbounds nuw i8, ptr %.10152202.i.i.i, i64 12
  %i.vz = load i16, ptr %i.vy, align 2
  %i.wa = zext i16 %i.vz to i32
  %i.wb = mul nuw nsw i32 %i.vu, 77
  %i.wc = mul nuw nsw i32 %i.vx, 150
  %i.wd = add nuw nsw i32 %i.wc, %i.wb
  %i.we = mul nuw nsw i32 %i.wa, 29
  %i.wf = add nuw nsw i32 %i.wd, %i.we
  %i.wg = lshr i32 %i.wf, 8
  %i.wh = trunc nuw i32 %i.wg to i16
  store i16 %i.wh, ptr %i.vs, align 2
  %i.wi = getelementptr inbounds nuw i8, ptr %.10152202.i.i.i, i64 14
  %i.wj = load i16, ptr %i.wi, align 2
  %i.wk = getelementptr inbounds nuw i8, ptr %.10203.i.i.i, i64 6
  store i16 %i.wj, ptr %i.wk, align 2
  %i.wl = getelementptr inbounds nuw i8, ptr %.10152202.i.i.i, i64 16
  %i.wm = getelementptr inbounds nuw i8, ptr %.10203.i.i.i, i64 8
  %.10166.i.i.i.1 = add nsw i32 %.10166204.i.i.i, -2
  %.not.i.i.i28.1 = icmp eq i32 %.10166204.i.i.i, 1
  br i1 %.not.i.i.i28.1, label %.loopexit.i.i.i, label %.lr.ph205.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.11167200.i.i.i = phi i32 [ %.11167.i.i.i.3, %.lr.ph.i.i.i ], [ %.11167200.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %.11199.i.i.i = phi ptr [ %i.xk, %.lr.ph.i.i.i ], [ %.11199.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 9 uses
  %.11153198.i.i.i = phi ptr [ %i.xj, %.lr.ph.i.i.i ], [ %.11153198.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 9 uses
  %i.wn = load <2 x i16>, ptr %.11153198.i.i.i, align 2
  store <2 x i16> %i.wn, ptr %.11199.i.i.i, align 2
  %i.wo = getelementptr inbounds nuw i8, ptr %.11153198.i.i.i, i64 4
  %i.wp = load i16, ptr %i.wo, align 2
  %i.wq = getelementptr inbounds nuw i8, ptr %.11199.i.i.i, i64 4
  store i16 %i.wp, ptr %i.wq, align 2
  %i.wr = getelementptr inbounds nuw i8, ptr %.11153198.i.i.i, i64 8
  %i.ws = getelementptr inbounds nuw i8, ptr %.11199.i.i.i, i64 6
  %i.wt = load <2 x i16>, ptr %i.wr, align 2
  store <2 x i16> %i.wt, ptr %i.ws, align 2
  %i.wu = getelementptr inbounds nuw i8, ptr %.11153198.i.i.i, i64 12
  %i.wv = load i16, ptr %i.wu, align 2
  %i.ww = getelementptr inbounds nuw i8, ptr %.11199.i.i.i, i64 10
  store i16 %i.wv, ptr %i.ww, align 2
  %i.wx = getelementptr inbounds nuw i8, ptr %.11153198.i.i.i, i64 16
  %i.wy = getelementptr inbounds nuw i8, ptr %.11199.i.i.i, i64 12
  %i.wz = load <2 x i16>, ptr %i.wx, align 2
  store <2 x i16> %i.wz, ptr %i.wy, align 2
  %i.xa = getelementptr inbounds nuw i8, ptr %.11153198.i.i.i, i64 20
  %i.xb = load i16, ptr %i.xa, align 2
  %i.xc = getelementptr inbounds nuw i8, ptr %.11199.i.i.i, i64 16
  store i16 %i.xb, ptr %i.xc, align 2
  %i.xd = getelementptr inbounds nuw i8, ptr %.11153198.i.i.i, i64 24
  %i.xe = getelementptr inbounds nuw i8, ptr %.11199.i.i.i, i64 18
  %i.xf = load <2 x i16>, ptr %i.xd, align 2
  store <2 x i16> %i.xf, ptr %i.xe, align 2
  %i.xg = getelementptr inbounds nuw i8, ptr %.11153198.i.i.i, i64 28
  %i.xh = load i16, ptr %i.xg, align 2
  %i.xi = getelementptr inbounds nuw i8, ptr %.11199.i.i.i, i64 22
  store i16 %i.xh, ptr %i.xi, align 2
  %i.xj = getelementptr inbounds nuw i8, ptr %.11153198.i.i.i, i64 32
  %i.xk = getelementptr inbounds nuw i8, ptr %.11199.i.i.i, i64 24
  %.11167.i.i.i.3 = add nsw i32 %.11167200.i.i.i, -4
  %.not294.i.i.i.3 = icmp eq i32 %.11167200.i.i.i, 3
  br i1 %.not294.i.i.i.3, label %.loopexit.i.i.i, label %.lr.ph.i.i.i

.critedge.i.i.i:                                  ; preds = %.lr.ph257.i.i.i
  tail call void @free(ptr noundef %i.gi) #52
  br label %stbi__convert_format16.exit.thread.i.i

.loopexit.i.i.i:                                  ; preds = %.lr.ph205.i.i.i.prol.loopexit, %.lr.ph205.i.i.i, %.lr.ph210.i.i.i.prol.loopexit, %.lr.ph210.i.i.i, %.lr.ph215.i.i.i.prol.loopexit, %.lr.ph215.i.i.i, %.lr.ph220.i.i.i.prol.loopexit, %.lr.ph220.i.i.i, %.lr.ph225.i.i.i.prol.loopexit, %.lr.ph225.i.i.i, %.lr.ph230.i.i.i.prol.loopexit, %.lr.ph230.i.i.i, %.lr.ph235.i.i.i.prol.loopexit, %.lr.ph235.i.i.i, %.lr.ph240.i.i.i, %.lr.ph245.i.i.i.prol.loopexit, %.lr.ph245.i.i.i, %.lr.ph250.i.i.i.prol.loopexit, %.lr.ph250.i.i.i, %.lr.ph255.i.i.i, %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %middle.block43, %.preheader.i.i.i, %.preheader174.i.i.i, %.preheader176.i.i.i, %.preheader178.i.i.i, %.preheader180.i.i.i, %.preheader182.i.i.i, %.preheader184.i.i.i, %.preheader186.i.i.i, %.preheader188.i.i.i, %.preheader190.i.i.i, %.preheader192.i.i.i, %.preheader194.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %bb.bf

._crit_edge.i.i.i:                                ; preds = %.loopexit.i.i.i, %.preheader196.i.i.i
  tail call void @free(ptr noundef %i.gi) #52
  br label %stbi__convert_format16.exit.i.i

stbi__convert_format16.exit.thread.i.i:           ; preds = %.critedge.i.i.i, %bb.be
  %.sink.i.i = phi ptr [ %i.gt, %.critedge.i.i.i ], [ %i.gi, %bb.be ]
  %storemerge52.i.i = phi ptr [ @.str.109, %.critedge.i.i.i ], [ @.str.104, %bb.be ]
  tail call void @free(ptr noundef %.sink.i.i) #52
  store ptr %storemerge52.i.i, ptr @stbi__g_failure_reason, align 8
  store i32 %4, ptr %i.gj, align 4
  br label %stbi__png_load.exit

stbi__convert_format16.exit.i.i:                  ; preds = %._crit_edge.i.i.i, %bb.bd
  %.0.i.i = phi ptr [ %i.go, %bb.bd ], [ %i.gt, %._crit_edge.i.i.i ] ; 2 uses
  store i32 %4, ptr %i.gj, align 4
  %i.xl = icmp eq ptr %.0.i.i, null
  br i1 %i.xl, label %stbi__png_load.exit, label %stbi__convert_format16.exit._crit_edge.i.i

stbi__convert_format16.exit._crit_edge.i.i:       ; preds = %stbi__convert_format16.exit.i.i, %bb.bb, %bb.ba
  %.1.i.i = phi ptr [ %i.gi, %bb.ba ], [ %i.gi, %bb.bb ], [ %.0.i.i, %stbi__convert_format16.exit.i.i ] ; 2 uses
  %i.xm = load i32, ptr %.pre75.i.i, align 8
  store i32 %i.xm, ptr %1, align 4
  %i.xn = getelementptr inbounds nuw i8, ptr %.pre75.i.i, i64 4
  %i.xo = load i32, ptr %i.xn, align 4
  store i32 %i.xo, ptr %2, align 4
  %.not50.i.i = icmp eq ptr %3, null
  br i1 %.not50.i.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %stbi__convert_format16.exit._crit_edge.i.i
  %i.xp = getelementptr inbounds nuw i8, ptr %.pre75.i.i, i64 8
  %i.xq = load i32, ptr %i.xp, align 8
  store i32 %i.xq, ptr %3, align 4
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %stbi__convert_format16.exit._crit_edge.i.i, %._crit_edge.i
  %i.xr = phi ptr [ null, %bb.bg ], [ null, %stbi__convert_format16.exit._crit_edge.i.i ], [ %.pre.i, %._crit_edge.i ]
  %.2.i.i = phi ptr [ %.1.i.i, %bb.bg ], [ %.1.i.i, %stbi__convert_format16.exit._crit_edge.i.i ], [ null, %._crit_edge.i ]
  tail call void @free(ptr noundef %i.xr) #52
  %i.xs = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.xt = load ptr, ptr %i.xs, align 8
  tail call void @free(ptr noundef %i.xt) #52
  %i.xu = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.xv = load ptr, ptr %i.xu, align 8
  tail call void @free(ptr noundef %i.xv) #52
  br label %stbi__png_load.exit

stbi__png_load.exit:                              ; preds = %bb.av, %bb.az, %stbi__convert_format16.exit.thread.i.i, %stbi__convert_format16.exit.i.i, %bb.bh
  %.043.i.i = phi ptr [ null, %bb.av ], [ null, %bb.az ], [ %.2.i.i, %bb.bh ], [ null, %stbi__convert_format16.exit.i.i ], [ null, %stbi__convert_format16.exit.thread.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #52
  br label %bb.hh

bb.bi:                                            ; preds = %bb.c, %stbi__get8.exit.i.1.i, %bb.i, %stbi__get8.exit.i.2.i, %bb.o, %stbi__get8.exit.i.3.i, %bb.u, %stbi__get8.exit.i.4.i, %bb.aa, %stbi__get8.exit.i.5.i, %bb.ag, %stbi__get8.exit.i.6.i, %bb.am, %stbi__get8.exit.i.7.i, %bb.aq, %stbi__get8.exit.i.i, %stbi__get8.exit.i.7.i.thread
  store ptr @.str.84, ptr @stbi__g_failure_reason, align 8
  %9 = load ptr, ptr %i.k, align 8                ; 6 uses
  store ptr %9, ptr %i.d, align 8
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %11 = load ptr, ptr %10, align 8                ; 3 uses
  store ptr %11, ptr %i.e, align 8
  %i.xw = icmp ult ptr %9, %11
  br i1 %i.xw, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.xx = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  store ptr %i.xx, ptr %i.d, align 8
  %i.xy = load i8, ptr %9, align 1
  br label %stbi__get8.exit.i.i33

bb.bk:                                            ; preds = %bb.bi
  %i.xz = load i32, ptr %i.f, align 8
  %.not.i.i.i29 = icmp eq i32 %i.xz, 0
  br i1 %.not.i.i.i29, label %stbi__bmp_test.exit.thread, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ya = load ptr, ptr %i.g, align 8
  %i.yb = load ptr, ptr %i.h, align 8
  %i.yc = load i32, ptr %i.j, align 4
  %i.yd = tail call i32 %i.ya(ptr noundef %i.yb, ptr noundef nonnull %i.i, i32 noundef %i.yc) #52, !inline_history !159 ; 2 uses
  %i.ye = load ptr, ptr %i.d, align 8
  %i.yf = load ptr, ptr %i.k, align 8             ; 2 uses
  %i.yg = ptrtoint ptr %i.ye to i64
  %i.yh = ptrtoint ptr %i.yf to i64
  %i.yi = sub i64 %i.yg, %i.yh
  %i.yj = trunc i64 %i.yi to i32
  %i.yk = load i32, ptr %i.l, align 8
  %i.yl = add nsw i32 %i.yk, %i.yj
  store i32 %i.yl, ptr %i.l, align 8
  %i.ym = icmp eq i32 %i.yd, 0
  br i1 %i.ym, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  store i32 0, ptr %i.f, align 8
  store i8 0, ptr %i.i, align 8
  br label %stbi__refill_buffer.exit.i.i.i31

bb.bn:                                            ; preds = %bb.bl
  %i.yn = sext i32 %i.yd to i64
  %i.yo = getelementptr inbounds i8, ptr %i.i, i64 %i.yn
  %.pre.i.i.i30 = load i8, ptr %i.i, align 8
  br label %stbi__refill_buffer.exit.i.i.i31

stbi__refill_buffer.exit.i.i.i31:                 ; preds = %bb.bn, %bb.bm
  %i.yp = phi i8 [ 0, %bb.bm ], [ %.pre.i.i.i30, %bb.bn ]
  %.sink.i.i.i.i32 = phi ptr [ %i.m, %bb.bm ], [ %i.yo, %bb.bn ] ; 2 uses
  store ptr %.sink.i.i.i.i32, ptr %i.e, align 8
  store ptr %i.m, ptr %i.d, align 8
  br label %stbi__get8.exit.i.i33

stbi__get8.exit.i.i33:                            ; preds = %stbi__refill_buffer.exit.i.i.i31, %bb.bj
  %12 = phi ptr [ %9, %bb.bj ], [ %i.yf, %stbi__refill_buffer.exit.i.i.i31 ] ; 3 uses
  %i.yq = phi ptr [ %11, %bb.bj ], [ %.sink.i.i.i.i32, %stbi__refill_buffer.exit.i.i.i31 ]
  %i.yr = phi ptr [ %i.xx, %bb.bj ], [ %i.m, %stbi__refill_buffer.exit.i.i.i31 ] ; 3 uses
  %.0.i.i.i34 = phi i8 [ %i.xy, %bb.bj ], [ %i.yp, %stbi__refill_buffer.exit.i.i.i31 ]
  %.not.i.i35 = icmp eq i8 %.0.i.i.i34, 66
  br i1 %.not.i.i35, label %bb.bo, label %stbi__bmp_test.exit.thread

bb.bo:                                            ; preds = %stbi__get8.exit.i.i33
  %i.ys = icmp ult ptr %i.yr, %i.yq
  br i1 %i.ys, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yr, i64 1
  store ptr %i.yt, ptr %i.d, align 8
  %i.yu = load i8, ptr %i.yr, align 1
  br label %stbi__get8.exit25.i.i

bb.bq:                                            ; preds = %bb.bo
  %i.yv = load i32, ptr %i.f, align 8
  %.not.i20.i.i = icmp eq i32 %i.yv, 0
  br i1 %.not.i20.i.i, label %stbi__bmp_test.exit.thread, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.yw = load ptr, ptr %i.g, align 8
  %i.yx = load ptr, ptr %i.h, align 8
  %i.yy = load i32, ptr %i.j, align 4
  %i.yz = tail call i32 %i.yw(ptr noundef %i.yx, ptr noundef nonnull %i.i, i32 noundef %i.yy) #52, !inline_history !159 ; 2 uses
  %i.za = load ptr, ptr %i.d, align 8
  %i.zb = load ptr, ptr %i.k, align 8             ; 2 uses
  %i.zc = ptrtoint ptr %i.za to i64
  %i.zd = ptrtoint ptr %i.zb to i64
  %i.ze = sub i64 %i.zc, %i.zd
  %i.zf = trunc i64 %i.ze to i32
  %i.zg = load i32, ptr %i.l, align 8
  %i.zh = add nsw i32 %i.zg, %i.zf
  store i32 %i.zh, ptr %i.l, align 8
  %i.zi = icmp eq i32 %i.yz, 0
  br i1 %i.zi, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  store i32 0, ptr %i.f, align 8
  store i8 0, ptr %i.i, align 8
  br label %stbi__refill_buffer.exit.i22.i.i

bb.bt:                                            ; preds = %bb.br
  %i.zj = sext i32 %i.yz to i64
  %i.zk = getelementptr inbounds i8, ptr %i.i, i64 %i.zj
  %.pre.i21.i.i = load i8, ptr %i.i, align 8
  br label %stbi__refill_buffer.exit.i22.i.i

stbi__refill_buffer.exit.i22.i.i:                 ; preds = %bb.bt, %bb.bs
  %i.zl = phi i8 [ 0, %bb.bs ], [ %.pre.i21.i.i, %bb.bt ]
  %.sink.i.i23.i.i = phi ptr [ %i.m, %bb.bs ], [ %i.zk, %bb.bt ]
  store ptr %.sink.i.i23.i.i, ptr %i.e, align 8
  store ptr %i.m, ptr %i.d, align 8
  br label %stbi__get8.exit25.i.i

stbi__get8.exit25.i.i:                            ; preds = %stbi__refill_buffer.exit.i22.i.i, %bb.bp
  %13 = phi ptr [ %12, %bb.bp ], [ %i.zb, %stbi__refill_buffer.exit.i22.i.i ]
  %.0.i24.i.i = phi i8 [ %i.yu, %bb.bp ], [ %i.zl, %stbi__refill_buffer.exit.i22.i.i ]
  %.not19.i.i = icmp eq i8 %.0.i24.i.i, 77
  br i1 %.not19.i.i, label %bb.bu, label %stbi__bmp_test.exit.thread

bb.bu:                                            ; preds = %stbi__get8.exit25.i.i
  %i.zm = tail call fastcc i32 @stbi__get16le(ptr noundef nonnull %0) ; 0 uses
  %i.zn = tail call fastcc i32 @stbi__get16le(ptr noundef nonnull %0) ; 0 uses
  %i.zo = tail call fastcc i32 @stbi__get16le(ptr noundef nonnull %0) ; 0 uses
  %i.zp = tail call fastcc i32 @stbi__get16le(ptr noundef nonnull %0) ; 0 uses
  %i.zq = tail call fastcc i32 @stbi__get16le(ptr noundef nonnull %0) ; 0 uses
  %i.zr = tail call fastcc i32 @stbi__get16le(ptr noundef nonnull %0) ; 0 uses
  %i.zs = tail call fastcc i32 @stbi__get16le(ptr noundef nonnull %0)
  %i.zt = tail call fastcc i32 @stbi__get16le(ptr noundef nonnull %0)
  %i.zu = shl nuw i32 %i.zt, 16
  %i.zv = or disjoint i32 %i.zu, %i.zs            ; 2 uses
  %i.zw = add i32 %i.zv, -12                      ; 2 uses
  %i.zx = tail call i32 @llvm.fshl.i32(i32 %i.zw, i32 %i.zw, i32 30)
  switch i32 %i.zx, label %stbi__bmp_test.exit [
    i32 24, label %stbi__bmp_test.exit.thread50
    i32 11, label %stbi__bmp_test.exit.thread50
    i32 7, label %stbi__bmp_test.exit.thread50
    i32 0, label %stbi__bmp_test.exit.thread50
  ]

stbi__bmp_test.exit.thread:                       ; preds = %stbi__get8.exit25.i.i, %stbi__get8.exit.i.i33, %bb.bk, %bb.bq
  %14 = phi ptr [ %13, %stbi__get8.exit25.i.i ], [ %12, %stbi__get8.exit.i.i33 ], [ %9, %bb.bk ], [ %12, %bb.bq ]
  store ptr %14, ptr %i.d, align 8
  %15 = load ptr, ptr %10, align 8
  store ptr %15, ptr %i.e, align 8
  br label %bb.ha

stbi__bmp_test.exit.thread50:                     ; preds = %bb.bu, %bb.bu, %bb.bu, %bb.bu
  %i.zy = load <2 x ptr>, ptr %i.k, align 8
  store <2 x ptr> %i.zy, ptr %i.d, align 8
  br label %bb.bv

stbi__bmp_test.exit:                              ; preds = %bb.bu
  %.not = icmp eq i32 %i.zv, 124
  %i.zz = load <2 x ptr>, ptr %i.k, align 8
  store <2 x ptr> %i.zz, ptr %i.d, align 8
  br i1 %.not, label %bb.bv, label %bb.ha

bb.bv:                                            ; preds = %stbi__bmp_test.exit.thread50, %stbi__bmp_test.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #52
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #52
  %i.aaa = getelementptr inbounds nuw i8, ptr %7, i64 28 ; 2 uses
  store i32 255, ptr %i.aaa, align 4
  %i.aab = call fastcc ptr @stbi__bmp_parse_header(ptr noundef nonnull %0, ptr noundef %7)
  %i.aac = icmp eq ptr %i.aab, null
  br i1 %i.aac, label %stbi__bmp_load.exit, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.aad = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 10 uses
  %i.aae = load i32, ptr %i.aad, align 4          ; 2 uses
  %i.aaf = icmp sgt i32 %i.aae, 0
  %i.aag = tail call i32 @llvm.abs.i32(i32 %i.aae, i1 true) ; 2 uses
  store i32 %i.aag, ptr %i.aad, align 4
  %i.aah = icmp samesign ugt i32 %i.aag, 16777216
  br i1 %i.aah, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  store ptr @.str.89, ptr @stbi__g_failure_reason, align 8
  br label %stbi__bmp_load.exit

bb.by:                                            ; preds = %bb.bw
  %i.aai = load i32, ptr %0, align 8
  %i.aaj = icmp ugt i32 %i.aai, 16777216
  br i1 %i.aaj, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  store ptr @.str.89, ptr @stbi__g_failure_reason, align 8
  br label %stbi__bmp_load.exit

bb.ca:                                            ; preds = %bb.by
  %i.aak = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.aal = load i32, ptr %i.aak, align 4          ; 5 uses
  %i.aam = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.aan = load i32, ptr %i.aam, align 4          ; 5 uses
  %i.aao = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.aap = load i32, ptr %i.aao, align 4          ; 5 uses
  %i.aaq = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.aar = load i32, ptr %i.aaq, align 4          ; 7 uses
  %i.aas = load i32, ptr %i.aaa, align 4          ; 6 uses
  %i.aat = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aau = load i32, ptr %i.aat, align 4          ; 4 uses
  %i.aav = icmp eq i32 %i.aau, 12                 ; 3 uses
  %i.aaw = load i32, ptr %7, align 4              ; 4 uses
  br i1 %i.aav, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %i.aax = icmp slt i32 %i.aaw, 24
  br i1 %i.aax, label %bb.cc, label %.thread.i

bb.cc:                                            ; preds = %bb.cb
  %i.aay = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.aaz = load i32, ptr %i.aay, align 4          ; 2 uses
  %i.aba = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.abb = load i32, ptr %i.aba, align 4
  %i.abc = add i32 %i.aaz, -24
  %i.abd = sub i32 %i.abc, %i.abb
  %i.abe = sdiv i32 %i.abd, 3
  br label %bb.cf

bb.cd:                                            ; preds = %bb.ca
  %i.abf = icmp slt i32 %i.aaw, 16
  br i1 %i.abf, label %bb.ce, label %.thread.i

bb.ce:                                            ; preds = %bb.cd
  %i.abg = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.abh = load i32, ptr %i.abg, align 4          ; 2 uses
  %i.abi = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.abj = load i32, ptr %i.abi, align 4
  %i.abk = add i32 %i.aau, %i.abj
  %i.abl = sub i32 %i.abh, %i.abk
  %i.abm = ashr i32 %i.abl, 2
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cc
  %i.abn = phi i32 [ %i.aaz, %bb.cc ], [ %i.abh, %bb.ce ]
  %.0332.i = phi i32 [ %i.abe, %bb.cc ], [ %i.abm, %bb.ce ] ; 2 uses
  %i.abo = icmp eq i32 %.0332.i, 0
  br i1 %i.abo, label %.thread.i, label %.thread238.i

.thread238.i:                                     ; preds = %bb.cf
  %i.abp = icmp eq i32 %i.aar, -16777216
  br label %bb.cl

.thread.i:                                        ; preds = %bb.cf, %bb.cd, %bb.cb
  %i.abq = load i32, ptr %i.l, align 8
  %i.abr = load ptr, ptr %i.d, align 8
  %i.abs = load ptr, ptr %i.k, align 8
  %i.abt = ptrtoint ptr %i.abr to i64
  %i.abu = ptrtoint ptr %i.abs to i64
  %i.abv = sub i64 %i.abt, %i.abu
  %i.abw = trunc i64 %i.abv to i32
  %i.abx = add nsw i32 %i.abq, %i.abw             ; 3 uses
  %i.aby = add i32 %i.abx, -1025
  %or.cond378.i = icmp ult i32 %i.aby, -1024
  br i1 %or.cond378.i, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %.thread.i
  store ptr @.str.110, ptr @stbi__g_failure_reason, align 8
  br label %stbi__bmp_load.exit

bb.ch:                                            ; preds = %.thread.i
  %i.abz = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.aca = load i32, ptr %i.abz, align 4          ; 4 uses
  %i.acb = icmp slt i32 %i.aca, %i.abx
  br i1 %i.acb, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.acc = sub nsw i32 %i.aca, %i.abx             ; 2 uses
  %i.acd = icmp sgt i32 %i.acc, 1024
  br i1 %i.acd, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  store ptr @.str.111, ptr @stbi__g_failure_reason, align 8
  br label %stbi__bmp_load.exit

bb.ck:                                            ; preds = %bb.ci
  tail call fastcc void @stbi__skip(ptr noundef nonnull %0, i32 noundef %i.acc)
  %i.ace = icmp eq i32 %i.aaw, 24
  %i.acf = icmp eq i32 %i.aar, -16777216          ; 2 uses
  %or.cond.i = select i1 %i.ace, i1 %i.acf, i1 false
  br i1 %or.cond.i, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %.thread238.i
  %i.acg = phi i1 [ %i.abp, %.thread238.i ], [ %i.acf, %bb.ck ]
  %.03322242.i = phi i32 [ %.0332.i, %.thread238.i ], [ 0, %bb.ck ]
  %i.ach = phi i1 [ false, %.thread238.i ], [ true, %bb.ck ]
  %i.aci = phi i32 [ %i.abn, %.thread238.i ], [ %i.aca, %bb.ck ]
  %.not.i = icmp eq i32 %i.aar, 0
  %i.acj = select i1 %.not.i, i32 3, i32 4
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %i.ack = phi i1 [ %i.acg, %bb.cl ], [ true, %bb.ck ]
  %.03322241.i = phi i32 [ %.03322242.i, %bb.cl ], [ 0, %bb.ck ] ; 4 uses
  %i.acl = phi i1 [ %i.ach, %bb.cl ], [ true, %bb.ck ]
  %i.acm = phi i32 [ %i.aaw, %bb.cl ], [ 24, %bb.ck ] ; 6 uses
  %i.acn = phi i32 [ %i.aci, %bb.cl ], [ %i.aca, %bb.ck ] ; 3 uses
  %i.aco = phi i32 [ %i.acj, %bb.cl ], [ 3, %bb.ck ] ; 2 uses
  %i.acp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 %i.aco, ptr %i.acp, align 8
  %.not367.i = icmp eq i32 %4, 0
  %i.acq = icmp sgt i32 %4, 2
  %spec.select.i = select i1 %i.acq, i32 %4, i32 %i.aco ; 10 uses
  %i.acr = load i32, ptr %0, align 8              ; 5 uses
  %i.acs = load i32, ptr %i.aad, align 4          ; 5 uses
  %or.cond.not.i.i.i = icmp sgt i32 %i.acr, -1
  br i1 %or.cond.not.i.i.i, label %bb.cn, label %bb.cp

bb.cn:                                            ; preds = %bb.cm
  %i.act = icmp eq i32 %i.acr, 0                  ; 2 uses
  br i1 %i.act, label %stbi__mul2sizes_valid.exit.thread15.i.i, label %stbi__mul2sizes_valid.exit.i.i

stbi__mul2sizes_valid.exit.i.i:                   ; preds = %bb.cn
  %i.acu = udiv i32 2147483647, %i.acr
  %.not23.i.i = icmp samesign ugt i32 %spec.select.i, %i.acu
  br i1 %.not23.i.i, label %bb.cp, label %stbi__mul2sizes_valid.exit.thread15.i.i

stbi__mul2sizes_valid.exit.thread15.i.i:          ; preds = %stbi__mul2sizes_valid.exit.i.i, %bb.cn
  %i.acv = mul nuw nsw i32 %i.acr, %spec.select.i ; 4 uses
  %i.acw = or i32 %i.acs, %i.acv
  %or.cond.not.i10.i.i = icmp sgt i32 %i.acw, -1
  br i1 %or.cond.not.i10.i.i, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %stbi__mul2sizes_valid.exit.thread15.i.i
  %i.acx = icmp eq i32 %i.acs, 0                  ; 2 uses
  br i1 %i.acx, label %stbi__mad3sizes_valid.exit.i, label %stbi__mul2sizes_valid.exit12.i.i

stbi__mul2sizes_valid.exit12.i.i:                 ; preds = %bb.co
  %i.acy = udiv i32 2147483647, %i.acs
  %.not.i.i37 = icmp samesign ugt i32 %i.acv, %i.acy
  br i1 %.not.i.i37, label %bb.cp, label %stbi__mad3sizes_valid.exit.i

bb.cp:                                            ; preds = %stbi__mul2sizes_valid.exit12.i.i, %stbi__mul2sizes_valid.exit.thread15.i.i, %stbi__mul2sizes_valid.exit.i.i, %bb.cm
  store ptr @.str.89, ptr @stbi__g_failure_reason, align 8
  br label %stbi__bmp_load.exit

stbi__mad3sizes_valid.exit.i:                     ; preds = %stbi__mul2sizes_valid.exit12.i.i, %bb.co
  br i1 %i.act, label %stbi__mul2sizes_valid.exit.thread15.i.i.i, label %stbi__mul2sizes_valid.exit.i.i.i

stbi__mul2sizes_valid.exit.i.i.i:                 ; preds = %stbi__mad3sizes_valid.exit.i
  %i.acz = udiv i32 2147483647, %i.acr
  %.not23.i.i.i = icmp samesign ugt i32 %spec.select.i, %i.acz
  br i1 %.not23.i.i.i, label %stbi__malloc_mad3.exit.thread.i, label %stbi__mul2sizes_valid.exit.thread15.i.i.i

stbi__mul2sizes_valid.exit.thread15.i.i.i:        ; preds = %stbi__mul2sizes_valid.exit.i.i.i, %stbi__mad3sizes_valid.exit.i
end_hunk_2

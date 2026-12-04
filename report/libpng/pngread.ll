Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libpng/original/pngread?download=true
inline.NumInlined: 35
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 16
begin_hunk_0_@png_image_read_header:bb.a
  %i.cc = zext i16 %i.cb to i32
  br label %bb.v

bb.v:                                             ; preds = %png_image_is_not_sRGB.exit.thread24, %bb.u, %bb.t
  %.0 = phi i32 [ %i.cc, %bb.u ], [ %i.bz, %bb.t ], [ 256, %png_image_is_not_sRGB.exit.thread24 ]
  %spec.store.select = tail call i32 @llvm.umin.i32(i32 %.0, i32 256)
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %spec.store.select, ptr %i.cd, align 4, !tbaa !62
  ret i32 1
}

declare i32 @png_image_error(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @png_image_begin_read_from_file(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !51
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %.not22 = icmp eq ptr %1, null
  br i1 %.not22, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call noalias ptr @fopen(ptr noundef nonnull %1, ptr noundef nonnull @.str.16) ; 3 uses
  %.not23 = icmp eq ptr %i.d, null
  br i1 %.not23, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call fastcc i32 @png_image_read_init(ptr noundef %0)
  %.not24 = icmp eq i32 %i.e, 0
  br i1 %.not24, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = load ptr, ptr %0, align 8, !tbaa !52     ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !55
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 264
  store ptr %i.d, ptr %i.h, align 8, !tbaa !56
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8
  %i.k = or i8 %i.j, 2
  store i8 %i.k, ptr %i.i, align 8
  %i.l = tail call i32 @png_safe_execute(ptr noundef nonnull %0, ptr noundef nonnull @png_image_read_header, ptr noundef nonnull %0) #13
  br label %.critedge

bb.g:                                             ; preds = %bb.d
  %i.m = tail call ptr @__errno_location() #15
  %i.n = load i32, ptr %i.m, align 4, !tbaa !58
  %i.o = tail call ptr @strerror(i32 noundef %i.n) #13
  %i.p = tail call i32 @png_image_error(ptr noundef nonnull %0, ptr noundef %i.o) #13
  br label %.critedge

bb.h:                                             ; preds = %bb.e
  %i.q = tail call i32 @fclose(ptr noundef nonnull %i.d) ; 0 uses
  br label %.critedge

bb.i:                                             ; preds = %bb.c
  %i.r = tail call i32 @png_image_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.17) #13
  br label %.critedge

bb.j:                                             ; preds = %bb.b
  %i.s = tail call i32 @png_image_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.18) #13
  br label %.critedge

.critedge:                                        ; preds = %bb.g, %bb.f, %bb.a, %bb.h, %bb.j, %bb.i
  %.1 = phi i32 [ %i.s, %bb.j ], [ 0, %bb.a ], [ %i.r, %bb.i ], [ 0, %bb.h ], [ %i.p, %bb.g ], [ %i.l, %bb.f ]
  ret i32 %.1
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define i32 @png_image_begin_read_from_memory(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !51
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.d = icmp ne ptr %1, null
  %i.e = icmp ne i64 %2, 0
  %or.cond = and i1 %i.d, %i.e
  br i1 %or.cond, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.f = tail call fastcc i32 @png_image_read_init(ptr noundef %0)
  %.not21 = icmp eq i32 %i.f, 0
  br i1 %.not21, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = load ptr, ptr %0, align 8, !tbaa !52     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %1, ptr %i.h, align 8, !tbaa !63
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 %2, ptr %i.i, align 8, !tbaa !64
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !55   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 264
  store ptr %0, ptr %i.k, align 8, !tbaa !56
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 256
  store ptr @png_image_memory_read, ptr %i.l, align 8, !tbaa !164
  %i.m = tail call i32 @png_safe_execute(ptr noundef nonnull %0, ptr noundef nonnull @png_image_read_header, ptr noundef nonnull %0) #13
  br label %.critedge

bb.f:                                             ; preds = %bb.c
  %i.n = tail call i32 @png_image_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.19) #13
  br label %.critedge

bb.g:                                             ; preds = %bb.b
  %i.o = tail call i32 @png_image_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.20) #13
  br label %.critedge

.critedge:                                        ; preds = %bb.d, %bb.a, %bb.g, %bb.f, %bb.e
  %.0 = phi i32 [ %i.m, %bb.e ], [ %i.o, %bb.g ], [ %i.n, %bb.f ], [ 0, %bb.a ], [ 0, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @png_image_memory_read(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2) #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !56   ; 2 uses
  %.not27 = icmp eq ptr %i.b, null
  br i1 %.not27, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !52   ; 3 uses
  %.not28 = icmp eq ptr %i.c, null
  br i1 %.not28, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !63   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !64   ; 2 uses
  %.not29 = icmp eq ptr %i.e, null
  %.not30 = icmp ult i64 %i.g, %2
  %or.cond = select i1 %.not29, i1 true, i1 %.not30
  br i1 %or.cond, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr nonnull align 1 %i.e, i64 %2, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %2
  store ptr %i.h, ptr %i.d, align 8, !tbaa !63
  %i.i = sub nuw i64 %i.g, %2
  store i64 %i.i, ptr %i.f, align 8, !tbaa !64
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @png_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.29) #14
  unreachable

.critedge:                                        ; preds = %bb.c, %bb.b
  tail call void @png_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.30) #14
  unreachable

bb.g:                                             ; preds = %bb.e, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @png_image_finish_read(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.png_image_read_control, align 8 ; 11 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !51
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.c, label %bb.q

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !60   ; 3 uses
  %i.f = and i32 %i.e, 8                          ; 2 uses
  %.not52 = icmp eq i32 %i.f, 0                   ; 3 uses
  %i.g = and i32 %i.e, 3
  %i.h = add nuw nsw i32 %i.g, 1
  %i.i = select i1 %.not52, i32 %i.h, i32 1       ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !65   ; 2 uses
  %i.l = udiv i32 2147483647, %i.i
  %.not53 = icmp ugt i32 %i.k, %i.l
  br i1 %.not53, label %bb.p, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = mul i32 %i.i, %i.k                       ; 2 uses
  %i.n = icmp eq i32 %3, 0
  %spec.select = select i1 %i.n, i32 %i.m, i32 %3 ; 2 uses
  %.044 = tail call i32 @llvm.abs.i32(i32 %spec.select, i1 false) ; 2 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !52
  %i.p = icmp eq ptr %i.o, null
  %i.q = icmp eq ptr %2, null
  %or.cond.not62 = or i1 %i.q, %i.p
  %.not54 = icmp ult i32 %.044, %i.m
  %or.cond59 = or i1 %.not54, %or.cond.not62
  br i1 %or.cond59, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load i32, ptr %i.r, align 8, !tbaa !66
  %i.t = lshr i32 %i.e, 2
  %i.u = and i32 %i.t, 1
  %i.v = lshr i32 %i.u, %i.f
  %6 = lshr i32 -1, %i.v
  %i.w = udiv i32 %6, %.044
  %.not56 = icmp ugt i32 %i.s, %i.w
  br i1 %.not56, label %bb.n, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %.not52, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.y = load i32, ptr %i.x, align 4, !tbaa !62
  %i.z = icmp ne i32 %i.y, 0
  %i.aa = icmp ne ptr %4, null
  %or.cond3 = and i1 %i.aa, %i.z
  br i1 %or.cond3, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ab, i8 0, i64 64, i1 false)
  store ptr %0, ptr %5, align 8, !tbaa !68
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %2, ptr %i.ac, align 8, !tbaa !69
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %spec.select, ptr %i.ad, align 8, !tbaa !70
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %4, ptr %i.ae, align 8, !tbaa !71
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %1, ptr %i.af, align 8, !tbaa !72
  br i1 %.not52, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = call i32 @png_safe_execute(ptr noundef nonnull %0, ptr noundef nonnull @png_image_read_colormap, ptr noundef nonnull %5) #13
  %.not58 = icmp eq i32 %i.ag, 0
  br i1 %.not58, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = call i32 @png_safe_execute(ptr noundef nonnull %0, ptr noundef nonnull @png_image_read_colormapped, ptr noundef nonnull %5) #13
  %i.ai = icmp ne i32 %i.ah, 0
  %i.aj = zext i1 %i.ai to i32
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  %i.ak = call i32 @png_safe_execute(ptr noundef nonnull %0, ptr noundef nonnull @png_image_read_direct, ptr noundef nonnull %5) #13
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.j, %bb.k
  %.0 = phi i32 [ %i.ak, %bb.k ], [ 0, %bb.i ], [ %i.aj, %bb.j ]
  call void @png_image_free(ptr noundef nonnull %0) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %.critedge

bb.m:                                             ; preds = %bb.g
  %i.al = tail call i32 @png_image_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.21) #13
  br label %.critedge

bb.n:                                             ; preds = %bb.e
  %i.am = tail call i32 @png_image_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.22) #13
  br label %.critedge

bb.o:                                             ; preds = %bb.d
  %i.an = tail call i32 @png_image_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.23) #13
  br label %.critedge

bb.p:                                             ; preds = %bb.c
  %i.ao = tail call i32 @png_image_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.24) #13
  br label %.critedge

bb.q:                                             ; preds = %bb.b
  %i.ap = tail call i32 @png_image_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.25) #13
  br label %.critedge

.critedge:                                        ; preds = %bb.a, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.q
  %.2 = phi i32 [ %i.an, %bb.o ], [ %i.ap, %bb.q ], [ %i.ao, %bb.p ], [ %.0, %bb.l ], [ %i.al, %bb.m ], [ %i.am, %bb.n ], [ 0, %bb.a ]
  ret i32 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nounwind uwtable
define internal noundef i32 @png_image_read_colormap(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %1 = alloca %struct.png_color_16_struct, align 2 ; 5 uses
  %2 = alloca %struct.png_color_16_struct, align 2 ; 5 uses
  %3 = alloca %struct.png_color_16_struct, align 2 ; 5 uses
  %4 = alloca %struct.png_color_16_struct, align 2 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !68     ; 15 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !52
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !55   ; 42 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !60   ; 13 uses
  %i.f = and i32 %i.e, 4                          ; 2 uses
  %.not.not = icmp eq i32 %i.f, 0                 ; 16 uses
  %i.g = select i1 %.not.not, i32 1, i32 2        ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 623 ; 5 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !28    ; 3 uses
  %i.j = and i8 %i.i, 4
  %.not430 = icmp eq i8 %i.j, 0
  br i1 %.not430, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 616
  %i.l = load i16, ptr %i.k, align 8, !tbaa !59
  %.not431 = icmp ne i16 %i.l, 0
  %i.m = and i32 %i.e, 1
  %i.n = icmp eq i32 %i.m, 0
  %or.cond455 = select i1 %.not431, i1 %i.n, i1 false
  br i1 %or.cond455, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %.old = and i32 %i.e, 1
  %.old454 = icmp eq i32 %.old, 0
  br i1 %.old454, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.b, %bb.c
  br i1 %.not.not, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !72   ; 4 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @png_error(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.31) #14
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !74
  %i.t = zext i8 %i.s to i32                      ; 4 uses
  %i.u = and i32 %i.e, 2
  %.not432 = icmp eq i32 %i.u, 0
  br i1 %.not432, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = load i8, ptr %i.p, align 1, !tbaa !75
  %i.w = zext i8 %i.v to i32
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.y = load i8, ptr %i.x, align 1, !tbaa !76
  %i.z = zext i8 %i.y to i32
  br label %bb.j

bb.i:                                             ; preds = %bb.c, %bb.b
  %. = select i1 %.not.not, i32 255, i32 65535    ; 3 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g, %bb.d, %bb.h
  %.0411 = phi i32 [ %i.t, %bb.g ], [ %i.w, %bb.h ], [ 0, %bb.d ], [ %., %bb.i ] ; 20 uses
  %.0409 = phi i32 [ %i.t, %bb.g ], [ %i.t, %bb.h ], [ 0, %bb.d ], [ %., %bb.i ] ; 32 uses
  %.0407 = phi i32 [ %i.t, %bb.g ], [ %i.z, %bb.h ], [ 0, %bb.d ], [ %., %bb.i ] ; 15 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 624 ; 4 uses
  %i.ab = load i8, ptr %i.aa, align 8, !tbaa !29  ; 4 uses
  %i.ac = icmp eq i8 %i.ab, 16
  br i1 %i.ac, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !61
  %i.af = and i32 %i.ae, 4
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.sink = phi i32 [ 45455, %bb.l ], [ 100000, %bb.k ]
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 728
  store i32 %.sink, ptr %i.ah, align 8, !tbaa !172
  switch i8 %i.i, label %bb.dg [
    i8 0, label %bb.n
    i8 4, label %bb.ai
    i8 2, label %bb.be
    i8 6, label %bb.be
    i8 3, label %bb.cn
  ]

bb.n:                                             ; preds = %bb.m
  %i.ai = icmp ult i8 %i.ab, 9
  br i1 %i.ai, label %bb.o, label %bb.z

bb.o:                                             ; preds = %bb.n
  %i.aj = zext nneg i8 %i.ab to i32
  %i.ak = shl nuw nsw i32 1, %i.aj                ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.am = load i32, ptr %i.al, align 4, !tbaa !62
  %i.an = icmp ugt i32 %i.ak, %i.am
  br i1 %i.an, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @png_error(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.32) #14
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ao = trunc i32 %i.ak to i8
  %.rhs.trunc = add i8 %i.ao, -1
  %i.ap = udiv i8 -1, %.rhs.trunc
  %.zext = zext i8 %i.ap to i32
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 616
end_hunk_0

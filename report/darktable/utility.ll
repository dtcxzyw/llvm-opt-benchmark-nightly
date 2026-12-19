Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/utility?download=true
inline.NumInlined: 9
inline.NumDeleted: 3
begin_hunk_0_@dt_utf8_strlcpy:bb.a
._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa56 = phi i64 [ 0, %.lr.ph ], [ %i.l, %bb.b ] ; 2 uses
  %.037.lcssa = phi ptr [ %1, %.lr.ph ], [ %i.j, %bb.b ]
  %i.ab = tail call ptr @strncpy(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %.lcssa56) #25 ; 0 uses
  %i.ac = getelementptr inbounds i8, ptr %0, i64 %.lcssa56
  store i8 0, ptr %i.ac, align 1, !tbaa !19
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %.critedge, %._crit_edge
  %.2 = phi ptr [ %.037.lcssa, %._crit_edge ], [ %i.n, %.critedge ], [ %i.z, %bb.c ]
  %i.ad = ptrtoint ptr %.2 to i64
  %i.ae = sub i64 %i.ad, %i.a
  ret i64 %i.ae
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @g_utf8_prev_char(ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define i64 @dt_strlcpy_to_fixed(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr align 1 %0, i8 0, i64 %2, i1 false)
  %i.a = tail call i64 @g_strlcpy(ptr noundef %0, ptr noundef %1, i64 noundef %2) #25
  ret i64 %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

declare i64 @g_strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @dt_util_test_image_file(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.stat, align 8               ; 5 uses
  %i.a = tail call i32 @g_access(ptr noundef %0, i32 noundef 4) #25
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.b = call i32 @stat(ptr noundef %0, ptr noundef nonnull %1) #25
  %.not4 = icmp eq i32 %i.b, 0
  br i1 %.not4, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !23
  %i.e = and i32 %i.d, 61440
  %i.f = icmp eq i32 %i.e, 32768
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.h = load i64, ptr %i.g, align 8, !tbaa !34
  %i.i = icmp sgt i64 %i.h, 0
  %i.j = select i1 %i.f, i1 %i.i, i1 false
  %i.k = zext i1 %i.j to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ %i.k, %bb.c ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.1 = phi i32 [ %.0, %bb.d ], [ 0, %bb.a ]
  ret i32 %.1
}

declare i32 @g_access(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @stat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @dt_util_test_writable_dir(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.stat, align 8               ; 4 uses
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.b = call i32 @stat(ptr noundef nonnull %0, ptr noundef nonnull %1) #25
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !23
  %i.e = and i32 %i.d, 61440
  %.not4 = icmp eq i32 %i.e, 16384
  br i1 %.not4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @g_access(ptr noundef nonnull %0, i32 noundef 3) #25
  %.not5 = icmp eq i32 %i.f, 0
  %. = zext i1 %.not5 to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.c ], [ 0, %bb.b ], [ %., %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.1 = phi i32 [ %.0, %bb.e ], [ 0, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @dt_util_is_dir_empty(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @g_dir_open(ptr noundef %0, i32 noundef 0, ptr noundef null) #25 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.c = tail call ptr @g_dir_read_name(ptr noundef nonnull %i.a) #25
  %.not.peel = icmp eq ptr %i.c, null             ; 2 uses
  br i1 %.not.peel, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %.preheader.preheader
  %i.d = tail call ptr @g_dir_read_name(ptr noundef nonnull %i.a) #25 ; 0 uses
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %.preheader.preheader
  tail call void @g_dir_close(ptr noundef nonnull %i.a) #25
  %. = zext i1 %.not.peel to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.06 = phi i32 [ 1, %bb.a ], [ %., %bb.b ]
  ret i32 %.06
}

declare ptr @g_dir_open(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @g_dir_read_name(ptr noundef) local_unnamed_addr #2

declare void @g_dir_close(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noalias ptr @dt_util_foo_to_utf8(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @g_utf8_validate(ptr noundef %0, i64 noundef -1, ptr noundef null) #25
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @g_strdup(ptr noundef %0) #25
  br label %g_strdup_inline.exit21

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noalias ptr @g_convert(ptr noundef %0, i64 noundef -1, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null, ptr noundef null) #25
  br label %g_strdup_inline.exit21

g_strdup_inline.exit21:                           ; preds = %bb.b, %bb.c
  %.012 = phi ptr [ %i.c, %bb.c ], [ %i.b, %bb.b ] ; 2 uses
  %.not15 = icmp eq ptr %.012, null
  br i1 %.not15, label %g_strdup_inline.exit21.thread, label %.loopexit

g_strdup_inline.exit21.thread:                    ; preds = %g_strdup_inline.exit21
  %i.d = tail call noalias ptr @g_strdup(ptr noundef %0) #25 ; 4 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !19    ; 2 uses
  %.not1624 = icmp eq i8 %i.e, 0
  br i1 %.not1624, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %g_strdup_inline.exit21.thread, %bb.e
  %i.f = phi i8 [ %i.i, %bb.e ], [ %i.e, %g_strdup_inline.exit21.thread ]
  %.025 = phi ptr [ %i.h, %bb.e ], [ %i.d, %g_strdup_inline.exit21.thread ] ; 2 uses
  %i.g = add i8 %i.f, -127
  %or.cond = icmp ult i8 %i.g, -95
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  store i8 63, ptr %.025, align 1, !tbaa !19
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %.025, i64 1 ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !19    ; 2 uses
  %.not16 = icmp eq i8 %i.i, 0
  br i1 %.not16, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %bb.e, %g_strdup_inline.exit21.thread, %g_strdup_inline.exit21
  %.1 = phi ptr [ %.012, %g_strdup_inline.exit21 ], [ %i.d, %g_strdup_inline.exit21.thread ], [ %i.d, %bb.e ]
  ret ptr %.1
}

declare i32 @g_utf8_validate(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare noalias ptr @g_convert(ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 4) i32 @dt_util_get_logo_season() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %0 = alloca %struct.tm, align 8                 ; 7 uses
  %1 = alloca %struct.tm, align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = call i64 @time(ptr noundef nonnull %i.a) #25 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #25
  %i.c = call ptr @localtime_r(ptr noundef nonnull %i.a, ptr noundef nonnull %0) #25 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !36   ; 3 uses
  %i.f = icmp eq i32 %i.e, 9
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = load i32, ptr %i.g, align 4              ; 3 uses
  %i.i = icmp eq i32 %i.h, 31
  %or.cond = select i1 %i.f, i1 %i.i, i1 false
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = icmp eq i32 %i.e, 10
  %i.k = icmp eq i32 %i.h, 1
  %or.cond5 = select i1 %i.j, i1 %i.k, i1 false
  br i1 %or.cond5, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = icmp eq i32 %i.e, 11
  %i.m = icmp sgt i32 %i.h, 23
  %or.cond8 = select i1 %i.l, i1 %i.m, i1 false
  br i1 %or.cond8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false), !tbaa.struct !37
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.o = load i32, ptr %i.n, align 4, !tbaa !38
  %i.p = add nsw i32 %i.o, 1900                   ; 4 uses
  %i.q = srem i32 %i.p, 19                        ; 2 uses
  %i.r = sdiv i32 %i.p, 100                       ; 4 uses
  %i.s = srem i32 %i.p, 100
  %.neg28.i = sdiv i32 %i.p, -400
  %i.t = srem i32 %i.r, 4
  %i.u = add nsw i32 %i.r, 8
  %.neg.i = sdiv i32 %i.u, -25
  %i.v = add nsw i32 %i.r, 1
  %i.w = add nsw i32 %i.v, %.neg.i
  %.neg29.i = sdiv i32 %i.w, -3
  %i.x = mul nsw i32 %i.q, 19
  %i.y = add nsw i32 %i.r, 15
  %i.z = add nsw i32 %i.y, %.neg28.i
  %i.aa = add nsw i32 %i.z, %i.x
  %i.ab = add nsw i32 %i.aa, %.neg29.i
  %i.ac = srem i32 %i.ab, 30                      ; 3 uses
  %.lhs.trunc.i = trunc nsw i32 %i.s to i8        ; 2 uses
  %i.ad = sdiv i8 %.lhs.trunc.i, 4
  %.sext.i = sext i8 %i.ad to i32
  %i.ae = srem i8 %.lhs.trunc.i, 4
  %.sext32.i = zext i8 %i.ae to i32
  %i.af = add nsw i32 %i.t, %.sext.i
  %i.ag = shl nsw i32 %i.af, 1
  %i.ah = add nsw i32 %i.ag, 32
  %i.ai = add nsw i32 %i.ac, %.sext32.i
  %i.aj = sub nsw i32 %i.ah, %i.ai
  %.lhs.trunc33.i = trunc i32 %i.aj to i8
  %i.ak = srem i8 %.lhs.trunc33.i, 7
  %.sext34.i = sext i8 %i.ak to i32               ; 2 uses
  %i.al = mul nsw i32 %i.ac, 11
  %i.am = add nsw i32 %i.al, %i.q
  %i.an = mul nsw i32 %.sext34.i, 22
  %i.ao = add nsw i32 %i.am, %i.an
  %.lhs.trunc35.i = trunc nsw i32 %i.ao to i16
  %i.ap = sdiv i16 %.lhs.trunc35.i, 451
  %narrow.i = mul nsw i16 %i.ap, 249
  %.neg3043.i = zext i16 %narrow.i to i32
  %i.aq = add nsw i32 %i.ac, 114
  %i.ar = add nsw i32 %i.aq, %.sext34.i
  %i.as = add nuw nsw i32 %i.ar, %.neg3043.i
  %.lhs.trunc37.i = trunc i32 %i.as to i8         ; 2 uses
  %i.at = udiv i8 %.lhs.trunc37.i, 31
  %2 = urem i8 %.lhs.trunc37.i, 31
  %narrow40.i = add nuw nsw i8 %2, 1
  store i32 0, ptr %1, align 8, !tbaa !39
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 4
  %4 = insertelement <4 x i8> poison, i8 %narrow40.i, i64 0
  %5 = insertelement <4 x i8> %4, i8 %i.at, i64 1
  %6 = zext <4 x i8> %5 to <4 x i32>
  %7 = shufflevector <4 x i32> %6, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>, <4 x i32> <i32 4, i32 5, i32 0, i32 1>
  %8 = add nsw <4 x i32> %7, <i32 0, i32 0, i32 0, i32 -1>
  store <4 x i32> %8, ptr %3, align 4, !tbaa !24
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 -1, ptr %i.au, align 8, !tbaa !40
  %i.av = call i64 @mktime(ptr noundef nonnull %1) #25
  %i.aw = load i64, ptr %i.a, align 8, !tbaa !25
  %i.ax = add i64 %i.av, -172801
  %i.ay = sub i64 %i.ax, %i.aw
  %i.az = icmp ult i64 %i.ay, -345601
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  %spec.select = select i1 %i.az, i32 0, i32 3
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a, %bb.b
  %.1 = phi i32 [ %spec.select, %bb.d ], [ 1, %bb.a ], [ 2, %bb.c ], [ 1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret i32 %.1
}

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare ptr @localtime_r(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn
declare noundef i64 @mktime(ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nounwind uwtable
define ptr @dt_util_get_logo(float noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @dt_util_get_logo_season() ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %g_strdup_inline.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.7, i32 noundef %i.a) #25
  br label %bb.c

g_strdup_inline.exit:                             ; preds = %bb.a
  %i.c = tail call noalias dereferenceable_or_null(13) ptr @g_malloc(i64 noundef 13) #27 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.c, ptr noundef nonnull align 1 dereferenceable(13) @.str.8, i64 13, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %g_strdup_inline.exit, %bb.b
  %.0 = phi ptr [ %i.b, %bb.b ], [ %i.c, %g_strdup_inline.exit ]
  %i.d = tail call fastcc ptr @_util_get_svg_img(ptr noundef %.0, float noundef %0)
  ret ptr %i.d
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_util_get_svg_img(ptr noundef %0, float noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct._RsvgRectangle, align 8     ; 6 uses
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %3 = alloca %struct._RsvgRectangle, align 8     ; 4 uses
  %4 = alloca %struct._RsvgRectangle, align 8     ; 5 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca [4096 x i8], align 16             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  store ptr null, ptr %i.c, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.d, i8 0, i64 4096, i1 false)
  call void @dt_loc_get_datadir(ptr noundef nonnull %i.d, i64 noundef 4096) #25
  %i.e = call noalias ptr (ptr, ...) @g_build_filename(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.35, ptr noundef %0, ptr noundef null) #25 ; 6 uses
  %i.f = call ptr @rsvg_handle_new_from_file(ptr noundef %i.e, ptr noundef nonnull %i.c) #25 ; 6 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25, !noalias !43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25, !noalias !43
  %i.g = call i32 @rsvg_handle_get_intrinsic_size_in_pixels(ptr noundef nonnull %i.f, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #25, !noalias !43
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load double, ptr %i.a, align 8, !tbaa !29, !noalias !43
  %i.i = call i64 @llvm.lround.i64.f64(double %i.h)
  %i.j = load double, ptr %i.b, align 8, !tbaa !29, !noalias !43
  %i.k = call i64 @llvm.lround.i64.f64(double %i.j)
  br label %dt_get_svg_dimension.exit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25, !noalias !43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) @__const.dt_get_svg_dimension.viewport, i64 32, i1 false), !noalias !43
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25, !noalias !43
  %i.l = call i32 @rsvg_handle_get_geometry_for_layer(ptr noundef nonnull %i.f, ptr noundef null, ptr noundef nonnull %3, ptr noundef null, ptr noundef nonnull %4, ptr noundef null) #25, !noalias !43 ; 0 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = load double, ptr %i.m, align 8, !tbaa !31, !noalias !43
  %i.o = call i64 @llvm.lround.i64.f64(double %i.n)
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.q = load double, ptr %i.p, align 8, !tbaa !32, !noalias !43
  %i.r = call i64 @llvm.lround.i64.f64(double %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25, !noalias !43
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25, !noalias !43
  br label %dt_get_svg_dimension.exit

dt_get_svg_dimension.exit:                        ; preds = %bb.c, %bb.d
  %.sink2.in.i = phi i64 [ %i.o, %bb.d ], [ %i.i, %bb.c ]
  %.sink.in.i = phi i64 [ %i.r, %bb.d ], [ %i.k, %bb.c ]
  %.sink.i = trunc i64 %.sink.in.i to i32         ; 3 uses
  %.sink2.i = trunc i64 %.sink2.in.i to i32       ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25, !noalias !43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25, !noalias !43
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !84 ; 2 uses
  %.not58 = icmp eq ptr %i.s, null
  br i1 %.not58, label %bb.f, label %bb.e

bb.e:                                             ; preds = %dt_get_svg_dimension.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1440
  %i.u = load double, ptr %i.t, align 8, !tbaa !90
  %i.v = fptrunc reassoc nsz arcp contract afn double %i.u to float
  br label %bb.f

bb.f:                                             ; preds = %dt_get_svg_dimension.exit, %bb.e
  %i.w = phi float [ %i.v, %bb.e ], [ 1.000000e+00, %dt_get_svg_dimension.exit ] ; 2 uses
  %i.x = fcmp reassoc nsz arcp contract afn ogt float %1, 0.000000e+00
  br i1 %i.x, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = call i32 @llvm.smax.i32(i32 %.sink2.i, i32 %.sink.i)
  %i.z = sitofp reassoc nsz arcp contract afn i32 %i.y to float
  %i.aa = fdiv reassoc nsz arcp contract afn float %1, %i.z
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ab = fneg reassoc nsz arcp contract afn float %1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ac = phi float [ %i.aa, %bb.g ], [ %i.ab, %bb.h ] ; 3 uses
  %i.ad = sitofp reassoc nsz arcp contract afn i32 %.sink2.i to float
  %i.ae = fmul reassoc nsz arcp contract afn float %i.w, %i.ad
  %i.af = fmul reassoc nsz arcp contract afn float %i.ae, %i.ac
  %i.ag = sitofp reassoc nsz arcp contract afn i32 %.sink.i to float
  %i.ah = fmul reassoc nsz arcp contract afn float %i.w, %i.ag
  %i.ai = fmul reassoc nsz arcp contract afn float %i.ah, %i.ac ; 2 uses
  %i.aj = fptosi float %i.af to i32               ; 2 uses
  %i.ak = call i32 @cairo_format_stride_for_width(i32 noundef 0, i32 noundef %i.aj) #25 ; 2 uses
  %i.al = sitofp reassoc nsz arcp contract afn i32 %i.ak to float
  %i.am = fmul reassoc nsz arcp contract afn float %i.ai, %i.al
  %i.an = fptoui float %i.am to i64
  %i.ao = call noalias ptr @calloc(i64 noundef %i.an, i64 noundef 1) #26 ; 3 uses
  %.not59.not = icmp eq ptr %i.ao, null
  br i1 %.not59.not, label %.thread, label %bb.j

.thread:                                          ; preds = %bb.i
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.36, ptr noundef %i.e) #25
  call void @g_free(ptr noundef %0) #25
  call void @g_free(ptr noundef %i.e) #25
  call void @g_object_unref(ptr noundef nonnull %i.f) #25
  br label %bb.r

bb.j:                                             ; preds = %bb.i
  %i.ap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !84
  %.not60 = icmp eq ptr %i.ap, null
  %i.aq = fptosi float %i.ai to i32
  %i.ar = call ptr @cairo_image_surface_create_for_data(ptr noundef nonnull %i.ao, i32 noundef 0, i32 noundef %i.aj, i32 noundef %i.aq, i32 noundef %i.ak) #25 ; 6 uses
  br i1 %.not60, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !84
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1440
  %i.au = load double, ptr %i.at, align 8, !tbaa !90 ; 2 uses
  call void @cairo_surface_set_device_scale(ptr noundef %i.ar, double noundef %i.au, double noundef %i.au) #25
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.av = call i32 @cairo_surface_status(ptr noundef %i.ar) #25
  %.not61 = icmp eq i32 %i.av, 0
  br i1 %.not61, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.37, ptr noundef %i.e) #25
  call void @cairo_surface_destroy(ptr noundef %i.ar) #25
  call void @free(ptr noundef nonnull %i.ao) #25
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.aw = call ptr @cairo_create(ptr noundef %i.ar) #25 ; 3 uses
  %i.ax = fpext reassoc nsz arcp contract afn float %i.ac to double ; 2 uses
  call void @cairo_scale(ptr noundef %i.aw, double noundef %i.ax, double noundef %i.ax) #25
  %i.ay = sitofp reassoc nsz arcp contract afn i32 %.sink2.i to double
  %i.az = sitofp reassoc nsz arcp contract afn i32 %.sink.i to double
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !tbaa !29
  store double %i.ay, ptr %i.ba, align 8, !tbaa !31
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 24
  store double %i.az, ptr %i.bb, align 8, !tbaa !32
  %i.bc = call i32 @rsvg_handle_render_document(ptr noundef nonnull %i.f, ptr noundef %i.aw, ptr noundef nonnull %2, ptr noundef null) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @cairo_destroy(ptr noundef %i.aw) #25
  call void @cairo_surface_flush(ptr noundef %i.ar) #25
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.154 = phi ptr [ null, %bb.m ], [ %i.ar, %bb.n ]
  call void @g_object_unref(ptr noundef nonnull %i.f) #25
end_hunk_0
begin_hunk_1_@dt_str_replace:bb.a
  %i.a = tail call ptr @g_strsplit(ptr noundef %0, ptr noundef %1, i32 noundef -1) #25 ; 2 uses
  %i.b = tail call noalias ptr @g_strjoinv(ptr noundef %2, ptr noundef %i.a) #25
  tail call void @g_strfreev(ptr noundef %i.a) #25
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @dt_str_commasubstring(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.c, label %g_strdup_inline.exit

g_strdup_inline.exit:                             ; preds = %bb.a
  %i.b = tail call noalias ptr @g_strdup(ptr noundef %0) #25 ; 2 uses
  %i.c = tail call ptr @strtok(ptr noundef %i.b, ptr noundef nonnull @__const.dt_str_commasubstring.delimiter) #25 ; 2 uses
  %.not10 = icmp eq ptr %i.c, null
  br i1 %.not10, label %.sink.split, label %.lr.ph

.lr.ph:                                           ; preds = %g_strdup_inline.exit, %bb.b
  %.011 = phi ptr [ %i.f, %bb.b ], [ %i.c, %g_strdup_inline.exit ]
  %i.d = tail call i32 @g_strcmp0(ptr noundef nonnull %1, ptr noundef nonnull %.011) #25
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.f = tail call ptr @strtok(ptr noundef null, ptr noundef nonnull @__const.dt_str_commasubstring.delimiter) #25 ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %.sink.split, label %.lr.ph

.sink.split:                                      ; preds = %bb.b, %.lr.ph, %g_strdup_inline.exit
  %.1.ph = phi i32 [ 0, %g_strdup_inline.exit ], [ 1, %.lr.ph ], [ 0, %bb.b ]
  tail call void @g_free(ptr noundef %i.b) #25
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ %.1.ph, %.sink.split ]
  ret i32 %.1
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare ptr @strtok(ptr noundef, ptr noundef readonly captures(none)) local_unnamed_addr #21

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @dt_is_scene_referred() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @dt_conf_is_equal(ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.31) #25
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @dt_conf_is_equal(ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.32) #25
  %.not1 = icmp eq i32 %i.b, 0
  br i1 %.not1, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @dt_conf_is_equal(ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.33) #25
  %i.d = icmp ne i32 %i.c, 0
  %i.e = zext i1 %i.d to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.f = phi i32 [ 1, %bb.b ], [ 1, %bb.a ], [ %i.e, %bb.c ]
  ret i32 %i.f
}

declare i32 @dt_conf_is_equal(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @dt_is_display_referred() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @dt_conf_is_equal(ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.34) #25
  ret i32 %i.a
}

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #20

declare noalias ptr @g_strdup(ptr noundef) local_unnamed_addr #2

declare ptr @rsvg_handle_new_from_file(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @cairo_format_stride_for_width(i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #22

declare void @g_object_unref(ptr noundef) local_unnamed_addr #2

declare ptr @cairo_image_surface_create_for_data(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @cairo_surface_status(ptr noundef) local_unnamed_addr #2

declare void @cairo_surface_destroy(ptr noundef) local_unnamed_addr #2

declare ptr @cairo_create(ptr noundef) local_unnamed_addr #2

declare void @cairo_scale(ptr noundef, double noundef, double noundef) local_unnamed_addr #2

declare void @cairo_destroy(ptr noundef) local_unnamed_addr #2

declare void @cairo_surface_flush(ptr noundef) local_unnamed_addr #2

declare void @cairo_surface_set_device_scale(ptr noundef, double noundef, double noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef ptr @realpath(ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #11

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #15

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.nearbyint.v2f32(<2 x float>) #13

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { nocallback nofree nosync nounwind willreturn }
attributes #6 = { allocsize(0,1) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { nofree nounwind memory(read, argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { mustprogress nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { mustprogress nofree nounwind willreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #17 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #18 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #19 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #20 = { allocsize(0) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #21 = { mustprogress nocallback nofree nounwind willreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #22 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #23 = { nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #24 = { nounwind willreturn memory(read) }
attributes #25 = { nounwind }
attributes #26 = { nounwind allocsize(0,1) }
attributes #27 = { nounwind allocsize(0) }
attributes #28 = { nounwind willreturn memory(none) }
attributes #29 = { cold nounwind }
attributes #30 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!12 = !{!"any pointer", !7, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"p1 _ZTS6_GList", !12, i64 0}
!16 = !{!"_GList", !12, i64 0, !15, i64 8, !15, i64 16}
!17 = !{!16, !12, i64 0}
!18 = !{!16, !15, i64 8}
!19 = !{!7, !7, i64 0}
!20 = !{!"long", !7, i64 0}
!21 = !{!"timespec", !20, i64 0, !20, i64 8}
!22 = !{!"stat", !20, i64 0, !20, i64 8, !20, i64 16, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !20, i64 40, !20, i64 48, !20, i64 56, !20, i64 64, !21, i64 72, !21, i64 88, !21, i64 104, !7, i64 120}
!23 = !{!22, !8, i64 24}
!24 = !{!8, !8, i64 0}
!25 = !{!20, !20, i64 0}
!26 = !{!"p1 _ZTS7_GError", !12, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!"double", !7, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!"_RsvgRectangle", !28, i64 0, !28, i64 8, !28, i64 16, !28, i64 24}
!31 = !{!30, !28, i64 16}
!32 = !{!30, !28, i64 24}
!33 = !{!"p1 int", !12, i64 0}
!34 = !{!22, !20, i64 48}
!35 = !{!"tm", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !20, i64 40, !13, i64 48}
!36 = !{!35, !8, i64 16}
!37 = !{i64 0, i64 4, !24, i64 4, i64 4, !24, i64 8, i64 4, !24, i64 12, i64 4, !24, i64 16, i64 4, !24, i64 20, i64 4, !24, i64 24, i64 4, !24, i64 28, i64 4, !24, i64 32, i64 4, !24, i64 40, i64 8, !25, i64 48, i64 8, !14}
!38 = !{!35, !8, i64 20}
!39 = !{!35, !8, i64 0}
!40 = !{!35, !8, i64 32}
!41 = distinct !{!41, i1 true, !"dt_get_svg_dimension"}
!42 = distinct !{!42, !41, !"dt_get_svg_dimension: argument 0"}
!43 = !{!42}
!44 = !{!"dt_codepath_t", !8, i64 0}
!45 = !{!"p1 _ZTS11_JsonParser", !12, i64 0}
!46 = !{!"p1 _ZTS9dt_conf_t", !12, i64 0}
!47 = !{!"p1 _ZTS12dt_develop_t", !12, i64 0}
!48 = !{!"p1 _ZTS8dt_lib_t", !12, i64 0}
!49 = !{!"p1 _ZTS17dt_view_manager_t", !12, i64 0}
!50 = !{!"p1 _ZTS12dt_control_t", !12, i64 0}
!51 = !{!"p1 _ZTS19dt_control_signal_t", !12, i64 0}
!52 = !{!"p1 _ZTS12dt_gui_gtk_t", !12, i64 0}
!53 = !{!"p1 _ZTS17dt_mipmap_cache_t", !12, i64 0}
!54 = !{!"p1 _ZTS16dt_image_cache_t", !12, i64 0}
!55 = !{!"p1 _ZTS12dt_bauhaus_t", !12, i64 0}
!56 = !{!"p1 _ZTS13dt_database_t", !12, i64 0}
!57 = !{!"p1 _ZTS14dt_pwstorage_t", !12, i64 0}
!58 = !{!"p1 _ZTS11dt_camctl_t", !12, i64 0}
!59 = !{!"p1 _ZTS15dt_collection_t", !12, i64 0}
!60 = !{!"p1 _ZTS14dt_selection_t", !12, i64 0}
!61 = !{!"p1 _ZTS11dt_points_t", !12, i64 0}
!62 = !{!"p1 _ZTS12dt_imageio_t", !12, i64 0}
!63 = !{!"p1 _ZTS11dt_opencl_t", !12, i64 0}
!64 = !{!"p1 _ZTS9dt_dbus_t", !12, i64 0}
!65 = !{!"p1 _ZTS9dt_undo_t", !12, i64 0}
!66 = !{!"p1 _ZTS16dt_colorspaces_t", !12, i64 0}
!67 = !{!"p1 _ZTS9dt_l10n_t", !12, i64 0}
!68 = !{!"dt_pthread_mutex_t", !7, i64 0}
!69 = !{!"p1 _ZTS9lua_State", !12, i64 0}
!70 = !{!"_Bool", !7, i64 0}
!71 = !{!"p1 _ZTS10_GMainLoop", !12, i64 0}
!72 = !{!"p1 _ZTS13_GMainContext", !12, i64 0}
!73 = !{!"p1 _ZTS12_GThreadPool", !12, i64 0}
!74 = !{!"p1 _ZTS12_GAsyncQueue", !12, i64 0}
!75 = !{!"", !69, i64 0, !68, i64 8, !7, i64 48, !70, i64 96, !70, i64 97, !71, i64 104, !72, i64 112, !73, i64 120, !74, i64 128, !74, i64 136, !74, i64 144}
!76 = !{!"p1 _ZTS10_GTimeZone", !12, i64 0}
!77 = !{!"p1 _ZTS10_GDateTime", !12, i64 0}
!78 = !{!"dt_sys_resources_t", !20, i64 0, !20, i64 8, !33, i64 16, !33, i64 24, !8, i64 32}
!79 = !{!"dt_backthumb_t", !28, i64 0, !28, i64 8, !8, i64 16, !8, i64 20}
!80 = !{!"dt_gimp_t", !8, i64 0, !13, i64 8, !13, i64 16, !8, i64 24, !8, i64 28}
!81 = !{!"p1 _ZTS10_GtkWidget", !12, i64 0}
!82 = !{!"dt_splash_t", !81, i64 0, !81, i64 8, !81, i64 16, !81, i64 24, !8, i64 32}
!83 = !{!"darktable_t", !44, i64 0, !8, i64 4, !8, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !45, i64 48, !46, i64 56, !47, i64 64, !48, i64 72, !49, i64 80, !50, i64 88, !51, i64 96, !52, i64 104, !53, i64 112, !54, i64 120, !55, i64 128, !56, i64 136, !57, i64 144, !58, i64 152, !59, i64 160, !60, i64 168, !61, i64 176, !62, i64 184, !63, i64 192, !64, i64 200, !65, i64 208, !66, i64 216, !67, i64 224, !7, i64 232, !68, i64 2792, !68, i64 2832, !68, i64 2872, !68, i64 2912, !68, i64 2952, !68, i64 2992, !13, i64 3032, !13, i64 3040, !13, i64 3048, !13, i64 3056, !13, i64 3064, !13, i64 3072, !13, i64 3080, !13, i64 3088, !13, i64 3096, !13, i64 3104, !13, i64 3112, !13, i64 3120, !13, i64 3128, !75, i64 3136, !15, i64 3288, !28, i64 3296, !15, i64 3304, !8, i64 3312, !7, i64 3316, !8, i64 3512, !8, i64 3516, !76, i64 3520, !77, i64 3528, !78, i64 3536, !79, i64 3576, !80, i64 3600, !82, i64 3632, !8, i64 3672}
!84 = !{!83, !52, i64 104}
!85 = !{!"p1 _ZTS7dt_ui_t", !12, i64 0}
!86 = !{!"dt_gui_widgets_t", !81, i64 0, !81, i64 8, !81, i64 16, !81, i64 24, !8, i64 32, !8, i64 36, !8, i64 40}
!87 = !{!"dt_gui_scrollbars_t", !81, i64 0, !81, i64 8, !8, i64 16}
!88 = !{!"p1 _ZTS14_cairo_surface", !12, i64 0}
!89 = !{!"dt_gui_gtk_t", !85, i64 0, !86, i64 8, !87, i64 56, !88, i64 80, !8, i64 88, !13, i64 96, !7, i64 104, !7, i64 112, !8, i64 1360, !8, i64 1364, !8, i64 1368, !8, i64 1372, !8, i64 1376, !8, i64 1380, !28, i64 1384, !28, i64 1392, !28, i64 1400, !28, i64 1408, !81, i64 1416, !28, i64 1424, !28, i64 1432, !28, i64 1440, !28, i64 1448, !8, i64 1456, !8, i64 1460, !7, i64 1464, !8, i64 5560, !8, i64 5564, !8, i64 5568}
!90 = !{!89, !28, i64 1440}
!91 = !{!"_GError", !8, i64 0, !8, i64 4, !13, i64 8}
!92 = !{!91, !13, i64 8}
!93 = !{!33, !33, i64 0}
!94 = !{!"p1 _ZTS8_IO_FILE", !12, i64 0}
!95 = !{!94, !94, i64 0}
!96 = !{!"lconv", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !13, i64 72, !7, i64 80, !7, i64 81, !7, i64 82, !7, i64 83, !7, i64 84, !7, i64 85, !7, i64 86, !7, i64 87, !7, i64 88, !7, i64 89, !7, i64 90, !7, i64 91, !7, i64 92, !7, i64 93}
!97 = !{!96, !13, i64 0}
!98 = !{!"_RsvgDimensionData", !8, i64 0, !8, i64 4, !28, i64 8, !28, i64 16}
!99 = !{!98, !8, i64 0}
!100 = !{!98, !8, i64 4}
!101 = !{!30, !28, i64 0}
!102 = !{!30, !28, i64 8}
end_hunk_1

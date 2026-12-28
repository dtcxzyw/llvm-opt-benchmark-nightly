Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libpng/original/pngset?download=true
inline.NumInlined: 18
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@png_set_sCAL_s:bb.a
bb.o:                                             ; preds = %bb.n
  tail call void @png_warning(ptr noundef nonnull %0, ptr noundef nonnull @.str.43) #11
  br label %bb.s

bb.p:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr nonnull align 1 %3, i64 %i.r, i1 false)
  %i.v = add i64 %i.k, 1                          ; 2 uses
  %i.w = tail call noalias ptr @png_malloc_warn(ptr noundef nonnull %0, i64 noundef %i.v) #11 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 296
  store ptr %i.w, ptr %i.x, align 8, !tbaa !119
  %i.y = icmp eq ptr %i.w, null
  br i1 %i.y, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  tail call void @png_free(ptr noundef nonnull %0, ptr noundef nonnull %i.s) #11
  store ptr null, ptr %i.t, align 8, !tbaa !118
  tail call void @png_warning(ptr noundef nonnull %0, ptr noundef nonnull @.str.43) #11
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull align 1 %4, i64 %i.v, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 252 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !59
  %i.ab = or i32 %i.aa, 256
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !59
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !28
  %i.ae = or i32 %i.ad, 16384
  store i32 %i.ae, ptr %i.ac, align 8, !tbaa !28
  br label %bb.s

bb.s:                                             ; preds = %bb.a, %bb.r, %bb.q, %bb.o
  ret void
}

; Function Attrs: noreturn
declare void @png_error(ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @png_free(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @png_set_sCAL(ptr noalias noundef %0, ptr noalias nofree noundef captures(address_is_null) %1, i32 noundef %2, double noundef %3, double noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [18 x i8], align 16               ; 4 uses
  %i.b = alloca [18 x i8], align 16               ; 4 uses
  %i.c = fcmp ugt double %3, 0.000000e+00
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @png_warning(ptr noundef %0, ptr noundef nonnull @.str.44) #11
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.d = fcmp ugt double %4, 0.000000e+00
  br i1 %i.d, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @png_warning(ptr noundef %0, ptr noundef nonnull @.str.45) #11
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @png_ascii_from_fp(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef 18, double noundef %3, i32 noundef 5) #11
  call void @png_ascii_from_fp(ptr noundef %0, ptr noundef nonnull %i.b, i64 noundef 18, double noundef %4, i32 noundef 5) #11
  call void @png_set_sCAL_s(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  ret void
}

declare void @png_ascii_from_fp(ptr noundef, ptr noundef, i64 noundef, double noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @png_set_sCAL_fixed(ptr noalias noundef %0, ptr noalias nofree noundef captures(address_is_null) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [18 x i8], align 16               ; 4 uses
  %i.b = alloca [18 x i8], align 16               ; 4 uses
  %i.c = icmp slt i32 %3, 1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @png_warning(ptr noundef %0, ptr noundef nonnull @.str.44) #11
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.d = icmp slt i32 %4, 1
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @png_warning(ptr noundef %0, ptr noundef nonnull @.str.45) #11
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @png_ascii_from_fixed(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef 18, i32 noundef %3) #11
  call void @png_ascii_from_fixed(ptr noundef %0, ptr noundef nonnull %i.b, i64 noundef 18, i32 noundef %4) #11
  call void @png_set_sCAL_s(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  ret void
}

declare void @png_ascii_from_fixed(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @png_set_pHYs(ptr noalias nofree noundef readnone captures(address_is_null) %0, ptr noalias nofree noundef captures(address_is_null) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i32 %2, ptr %i.c, align 8, !tbaa !120
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 188
  store i32 %3, ptr %i.d, align 4, !tbaa !121
  %i.e = trunc i32 %4 to i8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 192
  store i8 %i.e, ptr %i.f, align 8, !tbaa !122
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !28
  %i.i = or i32 %i.h, 128
  store i32 %i.i, ptr %i.g, align 8, !tbaa !28
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define void @png_set_PLTE(ptr noalias noundef %0, ptr noalias noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %4 = alloca [256 x %struct.png_color_struct], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 37
  %i.d = load i8, ptr %i.c, align 1, !tbaa !63
  %i.e = icmp eq i8 %i.d, 3
  br i1 %i.e, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.g = load i8, ptr %i.f, align 4, !tbaa !62
  %i.h = zext nneg i8 %i.g to i32
  %i.i = shl nuw i32 1, %i.h
  %i.j = icmp slt i32 %3, 0
  %i.k = icmp sgt i32 %3, %i.i
  %or.cond42 = select i1 %i.j, i1 true, i1 %i.k
  br i1 %or.cond42, label %bb.d, label %bb.e

.thread:                                          ; preds = %bb.b
  %or.cond4243 = icmp ugt i32 %3, 256
  br i1 %or.cond4243, label %.thread44, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @png_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.46) #13
  unreachable

.thread44:                                        ; preds = %.thread
  tail call void @png_warning(ptr noundef nonnull %0, ptr noundef nonnull @.str.46) #11
  br label %bb.m

bb.e:                                             ; preds = %.thread, %bb.c
  %i.l = icmp ne i32 %3, 0                        ; 3 uses
  %i.m = icmp eq ptr %2, null
  %or.cond3 = and i1 %i.m, %i.l
  br i1 %or.cond3, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.l, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1048
  %i.o = load i32, ptr %i.n, align 8, !tbaa !66
  %i.p = and i32 %i.o, 1
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.e, %bb.g
  tail call void @png_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.47) #13
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.r = zext nneg i32 %3 to i64
  %i.s = mul nuw nsw i64 %i.r, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %4, ptr align 1 %2, i64 %i.s, i1 false)
  %.pre = trunc i32 %3 to i16
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.i
  %.pre-phi = phi i16 [ 0, %bb.g ], [ %.pre, %bb.i ] ; 2 uses
  tail call void @png_free_data(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 4096, i32 noundef 0) #11
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !123
  tail call void @png_free(ptr noundef nonnull %0, ptr noundef %i.u) #11
  %i.v = tail call noalias ptr @png_calloc(ptr noundef nonnull %0, i64 noundef 768) #11
  store ptr %i.v, ptr %i.t, align 8, !tbaa !123
  %i.w = tail call noalias ptr @png_calloc(ptr noundef nonnull %0, i64 noundef 768) #11 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.w, ptr %i.x, align 8, !tbaa !124
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i16 %.pre-phi, ptr %i.y, align 8, !tbaa !61
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 608
  store i16 %.pre-phi, ptr %i.z, align 8, !tbaa !125
  br i1 %i.l, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aa = zext nneg i32 %3 to i64
  %i.ab = mul nuw nsw i64 %i.aa, 3                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.w, ptr nonnull align 16 %4, i64 %i.ab, i1 false)
  %i.ac = load ptr, ptr %i.t, align 8, !tbaa !123
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr nonnull align 16 %4, i64 %i.ab, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 252 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !59
  %i.af = or i32 %i.ae, 4096
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !59
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !28
  %i.ai = or i32 %i.ah, 8
  store i32 %i.ai, ptr %i.ag, align 8, !tbaa !28
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %bb.l, %.thread44
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

declare noalias ptr @png_calloc(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @png_set_sBIT(ptr noalias nofree noundef readnone captures(address_is_null) %0, ptr noalias nofree noundef captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.c
  br i1 %or.cond3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 136
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.d, ptr noundef nonnull align 1 dereferenceable(5) %2, i64 5, i1 false), !tbaa.struct !126
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !28
  %i.g = or i32 %i.f, 2
  store i32 %i.g, ptr %i.e, align 8, !tbaa !28
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @png_set_sRGB(ptr noalias nofree noundef readnone captures(address_is_null) %0, ptr noalias nofree noundef captures(address_is_null) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 348
  store i32 %2, ptr %i.c, align 4, !tbaa !67
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !28
  %i.f = or i32 %i.e, 2048
  store i32 %i.f, ptr %i.d, align 8, !tbaa !28
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @png_set_sRGB_gAMA_and_cHRM(ptr noalias nofree noundef readnone captures(address_is_null) %0, ptr noalias nofree noundef captures(address_is_null) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %png_set_cHRM_fixed.exit

png_set_cHRM_fixed.exit:                          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 348
  store i32 %2, ptr %i.c, align 4, !tbaa !67, !alias.scope !133
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !28, !alias.scope !133
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 344
  store i32 45455, ptr %i.f, align 8, !tbaa !60, !alias.scope !134
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 312
  store <4 x i32> <i32 64000, i32 33000, i32 30000, i32 60000>, ptr %i.g, align 8, !tbaa !47, !alias.scope !135
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 328
  store <4 x i32> <i32 15000, i32 6000, i32 31270, i32 32900>, ptr %i.h, align 8, !tbaa !47, !alias.scope !135
  %i.i = or i32 %i.e, 2053
  store i32 %i.i, ptr %i.d, align 8, !tbaa !28, !alias.scope !135
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %png_set_cHRM_fixed.exit
  ret void
}

; Function Attrs: nounwind uwtable
define void @png_set_iCCP(ptr noalias noundef %0, ptr noalias noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = insertelement <4 x ptr> poison, ptr %0, i64 0
  %i.b = insertelement <4 x ptr> %i.a, ptr %1, i64 1
  %i.c = insertelement <4 x ptr> %i.b, ptr %2, i64 2
  %i.d = insertelement <4 x ptr> %i.c, ptr %4, i64 3
  %i.e = icmp eq <4 x ptr> %i.d, splat (ptr null)
  %i.f = bitcast <4 x i1> %i.e to i4
  %.not47 = icmp eq i4 %i.f, 0
  br i1 %.not47, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @png_app_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.48) #11
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #12
  %i.h = add i64 %i.g, 1                          ; 2 uses
  %i.i = tail call noalias ptr @png_malloc_warn(ptr noundef nonnull %0, i64 noundef %i.h) #11 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @png_benign_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.49) #11
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %2, i64 %i.h, i1 false)
  %i.k = zext i32 %5 to i64                       ; 2 uses
  %i.l = tail call noalias ptr @png_malloc_warn(ptr noundef nonnull %0, i64 noundef %i.k) #11 ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @png_free(ptr noundef nonnull %0, ptr noundef nonnull %i.i) #11
  tail call void @png_benign_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.50) #11
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr nonnull align 1 %4, i64 %i.k, i1 false)
  tail call void @png_free_data(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 16, i32 noundef 0) #11
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i32 %5, ptr %i.n, align 8, !tbaa !136
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr %i.i, ptr %i.o, align 8, !tbaa !137
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.l, ptr %i.p, align 8, !tbaa !138
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 252 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !59
  %i.s = or i32 %i.r, 16
  store i32 %i.s, ptr %i.q, align 4, !tbaa !59
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !28
  %i.v = or i32 %i.u, 4096
  store i32 %i.v, ptr %i.t, align 8, !tbaa !28
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h, %bb.g, %bb.e
  ret void
}

declare void @png_benign_error(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @png_set_text(ptr noalias noundef %0, ptr noalias nofree noundef captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 @png_set_text_2(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @png_error(ptr noundef %0, ptr noundef nonnull @.str.51) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @png_set_text_2(ptr noalias noundef %0, ptr noalias nofree noundef captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp slt i32 %3, 1
  %or.cond3 = or i1 %or.cond, %i.c
  %i.d = icmp eq ptr %2, null
  %or.cond5 = or i1 %i.d, %or.cond3
  br i1 %or.cond5, label %bb.aa, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !140
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 108 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !141  ; 6 uses
  %i.i = sub nsw i32 %i.f, %i.h
end_hunk_0

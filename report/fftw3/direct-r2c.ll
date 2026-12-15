Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/direct-r2c?download=true
inline.NumInlined: 9
inline.NumDeleted: 5
begin_hunk_0_@fftw_null_awake
declare void @fftw_null_awake(ptr noundef, i32 noundef) #2

; Function Attrs: nounwind uwtable
define internal void @print(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !40   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !15
  %.not = icmp eq i32 %i.d, 0
  %i.e = load ptr, ptr %1, align 8, !tbaa !61     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !21
  %i.j = load i32, ptr %i.i, align 8, !tbaa !23
  %i.k = tail call ptr @fftw_rdft_kind_str(i32 noundef %i.j) #4 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !37
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !24
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.q = load i64, ptr %i.p, align 8, !tbaa !30
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.s = load i64, ptr %i.r, align 8, !tbaa !41
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !14
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !62
  tail call void (ptr, ptr, ...) %i.e(ptr noundef nonnull %1, ptr noundef nonnull @.str, ptr noundef %i.k, i64 noundef %i.o, i64 noundef %i.q, i64 noundef %i.s, ptr noundef %i.v) #4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.x = load i64, ptr %i.w, align 8, !tbaa !30
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.z = load i64, ptr %i.y, align 8, !tbaa !41
  %i.aa = load ptr, ptr %i.f, align 8, !tbaa !14
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !62
  tail call void (ptr, ptr, ...) %i.e(ptr noundef nonnull %1, ptr noundef nonnull @.str.1, ptr noundef %i.k, i64 noundef %i.x, i64 noundef %i.z, ptr noundef %i.ac) #4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @destroy(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  tail call void @fftw_stride_destroy(ptr noundef %i.b) #4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !33
  tail call void @fftw_stride_destroy(ptr noundef %i.d) #4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !34
  tail call void @fftw_stride_destroy(ptr noundef %i.f) #4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !36
  tail call void @fftw_stride_destroy(ptr noundef %i.h) #4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !37
  tail call void @fftw_stride_destroy(ptr noundef %i.j) #4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !38
  tail call void @fftw_stride_destroy(ptr noundef %i.l) #4
  ret void
}

declare ptr @fftw_mkplan_rdft(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @apply_buf_r2hc(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  tail call fastcc void @iterate(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @dobatch_r2hc)
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @apply_r2hc(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = load i64, ptr %i.c, align 8, !tbaa !31
  %i.e = getelementptr inbounds [8 x i8], ptr %1, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.g = load i64, ptr %i.f, align 8, !tbaa !35
  %i.h = getelementptr inbounds [8 x i8], ptr %2, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !33
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !34
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.p = load i64, ptr %i.o, align 8, !tbaa !41
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.r = load i64, ptr %i.q, align 8, !tbaa !42
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.t = load i64, ptr %i.s, align 8, !tbaa !43
  tail call void %i.b(ptr noundef %1, ptr noundef %i.e, ptr noundef %2, ptr noundef %i.h, ptr noundef %i.j, ptr noundef %i.l, ptr noundef %i.n, i64 noundef %i.p, i64 noundef %i.r, i64 noundef %i.t) #4
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @apply_buf_hc2r(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  tail call fastcc void @iterate(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @dobatch_hc2r)
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @apply_hc2r(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = load i64, ptr %i.c, align 8, !tbaa !31
  %i.e = getelementptr inbounds [8 x i8], ptr %2, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.g = load i64, ptr %i.f, align 8, !tbaa !35
  %i.h = getelementptr inbounds [8 x i8], ptr %1, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !33
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !34
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.p = load i64, ptr %i.o, align 8, !tbaa !41
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.r = load i64, ptr %i.q, align 8, !tbaa !42
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.t = load i64, ptr %i.s, align 8, !tbaa !43
  tail call void %i.b(ptr noundef %2, ptr noundef %i.e, ptr noundef %1, ptr noundef %i.h, ptr noundef %i.j, ptr noundef %i.l, ptr noundef %i.n, i64 noundef %i.p, i64 noundef %i.r, i64 noundef %i.t) #4
  ret void
}

declare ptr @fftw_mkstride(i64 noundef, i64 noundef) local_unnamed_addr #2

declare i32 @fftw_tensor_tornk1(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @fftw_ops_zero(ptr noundef) local_unnamed_addr #2

declare void @fftw_ops_madd2(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @fftw_rdft_kind_str(i32 noundef) local_unnamed_addr #2

declare void @fftw_stride_destroy(ptr noundef) local_unnamed_addr #2

declare i32 @fftw_tensor_inplace_strides2(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @iterate(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load i64, ptr %i.a, align 8, !tbaa !41   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = load i64, ptr %i.c, align 8, !tbaa !30   ; 2 uses
  %i.e = add nsw i64 %i.d, 3
  %i.f = and i64 %i.e, -4
  %i.g = or disjoint i64 %i.f, 2                  ; 6 uses
  %i.h = shl i64 %i.d, 3
  %i.i = mul i64 %i.h, %i.g                       ; 3 uses
  %i.j = icmp ult i64 %i.i, 65536                 ; 2 uses
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = add nuw nsw i64 %i.i, 32
  %i.l = alloca i8, i64 %i.k, align 16
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = add i64 %i.m, 16
  %i.o = and i64 %i.n, -32
  %i.p = inttoptr i64 %i.o to ptr
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.q = tail call ptr @fftw_malloc_plain(i64 noundef %i.i) #4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.034 = phi ptr [ %i.p, %bb.b ], [ %i.q, %bb.c ] ; 3 uses
  %i.r = sub nsw i64 %i.b, %i.g                   ; 2 uses
  %i.s = icmp sgt i64 %i.r, 0
  br i1 %i.s, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 144
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %.040 = phi i64 [ 0, %.lr.ph ], [ %i.ab, %bb.e ]
  %.03539 = phi ptr [ %1, %.lr.ph ], [ %i.x, %bb.e ] ; 2 uses
  %.03638 = phi ptr [ %2, %.lr.ph ], [ %i.aa, %bb.e ] ; 2 uses
  call void %3(ptr noundef nonnull %0, ptr noundef %.03539, ptr noundef %.03638, ptr noundef %.034, i64 noundef %i.g) #4, !callees !64
  %i.v = load i64, ptr %i.t, align 8, !tbaa !42
  %i.w = mul nsw i64 %i.v, %i.g
  %i.x = getelementptr inbounds [8 x i8], ptr %.03539, i64 %i.w ; 2 uses
  %i.y = load i64, ptr %i.u, align 8, !tbaa !43
  %i.z = mul nsw i64 %i.y, %i.g
  %i.aa = getelementptr inbounds [8 x i8], ptr %.03638, i64 %i.z ; 2 uses
  %i.ab = add nsw i64 %.040, %i.g                 ; 3 uses
  %i.ac = icmp slt i64 %i.ab, %i.r
  br i1 %i.ac, label %bb.e, label %._crit_edge, !llvm.loop !63

._crit_edge:                                      ; preds = %bb.e, %bb.d
  %.036.lcssa = phi ptr [ %2, %bb.d ], [ %i.aa, %bb.e ]
  %.035.lcssa = phi ptr [ %1, %bb.d ], [ %i.x, %bb.e ]
  %.0.lcssa = phi i64 [ 0, %bb.d ], [ %i.ab, %bb.e ]
  %i.ad = sub nsw i64 %i.b, %.0.lcssa
  call void %3(ptr noundef nonnull %0, ptr noundef %.035.lcssa, ptr noundef %.036.lcssa, ptr noundef %.034, i64 noundef %i.ad) #4, !callees !64
  br i1 %i.j, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  call void @fftw_ifree(ptr noundef %.034) #4
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @dobatch_r2hc(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !30
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = load i64, ptr %i.c, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !37
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.j = load i64, ptr %i.i, align 8, !tbaa !42
  tail call void @fftw_cpy2d_ci(ptr noundef %1, ptr noundef %3, i64 noundef %i.b, i64 noundef %i.d, i64 noundef %i.h, i64 noundef %4, i64 noundef %i.j, i64 noundef 1, i64 noundef 1) #4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !33   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !24
  %i.o = tail call i64 @llvm.abs.i64(i64 %i.n, i1 true)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !43   ; 2 uses
  %i.r = tail call i64 @llvm.abs.i64(i64 %i.q, i1 true)
  %i.s = icmp samesign ult i64 %i.o, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !29   ; 2 uses
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !37   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !24
  %i.y = getelementptr inbounds [8 x i8], ptr %3, i64 %i.x ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !36  ; 2 uses
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !35
  %i.ad = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !34
  tail call void %i.u(ptr noundef %3, ptr noundef %i.y, ptr noundef %2, ptr noundef %i.ad, ptr noundef %i.aa, ptr noundef nonnull %i.l, ptr noundef %i.af, i64 noundef %4, i64 noundef 1, i64 noundef %i.q) #4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !39
  %i.ai = getelementptr inbounds [8 x i8], ptr %3, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38
  tail call void %i.u(ptr noundef %3, ptr noundef %i.y, ptr noundef %3, ptr noundef %i.ai, ptr noundef %i.aa, ptr noundef %i.v, ptr noundef %i.ak, i64 noundef %4, i64 noundef 1, i64 noundef 1) #4
  %i.al = load i64, ptr %i.a, align 8, !tbaa !30
  %i.am = load ptr, ptr %i.e, align 8, !tbaa !37
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !24
  %i.ap = load ptr, ptr %i.k, align 8, !tbaa !33
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !24
  %i.as = load i64, ptr %i.p, align 8, !tbaa !43
  tail call void @fftw_cpy2d_co(ptr noundef %3, ptr noundef %2, i64 noundef %i.al, i64 noundef %i.ao, i64 noundef %i.ar, i64 noundef %4, i64 noundef 1, i64 noundef %i.as, i64 noundef 1) #4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare ptr @fftw_malloc_plain(i64 noundef) local_unnamed_addr #2

declare void @fftw_ifree(ptr noundef) local_unnamed_addr #2

declare void @fftw_cpy2d_ci(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @fftw_cpy2d_co(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @dobatch_hc2r(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !24   ; 2 uses
  %i.e = tail call i64 @llvm.abs.i64(i64 %i.d, i1 true)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.g = load i64, ptr %i.f, align 8, !tbaa !42   ; 3 uses
  %i.h = tail call i64 @llvm.abs.i64(i64 %i.g, i1 true)
  %i.i = icmp samesign ult i64 %i.e, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !24   ; 2 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !29
  %i.p = getelementptr inbounds [8 x i8], ptr %3, i64 %i.m
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.r = load i64, ptr %i.q, align 8, !tbaa !35
  %i.s = getelementptr inbounds [8 x i8], ptr %1, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !36
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !34
  tail call void %i.o(ptr noundef %3, ptr noundef %i.p, ptr noundef %1, ptr noundef %i.s, ptr noundef %i.u, ptr noundef nonnull %i.b, ptr noundef %i.w, i64 noundef %4, i64 noundef %i.g, i64 noundef 1) #4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.y = load i64, ptr %i.x, align 8, !tbaa !30
  tail call void @fftw_cpy2d_ci(ptr noundef %1, ptr noundef %3, i64 noundef %i.y, i64 noundef %i.d, i64 noundef %i.m, i64 noundef %4, i64 noundef %i.g, i64 noundef 1, i64 noundef 1) #4
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !29
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !37  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !24
  %i.ae = getelementptr inbounds [8 x i8], ptr %3, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !39
  %i.ah = getelementptr inbounds [8 x i8], ptr %3, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !36
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !38
  tail call void %i.aa(ptr noundef %3, ptr noundef %i.ae, ptr noundef %3, ptr noundef %i.ah, ptr noundef %i.aj, ptr noundef %i.ab, ptr noundef %i.al, i64 noundef %4, i64 noundef 1, i64 noundef 1) #4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.an = load i64, ptr %i.am, align 8, !tbaa !30
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !37
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !24
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.at = load i64, ptr %i.as, align 8, !tbaa !31
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.av = load i64, ptr %i.au, align 8, !tbaa !43
  tail call void @fftw_cpy2d_co(ptr noundef %3, ptr noundef %2, i64 noundef %i.an, i64 noundef %i.ar, i64 noundef %i.at, i64 noundef %4, i64 noundef 1, i64 noundef %i.av, i64 noundef 1) #4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }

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
!10 = !{!"solver_s", !9, i64 0, !6, i64 8}
!11 = !{!"p1 _ZTS11kr2c_desc_s", !9, i64 0}
!12 = !{!"", !10, i64 0, !11, i64 16, !9, i64 24, !6, i64 32}
!13 = !{!12, !9, i64 24}
!14 = !{!12, !11, i64 16}
!15 = !{!12, !6, i64 32}
!16 = !{!"long", !5, i64 0}
!17 = !{!"p1 omnipotent char", !9, i64 0}
!18 = !{!"double", !5, i64 0}
!19 = !{!"", !18, i64 0, !18, i64 8, !18, i64 16, !18, i64 24}
!20 = !{!"kr2c_desc_s", !16, i64 0, !17, i64 8, !19, i64 16, !9, i64 48}
!21 = !{!20, !9, i64 48}
!22 = !{!"", !6, i64 0, !16, i64 8}
!23 = !{!22, !6, i64 0}
!24 = !{!16, !16, i64 0}
!25 = !{!"plan_s", !9, i64 0, !19, i64 8, !18, i64 40, !6, i64 48, !6, i64 52}
!26 = !{!"", !25, i64 0, !9, i64 56}
!27 = !{!"p1 long", !9, i64 0}
!28 = !{!"", !26, i64 0, !27, i64 64, !27, i64 72, !27, i64 80, !27, i64 88, !27, i64 96, !27, i64 104, !16, i64 112, !16, i64 120, !16, i64 128, !16, i64 136, !16, i64 144, !16, i64 152, !16, i64 160, !9, i64 168, !9, i64 176}
!29 = !{!28, !9, i64 168}
!30 = !{!28, !16, i64 112}
!31 = !{!28, !16, i64 128}
!32 = !{!28, !27, i64 64}
!33 = !{!28, !27, i64 72}
!34 = !{!28, !27, i64 80}
!35 = !{!28, !16, i64 152}
!36 = !{!28, !27, i64 88}
!37 = !{!28, !27, i64 96}
!38 = !{!28, !27, i64 104}
!39 = !{!28, !16, i64 160}
!40 = !{!28, !9, i64 176}
!41 = !{!28, !16, i64 120}
!42 = !{!28, !16, i64 136}
!43 = !{!28, !16, i64 144}
!44 = !{!"problem_s", !9, i64 0}
!45 = !{!"p1 double", !9, i64 0}
!46 = !{!"", !44, i64 0, !9, i64 8, !9, i64 16, !45, i64 24, !45, i64 32, !5, i64 40}
!47 = !{!46, !9, i64 8}
!48 = !{!"", !6, i64 0, !5, i64 8}
!49 = !{!48, !6, i64 0}
!50 = !{!46, !9, i64 16}
!51 = !{!"", !16, i64 0, !16, i64 8, !16, i64 16}
!52 = !{!51, !16, i64 0}
!53 = !{!20, !16, i64 0}
!54 = !{!6, !6, i64 0}
!55 = !{!46, !45, i64 24}
!56 = !{!46, !45, i64 32}
!57 = !{!22, !16, i64 8}
!58 = !{!28, !18, i64 32}
!59 = !{!28, !6, i64 52}
!60 = !{!"printer_s", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !6, i64 32, !6, i64 36}
!61 = !{!60, !9, i64 0}
!62 = !{!20, !17, i64 8}
!63 = distinct !{!63, !65}
!64 = !{ptr @dobatch_r2hc, ptr @dobatch_hc2r}
!65 = !{!"llvm.loop.mustprogress"}
end_hunk_0

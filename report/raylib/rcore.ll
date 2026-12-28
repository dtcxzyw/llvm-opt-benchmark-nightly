Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rcore?download=true
inline.NumInlined: 1934
inline.NumDeleted: 137
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 45
begin_hunk_0_@rlLoadTextureCubemap:bb.a
  %i.be = add nuw nsw i32 %spec.store.select, 3
  %i.bf = lshr i32 %i.be, 2                       ; 2 uses
  %i.bg = shl nuw i32 %i.bf, 3
  %i.bh = mul i32 %i.bg, %i.bf
  br label %rlGetPixelDataSize.exit73

bb.ak:                                            ; preds = %bb.ab, %bb.ab, %bb.ab, %bb.ab
  %i.bi = add nuw nsw i32 %spec.store.select, 3
  %i.bj = lshr i32 %i.bi, 2                       ; 2 uses
  %i.bk = shl i32 %i.bj, 4
  %i.bl = mul i32 %i.bk, %i.bj
  br label %rlGetPixelDataSize.exit73

bb.al:                                            ; preds = %bb.ab
  %i.bm = add nuw nsw i32 %spec.store.select, 3   ; 2 uses
  %i.bn = lshr i32 %i.bm, 2
  %i.bo = and i32 %i.bm, 2147483644
  %i.bp = mul i32 %i.bo, %i.bn
  br label %rlGetPixelDataSize.exit73

bb.am:                                            ; preds = %bb.ab
  br i1 %or.cond.i72, label %.thread.i70, label %rlGetPixelDataSize.exit73

.thread.i70:                                      ; preds = %bb.am, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab
  %.02024.i71 = phi double [ 0.000000e+00, %bb.am ], [ 8.000000e+00, %bb.ai ], [ 6.000000e+00, %bb.ah ], [ 1.600000e+01, %bb.ag ], [ 1.200000e+01, %bb.af ], [ 3.000000e+00, %bb.ae ], [ 4.000000e+00, %bb.ad ], [ 2.000000e+00, %bb.ac ], [ 1.000000e+00, %bb.ab ]
  %i.bq = uitofp nneg i32 %spec.store.select to double ; 2 uses
  %i.br = fmul nnan double %.02024.i71, %i.bq
  %i.bs = fmul double %i.br, %i.bq
  %i.bt = fptosi double %i.bs to i32
  br label %rlGetPixelDataSize.exit73

rlGetPixelDataSize.exit73:                        ; preds = %.thread.i70, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.aa
  %.161 = phi i32 [ %.06074, %bb.aa ], [ %spec.store.select, %bb.aj ], [ %spec.store.select, %bb.ak ], [ %spec.store.select, %bb.al ], [ %spec.store.select, %bb.am ], [ %spec.store.select, %.thread.i70 ]
  %.3 = phi ptr [ %.15975, %bb.aa ], [ %.2, %bb.aj ], [ %.2, %bb.ak ], [ %.2, %bb.al ], [ %.2, %bb.am ], [ %.2, %.thread.i70 ]
  %.1 = phi i32 [ %.05776, %bb.aa ], [ %i.bh, %bb.aj ], [ %i.bl, %bb.ak ], [ %i.bp, %bb.al ], [ 0, %bb.am ], [ %i.bt, %.thread.i70 ]
  %i.bu = add nuw nsw i32 %.077, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.bu, %smax
  br i1 %exitcond.not, label %.loopexit, label %bb.o

.loopexit:                                        ; preds = %rlGetPixelDataSize.exit73, %rlGetPixelDataSize.exit
  %i.bv = icmp sgt i32 %3, 1
  br i1 %i.bv, label %bb.an, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.preheader, %.loopexit
  br label %bb.an

bb.an:                                            ; preds = %.loopexit, %.loopexit.thread
  %.sink = phi i32 [ 9729, %.loopexit.thread ], [ 9987, %.loopexit ]
  %i.bw = load ptr, ptr @glad_glTexParameteri, align 8
  call void %i.bw(i32 noundef 34067, i32 noundef 10241, i32 noundef %.sink) #56
  %i.bx = load ptr, ptr @glad_glTexParameteri, align 8
  call void %i.bx(i32 noundef 34067, i32 noundef 10240, i32 noundef 9729) #56
  %i.by = load ptr, ptr @glad_glTexParameteri, align 8
  call void %i.by(i32 noundef 34067, i32 noundef 10242, i32 noundef 33071) #56
  %i.bz = load ptr, ptr @glad_glTexParameteri, align 8
  call void %i.bz(i32 noundef 34067, i32 noundef 10243, i32 noundef 33071) #56
  %i.ca = load ptr, ptr @glad_glTexParameteri, align 8
  call void %i.ca(i32 noundef 34067, i32 noundef 32882, i32 noundef 33071) #56
  %i.cb = load ptr, ptr @glad_glBindTexture, align 8
  call void %i.cb(i32 noundef 34067, i32 noundef 0) #56
  %i.cc = load i32, ptr %i.a, align 4             ; 2 uses
  %.not68 = icmp eq i32 %i.cc, 0
  br i1 %.not68, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.55, i32 noundef %i.cc, i32 noundef %1, i32 noundef %1)
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.56)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.cd = load i32, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #56
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.b
  %.062 = phi i32 [ %i.cd, %bb.aq ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  ret i32 %.062
}

; Function Attrs: nounwind uwtable
define void @rlUpdateTexture(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = load ptr, ptr @glad_glBindTexture, align 8
  tail call void %i.d(i32 noundef 3553, i32 noundef %0) #56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #56
  call void @rlGetGlTextureFormats(i32 noundef %5, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
  %i.e = load i32, ptr %i.a, align 4
  %i.f = icmp ne i32 %i.e, 0
  %i.g = icmp slt i32 %5, 14
  %or.cond = and i1 %i.g, %i.f
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr @glad_glTexSubImage2D, align 8
  %i.i = load i32, ptr %i.b, align 4
  %i.j = load i32, ptr %i.c, align 4
  tail call void %i.h(i32 noundef 3553, i32 noundef 0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %i.i, i32 noundef %i.j, ptr noundef %6) #56
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.57, i32 noundef %0, i32 noundef %5)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  ret void
}

; Function Attrs: nounwind uwtable
define void @rlUnloadTexture(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  store i32 %0, ptr %i.a, align 4
  %i.b = load ptr, ptr @glad_glDeleteTextures, align 8
  call void %i.b(i32 noundef 1, ptr noundef nonnull %i.a) #56
  ret void
}

; Function Attrs: nounwind uwtable
define void @rlGenTextureMipmaps(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %.b = load i1, ptr @isGpuReady, align 1
  br i1 %.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.38)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.a = load ptr, ptr @glad_glBindTexture, align 8
  tail call void %i.a(i32 noundef 3553, i32 noundef %0) #56
  %i.b = icmp sgt i32 %1, 0
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.c = tail call range(i32 1, 32) i32 @llvm.ctpop.i32(i32 %1)
  %i.d = icmp samesign ult i32 %i.c, 2
  %i.e = icmp sgt i32 %2, 0
  %or.cond = and i1 %i.d, %i.e
  %i.f = tail call range(i32 1, 32) i32 @llvm.ctpop.i32(i32 %2)
  %i.g = icmp samesign ult i32 %i.f, 2
  %or.cond21 = select i1 %or.cond, i1 %i.g, i1 false
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ %or.cond21, %bb.d ], [ false, %bb.c ]
  %i.h = load i8, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2714), align 2, !range !4
  %i.i = trunc nuw i8 %i.h to i1
  %or.cond3 = select i1 %.0, i1 true, i1 %i.i
  br i1 %or.cond3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr @glad_glGenerateMipmap, align 8
  tail call void %i.j(i32 noundef 3553) #56
  %i.k = tail call i32 @llvm.smax.i32(i32 %1, i32 %2)
  %i.l = sitofp i32 %i.k to double
  %i.m = tail call double @log(double noundef %i.l) #56
  %i.n = fdiv double %i.m, f0x3FE62E42FEFA39EF
  %i.o = tail call double @llvm.floor.f64(double %i.n)
  %i.p = fptosi double %i.o to i32
  %i.q = add nsw i32 %i.p, 1                      ; 2 uses
  store i32 %i.q, ptr %4, align 4
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.59, i32 noundef %0, i32 noundef %i.q)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.60, i32 noundef %0)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.r = load ptr, ptr @glad_glBindTexture, align 8
  tail call void %i.r(i32 noundef 3553, i32 noundef 0) #56
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #5

; Function Attrs: nounwind uwtable
define noundef ptr @rlReadTexturePixels(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = load ptr, ptr @glad_glBindTexture, align 8
  tail call void %i.d(i32 noundef 3553, i32 noundef %0) #56
  %i.e = load ptr, ptr @glad_glPixelStorei, align 8
  tail call void %i.e(i32 noundef 3333, i32 noundef 1) #56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #56
  call void @rlGetGlTextureFormats(i32 noundef %3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
  switch i32 %3, label %bb.i [
    i32 1, label %.thread.i
    i32 2, label %bb.b
    i32 3, label %bb.b
    i32 5, label %bb.b
    i32 6, label %bb.b
    i32 7, label %bb.c
    i32 4, label %bb.d
    i32 8, label %bb.c
    i32 9, label %bb.e
    i32 10, label %bb.f
    i32 11, label %bb.b
    i32 12, label %bb.g
    i32 13, label %bb.h
    i32 14, label %rlGetPixelDataSize.exit.thread
    i32 15, label %rlGetPixelDataSize.exit.thread
    i32 18, label %rlGetPixelDataSize.exit.thread
    i32 19, label %rlGetPixelDataSize.exit.thread
    i32 21, label %rlGetPixelDataSize.exit.thread
    i32 22, label %rlGetPixelDataSize.exit.thread
    i32 16, label %rlGetPixelDataSize.exit.thread
    i32 17, label %rlGetPixelDataSize.exit.thread
    i32 20, label %rlGetPixelDataSize.exit.thread
    i32 23, label %rlGetPixelDataSize.exit.thread
    i32 24, label %rlGetPixelDataSize.exit.thread
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  br label %.thread.i

bb.c:                                             ; preds = %bb.a, %bb.a
  br label %.thread.i

bb.d:                                             ; preds = %bb.a
  br label %.thread.i

bb.e:                                             ; preds = %bb.a
  br label %.thread.i

bb.f:                                             ; preds = %bb.a
  br label %.thread.i

bb.g:                                             ; preds = %bb.a
  br label %.thread.i

bb.h:                                             ; preds = %bb.a
  br label %.thread.i

bb.i:                                             ; preds = %bb.a
  %i.f = add i32 %3, -1
  %or.cond.i = icmp ult i32 %i.f, 13
  br i1 %or.cond.i, label %.thread.i, label %rlGetPixelDataSize.exit

.thread.i:                                        ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.02024.i = phi double [ 0.000000e+00, %bb.i ], [ 8.000000e+00, %bb.h ], [ 6.000000e+00, %bb.g ], [ 1.600000e+01, %bb.f ], [ 1.200000e+01, %bb.e ], [ 3.000000e+00, %bb.d ], [ 4.000000e+00, %bb.c ], [ 2.000000e+00, %bb.b ], [ 1.000000e+00, %bb.a ]
  %i.g = sitofp i32 %1 to double
  %i.h = fmul nnan double %.02024.i, %i.g
  %i.i = sitofp i32 %2 to double
  %i.j = fmul double %i.h, %i.i
  %i.k = fptosi double %i.j to i32
  %4 = load i32, ptr %i.a, align 4
  %.not = icmp eq i32 %4, 0
  br i1 %.not, label %rlGetPixelDataSize.exit.thread, label %bb.j

rlGetPixelDataSize.exit:                          ; preds = %bb.i
  %i.l = load i32, ptr %i.a, align 4
  %i.m = icmp ne i32 %i.l, 0
  %i.n = icmp slt i32 %3, 14
  %or.cond = and i1 %i.n, %i.m
  br i1 %or.cond, label %bb.j, label %rlGetPixelDataSize.exit.thread

bb.j:                                             ; preds = %.thread.i, %rlGetPixelDataSize.exit
  %.1.i14 = phi i32 [ %i.k, %.thread.i ], [ 0, %rlGetPixelDataSize.exit ]
  %5 = zext i32 %.1.i14 to i64
  %i.o = tail call noalias ptr @calloc(i64 noundef %5, i64 noundef 1) #60 ; 2 uses
  %i.p = load ptr, ptr @glad_glGetTexImage, align 8
  %i.q = load i32, ptr %i.b, align 4
  %i.r = load i32, ptr %i.c, align 4
  tail call void %i.p(i32 noundef 3553, i32 noundef 0, i32 noundef %i.q, i32 noundef %i.r, ptr noundef %i.o) #56
  br label %bb.k

rlGetPixelDataSize.exit.thread:                   ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %.thread.i, %rlGetPixelDataSize.exit
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.61, i32 noundef %0, i32 noundef %3)
  br label %bb.k

bb.k:                                             ; preds = %rlGetPixelDataSize.exit.thread, %bb.j
  %.0 = phi ptr [ %i.o, %bb.j ], [ null, %rlGetPixelDataSize.exit.thread ]
  %i.s = load ptr, ptr @glad_glBindTexture, align 8
  tail call void %i.s(i32 noundef 3553, i32 noundef 0) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @rlCopyFramebuffer(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef readnone captures(none) %5) local_unnamed_addr #10 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @rlResizeFramebuffer(i32 noundef %0, i32 noundef %1) local_unnamed_addr #10 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define noundef ptr @rlReadScreenPixels(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = shl i32 %0, 2                            ; 4 uses
  %i.b = mul i32 %i.a, %1
  %i.c = sext i32 %i.b to i64
  %i.d = tail call noalias ptr @calloc(i64 noundef %i.c, i64 noundef 1) #60 ; 10 uses
  %i.e = load ptr, ptr @glad_glReadPixels, align 8
  tail call void %i.e(i32 noundef 0, i32 noundef 0, i32 noundef %0, i32 noundef %1, i32 noundef 6408, i32 noundef 5121, ptr noundef %i.d) #56
  %.not53.not = icmp sgt i32 %1, 0
  %i.f = icmp sgt i32 %0, 0
  %or.cond = and i1 %.not53.not, %i.f
  br i1 %or.cond, label %.preheader.preheader, label %._crit_edge55.split

.preheader.preheader:                             ; preds = %bb.a
  %i.g = lshr i32 %1, 1
  %i.h = sext i32 %i.a to i64
  %i.i = zext nneg i32 %1 to i64
  %i.j = zext nneg i32 %i.g to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv57.in = phi i64 [ %i.i, %.preheader.preheader ], [ %indvars.iv57, %._crit_edge ]
  %indvars.iv57 = add nsw i64 %indvars.iv57.in, -1 ; 4 uses
  %i.k = trunc nsw i64 %indvars.iv57 to i32
  %factor.op.mul.reass = mul i32 %i.a, %i.k
  %i.l = trunc i64 %indvars.iv57 to i32
  %i.m = xor i32 %i.l, -1
  %i.n = add i32 %1, %i.m
  %i.o = mul i32 %i.a, %i.n
  %i.p = zext i32 %i.o to i64
  %i.q = zext i32 %factor.op.mul.reass to i64
  br label %bb.b

._crit_edge55.split:                              ; preds = %._crit_edge, %bb.a
  ret ptr %i.d

._crit_edge:                                      ; preds = %bb.b
  %.not.not = icmp sgt i64 %indvars.iv57, %i.j
  br i1 %.not.not, label %.preheader, label %._crit_edge55.split

bb.b:                                             ; preds = %.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.r = add nuw i64 %indvars.iv, %i.p            ; 4 uses
  %i.s = add nuw i64 %indvars.iv, %i.q            ; 4 uses
  %i.t = and i64 %i.r, 4294967292
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.t ; 2 uses
  %i.v = load i8, ptr %i.u, align 1
  %i.w = and i64 %i.r, 4294967292
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = and i64 %i.r, 4294967292
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 2 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = and i64 %i.s, 4294967292
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.ae ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1
  store i8 %i.ag, ptr %i.u, align 1
  %i.ah = and i64 %i.s, 4294967292
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 1
  store i8 %i.ak, ptr %i.y, align 1
  %i.al = and i64 %i.s, 4294967292
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 2 ; 2 uses
  %i.ao = load i8, ptr %i.an, align 1
  store i8 %i.ao, ptr %i.ac, align 1
  %i.ap = and i64 %i.r, 4294967292
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 3
  store i8 -1, ptr %i.ar, align 1
  store i8 %i.v, ptr %i.af, align 1
  store i8 %i.z, ptr %i.aj, align 1
  store i8 %i.ad, ptr %i.an, align 1
  %i.as = and i64 %i.s, 4294967292
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 3
  store i8 -1, ptr %i.au, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %i.av = icmp slt i64 %indvars.iv.next, %i.h
  br i1 %i.av, label %bb.b, label %._crit_edge
}

; Function Attrs: nounwind uwtable
define i32 @rlLoadFramebuffer() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #56
  store i32 0, ptr %i.a, align 4
  %.b = load i1, ptr @isGpuReady, align 1
  br i1 %.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.38)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @glad_glGenFramebuffers, align 8
  call void %i.b(i32 noundef 1, ptr noundef nonnull %i.a) #56
  %i.c = load ptr, ptr @glad_glBindFramebuffer, align 8
  call void %i.c(i32 noundef 36160, i32 noundef 0) #56
  %.0.pre = load i32, ptr %i.a, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %.0.pre, %bb.c ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define void @rlFramebufferAttach(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @glad_glBindFramebuffer, align 8
  tail call void %i.a(i32 noundef 36160, i32 noundef %0) #56
  switch i32 %2, label %bb.m [
    i32 0, label %bb.b
    i32 1, label %bb.b
    i32 2, label %bb.b
    i32 3, label %bb.b
    i32 4, label %bb.b
    i32 5, label %bb.b
    i32 6, label %bb.b
    i32 7, label %bb.b
    i32 100, label %bb.g
    i32 200, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  switch i32 %3, label %bb.e [
    i32 100, label %bb.c
    i32 200, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.b = load ptr, ptr @glad_glFramebufferTexture2D, align 8
  %i.c = add nuw nsw i32 %2, 36064
  tail call void %i.b(i32 noundef 36160, i32 noundef %i.c, i32 noundef 3553, i32 noundef %1, i32 noundef %4) #56
  br label %bb.m

bb.d:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @glad_glFramebufferRenderbuffer, align 8
  %i.e = add nuw nsw i32 %2, 36064
  tail call void %i.d(i32 noundef 36160, i32 noundef %i.e, i32 noundef 36161, i32 noundef %1) #56
  br label %bb.m

bb.e:                                             ; preds = %bb.b
  %i.f = icmp sgt i32 %3, -1
  br i1 %i.f, label %bb.f, label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.g = load ptr, ptr @glad_glFramebufferTexture2D, align 8
  %i.h = add nuw nsw i32 %2, 36064
  %i.i = add nuw nsw i32 %3, 34069
  tail call void %i.g(i32 noundef 36160, i32 noundef %i.h, i32 noundef %i.i, i32 noundef %1, i32 noundef %4) #56
  br label %bb.m

bb.g:                                             ; preds = %bb.a
  switch i32 %3, label %bb.m [
    i32 100, label %bb.h
    i32 200, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.j = load ptr, ptr @glad_glFramebufferTexture2D, align 8
  tail call void %i.j(i32 noundef 36160, i32 noundef 36096, i32 noundef 3553, i32 noundef %1, i32 noundef %4) #56
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  %i.k = load ptr, ptr @glad_glFramebufferRenderbuffer, align 8
  tail call void %i.k(i32 noundef 36160, i32 noundef 36096, i32 noundef 36161, i32 noundef %1) #56
  br label %bb.m
end_hunk_0

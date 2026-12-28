Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/interpolation?download=true
inline.NumInlined: 33
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 40
begin_hunk_0_@dt_interpolation_resample_mask:bb.a
  %i.is = call i32 @getrusage(i32 noundef 0, ptr noundef nonnull %5) #12 ; 0 uses
  %i.it = load <2 x i64>, ptr %5, align 16, !tbaa !79
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  %i.iu = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !77
  %i.iv = and i32 %i.iu, 16
  %.not7.not.i = icmp eq i32 %i.iv, 0
  br i1 %.not7.not.i, label %_show_2_times.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.iw = sitofp reassoc nsz arcp contract afn <2 x i64> %i.it to <2 x double> ; 2 uses
  %i.ix = extractelement <2 x double> %i.iw, i64 1
  %i.iy = fmul reassoc nnan nsz arcp contract afn double %i.ix, f0x3EB0C6F7A0B5ED8D
  %i.iz = extractelement <2 x double> %i.iw, i64 0
  %i.ja = fadd reassoc nsz arcp contract afn double %i.iy, %i.iz
  %i.jb = sitofp reassoc nsz arcp contract afn i64 %i.ir to double
  %i.jc = fmul reassoc nnan nsz arcp contract afn double %i.jb, f0x3EB0C6F7A0B5ED8D
  %i.jd = add nsw i64 %i.ip, -1290608000
  %i.je = sitofp reassoc nsz arcp contract afn i64 %i.jd to double
  %i.jf = fadd reassoc nsz arcp contract afn double %i.jc, %i.je
  %i.jg = fsub reassoc nsz arcp contract afn double %.sroa.0.0, %i.aa
  %i.jh = fsub reassoc nsz arcp contract afn double %.sroa.5.0, %i.z
  %i.ji = fsub reassoc nsz arcp contract afn double %i.jf, %.sroa.0.0
  %i.jj = fsub reassoc nsz arcp contract afn double %i.ja, %.sroa.5.0
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.15, double noundef %i.jg, double noundef %i.jh, double noundef %i.ji, double noundef %i.jj) #12
  br label %_show_2_times.exit

_show_2_times.exit:                               ; preds = %bb.t, %bb.s, %.loopexit, %._crit_edge204
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: nounwind uwtable
define void @dt_interpolation_resample_roi_mask(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.dt_iop_roi_t, align 4       ; 6 uses
  %6 = alloca %struct.dt_iop_roi_t, align 4       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %5, ptr noundef nonnull align 4 dereferenceable(20) %2, i64 20, i1 false), !tbaa.struct !90
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.a, align 4, !tbaa !32
  store i32 0, ptr %5, align 4, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %6, ptr noundef nonnull align 4 dereferenceable(20) %4, i64 20, i1 false), !tbaa.struct !90
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 0, ptr %i.b, align 4, !tbaa !32
  store i32 0, ptr %6, align 4, !tbaa !31
  call void @dt_interpolation_resample_mask(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %5, ptr noundef %3, ptr noundef nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #7

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define internal noundef float @_maketaps_bilinear(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, float %2, float noundef %3, float noundef %4) #8 {
.preheader32.preheader:
  %i.a = fmul reassoc nsz arcp contract afn float %4, 4.000000e+00 ; 3 uses
  %i.b = shl i64 %1, 30
  %i.c = add i64 %i.b, 3221225472
  %i.d = ashr i64 %i.c, 32                        ; 5 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.preheader30.preheader

.preheader30.preheader:                           ; preds = %.preheader32.preheader
  %i.e = insertelement <4 x float> poison, float %4, i64 0
  %i.f = shufflevector <4 x float> %i.e, <4 x float> poison, <4 x i32> zeroinitializer
  %i.g = fmul reassoc arcp contract afn <4 x float> %i.f, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00>
  %i.h = insertelement <4 x float> poison, float %3, i64 0
  %i.i = shufflevector <4 x float> %i.h, <4 x float> poison, <4 x i32> zeroinitializer
  %i.j = fadd reassoc nsz arcp contract afn <4 x float> %i.g, %i.i ; 6 uses
  %min.iters.check = icmp ult i64 %i.d, 8
  br i1 %min.iters.check, label %.preheader30.preheader67, label %vector.ph

vector.ph:                                        ; preds = %.preheader30.preheader
  %n.vec = and i64 %i.d, -8                       ; 4 uses
  %i.k = uitofp i64 %n.vec to float
  %i.l = fmul reassoc nsz arcp contract afn float %i.a, %i.k
  %i.m = insertelement <4 x float> poison, float %i.l, i64 0
  %i.n = shufflevector <4 x float> %i.m, <4 x float> poison, <4 x i32> zeroinitializer
  %i.o = fadd reassoc nsz arcp contract afn <4 x float> %i.j, %i.n
  %broadcast.splat = shufflevector <4 x float> %i.j, <4 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %broadcast.splatinsert44 = insertelement <8 x float> poison, float %i.a, i64 0
  %broadcast.splat45 = shufflevector <8 x float> %broadcast.splatinsert44, <8 x float> poison, <8 x i32> zeroinitializer
  %i.p = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat45, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 5.000000e+00, float 6.000000e+00, float 7.000000e+00> ; 4 uses
  %induction = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat, %i.p
  %i.q = fmul reassoc nsz arcp contract afn float %4, 3.200000e+01
  %broadcast.splatinsert46 = insertelement <8 x float> poison, float %i.q, i64 0
  %broadcast.splat47 = shufflevector <8 x float> %broadcast.splatinsert46, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splat49 = shufflevector <4 x float> %i.j, <4 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %induction50 = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat49, %i.p
  %broadcast.splat52 = shufflevector <4 x float> %i.j, <4 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %induction53 = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat52, %i.p
  %broadcast.splat55 = shufflevector <4 x float> %i.j, <4 x float> poison, <8 x i32> zeroinitializer
  %induction56 = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat55, %i.p
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x float> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %vec.ind57 = phi <8 x float> [ %induction50, %vector.ph ], [ %vec.ind.next60, %vector.body ] ; 2 uses
  %vec.ind58 = phi <8 x float> [ %induction53, %vector.ph ], [ %vec.ind.next61, %vector.body ] ; 2 uses
  %vec.ind59 = phi <8 x float> [ %induction56, %vector.ph ], [ %vec.ind.next62, %vector.body ] ; 2 uses
  %i.r = shl i64 %index, 4
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 %i.r
  %i.t = shufflevector <8 x float> %vec.ind59, <8 x float> %vec.ind58, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.u = shufflevector <8 x float> %vec.ind57, <8 x float> %vec.ind, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.v = shufflevector <16 x float> %i.t, <16 x float> %i.u, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  %i.w = tail call reassoc nsz arcp contract afn <32 x float> @llvm.fabs.v32f32(<32 x float> %i.v)
  %interleaved.vec = fsub reassoc nsz arcp contract afn <32 x float> splat (float 1.000000e+00), %i.w
  store <32 x float> %interleaved.vec, ptr %i.s, align 4, !tbaa !19
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind, %broadcast.splat47
  %vec.ind.next60 = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind57, %broadcast.splat47
  %vec.ind.next61 = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind58, %broadcast.splat47
  %vec.ind.next62 = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind59, %broadcast.splat47
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !143

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.d, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.preheader30.preheader67

.preheader30.preheader67:                         ; preds = %.preheader30.preheader, %middle.block
  %.02637.ph = phi i64 [ 0, %.preheader30.preheader ], [ %n.vec, %middle.block ]
  %.ph = phi <4 x float> [ %i.j, %.preheader30.preheader ], [ %i.o, %middle.block ]
  %i.y = insertelement <4 x float> poison, float %i.a, i64 0
  %i.z = shufflevector <4 x float> %i.y, <4 x float> poison, <4 x i32> zeroinitializer
  br label %.preheader30

.preheader30:                                     ; preds = %.preheader30.preheader67, %.preheader30
  %.02637 = phi i64 [ %i.af, %.preheader30 ], [ %.02637.ph, %.preheader30.preheader67 ] ; 2 uses
  %i.aa = phi <4 x float> [ %i.ae, %.preheader30 ], [ %.ph, %.preheader30.preheader67 ] ; 2 uses
  %.idx = shl i64 %.02637, 4
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.ac = tail call reassoc nsz arcp contract afn <4 x float> @llvm.fabs.v4f32(<4 x float> %i.aa)
  %i.ad = fsub reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %i.ac
  store <4 x float> %i.ad, ptr %i.ab, align 4, !tbaa !19
  %i.ae = fadd reassoc nsz arcp contract afn <4 x float> %i.aa, %i.z
  %i.af = add nuw i64 %.02637, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.af, %i.d
  br i1 %exitcond.not, label %._crit_edge, label %.preheader30, !llvm.loop !144

._crit_edge:                                      ; preds = %.preheader30, %middle.block, %.preheader32.preheader
  ret float 1.000000e+00
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define internal noundef float @_maketaps_bicubic(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, float %2, float noundef %3, float noundef %4) #8 {
.preheader77.preheader:
  %i.a = fmul reassoc nsz arcp contract afn float %4, 4.000000e+00 ; 3 uses
  %i.b = shl i64 %1, 30
  %i.c = add i64 %i.b, 3221225472
  %i.d = ashr i64 %i.c, 32                        ; 5 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader77.preheader
  %i.e = insertelement <4 x float> poison, float %4, i64 0
  %i.f = shufflevector <4 x float> %i.e, <4 x float> poison, <4 x i32> zeroinitializer
  %i.g = fmul reassoc arcp contract afn <4 x float> %i.f, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00>
  %i.h = insertelement <4 x float> poison, float %3, i64 0
  %i.i = shufflevector <4 x float> %i.h, <4 x float> poison, <4 x i32> zeroinitializer
  %i.j = fadd reassoc nsz arcp contract afn <4 x float> %i.g, %i.i ; 6 uses
  %min.iters.check = icmp ult i64 %i.d, 8
  br i1 %min.iters.check, label %.lr.ph.preheader165, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.d, -8                       ; 4 uses
  %i.k = uitofp i64 %n.vec to float
  %i.l = fmul reassoc nsz arcp contract afn float %i.a, %i.k
  %i.m = insertelement <4 x float> poison, float %i.l, i64 0
  %i.n = shufflevector <4 x float> %i.m, <4 x float> poison, <4 x i32> zeroinitializer
  %i.o = fadd reassoc nsz arcp contract afn <4 x float> %i.j, %i.n
  %broadcast.splat = shufflevector <4 x float> %i.j, <4 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %broadcast.splatinsert142 = insertelement <8 x float> poison, float %i.a, i64 0
  %broadcast.splat143 = shufflevector <8 x float> %broadcast.splatinsert142, <8 x float> poison, <8 x i32> zeroinitializer
  %i.p = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat143, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 5.000000e+00, float 6.000000e+00, float 7.000000e+00> ; 4 uses
  %induction = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat, %i.p
  %i.q = fmul reassoc nsz arcp contract afn float %4, 3.200000e+01
  %broadcast.splatinsert144 = insertelement <8 x float> poison, float %i.q, i64 0
  %broadcast.splat145 = shufflevector <8 x float> %broadcast.splatinsert144, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splat147 = shufflevector <4 x float> %i.j, <4 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %induction148 = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat147, %i.p
  %broadcast.splat150 = shufflevector <4 x float> %i.j, <4 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %induction151 = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat150, %i.p
  %broadcast.splat153 = shufflevector <4 x float> %i.j, <4 x float> poison, <8 x i32> zeroinitializer
  %induction154 = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat153, %i.p
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x float> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 6 uses
  %vec.ind155 = phi <8 x float> [ %induction148, %vector.ph ], [ %vec.ind.next158, %vector.body ] ; 6 uses
  %vec.ind156 = phi <8 x float> [ %induction151, %vector.ph ], [ %vec.ind.next159, %vector.body ] ; 6 uses
  %vec.ind157 = phi <8 x float> [ %induction154, %vector.ph ], [ %vec.ind.next160, %vector.body ] ; 6 uses
  %i.r = fcmp reassoc nsz arcp contract afn olt <8 x float> %vec.ind157, zeroinitializer
  %i.s = fneg reassoc nsz arcp contract afn <8 x float> %vec.ind157
  %i.t = select reassoc nsz arcp contract afn <8 x i1> %i.r, <8 x float> %i.s, <8 x float> %vec.ind157 ; 4 uses
  %5 = fmul reassoc nsz arcp contract afn <8 x float> %vec.ind157, %vec.ind157 ; 2 uses
  %i.u = fcmp reassoc nsz arcp contract afn olt <8 x float> %vec.ind156, zeroinitializer
  %i.v = fneg reassoc nsz arcp contract afn <8 x float> %vec.ind156
  %i.w = select reassoc nsz arcp contract afn <8 x i1> %i.u, <8 x float> %i.v, <8 x float> %vec.ind156 ; 4 uses
  %6 = fmul reassoc nsz arcp contract afn <8 x float> %vec.ind156, %vec.ind156 ; 2 uses
  %i.x = fcmp reassoc nsz arcp contract afn olt <8 x float> %vec.ind155, zeroinitializer
  %i.y = fneg reassoc nsz arcp contract afn <8 x float> %vec.ind155
  %i.z = select reassoc nsz arcp contract afn <8 x i1> %i.x, <8 x float> %i.y, <8 x float> %vec.ind155 ; 4 uses
  %7 = fmul reassoc nsz arcp contract afn <8 x float> %vec.ind155, %vec.ind155 ; 2 uses
  %i.aa = fcmp reassoc nsz arcp contract afn olt <8 x float> %vec.ind, zeroinitializer
  %i.ab = fneg reassoc nsz arcp contract afn <8 x float> %vec.ind
  %i.ac = select reassoc nsz arcp contract afn <8 x i1> %i.aa, <8 x float> %i.ab, <8 x float> %vec.ind ; 4 uses
  %8 = fmul reassoc nsz arcp contract afn <8 x float> %vec.ind, %vec.ind ; 2 uses
  %9 = fmul reassoc nsz arcp contract afn <8 x float> %i.t, splat (float 5.000000e+00) ; 2 uses
  %10 = fmul reassoc nsz arcp contract afn <8 x float> %i.w, splat (float 5.000000e+00) ; 2 uses
  %11 = fmul reassoc nsz arcp contract afn <8 x float> %i.z, splat (float 5.000000e+00) ; 2 uses
  %12 = fmul reassoc nsz arcp contract afn <8 x float> %i.ac, splat (float 5.000000e+00) ; 2 uses
  %i.ad = shl i64 %index, 4
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 %i.ad
  %i.af = shufflevector <8 x float> %i.t, <8 x float> %i.w, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ag = fcmp reassoc nsz arcp contract afn ugt <16 x float> %i.af, splat (float 1.000000e+00)
  %i.ah = shufflevector <8 x float> %9, <8 x float> %10, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ai = fadd reassoc nsz arcp contract afn <16 x float> %i.ah, splat (float -8.000000e+00)
  %i.aj = shufflevector <8 x float> %5, <8 x float> %6, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %13 = fsub reassoc nsz arcp contract afn <16 x float> %i.ai, %i.aj
  %14 = shufflevector <8 x float> %i.t, <8 x float> %i.w, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ak = fmul reassoc nsz arcp contract afn <16 x float> %13, %14
  %i.al = fmul reassoc nsz arcp contract afn <16 x float> %i.ak, splat (float 5.000000e-01)
  %i.am = fadd reassoc nsz arcp contract afn <16 x float> %i.al, splat (float 2.000000e+00)
  %15 = shufflevector <8 x float> %5, <8 x float> %6, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.an = fmul reassoc nsz arcp contract afn <16 x float> %15, splat (float 3.000000e+00)
  %16 = shufflevector <8 x float> %9, <8 x float> %10, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ao = fsub reassoc nsz arcp contract afn <16 x float> %i.an, %16
  %17 = shufflevector <8 x float> %i.t, <8 x float> %i.w, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ap = fmul reassoc nsz arcp contract afn <16 x float> %i.ao, %17
  %i.aq = fmul reassoc nsz arcp contract afn <16 x float> %i.ap, splat (float 5.000000e-01)
  %i.ar = fadd reassoc nsz arcp contract afn <16 x float> %i.aq, splat (float 1.000000e+00)
  %i.as = select <16 x i1> %i.ag, <16 x float> %i.am, <16 x float> %i.ar
  %i.at = shufflevector <8 x float> %i.z, <8 x float> %i.ac, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.au = fcmp reassoc nsz arcp contract afn ugt <16 x float> %i.at, splat (float 1.000000e+00)
  %i.av = shufflevector <8 x float> %11, <8 x float> %12, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aw = fadd reassoc nsz arcp contract afn <16 x float> %i.av, splat (float -8.000000e+00)
  %i.ax = shufflevector <8 x float> %7, <8 x float> %8, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %18 = fsub reassoc nsz arcp contract afn <16 x float> %i.aw, %i.ax
  %19 = shufflevector <8 x float> %i.z, <8 x float> %i.ac, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ay = fmul reassoc nsz arcp contract afn <16 x float> %18, %19
  %i.az = fmul reassoc nsz arcp contract afn <16 x float> %i.ay, splat (float 5.000000e-01)
  %i.ba = fadd reassoc nsz arcp contract afn <16 x float> %i.az, splat (float 2.000000e+00)
  %20 = shufflevector <8 x float> %7, <8 x float> %8, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bb = fmul reassoc nsz arcp contract afn <16 x float> %20, splat (float 3.000000e+00)
  %21 = shufflevector <8 x float> %11, <8 x float> %12, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bc = fsub reassoc nsz arcp contract afn <16 x float> %i.bb, %21
  %22 = shufflevector <8 x float> %i.z, <8 x float> %i.ac, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bd = fmul reassoc nsz arcp contract afn <16 x float> %i.bc, %22
  %i.be = fmul reassoc nsz arcp contract afn <16 x float> %i.bd, splat (float 5.000000e-01)
  %i.bf = fadd reassoc nsz arcp contract afn <16 x float> %i.be, splat (float 1.000000e+00)
  %i.bg = select <16 x i1> %i.au, <16 x float> %i.ba, <16 x float> %i.bf
  %interleaved.vec = shufflevector <16 x float> %i.as, <16 x float> %i.bg, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.ae, align 4, !tbaa !19
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind, %broadcast.splat145
  %vec.ind.next158 = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind155, %broadcast.splat145
  %vec.ind.next159 = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind156, %broadcast.splat145
  %vec.ind.next160 = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind157, %broadcast.splat145
  %i.bh = icmp eq i64 %index.next, %n.vec
  br i1 %i.bh, label %middle.block, label %vector.body, !llvm.loop !145

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.d, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader165

.lr.ph.preheader165:                              ; preds = %.lr.ph.preheader, %middle.block
  %.07086.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.ph = phi <4 x float> [ %i.j, %.lr.ph.preheader ], [ %i.o, %middle.block ]
  %i.bi = insertelement <4 x float> poison, float %i.a, i64 0
  %i.bj = shufflevector <4 x float> %i.bi, <4 x float> poison, <4 x i32> zeroinitializer
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %.preheader77.preheader
  ret float 1.000000e+00

.lr.ph:                                           ; preds = %.lr.ph.preheader165, %.lr.ph
  %.07086 = phi i64 [ %i.ce, %.lr.ph ], [ %.07086.ph, %.lr.ph.preheader165 ] ; 2 uses
  %i.bk = phi <4 x float> [ %i.cd, %.lr.ph ], [ %.ph, %.lr.ph.preheader165 ] ; 6 uses
  %i.bl = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.bk, zeroinitializer
  %i.bm = fneg reassoc nsz arcp contract afn <4 x float> %i.bk
  %i.bn = fmul reassoc nsz arcp contract afn <4 x float> %i.bk, %i.bk ; 2 uses
  %.idx = shl i64 %.07086, 4
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.bp = select <4 x i1> %i.bl, <4 x float> %i.bm, <4 x float> %i.bk ; 4 uses
  %i.bq = fmul reassoc nsz arcp contract afn <4 x float> %i.bp, splat (float 5.000000e+00) ; 2 uses
  %i.br = fadd reassoc nsz arcp contract afn <4 x float> %i.bq, splat (float -8.000000e+00)
  %i.bs = fsub reassoc nsz arcp contract afn <4 x float> %i.br, %i.bn
  %i.bt = fmul reassoc nsz arcp contract afn <4 x float> %i.bs, %i.bp
  %i.bu = fmul reassoc nsz arcp contract afn <4 x float> %i.bt, splat (float 5.000000e-01)
  %i.bv = fadd reassoc nsz arcp contract afn <4 x float> %i.bu, splat (float 2.000000e+00)
  %i.bw = fmul reassoc nsz arcp contract afn <4 x float> %i.bn, splat (float 3.000000e+00)
  %i.bx = fsub reassoc nsz arcp contract afn <4 x float> %i.bw, %i.bq
  %i.by = fmul reassoc nsz arcp contract afn <4 x float> %i.bx, %i.bp
  %i.bz = fmul reassoc nsz arcp contract afn <4 x float> %i.by, splat (float 5.000000e-01)
  %i.ca = fadd reassoc nsz arcp contract afn <4 x float> %i.bz, splat (float 1.000000e+00)
  %i.cb = fcmp reassoc nsz arcp contract afn ugt <4 x float> %i.bp, splat (float 1.000000e+00)
  %i.cc = select <4 x i1> %i.cb, <4 x float> %i.bv, <4 x float> %i.ca
  store <4 x float> %i.cc, ptr %i.bo, align 4, !tbaa !19
  %i.cd = fadd reassoc nsz arcp contract afn <4 x float> %i.bk, %i.bj
  %i.ce = add nuw i64 %.07086, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.ce, %i.d
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !146
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal float @_maketaps_lanczos(ptr nofree noundef captures(none) %0, i64 noundef %1, float noundef %2, float noundef %3, float noundef %4) #9 {
.preheader78.preheader:
  %i.a = fmul reassoc nsz arcp contract afn float %4, 4.000000e+00 ; 3 uses
  %i.b = shl i64 %1, 30
  %i.c = add i64 %i.b, 3221225472
  %i.d = ashr i64 %i.c, 32                        ; 5 uses
  %.not91 = icmp eq i64 %i.d, 0
  br i1 %.not91, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader78.preheader
  %i.e = insertelement <4 x float> poison, float %4, i64 0
  %i.f = shufflevector <4 x float> %i.e, <4 x float> poison, <4 x i32> zeroinitializer
  %i.g = fmul reassoc arcp contract afn <4 x float> %i.f, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00>
  %i.h = insertelement <4 x float> poison, float %3, i64 0
  %i.i = shufflevector <4 x float> %i.h, <4 x float> poison, <4 x i32> zeroinitializer
  %i.j = fadd reassoc nsz arcp contract afn <4 x float> %i.g, %i.i ; 6 uses
  %i.k = insertelement <4 x float> poison, float %2, i64 0
  %i.l = shufflevector <4 x float> %i.k, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.m = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %i.l ; 6 uses
  %i.n = fmul reassoc nsz arcp contract afn <4 x float> %i.m, splat (float f0x3ECF817A) ; 5 uses
  %i.o = fneg reassoc nsz arcp contract afn <4 x float> %i.l ; 5 uses
  %min.iters.check = icmp ult i64 %i.d, 8
  br i1 %min.iters.check, label %.preheader76.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.d, -8                       ; 4 uses
  %i.p = uitofp i64 %n.vec to float
  %i.q = fmul reassoc nsz arcp contract afn float %i.a, %i.p
  %i.r = insertelement <4 x float> poison, float %i.q, i64 0
  %i.s = shufflevector <4 x float> %i.r, <4 x float> poison, <4 x i32> zeroinitializer
  %i.t = fadd reassoc nsz arcp contract afn <4 x float> %i.j, %i.s
  %broadcast.splat = shufflevector <4 x float> %i.m, <4 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat154 = shufflevector <4 x float> %i.m, <4 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat156 = shufflevector <4 x float> %i.m, <4 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat158 = shufflevector <4 x float> %i.m, <4 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat160 = shufflevector <4 x float> %i.n, <4 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat162 = shufflevector <4 x float> %i.n, <4 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat164 = shufflevector <4 x float> %i.n, <4 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat166 = shufflevector <4 x float> %i.n, <4 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat168 = shufflevector <4 x float> %i.o, <4 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat170 = shufflevector <4 x float> %i.o, <4 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat172 = shufflevector <4 x float> %i.o, <4 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat174 = shufflevector <4 x float> %i.o, <4 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %broadcast.splatinsert175 = insertelement <8 x float> poison, float %2, i64 0
  %broadcast.splat176 = shufflevector <8 x float> %broadcast.splatinsert175, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splat178 = shufflevector <4 x float> %i.j, <4 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %broadcast.splatinsert179 = insertelement <8 x float> poison, float %i.a, i64 0
  %broadcast.splat180 = shufflevector <8 x float> %broadcast.splatinsert179, <8 x float> poison, <8 x i32> zeroinitializer
  %i.u = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat180, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 5.000000e+00, float 6.000000e+00, float 7.000000e+00> ; 4 uses
  %induction = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat178, %i.u
  %i.v = fmul reassoc nsz arcp contract afn float %4, 3.200000e+01
  %broadcast.splatinsert181 = insertelement <8 x float> poison, float %i.v, i64 0
  %broadcast.splat182 = shufflevector <8 x float> %broadcast.splatinsert181, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splat184 = shufflevector <4 x float> %i.j, <4 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %induction185 = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat184, %i.u
  %broadcast.splat187 = shufflevector <4 x float> %i.j, <4 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %induction188 = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat187, %i.u
  %broadcast.splat190 = shufflevector <4 x float> %i.j, <4 x float> poison, <8 x i32> zeroinitializer
  %induction191 = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat190, %i.u
  %invariant.op = fmul reassoc nsz arcp contract afn <8 x float> splat (float f0x40490FDB), %broadcast.splat
  %invariant.op238 = fmul reassoc nsz arcp contract afn <8 x float> splat (float f0x40490FDB), %broadcast.splat154
  %invariant.op240 = fmul reassoc nsz arcp contract afn <8 x float> splat (float f0x40490FDB), %broadcast.splat156
  %invariant.op242 = fmul reassoc nsz arcp contract afn <8 x float> splat (float f0x40490FDB), %broadcast.splat158
  %factor.op.fmul = fmul reassoc nsz arcp contract afn <8 x float> splat (float f0x40490FDB), %broadcast.splat160
  %factor.op.fmul245 = fmul reassoc nsz arcp contract afn <8 x float> splat (float f0x40490FDB), %broadcast.splat162
  %factor.op.fmul247 = fmul reassoc nsz arcp contract afn <8 x float> splat (float f0x40490FDB), %broadcast.splat164
  %factor.op.fmul249 = fmul reassoc nsz arcp contract afn <8 x float> splat (float f0x40490FDB), %broadcast.splat166
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x float> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 7 uses
  %vec.ind192 = phi <8 x float> [ %induction185, %vector.ph ], [ %vec.ind.next195, %vector.body ] ; 7 uses
  %vec.ind193 = phi <8 x float> [ %induction188, %vector.ph ], [ %vec.ind.next196, %vector.body ] ; 7 uses
  %vec.ind194 = phi <8 x float> [ %induction191, %vector.ph ], [ %vec.ind.next197, %vector.body ] ; 7 uses
  %i.w = fptosi <8 x float> %vec.ind194 to <8 x i32> ; 2 uses
  %i.x = sitofp reassoc nsz arcp contract afn <8 x i32> %i.w to <8 x float>
  %i.y = fsub reassoc nsz arcp contract afn <8 x float> %vec.ind194, %i.x ; 2 uses
  %i.z = and <8 x i32> %i.w, splat (i32 1)
  %i.aa = icmp eq <8 x i32> %i.z, zeroinitializer
  %i.ab = fptosi <8 x float> %vec.ind193 to <8 x i32> ; 2 uses
  %i.ac = sitofp reassoc nsz arcp contract afn <8 x i32> %i.ab to <8 x float>
  %i.ad = fsub reassoc nsz arcp contract afn <8 x float> %vec.ind193, %i.ac ; 2 uses
  %i.ae = and <8 x i32> %i.ab, splat (i32 1)
  %i.af = icmp eq <8 x i32> %i.ae, zeroinitializer
  %i.ag = fptosi <8 x float> %vec.ind192 to <8 x i32> ; 2 uses
  %i.ah = sitofp reassoc nsz arcp contract afn <8 x i32> %i.ag to <8 x float>
  %i.ai = fsub reassoc nsz arcp contract afn <8 x float> %vec.ind192, %i.ah ; 2 uses
  %i.aj = and <8 x i32> %i.ag, splat (i32 1)
  %i.ak = icmp eq <8 x i32> %i.aj, zeroinitializer
  %i.al = fptosi <8 x float> %vec.ind to <8 x i32> ; 2 uses
  %i.am = sitofp reassoc nsz arcp contract afn <8 x i32> %i.al to <8 x float>
  %i.an = fsub reassoc nsz arcp contract afn <8 x float> %vec.ind, %i.am ; 2 uses
  %i.ao = and <8 x i32> %i.al, splat (i32 1)
  %i.ap = icmp eq <8 x i32> %i.ao, zeroinitializer
  %i.aq = fmul reassoc nsz arcp contract afn <8 x float> %i.y, splat (float f0x40490FDB)
  %.reass244 = fmul reassoc nsz arcp contract afn <8 x float> %vec.ind194, %factor.op.fmul
  %.reass = fmul reassoc nsz arcp contract afn <8 x float> %vec.ind194, %invariant.op
  %i.ar = fmul reassoc nsz arcp contract afn <8 x float> %i.ad, splat (float f0x40490FDB)
  %.reass246 = fmul reassoc nsz arcp contract afn <8 x float> %vec.ind193, %factor.op.fmul245
  %.reass239 = fmul reassoc nsz arcp contract afn <8 x float> %vec.ind193, %invariant.op238
  %i.as = fmul reassoc nsz arcp contract afn <8 x float> %i.ai, splat (float f0x40490FDB)
  %.reass248 = fmul reassoc nsz arcp contract afn <8 x float> %vec.ind192, %factor.op.fmul247
  %.reass241 = fmul reassoc nsz arcp contract afn <8 x float> %vec.ind192, %invariant.op240
  %i.at = fmul reassoc nsz arcp contract afn <8 x float> %i.an, splat (float f0x40490FDB)
  %.reass250 = fmul reassoc nsz arcp contract afn <8 x float> %vec.ind, %factor.op.fmul249
  %.reass243 = fmul reassoc nsz arcp contract afn <8 x float> %vec.ind, %invariant.op242
  %i.au = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.aq)
  %i.av = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ar)
  %i.aw = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.as)
  %i.ax = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.at)
  %i.ay = fmul reassoc nsz arcp contract afn <8 x float> %i.y, splat (float f0x3FA2F983)
  %i.az = fsub reassoc nsz arcp contract afn <8 x float> splat (float f0x40490FDB), %i.au
  %i.ba = fmul reassoc nsz arcp contract afn <8 x float> %i.ay, %i.az ; 2 uses
  %i.bb = fmul reassoc nsz arcp contract afn <8 x float> %i.ad, splat (float f0x3FA2F983)
  %i.bc = fsub reassoc nsz arcp contract afn <8 x float> splat (float f0x40490FDB), %i.av
  %i.bd = fmul reassoc nsz arcp contract afn <8 x float> %i.bb, %i.bc ; 2 uses
  %i.be = fmul reassoc nsz arcp contract afn <8 x float> %i.ai, splat (float f0x3FA2F983)
  %i.bf = fsub reassoc nsz arcp contract afn <8 x float> splat (float f0x40490FDB), %i.aw
  %i.bg = fmul reassoc nsz arcp contract afn <8 x float> %i.be, %i.bf ; 2 uses
  %i.bh = fmul reassoc nsz arcp contract afn <8 x float> %i.an, splat (float f0x3FA2F983)
  %i.bi = fsub reassoc nsz arcp contract afn <8 x float> splat (float f0x40490FDB), %i.ax
  %i.bj = fmul reassoc nsz arcp contract afn <8 x float> %i.bh, %i.bi ; 2 uses
  %i.bk = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ba)
  %i.bl = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bd)
  %i.bm = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bg)
  %i.bn = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bj)
  %i.bo = fmul reassoc nsz arcp contract afn <8 x float> %i.bk, splat (float 2.250000e-01)
  %i.bp = fadd reassoc nsz arcp contract afn <8 x float> %i.bo, splat (float f0x3F466666)
  %i.bq = fmul reassoc nsz arcp contract afn <8 x float> %i.bp, %i.ba
  %i.br = fmul reassoc nsz arcp contract afn <8 x float> %i.bl, splat (float 2.250000e-01)
  %i.bs = fadd reassoc nsz arcp contract afn <8 x float> %i.br, splat (float f0x3F466666)
  %i.bt = fmul reassoc nsz arcp contract afn <8 x float> %i.bs, %i.bd
  %i.bu = fmul reassoc nsz arcp contract afn <8 x float> %i.bm, splat (float 2.250000e-01)
  %i.bv = fadd reassoc nsz arcp contract afn <8 x float> %i.bu, splat (float f0x3F466666)
  %i.bw = fmul reassoc nsz arcp contract afn <8 x float> %i.bv, %i.bg
  %i.bx = fmul reassoc nsz arcp contract afn <8 x float> %i.bn, splat (float 2.250000e-01)
  %i.by = fadd reassoc nsz arcp contract afn <8 x float> %i.bx, splat (float f0x3F466666)
  %i.bz = fmul reassoc nsz arcp contract afn <8 x float> %i.by, %i.bj
  %i.ca = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %.reass)
  %i.cb = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %.reass239)
  %i.cc = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %.reass241)
  %i.cd = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %.reass243)
end_hunk_0

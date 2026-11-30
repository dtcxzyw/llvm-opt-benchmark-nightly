Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_denoiseprofile?download=true
inline.NumInlined: 157
inline.NumDeleted: 53
loop-unroll.NumCompletelyUnrolled: 79
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 80
begin_hunk_0_@legacy_params:bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(412) %i.e, ptr noundef nonnull align 4 dereferenceable(412) %1, i64 412, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 412
  store i32 0, ptr %i.f, align 4, !tbaa !247
  store ptr %i.e, ptr %3, align 8, !tbaa !78
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.d
  %.sink21 = phi i32 [ 416, %bb.d ], [ 412, %bb.b ]
  %.sink = phi i32 [ 12, %bb.d ], [ 11, %bb.b ]
  %.0.ph = phi i32 [ 0, %bb.d ], [ %i.c, %bb.b ]
  store i32 %.sink21, ptr %4, align 4, !tbaa !33
  store i32 %.sink, ptr %5, align 4, !tbaa !33
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.c
  %.0 = phi i32 [ 1, %bb.c ], [ %.0.ph, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nounwind uwtable
define void @init_presets(ptr noundef %0) local_unnamed_addr #1 {
.preheader:
  %1 = alloca %struct.dt_iop_denoiseprofile_params_t, align 16 ; 26 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(376) %i.a, i8 0, i64 376, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i32 1, ptr %i.b, align 8, !tbaa !71
  store <4 x float> <float 1.000000e+00, float 7.000000e+00, float 1.200000e+00, float 0.000000e+00>, ptr %1, align 16, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  store float 0.000000e+00, ptr %i.c, align 16, !tbaa !79
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 396
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  store float -1.000000e+00, ptr %i.e, align 16, !tbaa !12
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  store <2 x float> <float 1.000000e-01, float 1.000000e+00>, ptr %i.f, align 8, !tbaa !12
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 412
  store i32 0, ptr %i.g, align 4, !tbaa !80
  store <4 x i32> splat (i32 1), ptr %i.d, align 4, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 340
  %invariant.gep.1 = getelementptr inbounds nuw i8, ptr %1, i64 64
  %gep.1.1 = getelementptr inbounds nuw i8, ptr %1, i64 92
  %gep.2.1 = getelementptr inbounds nuw i8, ptr %1, i64 120
  %gep.3.1 = getelementptr inbounds nuw i8, ptr %1, i64 148
  %gep14.5.1 = getelementptr inbounds nuw i8, ptr %1, i64 372
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 180
  %gep.5.3 = getelementptr inbounds nuw i8, ptr %1, i64 212
  %invariant.gep13.4 = getelementptr inbounds nuw i8, ptr %1, i64 244
  store <4 x float> <float f0x3E2AAAAB, float f0x3EAAAAAB, float 5.000000e-01, float f0x3F2AAAAB>, ptr %invariant.gep.1, align 16, !tbaa !12
  store <4 x float> <float f0x3E2AAAAB, float f0x3EAAAAAB, float 5.000000e-01, float f0x3F2AAAAB>, ptr %gep.1.1, align 4, !tbaa !12
  store <4 x float> <float f0x3E2AAAAB, float f0x3EAAAAAB, float 5.000000e-01, float f0x3F2AAAAB>, ptr %gep.2.1, align 8, !tbaa !12
  store <4 x float> splat (float 5.000000e-01), ptr %gep14.5.1, align 4, !tbaa !12
  %invariant.gep.5 = getelementptr inbounds nuw i8, ptr %1, i64 80
  %gep.1.5 = getelementptr inbounds nuw i8, ptr %1, i64 108
  %gep14.1.5 = getelementptr inbounds nuw i8, ptr %1, i64 276
  %gep.2.5 = getelementptr inbounds nuw i8, ptr %1, i64 136
  %gep14.5.5 = getelementptr inbounds nuw i8, ptr %1, i64 388
  store <2 x float> <float f0x3F555556, float 1.000000e+00>, ptr %invariant.gep.5, align 16, !tbaa !12
  store <8 x float> splat (float 5.000000e-01), ptr %invariant.gep13.4, align 4, !tbaa !12
  store <2 x float> <float f0x3F555556, float 1.000000e+00>, ptr %gep.1.5, align 4, !tbaa !12
  store <8 x float> splat (float 5.000000e-01), ptr %gep14.1.5, align 4, !tbaa !12
  store <2 x float> <float f0x3F555556, float 1.000000e+00>, ptr %gep.2.5, align 8, !tbaa !12
  %gep14.2.6 = getelementptr inbounds nuw i8, ptr %1, i64 308
  store <8 x float> <float f0x3E2AAAAB, float f0x3EAAAAAB, float 5.000000e-01, float f0x3F2AAAAB, float f0x3F555556, float 1.000000e+00, float 0.000000e+00, float f0x3E2AAAAB>, ptr %gep.3.1, align 4, !tbaa !12
  store <8 x float> splat (float 5.000000e-01), ptr %gep14.2.6, align 4, !tbaa !12
  store <8 x float> <float 5.000000e-01, float f0x3F2AAAAB, float f0x3F555556, float 1.000000e+00, float 5.000000e-01, float 5.000000e-01, float 5.000000e-01, float 5.000000e-01>, ptr %gep.5.3, align 4, !tbaa !12
  store <2 x float> splat (float 5.000000e-01), ptr %gep14.5.5, align 4, !tbaa !12
  store <8 x float> <float f0x3EAAAAAB, float 5.000000e-01, float f0x3F2AAAAB, float f0x3F555556, float 1.000000e+00, float 0.000000e+00, float f0x3E2AAAAB, float f0x3EAAAAAB>, ptr %i.i, align 4, !tbaa !12
  store <8 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 5.000000e-01>, ptr %i.h, align 4, !tbaa !12
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 496
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str, ptr noundef nonnull %i.j, i32 noundef 12, ptr noundef nonnull %1, i32 noundef 416, i32 noundef 1, i32 noundef 4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  ret void
}

declare void @dt_gui_presets_add_generic(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define ptr @name() local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 5) #18
  ret ptr %i.a
}

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define ptr @description(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 5) #18
  %i.b = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 5) #18
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 5) #18
  %i.d = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.5, i32 noundef 5) #18
  %i.e = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 5) #18
  %i.f = tail call ptr @dt_iop_set_description(ptr noundef %0, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.e) #18
  ret ptr %i.f
}

declare ptr @dt_iop_set_description(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_group() local_unnamed_addr #0 {
bb.a:
  ret i32 40
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @flags() local_unnamed_addr #0 {
bb.a:
  ret i32 18
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_colorspace(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  ret i32 2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @tiling_callback(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readnone captures(none) %3, ptr nofree noundef writeonly captures(none) initializes((0, 12), (16, 28)) %4) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !87  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 1, ptr %i.c, align 4, !tbaa !249
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.d, align 4, !tbaa !250
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.f = load i32, ptr %i.e, align 4, !tbaa !71
  switch i32 %i.f, label %bb.c [
    i32 0, label %bb.b
    i32 3, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.g = load float, ptr %i.b, align 4, !tbaa !88
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load float, ptr %i.h, align 4, !tbaa !89
  %i.j = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.i, float 2.000000e+00)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.l = load float, ptr %i.k, align 8, !tbaa !90
  %i.m = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.l, float 1.000000e+00)
  %i.n = fdiv reassoc nsz arcp contract afn float %i.j, %i.m
  %i.o = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.n, float 1.000000e+00) ; 2 uses
  %i.p = fmul reassoc nsz arcp contract afn float %i.o, %i.g
  %i.q = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.p)
  %i.r = fptosi float %i.q to i32
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.t = load float, ptr %i.s, align 4, !tbaa !251
  %i.u = fmul reassoc nsz arcp contract afn float %i.o, %i.t
  %i.v = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.u)
  %i.w = fptosi float %i.v to i32                 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.y = load float, ptr %i.x, align 4, !tbaa !91
  %i.z = fpext reassoc nsz arcp contract afn float %i.y to double
  %i.aa = mul nsw i32 %i.w, %i.w
  %i.ab = mul nsw i32 %i.aa, %i.w
  %i.ac = sitofp reassoc nsz arcp contract afn i32 %i.ab to double
  %i.ad = sitofp reassoc nsz arcp contract afn i32 %i.w to double ; 2 uses
  %i.ae = fmul reassoc nnan nsz arcp contract afn double %i.ad, 7.000000e+00
  %i.af = tail call reassoc ninf nsz arcp contract afn double @llvm.sqrt.f64(double %i.ad)
  %i.ag = fmul reassoc nsz arcp contract afn double %i.ae, %i.af
  %i.ah = fadd reassoc nsz arcp contract afn double %i.ag, %i.ac
  %i.ai = fmul reassoc nsz arcp contract afn double %i.z, f0x3FC5555555555555
  %i.aj = fmul reassoc nsz arcp contract afn double %i.ai, %i.ah
  %i.ak = fptrunc reassoc nsz arcp contract afn double %i.aj to float
  %i.al = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.ak)
  %i.am = sitofp reassoc nsz arcp contract afn i32 %i.w to float
  %i.an = fadd reassoc nsz arcp contract afn float %i.al, %i.am
  %i.ao = fptosi float %i.an to i32
  store <2 x float> <float 2.250000e+00, float 5.000000e+00>, ptr %4, align 4, !tbaa !12
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float 1.000000e+00, ptr %i.ap, align 4, !tbaa !252
  %i.aq = add nsw i32 %i.ao, %i.r
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.as = load float, ptr %i.ar, align 4, !tbaa !89
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.au = load float, ptr %i.at, align 8, !tbaa !90 ; 3 uses
  %i.av = fdiv reassoc nsz arcp contract afn float %i.as, %i.au
  %i.aw = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.av, float 1.000000e+00) ; 7 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ay = load <2 x i32>, ptr %i.ax, align 16, !tbaa !33
  %i.az = sitofp reassoc nsz arcp contract afn <2 x i32> %i.ay to <2 x float> ; 2 uses
  %i.ba = extractelement <2 x float> %i.az, i64 1
  %i.bb = fmul reassoc nsz arcp contract afn float %i.au, %i.ba
  %i.bc = extractelement <2 x float> %i.az, i64 0
  %i.bd = fmul reassoc nsz arcp contract afn float %i.au, %i.bc
  %i.be = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bb, float %i.bd)
  %i.bf = fmul reassoc nsz arcp contract afn float %i.be, 2.000000e-01
  %i.bg = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.bf, float 2.570000e+02)
  %i.bh = fmul reassoc nnan nsz arcp contract afn float %i.bg, 5.000000e-01
  %i.bi = fadd reassoc nsz arcp contract afn float %i.bh, -5.000000e-01
  %i.bj = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.bi) ; 7 uses
  %.reass = fdiv reassoc nsz arcp contract afn float 2.500000e+00, %i.aw
  %i.bk = fadd reassoc nsz arcp contract afn float %.reass, -5.000000e-01
  %i.bl = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.bk)
  %i.bm = fadd reassoc nsz arcp contract afn float %i.bl, -5.000000e-01
  %i.bn = fdiv reassoc nsz arcp contract afn float %i.bm, %i.bj
  %i.bo = fcmp reassoc nsz arcp contract afn ogt float %i.bn, 1.000000e+00
  br i1 %i.bo, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.reass.1 = fdiv reassoc nsz arcp contract afn float 4.500000e+00, %i.aw
  %i.bp = fadd reassoc nsz arcp contract afn float %.reass.1, -5.000000e-01
  %i.bq = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.bp)
  %i.br = fadd reassoc nsz arcp contract afn float %i.bq, -5.000000e-01
  %i.bs = fdiv reassoc nsz arcp contract afn float %i.br, %i.bj
  %i.bt = fcmp reassoc nsz arcp contract afn ogt float %i.bs, 1.000000e+00
  br i1 %i.bt, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.reass.2 = fdiv reassoc nsz arcp contract afn float 8.500000e+00, %i.aw
  %i.bu = fadd reassoc nsz arcp contract afn float %.reass.2, -5.000000e-01
  %i.bv = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.bu)
  %i.bw = fadd reassoc nsz arcp contract afn float %i.bv, -5.000000e-01
  %i.bx = fdiv reassoc nsz arcp contract afn float %i.bw, %i.bj
  %i.by = fcmp reassoc nsz arcp contract afn ogt float %i.bx, 1.000000e+00
  br i1 %i.by, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.reass.3 = fdiv reassoc nsz arcp contract afn float 1.650000e+01, %i.aw
  %i.bz = fadd reassoc nsz arcp contract afn float %.reass.3, -5.000000e-01
  %i.ca = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.bz)
  %i.cb = fadd reassoc nsz arcp contract afn float %i.ca, -5.000000e-01
  %i.cc = fdiv reassoc nsz arcp contract afn float %i.cb, %i.bj
  %i.cd = fcmp reassoc nsz arcp contract afn ogt float %i.cc, 1.000000e+00
  br i1 %i.cd, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.reass.4 = fdiv reassoc nsz arcp contract afn float 3.250000e+01, %i.aw
  %i.ce = fadd reassoc nsz arcp contract afn float %.reass.4, -5.000000e-01
  %i.cf = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.ce)
  %i.cg = fadd reassoc nsz arcp contract afn float %i.cf, -5.000000e-01
  %i.ch = fdiv reassoc nsz arcp contract afn float %i.cg, %i.bj
  %i.ci = fcmp reassoc nsz arcp contract afn ogt float %i.ch, 1.000000e+00
  br i1 %i.ci, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.reass.5 = fdiv reassoc nsz arcp contract afn float 6.450000e+01, %i.aw
  %i.cj = fadd reassoc nsz arcp contract afn float %.reass.5, -5.000000e-01
  %i.ck = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.cj)
  %i.cl = fadd reassoc nsz arcp contract afn float %i.ck, -5.000000e-01
  %i.cm = fdiv reassoc nsz arcp contract afn float %i.cl, %i.bj
  %i.cn = fcmp reassoc nsz arcp contract afn ogt float %i.cm, 1.000000e+00
  br i1 %i.cn, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.reass.6 = fdiv reassoc nsz arcp contract afn float 1.285000e+02, %i.aw
  %i.co = fadd reassoc nsz arcp contract afn float %.reass.6, -5.000000e-01
  %i.cp = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.co)
  %i.cq = fadd reassoc nsz arcp contract afn float %i.cp, -5.000000e-01
  %i.cr = fdiv reassoc nsz arcp contract afn float %i.cq, %i.bj
  %i.cs = fcmp reassoc nsz arcp contract afn ogt float %i.cr, 1.000000e+00
  %spec.select = select i1 %i.cs, i32 6, i32 7
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.048.lcssa = phi i32 [ 0, %bb.c ], [ 5, %bb.h ], [ 1, %bb.d ], [ %spec.select, %bb.i ], [ 2, %bb.e ], [ 4, %bb.g ], [ 3, %bb.f ] ; 2 uses
  %i.ct = shl nuw nsw i32 1, %.048.lcssa
  store float 5.000000e+00, ptr %4, align 4, !tbaa !253
  %i.cu = uitofp nsz nneg i32 %.048.lcssa to float
  %i.cv = fadd reassoc nsz arcp contract afn float %i.cu, 3.500000e+00
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 4
  store float %i.cv, ptr %i.cw, align 4, !tbaa !254
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <2 x float> splat (float 1.000000e+00), ptr %i.cx, align 4, !tbaa !12
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.b
  %.sink = phi i32 [ %i.ct, %bb.j ], [ %i.aq, %bb.b ]
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 %.sink, ptr %i.cy, align 4, !tbaa !255
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #8

; Function Attrs: nounwind uwtable
define void @process(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #9 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca [4 x float], align 16             ; 4 uses
  %i.c = alloca [256 x i8], align 16              ; 4 uses
  %i.d = alloca [256 x i8], align 16              ; 4 uses
  %i.e = alloca [256 x i8], align 16              ; 4 uses
  %i.f = alloca ptr, align 8                      ; 8 uses
  %i.g = alloca ptr, align 8                      ; 8 uses
  %i.h = alloca ptr, align 8                      ; 6 uses
  %i.i = alloca [4 x float], align 16             ; 4 uses
  %i.j = alloca [4 x float], align 16             ; 4 uses
  %i.k = alloca [4 x float], align 16             ; 4 uses
  %i.l = alloca [4 x float], align 16             ; 7 uses
  %i.m = alloca [4 x float], align 16             ; 5 uses
  %i.n = alloca [4 x float], align 16             ; 4 uses
  %i.o = alloca [4 x float], align 16             ; 6 uses
  %i.p = alloca ptr, align 8                      ; 6 uses
  %i.q = alloca [4 x float], align 16             ; 6 uses
  %i.r = alloca [4 x float], align 16             ; 4 uses
  %i.s = alloca [4 x float], align 16             ; 4 uses
  %i.t = alloca [4 x float], align 16             ; 4 uses
  %i.u = alloca [4 x float], align 16             ; 4 uses
  %6 = alloca %struct.dt_nlmeans_param_t, align 8 ; 14 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load ptr, ptr %i.v, align 16, !tbaa !87  ; 32 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.y = load i32, ptr %i.x, align 4, !tbaa !71
  switch i32 %i.y, label %bb.aw [
    i32 0, label %bb.b
    i32 3, label %bb.b
    i32 1, label %bb.p
    i32 4, label %bb.p
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.z = load ptr, ptr %1, align 16, !tbaa !289
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !290
  %i.ac = tail call i32 @dt_iop_have_required_input_format(i32 noundef 4, ptr noundef %i.z, i32 noundef %i.ab, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #18
  %.not.i = icmp eq i32 %i.ac, 0
  br i1 %.not.i, label %process_nlmeans.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #18
  %i.ad = load ptr, ptr %1, align 16, !tbaa !289
  %i.ae = call i32 (ptr, ptr, ptr, ...) @dt_iop_alloc_image_buffers(ptr noundef %i.ad, ptr noundef %4, ptr noundef %5, i32 noundef 1048580, ptr noundef nonnull %i.p, i32 noundef 0) #18
  %.not39.i = icmp eq i32 %i.ae, 0
  br i1 %.not39.i, label %bb.o, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ag = load float, ptr %i.af, align 4, !tbaa !89
  %i.ah = call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ag, float 2.000000e+00)
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.aj = load float, ptr %i.ai, align 8, !tbaa !90
  %i.ak = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aj, float 1.000000e+00)
  %i.al = fdiv reassoc nsz arcp contract afn float %i.ah, %i.ak
  %i.am = call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.al, float 1.000000e+00) ; 8 uses
  %i.an = load float, ptr %i.w, align 8, !tbaa !93
  %i.ao = fmul reassoc nsz arcp contract afn float %i.am, %i.an
  %i.ap = call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.ao)
  %i.aq = fptosi float %i.ap to i32               ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.as = load float, ptr %i.ar, align 4, !tbaa !291
  %i.at = fptosi float %i.as to i32               ; 9 uses
  %i.au = getelementptr i8, ptr %i.w, i64 20
  %.val.i = load float, ptr %i.au, align 4, !tbaa !94 ; 3 uses
  %i.av = getelementptr i8, ptr %1, i64 8
  %.val40.i = load ptr, ptr %i.av, align 8, !tbaa !292 ; 6 uses
  %i.aw = getelementptr i8, ptr %.val40.i, i64 644
  %.val40.val.i = load i32, ptr %i.aw, align 4, !tbaa !300 ; 2 uses
  %i.ax = mul nsw i32 %i.at, %i.at
  %i.ay = mul nsw i32 %i.ax, %i.at
  %i.az = sitofp reassoc nsz arcp contract afn i32 %i.ay to double
  %i.ba = sitofp reassoc nsz arcp contract afn i32 %i.at to double ; 3 uses
  %i.bb = fmul reassoc nnan nsz arcp contract afn double %i.ba, 7.000000e+00
  %i.bc = call reassoc ninf nsz arcp contract afn double @llvm.sqrt.f64(double %i.ba)
  %i.bd = fmul reassoc nsz arcp contract afn double %i.bb, %i.bc
  %i.be = fadd reassoc nsz arcp contract afn double %i.bd, %i.az
  %i.bf = fpext reassoc nsz arcp contract afn float %.val.i to double
  %i.bg = fmul reassoc nsz arcp contract afn double %i.bf, f0x3FC5555555555555
  %i.bh = fmul reassoc nsz arcp contract afn double %i.bg, %i.be
  %i.bi = fadd reassoc nsz arcp contract afn double %i.bh, %i.ba
  %i.bj = fptosi double %i.bi to i32              ; 2 uses
  %i.bk = and i32 %.val40.val.i, 268
  %or.cond1.i.i = icmp eq i32 %i.bk, 0
  br i1 %or.cond1.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bl = call i32 @llvm.smin.i32(i32 %i.at, i32 3) ; 6 uses
  %i.bm = sub nsw i32 %i.bj, %i.bl
  %i.bn = sitofp reassoc nsz arcp contract afn i32 %i.bm to double
  %i.bo = fmul reassoc nnan nsz arcp contract afn double %i.bn, 6.000000e+00
  %i.bp = mul nsw i32 %i.bl, %i.bl
  %i.bq = mul nsw i32 %i.bp, %i.bl
  %i.br = sitofp reassoc nsz arcp contract afn i32 %i.bq to double
  %i.bs = sitofp reassoc nsz arcp contract afn i32 %i.bl to double ; 2 uses
  %i.bt = fmul reassoc nnan nsz arcp contract afn double %i.bs, 7.000000e+00
  %i.bu = call reassoc ninf nsz arcp contract afn double @llvm.sqrt.f64(double %i.bs)
  %i.bv = fmul reassoc nsz arcp contract afn double %i.bt, %i.bu
  %i.bw = fadd reassoc nsz arcp contract afn double %i.bv, %i.br
  %i.bx = fdiv reassoc nsz arcp contract afn double %i.bo, %i.bw
end_hunk_0
begin_hunk_1_@process:bb.a
  br label %nlmeans_scattering.exit.i

nlmeans_scattering.exit.i:                        ; preds = %bb.h, %bb.g, %bb.f, %bb.e
  %.039.i.i = phi i32 [ %i.bl, %bb.e ], [ %i.at, %bb.g ], [ %i.ci, %bb.h ], [ %i.at, %bb.f ]
  %.0.i.i = phi nsz float [ %i.by, %bb.e ], [ %.val.i, %bb.g ], [ %i.cv, %bb.h ], [ %.val.i, %bb.f ]
  %i.cw = getelementptr i8, ptr %i.w, i64 288
  %.val41.i = load i32, ptr %i.cw, align 8, !tbaa !302
  %i.cx = shl nsw i32 %i.aq, 1
  %i.cy = or disjoint i32 %i.cx, 1                ; 3 uses
  %i.cz = mul nsw i32 %i.cy, %i.cy
  %i.da = uitofp nsz nneg i32 %i.cz to float
  %i.db = fdiv reassoc nsz arcp contract afn float 4.500000e-02, %i.da
  %.not.i.i = icmp eq i32 %.val41.i, 0            ; 2 uses
  %i.dc = sitofp reassoc nsz arcp contract afn i32 %i.cy to float
  %i.dd = fdiv reassoc nsz arcp contract afn float 1.500000e-02, %i.dc
  %.0.i43.i = select nsz i1 %.not.i.i, float %i.dd, float %i.db
  %i.de = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.df = load float, ptr %i.de, align 8, !tbaa !133
  %i.dg = fmul reassoc nsz arcp contract afn float %i.df, %i.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #18
  %i.dh = load ptr, ptr %i.p, align 8, !tbaa !303 ; 11 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val40.i, i64 256
  %i.dj = load <2 x float>, ptr %i.di, align 16, !tbaa !12 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.val40.i, i64 264
  %i.dl = load float, ptr %i.dk, align 8, !tbaa !12 ; 2 uses
  %i.dm = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v2f32(float %i.dl, <2 x float> %i.dj)
  %i.dn = fmul reassoc nsz arcp contract afn float %i.dm, f0x3EAAAAAB ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.dp = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  br i1 %.not.i.i, label %.preheader.i.i.i, label %bb.i

.preheader.i.i.i:                                 ; preds = %nlmeans_scattering.exit.i
  %i.dq = getelementptr inbounds nuw i8, ptr %.val40.i, i64 272
  %i.dr = load <2 x float>, ptr %i.dq, align 16, !tbaa !12
  %i.ds = getelementptr inbounds nuw i8, ptr %.val40.i, i64 280
  %i.dt = getelementptr inbounds nuw i8, ptr %.val40.i, i64 284
  %i.du = load float, ptr %i.dt, align 4, !tbaa !12
  %i.dv = load float, ptr %i.ds, align 8, !tbaa !12
  %i.dw = fmul reassoc nsz arcp contract afn float %i.du, 0.000000e+00
  br label %compute_wb_factors.exit.i.i

bb.i:                                             ; preds = %nlmeans_scattering.exit.i
  %i.dx = fcmp reassoc nsz arcp contract afn oeq float %i.dn, 0.000000e+00
  br i1 %i.dx, label %compute_wb_factors.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dy = getelementptr inbounds nuw i8, ptr %i.w, i64 284
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !304
  %.not31.i.i.i = icmp eq i32 %i.dz, 0            ; 2 uses
  %i.ea = insertelement <2 x float> poison, float %i.dn, i64 0
  %i.eb = shufflevector <2 x float> %i.ea, <2 x float> poison, <2 x i32> zeroinitializer
  %spec.select = select i1 %.not31.i.i.i, float %i.dn, float %i.dl
  %spec.select282 = select i1 %.not31.i.i.i, <2 x float> %i.eb, <2 x float> %i.dj
  br label %compute_wb_factors.exit.i.i

compute_wb_factors.exit.i.i:                      ; preds = %bb.j, %bb.i, %.preheader.i.i.i
  %i.ec = phi float [ %i.dw, %.preheader.i.i.i ], [ %i.dn, %bb.j ], [ 1.000000e+00, %bb.i ]
  %i.ed = phi float [ %i.dv, %.preheader.i.i.i ], [ %spec.select, %bb.j ], [ 1.000000e+00, %bb.i ] ; 2 uses
  %i.ee = phi <2 x float> [ %i.dr, %.preheader.i.i.i ], [ %spec.select282, %bb.j ], [ splat (float 1.000000e+00), %bb.i ] ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !305 ; 3 uses
  %i.eh = insertelement <2 x float> poison, float %i.am, i64 0
  %i.ei = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ej = fdiv reassoc nsz arcp contract afn <2 x float> %i.ei, %i.ee
  %i.ek = fdiv reassoc nsz arcp contract afn float %i.am, %i.ed
  %i.el = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.ek)
  %i.em = fmul reassoc nsz arcp contract afn float %i.el, 1.000000e-01
  %i.en = fadd reassoc nsz arcp contract afn float %i.em, %i.eg ; 2 uses
  %i.eo = fcmp reassoc nsz arcp contract afn ogt float %i.en, 0.000000e+00
  %i.ep = select reassoc nsz arcp contract afn i1 %i.eo, float %i.en, float 0.000000e+00 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.w, i64 36 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.w, i64 48 ; 2 uses
  %i.et = load float, ptr %i.eq, align 8, !tbaa !306
  %i.eu = fmul reassoc nsz arcp contract afn float %i.et, %i.am ; 3 uses
  %i.ev = load float, ptr %i.er, align 4, !tbaa !12 ; 2 uses
  %i.ew = load float, ptr %i.es, align 8, !tbaa !12 ; 3 uses
  %i.ex = call reassoc nsz arcp contract afn <2 x float> @llvm.log.v2f32(<2 x float> %i.ej)
  %i.ey = fmul reassoc nsz arcp contract afn <2 x float> %i.ex, splat (float 1.000000e-01)
  %i.ez = insertelement <2 x float> poison, float %i.eg, i64 0
  %i.fa = shufflevector <2 x float> %i.ez, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fb = fadd reassoc nsz arcp contract afn <2 x float> %i.ey, %i.fa ; 2 uses
  %i.fc = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.fb, zeroinitializer
  %i.fd = select <2 x i1> %i.fc, <2 x float> %i.fb, <2 x float> zeroinitializer ; 2 uses
  %i.fe = shufflevector <2 x float> %i.fd, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ff = insertelement <4 x float> %i.fe, float 0.000000e+00, i64 3
  %i.fg = insertelement <4 x float> %i.ff, float %i.ep, i64 2 ; 2 uses
  store <4 x float> %i.fg, ptr %i.r, align 16, !tbaa !12
  %i.fh = insertelement <2 x float> poison, float %i.eu, i64 0
  %i.fi = shufflevector <2 x float> %i.fh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fj = fmul reassoc nsz arcp contract afn <2 x float> %i.fi, %i.ee ; 3 uses
  store <2 x float> %i.fj, ptr %i.q, align 16, !tbaa !12
  %i.fk = fmul reassoc nsz arcp contract afn float %i.eu, %i.ed ; 4 uses
  store float %i.fk, ptr %i.dp, align 8, !tbaa !12
  %i.fl = fmul reassoc nsz arcp contract afn float %i.eu, %i.ec ; 3 uses
  store float %i.fl, ptr %i.do, align 4, !tbaa !12
  %i.fm = insertelement <4 x float> poison, float %i.ev, i64 0
  %i.fn = shufflevector <4 x float> %i.fm, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fo = shufflevector <2 x float> %i.fj, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fp = insertelement <4 x float> %i.fo, float %i.fk, i64 2
  %i.fq = insertelement <4 x float> %i.fp, float %i.fl, i64 3 ; 2 uses
  %i.fr = fmul reassoc nsz arcp contract afn <4 x float> %i.fn, %i.fq ; 11 uses
  store <4 x float> %i.fr, ptr %i.s, align 16, !tbaa !12
  %i.fs = insertelement <4 x float> poison, float %i.ew, i64 0
  %i.ft = shufflevector <4 x float> %i.fs, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fu = fmul reassoc nsz arcp contract afn <4 x float> %i.ft, %i.fq ; 3 uses
  store <4 x float> %i.fu, ptr %i.t, align 16, !tbaa !12
  %i.fv = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.eg
  %i.fw = call reassoc nsz arcp contract afn float @llvm.pow.f32(float 5.000000e-02, float %i.fv) ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.w, i64 292 ; 2 uses
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !134
  %.not.i44.i = icmp eq i32 %i.fy, 0
  %i.fz = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !307 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !308 ; 2 uses
  br i1 %.not.i44.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %compute_wb_factors.exit.i.i
  %i.gd = fmul reassoc nsz arcp contract afn float %i.ew, %i.fk
  %i.ge = extractelement <4 x float> %i.fr, i64 0
  %foldExtExtBinop265 = fdiv reassoc nsz arcp contract afn <4 x float> %i.fu, %i.fr ; 2 uses
  %foldExtExtBinop267 = fmul reassoc nsz arcp contract afn <4 x float> %foldExtExtBinop265, %foldExtExtBinop265
  %i.gf = extractelement <4 x float> %foldExtExtBinop267, i64 0
  %i.gg = fadd reassoc nsz arcp contract afn float %i.gf, 3.750000e-01 ; 2 uses
  %i.gh = extractelement <4 x float> %i.fr, i64 1
  %foldExtExtBinop269 = fdiv reassoc nsz arcp contract afn <4 x float> %i.fu, %i.fr ; 2 uses
  %foldExtExtBinop271 = fmul reassoc nsz arcp contract afn <4 x float> %foldExtExtBinop269, %foldExtExtBinop269
  %i.gi = extractelement <4 x float> %foldExtExtBinop271, i64 1
  %i.gj = fadd reassoc nsz arcp contract afn float %i.gi, 3.750000e-01 ; 2 uses
  %i.gk = extractelement <4 x float> %i.fr, i64 2 ; 2 uses
  %i.gl = fdiv reassoc nsz arcp contract afn float %i.gd, %i.gk ; 2 uses
  %i.gm = fmul reassoc nsz arcp contract afn float %i.gl, %i.gl
  %i.gn = fadd reassoc nsz arcp contract afn float %i.gm, 3.750000e-01 ; 2 uses
  %i.go = sext i32 %i.ga to i64
  %i.gp = sext i32 %i.gc to i64
  %i.gq = shl nsw i64 %i.go, 2
  %i.gr = mul i64 %i.gq, %i.gp                    ; 4 uses
  %.not.i61.i.i = icmp eq i64 %i.gr, 0
  br i1 %.not.i61.i.i, label %nlmeans_precondition.exit.i, label %.preheader.i62.i.i.preheader

.preheader.i62.i.i.preheader:                     ; preds = %bb.k
  %i.gs = add i64 %i.gr, -1                       ; 2 uses
  %i.gt = lshr i64 %i.gs, 2
  %i.gu = add nuw nsw i64 %i.gt, 1                ; 2 uses
  %min.iters.check231 = icmp ult i64 %i.gr, 29
  br i1 %min.iters.check231, label %.preheader.i62.i.i.preheader278, label %vector.memcheck232

vector.memcheck232:                               ; preds = %.preheader.i62.i.i.preheader
  %i.gv = shl i64 %i.gs, 2
  %i.gw = and i64 %i.gv, -16
  %i.gx = add i64 %i.gw, 16                       ; 2 uses
  %i.gy = getelementptr i8, ptr %i.dh, i64 %i.gx
  %i.gz = getelementptr i8, ptr %2, i64 %i.gx
  %bound0233 = icmp ult ptr %i.dh, %i.gz
  %bound1234 = icmp ult ptr %2, %i.gy
  %found.conflict235 = and i1 %bound0233, %bound1234
  br i1 %found.conflict235, label %.preheader.i62.i.i.preheader278, label %vector.ph236

vector.ph236:                                     ; preds = %vector.memcheck232
  %n.vec237 = and i64 %i.gu, 9223372036854775800  ; 3 uses
  %i.ha = shl i64 %n.vec237, 2
  %broadcast.splat239 = shufflevector <4 x float> %i.fr, <4 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert240 = insertelement <8 x float> poison, float %i.gg, i64 0
  %broadcast.splat243 = shufflevector <4 x float> %i.fr, <4 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert244 = insertelement <8 x float> poison, float %i.gj, i64 0
  %broadcast.splat247 = shufflevector <4 x float> %i.fr, <4 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %broadcast.splatinsert248 = insertelement <8 x float> poison, float %i.gn, i64 0
  %broadcast.splat249 = shufflevector <8 x float> %broadcast.splatinsert248, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat251 = shufflevector <4 x float> %i.fr, <4 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %i.hb = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat239
  %i.hc = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat243
  %i.hd = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat247
  %i.he = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat251
  %i.hf = shufflevector <8 x float> %broadcast.splatinsert240, <8 x float> %broadcast.splatinsert244, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 8, i32 8, i32 8, i32 8, i32 8, i32 8, i32 8, i32 8>
  br label %vector.body252

vector.body252:                                   ; preds = %vector.body252, %vector.ph236
  %index253 = phi i64 [ 0, %vector.ph236 ], [ %index.next260, %vector.body252 ] ; 2 uses
  %i.hg = shl nuw i64 %index253, 2                ; 2 uses
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.hg
  %wide.vec254 = load <32 x float>, ptr %i.hh, align 4, !tbaa !12, !alias.scope !309 ; 4 uses
  %strided.vec255 = shufflevector <32 x float> %wide.vec254, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec256 = shufflevector <32 x float> %wide.vec254, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec257 = shufflevector <32 x float> %wide.vec254, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %strided.vec258 = shufflevector <32 x float> %wide.vec254, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.hi = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec255, %i.hb
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.hg
  %i.hk = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec256, %i.hc
  %i.hl = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec257, %i.hd
  %i.hm = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat249, %i.hl
  %i.hn = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec258, %i.he
  %i.ho = shufflevector <8 x float> %i.hi, <8 x float> %i.hk, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.hp = fadd reassoc nsz arcp contract afn <16 x float> %i.hf, %i.ho
  %i.hq = shufflevector <8 x float> %i.hm, <8 x float> %i.hn, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.hr = shufflevector <16 x float> %i.hp, <16 x float> %i.hq, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  %i.hs = call reassoc nsz arcp contract afn <32 x float> @llvm.maxnum.v32f32(<32 x float> %i.hr, <32 x float> zeroinitializer)
  %i.ht = call reassoc nnan nsz arcp contract afn <32 x float> @llvm.sqrt.v32f32(<32 x float> %i.hs)
  %interleaved.vec259 = fmul reassoc nnan nsz arcp contract afn <32 x float> %i.ht, splat (float 2.000000e+00)
  store <32 x float> %interleaved.vec259, ptr %i.hj, align 4, !tbaa !12, !alias.scope !310, !noalias !309
  %index.next260 = add nuw i64 %index253, 8       ; 2 uses
  %i.hu = icmp eq i64 %index.next260, %n.vec237
  br i1 %i.hu, label %middle.block261, label %vector.body252, !llvm.loop !259

middle.block261:                                  ; preds = %vector.body252
  %cmp.n262 = icmp eq i64 %i.gu, %n.vec237
  br i1 %cmp.n262, label %nlmeans_precondition.exit.i, label %.preheader.i62.i.i.preheader278

.preheader.i62.i.i.preheader278:                  ; preds = %vector.memcheck232, %.preheader.i62.i.i.preheader, %middle.block261
  %.02830.i.i.i.ph = phi i64 [ 0, %vector.memcheck232 ], [ 0, %.preheader.i62.i.i.preheader ], [ %i.ha, %middle.block261 ]
  %i.hv = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ge
  %i.hw = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.gh
  %i.hx = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.gk
  %i.hy = extractelement <4 x float> %i.fr, i64 3
  %i.hz = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.hy
  br label %.preheader.i62.i.i

.preheader.i62.i.i:                               ; preds = %.preheader.i62.i.i.preheader278, %.preheader.i62.i.i
  %.02830.i.i.i = phi i64 [ %i.ji, %.preheader.i62.i.i ], [ %.02830.i.i.i.ph, %.preheader.i62.i.i.preheader278 ] ; 6 uses
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.02830.i.i.i
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !12
  %i.ic = fmul reassoc nsz arcp contract afn float %i.ib, %i.hv
  %i.id = fadd reassoc nsz arcp contract afn float %i.gg, %i.ic
  %i.ie = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.id, float 0.000000e+00)
  %i.if = call reassoc nnan nsz arcp contract afn float @llvm.sqrt.f32(float %i.ie)
  %i.ig = fmul reassoc nnan nsz arcp contract afn float %i.if, 2.000000e+00
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %.02830.i.i.i
  store float %i.ig, ptr %i.ih, align 4, !tbaa !12
  %i.ii = or disjoint i64 %.02830.i.i.i, 1        ; 2 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ii
  %i.ik = load float, ptr %i.ij, align 4, !tbaa !12
  %i.il = fmul reassoc nsz arcp contract afn float %i.ik, %i.hw
  %i.im = fadd reassoc nsz arcp contract afn float %i.gj, %i.il
  %i.in = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.im, float 0.000000e+00)
  %i.io = call reassoc nnan nsz arcp contract afn float @llvm.sqrt.f32(float %i.in)
  %i.ip = fmul reassoc nnan nsz arcp contract afn float %i.io, 2.000000e+00
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.ii
  store float %i.ip, ptr %i.iq, align 4, !tbaa !12
  %i.ir = or disjoint i64 %.02830.i.i.i, 2        ; 2 uses
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ir
  %i.it = load float, ptr %i.is, align 4, !tbaa !12
  %i.iu = fmul reassoc nsz arcp contract afn float %i.it, %i.hx
  %i.iv = fadd reassoc nsz arcp contract afn float %i.gn, %i.iu
  %i.iw = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.iv, float 0.000000e+00)
  %i.ix = call reassoc nnan nsz arcp contract afn float @llvm.sqrt.f32(float %i.iw)
  %i.iy = fmul reassoc nnan nsz arcp contract afn float %i.ix, 2.000000e+00
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.ir
  store float %i.iy, ptr %i.iz, align 4, !tbaa !12
  %i.ja = or disjoint i64 %.02830.i.i.i, 3        ; 2 uses
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ja
  %i.jc = load float, ptr %i.jb, align 4, !tbaa !12
  %i.jd = fmul reassoc nsz arcp contract afn float %i.jc, %i.hz
  %i.je = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.jd, float 0.000000e+00)
  %i.jf = call reassoc nnan nsz arcp contract afn float @llvm.sqrt.f32(float %i.je)
  %i.jg = fmul reassoc nnan nsz arcp contract afn float %i.jf, 2.000000e+00
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.ja
  store float %i.jg, ptr %i.jh, align 4, !tbaa !12
  %i.ji = add nuw i64 %.02830.i.i.i, 4            ; 2 uses
  %i.jj = icmp ult i64 %i.ji, %i.gr
  br i1 %i.jj, label %.preheader.i62.i.i, label %nlmeans_precondition.exit.i, !llvm.loop !260

bb.l:                                             ; preds = %compute_wb_factors.exit.i.i
  %i.jk = sext i32 %i.ga to i64
  %i.jl = sext i32 %i.gc to i64
  %i.jm = fmul reassoc nsz arcp contract afn <2 x float> %i.fd, splat (float 5.000000e-01)
  %i.jn = fsub reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.jm
  %i.jo = fmul reassoc nsz arcp contract afn float %i.ep, 5.000000e-01
  %i.jp = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.jo
  %i.jq = shl nsw i64 %i.jk, 2
  %i.jr = mul i64 %i.jq, %i.jl                    ; 2 uses
  %.not.i63.i.i = icmp eq i64 %i.jr, 0
  br i1 %.not.i63.i.i, label %precondition_v2.exit.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.l
  %i.js = fmul reassoc nsz arcp contract afn float %i.ev, %i.fw
  %i.jt = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.js)
  %i.ju = fsub reassoc nsz arcp contract afn <4 x float> <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float poison>, %i.fg
  %i.jv = insertelement <4 x float> poison, float %i.jt, i64 0
  %i.jw = shufflevector <4 x float> %i.jv, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>
  %i.jx = fmul reassoc nsz arcp contract afn <4 x float> %i.jw, %i.ju
  %i.jy = insertelement <2 x float> poison, float %i.ew, i64 0
  %i.jz = shufflevector <2 x float> %i.jy, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ka = insertelement <2 x float> poison, float %i.fk, i64 0
  %i.kb = insertelement <2 x float> %i.ka, float %i.fl, i64 1
  %i.kc = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.kb
  %i.kd = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.fj
  %i.ke = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %i.jx
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %.04247.i.i.i = phi i64 [ %i.ld, %.lr.ph.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.04247.i.i.i ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  %i.kh = load <2 x float>, ptr %i.kg, align 4, !tbaa !12
  %i.ki = fmul reassoc nsz arcp contract afn <2 x float> %i.kh, %i.kc
  %i.kj = fadd reassoc nsz arcp contract afn <2 x float> %i.ki, %i.jz ; 2 uses
  %i.kk = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.kj, zeroinitializer
  %i.kl = select <2 x i1> %i.kk, <2 x float> %i.kj, <2 x float> zeroinitializer ; 2 uses
  %i.km = extractelement <2 x float> %i.kl, i64 0
  %i.kn = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.km, float %i.jp)
  %i.ko = load <2 x float>, ptr %i.kf, align 4, !tbaa !12
  %i.kp = fmul reassoc nsz arcp contract afn <2 x float> %i.ko, %i.kd
  %i.kq = fadd reassoc nsz arcp contract afn <2 x float> %i.kp, %i.jz ; 2 uses
  %i.kr = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.kq, zeroinitializer
  %i.ks = select <2 x i1> %i.kr, <2 x float> %i.kq, <2 x float> zeroinitializer
  %i.kt = call reassoc nsz arcp contract afn <2 x float> @llvm.pow.v2f32(<2 x float> %i.ks, <2 x float> %i.jn)
  %i.ku = insertelement <4 x float> poison, float %i.kn, i64 2
  %i.kv = shufflevector <2 x float> %i.kl, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.kw = shufflevector <4 x float> %i.ku, <4 x float> %i.kv, <4 x i32> <i32 poison, i32 poison, i32 2, i32 5>
  %i.kx = shufflevector <2 x float> %i.kt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ky = shufflevector <4 x float> %i.kx, <4 x float> %i.kw, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.kz = fmul reassoc nsz arcp contract afn <4 x float> %i.ky, splat (float 2.000000e+00) ; 2 uses
  %i.la = fmul reassoc nsz arcp contract afn <4 x float> %i.kz, %i.ke
  %i.lb = shufflevector <4 x float> %i.la, <4 x float> %i.kz, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %.04247.i.i.i
  store <4 x float> %i.lb, ptr %i.lc, align 16, !tbaa !34, !alias.scope !311, !nontemporal !312
  %i.ld = add nuw i64 %.04247.i.i.i, 4            ; 2 uses
  %i.le = icmp ult i64 %i.ld, %i.jr
  br i1 %i.le, label %.lr.ph.i.i.i, label %precondition_v2.exit.i.i

precondition_v2.exit.i.i:                         ; preds = %.lr.ph.i.i.i, %bb.l
  call void @llvm.x86.sse.sfence()
  %.pre.i = load ptr, ptr %i.p, align 8, !tbaa !303
  br label %nlmeans_precondition.exit.i

nlmeans_precondition.exit.i:                      ; preds = %.preheader.i62.i.i, %middle.block261, %precondition_v2.exit.i.i, %bb.k
  %i.lf = phi ptr [ %.pre.i, %precondition_v2.exit.i.i ], [ %i.dh, %bb.k ], [ %i.dh, %middle.block261 ], [ %i.dh, %.preheader.i62.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.u, ptr noundef nonnull align 16 dereferenceable(16) @__const.process_wavelets.boost, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store float %.0.i.i, ptr %6, align 8, !tbaa !314
  %i.lg = getelementptr inbounds nuw i8, ptr %6, i64 4
  store float %i.am, ptr %i.lg, align 4, !tbaa !315
  %i.lh = getelementptr inbounds nuw i8, ptr %6, i64 8
  store <2 x float> splat (float 1.000000e+00), ptr %i.lh, align 8, !tbaa !12
  %i.li = getelementptr inbounds nuw i8, ptr %6, i64 16
  store float %i.dg, ptr %i.li, align 8, !tbaa !316
  %i.lj = getelementptr inbounds nuw i8, ptr %6, i64 20
  store float %.0.i43.i, ptr %i.lj, align 4, !tbaa !317
  %i.lk = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 %i.aq, ptr %i.lk, align 8, !tbaa !318
  %i.ll = getelementptr inbounds nuw i8, ptr %6, i64 28
  store i32 %.039.i.i, ptr %i.ll, align 4, !tbaa !319
  %i.lm = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i32 0, ptr %i.lm, align 8, !tbaa !320
  %i.ln = getelementptr inbounds nuw i8, ptr %6, i64 36
  store i32 0, ptr %i.ln, align 4
  %i.lo = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %i.u, ptr %i.lo, align 8, !tbaa !321
  %i.lp = getelementptr inbounds nuw i8, ptr %6, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lp, i8 0, i64 24, i1 false)
  call void @nlmeans_denoise(ptr noundef %i.lf, ptr noundef %3, ptr noundef nonnull %4, ptr noundef %5, ptr noundef nonnull %6) #18
  %i.lq = load ptr, ptr %i.p, align 8, !tbaa !303
  call void @free(ptr noundef %i.lq) #18
  %i.lr = load i32, ptr %i.fx, align 4, !tbaa !134
  %.not.i45.i = icmp eq i32 %i.lr, 0
  %i.ls = load i32, ptr %i.fz, align 4, !tbaa !307 ; 2 uses
  %i.lt = load i32, ptr %i.gb, align 4, !tbaa !308 ; 2 uses
  br i1 %.not.i45.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %nlmeans_precondition.exit.i
  call fastcc void @backtransform(ptr noundef %3, i32 noundef %i.ls, i32 noundef %i.lt, ptr noundef nonnull readonly %i.s, ptr noundef nonnull readonly %i.t)
  br label %nlmeans_backtransform.exit.i

bb.n:                                             ; preds = %nlmeans_precondition.exit.i
  %i.lu = load float, ptr %i.er, align 4, !tbaa !12
  %i.lv = fmul reassoc nsz arcp contract afn float %i.lu, %i.fw
  %i.lw = load float, ptr %i.es, align 8, !tbaa !12
  %i.lx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ly = load float, ptr %i.lx, align 8, !tbaa !322
  %i.lz = fpext reassoc nsz arcp contract afn float %i.ly to double
  %i.ma = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.am)
  %i.mb = fpext reassoc nsz arcp contract afn float %i.ma to double
  %i.mc = fmul reassoc nsz arcp contract afn double %i.mb, 5.000000e-01
  %i.md = fsub reassoc nsz arcp contract afn double %i.lz, %i.mc
  %i.me = fptrunc reassoc nsz arcp contract afn double %i.md to float
  call fastcc void @backtransform_v2(ptr noundef %3, i32 noundef %i.ls, i32 noundef %i.lt, float noundef %i.lv, ptr noundef nonnull readonly %i.r, float noundef %i.lw, float noundef %i.me, ptr noundef nonnull readonly %i.q)
  br label %nlmeans_backtransform.exit.i

nlmeans_backtransform.exit.i:                     ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #18
  br label %bb.o

bb.o:                                             ; preds = %nlmeans_backtransform.exit.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #18
  br label %process_nlmeans.exit

bb.p:                                             ; preds = %bb.a, %bb.a
  %i.mf = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.mg = load float, ptr %i.mf, align 4, !tbaa !89
  %i.mh = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.mi = load float, ptr %i.mh, align 8, !tbaa !90 ; 3 uses
  %i.mj = fdiv reassoc nsz arcp contract afn float %i.mg, %i.mi
  %i.mk = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.mj, float 1.000000e+00) ; 12 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !323
  %i.mn = sitofp reassoc nsz arcp contract afn i32 %i.mm to float
  %i.mo = fmul reassoc nsz arcp contract afn float %i.mi, %i.mn ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.mq = load i32, ptr %i.mp, align 16, !tbaa !324
  %i.mr = sitofp reassoc nsz arcp contract afn i32 %i.mq to float
  %i.ms = fmul reassoc nsz arcp contract afn float %i.mi, %i.mr ; 2 uses
  %i.mt = fcmp reassoc nsz arcp contract afn ogt float %i.mo, %i.ms
  %..i = select reassoc nsz arcp contract afn i1 %i.mt, float %i.mo, float %i.ms ; 2 uses
  %i.mu = fmul reassoc nsz arcp contract afn float %..i, 2.000000e-01
  %i.mv = fcmp reassoc nsz arcp contract afn ogt float %i.mu, 2.570000e+02
  %i.mw = fmul reassoc nsz arcp contract afn float %..i, 1.000000e-01
  %i.mx = fadd reassoc nsz arcp contract afn float %i.mw, -5.000000e-01
  %i.my = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.mx)
  %i.mz = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.my
  %i.na = select i1 %i.mv, float f0x3E124925, float %i.mz ; 7 uses
  %.reass.i = fdiv reassoc nnan nsz arcp contract afn float 2.500000e+00, %i.mk
  %i.nb = fadd reassoc nnan nsz arcp contract afn float %.reass.i, -5.000000e-01
  %i.nc = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.nb)
  %i.nd = fadd reassoc nsz arcp contract afn float %i.nc, -5.000000e-01
  %i.ne = fmul reassoc nsz arcp contract afn float %i.na, %i.nd
  %i.nf = fcmp reassoc nsz arcp contract afn ogt float %i.ne, 1.000000e+00 ; 2 uses
  br i1 %i.nf, label %bb.w, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.reass.1.i = fdiv reassoc nnan nsz arcp contract afn float 4.500000e+00, %i.mk
  %i.ng = fadd reassoc nnan nsz arcp contract afn float %.reass.1.i, -5.000000e-01
  %i.nh = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.ng)
  %i.ni = fadd reassoc nsz arcp contract afn float %i.nh, -5.000000e-01
  %i.nj = fmul reassoc nsz arcp contract afn float %i.na, %i.ni
  %i.nk = fcmp reassoc nsz arcp contract afn ogt float %i.nj, 1.000000e+00
  br i1 %i.nk, label %bb.w, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.reass.2.i = fdiv reassoc nnan nsz arcp contract afn float 8.500000e+00, %i.mk
  %i.nl = fadd reassoc nnan nsz arcp contract afn float %.reass.2.i, -5.000000e-01
  %i.nm = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.nl)
  %i.nn = fadd reassoc nsz arcp contract afn float %i.nm, -5.000000e-01
  %i.no = fmul reassoc nsz arcp contract afn float %i.na, %i.nn
  %i.np = fcmp reassoc nsz arcp contract afn ogt float %i.no, 1.000000e+00
  br i1 %i.np, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.reass.3.i = fdiv reassoc nnan nsz arcp contract afn float 1.650000e+01, %i.mk
  %i.nq = fadd reassoc nnan nsz arcp contract afn float %.reass.3.i, -5.000000e-01
  %i.nr = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.nq)
  %i.ns = fadd reassoc nsz arcp contract afn float %i.nr, -5.000000e-01
  %i.nt = fmul reassoc nsz arcp contract afn float %i.na, %i.ns
  %i.nu = fcmp reassoc nsz arcp contract afn ogt float %i.nt, 1.000000e+00
  br i1 %i.nu, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.reass.4.i = fdiv reassoc nnan nsz arcp contract afn float 3.250000e+01, %i.mk
  %i.nv = fadd reassoc nnan nsz arcp contract afn float %.reass.4.i, -5.000000e-01
  %i.nw = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.nv)
  %i.nx = fadd reassoc nsz arcp contract afn float %i.nw, -5.000000e-01
  %i.ny = fmul reassoc nsz arcp contract afn float %i.na, %i.nx
  %i.nz = fcmp reassoc nsz arcp contract afn ogt float %i.ny, 1.000000e+00
  br i1 %i.nz, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.reass.5.i = fdiv reassoc nnan nsz arcp contract afn float 6.450000e+01, %i.mk
  %i.oa = fadd reassoc nnan nsz arcp contract afn float %.reass.5.i, -5.000000e-01
  %i.ob = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.oa)
  %i.oc = fadd reassoc nsz arcp contract afn float %i.ob, -5.000000e-01
  %i.od = fmul reassoc nsz arcp contract afn float %i.na, %i.oc
  %i.oe = fcmp reassoc nsz arcp contract afn ogt float %i.od, 1.000000e+00
  br i1 %i.oe, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.reass.6.i = fdiv reassoc nnan nsz arcp contract afn float 1.285000e+02, %i.mk
  %i.of = fadd reassoc nnan nsz arcp contract afn float %.reass.6.i, -5.000000e-01
  %i.og = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.of)
  %i.oh = fadd reassoc nsz arcp contract afn float %i.og, -5.000000e-01
  %i.oi = fmul reassoc nsz arcp contract afn float %i.na, %i.oh
  %i.oj = fcmp reassoc nsz arcp contract afn ogt float %i.oi, 1.000000e+00
  %spec.select95.i = select i1 %i.oj, i32 6, i32 7
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p
  %.0178.lcssa.i = phi i32 [ 0, %bb.p ], [ 5, %bb.u ], [ 1, %bb.q ], [ %spec.select95.i, %bb.v ], [ 2, %bb.r ], [ 4, %bb.t ], [ 3, %bb.s ] ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ol = load i32, ptr %i.ok, align 4, !tbaa !307 ; 9 uses
  %i.om = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.on = load i32, ptr %i.om, align 4, !tbaa !308 ; 9 uses
  %i.oo = sext i32 %i.ol to i64                   ; 6 uses
  %i.op = sext i32 %i.on to i64                   ; 6 uses
  %i.oq = mul nsw i64 %i.op, %i.oo                ; 4 uses
  %i.or = shl nuw nsw i32 1, %.0178.lcssa.i       ; 2 uses
  %i.os = icmp slt i32 %i.ol, %i.or
  %i.ot = icmp slt i32 %i.on, %i.or
  %or.cond.i = select i1 %i.os, i1 true, i1 %i.ot
  br i1 %or.cond.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ou = shl i64 %i.oq, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %3, ptr align 4 %2, i64 %i.ou, i1 false)
  br label %process_nlmeans.exit

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  store ptr null, ptr %i.f, align 8, !tbaa !303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #18
  store ptr null, ptr %i.g, align 8, !tbaa !303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #18
  store ptr null, ptr %i.h, align 8, !tbaa !303
  %i.ov = call i32 (ptr, ptr, ptr, ...) @dt_iop_alloc_image_buffers(ptr noundef %0, ptr noundef nonnull %4, ptr noundef %5, i32 noundef 4, ptr noundef nonnull %i.g, i32 noundef 4, ptr noundef nonnull %i.h, i32 noundef 4, ptr noundef nonnull %i.f, i32 noundef 0, ptr noundef null) #18
  %.not.i23 = icmp eq i32 %i.ov, 0
  br i1 %.not.i23, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ow = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.ox = load i32, ptr %i.ow, align 4, !tbaa !290
  %i.oy = sext i32 %i.ox to i64
  call void @dt_iop_copy_image_roi(ptr noundef %3, ptr noundef %2, i64 noundef %i.oy, ptr noundef nonnull %4, ptr noundef %5) #18
  br label %bb.av

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #18
  %i.oz = getelementptr i8, ptr %1, i64 8         ; 4 uses
  %.val.i24 = load ptr, ptr %i.oz, align 8, !tbaa !292 ; 6 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %.val.i24, i64 256
  %i.pb = getelementptr inbounds nuw i8, ptr %.val.i24, i64 260
  %i.pc = load float, ptr %i.pa, align 16, !tbaa !12 ; 2 uses
  %i.pd = load float, ptr %i.pb, align 4, !tbaa !12 ; 2 uses
  %i.pe = fadd reassoc nsz arcp contract afn float %i.pd, %i.pc
  %i.pf = getelementptr inbounds nuw i8, ptr %.val.i24, i64 264
  %i.pg = load float, ptr %i.pf, align 8, !tbaa !12 ; 2 uses
  %i.ph = fadd reassoc nsz arcp contract afn float %i.pe, %i.pg
  %i.pi = fmul reassoc nsz arcp contract afn float %i.ph, f0x3EAAAAAB ; 4 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.w, i64 288
  %i.pk = load i32, ptr %i.pj, align 8, !tbaa !302
  %.not.i.i25 = icmp eq i32 %i.pk, 0
  br i1 %.not.i.i25, label %.preheader.i.i, label %bb.ab

.preheader.i.i:                                   ; preds = %bb.aa
  %i.pl = getelementptr inbounds nuw i8, ptr %.val.i24, i64 272
  %i.pm = load float, ptr %i.pl, align 16, !tbaa !12
  %i.pn = fmul reassoc nsz arcp contract afn float %i.pm, 2.000000e+00
  %i.po = getelementptr inbounds nuw i8, ptr %.val.i24, i64 276
  %i.pp = load float, ptr %i.po, align 4, !tbaa !12
  %i.pq = getelementptr inbounds nuw i8, ptr %.val.i24, i64 280
  %i.pr = load <2 x float>, ptr %i.pq, align 8, !tbaa !12
  %i.ps = fmul reassoc nsz arcp contract afn <2 x float> %i.pr, <float 2.000000e+00, float 0.000000e+00>
  br label %compute_wb_factors.exit.i

bb.ab:                                            ; preds = %bb.aa
  %i.pt = fcmp reassoc nsz arcp contract afn oeq float %i.pi, 0.000000e+00
  br i1 %i.pt, label %compute_wb_factors.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.pu = getelementptr inbounds nuw i8, ptr %i.w, i64 284
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !304
  %.not31.i.i = icmp eq i32 %i.pv, 0
  %i.pw = insertelement <2 x float> poison, float %i.pi, i64 0
  %i.px = shufflevector <2 x float> %i.pw, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  br i1 %.not31.i.i, label %compute_wb_factors.exit.i, label %.preheader3.preheader.i.i

.preheader3.preheader.i.i:                        ; preds = %bb.ac
  %i.py = insertelement <2 x float> %i.px, float %i.pg, i64 0
  br label %compute_wb_factors.exit.i

compute_wb_factors.exit.i:                        ; preds = %.preheader3.preheader.i.i, %bb.ac, %bb.ab, %.preheader.i.i
  %i.pz = phi float [ %i.pp, %.preheader.i.i ], [ %i.pi, %bb.ac ], [ %i.pd, %.preheader3.preheader.i.i ], [ 1.000000e+00, %bb.ab ] ; 6 uses
  %i.qa = phi float [ %i.pn, %.preheader.i.i ], [ %i.pi, %bb.ac ], [ %i.pc, %.preheader3.preheader.i.i ], [ 1.000000e+00, %bb.ab ] ; 6 uses
  %i.qb = phi <2 x float> [ %i.ps, %.preheader.i.i ], [ %i.px, %bb.ac ], [ %i.py, %.preheader3.preheader.i.i ], [ splat (float 1.000000e+00), %bb.ab ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #18
  %i.qc = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.qd = load float, ptr %i.qc, align 4, !tbaa !305 ; 2 uses
  %i.qe = fpext reassoc nsz arcp contract afn float %i.qd to double ; 2 uses
  %i.qf = fdiv reassoc nsz arcp contract afn float %i.mk, %i.qa
  %i.qg = fdiv reassoc nsz arcp contract afn float %i.mk, %i.pz
  %i.qh = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.qf)
  %i.qi = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.qg)
  %i.qj = insertelement <2 x float> poison, float %i.qh, i64 0
  %i.qk = insertelement <2 x float> %i.qj, float %i.qi, i64 1
  %i.ql = fpext reassoc nsz arcp contract afn <2 x float> %i.qk to <2 x double>
  %i.qm = fmul reassoc nsz arcp contract afn <2 x double> %i.ql, splat (double 1.000000e-01)
  %i.qn = insertelement <2 x double> poison, double %i.qe, i64 0
  %i.qo = shufflevector <2 x double> %i.qn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.qp = fadd reassoc nsz arcp contract afn <2 x double> %i.qm, %i.qo ; 2 uses
  %i.qq = fcmp reassoc nsz arcp contract afn ogt <2 x double> %i.qp, zeroinitializer
  %i.qr = fptrunc reassoc nsz arcp contract afn <2 x double> %i.qp to <2 x float>
  %i.qs = select <2 x i1> %i.qq, <2 x float> %i.qr, <2 x float> zeroinitializer ; 5 uses
  %i.qt = extractelement <2 x float> %i.qb, i64 0 ; 3 uses
  %i.qu = fdiv reassoc nsz arcp contract afn float %i.mk, %i.qt
  %i.qv = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.qu)
  %i.qw = fpext reassoc nsz arcp contract afn float %i.qv to double
  %i.qx = fmul reassoc nsz arcp contract afn double %i.qw, 1.000000e-01
  %i.qy = fadd reassoc nsz arcp contract afn double %i.qx, %i.qe ; 2 uses
  %i.qz = fcmp reassoc nsz arcp contract afn ogt double %i.qy, 0.000000e+00
  %i.ra = fptrunc reassoc nsz arcp contract afn double %i.qy to float
  %i.rb = select i1 %i.qz, float %i.ra, float 0.000000e+00 ; 5 uses
  %i.rc = shufflevector <2 x float> %i.qs, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.rd = insertelement <4 x float> %i.rc, float 0.000000e+00, i64 3
  %i.re = insertelement <4 x float> %i.rd, float %i.rb, i64 2 ; 2 uses
  store <4 x float> %i.re, ptr %i.j, align 16, !tbaa !12
  %i.rf = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.qd
  %i.rg = call reassoc nsz arcp contract afn float @llvm.pow.f32(float 5.000000e-02, float %i.rf) ; 3 uses
  %i.rh = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.qa
  %i.ri = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.pz
  %i.rj = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.qt
  %i.rk = fadd reassoc nsz arcp contract afn float %i.ri, %i.rj
  %i.rl = fadd reassoc nsz arcp contract afn float %i.rk, %i.rh
  %i.rm = fmul reassoc nsz arcp contract afn float %i.rl, f0x3FDDB3D7 ; 3 uses
  %i.rn = fdiv reassoc nsz arcp contract afn float %i.rm, %i.qa ; 6 uses
  %i.ro = fdiv reassoc nsz arcp contract afn float %i.rm, %i.pz ; 5 uses
  %i.rp = fdiv reassoc nsz arcp contract afn float %i.rm, %i.qt ; 6 uses
  %i.rq = fmul reassoc nsz arcp contract afn float %i.qa, %i.qa
  %foldExtExtBinop273 = fmul reassoc nsz arcp contract afn <2 x float> %i.qb, %i.qb
  %i.rr = extractelement <2 x float> %foldExtExtBinop273, i64 0
  %i.rs = fadd reassoc nsz arcp contract afn float %i.rq, %i.rr ; 3 uses
  %i.rt = fmul reassoc nsz arcp contract afn float %i.pz, %i.pz ; 2 uses
  %i.ru = fmul reassoc nsz arcp contract afn float %i.rt, 2.500000e-01
  %reass.mul.i.i = fmul reassoc nsz arcp contract afn float %i.rs, 6.250000e-02
  %i.rv = fadd reassoc nsz arcp contract afn float %reass.mul.i.i, %i.ru
  %i.rw = insertelement <2 x float> poison, float %i.rs, i64 0
  %i.rx = insertelement <2 x float> %i.rw, float %i.rv, i64 1 ; 2 uses
  %i.ry = fmul reassoc nsz arcp contract afn <2 x float> %i.rx, <float 2.500000e-01, float poison>
  %i.rz = shufflevector <2 x float> %i.ry, <2 x float> %i.rx, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.sa = call reassoc nsz arcp contract afn <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.rz) ; 2 uses
  %i.sb = fdiv reassoc nsz arcp contract afn <4 x float> <float 0.000000e+00, float 5.000000e-01, float -5.000000e-01, float 2.500000e-01>, %i.sa ; 8 uses
  %i.sc = extractelement <4 x float> %i.sb, i64 3 ; 6 uses
  %i.sd = fdiv reassoc nsz arcp contract afn <4 x float> <float 5.000000e-01, float -5.000000e-01, float 0.000000e+00, float -5.000000e-01>, %i.sa ; 2 uses
  %i.se = extractelement <4 x float> %i.sd, i64 3 ; 6 uses
  %i.sf = extractelement <4 x float> %i.sb, i64 0 ; 3 uses
  %i.sg = fmul reassoc nsz arcp contract afn float %i.sc, %i.sf ; 2 uses
  %i.sh = extractelement <4 x float> %i.sb, i64 2 ; 4 uses
  %i.si = fmul reassoc nsz arcp contract afn float %i.se, %i.sh
  %i.sj = fsub reassoc nsz arcp contract afn float %i.sg, %i.si ; 4 uses
  %i.sk = extractelement <4 x float> %i.sb, i64 1 ; 4 uses
  %i.sl = fsub reassoc nsz arcp contract afn float %i.sh, %i.sk
  %i.sm = fmul reassoc nsz arcp contract afn float %i.sl, %i.sc ; 4 uses
  %i.sn = fmul reassoc nsz arcp contract afn float %i.se, %i.sk
  %i.so = fsub reassoc nsz arcp contract afn float %i.sn, %i.sg ; 4 uses
  %i.sp = fmul reassoc nsz arcp contract afn float %i.sj, %i.rn
  %i.sq = fmul reassoc nsz arcp contract afn float %i.sm, %i.ro
  %i.sr = fmul reassoc nsz arcp contract afn float %i.so, %i.rp
  %i.ss = fadd reassoc nsz arcp contract afn float %i.sr, %i.sq
  %i.st = fadd reassoc nsz arcp contract afn float %i.ss, %i.sp ; 2 uses
  %i.su = fcmp reassoc nsz arcp contract afn oeq float %i.st, 0.000000e+00
  br i1 %i.su, label %bb.ad, label %invert_matrix.exit225.i

invert_matrix.exit225.i:                          ; preds = %compute_wb_factors.exit.i
  %i.sv = fmul reassoc nsz arcp contract afn float %i.sf, %i.rn
  %i.sw = fmul reassoc nsz arcp contract afn float %i.sk, %i.ro
  %i.sx = fsub reassoc nsz arcp contract afn float %i.sv, %i.sw
  %i.sy = fmul reassoc nsz arcp contract afn float %i.sk, %i.rp
  %i.sz = fmul reassoc nsz arcp contract afn float %i.sh, %i.rn
  %i.ta = fsub reassoc nsz arcp contract afn float %i.sy, %i.sz
  %i.tb = fmul reassoc nsz arcp contract afn float %i.sh, %i.ro
  %i.tc = fmul reassoc nsz arcp contract afn float %i.sf, %i.rp
  %i.td = fsub reassoc nsz arcp contract afn float %i.tb, %i.tc
  %i.te = fmul reassoc nsz arcp contract afn float %i.sc, %i.ro ; 2 uses
  %i.tf = fmul reassoc nsz arcp contract afn float %i.se, %i.rn
  %i.tg = fsub reassoc nsz arcp contract afn float %i.te, %i.tf
  %i.th = fsub reassoc nsz arcp contract afn float %i.rn, %i.rp
  %i.ti = fmul reassoc nsz arcp contract afn float %i.th, %i.sc
  %i.tj = fmul reassoc nsz arcp contract afn float %i.se, %i.rp
  %i.tk = fsub reassoc nsz arcp contract afn float %i.tj, %i.te
  %i.tl = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.st ; 9 uses
  %i.tm = fmul reassoc nsz arcp contract afn float %i.tl, %i.sj
  %i.tn = fmul reassoc nsz arcp contract afn float %i.tl, %i.tk
  %i.to = fmul reassoc nsz arcp contract afn float %i.tl, %i.td
  %i.tp = fmul reassoc nsz arcp contract afn float %i.tl, %i.sm
  %i.tq = fmul reassoc nsz arcp contract afn float %i.ti, %i.tl
  %i.tr = fmul reassoc nsz arcp contract afn float %i.tl, %i.ta
  %i.ts = fmul reassoc nsz arcp contract afn float %i.tl, %i.so
  %i.tt = fmul reassoc nsz arcp contract afn float %i.tl, %i.tg
  %i.tu = fmul reassoc nsz arcp contract afn float %i.tl, %i.sx
  br label %set_up_conversion_matrices.exit.i

bb.ad:                                            ; preds = %compute_wb_factors.exit.i
  %i.tv = fadd reassoc nsz arcp contract afn float %i.rs, %i.rt
  %i.tw = fmul reassoc nsz arcp contract afn float %i.tv, f0x3DE38E39
  %i.tx = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.tw)
  %i.ty = fdiv reassoc nsz arcp contract afn float f0x3EAAAAAB, %i.tx ; 10 uses
  %i.tz = fadd reassoc nsz arcp contract afn float %i.so, %i.sm
  %i.ua = fadd reassoc nsz arcp contract afn float %i.tz, %i.sj
  %i.ub = fmul reassoc nsz arcp contract afn float %i.ua, %i.ty ; 2 uses
  %i.uc = fcmp reassoc nsz arcp contract afn oeq float %i.ub, 0.000000e+00
  br i1 %i.uc, label %set_up_conversion_matrices.exit.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ud = insertelement <4 x float> poison, float %i.ty, i64 0
  %i.ue = shufflevector <4 x float> %i.ud, <4 x float> poison, <4 x i32> zeroinitializer
  %i.uf = fmul reassoc nsz arcp contract afn float %i.sc, %i.ty ; 3 uses
  %i.ug = fmul reassoc nsz arcp contract afn float %i.se, %i.ty
  %i.uh = fsub reassoc nsz arcp contract afn <4 x float> %i.sb, %i.sd
  %i.ui = fmul reassoc nsz arcp contract afn <4 x float> %i.uh, %i.ue ; 4 uses
  %i.uj = fsub reassoc nsz arcp contract afn float %i.uf, %i.uf
  %i.uk = fsub reassoc nsz arcp contract afn float %i.ug, %i.uf
  %i.ul = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ub ; 9 uses
  %i.um = fmul reassoc nsz arcp contract afn float %i.ul, %i.sj
  %i.un = fmul reassoc nsz arcp contract afn float %i.ul, %i.uk
  %i.uo = extractelement <4 x float> %i.ui, i64 2
  %i.up = fmul reassoc nsz arcp contract afn float %i.ul, %i.uo
  %i.uq = fmul reassoc nsz arcp contract afn float %i.ul, %i.sm
  %i.ur = fmul reassoc nsz arcp contract afn float %i.ul, %i.uj
  %i.us = extractelement <4 x float> %i.ui, i64 1
  %i.ut = fmul reassoc nsz arcp contract afn float %i.ul, %i.us
  %i.uu = fmul reassoc nsz arcp contract afn float %i.ul, %i.so
  %i.uv = extractelement <4 x float> %i.ui, i64 3
  %i.uw = fmul reassoc nsz arcp contract afn float %i.ul, %i.uv
  %i.ux = extractelement <4 x float> %i.ui, i64 0
  %i.uy = fmul reassoc nsz arcp contract afn float %i.ul, %i.ux
  br label %set_up_conversion_matrices.exit.i

set_up_conversion_matrices.exit.i:                ; preds = %bb.ae, %bb.ad, %invert_matrix.exit225.i
  %.sroa.1362.0.i = phi nsz float [ %i.ty, %bb.ad ], [ %i.ty, %bb.ae ], [ %i.rp, %invert_matrix.exit225.i ]
  %.sroa.860.0.i = phi nsz float [ %i.ty, %bb.ad ], [ %i.ty, %bb.ae ], [ %i.ro, %invert_matrix.exit225.i ]
  %.sroa.058.0.i = phi nsz float [ %i.ty, %bb.ad ], [ %i.ty, %bb.ae ], [ %i.rn, %invert_matrix.exit225.i ]
  %.sroa.0.0.i = phi nsz float [ 0.000000e+00, %bb.ad ], [ %i.um, %bb.ae ], [ %i.tm, %invert_matrix.exit225.i ]
  %.sroa.8.0.i = phi nsz float [ 0.000000e+00, %bb.ad ], [ %i.un, %bb.ae ], [ %i.tn, %invert_matrix.exit225.i ]
  %.sroa.13.0.i = phi nsz float [ 0.000000e+00, %bb.ad ], [ %i.up, %bb.ae ], [ %i.to, %invert_matrix.exit225.i ]
  %.sroa.22.0.i = phi nsz float [ 0.000000e+00, %bb.ad ], [ %i.uq, %bb.ae ], [ %i.tp, %invert_matrix.exit225.i ]
  %.sroa.27.0.i = phi nsz float [ 0.000000e+00, %bb.ad ], [ %i.ur, %bb.ae ], [ %i.tq, %invert_matrix.exit225.i ]
  %.sroa.32.0.i = phi nsz float [ 0.000000e+00, %bb.ad ], [ %i.ut, %bb.ae ], [ %i.tr, %invert_matrix.exit225.i ]
  %.sroa.41.0.i = phi nsz float [ 0.000000e+00, %bb.ad ], [ %i.uu, %bb.ae ], [ %i.ts, %invert_matrix.exit225.i ]
  %.sroa.46.0.i = phi nsz float [ 0.000000e+00, %bb.ad ], [ %i.uw, %bb.ae ], [ %i.tt, %invert_matrix.exit225.i ]
  %.sroa.51.0.i = phi nsz float [ 0.000000e+00, %bb.ad ], [ %i.uy, %bb.ae ], [ %i.tu, %invert_matrix.exit225.i ]
  %i.uz = getelementptr inbounds nuw i8, ptr %i.w, i64 296 ; 3 uses
  %i.va = load i32, ptr %i.uz, align 8, !tbaa !137
  %i.vb = icmp eq i32 %i.va, 0                    ; 2 uses
  %i.vc = select reassoc nsz arcp contract afn i1 %i.vb, float 1.000000e+00, float 2.500000e+00
  %i.vd = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ve = load float, ptr %i.vd, align 8, !tbaa !306
  %i.vf = fmul reassoc nsz arcp contract afn float %i.ve, %i.mk
  %i.vg = fmul reassoc nsz arcp contract afn float %i.vf, %i.vc ; 12 uses
  %i.vh = insertelement <2 x float> poison, float %i.vg, i64 0
  %i.vi = shufflevector <2 x float> %i.vh, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.vj = insertelement <2 x float> poison, float %i.qa, i64 0
  %i.vk = insertelement <2 x float> %i.vj, float %i.pz, i64 1
  %i.vl = fmul reassoc nsz arcp contract afn <2 x float> %i.vi, %i.vk ; 5 uses
  %i.vm = extractelement <2 x float> %i.vl, i64 0
  %i.vn = extractelement <2 x float> %i.vl, i64 1 ; 2 uses
  %i.vo = fmul reassoc nsz arcp contract afn <2 x float> %i.vi, %i.qb ; 3 uses
  %i.vp = extractelement <2 x float> %i.vo, i64 0 ; 2 uses
  %i.vq = shufflevector <2 x float> %i.vl, <2 x float> %i.vo, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  store <4 x float> %i.vq, ptr %i.i, align 16, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #18
  %i.vr = getelementptr inbounds nuw i8, ptr %i.w, i64 36 ; 2 uses
  %i.vs = load float, ptr %i.vr, align 4, !tbaa !12 ; 4 uses
  %i.vt = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.vs, i64 0
  %i.vu = shufflevector <4 x float> %i.vt, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.vv = insertelement <4 x float> %i.vq, float 1.000000e+00, i64 3
  %i.vw = fmul reassoc nsz arcp contract afn <4 x float> %i.vu, %i.vv ; 6 uses
  %i.vx = fmul reassoc nsz arcp contract afn float %i.vs, %i.vn ; 2 uses
  store <4 x float> %i.vw, ptr %i.k, align 16, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #18
  %i.vy = getelementptr inbounds nuw i8, ptr %i.w, i64 48 ; 2 uses
  %i.vz = load float, ptr %i.vy, align 8, !tbaa !12 ; 6 uses
  %i.wa = fmul reassoc nsz arcp contract afn float %i.vz, %i.vm ; 2 uses
  store float %i.wa, ptr %i.l, align 16, !tbaa !12
  %i.wb = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.wc = fmul reassoc nsz arcp contract afn float %i.vz, %i.vn ; 2 uses
  store float %i.wc, ptr %i.wb, align 4, !tbaa !12
  %i.wd = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.we = fmul reassoc nsz arcp contract afn float %i.vz, %i.vp ; 2 uses
  store float %i.we, ptr %i.wd, align 8, !tbaa !12
  %i.wf = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store float 0.000000e+00, ptr %i.wf, align 4, !tbaa !12
  %i.wg = getelementptr inbounds nuw i8, ptr %i.w, i64 292 ; 2 uses
  %i.wh = load i32, ptr %i.wg, align 4, !tbaa !134
  %.not196.i = icmp eq i32 %i.wh, 0
  %i.wi = load ptr, ptr %i.g, align 8, !tbaa !303 ; 12 uses
  br i1 %.not196.i, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %set_up_conversion_matrices.exit.i
  %i.wj = extractelement <4 x float> %i.vw, i64 0 ; 2 uses
  %i.wk = fdiv reassoc nsz arcp contract afn float %i.wa, %i.wj ; 2 uses
  %i.wl = fmul reassoc nsz arcp contract afn float %i.wk, %i.wk
  %i.wm = fadd reassoc nsz arcp contract afn float %i.wl, 3.750000e-01 ; 2 uses
  %i.wn = fdiv reassoc nsz arcp contract afn float %i.wc, %i.vx ; 2 uses
  %i.wo = fmul reassoc nsz arcp contract afn float %i.wn, %i.wn
  %i.wp = fadd reassoc nsz arcp contract afn float %i.wo, 3.750000e-01 ; 2 uses
  %i.wq = extractelement <4 x float> %i.vw, i64 2 ; 2 uses
  %i.wr = fdiv reassoc nsz arcp contract afn float %i.we, %i.wq ; 2 uses
  %i.ws = fmul reassoc nsz arcp contract afn float %i.wr, %i.wr
  %i.wt = fadd reassoc nsz arcp contract afn float %i.ws, 3.750000e-01 ; 2 uses
  %i.wu = shl nsw i64 %i.oo, 2
  %i.wv = mul i64 %i.wu, %i.op                    ; 4 uses
  %.not.i201.i = icmp eq i64 %i.wv, 0
  br i1 %.not.i201.i, label %precondition.exit.i, label %.preheader.i202.i.preheader

.preheader.i202.i.preheader:                      ; preds = %bb.af
  %i.ww = add i64 %i.wv, -1                       ; 2 uses
  %i.wx = lshr i64 %i.ww, 2
  %i.wy = add nuw nsw i64 %i.wx, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.wv, 29
  br i1 %min.iters.check, label %.preheader.i202.i.preheader280, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.i202.i.preheader
  %i.wz = shl i64 %i.ww, 2
  %i.xa = and i64 %i.wz, -16
  %i.xb = add i64 %i.xa, 16                       ; 2 uses
  %i.xc = getelementptr i8, ptr %i.wi, i64 %i.xb
  %i.xd = getelementptr i8, ptr %2, i64 %i.xb
  %bound0 = icmp ult ptr %i.wi, %i.xd
  %bound1 = icmp ult ptr %2, %i.xc
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.preheader.i202.i.preheader280, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.wy, 9223372036854775800     ; 3 uses
  %i.xe = shl i64 %n.vec, 2
  %broadcast.splat = shufflevector <4 x float> %i.vw, <4 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert132 = insertelement <8 x float> poison, float %i.wm, i64 0
  %broadcast.splat135 = shufflevector <4 x float> %i.vw, <4 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert136 = insertelement <8 x float> poison, float %i.wp, i64 0
  %broadcast.splat139 = shufflevector <4 x float> %i.vw, <4 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %broadcast.splatinsert140 = insertelement <8 x float> poison, float %i.wt, i64 0
  %broadcast.splat141 = shufflevector <8 x float> %broadcast.splatinsert140, <8 x float> poison, <8 x i32> zeroinitializer
  %i.xf = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat
  %i.xg = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat135
  %i.xh = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat139
  %i.xi = shufflevector <8 x float> %broadcast.splatinsert132, <8 x float> %broadcast.splatinsert136, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 8, i32 8, i32 8, i32 8, i32 8, i32 8, i32 8, i32 8>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.xj = shl nuw i64 %index, 2                   ; 2 uses
  %i.xk = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.xj
  %wide.vec = load <32 x float>, ptr %i.xk, align 4, !tbaa !12, !alias.scope !325 ; 4 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec142 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec143 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %strided.vec144 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.xl = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec, %i.xf
  %i.xm = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %i.xj
  %i.xn = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec142, %i.xg
  %i.xo = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec143, %i.xh
  %i.xp = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat141, %i.xo
  %i.xq = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec144, splat (float +inf)
  %i.xr = shufflevector <8 x float> %i.xl, <8 x float> %i.xn, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.xs = fadd reassoc nsz arcp contract afn <16 x float> %i.xi, %i.xr
  %i.xt = shufflevector <8 x float> %i.xp, <8 x float> %i.xq, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.xu = shufflevector <16 x float> %i.xs, <16 x float> %i.xt, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  %i.xv = call reassoc nsz arcp contract afn <32 x float> @llvm.maxnum.v32f32(<32 x float> %i.xu, <32 x float> zeroinitializer)
  %i.xw = call reassoc nnan nsz arcp contract afn <32 x float> @llvm.sqrt.v32f32(<32 x float> %i.xv)
  %interleaved.vec = fmul reassoc nnan nsz arcp contract afn <32 x float> %i.xw, splat (float 2.000000e+00)
  store <32 x float> %interleaved.vec, ptr %i.xm, align 4, !tbaa !12, !alias.scope !326, !noalias !325
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.xx = icmp eq i64 %index.next, %n.vec
  br i1 %i.xx, label %middle.block, label %vector.body, !llvm.loop !266

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.wy, %n.vec
  br i1 %cmp.n, label %precondition.exit.i, label %.preheader.i202.i.preheader280

.preheader.i202.i.preheader280:                   ; preds = %vector.memcheck, %.preheader.i202.i.preheader, %middle.block
  %.02830.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.i202.i.preheader ], [ %i.xe, %middle.block ]
  %i.xy = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.wj
  %i.xz = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.vx
  %i.ya = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.wq
  br label %.preheader.i202.i

.preheader.i202.i:                                ; preds = %.preheader.i202.i.preheader280, %.preheader.i202.i
  %.02830.i.i = phi i64 [ %i.zj, %.preheader.i202.i ], [ %.02830.i.i.ph, %.preheader.i202.i.preheader280 ] ; 6 uses
  %i.yb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.02830.i.i
  %i.yc = load float, ptr %i.yb, align 4, !tbaa !12
  %i.yd = fmul reassoc nsz arcp contract afn float %i.yc, %i.xy
  %i.ye = fadd reassoc nsz arcp contract afn float %i.wm, %i.yd
  %i.yf = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ye, float 0.000000e+00)
  %i.yg = call reassoc nnan nsz arcp contract afn float @llvm.sqrt.f32(float %i.yf)
  %i.yh = fmul reassoc nnan nsz arcp contract afn float %i.yg, 2.000000e+00
  %i.yi = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %.02830.i.i
  store float %i.yh, ptr %i.yi, align 4, !tbaa !12
  %i.yj = or disjoint i64 %.02830.i.i, 1          ; 2 uses
  %i.yk = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.yj
  %i.yl = load float, ptr %i.yk, align 4, !tbaa !12
  %i.ym = fmul reassoc nsz arcp contract afn float %i.yl, %i.xz
  %i.yn = fadd reassoc nsz arcp contract afn float %i.wp, %i.ym
  %i.yo = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.yn, float 0.000000e+00)
  %i.yp = call reassoc nnan nsz arcp contract afn float @llvm.sqrt.f32(float %i.yo)
  %i.yq = fmul reassoc nnan nsz arcp contract afn float %i.yp, 2.000000e+00
  %i.yr = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %i.yj
  store float %i.yq, ptr %i.yr, align 4, !tbaa !12
  %i.ys = or disjoint i64 %.02830.i.i, 2          ; 2 uses
  %i.yt = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ys
  %i.yu = load float, ptr %i.yt, align 4, !tbaa !12
  %i.yv = fmul reassoc nsz arcp contract afn float %i.yu, %i.ya
  %i.yw = fadd reassoc nsz arcp contract afn float %i.wt, %i.yv
  %i.yx = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.yw, float 0.000000e+00)
  %i.yy = call reassoc nnan nsz arcp contract afn float @llvm.sqrt.f32(float %i.yx)
  %i.yz = fmul reassoc nnan nsz arcp contract afn float %i.yy, 2.000000e+00
  %i.za = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %i.ys
  store float %i.yz, ptr %i.za, align 4, !tbaa !12
  %i.zb = or disjoint i64 %.02830.i.i, 3          ; 2 uses
  %i.zc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.zb
  %i.zd = load float, ptr %i.zc, align 4, !tbaa !12
  %i.ze = fmul reassoc nsz arcp contract afn float %i.zd, +inf
  %i.zf = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ze, float 0.000000e+00)
  %i.zg = call reassoc nnan nsz arcp contract afn float @llvm.sqrt.f32(float %i.zf)
  %i.zh = fmul reassoc nnan nsz arcp contract afn float %i.zg, 2.000000e+00
  %i.zi = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %i.zb
  store float %i.zh, ptr %i.zi, align 4, !tbaa !12
  %i.zj = add nuw i64 %.02830.i.i, 4              ; 2 uses
  %i.zk = icmp ult i64 %i.zj, %i.wv
  br i1 %i.zk, label %.preheader.i202.i, label %precondition.exit.i, !llvm.loop !267

bb.ag:                                            ; preds = %set_up_conversion_matrices.exit.i
  %i.zl = fmul reassoc nsz arcp contract afn <2 x float> %i.qs, splat (float 5.000000e-01)
  %i.zm = fsub reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.zl ; 2 uses
  %i.zn = fmul reassoc nsz arcp contract afn float %i.rb, 5.000000e-01
  %i.zo = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.zn ; 2 uses
  %i.zp = shl nsw i64 %i.oo, 2
  %i.zq = mul i64 %i.zp, %i.op                    ; 3 uses
  %.not.i203.i = icmp eq i64 %i.zq, 0             ; 2 uses
  br i1 %i.vb, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  br i1 %.not.i203.i, label %precondition.exit.sink.split.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.ah
  %i.zr = fmul reassoc nsz arcp contract afn float %i.vs, %i.rg
  %i.zs = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.zr)
  %i.zt = fsub reassoc nsz arcp contract afn <4 x float> <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float poison>, %i.re
  %i.zu = insertelement <4 x float> poison, float %i.zs, i64 0
  %i.zv = shufflevector <4 x float> %i.zu, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>
  %i.zw = fmul reassoc nsz arcp contract afn <4 x float> %i.zv, %i.zt
  %i.zx = insertelement <2 x float> poison, float %i.vz, i64 0
  %i.zy = shufflevector <2 x float> %i.zx, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.zz = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.vo
  %i.aaa = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.vl
  %i.aab = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %i.zw
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %.04247.i.i = phi i64 [ %i.aba, %.lr.ph.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.aac = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.04247.i.i ; 2 uses
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aac, i64 8
  %i.aae = load <2 x float>, ptr %i.aad, align 4, !tbaa !12
  %i.aaf = fmul reassoc nsz arcp contract afn <2 x float> %i.aae, %i.zz
  %i.aag = fadd reassoc nsz arcp contract afn <2 x float> %i.aaf, %i.zy ; 2 uses
  %i.aah = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.aag, zeroinitializer
  %i.aai = select <2 x i1> %i.aah, <2 x float> %i.aag, <2 x float> zeroinitializer ; 2 uses
  %i.aaj = extractelement <2 x float> %i.aai, i64 0
  %i.aak = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.aaj, float %i.zo)
  %i.aal = load <2 x float>, ptr %i.aac, align 4, !tbaa !12
  %i.aam = fmul reassoc nsz arcp contract afn <2 x float> %i.aal, %i.aaa
  %i.aan = fadd reassoc nsz arcp contract afn <2 x float> %i.aam, %i.zy ; 2 uses
  %i.aao = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.aan, zeroinitializer
  %i.aap = select <2 x i1> %i.aao, <2 x float> %i.aan, <2 x float> zeroinitializer
  %i.aaq = call reassoc nsz arcp contract afn <2 x float> @llvm.pow.v2f32(<2 x float> %i.aap, <2 x float> %i.zm)
  %i.aar = insertelement <4 x float> poison, float %i.aak, i64 2
  %i.aas = shufflevector <2 x float> %i.aai, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.aat = shufflevector <4 x float> %i.aar, <4 x float> %i.aas, <4 x i32> <i32 poison, i32 poison, i32 2, i32 5>
  %i.aau = shufflevector <2 x float> %i.aaq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.aav = shufflevector <4 x float> %i.aau, <4 x float> %i.aat, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.aaw = fmul reassoc nsz arcp contract afn <4 x float> %i.aav, splat (float 2.000000e+00) ; 2 uses
  %i.aax = fmul reassoc nsz arcp contract afn <4 x float> %i.aaw, %i.aab
  %i.aay = shufflevector <4 x float> %i.aax, <4 x float> %i.aaw, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.aaz = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %.04247.i.i
  store <4 x float> %i.aay, ptr %i.aaz, align 16, !tbaa !34, !alias.scope !327, !nontemporal !312
  %i.aba = add nuw i64 %.04247.i.i, 4             ; 2 uses
  %i.abb = icmp ult i64 %i.aba, %i.zq
  br i1 %i.abb, label %.lr.ph.i.i, label %precondition.exit.sink.split.i

bb.ai:                                            ; preds = %bb.ag
  br i1 %.not.i203.i, label %precondition.exit.sink.split.i, label %.lr.ph.i205.i

.lr.ph.i205.i:                                    ; preds = %bb.ai
  %i.abc = fmul reassoc nsz arcp contract afn float %i.vs, %i.rg
  %i.abd = fsub reassoc nsz arcp contract afn float 2.000000e+00, %i.rb
  %i.abe = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.abc) ; 2 uses
  %i.abf = fmul reassoc nsz arcp contract afn float %i.abe, %i.abd
  %i.abg = fsub reassoc nsz arcp contract afn <2 x float> splat (float 2.000000e+00), %i.qs
  %i.abh = insertelement <2 x float> poison, float %i.abe, i64 0
  %i.abi = shufflevector <2 x float> %i.abh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.abj = fmul reassoc nsz arcp contract afn <2 x float> %i.abi, %i.abg
  %i.abk = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.vg
  %i.abl = shufflevector <4 x float> %i.sb, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.abm = insertelement <2 x float> %i.abl, float %.sroa.1362.0.i, i64 0
  %i.abn = insertelement <2 x float> poison, float %i.abk, i64 0 ; 2 uses
  %i.abo = shufflevector <2 x float> %i.abn, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.abp = shufflevector <4 x float> %i.sb, <4 x float> poison, <2 x i32> <i32 poison, i32 1>
  %i.abq = insertelement <2 x float> %i.abp, float %.sroa.860.0.i, i64 0
  %i.abr = fmul reassoc nsz arcp contract afn <2 x float> %i.abq, %i.abo
  %i.abs = shufflevector <4 x float> %i.sb, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.abt = insertelement <2 x float> %i.abs, float %.sroa.058.0.i, i64 0
  %i.abu = fmul reassoc nsz arcp contract afn <2 x float> %i.abt, %i.abo
  %i.abv = insertelement <2 x float> poison, float %i.vz, i64 0
  %i.abw = shufflevector <2 x float> %i.abv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.abx = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.abf
  %i.aby = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.abj
  %i.abz = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.vg
  br label %bb.aj

bb.aj:                                            ; preds = %bb.aj, %.lr.ph.i205.i
  %.02832.i.i = phi i64 [ 0, %.lr.ph.i205.i ], [ %i.adj, %bb.aj ] ; 3 uses
  %i.aca = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.02832.i.i ; 2 uses
  %i.acb = getelementptr inbounds nuw i8, ptr %i.aca, i64 8
  %i.acc = load float, ptr %i.acb, align 4, !tbaa !12
  %i.acd = fadd reassoc nsz arcp contract afn float %i.acc, %i.vz ; 2 uses
  %i.ace = fcmp reassoc nsz arcp contract afn ogt float %i.acd, 0.000000e+00
  %spec.select.2.i208.i = select reassoc nsz arcp contract afn i1 %i.ace, float %i.acd, float 0.000000e+00
  %i.acf = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %spec.select.2.i208.i, float %i.zo)
  %i.acg = fmul reassoc nsz arcp contract afn float %i.acf, 2.000000e+00
  %i.ach = fmul reassoc nsz arcp contract afn float %i.acg, %i.abx ; 3 uses
  %i.aci = load <2 x float>, ptr %i.aca, align 4, !tbaa !12
  %i.acj = fadd reassoc nsz arcp contract afn <2 x float> %i.aci, %i.abw ; 2 uses
  %i.ack = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.acj, zeroinitializer
  %i.acl = select <2 x i1> %i.ack, <2 x float> %i.acj, <2 x float> zeroinitializer
  %i.acm = call reassoc nsz arcp contract afn <2 x float> @llvm.pow.v2f32(<2 x float> %i.acl, <2 x float> %i.zm)
  %i.acn = fmul reassoc nsz arcp contract afn <2 x float> %i.acm, splat (float 2.000000e+00)
  %i.aco = fmul reassoc nsz arcp contract afn <2 x float> %i.acn, %i.aby ; 4 uses
  %i.acp = shufflevector <2 x float> %i.aco, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.acq = fmul reassoc nsz arcp contract afn <2 x float> %i.acp, %i.abr
  %i.acr = fmul reassoc nsz arcp contract afn <2 x float> %i.aco, %i.abu
  %i.acs = fadd reassoc nsz arcp contract afn <2 x float> %i.acr, %i.acq
  %i.act = insertelement <2 x float> poison, float %i.ach, i64 0
  %i.acu = fmul reassoc nsz arcp contract afn <2 x float> %i.act, %i.abn
  %i.acv = shufflevector <2 x float> %i.acu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.acw = fmul reassoc nsz arcp contract afn <2 x float> %i.acv, %i.abm
  %i.acx = fadd reassoc nsz arcp contract afn <2 x float> %i.acs, %i.acw
  %i.acy = shufflevector <2 x float> %i.acx, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.acz = extractelement <2 x float> %i.aco, i64 1 ; 2 uses
  %i.ada = fmul reassoc nsz arcp contract afn float %i.se, %i.acz
  %i.adb = extractelement <2 x float> %i.aco, i64 0 ; 2 uses
  %reass.add = fadd reassoc nsz arcp contract afn float %i.ach, %i.adb
  %i.adc = fmul reassoc nsz arcp contract afn float %i.sc, %reass.add
  %i.add = fadd reassoc nsz arcp contract afn float %i.adc, %i.ada
  %i.ade = fmul reassoc nsz arcp contract afn float %i.add, %i.abz
  %.sroa.0.8.vec.insert.i.i = insertelement <4 x float> %i.acy, float %i.ade, i64 2
  %i.adf = fadd reassoc nsz arcp contract afn float %i.acz, %i.adb
  %i.adg = fadd reassoc nsz arcp contract afn float %i.adf, %i.ach
  %i.adh = fmul reassoc nsz arcp contract afn float %i.adg, 0.000000e+00
  %.sroa.0.12.vec.insert.i.i = insertelement <4 x float> %.sroa.0.8.vec.insert.i.i, float %i.adh, i64 3
  %i.adi = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %.02832.i.i
  store <4 x float> %.sroa.0.12.vec.insert.i.i, ptr %i.adi, align 16, !tbaa !34, !alias.scope !328, !nontemporal !312
  %i.adj = add nuw i64 %.02832.i.i, 4             ; 2 uses
  %i.adk = icmp ult i64 %i.adj, %i.zq
  br i1 %i.adk, label %bb.aj, label %precondition.exit.sink.split.i

precondition.exit.sink.split.i:                   ; preds = %bb.aj, %.lr.ph.i.i, %bb.ai, %bb.ah
  call void @llvm.x86.sse.sfence()
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !303
  br label %precondition.exit.i

precondition.exit.i:                              ; preds = %.preheader.i202.i, %middle.block, %precondition.exit.sink.split.i, %bb.af
  %i.adl = phi ptr [ %i.wi, %bb.af ], [ %.pre, %precondition.exit.sink.split.i ], [ %i.wi, %middle.block ], [ %i.wi, %.preheader.i202.i ] ; 3 uses
  %i.adm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3096), align 8, !tbaa !329, !noalias !330
  %.not.i209.i = icmp eq ptr %i.adm, null
  br i1 %.not.i209.i, label %debug_dump_PFM.exit.i, label %bb.ak

bb.ak:                                            ; preds = %precondition.exit.i
  %i.adn = load ptr, ptr %i.oz, align 8, !tbaa !292, !noalias !330
  %i.ado = getelementptr i8, ptr %i.adn, i64 644
  %.val.i.i = load i32, ptr %i.ado, align 4, !tbaa !300, !noalias !330
  %i.adp = and i32 %.val.i.i, 2
  %.not5.i.i = icmp eq i32 %i.adp, 0
  br i1 %.not5.i.i, label %debug_dump_PFM.exit.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18, !noalias !330
  %i.adq = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 256, ptr noundef nonnull @.str.104, i32 noundef 0) #18, !noalias !330 ; 0 uses
  call void @dt_dump_pfm(ptr noundef nonnull %i.e, ptr noundef %i.adl, i32 noundef %i.ol, i32 noundef %i.on, i32 noundef 16, ptr noundef nonnull @.str.107) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18, !noalias !330
  %.pre.i26 = load ptr, ptr %i.g, align 8, !tbaa !303
  br label %debug_dump_PFM.exit.i

debug_dump_PFM.exit.i:                            ; preds = %bb.al, %bb.ak, %precondition.exit.i
  %i.adr = phi ptr [ %i.adl, %precondition.exit.i ], [ %i.adl, %bb.ak ], [ %.pre.i26, %bb.al ] ; 2 uses
  %i.ads = load ptr, ptr %i.h, align 8, !tbaa !303
  call void @dt_iop_image_fill(ptr noundef %3, float noundef 0.000000e+00, i64 noundef %i.oo, i64 noundef %i.op, i64 noundef 4) #18
  br i1 %i.nf, label %.preheader.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %debug_dump_PFM.exit.i
  %i.adt = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.adu = getelementptr inbounds nuw i8, ptr %i.w, i64 228
  %i.adv = getelementptr inbounds nuw i8, ptr %i.w, i64 116
  %i.adw = getelementptr inbounds nuw i8, ptr %i.w, i64 144
  %i.adx = getelementptr inbounds nuw i8, ptr %i.w, i64 200
  %i.ady = uitofp reassoc nsz arcp contract afn i64 %i.oq to float
  %i.adz = fadd reassoc nsz arcp contract afn float %i.ady, -1.000000e+00 ; 2 uses
  %i.aea = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.aec = zext nneg i32 %.0178.lcssa.i to i64    ; 2 uses
  %i.aed = insertelement <2 x float> poison, float %i.adz, i64 0
  %i.aee = shufflevector <2 x float> %i.aed, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aef = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.adz
  %i.aeg = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.aee
  br label %bb.am

.preheader.i:                                     ; preds = %variance_stabilizing_xform.exit.i, %debug_dump_PFM.exit.i
  %.0181.lcssa.i = phi ptr [ %i.adr, %debug_dump_PFM.exit.i ], [ %.018041.i, %variance_stabilizing_xform.exit.i ] ; 13 uses
  %i.aeh = shl i64 %i.oq, 2                       ; 9 uses
  %.not46.i = icmp eq i64 %i.aeh, 0
  br i1 %.not46.i, label %._crit_edge.i, label %vector.memcheck151

vector.memcheck151:                               ; preds = %.preheader.i
  %i.aei = mul nsw i64 %i.op, %i.oo
  %i.aej = shl i64 %i.aei, 4                      ; 2 uses
  %i.aek = getelementptr i8, ptr %3, i64 %i.aej
end_hunk_1

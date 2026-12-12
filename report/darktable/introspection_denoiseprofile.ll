Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_denoiseprofile?download=true
inline.NumInlined: 157
inline.NumDeleted: 53
loop-unroll.NumCompletelyUnrolled: 81
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 82
begin_hunk_0_@flags:bb.a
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
  %i.bh = fmul reassoc nsz arcp contract afn float %i.bg, 5.000000e-01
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
  %i.r = alloca [4 x float], align 16             ; 6 uses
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
  %i.by = fptrunc reassoc nsz arcp contract afn double %i.bx to float
  br label %nlmeans_scattering.exit.i

bb.f:                                             ; preds = %bb.d
  %i.bz = and i32 %.val40.val.i, 18
  %.not44.i.i = icmp eq i32 %i.bz, 0
  br i1 %.not44.i.i, label %nlmeans_scattering.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ca = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !132
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 2616
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !301
  %.not45.i.i = icmp eq i32 %i.cc, 0
  br i1 %.not45.i.i, label %bb.h, label %nlmeans_scattering.exit.i

bb.h:                                             ; preds = %bb.g
  %i.cd = call i32 @llvm.smin.i32(i32 %i.at, i32 4)
  %i.ce = sitofp reassoc nsz arcp contract afn i32 %i.cd to float ; 2 uses
  %i.cf = sitofp reassoc nsz arcp contract afn i32 %i.at to float
  %i.cg = fmul reassoc nsz arcp contract afn float %i.am, %i.cf ; 2 uses
  %i.ch = fcmp reassoc nsz arcp contract afn olt float %i.cg, %i.ce
  %..i.i = select reassoc nsz arcp contract afn i1 %i.ch, float %i.ce, float %i.cg
  %i.ci = fptosi float %..i.i to i32              ; 6 uses
  %i.cj = sub nsw i32 %i.bj, %i.ci
  %i.ck = sitofp reassoc nsz arcp contract afn i32 %i.cj to double
  %i.cl = fmul reassoc nnan nsz arcp contract afn double %i.ck, 6.000000e+00
  %i.cm = mul nsw i32 %i.ci, %i.ci
  %i.cn = mul nsw i32 %i.cm, %i.ci
  %i.co = sitofp reassoc nsz arcp contract afn i32 %i.cn to double
  %i.cp = sitofp reassoc nsz arcp contract afn i32 %i.ci to double ; 2 uses
  %i.cq = fmul reassoc nnan nsz arcp contract afn double %i.cp, 7.000000e+00
  %i.cr = call reassoc ninf nsz arcp contract afn double @llvm.sqrt.f64(double %i.cp)
  %i.cs = fmul reassoc nsz arcp contract afn double %i.cq, %i.cr
  %i.ct = fadd reassoc nsz arcp contract afn double %i.cs, %i.co
  %i.cu = fdiv reassoc nsz arcp contract afn double %i.cl, %i.ct
  %i.cv = fptrunc reassoc nsz arcp contract afn double %i.cu to float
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
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !305 ; 2 uses
  %i.eh = insertelement <2 x float> poison, float %i.am, i64 0
  %i.ei = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ej = fdiv reassoc nsz arcp contract afn <2 x float> %i.ei, %i.ee
  %i.ek = fdiv reassoc nsz arcp contract afn float %i.am, %i.ed
  %i.el = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.ek)
  %7 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %8 = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  store float 0.000000e+00, ptr %8, align 4, !tbaa !12
  %i.em = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.w, i64 36 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.w, i64 48 ; 2 uses
  %i.ep = load float, ptr %i.em, align 8, !tbaa !306
  %i.eq = fmul reassoc nsz arcp contract afn float %i.ep, %i.am ; 3 uses
  %i.er = load float, ptr %i.en, align 4, !tbaa !12 ; 2 uses
  %i.es = load float, ptr %i.eo, align 8, !tbaa !12 ; 3 uses
  %i.et = call reassoc nsz arcp contract afn <2 x float> @llvm.log.v2f32(<2 x float> %i.ej)
  %9 = shufflevector <2 x float> %i.et, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %10 = insertelement <4 x float> %9, float %i.el, i64 2
  %11 = fmul reassoc nsz arcp contract afn <4 x float> %10, <float 1.000000e-01, float 1.000000e-01, float 1.000000e-01, float poison>
  %12 = insertelement <4 x float> poison, float %i.eg, i64 0
  %13 = shufflevector <4 x float> %12, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>
  %14 = fadd reassoc nsz arcp contract afn <4 x float> %11, %13 ; 3 uses
  %15 = extractelement <4 x float> %14, i64 2     ; 2 uses
  %16 = fcmp reassoc nsz arcp contract afn ogt float %15, 0.000000e+00 ; 2 uses
  %17 = select reassoc nsz arcp contract afn i1 %16, float %15, float 0.000000e+00 ; 2 uses
  %18 = insertelement <4 x i1> <i1 poison, i1 poison, i1 poison, i1 false>, i1 %16, i64 2
  %19 = fcmp reassoc nsz arcp contract afn ogt <4 x float> %14, zeroinitializer
  %20 = shufflevector <4 x i1> %19, <4 x i1> %18, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %21 = select <4 x i1> %20, <4 x float> %14, <4 x float> zeroinitializer ; 2 uses
  %22 = shufflevector <4 x float> %21, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  store <2 x float> %22, ptr %i.r, align 16, !tbaa !12
  store float %17, ptr %7, align 8, !tbaa !12
  %i.eu = insertelement <2 x float> poison, float %i.eq, i64 0
  %i.ev = shufflevector <2 x float> %i.eu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ew = fmul reassoc nsz arcp contract afn <2 x float> %i.ev, %i.ee ; 3 uses
  store <2 x float> %i.ew, ptr %i.q, align 16, !tbaa !12
  %i.ex = fmul reassoc nsz arcp contract afn float %i.eq, %i.ed ; 4 uses
  store float %i.ex, ptr %i.dp, align 8, !tbaa !12
  %i.ey = fmul reassoc nsz arcp contract afn float %i.eq, %i.ec ; 3 uses
  store float %i.ey, ptr %i.do, align 4, !tbaa !12
  %i.ez = insertelement <4 x float> poison, float %i.er, i64 0
  %i.fa = shufflevector <4 x float> %i.ez, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fb = shufflevector <2 x float> %i.ew, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fc = insertelement <4 x float> %i.fb, float %i.ex, i64 2
  %i.fd = insertelement <4 x float> %i.fc, float %i.ey, i64 3 ; 2 uses
  %i.fe = fmul reassoc nsz arcp contract afn <4 x float> %i.fa, %i.fd ; 11 uses
  store <4 x float> %i.fe, ptr %i.s, align 16, !tbaa !12
  %i.ff = insertelement <4 x float> poison, float %i.es, i64 0
  %i.fg = shufflevector <4 x float> %i.ff, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fh = fmul reassoc nsz arcp contract afn <4 x float> %i.fg, %i.fd ; 3 uses
  store <4 x float> %i.fh, ptr %i.t, align 16, !tbaa !12
  %i.fi = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.eg
  %i.fj = call reassoc nsz arcp contract afn float @llvm.pow.f32(float 5.000000e-02, float %i.fi) ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.w, i64 292 ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !134
  %.not.i44.i = icmp eq i32 %i.fl, 0
  %i.fm = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !307 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !308 ; 2 uses
  br i1 %.not.i44.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %compute_wb_factors.exit.i.i
  %i.fq = fmul reassoc nsz arcp contract afn float %i.es, %i.ex
  %i.fr = extractelement <4 x float> %i.fe, i64 0
  %foldExtExtBinop265 = fdiv reassoc nsz arcp contract afn <4 x float> %i.fh, %i.fe ; 2 uses
  %foldExtExtBinop267 = fmul reassoc nsz arcp contract afn <4 x float> %foldExtExtBinop265, %foldExtExtBinop265
  %i.fs = extractelement <4 x float> %foldExtExtBinop267, i64 0
  %i.ft = fadd reassoc nsz arcp contract afn float %i.fs, 3.750000e-01 ; 2 uses
  %i.fu = extractelement <4 x float> %i.fe, i64 1
  %foldExtExtBinop269 = fdiv reassoc nsz arcp contract afn <4 x float> %i.fh, %i.fe ; 2 uses
  %foldExtExtBinop271 = fmul reassoc nsz arcp contract afn <4 x float> %foldExtExtBinop269, %foldExtExtBinop269
  %i.fv = extractelement <4 x float> %foldExtExtBinop271, i64 1
  %i.fw = fadd reassoc nsz arcp contract afn float %i.fv, 3.750000e-01 ; 2 uses
  %i.fx = extractelement <4 x float> %i.fe, i64 2 ; 2 uses
  %i.fy = fdiv reassoc nsz arcp contract afn float %i.fq, %i.fx ; 2 uses
  %i.fz = fmul reassoc nsz arcp contract afn float %i.fy, %i.fy
  %i.ga = fadd reassoc nsz arcp contract afn float %i.fz, 3.750000e-01 ; 2 uses
  %i.gb = sext i32 %i.fn to i64
  %i.gc = sext i32 %i.fp to i64
  %i.gd = shl nsw i64 %i.gb, 2
  %i.ge = mul i64 %i.gd, %i.gc                    ; 4 uses
  %.not.i61.i.i = icmp eq i64 %i.ge, 0
  br i1 %.not.i61.i.i, label %nlmeans_precondition.exit.i, label %.preheader.i62.i.i.preheader

.preheader.i62.i.i.preheader:                     ; preds = %bb.k
  %i.gf = add i64 %i.ge, -1                       ; 2 uses
  %i.gg = lshr i64 %i.gf, 2
  %i.gh = add nuw nsw i64 %i.gg, 1                ; 2 uses
  %min.iters.check231 = icmp ult i64 %i.ge, 29
  br i1 %min.iters.check231, label %.preheader.i62.i.i.preheader278, label %vector.memcheck232

vector.memcheck232:                               ; preds = %.preheader.i62.i.i.preheader
  %i.gi = shl i64 %i.gf, 2
  %i.gj = and i64 %i.gi, -16
  %i.gk = add i64 %i.gj, 16                       ; 2 uses
  %i.gl = getelementptr i8, ptr %i.dh, i64 %i.gk
  %i.gm = getelementptr i8, ptr %2, i64 %i.gk
  %bound0233 = icmp ult ptr %i.dh, %i.gm
  %bound1234 = icmp ult ptr %2, %i.gl
  %found.conflict235 = and i1 %bound0233, %bound1234
  br i1 %found.conflict235, label %.preheader.i62.i.i.preheader278, label %vector.ph236

vector.ph236:                                     ; preds = %vector.memcheck232
  %n.vec237 = and i64 %i.gh, 9223372036854775800  ; 3 uses
  %i.gn = shl i64 %n.vec237, 2
  %broadcast.splat239 = shufflevector <4 x float> %i.fe, <4 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert240 = insertelement <8 x float> poison, float %i.ft, i64 0
  %broadcast.splat243 = shufflevector <4 x float> %i.fe, <4 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert244 = insertelement <8 x float> poison, float %i.fw, i64 0
  %broadcast.splat247 = shufflevector <4 x float> %i.fe, <4 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %broadcast.splatinsert248 = insertelement <8 x float> poison, float %i.ga, i64 0
  %broadcast.splat249 = shufflevector <8 x float> %broadcast.splatinsert248, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat251 = shufflevector <4 x float> %i.fe, <4 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %i.go = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat239
  %i.gp = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat243
  %i.gq = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat247
  %i.gr = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat251
  %i.gs = shufflevector <8 x float> %broadcast.splatinsert240, <8 x float> %broadcast.splatinsert244, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 8, i32 8, i32 8, i32 8, i32 8, i32 8, i32 8, i32 8>
  br label %vector.body252

vector.body252:                                   ; preds = %vector.body252, %vector.ph236
  %index253 = phi i64 [ 0, %vector.ph236 ], [ %index.next260, %vector.body252 ] ; 2 uses
  %i.gt = shl nuw i64 %index253, 2                ; 2 uses
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.gt
  %wide.vec254 = load <32 x float>, ptr %i.gu, align 4, !tbaa !12, !alias.scope !309 ; 4 uses
  %strided.vec255 = shufflevector <32 x float> %wide.vec254, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec256 = shufflevector <32 x float> %wide.vec254, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec257 = shufflevector <32 x float> %wide.vec254, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %strided.vec258 = shufflevector <32 x float> %wide.vec254, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.gv = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec255, %i.go
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.gt
  %i.gx = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec256, %i.gp
  %i.gy = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec257, %i.gq
  %i.gz = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat249, %i.gy
  %i.ha = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec258, %i.gr
  %i.hb = shufflevector <8 x float> %i.gv, <8 x float> %i.gx, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.hc = fadd reassoc nsz arcp contract afn <16 x float> %i.gs, %i.hb
  %i.hd = shufflevector <8 x float> %i.gz, <8 x float> %i.ha, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.he = shufflevector <16 x float> %i.hc, <16 x float> %i.hd, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  %i.hf = call reassoc nsz arcp contract afn <32 x float> @llvm.maxnum.v32f32(<32 x float> %i.he, <32 x float> zeroinitializer)
  %i.hg = call reassoc nsz arcp contract afn <32 x float> @llvm.sqrt.v32f32(<32 x float> %i.hf)
  %interleaved.vec259 = fmul reassoc nsz arcp contract afn <32 x float> %i.hg, splat (float 2.000000e+00)
  store <32 x float> %interleaved.vec259, ptr %i.gw, align 4, !tbaa !12, !alias.scope !310, !noalias !309
  %index.next260 = add nuw i64 %index253, 8       ; 2 uses
  %i.hh = icmp eq i64 %index.next260, %n.vec237
  br i1 %i.hh, label %middle.block261, label %vector.body252, !llvm.loop !259

middle.block261:                                  ; preds = %vector.body252
  %cmp.n262 = icmp eq i64 %i.gh, %n.vec237
  br i1 %cmp.n262, label %nlmeans_precondition.exit.i, label %.preheader.i62.i.i.preheader278

.preheader.i62.i.i.preheader278:                  ; preds = %vector.memcheck232, %.preheader.i62.i.i.preheader, %middle.block261
  %.02830.i.i.i.ph = phi i64 [ 0, %vector.memcheck232 ], [ 0, %.preheader.i62.i.i.preheader ], [ %i.gn, %middle.block261 ]
  %i.hi = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.fr
  %i.hj = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.fu
  %i.hk = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.fx
  %i.hl = extractelement <4 x float> %i.fe, i64 3
  %i.hm = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.hl
  br label %.preheader.i62.i.i

.preheader.i62.i.i:                               ; preds = %.preheader.i62.i.i.preheader278, %.preheader.i62.i.i
  %.02830.i.i.i = phi i64 [ %i.iv, %.preheader.i62.i.i ], [ %.02830.i.i.i.ph, %.preheader.i62.i.i.preheader278 ] ; 6 uses
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.02830.i.i.i
  %i.ho = load float, ptr %i.hn, align 4, !tbaa !12
  %i.hp = fmul reassoc nsz arcp contract afn float %i.ho, %i.hi
  %i.hq = fadd reassoc nsz arcp contract afn float %i.ft, %i.hp
  %i.hr = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.hq, float 0.000000e+00)
  %i.hs = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.hr)
  %i.ht = fmul reassoc nsz arcp contract afn float %i.hs, 2.000000e+00
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %.02830.i.i.i
  store float %i.ht, ptr %i.hu, align 4, !tbaa !12
  %i.hv = or disjoint i64 %.02830.i.i.i, 1        ; 2 uses
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.hv
  %i.hx = load float, ptr %i.hw, align 4, !tbaa !12
  %i.hy = fmul reassoc nsz arcp contract afn float %i.hx, %i.hj
  %i.hz = fadd reassoc nsz arcp contract afn float %i.fw, %i.hy
  %i.ia = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.hz, float 0.000000e+00)
  %i.ib = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.ia)
  %i.ic = fmul reassoc nsz arcp contract afn float %i.ib, 2.000000e+00
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.hv
  store float %i.ic, ptr %i.id, align 4, !tbaa !12
  %i.ie = or disjoint i64 %.02830.i.i.i, 2        ; 2 uses
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ie
  %i.ig = load float, ptr %i.if, align 4, !tbaa !12
  %i.ih = fmul reassoc nsz arcp contract afn float %i.ig, %i.hk
  %i.ii = fadd reassoc nsz arcp contract afn float %i.ga, %i.ih
  %i.ij = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ii, float 0.000000e+00)
  %i.ik = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.ij)
  %i.il = fmul reassoc nsz arcp contract afn float %i.ik, 2.000000e+00
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.ie
  store float %i.il, ptr %i.im, align 4, !tbaa !12
  %i.in = or disjoint i64 %.02830.i.i.i, 3        ; 2 uses
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.in
  %i.ip = load float, ptr %i.io, align 4, !tbaa !12
  %i.iq = fmul reassoc nsz arcp contract afn float %i.ip, %i.hm
  %i.ir = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.iq, float 0.000000e+00)
  %i.is = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.ir)
  %i.it = fmul reassoc nsz arcp contract afn float %i.is, 2.000000e+00
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.in
  store float %i.it, ptr %i.iu, align 4, !tbaa !12
  %i.iv = add nuw i64 %.02830.i.i.i, 4            ; 2 uses
  %i.iw = icmp ult i64 %i.iv, %i.ge
  br i1 %i.iw, label %.preheader.i62.i.i, label %nlmeans_precondition.exit.i, !llvm.loop !260

bb.l:                                             ; preds = %compute_wb_factors.exit.i.i
  %i.ix = sext i32 %i.fn to i64
  %i.iy = sext i32 %i.fp to i64
  %i.iz = fmul reassoc nsz arcp contract afn <2 x float> %22, splat (float 5.000000e-01)
  %i.ja = fsub reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.iz
  %i.jb = fmul reassoc nsz arcp contract afn float %17, 5.000000e-01
  %i.jc = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.jb
  %i.jd = shl nsw i64 %i.ix, 2
  %i.je = mul i64 %i.jd, %i.iy                    ; 2 uses
  %.not.i63.i.i = icmp eq i64 %i.je, 0
  br i1 %.not.i63.i.i, label %precondition_v2.exit.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.l
  %i.jf = fmul reassoc nsz arcp contract afn float %i.er, %i.fj
  %i.jg = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.jf)
  %i.jh = fsub reassoc nsz arcp contract afn <4 x float> <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float poison>, %21
  %i.ji = insertelement <4 x float> poison, float %i.jg, i64 0
  %i.jj = shufflevector <4 x float> %i.ji, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>
  %i.jk = fmul reassoc nsz arcp contract afn <4 x float> %i.jj, %i.jh
  %i.jl = insertelement <2 x float> poison, float %i.es, i64 0
  %i.jm = shufflevector <2 x float> %i.jl, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.jn = insertelement <2 x float> poison, float %i.ex, i64 0
  %i.jo = insertelement <2 x float> %i.jn, float %i.ey, i64 1
  %i.jp = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.jo
  %i.jq = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.ew
  %i.jr = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %i.jk
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %.04247.i.i.i = phi i64 [ %i.kq, %.lr.ph.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.04247.i.i.i ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 8
  %i.ju = load <2 x float>, ptr %i.jt, align 4, !tbaa !12
  %i.jv = fmul reassoc nsz arcp contract afn <2 x float> %i.ju, %i.jp
  %i.jw = fadd reassoc nsz arcp contract afn <2 x float> %i.jv, %i.jm ; 2 uses
  %i.jx = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.jw, zeroinitializer
  %i.jy = select <2 x i1> %i.jx, <2 x float> %i.jw, <2 x float> zeroinitializer ; 2 uses
  %i.jz = extractelement <2 x float> %i.jy, i64 0
  %i.ka = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.jz, float %i.jc)
  %i.kb = load <2 x float>, ptr %i.js, align 4, !tbaa !12
  %i.kc = fmul reassoc nsz arcp contract afn <2 x float> %i.kb, %i.jq
  %i.kd = fadd reassoc nsz arcp contract afn <2 x float> %i.kc, %i.jm ; 2 uses
  %i.ke = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.kd, zeroinitializer
  %i.kf = select <2 x i1> %i.ke, <2 x float> %i.kd, <2 x float> zeroinitializer
  %i.kg = call reassoc nsz arcp contract afn <2 x float> @llvm.pow.v2f32(<2 x float> %i.kf, <2 x float> %i.ja)
  %i.kh = insertelement <4 x float> poison, float %i.ka, i64 2
  %i.ki = shufflevector <2 x float> %i.jy, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.kj = shufflevector <4 x float> %i.kh, <4 x float> %i.ki, <4 x i32> <i32 poison, i32 poison, i32 2, i32 5>
  %i.kk = shufflevector <2 x float> %i.kg, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.kl = shufflevector <4 x float> %i.kk, <4 x float> %i.kj, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.km = fmul reassoc nsz arcp contract afn <4 x float> %i.kl, splat (float 2.000000e+00) ; 2 uses
  %i.kn = fmul reassoc nsz arcp contract afn <4 x float> %i.km, %i.jr
  %i.ko = shufflevector <4 x float> %i.kn, <4 x float> %i.km, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %.04247.i.i.i
  store <4 x float> %i.ko, ptr %i.kp, align 16, !tbaa !34, !alias.scope !311, !nontemporal !312
  %i.kq = add nuw i64 %.04247.i.i.i, 4            ; 2 uses
  %i.kr = icmp ult i64 %i.kq, %i.je
  br i1 %i.kr, label %.lr.ph.i.i.i, label %precondition_v2.exit.i.i

precondition_v2.exit.i.i:                         ; preds = %.lr.ph.i.i.i, %bb.l
  call void @llvm.x86.sse.sfence()
  %.pre.i = load ptr, ptr %i.p, align 8, !tbaa !303
  br label %nlmeans_precondition.exit.i

nlmeans_precondition.exit.i:                      ; preds = %.preheader.i62.i.i, %middle.block261, %precondition_v2.exit.i.i, %bb.k
  %i.ks = phi ptr [ %.pre.i, %precondition_v2.exit.i.i ], [ %i.dh, %bb.k ], [ %i.dh, %middle.block261 ], [ %i.dh, %.preheader.i62.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.u, ptr noundef nonnull align 16 dereferenceable(16) @__const.process_wavelets.boost, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store float %.0.i.i, ptr %6, align 8, !tbaa !314
  %i.kt = getelementptr inbounds nuw i8, ptr %6, i64 4
  store float %i.am, ptr %i.kt, align 4, !tbaa !315
  %i.ku = getelementptr inbounds nuw i8, ptr %6, i64 8
  store <2 x float> splat (float 1.000000e+00), ptr %i.ku, align 8, !tbaa !12
  %i.kv = getelementptr inbounds nuw i8, ptr %6, i64 16
  store float %i.dg, ptr %i.kv, align 8, !tbaa !316
  %i.kw = getelementptr inbounds nuw i8, ptr %6, i64 20
  store float %.0.i43.i, ptr %i.kw, align 4, !tbaa !317
  %i.kx = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 %i.aq, ptr %i.kx, align 8, !tbaa !318
  %i.ky = getelementptr inbounds nuw i8, ptr %6, i64 28
  store i32 %.039.i.i, ptr %i.ky, align 4, !tbaa !319
  %i.kz = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i32 0, ptr %i.kz, align 8, !tbaa !320
  %i.la = getelementptr inbounds nuw i8, ptr %6, i64 36
  store i32 0, ptr %i.la, align 4
  %i.lb = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %i.u, ptr %i.lb, align 8, !tbaa !321
  %i.lc = getelementptr inbounds nuw i8, ptr %6, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lc, i8 0, i64 24, i1 false), !tbaa !33
  call void @nlmeans_denoise(ptr noundef %i.ks, ptr noundef %3, ptr noundef nonnull %4, ptr noundef %5, ptr noundef nonnull %6) #18
  %i.ld = load ptr, ptr %i.p, align 8, !tbaa !303
  call void @free(ptr noundef %i.ld) #18
  %i.le = load i32, ptr %i.fk, align 4, !tbaa !134
  %.not.i45.i = icmp eq i32 %i.le, 0
  %i.lf = load i32, ptr %i.fm, align 4, !tbaa !307 ; 2 uses
  %i.lg = load i32, ptr %i.fo, align 4, !tbaa !308 ; 2 uses
  br i1 %.not.i45.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %nlmeans_precondition.exit.i
  call fastcc void @backtransform(ptr noundef %3, i32 noundef %i.lf, i32 noundef %i.lg, ptr noundef nonnull readonly %i.s, ptr noundef nonnull readonly %i.t)
  br label %nlmeans_backtransform.exit.i

bb.n:                                             ; preds = %nlmeans_precondition.exit.i
  %i.lh = load float, ptr %i.en, align 4, !tbaa !12
  %i.li = fmul reassoc nsz arcp contract afn float %i.lh, %i.fj
  %i.lj = load float, ptr %i.eo, align 8, !tbaa !12
  %i.lk = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ll = load float, ptr %i.lk, align 8, !tbaa !322
  %i.lm = fpext reassoc nsz arcp contract afn float %i.ll to double
  %i.ln = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.am)
  %i.lo = fpext reassoc nsz arcp contract afn float %i.ln to double
  %i.lp = fmul reassoc nsz arcp contract afn double %i.lo, 5.000000e-01
  %i.lq = fsub reassoc nsz arcp contract afn double %i.lm, %i.lp
  %i.lr = fptrunc reassoc nsz arcp contract afn double %i.lq to float
  call fastcc void @backtransform_v2(ptr noundef %3, i32 noundef %i.lf, i32 noundef %i.lg, float noundef %i.li, ptr noundef nonnull readonly %i.r, float noundef %i.lj, float noundef %i.lr, ptr noundef nonnull readonly %i.q)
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
  %i.ls = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.lt = load float, ptr %i.ls, align 4, !tbaa !89
  %i.lu = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.lv = load float, ptr %i.lu, align 8, !tbaa !90 ; 3 uses
  %i.lw = fdiv reassoc nsz arcp contract afn float %i.lt, %i.lv
  %i.lx = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.lw, float 1.000000e+00) ; 12 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !323
  %i.ma = sitofp reassoc nsz arcp contract afn i32 %i.lz to float
  %i.mb = fmul reassoc nsz arcp contract afn float %i.lv, %i.ma ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.md = load i32, ptr %i.mc, align 16, !tbaa !324
  %i.me = sitofp reassoc nsz arcp contract afn i32 %i.md to float
  %i.mf = fmul reassoc nsz arcp contract afn float %i.lv, %i.me ; 2 uses
  %i.mg = fcmp reassoc nsz arcp contract afn ogt float %i.mb, %i.mf
  %..i = select reassoc nsz arcp contract afn i1 %i.mg, float %i.mb, float %i.mf ; 2 uses
  %i.mh = fmul reassoc nsz arcp contract afn float %..i, 2.000000e-01
  %i.mi = fcmp reassoc nsz arcp contract afn ogt float %i.mh, 2.570000e+02
  %i.mj = fmul reassoc nsz arcp contract afn float %..i, 1.000000e-01
  %i.mk = fadd reassoc nsz arcp contract afn float %i.mj, -5.000000e-01
  %i.ml = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.mk)
  %i.mm = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ml
  %i.mn = select i1 %i.mi, float f0x3E124925, float %i.mm ; 7 uses
  %.reass.i = fdiv reassoc nsz arcp contract afn float 2.500000e+00, %i.lx
  %i.mo = fadd reassoc nsz arcp contract afn float %.reass.i, -5.000000e-01
  %i.mp = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.mo)
  %i.mq = fadd reassoc nsz arcp contract afn float %i.mp, -5.000000e-01
  %i.mr = fmul reassoc nsz arcp contract afn float %i.mn, %i.mq
  %i.ms = fcmp reassoc nsz arcp contract afn ogt float %i.mr, 1.000000e+00 ; 2 uses
  br i1 %i.ms, label %bb.w, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.reass.1.i = fdiv reassoc nsz arcp contract afn float 4.500000e+00, %i.lx
  %i.mt = fadd reassoc nsz arcp contract afn float %.reass.1.i, -5.000000e-01
  %i.mu = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.mt)
  %i.mv = fadd reassoc nsz arcp contract afn float %i.mu, -5.000000e-01
  %i.mw = fmul reassoc nsz arcp contract afn float %i.mn, %i.mv
  %i.mx = fcmp reassoc nsz arcp contract afn ogt float %i.mw, 1.000000e+00
  br i1 %i.mx, label %bb.w, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.reass.2.i = fdiv reassoc nsz arcp contract afn float 8.500000e+00, %i.lx
  %i.my = fadd reassoc nsz arcp contract afn float %.reass.2.i, -5.000000e-01
  %i.mz = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.my)
  %i.na = fadd reassoc nsz arcp contract afn float %i.mz, -5.000000e-01
  %i.nb = fmul reassoc nsz arcp contract afn float %i.mn, %i.na
  %i.nc = fcmp reassoc nsz arcp contract afn ogt float %i.nb, 1.000000e+00
  br i1 %i.nc, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.reass.3.i = fdiv reassoc nsz arcp contract afn float 1.650000e+01, %i.lx
  %i.nd = fadd reassoc nsz arcp contract afn float %.reass.3.i, -5.000000e-01
  %i.ne = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.nd)
  %i.nf = fadd reassoc nsz arcp contract afn float %i.ne, -5.000000e-01
  %i.ng = fmul reassoc nsz arcp contract afn float %i.mn, %i.nf
  %i.nh = fcmp reassoc nsz arcp contract afn ogt float %i.ng, 1.000000e+00
  br i1 %i.nh, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.reass.4.i = fdiv reassoc nsz arcp contract afn float 3.250000e+01, %i.lx
  %i.ni = fadd reassoc nsz arcp contract afn float %.reass.4.i, -5.000000e-01
  %i.nj = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.ni)
  %i.nk = fadd reassoc nsz arcp contract afn float %i.nj, -5.000000e-01
  %i.nl = fmul reassoc nsz arcp contract afn float %i.mn, %i.nk
  %i.nm = fcmp reassoc nsz arcp contract afn ogt float %i.nl, 1.000000e+00
  br i1 %i.nm, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.reass.5.i = fdiv reassoc nsz arcp contract afn float 6.450000e+01, %i.lx
  %i.nn = fadd reassoc nsz arcp contract afn float %.reass.5.i, -5.000000e-01
  %i.no = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.nn)
  %i.np = fadd reassoc nsz arcp contract afn float %i.no, -5.000000e-01
  %i.nq = fmul reassoc nsz arcp contract afn float %i.mn, %i.np
  %i.nr = fcmp reassoc nsz arcp contract afn ogt float %i.nq, 1.000000e+00
  br i1 %i.nr, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.reass.6.i = fdiv reassoc nsz arcp contract afn float 1.285000e+02, %i.lx
  %i.ns = fadd reassoc nsz arcp contract afn float %.reass.6.i, -5.000000e-01
  %i.nt = tail call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.ns)
  %i.nu = fadd reassoc nsz arcp contract afn float %i.nt, -5.000000e-01
  %i.nv = fmul reassoc nsz arcp contract afn float %i.mn, %i.nu
  %i.nw = fcmp reassoc nsz arcp contract afn ogt float %i.nv, 1.000000e+00
  %spec.select95.i = select i1 %i.nw, i32 6, i32 7
end_hunk_0
begin_hunk_1_@process:bb.a
  %i.anf = insertelement <8 x float> poison, float %i.amw, i64 0
  %i.ang = insertelement <8 x float> %i.anf, float %i.amy, i64 1
  %i.anh = insertelement <8 x float> %i.ang, float %i.ana, i64 2
  %i.ani = shufflevector <4 x float> %i.anc, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.anj = shufflevector <8 x float> %i.anh, <8 x float> %i.ani, <8 x i32> <i32 0, i32 1, i32 2, i32 8, i32 9, i32 10, i32 11, i32 poison>
  %i.ank = insertelement <8 x float> %i.anj, float %i.ane, i64 7
  %i.anl = extractelement <8 x float> %i.aml, i64 0
  %i.anm = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.anl, float %i.aky)
  %i.ann = extractelement <8 x float> %i.aml, i64 1
  %i.ano = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ann, float %i.aky)
  %i.anp = extractelement <8 x float> %i.aml, i64 2
  %i.anq = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.anp, float %i.aky)
  %i.anr = shufflevector <8 x float> %i.aml, <8 x float> poison, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.ans = call reassoc nsz arcp contract afn <4 x float> @llvm.pow.v4f32(<4 x float> %i.anr, <4 x float> %i.alb)
  %i.ant = extractelement <8 x float> %i.aml, i64 7
  %i.anu = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ant, float %i.aky)
  %i.anv = insertelement <8 x float> poison, float %i.anm, i64 0
  %i.anw = insertelement <8 x float> %i.anv, float %i.ano, i64 1
  %i.anx = insertelement <8 x float> %i.anw, float %i.anq, i64 2
  %i.any = shufflevector <4 x float> %i.ans, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.anz = shufflevector <8 x float> %i.anx, <8 x float> %i.any, <8 x i32> <i32 0, i32 1, i32 2, i32 8, i32 9, i32 10, i32 11, i32 poison>
  %i.aoa = insertelement <8 x float> %i.anz, float %i.anu, i64 7
  %i.aob = extractelement <8 x float> %i.amu, i64 0
  %i.aoc = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.aob, float %i.ake)
  %i.aod = extractelement <8 x float> %i.amu, i64 1
  %i.aoe = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.aod, float %i.ake)
  %i.aof = extractelement <8 x float> %i.amu, i64 2
  %i.aog = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.aof, float %i.ake)
  %i.aoh = shufflevector <8 x float> %i.amu, <8 x float> poison, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.aoi = call reassoc nsz arcp contract afn <4 x float> @llvm.pow.v4f32(<4 x float> %i.aoh, <4 x float> %i.ala)
  %i.aoj = extractelement <8 x float> %i.amu, i64 7
  %i.aok = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.aoj, float %i.ake)
  %i.aol = insertelement <8 x float> poison, float %i.aoc, i64 0
  %i.aom = insertelement <8 x float> %i.aol, float %i.aoe, i64 1
  %i.aon = insertelement <8 x float> %i.aom, float %i.aog, i64 2
  %i.aoo = shufflevector <4 x float> %i.aoi, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aop = shufflevector <8 x float> %i.aon, <8 x float> %i.aoo, <8 x i32> <i32 0, i32 1, i32 2, i32 8, i32 9, i32 10, i32 11, i32 poison>
  %i.aoq = insertelement <8 x float> %i.aop, float %i.aok, i64 7
  %i.aor = fsub reassoc nsz arcp contract afn <8 x float> %i.aoq, %broadcast.splat214
  %i.aos = shufflevector <8 x float> %i.ank, <8 x float> %i.aoa, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aot = fsub reassoc nsz arcp contract afn <16 x float> %i.aos, %i.ald
  %i.aou = shufflevector <8 x float> %i.aor, <8 x float> %broadcast.splat182, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec221 = shufflevector <16 x float> %i.aot, <16 x float> %i.aou, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec221, ptr %i.ale, align 4, !tbaa !12
  %index.next222 = add nuw i64 %index216, 8       ; 2 uses
  %i.aov = icmp eq i64 %index.next222, %n.vec180
  br i1 %i.aov, label %.preheader49.preheader.i.i.preheader, label %vector.body215, !llvm.loop !285

.preheader49.preheader.i.i.preheader:             ; preds = %vector.body215, %.preheader49.preheader.i.preheader.i
  %.04653.i.i.ph = phi i64 [ 0, %.preheader49.preheader.i.preheader.i ], [ %i.akw, %vector.body215 ]
  %i.aow = insertelement <2 x float> poison, float %i.ajm, i64 0
  %i.aox = shufflevector <2 x float> %i.aow, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.preheader49.preheader.i.i

.preheader49.preheader.i.i:                       ; preds = %.preheader49.preheader.i.i.preheader, %.preheader49.preheader.i.i
  %.04653.i.i = phi i64 [ %i.aqc, %.preheader49.preheader.i.i ], [ %.04653.i.i.ph, %.preheader49.preheader.i.i.preheader ] ; 2 uses
  %i.aoy = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.04653.i.i ; 5 uses
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.aoy, i64 4
  %i.apa = getelementptr inbounds nuw i8, ptr %i.aoy, i64 8 ; 2 uses
  %i.apb = load float, ptr %i.aoy, align 4, !tbaa !12 ; 3 uses
  %.reass82 = fmul reassoc nsz arcp contract afn float %i.apb, %factor.op.fmul81
  %i.apc = load float, ptr %i.aoz, align 4, !tbaa !12 ; 3 uses
  %.reass84 = fmul reassoc nsz arcp contract afn float %i.apc, %factor.op.fmul83
  %i.apd = load float, ptr %i.apa, align 4, !tbaa !12 ; 3 uses
  %.reass88 = fmul reassoc nsz arcp contract afn float %i.apb, %factor.op.fmul87
  %.reass90 = fmul reassoc nsz arcp contract afn float %i.apc, %factor.op.fmul89
  %.reass94 = fmul reassoc nsz arcp contract afn float %i.apb, %factor.op.fmul93
  %.reass96 = fmul reassoc nsz arcp contract afn float %i.apc, %factor.op.fmul95
  %.reass92 = fmul reassoc nsz arcp contract afn float %i.apd, %factor.op.fmul91
  %reass.add51 = fadd reassoc nsz arcp contract afn float %.reass96, %.reass94
  %reass.add52 = fadd reassoc nsz arcp contract afn float %reass.add51, %.reass92 ; 2 uses
  %i.ape = fcmp reassoc nsz arcp contract afn ogt float %reass.add52, 0.000000e+00
  %spec.select.2.i222.i = select reassoc nsz arcp contract afn i1 %i.ape, float %reass.add52, float 0.000000e+00 ; 3 uses
  %i.apf = fmul reassoc nsz arcp contract afn float %spec.select.2.i222.i, %spec.select.2.i222.i
  %i.apg = fadd reassoc nsz arcp contract afn float %i.apf, %i.ajy ; 2 uses
  %i.aph = fcmp reassoc nsz arcp contract afn ogt float %i.apg, 0.000000e+00
  %i.api = select reassoc nsz arcp contract afn i1 %i.aph, float %i.apg, float 0.000000e+00
  %i.apj = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.api)
  %i.apk = fadd reassoc nsz arcp contract afn float %i.apj, %spec.select.2.i222.i
  %i.apl = fmul reassoc nsz arcp contract afn float %i.akm, %i.apk
  %i.apm = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.apl, float %i.ake)
  %.reass80 = fmul reassoc nsz arcp contract afn float %i.apd, %factor.op.fmul79
  %reass.add45 = fadd reassoc nsz arcp contract afn float %.reass84, %.reass82
  %reass.add46 = fadd reassoc nsz arcp contract afn float %reass.add45, %.reass80
  %.reass86 = fmul reassoc nsz arcp contract afn float %i.apd, %factor.op.fmul85
  %reass.add48 = fadd reassoc nsz arcp contract afn float %.reass90, %.reass88
  %reass.add49 = fadd reassoc nsz arcp contract afn float %reass.add48, %.reass86
  %i.apn = insertelement <2 x float> poison, float %reass.add46, i64 0
  %i.apo = insertelement <2 x float> %i.apn, float %reass.add49, i64 1 ; 2 uses
  %i.app = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.apo, zeroinitializer
  %i.apq = select <2 x i1> %i.app, <2 x float> %i.apo, <2 x float> zeroinitializer ; 3 uses
  %i.apr = fmul reassoc nsz arcp contract afn <2 x float> %i.apq, %i.apq
  %i.aps = fadd reassoc nsz arcp contract afn <2 x float> %i.apr, %i.ajx ; 2 uses
  %i.apt = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.aps, zeroinitializer
  %i.apu = select <2 x i1> %i.apt, <2 x float> %i.aps, <2 x float> zeroinitializer
  %i.apv = call reassoc nsz arcp contract afn <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.apu)
  %i.apw = fadd reassoc nsz arcp contract afn <2 x float> %i.apv, %i.apq
  %i.apx = fmul reassoc nsz arcp contract afn <2 x float> %i.akk, %i.apw
  %i.apy = call reassoc nsz arcp contract afn <2 x float> @llvm.pow.v2f32(<2 x float> %i.apx, <2 x float> %i.akb)
  %i.apz = fsub reassoc nsz arcp contract afn <2 x float> %i.apy, %i.aox
  store <2 x float> %i.apz, ptr %i.aoy, align 4, !tbaa !12
  %i.aqa = fsub reassoc nsz arcp contract afn float %i.apm, %i.ajm
  store float %i.aqa, ptr %i.apa, align 4, !tbaa !12
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.aoy, i64 12
  store float %i.akp, ptr %i.aqb, align 4, !tbaa !12
  %i.aqc = add nuw i64 %.04653.i.i, 4             ; 2 uses
  %i.aqd = icmp ult i64 %i.aqc, %i.ako
  br i1 %i.aqd, label %.preheader49.preheader.i.i, label %backtransform_Y0U0V0.exit.i, !llvm.loop !286

backtransform_Y0U0V0.exit.i:                      ; preds = %.preheader49.preheader.i.i, %bb.au, %bb.at, %bb.ar
  %i.aqe = load ptr, ptr %i.f, align 8, !tbaa !303
  call void @free(ptr noundef %i.aqe) #18
  %i.aqf = load ptr, ptr %i.h, align 8, !tbaa !303
  call void @free(ptr noundef %i.aqf) #18
  %i.aqg = load ptr, ptr %i.g, align 8, !tbaa !303
  call void @free(ptr noundef %i.aqg) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  br label %bb.av

bb.av:                                            ; preds = %backtransform_Y0U0V0.exit.i, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  br label %process_nlmeans.exit

bb.aw:                                            ; preds = %bb.a
  %i.aqh = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.aqi = load ptr, ptr %i.aqh, align 16, !tbaa !138 ; 4 uses
  %i.aqj = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.aqk = load i32, ptr %i.aqj, align 4, !tbaa !307
  %i.aql = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.aqm = load i32, ptr %i.aql, align 4, !tbaa !308
  %i.aqn = sext i32 %i.aqk to i64                 ; 2 uses
  %i.aqo = sext i32 %i.aqm to i64                 ; 2 uses
  %i.aqp = mul nsw i64 %i.aqo, %i.aqn             ; 4 uses
  %i.aqq = shl nsw i64 %i.aqn, 2
  %i.aqr = mul i64 %i.aqq, %i.aqo                 ; 2 uses
  tail call void @dt_iop_image_copy(ptr noundef %3, ptr noundef %2, i64 noundef %i.aqr) #18
  %i.aqs = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aqt = load ptr, ptr %i.aqs, align 8, !tbaa !292
  %i.aqu = getelementptr i8, ptr %i.aqt, i64 644
  %.val.i28 = load i32, ptr %i.aqu, align 4, !tbaa !300
  %i.aqv = and i32 %.val.i28, 4
  %i.aqw = icmp ne i32 %i.aqv, 0
  %i.aqx = icmp eq ptr %i.aqi, null
  %or.cond.i29 = select i1 %i.aqw, i1 true, i1 %i.aqx
  br i1 %or.cond.i29, label %process_nlmeans.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.aqy = call i32 (ptr, ptr, ptr, ...) @dt_iop_alloc_image_buffers(ptr noundef nonnull %0, ptr noundef nonnull %4, ptr noundef %5, i32 noundef 1048580, ptr noundef nonnull %i.a, i32 noundef 0) #18
  %.not.i30 = icmp eq i32 %i.aqy, 0
  br i1 %.not.i30, label %bb.bb, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.val65.i = load ptr, ptr %i.aqs, align 8, !tbaa !292 ; 5 uses
  %i.aqz = getelementptr inbounds nuw i8, ptr %.val65.i, i64 256
  %i.ara = load <2 x float>, ptr %i.aqz, align 16, !tbaa !12 ; 2 uses
  %i.arb = getelementptr inbounds nuw i8, ptr %.val65.i, i64 264
  %i.arc = load float, ptr %i.arb, align 8, !tbaa !12 ; 2 uses
  %i.ard = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v2f32(float %i.arc, <2 x float> %i.ara)
  %i.are = fmul reassoc nsz arcp contract afn float %i.ard, f0x3EAAAAAB ; 4 uses
  %i.arf = getelementptr inbounds nuw i8, ptr %i.w, i64 288
  %i.arg = load i32, ptr %i.arf, align 8, !tbaa !302
  %.not.i.i31 = icmp eq i32 %i.arg, 0
  br i1 %.not.i.i31, label %.preheader.i.i44, label %bb.az

.preheader.i.i44:                                 ; preds = %bb.ay
  %i.arh = getelementptr inbounds nuw i8, ptr %.val65.i, i64 272
  %i.ari = load <2 x float>, ptr %i.arh, align 16, !tbaa !12
  %i.arj = getelementptr inbounds nuw i8, ptr %.val65.i, i64 280
  %i.ark = getelementptr inbounds nuw i8, ptr %.val65.i, i64 284
  %i.arl = load float, ptr %i.ark, align 4, !tbaa !12
  %i.arm = load float, ptr %i.arj, align 8, !tbaa !12
  %i.arn = fmul reassoc nsz arcp contract afn float %i.arl, 0.000000e+00
  br label %compute_wb_factors.exit.i34

bb.az:                                            ; preds = %bb.ay
  %i.aro = fcmp reassoc nsz arcp contract afn oeq float %i.are, 0.000000e+00
  br i1 %i.aro, label %compute_wb_factors.exit.i34, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.arp = getelementptr inbounds nuw i8, ptr %i.w, i64 284
  %i.arq = load i32, ptr %i.arp, align 4, !tbaa !304
  %.not31.i.i32 = icmp eq i32 %i.arq, 0           ; 2 uses
  %i.arr = insertelement <2 x float> poison, float %i.are, i64 0
  %i.ars = shufflevector <2 x float> %i.arr, <2 x float> poison, <2 x i32> zeroinitializer
  %spec.select283 = select nsz i1 %.not31.i.i32, float %i.are, float %i.arc
  %spec.select284 = select i1 %.not31.i.i32, <2 x float> %i.ars, <2 x float> %i.ara
  br label %compute_wb_factors.exit.i34

compute_wb_factors.exit.i34:                      ; preds = %bb.ba, %bb.az, %.preheader.i.i44
  %.sroa.26.0.i = phi nsz float [ %i.arn, %.preheader.i.i44 ], [ 1.000000e+00, %bb.az ], [ %i.are, %bb.ba ]
  %.sroa.18.0.i = phi nsz float [ %i.arm, %.preheader.i.i44 ], [ 1.000000e+00, %bb.az ], [ %spec.select283, %bb.ba ] ; 2 uses
  %i.art = phi <2 x float> [ %i.ari, %.preheader.i.i44 ], [ splat (float 1.000000e+00), %bb.az ], [ %spec.select284, %bb.ba ] ; 2 uses
  %i.aru = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.arv = load float, ptr %i.aru, align 4, !tbaa !305 ; 2 uses
  %i.arw = fpext reassoc nsz arcp contract afn float %i.arv to double
  %i.arx = call reassoc nsz arcp contract afn <2 x float> @llvm.log.v2f32(<2 x float> %i.art)
  %i.ary = call reassoc nsz arcp contract afn float @llvm.log.f32(float %.sroa.18.0.i)
  %23 = load i32, ptr %i.aqj, align 4, !tbaa !307
  %24 = load i32, ptr %i.aql, align 4, !tbaa !308
  %25 = sext i32 %23 to i64
  %26 = sext i32 %24 to i64
  %27 = shufflevector <2 x float> %i.arx, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %28 = insertelement <4 x float> %27, float %i.ary, i64 2
  %29 = fpext reassoc nsz arcp contract afn <4 x float> %28 to <4 x double>
  %30 = fmul reassoc nsz arcp contract afn <4 x double> %29, <double 1.000000e-01, double 1.000000e-01, double 1.000000e-01, double poison>
  %31 = insertelement <4 x double> poison, double %i.arw, i64 0
  %32 = shufflevector <4 x double> %31, <4 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>
  %33 = fsub reassoc nsz arcp contract afn <4 x double> %32, %30 ; 3 uses
  %34 = extractelement <4 x double> %33, i64 2
  %35 = fcmp reassoc nsz arcp contract afn ogt double %34, 0.000000e+00
  %36 = fptrunc reassoc nsz arcp contract afn <4 x double> %33 to <4 x float>
  %37 = insertelement <4 x i1> <i1 poison, i1 poison, i1 poison, i1 false>, i1 %35, i64 2
  %38 = fcmp reassoc nsz arcp contract afn ogt <4 x double> %33, zeroinitializer
  %39 = shufflevector <4 x i1> %38, <4 x i1> %37, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %40 = select <4 x i1> %39, <4 x float> %36, <4 x float> zeroinitializer ; 3 uses
  %41 = shufflevector <4 x float> %40, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.arz = fmul reassoc nsz arcp contract afn <2 x float> %41, splat (float 5.000000e-01)
  %i.asa = fsub reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.arz
  %42 = extractelement <4 x float> %40, i64 2
  %i.asb = fmul reassoc nsz arcp contract afn float %42, 5.000000e-01
  %i.asc = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.asb
  %i.asd = shl nsw i64 %25, 2
  %i.ase = mul i64 %i.asd, %26                    ; 2 uses
  %.not.i66.i = icmp eq i64 %i.ase, 0
  br i1 %.not.i66.i, label %precondition_v2.exit.i, label %.lr.ph.preheader.i.i36

.lr.ph.preheader.i.i36:                           ; preds = %compute_wb_factors.exit.i34
  %i.asf = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.asg = load float, ptr %i.asf, align 8, !tbaa !12
  %i.ash = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.asi = load float, ptr %i.ash, align 8, !tbaa !306
  %i.asj = insertelement <2 x float> poison, float %i.asi, i64 0
  %i.ask = shufflevector <2 x float> %i.asj, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.asl = insertelement <2 x float> poison, float %.sroa.18.0.i, i64 0
  %i.asm = insertelement <2 x float> %i.asl, float %.sroa.26.0.i, i64 1
  %i.asn = fmul reassoc nsz arcp contract afn <2 x float> %i.ask, %i.asm
  %i.aso = fmul reassoc nsz arcp contract afn <2 x float> %i.ask, %i.art
  %i.asp = getelementptr inbounds nuw i8, ptr %i.w, i64 36
  %i.asq = load float, ptr %i.asp, align 4, !tbaa !12
  %i.asr = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.arv
  %i.ass = call reassoc nsz arcp contract afn float @llvm.pow.f32(float 5.000000e-02, float %i.asr)
  %i.ast = fmul reassoc nsz arcp contract afn float %i.asq, %i.ass
  %i.asu = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.ast)
  %i.asv = fsub reassoc nsz arcp contract afn <4 x float> <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float poison>, %40
  %i.asw = insertelement <4 x float> poison, float %i.asu, i64 0
  %i.asx = shufflevector <4 x float> %i.asw, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>
  %i.asy = fmul reassoc nsz arcp contract afn <4 x float> %i.asx, %i.asv
  %i.asz = insertelement <2 x float> poison, float %i.asg, i64 0
  %i.ata = shufflevector <2 x float> %i.asz, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.atb = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.asn
  %i.atc = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.aso
  %i.atd = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %i.asy
  br label %.lr.ph.i.i37

.lr.ph.i.i37:                                     ; preds = %.lr.ph.i.i37, %.lr.ph.preheader.i.i36
  %.04247.i.i38 = phi i64 [ %i.auc, %.lr.ph.i.i37 ], [ 0, %.lr.ph.preheader.i.i36 ] ; 3 uses
  %i.ate = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.04247.i.i38 ; 2 uses
  %i.atf = getelementptr inbounds nuw i8, ptr %i.ate, i64 8
  %i.atg = load <2 x float>, ptr %i.atf, align 4, !tbaa !12
  %i.ath = fmul reassoc nsz arcp contract afn <2 x float> %i.atg, %i.atb
  %i.ati = fadd reassoc nsz arcp contract afn <2 x float> %i.ath, %i.ata ; 2 uses
  %i.atj = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.ati, zeroinitializer
  %i.atk = select <2 x i1> %i.atj, <2 x float> %i.ati, <2 x float> zeroinitializer ; 2 uses
  %i.atl = extractelement <2 x float> %i.atk, i64 0
  %i.atm = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.atl, float %i.asc)
  %i.atn = load <2 x float>, ptr %i.ate, align 4, !tbaa !12
  %i.ato = fmul reassoc nsz arcp contract afn <2 x float> %i.atn, %i.atc
  %i.atp = fadd reassoc nsz arcp contract afn <2 x float> %i.ato, %i.ata ; 2 uses
  %i.atq = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.atp, zeroinitializer
  %i.atr = select <2 x i1> %i.atq, <2 x float> %i.atp, <2 x float> zeroinitializer
  %i.ats = call reassoc nsz arcp contract afn <2 x float> @llvm.pow.v2f32(<2 x float> %i.atr, <2 x float> %i.asa)
  %i.att = insertelement <4 x float> poison, float %i.atm, i64 2
  %i.atu = shufflevector <2 x float> %i.atk, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.atv = shufflevector <4 x float> %i.att, <4 x float> %i.atu, <4 x i32> <i32 poison, i32 poison, i32 2, i32 5>
  %i.atw = shufflevector <2 x float> %i.ats, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.atx = shufflevector <4 x float> %i.atw, <4 x float> %i.atv, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.aty = fmul reassoc nsz arcp contract afn <4 x float> %i.atx, splat (float 2.000000e+00) ; 2 uses
  %i.atz = fmul reassoc nsz arcp contract afn <4 x float> %i.aty, %i.atd
  %i.aua = shufflevector <4 x float> %i.atz, <4 x float> %i.aty, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.aub = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.04247.i.i38
  store <4 x float> %i.aua, ptr %i.aub, align 16, !tbaa !34, !alias.scope !338, !nontemporal !312
  %i.auc = add nuw i64 %.04247.i.i38, 4           ; 2 uses
  %i.aud = icmp ult i64 %i.auc, %i.ase
  br i1 %i.aud, label %.lr.ph.i.i37, label %precondition_v2.exit.i

precondition_v2.exit.i:                           ; preds = %.lr.ph.i.i37, %compute_wb_factors.exit.i34
  call void @llvm.x86.sse.sfence()
  %i.aue = load ptr, ptr %i.a, align 8, !tbaa !303
  call fastcc void @sum_rec(i64 noundef %i.aqp, ptr noundef %i.aue, ptr noundef %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.auf = uitofp reassoc nsz arcp contract afn i64 %i.aqp to float
  %i.aug = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.auh = load <4 x float>, ptr %3, align 4, !tbaa !12
  %i.aui = insertelement <4 x float> poison, float %i.auf, i64 0
  %i.auj = shufflevector <4 x float> %i.aui, <4 x float> poison, <4 x i32> zeroinitializer
  %i.auk = fdiv reassoc nsz arcp contract afn <4 x float> %i.auh, %i.auj
  store <4 x float> %i.auk, ptr %i.b, align 16, !tbaa !12
  %i.aul = load ptr, ptr %i.a, align 8, !tbaa !303
  call fastcc void @variance_rec(i64 noundef %i.aqp, ptr noundef %i.aul, ptr noundef nonnull %3, ptr noundef %i.b)
  %i.aum = add nsw i64 %i.aqp, -1
  %i.aun = uitofp reassoc nsz arcp contract afn i64 %i.aum to float ; 2 uses
  %i.auo = load float, ptr %3, align 4, !tbaa !12
  %i.aup = fdiv reassoc nsz arcp contract afn float %i.auo, %i.aun
  %i.auq = load <2 x float>, ptr %i.aug, align 4, !tbaa !12
  %i.aur = insertelement <2 x float> poison, float %i.aun, i64 0
  %i.aus = shufflevector <2 x float> %i.aur, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aut = fdiv reassoc nsz arcp contract afn <2 x float> %i.auq, %i.aus ; 2 uses
  %i.auu = getelementptr inbounds nuw i8, ptr %i.aqi, i64 2232
  store float %i.aup, ptr %i.auu, align 8, !tbaa !144
  %i.auv = getelementptr inbounds nuw i8, ptr %i.aqi, i64 2248
  %i.auw = extractelement <2 x float> %i.aut, i64 0
  store float %i.auw, ptr %i.auv, align 8, !tbaa !145
  %i.aux = getelementptr inbounds nuw i8, ptr %i.aqi, i64 2264
  %i.auy = extractelement <2 x float> %i.aut, i64 1
  store float %i.auy, ptr %i.aux, align 8, !tbaa !146
  call void @dt_iop_image_copy(ptr noundef nonnull %3, ptr noundef %2, i64 noundef %i.aqr) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %bb.bb

bb.bb:                                            ; preds = %precondition_v2.exit.i, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %process_nlmeans.exit

process_nlmeans.exit:                             ; preds = %bb.bb, %bb.aw, %bb.av, %bb.x, %bb.o, %bb.b
  ret void
}

declare void @eaw_dn_decompose(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, float noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

declare void @eaw_synthesize(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @init(ptr noundef %0) local_unnamed_addr #1 {
.preheader:
  tail call void @dt_iop_default_init(ptr noundef %0) #18
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !73  ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %gep.1.1 = getelementptr inbounds nuw i8, ptr %i.b, i64 92
  %gep.2.2 = getelementptr inbounds nuw i8, ptr %i.b, i64 124
  %gep.3.3 = getelementptr inbounds nuw i8, ptr %i.b, i64 156
  %gep.4.4 = getelementptr inbounds nuw i8, ptr %i.b, i64 188
  %gep.5.5 = getelementptr inbounds nuw i8, ptr %i.b, i64 220
  store <8 x float> <float 0.000000e+00, float f0x3E2AAAAB, float f0x3EAAAAAB, float 5.000000e-01, float f0x3F2AAAAB, float f0x3F555556, float 1.000000e+00, float 0.000000e+00>, ptr %i.c, align 4, !tbaa !12
  store <8 x float> <float f0x3E2AAAAB, float f0x3EAAAAAB, float 5.000000e-01, float f0x3F2AAAAB, float f0x3F555556, float 1.000000e+00, float 0.000000e+00, float f0x3E2AAAAB>, ptr %gep.1.1, align 4, !tbaa !12
  store <8 x float> <float f0x3EAAAAAB, float 5.000000e-01, float f0x3F2AAAAB, float f0x3F555556, float 1.000000e+00, float 0.000000e+00, float f0x3E2AAAAB, float f0x3EAAAAAB>, ptr %gep.2.2, align 4, !tbaa !12
  store <8 x float> <float 5.000000e-01, float f0x3F2AAAAB, float f0x3F555556, float 1.000000e+00, float 0.000000e+00, float f0x3E2AAAAB, float f0x3EAAAAAB, float 5.000000e-01>, ptr %gep.3.3, align 4, !tbaa !12
  store <8 x float> <float f0x3F2AAAAB, float f0x3F555556, float 1.000000e+00, float 0.000000e+00, float f0x3E2AAAAB, float f0x3EAAAAAB, float 5.000000e-01, float f0x3F2AAAAB>, ptr %gep.4.4, align 4, !tbaa !12
  store <2 x float> <float f0x3F555556, float 1.000000e+00>, ptr %gep.5.5, align 4, !tbaa !12
  ret void
}

declare void @dt_iop_default_init(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @reload_defaults(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [512 x i8], align 16              ; 4 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %1 = alloca %struct.dt_noiseprofile_t, align 16 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !138 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.f = load ptr, ptr %i.e, align 16, !tbaa !73  ; 14 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  store <8 x float> <float 1.000000e+00, float 7.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e-01, float 1.000000e+00>, ptr %i.f, align 4, !tbaa !12
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store i32 1, ptr %i.j, align 4, !tbaa !71
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 396
  store <4 x i32> splat (i32 1), ptr %i.k, align 4, !tbaa !33
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !30   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 112
  %i.o = getelementptr i8, ptr %i.m, i64 148
  %.val = load float, ptr %i.o, align 4, !tbaa !77
  %i.p = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %.val)
  %i.q = fptosi float %i.p to i32
  %i.r = icmp sgt i32 %i.q, 0
  %i.s = zext i1 %i.r to i32
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 412 ; 2 uses
  store i32 %i.s, ptr %i.t, align 4, !tbaa !80
  %i.u = tail call ptr @dt_noiseprofile_get_matching(ptr noundef nonnull %i.n) #18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i32 0, ptr %i.b, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.v = load i32, ptr %i.t, align 4, !tbaa !80
  call fastcc void @dt_iop_denoiseprofile_get_auto_profile(ptr dead_on_unwind noalias writable align 16 %1, ptr noundef %0, ptr noundef %i.u, ptr noundef nonnull %i.a, i64 noundef 512, ptr noundef nonnull %i.b, i32 noundef %i.v)
  %i.w = load i32, ptr %i.b, align 4, !tbaa !33
  %.not = icmp eq i32 %i.w, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  br i1 %.not, label %._crit_edge66, label %bb.b

._crit_edge66:                                    ; preds = %bb.a
  %.pre = load float, ptr %.phi.trans.insert, align 16, !tbaa !12
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  store float -1.000000e+00, ptr %.phi.trans.insert, align 16, !tbaa !12
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge66, %bb.b
  %i.x = phi float [ %.pre, %._crit_edge66 ], [ -1.000000e+00, %bb.b ]
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.z = load float, ptr %i.y, align 4, !tbaa !12 ; 5 uses
  %i.aa = fmul reassoc nsz arcp contract afn float %i.z, 3.000000e+05
  %reass.add.i = fadd reassoc nsz arcp contract afn float %i.aa, 1.500000e+04
  %reass.mul.i = fmul reassoc nsz arcp contract afn float %reass.add.i, %i.z
  %i.ab = fadd reassoc nsz arcp contract afn float %reass.mul.i, 1.000000e+00
  %i.ac = fptoui float %i.ab to i32
  %spec.select.i = call range(i32 0, 9) i32 @llvm.umin.i32(i32 %i.ac, i32 8)
  %i.ad = uitofp reassoc nsz arcp contract afn nneg i32 %spec.select.i to float
  store float %i.ad, ptr %i.f, align 4, !tbaa !88
  %i.ae = fmul reassoc nsz arcp contract afn float %i.z, 3.000000e+03 ; 2 uses
  %i.af = fcmp reassoc nsz arcp contract afn olt float %i.ae, 1.000000e+00
  %i.ag = select reassoc nsz arcp contract afn i1 %i.af, float %i.ae, float 1.000000e+00
  store float %i.ag, ptr %i.i, align 4, !tbaa !91
  %i.ah = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.z)
  %i.ai = fpext reassoc nsz arcp contract afn float %i.ah to double ; 2 uses
  %i.aj = fmul reassoc nsz arcp contract afn double %i.ai, 1.000000e-01
  %i.ak = fsub reassoc nsz arcp contract afn double f0x3FB99999A0000000, %i.aj ; 3 uses
  %i.al = fcmp reassoc nsz arcp contract afn ule double %i.ak, f0x3FE6666660000000 ; 2 uses
  %i.am = fcmp reassoc nsz arcp contract afn olt double %i.ak, f0x3FFCCCCCC0000000
  %spec.select.i60 = or i1 %i.al, %i.am
  %spec.select45.i = select i1 %i.al, double f0x3FE6666660000000, double %i.ak
  %spec.select4.i = fptrunc double %spec.select45.i to float
  %i.an = select i1 %spec.select.i60, float %spec.select4.i, float 1.800000e+00
  store float %i.an, ptr %i.g, align 4, !tbaa !339
  %i.ao = fmul reassoc nsz arcp contract afn double %i.ai, 5.000000e-01
  %i.ap = fadd reassoc nsz arcp contract afn double %i.ao, 5.000000e+00 ; 2 uses
  %i.aq = fcmp reassoc nsz arcp contract afn ogt double %i.ap, 0.000000e+00
  %i.ar = fptrunc reassoc nsz arcp contract afn double %i.ap to float
  %.neg.i = fneg reassoc nsz arcp contract afn float %i.ar
  %i.as = select reassoc nsz arcp contract afn i1 %i.aq, float %.neg.i, float -0.000000e+00
  store float %i.as, ptr %i.h, align 4, !tbaa !79
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  store float %i.x, ptr %i.at, align 4, !tbaa !12
  %i.aw = load float, ptr %i.au, align 16, !tbaa !12
  store float %i.aw, ptr %i.av, align 4, !tbaa !12
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 36
end_hunk_1
begin_hunk_2_@cairo_set_source_rgb
declare void @cairo_set_source_rgb(ptr noundef, double noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_paint(ptr noundef) local_unnamed_addr #5

declare void @cairo_translate(ptr noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_set_line_width(ptr noundef, double noundef) local_unnamed_addr #5

declare void @cairo_rectangle(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_stroke(ptr noundef) local_unnamed_addr #5

declare void @cairo_fill(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @dt_iop_denoiseprofile_get_params(ptr nofree noundef captures(none) %0, i32 noundef %1, double noundef %2, double noundef %3, float noundef %4) unnamed_addr #22 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.b = sext i32 %1 to i64                       ; 2 uses
  %i.c = getelementptr inbounds [28 x i8], ptr %i.a, i64 %i.b ; 3 uses
  %i.d = fmul reassoc nsz arcp contract afn float %4, %4
  %i.e = fpext reassoc nsz arcp contract afn float %i.d to double ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.g = getelementptr inbounds [28 x i8], ptr %i.f, i64 %i.b ; 4 uses
  %i.h = load <4 x float>, ptr %i.c, align 4, !tbaa !12
  %i.i = fpext reassoc nsz arcp contract afn <4 x float> %i.h to <4 x double>
  %i.j = insertelement <4 x double> poison, double %2, i64 0
  %i.k = shufflevector <4 x double> %i.j, <4 x double> poison, <4 x i32> zeroinitializer
  %i.l = fsub reassoc nsz arcp contract afn <4 x double> %i.k, %i.i ; 2 uses
  %i.m = fneg reassoc nsz arcp contract afn <4 x double> %i.l
  %i.n = fmul reassoc nsz arcp contract afn <4 x double> %i.l, %i.m
  %i.o = insertelement <4 x double> poison, double %i.e, i64 0
  %i.p = shufflevector <4 x double> %i.o, <4 x double> poison, <4 x i32> zeroinitializer
  %i.q = fdiv reassoc nsz arcp contract afn <4 x double> %i.n, %i.p
  %i.r = fptrunc reassoc nsz arcp contract afn <4 x double> %i.q to <4 x float>
  %i.s = tail call reassoc nsz arcp contract afn <4 x float> @llvm.exp.v4f32(<4 x float> %i.r) ; 2 uses
  %i.t = fsub reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %i.s
  %i.u = load <4 x float>, ptr %i.g, align 4, !tbaa !12
  %i.v = fmul reassoc nsz arcp contract afn <4 x float> %i.t, %i.u
  %i.w = fpext reassoc nsz arcp contract afn <4 x float> %i.v to <4 x double>
  %i.x = fpext reassoc nsz arcp contract afn <4 x float> %i.s to <4 x double>
  %i.y = insertelement <4 x double> poison, double %3, i64 0
  %i.z = shufflevector <4 x double> %i.y, <4 x double> poison, <4 x i32> zeroinitializer
  %i.aa = fmul reassoc nsz arcp contract afn <4 x double> %i.z, %i.x
  %i.ab = fadd reassoc nsz arcp contract afn <4 x double> %i.aa, %i.w
  %i.ac = fptrunc reassoc nsz arcp contract afn <4 x double> %i.ab to <4 x float>
  store <4 x float> %i.ac, ptr %i.g, align 4, !tbaa !12
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.af = load <2 x float>, ptr %i.ad, align 4, !tbaa !12
  %i.ag = fpext reassoc nsz arcp contract afn <2 x float> %i.af to <2 x double>
  %i.ah = insertelement <2 x double> poison, double %2, i64 0
  %i.ai = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aj = fsub reassoc nsz arcp contract afn <2 x double> %i.ai, %i.ag ; 2 uses
  %i.ak = fneg reassoc nsz arcp contract afn <2 x double> %i.aj
  %i.al = fmul reassoc nsz arcp contract afn <2 x double> %i.aj, %i.ak
  %i.am = insertelement <2 x double> poison, double %i.e, i64 0
  %i.an = shufflevector <2 x double> %i.am, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ao = fdiv reassoc nsz arcp contract afn <2 x double> %i.al, %i.an
  %i.ap = fptrunc reassoc nsz arcp contract afn <2 x double> %i.ao to <2 x float>
  %i.aq = tail call reassoc nsz arcp contract afn <2 x float> @llvm.exp.v2f32(<2 x float> %i.ap) ; 2 uses
  %i.ar = fsub reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.aq
  %i.as = load <2 x float>, ptr %i.ae, align 4, !tbaa !12
  %i.at = fmul reassoc nsz arcp contract afn <2 x float> %i.ar, %i.as
  %i.au = fpext reassoc nsz arcp contract afn <2 x float> %i.at to <2 x double>
  %i.av = fpext reassoc nsz arcp contract afn <2 x float> %i.aq to <2 x double>
  %i.aw = insertelement <2 x double> poison, double %3, i64 0
  %i.ax = shufflevector <2 x double> %i.aw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ay = fmul reassoc nsz arcp contract afn <2 x double> %i.ax, %i.av
  %i.az = fadd reassoc nsz arcp contract afn <2 x double> %i.ay, %i.au
  %i.ba = fptrunc reassoc nsz arcp contract afn <2 x double> %i.az to <2 x float>
  store <2 x float> %i.ba, ptr %i.ae, align 4, !tbaa !12
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !12
  %i.bd = fpext reassoc nsz arcp contract afn float %i.bc to double
  %i.be = fsub reassoc nsz arcp contract afn double %2, %i.bd ; 2 uses
  %i.bf = fneg reassoc nsz arcp contract afn double %i.be
  %i.bg = fmul reassoc nsz arcp contract afn double %i.be, %i.bf
  %i.bh = fdiv reassoc nsz arcp contract afn double %i.bg, %i.e
  %i.bi = fptrunc reassoc nsz arcp contract afn double %i.bh to float
  %i.bj = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.bi) ; 2 uses
  %i.bk = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !12
  %i.bn = fmul reassoc nsz arcp contract afn float %i.bk, %i.bm
  %i.bo = fpext reassoc nsz arcp contract afn float %i.bn to double
  %i.bp = fpext reassoc nsz arcp contract afn float %i.bj to double
  %i.bq = fmul reassoc nsz arcp contract afn double %3, %i.bp
  %i.br = fadd reassoc nsz arcp contract afn double %i.bq, %i.bo
  %i.bs = fptrunc reassoc nsz arcp contract afn double %i.br to float
  store float %i.bs, ptr %i.bl, align 4, !tbaa !12
  ret void
}

declare void @cairo_save(ptr noundef) local_unnamed_addr #5

declare void @cairo_set_operator(ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @cairo_set_source_rgba(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_move_to(ptr noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_line_to(ptr noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_arc(ptr noundef, double noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_close_path(ptr noundef) local_unnamed_addr #5

declare void @cairo_restore(ptr noundef) local_unnamed_addr #5

declare ptr @pango_font_description_copy_static(ptr noundef) local_unnamed_addr #5

declare void @pango_font_description_set_weight(ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @pango_font_description_set_absolute_size(ptr noundef, double noundef) local_unnamed_addr #5

declare ptr @pango_cairo_create_layout(ptr noundef) local_unnamed_addr #5

declare void @pango_layout_set_font_description(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @pango_layout_set_text(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare ptr @g_dpgettext(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @pango_layout_get_pixel_extents(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @cairo_rotate(ptr noundef, double noundef) local_unnamed_addr #5

declare void @pango_cairo_show_layout(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @pango_font_description_free(ptr noundef) local_unnamed_addr #5

declare void @g_object_unref(ptr noundef) local_unnamed_addr #5

declare void @cairo_destroy(ptr noundef) local_unnamed_addr #5

declare void @cairo_set_source_surface(ptr noundef, ptr noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_surface_destroy(ptr noundef) local_unnamed_addr #5

declare ptr @cairo_image_surface_create(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

declare void @cairo_surface_set_device_scale(ptr noundef, double noundef, double noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #8

declare void @dt_dev_add_history_item(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare ptr @interpolate_set(i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare float @interpolate_val(i32 noundef, ptr noundef, float noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @dt_gui_ignore_scroll(ptr noundef) local_unnamed_addr #5

declare i32 @gtk_widget_event(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @dt_gui_get_scroll_unit_delta(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @gtk_accelerator_get_default_mod_mask() local_unnamed_addr #5

declare ptr @gtk_label_new(ptr noundef) local_unnamed_addr #5

declare void @g_object_set(ptr noundef, ptr noundef, ...) local_unnamed_addr #5

declare noalias ptr @g_strdup_printf(ptr noundef, ...) local_unnamed_addr #5

declare void @gtk_label_set_text(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @g_free(ptr noundef) local_unnamed_addr #5

declare i32 @dt_bauhaus_combobox_get(ptr noundef) local_unnamed_addr #5

declare ptr @g_list_nth_data(ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.powi.f32.i32(float, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.sqrt.v8f32(<8 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <8 x float> @llvm.masked.load.v8f32.p0(ptr captures(none), <8 x i1>, <8 x float>) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.pow.v2f32(<2 x float>, <2 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.log.v2f32(<2 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.pow.v4f32(<4 x float>, <4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.sqrt.v4f32(<4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <32 x float> @llvm.sqrt.v32f32(<32 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <32 x float> @llvm.maxnum.v32f32(<32 x float>, <32 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <6 x float> @llvm.masked.load.v6f32.p0(ptr captures(none), <6 x i1>, <6 x float>) #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr>, <8 x i1>, <8 x float>) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v4f32(float, <4 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr>, <4 x i1>, <4 x float>) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.exp.v4f32(<4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.exp.v2f32(<2 x float>) #8

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind uwtable "min-legal-vector-width"="128" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #11 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #17 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #18 = { nounwind }
attributes #19 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #20 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #21 = { nofree nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #22 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #26 = { nounwind allocsize(0) }
attributes #27 = { nounwind willreturn memory(read) }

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
!11 = !{!"float", !7, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"any pointer", !7, i64 0}
!14 = !{!"p1 _ZTS8_GModule", !13, i64 0}
!15 = !{!"p1 int", !13, i64 0}
!16 = !{!"long", !7, i64 0}
!17 = !{!"dt_dev_histogram_stats_t", !8, i64 0, !16, i64 8, !8, i64 16, !8, i64 20}
!18 = !{!"p1 _ZTS12dt_develop_t", !13, i64 0}
!19 = !{!"dt_pthread_mutex_t", !7, i64 0}
!20 = !{!"p1 _ZTS25dt_develop_blend_params_t", !13, i64 0}
!21 = !{!"p1 _ZTS11_GHashTable", !13, i64 0}
!22 = !{!"", !21, i64 0, !21, i64 8}
!23 = !{!"p1 _ZTS15dt_iop_module_t", !13, i64 0}
!24 = !{!"", !23, i64 0, !8, i64 8}
!25 = !{!"", !22, i64 0, !24, i64 16}
!26 = !{!"p1 _ZTS10_GtkWidget", !13, i64 0}
!27 = !{!"p1 _ZTS7_GSList", !13, i64 0}
!28 = !{!"p1 _ZTS18dt_iop_module_so_t", !13, i64 0}
!29 = !{!"dt_iop_module_t", !8, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !13, i64 72, !13, i64 80, !13, i64 88, !13, i64 96, !13, i64 104, !13, i64 112, !13, i64 120, !13, i64 128, !13, i64 136, !13, i64 144, !13, i64 152, !13, i64 160, !13, i64 168, !13, i64 176, !13, i64 184, !13, i64 192, !13, i64 200, !13, i64 208, !13, i64 216, !13, i64 224, !13, i64 232, !13, i64 240, !13, i64 248, !13, i64 256, !13, i64 264, !13, i64 272, !13, i64 280, !13, i64 288, !13, i64 296, !13, i64 304, !13, i64 312, !13, i64 320, !13, i64 328, !13, i64 336, !13, i64 344, !13, i64 352, !13, i64 360, !13, i64 368, !13, i64 376, !13, i64 384, !13, i64 392, !13, i64 400, !13, i64 408, !13, i64 416, !13, i64 424, !13, i64 432, !13, i64 440, !14, i64 448, !7, i64 456, !8, i64 476, !8, i64 480, !8, i64 484, !8, i64 488, !8, i64 492, !8, i64 496, !8, i64 500, !8, i64 504, !7, i64 512, !7, i64 528, !7, i64 544, !7, i64 560, !7, i64 576, !7, i64 592, !15, i64 608, !17, i64 616, !7, i64 640, !8, i64 656, !8, i64 660, !18, i64 664, !8, i64 672, !8, i64 676, !13, i64 680, !13, i64 688, !8, i64 696, !13, i64 704, !19, i64 712, !13, i64 752, !13, i64 760, !20, i64 768, !20, i64 776, !13, i64 784, !25, i64 792, !26, i64 824, !26, i64 832, !26, i64 840, !26, i64 848, !26, i64 856, !26, i64 864, !26, i64 872, !8, i64 880, !26, i64 888, !26, i64 896, !26, i64 904, !27, i64 912, !27, i64 920, !26, i64 928, !26, i64 936, !8, i64 944, !28, i64 952, !8, i64 960, !7, i64 964, !8, i64 1092, !26, i64 1096, !13, i64 1104, !8, i64 1112}
!30 = !{!29, !18, i64 664}
!31 = !{!"p1 omnipotent char", !13, i64 0}
!32 = !{!31, !31, i64 0}
!33 = !{!8, !8, i64 0}
!34 = !{!7, !7, i64 0}
!35 = !{i64 0, i64 8, !32, i64 8, i64 8, !32, i64 16, i64 8, !32, i64 24, i64 4, !33, i64 32, i64 16, !34, i64 48, i64 16, !34}
!36 = !{!"double", !7, i64 0}
!37 = !{!"p1 _ZTS18dt_dev_pixelpipe_t", !13, i64 0}
!38 = !{!"short", !7, i64 0}
!39 = !{!"", !38, i64 0, !38, i64 2}
!40 = !{!"", !8, i64 0, !7, i64 16}
!41 = !{!"dt_iop_buffer_dsc_t", !8, i64 0, !8, i64 4, !8, i64 8, !7, i64 12, !39, i64 48, !40, i64 64, !7, i64 96, !8, i64 112}
!42 = !{!"dt_image_raw_parameters_t", !8, i64 0, !8, i64 3}
!43 = !{!"dt_image_geoloc_t", !36, i64 0, !36, i64 8, !36, i64 16}
!44 = !{!"_color_harmony_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !7, i64 16}
!45 = !{!"p1 _ZTS6_GList", !13, i64 0}
!46 = !{!"p1 _ZTS16dt_cache_entry_t", !13, i64 0}
!47 = !{!"dt_image_t", !8, i64 0, !8, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !11, i64 32, !11, i64 36, !8, i64 40, !7, i64 44, !7, i64 108, !7, i64 172, !7, i64 300, !7, i64 364, !7, i64 428, !7, i64 492, !16, i64 560, !8, i64 568, !7, i64 572, !7, i64 800, !7, i64 864, !7, i64 928, !7, i64 992, !8, i64 1120, !7, i64 1124, !8, i64 1380, !8, i64 1384, !8, i64 1388, !8, i64 1392, !8, i64 1396, !8, i64 1400, !8, i64 1404, !8, i64 1408, !8, i64 1412, !8, i64 1416, !11, i64 1420, !8, i64 1424, !8, i64 1428, !8, i64 1432, !8, i64 1436, !8, i64 1440, !8, i64 1444, !16, i64 1448, !16, i64 1456, !16, i64 1464, !16, i64 1472, !8, i64 1480, !41, i64 1488, !7, i64 1616, !31, i64 1656, !8, i64 1664, !8, i64 1668, !42, i64 1672, !43, i64 1680, !44, i64 1704, !38, i64 1736, !7, i64 1738, !8, i64 1748, !8, i64 1752, !11, i64 1756, !11, i64 1760, !7, i64 1776, !7, i64 1792, !7, i64 1840, !45, i64 1856, !46, i64 1864, !8, i64 1872, !8, i64 1876}
!48 = !{!"p1 _ZTS15dt_masks_form_t", !13, i64 0}
!49 = !{!"p1 _ZTS19dt_masks_form_gui_t", !13, i64 0}
!50 = !{!"dt_dev_proxy_exposure_t", !23, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32}
!51 = !{!"p1 _ZTS15dt_lib_module_t", !13, i64 0}
!52 = !{!"", !51, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64}
!53 = !{!"", !51, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32}
!54 = !{!"", !50, i64 0, !23, i64 40, !52, i64 48, !53, i64 120}
!55 = !{!"dt_dev_chroma_t", !23, i64 0, !23, i64 8, !7, i64 16, !7, i64 32, !7, i64 64, !8, i64 96}
!56 = !{!"", !23, i64 0, !23, i64 8, !13, i64 16}
!57 = !{!"", !26, i64 0, !26, i64 8, !8, i64 16, !8, i64 20, !11, i64 24, !11, i64 28, !8, i64 32}
!58 = !{!"", !26, i64 0, !26, i64 8, !8, i64 16, !8, i64 20, !8, i64 24, !11, i64 28}
!59 = !{!"", !26, i64 0, !26, i64 8}
!60 = !{!"", !26, i64 0, !8, i64 8}
!61 = !{!"", !26, i64 0, !26, i64 8, !26, i64 16, !26, i64 24, !26, i64 32}
!62 = !{!"dt_dev_viewport_t", !26, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !36, i64 32, !36, i64 40, !36, i64 48, !8, i64 56, !8, i64 60, !8, i64 64, !11, i64 68, !11, i64 72, !11, i64 76, !37, i64 80, !26, i64 88, !18, i64 96}
!63 = !{!"dt_develop_t", !8, i64 0, !8, i64 4, !8, i64 8, !13, i64 16, !36, i64 24, !36, i64 32, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !36, i64 64, !8, i64 72, !8, i64 76, !8, i64 80, !23, i64 88, !37, i64 96, !47, i64 112, !8, i64 2000, !8, i64 2004, !19, i64 2008, !8, i64 2048, !45, i64 2056, !8, i64 2064, !23, i64 2072, !8, i64 2080, !45, i64 2088, !45, i64 2096, !8, i64 2104, !45, i64 2112, !45, i64 2120, !15, i64 2128, !15, i64 2136, !8, i64 2144, !8, i64 2148, !45, i64 2152, !48, i64 2160, !49, i64 2168, !45, i64 2176, !8, i64 2184, !8, i64 2188, !8, i64 2192, !11, i64 2196, !11, i64 2200, !23, i64 2208, !8, i64 2216, !54, i64 2224, !55, i64 2384, !56, i64 2496, !57, i64 2520, !58, i64 2560, !59, i64 2592, !60, i64 2608, !61, i64 2624, !26, i64 2664, !26, i64 2672, !62, i64 2680, !62, i64 2784, !8, i64 2888, !8, i64 2892, !8, i64 2896, !8, i64 2900, !45, i64 2904, !8, i64 2912, !18, i64 2920}
!64 = !{!63, !11, i64 132}
!65 = !{!"_GList", !13, i64 0, !45, i64 8, !45, i64 16}
!66 = !{!65, !13, i64 0}
!67 = !{!"dt_noiseprofile_t", !31, i64 0, !31, i64 8, !31, i64 16, !8, i64 24, !7, i64 32, !7, i64 48}
!68 = !{!67, !8, i64 24}
!69 = !{!65, !45, i64 8}
!70 = !{!"dt_iop_denoiseprofile_params_t", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !7, i64 32, !7, i64 44, !8, i64 56, !7, i64 60, !7, i64 228, !8, i64 396, !8, i64 400, !8, i64 404, !8, i64 408, !8, i64 412}
!71 = !{!70, !8, i64 56}
!72 = !{!70, !8, i64 404}
!73 = !{!29, !13, i64 688}
!74 = !{i64 0, i64 4, !12, i64 4, i64 4, !12, i64 8, i64 4, !12, i64 12, i64 4, !12, i64 16, i64 4, !12, i64 20, i64 4, !12, i64 24, i64 4, !12, i64 28, i64 4, !12, i64 32, i64 12, !34, i64 44, i64 12, !34, i64 56, i64 4, !33, i64 60, i64 168, !34, i64 228, i64 168, !34, i64 396, i64 4, !33, i64 400, i64 4, !33, i64 404, i64 4, !33, i64 408, i64 4, !33, i64 412, i64 4, !33}
!75 = !{!70, !8, i64 408}
!76 = !{!67, !31, i64 0}
!77 = !{!47, !11, i64 36}
!78 = !{!13, !13, i64 0}
!79 = !{!70, !11, i64 16}
!80 = !{!70, !8, i64 412}
!81 = !{!"p1 _ZTS18dt_histogram_roi_t", !13, i64 0}
!82 = !{!"dt_dev_histogram_collection_params_t", !81, i64 0, !8, i64 8}
!83 = !{!"dt_iop_roi_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !11, i64 16}
!84 = !{!"p1 float", !13, i64 0}
!85 = !{!"dt_dev_distorted_mask_cache_t", !84, i64 0, !83, i64 8, !16, i64 32, !16, i64 40}
!86 = !{!"dt_dev_pixelpipe_iop_t", !23, i64 0, !37, i64 8, !13, i64 16, !13, i64 24, !8, i64 32, !8, i64 36, !82, i64 40, !15, i64 56, !17, i64 64, !7, i64 88, !11, i64 104, !8, i64 108, !8, i64 112, !16, i64 120, !8, i64 128, !8, i64 132, !83, i64 136, !83, i64 156, !83, i64 176, !83, i64 196, !8, i64 216, !8, i64 220, !41, i64 224, !41, i64 352, !7, i64 480, !8, i64 516, !21, i64 520, !85, i64 528, !85, i64 576}
!87 = !{!86, !13, i64 16}
!88 = !{!70, !11, i64 0}
!89 = !{!83, !11, i64 16}
!90 = !{!86, !11, i64 104}
!91 = !{!70, !11, i64 20}
!92 = !{!"dt_iop_denoiseprofile_data_t", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !7, i64 32, !7, i64 44, !8, i64 56, !7, i64 64, !8, i64 112, !7, i64 116, !8, i64 284, !8, i64 288, !8, i64 292, !8, i64 296}
!93 = !{!92, !11, i64 0}
!94 = !{!92, !11, i64 20}
!95 = !{!"dt_codepath_t", !8, i64 0}
!96 = !{!"p1 _ZTS11_JsonParser", !13, i64 0}
!97 = !{!"p1 _ZTS9dt_conf_t", !13, i64 0}
!98 = !{!"p1 _ZTS8dt_lib_t", !13, i64 0}
!99 = !{!"p1 _ZTS17dt_view_manager_t", !13, i64 0}
!100 = !{!"p1 _ZTS12dt_control_t", !13, i64 0}
!101 = !{!"p1 _ZTS19dt_control_signal_t", !13, i64 0}
!102 = !{!"p1 _ZTS12dt_gui_gtk_t", !13, i64 0}
!103 = !{!"p1 _ZTS17dt_mipmap_cache_t", !13, i64 0}
!104 = !{!"p1 _ZTS16dt_image_cache_t", !13, i64 0}
!105 = !{!"p1 _ZTS12dt_bauhaus_t", !13, i64 0}
!106 = !{!"p1 _ZTS13dt_database_t", !13, i64 0}
!107 = !{!"p1 _ZTS14dt_pwstorage_t", !13, i64 0}
!108 = !{!"p1 _ZTS11dt_camctl_t", !13, i64 0}
!109 = !{!"p1 _ZTS15dt_collection_t", !13, i64 0}
!110 = !{!"p1 _ZTS14dt_selection_t", !13, i64 0}
!111 = !{!"p1 _ZTS11dt_points_t", !13, i64 0}
!112 = !{!"p1 _ZTS12dt_imageio_t", !13, i64 0}
!113 = !{!"p1 _ZTS11dt_opencl_t", !13, i64 0}
!114 = !{!"p1 _ZTS9dt_dbus_t", !13, i64 0}
!115 = !{!"p1 _ZTS9dt_undo_t", !13, i64 0}
!116 = !{!"p1 _ZTS16dt_colorspaces_t", !13, i64 0}
!117 = !{!"p1 _ZTS9dt_l10n_t", !13, i64 0}
!118 = !{!"p1 _ZTS9lua_State", !13, i64 0}
!119 = !{!"_Bool", !7, i64 0}
!120 = !{!"p1 _ZTS10_GMainLoop", !13, i64 0}
!121 = !{!"p1 _ZTS13_GMainContext", !13, i64 0}
!122 = !{!"p1 _ZTS12_GThreadPool", !13, i64 0}
!123 = !{!"p1 _ZTS12_GAsyncQueue", !13, i64 0}
!124 = !{!"", !118, i64 0, !19, i64 8, !7, i64 48, !119, i64 96, !119, i64 97, !120, i64 104, !121, i64 112, !122, i64 120, !123, i64 128, !123, i64 136, !123, i64 144}
!125 = !{!"p1 _ZTS10_GTimeZone", !13, i64 0}
!126 = !{!"p1 _ZTS10_GDateTime", !13, i64 0}
!127 = !{!"dt_sys_resources_t", !16, i64 0, !16, i64 8, !15, i64 16, !15, i64 24, !8, i64 32}
!128 = !{!"dt_backthumb_t", !36, i64 0, !36, i64 8, !8, i64 16, !8, i64 20}
!129 = !{!"dt_gimp_t", !8, i64 0, !31, i64 8, !31, i64 16, !8, i64 24, !8, i64 28}
!130 = !{!"dt_splash_t", !26, i64 0, !26, i64 8, !26, i64 16, !26, i64 24, !8, i64 32}
!131 = !{!"darktable_t", !95, i64 0, !8, i64 4, !8, i64 8, !45, i64 16, !45, i64 24, !45, i64 32, !45, i64 40, !96, i64 48, !97, i64 56, !18, i64 64, !98, i64 72, !99, i64 80, !100, i64 88, !101, i64 96, !102, i64 104, !103, i64 112, !104, i64 120, !105, i64 128, !106, i64 136, !107, i64 144, !108, i64 152, !109, i64 160, !110, i64 168, !111, i64 176, !112, i64 184, !113, i64 192, !114, i64 200, !115, i64 208, !116, i64 216, !117, i64 224, !7, i64 232, !19, i64 2792, !19, i64 2832, !19, i64 2872, !19, i64 2912, !19, i64 2952, !19, i64 2992, !31, i64 3032, !31, i64 3040, !31, i64 3048, !31, i64 3056, !31, i64 3064, !31, i64 3072, !31, i64 3080, !31, i64 3088, !31, i64 3096, !31, i64 3104, !31, i64 3112, !31, i64 3120, !31, i64 3128, !124, i64 3136, !45, i64 3288, !36, i64 3296, !45, i64 3304, !8, i64 3312, !7, i64 3316, !8, i64 3512, !8, i64 3516, !125, i64 3520, !126, i64 3528, !127, i64 3536, !128, i64 3576, !129, i64 3600, !130, i64 3632, !8, i64 3672}
!132 = !{!131, !18, i64 64}
end_hunk_2

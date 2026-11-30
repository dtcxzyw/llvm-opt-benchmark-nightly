Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_shadhi?download=true
inline.NumInlined: 13
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@flags:bb.a

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_group() local_unnamed_addr #0 {
bb.a:
  ret i32 65
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_colorspace(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  ret i32 1
}

; Function Attrs: nounwind uwtable
define ptr @description(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 5) #19
  %i.b = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 5) #19
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 5) #19
  %i.d = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 5) #19
  %i.e = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.5, i32 noundef 5) #19
  %i.f = tail call ptr @dt_iop_set_description(ptr noundef %0, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.e) #19
  ret ptr %i.f
}

declare ptr @dt_iop_set_description(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @legacy_params(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #4 {
bb.a:
  switch i32 %2, label %bb.f [
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 3, label %bb.d
    i32 4, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias dereferenceable_or_null(48) ptr @malloc(i64 noundef 48) #20 ; 7 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !48
  store i32 %i.b, ptr %i.a, align 4, !tbaa !50
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load float, ptr %i.c, align 4, !tbaa !51 ; 2 uses
  %i.e = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store float %i.e, ptr %i.f, align 4, !tbaa !52
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load <4 x float>, ptr %i.g, align 4, !tbaa !12 ; 2 uses
  %i.j = fmul reassoc arcp contract afn <4 x float> %i.i, <float 5.000000e-01, float poison, float -5.000000e-01, float poison>
  %i.k = shufflevector <4 x float> %i.j, <4 x float> %i.i, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  store <4 x float> %i.k, ptr %i.h, align 4, !tbaa !12
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store i32 0, ptr %i.l, align 4, !tbaa !53
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load float, ptr %i.m, align 4, !tbaa !54
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store float %i.n, ptr %i.o, align 4, !tbaa !55
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store <2 x float> <float 1.000000e+02, float 0.000000e+00>, ptr %i.p, align 4, !tbaa !12
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.q = tail call noalias dereferenceable_or_null(48) ptr @malloc(i64 noundef 48) #20 ; 7 uses
  %i.r = load i32, ptr %1, align 4, !tbaa !57
  store i32 %i.r, ptr %i.q, align 4, !tbaa !50
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.t = load float, ptr %i.s, align 4, !tbaa !58 ; 2 uses
  %i.u = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.t)
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store float %i.u, ptr %i.v, align 4, !tbaa !52
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.y = load <4 x float>, ptr %i.w, align 4, !tbaa !12
  store <4 x float> %i.y, ptr %i.x, align 4, !tbaa !12
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.ab = load <2 x float>, ptr %i.z, align 4, !tbaa !12
  store <2 x float> %i.ab, ptr %i.aa, align 4, !tbaa !12
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !59
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store float %i.ad, ptr %i.ae, align 4, !tbaa !60
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 36
  store i32 0, ptr %i.af, align 4, !tbaa !53
  br label %.sink.split

bb.d:                                             ; preds = %bb.a
  %i.ag = tail call noalias dereferenceable_or_null(48) ptr @malloc(i64 noundef 48) #20 ; 7 uses
  %i.ah = load i32, ptr %1, align 4, !tbaa !62
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !50
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !63 ; 2 uses
  %i.ak = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.aj)
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  store float %i.ak, ptr %i.al, align 4, !tbaa !52
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ao = load <4 x float>, ptr %i.am, align 4, !tbaa !12
  store <4 x float> %i.ao, ptr %i.an, align 4, !tbaa !12
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ar = load <2 x float>, ptr %i.ap, align 4, !tbaa !12
  store <2 x float> %i.ar, ptr %i.aq, align 4, !tbaa !12
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.at = load float, ptr %i.as, align 4, !tbaa !64
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store float %i.at, ptr %i.au, align 4, !tbaa !60
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !65
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ag, i64 36
  store i32 %i.aw, ptr %i.ax, align 4, !tbaa !53
  br label %.sink.split

bb.e:                                             ; preds = %bb.a
  %i.ay = tail call noalias dereferenceable_or_null(48) ptr @malloc(i64 noundef 48) #20 ; 7 uses
  %i.az = load i32, ptr %1, align 4, !tbaa !67
  store i32 %i.az, ptr %i.ay, align 4, !tbaa !50
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !68 ; 2 uses
  %i.bc = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.bb)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  store float %i.bc, ptr %i.bd, align 4, !tbaa !52
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bg = load <4 x float>, ptr %i.be, align 4, !tbaa !12
  store <4 x float> %i.bg, ptr %i.bf, align 4, !tbaa !12
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.bj = load <2 x float>, ptr %i.bh, align 4, !tbaa !12
  store <2 x float> %i.bj, ptr %i.bi, align 4, !tbaa !12
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !69
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  store float %i.bl, ptr %i.bm, align 4, !tbaa !60
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !70
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ay, i64 36
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !53
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.br = load float, ptr %i.bq, align 4, !tbaa !71
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.sink121 = phi ptr [ %i.ay, %bb.e ], [ %i.ag, %bb.d ], [ %i.q, %bb.c ], [ %i.a, %bb.b ] ; 3 uses
  %.sink119 = phi float [ %i.br, %bb.e ], [ f0x3C23D70A, %bb.d ], [ f0x3C23D70A, %bb.c ], [ f0x3C23D70A, %bb.b ]
  %.sink118 = phi float [ %i.bb, %bb.e ], [ %i.aj, %bb.d ], [ %i.t, %bb.c ], [ %i.d, %bb.b ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.sink121, i64 40
  store float %.sink119, ptr %i.bs, align 4, !tbaa !72
  %i.bt = fcmp reassoc nsz arcp contract afn olt float %.sink118, 0.000000e+00
  %i.bu = zext i1 %i.bt to i32
  %i.bv = getelementptr inbounds nuw i8, ptr %.sink121, i64 44
  store i32 %i.bu, ptr %i.bv, align 4, !tbaa !73
  store ptr %.sink121, ptr %3, align 8, !tbaa !74
  store i32 48, ptr %4, align 4, !tbaa !75
  store i32 5, ptr %5, align 4, !tbaa !75
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nounwind uwtable
define void @process(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 6 uses
  %i.b = alloca [4 x float], align 16             ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.d = load i32, ptr %i.c, align 4, !tbaa !30
  %i.e = tail call i32 @dt_iop_have_required_input_format(i32 noundef 4, ptr noundef %0, i32 noundef %i.d, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #19
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %.critedge231, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !31  ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.i = load i32, ptr %i.h, align 4, !tbaa !32   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !33   ; 3 uses
  %i.l = load i32, ptr %i.g, align 4, !tbaa !35
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = load float, ptr %i.n, align 4, !tbaa !36
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.q = load float, ptr %i.p, align 8, !tbaa !37
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.s = load <2 x float>, ptr %i.r, align 4, !tbaa !12
  %i.t = fmul reassoc nsz arcp contract afn <2 x float> %i.s, splat (float f0x3C23D70A)
  %i.u = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.t, <2 x float> splat (float -1.000000e+00))
  %i.v = tail call reassoc nnan nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %i.u, <2 x float> splat (float 1.000000e+00))
  %i.w = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.v, splat (float 2.000000e+00) ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.y = load float, ptr %i.x, align 4, !tbaa !76
  %i.z = fmul reassoc nsz arcp contract afn float %i.y, f0x3C23D70A
  %i.aa = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.z
  %i.ab = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aa, float f0x3C23D70A) ; 2 uses
  %i.ac = tail call <7 x float> @llvm.masked.load.v7f32.p0(ptr nonnull align 4 %i.m, <7 x i1> <i1 true, i1 false, i1 false, i1 false, i1 true, i1 true, i1 true>, <7 x float> poison), !tbaa !12
  %i.ad = shufflevector <7 x float> %i.ac, <7 x float> poison, <4 x i32> <i32 0, i32 4, i32 5, i32 6> ; 2 uses
  %i.ae = fmul reassoc arcp contract afn <4 x float> %i.ad, <float poison, float f0x3C23D70A, float f0x3C23D70A, float f0x3C23D70A>
  %i.af = shufflevector <4 x float> %i.ad, <4 x float> %i.ae, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.ag = tail call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.af, <4 x float> <float 1.000000e-01, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>) ; 3 uses
  %i.ah = extractelement <4 x float> %i.ag, i64 0
  %i.ai = fmul reassoc nsz arcp contract afn float %i.ah, %i.o
  %i.aj = fdiv reassoc nsz arcp contract afn float %i.ai, %i.q ; 2 uses
  %i.ak = extractelement <4 x float> %i.ag, i64 1
  %i.al = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ak, float 9.900000e-01) ; 2 uses
  %i.am = shufflevector <4 x float> %i.ag, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.an = tail call reassoc nnan nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %i.am, <2 x float> splat (float 1.000000e+00))
  %i.ao = fpext nnan ninf <2 x float> %i.an to <2 x double>
  %i.ap = fadd fast <2 x double> %i.ao, splat (double -5.000000e-01)
  %i.aq = insertelement <2 x float> %i.w, float 0.000000e+00, i64 1
  %i.ar = insertelement <2 x float> %i.w, float 0.000000e+00, i64 0
  %i.as = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.aq, %i.ar
  %i.at = select <2 x i1> %i.as, <2 x float> splat (float -1.000000e+00), <2 x float> splat (float 1.000000e+00) ; 3 uses
  %i.au = fpext fast <2 x float> %i.at to <2 x double>
  %i.av = fmul reassoc nnan nsz arcp contract afn <2 x double> %i.ap, %i.au
  %i.aw = fadd reassoc nnan nsz arcp contract afn <2 x double> %i.av, splat (double 5.000000e-01)
  %i.ax = fptrunc reassoc nnan nsz arcp contract afn <2 x double> %i.aw to <2 x float> ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !38 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !39 ; 2 uses
  %i.bc = icmp eq i32 %i.bb, 1
  %i.bd = and i32 %i.az, 128
  %.not217 = icmp ne i32 %i.bd, 0
  %or.cond.not = select i1 %i.bc, i1 %.not217, i1 false ; 2 uses
  br i1 %or.cond.not, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.be = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  %i.bf = load float, ptr %i.be, align 4, !tbaa !40
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.bg = icmp eq i32 %i.bb, 0
  %i.bh = and i32 %i.az, 64
  %i.bi = icmp ne i32 %i.bh, 0                    ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !40 ; 2 uses
  br i1 %i.bg, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) @__const.process.Labmax, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull align 16 dereferenceable(16) @__const.process.Labmin, i64 16, i1 false)
  br i1 %i.bi, label %.preheader256.preheader, label %.loopexit

.preheader256.preheader:                          ; preds = %bb.d
  store <4 x float> splat (float f0x7F7FFFFF), ptr %i.a, align 16, !tbaa !12
  store <4 x float> splat (float f0xFF7FFFFF), ptr %i.b, align 16, !tbaa !12
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader256.preheader, %bb.d
  %i.bl = call ptr @dt_gaussian_init(i32 noundef %i.i, i32 noundef %i.k, i32 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, float noundef %i.aj, i32 noundef %i.l) #19 ; 3 uses
  %.not219.not = icmp eq ptr %i.bl, null
  br i1 %.not219.not, label %.critedge, label %bb.e

bb.e:                                             ; preds = %.loopexit
  call void @dt_gaussian_blur_4c(ptr noundef nonnull %i.bl, ptr noundef %2, ptr noundef %3) #19
  call void @dt_gaussian_free(ptr noundef nonnull %i.bl) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.h

bb.f:                                             ; preds = %.thread, %bb.c
  %i.bm = phi float [ %i.bf, %.thread ], [ %i.bk, %bb.c ]
  %i.bn = tail call ptr @dt_bilateral_init(i32 noundef %i.i, i32 noundef %i.k, float noundef %i.aj, float noundef 1.000000e+02) #19 ; 5 uses
  %.not218.not = icmp eq ptr %i.bn, null
  br i1 %.not218.not, label %.critedge231, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @dt_bilateral_splat(ptr noundef nonnull %i.bn, ptr noundef %2) #19
  tail call void @dt_bilateral_blur(ptr noundef nonnull %i.bn) #19
  tail call void @dt_bilateral_slice(ptr noundef nonnull %i.bn, ptr noundef %2, ptr noundef %3, float noundef -1.000000e+00) #19
  tail call void @dt_bilateral_free(ptr noundef nonnull %i.bn) #19
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %i.bo = phi float [ %i.bm, %bb.g ], [ %i.bk, %bb.e ] ; 2 uses
  %i.bp = phi i1 [ %or.cond.not, %bb.g ], [ %i.bi, %bb.e ] ; 2 uses
  %i.bq = sext i32 %i.i to i64
  %i.br = sext i32 %i.k to i64
  %i.bs = shl nsw i64 %i.bq, 2
  %i.bt = mul i64 %i.bs, %i.br                    ; 2 uses
  %.not278 = icmp eq i64 %i.bt, 0
  br i1 %.not278, label %.critedge231, label %.lr.ph277

.lr.ph277:                                        ; preds = %bb.h
  %i.bu = fmul reassoc nsz arcp contract afn <2 x float> %i.w, %i.w ; 3 uses
  %i.bv = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.al ; 2 uses
  %i.bw = and i32 %i.az, 8
  %.not225 = icmp eq i32 %i.bw, 0                 ; 3 uses
  %i.bx = and i32 %i.az, 16
  %.not228 = icmp eq i32 %i.bx, 0
  %i.by = insertelement <4 x i32> poison, i32 %i.az, i64 0
  %i.bz = shufflevector <4 x i32> %i.by, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ca = and <4 x i32> %i.bz, <i32 4, i32 2, i32 1, i32 32>
  %i.cb = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.bu, zeroinitializer ; 2 uses
  %i.cc = icmp eq <4 x i32> %i.ca, zeroinitializer ; 4 uses
  %i.cd = extractelement <2 x i1> %i.cb, i64 0
  %i.ce = extractelement <2 x i1> %i.cb, i64 1
  %i.cf = extractelement <2 x float> %i.bu, i64 0
  %i.cg = extractelement <2 x float> %i.bu, i64 1
  %i.ch = extractelement <2 x float> %i.at, i64 0
  %i.ci = extractelement <2 x float> %i.at, i64 1
  %i.cj = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ab
  %i.ck = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ab
  %i.cl = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.bv
  %i.cm = extractelement <4 x i1> %i.cc, i64 3
  %i.cn = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.co = shufflevector <2 x float> %i.cn, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cp = extractelement <2 x float> %i.ax, i64 1
  %i.cq = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.bv
  %i.cr = extractelement <4 x i1> %i.cc, i64 0
  %i.cs = extractelement <4 x i1> %i.cc, i64 1
  %i.ct = extractelement <4 x i1> %i.cc, i64 2
  %i.cu = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.cv = shufflevector <2 x float> %i.cu, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cw = extractelement <2 x float> %i.ax, i64 0
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph277, %._crit_edge271
  %.0189275 = phi i64 [ 0, %.lr.ph277 ], [ %i.iv, %._crit_edge271 ] ; 3 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.0189275 ; 3 uses
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !12
  %i.cz = fmul reassoc nsz arcp contract afn float %i.cy, f0x3C23D70A ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  %i.db = load float, ptr %i.da, align 4, !tbaa !12
  %i.dc = fmul reassoc nsz arcp contract afn float %i.db, 7.812500e-03 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.de = load float, ptr %i.dd, align 4, !tbaa !12
  %i.df = fmul reassoc nsz arcp contract afn float %i.de, 7.812500e-03 ; 2 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.0189275 ; 3 uses
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !12
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.dj = fmul reassoc nsz arcp contract afn float %i.dh, f0x3C23D70A
  %i.dk = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.dj ; 3 uses
  %i.dl = fcmp reassoc nsz arcp contract afn ogt float %i.cz, 0.000000e+00
  %i.dm = fmul reassoc nsz arcp contract afn float %i.cz, %i.cj
  %i.dn = select reassoc nsz arcp contract afn i1 %i.dl, float %i.dm, float %i.cz ; 2 uses
  %i.do = fcmp reassoc nsz arcp contract afn ogt float %i.dk, 0.000000e+00
  %i.dp = fmul reassoc nsz arcp contract afn float %i.dk, %i.ck
  %i.dq = select reassoc nsz arcp contract afn i1 %i.do, float %i.dp, float %i.dk ; 4 uses
  %i.dr = fmul reassoc nsz arcp contract afn float %i.dq, %i.cl
  %i.ds = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.dr ; 3 uses
  %i.dt = fcmp reassoc nsz arcp contract afn ogt float %i.ds, 1.000000e+00
  %i.du = fcmp reassoc nsz arcp contract afn olt float %i.ds, 0.000000e+00
  %spec.select = select reassoc nsz arcp contract afn i1 %i.du, float 0.000000e+00, float %i.ds
  %i.dv = select reassoc nsz arcp contract afn i1 %i.dt, float 1.000000e+00, float %spec.select
  br i1 %i.ce, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.i
  %i.dw = fadd reassoc nsz arcp contract afn float %i.dq, -5.000000e-01
  %i.dx = fmul reassoc nsz arcp contract afn float %i.dw, %i.ci ; 2 uses
  %i.dy = fneg reassoc nsz arcp contract afn float %i.dx
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.ab
  %.0188262 = phi float [ %i.cg, %.lr.ph ], [ %i.ev, %bb.ab ] ; 3 uses
  %.sroa.22.0261 = phi float [ %i.df, %.lr.ph ], [ %i.gc, %bb.ab ]
  %.sroa.0239.0260 = phi float [ %i.dn, %.lr.ph ], [ %i.fl, %bb.ab ] ; 4 uses
  %.sroa.14245.0259 = phi float [ %i.dc, %.lr.ph ], [ %i.fy, %bb.ab ]
  br i1 %.not225, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.dz = fcmp reassoc nsz arcp contract afn ogt float %.sroa.0239.0260, 1.000000e+00
  br i1 %i.dz, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ea = fcmp reassoc nsz arcp contract afn olt float %.sroa.0239.0260, 0.000000e+00
  %i.eb = select reassoc nsz arcp contract afn i1 %i.ea, float 0.000000e+00, float %.sroa.0239.0260
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.l, %bb.k
  %i.ec = phi reassoc nsz arcp contract afn float [ 1.000000e+00, %bb.k ], [ %i.eb, %bb.l ], [ %.sroa.0239.0260, %bb.j ] ; 5 uses
  %i.ed = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.ec ; 2 uses
  %i.ee = fcmp reassoc nsz arcp contract afn olt float %i.ed, 0.000000e+00
  %i.ef = select reassoc nsz arcp contract afn i1 %i.ee, float %i.dy, float %i.dx
  %i.eg = fadd reassoc nsz arcp contract afn float %i.ef, 5.000000e-01 ; 4 uses
  br i1 %i.bp, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.eh = fcmp reassoc nsz arcp contract afn ogt float %i.eg, 1.000000e+00
  br i1 %i.eh, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ei = fcmp reassoc nsz arcp contract afn olt float %i.eg, 0.000000e+00
  %i.ej = select reassoc nsz arcp contract afn i1 %i.ei, float 0.000000e+00, float %i.eg
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.o, %bb.n
  %i.ek = phi reassoc nsz arcp contract afn float [ 1.000000e+00, %bb.n ], [ %i.ej, %bb.o ], [ %i.eg, %bb.m ] ; 2 uses
  %i.el = insertelement <2 x float> poison, float %i.ec, i64 0
  %i.em = insertelement <2 x float> %i.el, float %i.ed, i64 1 ; 2 uses
  %i.en = call reassoc nsz arcp contract afn <2 x float> @llvm.fabs.v2f32(<2 x float> %i.em) ; 2 uses
  %i.eo = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.en, %i.co
  %i.ep = select <2 x i1> %i.eo, <2 x float> %i.en, <2 x float> %i.co
  %i.eq = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.ep
  %i.er = call reassoc nsz arcp contract afn <2 x float> @llvm.copysign.v2f32(<2 x float> %i.eq, <2 x float> %i.em) ; 2 uses
  %i.es = fcmp reassoc nsz arcp contract afn ogt float %.0188262, 1.000000e+00
  %i.et = select reassoc nsz arcp contract afn i1 %i.es, float 1.000000e+00, float %.0188262
  %i.eu = fmul reassoc nsz arcp contract afn float %i.et, %i.dv ; 3 uses
  %i.ev = fadd reassoc nsz arcp contract afn float %.0188262, -1.000000e+00 ; 2 uses
  %i.ew = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.eu ; 2 uses
  %i.ex = fmul reassoc nsz arcp contract afn float %i.ec, %i.ew
  %i.ey = fcmp reassoc nsz arcp contract afn ogt float %i.ec, 5.000000e-01
  %i.ez = fmul reassoc nsz arcp contract afn float %i.ec, 2.000000e+00 ; 2 uses
  br i1 %i.ey, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.fa = fsub reassoc nnan nsz arcp contract afn float 2.000000e+00, %i.ez
  %i.fb = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.ek
  %i.fc = fmul reassoc nsz arcp contract afn float %i.fb, %i.fa
  %i.fd = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.fc
  br label %bb.s

bb.r:                                             ; preds = %bb.p
end_hunk_0

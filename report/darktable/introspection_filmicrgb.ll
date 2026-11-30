Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_filmicrgb?download=true
inline.NumInlined: 325
inline.NumDeleted: 106
loop-unroll.NumCompletelyUnrolled: 71
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 80
begin_hunk_0_@legacy_params:bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  store float %i.z, ptr %i.aa, align 4, !tbaa !240
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  %i.af = load <2 x i32>, ptr %i.ad, align 4, !tbaa !14
  store <2 x i32> %i.af, ptr %i.ae, align 4, !tbaa !14
  %i.ag = load <8 x float>, ptr %1, align 4, !tbaa !13
  store <8 x float> %i.ag, ptr %i.u, align 4, !tbaa !13
  %i.ah = load <4 x i32>, ptr %i.ab, align 4, !tbaa !14
  store <4 x i32> %i.ah, ptr %i.ac, align 4, !tbaa !14
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !249
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !250
  %i.al = getelementptr inbounds nuw i8, ptr %i.u, i64 68
  %i.am = getelementptr inbounds nuw i8, ptr %i.u, i64 92
  store i32 1, ptr %i.am, align 4, !tbaa !251
  store float 0.000000e+00, ptr %i.al, align 4, !tbaa !244
  %i.an = getelementptr inbounds nuw i8, ptr %i.u, i64 108
  store i32 0, ptr %i.an, align 4, !tbaa !245
  %i.ao = getelementptr inbounds nuw i8, ptr %i.u, i64 104
  store i32 0, ptr %i.ao, align 4, !tbaa !252
  %i.ap = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  store i32 1, ptr %i.ap, align 4, !tbaa !246
  tail call fastcc void @convert_to_spline_v3(ptr noundef nonnull %i.u)
  br label %.sink.split

bb.d:                                             ; preds = %bb.a
  %i.aq = tail call noalias dereferenceable_or_null(116) ptr @malloc(i64 noundef 116) #36 ; 13 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.at = load <8 x float>, ptr %i.ar, align 4, !tbaa !13
  store <8 x float> %i.at, ptr %i.as, align 4, !tbaa !13
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.av = load float, ptr %i.au, align 4, !tbaa !254
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 64
  store float %i.av, ptr %i.aw, align 4, !tbaa !240
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aq, i64 72
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aq, i64 96
  %i.bb = load <2 x i32>, ptr %i.az, align 4, !tbaa !14
  store <2 x i32> %i.bb, ptr %i.ba, align 4, !tbaa !14
  %i.bc = load <8 x float>, ptr %1, align 4, !tbaa !13
  store <8 x float> %i.bc, ptr %i.aq, align 4, !tbaa !13
  %i.bd = load <4 x i32>, ptr %i.ax, align 4, !tbaa !14
  store <4 x i32> %i.bd, ptr %i.ay, align 4, !tbaa !14
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !255
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aq, i64 88
  store i32 %i.bf, ptr %i.bg, align 4, !tbaa !250
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aq, i64 68
  store float 2.000000e-01, ptr %i.bh, align 4, !tbaa !244
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aq, i64 92
  store i32 1, ptr %i.bi, align 4, !tbaa !251
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aq, i64 108
  store i32 0, ptr %i.bj, align 4, !tbaa !245
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aq, i64 104
  store i32 0, ptr %i.bk, align 4, !tbaa !252
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aq, i64 112
  store i32 1, ptr %i.bl, align 4, !tbaa !246
  tail call fastcc void @convert_to_spline_v3(ptr noundef nonnull %i.aq)
  br label %.sink.split

bb.e:                                             ; preds = %bb.a
  %i.bm = tail call noalias dereferenceable_or_null(116) ptr @malloc(i64 noundef 116) #36 ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(112) %i.bm, ptr noundef nonnull align 4 dereferenceable(112) %1, i64 112, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !257
  %switch.tableidx = add i32 %i.bo, -2019         ; 2 uses
  %i.bp = icmp ult i32 %switch.tableidx, 3
  br i1 %i.bp, label %switch.lookup, label %bb.g

switch.lookup:                                    ; preds = %bb.e
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 108
  store i32 %switch.tableidx, ptr %i.bq, align 4, !tbaa !245
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 112
  store i32 1, ptr %i.br, align 4, !tbaa !246
  tail call fastcc void @convert_to_spline_v3(ptr noundef nonnull %i.bm)
  br label %.sink.split

bb.f:                                             ; preds = %bb.a
  %i.bs = tail call noalias dereferenceable_or_null(116) ptr @malloc(i64 noundef 116) #36 ; 7 uses
  %i.bt = load <8 x float>, ptr %1, align 4, !tbaa !13
  store <8 x float> %i.bt, ptr %i.bs, align 4, !tbaa !13
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  %i.bw = load <8 x float>, ptr %i.bu, align 4, !tbaa !13
  store <8 x float> %i.bw, ptr %i.bv, align 4, !tbaa !13
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.by = getelementptr inbounds nuw i8, ptr %i.bs, i64 64
  %i.bz = load <2 x float>, ptr %i.bx, align 4, !tbaa !13
  store <2 x float> %i.bz, ptr %i.by, align 4, !tbaa !13
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bs, i64 72
  %i.cc = load <8 x i32>, ptr %i.ca, align 4, !tbaa !14
  store <8 x i32> %i.cc, ptr %i.cb, align 4, !tbaa !14
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bs, i64 104
  %i.cf = load <2 x i32>, ptr %i.cd, align 4, !tbaa !14
  store <2 x i32> %i.cf, ptr %i.ce, align 4, !tbaa !14
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bs, i64 112
  store i32 1, ptr %i.cg, align 4, !tbaa !246
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c, %bb.d, %bb.f, %switch.lookup
  %.sink249 = phi ptr [ %i.bm, %switch.lookup ], [ %i.bs, %bb.f ], [ %i.aq, %bb.d ], [ %i.u, %bb.c ], [ %i.a, %bb.b ]
  store ptr %.sink249, ptr %3, align 8, !tbaa !16
  store i32 116, ptr %4, align 4, !tbaa !14
  store i32 6, ptr %5, align 4, !tbaa !14
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %.sink.split, %bb.a
  %.1 = phi i32 [ 1, %bb.a ], [ 1, %bb.e ], [ 0, %.sink.split ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @convert_to_spline_v3(ptr nofree noundef captures(none) %0) unnamed_addr #4 {
bb.a:
  %1 = alloca %struct.dt_iop_filmic_rgb_spline_t, align 16 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !18
  %i.c = icmp eq i32 %i.b, 2
  br i1 %i.c, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.d = call fastcc i32 @dt_iop_filmic_rgb_compute_spline(ptr noundef nonnull %0, ptr noundef nonnull %1) ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.f = load float, ptr %i.e, align 4, !tbaa !13 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.h = load float, ptr %i.g, align 16, !tbaa !13
  %i.i = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.h, float %i.f)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.k = load float, ptr %i.j, align 8, !tbaa !13
  %i.l = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.k, float %i.f)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.n = load float, ptr %i.m, align 8, !tbaa !13 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.p = load float, ptr %i.o, align 16, !tbaa !13 ; 8 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.r = load float, ptr %i.q, align 8, !tbaa !13 ; 3 uses
  %i.s = fsub reassoc nsz arcp contract afn float %i.r, %i.n ; 2 uses
  %i.t = fmul reassoc nsz arcp contract afn float %i.s, f0x3C23D70A ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.v = load float, ptr %i.u, align 4, !tbaa !13
  %i.w = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.v, float %i.p) ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.y = load float, ptr %i.x, align 4, !tbaa !13
  %i.z = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.y, float %i.p) ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !19 ; 4 uses
  %i.ac = fsub reassoc nsz arcp contract afn float %i.z, %i.w
  %i.ad = fsub reassoc nsz arcp contract afn float %i.l, %i.i
  %i.ae = fadd reassoc nsz arcp contract afn float %i.t, %i.n ; 3 uses
  %i.af = fcmp reassoc nsz arcp contract afn olt float %i.w, %i.ae
  %spec.select = select nsz i1 %i.af, float %i.ae, float %i.w ; 2 uses
  %i.ag = fsub reassoc nsz arcp contract afn float %i.r, %i.t ; 3 uses
  %i.ah = fcmp reassoc nsz arcp contract afn ogt float %i.z, %i.ag
  %.088 = select nsz i1 %i.ah, float %i.ag, float %i.z ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !20
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.al = load float, ptr %i.ak, align 4, !tbaa !21
  %i.am = fsub reassoc nsz arcp contract afn float %i.aj, %i.al
  %i.an = fmul reassoc nsz arcp contract afn float %i.am, %i.ad
  %i.ao = fadd reassoc nsz arcp contract afn float %i.ab, -1.000000e+00
  %i.ap = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.p, float %i.ao)
  %i.aq = fmul reassoc nsz arcp contract afn float %i.ab, 8.000000e+00
  %i.ar = fmul reassoc nsz arcp contract afn float %i.aq, %i.ac
  %i.as = fmul reassoc nsz arcp contract afn float %i.ar, %i.ap
  %i.at = fdiv reassoc nsz arcp contract afn float %i.as, %i.an
  %i.au = fsub reassoc nsz arcp contract afn float %.088, %spec.select
  %i.av = fmul reassoc nsz arcp contract afn float %i.s, 9.800000e-01
  %i.aw = fdiv reassoc nsz arcp contract afn float %i.au, %i.av ; 3 uses
  %i.ax = fcmp reassoc nsz arcp contract afn ogt float %i.aw, 9.900000e-01
  %i.ay = fcmp reassoc nsz arcp contract afn olt float %i.aw, 0.000000e+00
  %spec.select96 = select reassoc nsz arcp contract afn i1 %i.ay, float 0.000000e+00, float %i.aw
  %i.az = select reassoc nsz arcp contract afn i1 %i.ax, float 9.900000e-01, float %spec.select96 ; 4 uses
  %i.ba = fsub reassoc ninf nsz arcp contract afn float 1.000000e+00, %i.az
  %i.bb = fmul reassoc nsz arcp contract afn float %i.ba, %i.p ; 2 uses
  %i.bc = fmul reassoc nsz arcp contract afn float %i.az, %i.ag
  %i.bd = fadd reassoc nsz arcp contract afn float %i.bb, %i.bc ; 2 uses
  %i.be = fcmp reassoc nsz arcp contract afn olt float %.088, %i.bd
  br i1 %i.be, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bf = fsub reassoc nsz arcp contract afn float %.088, %i.p
  %i.bg = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bf, float 0.000000e+00)
  %i.bh = fsub reassoc nsz arcp contract afn float %i.bd, %i.p
  %i.bi = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bh, float f0x3727C5AC)
  %i.bj = fmul reassoc nnan nsz arcp contract afn float %i.bg, 5.000000e-01
  %i.bk = fdiv reassoc nsz arcp contract afn float %i.bj, %i.bi
  %i.bl = fsub reassoc nsz arcp contract afn float 5.000000e-01, %i.bk
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.bm = fsub reassoc nsz arcp contract afn float %i.p, %spec.select
  %i.bn = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bm, float 0.000000e+00)
  %i.bo = fmul reassoc nsz arcp contract afn float %i.ae, %i.az
  %i.bp = fadd reassoc nsz arcp contract afn float %i.bo, %i.bb
  %i.bq = fsub reassoc nsz arcp contract afn float %i.p, %i.bp
  %i.br = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bq, float f0x3727C5AC)
  %i.bs = fmul reassoc nnan nsz arcp contract afn float %i.bn, 5.000000e-01
  %i.bt = fdiv reassoc nsz arcp contract afn float %i.bs, %i.br
  %i.bu = fadd reassoc nsz arcp contract afn float %i.bt, -5.000000e-01
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi nsz float [ %i.bl, %bb.c ], [ %i.bu, %bb.d ]
  %i.bv = load i32, ptr %i.a, align 4, !tbaa !18
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bx = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.n, float %i.ab)
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bz = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.r, float %i.ab)
  %i.ca = insertelement <2 x float> poison, float %i.bx, i64 0
  %i.cb = insertelement <2 x float> %i.ca, float %i.bz, i64 1
  %i.cc = fmul reassoc nsz arcp contract afn <2 x float> %i.cb, splat (float 1.000000e+02)
  store <2 x float> %i.cc, ptr %i.by, align 4, !tbaa !13
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.cd = fmul reassoc nsz arcp contract afn float %i.az, 1.000000e+02
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 52
  store float %i.cd, ptr %i.ce, align 4, !tbaa !22
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float %i.at, ptr %i.cf, align 4, !tbaa !23
  %i.cg = fmul reassoc nsz arcp contract afn float %.0, 1.000000e+02
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 64
  store float %i.cg, ptr %i.ch, align 4, !tbaa !24
  store i32 2, ptr %i.a, align 4, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @tiling_callback(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readnone captures(none) %3, ptr nofree noundef writeonly captures(none) initializes((0, 28)) %4) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 16
  %.val = load float, ptr %i.a, align 4, !tbaa !26
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.c = load float, ptr %i.b, align 8, !tbaa !42 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.e = load i32, ptr %i.d, align 4, !tbaa !43
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.g = load i32, ptr %i.f, align 8, !tbaa !44
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load ptr, ptr %i.h, align 16, !tbaa !45  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 276
  %i.k = load i32, ptr %i.j, align 4, !tbaa !48
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !49
  %i.n = getelementptr i8, ptr %i.m, i64 644
  %.val17 = load i32, ptr %i.n, align 4, !tbaa !66
  %.val17.fr = freeze i32 %.val17
  %i.o = and i32 %.val17.fr, 256
  %.not19 = icmp eq i32 %i.o, 0
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %i.q = load i32, ptr %i.p, align 16, !tbaa !67
  %i.r = icmp sgt i32 %i.q, 0
  %i.s = select i1 %i.r, float 8.500000e+00, float 7.250000e+00
  %spec.select = select i1 %.not19, float %i.s, float 2.250000e+00
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %i.t = phi float [ %spec.select, %bb.b ], [ 2.250000e+00, %bb.a ]
  %i.u = fmul reassoc nsz arcp contract afn float %.val, 1.000000e-01
  %i.v = sitofp reassoc nsz arcp contract afn i32 %i.e to float
  %i.w = fmul reassoc nsz arcp contract afn float %i.c, %i.v ; 2 uses
  %i.x = sitofp reassoc nsz arcp contract afn i32 %i.g to float
  %i.y = fmul reassoc nsz arcp contract afn float %i.c, %i.x ; 2 uses
  %i.z = fcmp reassoc nsz arcp contract afn ogt float %i.w, %i.y
  %..i = select reassoc nsz arcp contract afn i1 %i.z, float %i.w, float %i.y
  %i.aa = fptoui float %..i to i64
  %i.ab = uitofp reassoc nsz arcp contract afn i64 %i.aa to float
  %i.ac = fmul reassoc nsz arcp contract afn float %i.u, %i.ab
  %i.ad = fdiv reassoc nsz arcp contract afn float %i.ac, %i.c
  %i.ae = fadd reassoc nsz arcp contract afn float %i.ad, -1.000000e+00
  %i.af = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.ae)
  %i.ag = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.af)
  %i.ah = fptosi float %i.ag to i32
  %i.ai = tail call i32 @llvm.smax.i32(i32 %i.ah, i32 1)
  %i.aj = tail call range(i32 1, 11) i32 @llvm.umin.i32(i32 %i.ai, i32 10)
  %i.ak = shl nuw nsw i32 1, %i.aj
  store float %i.t, ptr %4, align 4, !tbaa !259
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 4
  store <2 x float> <float 9.000000e+00, float 1.000000e+00>, ptr %i.al, align 4, !tbaa !13
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 12
  store float 1.000000e+00, ptr %i.am, align 4, !tbaa !260
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.an, align 4, !tbaa !261
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 %i.ak, ptr %i.ao, align 4, !tbaa !262
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 1, ptr %i.ap, align 4, !tbaa !263
  ret void
}

; Function Attrs: nounwind uwtable
define void @process(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noalias noundef %2, ptr noalias noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca [4 x [4 x float]], align 64       ; 10 uses
  %i.b = alloca [4 x [4 x float]], align 64       ; 4 uses
  %i.c = alloca [4 x [4 x float]], align 64       ; 4 uses
  %i.d = alloca [4 x [4 x float]], align 64       ; 4 uses
  %i.e = alloca [4 x [4 x float]], align 64       ; 4 uses
  %i.f = alloca [4 x [4 x float]], align 64       ; 4 uses
  %i.g = alloca [4 x float], align 16             ; 4 uses
  %i.h = alloca [4 x float], align 16             ; 6 uses
  %i.i = alloca [4 x float], align 16             ; 7 uses
  %i.j = alloca [4 x float], align 16             ; 4 uses
  %i.k = alloca [4 x float], align 16             ; 4 uses
  %i.l = alloca [4 x float], align 16             ; 4 uses
  %i.m = alloca [4 x [4 x float]], align 64       ; 10 uses
  %i.n = alloca [4 x [4 x float]], align 64       ; 4 uses
  %i.o = alloca [4 x [4 x float]], align 64       ; 4 uses
  %i.p = alloca [4 x [4 x float]], align 64       ; 4 uses
  %i.q = alloca [4 x [4 x float]], align 64       ; 4 uses
  %i.r = alloca [4 x [4 x float]], align 64       ; 4 uses
  %i.s = alloca [4 x float], align 16             ; 6 uses
  %i.t = alloca [4 x float], align 16             ; 4 uses
  %i.u = alloca [4 x float], align 16             ; 6 uses
  %i.v = alloca [4 x float], align 16             ; 7 uses
  %6 = alloca %struct.dt_iop_filmic_rgb_spline_t, align 16 ; 20 uses
  %i.w = alloca i32, align 4                      ; 4 uses
  %i.x = alloca i32, align 4                      ; 4 uses
  %i.y = alloca i32, align 4                      ; 4 uses
  %i.z = alloca i32, align 4                      ; 4 uses
  %i.aa = alloca i32, align 4                     ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !314
  %i.ad = tail call i32 @dt_iop_have_required_input_format(i32 noundef 4, ptr noundef %0, i32 noundef %i.ac, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #20
  %.not = icmp eq i32 %i.ad, 0
  br i1 %.not, label %bb.dd, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = load ptr, ptr %i.ae, align 16, !tbaa !45 ; 101 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !49
  %i.ai = tail call ptr @dt_ioppr_get_pipe_work_profile_info(ptr noundef %i.ah) #20 ; 20 uses
  %i.aj = load ptr, ptr %i.ag, align 8, !tbaa !49
  %i.ak = tail call ptr @dt_ioppr_get_pipe_output_profile_info(ptr noundef %i.aj) #20 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 17 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !68
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 15 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !69
  %i.aq = sext i32 %i.ap to i64
  %i.ar = shl nsw i64 %i.an, 2
  %i.as = mul i64 %i.ar, %i.aq
  %i.at = tail call ptr @dt_alloc_aligned(i64 noundef %i.as) #20 ; 20 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.at, i64 64) ]
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.av = load float, ptr %i.au, align 8, !tbaa !42
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !26
  %i.ay = fdiv reassoc nsz arcp contract afn float %i.av, %i.ax
  %i.az = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ay, float 1.000000e+00)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.af, i64 276
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !48
  %.not202 = icmp eq i32 %i.bb, 0
  br i1 %.not202, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bc = getelementptr inbounds nuw i8, ptr %i.af, i64 36
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !70 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.af, i64 20
  %i.bf = load float, ptr %i.be, align 4, !tbaa !71 ; 3 uses
  %i.bg = load i32, ptr %i.al, align 4, !tbaa !68
  %i.bh = sext i32 %i.bg to i64
  %i.bi = load i32, ptr %i.ao, align 4, !tbaa !69
  %i.bj = sext i32 %i.bi to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !315)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !316)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !317
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.y), !noalias !317
  %i.bk = load i32, ptr %i.y, align 4, !noalias !317
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.z), !noalias !317
  %i.bl = load i32, ptr %i.z, align 4, !noalias !317
  %i.bm = or i32 %i.bl, 32768
  store i32 %i.bm, ptr %i.aa, align 4, !noalias !317
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.aa), !noalias !317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !317
end_hunk_0
begin_hunk_1_@process:bb.a
  %i.mf = call noundef i32 @llvm.fshl.i32(i32 %i.mb, i32 %i.mb, i32 11)
  %i.mg = shl i32 %i.mc, 9
  %i.mh = xor i32 %i.me, %i.md                    ; 2 uses
  %i.mi = xor i32 %i.mc, %i.mf                    ; 3 uses
  %i.mj = xor i32 %i.mh, %i.mc                    ; 4 uses
  %i.mk = xor i32 %i.mi, %i.md                    ; 5 uses
  %i.ml = xor i32 %i.mh, %i.mg
  %i.mm = xor i32 %i.ml, %i.mk                    ; 3 uses
  %i.mn = xor i32 %i.mm, %i.mj                    ; 7 uses
  %i.mo = load <4 x float>, ptr %i.ks, align 16, !tbaa !13 ; 7 uses
  %i.mp = fmul reassoc nsz arcp contract afn <4 x float> %i.ki, %i.mo
  %i.mq = fmul reassoc nsz arcp contract afn <4 x float> %i.mp, %i.kk ; 7 uses
  %i.mr = call noundef i32 @llvm.fshl.i32(i32 %i.mi, i32 %i.mi, i32 11) ; 4 uses
  %i.ms = xor i32 %i.mj, %i.mr                    ; 3 uses
  %i.mt = xor i32 %i.ms, %i.mk                    ; 8 uses
  %i.mu = call noundef i32 @llvm.fshl.i32(i32 %i.ms, i32 %i.ms, i32 11) ; 6 uses
  switch i32 %i.jy, label %bb.l [
    i32 2, label %poisson_noise_simd.exit.i.i
    i32 1, label %gaussian_noise_simd.exit.i.i
  ]

bb.l:                                             ; preds = %bb.k
  %i.mv = add i32 %i.mr, %i.mk
  %i.mw = add i32 %i.mu, %i.mt
  %i.mx = xor i32 %i.mn, %i.mu                    ; 3 uses
  %i.my = xor i32 %i.mx, %i.mt
  %i.mz = call noundef i32 @llvm.fshl.i32(i32 %i.mx, i32 %i.mx, i32 11)
  %i.na = add i32 %i.mz, %i.my
  %i.nb = lshr i32 %i.na, 8
  %i.nc = uitofp reassoc nsz arcp contract afn nneg i32 %i.nb to float
  %i.nd = fmul reassoc nnan nsz arcp contract afn float %i.nc, f0x34000000
  %i.ne = fadd reassoc nnan nsz arcp contract afn float %i.nd, -1.000000e+00
  %i.nf = extractelement <4 x float> %i.mq, i64 2
  %i.ng = fmul reassoc nsz arcp contract afn float %i.ne, %i.nf
  %i.nh = insertelement <2 x i32> poison, i32 %i.mv, i64 0
  %i.ni = insertelement <2 x i32> %i.nh, i32 %i.mw, i64 1
  %i.nj = lshr <2 x i32> %i.ni, splat (i32 8)
  %i.nk = uitofp reassoc nsz arcp contract afn nneg <2 x i32> %i.nj to <2 x float>
  %i.nl = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.nk, splat (float f0x34000000)
  %i.nm = fadd reassoc nnan nsz arcp contract afn <2 x float> %i.nl, splat (float -1.000000e+00)
  %i.nn = shufflevector <4 x float> %i.mq, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.no = fmul reassoc nsz arcp contract afn <2 x float> %i.nm, %i.nn
  %i.np = shufflevector <4 x float> %i.mo, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.nq = fadd reassoc nsz arcp contract afn <2 x float> %i.no, %i.np
  %i.nr = shufflevector <4 x float> %i.mo, <4 x float> poison, <2 x i32> <i32 2, i32 3> ; 2 uses
  %i.ns = shufflevector <4 x float> %i.mq, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.nt = insertelement <2 x float> %i.ns, float %i.ng, i64 0 ; 2 uses
  %i.nu = fadd reassoc nsz arcp contract afn <2 x float> %i.nr, %i.nt
  %i.nv = fsub reassoc nsz arcp contract afn <2 x float> %i.nr, %i.nt
  %i.nw = shufflevector <2 x float> %i.nu, <2 x float> %i.nv, <4 x i32> <i32 poison, i32 poison, i32 0, i32 3>
  %i.nx = shufflevector <2 x float> %i.nq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ny = shufflevector <4 x float> %i.nx, <4 x float> %i.nw, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  br label %dt_noise_generator_simd.exit.i

gaussian_noise_simd.exit.i.i:                     ; preds = %bb.k
  %i.nz = shl i32 %i.mj, 9
  %i.oa = shl i32 %i.mn, 9
  %i.ob = xor i32 %i.nz, %i.mm
  %i.oc = xor i32 %i.ob, %i.mt                    ; 2 uses
  %i.od = xor i32 %i.mn, %i.mu                    ; 3 uses
  %i.oe = xor i32 %i.oc, %i.mn                    ; 3 uses
  %i.of = xor i32 %i.od, %i.mt                    ; 3 uses
  %i.og = xor i32 %i.oc, %i.oa
  %i.oh = call noundef i32 @llvm.fshl.i32(i32 %i.od, i32 %i.od, i32 11) ; 2 uses
  %i.oi = shl i32 %i.oe, 9
  %i.oj = xor i32 %i.og, %i.of                    ; 2 uses
  %i.ok = xor i32 %i.oe, %i.oh                    ; 3 uses
  %i.ol = xor i32 %i.oj, %i.oe                    ; 2 uses
  %i.om = xor i32 %i.ok, %i.of                    ; 3 uses
  %i.on = xor i32 %i.oj, %i.oi
  %i.oo = call noundef i32 @llvm.fshl.i32(i32 %i.ok, i32 %i.ok, i32 11) ; 2 uses
  %i.op = add i32 %i.oo, %i.om
  %i.oq = xor i32 %i.on, %i.om
  %i.or = xor i32 %i.ol, %i.oo                    ; 3 uses
  %i.os = xor i32 %i.oq, %i.ol
  %i.ot = xor i32 %i.or, %i.om                    ; 2 uses
  %i.ou = call noundef i32 @llvm.fshl.i32(i32 %i.or, i32 %i.or, i32 11) ; 2 uses
  %i.ov = lshr i32 %i.op, 8
  %i.ow = uitofp reassoc nsz arcp contract afn nneg i32 %i.ov to float
  %i.ox = add i32 %i.ou, %i.ot
  %i.oy = xor i32 %i.os, %i.ou                    ; 3 uses
  %i.oz = xor i32 %i.oy, %i.ot
  %i.pa = call noundef i32 @llvm.fshl.i32(i32 %i.oy, i32 %i.oy, i32 11)
  %i.pb = lshr i32 %i.ox, 8
  %i.pc = uitofp reassoc nsz arcp contract afn nneg i32 %i.pb to float
  %i.pd = add i32 %i.pa, %i.oz
  %i.pe = lshr i32 %i.pd, 8
  %i.pf = uitofp reassoc nsz arcp contract afn nneg i32 %i.pe to float
  %i.pg = fmul reassoc nnan nsz arcp contract afn float %i.ow, f0x34C90FDB
  %sincos.i.i.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.pg)
  %cos.i.i.i = extractvalue { float, float } %sincos.i.i.i, 1
  %i.ph = fmul reassoc nnan nsz arcp contract afn float %i.pc, f0x34C90FDB
  %sincos70.i.i.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.ph)
  %sin71.i.i.i = extractvalue { float, float } %sincos70.i.i.i, 0
  %i.pi = fmul reassoc nnan nsz arcp contract afn float %i.pf, f0x34C90FDB
  %sincos73.i.i.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.pi)
  %cos75.i.i.i = extractvalue { float, float } %sincos73.i.i.i, 1
  %i.pj = add i32 %i.oh, %i.of
  %i.pk = lshr i32 %i.pj, 8
  %i.pl = uitofp reassoc nsz arcp contract afn nneg i32 %i.pk to float
  %i.pm = fmul reassoc nnan nsz arcp contract afn float %i.pl, f0x33800000
  %i.pn = call reassoc nnan nsz arcp contract afn float @llvm.maxnum.f32(float %i.pm, float f0x00800000)
  %i.po = call fast float @llvm.log.f32(float %i.pn)
  %i.pp = fmul reassoc nnan nsz arcp contract afn float %i.po, -2.000000e+00
  %i.pq = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.pp)
  %i.pr = add i32 %i.mu, %i.mt
  %i.ps = add i32 %i.mr, %i.mk
  %i.pt = insertelement <2 x i32> poison, i32 %i.ps, i64 0
  %i.pu = insertelement <2 x i32> %i.pt, i32 %i.pr, i64 1
  %i.pv = lshr <2 x i32> %i.pu, splat (i32 8)
  %i.pw = uitofp reassoc nsz arcp contract afn nneg <2 x i32> %i.pv to <2 x float>
  %i.px = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.pw, splat (float f0x33800000)
  %i.py = call reassoc nnan nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.px, <2 x float> splat (float f0x00800000))
  %i.pz = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.py)
  %i.qa = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.pz, splat (float -2.000000e+00)
  %i.qb = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %i.pq, i64 2
  %i.qc = call reassoc nsz arcp contract afn <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.qa)
  %i.qd = shufflevector <2 x float> %i.qc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.qe = shufflevector <4 x float> %i.qd, <4 x float> %i.qb, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.qf = fmul reassoc nsz arcp contract afn <4 x float> %i.mq, %i.qe
  %i.qg = insertelement <4 x float> %i.kj, float %cos.i.i.i, i64 0
  %i.qh = insertelement <4 x float> %i.qg, float %sin71.i.i.i, i64 1
  %i.qi = insertelement <4 x float> %i.qh, float %cos75.i.i.i, i64 2
  %i.qj = fmul reassoc nsz arcp contract afn <4 x float> %i.qf, %i.qi
  %i.qk = fadd reassoc nsz arcp contract afn <4 x float> %i.qj, %i.mo
  br label %dt_noise_generator_simd.exit.i

poisson_noise_simd.exit.i.i:                      ; preds = %bb.k
  %i.ql = shl i32 %i.mj, 9
  %i.qm = add i32 %i.mu, %i.mt
  %i.qn = shl i32 %i.mn, 9
  %i.qo = xor i32 %i.ql, %i.mm
  %i.qp = xor i32 %i.qo, %i.mt                    ; 2 uses
  %i.qq = xor i32 %i.mn, %i.mu                    ; 3 uses
  %i.qr = xor i32 %i.qp, %i.mn                    ; 3 uses
  %i.qs = xor i32 %i.qq, %i.mt                    ; 3 uses
  %i.qt = xor i32 %i.qp, %i.qn
  %i.qu = call noundef i32 @llvm.fshl.i32(i32 %i.qq, i32 %i.qq, i32 11) ; 2 uses
  %i.qv = lshr i32 %i.qm, 8
  %i.qw = uitofp reassoc nsz arcp contract afn nneg i32 %i.qv to float
  %i.qx = shl i32 %i.qr, 9
  %i.qy = xor i32 %i.qt, %i.qs                    ; 2 uses
  %i.qz = xor i32 %i.qr, %i.qu                    ; 3 uses
  %i.ra = xor i32 %i.qy, %i.qr                    ; 2 uses
  %i.rb = xor i32 %i.qz, %i.qs                    ; 3 uses
  %i.rc = xor i32 %i.qy, %i.qx
  %i.rd = call noundef i32 @llvm.fshl.i32(i32 %i.qz, i32 %i.qz, i32 11) ; 2 uses
  %i.re = add i32 %i.rd, %i.rb
  %i.rf = xor i32 %i.rc, %i.rb
  %i.rg = xor i32 %i.ra, %i.rd                    ; 3 uses
  %i.rh = xor i32 %i.rf, %i.ra
  %i.ri = xor i32 %i.rg, %i.rb                    ; 2 uses
  %i.rj = call noundef i32 @llvm.fshl.i32(i32 %i.rg, i32 %i.rg, i32 11) ; 2 uses
  %i.rk = lshr i32 %i.re, 8
  %i.rl = uitofp reassoc nsz arcp contract afn nneg i32 %i.rk to float
  %i.rm = xor i32 %i.rh, %i.rj                    ; 3 uses
  %i.rn = xor i32 %i.rm, %i.ri
  %i.ro = call noundef i32 @llvm.fshl.i32(i32 %i.rm, i32 %i.rm, i32 11)
  %i.rp = add i32 %i.ro, %i.rn
  %i.rq = lshr i32 %i.rp, 8
  %i.rr = uitofp reassoc nsz arcp contract afn nneg i32 %i.rq to float
  %i.rs = fmul reassoc nnan nsz arcp contract afn float %i.qw, f0x34C90FDB
  %sincos.i16.i.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.rs)
  %cos.i17.i.i = extractvalue { float, float } %sincos.i16.i.i, 1
  %i.rt = fmul reassoc nnan nsz arcp contract afn float %i.rl, f0x34C90FDB
  %sincos60.i.i.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.rt)
  %sin61.i.i.i = extractvalue { float, float } %sincos60.i.i.i, 0
  %i.ru = fmul reassoc nnan nsz arcp contract afn float %i.rr, f0x34C90FDB
  %sincos63.i.i.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.ru)
  %cos65.i.i.i = extractvalue { float, float } %sincos63.i.i.i, 1
  %i.rv = add i32 %i.rj, %i.ri
  %i.rw = lshr i32 %i.rv, 8
  %i.rx = uitofp reassoc nsz arcp contract afn nneg i32 %i.rw to float
  %i.ry = fmul reassoc nnan nsz arcp contract afn float %i.rx, f0x33800000
  %i.rz = call reassoc nnan nsz arcp contract afn float @llvm.maxnum.f32(float %i.ry, float f0x00800000)
  %i.sa = call fast float @llvm.log.f32(float %i.rz)
  %i.sb = fmul reassoc nnan nsz arcp contract afn float %i.sa, -2.000000e+00
  %i.sc = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.sb)
  %i.sd = fadd reassoc nsz arcp contract afn <4 x float> %i.mo, splat (float 3.750000e-01)
  %i.se = fmul reassoc nsz arcp contract afn <4 x float> %i.mq, %i.mq
  %i.sf = add i32 %i.qu, %i.qs
  %i.sg = add i32 %i.mr, %i.mk
  %i.sh = insertelement <2 x i32> poison, i32 %i.sg, i64 0
  %i.si = insertelement <2 x i32> %i.sh, i32 %i.sf, i64 1
  %i.sj = lshr <2 x i32> %i.si, splat (i32 8)
  %i.sk = uitofp reassoc nsz arcp contract afn nneg <2 x i32> %i.sj to <2 x float>
  %i.sl = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.sk, splat (float f0x33800000)
  %i.sm = call reassoc nnan nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.sl, <2 x float> splat (float f0x00800000))
  %i.sn = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.sm)
  %i.so = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.sn, splat (float -2.000000e+00)
  %i.sp = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %i.sc, i64 2
  %i.sq = call reassoc nsz arcp contract afn <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.so)
  %i.sr = shufflevector <2 x float> %i.sq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ss = shufflevector <4 x float> %i.sr, <4 x float> %i.sp, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.st = fmul reassoc nsz arcp contract afn <4 x float> %i.mq, %i.ss
  %i.su = insertelement <4 x float> %i.kj, float %cos.i17.i.i, i64 0
  %i.sv = insertelement <4 x float> %i.su, float %sin61.i.i.i, i64 1
  %i.sw = insertelement <4 x float> %i.sv, float %cos65.i.i.i, i64 2
  %i.sx = fmul reassoc nsz arcp contract afn <4 x float> %i.st, %i.sw
  %i.sy = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.sd, <4 x float> zeroinitializer)
  %i.sz = call reassoc nnan nsz arcp contract afn <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.sy)
  %i.ta = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.sz, splat (float 2.000000e+00)
  %i.tb = fadd reassoc nsz arcp contract afn <4 x float> %i.ta, %i.sx ; 2 uses
  %i.tc = fmul reassoc nsz arcp contract afn <4 x float> %i.tb, %i.tb
  %i.td = fsub reassoc nsz arcp contract afn <4 x float> %i.tc, %i.se
  %i.te = fmul reassoc nsz arcp contract afn <4 x float> %i.td, splat (float 2.500000e-01)
  %i.tf = fadd reassoc nsz arcp contract afn <4 x float> %i.te, splat (float -3.750000e-01)
  br label %dt_noise_generator_simd.exit.i

dt_noise_generator_simd.exit.i:                   ; preds = %poisson_noise_simd.exit.i.i, %gaussian_noise_simd.exit.i.i, %bb.l
  %i.tg = phi <4 x float> [ %i.ny, %bb.l ], [ %i.tf, %poisson_noise_simd.exit.i.i ], [ %i.qk, %gaussian_noise_simd.exit.i.i ]
  %i.th = fsub reassoc nsz arcp contract afn <4 x float> %i.tg, %i.mo
  %i.ti = insertelement <4 x float> poison, float %i.kr, i64 0
  %i.tj = shufflevector <4 x float> %i.ti, <4 x float> poison, <4 x i32> zeroinitializer
  %i.tk = fmul reassoc nsz arcp contract afn <4 x float> %i.th, %i.tj
  %i.tl = fadd reassoc nsz arcp contract afn <4 x float> %i.tk, %i.mo ; 2 uses
  %i.tm = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.tl, zeroinitializer
  %i.tn = select <4 x i1> %i.tm, <4 x float> %i.tl, <4 x float> zeroinitializer
  %i.to = getelementptr inbounds nuw [4 x i8], ptr %i.jr, i64 %i.kp
  store <4 x float> %i.tn, ptr %i.to, align 16, !tbaa !109, !alias.scope !324, !nontemporal !110
  %exitcond.not.i215 = icmp eq i64 %i.kt, %i.ka
  br i1 %exitcond.not.i215, label %._crit_edge.i, label %bb.k

.loopexit398:                                     ; preds = %._crit_edge.i, %.preheader.lr.ph.i, %bb.j
  call void @llvm.x86.sse.sfence()
  %.val209 = load float, ptr %i.aw, align 4, !tbaa !26
  %i.tp = call fastcc i32 @reconstruct_highlights(ptr noundef %i.jr, ptr noundef %i.at, ptr noundef %i.ji, i32 noundef 0, ptr noundef %i.af, ptr noundef %1, float %.val209, ptr noundef %5)
  call void @free(ptr noundef nonnull %i.jr) #20
  %.fr = freeze i32 %i.tp
  %i.tq = icmp ne i32 %.fr, 0                     ; 2 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.af, i64 80 ; 3 uses
  %i.ts = load i32, ptr %i.tr, align 16, !tbaa !67
  %i.tt = icmp sgt i32 %i.ts, 0
  %or.cond9 = and i1 %i.tt, %i.tq
  br i1 %or.cond9, label %bb.m, label %.thread394

bb.m:                                             ; preds = %.loopexit398
  %i.tu = load i32, ptr %i.al, align 4, !tbaa !68
  %i.tv = sext i32 %i.tu to i64
  %i.tw = load i32, ptr %i.ao, align 4, !tbaa !69
  %i.tx = sext i32 %i.tw to i64
  %i.ty = shl nsw i64 %i.tv, 2
  %i.tz = mul i64 %i.ty, %i.tx
  %i.ua = call ptr @dt_alloc_aligned(i64 noundef %i.tz) #20 ; 9 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ua, i64 64) ]
  %i.ub = load i32, ptr %i.al, align 4, !tbaa !68
  %i.uc = sext i32 %i.ub to i64
  %i.ud = load i32, ptr %i.ao, align 4, !tbaa !69
  %i.ue = sext i32 %i.ud to i64
  %i.uf = shl nsw i64 %i.uc, 4
  %i.ug = mul i64 %i.uf, %i.ue
  %i.uh = call ptr @dt_alloc_aligned(i64 noundef %i.ug) #20 ; 8 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.uh, i64 64) ]
  %i.ui = icmp ne ptr %i.ua, null
  %i.uj = icmp ne ptr %i.uh, null
  %or.cond11 = select i1 %i.ui, i1 %i.uj, i1 false
  br i1 %or.cond11, label %.preheader, label %.critedge504

.preheader:                                       ; preds = %bb.m
  %i.uk = load i32, ptr %i.tr, align 16, !tbaa !67
  %i.ul = icmp sgt i32 %i.uk, 0
  br i1 %i.ul, label %.lr.ph.preheader, label %.critedge504

.lr.ph.preheader:                                 ; preds = %.preheader
  %.pre409 = load i32, ptr %i.al, align 4, !tbaa !68
  %.pre410 = load i32, ptr %i.ao, align 4, !tbaa !69
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %restore_ratios.exit
  %i.um = phi i32 [ %i.xa, %restore_ratios.exit ], [ %.pre410, %.lr.ph.preheader ]
  %i.un = phi i32 [ %i.wy, %restore_ratios.exit ], [ %.pre409, %.lr.ph.preheader ]
  %.0406 = phi i32 [ %i.xr, %restore_ratios.exit ], [ 0, %.lr.ph.preheader ]
  %.0188405 = phi i1 [ %i.wx, %restore_ratios.exit ], [ true, %.lr.ph.preheader ]
  %i.uo = sext i32 %i.un to i64
  %i.up = sext i32 %i.um to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !325)
  call void @llvm.experimental.noalias.scope.decl(metadata !326)
  call void @llvm.experimental.noalias.scope.decl(metadata !327)
  %i.uq = shl nsw i64 %i.uo, 2
  %i.ur = mul i64 %i.uq, %i.up                    ; 2 uses
  %.not.i216 = icmp eq i64 %i.ur, 0
  br i1 %.not.i216, label %compute_ratios.exit, label %.lr.ph.i217.preheader

.lr.ph.i217.preheader:                            ; preds = %.lr.ph
  %i.us = add i64 %i.ur, -4                       ; 3 uses
  %i.ut = lshr exact i64 %i.us, 2
  %i.uu = add nuw nsw i64 %i.ut, 1                ; 2 uses
  %i.uv = icmp eq i64 %i.us, 0
  br i1 %i.uv, label %.lr.ph.i217.epil.preheader, label %.lr.ph.i217.preheader.new

.lr.ph.i217.preheader.new:                        ; preds = %.lr.ph.i217.preheader
  %unroll_iter528 = and i64 %i.uu, 9223372036854775806
  br label %.lr.ph.i217

.lr.ph.i217:                                      ; preds = %.lr.ph.i217, %.lr.ph.i217.preheader.new
  %.0232.i = phi i64 [ 0, %.lr.ph.i217.preheader.new ], [ %i.wd, %.lr.ph.i217 ] ; 5 uses
  %niter529 = phi i64 [ 0, %.lr.ph.i217.preheader.new ], [ %niter529.next.1, %.lr.ph.i217 ]
  %i.uw = getelementptr inbounds nuw [4 x i8], ptr %i.ji, i64 %.0232.i ; 2 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 4
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ua, i64 %.0232.i
  %i.uz = load <4 x float>, ptr %i.uw, align 32, !tbaa !13, !alias.scope !325 ; 5 uses
  %i.va = load float, ptr %i.ux, align 4, !tbaa !13, !alias.scope !325 ; 2 uses
  %foldExtExtBinop = fmul reassoc nsz arcp contract afn <4 x float> %i.uz, %i.uz
  %i.vb = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.vc = fmul reassoc nsz arcp contract afn float %i.va, %i.va
  %i.vd = fadd reassoc nsz arcp contract afn float %i.vc, %i.vb
  %foldExtExtBinop506 = fmul reassoc nsz arcp contract afn <4 x float> %i.uz, %i.uz
  %i.ve = extractelement <4 x float> %foldExtExtBinop506, i64 2
  %i.vf = fadd reassoc nsz arcp contract afn float %i.vd, %i.ve
  %i.vg = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.vf) ; 2 uses
  %i.vh = fcmp reassoc nsz arcp contract afn ogt float %i.vg, f0x37800000
  %spec.select.i218 = select reassoc nsz arcp contract afn i1 %i.vh, float %i.vg, float f0x37800000 ; 2 uses
  store float %spec.select.i218, ptr %i.uy, align 8, !tbaa !13, !alias.scope !326
  %i.vi = insertelement <4 x float> poison, float %spec.select.i218, i64 0
  %i.vj = shufflevector <4 x float> %i.vi, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vk = fdiv reassoc nsz arcp contract afn <4 x float> %i.uz, %i.vj
  %i.vl = getelementptr inbounds nuw [4 x i8], ptr %i.uh, i64 %.0232.i
  store <4 x float> %i.vk, ptr %i.vl, align 32, !tbaa !109, !alias.scope !328, !nontemporal !110
  %i.vm = or disjoint i64 %.0232.i, 4             ; 3 uses
  %i.vn = getelementptr inbounds nuw [4 x i8], ptr %i.ji, i64 %i.vm ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 4
  %i.vp = getelementptr inbounds nuw i8, ptr %i.ua, i64 %i.vm
  %i.vq = load <4 x float>, ptr %i.vn, align 16, !tbaa !13, !alias.scope !325 ; 5 uses
  %i.vr = load float, ptr %i.vo, align 4, !tbaa !13, !alias.scope !325 ; 2 uses
  %foldExtExtBinop.1 = fmul reassoc nsz arcp contract afn <4 x float> %i.vq, %i.vq
  %i.vs = extractelement <4 x float> %foldExtExtBinop.1, i64 0
  %i.vt = fmul reassoc nsz arcp contract afn float %i.vr, %i.vr
  %i.vu = fadd reassoc nsz arcp contract afn float %i.vt, %i.vs
  %foldExtExtBinop506.1 = fmul reassoc nsz arcp contract afn <4 x float> %i.vq, %i.vq
  %i.vv = extractelement <4 x float> %foldExtExtBinop506.1, i64 2
  %i.vw = fadd reassoc nsz arcp contract afn float %i.vu, %i.vv
  %i.vx = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.vw) ; 2 uses
  %i.vy = fcmp reassoc nsz arcp contract afn ogt float %i.vx, f0x37800000
  %spec.select.i218.1 = select reassoc nsz arcp contract afn i1 %i.vy, float %i.vx, float f0x37800000 ; 2 uses
  store float %spec.select.i218.1, ptr %i.vp, align 4, !tbaa !13, !alias.scope !326
  %i.vz = insertelement <4 x float> poison, float %spec.select.i218.1, i64 0
  %i.wa = shufflevector <4 x float> %i.vz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.wb = fdiv reassoc nsz arcp contract afn <4 x float> %i.vq, %i.wa
  %i.wc = getelementptr inbounds nuw [4 x i8], ptr %i.uh, i64 %i.vm
  store <4 x float> %i.wb, ptr %i.wc, align 16, !tbaa !109, !alias.scope !328, !nontemporal !110
  %i.wd = add nuw i64 %.0232.i, 8                 ; 2 uses
  %niter529.next.1 = add i64 %niter529, 2         ; 2 uses
  %niter529.ncmp.1.not = icmp eq i64 %niter529.next.1, %unroll_iter528
  br i1 %niter529.ncmp.1.not, label %compute_ratios.exit.loopexit.unr-lcssa, label %.lr.ph.i217

compute_ratios.exit.loopexit.unr-lcssa:           ; preds = %.lr.ph.i217
  %i.we = and i64 %i.us, 4
  %lcmp.mod526.not.not = icmp eq i64 %i.we, 0
  br i1 %lcmp.mod526.not.not, label %.lr.ph.i217.epil.preheader, label %compute_ratios.exit

.lr.ph.i217.epil.preheader:                       ; preds = %compute_ratios.exit.loopexit.unr-lcssa, %.lr.ph.i217.preheader
  %.0232.i.epil.init = phi i64 [ 0, %.lr.ph.i217.preheader ], [ %i.wd, %compute_ratios.exit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod527 = trunc i64 %i.uu to i1
  call void @llvm.assume(i1 %lcmp.mod527)
  %i.wf = getelementptr inbounds nuw [4 x i8], ptr %i.ji, i64 %.0232.i.epil.init ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wf, i64 4
  %i.wh = getelementptr inbounds nuw i8, ptr %i.ua, i64 %.0232.i.epil.init
  %i.wi = load <4 x float>, ptr %i.wf, align 16, !tbaa !13, !alias.scope !325 ; 5 uses
  %i.wj = load float, ptr %i.wg, align 4, !tbaa !13, !alias.scope !325 ; 2 uses
  %foldExtExtBinop.epil = fmul reassoc nsz arcp contract afn <4 x float> %i.wi, %i.wi
  %i.wk = extractelement <4 x float> %foldExtExtBinop.epil, i64 0
  %i.wl = fmul reassoc nsz arcp contract afn float %i.wj, %i.wj
  %i.wm = fadd reassoc nsz arcp contract afn float %i.wl, %i.wk
  %foldExtExtBinop506.epil = fmul reassoc nsz arcp contract afn <4 x float> %i.wi, %i.wi
  %i.wn = extractelement <4 x float> %foldExtExtBinop506.epil, i64 2
  %i.wo = fadd reassoc nsz arcp contract afn float %i.wm, %i.wn
  %i.wp = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.wo) ; 2 uses
  %i.wq = fcmp reassoc nsz arcp contract afn ogt float %i.wp, f0x37800000
  %spec.select.i218.epil = select reassoc nsz arcp contract afn i1 %i.wq, float %i.wp, float f0x37800000 ; 2 uses
  store float %spec.select.i218.epil, ptr %i.wh, align 4, !tbaa !13, !alias.scope !326
  %i.wr = insertelement <4 x float> poison, float %spec.select.i218.epil, i64 0
  %i.ws = shufflevector <4 x float> %i.wr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.wt = fdiv reassoc nsz arcp contract afn <4 x float> %i.wi, %i.ws
  %i.wu = getelementptr inbounds nuw [4 x i8], ptr %i.uh, i64 %.0232.i.epil.init
  store <4 x float> %i.wt, ptr %i.wu, align 16, !tbaa !109, !alias.scope !328, !nontemporal !110
  br label %compute_ratios.exit

compute_ratios.exit:                              ; preds = %.lr.ph.i217.epil.preheader, %compute_ratios.exit.loopexit.unr-lcssa, %.lr.ph
  call void @llvm.x86.sse.sfence(), !noalias !329
  br i1 %.0188405, label %bb.n, label %bb.o

bb.n:                                             ; preds = %compute_ratios.exit
  %.val208 = load float, ptr %i.aw, align 4, !tbaa !26
  %i.wv = call fastcc i32 @reconstruct_highlights(ptr noundef %i.uh, ptr noundef %i.at, ptr noundef %i.ji, i32 noundef 1, ptr noundef nonnull %i.af, ptr noundef %1, float %.val208, ptr noundef nonnull %5)
  %.fr503 = freeze i32 %i.wv
  %i.ww = icmp ne i32 %.fr503, 0
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %compute_ratios.exit
  %i.wx = phi i1 [ false, %compute_ratios.exit ], [ %i.ww, %bb.n ] ; 2 uses
  %i.wy = load i32, ptr %i.al, align 4, !tbaa !68 ; 2 uses
  %i.wz = sext i32 %i.wy to i64
  %i.xa = load i32, ptr %i.ao, align 4, !tbaa !69 ; 2 uses
  %i.xb = sext i32 %i.xa to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !330)
  call void @llvm.experimental.noalias.scope.decl(metadata !331)
  %i.xc = mul nsw i64 %i.xb, %i.wz                ; 5 uses
  %.not.i224 = icmp eq i64 %i.xc, 0
  br i1 %.not.i224, label %restore_ratios.exit, label %.preheader.i225.preheader

.preheader.i225.preheader:                        ; preds = %bb.o
  %min.iters.check490 = icmp ult i64 %i.xc, 8
  br i1 %min.iters.check490, label %.preheader.i225.preheader516, label %vector.ph491

vector.ph491:                                     ; preds = %.preheader.i225.preheader
  %n.vec492 = and i64 %i.xc, -8                   ; 3 uses
  br label %vector.body493

vector.body493:                                   ; preds = %vector.body493, %vector.ph491
  %index494 = phi i64 [ 0, %vector.ph491 ], [ %index.next500, %vector.body493 ] ; 3 uses
  %i.xd = shl i64 %index494, 4
  %i.xe = getelementptr inbounds nuw i8, ptr %i.ji, i64 %i.xd ; 2 uses
  %i.xf = getelementptr inbounds nuw [4 x i8], ptr %i.ua, i64 %index494
  %wide.load = load <8 x float>, ptr %i.xf, align 32, !tbaa !13, !alias.scope !331 ; 4 uses
  %wide.vec495 = load <32 x float>, ptr %i.xe, align 64, !tbaa !13, !alias.scope !330 ; 4 uses
  %strided.vec496 = shufflevector <32 x float> %wide.vec495, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec497 = shufflevector <32 x float> %wide.vec495, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec498 = shufflevector <32 x float> %wide.vec495, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %strided.vec499 = shufflevector <32 x float> %wide.vec495, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %7 = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec496, <8 x float> zeroinitializer)
  %8 = call reassoc nnan nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %7, <8 x float> splat (float 1.000000e+00))
  %9 = fmul reassoc nsz arcp contract afn <8 x float> %8, %wide.load
  %10 = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec497, <8 x float> zeroinitializer)
  %11 = call reassoc nnan nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %10, <8 x float> splat (float 1.000000e+00))
  %12 = fmul reassoc nsz arcp contract afn <8 x float> %11, %wide.load
  %13 = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec498, <8 x float> zeroinitializer)
  %14 = call reassoc nnan nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %13, <8 x float> splat (float 1.000000e+00))
  %15 = fmul reassoc nsz arcp contract afn <8 x float> %14, %wide.load
  %16 = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec499, <8 x float> zeroinitializer)
  %17 = call reassoc nnan nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %16, <8 x float> splat (float 1.000000e+00))
  %18 = fmul reassoc nsz arcp contract afn <8 x float> %17, %wide.load
  %19 = shufflevector <8 x float> %9, <8 x float> %12, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %20 = shufflevector <8 x float> %15, <8 x float> %18, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %19, <16 x float> %20, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.xe, align 64, !tbaa !13, !alias.scope !330
  %index.next500 = add nuw i64 %index494, 8       ; 2 uses
  %i.xg = icmp eq i64 %index.next500, %n.vec492
  br i1 %i.xg, label %middle.block501, label %vector.body493, !llvm.loop !287

middle.block501:                                  ; preds = %vector.body493
  %cmp.n = icmp eq i64 %i.xc, %n.vec492
  br i1 %cmp.n, label %restore_ratios.exit, label %.preheader.i225.preheader516

.preheader.i225.preheader516:                     ; preds = %.preheader.i225.preheader, %middle.block501
  %.01315.i.ph = phi i64 [ 0, %.preheader.i225.preheader ], [ %n.vec492, %middle.block501 ]
  br label %.preheader.i225

.preheader.i225:                                  ; preds = %.preheader.i225.preheader516, %.preheader.i225
  %.01315.i = phi i64 [ %i.xq, %.preheader.i225 ], [ %.01315.i.ph, %.preheader.i225.preheader516 ] ; 3 uses
  %.idx.i226 = shl i64 %.01315.i, 4
  %i.xh = getelementptr inbounds nuw i8, ptr %i.ji, i64 %.idx.i226 ; 2 uses
  %i.xi = getelementptr inbounds nuw [4 x i8], ptr %i.ua, i64 %.01315.i
  %i.xj = load float, ptr %i.xi, align 4, !tbaa !13, !alias.scope !331
  %i.xk = load <4 x float>, ptr %i.xh, align 16, !tbaa !13, !alias.scope !330
  %i.xl = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.xk, <4 x float> zeroinitializer)
  %i.xm = call reassoc nnan nsz arcp contract afn <4 x float> @llvm.minnum.v4f32(<4 x float> %i.xl, <4 x float> splat (float 1.000000e+00))
  %i.xn = insertelement <4 x float> poison, float %i.xj, i64 0
  %i.xo = shufflevector <4 x float> %i.xn, <4 x float> poison, <4 x i32> zeroinitializer
  %i.xp = fmul reassoc nsz arcp contract afn <4 x float> %i.xm, %i.xo
  store <4 x float> %i.xp, ptr %i.xh, align 16, !tbaa !13, !alias.scope !330
  %i.xq = add nuw i64 %.01315.i, 1                ; 2 uses
  %exitcond.not.i227 = icmp eq i64 %i.xq, %i.xc
  br i1 %exitcond.not.i227, label %restore_ratios.exit, label %.preheader.i225, !llvm.loop !288

restore_ratios.exit:                              ; preds = %.preheader.i225, %middle.block501, %bb.o
  %i.xr = add nuw nsw i32 %.0406, 1               ; 2 uses
  %i.xs = load i32, ptr %i.tr, align 16, !tbaa !67
  %i.xt = icmp slt i32 %i.xr, %i.xs
  br i1 %i.xt, label %.lr.ph, label %.loopexit

.loopexit:                                        ; preds = %restore_ratios.exit
  call void @free(ptr noundef %i.ua) #20
  call void @free(ptr noundef %i.uh) #20
  br i1 %i.wx, label %bb.p, label %.thread

.thread394:                                       ; preds = %.loopexit398
  br i1 %i.tq, label %bb.p, label %.thread

.critedge504:                                     ; preds = %.preheader, %bb.m
  call void @free(ptr noundef %i.ua) #20
  call void @free(ptr noundef %i.uh) #20
  br label %bb.p

bb.p:                                             ; preds = %.critedge504, %.loopexit, %.thread394
  br label %.thread

.thread:                                          ; preds = %bb.i, %bb.p, %.thread394, %.loopexit, %.critedge, %bb.h
  %i.xu = phi ptr [ null, %.critedge ], [ %i.ji, %bb.h ], [ %i.ji, %.loopexit ], [ %i.ji, %bb.p ], [ %i.ji, %.thread394 ], [ %i.ji, %bb.i ] ; 9 uses
  %.1192 = phi ptr [ %2, %.critedge ], [ %2, %bb.h ], [ %2, %.loopexit ], [ %i.ji, %bb.p ], [ %2, %.thread394 ], [ %2, %bb.i ] ; 7 uses
  call void @free(ptr noundef %i.at) #20
  %i.xv = getelementptr inbounds nuw i8, ptr %i.af, i64 128 ; 7 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %i.af, i64 216
  %i.xx = getelementptr inbounds nuw i8, ptr %i.af, i64 232
  %i.xy = load float, ptr %i.xx, align 8, !tbaa !13
  %i.xz = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.ya = load float, ptr %i.xz, align 16, !tbaa !115 ; 7 uses
  %i.yb = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.xy, float %i.ya) ; 8 uses
  %i.yc = load float, ptr %i.xw, align 8, !tbaa !13
  %i.yd = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.yc, float %i.ya) ; 7 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %i.af, i64 72
  %i.yf = load i32, ptr %i.ye, align 8, !tbaa !332 ; 4 uses
  %i.yg = icmp eq i32 %i.yf, 4
  br i1 %i.yg, label %bb.q, label %bb.ac

bb.q:                                             ; preds = %.thread
  %i.yh = load i32, ptr %i.al, align 4, !tbaa !68
  %i.yi = sext i32 %i.yh to i64
  %i.yj = load i32, ptr %i.ao, align 4, !tbaa !69
  %i.yk = sext i32 %i.yj to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !333)
  call void @llvm.experimental.noalias.scope.decl(metadata !334)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %6, ptr noundef nonnull align 16 dereferenceable(144) %i.xv, i64 144, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #20, !noalias !335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #20, !noalias !335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #20, !noalias !335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #20, !noalias !335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #20, !noalias !335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #20, !noalias !335
  %i.yl = call fastcc i32 @filmic_v4_prepare_matrices(ptr noundef %i.m, ptr noundef %i.n, ptr noundef %i.o, ptr noundef %i.p, ptr noundef %i.q, ptr noundef %i.r, ptr noundef readonly %i.ai, ptr noundef readonly %i.ak), !noalias !335
  %i.ym = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.yn = load float, ptr %i.ym, align 8, !tbaa !116, !noalias !335 ; 3 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.yp = load float, ptr %i.yo, align 4, !tbaa !117, !noalias !335 ; 3 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.yr = load float, ptr %i.yq, align 8, !tbaa !118, !noalias !335 ; 3 uses
  %i.ys = fmul reassoc nsz arcp contract afn float %i.yr, 0.000000e+00
  %i.yt = fadd reassoc nsz arcp contract afn float %i.ys, %i.yp
  %i.yu = call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.yt)
  %i.yv = fmul reassoc nsz arcp contract afn float %i.yu, %i.yn ; 2 uses
  %i.yw = fadd reassoc nsz arcp contract afn float %i.yr, %i.yp
  %i.yx = call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.yw)
  %i.yy = fmul reassoc nsz arcp contract afn float %i.yx, %i.yn ; 2 uses
  %i.yz = shl nsw i64 %i.yi, 2
  %i.za = mul i64 %i.yz, %i.yk                    ; 2 uses
  %.not.i229 = icmp eq i64 %i.za, 0
  br i1 %.not.i229, label %filmic_v5.exit, label %.lr.ph.i230

.lr.ph.i230:                                      ; preds = %bb.q
  %.sroa.0.0.copyload.i = load float, ptr %6, align 16, !noalias !335 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 4
  %.sroa.6.0.copyload.i = load float, ptr %.sroa.6.0..sroa_idx.i, align 4, !noalias !335 ; 3 uses
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.9.0.copyload.i = load float, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !335
  %.sroa.1046.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sroa.1046.0.copyload.i = load float, ptr %.sroa.1046.0..sroa_idx.i, align 16, !noalias !335 ; 3 uses
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 20
  %.sroa.11.0.copyload.i = load float, ptr %.sroa.11.0..sroa_idx.i, align 4, !noalias !335 ; 3 uses
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  %.sroa.14.0.copyload.i = load float, ptr %.sroa.14.0..sroa_idx.i, align 8, !noalias !335
  %.sroa.1549.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  %.sroa.1549.0.copyload.i = load float, ptr %.sroa.1549.0..sroa_idx.i, align 16, !noalias !335 ; 3 uses
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 36
  %.sroa.18.0.copyload.i = load float, ptr %.sroa.18.0..sroa_idx.i, align 4, !noalias !335 ; 3 uses
  %.sroa.2154.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 48
  %.sroa.2154.0.copyload.i = load float, ptr %.sroa.2154.0..sroa_idx.i, align 16, !noalias !335 ; 3 uses
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 52
  %.sroa.24.0.copyload.i = load float, ptr %.sroa.24.0..sroa_idx.i, align 4, !noalias !335 ; 3 uses
  %.sroa.2557.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 64
  %.sroa.2557.0.copyload.i = load float, ptr %.sroa.2557.0..sroa_idx.i, align 16, !noalias !335
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 68
  %.sroa.26.0.copyload.i = load float, ptr %.sroa.26.0..sroa_idx.i, align 4, !noalias !335
  %.sroa.2758.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 80
  %.sroa.2758.0.copyload.i = load float, ptr %.sroa.2758.0..sroa_idx.i, align 16, !noalias !335 ; 2 uses
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 84
  %.sroa.28.0.copyload.i = load float, ptr %.sroa.28.0..sroa_idx.i, align 4, !noalias !335 ; 2 uses
  %.sroa.30.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 132
  %.sroa.30.0.copyload.i = load i32, ptr %.sroa.30.0..sroa_idx.i, align 4, !noalias !335
  %.sroa.2959.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 128
  %.sroa.2959.0.copyload.i = load i32, ptr %.sroa.2959.0..sroa_idx.i, align 16, !noalias !335
  %i.zb = getelementptr inbounds nuw i8, ptr %i.af, i64 44
  %i.zc = load float, ptr %i.zb, align 4, !tbaa !119, !noalias !335 ; 2 uses
  %i.zd = fsub reassoc nsz arcp contract afn float 5.000000e-01, %i.zc ; 3 uses
  %i.ze = fadd reassoc nsz arcp contract afn float %i.zc, 5.000000e-01 ; 3 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.zg = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.zh = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.zi = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  %i.zj = getelementptr inbounds nuw i8, ptr %i.m, i64 36
  %i.zk = load <3 x float>, ptr %i.m, align 64, !tbaa !13, !noalias !335 ; 3 uses
  %i.zl = load float, ptr %i.zh, align 4, !tbaa !13, !noalias !335
  %i.zm = load <3 x float>, ptr %i.zf, align 16, !tbaa !13, !noalias !335 ; 3 uses
  %i.zn = load float, ptr %i.zi, align 4, !tbaa !13, !noalias !335
  %i.zo = load <3 x float>, ptr %i.zg, align 32, !tbaa !13, !noalias !335 ; 3 uses
  %i.zp = load float, ptr %i.zj, align 4, !tbaa !13, !noalias !335
  %i.zq = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.zr = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.zs = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.zt = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.zu = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.zv = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.zw = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.zx = extractelement <3 x float> %i.zm, i64 0
  %i.zy = extractelement <3 x float> %i.zm, i64 2
  %i.zz = extractelement <3 x float> %i.zk, i64 0
  %i.aaa = extractelement <3 x float> %i.zk, i64 2
  %i.aab = extractelement <3 x float> %i.zo, i64 0
  %i.aac = extractelement <3 x float> %i.zo, i64 2
  %i.aad = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.yn
  %i.aae = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.yr
  br label %bb.r

bb.r:                                             ; preds = %filmic_spline.exit.i, %.lr.ph.i230
  %.03761.i = phi i64 [ 0, %.lr.ph.i230 ], [ %i.agy, %filmic_spline.exit.i ] ; 3 uses
  %i.aaf = getelementptr inbounds nuw [4 x i8], ptr %.1192, i64 %.03761.i ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #20, !noalias !335
  call fastcc void @RGB_tone_mapping_v4(ptr noundef readonly %i.aaf, ptr noundef %i.s, ptr noundef nonnull readonly %i.af, ptr noundef nonnull byval(%struct.dt_iop_filmic_rgb_spline_t) align 16 %6, float noundef %i.yb)
  %i.aag = load float, ptr %i.aaf, align 4, !tbaa !13, !alias.scope !333 ; 3 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %i.aaf, i64 4
  %i.aai = load float, ptr %i.aah, align 4, !tbaa !13, !alias.scope !333 ; 3 uses
  %i.aaj = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aag, float %i.aai)
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aaf, i64 8
  %i.aal = load float, ptr %i.aak, align 4, !tbaa !13, !alias.scope !333 ; 3 uses
  %i.aam = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aaj, float %i.aal) ; 3 uses
  %i.aan = fcmp reassoc nsz arcp contract afn ult float %i.aam, %i.yv
  %.inv.i.i = fcmp reassoc nsz arcp contract afn ole float %i.aam, %i.yy
  %spec.select.i.i = select reassoc nsz arcp contract afn i1 %.inv.i.i, float %i.aam, float %i.yy
  %i.aao = select reassoc nsz arcp contract afn i1 %i.aan, float %i.yv, float %spec.select.i.i ; 4 uses
  %i.aap = fmul reassoc nsz arcp contract afn float %i.aao, %i.aad
  %i.aaq = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.aap)
  %i.aar = fsub reassoc nsz arcp contract afn float %i.aaq, %i.yp
  %i.aas = fmul reassoc nsz arcp contract afn float %i.aar, %i.aae
  %i.aat = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aas, float 0.000000e+00)
  %i.aau = call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.aat, float 1.000000e+00) ; 19 uses
  %i.aav = fcmp reassoc nsz arcp contract afn olt float %i.aau, %.sroa.2758.0.copyload.i
  br i1 %i.aav, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r
  switch i32 %.sroa.2959.0.copyload.i, label %bb.v [
    i32 0, label %bb.t
    i32 1, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.aaw = fmul reassoc nsz arcp contract afn float %i.aau, %.sroa.2557.0.copyload.i
  %i.aax = fadd reassoc nsz arcp contract afn float %i.aaw, %.sroa.2154.0.copyload.i
  %i.aay = fmul reassoc nsz arcp contract afn float %i.aax, %i.aau
  %i.aaz = fadd reassoc nsz arcp contract afn float %i.aay, %.sroa.1549.0.copyload.i
  %i.aba = fmul reassoc nsz arcp contract afn float %i.aaz, %i.aau
  %i.abb = fadd reassoc nsz arcp contract afn float %i.aba, %.sroa.1046.0.copyload.i
  %i.abc = fmul reassoc nsz arcp contract afn float %i.abb, %i.aau
  %i.abd = fadd reassoc nsz arcp contract afn float %i.abc, %.sroa.0.0.copyload.i
  br label %filmic_spline.exit.i

bb.u:                                             ; preds = %bb.s
  %i.abe = fmul reassoc nsz arcp contract afn float %i.aau, %.sroa.2154.0.copyload.i
  %i.abf = fadd reassoc nsz arcp contract afn float %i.abe, %.sroa.1549.0.copyload.i
  %i.abg = fmul reassoc nsz arcp contract afn float %i.abf, %i.aau
  %i.abh = fadd reassoc nsz arcp contract afn float %i.abg, %.sroa.1046.0.copyload.i
  %i.abi = fmul reassoc nsz arcp contract afn float %i.abh, %i.aau
  %i.abj = fadd reassoc nsz arcp contract afn float %i.abi, %.sroa.0.0.copyload.i
  br label %filmic_spline.exit.i

bb.v:                                             ; preds = %bb.s
  %i.abk = fsub reassoc nsz arcp contract afn float %.sroa.2758.0.copyload.i, %i.aau ; 2 uses
  %i.abl = fmul reassoc nsz arcp contract afn float %i.abk, %.sroa.1046.0.copyload.i
end_hunk_1
begin_hunk_2_@process:bb.a
  %i.apj = fadd reassoc nsz arcp contract afn float %i.api, %.sroa.9302.0.copyload
  %i.apk = fmul reassoc nsz arcp contract afn float %i.apj, %i.anz
  %i.apl = fadd reassoc nsz arcp contract afn float %i.apk, %.sroa.6301.0.copyload
  %i.apm = fmul reassoc nsz arcp contract afn float %i.apl, %i.anz
  %i.apn = fadd reassoc nsz arcp contract afn float %i.apm, %.sroa.0.0.copyload
  br label %filmic_spline.exit.2.i

bb.bn:                                            ; preds = %bb.bk
  %i.apo = fsub reassoc nsz arcp contract afn float %.sroa.15305.0.copyload, %i.anz ; 2 uses
  %i.app = fmul reassoc nsz arcp contract afn float %i.apo, %.sroa.6301.0.copyload
  %i.apq = fadd reassoc nsz arcp contract afn float %i.app, 1.000000e+00
  %i.apr = fmul reassoc nsz arcp contract afn float %i.apq, %i.apo ; 2 uses
  %i.aps = fmul reassoc nsz arcp contract afn float %i.apr, %.sroa.0.0.copyload
  %i.apt = fadd reassoc nsz arcp contract afn float %i.apr, %.sroa.9302.0.copyload
  %i.apu = fdiv reassoc nsz arcp contract afn float %i.aps, %i.apt
  %i.apv = fsub reassoc nsz arcp contract afn float %.sroa.11303.0.copyload, %i.apu
  br label %filmic_spline.exit.2.i

filmic_spline.exit.2.i:                           ; preds = %bb.bn, %bb.bm, %bb.bl, %bb.bj, %bb.bi, %bb.bh, %bb.bf
  %.0.i.2.i = phi nsz float [ %i.apn, %bb.bm ], [ %i.apf, %bb.bl ], [ %i.apv, %bb.bn ], [ %i.aor, %bb.bi ], [ %i.aoj, %bb.bh ], [ %i.aoz, %bb.bj ], [ %i.aod, %bb.bf ]
  %.sroa.0.8.vec.insert54.i = insertelement <4 x float> %.sroa.0.4.vec.insert51.i, float %.0.i.2.i, i64 2
  %i.apw = call reassoc nsz arcp contract afn <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.0.8.vec.insert54.i, <4 x float> zeroinitializer)
  %i.apx = call reassoc nsz arcp contract afn <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.apw, <4 x float> splat (float 1.000000e+00))
  %bc.i = bitcast <4 x float> %i.apx to <4 x i32> ; 2 uses
  %i.apy = and <4 x i32> %bc.i, splat (i32 8388607)
  %i.apz = or disjoint <4 x i32> %i.apy, splat (i32 1065353216)
  %i.aqa = bitcast <4 x i32> %i.apz to <4 x float> ; 5 uses
  %i.aqb = lshr <4 x i32> %bc.i, splat (i32 23)
  %i.aqc = and <4 x i32> %i.aqb, splat (i32 255)
  %i.aqd = add nsw <4 x i32> %i.aqc, splat (i32 -127)
  %i.aqe = sitofp <4 x i32> %i.aqd to <4 x float>
  %i.aqf = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.aqa, splat (float f0x3D74552F)
  %i.aqg = fadd reassoc nnan nsz arcp contract afn <4 x float> %i.aqf, splat (float f0xBEEE7397)
  %i.aqh = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.aqg, %i.aqa
  %i.aqi = fadd reassoc nnan nsz arcp contract afn <4 x float> %i.aqh, splat (float f0x3FBD96DD)
  %i.aqj = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.aqi, %i.aqa
  %i.aqk = fadd reassoc nnan nsz arcp contract afn <4 x float> %i.aqj, splat (float f0xC02153F6)
  %i.aql = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.aqk, %i.aqa
  %i.aqm = fadd reassoc nnan nsz arcp contract afn <4 x float> %i.aql, splat (float f0x4038D96C)
  %i.aqn = fadd fast <4 x float> %i.aqa, splat (float -1.000000e+00)
  %i.aqo = fmul reassoc nsz arcp contract afn <4 x float> %i.aqm, %i.aqn
  %i.aqp = fadd reassoc nsz arcp contract afn <4 x float> %i.aqo, %i.aqe
  %i.aqq = fmul reassoc nsz arcp contract afn <4 x float> %i.aqp, %i.aih
  %i.aqr = call reassoc nsz arcp contract afn <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.aqq, <4 x float> splat (float 1.290000e+02))
  %i.aqs = call reassoc nsz arcp contract afn <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.aqr, <4 x float> splat (float f0xC2FDFFFF)) ; 2 uses
  %i.aqt = fadd reassoc nsz arcp contract afn <4 x float> %i.aqs, splat (float -5.000000e-01)
  %i.aqu = call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.aqt)
  %i.aqv = sitofp reassoc nsz arcp contract afn <4 x i32> %i.aqu to <4 x float> ; 2 uses
  %i.aqw = fsub reassoc nsz arcp contract afn <4 x float> %i.aqs, %i.aqv ; 4 uses
  %i.aqx = fptosi <4 x float> %i.aqv to <4 x i32>
  %i.aqy = shl <4 x i32> %i.aqx, splat (i32 23)
  %i.aqz = add <4 x i32> %i.aqy, splat (i32 1065353216)
  %i.ara = fmul reassoc nsz arcp contract afn <4 x float> %i.aqw, splat (float f0x3C5DBE69)
  %i.arb = fadd reassoc nsz arcp contract afn <4 x float> %i.ara, splat (float f0x3D5509F9)
  %i.arc = fmul reassoc nsz arcp contract afn <4 x float> %i.arb, %i.aqw
  %i.ard = fadd reassoc nsz arcp contract afn <4 x float> %i.arc, splat (float f0x3E773CC5)
  %i.are = fmul reassoc nsz arcp contract afn <4 x float> %i.ard, %i.aqw
  %i.arf = fadd reassoc nsz arcp contract afn <4 x float> %i.are, splat (float f0x3F3168B3)
  %i.arg = fmul reassoc nsz arcp contract afn <4 x float> %i.arf, %i.aqw
  %i.arh = fadd reassoc nsz arcp contract afn <4 x float> %i.arg, splat (float f0x3F800016)
  %i.ari = bitcast <4 x i32> %i.aqz to <4 x float>
  %i.arj = fmul reassoc nsz arcp contract afn <4 x float> %i.arh, %i.ari
  %i.ark = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.03843.i
  store <4 x float> %i.arj, ptr %i.ark, align 16, !tbaa !109, !alias.scope !341, !nontemporal !110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #20, !noalias !340
  %i.arl = add nuw i64 %.03843.i, 4               ; 2 uses
  %i.arm = icmp ult i64 %i.arl, %i.aho
  br i1 %i.arm, label %bb.ag, label %filmic_split_v2_v3.exit

filmic_split_v2_v3.exit:                          ; preds = %filmic_spline.exit.2.i, %bb.af
  call void @llvm.x86.sse.sfence(), !noalias !340
  br label %.sink.split

bb.bo:                                            ; preds = %bb.ad
  %i.arn = load i32, ptr %i.al, align 4, !tbaa !68
  %i.aro = sext i32 %i.arn to i64
  %i.arp = load i32, ptr %i.ao, align 4, !tbaa !69
  %i.arq = sext i32 %i.arp to i64
  call fastcc void @filmic_split_v4(ptr noundef %.1192, ptr noundef %3, ptr noundef %i.ai, ptr noundef %i.ak, ptr noundef nonnull %i.af, ptr noundef nonnull byval(%struct.dt_iop_filmic_rgb_spline_t) align 16 %i.xv, i64 noundef %i.aro, i64 noundef %i.arq, float noundef %i.yd, float noundef %i.yb)
  br label %.sink.split

bb.bp:                                            ; preds = %bb.ac
  switch i32 %i.yf, label %.sink.split [
    i32 0, label %bb.bq
    i32 1, label %bb.ce
    i32 2, label %bb.ce
    i32 3, label %bb.cr
  ]

bb.bq:                                            ; preds = %bb.bp
  %i.arr = load i32, ptr %i.al, align 4, !tbaa !68
  %i.ars = sext i32 %i.arr to i64
  %i.art = load i32, ptr %i.ao, align 4, !tbaa !69
  %i.aru = sext i32 %i.art to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !342)
  call void @llvm.experimental.noalias.scope.decl(metadata !343)
  %.sroa.0307.0.copyload = load float, ptr %i.xv, align 16 ; 3 uses
  %.sroa.6310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 132
  %.sroa.6310.0.copyload = load float, ptr %.sroa.6310.0..sroa_idx, align 4 ; 3 uses
  %.sroa.9313.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 136
  %.sroa.9313.0.copyload = load float, ptr %.sroa.9313.0..sroa_idx, align 8
  %.sroa.10315.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 144
  %.sroa.10315.0.copyload = load float, ptr %.sroa.10315.0..sroa_idx, align 16 ; 3 uses
  %.sroa.11316.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 148
  %.sroa.11316.0.copyload = load float, ptr %.sroa.11316.0..sroa_idx, align 4 ; 3 uses
  %.sroa.14319.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 152
  %.sroa.14319.0.copyload = load float, ptr %.sroa.14319.0..sroa_idx, align 8
  %.sroa.15321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 160
  %.sroa.15321.0.copyload = load float, ptr %.sroa.15321.0..sroa_idx, align 16 ; 3 uses
  %.sroa.18324.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 164
  %.sroa.18324.0.copyload = load float, ptr %.sroa.18324.0..sroa_idx, align 4 ; 3 uses
  %.sroa.21327.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 176
  %.sroa.21327.0.copyload = load float, ptr %.sroa.21327.0..sroa_idx, align 16 ; 3 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 180
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4 ; 3 uses
  %.sroa.25330.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 192
  %.sroa.25330.0.copyload = load float, ptr %.sroa.25330.0..sroa_idx, align 16
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 196
  %.sroa.26.0.copyload = load float, ptr %.sroa.26.0..sroa_idx, align 4
  %.sroa.27331.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 208
  %.sroa.27331.0.copyload = load float, ptr %.sroa.27331.0..sroa_idx, align 16 ; 2 uses
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 212
  %.sroa.28.0.copyload = load float, ptr %.sroa.28.0..sroa_idx, align 4 ; 2 uses
  %.sroa.29332.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 256
  %.sroa.29332.0.copyload = load i32, ptr %.sroa.29332.0..sroa_idx, align 16
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 260
  %.sroa.30.0.copyload = load i32, ptr %.sroa.30.0..sroa_idx, align 4
  %i.arv = shl nsw i64 %i.ars, 2
  %i.arw = mul i64 %i.arv, %i.aru                 ; 2 uses
  %.not71.i = icmp eq i64 %i.arw, 0
  br i1 %.not71.i, label %filmic_chroma_v1.exit, label %.lr.ph.i245

.lr.ph.i245:                                      ; preds = %bb.bq
  %i.arx = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ary = load float, ptr %i.arx, align 8, !tbaa !116, !noalias !344
  %i.arz = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.asa = load float, ptr %i.arz, align 4, !tbaa !117, !noalias !344
  %i.asb = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.asc = load float, ptr %i.asb, align 8, !tbaa !118, !noalias !344
  %i.asd = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %i.ase = load <2 x float>, ptr %i.asd, align 8, !tbaa !13, !noalias !344
  %i.asf = getelementptr inbounds nuw i8, ptr %i.af, i64 44
  %i.asg = load float, ptr %i.asf, align 4, !tbaa !119, !noalias !344
  %.not.i246 = icmp eq ptr %i.ai, null
  %i.ash = getelementptr inbounds nuw i8, ptr %i.ai, i64 576
  %i.asi = getelementptr inbounds nuw i8, ptr %i.ai, i64 712
  %i.asj = getelementptr inbounds nuw i8, ptr %i.ai, i64 768
  %i.ask = getelementptr inbounds nuw i8, ptr %i.ai, i64 704
  %i.asl = getelementptr inbounds nuw i8, ptr %i.ai, i64 852
  %i.asm = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ary
  %i.asn = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.asc
  %i.aso = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.ase
  %i.asp = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.asg
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %filmic_spline.exit, %.lr.ph.i245
  %.06070.i = phi i64 [ 0, %.lr.ph.i245 ], [ %i.axc, %filmic_spline.exit ] ; 3 uses
  %i.asq = getelementptr inbounds nuw [4 x i8], ptr %.1192, i64 %.06070.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #20, !noalias !344
  %i.asr = call reassoc nsz arcp contract afn fastcc float @get_pixel_norm(ptr noundef readonly %i.asq, i32 noundef range(i32 1, 0) %i.ahb, ptr noundef readonly %i.ai), !noalias !343 ; 2 uses
  %i.ass = fcmp reassoc nsz arcp contract afn ogt float %i.asr, f0x37800000
  %spec.select.i247 = select reassoc nsz arcp contract afn i1 %i.ass, float %i.asr, float f0x37800000 ; 2 uses
  %i.ast = load <4 x float>, ptr %i.asq, align 4, !tbaa !13, !alias.scope !342
  %i.asu = insertelement <4 x float> poison, float %spec.select.i247, i64 0
  %i.asv = shufflevector <4 x float> %i.asu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.asw = fdiv reassoc nsz arcp contract afn <4 x float> %i.ast, %i.asv ; 5 uses
  %i.asx = extractelement <4 x float> %i.asw, i64 0 ; 2 uses
  %i.asy = extractelement <4 x float> %i.asw, i64 1 ; 2 uses
  %i.asz = fcmp reassoc nsz arcp contract afn olt float %i.asx, %i.asy
  %i.ata = select reassoc nsz arcp contract afn i1 %i.asz, float %i.asx, float %i.asy ; 2 uses
  %i.atb = extractelement <4 x float> %i.asw, i64 2 ; 2 uses
  %i.atc = fcmp reassoc nsz arcp contract afn olt float %i.ata, %i.atb
  %..i = select reassoc nsz arcp contract afn i1 %i.atc, float %i.ata, float %i.atb ; 2 uses
  %i.atd = fcmp reassoc nsz arcp contract afn olt float %..i, 0.000000e+00
  %i.ate = insertelement <4 x float> poison, float %..i, i64 0
  %i.atf = shufflevector <4 x float> %i.ate, <4 x float> poison, <4 x i32> zeroinitializer
  %i.atg = fsub reassoc nsz arcp contract afn <4 x float> %i.asw, %i.atf
  %i.ath = select i1 %i.atd, <4 x float> %i.atg, <4 x float> %i.asw
  %i.ati = fmul reassoc nsz arcp contract afn float %spec.select.i247, %i.asm
  %i.atj = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.ati)
  %i.atk = fsub reassoc nsz arcp contract afn float %i.atj, %i.asa
  %i.atl = fmul reassoc nsz arcp contract afn float %i.atk, %i.asn ; 3 uses
  %i.atm = fcmp reassoc nsz arcp contract afn ogt float %i.atl, 1.000000e+00
  %i.atn = fcmp reassoc nsz arcp contract afn olt float %i.atl, f0x37800000
  %i.ato = select reassoc nsz arcp contract afn i1 %i.atn, float f0x37800000, float %i.atl
  %i.atp = select reassoc nsz arcp contract afn i1 %i.atm, float 1.000000e+00, float %i.ato ; 22 uses
  %i.atq = insertelement <4 x float> poison, float %i.atp, i64 0
  %i.atr = shufflevector <4 x float> %i.atq, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ats = fmul reassoc nsz arcp contract afn <4 x float> %i.ath, %i.atr ; 5 uses
  store <4 x float> %i.ats, ptr %i.k, align 16, !tbaa !13, !noalias !344
  %i.att = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.atp
  %i.atu = insertelement <2 x float> poison, float %i.atp, i64 0
  %i.atv = insertelement <2 x float> %i.atu, float %i.att, i64 1 ; 2 uses
  %i.atw = fmul reassoc nsz arcp contract afn <2 x float> %i.atv, %i.atv
  %i.atx = fmul reassoc nsz arcp contract afn <2 x float> %i.atw, splat (float -5.000000e-01)
  %i.aty = fmul reassoc nsz arcp contract afn <2 x float> %i.atx, %i.aso
  %i.atz = call reassoc nsz arcp contract afn <2 x float> @llvm.exp.v2f32(<2 x float> %i.aty)
  %i.aua = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.atz)
  %i.aub = fmul reassoc nsz arcp contract afn float %i.aua, %i.asp
  %i.auc = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aub, float 0.000000e+00)
  %i.aud = call reassoc nnan nsz arcp contract afn float @llvm.minnum.f32(float %i.auc, float 1.000000e+00)
  %i.aue = fsub fast float 1.000000e+00, %i.aud
  br i1 %.not.i246, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %.loopexit.i
  %i.auf = load i32, ptr %i.ask, align 64, !tbaa !121, !noalias !344
  %i.aug = load i32, ptr %i.asl, align 4, !tbaa !122, !noalias !344
  %i.auh = call reassoc nsz arcp contract afn fastcc float @dt_ioppr_get_rgb_matrix_luminance(ptr noundef nonnull %i.k, ptr noundef readonly %i.ash, ptr noundef readonly %i.asi, ptr noundef readonly %i.asj, i32 noundef %i.auf, i32 noundef %i.aug), !noalias !344
  br label %bb.bt

bb.bs:                                            ; preds = %.loopexit.i
  %i.aui = extractelement <4 x float> %i.ats, i64 0
  %i.auj = fmul reassoc nsz arcp contract afn float %i.aui, f0x3E63D838
  %i.auk = extractelement <4 x float> %i.ats, i64 1
  %i.aul = fmul reassoc nsz arcp contract afn float %i.auk, f0x3F37855B
  %i.aum = extractelement <4 x float> %i.ats, i64 2
  %i.aun = fmul reassoc nsz arcp contract afn float %i.aum, 6.061690e-02
  %i.auo = fadd reassoc nsz arcp contract afn float %i.aul, %i.aun
  %i.aup = fadd reassoc nsz arcp contract afn float %i.auo, %i.auj
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.auq = phi reassoc nsz arcp contract afn float [ %i.auh, %bb.br ], [ %i.aup, %bb.bs ]
  %i.aur = insertelement <4 x float> poison, float %i.auq, i64 0
  %i.aus = shufflevector <4 x float> %i.aur, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.aut = fsub reassoc nsz arcp contract afn <4 x float> %i.ats, %i.aus
  %i.auu = insertelement <4 x float> poison, float %i.aue, i64 0
  %i.auv = shufflevector <4 x float> %i.auu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.auw = fmul reassoc nsz arcp contract afn <4 x float> %i.aut, %i.auv
  %i.aux = fadd reassoc nsz arcp contract afn <4 x float> %i.auw, %i.aus
  %i.auy = fcmp reassoc nsz arcp contract afn olt float %i.atp, %.sroa.27331.0.copyload
  br i1 %i.auy, label %bb.bu, label %bb.by

bb.bu:                                            ; preds = %bb.bt
  switch i32 %.sroa.29332.0.copyload, label %bb.bx [
    i32 0, label %bb.bv
    i32 1, label %bb.bw
  ]

bb.bv:                                            ; preds = %bb.bu
  %i.auz = fmul reassoc nsz arcp contract afn float %i.atp, %.sroa.25330.0.copyload
  %i.ava = fadd reassoc nsz arcp contract afn float %i.auz, %.sroa.21327.0.copyload
  %i.avb = fmul reassoc nsz arcp contract afn float %i.ava, %i.atp
  %i.avc = fadd reassoc nsz arcp contract afn float %i.avb, %.sroa.15321.0.copyload
  %i.avd = fmul reassoc nsz arcp contract afn float %i.avc, %i.atp
  %i.ave = fadd reassoc nsz arcp contract afn float %i.avd, %.sroa.10315.0.copyload
  %i.avf = fmul reassoc nsz arcp contract afn float %i.ave, %i.atp
  %i.avg = fadd reassoc nsz arcp contract afn float %i.avf, %.sroa.0307.0.copyload
  br label %filmic_spline.exit

bb.bw:                                            ; preds = %bb.bu
  %i.avh = fmul reassoc nsz arcp contract afn float %i.atp, %.sroa.21327.0.copyload
  %i.avi = fadd reassoc nsz arcp contract afn float %i.avh, %.sroa.15321.0.copyload
  %i.avj = fmul reassoc nsz arcp contract afn float %i.avi, %i.atp
  %i.avk = fadd reassoc nsz arcp contract afn float %i.avj, %.sroa.10315.0.copyload
  %i.avl = fmul reassoc nsz arcp contract afn float %i.avk, %i.atp
  %i.avm = fadd reassoc nsz arcp contract afn float %i.avl, %.sroa.0307.0.copyload
  br label %filmic_spline.exit

bb.bx:                                            ; preds = %bb.bu
  %i.avn = fsub reassoc nsz arcp contract afn float %.sroa.27331.0.copyload, %i.atp ; 2 uses
  %i.avo = fmul reassoc nsz arcp contract afn float %i.avn, %.sroa.10315.0.copyload
  %i.avp = fadd reassoc nsz arcp contract afn float %i.avo, 1.000000e+00
  %i.avq = fmul reassoc nsz arcp contract afn float %i.avp, %i.avn ; 2 uses
  %i.avr = fmul reassoc nsz arcp contract afn float %i.avq, %.sroa.0307.0.copyload
  %i.avs = fadd reassoc nsz arcp contract afn float %i.avq, %.sroa.15321.0.copyload
  %i.avt = fdiv reassoc nsz arcp contract afn float %i.avr, %i.avs
  %i.avu = fsub reassoc nsz arcp contract afn float %.sroa.21327.0.copyload, %i.avt
  br label %filmic_spline.exit

bb.by:                                            ; preds = %bb.bt
  %i.avv = fcmp reassoc nsz arcp contract afn ogt float %i.atp, %.sroa.28.0.copyload
  br i1 %i.avv, label %bb.bz, label %bb.cd

bb.bz:                                            ; preds = %bb.by
  switch i32 %.sroa.30.0.copyload, label %bb.cc [
    i32 0, label %bb.ca
    i32 1, label %bb.cb
  ]

bb.ca:                                            ; preds = %bb.bz
  %i.avw = fmul reassoc nsz arcp contract afn float %i.atp, %.sroa.26.0.copyload
  %i.avx = fadd reassoc nsz arcp contract afn float %i.avw, %.sroa.24.0.copyload
  %i.avy = fmul reassoc nsz arcp contract afn float %i.avx, %i.atp
  %i.avz = fadd reassoc nsz arcp contract afn float %i.avy, %.sroa.18324.0.copyload
  %i.awa = fmul reassoc nsz arcp contract afn float %i.avz, %i.atp
  %i.awb = fadd reassoc nsz arcp contract afn float %i.awa, %.sroa.11316.0.copyload
  %i.awc = fmul reassoc nsz arcp contract afn float %i.awb, %i.atp
  %i.awd = fadd reassoc nsz arcp contract afn float %i.awc, %.sroa.6310.0.copyload
  br label %filmic_spline.exit

bb.cb:                                            ; preds = %bb.bz
  %i.awe = fmul reassoc nsz arcp contract afn float %i.atp, %.sroa.24.0.copyload
  %i.awf = fadd reassoc nsz arcp contract afn float %i.awe, %.sroa.18324.0.copyload
  %i.awg = fmul reassoc nsz arcp contract afn float %i.awf, %i.atp
  %i.awh = fadd reassoc nsz arcp contract afn float %i.awg, %.sroa.11316.0.copyload
  %i.awi = fmul reassoc nsz arcp contract afn float %i.awh, %i.atp
  %i.awj = fadd reassoc nsz arcp contract afn float %i.awi, %.sroa.6310.0.copyload
  br label %filmic_spline.exit

bb.cc:                                            ; preds = %bb.bz
  %i.awk = fsub reassoc nsz arcp contract afn float %i.atp, %.sroa.28.0.copyload ; 2 uses
  %i.awl = fmul reassoc nsz arcp contract afn float %i.awk, %.sroa.11316.0.copyload
  %i.awm = fadd reassoc nsz arcp contract afn float %i.awl, 1.000000e+00
  %i.awn = fmul reassoc nsz arcp contract afn float %i.awm, %i.awk ; 2 uses
  %i.awo = fmul reassoc nsz arcp contract afn float %i.awn, %.sroa.6310.0.copyload
  %i.awp = fadd reassoc nsz arcp contract afn float %i.awn, %.sroa.18324.0.copyload
  %i.awq = fdiv reassoc nsz arcp contract afn float %i.awo, %i.awp
  %i.awr = fadd reassoc nsz arcp contract afn float %i.awq, %.sroa.24.0.copyload
  br label %filmic_spline.exit

bb.cd:                                            ; preds = %bb.by
  %i.aws = fmul reassoc nsz arcp contract afn float %i.atp, %.sroa.14319.0.copyload
  %i.awt = fadd reassoc nsz arcp contract afn float %i.aws, %.sroa.9313.0.copyload
  br label %filmic_spline.exit

filmic_spline.exit:                               ; preds = %bb.bv, %bb.bw, %bb.bx, %bb.ca, %bb.cb, %bb.cc, %bb.cd
  %.0.i = phi nsz float [ %i.avg, %bb.bv ], [ %i.avm, %bb.bw ], [ %i.avu, %bb.bx ], [ %i.awd, %bb.ca ], [ %i.awj, %bb.cb ], [ %i.awr, %bb.cc ], [ %i.awt, %bb.cd ]
  %i.awu = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %.0.i, float 0.000000e+00)
  %i.awv = call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.awu, float 1.000000e+00)
  %i.aww = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.awv, float %i.ya)
  %i.awx = insertelement <4 x float> poison, float %i.aww, i64 0
  %i.awy = shufflevector <4 x float> %i.awx, <4 x float> poison, <4 x i32> zeroinitializer
  %i.awz = fmul reassoc nsz arcp contract afn <4 x float> %i.awy, %i.aux
  %i.axa = fdiv reassoc nsz arcp contract afn <4 x float> %i.awz, %i.atr
  %i.axb = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.06070.i
  store <4 x float> %i.axa, ptr %i.axb, align 16, !tbaa !109, !alias.scope !345, !nontemporal !110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #20, !noalias !344
  %i.axc = add nuw i64 %.06070.i, 4               ; 2 uses
  %i.axd = icmp ult i64 %i.axc, %i.arw
  br i1 %i.axd, label %.loopexit.i, label %filmic_chroma_v1.exit

filmic_chroma_v1.exit:                            ; preds = %filmic_spline.exit, %bb.bq
  call void @llvm.x86.sse.sfence(), !noalias !344
  br label %.sink.split

bb.ce:                                            ; preds = %bb.bp, %bb.bp
  %i.axe = load i32, ptr %i.al, align 4, !tbaa !68
  %i.axf = sext i32 %i.axe to i64
  %i.axg = load i32, ptr %i.ao, align 4, !tbaa !69
  %i.axh = sext i32 %i.axg to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !346)
  call void @llvm.experimental.noalias.scope.decl(metadata !347)
  %.sroa.0333.0.copyload = load float, ptr %i.xv, align 16 ; 3 uses
  %.sroa.6336.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 132
  %.sroa.6336.0.copyload = load float, ptr %.sroa.6336.0..sroa_idx, align 4 ; 3 uses
  %.sroa.9339.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 136
  %.sroa.9339.0.copyload = load float, ptr %.sroa.9339.0..sroa_idx, align 8
  %.sroa.10341.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 144
  %.sroa.10341.0.copyload = load float, ptr %.sroa.10341.0..sroa_idx, align 16 ; 3 uses
  %.sroa.11342.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 148
  %.sroa.11342.0.copyload = load float, ptr %.sroa.11342.0..sroa_idx, align 4 ; 3 uses
  %.sroa.14345.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 152
  %.sroa.14345.0.copyload = load float, ptr %.sroa.14345.0..sroa_idx, align 8
  %.sroa.15347.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 160
  %.sroa.15347.0.copyload = load float, ptr %.sroa.15347.0..sroa_idx, align 16 ; 3 uses
  %.sroa.18350.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 164
  %.sroa.18350.0.copyload = load float, ptr %.sroa.18350.0..sroa_idx, align 4 ; 3 uses
  %.sroa.21354.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 176
  %.sroa.21354.0.copyload = load float, ptr %.sroa.21354.0..sroa_idx, align 16 ; 3 uses
  %.sroa.24357.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 180
  %.sroa.24357.0.copyload = load float, ptr %.sroa.24357.0..sroa_idx, align 4 ; 3 uses
  %.sroa.25359.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 192
  %.sroa.25359.0.copyload = load float, ptr %.sroa.25359.0..sroa_idx, align 16
  %.sroa.26360.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 196
  %.sroa.26360.0.copyload = load float, ptr %.sroa.26360.0..sroa_idx, align 4
  %.sroa.27362.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 208
  %.sroa.27362.0.copyload = load float, ptr %.sroa.27362.0..sroa_idx, align 16 ; 2 uses
  %.sroa.28363.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 212
  %.sroa.28363.0.copyload = load float, ptr %.sroa.28363.0..sroa_idx, align 4 ; 2 uses
  %.sroa.29365.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 256
  %.sroa.29365.0.copyload = load i32, ptr %.sroa.29365.0..sroa_idx, align 16
  %.sroa.30366.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 260
  %.sroa.30366.0.copyload = load i32, ptr %.sroa.30366.0..sroa_idx, align 4
  %i.axi = shl nsw i64 %i.axf, 2
  %i.axj = mul i64 %i.axi, %i.axh                 ; 2 uses
  %.not.i254 = icmp eq i64 %i.axj, 0
  br i1 %.not.i254, label %filmic_chroma_v2_v3.exit, label %.lr.ph.i255

.lr.ph.i255:                                      ; preds = %bb.ce
  %i.axk = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.axl = load float, ptr %i.axk, align 8, !tbaa !116, !noalias !348
  %i.axm = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.axn = load float, ptr %i.axm, align 4, !tbaa !117, !noalias !348
  %i.axo = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.axp = load float, ptr %i.axo, align 8, !tbaa !118, !noalias !348
  %i.axq = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %i.axr = load <2 x float>, ptr %i.axq, align 8, !tbaa !13, !noalias !348
  %i.axs = getelementptr inbounds nuw i8, ptr %i.af, i64 44
  %i.axt = load float, ptr %i.axs, align 4, !tbaa !119, !noalias !348 ; 3 uses
  %i.axu = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.axt)
  %invariant.op.i = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.axt
  %i.axv = icmp eq i32 %i.yf, 2
  %i.axw = fdiv reassoc nsz arcp contract afn float -5.000000e-01, %i.axu
  %i.axx = insertelement <2 x float> poison, float %i.axw, i64 0
  %i.axy = shufflevector <2 x float> %i.axx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.axz = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.axl
  %i.aya = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.axp
  %i.ayb = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.axr
  br label %.loopexit90.i

.loopexit90.i:                                    ; preds = %.loopexit.i265, %.lr.ph.i255
end_hunk_2
begin_hunk_3_@reconstruct_highlights:bb.a
  %i.pz = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.py)
  %i.qa = fcmp reassoc nsz arcp contract afn ogt float %i.px, %i.pz
  %i.qb = extractelement <2 x float> %i.pu, i64 1
  %i.qc = select reassoc nsz arcp contract afn i1 %i.qa, float %i.pw, float %i.qb ; 2 uses
  %i.qd = load <4 x float>, ptr %i.ph, align 16, !tbaa !13, !alias.scope !391 ; 3 uses
  %i.qe = load float, ptr %i.pl, align 8, !tbaa !13, !alias.scope !391
  %i.qf = load float, ptr %i.pk, align 4, !tbaa !13, !alias.scope !391
  %i.qg = extractelement <4 x float> %i.qd, i64 0
  %i.qh = fadd reassoc nsz arcp contract afn float %i.qf, %i.qg
  %i.qi = fadd reassoc nsz arcp contract afn float %i.qh, %i.qe
  %i.qj = fmul reassoc nsz arcp contract afn float %i.qi, f0x3EAAAAAB
  %i.qk = insertelement <4 x float> poison, float %i.qc, i64 0
  %i.ql = insertelement <4 x float> %i.qk, float %i.qj, i64 1 ; 2 uses
  %i.qm = shufflevector <4 x float> %i.ql, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.qn = shufflevector <4 x float> %i.pm, <4 x float> %i.qd, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.qo = fadd reassoc nsz arcp contract afn <4 x float> %i.qm, %i.qn
  %i.qp = fmul reassoc nsz arcp contract afn <4 x float> %i.qo, %i.em
  %i.qq = shufflevector <4 x float> %i.ql, <4 x float> %i.pm, <4 x i32> <i32 1, i32 0, i32 1, i32 7>
  %i.qr = shufflevector <4 x float> %i.qd, <4 x float> %i.pm, <4 x i32> <i32 0, i32 5, i32 2, i32 poison>
  %i.qs = insertelement <4 x float> %i.qr, float %i.qc, i64 3
  %i.qt = fadd reassoc nsz arcp contract afn <4 x float> %i.qq, %i.qs
  %i.qu = fmul reassoc nsz arcp contract afn <4 x float> %i.qt, %i.ek
  %i.qv = fadd reassoc nsz arcp contract afn <4 x float> %i.qu, %i.qp ; 2 uses
  br i1 %i.mx, label %.split.us.preheader.i128, label %.preheader.i124

.split.us.preheader.i128:                         ; preds = %scalar.ph61
  %i.qw = getelementptr [4 x i8], ptr %.0106, i64 %.04956.i
  %i.qx = load <4 x float>, ptr %i.qw, align 16, !tbaa !13, !alias.scope !392
  %i.qy = fadd reassoc nsz arcp contract afn <4 x float> %i.qx, %i.qv
  br label %.preheader.i124

.preheader.i124:                                  ; preds = %.split.us.preheader.i128, %scalar.ph61
  %i.qz = phi <4 x float> [ %i.qy, %.split.us.preheader.i128 ], [ %i.qv, %scalar.ph61 ]
  %i.ra = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.04956.i ; 2 uses
  %i.rb = insertelement <4 x float> poison, float %i.pg, i64 0
  %i.rc = shufflevector <4 x float> %i.rb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.rd = fmul reassoc nsz arcp contract afn <4 x float> %i.qz, %i.rc
  %i.re = load <4 x float>, ptr %i.ra, align 4, !tbaa !13, !alias.scope !395
  %i.rf = fadd reassoc nsz arcp contract afn <4 x float> %i.re, %i.rd
  store <4 x float> %i.rf, ptr %i.ra, align 4, !tbaa !13, !alias.scope !395
  %i.rg = add nuw i64 %.04956.i, 4                ; 2 uses
  %i.rh = icmp ult i64 %i.rg, %i.hv
  br i1 %i.rh, label %scalar.ph61, label %wavelets_reconstruct_RGB.exit, !llvm.loop !378

wavelets_reconstruct_RGB.exit:                    ; preds = %.preheader.i124, %.preheader.i, %middle.block105, %middle.block, %bb.f, %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond13.not = icmp eq i64 %indvars.iv.next, %i.eh
  br i1 %exitcond13.not, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %wavelets_reconstruct_RGB.exit, %bb.b
  %.0109 = phi i32 [ 0, %bb.b ], [ 1, %wavelets_reconstruct_RGB.exit ]
  tail call void @free(ptr noundef %i.az) #20
  tail call void @free(ptr noundef %i.ae) #20
  tail call void @free(ptr noundef %i.al) #20
  tail call void @free(ptr noundef %i.as) #20
  ret i32 %.0109
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #9

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @filmic_split_v1(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly byval(%struct.dt_iop_filmic_rgb_spline_t) align 16 captures(none) %4, i64 noundef range(i64 -2147483648, 2147483648) %5, i64 noundef range(i64 -2147483648, 2147483648) %6) unnamed_addr #11 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 5 uses
  %i.b = shl nsw i64 %5, 2
  %i.c = mul i64 %i.b, %6                         ; 2 uses
  %.not44 = icmp eq i64 %i.c, 0
  br i1 %.not44, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.e = load float, ptr %i.d, align 16, !tbaa !115
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load float, ptr %i.f, align 8, !tbaa !116 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.i = load float, ptr %i.h, align 4, !tbaa !117 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.k = load float, ptr %i.j, align 8, !tbaa !118 ; 2 uses
  %.not = icmp eq ptr %2, null
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 576
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 712
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 768
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 852
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.s = load <2 x float>, ptr %i.r, align 8, !tbaa !13
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.u = load float, ptr %i.t, align 4, !tbaa !119
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.z = load float, ptr %i.y, align 16, !tbaa !124 ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 84
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !125 ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ad = load float, ptr %i.ac, align 8          ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.af = load float, ptr %i.ae, align 8          ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 132
  %i.ah = load i32, ptr %i.ag, align 4            ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 52
  %i.aj = load float, ptr %i.ai, align 4          ; 9 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.al = load float, ptr %i.ak, align 4          ; 9 uses
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.an = load float, ptr %i.am, align 4          ; 9 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.ap = load float, ptr %i.ao, align 4          ; 9 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 68
  %i.ar = load float, ptr %i.aq, align 4          ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.au = load i32, ptr %i.at, align 16           ; 3 uses
  %i.av = load float, ptr %i.as, align 16         ; 9 uses
  %i.aw = load float, ptr %4, align 16            ; 9 uses
  %i.ax = load float, ptr %i.v, align 16          ; 9 uses
  %i.ay = load float, ptr %i.w, align 16          ; 9 uses
  %i.az = load float, ptr %i.x, align 16          ; 3 uses
  %i.ba = insertelement <4 x float> poison, float %i.e, i64 0
  %i.bb = shufflevector <4 x float> %i.ba, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bc = insertelement <2 x float> poison, float %i.g, i64 0
  %i.bd = shufflevector <2 x float> %i.bc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.be = insertelement <2 x float> poison, float %i.i, i64 0
  %i.bf = shufflevector <2 x float> %i.be, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bg = insertelement <2 x float> poison, float %i.k, i64 0
  %i.bh = shufflevector <2 x float> %i.bg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bi = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.bd
  %i.bj = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.bh
  %i.bk = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.g
  %i.bl = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.k
  %i.bm = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.s
  %i.bn = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.u
  br label %bb.b

._crit_edge:                                      ; preds = %filmic_spline.exit.2, %bb.a
  tail call void @llvm.x86.sse.sfence()
  ret void

bb.b:                                             ; preds = %.lr.ph, %filmic_spline.exit.2
  %.03843 = phi i64 [ 0, %.lr.ph ], [ %i.kx, %filmic_spline.exit.2 ] ; 3 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.03843 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.bp = load <2 x float>, ptr %i.bo, align 4, !tbaa !13 ; 2 uses
  %i.bq = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.bp, splat (float f0x37800000)
  %i.br = select <2 x i1> %i.bq, <2 x float> %i.bp, <2 x float> splat (float f0x37800000)
  %i.bs = fmul reassoc nsz arcp contract afn <2 x float> %i.br, %i.bi
  %i.bt = tail call reassoc nsz arcp contract afn <2 x float> @llvm.log2.v2f32(<2 x float> %i.bs)
  %i.bu = fsub reassoc nsz arcp contract afn <2 x float> %i.bt, %i.bf
  %i.bv = fmul reassoc nsz arcp contract afn <2 x float> %i.bu, %i.bj ; 3 uses
  %i.bw = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.bv, splat (float 1.000000e+00)
  %i.bx = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.bv, splat (float f0x37800000)
  %i.by = select <2 x i1> %i.bx, <2 x float> splat (float f0x37800000), <2 x float> %i.bv
  %i.bz = select <2 x i1> %i.bw, <2 x float> splat (float 1.000000e+00), <2 x float> %i.by ; 5 uses
  store <2 x float> %i.bz, ptr %i.a, align 16, !tbaa !13
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !13 ; 2 uses
  %i.cc = fcmp reassoc nsz arcp contract afn ogt float %i.cb, f0x37800000
  %spec.select.2 = select reassoc nsz arcp contract afn i1 %i.cc, float %i.cb, float f0x37800000
  %i.cd = fmul reassoc nsz arcp contract afn float %spec.select.2, %i.bk
  %i.ce = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.cd)
  %i.cf = fsub reassoc nsz arcp contract afn float %i.ce, %i.i
  %i.cg = fmul reassoc nsz arcp contract afn float %i.cf, %i.bl ; 3 uses
  %i.ch = fcmp reassoc nsz arcp contract afn ogt float %i.cg, 1.000000e+00
  %i.ci = fcmp reassoc nsz arcp contract afn olt float %i.cg, f0x37800000
  %i.cj = select reassoc nsz arcp contract afn i1 %i.ci, float f0x37800000, float %i.cg
  %i.ck = select reassoc nsz arcp contract afn i1 %i.ch, float 1.000000e+00, float %i.cj ; 3 uses
  store float %i.ck, ptr %i.q, align 8, !tbaa !13
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.cl = load i32, ptr %i.o, align 64, !tbaa !121
  %i.cm = load i32, ptr %i.p, align 4, !tbaa !122
  %i.cn = call reassoc nsz arcp contract afn fastcc float @dt_ioppr_get_rgb_matrix_luminance(ptr noundef nonnull %i.a, ptr noundef %i.l, ptr noundef %i.m, ptr noundef %i.n, i32 noundef %i.cl, i32 noundef %i.cm)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.co = extractelement <2 x float> %i.bz, i64 0
  %i.cp = fmul reassoc nsz arcp contract afn float %i.co, f0x3E63D838
  %i.cq = extractelement <2 x float> %i.bz, i64 1
  %i.cr = fmul reassoc nsz arcp contract afn float %i.cq, f0x3F37855B
  %i.cs = fadd reassoc nsz arcp contract afn float %i.cr, %i.cp
  %i.ct = fmul reassoc nsz arcp contract afn float %i.ck, 6.061690e-02
  %i.cu = fadd reassoc nsz arcp contract afn float %i.cs, %i.ct
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.cv = phi reassoc nsz arcp contract afn float [ %i.cn, %bb.c ], [ %i.cu, %bb.d ] ; 8 uses
  %i.cw = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.cv
  %i.cx = insertelement <2 x float> poison, float %i.cv, i64 0
  %i.cy = insertelement <2 x float> %i.cx, float %i.cw, i64 1 ; 2 uses
  %i.cz = fmul reassoc nsz arcp contract afn <2 x float> %i.cy, %i.cy
  %i.da = fmul reassoc nsz arcp contract afn <2 x float> %i.cz, splat (float -5.000000e-01)
  %i.db = fmul reassoc nsz arcp contract afn <2 x float> %i.da, %i.bm
  %i.dc = tail call reassoc nsz arcp contract afn <2 x float> @llvm.exp.v2f32(<2 x float> %i.db)
  %i.dd = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.dc)
  %i.de = fmul reassoc nsz arcp contract afn float %i.dd, %i.bn
  %i.df = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.de, float 0.000000e+00)
  %i.dg = tail call reassoc nnan nsz arcp contract afn float @llvm.minnum.f32(float %i.df, float 1.000000e+00)
  %i.dh = fsub fast float 1.000000e+00, %i.dg     ; 3 uses
  %i.di = extractelement <2 x float> %i.bz, i64 0
  %i.dj = fsub reassoc nsz arcp contract afn float %i.di, %i.cv
  %i.dk = fmul reassoc nsz arcp contract afn float %i.dj, %i.dh
  %i.dl = fadd reassoc nsz arcp contract afn float %i.dk, %i.cv ; 19 uses
  %i.dm = fcmp reassoc nsz arcp contract afn olt float %i.dl, %i.z
  br i1 %i.dm, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  switch i32 %i.au, label %bb.i [
    i32 0, label %bb.g
    i32 1, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %i.dn = fmul reassoc nsz arcp contract afn float %i.az, %i.dl
  %i.do = fadd reassoc nsz arcp contract afn float %i.dn, %i.ay
  %i.dp = fmul reassoc nsz arcp contract afn float %i.do, %i.dl
  %i.dq = fadd reassoc nsz arcp contract afn float %i.dp, %i.ax
  %i.dr = fmul reassoc nsz arcp contract afn float %i.dq, %i.dl
  %i.ds = fadd reassoc nsz arcp contract afn float %i.dr, %i.av
  %i.dt = fmul reassoc nsz arcp contract afn float %i.ds, %i.dl
  %i.du = fadd reassoc nsz arcp contract afn float %i.dt, %i.aw
  br label %filmic_spline.exit

bb.h:                                             ; preds = %bb.f
  %i.dv = fmul reassoc nsz arcp contract afn float %i.ay, %i.dl
  %i.dw = fadd reassoc nsz arcp contract afn float %i.dv, %i.ax
  %i.dx = fmul reassoc nsz arcp contract afn float %i.dw, %i.dl
  %i.dy = fadd reassoc nsz arcp contract afn float %i.dx, %i.av
  %i.dz = fmul reassoc nsz arcp contract afn float %i.dy, %i.dl
  %i.ea = fadd reassoc nsz arcp contract afn float %i.dz, %i.aw
  br label %filmic_spline.exit

bb.i:                                             ; preds = %bb.f
  %i.eb = fsub reassoc nsz arcp contract afn float %i.z, %i.dl ; 2 uses
  %i.ec = fmul reassoc nsz arcp contract afn float %i.av, %i.eb
  %i.ed = fadd reassoc nsz arcp contract afn float %i.ec, 1.000000e+00
  %i.ee = fmul reassoc nsz arcp contract afn float %i.ed, %i.eb ; 2 uses
  %i.ef = fmul reassoc nsz arcp contract afn float %i.aw, %i.ee
  %i.eg = fadd reassoc nsz arcp contract afn float %i.ax, %i.ee
  %i.eh = fdiv reassoc nsz arcp contract afn float %i.ef, %i.eg
  %i.ei = fsub reassoc nsz arcp contract afn float %i.ay, %i.eh
  br label %filmic_spline.exit

bb.j:                                             ; preds = %bb.e
  %i.ej = fcmp reassoc nsz arcp contract afn ogt float %i.dl, %i.ab
  br i1 %i.ej, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  switch i32 %i.ah, label %bb.n [
    i32 0, label %bb.l
    i32 1, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  %i.ek = fmul reassoc nsz arcp contract afn float %i.ar, %i.dl
  %i.el = fadd reassoc nsz arcp contract afn float %i.ek, %i.aj
  %i.em = fmul reassoc nsz arcp contract afn float %i.el, %i.dl
  %i.en = fadd reassoc nsz arcp contract afn float %i.em, %i.ap
  %i.eo = fmul reassoc nsz arcp contract afn float %i.en, %i.dl
  %i.ep = fadd reassoc nsz arcp contract afn float %i.eo, %i.an
  %i.eq = fmul reassoc nsz arcp contract afn float %i.ep, %i.dl
  %i.er = fadd reassoc nsz arcp contract afn float %i.eq, %i.al
  br label %filmic_spline.exit

bb.m:                                             ; preds = %bb.k
  %i.es = fmul reassoc nsz arcp contract afn float %i.aj, %i.dl
  %i.et = fadd reassoc nsz arcp contract afn float %i.ap, %i.es
  %i.eu = fmul reassoc nsz arcp contract afn float %i.et, %i.dl
  %i.ev = fadd reassoc nsz arcp contract afn float %i.eu, %i.an
  %i.ew = fmul reassoc nsz arcp contract afn float %i.ev, %i.dl
  %i.ex = fadd reassoc nsz arcp contract afn float %i.ew, %i.al
  br label %filmic_spline.exit

bb.n:                                             ; preds = %bb.k
  %i.ey = fsub reassoc nsz arcp contract afn float %i.dl, %i.ab ; 2 uses
  %i.ez = fmul reassoc nsz arcp contract afn float %i.an, %i.ey
  %i.fa = fadd reassoc nsz arcp contract afn float %i.ez, 1.000000e+00
  %i.fb = fmul reassoc nsz arcp contract afn float %i.fa, %i.ey ; 2 uses
  %i.fc = fmul reassoc nsz arcp contract afn float %i.fb, %i.al
  %i.fd = fadd reassoc nsz arcp contract afn float %i.fb, %i.ap
  %i.fe = fdiv reassoc nsz arcp contract afn float %i.fc, %i.fd
  %i.ff = fadd reassoc nsz arcp contract afn float %i.fe, %i.aj
  br label %filmic_spline.exit

bb.o:                                             ; preds = %bb.j
  %i.fg = fmul reassoc nsz arcp contract afn float %i.af, %i.dl
  %i.fh = fadd reassoc nsz arcp contract afn float %i.fg, %i.ad
  br label %filmic_spline.exit

filmic_spline.exit:                               ; preds = %bb.g, %bb.h, %bb.i, %bb.l, %bb.m, %bb.n, %bb.o
  %.0.i = phi nsz float [ %i.du, %bb.g ], [ %i.ea, %bb.h ], [ %i.ei, %bb.i ], [ %i.er, %bb.l ], [ %i.ex, %bb.m ], [ %i.ff, %bb.n ], [ %i.fh, %bb.o ]
  %.sroa.0.0.vec.insert50 = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %.0.i, i64 0
  %i.fi = extractelement <2 x float> %i.bz, i64 1
  %i.fj = fsub reassoc nsz arcp contract afn float %i.fi, %i.cv
  %i.fk = fmul reassoc nsz arcp contract afn float %i.fj, %i.dh
  %i.fl = fadd reassoc nsz arcp contract afn float %i.fk, %i.cv ; 19 uses
  %i.fm = fcmp reassoc nsz arcp contract afn olt float %i.fl, %i.z
  br i1 %i.fm, label %bb.v, label %bb.p

bb.p:                                             ; preds = %filmic_spline.exit
  %i.fn = fcmp reassoc nsz arcp contract afn ogt float %i.fl, %i.ab
  br i1 %i.fn, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fo = fmul reassoc nsz arcp contract afn float %i.af, %i.fl
  %i.fp = fadd reassoc nsz arcp contract afn float %i.fo, %i.ad
  br label %filmic_spline.exit.1

bb.r:                                             ; preds = %bb.p
  switch i32 %i.ah, label %bb.u [
    i32 0, label %bb.t
    i32 1, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r
  %i.fq = fmul reassoc nsz arcp contract afn float %i.aj, %i.fl
  %i.fr = fadd reassoc nsz arcp contract afn float %i.ap, %i.fq
  %i.fs = fmul reassoc nsz arcp contract afn float %i.fr, %i.fl
  %i.ft = fadd reassoc nsz arcp contract afn float %i.fs, %i.an
  %i.fu = fmul reassoc nsz arcp contract afn float %i.ft, %i.fl
  %i.fv = fadd reassoc nsz arcp contract afn float %i.fu, %i.al
  br label %filmic_spline.exit.1

bb.t:                                             ; preds = %bb.r
  %i.fw = fmul reassoc nsz arcp contract afn float %i.ar, %i.fl
  %i.fx = fadd reassoc nsz arcp contract afn float %i.fw, %i.aj
  %i.fy = fmul reassoc nsz arcp contract afn float %i.fx, %i.fl
  %i.fz = fadd reassoc nsz arcp contract afn float %i.fy, %i.ap
  %i.ga = fmul reassoc nsz arcp contract afn float %i.fz, %i.fl
  %i.gb = fadd reassoc nsz arcp contract afn float %i.ga, %i.an
  %i.gc = fmul reassoc nsz arcp contract afn float %i.gb, %i.fl
  %i.gd = fadd reassoc nsz arcp contract afn float %i.gc, %i.al
  br label %filmic_spline.exit.1

bb.u:                                             ; preds = %bb.r
  %i.ge = fsub reassoc nsz arcp contract afn float %i.fl, %i.ab ; 2 uses
  %i.gf = fmul reassoc nsz arcp contract afn float %i.an, %i.ge
  %i.gg = fadd reassoc nsz arcp contract afn float %i.gf, 1.000000e+00
  %i.gh = fmul reassoc nsz arcp contract afn float %i.gg, %i.ge ; 2 uses
  %i.gi = fmul reassoc nsz arcp contract afn float %i.gh, %i.al
  %i.gj = fadd reassoc nsz arcp contract afn float %i.gh, %i.ap
  %i.gk = fdiv reassoc nsz arcp contract afn float %i.gi, %i.gj
  %i.gl = fadd reassoc nsz arcp contract afn float %i.gk, %i.aj
  br label %filmic_spline.exit.1

bb.v:                                             ; preds = %filmic_spline.exit
  switch i32 %i.au, label %bb.y [
    i32 0, label %bb.x
    i32 1, label %bb.w
  ]

bb.w:                                             ; preds = %bb.v
  %i.gm = fmul reassoc nsz arcp contract afn float %i.ay, %i.fl
  %i.gn = fadd reassoc nsz arcp contract afn float %i.gm, %i.ax
  %i.go = fmul reassoc nsz arcp contract afn float %i.gn, %i.fl
  %i.gp = fadd reassoc nsz arcp contract afn float %i.go, %i.av
  %i.gq = fmul reassoc nsz arcp contract afn float %i.gp, %i.fl
  %i.gr = fadd reassoc nsz arcp contract afn float %i.gq, %i.aw
  br label %filmic_spline.exit.1

bb.x:                                             ; preds = %bb.v
  %i.gs = fmul reassoc nsz arcp contract afn float %i.az, %i.fl
  %i.gt = fadd reassoc nsz arcp contract afn float %i.gs, %i.ay
  %i.gu = fmul reassoc nsz arcp contract afn float %i.gt, %i.fl
  %i.gv = fadd reassoc nsz arcp contract afn float %i.gu, %i.ax
  %i.gw = fmul reassoc nsz arcp contract afn float %i.gv, %i.fl
  %i.gx = fadd reassoc nsz arcp contract afn float %i.gw, %i.av
  %i.gy = fmul reassoc nsz arcp contract afn float %i.gx, %i.fl
  %i.gz = fadd reassoc nsz arcp contract afn float %i.gy, %i.aw
  br label %filmic_spline.exit.1

bb.y:                                             ; preds = %bb.v
  %i.ha = fsub reassoc nsz arcp contract afn float %i.z, %i.fl ; 2 uses
  %i.hb = fmul reassoc nsz arcp contract afn float %i.av, %i.ha
  %i.hc = fadd reassoc nsz arcp contract afn float %i.hb, 1.000000e+00
  %i.hd = fmul reassoc nsz arcp contract afn float %i.hc, %i.ha ; 2 uses
  %i.he = fmul reassoc nsz arcp contract afn float %i.aw, %i.hd
  %i.hf = fadd reassoc nsz arcp contract afn float %i.ax, %i.hd
  %i.hg = fdiv reassoc nsz arcp contract afn float %i.he, %i.hf
  %i.hh = fsub reassoc nsz arcp contract afn float %i.ay, %i.hg
  br label %filmic_spline.exit.1

filmic_spline.exit.1:                             ; preds = %bb.y, %bb.x, %bb.w, %bb.u, %bb.t, %bb.s, %bb.q
  %.0.i.1 = phi nsz float [ %i.gz, %bb.x ], [ %i.gr, %bb.w ], [ %i.hh, %bb.y ], [ %i.gd, %bb.t ], [ %i.fv, %bb.s ], [ %i.gl, %bb.u ], [ %i.fp, %bb.q ]
  %.sroa.0.4.vec.insert53 = insertelement <4 x float> %.sroa.0.0.vec.insert50, float %.0.i.1, i64 1
  %i.hi = fsub reassoc nsz arcp contract afn float %i.ck, %i.cv
  %i.hj = fmul reassoc nsz arcp contract afn float %i.hi, %i.dh
  %i.hk = fadd reassoc nsz arcp contract afn float %i.hj, %i.cv ; 19 uses
  %i.hl = fcmp reassoc nsz arcp contract afn olt float %i.hk, %i.z
  br i1 %i.hl, label %bb.af, label %bb.z

bb.z:                                             ; preds = %filmic_spline.exit.1
  %i.hm = fcmp reassoc nsz arcp contract afn ogt float %i.hk, %i.ab
  br i1 %i.hm, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hn = fmul reassoc nsz arcp contract afn float %i.af, %i.hk
  %i.ho = fadd reassoc nsz arcp contract afn float %i.hn, %i.ad
  br label %filmic_spline.exit.2
end_hunk_3
begin_hunk_4_@dt_iop_tonecurve_draw:bb.a
  %i.he = load double, ptr %i.hd, align 8, !tbaa !223
  %i.hf = fmul reassoc nsz arcp contract afn double %i.he, 5.000000e-01
  call void @cairo_set_line_width(ptr noundef %i.aj, double noundef %i.hf) #20
  %i.hg = load <2 x float>, ptr %i.cu, align 4, !tbaa !13
  %i.hh = fpext reassoc nsz arcp contract afn <2 x float> %i.hg to <2 x double> ; 2 uses
  %i.hi = extractelement <2 x double> %i.hh, i64 0
  %i.hj = extractelement <2 x double> %i.hh, i64 1
  call void @cairo_rectangle(ptr noundef %i.aj, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef %i.hi, double noundef %i.hj) #20
  %i.hk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !206 ; 4 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 584
  %.sroa.01132.0.copyload = load double, ptr %i.hl, align 8
  %.sroa.41133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hk, i64 592
  %.sroa.41133.0.copyload = load double, ptr %.sroa.41133.0..sroa_idx, align 8
  %.sroa.51134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hk, i64 600
  %.sroa.51134.0.copyload = load double, ptr %.sroa.51134.0..sroa_idx, align 8
  %.sroa.61135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hk, i64 608
  %.sroa.61135.0.copyload = load double, ptr %.sroa.61135.0..sroa_idx, align 8
  call void @cairo_set_source_rgba(ptr noundef %i.aj, double noundef %.sroa.01132.0.copyload, double noundef %.sroa.41133.0.copyload, double noundef %.sroa.51134.0.copyload, double noundef %.sroa.61135.0.copyload) #20
  call void @cairo_fill_preserve(ptr noundef %i.aj) #20
  %i.hm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !206 ; 4 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 648
  %.sroa.01136.0.copyload = load double, ptr %i.hn, align 8
  %.sroa.41137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hm, i64 656
  %.sroa.41137.0.copyload = load double, ptr %.sroa.41137.0..sroa_idx, align 8
  %.sroa.51138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hm, i64 664
  %.sroa.51138.0.copyload = load double, ptr %.sroa.51138.0..sroa_idx, align 8
  %.sroa.61139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hm, i64 672
  %.sroa.61139.0.copyload = load double, ptr %.sroa.61139.0..sroa_idx, align 8
  call void @cairo_set_source_rgba(ptr noundef %i.aj, double noundef %.sroa.01136.0.copyload, double noundef %.sroa.41137.0.copyload, double noundef %.sroa.51138.0.copyload, double noundef %.sroa.61139.0.copyload) #20
  call void @cairo_stroke(ptr noundef %i.aj) #20
  %i.ho = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !172
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 1432
  %i.hq = load double, ptr %i.hp, align 8, !tbaa !223
  %i.hr = fmul reassoc nsz arcp contract afn double %i.hq, 5.000000e-01
  call void @cairo_set_line_width(ptr noundef %i.aj, double noundef %i.hr) #20
  %i.hs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !206 ; 4 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 648
  %.sroa.01140.0.copyload = load double, ptr %i.ht, align 8
  %.sroa.41141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hs, i64 656
  %.sroa.41141.0.copyload = load double, ptr %.sroa.41141.0..sroa_idx, align 8
  %.sroa.51142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hs, i64 664
  %.sroa.51142.0.copyload = load double, ptr %.sroa.51142.0..sroa_idx, align 8
  %.sroa.61143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hs, i64 672
  %.sroa.61143.0.copyload = load double, ptr %.sroa.61143.0..sroa_idx, align 8
  call void @cairo_set_source_rgba(ptr noundef %i.aj, double noundef %.sroa.01140.0.copyload, double noundef %.sroa.41141.0.copyload, double noundef %.sroa.51142.0.copyload, double noundef %.sroa.61143.0.copyload) #20
  call void @cairo_save(ptr noundef %i.aj) #20
  call void @cairo_scale(ptr noundef %i.aj, double noundef 1.000000e+00, double noundef -1.000000e+00) #20
  %i.hu = load float, ptr %i.cz, align 8, !tbaa !452
  %i.hv = fneg reassoc nsz arcp contract afn float %i.hu
  %i.hw = fpext reassoc nsz arcp contract afn float %i.hv to double
  call void @cairo_translate(ptr noundef %i.aj, double noundef 0.000000e+00, double noundef %i.hw) #20
  %i.hx = load i32, ptr %i.er, align 4, !tbaa !187
  switch i32 %i.hx, label %bb.i [
    i32 0, label %bb.g
    i32 1, label %bb.g
    i32 2, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f, %bb.f
  %i.hy = load float, ptr %i.cu, align 4, !tbaa !451
  %i.hz = fptosi float %i.hy to i32               ; 2 uses
  %i.ia = load float, ptr %i.cz, align 8, !tbaa !452
  %i.ib = fptosi float %i.ia to i32               ; 2 uses
  %i.ic = sitofp reassoc nsz arcp contract afn i32 %i.hz to float ; 3 uses
  %i.id = sitofp reassoc nsz arcp contract afn i32 %i.ib to float ; 3 uses
  %invariant.op.i = fmul reassoc nnan nsz arcp contract afn float %i.ic, 2.500000e-01
  %factor.op.fmul.i = fmul reassoc nnan nsz arcp contract afn float %i.id, 2.500000e-01
  %i.ie = sitofp i32 %i.ib to double              ; 3 uses
  %i.if = sitofp i32 %i.hz to double              ; 3 uses
  %i.ig = fpext reassoc nsz arcp contract afn float %invariant.op.i to double ; 2 uses
  call void @cairo_move_to(ptr noundef %i.aj, double noundef %i.ig, double noundef 0.000000e+00) #20
  call void @cairo_line_to(ptr noundef %i.aj, double noundef %i.ig, double noundef %i.ie) #20
  call void @cairo_stroke(ptr noundef %i.aj) #20
  %i.ih = fpext reassoc nsz arcp contract afn float %factor.op.fmul.i to double ; 2 uses
  call void @cairo_move_to(ptr noundef %i.aj, double noundef 0.000000e+00, double noundef %i.ih) #20
  call void @cairo_line_to(ptr noundef %i.aj, double noundef %i.if, double noundef %i.ih) #20
  call void @cairo_stroke(ptr noundef %i.aj) #20
  %.reass31.1.i = fmul reassoc nnan nsz arcp contract afn float %i.id, 5.000000e-01
  %.reass.1.i = fmul reassoc nnan nsz arcp contract afn float %i.ic, 5.000000e-01
  %i.ii = fpext reassoc nsz arcp contract afn float %.reass.1.i to double ; 2 uses
  call void @cairo_move_to(ptr noundef %i.aj, double noundef %i.ii, double noundef 0.000000e+00) #20
  call void @cairo_line_to(ptr noundef %i.aj, double noundef %i.ii, double noundef %i.ie) #20
  call void @cairo_stroke(ptr noundef %i.aj) #20
  %i.ij = fpext reassoc nsz arcp contract afn float %.reass31.1.i to double ; 2 uses
  call void @cairo_move_to(ptr noundef %i.aj, double noundef 0.000000e+00, double noundef %i.ij) #20
  call void @cairo_line_to(ptr noundef %i.aj, double noundef %i.if, double noundef %i.ij) #20
  call void @cairo_stroke(ptr noundef %i.aj) #20
  %.reass31.2.i = fmul reassoc nnan nsz arcp contract afn float %i.id, 7.500000e-01
  %.reass.2.i = fmul reassoc nnan nsz arcp contract afn float %i.ic, 7.500000e-01
  br label %.sink.split1430

bb.h:                                             ; preds = %bb.f
  %i.ik = load float, ptr %i.cu, align 4, !tbaa !451
  %i.il = fptosi float %i.ik to i32               ; 2 uses
  %i.im = load float, ptr %i.cz, align 8, !tbaa !452
  %i.in = fptosi float %i.im to i32               ; 2 uses
  %i.io = sitofp reassoc nsz arcp contract afn i32 %i.il to float ; 3 uses
  %i.ip = sitofp reassoc nsz arcp contract afn i32 %i.in to float ; 3 uses
  %i.iq = sitofp i32 %i.in to double              ; 3 uses
  %i.ir = sitofp i32 %i.il to double              ; 3 uses
  %.reass30.i = fmul reassoc nnan nsz arcp contract afn float %i.ip, f0x3F157A4A
  %.reass.i = fmul reassoc nnan nsz arcp contract afn float %i.io, f0x3F157A4A
  %i.is = fpext reassoc nsz arcp contract afn float %.reass.i to double ; 2 uses
  call void @cairo_move_to(ptr noundef %i.aj, double noundef %i.is, double noundef 0.000000e+00) #20
  call void @cairo_line_to(ptr noundef %i.aj, double noundef %i.is, double noundef %i.iq) #20
  call void @cairo_stroke(ptr noundef %i.aj) #20
  %i.it = fpext reassoc nsz arcp contract afn float %.reass30.i to double ; 2 uses
  call void @cairo_move_to(ptr noundef %i.aj, double noundef 0.000000e+00, double noundef %i.it) #20
  call void @cairo_line_to(ptr noundef %i.aj, double noundef %i.ir, double noundef %i.it) #20
  call void @cairo_stroke(ptr noundef %i.aj) #20
  %.reass30.1.i = fmul reassoc nnan nsz arcp contract afn float %i.ip, f0x3F48EFC1
  %.reass.1.i1126 = fmul reassoc nnan nsz arcp contract afn float %i.io, f0x3F48EFC1
  %i.iu = fpext reassoc nsz arcp contract afn float %.reass.1.i1126 to double ; 2 uses
  call void @cairo_move_to(ptr noundef %i.aj, double noundef %i.iu, double noundef 0.000000e+00) #20
  call void @cairo_line_to(ptr noundef %i.aj, double noundef %i.iu, double noundef %i.iq) #20
  call void @cairo_stroke(ptr noundef %i.aj) #20
  %i.iv = fpext reassoc nsz arcp contract afn float %.reass30.1.i to double ; 2 uses
  call void @cairo_move_to(ptr noundef %i.aj, double noundef 0.000000e+00, double noundef %i.iv) #20
  call void @cairo_line_to(ptr noundef %i.aj, double noundef %i.ir, double noundef %i.iv) #20
  call void @cairo_stroke(ptr noundef %i.aj) #20
  %.reass30.2.i = fmul reassoc nnan nsz arcp contract afn float %i.ip, f0x3F68D423
  %.reass.2.i1127 = fmul reassoc nnan nsz arcp contract afn float %i.io, f0x3F68D423
  br label %.sink.split1430

.sink.split1430:                                  ; preds = %bb.g, %bb.h
  %.reass.2.i1127.sink = phi float [ %.reass.2.i1127, %bb.h ], [ %.reass.2.i, %bb.g ]
  %.sink1434 = phi double [ %i.iq, %bb.h ], [ %i.ie, %bb.g ]
  %.reass30.2.i.sink = phi float [ %.reass30.2.i, %bb.h ], [ %.reass31.2.i, %bb.g ]
  %.sink = phi double [ %i.ir, %bb.h ], [ %i.if, %bb.g ]
  %i.iw = fpext reassoc nsz arcp contract afn float %.reass.2.i1127.sink to double ; 2 uses
  call void @cairo_move_to(ptr noundef %i.aj, double noundef %i.iw, double noundef 0.000000e+00) #20
  call void @cairo_line_to(ptr noundef %i.aj, double noundef %i.iw, double noundef %.sink1434) #20
  call void @cairo_stroke(ptr noundef %i.aj) #20
  %i.ix = fpext reassoc nsz arcp contract afn float %.reass30.2.i.sink to double ; 2 uses
  call void @cairo_move_to(ptr noundef %i.aj, double noundef 0.000000e+00, double noundef %i.ix) #20
  call void @cairo_line_to(ptr noundef %i.aj, double noundef %.sink, double noundef %i.ix) #20
  call void @cairo_stroke(ptr noundef %i.aj) #20
  br label %bb.i

bb.i:                                             ; preds = %.sink.split1430, %bb.f
  call void @cairo_restore(ptr noundef %i.aj) #20
  %i.iy = load float, ptr %i.cz, align 8, !tbaa !452
  %i.iz = fpext reassoc nsz arcp contract afn float %i.iy to double
  call void @cairo_move_to(ptr noundef %i.aj, double noundef 0.000000e+00, double noundef %i.iz) #20
  %i.ja = load float, ptr %i.cu, align 4, !tbaa !451
  %i.jb = fpext reassoc nsz arcp contract afn float %i.ja to double
  call void @cairo_line_to(ptr noundef %i.aj, double noundef %i.jb, double noundef 0.000000e+00) #20
  call void @cairo_stroke(ptr noundef %i.aj) #20
  %i.jc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !172
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 1432
  %i.je = load double, ptr %i.jd, align 8, !tbaa !223
  %i.jf = fmul reassoc nsz arcp contract afn double %i.je, 2.000000e+00
  call void @cairo_set_line_width(ptr noundef %i.aj, double noundef %i.jf) #20
  %i.jg = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  %i.jh = load float, ptr %i.jg, align 4, !tbaa !181
  %i.ji = fmul reassoc nsz arcp contract afn float %i.jh, 2.000000e-02
  %i.jj = fadd reassoc nsz arcp contract afn float %i.ji, 1.000000e+00 ; 7 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.e, i64 400 ; 5 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.e, i64 404 ; 4 uses
  %i.jm = load <2 x float>, ptr %i.jk, align 16, !tbaa !13 ; 2 uses
  %i.jn = fmul reassoc arcp contract afn <2 x float> %i.jm, <float poison, float f0x3EAAAAAB>
  %i.jo = fmul reassoc nsz arcp contract afn <2 x float> %i.jm, <float f0x3EAAAAAB, float poison>
  %i.jp = fsub reassoc nsz arcp contract afn <2 x float> <float poison, float f0x3EAAAAAB>, %i.jn
  %i.jq = shufflevector <2 x float> %i.jo, <2 x float> %i.jp, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.jr = fmul reassoc nsz arcp contract afn <2 x float> %i.jq, %i.jq ; 5 uses
  call void @cairo_set_source_rgb(ptr noundef %i.aj, double noundef 5.000000e-01, double noundef 5.000000e-01, double noundef 5.000000e-01) #20
  call void @cairo_save(ptr noundef %i.aj) #20
  %i.js = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !172
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 1432
  %i.ju = load double, ptr %i.jt, align 8, !tbaa !223 ; 2 uses
  %i.jv = fmul reassoc nsz arcp contract afn double %i.ju, -2.000000e+00 ; 2 uses
  %i.jw = load float, ptr %i.cu, align 4, !tbaa !451
  %i.jx = fpext reassoc nsz arcp contract afn float %i.jw to double
  %i.jy = fmul reassoc nsz arcp contract afn double %i.ju, 4.000000e+00 ; 2 uses
  %i.jz = fadd reassoc nsz arcp contract afn double %i.jy, %i.jx
  %i.ka = load float, ptr %i.cz, align 8, !tbaa !452
  %i.kb = fpext reassoc nsz arcp contract afn float %i.ka to double
  %i.kc = fadd reassoc nsz arcp contract afn double %i.jy, %i.kb
  call void @cairo_rectangle(ptr noundef %i.aj, double noundef %i.jv, double noundef %i.jv, double noundef %i.jz, double noundef %i.kc) #20
  call void @cairo_clip(ptr noundef %i.aj) #20
  %i.kd = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !180
  switch i32 %i.ke, label %.loopexit [
    i32 0, label %bb.j
    i32 1, label %bb.o
    i32 2, label %bb.o
  ]

bb.j:                                             ; preds = %bb.i
  %i.kf = load float, ptr %i.cz, align 8, !tbaa !452
  %i.kg = fpext reassoc nsz arcp contract afn float %i.kf to double
  %i.kh = extractelement <2 x float> %i.jr, i64 0
  %i.ki = fdiv reassoc nsz arcp contract afn float -0.000000e+00, %i.kh
  %i.kj = call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.ki)
  %i.kk = extractelement <2 x float> %i.jr, i64 1
  %i.kl = fdiv reassoc nsz arcp contract afn float -5.000000e-01, %i.kk
  %i.km = call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.kl)
  %i.kn = fadd reassoc nsz arcp contract afn float %i.km, %i.kj
  %i.ko = fdiv reassoc nsz arcp contract afn float %i.kn, %i.jj
  %i.kp = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ko, float 0.000000e+00)
  %i.kq = call reassoc nnan nsz arcp contract afn float @llvm.minnum.f32(float %i.kp, float 1.000000e+00)
  %i.kr = fsub fast float 1.000000e+00, %i.kq
  %i.ks = fpext fast float %i.kr to double
  %i.kt = fsub reassoc nnan nsz arcp contract afn double 1.000000e+00, %i.ks
  %i.ku = fmul reassoc nsz arcp contract afn double %i.kt, %i.kg
  call void @cairo_move_to(ptr noundef %i.aj, double noundef 0.000000e+00, double noundef %i.ku) #20
  %i.kv = fmul reassoc nsz arcp contract afn float %i.ei, 1.900000e-01
  %i.kw = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.jr
  %i.kx = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.jj
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.n
  %.010801331 = phi i32 [ 1, %bb.j ], [ %i.mj, %bb.n ] ; 2 uses
  %i.ky = uitofp nsz nneg i32 %.010801331 to double
  %i.kz = fmul reassoc nnan nsz arcp contract afn double %i.ky, f0x3F70101010101010
  %i.la = fptrunc reassoc nsz arcp contract afn double %i.kz to float ; 5 uses
  %i.lb = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.la
  %i.lc = insertelement <2 x float> poison, float %i.la, i64 0
  %i.ld = insertelement <2 x float> %i.lc, float %i.lb, i64 1 ; 2 uses
  %i.le = fmul reassoc nsz arcp contract afn <2 x float> %i.ld, %i.ld
  %i.lf = fmul reassoc nsz arcp contract afn <2 x float> %i.le, splat (float -5.000000e-01)
  %i.lg = fmul reassoc nsz arcp contract afn <2 x float> %i.lf, %i.kw
  %i.lh = call reassoc nsz arcp contract afn <2 x float> @llvm.exp.v2f32(<2 x float> %i.lg)
  %i.li = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.lh)
  %i.lj = fmul reassoc nsz arcp contract afn float %i.li, %i.kx
  %i.lk = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.lj, float 0.000000e+00)
  %i.ll = call reassoc nnan nsz arcp contract afn float @llvm.minnum.f32(float %i.lk, float 1.000000e+00)
  %i.lm = fsub fast float 1.000000e+00, %i.ll
  %i.ln = load i32, ptr %i.er, align 4, !tbaa !187
  switch i32 %i.ln, label %bb.n [
    i32 1, label %bb.l
    i32 2, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  %i.lo = load float, ptr %i.em, align 4, !tbaa !21
  %i.lp = fmul reassoc nsz arcp contract afn float %i.eo, %i.la
  %i.lq = fadd reassoc nsz arcp contract afn float %i.lo, %i.lp
  %i.lr = call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.lq)
  %i.ls = fmul reassoc nsz arcp contract afn float %i.lr, %i.ej
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.lt = load float, ptr %i.em, align 4, !tbaa !21
  %i.lu = fmul reassoc nsz arcp contract afn float %i.eo, %i.la
  %i.lv = fadd reassoc nsz arcp contract afn float %i.lt, %i.lu
  %i.lw = call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.lv)
  %i.lx = fmul reassoc nsz arcp contract afn float %i.kv, %i.lw
  %i.ly = fadd reassoc nsz arcp contract afn float %i.lx, 1.000000e+00
  %i.lz = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.ly)
  %i.ma = fmul reassoc nsz arcp contract afn float %i.lz, f0x3EAAE8E8
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.m, %bb.l
  %.01079 = phi nsz float [ %i.ls, %bb.l ], [ %i.ma, %bb.m ], [ %i.la, %bb.k ]
  %i.mb = load float, ptr %i.cu, align 4, !tbaa !451
  %i.mc = fmul reassoc nsz arcp contract afn float %i.mb, %.01079
  %i.md = fpext reassoc nsz arcp contract afn float %i.mc to double
  %i.me = load float, ptr %i.cz, align 8, !tbaa !452
  %i.mf = fpext reassoc nsz arcp contract afn float %i.me to double
  %i.mg = fpext fast float %i.lm to double
  %i.mh = fsub reassoc nnan nsz arcp contract afn double 1.000000e+00, %i.mg
  %i.mi = fmul reassoc nsz arcp contract afn double %i.mh, %i.mf
  call void @cairo_line_to(ptr noundef %i.aj, double noundef %i.md, double noundef %i.mi) #20
  %i.mj = add nuw nsw i32 %.010801331, 1          ; 2 uses
  %exitcond1346.not = icmp eq i32 %i.mj, 256
  br i1 %exitcond1346.not, label %.loopexit, label %bb.k

bb.o:                                             ; preds = %bb.i, %bb.i
  %i.mk = load float, ptr %i.cz, align 8, !tbaa !452
  %i.ml = fpext reassoc nsz arcp contract afn float %i.mk to double
  %i.mm = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.jj)
  %i.mn = fdiv reassoc nsz arcp contract afn float 5.000000e-01, %i.mm ; 2 uses
  %i.mo = fmul reassoc nsz arcp contract afn float %i.mn, -0.000000e+00
  %i.mp = fneg reassoc nsz arcp contract afn float %i.mn ; 2 uses
  %i.mq = insertelement <2 x float> poison, float %i.mo, i64 0
  %i.mr = insertelement <2 x float> %i.mq, float %i.mp, i64 1
  %i.ms = fdiv reassoc nsz arcp contract afn <2 x float> %i.mr, %i.jr ; 2 uses
  %i.mt = extractelement <2 x float> %i.ms, i64 0
  %i.mu = fadd reassoc ninf nsz arcp contract afn float %i.mt, 1.000000e+00
  %i.mv = extractelement <2 x float> %i.ms, i64 1
  %i.mw = call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.mv)
  %i.mx = fadd reassoc nsz arcp contract afn float %i.mu, %i.mw
  %i.my = fmul reassoc nsz arcp contract afn float %i.mx, %i.jj
  %i.mz = fsub reassoc nsz arcp contract afn float %i.jj, %i.my
  %i.na = fpext reassoc nsz arcp contract afn float %i.mz to double
  %i.nb = fsub reassoc nsz arcp contract afn double 1.000000e+00, %i.na
  %i.nc = fmul reassoc nsz arcp contract afn double %i.nb, %i.ml
  call void @cairo_move_to(ptr noundef %i.aj, double noundef 0.000000e+00, double noundef %i.nc) #20
  %i.nd = fmul reassoc nsz arcp contract afn float %i.ei, 1.900000e-01
  %i.ne = insertelement <2 x float> poison, float %i.mp, i64 0
  %i.nf = shufflevector <2 x float> %i.ne, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ng = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.jr
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.s
  %.010781330 = phi i32 [ 1, %bb.o ], [ %i.ot, %bb.s ] ; 2 uses
  %i.nh = uitofp nsz nneg i32 %.010781330 to double
  %i.ni = fmul reassoc nnan nsz arcp contract afn double %i.nh, f0x3F70101010101010
  %i.nj = fptrunc reassoc nsz arcp contract afn double %i.ni to float ; 5 uses
  %i.nk = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.nj
  %i.nl = insertelement <2 x float> poison, float %i.nj, i64 0
  %i.nm = insertelement <2 x float> %i.nl, float %i.nk, i64 1 ; 2 uses
  %i.nn = fmul reassoc nsz arcp contract afn <2 x float> %i.nm, %i.nm
  %i.no = fmul reassoc nsz arcp contract afn <2 x float> %i.nn, %i.nf
  %i.np = fmul reassoc nsz arcp contract afn <2 x float> %i.no, %i.ng ; 2 uses
  %i.nq = extractelement <2 x float> %i.np, i64 0
  %i.nr = call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.nq)
  %i.ns = extractelement <2 x float> %i.np, i64 1
  %i.nt = call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.ns)
  %i.nu = fadd reassoc nsz arcp contract afn float %i.nt, %i.nr
  %i.nv = fmul reassoc nsz arcp contract afn float %i.nu, %i.jj
  %i.nw = fsub reassoc nsz arcp contract afn float %i.jj, %i.nv
  %i.nx = load i32, ptr %i.er, align 4, !tbaa !187
  switch i32 %i.nx, label %bb.s [
    i32 1, label %bb.q
    i32 2, label %bb.r
  ]

bb.q:                                             ; preds = %bb.p
  %i.ny = load float, ptr %i.em, align 4, !tbaa !21
  %i.nz = fmul reassoc nsz arcp contract afn float %i.eo, %i.nj
  %i.oa = fadd reassoc nsz arcp contract afn float %i.ny, %i.nz
  %i.ob = call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.oa)
  %i.oc = fmul reassoc nsz arcp contract afn float %i.ob, %i.ej
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.od = load float, ptr %i.em, align 4, !tbaa !21
  %i.oe = fmul reassoc nsz arcp contract afn float %i.eo, %i.nj
  %i.of = fadd reassoc nsz arcp contract afn float %i.od, %i.oe
  %i.og = call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.of)
  %i.oh = fmul reassoc nsz arcp contract afn float %i.nd, %i.og
  %i.oi = fadd reassoc nsz arcp contract afn float %i.oh, 1.000000e+00
  %i.oj = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.oi)
  %i.ok = fmul reassoc nsz arcp contract afn float %i.oj, f0x3EAAE8E8
  br label %bb.s

bb.s:                                             ; preds = %bb.p, %bb.r, %bb.q
  %.01077 = phi nsz float [ %i.oc, %bb.q ], [ %i.ok, %bb.r ], [ %i.nj, %bb.p ]
  %i.ol = load float, ptr %i.cu, align 4, !tbaa !451
  %i.om = fmul reassoc nsz arcp contract afn float %i.ol, %.01077
  %i.on = fpext reassoc nsz arcp contract afn float %i.om to double
  %i.oo = load float, ptr %i.cz, align 8, !tbaa !452
  %i.op = fpext reassoc nsz arcp contract afn float %i.oo to double
  %i.oq = fpext reassoc nsz arcp contract afn float %i.nw to double
  %i.or = fsub reassoc nsz arcp contract afn double 1.000000e+00, %i.oq
  %i.os = fmul reassoc nsz arcp contract afn double %i.or, %i.op
  call void @cairo_line_to(ptr noundef %i.aj, double noundef %i.on, double noundef %i.os) #20
  %i.ot = add nuw nsw i32 %.010781330, 1          ; 2 uses
  %exitcond.not = icmp eq i32 %i.ot, 256
  br i1 %exitcond.not, label %.loopexit, label %bb.p

.loopexit:                                        ; preds = %bb.s, %bb.n, %bb.i
  call void @cairo_stroke(ptr noundef %i.aj) #20
  %i.ou = load i32, ptr %i.er, align 4, !tbaa !187 ; 2 uses
  %.off = add i32 %i.ou, -1
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.loopexit
  %i.ov = load float, ptr %i.em, align 4, !tbaa !21
  %i.ow = fdiv reassoc nsz arcp contract afn float 0.000000e+00, %i.ej
  %i.ox = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.ow)
  %i.oy = fsub reassoc nsz arcp contract afn float %i.ox, %i.ov
  %i.oz = fdiv reassoc nsz arcp contract afn float %i.oy, %i.eo
  %i.pa = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.oz, float 0.000000e+00)
  %i.pb = call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.pa, float 1.000000e+00) ; 2 uses
  %i.pc = icmp eq i32 %i.ou, 2
  br i1 %i.pc, label %.thread1211, label %.thread1209

.thread1209:                                      ; preds = %bb.t
  %i.pd = getelementptr inbounds nuw i8, ptr %i.e, i64 336 ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.e, i64 352 ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.e, i64 368 ; 2 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %i.e, i64 384 ; 2 uses
  %i.ph = load float, ptr %i.jk, align 16, !tbaa !456
  %i.pi = load float, ptr %i.jl, align 4, !tbaa !457
  %i.pj = getelementptr inbounds nuw i8, ptr %i.e, i64 448 ; 2 uses
  %i.pk = call reassoc nsz arcp contract afn fastcc float @filmic_spline(float noundef %i.pb, ptr noundef nonnull %i.f, ptr noundef nonnull %i.pd, ptr noundef nonnull %i.pe, ptr noundef nonnull %i.pf, ptr noundef nonnull %i.pg, float noundef %i.ph, float noundef %i.pi, ptr noundef nonnull %i.pj)
  %i.pl = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.pk, float 0.000000e+00)
  %i.pm = call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.pl, float 1.000000e+00)
  %i.pn = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.po = load float, ptr %i.pn, align 4, !tbaa !19
  %i.pp = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.pm, float %i.po)
  br label %bb.v

.thread1211:                                      ; preds = %bb.t
  %i.pq = fmul reassoc nnan nsz arcp contract afn float %i.pb, 1.900000e+01
  %i.pr = fadd reassoc nnan nsz arcp contract afn float %i.pq, 1.000000e+00
  %i.ps = call reassoc nnan nsz arcp contract afn float @llvm.log.f32(float %i.pr)
  %i.pt = fmul reassoc nnan nsz arcp contract afn float %i.ps, f0x3EAAE8E8
  %i.pu = getelementptr inbounds nuw i8, ptr %i.e, i64 336 ; 2 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %i.e, i64 352 ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.e, i64 368 ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.e, i64 384 ; 2 uses
  %i.py = load float, ptr %i.jk, align 16, !tbaa !456
  %i.pz = load float, ptr %i.jl, align 4, !tbaa !457
  %i.qa = getelementptr inbounds nuw i8, ptr %i.e, i64 448 ; 2 uses
  %i.qb = call reassoc nsz arcp contract afn fastcc float @filmic_spline(float noundef %i.pt, ptr noundef nonnull %i.f, ptr noundef nonnull %i.pu, ptr noundef nonnull %i.pv, ptr noundef nonnull %i.pw, ptr noundef nonnull %i.px, float noundef %i.py, float noundef %i.pz, ptr noundef nonnull %i.qa)
  %i.qc = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.qb, float 0.000000e+00)
  %i.qd = call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.qc, float 1.000000e+00)
  %i.qe = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.qf = load float, ptr %i.qe, align 4, !tbaa !19
  %i.qg = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.qd, float %i.qf)
  %i.qh = fmul reassoc nsz arcp contract afn float %i.qg, 1.900000e+01
  %i.qi = fadd reassoc nsz arcp contract afn float %i.qh, 1.000000e+00
  %i.qj = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.qi)
  %i.qk = fmul reassoc nsz arcp contract afn float %i.qj, f0x3EAAE8E8
  br label %bb.v

bb.u:                                             ; preds = %.loopexit
  %i.ql = getelementptr inbounds nuw i8, ptr %i.e, i64 336 ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.e, i64 352 ; 2 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %i.e, i64 368 ; 2 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %i.e, i64 384 ; 2 uses
  %i.qp = load float, ptr %i.jk, align 16, !tbaa !456
  %i.qq = load float, ptr %i.jl, align 4, !tbaa !457
  %i.qr = getelementptr inbounds nuw i8, ptr %i.e, i64 448 ; 2 uses
  %i.qs = call reassoc nsz arcp contract afn fastcc float @filmic_spline(float noundef 0.000000e+00, ptr noundef nonnull %i.f, ptr noundef nonnull %i.ql, ptr noundef nonnull %i.qm, ptr noundef nonnull %i.qn, ptr noundef nonnull %i.qo, float noundef %i.qp, float noundef %i.qq, ptr noundef nonnull %i.qr)
  %i.qt = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.qs, float 0.000000e+00)
  %i.qu = call reassoc nnan nsz arcp contract afn float @llvm.minnum.f32(float %i.qt, float 1.000000e+00)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.thread1211, %.thread1209
  %i.qv = phi ptr [ %i.pj, %.thread1209 ], [ %i.qa, %.thread1211 ], [ %i.qr, %bb.u ]
  %i.qw = phi ptr [ %i.pg, %.thread1209 ], [ %i.px, %.thread1211 ], [ %i.qo, %bb.u ]
  %i.qx = phi ptr [ %i.pf, %.thread1209 ], [ %i.pw, %.thread1211 ], [ %i.qn, %bb.u ]
  %i.qy = phi ptr [ %i.pe, %.thread1209 ], [ %i.pv, %.thread1211 ], [ %i.qm, %bb.u ]
  %i.qz = phi ptr [ %i.pd, %.thread1209 ], [ %i.pu, %.thread1211 ], [ %i.ql, %bb.u ]
  %.01074 = phi nsz float [ %i.pp, %.thread1209 ], [ %i.qk, %.thread1211 ], [ %i.qu, %bb.u ]
  %i.ra = load float, ptr %i.cz, align 8, !tbaa !452
  %i.rb = fpext reassoc nsz arcp contract afn float %i.ra to double
  %i.rc = fpext reassoc nsz arcp contract afn float %.01074 to double
  %i.rd = fsub reassoc nsz arcp contract afn double 1.000000e+00, %i.rc
  %i.re = fmul reassoc nsz arcp contract afn double %i.rd, %i.rb
  call void @cairo_move_to(ptr noundef %i.aj, double noundef 0.000000e+00, double noundef %i.re) #20
  %i.rf = getelementptr inbounds nuw i8, ptr %i.e, i64 424 ; 3 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %i.e, i64 408 ; 4 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 12 uses
  %i.ri = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ei
  %i.rj = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.eo
  br label %bb.x

bb.w:                                             ; preds = %bb.ah
  call void @cairo_restore(ptr noundef %i.aj) #20
  call void @cairo_save(ptr noundef %i.aj) #20
  %i.rk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !172
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 1432
  %i.rm = load double, ptr %i.rl, align 8, !tbaa !223 ; 2 uses
  %i.rn = fmul reassoc nsz arcp contract afn double %i.rm, -4.000000e+00 ; 2 uses
  %i.ro = fmul reassoc nsz arcp contract afn double %i.rm, 8.000000e+00 ; 2 uses
  %i.rp = load <2 x float>, ptr %i.cu, align 4, !tbaa !13
  %i.rq = fpext reassoc nsz arcp contract afn <2 x float> %i.rp to <2 x double> ; 2 uses
  %i.rr = extractelement <2 x double> %i.rq, i64 0
  %i.rs = fadd reassoc nsz arcp contract afn double %i.ro, %i.rr
  %i.rt = extractelement <2 x double> %i.rq, i64 1
  %i.ru = fadd reassoc nsz arcp contract afn double %i.ro, %i.rt
  call void @cairo_rectangle(ptr noundef %i.aj, double noundef %i.rn, double noundef %i.rn, double noundef %i.rs, double noundef %i.ru) #20
  call void @cairo_clip(ptr noundef %i.aj) #20
  %i.rv = getelementptr inbounds nuw i8, ptr %i.e, i64 428
  %i.rw = getelementptr inbounds nuw i8, ptr %i.e, i64 436
  %i.rx = load float, ptr %i.rw, align 4, !tbaa !13 ; 3 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %i.e, i64 416
  %i.rz = load float, ptr %i.ry, align 32, !tbaa !13 ; 3 uses
  %i.sa = load i32, ptr %i.er, align 4, !tbaa !187
  switch i32 %i.sa, label %bb.ak [
    i32 1, label %bb.ai
    i32 2, label %bb.aj
  ]

bb.x:                                             ; preds = %bb.v, %bb.ah
  %.010731332 = phi i32 [ 1, %bb.v ], [ %i.uc, %bb.ah ] ; 2 uses
  %i.sb = uitofp nsz nneg i32 %.010731332 to float
  %i.sc = fmul reassoc nnan nsz arcp contract afn float %i.sb, f0x3B808081
  %i.sd = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.sc, float 2.400000e+00) ; 5 uses
  %i.se = load i32, ptr %i.er, align 4, !tbaa !187 ; 2 uses
  %.off1122 = add i32 %i.se, -1
  %switch1123 = icmp ult i32 %.off1122, 2
  br i1 %switch1123, label %bb.y, label %.thread1213

bb.y:                                             ; preds = %bb.x
  %i.sf = load float, ptr %i.em, align 4, !tbaa !21
  %i.sg = fmul reassoc nnan nsz arcp contract afn float %i.sd, 1.000000e+02
  %i.sh = fmul reassoc nsz arcp contract afn float %i.sg, %i.ri
  %i.si = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.sh)
  %i.sj = fsub reassoc nsz arcp contract afn float %i.si, %i.sf
  %i.sk = fmul reassoc nsz arcp contract afn float %i.sj, %i.rj
  %i.sl = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.sk, float 0.000000e+00)
  %i.sm = call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.sl, float 1.000000e+00) ; 2 uses
  %i.sn = icmp eq i32 %i.se, 2
  br i1 %i.sn, label %bb.z, label %.thread1213

bb.z:                                             ; preds = %bb.y
  %i.so = fmul reassoc nnan nsz arcp contract afn float %i.sd, 1.900000e+01
  %i.sp = fadd reassoc nnan nsz arcp contract afn float %i.so, 1.000000e+00
  %i.sq = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.sp)
  %i.sr = fmul reassoc nsz arcp contract afn float %i.sq, f0x3EAAE8E8
  br label %.thread1213

.thread1213:                                      ; preds = %bb.x, %bb.z, %bb.y
  %.010711215 = phi float [ %i.sm, %bb.z ], [ %i.sm, %bb.y ], [ %i.sd, %bb.x ]
  %.01072 = phi nsz float [ %i.sr, %bb.z ], [ %i.sd, %bb.y ], [ %i.sd, %bb.x ] ; 2 uses
  %i.ss = load float, ptr %i.jk, align 16, !tbaa !456
  %i.st = load float, ptr %i.jl, align 4, !tbaa !457
  %i.su = call reassoc nsz arcp contract afn fastcc float @filmic_spline(float noundef %.010711215, ptr noundef nonnull %i.f, ptr noundef nonnull %i.qz, ptr noundef nonnull %i.qy, ptr noundef nonnull %i.qx, ptr noundef nonnull %i.qw, float noundef %i.ss, float noundef %i.st, ptr noundef nonnull %i.qv) ; 5 uses
  %i.sv = load float, ptr %i.rf, align 8, !tbaa !13
  %i.sw = fadd reassoc nsz arcp contract afn float %i.sv, f0x3727C5AC
  %i.sx = fcmp reassoc nsz arcp contract afn ogt float %i.su, %i.sw
  br i1 %i.sx, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.thread1213
  %i.sy = call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.su, float 1.000000e+00)
  call void @cairo_set_source_rgb(ptr noundef %i.aj, double noundef 7.500000e-01, double noundef 5.000000e-01, double noundef 0.000000e+00) #20
  br label %bb.ae

bb.ab:                                            ; preds = %.thread1213
  %i.sz = load float, ptr %i.rg, align 8, !tbaa !13
  %i.ta = fadd reassoc nsz arcp contract afn float %i.sz, f0xB727C5AC
  %i.tb = fcmp reassoc nsz arcp contract afn olt float %i.su, %i.ta
  br i1 %i.tb, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.tc = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.su, float 0.000000e+00)
  call void @cairo_set_source_rgb(ptr noundef %i.aj, double noundef 7.500000e-01, double noundef 5.000000e-01, double noundef 0.000000e+00) #20
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.td = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !206 ; 4 uses
  %i.te = getelementptr inbounds nuw i8, ptr %i.td, i64 680
  %.sroa.01144.0.copyload = load double, ptr %i.te, align 8
  %.sroa.41145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.td, i64 688
  %.sroa.41145.0.copyload = load double, ptr %.sroa.41145.0..sroa_idx, align 8
  %.sroa.51146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.td, i64 696
  %.sroa.51146.0.copyload = load double, ptr %.sroa.51146.0..sroa_idx, align 8
  %.sroa.61147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.td, i64 704
  %.sroa.61147.0.copyload = load double, ptr %.sroa.61147.0..sroa_idx, align 8
  call void @cairo_set_source_rgba(ptr noundef %i.aj, double noundef %.sroa.01144.0.copyload, double noundef %.sroa.41145.0.copyload, double noundef %.sroa.51146.0.copyload, double noundef %.sroa.61147.0.copyload) #20
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad, %bb.aa
  %.01069 = phi nsz float [ %i.sy, %bb.aa ], [ %i.tc, %bb.ac ], [ %i.su, %bb.ad ] ; 3 uses
  %i.tf = load i32, ptr %i.er, align 4, !tbaa !187
  switch i32 %i.tf, label %bb.ah [
    i32 1, label %bb.af
    i32 2, label %bb.ag
  ]

bb.af:                                            ; preds = %bb.ae
  %i.tg = load float, ptr %i.rh, align 4, !tbaa !19
  %i.th = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %.01069, float %i.tg)
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.ti = load float, ptr %i.rh, align 4, !tbaa !19
  %i.tj = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %.01069, float %i.ti)
  %i.tk = fmul reassoc nsz arcp contract afn float %i.tj, 1.900000e+01
  %i.tl = fadd reassoc nsz arcp contract afn float %i.tk, 1.000000e+00
  %i.tm = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.tl)
  %i.tn = fmul reassoc nsz arcp contract afn float %i.tm, f0x3EAAE8E8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ae, %bb.ag, %bb.af
  %.11070 = phi nsz float [ %i.th, %bb.af ], [ %i.tn, %bb.ag ], [ %.01069, %bb.ae ]
  %i.to = load float, ptr %i.cu, align 4, !tbaa !451
  %i.tp = fmul reassoc nsz arcp contract afn float %i.to, %.01072
  %i.tq = fpext reassoc nsz arcp contract afn float %i.tp to double
  %i.tr = load float, ptr %i.cz, align 8, !tbaa !452
  %i.ts = fpext reassoc nsz arcp contract afn float %i.tr to double
  %i.tt = fpext reassoc nsz arcp contract afn float %.11070 to double
  %i.tu = fsub reassoc nsz arcp contract afn double 1.000000e+00, %i.tt ; 2 uses
  %i.tv = fmul reassoc nsz arcp contract afn double %i.tu, %i.ts
  call void @cairo_line_to(ptr noundef %i.aj, double noundef %i.tq, double noundef %i.tv) #20
  call void @cairo_stroke(ptr noundef %i.aj) #20
  %i.tw = load float, ptr %i.cu, align 4, !tbaa !451
  %i.tx = fmul reassoc nsz arcp contract afn float %i.tw, %.01072
  %i.ty = fpext reassoc nsz arcp contract afn float %i.tx to double
  %i.tz = load float, ptr %i.cz, align 8, !tbaa !452
  %i.ua = fpext reassoc nsz arcp contract afn float %i.tz to double
  %i.ub = fmul reassoc nsz arcp contract afn double %i.tu, %i.ua
  call void @cairo_move_to(ptr noundef %i.aj, double noundef %i.ty, double noundef %i.ub) #20
  %i.uc = add nuw nsw i32 %.010731332, 1          ; 2 uses
  %exitcond1347.not = icmp eq i32 %i.uc, 256
  br i1 %exitcond1347.not, label %bb.w, label %bb.x

bb.ai:                                            ; preds = %bb.w
  %i.ud = load float, ptr %i.em, align 4, !tbaa !21
  %i.ue = fmul reassoc nsz arcp contract afn float %i.rx, %i.eo
  %i.uf = fadd reassoc nsz arcp contract afn float %i.ud, %i.ue
  %i.ug = call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.uf)
  %i.uh = fmul reassoc nsz arcp contract afn float %i.ug, %i.ej
  %i.ui = load float, ptr %i.rh, align 4, !tbaa !19
  %i.uj = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.rz, float %i.ui)
  br label %bb.ak

bb.aj:                                            ; preds = %bb.w
  %i.uk = load float, ptr %i.em, align 4, !tbaa !21
  %i.ul = fmul reassoc nsz arcp contract afn float %i.rx, %i.eo
  %i.um = fadd reassoc nsz arcp contract afn float %i.uk, %i.ul
  %i.un = call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.um)
  %i.uo = fmul reassoc nsz arcp contract afn float %i.ei, 1.900000e-01
  %i.up = fmul reassoc nsz arcp contract afn float %i.uo, %i.un
  %i.uq = fadd reassoc nsz arcp contract afn float %i.up, 1.000000e+00
  %i.ur = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.uq)
  %i.us = fmul reassoc nsz arcp contract afn float %i.ur, f0x3EAAE8E8
  %i.ut = load float, ptr %i.rh, align 4, !tbaa !19
  %i.uu = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.rz, float %i.ut)
  %i.uv = fmul reassoc nsz arcp contract afn float %i.uu, 1.900000e+01
  %i.uw = fadd reassoc nsz arcp contract afn float %i.uv, 1.000000e+00
  %i.ux = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.uw)
  %i.uy = fmul reassoc nsz arcp contract afn float %i.ux, f0x3EAAE8E8
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj, %bb.w
  %.01068 = phi nsz float [ %i.uh, %bb.ai ], [ %i.us, %bb.aj ], [ %i.rx, %bb.w ] ; 2 uses
  %.01067 = phi nsz float [ %i.uj, %bb.ai ], [ %i.uy, %bb.aj ], [ %i.rz, %bb.w ]
  call void @cairo_set_source_rgb(ptr noundef %i.aj, double noundef 7.500000e-01, double noundef 5.000000e-01, double noundef 0.000000e+00) #20
  %i.uz = load float, ptr %i.cu, align 4, !tbaa !451
  %i.va = fmul reassoc nsz arcp contract afn float %i.uz, %.01068
  %i.vb = fpext reassoc nsz arcp contract afn float %i.va to double
  %i.vc = fpext reassoc nsz arcp contract afn float %.01067 to double
  %i.vd = fsub reassoc nsz arcp contract afn double 1.000000e+00, %i.vc ; 2 uses
end_hunk_4

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_truetype?download=true
inline.NumInlined: 388
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 38
begin_hunk_0_@stbtt__rasterize:bb.a
  %i.cd = select i1 %i.cb, i64 %i.cc, i64 %indvars.iv115
  %i.ce = getelementptr inbounds [8 x i8], ptr %i.bk, i64 %i.cd
  %i.cf = sext i32 %.08595 to i64
  %i.cg = select i1 %i.cb, i64 %indvars.iv115, i64 %i.cf
  %i.ch = getelementptr inbounds [8 x i8], ptr %i.bk, i64 %i.cg
  %i.ci = load <2 x float>, ptr %i.ce, align 4, !tbaa !80
  %i.cj = load <2 x float>, ptr %i.ch, align 4, !tbaa !80
  %i.ck = shufflevector <2 x float> %i.ci, <2 x float> %i.cj, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ck, <4 x float> %i.v, <4 x float> %i.y)
  store <4 x float> %i.cl, ptr %i.bz, align 4, !tbaa !80
  %i.cm = add nsw i32 %.294, 1
  br label %.lr.ph98._crit_edge

.lr.ph98._crit_edge:                              ; preds = %.lr.ph98, %bb.c
  %.3 = phi i32 [ %i.cm, %bb.c ], [ %.294, %.lr.ph98 ] ; 2 uses
  %.pre-phi136 = trunc i64 %indvars.iv115 to i32
  %indvars.iv.next116 = add nuw nsw i64 %indvars.iv115, 1 ; 2 uses
  %exitcond119.not = icmp eq i64 %indvars.iv.next116, %wide.trip.count118
  br i1 %exitcond119.not, label %._crit_edge99.split, label %.lr.ph98, !llvm.loop !199

._crit_edge99.split:                              ; preds = %.lr.ph98._crit_edge, %.lr.ph104.split
  %.2.lcssa = phi i32 [ %.188101, %.lr.ph104.split ], [ %.3, %.lr.ph98._crit_edge ] ; 2 uses
  %indvars.iv.next121 = add nuw nsw i64 %indvars.iv120, 1 ; 2 uses
  %exitcond124.not = icmp eq i64 %indvars.iv.next121, %wide.trip.count133
  br i1 %exitcond124.not, label %._crit_edge105, label %.lr.ph104.split, !llvm.loop !200

._crit_edge105.thread:                            ; preds = %._crit_edge.thread
  tail call void @stbtt__sort_edges_quicksort(ptr noundef nonnull %i.r, i32 noundef 0)
  br label %stbtt__sort_edges.exit

._crit_edge105:                                   ; preds = %._crit_edge99.split, %._crit_edge99.split.us.us
  %.188.lcssa = phi i32 [ %.2.lcssa.us, %._crit_edge99.split.us.us ], [ %.2.lcssa, %._crit_edge99.split ] ; 5 uses
  tail call void @stbtt__sort_edges_quicksort(ptr noundef nonnull %i.p, i32 noundef %.188.lcssa)
  %i.cn = icmp sgt i32 %.188.lcssa, 1
  br i1 %i.cn, label %.lr.ph.preheader.i.i, label %stbtt__sort_edges.exit

.lr.ph.preheader.i.i:                             ; preds = %._crit_edge105
  %wide.trip.count.i.i = zext nneg i32 %.188.lcssa to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.g, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.g ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %i.co = getelementptr inbounds nuw [20 x i8], ptr %i.p, i64 %indvars.iv.i.i ; 3 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %.sroa.4.0.copyload.i.i = load float, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !80
  %i.cp = load <2 x float>, ptr %i.co, align 4, !tbaa !80
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.5.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx.i.i, i64 12, i1 false), !tbaa.struct !109
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i.i
  %indvars.iv31.i.i = phi i64 [ %indvars.iv.i.i, %.lr.ph.i.i ], [ %indvars.iv.next32.i.i, %bb.e ] ; 4 uses
  %i.cq = getelementptr [20 x i8], ptr %i.p, i64 %indvars.iv31.i.i ; 3 uses
  %i.cr = getelementptr i8, ptr %i.cq, i64 -16
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !93
  %i.ct = fcmp olt float %.sroa.4.0.copyload.i.i, %i.cs
  br i1 %i.ct, label %bb.e, label %.thread.split.loop.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.cu = getelementptr i8, ptr %i.cq, i64 -20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.cq, ptr noundef nonnull align 4 dereferenceable(20) %i.cu, i64 20, i1 false), !tbaa.struct !110
  %indvars.iv.next32.i.i = add nsw i64 %indvars.iv31.i.i, -1
  %i.cv = icmp sgt i64 %indvars.iv31.i.i, 1
  br i1 %i.cv, label %bb.d, label %.thread.i.i

.thread.split.loop.exit.i.i:                      ; preds = %bb.d
  %i.cw = trunc nuw nsw i64 %indvars.iv31.i.i to i32
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.e, %.thread.split.loop.exit.i.i
  %.021.lcssa.i.i = phi i32 [ %i.cw, %.thread.split.loop.exit.i.i ], [ 0, %bb.e ] ; 2 uses
  %i.cx = zext i32 %.021.lcssa.i.i to i64
  %.not.i.i = icmp eq i64 %indvars.iv.i.i, %i.cx
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.thread.i.i
  %i.cy = sext i32 %.021.lcssa.i.i to i64
  %i.cz = getelementptr inbounds [20 x i8], ptr %i.p, i64 %i.cy ; 2 uses
  store <2 x float> %i.cp, ptr %i.cz, align 4, !tbaa !80
  %.sroa.5.0..sroa_idx26.i.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx26.i.i, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.5.i.i, i64 12, i1 false), !tbaa.struct !109
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %stbtt__sort_edges.exit, label %.lr.ph.i.i, !llvm.loop !6

stbtt__sort_edges.exit:                           ; preds = %bb.g, %._crit_edge105.thread, %._crit_edge105
  %.188.lcssa146 = phi i32 [ 0, %._crit_edge105.thread ], [ %.188.lcssa, %._crit_edge105 ], [ %.188.lcssa, %bb.g ]
  %i.da = phi ptr [ %i.r, %._crit_edge105.thread ], [ %i.p, %._crit_edge105 ], [ %i.p, %bb.g ] ; 2 uses
  tail call void @stbtt__rasterize_sorted_edges(ptr noundef %0, ptr noundef nonnull %i.da, i32 noundef %.188.lcssa146, i32 poison, i32 noundef %8, i32 noundef %9, ptr poison)
  tail call void @free(ptr noundef nonnull %i.da) #29
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.thread, %._crit_edge, %stbtt__sort_edges.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @stbtt__add_point(ptr nofree noundef writeonly captures(address_is_null) %0, i32 noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #11 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = sext i32 %1 to i64
  %i.b = getelementptr inbounds [8 x i8], ptr %0, i64 %i.a ; 2 uses
  store float %2, ptr %i.b, align 4, !tbaa !113
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store float %3, ptr %i.c, align 4, !tbaa !112
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define noundef i32 @stbtt__tesselate_curve(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef captures(none) %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, float noundef %8, i32 noundef %9) local_unnamed_addr #22 {
bb.a:
  %i.a = icmp sgt i32 %9, 16
  br i1 %i.a, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = insertelement <2 x float> poison, float %4, i64 0
  %i.c = insertelement <2 x float> %i.b, float %5, i64 1 ; 2 uses
  %i.d = insertelement <2 x float> poison, float %2, i64 0
  %i.e = insertelement <2 x float> %i.d, float %3, i64 1 ; 2 uses
  %i.f = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.c, <2 x float> splat (float 2.000000e+00), <2 x float> %i.e)
  %i.g = insertelement <2 x float> poison, float %6, i64 0
  %i.h = insertelement <2 x float> %i.g, float %7, i64 1 ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %tailrecurse
  %.tr5767 = phi i32 [ %i.aa, %tailrecurse ], [ %9, %.lr.ph.preheader ]
  %.tr5164 = phi float [ %i.p, %tailrecurse ], [ %3, %.lr.ph.preheader ] ; 2 uses
  %.tr5063 = phi float [ %i.t, %tailrecurse ], [ %2, %.lr.ph.preheader ] ; 2 uses
  %i.i = phi <2 x float> [ %i.af, %tailrecurse ], [ %i.c, %.lr.ph.preheader ] ; 2 uses
  %i.j = phi <2 x float> [ %i.ag, %tailrecurse ], [ %i.f, %.lr.ph.preheader ]
  %i.k = phi <2 x float> [ %i.m, %tailrecurse ], [ %i.e, %.lr.ph.preheader ]
  %i.l = fadd <2 x float> %i.h, %i.j
  %i.m = fmul <2 x float> %i.l, splat (float 2.500000e-01) ; 4 uses
  %i.n = fadd float %7, %.tr5164
  %i.o = fmul float %i.n, 5.000000e-01
  %i.p = extractelement <2 x float> %i.m, i64 1   ; 3 uses
  %i.q = fsub float %i.o, %i.p                    ; 2 uses
  %i.r = fadd float %6, %.tr5063
  %i.s = fmul float %i.r, 5.000000e-01
  %i.t = extractelement <2 x float> %i.m, i64 0   ; 3 uses
  %i.u = fsub float %i.s, %i.t                    ; 2 uses
  %i.v = fmul float %i.q, %i.q
  %i.w = tail call float @llvm.fmuladd.f32(float %i.u, float %i.u, float %i.v)
  %i.x = fcmp ogt float %i.w, %8
  br i1 %i.x, label %tailrecurse, label %bb.b

tailrecurse:                                      ; preds = %.lr.ph
  %i.y = fadd <2 x float> %i.k, %i.i
  %i.z = fmul <2 x float> %i.y, splat (float 5.000000e-01) ; 2 uses
  %i.aa = add nsw i32 %.tr5767, 1                 ; 3 uses
  %i.ab = extractelement <2 x float> %i.z, i64 0
  %i.ac = extractelement <2 x float> %i.z, i64 1
  %i.ad = tail call i32 @stbtt__tesselate_curve(ptr noundef %0, ptr noundef %1, float noundef %.tr5063, float noundef %.tr5164, float noundef %i.ab, float noundef %i.ac, float noundef %i.t, float noundef %i.p, float noundef %8, i32 noundef %i.aa) ; 0 uses
  %i.ae = fadd <2 x float> %i.h, %i.i
  %i.af = fmul <2 x float> %i.ae, splat (float 5.000000e-01) ; 2 uses
  %i.ag = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.af, <2 x float> splat (float 2.000000e+00), <2 x float> %i.m)
  %exitcond = icmp eq i32 %i.aa, 17
  br i1 %exitcond, label %.loopexit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.ah = load i32, ptr %1, align 4, !tbaa !39    ; 2 uses
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %stbtt__add_point.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ai ; 2 uses
  store float %6, ptr %i.aj, align 4, !tbaa !113
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store float %7, ptr %i.ak, align 4, !tbaa !112
  br label %stbtt__add_point.exit

stbtt__add_point.exit:                            ; preds = %bb.b, %bb.c
  %i.al = add nsw i32 %i.ah, 1
  store i32 %i.al, ptr %1, align 4, !tbaa !39
  br label %.loopexit

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %stbtt__add_point.exit
  ret i32 1
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define void @stbtt__tesselate_cubic(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef captures(none) %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, float noundef %8, float noundef %9, float noundef %10, i32 noundef %11) local_unnamed_addr #22 {
bb.a:
  %smax = tail call i32 @llvm.smax.i32(i32 %11, i32 17)
  %exitcond108 = icmp sgt i32 %11, 16
  br i1 %exitcond108, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.a = insertelement <2 x float> poison, float %4, i64 0 ; 2 uses
  %i.b = insertelement <2 x float> %i.a, float %5, i64 1
  %i.c = insertelement <2 x float> poison, float %6, i64 0
  %i.d = insertelement <2 x float> %i.c, float %7, i64 1
  %i.e = insertelement <2 x float> poison, float %2, i64 0 ; 2 uses
  %12 = insertelement <2 x float> %i.e, float %3, i64 1
  %13 = insertelement <2 x float> poison, float %3, i64 0
  %14 = insertelement <2 x float> %13, float %5, i64 1
  %15 = insertelement <2 x float> poison, float %5, i64 0
  %16 = insertelement <2 x float> %15, float %7, i64 1
  %17 = insertelement <2 x float> %i.e, float %4, i64 1
  %i.f = insertelement <2 x float> %i.a, float %6, i64 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %tailrecurse
  %.tr106115 = phi i32 [ %i.an, %tailrecurse ], [ %11, %.lr.ph.preheader ]
  %.tr102114 = phi float [ %31, %tailrecurse ], [ %7, %.lr.ph.preheader ] ; 2 uses
  %.tr101113 = phi float [ %32, %tailrecurse ], [ %6, %.lr.ph.preheader ] ; 2 uses
  %.tr98110 = phi float [ %i.al, %tailrecurse ], [ %3, %.lr.ph.preheader ] ; 2 uses
  %.tr97109 = phi float [ %i.am, %tailrecurse ], [ %2, %.lr.ph.preheader ] ; 2 uses
  %i.g = phi <2 x float> [ %33, %tailrecurse ], [ %i.f, %.lr.ph.preheader ]
  %18 = phi <2 x float> [ %34, %tailrecurse ], [ %17, %.lr.ph.preheader ]
  %19 = phi <2 x float> [ %35, %tailrecurse ], [ %16, %.lr.ph.preheader ]
  %20 = phi <2 x float> [ %37, %tailrecurse ], [ %14, %.lr.ph.preheader ]
  %21 = phi <2 x float> [ %i.ak, %tailrecurse ], [ %12, %.lr.ph.preheader ]
  %22 = phi <2 x float> [ %i.ai, %tailrecurse ], [ %i.b, %.lr.ph.preheader ] ; 2 uses
  %23 = phi <2 x float> [ %i.ae, %tailrecurse ], [ %i.d, %.lr.ph.preheader ]
  %i.h = fsub float %8, %.tr97109                 ; 2 uses
  %i.i = fsub float %9, %.tr98110                 ; 2 uses
  %i.j = fmul float %i.i, %i.i
  %i.k = tail call float @llvm.fmuladd.f32(float %i.h, float %i.h, float %i.j)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.k) ; 2 uses
  %24 = fsub float %8, %.tr101113                 ; 2 uses
  %i.l = fsub float %9, %.tr102114                ; 2 uses
  %25 = fmul float %i.l, %i.l
  %26 = tail call float @llvm.fmuladd.f32(float %24, float %24, float %25)
  %27 = fpext float %26 to double
  %sqrt93 = tail call double @llvm.sqrt.f64(double %27)
  %28 = fsub <2 x float> %i.g, %18                ; 2 uses
  %29 = fsub <2 x float> %19, %20                 ; 2 uses
  %30 = fmul <2 x float> %29, %29
  %i.m = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %28, <2 x float> %28, <2 x float> %30)
  %i.n = fpext <2 x float> %i.m to <2 x double>
  %i.o = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.n) ; 2 uses
  %shift = shufflevector <2 x double> %i.o, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop.a = fadd <2 x double> %i.o, %shift
  %i.p = extractelement <2 x double> %foldExtExtBinop.a, i64 0
  %i.q = fadd double %sqrt93, %i.p
  %i.r = fptrunc double %i.q to float             ; 2 uses
  %i.s = fneg float %sqrt
  %i.t = fmul float %sqrt, %i.s
  %i.u = tail call float @llvm.fmuladd.f32(float %i.r, float %i.r, float %i.t)
  %i.v = fcmp ogt float %i.u, %10
  br i1 %i.v, label %tailrecurse, label %bb.b

tailrecurse:                                      ; preds = %.lr.ph
  %i.w = fadd <2 x float> %21, %22
  %i.x = fadd <2 x float> %22, %23
  %i.y = fadd float %8, %.tr101113
  %i.z = fadd float %9, %.tr102114
  %i.aa = fmul <2 x float> %i.w, splat (float 5.000000e-01) ; 3 uses
  %i.ab = fmul <2 x float> %i.x, splat (float 5.000000e-01) ; 2 uses
  %i.ac = insertelement <2 x float> poison, float %i.y, i64 0
  %i.ad = insertelement <2 x float> %i.ac, float %i.z, i64 1
  %i.ae = fmul <2 x float> %i.ad, splat (float 5.000000e-01) ; 6 uses
  %31 = extractelement <2 x float> %i.ae, i64 1
  %32 = extractelement <2 x float> %i.ae, i64 0
  %i.af = fadd <2 x float> %i.aa, %i.ab
  %i.ag = fmul <2 x float> %i.af, splat (float 5.000000e-01) ; 3 uses
  %i.ah = fadd <2 x float> %i.ab, %i.ae
  %i.ai = fmul <2 x float> %i.ah, splat (float 5.000000e-01) ; 6 uses
  %i.aj = fadd <2 x float> %i.ag, %i.ai
  %i.ak = fmul <2 x float> %i.aj, splat (float 5.000000e-01) ; 5 uses
  %i.al = extractelement <2 x float> %i.ak, i64 1 ; 2 uses
  %i.am = extractelement <2 x float> %i.ak, i64 0 ; 2 uses
  %i.an = add i32 %.tr106115, 1                   ; 3 uses
  %i.ao = extractelement <2 x float> %i.ag, i64 0
  %i.ap = extractelement <2 x float> %i.ag, i64 1
  %i.aq = extractelement <2 x float> %i.aa, i64 0
  %i.ar = extractelement <2 x float> %i.aa, i64 1
  tail call void @stbtt__tesselate_cubic(ptr noundef %0, ptr noundef %1, float noundef %.tr97109, float noundef %.tr98110, float noundef %i.aq, float noundef %i.ar, float noundef %i.ao, float noundef %i.ap, float noundef %i.am, float noundef %i.al, float noundef %10, i32 noundef %i.an)
  %exitcond = icmp eq i32 %i.an, %smax
  %33 = shufflevector <2 x float> %i.ai, <2 x float> %i.ae, <2 x i32> <i32 0, i32 2>
  %34 = shufflevector <2 x float> %i.ak, <2 x float> %i.ai, <2 x i32> <i32 0, i32 2>
  %35 = shufflevector <2 x float> %i.ai, <2 x float> %i.ae, <2 x i32> <i32 1, i32 3>
  %36 = shufflevector <2 x float> %i.ak, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %37 = shufflevector <2 x float> %36, <2 x float> %i.ai, <2 x i32> <i32 0, i32 3>
  br i1 %exitcond, label %.loopexit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.as = load i32, ptr %1, align 4, !tbaa !39    ; 2 uses
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %stbtt__add_point.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds [8 x i8], ptr %0, i64 %i.at ; 2 uses
  store float %8, ptr %i.au, align 4, !tbaa !113
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  store float %9, ptr %i.av, align 4, !tbaa !112
  br label %stbtt__add_point.exit

stbtt__add_point.exit:                            ; preds = %bb.b, %bb.c
  %i.aw = add nsw i32 %i.as, 1
  store i32 %i.aw, ptr %1, align 4, !tbaa !39
  br label %.loopexit

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %stbtt__add_point.exit
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @stbtt_FlattenCurves(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, float noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree readnone captures(none) %5) local_unnamed_addr #10 {
bb.a:
  %i.a = alloca i32, align 4                      ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.b = fmul float %2, %2                        ; 4 uses
  %i.c = icmp sgt i32 %1, 0
  br i1 %i.c, label %.lr.ph.preheader, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a
  store i32 0, ptr %4, align 4, !tbaa !39
  br label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.preheader144, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 9 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.an, %vector.body ]
  %vec.phi143 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ao, %vector.body ]
  %i.d = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %index
  %i.e = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %index
  %i.f = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %index
  %i.g = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %index
  %i.h = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %index
  %i.i = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %index
  %i.j = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %index
  %i.k = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %index
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 26
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 54
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 68
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 82
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 110
  %i.t = load i8, ptr %i.l, align 2, !tbaa !65
  %i.u = load i8, ptr %i.m, align 2, !tbaa !65
  %i.v = load i8, ptr %i.n, align 2, !tbaa !65
  %i.w = load i8, ptr %i.o, align 2, !tbaa !65
  %i.x = insertelement <4 x i8> poison, i8 %i.t, i64 0
  %i.y = insertelement <4 x i8> %i.x, i8 %i.u, i64 1
  %i.z = insertelement <4 x i8> %i.y, i8 %i.v, i64 2
  %i.aa = insertelement <4 x i8> %i.z, i8 %i.w, i64 3
  %i.ab = load i8, ptr %i.p, align 2, !tbaa !65
  %i.ac = load i8, ptr %i.q, align 2, !tbaa !65
  %i.ad = load i8, ptr %i.r, align 2, !tbaa !65
  %i.ae = load i8, ptr %i.s, align 2, !tbaa !65
  %i.af = insertelement <4 x i8> poison, i8 %i.ab, i64 0
  %i.ag = insertelement <4 x i8> %i.af, i8 %i.ac, i64 1
  %i.ah = insertelement <4 x i8> %i.ag, i8 %i.ad, i64 2
  %i.ai = insertelement <4 x i8> %i.ah, i8 %i.ae, i64 3
  %i.aj = icmp eq <4 x i8> %i.aa, splat (i8 1)
  %i.ak = icmp eq <4 x i8> %i.ai, splat (i8 1)
  %i.al = zext <4 x i1> %i.aj to <4 x i32>
  %i.am = zext <4 x i1> %i.ak to <4 x i32>
  %i.an = add <4 x i32> %vec.phi, %i.al           ; 2 uses
  %i.ao = add <4 x i32> %vec.phi143, %i.am        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ap = icmp eq i64 %index.next, %n.vec
  br i1 %i.ap, label %middle.block, label %vector.body, !llvm.loop !201

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.ao, %i.an
  %i.aq = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader144

.lr.ph.preheader144:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.094116.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.aq, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader144, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader144 ] ; 2 uses
  %.094116 = phi i32 [ %spec.select, %.lr.ph ], [ %.094116.ph, %.lr.ph.preheader144 ]
  %i.ar = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %indvars.iv
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %i.at = load i8, ptr %i.as, align 2, !tbaa !65
  %i.au = icmp eq i8 %i.at, 1
  %i.av = zext i1 %i.au to i32
  %spec.select = add nuw nsw i32 %.094116, %i.av  ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !202

._crit_edge:                                      ; preds = %.lr.ph, %middle.block
  %spec.select.lcssa = phi i32 [ %i.aq, %middle.block ], [ %spec.select, %.lr.ph ] ; 3 uses
  store i32 %spec.select.lcssa, ptr %4, align 4, !tbaa !39
  %i.aw = icmp eq i32 %spec.select.lcssa, 0
  br i1 %i.aw, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.ax = zext nneg i32 %spec.select.lcssa to i64
  %i.ay = shl nuw nsw i64 %i.ax, 2
  %i.az = tail call noalias ptr @malloc(i64 noundef %i.ay) #30 ; 7 uses
  store ptr %i.az, ptr %3, align 8, !tbaa !115
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.r, label %.lr.ph123.us

.lr.ph123.us:                                     ; preds = %bb.b
  store i32 0, ptr %i.a, align 4, !tbaa !39
  %wide.trip.count135 = zext nneg i32 %1 to i64   ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph123.us, %stbtt__add_point.exit.us
  %indvars.iv132 = phi i64 [ 0, %.lr.ph123.us ], [ %indvars.iv.next133, %stbtt__add_point.exit.us ] ; 2 uses
  %.193119.us = phi i32 [ 0, %.lr.ph123.us ], [ %.2.us, %stbtt__add_point.exit.us ] ; 5 uses
  %.296118.us = phi i32 [ -1, %.lr.ph123.us ], [ %.397.us, %stbtt__add_point.exit.us ] ; 7 uses
  %i.bb = phi <2 x float> [ zeroinitializer, %.lr.ph123.us ], [ %i.cq, %stbtt__add_point.exit.us ] ; 5 uses
  %i.bc = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %indvars.iv132 ; 7 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  %i.be = load i8, ptr %i.bd, align 2, !tbaa !65
  switch i8 %i.be, label %stbtt__add_point.exit.us [
    i8 1, label %bb.g
    i8 2, label %bb.f
    i8 3, label %bb.e
    i8 4, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.bg = load <4 x i16>, ptr %i.bf, align 2, !tbaa !70
  %i.bh = sitofp <4 x i16> %i.bg to <4 x float>   ; 4 uses
  %i.bi = load <2 x i16>, ptr %i.bc, align 2, !tbaa !70
  %i.bj = sitofp <2 x i16> %i.bi to <2 x float>   ; 3 uses
  %i.bk = extractelement <2 x float> %i.bj, i64 0
  %i.bl = extractelement <2 x float> %i.bj, i64 1
  %i.bm = extractelement <2 x float> %i.bb, i64 0
  %i.bn = extractelement <2 x float> %i.bb, i64 1
  %i.bo = extractelement <4 x float> %i.bh, i64 0
  %i.bp = extractelement <4 x float> %i.bh, i64 1
  %i.bq = extractelement <4 x float> %i.bh, i64 2
  %i.br = extractelement <4 x float> %i.bh, i64 3
  call void @stbtt__tesselate_cubic(ptr noundef null, ptr noundef nonnull %i.a, float noundef %i.bm, float noundef %i.bn, float noundef %i.bo, float noundef %i.bp, float noundef %i.bq, float noundef %i.br, float noundef %i.bk, float noundef %i.bl, float noundef %i.b, i32 noundef 0)
  br label %stbtt__add_point.exit.us

bb.e:                                             ; preds = %bb.c
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.bt = load <2 x i16>, ptr %i.bs, align 2, !tbaa !70
  %i.bu = sitofp <2 x i16> %i.bt to <2 x float>   ; 2 uses
  %i.bv = load <2 x i16>, ptr %i.bc, align 2, !tbaa !70
  %i.bw = sitofp <2 x i16> %i.bv to <2 x float>   ; 3 uses
  %i.bx = extractelement <2 x float> %i.bw, i64 0
  %i.by = extractelement <2 x float> %i.bw, i64 1
  %i.bz = extractelement <2 x float> %i.bb, i64 0
  %i.ca = extractelement <2 x float> %i.bb, i64 1
  %i.cb = extractelement <2 x float> %i.bu, i64 0
  %i.cc = extractelement <2 x float> %i.bu, i64 1
  %i.cd = call i32 @stbtt__tesselate_curve(ptr noundef null, ptr noundef nonnull %i.a, float noundef %i.bz, float noundef %i.ca, float noundef %i.cb, float noundef %i.cc, float noundef %i.bx, float noundef %i.by, float noundef %i.b, i32 noundef 0) ; 0 uses
  br label %stbtt__add_point.exit.us

bb.f:                                             ; preds = %bb.c
  %i.ce = load <2 x i16>, ptr %i.bc, align 2, !tbaa !70
  %i.cf = sitofp <2 x i16> %i.ce to <2 x float>
  %i.cg = load i32, ptr %i.a, align 4, !tbaa !39
  %i.ch = add nsw i32 %i.cg, 1
  store i32 %i.ch, ptr %i.a, align 4, !tbaa !39
  br label %stbtt__add_point.exit.us

bb.g:                                             ; preds = %bb.c
  %i.ci = icmp sgt i32 %.296118.us, -1
  %.pre = load i32, ptr %i.a, align 4, !tbaa !39  ; 3 uses
  br i1 %i.ci, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cj = sub nsw i32 %.pre, %.193119.us
  %i.ck = zext nneg i32 %.296118.us to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.ck
  store i32 %i.cj, ptr %i.cl, align 4, !tbaa !39
end_hunk_0

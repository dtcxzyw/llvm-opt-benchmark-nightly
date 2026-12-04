Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box2d/original/distance?download=true
inline.NumInlined: 184
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 12
begin_hunk_0_@b2ShapeCast:.peel.begin
  %i.g = load float, ptr %i.f, align 4, !tbaa !64
  %i.h = fadd float %i.d, %i.g
  %i.i = fsub float %i.h, %i.b                    ; 2 uses
  %i.j = fcmp ogt float %i.b, %i.i
  %i.k = select i1 %i.j, float %i.b, float %i.i   ; 2 uses
  %i.l = fmul float %i.b, 2.500000e-01            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  store i64 0, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %3, ptr noundef nonnull align 4 dereferenceable(72) %1, i64 72, i1 false), !tbaa.struct !25
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 160
  store i32 0, ptr %i.n, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.m, ptr noundef nonnull align 4 dereferenceable(72) %i.e, i64 72, i1 false), !tbaa.struct !25
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 144 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.o, ptr noundef nonnull align 4 dereferenceable(16) %i.p, i64 16, i1 false), !tbaa.struct !65
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 160
  %.sroa.09.0.copyload = load <2 x float>, ptr %i.q, align 4, !tbaa !10 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %0, i8 0, i64 28, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @b2ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b2DistanceOutput) align 4 %4, ptr noundef nonnull %3, ptr noundef nonnull %2, ptr noundef null, i32 noundef 0)
  %i.v = load float, ptr %i.s, align 8, !tbaa !22 ; 4 uses
  %i.w = fadd float %i.l, %i.k
  %i.x = fcmp olt float %i.v, %i.w
  br i1 %i.x, label %bb.a, label %bb.c

bb.a:                                             ; preds = %.peel.begin
  %i.y = fmul float %i.b, 2.000000e+00
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 172
  %i.aa = load i8, ptr %i.z, align 4, !tbaa !66, !range !23, !noundef !24
  %i.ab = trunc nuw i8 %i.aa to i1
  %i.ac = fcmp ogt float %i.v, %i.y
  %or.cond.peel = and i1 %i.ac, %i.ab
  br i1 %or.cond.peel, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.ad = fsub float %i.v, %i.b
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.peel.begin
  %.137.peel = phi float [ %i.ad, %bb.b ], [ %i.k, %.peel.begin ] ; 3 uses
  %i.ae = load <2 x float>, ptr %i.t, align 8
  %i.af = fmul <2 x float> %.sroa.09.0.copyload, %i.ae
  %i.ag = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.af) ; 2 uses
  %i.ah = fcmp ult float %i.ag, 0.000000e+00
  br i1 %i.ah, label %bb.d, label %.critedge.loopexit

bb.d:                                             ; preds = %bb.c
  %i.ai = fsub float %.137.peel, %i.v
  %i.aj = fdiv float %i.ai, %i.ag                 ; 2 uses
  %i.ak = load float, ptr %i.u, align 4, !tbaa !67
  %i.al = fcmp ult float %i.aj, %i.ak
  br i1 %i.al, label %.peel.next, label %.critedge.loopexit

.peel.next:                                       ; preds = %bb.d
  %i.am = fadd float %i.aj, 0.000000e+00          ; 2 uses
  %i.an = load <2 x float>, ptr %i.p, align 4
  %i.ao = insertelement <2 x float> poison, float %i.am, i64 0
  %i.ap = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aq = fmul <2 x float> %.sroa.09.0.copyload, %i.ap
  %i.ar = fadd <2 x float> %i.aq, %i.an
  store <2 x float> %i.ar, ptr %i.o, align 4, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  %i.as = fadd float %i.l, %.137.peel
  br label %bb.e

bb.e:                                             ; preds = %.peel.next, %bb.i
  %.03876 = phi float [ %i.am, %.peel.next ], [ %i.cf, %bb.i ] ; 2 uses
  %.04175 = phi i32 [ 1, %.peel.next ], [ %i.at, %bb.i ]
  %i.at = add nuw nsw i32 %.04175, 1              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @b2ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b2DistanceOutput) align 4 %4, ptr noundef nonnull %3, ptr noundef nonnull %2, ptr noundef null, i32 noundef 0)
  %i.au = load float, ptr %i.s, align 8, !tbaa !22 ; 2 uses
  %i.av = fcmp olt float %i.au, %i.as
  br i1 %i.av, label %.loopexit85, label %bb.g

bb.f:                                             ; preds = %bb.a
  store i32 1, ptr %i.r, align 4, !tbaa !69
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.aw, align 4, !tbaa !70
  %i.ax = load float, ptr %i.c, align 4, !tbaa !63
  %i.ay = load <2 x float>, ptr %4, align 8
  %i.az = load <2 x float>, ptr %i.t, align 8     ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bb = load float, ptr %i.f, align 4, !tbaa !64
  %i.bc = load <2 x float>, ptr %i.ba, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.be = insertelement <2 x float> poison, float %i.ax, i64 0
  %i.bf = shufflevector <2 x float> %i.be, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bg = fmul <2 x float> %i.bf, %i.az
  %i.bh = fadd <2 x float> %i.ay, %i.bg
  %i.bi = insertelement <2 x float> poison, float %i.bb, i64 0
  %i.bj = shufflevector <2 x float> %i.bi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bk = fmul <2 x float> %i.bj, %i.az
  %i.bl = fsub <2 x float> %i.bc, %i.bk
  %i.bm = fmul <2 x float> %i.bh, splat (float 5.000000e-01)
  %i.bn = fmul <2 x float> %i.bl, splat (float 5.000000e-01)
  %i.bo = fadd <2 x float> %i.bm, %i.bn
  store <2 x float> %i.bo, ptr %i.bd, align 4, !tbaa !10
  br label %.critedge

.loopexit85:                                      ; preds = %bb.e
  store i32 %i.at, ptr %i.r, align 4, !tbaa !69
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %.03876, ptr %i.bp, align 4, !tbaa !71
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.br = load float, ptr %i.c, align 4, !tbaa !63
  %i.bs = load <2 x float>, ptr %4, align 8
  %i.bt = load <2 x float>, ptr %i.t, align 8     ; 2 uses
  %i.bu = insertelement <2 x float> poison, float %i.br, i64 0
  %i.bv = shufflevector <2 x float> %i.bu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bw = fmul <2 x float> %i.bv, %i.bt
  %i.bx = fadd <2 x float> %i.bs, %i.bw
  store <2 x float> %i.bx, ptr %i.bq, align 4, !tbaa !10
  store <2 x float> %i.bt, ptr %0, align 4, !tbaa !10
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.by, align 4, !tbaa !70
  br label %.critedge

bb.g:                                             ; preds = %bb.e
  %i.bz = load <2 x float>, ptr %i.t, align 8
  %i.ca = fmul <2 x float> %.sroa.09.0.copyload, %i.bz
  %i.cb = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ca) ; 2 uses
  %i.cc = fcmp ult float %i.cb, 0.000000e+00
  br i1 %i.cc, label %bb.h, label %.critedge.loopexit

bb.h:                                             ; preds = %bb.g
  %i.cd = fsub float %.137.peel, %i.au
  %i.ce = fdiv float %i.cd, %i.cb
  %i.cf = fadd float %.03876, %i.ce               ; 3 uses
  %i.cg = load float, ptr %i.u, align 4, !tbaa !67
  %i.ch = fcmp ult float %i.cf, %i.cg
  br i1 %i.ch, label %bb.i, label %.critedge.loopexit

bb.i:                                             ; preds = %bb.h
  %i.ci = load <2 x float>, ptr %i.p, align 4
  %i.cj = insertelement <2 x float> poison, float %i.cf, i64 0
  %i.ck = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cl = fmul <2 x float> %.sroa.09.0.copyload, %i.ck
  %i.cm = fadd <2 x float> %i.cl, %i.ci
  store <2 x float> %i.cm, ptr %i.o, align 4, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  %exitcond.not = icmp eq i32 %i.at, 20
  br i1 %exitcond.not, label %.loopexit, label %bb.e, !llvm.loop !61

.critedge.loopexit:                               ; preds = %bb.g, %bb.h, %bb.d, %bb.c
  %.lcssa79 = phi i32 [ 1, %bb.c ], [ 1, %bb.d ], [ %i.at, %bb.h ], [ %i.at, %bb.g ]
  store i32 %.lcssa79, ptr %i.r, align 4, !tbaa !69
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %bb.f, %.loopexit85
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %bb.j

.loopexit:                                        ; preds = %bb.i
  store i32 20, ptr %i.r, align 4, !tbaa !69
  br label %bb.j

bb.j:                                             ; preds = %.loopexit, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret void
}

declare float @b2GetLengthUnitsPerMeter() local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define void @b2TimeOfImpact(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2TOIOutput) align 4 captures(none) initializes((0, 24)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %2 = alloca %struct.b2SimplexCache, align 8     ; 5 uses
  %3 = alloca %struct.b2DistanceInput, align 4    ; 8 uses
  %4 = alloca %struct.b2DistanceOutput, align 8   ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.b = load float, ptr %i.a, align 4, !tbaa !77 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 144
  %.sroa.0347.0.copyload = load <2 x float>, ptr %i.c, align 4, !tbaa !10 ; 6 uses
  %.sroa.6350.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 152
  %.sroa.6350.0.copyload = load <2 x float>, ptr %.sroa.6350.0..sroa_idx, align 4, !tbaa !10 ; 3 uses
  %.sroa.9353.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 160
  %.sroa.9353.0.copyload = load <2 x float>, ptr %.sroa.9353.0..sroa_idx, align 4, !tbaa !10 ; 3 uses
  %.sroa.12356.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 168
  %.sroa.15358.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 172
  %.sroa.18360.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.sroa.0335.0.copyload = load <2 x float>, ptr %i.d, align 4, !tbaa !10 ; 6 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 192
  %.sroa.6.0.copyload = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !10 ; 3 uses
  %.sroa.9340.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.sroa.9340.0.copyload = load <2 x float>, ptr %.sroa.9340.0..sroa_idx, align 4, !tbaa !10 ; 3 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 208
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 212
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.e = load <4 x float>, ptr %.sroa.12356.0..sroa_idx, align 4, !tbaa !10 ; 3 uses
  %i.f = load <4 x float>, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !10 ; 3 uses
  %i.g = load <2 x float>, ptr %.sroa.15358.0..sroa_idx, align 4, !tbaa !10 ; 2 uses
  %i.h = load <2 x float>, ptr %.sroa.15.0..sroa_idx, align 4, !tbaa !10 ; 3 uses
  %i.i = load <2 x float>, ptr %.sroa.18360.0..sroa_idx, align 4, !tbaa !10
  %i.j = load <2 x float>, ptr %.sroa.18.0..sroa_idx, align 4, !tbaa !10
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 18 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 68 ; 4 uses
  %i.m = load float, ptr %i.l, align 4, !tbaa !14
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 140 ; 4 uses
  %i.o = load float, ptr %i.n, align 4, !tbaa !14
  %i.p = fadd float %i.m, %i.o
  %i.q = tail call float @b2GetLengthUnitsPerMeter() #12
  %i.r = fmul float %i.q, 5.000000e-03            ; 2 uses
  %i.s = tail call float @b2GetLengthUnitsPerMeter() #12
  %i.t = fmul float %i.s, 5.000000e-03
  %i.u = fsub float %i.p, %i.t                    ; 2 uses
  %i.v = fcmp ogt float %i.r, %i.u
  %i.w = select i1 %i.v, float %i.r, float %i.u   ; 5 uses
  %i.x = tail call float @b2GetLengthUnitsPerMeter() #12
  %i.y = fmul float %i.x, 5.000000e-03
  %i.z = fmul float %i.y, 2.500000e-01            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  store i64 0, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %3, ptr noundef nonnull align 4 dereferenceable(72) %1, i64 72, i1 false), !tbaa.struct !25
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 160
  store i32 0, ptr %i.ab, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.aa, ptr noundef nonnull align 4 dereferenceable(72) %i.k, i64 72, i1 false), !tbaa.struct !25
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 144
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 152
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ag = fadd float %i.z, %i.w                   ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.aj = fsub float %i.w, %i.z                   ; 2 uses
  %i.ak = shufflevector <4 x float> %i.e, <4 x float> %i.f, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %5 = shufflevector <2 x float> %i.g, <2 x float> %i.h, <4 x i32> <i32 poison, i32 0, i32 poison, i32 2>
  %6 = shufflevector <4 x float> %i.ak, <4 x float> %5, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %7 = shufflevector <2 x float> %i.g, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %8 = shufflevector <2 x float> %i.h, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.al = shufflevector <2 x float> %i.i, <2 x float> %i.j, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.am = shufflevector <4 x float> %i.al, <4 x float> %7, <4 x i32> <i32 5, i32 1, i32 poison, i32 3>
  %i.an = shufflevector <4 x float> %i.am, <4 x float> %8, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.ao = extractelement <2 x float> %i.h, i64 0
  %i.ap = shufflevector <4 x float> %i.e, <4 x float> %7, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.aq = shufflevector <4 x float> %i.ap, <4 x float> %i.f, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.ar = insertelement <4 x float> %i.aq, float %i.ao, i64 3
  %i.as = shufflevector <4 x float> %i.e, <4 x float> %i.f, <4 x i32> <i32 2, i32 3, i32 6, i32 7>
  br label %bb.b

bb.b:                                             ; preds = %bb.al, %bb.a
  %.0132 = phi i32 [ 0, %bb.a ], [ %i.dg, %bb.al ]
  %.0128 = phi float [ 0.000000e+00, %bb.a ], [ %.2130.ph, %bb.al ] ; 7 uses
  %i.at = fsub float 1.000000e+00, %.0128
  %i.au = insertelement <2 x float> poison, float %.0128, i64 0 ; 2 uses
  %i.av = shufflevector <2 x float> %i.au, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aw = fmul <2 x float> %.sroa.9353.0.copyload, %i.av
  %i.ax = shufflevector <2 x float> %i.au, <2 x float> poison, <4 x i32> zeroinitializer
  %i.ay = fmul <4 x float> %i.an, %i.ax
  %i.az = fmul <2 x float> %.sroa.9340.0.copyload, %i.av
  %i.ba = insertelement <2 x float> poison, float %i.at, i64 0 ; 2 uses
  %i.bb = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bc = fmul <2 x float> %.sroa.6350.0.copyload, %i.bb
  %i.bd = fadd <2 x float> %i.aw, %i.bc
  %i.be = shufflevector <2 x float> %i.ba, <2 x float> poison, <4 x i32> zeroinitializer
  %i.bf = fmul <4 x float> %6, %i.be
  %i.bg = fadd <4 x float> %i.ay, %i.bf           ; 3 uses
  %i.bh = shufflevector <4 x float> %i.bg, <4 x float> poison, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.bi = fmul <2 x float> %i.bh, %i.bh
  %i.bj = shufflevector <4 x float> %i.bg, <4 x float> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.bk = fmul <2 x float> %i.bj, %i.bj
  %i.bl = fadd <2 x float> %i.bk, %i.bi           ; 2 uses
  %i.bm = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.bl)
  %i.bn = fcmp ogt <2 x float> %i.bl, zeroinitializer
  %i.bo = fdiv <2 x float> splat (float 1.000000e+00), %i.bm
  %i.bp = select <2 x i1> %i.bn, <2 x float> %i.bo, <2 x float> zeroinitializer
  %i.bq = shufflevector <2 x float> %i.bp, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.br = fmul <4 x float> %i.bg, %i.bq           ; 18 uses
  %i.bs = shufflevector <4 x float> %i.br, <4 x float> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.bt = fmul <2 x float> %.sroa.0347.0.copyload, %i.bs
  %i.bu = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bv = shufflevector <4 x float> %i.br, <4 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.bw = fmul <2 x float> %.sroa.0347.0.copyload, %i.bv ; 2 uses
  %i.bx = fsub <2 x float> %i.bw, %i.bu
  %i.by = fadd <2 x float> %i.bw, %i.bu
  %i.bz = shufflevector <2 x float> %i.bx, <2 x float> %i.by, <2 x i32> <i32 0, i32 3>
  %i.ca = fsub <2 x float> %i.bd, %i.bz           ; 13 uses
  %i.cb = fmul <2 x float> %.sroa.6.0.copyload, %i.bb
  %i.cc = fadd <2 x float> %i.az, %i.cb
  %i.cd = shufflevector <4 x float> %i.br, <4 x float> poison, <2 x i32> <i32 3, i32 3> ; 2 uses
  %i.ce = fmul <2 x float> %.sroa.0335.0.copyload, %i.cd
  %i.cf = shufflevector <2 x float> %i.ce, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cg = shufflevector <4 x float> %i.br, <4 x float> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.ch = fmul <2 x float> %.sroa.0335.0.copyload, %i.cg ; 2 uses
  %i.ci = fsub <2 x float> %i.ch, %i.cf
  %i.cj = fadd <2 x float> %i.ch, %i.cf
  %i.ck = shufflevector <2 x float> %i.ci, <2 x float> %i.cj, <2 x i32> <i32 0, i32 3>
  %i.cl = fsub <2 x float> %i.cc, %i.ck           ; 7 uses
  %i.cm = shufflevector <4 x float> %i.br, <4 x float> poison, <2 x i32> <i32 2, i32 3> ; 10 uses
  %i.cn = fmul <2 x float> %i.bv, %i.cm           ; 2 uses
  %i.co = fmul <2 x float> %i.bs, %i.cm
  %i.cp = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cq = fadd <2 x float> %i.cn, %i.cp
  %i.cr = fsub <2 x float> %i.cn, %i.cp
  %i.cs = shufflevector <2 x float> %i.cq, <2 x float> %i.cr, <2 x i32> <i32 0, i32 3>
  %i.ct = fsub <2 x float> %i.cl, %i.ca           ; 2 uses
  %i.cu = shufflevector <4 x float> %i.br, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 17 uses
  %i.cv = shufflevector <2 x float> %i.ct, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cw = fmul <2 x float> %i.cu, %i.cv           ; 2 uses
  %i.cx = shufflevector <4 x float> %i.br, <4 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cy = shufflevector <2 x float> %i.ct, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cz = fmul <2 x float> %i.cx, %i.cy           ; 2 uses
  %i.da = fadd <2 x float> %i.cw, %i.cz
  %i.db = fsub <2 x float> %i.cw, %i.cz
  %i.dc = shufflevector <2 x float> %i.da, <2 x float> %i.db, <2 x i32> <i32 1, i32 2>
  store <2 x float> %i.dc, ptr %i.ac, align 4, !tbaa !10
  store <2 x float> %i.cs, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @b2ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b2DistanceOutput) align 4 %4, ptr noundef nonnull %3, ptr noundef nonnull %2, ptr noundef null, i32 noundef 0)
  %i.dd = load <2 x float>, ptr %i.ad, align 8    ; 7 uses
  %i.de = load <2 x float>, ptr %4, align 8       ; 6 uses
  %i.df = load <2 x float>, ptr %i.ae, align 8    ; 6 uses
  %i.dg = add nuw nsw i32 %.0132, 1               ; 2 uses
  %i.dh = load float, ptr %i.af, align 8, !tbaa !22 ; 2 uses
  %i.di = fcmp ugt float %i.dh, 0.000000e+00
  br i1 %i.di, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 2, ptr %0, align 4, !tbaa !79
  br label %.thread384

bb.d:                                             ; preds = %bb.b
  %i.dj = fcmp ugt float %i.dh, %i.ag
  br i1 %i.dj, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.0.0.vec.extract.i.le627 = extractelement <2 x float> %i.dd, i64 0
  %i.dk = extractelement <4 x float> %i.br, i64 0
  %.sroa.0.4.vec.extract.i.le616 = extractelement <2 x float> %i.dd, i64 1
  %i.dl = extractelement <4 x float> %i.br, i64 1
  %i.dm = fmul <2 x float> %i.dd, %i.cu           ; 2 uses
  %i.dn = fmul float %.sroa.0.0.vec.extract.i.le627, %i.dl
  %i.do = fmul float %.sroa.0.4.vec.extract.i.le616, %i.dk
  store i32 3, ptr %0, align 4, !tbaa !79
  %i.dp = load float, ptr %i.l, align 4, !tbaa !14
  %i.dq = load float, ptr %i.n, align 4, !tbaa !14
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ds = shufflevector <2 x float> %i.dm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %.sroa.010.0.vec.insert.i.le = fsub <2 x float> %i.dm, %i.ds
  %i.dt = fadd float %i.dn, %i.do
  %.sroa.010.4.vec.insert.i.le577 = insertelement <2 x float> %.sroa.010.0.vec.insert.i.le, float %i.dt, i64 1 ; 3 uses
  %i.du = shufflevector <2 x float> %i.de, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dv = fmul <2 x float> %i.du, %i.cu           ; 2 uses
  %i.dw = shufflevector <2 x float> %i.de, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dx = shufflevector <4 x float> %i.br, <4 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dy = fmul <2 x float> %i.dw, %i.dx           ; 2 uses
  %i.dz = fsub <2 x float> %i.dv, %i.dy
  %i.ea = fadd <2 x float> %i.dv, %i.dy
  %i.eb = shufflevector <2 x float> %i.dz, <2 x float> %i.ea, <2 x i32> <i32 0, i32 3>
  %i.ec = fadd <2 x float> %i.eb, %i.ca
  %i.ed = shufflevector <2 x float> %i.df, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ee = fmul <2 x float> %i.ed, %i.cu           ; 2 uses
  %i.ef = shufflevector <2 x float> %i.df, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.eg = fmul <2 x float> %i.ef, %i.dx           ; 2 uses
  %i.eh = fsub <2 x float> %i.ee, %i.eg
  %i.ei = fadd <2 x float> %i.ee, %i.eg
  %i.ej = shufflevector <2 x float> %i.eh, <2 x float> %i.ei, <2 x i32> <i32 0, i32 3>
  %i.ek = fadd <2 x float> %i.ej, %i.ca
  %i.el = insertelement <2 x float> poison, float %i.dp, i64 0
  %i.em = shufflevector <2 x float> %i.el, <2 x float> poison, <2 x i32> zeroinitializer
  %i.en = fmul <2 x float> %.sroa.010.4.vec.insert.i.le577, %i.em
  %i.eo = fadd <2 x float> %i.ec, %i.en
  %i.ep = insertelement <2 x float> poison, float %i.dq, i64 0
  %i.eq = shufflevector <2 x float> %i.ep, <2 x float> poison, <2 x i32> zeroinitializer
  %i.er = fmul <2 x float> %.sroa.010.4.vec.insert.i.le577, %i.eq
  %i.es = fsub <2 x float> %i.ek, %i.er
  %i.et = fmul <2 x float> %i.eo, splat (float 5.000000e-01)
  %i.eu = fmul <2 x float> %i.es, splat (float 5.000000e-01)
  %i.ev = fadd <2 x float> %i.et, %i.eu
  store <2 x float> %i.ev, ptr %i.dr, align 4, !tbaa !10
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 12
  store <2 x float> %.sroa.010.4.vec.insert.i.le577, ptr %i.ew, align 4, !tbaa !10
  br label %.thread384

bb.f:                                             ; preds = %bb.d
  %i.ex = load i64, ptr %2, align 8               ; 5 uses
  %.sroa.266.0.extract.shift.i = lshr i64 %i.ex, 16 ; 4 uses
  %.sroa.670.0.extract.shift.i = lshr i64 %i.ex, 24 ; 2 uses
  %.sroa.872.0.extract.shift.i = lshr i64 %i.ex, 40 ; 3 uses
  %.sroa.11.0.extract.shift.i = lshr i64 %i.ex, 48
  %i.ey = and i64 %i.ex, 65535
  %i.ez = icmp eq i64 %i.ey, 1
  br i1 %i.ez, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.fa = and i64 %.sroa.266.0.extract.shift.i, 255
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.fa
  %.sroa.035.0.copyload.i = load <2 x float>, ptr %i.fb, align 4, !tbaa !10, !noalias !80 ; 2 uses
  %i.fc = and i64 %.sroa.872.0.extract.shift.i, 255
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.fc
  %.sroa.034.0.copyload.i = load <2 x float>, ptr %i.fd, align 4, !tbaa !10, !noalias !80 ; 2 uses
  %i.fe = shufflevector <2 x float> %.sroa.035.0.copyload.i, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ff = fmul <2 x float> %i.cu, %i.fe           ; 2 uses
  %i.fg = shufflevector <4 x float> %i.br, <4 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fh = shufflevector <2 x float> %.sroa.035.0.copyload.i, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fi = fmul <2 x float> %i.fg, %i.fh           ; 2 uses
  %i.fj = fsub <2 x float> %i.ff, %i.fi
  %i.fk = fadd <2 x float> %i.ff, %i.fi
  %i.fl = shufflevector <2 x float> %i.fj, <2 x float> %i.fk, <2 x i32> <i32 0, i32 3>
  %i.fm = fadd <2 x float> %i.ca, %i.fl
  %i.fn = shufflevector <2 x float> %.sroa.034.0.copyload.i, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fo = fmul <2 x float> %i.cm, %i.fn           ; 2 uses
  %i.fp = shufflevector <4 x float> %i.br, <4 x float> poison, <2 x i32> <i32 3, i32 2>
  %i.fq = shufflevector <2 x float> %.sroa.034.0.copyload.i, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fr = fmul <2 x float> %i.fp, %i.fq           ; 2 uses
  %i.fs = fsub <2 x float> %i.fo, %i.fr
  %i.ft = fadd <2 x float> %i.fo, %i.fr
  %i.fu = shufflevector <2 x float> %i.fs, <2 x float> %i.ft, <2 x i32> <i32 0, i32 3>
  %i.fv = fadd <2 x float> %i.cl, %i.fu
  %i.fw = fsub <2 x float> %i.fv, %i.fm           ; 3 uses
  %i.fx = fmul <2 x float> %i.fw, %i.fw
  %i.fy = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.fx) ; 2 uses
  %i.fz = fcmp ogt float %i.fy, f0x057A0000
  br i1 %i.fz, label %bb.h, label %b2MakeSeparationFunction.exit

bb.h:                                             ; preds = %bb.g
  %sqrt.i.i184 = tail call nnan float @llvm.sqrt.f32(float %i.fy)
  %i.ga = fdiv nnan float 1.000000e+00, %sqrt.i.i184
  %i.gb = insertelement <2 x float> poison, float %i.ga, i64 0
  %i.gc = shufflevector <2 x float> %i.gb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gd = fmul <2 x float> %i.fw, %i.gc
  br label %b2MakeSeparationFunction.exit

bb.i:                                             ; preds = %bb.f
  %i.ge = xor i64 %.sroa.266.0.extract.shift.i, %.sroa.670.0.extract.shift.i
  %i.gf = and i64 %i.ge, 255
  %i.gg = icmp eq i64 %i.gf, 0
  br i1 %i.gg, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.gh = and i64 %.sroa.872.0.extract.shift.i, 255
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.gh
  %.sroa.028.0.copyload.i = load <2 x float>, ptr %i.gi, align 4, !tbaa !10, !noalias !80 ; 2 uses
  %i.gj = and i64 %.sroa.11.0.extract.shift.i, 255
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.gj
  %.sroa.026.0.copyload.i = load <2 x float>, ptr %i.gk, align 4, !tbaa !10, !noalias !80 ; 2 uses
  %i.gl = fsub <2 x float> %.sroa.026.0.copyload.i, %.sroa.028.0.copyload.i ; 4 uses
  %i.gm = fmul <2 x float> %i.gl, %i.gl
  %i.gn = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.gm) ; 2 uses
  %i.go = fcmp ogt float %i.gn, f0x057A0000
  br i1 %i.go, label %bb.k, label %b2Normalize.exit114.i

bb.k:                                             ; preds = %bb.j
  %sqrt.i111.i = tail call nnan float @llvm.sqrt.f32(float %i.gn)
  %i.gp = fdiv nnan float 1.000000e+00, %sqrt.i111.i
  %i.gq = fneg <2 x float> %i.gl
  %i.gr = shufflevector <2 x float> %i.gl, <2 x float> %i.gq, <2 x i32> <i32 1, i32 2>
  %i.gs = insertelement <2 x float> poison, float %i.gp, i64 0
  %i.gt = shufflevector <2 x float> %i.gs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gu = fmul <2 x float> %i.gr, %i.gt
  br label %b2Normalize.exit114.i

b2Normalize.exit114.i:                            ; preds = %bb.k, %bb.j
  %.sroa.012.0.i110.i = phi <2 x float> [ %i.gu, %bb.k ], [ zeroinitializer, %bb.j ] ; 4 uses
  %i.gv = fadd <2 x float> %.sroa.028.0.copyload.i, %.sroa.026.0.copyload.i
  %i.gw = fmul <2 x float> %i.gv, splat (float 5.000000e-01) ; 4 uses
end_hunk_0

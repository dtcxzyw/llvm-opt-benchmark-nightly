Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btReducedDeformableBody?download=true
inline.NumInlined: 956
inline.NumDeleted: 155
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 68
begin_hunk_0_@_ZN23btReducedDeformableBody15setReducedModesEii:bb.a
  store i32 %i.ph, ptr %i.pi, align 4, !tbaa !133
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN23btReducedDeformableBody12setMassPropsERK20btAlignedObjectArrayIfE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(3176) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(25) %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2716
  %i.b = load i32, ptr %i.a, align 4, !tbaa !140  ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2068 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !128
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 3088
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !128
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 944
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !151
  %wide.trip.count = zext nneg i32 %i.b to i64
  %.pre = load float, ptr %i.d, align 4, !tbaa !152
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.sroa.021.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.au, %bb.b ]
  %.028.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.ak, %bb.b ] ; 3 uses
  %i.k = phi <2 x float> [ zeroinitializer, %bb.a ], [ %i.av, %bb.b ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2352
  store float %.028.lcssa, ptr %i.l, align 8, !tbaa !153
  %i.m = fcmp ogt float %.028.lcssa, 0.000000e+00
  %i.n = fdiv float 1.000000e+00, %.028.lcssa     ; 4 uses
  %i.o = select i1 %i.m, float %i.n, float 0.000000e+00
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2356
  store float %i.o, ptr %i.p, align 4, !tbaa !154
  %i.q = fmul float %.sroa.021.0.lcssa, %i.n
  %i.r = extractelement <2 x float> %i.k, i64 0
  %i.s = fmul float %i.r, %i.n
  %i.t = extractelement <2 x float> %i.k, i64 1
  %i.u = fmul float %i.t, %i.n
  %.sroa.0.0.vec.insert.i.i = insertelement <2 x float> poison, float %i.q, i64 0
  %.sroa.0.4.vec.insert.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i, float %i.s, i64 1
  %.sroa.3.12.vec.insert.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.u, i64 0
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 2688
  store <2 x float> %.sroa.0.4.vec.insert.i.i, ptr %i.v, align 8, !tbaa !149
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2696
  store <2 x float> %.sroa.3.12.vec.insert.i.i, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !149
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.w = phi float [ %.pre, %.lr.ph ], [ %.pre41, %bb.b ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 4 uses
  %.02832 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.ak, %bb.b ]
  %.sroa.021.029 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.au, %bb.b ]
  %i.x = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %i.av, %bb.b ]
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv ; 3 uses
  %i.z = load float, ptr %i.y, align 4, !tbaa !142
  %i.aa = fmul float %i.w, %i.z
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv ; 2 uses
  store float %i.aa, ptr %i.ab, align 4, !tbaa !142
  %i.ac = load float, ptr %i.y, align 4, !tbaa !142 ; 2 uses
  %i.ad = fcmp ogt float %i.ac, 0.000000e+00
  %.pre41 = load float, ptr %i.d, align 4, !tbaa !152 ; 3 uses
  %i.ae = fmul float %i.ac, %.pre41
  %i.af = fdiv float 1.000000e+00, %i.ae
  %i.ag = select i1 %i.ad, float %i.af, float 0.000000e+00
  %i.ah = getelementptr inbounds nuw [256 x i8], ptr %i.j, i64 %indvars.iv ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 112
  store float %i.ag, ptr %i.ai, align 8, !tbaa !159
  %i.aj = load float, ptr %i.y, align 4, !tbaa !142
  %i.ak = tail call float @llvm.fmuladd.f32(float %.pre41, float %i.aj, float %.02832) ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.am = load float, ptr %i.al, align 8, !tbaa !142
  %i.an = load float, ptr %i.ab, align 4, !tbaa !142 ; 2 uses
  %i.ao = fmul float %i.am, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 20
  %i.aq = load <2 x float>, ptr %i.ap, align 4, !tbaa !142
  %i.ar = insertelement <2 x float> poison, float %i.an, i64 0
  %i.as = shufflevector <2 x float> %i.ar, <2 x float> poison, <2 x i32> zeroinitializer
  %i.at = fmul <2 x float> %i.as, %i.aq
  %i.au = fadd float %.sroa.021.029, %i.ao        ; 2 uses
  %i.av = fadd <2 x float> %i.x, %i.at            ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !194
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN23btReducedDeformableBody15setInertiaPropsEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(3176) %0) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2480
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2688 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2528
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa.struct !150
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 16, i1 false), !tbaa.struct !150
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2496
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 16, i1 false), !tbaa.struct !150
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2512
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false), !tbaa.struct !150
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa.struct !150
  tail call void @_ZN23btReducedDeformableBody33updateLocalInertiaTensorFromNodesEv(ptr noundef nonnull align 8 dereferenceable(3176) %0)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2432
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2448
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2464
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2436
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2452
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 2468
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2440
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2472
  %i.r = load <2 x float>, ptr %i.j, align 8, !tbaa !142, !noalias !197 ; 2 uses
  %i.s = load <2 x float>, ptr %i.k, align 8, !tbaa !142, !noalias !197 ; 2 uses
  %i.t = load <2 x float>, ptr %i.l, align 8, !tbaa !142, !noalias !197 ; 2 uses
  %i.u = shufflevector <2 x float> %i.s, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.v = insertelement <4 x float> %i.u, float 1.000000e+00, i64 3
  %i.w = shufflevector <2 x float> %i.r, <2 x float> %i.s, <4 x i32> <i32 0, i32 1, i32 poison, i32 2>
  %i.x = shufflevector <2 x float> %i.t, <2 x float> %i.r, <4 x i32> <i32 0, i32 1, i32 poison, i32 2> ; 2 uses
  %i.y = load <2 x float>, ptr %i.m, align 4, !tbaa !142, !noalias !197 ; 3 uses
  %i.z = load float, ptr %i.p, align 8, !tbaa !142, !noalias !197
  %i.aa = load <2 x float>, ptr %i.n, align 4, !tbaa !142, !noalias !197 ; 2 uses
  %i.ab = shufflevector <2 x float> %i.aa, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ac = shufflevector <4 x float> %i.v, <4 x float> %i.ab, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.ad = fmul <4 x float> %i.ac, <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -0.000000e+00> ; 3 uses
  %i.ae = shufflevector <2 x float> %i.y, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.af = shufflevector <4 x float> %i.w, <4 x float> %i.ae, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.ag = fadd <4 x float> %i.af, %i.ad
  %i.ah = shufflevector <2 x float> %i.y, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.ai = shufflevector <4 x float> %i.x, <4 x float> %i.ah, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.aj = shufflevector <2 x float> %i.aa, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.ak = load <2 x float>, ptr %i.o, align 4, !tbaa !142, !noalias !197 ; 3 uses
  %i.al = load float, ptr %i.q, align 8, !tbaa !142, !noalias !197
  %i.am = shufflevector <2 x float> %i.ak, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.an = shufflevector <4 x float> %i.x, <4 x float> %i.am, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.ao = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.an, <4 x float> zeroinitializer, <4 x float> %i.ag) ; 7 uses
  %i.ap = shufflevector <4 x float> %i.ao, <4 x float> %i.ad, <4 x i32> <i32 3, i32 poison, i32 poison, i32 4>
  %i.aq = shufflevector <4 x float> %i.ap, <4 x float> %i.aj, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.ar = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ai, <4 x float> zeroinitializer, <4 x float> %i.aq) ; 3 uses
  %i.as = shufflevector <2 x float> %i.y, <2 x float> %i.ak, <4 x i32> <i32 2, i32 3, i32 0, i32 poison>
  %i.at = insertelement <4 x float> %i.as, float %i.z, i64 3
  %i.au = shufflevector <4 x float> %i.ar, <4 x float> %i.ad, <4 x i32> <i32 1, i32 2, i32 5, i32 6>
  %i.av = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.at, <4 x float> zeroinitializer, <4 x float> %i.au) ; 5 uses
  %i.aw = extractelement <4 x float> %i.av, i64 2
  %i.ax = extractelement <2 x float> %i.ak, i64 0
  %i.ay = extractelement <4 x float> %i.ao, i64 1
  %i.az = fmul float %i.ay, 0.000000e+00          ; 2 uses
  %i.ba = extractelement <4 x float> %i.ao, i64 0
  %i.bb = fadd float %i.ba, %i.az
  %i.bc = extractelement <4 x float> %i.ao, i64 2
  %i.bd = extractelement <4 x float> %i.av, i64 0 ; 2 uses
  %i.be = fmul float %i.bd, 0.000000e+00          ; 2 uses
  %i.bf = extractelement <4 x float> %i.ar, i64 0 ; 3 uses
  %i.bg = fadd float %i.bf, %i.be
  %i.bh = extractelement <4 x float> %i.av, i64 1 ; 2 uses
  %i.bi = shufflevector <4 x float> %i.ao, <4 x float> %i.av, <4 x i32> <i32 2, i32 0, i32 0, i32 5>
  %i.bj = insertelement <4 x float> %i.ao, float %i.bb, i64 0
  %i.bk = insertelement <4 x float> %i.bj, float %i.az, i64 2
  %i.bl = insertelement <4 x float> %i.bk, float %i.bg, i64 3
  %i.bm = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bi, <4 x float> zeroinitializer, <4 x float> %i.bl) ; 4 uses
  %i.bn = extractelement <4 x float> %i.bm, i64 1
  %i.bo = tail call noundef float @llvm.fmuladd.f32(float %i.bc, float 0.000000e+00, float %i.bn)
  %foldExtExtBinop = fadd <4 x float> %i.bm, %i.ao
  %i.bp = extractelement <4 x float> %foldExtExtBinop, i64 2
  %i.bq = tail call float @llvm.fmuladd.f32(float %i.bf, float 0.000000e+00, float %i.bd)
  %i.br = tail call noundef float @llvm.fmuladd.f32(float %i.bh, float 0.000000e+00, float %i.bq)
  %i.bs = tail call float @llvm.fmuladd.f32(float %i.bf, float 0.000000e+00, float %i.be)
  %i.bt = fadd float %i.bs, %i.bh
  %i.bu = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bv = insertelement <2 x float> %i.bu, float %i.al, i64 0
  %i.bw = shufflevector <4 x float> %i.av, <4 x float> %i.ar, <2 x i32> <i32 3, i32 7>
  %i.bx = fadd <2 x float> %i.bv, %i.bw           ; 4 uses
  %i.by = extractelement <2 x float> %i.bx, i64 1
  %i.bz = fadd float %i.ax, %i.aw                 ; 2 uses
  %i.ca = fmul float %i.bz, 0.000000e+00          ; 2 uses
  %i.cb = fadd float %i.by, %i.ca
  %i.cc = insertelement <2 x float> poison, float %i.cb, i64 0
  %i.cd = insertelement <2 x float> %i.cc, float %i.bz, i64 1
  %i.ce = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bx, <2 x float> zeroinitializer, <2 x float> %i.cd) ; 2 uses
  %i.cf = shufflevector <2 x float> %i.ce, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cg = insertelement <2 x float> %i.cf, float %i.ca, i64 1
  %i.ch = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bx, <2 x float> zeroinitializer, <2 x float> %i.cg) ; 2 uses
  %shift = shufflevector <2 x float> %i.ch, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop4 = fadd <2 x float> %shift, %i.bx
  %i.ci = extractelement <2 x float> %foldExtExtBinop4, i64 0
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 2544
  %i.ck = extractelement <4 x float> %i.bm, i64 0
  store float %i.ck, ptr %i.cj, align 8, !tbaa !149
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2548
  store float %i.bo, ptr %.sroa.416.0..sroa_idx.i, align 4, !tbaa !149
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2552
  store float %i.bp, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !149
  %.sroa.617.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2556
  %1 = shufflevector <4 x float> %i.bm, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %2 = insertelement <2 x float> %1, float 0.000000e+00, i64 0
  store <2 x float> %2, ptr %.sroa.617.0..sroa_idx.i, align 4, !tbaa !149
  %.sroa.918.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2564
  store float %i.br, ptr %.sroa.918.16..sroa_idx.i, align 4, !tbaa !149
  %.sroa.10.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2568
  store float %i.bt, ptr %.sroa.10.16..sroa_idx.i, align 8, !tbaa !149
  %.sroa.1119.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2572
  store float 0.000000e+00, ptr %.sroa.1119.16..sroa_idx.i, align 4, !tbaa !149
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 2576
  %i.cm = extractelement <2 x float> %i.ce, i64 0
  store float %i.cm, ptr %i.cl, align 8, !tbaa !149
  %.sroa.14.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2580
  %i.cn = extractelement <2 x float> %i.ch, i64 0
  store float %i.cn, ptr %.sroa.14.32..sroa_idx.i, align 4, !tbaa !149
  %.sroa.1520.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2584
  store float %i.ci, ptr %.sroa.1520.32..sroa_idx.i, align 8, !tbaa !149
  %.sroa.1621.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2588
  store float 0.000000e+00, ptr %.sroa.1621.32..sroa_idx.i, align 4, !tbaa !149
  tail call void @_ZN23btReducedDeformableBody19updateInertiaTensorEv(ptr noundef nonnull align 8 dereferenceable(3176) %0)
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 2592
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 2640
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cp, ptr noundef nonnull align 8 dereferenceable(48) %i.co, i64 16, i1 false), !tbaa.struct !150
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 2608
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 2656
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cr, ptr noundef nonnull align 8 dereferenceable(16) %i.cq, i64 16, i1 false), !tbaa.struct !150
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 2624
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 2672
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ct, ptr noundef nonnull align 8 dereferenceable(16) %i.cs, i64 16, i1 false), !tbaa.struct !150
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN23btReducedDeformableBody33updateLocalInertiaTensorFromNodesEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(3176) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2716
  %i.b = load i32, ptr %i.a, align 4, !tbaa !140  ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 944
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !151
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2688
  %i.g = load float, ptr %i.f, align 8, !tbaa !142
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2692
  %i.i = load <2 x float>, ptr %i.h, align 4, !tbaa !142
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 3088
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !128
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.sroa.954.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.df, %bb.b ] ; 3 uses
  %i.l = phi <2 x float> [ zeroinitializer, %bb.a ], [ %i.dj, %bb.b ] ; 5 uses
  %i.m = phi <2 x float> [ zeroinitializer, %bb.a ], [ %i.dg, %bb.b ] ; 4 uses
  %i.n = phi <2 x float> [ zeroinitializer, %bb.a ], [ %i.dd, %bb.b ] ; 5 uses
  %i.o = phi <2 x float> [ zeroinitializer, %bb.a ], [ %i.di, %bb.b ] ; 2 uses
  %i.p = fneg <2 x float> %i.o                    ; 2 uses
  %shift = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %shift, %i.p
  %i.q = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.r = fneg <2 x float> %i.l
  %i.s = fneg <2 x float> %i.m
  %i.t = extractelement <2 x float> %i.l, i64 1
  %i.u = extractelement <2 x float> %i.l, i64 0
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 2432
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2436
  %i.w = shufflevector <2 x float> %i.n, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.x = insertelement <4 x float> %i.w, float 0.000000e+00, i64 2
  %i.y = shufflevector <2 x float> %i.o, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 4 uses
  %i.z = shufflevector <4 x float> %i.x, <4 x float> %i.y, <4 x i32> <i32 0, i32 poison, i32 2, i32 5>
  %i.aa = insertelement <4 x float> %i.z, float %.sroa.954.0.lcssa, i64 1 ; 2 uses
  %i.ab = shufflevector <2 x float> %i.r, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ac = shufflevector <4 x float> <float poison, float poison, float 1.000000e+00, float poison>, <4 x float> %i.ab, <4 x i32> <i32 poison, i32 poison, i32 2, i32 4>
  %i.ad = shufflevector <4 x float> %i.ab, <4 x float> %i.ac, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ae = fmul <4 x float> %i.aa, %i.ad
  %i.af = shufflevector <4 x float> %i.aa, <4 x float> <float poison, float poison, float 0.000000e+00, float poison>, <4 x i32> <i32 1, i32 0, i32 6, i32 poison>
  %i.ag = shufflevector <2 x float> %i.m, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ah = shufflevector <4 x float> %i.af, <4 x float> %i.ag, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.ai = insertelement <4 x float> %i.y, float -0.000000e+00, i64 2
  %i.aj = shufflevector <4 x float> %i.ai, <4 x float> %i.ag, <4 x i32> <i32 0, i32 5, i32 2, i32 4>
  %i.ak = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ah, <4 x float> %i.aj, <4 x float> %i.ae) ; 2 uses
  %i.al = extractelement <4 x float> %i.ak, i64 3
  %i.am = extractelement <2 x float> %i.n, i64 0
  %i.an = fmul float %i.am, %i.al
  %.sroa.9.16..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2452
  %i.ao = shufflevector <2 x float> %i.l, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 1> ; 2 uses
  %i.ap = shufflevector <4 x float> %i.ao, <4 x float> <float poison, float poison, float 0.000000e+00, float poison>, <4 x i32> <i32 poison, i32 poison, i32 6, i32 1>
  %i.aq = insertelement <4 x float> %i.ap, float %.sroa.954.0.lcssa, i64 0
  %i.ar = shufflevector <4 x float> %i.aq, <4 x float> %i.w, <4 x i32> <i32 0, i32 5, i32 2, i32 3> ; 2 uses
  %i.as = shufflevector <2 x float> %i.s, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.at = shufflevector <4 x float> <float poison, float poison, float 1.000000e+00, float poison>, <4 x float> %i.as, <4 x i32> <i32 poison, i32 poison, i32 2, i32 4>
  %i.au = shufflevector <4 x float> %i.as, <4 x float> %i.at, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.av = fmul <4 x float> %i.ar, %i.au
  %i.aw = tail call noundef float @llvm.fmuladd.f32(float %i.t, float %i.u, float %i.q) ; 2 uses
  %i.ax = shufflevector <4 x float> %i.ar, <4 x float> <float poison, float poison, float 0.000000e+00, float poison>, <4 x i32> <i32 1, i32 0, i32 6, i32 poison>
  %i.ay = shufflevector <4 x float> %i.ax, <4 x float> %i.y, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.az = insertelement <4 x float> %i.ao, float -0.000000e+00, i64 2
  %i.ba = shufflevector <4 x float> %i.az, <4 x float> %i.y, <4 x i32> <i32 0, i32 5, i32 2, i32 4>
  %i.bb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ay, <4 x float> %i.ba, <4 x float> %i.av) ; 2 uses
  %i.bc = extractelement <2 x float> %i.n, i64 1
  %i.bd = tail call float @llvm.fmuladd.f32(float %i.bc, float %i.aw, float %i.an)
  %i.be = extractelement <4 x float> %i.bb, i64 3
  %i.bf = tail call noundef float @llvm.fmuladd.f32(float %.sroa.954.0.lcssa, float %i.be, float %i.bd)
  %i.bg = fdiv float 1.000000e+00, %i.bf          ; 3 uses
  %i.bh = fmul float %i.aw, %i.bg
  %i.bi = insertelement <4 x float> <float poison, float poison, float 1.000000e+00, float poison>, float %i.bg, i64 0
  %i.bj = shufflevector <4 x float> %i.bi, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 0> ; 2 uses
  %i.bk = fmul <4 x float> %i.ak, %i.bj
  %i.bl = fmul <4 x float> %i.bb, %i.bj
  store float %i.bh, ptr %i.v, align 8, !tbaa !149
  store <4 x float> %i.bk, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !149
  store <4 x float> %i.bl, ptr %.sroa.9.16..sroa_idx, align 4, !tbaa !149
  %.sroa.14.32..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2468
  %i.bm = shufflevector <2 x float> %i.n, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bn = fmul <2 x float> %i.bm, %i.p
  %i.bo = shufflevector <2 x float> %i.m, <2 x float> %i.l, <2 x i32> <i32 0, i32 3>
  %i.bp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.n, <2 x float> %i.bo, <2 x float> %i.bn)
  %i.bq = insertelement <2 x float> poison, float %i.bg, i64 0
  %i.br = shufflevector <2 x float> %i.bq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bs = fmul <2 x float> %i.bp, %i.br
  store <2 x float> %i.bs, ptr %.sroa.14.32..sroa_idx, align 4, !tbaa !149
  %.sroa.16.32..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2476
  store float 0.000000e+00, ptr %.sroa.16.32..sroa_idx, align 4, !tbaa !149
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %.sroa.954.072 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.df, %bb.b ]
  %i.bt = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %i.dj, %bb.b ]
  %i.bu = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %i.dg, %bb.b ]
  %i.bv = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %i.dd, %bb.b ]
  %i.bw = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %i.di, %bb.b ]
  %i.bx = getelementptr inbounds nuw [256 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load float, ptr %i.by, align 4, !tbaa !142
  %i.ca = fsub float %i.bz, %i.g                  ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 20
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !142 ; 3 uses
  %i.ce = load <2 x float>, ptr %i.cb, align 4, !tbaa !142
  %i.cf = fsub <2 x float> %i.ce, %i.i            ; 5 uses
  %i.cg = fmul <2 x float> %i.cf, %i.cf           ; 2 uses
  %i.ch = extractelement <2 x float> %i.cg, i64 1
  %i.ci = extractelement <2 x float> %i.cf, i64 0 ; 3 uses
  %i.cj = insertelement <2 x float> poison, float %i.ca, i64 0
  %i.ck = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ck, <2 x float> %i.ck, <2 x float> %i.cg)
  %i.cm = insertelement <2 x float> poison, float %i.cd, i64 0
  %i.cn = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.co = fmul <2 x float> %i.cl, %i.cn
  %i.cp = fmul float %i.ca, %i.ci
  %i.cq = tail call float @llvm.fmuladd.f32(float %i.ci, float %i.ci, float %i.ch)
  %i.cr = fneg float %i.cd
  %i.cs = insertelement <2 x float> poison, float %i.cp, i64 0
  %i.ct = insertelement <2 x float> %i.cs, float %i.cd, i64 1
  %i.cu = insertelement <2 x float> poison, float %i.cr, i64 0 ; 2 uses
  %i.cv = insertelement <2 x float> %i.cu, float %i.cq, i64 1
  %i.cw = fmul <2 x float> %i.ct, %i.cv           ; 2 uses
  %i.cx = shufflevector <2 x float> %i.cf, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cy = insertelement <2 x float> %i.cx, float %i.ca, i64 0
  %i.cz = shufflevector <2 x float> %i.cf, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.da = fmul <2 x float> %i.cy, %i.cz
  %i.db = shufflevector <2 x float> %i.cu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dc = fmul <2 x float> %i.da, %i.db           ; 3 uses
  %i.dd = fadd <2 x float> %i.bv, %i.cw           ; 2 uses
  %i.de = extractelement <2 x float> %i.dc, i64 0
  %i.df = fadd float %.sroa.954.072, %i.de        ; 2 uses
  %i.dg = fadd <2 x float> %i.bu, %i.dc           ; 2 uses
  %i.dh = shufflevector <2 x float> %i.dc, <2 x float> %i.cw, <2 x i32> <i32 1, i32 2>
  %i.di = fadd <2 x float> %i.bw, %i.dh           ; 2 uses
  %i.dj = fadd <2 x float> %i.bt, %i.co           ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !198
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN23btReducedDeformableBody26updateInitialInertiaTensorERK11btMatrix3x3(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(3176) initializes((2544, 2592)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(48) %1) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2432
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2448
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2464
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load float, ptr %i.e, align 4, !tbaa !142, !noalias !201 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2436
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2452
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2468
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.l = load <2 x float>, ptr %1, align 4, !tbaa !142, !noalias !201 ; 4 uses
  %i.m = load float, ptr %i.c, align 4, !tbaa !142, !noalias !201 ; 2 uses
  %i.n = load <3 x float>, ptr %i.a, align 8, !tbaa !142, !noalias !201 ; 3 uses
  %i.o = shufflevector <3 x float> %i.n, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.p = load <1 x float>, ptr %i.g, align 4
  %i.q = load <3 x float>, ptr %i.b, align 8, !tbaa !142, !noalias !201 ; 2 uses
  %i.r = shufflevector <3 x float> %i.q, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.s = load <1 x float>, ptr %i.h, align 4
  %i.t = load <2 x float>, ptr %i.j, align 4, !tbaa !142, !noalias !201 ; 6 uses
  %i.u = shufflevector <2 x float> %i.t, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.v = shufflevector <2 x float> %i.l, <2 x float> %i.t, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
end_hunk_0
begin_hunk_1_@_ZN23btReducedDeformableBody20updateLocalMomentArmEv:bb.a
bb.b:                                             ; preds = %bb.a
  %i.h = zext nneg i32 %i.f to i64
  %i.i = shl nuw nsw i64 %i.h, 4
  %i.j = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.i, i32 noundef 16)
          to label %.loopexit unwind label %bb.g  ; 3 uses

.loopexit:                                        ; preds = %bb.b
  %.pre.pre = load i32, ptr %i.e, align 4, !tbaa !140
  %i.k = icmp sgt i32 %.pre.pre, 0
  br i1 %i.k, label %.preheader.lr.ph, label %._crit_edge

.preheader.lr.ph:                                 ; preds = %.loopexit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2712
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2736
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2768
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 3056
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2688
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2692
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2224
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.split.us
  %indvars.iv43 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next44, %.split.us ] ; 5 uses
  %i.s = getelementptr [16 x i8], ptr %i.j, i64 %indvars.iv43 ; 7 uses
  %i.t = load i32, ptr %i.l, align 8, !tbaa !139  ; 5 uses
  %i.u = icmp sgt i32 %i.t, 0
  %i.v = mul nuw nsw i64 %indvars.iv43, 3         ; 9 uses
  br i1 %i.u, label %.preheader.split.us, label %.preheader.split.preheader

.preheader.split.preheader:                       ; preds = %.preheader
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.s, i8 0, i64 12, i1 false), !tbaa !142
  br label %.split.us

.preheader.split.us:                              ; preds = %.preheader
  %i.w = load ptr, ptr %i.m, align 8, !tbaa !124  ; 9 uses
  %i.x = load ptr, ptr %i.n, align 8, !tbaa !128  ; 9 uses
  store float 0.000000e+00, ptr %i.s, align 4, !tbaa !142
  %wide.trip.count = zext nneg i32 %i.t to i64    ; 7 uses
  %i.y = add nsw i64 %wide.trip.count, -1         ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %.epil.preheader, label %.preheader.split.us.new

.preheader.split.us.new:                          ; preds = %.preheader.split.us
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.preheader.split.us.new
  %indvars.iv = phi i64 [ 0, %.preheader.split.us.new ], [ %indvars.iv.next.161, %bb.c ] ; 4 uses
  %i.aa = phi float [ 0.000000e+00, %.preheader.split.us.new ], [ %i.aq, %bb.c ]
  %niter = phi i64 [ 0, %.preheader.split.us.new ], [ %niter.next.1, %bb.c ]
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %indvars.iv
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !128
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.v
  %i.af = load float, ptr %i.ae, align 4, !tbaa !142
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !142
  %i.ai = tail call float @llvm.fmuladd.f32(float %i.af, float %i.ah, float %i.aa) ; 2 uses
  store float %i.ai, ptr %i.s, align 4, !tbaa !142
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.aj = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %indvars.iv.next
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !128
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.v
  %i.an = load float, ptr %i.am, align 4, !tbaa !142
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.next
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !142
  %i.aq = tail call float @llvm.fmuladd.f32(float %i.an, float %i.ap, float %i.ai) ; 4 uses
  store float %i.aq, ptr %i.s, align 4, !tbaa !142
  %indvars.iv.next.161 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.unr-lcssa, label %bb.c, !llvm.loop !214

._crit_edge.us.unr-lcssa:                         ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.unr-lcssa, %.preheader.split.us
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader.split.us ], [ %indvars.iv.next.161, %._crit_edge.us.unr-lcssa ] ; 2 uses
  %.epil.init = phi float [ 0.000000e+00, %.preheader.split.us ], [ %i.aq, %._crit_edge.us.unr-lcssa ]
  %lcmp.mod59 = trunc i32 %i.t to i1
  tail call void @llvm.assume(i1 %lcmp.mod59)
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %indvars.iv.epil.init
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !128
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.v
  %i.av = load float, ptr %i.au, align 4, !tbaa !142
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.epil.init
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !142
  %i.ay = tail call float @llvm.fmuladd.f32(float %i.av, float %i.ax, float %.epil.init) ; 2 uses
  store float %i.ay, ptr %i.s, align 4, !tbaa !142
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %._crit_edge.us.unr-lcssa, %.epil.preheader
  %.lcssa = phi float [ %i.aq, %._crit_edge.us.unr-lcssa ], [ %i.ay, %.epil.preheader ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 4 uses
  store float 0.000000e+00, ptr %i.az, align 4, !tbaa !142
  %xtraiter63 = and i64 %wide.trip.count, 1
  %i.ba = icmp eq i64 %i.y, 0
  br i1 %i.ba, label %.epil.preheader62, label %._crit_edge.us.new

._crit_edge.us.new:                               ; preds = %._crit_edge.us
  %unroll_iter69 = and i64 %wide.trip.count, 2147483646
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %._crit_edge.us.new
  %indvars.iv.1 = phi i64 [ 0, %._crit_edge.us.new ], [ %indvars.iv.next.1.1, %bb.d ] ; 4 uses
  %i.bb = phi float [ 0.000000e+00, %._crit_edge.us.new ], [ %i.bt, %bb.d ]
  %niter70 = phi i64 [ 0, %._crit_edge.us.new ], [ %niter70.next.1, %bb.d ]
  %i.bc = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %indvars.iv.1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !128
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.v
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !142
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.1
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !142
  %i.bk = tail call float @llvm.fmuladd.f32(float %i.bh, float %i.bj, float %i.bb) ; 2 uses
  store float %i.bk, ptr %i.az, align 4, !tbaa !142
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv.1, 1 ; 2 uses
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %indvars.iv.next.1
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !128
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %i.v
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !142
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.next.1
  %i.bs = load float, ptr %i.br, align 4, !tbaa !142
  %i.bt = tail call float @llvm.fmuladd.f32(float %i.bq, float %i.bs, float %i.bk) ; 4 uses
  store float %i.bt, ptr %i.az, align 4, !tbaa !142
  %indvars.iv.next.1.1 = add nuw nsw i64 %indvars.iv.1, 2 ; 2 uses
  %niter70.next.1 = add i64 %niter70, 2           ; 2 uses
  %niter70.ncmp.1 = icmp eq i64 %niter70.next.1, %unroll_iter69
  br i1 %niter70.ncmp.1, label %._crit_edge.us.1.unr-lcssa, label %bb.d, !llvm.loop !214

._crit_edge.us.1.unr-lcssa:                       ; preds = %bb.d
  %lcmp.mod66.not = icmp eq i64 %xtraiter63, 0
  br i1 %lcmp.mod66.not, label %._crit_edge.us.1, label %.epil.preheader62

.epil.preheader62:                                ; preds = %._crit_edge.us.1.unr-lcssa, %._crit_edge.us
  %indvars.iv.1.epil.init = phi i64 [ 0, %._crit_edge.us ], [ %indvars.iv.next.1.1, %._crit_edge.us.1.unr-lcssa ] ; 2 uses
  %.epil.init65 = phi float [ 0.000000e+00, %._crit_edge.us ], [ %i.bt, %._crit_edge.us.1.unr-lcssa ]
  %lcmp.mod68 = trunc i32 %i.t to i1
  tail call void @llvm.assume(i1 %lcmp.mod68)
  %i.bu = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %indvars.iv.1.epil.init
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !128
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %i.v
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  %i.bz = load float, ptr %i.by, align 4, !tbaa !142
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.1.epil.init
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !142
  %i.cc = tail call float @llvm.fmuladd.f32(float %i.bz, float %i.cb, float %.epil.init65) ; 2 uses
  store float %i.cc, ptr %i.az, align 4, !tbaa !142
  br label %._crit_edge.us.1

._crit_edge.us.1:                                 ; preds = %._crit_edge.us.1.unr-lcssa, %.epil.preheader62
  %.lcssa56 = phi float [ %i.bt, %._crit_edge.us.1.unr-lcssa ], [ %i.cc, %.epil.preheader62 ] ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 4 uses
  store float 0.000000e+00, ptr %i.cd, align 4, !tbaa !142
  %xtraiter72 = and i64 %wide.trip.count, 1
  %i.ce = icmp eq i64 %i.y, 0
  br i1 %i.ce, label %.epil.preheader71, label %._crit_edge.us.1.new

._crit_edge.us.1.new:                             ; preds = %._crit_edge.us.1
  %unroll_iter78 = and i64 %wide.trip.count, 2147483646
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %._crit_edge.us.1.new
  %indvars.iv.2 = phi i64 [ 0, %._crit_edge.us.1.new ], [ %indvars.iv.next.2.1, %bb.e ] ; 4 uses
  %i.cf = phi float [ 0.000000e+00, %._crit_edge.us.1.new ], [ %i.cx, %bb.e ]
  %niter79 = phi i64 [ 0, %._crit_edge.us.1.new ], [ %niter79.next.1, %bb.e ]
  %i.cg = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %indvars.iv.2
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !128
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.v
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !142
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.2
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !142
  %i.co = tail call float @llvm.fmuladd.f32(float %i.cl, float %i.cn, float %i.cf) ; 2 uses
  store float %i.co, ptr %i.cd, align 4, !tbaa !142
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv.2, 1 ; 2 uses
  %i.cp = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %indvars.iv.next.2
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !128
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %i.v
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !142
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.next.2
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !142
  %i.cx = tail call float @llvm.fmuladd.f32(float %i.cu, float %i.cw, float %i.co) ; 4 uses
  store float %i.cx, ptr %i.cd, align 4, !tbaa !142
  %indvars.iv.next.2.1 = add nuw nsw i64 %indvars.iv.2, 2 ; 2 uses
  %niter79.next.1 = add i64 %niter79, 2           ; 2 uses
  %niter79.ncmp.1 = icmp eq i64 %niter79.next.1, %unroll_iter78
  br i1 %niter79.ncmp.1, label %.split.us.loopexit.unr-lcssa, label %bb.e, !llvm.loop !214

._crit_edge:                                      ; preds = %.loopexit
  %.not.i.i.i25.not = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i25.not, label %_ZN20btAlignedObjectArrayI9btVector3ED2Ev.exit, label %._crit_edge.thread50

._crit_edge.thread50:                             ; preds = %.split.us, %._crit_edge
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.j)
          to label %_ZN20btAlignedObjectArrayI9btVector3ED2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread50
  %i.cy = landingpad { ptr, i32 }
          catch ptr null
  %i.cz = extractvalue { ptr, i32 } %i.cy, 0
  tail call void @__clang_call_terminate(ptr %i.cz) #23
  unreachable

_ZN20btAlignedObjectArrayI9btVector3ED2Ev.exit:   ; preds = %bb.a, %._crit_edge, %._crit_edge.thread50
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  ret void

bb.g:                                             ; preds = %bb.b
  %i.da = landingpad { ptr, i32 }
          cleanup
  call void @_ZN20btAlignedObjectArrayI9btVector3ED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  resume { ptr, i32 } %i.da

.split.us.loopexit.unr-lcssa:                     ; preds = %bb.e
  %lcmp.mod75.not = icmp eq i64 %xtraiter72, 0
  br i1 %lcmp.mod75.not, label %.split.us, label %.epil.preheader71

.epil.preheader71:                                ; preds = %.split.us.loopexit.unr-lcssa, %._crit_edge.us.1
  %indvars.iv.2.epil.init = phi i64 [ 0, %._crit_edge.us.1 ], [ %indvars.iv.next.2.1, %.split.us.loopexit.unr-lcssa ] ; 2 uses
  %.epil.init74 = phi float [ 0.000000e+00, %._crit_edge.us.1 ], [ %i.cx, %.split.us.loopexit.unr-lcssa ]
  %lcmp.mod77 = trunc i32 %i.t to i1
  tail call void @llvm.assume(i1 %lcmp.mod77)
  %i.db = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %indvars.iv.2.epil.init
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !128
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %i.v
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dg = load float, ptr %i.df, align 4, !tbaa !142
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.2.epil.init
  %i.di = load float, ptr %i.dh, align 4, !tbaa !142
  %i.dj = tail call float @llvm.fmuladd.f32(float %i.dg, float %i.di, float %.epil.init74) ; 2 uses
  store float %i.dj, ptr %i.cd, align 4, !tbaa !142
  br label %.split.us

.split.us:                                        ; preds = %.epil.preheader71, %.split.us.loopexit.unr-lcssa, %.preheader.split.preheader
  %i.dk = phi float [ 0.000000e+00, %.preheader.split.preheader ], [ %i.cx, %.split.us.loopexit.unr-lcssa ], [ %i.dj, %.epil.preheader71 ]
  %i.dl = phi float [ 0.000000e+00, %.preheader.split.preheader ], [ %.lcssa56, %.split.us.loopexit.unr-lcssa ], [ %.lcssa56, %.epil.preheader71 ]
  %i.dm = phi float [ 0.000000e+00, %.preheader.split.preheader ], [ %.lcssa, %.split.us.loopexit.unr-lcssa ], [ %.lcssa, %.epil.preheader71 ]
  %i.dn = load ptr, ptr %i.o, align 8, !tbaa !132
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %i.dn, i64 %indvars.iv43 ; 2 uses
  %i.dp = load float, ptr %i.do, align 4, !tbaa !142
  %i.dq = load float, ptr %i.p, align 8, !tbaa !142
  %i.dr = fsub float %i.dp, %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  %i.dt = load <2 x float>, ptr %i.ds, align 4, !tbaa !142
  %i.du = load <2 x float>, ptr %i.q, align 4, !tbaa !142
  %i.dv = fsub <2 x float> %i.dt, %i.du           ; 2 uses
  %i.dw = fadd float %i.dr, %i.dm
  %i.dx = extractelement <2 x float> %i.dv, i64 0
  %i.dy = fadd float %i.dx, %i.dl
  %i.dz = extractelement <2 x float> %i.dv, i64 1
  %i.ea = fadd float %i.dz, %i.dk
  %.sroa.0.0.vec.insert.i26 = insertelement <2 x float> poison, float %i.dw, i64 0
  %.sroa.0.4.vec.insert.i27 = insertelement <2 x float> %.sroa.0.0.vec.insert.i26, float %i.dy, i64 1
  %.sroa.3.12.vec.insert.i28 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ea, i64 0
  %i.eb = load ptr, ptr %i.r, align 8, !tbaa !132
  %i.ec = getelementptr inbounds nuw [16 x i8], ptr %i.eb, i64 %indvars.iv43 ; 2 uses
  store <2 x float> %.sroa.0.4.vec.insert.i27, ptr %i.ec, align 4, !tbaa !149
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i28, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !149
  %indvars.iv.next44 = add nuw nsw i64 %indvars.iv43, 1 ; 2 uses
  %i.ed = load i32, ptr %i.e, align 4, !tbaa !140
  %i.ee = sext i32 %i.ed to i64
  %i.ef = icmp slt i64 %indvars.iv.next44, %i.ee
  br i1 %i.ef, label %.preheader, label %._crit_edge.thread50, !llvm.loop !215
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN23btReducedDeformableBody32updateExternalForceProjectMatrixEb(ptr noundef nonnull align 8 dereferenceable(3176) %0, i1 noundef zeroext %1) local_unnamed_addr #12 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.btAlignedObjectArray.6, align 8 ; 9 uses
  %3 = alloca %class.btAlignedObjectArray.6, align 8 ; 9 uses
  br i1 %1, label %..loopexit_crit_edge, label %bb.b

..loopexit_crit_edge:                             ; preds = %bb.a
  %.phi.trans.insert232 = getelementptr inbounds nuw i8, ptr %0, i64 2712
  %.pre233 = load i32, ptr %.phi.trans.insert232, align 8, !tbaa !139
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2080
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2712 ; 6 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store i8 1, ptr %i.d, align 8, !tbaa !127
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr null, ptr %i.e, align 8, !tbaa !128
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.f, align 4, !tbaa !129
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.g, align 8, !tbaa !130
  invoke void @_ZN20btAlignedObjectArrayIS_IfEE6resizeEiRKS0_(ptr noundef nonnull align 8 dereferenceable(25) %i.a, i32 noundef %i.c, ptr noundef nonnull align 8 dereferenceable(25) %2)
          to label %bb.c unwind label %bb.q

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !128  ; 2 uses
  %.not.i.i.i = icmp ne ptr %i.h, null
  %i.i = load i8, ptr %i.d, align 8, !range !143
  %i.j = trunc nuw i8 %i.i to i1
  %or.cond.i.i = select i1 %.not.i.i.i, i1 %i.j, i1 false
  br i1 %or.cond.i.i, label %bb.d, label %_ZN20btAlignedObjectArrayIfED2Ev.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.h)
          to label %_ZN20btAlignedObjectArrayIfED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  call void @__clang_call_terminate(ptr %i.l) #23
  unreachable

_ZN20btAlignedObjectArrayIfED2Ev.exit:            ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2112
  %i.n = load i32, ptr %i.b, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store i8 1, ptr %i.o, align 8, !tbaa !127
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr null, ptr %i.p, align 8, !tbaa !128
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %i.q, align 4, !tbaa !129
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.r, align 8, !tbaa !130
  invoke void @_ZN20btAlignedObjectArrayIS_IfEE6resizeEiRKS0_(ptr noundef nonnull align 8 dereferenceable(25) %i.m, i32 noundef %i.n, ptr noundef nonnull align 8 dereferenceable(25) %3)
          to label %bb.f unwind label %bb.r

bb.f:                                             ; preds = %_ZN20btAlignedObjectArrayIfED2Ev.exit
  %i.s = load ptr, ptr %i.p, align 8, !tbaa !128  ; 2 uses
  %.not.i.i.i48 = icmp ne ptr %i.s, null
  %i.t = load i8, ptr %i.o, align 8, !range !143
  %i.u = trunc nuw i8 %i.t to i1
  %or.cond.i.i49 = select i1 %.not.i.i.i48, i1 %i.u, i1 false
  br i1 %or.cond.i.i49, label %bb.g, label %_ZN20btAlignedObjectArrayIfED2Ev.exit50

bb.g:                                             ; preds = %bb.f
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.s)
          to label %_ZN20btAlignedObjectArrayIfED2Ev.exit50 unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #23
  unreachable

_ZN20btAlignedObjectArrayIfED2Ev.exit50:          ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.x = load i32, ptr %i.b, align 8, !tbaa !139  ; 9 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 2148 ; 3 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !129  ; 3 uses
  %i.aa = icmp sgt i32 %i.x, %i.z
  br i1 %i.aa, label %bb.i, label %_ZN20btAlignedObjectArrayIfE6resizeEiRKf.exit

bb.i:                                             ; preds = %_ZN20btAlignedObjectArrayIfED2Ev.exit50
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2152 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !130
  %i.ad = icmp slt i32 %i.ac, %i.x
  br i1 %i.ad, label %bb.j, label %..lr.ph.i_crit_edge

..lr.ph.i_crit_edge:                              ; preds = %bb.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 2160
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !128
  br label %.lr.ph.i

bb.j:                                             ; preds = %bb.i
  %.not.i.i.i51 = icmp eq i32 %i.x, 0
  br i1 %.not.i.i.i51, label %_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = sext i32 %i.x to i64
  %i.af = shl nsw i64 %i.ae, 2
  %i.ag = call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.af, i32 noundef 16)
  %.pre.i = load i32, ptr %i.y, align 4, !tbaa !129
  br label %_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i

_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i: ; preds = %bb.k, %bb.j
  %i.ah = phi i32 [ %.pre.i, %bb.k ], [ %i.z, %bb.j ] ; 3 uses
  %.0.i.i.i = phi ptr [ %i.ag, %bb.k ], [ null, %bb.j ] ; 9 uses
  %i.ai = icmp sgt i32 %i.ah, 0
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 2160 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !128 ; 9 uses
  br i1 %i.ai, label %.lr.ph.i.i.i, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i
  %i.al = ptrtoaddr ptr %i.ak to i64
  %.0.i.i.i260 = ptrtoaddr ptr %.0.i.i.i to i64
  %wide.trip.count.i.i.i = zext nneg i32 %i.ah to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.ah, 8
  %i.am = sub i64 %i.al, %.0.i.i.i260
  %diff.check = icmp ugt i64 %i.am, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %index ; 2 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %wide.load = load <4 x float>, ptr %i.ao, align 4, !tbaa !142
  %wide.load261 = load <4 x float>, ptr %i.ap, align 4, !tbaa !142
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store <4 x float> %wide.load, ptr %i.an, align 4, !tbaa !142
  store <4 x float> %wide.load261, ptr %i.aq, align 4, !tbaa !142
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %middle.block, label %vector.body, !llvm.loop !216

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 3   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i.prol
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv.i.i.i.prol
  %i.au = load float, ptr %i.at, align 4, !tbaa !142
  store float %i.au, ptr %i.as, align 4, !tbaa !142
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !217

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.i.prol, %scalar.ph.prol ]
  %i.av = sub nsw i64 %indvars.iv.i.i.i.ph, %wide.trip.count.i.i.i
  %i.aw = icmp ugt i64 %i.av, -4
  br i1 %i.aw, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv.i.i.i
  %i.az = load float, ptr %i.ay, align 4, !tbaa !142
  store float %i.az, ptr %i.ax, align 4, !tbaa !142
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv.next.i.i.i
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !142
  store float %i.bc, ptr %i.ba, align 4, !tbaa !142
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.1
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv.next.i.i.i.1
  %i.bf = load float, ptr %i.be, align 4, !tbaa !142
  store float %i.bf, ptr %i.bd, align 4, !tbaa !142
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.2
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv.next.i.i.i.2
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !142
  store float %i.bi, ptr %i.bg, align 4, !tbaa !142
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN23btReducedDeformableBody21updateModesByRotationERK11btMatrix3x3:bb.a
  %i.e = load i32, ptr %i.d, align 4, !tbaa !140  ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2736
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40
  br i1 %i.f, label %.preheader.preheader, label %._crit_edge22.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %wide.trip.count26 = zext nneg i32 %i.b to i64
  %wide.trip.count = zext nneg i32 %i.e to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %i.h, i64 %indvars.iv
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !128  ; 2 uses
  br label %bb.b

._crit_edge22.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  ret void

._crit_edge:                                      ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond27.not = icmp eq i64 %indvars.iv.next, %wide.trip.count26
  br i1 %exitcond27.not, label %._crit_edge22.split, label %.preheader, !llvm.loop !2

bb.b:                                             ; preds = %.preheader, %bb.b
  %indvar = phi i64 [ 0, %.preheader ], [ %indvar.next, %bb.b ] ; 3 uses
  %i.r = mul nuw nsw i64 %indvar, 12
  %scevgep = getelementptr i8, ptr %i.q, i64 %i.r ; 2 uses
  %.idx = mul nuw nsw i64 %indvar, 12
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.v = load <2 x float>, ptr %i.i, align 4
  %i.w = load float, ptr %i.k, align 4, !tbaa !142
  %i.x = load float, ptr %i.s, align 4, !tbaa !142 ; 2 uses
  %i.y = load float, ptr %i.t, align 4, !tbaa !142 ; 2 uses
  %i.z = load float, ptr %i.u, align 4, !tbaa !142 ; 2 uses
  %i.aa = load <2 x float>, ptr %1, align 4, !tbaa !142 ; 2 uses
  %i.ab = load <2 x float>, ptr %i.j, align 4, !tbaa !142 ; 2 uses
  %i.ac = insertelement <2 x float> poison, float %i.y, i64 0
  %i.ad = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ae = shufflevector <2 x float> %i.aa, <2 x float> %i.ab, <2 x i32> <i32 1, i32 3>
  %i.af = fmul <2 x float> %i.ad, %i.ae
  %i.ag = shufflevector <2 x float> %i.aa, <2 x float> %i.ab, <2 x i32> <i32 0, i32 2>
  %i.ah = insertelement <2 x float> poison, float %i.x, i64 0
  %i.ai = shufflevector <2 x float> %i.ah, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ag, <2 x float> %i.ai, <2 x float> %i.af)
  %i.ak = insertelement <2 x float> %i.v, float %i.w, i64 1
  %i.al = insertelement <2 x float> poison, float %i.z, i64 0
  %i.am = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> zeroinitializer
  %i.an = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ak, <2 x float> %i.am, <2 x float> %i.aj)
  %i.ao = load float, ptr %i.l, align 4, !tbaa !142
  %i.ap = load float, ptr %i.m, align 4, !tbaa !142
  %i.aq = fmul float %i.y, %i.ap
  %i.ar = tail call float @llvm.fmuladd.f32(float %i.ao, float %i.x, float %i.aq)
  %i.as = load float, ptr %i.n, align 4, !tbaa !142
  %i.at = tail call noundef float @llvm.fmuladd.f32(float %i.as, float %i.z, float %i.ar)
  store <2 x float> %i.an, ptr %scevgep, align 4, !tbaa !142
  %.sroa.6.0.scevgep.sroa_idx = getelementptr inbounds nuw i8, ptr %scevgep, i64 8
  store float %i.at, ptr %.sroa.6.0.scevgep.sroa_idx, align 4, !tbaa !142
  %indvar.next = add nuw nsw i64 %indvar, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %indvar.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !3
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN23btReducedDeformableBody5scaleERK9btVector3(ptr noundef nonnull align 8 dereferenceable(3176) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1) unnamed_addr #12 align 2 {
bb.a:
  %2 = alloca %struct.btDbvtAabbMm, align 8       ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !162  ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef float %i.e(ptr noundef nonnull align 8 dereferenceable(32) %i.b) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2528
  %i.h = load <2 x float>, ptr %i.g, align 8, !tbaa !149 ; 4 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2536
  %.sroa.11.0.copyload = load float, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !149 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 932 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !163
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 944
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.643.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1544
  %i.o = insertelement <2 x float> poison, float %i.f, i64 0
  %i.p = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  call void @_ZN10btSoftBody13updateNormalsEv(ptr noundef nonnull align 8 dereferenceable(2064) %0)
  call void @_ZN10btSoftBody12updateBoundsEv(ptr noundef nonnull align 8 dereferenceable(2064) %0)
  call void @_ZN10btSoftBody15updateConstantsEv(ptr noundef nonnull align 8 dereferenceable(2064) %0)
  call void @_ZN10btSoftBody19initializeDmInverseEv(ptr noundef nonnull align 8 dereferenceable(2064) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @_ZN23btReducedDeformableBody33updateLocalInertiaTensorFromNodesEv(ptr noundef nonnull align 8 dereferenceable(3176) %0)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2432
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2448
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2464
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 2436
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 2452
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 2468
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 2440
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 2472
  %i.y = load <2 x float>, ptr %i.q, align 8, !tbaa !142, !noalias !288 ; 2 uses
  %i.z = load <2 x float>, ptr %i.r, align 8, !tbaa !142, !noalias !288 ; 2 uses
  %i.aa = load <2 x float>, ptr %i.s, align 8, !tbaa !142, !noalias !288 ; 2 uses
  %i.ab = shufflevector <2 x float> %i.z, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ac = insertelement <4 x float> %i.ab, float 1.000000e+00, i64 3
  %i.ad = shufflevector <2 x float> %i.y, <2 x float> %i.z, <4 x i32> <i32 0, i32 1, i32 poison, i32 2>
  %i.ae = shufflevector <2 x float> %i.aa, <2 x float> %i.y, <4 x i32> <i32 0, i32 1, i32 poison, i32 2> ; 2 uses
  %i.af = load <2 x float>, ptr %i.t, align 4, !tbaa !142, !noalias !288 ; 3 uses
  %i.ag = load float, ptr %i.w, align 8, !tbaa !142, !noalias !288
  %i.ah = load <2 x float>, ptr %i.u, align 4, !tbaa !142, !noalias !288 ; 2 uses
  %i.ai = shufflevector <2 x float> %i.ah, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.aj = shufflevector <4 x float> %i.ac, <4 x float> %i.ai, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.ak = fmul <4 x float> %i.aj, <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -0.000000e+00> ; 3 uses
  %i.al = shufflevector <2 x float> %i.af, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.am = shufflevector <4 x float> %i.ad, <4 x float> %i.al, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.an = fadd <4 x float> %i.am, %i.ak
  %i.ao = shufflevector <2 x float> %i.af, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.ap = shufflevector <4 x float> %i.ae, <4 x float> %i.ao, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.aq = shufflevector <2 x float> %i.ah, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.ar = load <2 x float>, ptr %i.v, align 4, !tbaa !142, !noalias !288 ; 3 uses
  %i.as = load float, ptr %i.x, align 8, !tbaa !142, !noalias !288
  %i.at = shufflevector <2 x float> %i.ar, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.au = shufflevector <4 x float> %i.ae, <4 x float> %i.at, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.av = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.au, <4 x float> zeroinitializer, <4 x float> %i.an) ; 7 uses
  %i.aw = shufflevector <4 x float> %i.av, <4 x float> %i.ak, <4 x i32> <i32 3, i32 poison, i32 poison, i32 4>
  %i.ax = shufflevector <4 x float> %i.aw, <4 x float> %i.aq, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.ay = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ap, <4 x float> zeroinitializer, <4 x float> %i.ax) ; 3 uses
  %i.az = shufflevector <2 x float> %i.af, <2 x float> %i.ar, <4 x i32> <i32 2, i32 3, i32 0, i32 poison>
  %i.ba = insertelement <4 x float> %i.az, float %i.ag, i64 3
  %i.bb = shufflevector <4 x float> %i.ay, <4 x float> %i.ak, <4 x i32> <i32 1, i32 2, i32 5, i32 6>
  %i.bc = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ba, <4 x float> zeroinitializer, <4 x float> %i.bb) ; 5 uses
  %i.bd = extractelement <4 x float> %i.bc, i64 2
  %i.be = extractelement <2 x float> %i.ar, i64 0
  %i.bf = extractelement <4 x float> %i.av, i64 1
  %i.bg = fmul float %i.bf, 0.000000e+00          ; 2 uses
  %i.bh = extractelement <4 x float> %i.av, i64 0
  %i.bi = fadd float %i.bh, %i.bg
  %i.bj = extractelement <4 x float> %i.av, i64 2
  %i.bk = extractelement <4 x float> %i.bc, i64 0 ; 2 uses
  %i.bl = fmul float %i.bk, 0.000000e+00          ; 2 uses
  %i.bm = extractelement <4 x float> %i.ay, i64 0 ; 3 uses
  %i.bn = fadd float %i.bm, %i.bl
  %i.bo = extractelement <4 x float> %i.bc, i64 1 ; 2 uses
  %i.bp = shufflevector <4 x float> %i.av, <4 x float> %i.bc, <4 x i32> <i32 2, i32 0, i32 0, i32 5>
  %i.bq = insertelement <4 x float> %i.av, float %i.bi, i64 0
  %i.br = insertelement <4 x float> %i.bq, float %i.bg, i64 2
  %i.bs = insertelement <4 x float> %i.br, float %i.bn, i64 3
  %i.bt = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bp, <4 x float> zeroinitializer, <4 x float> %i.bs) ; 4 uses
  %i.bu = extractelement <4 x float> %i.bt, i64 1
  %i.bv = call noundef float @llvm.fmuladd.f32(float %i.bj, float 0.000000e+00, float %i.bu)
  %foldExtExtBinop = fadd <4 x float> %i.bt, %i.av
  %i.bw = extractelement <4 x float> %foldExtExtBinop, i64 2
  %i.bx = call float @llvm.fmuladd.f32(float %i.bm, float 0.000000e+00, float %i.bk)
  %i.by = call noundef float @llvm.fmuladd.f32(float %i.bo, float 0.000000e+00, float %i.bx)
  %i.bz = call float @llvm.fmuladd.f32(float %i.bm, float 0.000000e+00, float %i.bl)
  %i.ca = fadd float %i.bz, %i.bo
  %i.cb = shufflevector <2 x float> %i.aa, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cc = insertelement <2 x float> %i.cb, float %i.as, i64 0
  %i.cd = shufflevector <4 x float> %i.bc, <4 x float> %i.ay, <2 x i32> <i32 3, i32 7>
  %i.ce = fadd <2 x float> %i.cc, %i.cd           ; 4 uses
  %i.cf = extractelement <2 x float> %i.ce, i64 1
  %i.cg = fadd float %i.be, %i.bd                 ; 2 uses
  %i.ch = fmul float %i.cg, 0.000000e+00          ; 2 uses
  %i.ci = fadd float %i.cf, %i.ch
  %i.cj = insertelement <2 x float> poison, float %i.ci, i64 0
  %i.ck = insertelement <2 x float> %i.cj, float %i.cg, i64 1
  %i.cl = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ce, <2 x float> zeroinitializer, <2 x float> %i.ck) ; 2 uses
  %i.cm = shufflevector <2 x float> %i.cl, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cn = insertelement <2 x float> %i.cm, float %i.ch, i64 1
  %i.co = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ce, <2 x float> zeroinitializer, <2 x float> %i.cn) ; 2 uses
  %shift = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop67 = fadd <2 x float> %shift, %i.ce
  %i.cp = extractelement <2 x float> %foldExtExtBinop67, i64 0
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 2544
  %i.cr = extractelement <4 x float> %i.bt, i64 0
  store float %i.cr, ptr %i.cq, align 8, !tbaa !149
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2548
  store float %i.bv, ptr %.sroa.416.0..sroa_idx.i, align 4, !tbaa !149
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2552
  store float %i.bw, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !149
  %.sroa.617.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2556
  %3 = shufflevector <4 x float> %i.bt, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %4 = insertelement <2 x float> %3, float 0.000000e+00, i64 0
  store <2 x float> %4, ptr %.sroa.617.0..sroa_idx.i, align 4, !tbaa !149
  %.sroa.918.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2564
  store float %i.by, ptr %.sroa.918.16..sroa_idx.i, align 4, !tbaa !149
  %.sroa.10.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2568
  store float %i.ca, ptr %.sroa.10.16..sroa_idx.i, align 8, !tbaa !149
  %.sroa.1119.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2572
  store float 0.000000e+00, ptr %.sroa.1119.16..sroa_idx.i, align 4, !tbaa !149
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 2576
  %i.ct = extractelement <2 x float> %i.cl, i64 0
  store float %i.ct, ptr %i.cs, align 8, !tbaa !149
  %.sroa.14.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2580
  %i.cu = extractelement <2 x float> %i.co, i64 0
  store float %i.cu, ptr %.sroa.14.32..sroa_idx.i, align 4, !tbaa !149
  %.sroa.1520.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2584
  store float %i.cp, ptr %.sroa.1520.32..sroa_idx.i, align 8, !tbaa !149
  %.sroa.1621.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2588
  store float 0.000000e+00, ptr %.sroa.1621.32..sroa_idx.i, align 4, !tbaa !149
  call void @_ZN23btReducedDeformableBody19updateInertiaTensorEv(ptr noundef nonnull align 8 dereferenceable(3176) %0)
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 2592
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 2640
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cw, ptr noundef nonnull align 8 dereferenceable(48) %i.cv, i64 16, i1 false), !tbaa.struct !150
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 2608
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 2656
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cy, ptr noundef nonnull align 8 dereferenceable(16) %i.cx, i64 16, i1 false), !tbaa.struct !150
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 2624
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 2672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.da, ptr noundef nonnull align 8 dereferenceable(16) %i.cz, i64 16, i1 false), !tbaa.struct !150
  call void @_ZN23btReducedDeformableBody22internalInitializationEv(ptr noundef nonnull align 8 dereferenceable(3176) %0)
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.db = load ptr, ptr %i.l, align 8, !tbaa !151
  %i.dc = getelementptr inbounds nuw [256 x i8], ptr %i.db, i64 %indvars.iv ; 5 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 24 ; 2 uses
  %i.df = load float, ptr %i.de, align 4, !tbaa !142
  %i.dg = fsub float %i.df, %.sroa.11.0.copyload
  %i.dh = load float, ptr %i.m, align 4, !tbaa !142
  %i.di = fmul float %i.dg, %i.dh
  %i.dj = load <2 x float>, ptr %i.dd, align 4, !tbaa !142
  %i.dk = fsub <2 x float> %i.dj, %i.h
  %i.dl = load <2 x float>, ptr %1, align 4, !tbaa !142
  %i.dm = fmul <2 x float> %i.dk, %i.dl
  %i.dn = fadd <2 x float> %i.h, %i.dm            ; 3 uses
  %i.do = fadd float %.sroa.11.0.copyload, %i.di  ; 3 uses
  %.sroa.3.12.vec.insert.i21 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.do, i64 0
  store <2 x float> %i.dn, ptr %i.dd, align 8, !tbaa !149
  store <2 x float> %.sroa.3.12.vec.insert.i21, ptr %i.de, align 8, !tbaa !149
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dc, i64 32 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dc, i64 40 ; 2 uses
  %i.dr = load float, ptr %i.dq, align 8, !tbaa !142
  %i.ds = fsub float %i.dr, %.sroa.11.0.copyload
  %i.dt = load float, ptr %i.m, align 4, !tbaa !142
  %i.du = fmul float %i.ds, %i.dt
  %i.dv = load <2 x float>, ptr %i.dp, align 8, !tbaa !142
  %i.dw = fsub <2 x float> %i.dv, %i.h
  %i.dx = load <2 x float>, ptr %1, align 4, !tbaa !142
  %i.dy = fmul <2 x float> %i.dw, %i.dx
  %i.dz = fadd <2 x float> %i.h, %i.dy
  %i.ea = fadd float %.sroa.11.0.copyload, %i.du
  %.sroa.3.12.vec.insert.i36 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ea, i64 0
  store <2 x float> %i.dz, ptr %i.dp, align 8, !tbaa !149
  store <2 x float> %.sroa.3.12.vec.insert.i36, ptr %i.dq, align 8, !tbaa !149
  %i.eb = fsub <2 x float> %i.dn, %i.p
  %i.ec = fsub float %i.do, %i.f
  %.sroa.3.12.vec.insert.i.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ec, i64 0
  %i.ed = fadd <2 x float> %i.p, %i.dn
  %i.ee = fadd float %i.f, %i.do
  %.sroa.3.12.vec.insert.i8.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ee, i64 0
  store <2 x float> %i.eb, ptr %2, align 8, !tbaa !149
  store <2 x float> %.sroa.3.12.vec.insert.i.i.i, ptr %.sroa.442.0..sroa_idx, align 8, !tbaa !149
  store <2 x float> %i.ed, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !149
  store <2 x float> %.sroa.3.12.vec.insert.i8.i.i, ptr %.sroa.643.0..sroa_idx, align 8, !tbaa !149
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dc, i64 120
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !164
  call void @_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMm(ptr noundef nonnull align 8 dereferenceable(64) %i.n, ptr noundef %i.eg, ptr noundef nonnull align 4 dereferenceable(32) %2)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.eh = load i32, ptr %i.i, align 4, !tbaa !163
  %i.ei = sext i32 %i.eh to i64
  %i.ej = icmp slt i64 %indvars.iv.next, %i.ei
  br i1 %i.ej, label %bb.b, label %._crit_edge, !llvm.loop !287
}

declare void @_ZN10btSoftBody19initializeDmInverseEv(ptr noundef nonnull align 8 dereferenceable(2064)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN23btReducedDeformableBody12setTotalMassEfb(ptr noundef nonnull align 8 dereferenceable(3176) %0, float noundef %1, i1 zeroext %2) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2352 ; 2 uses
  %i.b = load float, ptr %i.a, align 8, !tbaa !153
  %i.c = fdiv float %1, %i.b                      ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2716
  %i.e = load i32, ptr %i.d, align 4, !tbaa !140  ; 3 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 3088
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !128  ; 2 uses
  %wide.trip.count = zext nneg i32 %i.e to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.e, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.c, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %index ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %wide.load = load <4 x float>, ptr %i.i, align 4, !tbaa !142
  %wide.load12 = load <4 x float>, ptr %i.j, align 4, !tbaa !142
  %i.k = fmul <4 x float> %broadcast.splat, %wide.load
  %i.l = fmul <4 x float> %broadcast.splat, %wide.load12
  store <4 x float> %i.k, ptr %i.i, align 4, !tbaa !142
  store <4 x float> %i.l, ptr %i.j, align 4, !tbaa !142
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !289

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %bb.a
  store float %1, ptr %i.a, align 8, !tbaa !153
  %i.n = fcmp ogt float %1, 0.000000e+00
  %i.o = fdiv float 1.000000e+00, %1
  %i.p = select i1 %i.n, float %i.o, float 0.000000e+00
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2356
  store float %i.p, ptr %i.q, align 4, !tbaa !154
  tail call void @_ZN23btReducedDeformableBody33updateLocalInertiaTensorFromNodesEv(ptr noundef nonnull align 8 dereferenceable(3176) %0)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2432
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2448
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 2464
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 2436
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 2452
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 2468
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 2440
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 2472
  %i.z = load <2 x float>, ptr %i.r, align 8, !tbaa !142, !noalias !293 ; 2 uses
  %i.aa = load <2 x float>, ptr %i.s, align 8, !tbaa !142, !noalias !293 ; 2 uses
  %i.ab = load <2 x float>, ptr %i.t, align 8, !tbaa !142, !noalias !293 ; 2 uses
  %i.ac = shufflevector <2 x float> %i.aa, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ad = insertelement <4 x float> %i.ac, float 1.000000e+00, i64 3
  %i.ae = shufflevector <2 x float> %i.z, <2 x float> %i.aa, <4 x i32> <i32 0, i32 1, i32 poison, i32 2>
  %i.af = shufflevector <2 x float> %i.ab, <2 x float> %i.z, <4 x i32> <i32 0, i32 1, i32 poison, i32 2> ; 2 uses
  %i.ag = load <2 x float>, ptr %i.u, align 4, !tbaa !142, !noalias !293 ; 3 uses
  %i.ah = load float, ptr %i.x, align 8, !tbaa !142, !noalias !293
  %i.ai = load <2 x float>, ptr %i.v, align 4, !tbaa !142, !noalias !293 ; 2 uses
  %i.aj = shufflevector <2 x float> %i.ai, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ak = shufflevector <4 x float> %i.ad, <4 x float> %i.aj, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.al = fmul <4 x float> %i.ak, <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -0.000000e+00> ; 3 uses
  %i.am = shufflevector <2 x float> %i.ag, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.an = shufflevector <4 x float> %i.ae, <4 x float> %i.am, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.ao = fadd <4 x float> %i.an, %i.al
  %i.ap = shufflevector <2 x float> %i.ag, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.aq = shufflevector <4 x float> %i.af, <4 x float> %i.ap, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.ar = shufflevector <2 x float> %i.ai, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.as = load <2 x float>, ptr %i.w, align 4, !tbaa !142, !noalias !293 ; 3 uses
  %i.at = load float, ptr %i.y, align 8, !tbaa !142, !noalias !293
  %i.au = shufflevector <2 x float> %i.as, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.av = shufflevector <4 x float> %i.af, <4 x float> %i.au, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.aw = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.av, <4 x float> zeroinitializer, <4 x float> %i.ao) ; 7 uses
  %i.ax = shufflevector <4 x float> %i.aw, <4 x float> %i.al, <4 x i32> <i32 3, i32 poison, i32 poison, i32 4>
  %i.ay = shufflevector <4 x float> %i.ax, <4 x float> %i.ar, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.az = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aq, <4 x float> zeroinitializer, <4 x float> %i.ay) ; 3 uses
  %i.ba = shufflevector <2 x float> %i.ag, <2 x float> %i.as, <4 x i32> <i32 2, i32 3, i32 0, i32 poison>
  %i.bb = insertelement <4 x float> %i.ba, float %i.ah, i64 3
  %i.bc = shufflevector <4 x float> %i.az, <4 x float> %i.al, <4 x i32> <i32 1, i32 2, i32 5, i32 6>
  %i.bd = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bb, <4 x float> zeroinitializer, <4 x float> %i.bc) ; 5 uses
  %i.be = extractelement <4 x float> %i.bd, i64 2
  %i.bf = extractelement <2 x float> %i.as, i64 0
  %i.bg = extractelement <4 x float> %i.aw, i64 1
  %i.bh = fmul float %i.bg, 0.000000e+00          ; 2 uses
  %i.bi = extractelement <4 x float> %i.aw, i64 0
  %i.bj = fadd float %i.bi, %i.bh
  %i.bk = extractelement <4 x float> %i.aw, i64 2
  %i.bl = extractelement <4 x float> %i.bd, i64 0 ; 2 uses
  %i.bm = fmul float %i.bl, 0.000000e+00          ; 2 uses
  %i.bn = extractelement <4 x float> %i.az, i64 0 ; 3 uses
  %i.bo = fadd float %i.bn, %i.bm
  %i.bp = extractelement <4 x float> %i.bd, i64 1 ; 2 uses
  %i.bq = shufflevector <4 x float> %i.aw, <4 x float> %i.bd, <4 x i32> <i32 2, i32 0, i32 0, i32 5>
  %i.br = insertelement <4 x float> %i.aw, float %i.bj, i64 0
  %i.bs = insertelement <4 x float> %i.br, float %i.bh, i64 2
  %i.bt = insertelement <4 x float> %i.bs, float %i.bo, i64 3
  %i.bu = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bq, <4 x float> zeroinitializer, <4 x float> %i.bt) ; 4 uses
  %i.bv = extractelement <4 x float> %i.bu, i64 1
  %i.bw = tail call noundef float @llvm.fmuladd.f32(float %i.bk, float 0.000000e+00, float %i.bv)
  %foldExtExtBinop = fadd <4 x float> %i.bu, %i.aw
  %i.bx = extractelement <4 x float> %foldExtExtBinop, i64 2
  %i.by = tail call float @llvm.fmuladd.f32(float %i.bn, float 0.000000e+00, float %i.bl)
  %i.bz = tail call noundef float @llvm.fmuladd.f32(float %i.bp, float 0.000000e+00, float %i.by)
  %i.ca = tail call float @llvm.fmuladd.f32(float %i.bn, float 0.000000e+00, float %i.bm)
  %i.cb = fadd float %i.ca, %i.bp
  %i.cc = shufflevector <2 x float> %i.ab, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cd = insertelement <2 x float> %i.cc, float %i.at, i64 0
  %i.ce = shufflevector <4 x float> %i.bd, <4 x float> %i.az, <2 x i32> <i32 3, i32 7>
  %i.cf = fadd <2 x float> %i.cd, %i.ce           ; 4 uses
  %i.cg = extractelement <2 x float> %i.cf, i64 1
  %i.ch = fadd float %i.bf, %i.be                 ; 2 uses
  %i.ci = fmul float %i.ch, 0.000000e+00          ; 2 uses
  %i.cj = fadd float %i.cg, %i.ci
  %i.ck = insertelement <2 x float> poison, float %i.cj, i64 0
  %i.cl = insertelement <2 x float> %i.ck, float %i.ch, i64 1
  %i.cm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cf, <2 x float> zeroinitializer, <2 x float> %i.cl) ; 2 uses
  %i.cn = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.co = insertelement <2 x float> %i.cn, float %i.ci, i64 1
  %i.cp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cf, <2 x float> zeroinitializer, <2 x float> %i.co) ; 2 uses
  %shift = shufflevector <2 x float> %i.cp, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop14 = fadd <2 x float> %shift, %i.cf
  %i.cq = extractelement <2 x float> %foldExtExtBinop14, i64 0
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 2544
  %i.cs = extractelement <4 x float> %i.bu, i64 0
  store float %i.cs, ptr %i.cr, align 8, !tbaa !149
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2548
  store float %i.bw, ptr %.sroa.416.0..sroa_idx.i, align 4, !tbaa !149
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2552
  store float %i.bx, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !149
  %.sroa.617.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2556
  %3 = shufflevector <4 x float> %i.bu, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %4 = insertelement <2 x float> %3, float 0.000000e+00, i64 0
  store <2 x float> %4, ptr %.sroa.617.0..sroa_idx.i, align 4, !tbaa !149
  %.sroa.918.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2564
  store float %i.bz, ptr %.sroa.918.16..sroa_idx.i, align 4, !tbaa !149
  %.sroa.10.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2568
  store float %i.cb, ptr %.sroa.10.16..sroa_idx.i, align 8, !tbaa !149
  %.sroa.1119.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2572
  store float 0.000000e+00, ptr %.sroa.1119.16..sroa_idx.i, align 4, !tbaa !149
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 2576
  %i.cu = extractelement <2 x float> %i.cm, i64 0
  store float %i.cu, ptr %i.ct, align 8, !tbaa !149
  %.sroa.14.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2580
  %i.cv = extractelement <2 x float> %i.cp, i64 0
  store float %i.cv, ptr %.sroa.14.32..sroa_idx.i, align 4, !tbaa !149
  %.sroa.1520.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2584
  store float %i.cq, ptr %.sroa.1520.32..sroa_idx.i, align 8, !tbaa !149
  %.sroa.1621.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2588
  store float 0.000000e+00, ptr %.sroa.1621.32..sroa_idx.i, align 4, !tbaa !149
  tail call void @_ZN23btReducedDeformableBody19updateInertiaTensorEv(ptr noundef nonnull align 8 dereferenceable(3176) %0)
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 2592
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 2640
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cx, ptr noundef nonnull align 8 dereferenceable(48) %i.cw, i64 16, i1 false), !tbaa.struct !150
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 2608
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 2656
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cz, ptr noundef nonnull align 8 dereferenceable(16) %i.cy, i64 16, i1 false), !tbaa.struct !150
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 2624
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 2672
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.db, ptr noundef nonnull align 8 dereferenceable(16) %i.da, i64 16, i1 false), !tbaa.struct !150
  tail call void @_ZN23btReducedDeformableBody22internalInitializationEv(ptr noundef nonnull align 8 dereferenceable(3176) %0)
  ret void

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv ; 2 uses
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !142
  %i.de = fmul float %i.c, %i.dd
  store float %i.de, ptr %i.dc, align 4, !tbaa !142
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !292
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN23btReducedDeformableBody12applyDampingEf(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(3176) %0, float noundef %1) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2392
  %i.b = load float, ptr %i.a, align 8, !tbaa !294
  %i.c = fsub float 1.000000e+00, %i.b            ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2360 ; 2 uses
  %i.e = load <2 x float>, ptr %i.d, align 8, !tbaa !142
  %i.f = insertelement <2 x float> poison, float %i.c, i64 0
  %i.g = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> zeroinitializer
  %i.h = fmul <2 x float> %i.g, %i.e
  store <2 x float> %i.h, ptr %i.d, align 8, !tbaa !142
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2368 ; 2 uses
  %i.j = load float, ptr %i.i, align 8, !tbaa !142
  %i.k = fmul float %i.c, %i.j
  store float %i.k, ptr %i.i, align 8, !tbaa !142
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2396 ; 2 uses
  %i.m = load float, ptr %i.l, align 4, !tbaa !295 ; 2 uses
  %i.n = fsub float 1.000000e+00, %i.m
  %i.o = fmul float %i.m, %i.n
  store float %i.o, ptr %i.l, align 4, !tbaa !295
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN23btReducedDeformableBody19applyCentralImpulseERK9btVector3(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(3176) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2400
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load float, ptr %i.b, align 4, !tbaa !142
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2408
  %i.e = load float, ptr %i.d, align 8, !tbaa !142
  %i.f = fmul float %i.c, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2356
  %i.h = load float, ptr %i.g, align 4, !tbaa !142 ; 2 uses
  %i.i = fmul float %i.h, %i.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2360 ; 2 uses
  %i.k = load <2 x float>, ptr %1, align 4, !tbaa !142
  %i.l = load <2 x float>, ptr %i.a, align 8, !tbaa !142
  %i.m = fmul <2 x float> %i.k, %i.l
  %i.n = insertelement <2 x float> poison, float %i.h, i64 0
  %i.o = shufflevector <2 x float> %i.n, <2 x float> poison, <2 x i32> zeroinitializer
  %i.p = fmul <2 x float> %i.m, %i.o
  %i.q = load <2 x float>, ptr %i.j, align 8, !tbaa !142
  %i.r = fadd <2 x float> %i.p, %i.q
  store <2 x float> %i.r, ptr %i.j, align 8, !tbaa !142
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2368 ; 2 uses
  %i.t = load float, ptr %i.s, align 8, !tbaa !142
  %i.u = fadd float %i.i, %i.t
  store float %i.u, ptr %i.s, align 8, !tbaa !142
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN23btReducedDeformableBody18applyTorqueImpulseERK9btVector3(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(3176) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2640
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2648
  %i.d = load <2 x float>, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2656
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2664
  %i.h = load float, ptr %i.g, align 8, !tbaa !142
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2672
  %i.j = load float, ptr %i.i, align 8, !tbaa !142
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2676
  %i.l = load float, ptr %i.k, align 4, !tbaa !142
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2680
  %i.n = load float, ptr %i.m, align 8, !tbaa !142
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 2416
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2424
  %i.q = load float, ptr %i.p, align 8, !tbaa !142
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2376 ; 2 uses
  %i.s = load float, ptr %1, align 4, !tbaa !142  ; 2 uses
  %i.t = load <2 x float>, ptr %i.a, align 8, !tbaa !142 ; 2 uses
  %i.u = load float, ptr %i.b, align 4, !tbaa !142 ; 2 uses
  %i.v = load float, ptr %i.e, align 4, !tbaa !142 ; 2 uses
  %i.w = load <2 x float>, ptr %i.f, align 8, !tbaa !142 ; 2 uses
  %i.x = insertelement <2 x float> poison, float %i.u, i64 0
  %i.y = shufflevector <2 x float> %i.x, <2 x float> poison, <2 x i32> zeroinitializer
  %i.z = shufflevector <2 x float> %i.t, <2 x float> %i.w, <2 x i32> <i32 1, i32 3>
  %i.aa = fmul <2 x float> %i.y, %i.z
  %i.ab = shufflevector <2 x float> %i.t, <2 x float> %i.w, <2 x i32> <i32 0, i32 2>
  %i.ac = insertelement <2 x float> poison, float %i.s, i64 0
  %i.ad = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ae = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ab, <2 x float> %i.ad, <2 x float> %i.aa)
  %i.af = insertelement <2 x float> %i.d, float %i.h, i64 1
  %i.ag = insertelement <2 x float> poison, float %i.v, i64 0
  %i.ah = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ai = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.af, <2 x float> %i.ah, <2 x float> %i.ae)
  %i.aj = fmul float %i.u, %i.l
  %i.ak = tail call float @llvm.fmuladd.f32(float %i.j, float %i.s, float %i.aj)
  %i.al = tail call noundef float @llvm.fmuladd.f32(float %i.n, float %i.v, float %i.ak)
  %i.am = load <2 x float>, ptr %i.o, align 8, !tbaa !142
  %i.an = fmul <2 x float> %i.ai, %i.am
  %i.ao = fmul float %i.al, %i.q
  %i.ap = load <2 x float>, ptr %i.r, align 8, !tbaa !142
  %i.aq = fadd <2 x float> %i.an, %i.ap
  store <2 x float> %i.aq, ptr %i.r, align 8, !tbaa !142
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 2384 ; 2 uses
  %i.as = load float, ptr %i.ar, align 8, !tbaa !142
  %i.at = fadd float %i.ao, %i.as
  store float %i.at, ptr %i.ar, align 8, !tbaa !142
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN23btReducedDeformableBody25internalApplyRigidImpulseERK9btVector3S2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(3176) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %2) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2356 ; 2 uses
  %i.b = load float, ptr %i.a, align 4, !tbaa !154 ; 2 uses
  %i.c = fcmp oeq float %i.b, 0.000000e+00
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str, i64 noundef 51) ; 0 uses
  %.pre = load float, ptr %i.a, align 4, !tbaa !142
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = phi float [ %.pre, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2400
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load float, ptr %i.g, align 4, !tbaa !142
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2408
  %i.j = load float, ptr %i.i, align 8, !tbaa !142 ; 2 uses
  %i.k = fmul float %i.h, %i.j
  %i.l = fmul float %i.e, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2240 ; 2 uses
  %i.n = load <2 x float>, ptr %1, align 4, !tbaa !142
  %i.o = load <2 x float>, ptr %i.f, align 8, !tbaa !142 ; 2 uses
  %i.p = fmul <2 x float> %i.n, %i.o
  %i.q = insertelement <2 x float> poison, float %i.e, i64 0
  %i.r = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> zeroinitializer
  %i.s = fmul <2 x float> %i.p, %i.r
  %i.t = load <2 x float>, ptr %i.m, align 8, !tbaa !142
  %i.u = fadd <2 x float> %i.s, %i.t
  store <2 x float> %i.u, ptr %i.m, align 8, !tbaa !142
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 2248 ; 2 uses
  %i.w = load float, ptr %i.v, align 8, !tbaa !142
  %i.x = fadd float %i.l, %i.w
  store float %i.x, ptr %i.v, align 8, !tbaa !142
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 2640
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 2648
  %i.aa = load <2 x float>, ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2656
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 2664
  %i.ad = load float, ptr %i.ac, align 8, !tbaa !142
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 2672
  %i.af = load float, ptr %i.ae, align 8, !tbaa !142
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 2676
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !142
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 2680
  %i.aj = load float, ptr %i.ai, align 8, !tbaa !142
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 2416
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 2424
  %i.am = load float, ptr %i.al, align 8, !tbaa !142
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 2256 ; 2 uses
  %i.ao = load <3 x float>, ptr %1, align 4, !tbaa !142
end_hunk_2

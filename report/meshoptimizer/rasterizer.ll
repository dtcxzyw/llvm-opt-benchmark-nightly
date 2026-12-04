Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/rasterizer?download=true
inline.NumInlined: 14
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@meshopt_analyzeCoverage:bb.a
  %i.em = fsub float %i.el, %.sroa.668.0.i
  %i.en = fmul float %i.di, %i.em
  %i.eo = getelementptr i8, ptr %i.ej, i64 4
  store float %i.en, ptr %i.eo, align 4, !tbaa !20
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !20
  %i.er = fsub float %i.eq, %.sroa.970.0.i
  %i.es = fmul float %i.di, %i.er
  %i.et = getelementptr i8, ptr %i.ej, i64 8
  store float %i.es, ptr %i.et, align 4, !tbaa !20
  %i.eu = add nuw i64 %.04956.i, 1                ; 2 uses
  %exitcond62.not.i = icmp eq i64 %i.eu, %1
  br i1 %exitcond62.not.i, label %_ZN7meshoptL18transformTrianglesEPfPKjmPKfmm.exit, label %.lr.ph58.i, !llvm.loop !1

_ZN7meshoptL18transformTrianglesEPfPKjmPKfmm.exit: ; preds = %.lr.ph58.i, %._crit_edge.i
  %i.ev = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !14
  %i.ew = invoke noundef ptr %i.ev(i64 noundef 1048576)
          to label %_ZN17meshopt_Allocator8allocateIN7meshopt14OverdrawBufferEEEPT_m.exit unwind label %bb.f, !inline_history !2 ; 8 uses

_ZN17meshopt_Allocator8allocateIN7meshopt14OverdrawBufferEEEPT_m.exit: ; preds = %_ZN7meshoptL18transformTrianglesEPfPKjmPKfmm.exit
  %i.ex = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.ew, ptr %i.ex, align 8, !tbaa !18
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 524288 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1048576) %i.ew, i8 0, i64 1048576, i1 false)
  tail call fastcc void @_ZN7meshoptL18rasterizeTrianglesEPNS_14OverdrawBufferEPKfmi(ptr noundef nonnull %i.ew, ptr noundef %i.f, i64 noundef %1, i32 noundef 0)
  br label %.preheader

.lr.ph.i38.1:                                     ; preds = %.lr.ph.i38.preheader
  %i.ez = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !25
  %i.fa = load ptr, ptr %5, align 8, !tbaa !18
  invoke void %i.ez(ptr noundef %i.fa)
          to label %_ZN17meshopt_AllocatorD2Ev.exit unwind label %bb.c

_ZN17meshopt_AllocatorD2Ev.exit:                  ; preds = %.lr.ph.i38.1
  %i.fb = uitofp i32 %i.hb to float
  %i.fc = fmul nnan float %i.fb, f0x37800000
  %.sroa.4.8.vec.insert = insertelement <2 x float> poison, float %i.fc, i64 0
  %.sroa.4.12.vec.insert = insertelement <2 x float> %.sroa.4.8.vec.insert, float %i.df, i64 1
  %i.fd = uitofp i32 %i.hg to float
  %i.fe = uitofp i32 %i.gm to float
  %i.ff = insertelement <2 x float> poison, float %i.fd, i64 0
  %i.fg = insertelement <2 x float> %i.ff, float %i.fe, i64 1
  %i.fh = fmul nnan <2 x float> %i.fg, splat (float f0x37800000)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.fh, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.sroa.4.12.vec.insert, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert

bb.c:                                             ; preds = %.lr.ph.i38.1, %.lr.ph.i38.preheader
  %i.fi = landingpad { ptr, i32 }
          catch ptr null
  %i.fj = extractvalue { ptr, i32 } %i.fi, 0
  tail call void @__clang_call_terminate(ptr %i.fj) #11
  unreachable

.preheader:                                       ; preds = %_ZN17meshopt_Allocator8allocateIN7meshopt14OverdrawBufferEEEPT_m.exit, %middle.block95
  %indvars.iv52 = phi i64 [ 0, %_ZN17meshopt_Allocator8allocateIN7meshopt14OverdrawBufferEEEPT_m.exit ], [ %indvars.iv.next53, %middle.block95 ] ; 2 uses
  %.03045 = phi i32 [ 0, %_ZN17meshopt_Allocator8allocateIN7meshopt14OverdrawBufferEEEPT_m.exit ], [ %i.hg, %middle.block95 ]
  %i.fk = getelementptr inbounds nuw [2048 x i8], ptr %i.ey, i64 %indvars.iv52 ; 2 uses
  %i.fl = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.03045, i64 0
  br label %vector.body86

vector.body86:                                    ; preds = %vector.body86, %.preheader
  %index87 = phi i64 [ 0, %.preheader ], [ %index.next94, %vector.body86 ] ; 3 uses
  %vec.phi88 = phi <4 x i32> [ %i.fl, %.preheader ], [ %i.fv, %vector.body86 ]
  %vec.phi89 = phi <4 x i32> [ zeroinitializer, %.preheader ], [ %i.fw, %vector.body86 ]
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %index87
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %index87
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 32
  %wide.vec = load <8 x i32>, ptr %i.fm, align 4, !tbaa !24 ; 2 uses
  %strided.vec = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec90 = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %wide.vec91 = load <8 x i32>, ptr %i.fo, align 4, !tbaa !24 ; 2 uses
  %strided.vec92 = shufflevector <8 x i32> %wide.vec91, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec93 = shufflevector <8 x i32> %wide.vec91, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.fp = or <4 x i32> %strided.vec90, %strided.vec
  %i.fq = or <4 x i32> %strided.vec93, %strided.vec92
  %i.fr = icmp ne <4 x i32> %i.fp, zeroinitializer
  %i.fs = icmp ne <4 x i32> %i.fq, zeroinitializer
  %i.ft = zext <4 x i1> %i.fr to <4 x i32>
  %i.fu = zext <4 x i1> %i.fs to <4 x i32>
  %i.fv = add <4 x i32> %vec.phi88, %i.ft         ; 2 uses
  %i.fw = add <4 x i32> %vec.phi89, %i.fu         ; 2 uses
  %index.next94 = add nuw i64 %index87, 8         ; 2 uses
  %i.fx = icmp eq i64 %index.next94, 256
  br i1 %i.fx, label %middle.block95, label %vector.body86, !llvm.loop !36

bb.d:                                             ; preds = %middle.block95
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1048576) %i.ew, i8 0, i64 1048576, i1 false)
  tail call fastcc void @_ZN7meshoptL18rasterizeTrianglesEPNS_14OverdrawBufferEPKfmi(ptr noundef nonnull %i.ew, ptr noundef %i.f, i64 noundef %1, i32 noundef 1)
  br label %.preheader.1

.preheader.1:                                     ; preds = %middle.block109, %bb.d
  %indvars.iv52.1 = phi i64 [ 0, %bb.d ], [ %indvars.iv.next53.1, %middle.block109 ] ; 2 uses
  %.03045.1 = phi i32 [ 0, %bb.d ], [ %i.gm, %middle.block109 ]
  %i.fy = getelementptr inbounds nuw [2048 x i8], ptr %i.ey, i64 %indvars.iv52.1 ; 2 uses
  %i.fz = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.03045.1, i64 0
  br label %vector.body98

vector.body98:                                    ; preds = %vector.body98, %.preheader.1
  %index99 = phi i64 [ 0, %.preheader.1 ], [ %index.next108, %vector.body98 ] ; 3 uses
  %vec.phi100 = phi <4 x i32> [ %i.fz, %.preheader.1 ], [ %i.gj, %vector.body98 ]
  %vec.phi101 = phi <4 x i32> [ zeroinitializer, %.preheader.1 ], [ %i.gk, %vector.body98 ]
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.fy, i64 %index99
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.fy, i64 %index99
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 32
  %wide.vec102 = load <8 x i32>, ptr %i.ga, align 4, !tbaa !24 ; 2 uses
  %strided.vec103 = shufflevector <8 x i32> %wide.vec102, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec104 = shufflevector <8 x i32> %wide.vec102, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %wide.vec105 = load <8 x i32>, ptr %i.gc, align 4, !tbaa !24 ; 2 uses
  %strided.vec106 = shufflevector <8 x i32> %wide.vec105, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec107 = shufflevector <8 x i32> %wide.vec105, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.gd = or <4 x i32> %strided.vec104, %strided.vec103
  %i.ge = or <4 x i32> %strided.vec107, %strided.vec106
  %i.gf = icmp ne <4 x i32> %i.gd, zeroinitializer
  %i.gg = icmp ne <4 x i32> %i.ge, zeroinitializer
  %i.gh = zext <4 x i1> %i.gf to <4 x i32>
  %i.gi = zext <4 x i1> %i.gg to <4 x i32>
  %i.gj = add <4 x i32> %vec.phi100, %i.gh        ; 2 uses
  %i.gk = add <4 x i32> %vec.phi101, %i.gi        ; 2 uses
  %index.next108 = add nuw i64 %index99, 8        ; 2 uses
  %i.gl = icmp eq i64 %index.next108, 256
  br i1 %i.gl, label %middle.block109, label %vector.body98, !llvm.loop !37

middle.block109:                                  ; preds = %vector.body98
  %bin.rdx110 = add <4 x i32> %i.gk, %i.gj
  %i.gm = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx110) ; 2 uses
  %indvars.iv.next53.1 = add nuw nsw i64 %indvars.iv52.1, 1 ; 2 uses
  %exitcond55.1.not = icmp eq i64 %indvars.iv.next53.1, 256
  br i1 %exitcond55.1.not, label %bb.e, label %.preheader.1, !llvm.loop !38

bb.e:                                             ; preds = %middle.block109
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1048576) %i.ew, i8 0, i64 1048576, i1 false)
  tail call fastcc void @_ZN7meshoptL18rasterizeTrianglesEPNS_14OverdrawBufferEPKfmi(ptr noundef nonnull %i.ew, ptr noundef %i.f, i64 noundef %1, i32 noundef 2)
  br label %.preheader.2

.preheader.2:                                     ; preds = %middle.block124, %bb.e
  %indvars.iv52.2 = phi i64 [ 0, %bb.e ], [ %indvars.iv.next53.2, %middle.block124 ] ; 2 uses
  %.03045.2 = phi i32 [ 0, %bb.e ], [ %i.hb, %middle.block124 ]
  %i.gn = getelementptr inbounds nuw [2048 x i8], ptr %i.ey, i64 %indvars.iv52.2 ; 2 uses
  %i.go = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.03045.2, i64 0
  br label %vector.body113

vector.body113:                                   ; preds = %vector.body113, %.preheader.2
  %index114 = phi i64 [ 0, %.preheader.2 ], [ %index.next123, %vector.body113 ] ; 3 uses
  %vec.phi115 = phi <4 x i32> [ %i.go, %.preheader.2 ], [ %i.gy, %vector.body113 ]
  %vec.phi116 = phi <4 x i32> [ zeroinitializer, %.preheader.2 ], [ %i.gz, %vector.body113 ]
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.gn, i64 %index114
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.gn, i64 %index114
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 32
  %wide.vec117 = load <8 x i32>, ptr %i.gp, align 4, !tbaa !24 ; 2 uses
  %strided.vec118 = shufflevector <8 x i32> %wide.vec117, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec119 = shufflevector <8 x i32> %wide.vec117, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %wide.vec120 = load <8 x i32>, ptr %i.gr, align 4, !tbaa !24 ; 2 uses
  %strided.vec121 = shufflevector <8 x i32> %wide.vec120, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec122 = shufflevector <8 x i32> %wide.vec120, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.gs = or <4 x i32> %strided.vec119, %strided.vec118
  %i.gt = or <4 x i32> %strided.vec122, %strided.vec121
  %i.gu = icmp ne <4 x i32> %i.gs, zeroinitializer
  %i.gv = icmp ne <4 x i32> %i.gt, zeroinitializer
  %i.gw = zext <4 x i1> %i.gu to <4 x i32>
  %i.gx = zext <4 x i1> %i.gv to <4 x i32>
  %i.gy = add <4 x i32> %vec.phi115, %i.gw        ; 2 uses
  %i.gz = add <4 x i32> %vec.phi116, %i.gx        ; 2 uses
  %index.next123 = add nuw i64 %index114, 8       ; 2 uses
  %i.ha = icmp eq i64 %index.next123, 256
  br i1 %i.ha, label %middle.block124, label %vector.body113, !llvm.loop !39

middle.block124:                                  ; preds = %vector.body113
  %bin.rdx125 = add <4 x i32> %i.gz, %i.gy
  %i.hb = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx125) ; 2 uses
  %indvars.iv.next53.2 = add nuw nsw i64 %indvars.iv52.2, 1 ; 2 uses
  %exitcond55.2.not = icmp eq i64 %indvars.iv.next53.2, 256
  br i1 %exitcond55.2.not, label %.lr.ph.i38.preheader, label %.preheader.2, !llvm.loop !38

.lr.ph.i38.preheader:                             ; preds = %middle.block124
  %i.hc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !25
  %i.hd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !18
  invoke void %i.hc(ptr noundef %i.he)
          to label %.lr.ph.i38.1 unwind label %bb.c

bb.f:                                             ; preds = %_ZN7meshoptL18transformTrianglesEPfPKjmPKfmm.exit, %bb.a
  %i.hf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17meshopt_AllocatorD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  resume { ptr, i32 } %i.hf

middle.block95:                                   ; preds = %vector.body86
  %bin.rdx = add <4 x i32> %i.fw, %i.fv
  %i.hg = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %indvars.iv.next53 = add nuw nsw i64 %indvars.iv52, 1 ; 2 uses
  %exitcond55.not = icmp eq i64 %indvars.iv.next53, 256
  br i1 %exitcond55.not, label %bb.d, label %.preheader, !llvm.loop !38
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN7meshoptL9rasterizeEPNS_14OverdrawBufferEfffffffff(ptr nofree noundef captures(none) %0, float noundef %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, float noundef %8, float noundef %9) unnamed_addr #3 {
bb.a:
  %10 = insertelement <2 x float> poison, float %6, i64 0
  %11 = insertelement <2 x float> %10, float %4, i64 1
  %12 = insertelement <2 x float> poison, float %3, i64 0
  %13 = insertelement <2 x float> %12, float %1, i64 1 ; 2 uses
  %14 = fsub <2 x float> %11, %13                 ; 2 uses
  %15 = insertelement <2 x float> poison, float %8, i64 0
  %16 = insertelement <2 x float> %15, float %9, i64 1
  %17 = insertelement <2 x float> poison, float %2, i64 0
  %18 = insertelement <2 x float> %17, float %3, i64 1 ; 2 uses
  %19 = fsub <2 x float> %16, %18                 ; 2 uses
  %20 = insertelement <2 x float> poison, float %5, i64 0
  %21 = insertelement <2 x float> %20, float %6, i64 1
  %22 = fsub <2 x float> %21, %18                 ; 2 uses
  %23 = insertelement <2 x float> poison, float %9, i64 0
  %24 = insertelement <2 x float> %23, float %7, i64 1
  %25 = fsub <2 x float> %24, %13
  %26 = fneg <2 x float> %25                      ; 2 uses
  %shift = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %22, %shift
  %27 = extractelement <2 x float> %foldExtExtBinop, i64 0
  %28 = extractelement <2 x float> %14, i64 1
  %29 = extractelement <2 x float> %19, i64 0
  %i.a = tail call float @llvm.fmuladd.f32(float %28, float %29, float %27) ; 3 uses
  %30 = fcmp oeq float %i.a, 0.000000e+00
  %31 = fdiv float 1.000000e+00, %i.a
  %32 = select i1 %30, float 0.000000e+00, float %31
  %33 = fmul <2 x float> %22, %26
  %34 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %14, <2 x float> %19, <2 x float> %33)
  %35 = insertelement <2 x float> poison, float %32, i64 0
  %36 = shufflevector <2 x float> %35, <2 x float> poison, <2 x i32> zeroinitializer
  %37 = fmul <2 x float> %34, %36                 ; 2 uses
  %i.b = fcmp ogt float %i.a, 0.000000e+00        ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = fsub float 2.560000e+02, %3
  %38 = fneg <2 x float> %37
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0172 = phi float [ %8, %bb.b ], [ %5, %bb.a ]
  %.0171 = phi float [ %4, %bb.b ], [ %7, %bb.a ]
  %.0170 = phi float [ %5, %bb.b ], [ %8, %bb.a ]
  %.0169 = phi float [ %7, %bb.b ], [ %4, %bb.a ]
  %.0168 = phi float [ %i.c, %bb.b ], [ %3, %bb.a ]
  %39 = phi <2 x float> [ %38, %bb.b ], [ %37, %bb.a ] ; 2 uses
  %i.d = insertelement <2 x float> poison, float %1, i64 0
  %i.e = insertelement <2 x float> %i.d, float %.0169, i64 1
  %i.f = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.e, <2 x float> splat (float 1.600000e+01), <2 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.g = extractelement <2 x float> %i.f, i64 0
  %i.h = fptosi float %i.g to i32                 ; 5 uses
  %i.i = extractelement <2 x float> %i.f, i64 1
  %i.j = fptosi float %i.i to i32                 ; 5 uses
  %i.k = insertelement <4 x float> poison, float %2, i64 0
  %i.l = insertelement <4 x float> %i.k, float %.0170, i64 1
  %i.m = insertelement <4 x float> %i.l, float %.0172, i64 2
  %i.n = insertelement <4 x float> %i.m, float %.0171, i64 3
  %i.o = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.n, <4 x float> splat (float 1.600000e+01), <4 x float> splat (float 5.000000e-01))
  %i.p = fptosi <4 x float> %i.o to <4 x i32>     ; 6 uses
  %i.q = tail call i32 @llvm.smin.i32(i32 %i.h, i32 %i.j)
  %i.r = extractelement <4 x i32> %i.p, i64 3     ; 4 uses
  %i.s = tail call i32 @llvm.smin.i32(i32 %i.q, i32 %i.r)
  %i.t = add nsw i32 %i.s, 7
  %i.u = ashr i32 %i.t, 4
  %i.v = tail call i32 @llvm.smax.i32(i32 %i.u, i32 0) ; 3 uses
  %i.w = extractelement <4 x i32> %i.p, i64 0     ; 5 uses
  %i.x = extractelement <4 x i32> %i.p, i64 2     ; 5 uses
  %i.y = tail call i32 @llvm.smin.i32(i32 %i.w, i32 %i.x)
  %i.z = extractelement <4 x i32> %i.p, i64 1     ; 5 uses
  %i.aa = tail call i32 @llvm.smin.i32(i32 %i.y, i32 %i.z)
  %i.ab = add nsw i32 %i.aa, 7
  %i.ac = ashr i32 %i.ab, 4
  %i.ad = tail call i32 @llvm.smax.i32(i32 %i.ac, i32 0) ; 3 uses
  %i.ae = tail call i32 @llvm.smax.i32(i32 %i.h, i32 %i.j)
  %i.af = tail call i32 @llvm.smax.i32(i32 %i.ae, i32 %i.r)
  %i.ag = add nsw i32 %i.af, 7
  %i.ah = ashr i32 %i.ag, 4
  %i.ai = tail call i32 @llvm.smin.i32(i32 %i.ah, i32 256) ; 2 uses
  %i.aj = tail call i32 @llvm.smax.i32(i32 %i.w, i32 %i.x)
  %i.ak = tail call i32 @llvm.smax.i32(i32 %i.aj, i32 %i.z)
  %i.al = add nsw i32 %i.ak, 7
  %i.am = ashr i32 %i.al, 4
  %i.an = tail call i32 @llvm.smin.i32(i32 %i.am, i32 256) ; 2 uses
  %i.ao = icmp slt i32 %i.ad, %i.an
  br i1 %i.ao, label %.preheader.lr.ph, label %._crit_edge201.split

.preheader.lr.ph:                                 ; preds = %bb.c
  %i.ap = insertelement <4 x i32> <i32 0, i32 0, i32 0, i32 poison>, i32 %i.h, i64 3
  %i.aq = sub nsw <4 x i32> %i.p, %i.ap           ; 3 uses
  %i.ar = sub nsw i32 %i.z, %i.w                  ; 3 uses
  %i.as = sub nsw i32 %i.j, %i.r                  ; 3 uses
  %i.at = sub nsw i32 %i.x, %i.z                  ; 3 uses
  %i.au = sub nsw i32 %i.h, %i.j                  ; 3 uses
  %i.av = sub nsw i32 %i.w, %i.x                  ; 3 uses
  %i.aw = icmp slt i32 %i.v, %i.ai
  %i.ax = zext i1 %i.b to i64                     ; 2 uses
  %invariant.gep202 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ax
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 524288
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.ax
  %i.az = shl i32 %i.av, 4
  %i.ba = shl i32 %i.at, 4
  %i.bb = shl i32 %i.ar, 4
  %i.bc = shl i32 %i.au, 4
  %i.bd = shl i32 %i.as, 4
  %i.be = extractelement <4 x i32> %i.aq, i64 3   ; 2 uses
  %i.bf = shl i32 %i.be, 4
  br i1 %i.aw, label %.preheader.preheader, label %._crit_edge201.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.bg = shl nuw nsw i32 %i.ad, 4
  %i.bh = or disjoint i32 %i.bg, 8                ; 3 uses
  %i.bi = sub nsw i32 %i.bh, %i.w                 ; 2 uses
  %i.bj = mul nsw i32 %i.bi, %i.au
  %i.bk = icmp sgt i32 %i.av, -1
  %i.bl = shufflevector <4 x i32> %i.p, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 1>, <4 x i32> <i32 1, i32 2, i32 0, i32 7> ; 2 uses
  %i.bm = icmp ne <4 x i32> %i.aq, %i.bl          ; 3 uses
  %i.bn = icmp slt <4 x i32> %i.aq, %i.bl
  %i.bo = icmp slt i32 %i.au, 1
  %i.bp = extractelement <4 x i1> %i.bm, i64 2
  %.not207 = select i1 %i.bp, i1 true, i1 %i.bo
  %narrow.not = select i1 %i.bk, i1 %.not207, i1 false
  %i.bq = sext i1 %narrow.not to i32
  %i.br = add i32 %i.bj, %i.bq
  %i.bs = shl nuw nsw i32 %i.v, 4
  %i.bt = or disjoint i32 %i.bs, 8                ; 3 uses
  %i.bu = sub nsw i32 %i.bt, %i.h                 ; 2 uses
  %i.bv = mul nsw i32 %i.bu, %i.av
  %i.bw = sub i32 %i.br, %i.bv
  %i.bx = sub nsw i32 %i.bh, %i.x
  %i.by = mul nsw i32 %i.bx, %i.as
  %i.bz = icmp sgt i32 %i.at, -1
  %i.ca = icmp slt i32 %i.as, 1
  %i.cb = extractelement <4 x i1> %i.bm, i64 1
  %.not210 = select i1 %i.cb, i1 true, i1 %i.ca
  %narrow186.not = select i1 %i.bz, i1 %.not210, i1 false
  %i.cc = sext i1 %narrow186.not to i32
  %i.cd = add i32 %i.by, %i.cc
  %.neg = sub i32 %i.j, %i.bt
  %.neg176 = mul i32 %.neg, %i.at
  %i.ce = add i32 %i.cd, %.neg176
  %i.cf = sub nsw i32 %i.bh, %i.z
  %i.cg = mul nsw i32 %i.cf, %i.be
  %i.ch = icmp sgt i32 %i.ar, -1
  %i.ci = extractelement <4 x i1> %i.bm, i64 0
  %i.cj = extractelement <4 x i1> %i.bn, i64 3
  %.not213 = select i1 %i.ci, i1 true, i1 %i.cj
  %narrow187.not = select i1 %i.ch, i1 %.not213, i1 false
  %i.ck = sext i1 %narrow187.not to i32
  %i.cl = add i32 %i.cg, %i.ck
  %.neg177 = sub i32 %i.r, %i.bt
  %.neg178 = mul i32 %.neg177, %i.ar
  %i.cm = add i32 %i.cl, %.neg178
  %i.cn = sitofp i32 %i.bu to float
  %i.co = sitofp i32 %i.bi to float
  %40 = extractelement <2 x float> %39, i64 1     ; 2 uses
  %i.cp = fmul float %40, %i.co
  %41 = extractelement <2 x float> %39, i64 0     ; 2 uses
  %i.cq = tail call float @llvm.fmuladd.f32(float %41, float %i.cn, float %i.cp)
  %i.cr = tail call float @llvm.fmuladd.f32(float %i.cq, float 6.250000e-02, float %.0168)
  %i.cs = zext nneg i32 %i.v to i64
  %i.ct = zext nneg i32 %i.ad to i64
  %wide.trip.count218 = zext nneg i32 %i.an to i64
  %wide.trip.count = zext nneg i32 %i.ai to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv215 = phi i64 [ %i.ct, %.preheader.preheader ], [ %indvars.iv.next216, %._crit_edge ] ; 3 uses
  %.0164199 = phi float [ %i.cr, %.preheader.preheader ], [ %i.cx, %._crit_edge ] ; 2 uses
  %.0165198 = phi i32 [ %i.cm, %.preheader.preheader ], [ %i.cw, %._crit_edge ] ; 2 uses
  %.0166197 = phi i32 [ %i.ce, %.preheader.preheader ], [ %i.cv, %._crit_edge ] ; 2 uses
  %.0167196 = phi i32 [ %i.bw, %.preheader.preheader ], [ %i.cu, %._crit_edge ] ; 2 uses
  %gep203 = getelementptr inbounds nuw [2048 x i8], ptr %invariant.gep202, i64 %indvars.iv215
  %gep204 = getelementptr inbounds nuw [2048 x i8], ptr %invariant.gep, i64 %indvars.iv215
  br label %bb.d

._crit_edge201.split:                             ; preds = %._crit_edge, %.preheader.lr.ph, %bb.c
  ret void

._crit_edge:                                      ; preds = %bb.g
  %i.cu = add nsw i32 %.0167196, %i.bc
  %i.cv = add nsw i32 %.0166197, %i.bd
  %i.cw = add nsw i32 %.0165198, %i.bf
  %i.cx = fadd float %40, %.0164199
  %indvars.iv.next216 = add nuw nsw i64 %indvars.iv215, 1 ; 2 uses
  %exitcond219.not = icmp eq i64 %indvars.iv.next216, %wide.trip.count218
  br i1 %exitcond219.not, label %._crit_edge201.split, label %.preheader, !llvm.loop !40

bb.d:                                             ; preds = %.preheader, %bb.g
  %indvars.iv = phi i64 [ %i.cs, %.preheader ], [ %indvars.iv.next, %bb.g ] ; 3 uses
  %.0159192 = phi float [ %.0164199, %.preheader ], [ %i.di, %bb.g ] ; 3 uses
  %.0160191 = phi i32 [ %.0165198, %.preheader ], [ %i.dh, %bb.g ] ; 2 uses
  %.0161190 = phi i32 [ %.0166197, %.preheader ], [ %i.dg, %bb.g ] ; 2 uses
  %.0162189 = phi i32 [ %.0167196, %.preheader ], [ %i.df, %bb.g ] ; 2 uses
  %i.cy = or i32 %.0161190, %.0162189
  %i.cz = or i32 %i.cy, %.0160191
  %i.da = icmp sgt i32 %i.cz, -1
  br i1 %i.da, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %gep = getelementptr inbounds nuw [8 x i8], ptr %gep203, i64 %indvars.iv ; 2 uses
  %i.db = load float, ptr %gep, align 4, !tbaa !20
  %i.dc = fcmp ult float %.0159192, %i.db
  br i1 %i.dc, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store float %.0159192, ptr %gep, align 4, !tbaa !20
  %gep195 = getelementptr inbounds nuw [8 x i8], ptr %gep204, i64 %indvars.iv ; 2 uses
  %i.dd = load i32, ptr %gep195, align 4, !tbaa !24
  %i.de = add i32 %i.dd, 1
  store i32 %i.de, ptr %gep195, align 4, !tbaa !24
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %i.df = sub nsw i32 %.0162189, %i.az
  %i.dg = sub nsw i32 %.0161190, %i.ba
  %i.dh = sub nsw i32 %.0160191, %i.bb
  %i.di = fadd float %41, %.0159192
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !41
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #5

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #10 ; 0 uses
  tail call void @_ZSt9terminatev() #11
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fmin.v4f32(<4 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fmax.v4f32(<4 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i1> @llvm.is.fpclass.v4f32(<4 x float>, i32 immarg) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #5

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{null}
!1 = distinct !{!1, !21}
!2 = distinct !{null}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"_ZTSN17meshopt_Allocator7StorageE", !12, i64 0, !12, i64 8}
!14 = !{!13, !12, i64 0}
!15 = !{!"long", !8, i64 0}
!16 = !{!"_ZTS17meshopt_Allocator", !8, i64 0, !15, i64 192}
!17 = !{!16, !15, i64 192}
!18 = !{!12, !12, i64 0}
!19 = !{!"float", !8, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"llvm.loop.isvectorized", i32 1}
!23 = !{!"llvm.loop.unroll.runtime.disable"}
!24 = !{!9, !9, i64 0}
!25 = !{!13, !12, i64 8}
!26 = distinct !{!26, !21, !22, !23}
!27 = distinct !{!27, !21, !23, !22}
!28 = distinct !{!28, !21, !22, !23}
!29 = distinct !{!29, !21, !22, !23}
!30 = distinct !{!30, !21}
!31 = distinct !{!31, !21, !22, !23}
!32 = distinct !{!32, !21}
!33 = distinct !{!33, !21}
!34 = distinct !{!34, !21, !22, !23}
!35 = distinct !{!35, !21, !23, !22}
!36 = distinct !{!36, !21, !22, !23}
!37 = distinct !{!37, !21, !22, !23}
!38 = distinct !{!38, !21}
!39 = distinct !{!39, !21, !22, !23}
!40 = distinct !{!40, !21}
!41 = distinct !{!41, !21}
end_hunk_0

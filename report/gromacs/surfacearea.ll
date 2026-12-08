Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/surfacearea?download=true
inline.NumInlined: 537
inline.NumDeleted: 195
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN3gmx21SurfaceAreaCalculatorC2Ev:bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, i8 0, i64 44, i1 false), !tbaa !9
  invoke void @_ZN3gmx20AnalysisNeighborhoodC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZN3gmx21SurfaceAreaCalculator4ImplC2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !13   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %.body, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !14
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #18
  br label %.body

_ZN3gmx21SurfaceAreaCalculator4ImplC2Ev.exit:     ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !16
  ret void

.body:                                            ; preds = %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #18
  resume { ptr, i32 } %i.c
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZN3gmx20AnalysisNeighborhoodC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN3gmx21SurfaceAreaCalculatorD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(8) dereferenceable(8) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !16     ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN3gmx21SurfaceAreaCalculator4ImplESt14default_deleteIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  tail call void @_ZN3gmx20AnalysisNeighborhoodD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.b) #19
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !13   ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN3gmx21SurfaceAreaCalculator4ImplEEclEPS2_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #18
  br label %_ZNKSt14default_deleteIN3gmx21SurfaceAreaCalculator4ImplEEclEPS2_.exit.i

_ZNKSt14default_deleteIN3gmx21SurfaceAreaCalculator4ImplEEclEPS2_.exit.i: ; preds = %bb.c, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #18
  br label %_ZNSt10unique_ptrIN3gmx21SurfaceAreaCalculator4ImplESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN3gmx21SurfaceAreaCalculator4ImplESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN3gmx21SurfaceAreaCalculator4ImplEEclEPS2_.exit.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nounwind
declare void @_ZN3gmx20AnalysisNeighborhoodD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx21SurfaceAreaCalculator11setDotCountEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.013.i.i = phi i32 [ 1, %bb.a ], [ %i.e, %bb.b ] ; 3 uses
  %i.a = mul nuw nsw i32 %.013.i.i, 10
  %i.b = mul nuw nsw i32 %i.a, %.013.i.i          ; 2 uses
  %i.c = add nuw nsw i32 %i.b, 2
  %i.d = icmp slt i32 %i.c, %1
  %i.e = add nuw nsw i32 %.013.i.i, 1
  br i1 %i.d, label %bb.b, label %.preheader.i.i, !llvm.loop !47

.preheader.i.i:                                   ; preds = %bb.b, %.preheader.i.i
  %.0.i.i = phi i32 [ %i.j, %.preheader.i.i ], [ 1, %bb.b ] ; 3 uses
  %i.f = mul nuw nsw i32 %.0.i.i, 30
  %i.g = mul nuw nsw i32 %i.f, %.0.i.i            ; 2 uses
  %i.h = add nuw nsw i32 %i.g, 2
  %i.i = icmp slt i32 %i.h, %1
  %i.j = add nuw nsw i32 %.0.i.i, 1
  br i1 %i.i, label %.preheader.i.i, label %_ZL9unsp_typei.exit.i, !llvm.loop !48

_ZL9unsp_typei.exit.i:                            ; preds = %.preheader.i.i
  %i.k = icmp samesign ult i32 %i.b, %i.g
  %i.l = sitofp i32 %1 to float
  %i.m = fpext float %i.l to double
  %i.n = fadd double %i.m, -2.000000e+00          ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.ab

bb.c:                                             ; preds = %_ZL9unsp_typei.exit.i
  %i.o = fdiv double %i.n, 1.000000e+01
  %i.p = tail call double @sqrt(double noundef %i.o) #19, !noalias !80
  %i.q = fptrunc double %i.p to float
  %i.r = tail call noundef float @llvm.ceil.f32(float %i.q)
  %i.s = fptosi float %i.r to i32
  %.fr.i.i = freeze i32 %i.s                      ; 9 uses
  %i.t = mul nsw i32 %.fr.i.i, 10
  %i.u = mul nsw i32 %i.t, %.fr.i.i               ; 2 uses
  %i.v = add nsw i32 %i.u, 2                      ; 3 uses
  %.not.i.i = icmp slt i32 %i.v, %1
  br i1 %.not.i.i, label %.invoke.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = icmp slt i32 %i.u, -2
  br i1 %i.w, label %.noexc.i.i, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i.i

.noexc.i.i:                                       ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #20, !noalias !80
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i.i: ; preds = %bb.d
  %i.x = mul nuw nsw i32 %i.v, 3
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %.not.i.i.i.i.i.i = icmp ne i32 %i.v, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i.i)
  %i.z = shl nuw nsw i64 %i.y, 2                  ; 3 uses
  %i.aa = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.z) #17, !noalias !80 ; 18 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.y ; 3 uses
  %i.ac = getelementptr i8, ptr %i.aa, i64 4
  %.idx.i.i.i.i.i.i.i.i.i = add nsw i64 %i.z, -4
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ac, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i, i1 false), !tbaa !19, !noalias !80
  %i.ad = getelementptr i8, ptr %i.aa, i64 %i.z   ; 3 uses
  store <8 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float f0x3E8D8368, float f0x3F59C441, float f0x3EE4F92C, float f0xBF393E4D, float f0x3F069650>, ptr %i.aa, align 4, !tbaa !19, !noalias !80
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store <8 x float> <float f0x3EE4F92C, float f0xBF393E4B, float f0xBF069652, float f0x3EE4F92C, float f0x3E8D836D, float f0xBF59C440, float f0x3EE4F92C, float f0x3F64F92F>, ptr %i.ae, align 4, !tbaa !19, !noalias !80
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  store <8 x float> <float 0.000000e+00, float f0x3EE4F92C, float f0x3F393E4C, float f0x3F069651, float f0xBEE4F92C, float f0xBE8D836B, float f0x3F59C441, float f0xBEE4F92C>, ptr %i.af, align 4, !tbaa !19, !noalias !80
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  store <8 x float> <float f0xBF64F92F, float 0.000000e+00, float f0xBEE4F92C, float f0xBE8D8366, float f0xBF59C442, float f0xBEE4F92C, float f0x3F393E4E, float -5.257310e-01>, ptr %i.ag, align 4, !tbaa !19, !noalias !80
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 128
  store <4 x float> <float f0xBEE4F92C, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.ah, align 4, !tbaa !19, !noalias !80
  %i.ai = icmp sgt i32 %.fr.i.i, 1
  br i1 %i.ai, label %.preheader265.split.us.preheader.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit.i

.preheader265.split.us.preheader.i.i:             ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i.i
  %i.aj = uitofp nneg i32 %.fr.i.i to float       ; 7 uses
  br label %.lr.ph270.us.i.i

.lr.ph270.us.i.i:                                 ; preds = %.loopexit264.us.i.i, %.preheader265.split.us.preheader.i.i
  %indvars.iv306.i.i = phi i64 [ 0, %.preheader265.split.us.preheader.i.i ], [ %indvars.iv.next307.i.i, %.loopexit264.us.i.i ] ; 2 uses
  %indvars.iv300.i.i = phi i64 [ 1, %.preheader265.split.us.preheader.i.i ], [ %indvars.iv.next301.i.i, %.loopexit264.us.i.i ] ; 2 uses
  %.0160272.us.i.i = phi i32 [ 12, %.preheader265.split.us.preheader.i.i ], [ %.3.us.us.i.i, %.loopexit264.us.i.i ]
  %.idx.i.i = mul nuw nsw i64 %indvars.iv306.i.i, 12
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.idx.i.i ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  br label %bb.e

bb.e:                                             ; preds = %..loopexit263_crit_edge.us.us.i.i, %.lr.ph270.us.i.i
  %indvars.iv302.i.i = phi i64 [ %indvars.iv.next303.i.i, %..loopexit263_crit_edge.us.us.i.i ], [ %indvars.iv300.i.i, %.lr.ph270.us.i.i ] ; 2 uses
  %.1268.us.us.i.i = phi i32 [ %.3.us.us.i.i, %..loopexit263_crit_edge.us.us.i.i ], [ %.0160272.us.i.i, %.lr.ph270.us.i.i ] ; 2 uses
  %i.an = load float, ptr %i.ak, align 4, !tbaa !19, !noalias !80
  %.idx343.i.i = mul nuw nsw i64 %indvars.iv302.i.i, 12
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.idx343.i.i ; 4 uses
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !19, !noalias !80
  %i.aq = fsub float %i.an, %i.ap                 ; 2 uses
  %i.ar = load float, ptr %i.al, align 4, !tbaa !19, !noalias !80
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 2 uses
  %i.at = load float, ptr %i.as, align 4, !tbaa !19, !noalias !80
  %i.au = fsub float %i.ar, %i.at                 ; 2 uses
  %i.av = load float, ptr %i.am, align 4, !tbaa !19, !noalias !80
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !19, !noalias !80
  %i.ay = fsub float %i.av, %i.ax                 ; 2 uses
  %i.az = fmul float %i.au, %i.au
  %i.ba = tail call float @llvm.fmuladd.f32(float %i.aq, float %i.aq, float %i.az)
  %i.bb = tail call float @llvm.fmuladd.f32(float %i.ay, float %i.ay, float %i.ba)
  %i.bc = fsub float f0x3F8D836A, %i.bb
  %i.bd = tail call noundef float @llvm.fabs.f32(float %i.bc)
  %i.be = fpext float %i.bd to double
  %i.bf = fcmp ogt double %i.be, 1.000000e-03
  br i1 %i.bf, label %..loopexit263_crit_edge.us.us.i.i, label %.preheader262.us.us.preheader.i.i

.preheader262.us.us.preheader.i.i:                ; preds = %bb.e
  %i.bg = sext i32 %.1268.us.us.i.i to i64
  br label %.preheader262.us.us.i.i

.preheader262.us.us.i.i:                          ; preds = %bb.g, %.preheader262.us.us.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %i.bg, %.preheader262.us.us.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.g ] ; 2 uses
  %.0157267.us.us.i.i = phi i32 [ 1, %.preheader262.us.us.preheader.i.i ], [ %i.fc, %bb.g ] ; 2 uses
  %.idx344.i.i = mul nsw i64 %indvars.iv.i.i, 12
  %i.bh = getelementptr i8, ptr %i.aa, i64 %.idx344.i.i ; 2 uses
  %i.bi = getelementptr i8, ptr %i.bh, i64 8
  %i.bj = load <2 x float>, ptr %i.ak, align 4, !tbaa !19, !noalias !80 ; 6 uses
  %i.bk = load <2 x float>, ptr %i.al, align 4, !tbaa !19, !noalias !80 ; 8 uses
  %i.bl = load <2 x float>, ptr %i.ao, align 4, !tbaa !19, !noalias !80 ; 4 uses
  %i.bm = load <2 x float>, ptr %i.as, align 4, !tbaa !19, !noalias !80 ; 5 uses
  %i.bn = shufflevector <2 x float> %i.bk, <2 x float> %i.bj, <2 x i32> <i32 1, i32 2> ; 3 uses
  %i.bo = fneg <2 x float> %i.bn
  %i.bp = fneg <2 x float> %i.bj
  %i.bq = fneg <2 x float> %i.bk
  %i.br = fmul <2 x float> %i.bm, %i.bo
  %i.bs = shufflevector <2 x float> %i.bm, <2 x float> %i.bl, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.bt = fmul <2 x float> %i.bs, %i.bp
  %i.bu = fmul <2 x float> %i.bl, %i.bq
  %i.bv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bk, <2 x float> %i.bs, <2 x float> %i.br) ; 3 uses
  %i.bw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bn, <2 x float> %i.bl, <2 x float> %i.bt) ; 2 uses
  %i.bx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bj, <2 x float> %i.bm, <2 x float> %i.bu)
  %i.by = extractelement <2 x float> %i.bv, i64 1 ; 4 uses
  %i.bz = fmul float %i.by, %i.by
  %i.ca = extractelement <2 x float> %i.bv, i64 0 ; 4 uses
  %i.cb = tail call float @llvm.fmuladd.f32(float %i.ca, float %i.ca, float %i.bz)
  %i.cc = extractelement <2 x float> %i.bw, i64 1 ; 4 uses
  %i.cd = tail call float @llvm.fmuladd.f32(float %i.cc, float %i.cc, float %i.cb)
  %sqrt95.i.us.us.i.i = tail call float @llvm.sqrt.f32(float %i.cd) ; 5 uses
  %i.ce = shufflevector <2 x float> %i.bk, <2 x float> %i.bm, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.cf = fmul <2 x float> %i.ce, %i.ce
  %i.cg = shufflevector <2 x float> %i.bj, <2 x float> %i.bl, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.ch = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cg, <2 x float> %i.cg, <2 x float> %i.cf)
  %i.ci = shufflevector <2 x float> %i.bk, <2 x float> %i.bm, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.cj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ci, <2 x float> %i.ci, <2 x float> %i.ch) ; 2 uses
  %shift = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %i.cj, %shift
  %i.ck = extractelement <2 x float> %foldExtExtBinop, i64 0
  %sqrt.i.us.us.i.i = tail call float @llvm.sqrt.f32(float %i.ck)
  %i.cl = fdiv float %sqrt95.i.us.us.i.i, %sqrt.i.us.us.i.i ; 2 uses
  %i.cm = tail call noundef float @llvm.fabs.f32(float %i.cl)
  %i.cn = fcmp olt float %i.cm, 1.000000e+00
  br i1 %i.cn, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.preheader262.us.us.i.i
  %i.co = tail call noundef float @asinf(float noundef %i.cl) #19, !noalias !80
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.preheader262.us.us.i.i
  %.0.i.i.us.us.i.i = phi float [ %i.co, %bb.f ], [ f0x3FC90FDB, %.preheader262.us.us.i.i ]
  %i.cp = uitofp nneg i32 %.0157267.us.us.i.i to float
  %i.cq = fmul float %.0.i.i.us.us.i.i, %i.cp
  %i.cr = fdiv float %i.cq, %i.aj                 ; 2 uses
  %i.cs = tail call noundef float @sinf(float noundef %i.cr) #19, !noalias !80 ; 2 uses
  %i.ct = tail call noundef float @cosf(float noundef %i.cr) #19, !noalias !80 ; 3 uses
  %i.cu = extractelement <2 x float> %i.bk, i64 0 ; 2 uses
  %i.cv = fmul float %i.cu, %i.by
  %i.cw = extractelement <2 x float> %i.bj, i64 0 ; 2 uses
  %i.cx = tail call float @llvm.fmuladd.f32(float %i.cw, float %i.ca, float %i.cv)
  %i.cy = extractelement <2 x float> %i.bk, i64 1 ; 2 uses
  %i.cz = tail call float @llvm.fmuladd.f32(float %i.cy, float %i.cc, float %i.cx)
  %i.da = fdiv float %i.cz, %sqrt95.i.us.us.i.i   ; 2 uses
  %i.db = fpext float %i.ct to double
  %i.dc = fsub double 1.000000e+00, %i.db         ; 2 uses
  %i.dd = fpext float %sqrt95.i.us.us.i.i to double ; 2 uses
  %i.de = fneg <2 x float> %i.bx
  %i.df = fmul float %i.cc, %i.da
  %i.dg = fpext float %i.df to double
  %i.dh = fmul double %i.dc, %i.dg
  %i.di = fdiv double %i.dh, %i.dd
  %i.dj = fmul float %i.cy, %i.ct
  %i.dk = fpext float %i.dj to double
  %i.dl = fadd double %i.di, %i.dk
  %i.dm = fneg float %i.by
  %i.dn = fmul float %i.cw, %i.dm
  %i.do = tail call float @llvm.fmuladd.f32(float %i.ca, float %i.cu, float %i.dn)
  %i.dp = fmul float %i.do, %i.cs
  %i.dq = fdiv float %i.dp, %sqrt95.i.us.us.i.i
  %i.dr = fpext float %i.dq to double
  %i.ds = fadd double %i.dl, %i.dr
  %i.dt = fptrunc double %i.ds to float           ; 3 uses
  %i.du = insertelement <2 x float> poison, float %i.da, i64 0
  %i.dv = shufflevector <2 x float> %i.du, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dw = fmul <2 x float> %i.bv, %i.dv
  %i.dx = fpext <2 x float> %i.dw to <2 x double>
  %i.dy = insertelement <2 x double> poison, double %i.dc, i64 0
  %i.dz = shufflevector <2 x double> %i.dy, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ea = fmul <2 x double> %i.dz, %i.dx
  %i.eb = insertelement <2 x double> poison, double %i.dd, i64 0
  %i.ec = shufflevector <2 x double> %i.eb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ed = fdiv <2 x double> %i.ea, %i.ec
  %i.ee = insertelement <2 x float> poison, float %i.ct, i64 0
  %i.ef = shufflevector <2 x float> %i.ee, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eg = fmul <2 x float> %i.bj, %i.ef
  %i.eh = fpext <2 x float> %i.eg to <2 x double>
  %i.ei = fadd <2 x double> %i.ed, %i.eh
  %i.ej = fmul <2 x float> %i.bk, %i.de
  %i.ek = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bw, <2 x float> %i.bn, <2 x float> %i.ej)
  %i.el = insertelement <2 x float> poison, float %i.cs, i64 0
  %i.em = shufflevector <2 x float> %i.el, <2 x float> poison, <2 x i32> zeroinitializer
  %i.en = fmul <2 x float> %i.ek, %i.em
  %i.eo = insertelement <2 x float> poison, float %sqrt95.i.us.us.i.i, i64 0
  %i.ep = shufflevector <2 x float> %i.eo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eq = fdiv <2 x float> %i.en, %i.ep
  %i.er = fpext <2 x float> %i.eq to <2 x double>
  %i.es = fadd <2 x double> %i.ei, %i.er
  %i.et = fptrunc <2 x double> %i.es to <2 x float> ; 4 uses
  %foldExtExtBinop48 = fmul <2 x float> %i.et, %i.et
  %i.eu = extractelement <2 x float> %foldExtExtBinop48, i64 1
  %i.ev = extractelement <2 x float> %i.et, i64 0 ; 2 uses
  %i.ew = tail call float @llvm.fmuladd.f32(float %i.ev, float %i.ev, float %i.eu)
  %i.ex = tail call float @llvm.fmuladd.f32(float %i.dt, float %i.dt, float %i.ew)
  %sqrt96.i.us.us.i.i = tail call float @llvm.sqrt.f32(float %i.ex) ; 2 uses
  %i.ey = insertelement <2 x float> poison, float %sqrt96.i.us.us.i.i, i64 0
  %i.ez = shufflevector <2 x float> %i.ey, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fa = fdiv <2 x float> %i.et, %i.ez
  store <2 x float> %i.fa, ptr %i.bh, align 4, !tbaa !19, !noalias !80
  %i.fb = fdiv float %i.dt, %sqrt96.i.us.us.i.i
  store float %i.fb, ptr %i.bi, align 4, !tbaa !19, !noalias !80
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.fc = add nuw nsw i32 %.0157267.us.us.i.i, 1  ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.fc, %.fr.i.i
  br i1 %exitcond.not.i.i, label %..loopexit263_crit_edge.us.us.loopexit.i.i, label %.preheader262.us.us.i.i, !llvm.loop !53

..loopexit263_crit_edge.us.us.loopexit.i.i:       ; preds = %bb.g
  %i.fd = trunc nsw i64 %indvars.iv.next.i.i to i32
  br label %..loopexit263_crit_edge.us.us.i.i

..loopexit263_crit_edge.us.us.i.i:                ; preds = %..loopexit263_crit_edge.us.us.loopexit.i.i, %bb.e
  %.3.us.us.i.i = phi i32 [ %.1268.us.us.i.i, %bb.e ], [ %i.fd, %..loopexit263_crit_edge.us.us.loopexit.i.i ] ; 3 uses
  %indvars.iv.next303.i.i = add nuw nsw i64 %indvars.iv302.i.i, 1 ; 2 uses
  %exitcond305.not.i.i = icmp eq i64 %indvars.iv.next303.i.i, 12
  br i1 %exitcond305.not.i.i, label %.loopexit264.us.i.i, label %bb.e, !llvm.loop !54

.loopexit264.us.i.i:                              ; preds = %..loopexit263_crit_edge.us.us.i.i
  %indvars.iv.next307.i.i = add nuw nsw i64 %indvars.iv306.i.i, 1 ; 2 uses
  %indvars.iv.next301.i.i = add nuw nsw i64 %indvars.iv300.i.i, 1
  %exitcond309.not.i.i = icmp eq i64 %indvars.iv.next307.i.i, 11
  br i1 %exitcond309.not.i.i, label %.preheader260.i.i, label %.lr.ph270.us.i.i, !llvm.loop !55

.preheader260.i.i:                                ; preds = %.loopexit264.us.i.i
  %i.fe = add nsw i32 %.fr.i.i, -1                ; 2 uses
  %.not295.i.i = icmp eq i32 %.fr.i.i, 2
  br i1 %.not295.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit.i, label %.lr.ph.us.i.i

.lr.ph.us.i.i:                                    ; preds = %.preheader260.i.i, %.loopexit259.us.i.i
  %indvars.iv327.i.i = phi i64 [ %indvars.iv.next328.i.i, %.loopexit259.us.i.i ], [ 0, %.preheader260.i.i ] ; 2 uses
  %indvars.iv317.i.i = phi i64 [ %indvars.iv.next318.i.i, %.loopexit259.us.i.i ], [ 1, %.preheader260.i.i ] ; 2 uses
  %.4292.us.i.i = phi i32 [ %.10.us.us.i.i, %.loopexit259.us.i.i ], [ %.3.us.us.i.i, %.preheader260.i.i ]
  %.idx345.i.i = mul nuw nsw i64 %indvars.iv327.i.i, 12
  %i.ff = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.idx345.i.i ; 6 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 4 ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ff, i64 8 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %.loopexit258.us.us.i.i, %.lr.ph.us.i.i
  %indvars.iv319.i.i = phi i64 [ %indvars.iv.next320.i.i, %.loopexit258.us.us.i.i ], [ %indvars.iv317.i.i, %.lr.ph.us.i.i ] ; 3 uses
  %.5287.us.us.i.i = phi i32 [ %.10.us.us.i.i, %.loopexit258.us.us.i.i ], [ %.4292.us.i.i, %.lr.ph.us.i.i ] ; 2 uses
  %i.fi = load float, ptr %i.ff, align 4, !tbaa !19, !noalias !80
  %.idx346.i.i = mul nuw nsw i64 %indvars.iv319.i.i, 12
  %i.fj = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.idx346.i.i ; 6 uses
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !19, !noalias !80
  %i.fl = fsub float %i.fi, %i.fk                 ; 2 uses
  %i.fm = load float, ptr %i.fg, align 4, !tbaa !19, !noalias !80
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 4 ; 3 uses
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !19, !noalias !80
  %i.fp = fsub float %i.fm, %i.fo                 ; 2 uses
  %i.fq = load float, ptr %i.fh, align 4, !tbaa !19, !noalias !80
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fj, i64 8 ; 3 uses
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !19, !noalias !80
  %i.ft = fsub float %i.fq, %i.fs                 ; 2 uses
  %i.fu = fmul float %i.fp, %i.fp
  %i.fv = tail call float @llvm.fmuladd.f32(float %i.fl, float %i.fl, float %i.fu)
  %i.fw = tail call float @llvm.fmuladd.f32(float %i.ft, float %i.ft, float %i.fv)
  %i.fx = fsub float f0x3F8D836A, %i.fw
  %i.fy = tail call noundef float @llvm.fabs.f32(float %i.fx)
  %i.fz = fpext float %i.fy to double
  %i.ga = fcmp ule double %i.fz, 1.000000e-03
  br i1 %i.ga, label %.lr.ph284.us.us.i.i, label %.loopexit258.us.us.i.i

.lr.ph284.us.us.i.i:                              ; preds = %bb.h, %..loopexit_crit_edge.us.us.us.i.i
  %indvars.iv321.i.i = phi i64 [ %indvars.iv.next322.i.i, %..loopexit_crit_edge.us.us.us.i.i ], [ %indvars.iv319.i.i, %bb.h ]
  %.6282.us.us.us.i.i = phi i32 [ %.9.us.us.us.i.i, %..loopexit_crit_edge.us.us.us.i.i ], [ %.5287.us.us.i.i, %bb.h ] ; 3 uses
  %indvars.iv.next322.i.i = add nuw nsw i64 %indvars.iv321.i.i, 1 ; 3 uses
  %i.gb = load float, ptr %i.ff, align 4, !tbaa !19, !noalias !80
  %.idx347.i.i = mul nuw nsw i64 %indvars.iv.next322.i.i, 12
  %i.gc = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.idx347.i.i ; 5 uses
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !19, !noalias !80 ; 2 uses
  %i.ge = fsub float %i.gb, %i.gd                 ; 2 uses
  %i.gf = load float, ptr %i.fg, align 4, !tbaa !19, !noalias !80
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gc, i64 4 ; 3 uses
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !19, !noalias !80 ; 2 uses
  %i.gi = fsub float %i.gf, %i.gh                 ; 2 uses
  %i.gj = load float, ptr %i.fh, align 4, !tbaa !19, !noalias !80
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !19, !noalias !80 ; 2 uses
  %i.gm = fsub float %i.gj, %i.gl                 ; 2 uses
  %i.gn = fmul float %i.gi, %i.gi
  %i.go = tail call float @llvm.fmuladd.f32(float %i.ge, float %i.ge, float %i.gn)
  %i.gp = tail call float @llvm.fmuladd.f32(float %i.gm, float %i.gm, float %i.go)
  %i.gq = fsub float f0x3F8D836A, %i.gp
  %i.gr = tail call noundef float @llvm.fabs.f32(float %i.gq)
  %i.gs = fpext float %i.gr to double
  %i.gt = fcmp ogt double %i.gs, 1.000000e-03
  br i1 %i.gt, label %..loopexit_crit_edge.us.us.us.i.i, label %bb.i
end_hunk_0
begin_hunk_1_@_ZN3gmx21SurfaceAreaCalculator11setDotCountEi:bb.a
  %i.afz = fdiv <2 x double> %i.afy, %i.qr
  %i.aga = insertelement <2 x float> poison, float %i.afd, i64 0
  %i.agb = shufflevector <2 x float> %i.aga, <2 x float> poison, <2 x i32> zeroinitializer
  %i.agc = fmul <2 x float> %i.ou, %i.agb
  %i.agd = fpext <2 x float> %i.agc to <2 x double>
  %i.age = fadd <2 x double> %i.afz, %i.agd
  %i.agf = insertelement <2 x float> poison, float %i.afc, i64 0
  %i.agg = shufflevector <2 x float> %i.agf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.agh = fmul <2 x float> %i.qt, %i.agg
  %i.agi = fdiv <2 x float> %i.agh, %i.qv
  %i.agj = fpext <2 x float> %i.agi to <2 x double>
  %i.agk = fadd <2 x double> %i.age, %i.agj
  %i.agl = fptrunc <2 x double> %i.agk to <2 x float> ; 4 uses
  %i.agm = fptrunc double %i.afo to float         ; 3 uses
  %foldExtExtBinop62 = fmul <2 x float> %i.agl, %i.agl
  %i.agn = extractelement <2 x float> %foldExtExtBinop62, i64 1
  %i.ago = extractelement <2 x float> %i.agl, i64 0 ; 2 uses
  %i.agp = tail call float @llvm.fmuladd.f32(float %i.ago, float %i.ago, float %i.agn)
  %i.agq = tail call float @llvm.fmuladd.f32(float %i.agm, float %i.agm, float %i.agp)
  %sqrt96.i207.us.us.us.i.i = tail call float @llvm.sqrt.f32(float %i.agq) ; 2 uses
  %i.agr = insertelement <2 x float> poison, float %sqrt96.i207.us.us.us.i.i, i64 0
  %i.ags = shufflevector <2 x float> %i.agr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.agt = fdiv <2 x float> %i.agl, %i.ags
  %i.agu = fdiv float %i.agm, %sqrt96.i207.us.us.us.i.i
  %i.agv = fmul float %i.ut, %i.afr
  %i.agw = extractelement <2 x float> %i.uw, i64 0 ; 3 uses
  %i.agx = fmul float %i.agw, %i.aft
  %i.agy = insertelement <2 x float> poison, float %i.agv, i64 0
  %i.agz = insertelement <2 x float> %i.agy, float %i.agx, i64 1
  %i.aha = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.yu, <2 x float> %i.uw, <2 x float> %i.agz) ; 3 uses
  %i.ahb = extractelement <2 x float> %i.uw, i64 1 ; 3 uses
  %i.ahc = fmul float %i.ahb, %i.afv
  %i.ahd = tail call float @llvm.fmuladd.f32(float %i.afs, float %i.ut, float %i.ahc) ; 6 uses
  %i.ahe = extractelement <2 x float> %i.aha, i64 1 ; 5 uses
  %i.ahf = fmul float %i.ahe, %i.ahe
  %i.ahg = extractelement <2 x float> %i.aha, i64 0 ; 5 uses
  %i.ahh = tail call float @llvm.fmuladd.f32(float %i.ahg, float %i.ahg, float %i.ahf)
  %i.ahi = tail call float @llvm.fmuladd.f32(float %i.ahd, float %i.ahd, float %i.ahh)
  %sqrt95.i209.us.us.us.i.i = tail call float @llvm.sqrt.f32(float %i.ahi) ; 5 uses
  %foldExtExtBinop64 = fmul <2 x float> %i.yu, %i.yu
  %i.ahj = extractelement <2 x float> %foldExtExtBinop64, i64 0
  %i.ahk = tail call float @llvm.fmuladd.f32(float %i.afs, float %i.afs, float %i.ahj)
  %i.ahl = tail call float @llvm.fmuladd.f32(float %i.afq, float %i.afq, float %i.ahk)
  %i.ahm = fmul float %i.ut, %i.ut
  %i.ahn = tail call float @llvm.fmuladd.f32(float %i.ahb, float %i.ahb, float %i.ahm)
  %i.aho = tail call float @llvm.fmuladd.f32(float %i.agw, float %i.agw, float %i.ahn)
  %i.ahp = fmul float %i.aho, %i.ahl
  %sqrt.i210.us.us.us.i.i = tail call float @llvm.sqrt.f32(float %i.ahp)
  %i.ahq = fdiv float %sqrt95.i209.us.us.us.i.i, %sqrt.i210.us.us.us.i.i ; 2 uses
  %i.ahr = tail call noundef float @llvm.fabs.f32(float %i.ahq)
  %i.ahs = fcmp olt float %i.ahr, 1.000000e+00
  br i1 %i.ahs, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.aht = tail call noundef float @asinf(float noundef %i.ahq) #19, !noalias !80
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0.i.i211.us.us.us.i.i = phi float [ %i.aht, %bb.x ], [ f0x3FC90FDB, %bb.w ]
  %i.ahu = fmul float %.0.i.i211.us.us.us.i.i, %i.ir
  %i.ahv = uitofp nneg i32 %i.afp to float
  %i.ahw = fdiv float %i.ahu, %i.ahv              ; 2 uses
  %i.ahx = tail call noundef float @sinf(float noundef %i.ahw) #19, !noalias !80 ; 2 uses
  %i.ahy = tail call noundef float @cosf(float noundef %i.ahw) #19, !noalias !80 ; 3 uses
  %i.ahz = fmul float %i.afu, %i.ahe
  %i.aia = tail call float @llvm.fmuladd.f32(float %i.afs, float %i.ahg, float %i.ahz)
  %i.aib = tail call float @llvm.fmuladd.f32(float %i.afq, float %i.ahd, float %i.aia)
  %i.aic = fdiv float %i.aib, %sqrt95.i209.us.us.us.i.i ; 2 uses
  %i.aid = fpext float %i.ahy to double
  %i.aie = fsub double 1.000000e+00, %i.aid       ; 2 uses
  %i.aif = fpext float %sqrt95.i209.us.us.us.i.i to double ; 2 uses
  %i.aig = fneg float %i.ahd
  %i.aih = fneg float %i.ahg
  %i.aii = fmul float %i.ahd, %i.aic
  %i.aij = fpext float %i.aii to double
  %i.aik = fmul double %i.aie, %i.aij
  %i.ail = fdiv double %i.aik, %i.aif
  %i.aim = fmul float %i.afq, %i.ahy
  %i.ain = fpext float %i.aim to double
  %i.aio = fadd double %i.ail, %i.ain
  %i.aip = fneg float %i.ahe
  %i.aiq = fmul float %i.afs, %i.aip
  %i.air = tail call float @llvm.fmuladd.f32(float %i.ahg, float %i.afu, float %i.aiq)
  %i.ais = fmul float %i.air, %i.ahx
  %i.ait = fdiv float %i.ais, %sqrt95.i209.us.us.us.i.i
  %i.aiu = fpext float %i.ait to double
  %i.aiv = fadd double %i.aio, %i.aiu
  %i.aiw = add nuw nsw i32 %.0276.us.us.us.i.i, %.0153278.us.us.us.i.i
  %i.aix = shufflevector <2 x float> %i.aey, <2 x float> %i.aex, <2 x i32> <i32 1, i32 2>
  %i.aiy = fneg <2 x float> %i.aix
  %i.aiz = extractelement <2 x float> %i.aey, i64 0 ; 4 uses
  %i.aja = fneg float %i.aiz
  %i.ajb = fmul float %i.afu, %i.aig
  %i.ajc = tail call float @llvm.fmuladd.f32(float %i.ahe, float %i.afq, float %i.ajb)
  %i.ajd = insertelement <2 x float> poison, float %i.aic, i64 0
  %i.aje = shufflevector <2 x float> %i.ajd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ajf = fmul <2 x float> %i.aha, %i.aje
  %i.ajg = fpext <2 x float> %i.ajf to <2 x double>
  %i.ajh = insertelement <2 x double> poison, double %i.aie, i64 0
  %i.aji = shufflevector <2 x double> %i.ajh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ajj = fmul <2 x double> %i.aji, %i.ajg
  %i.ajk = insertelement <2 x double> poison, double %i.aif, i64 0
  %i.ajl = shufflevector <2 x double> %i.ajk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ajm = fdiv <2 x double> %i.ajj, %i.ajl
  %i.ajn = insertelement <2 x float> poison, float %i.ahy, i64 0
  %i.ajo = shufflevector <2 x float> %i.ajn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ajp = fmul <2 x float> %i.yr, %i.ajo
  %i.ajq = fpext <2 x float> %i.ajp to <2 x double>
  %i.ajr = fadd <2 x double> %i.ajm, %i.ajq
  %i.ajs = fmul float %i.afq, %i.aih
  %i.ajt = tail call float @llvm.fmuladd.f32(float %i.ahd, float %i.afs, float %i.ajs)
  %i.aju = insertelement <2 x float> poison, float %i.ajc, i64 0
  %i.ajv = insertelement <2 x float> %i.aju, float %i.ajt, i64 1
  %i.ajw = insertelement <2 x float> poison, float %i.ahx, i64 0
  %i.ajx = shufflevector <2 x float> %i.ajw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ajy = fmul <2 x float> %i.ajv, %i.ajx
  %i.ajz = insertelement <2 x float> poison, float %sqrt95.i209.us.us.us.i.i, i64 0
  %i.aka = shufflevector <2 x float> %i.ajz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.akb = fdiv <2 x float> %i.ajy, %i.aka
  %i.akc = fpext <2 x float> %i.akb to <2 x double>
  %i.akd = fadd <2 x double> %i.ajr, %i.akc
  %i.ake = fptrunc <2 x double> %i.akd to <2 x float> ; 4 uses
  %i.akf = fptrunc double %i.aiv to float         ; 3 uses
  %foldExtExtBinop66 = fmul <2 x float> %i.ake, %i.ake
  %i.akg = extractelement <2 x float> %foldExtExtBinop66, i64 1
  %i.akh = extractelement <2 x float> %i.ake, i64 0 ; 2 uses
  %i.aki = tail call float @llvm.fmuladd.f32(float %i.akh, float %i.akh, float %i.akg)
  %i.akj = tail call float @llvm.fmuladd.f32(float %i.akf, float %i.akf, float %i.aki)
  %sqrt96.i212.us.us.us.i.i = tail call float @llvm.sqrt.f32(float %i.akj) ; 2 uses
  %i.akk = insertelement <2 x float> poison, float %sqrt96.i212.us.us.us.i.i, i64 0
  %i.akl = shufflevector <2 x float> %i.akk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.akm = fdiv <2 x float> %i.ake, %i.akl
  %i.akn = fdiv float %i.akf, %sqrt96.i212.us.us.us.i.i
  %i.ako = shufflevector <2 x float> %i.abz, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.akp = insertelement <2 x float> %i.ako, float %i.abw, i64 0
  %i.akq = fmul <2 x float> %i.akp, %i.aiy
  %i.akr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aey, <2 x float> %i.abz, <2 x float> %i.akq) ; 3 uses
  %i.aks = extractelement <2 x float> %i.abz, i64 1 ; 3 uses
  %i.akt = fmul float %i.aks, %i.aja
  %i.aku = extractelement <2 x float> %i.aex, i64 0 ; 6 uses
  %i.akv = tail call float @llvm.fmuladd.f32(float %i.aku, float %i.abw, float %i.akt) ; 6 uses
  %i.akw = extractelement <2 x float> %i.akr, i64 1 ; 5 uses
  %i.akx = fmul float %i.akw, %i.akw
  %i.aky = extractelement <2 x float> %i.akr, i64 0 ; 5 uses
  %i.akz = tail call float @llvm.fmuladd.f32(float %i.aky, float %i.aky, float %i.akx)
  %i.ala = tail call float @llvm.fmuladd.f32(float %i.akv, float %i.akv, float %i.akz)
  %sqrt95.i214.us.us.us.i.i = tail call float @llvm.sqrt.f32(float %i.ala) ; 5 uses
  %foldExtExtBinop68 = fmul <2 x float> %i.aey, %i.aey
  %i.alb = extractelement <2 x float> %foldExtExtBinop68, i64 0
  %i.alc = tail call float @llvm.fmuladd.f32(float %i.aku, float %i.aku, float %i.alb)
  %i.ald = extractelement <2 x float> %i.aey, i64 1 ; 6 uses
  %i.ale = tail call float @llvm.fmuladd.f32(float %i.ald, float %i.ald, float %i.alc)
  %i.alf = fmul float %i.abw, %i.abw
  %i.alg = tail call float @llvm.fmuladd.f32(float %i.aks, float %i.aks, float %i.alf)
  %i.alh = extractelement <2 x float> %i.abz, i64 0 ; 2 uses
  %i.ali = tail call float @llvm.fmuladd.f32(float %i.alh, float %i.alh, float %i.alg)
  %i.alj = fmul float %i.ali, %i.ale
  %sqrt.i215.us.us.us.i.i = tail call float @llvm.sqrt.f32(float %i.alj)
  %i.alk = fdiv float %sqrt95.i214.us.us.us.i.i, %sqrt.i215.us.us.us.i.i ; 2 uses
  %i.all = tail call noundef float @llvm.fabs.f32(float %i.alk)
  %i.alm = fcmp olt float %i.all, 1.000000e+00
  br i1 %i.alm, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.aln = tail call noundef float @asinf(float noundef %i.alk) #19, !noalias !80
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.0.i.i216.us.us.us.i.i = phi float [ %i.aln, %bb.z ], [ f0x3FC90FDB, %bb.y ]
  %i.alo = fmul float %.0.i.i216.us.us.us.i.i, %i.ir
  %i.alp = uitofp nneg i32 %i.aiw to float
  %i.alq = fdiv float %i.alo, %i.alp              ; 2 uses
  %i.alr = tail call noundef float @sinf(float noundef %i.alq) #19, !noalias !80 ; 2 uses
  %i.als = tail call noundef float @cosf(float noundef %i.alq) #19, !noalias !80 ; 3 uses
  %i.alt = fmul float %i.aiz, %i.akw
  %i.alu = tail call float @llvm.fmuladd.f32(float %i.aku, float %i.aky, float %i.alt)
  %i.alv = tail call float @llvm.fmuladd.f32(float %i.ald, float %i.akv, float %i.alu)
  %i.alw = fdiv float %i.alv, %sqrt95.i214.us.us.us.i.i ; 2 uses
  %i.alx = fpext float %i.als to double
  %i.aly = fsub double 1.000000e+00, %i.alx       ; 2 uses
  %i.alz = fpext float %sqrt95.i214.us.us.us.i.i to double ; 2 uses
  %i.ama = fneg float %i.akv
  %i.amb = fneg float %i.aky
  %i.amc = fmul float %i.akv, %i.alw
  %i.amd = fpext float %i.amc to double
  %i.ame = fmul double %i.aly, %i.amd
  %i.amf = fdiv double %i.ame, %i.alz
  %i.amg = fmul float %i.ald, %i.als
  %i.amh = fpext float %i.amg to double
  %i.ami = fadd double %i.amf, %i.amh
  %i.amj = fneg float %i.akw
  %i.amk = fmul float %i.aku, %i.amj
  %i.aml = tail call float @llvm.fmuladd.f32(float %i.aky, float %i.aiz, float %i.amk)
  %i.amm = fmul float %i.aml, %i.alr
  %i.amn = fdiv float %i.amm, %sqrt95.i214.us.us.us.i.i
  %i.amo = fpext float %i.amn to double
  %i.amp = fadd double %i.ami, %i.amo
  %i.amq = fptrunc double %i.amp to float         ; 3 uses
  %i.amr = fadd <2 x float> %i.agt, %i.akm
  %i.ams = fadd float %i.agu, %i.akn
  %.idx348.i.i = mul nsw i64 %indvars.iv310.i.i, 12
  %i.amt = getelementptr i8, ptr %i.aa, i64 %.idx348.i.i ; 2 uses
  %i.amu = fmul float %i.aiz, %i.ama
  %i.amv = tail call float @llvm.fmuladd.f32(float %i.akw, float %i.ald, float %i.amu)
  %i.amw = insertelement <2 x float> poison, float %i.alw, i64 0
  %i.amx = shufflevector <2 x float> %i.amw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.amy = fmul <2 x float> %i.akr, %i.amx
  %i.amz = fpext <2 x float> %i.amy to <2 x double>
  %i.ana = insertelement <2 x double> poison, double %i.aly, i64 0
  %i.anb = shufflevector <2 x double> %i.ana, <2 x double> poison, <2 x i32> zeroinitializer
  %i.anc = fmul <2 x double> %i.anb, %i.amz
  %i.and = insertelement <2 x double> poison, double %i.alz, i64 0
  %i.ane = shufflevector <2 x double> %i.and, <2 x double> poison, <2 x i32> zeroinitializer
  %i.anf = fdiv <2 x double> %i.anc, %i.ane
  %i.ang = insertelement <2 x float> poison, float %i.als, i64 0
  %i.anh = shufflevector <2 x float> %i.ang, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ani = fmul <2 x float> %i.aex, %i.anh
  %i.anj = fpext <2 x float> %i.ani to <2 x double>
  %i.ank = fadd <2 x double> %i.anf, %i.anj
  %i.anl = fmul float %i.ald, %i.amb
  %i.anm = tail call float @llvm.fmuladd.f32(float %i.akv, float %i.aku, float %i.anl)
  %i.ann = insertelement <2 x float> poison, float %i.amv, i64 0
  %i.ano = insertelement <2 x float> %i.ann, float %i.anm, i64 1
  %i.anp = insertelement <2 x float> poison, float %i.alr, i64 0
  %i.anq = shufflevector <2 x float> %i.anp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.anr = fmul <2 x float> %i.ano, %i.anq
  %i.ans = insertelement <2 x float> poison, float %sqrt95.i214.us.us.us.i.i, i64 0
  %i.ant = shufflevector <2 x float> %i.ans, <2 x float> poison, <2 x i32> zeroinitializer
  %i.anu = fdiv <2 x float> %i.anr, %i.ant
  %i.anv = fpext <2 x float> %i.anu to <2 x double>
  %i.anw = fadd <2 x double> %i.ank, %i.anv
  %i.anx = fptrunc <2 x double> %i.anw to <2 x float> ; 4 uses
  %foldExtExtBinop70 = fmul <2 x float> %i.anx, %i.anx
  %i.any = extractelement <2 x float> %foldExtExtBinop70, i64 1
  %i.anz = extractelement <2 x float> %i.anx, i64 0 ; 2 uses
  %i.aoa = tail call float @llvm.fmuladd.f32(float %i.anz, float %i.anz, float %i.any)
  %i.aob = tail call float @llvm.fmuladd.f32(float %i.amq, float %i.amq, float %i.aoa)
  %sqrt96.i217.us.us.us.i.i = tail call float @llvm.sqrt.f32(float %i.aob) ; 2 uses
  %i.aoc = insertelement <2 x float> poison, float %sqrt96.i217.us.us.us.i.i, i64 0
  %i.aod = shufflevector <2 x float> %i.aoc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aoe = fdiv <2 x float> %i.anx, %i.aod
  %i.aof = fdiv float %i.amq, %sqrt96.i217.us.us.us.i.i
  %i.aog = fadd <2 x float> %i.amr, %i.aoe        ; 4 uses
  %i.aoh = fadd float %i.ams, %i.aof              ; 3 uses
  %foldExtExtBinop72 = fmul <2 x float> %i.aog, %i.aog
  %i.aoi = extractelement <2 x float> %foldExtExtBinop72, i64 1
  %i.aoj = extractelement <2 x float> %i.aog, i64 0 ; 2 uses
  %i.aok = tail call float @llvm.fmuladd.f32(float %i.aoj, float %i.aoj, float %i.aoi)
  %i.aol = tail call float @llvm.fmuladd.f32(float %i.aoh, float %i.aoh, float %i.aok)
  %sqrt.us.us.us.i.i = tail call float @llvm.sqrt.f32(float %i.aol) ; 2 uses
  %i.aom = insertelement <2 x float> poison, float %sqrt.us.us.us.i.i, i64 0
  %i.aon = shufflevector <2 x float> %i.aom, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aoo = fdiv <2 x float> %i.aog, %i.aon
  store <2 x float> %i.aoo, ptr %i.amt, align 4, !tbaa !19, !noalias !80
  %i.aop = fdiv float %i.aoh, %sqrt.us.us.us.i.i
  %i.aoq = getelementptr i8, ptr %i.amt, i64 8
  store float %i.aop, ptr %i.aoq, align 4, !tbaa !19, !noalias !80
  %indvars.iv.next311.i.i = add nsw i64 %indvars.iv310.i.i, 1 ; 3 uses
  %i.aor = add nuw nsw i32 %.0276.us.us.us.i.i, 1 ; 2 uses
  %exitcond315.not.i.i = icmp eq i32 %i.aor, %indvars.iv313.i.i
  br i1 %exitcond315.not.i.i, label %._crit_edge.us.us.us.loopexit.i.i, label %bb.m, !llvm.loop !56

._crit_edge.us.us.us.loopexit.i.i:                ; preds = %bb.aa
  %i.aos = add nuw nsw i32 %.0153278.us.us.us.i.i, 1 ; 2 uses
  %indvars.iv.next314.i.i = add nsw i32 %indvars.iv313.i.i, -1
  %exitcond316.not.i.i = icmp eq i32 %i.aos, %i.fe
  br i1 %exitcond316.not.i.i, label %..loopexit_crit_edge.us.us.us.i.i.loopexit, label %.preheader.us.us.us.i.i, !llvm.loop !57

..loopexit_crit_edge.us.us.us.i.i.loopexit:       ; preds = %._crit_edge.us.us.us.loopexit.i.i
  %i.aot = trunc nsw i64 %indvars.iv.next311.i.i to i32
  br label %..loopexit_crit_edge.us.us.us.i.i

..loopexit_crit_edge.us.us.us.i.i:                ; preds = %..loopexit_crit_edge.us.us.us.i.i.loopexit, %bb.i, %.lr.ph284.us.us.i.i
  %.9.us.us.us.i.i = phi i32 [ %.6282.us.us.us.i.i, %.lr.ph284.us.us.i.i ], [ %.6282.us.us.us.i.i, %bb.i ], [ %i.aot, %..loopexit_crit_edge.us.us.us.i.i.loopexit ] ; 2 uses
  %exitcond324.not.i.i = icmp eq i64 %indvars.iv.next322.i.i, 11
  br i1 %exitcond324.not.i.i, label %.loopexit258.us.us.i.i, label %.lr.ph284.us.us.i.i, !llvm.loop !58

.loopexit258.us.us.i.i:                           ; preds = %..loopexit_crit_edge.us.us.us.i.i, %bb.h
  %.10.us.us.i.i = phi i32 [ %.5287.us.us.i.i, %bb.h ], [ %.9.us.us.us.i.i, %..loopexit_crit_edge.us.us.us.i.i ] ; 2 uses
  %indvars.iv.next320.i.i = add nuw nsw i64 %indvars.iv319.i.i, 1 ; 2 uses
  %exitcond326.not.i.i = icmp eq i64 %indvars.iv.next320.i.i, 11
  br i1 %exitcond326.not.i.i, label %.loopexit259.us.i.i, label %bb.h, !llvm.loop !59

.loopexit259.us.i.i:                              ; preds = %.loopexit258.us.us.i.i
  %indvars.iv.next328.i.i = add nuw nsw i64 %indvars.iv327.i.i, 1 ; 2 uses
  %indvars.iv.next318.i.i = add nuw nsw i64 %indvars.iv317.i.i, 1
  %exitcond330.not.i.i = icmp eq i64 %indvars.iv.next328.i.i, 10
  br i1 %exitcond330.not.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit.i, label %.lr.ph.us.i.i, !llvm.loop !60

bb.ab:                                            ; preds = %_ZL9unsp_typei.exit.i
  %i.aou = fdiv double %i.n, 3.000000e+01
  %i.aov = tail call double @sqrt(double noundef %i.aou) #19, !noalias !81
  %i.aow = fptrunc double %i.aov to float
  %i.aox = tail call noundef float @llvm.ceil.f32(float %i.aow)
  %i.aoy = fptosi float %i.aox to i32
  %.fr.i128.i = freeze i32 %i.aoy                 ; 4 uses
  %.sroa.speculated.i.i = tail call i32 @llvm.smax.i32(i32 %.fr.i128.i, i32 1) ; 6 uses
  %i.aoz = mul nuw nsw i32 %.sroa.speculated.i.i, 30
  %i.apa = mul nuw nsw i32 %i.aoz, %.sroa.speculated.i.i
  %i.apb = add nuw nsw i32 %i.apa, 2              ; 2 uses
  %.not.i129.i = icmp slt i32 %i.apb, %1
  br i1 %.not.i129.i, label %.invoke.i, label %.noexc149.i

.invoke.i:                                        ; preds = %bb.ab, %bb.c
  %i.apc = phi ptr [ @"__PRETTY_FUNCTION__._ZZL11ico_dot_arciENK3$_0clEv", %bb.c ], [ @"__PRETTY_FUNCTION__._ZZL11ico_dot_dodiENK3$_0clEv", %bb.ab ]
  %i.apd = phi i32 [ 164, %bb.c ], [ 345, %bb.ab ]
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.apc, ptr noundef nonnull @.str.2, i32 noundef %i.apd) #20, !noalias !81
  unreachable

.noexc149.i:                                      ; preds = %bb.ab
  %i.ape = mul nuw nsw i32 %i.apb, 3
  %i.apf = zext nneg i32 %i.ape to i64            ; 2 uses
  %i.apg = shl nuw nsw i64 %i.apf, 2              ; 3 uses
  %i.aph = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.apg) #17, !noalias !81 ; 22 uses
  %i.api = getelementptr i8, ptr %i.aph, i64 4
  %.idx.i.i.i.i.i.i.i.i130.i = add nsw i64 %i.apg, -4
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.api, i8 0, i64 %.idx.i.i.i.i.i.i.i.i130.i, i1 false), !tbaa !19, !noalias !81
  store <8 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float f0x3E8D8368, float f0x3F59C441, float f0x3EE4F92C, float f0xBF393E4D, float f0x3F069650>, ptr %i.aph, align 4, !tbaa !19, !noalias !81
  %i.apj = getelementptr inbounds nuw i8, ptr %i.aph, i64 32
  store <8 x float> <float f0x3EE4F92C, float f0xBF393E4B, float f0xBF069652, float f0x3EE4F92C, float f0x3E8D836D, float f0xBF59C440, float f0x3EE4F92C, float f0x3F64F92F>, ptr %i.apj, align 4, !tbaa !19, !noalias !81
  %i.apk = getelementptr inbounds nuw i8, ptr %i.aph, i64 64
  store <8 x float> <float 0.000000e+00, float f0x3EE4F92C, float f0x3F393E4C, float f0x3F069651, float f0xBEE4F92C, float f0xBE8D836B, float f0x3F59C441, float f0xBEE4F92C>, ptr %i.apk, align 4, !tbaa !19, !noalias !81
  %i.apl = getelementptr inbounds nuw i8, ptr %i.aph, i64 96
  store <8 x float> <float f0xBF64F92F, float 0.000000e+00, float f0xBEE4F92C, float f0xBE8D8366, float f0xBF59C442, float f0xBEE4F92C, float f0x3F393E4E, float -5.257310e-01>, ptr %i.apl, align 4, !tbaa !19, !noalias !81
  %i.apm = getelementptr inbounds nuw i8, ptr %i.aph, i64 128
  store <4 x float> <float f0xBEE4F92C, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.apm, align 4, !tbaa !19, !noalias !81
  br label %.lr.ph379.i.i

.loopexit373.i.i:                                 ; preds = %.loopexit372.i.i
  %indvars.iv.next427.i.i = add nuw nsw i64 %indvars.iv426.i.i, 1 ; 2 uses
  %indvars.iv.next.i133.i = add nuw nsw i64 %indvars.iv.i131.i, 1
  %exitcond429.not.i.i = icmp eq i64 %indvars.iv.next427.i.i, 10
  br i1 %exitcond429.not.i.i, label %bb.ac, label %.lr.ph379.i.i, !llvm.loop !63

bb.ac:                                            ; preds = %.loopexit373.i.i
  %i.apn = getelementptr inbounds nuw [4 x i8], ptr %i.aph, i64 %i.apf ; 3 uses
  %i.apo = getelementptr i8, ptr %i.aph, i64 %i.apg ; 3 uses
  %i.app = icmp sgt i32 %.fr.i128.i, 1
  br i1 %i.app, label %.preheader370.split.us.preheader.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit.i

.preheader370.split.us.preheader.i.i:             ; preds = %bb.ac
  %i.apq = uitofp nneg i32 %.sroa.speculated.i.i to float ; 7 uses
  br label %.preheader370.split.us.i.i

.preheader370.split.us.i.i:                       ; preds = %.loopexit369.us.i.loopexit.i, %.preheader370.split.us.preheader.i.i
  %indvars.iv434.i.i = phi i64 [ 0, %.preheader370.split.us.preheader.i.i ], [ %indvars.iv.next435.i.i, %.loopexit369.us.i.loopexit.i ] ; 4 uses
  %.0249391.us.i.i = phi i32 [ 32, %.preheader370.split.us.preheader.i.i ], [ %.3.us.us.i146.i, %.loopexit369.us.i.loopexit.i ]
  %i.apr = icmp samesign ult i64 %indvars.iv434.i.i, 12
  %spec.select.us.i.i = select i1 %i.apr, float f0x3ED2461B, float 5.092880e-01
  %umax.i.i = tail call i64 @llvm.umax.i64(i64 %indvars.iv434.i.i, i64 11)
  %.idx471.i.i = mul nuw nsw i64 %indvars.iv434.i.i, 12
  %i.aps = getelementptr inbounds nuw i8, ptr %i.aph, i64 %.idx471.i.i ; 4 uses
  %i.apt = getelementptr inbounds nuw i8, ptr %i.aps, i64 4 ; 2 uses
  %i.apu = getelementptr inbounds nuw i8, ptr %i.aps, i64 8
  br label %bb.ad

bb.ad:                                            ; preds = %..loopexit368_crit_edge.us.us.i.i, %.preheader370.split.us.i.i
  %indvars.iv436.in.i.i = phi i64 [ %indvars.iv436.i.i, %..loopexit368_crit_edge.us.us.i.i ], [ %umax.i.i, %.preheader370.split.us.i.i ] ; 2 uses
  %.1387.us.us.i.i = phi i32 [ %.3.us.us.i146.i, %..loopexit368_crit_edge.us.us.i.i ], [ %.0249391.us.i.i, %.preheader370.split.us.i.i ] ; 2 uses
  %indvars.iv436.i.i = add nuw nsw i64 %indvars.iv436.in.i.i, 1 ; 2 uses
  %i.apv = load float, ptr %i.aps, align 4, !tbaa !19, !noalias !81
  %.idx472.i.i = mul nuw nsw i64 %indvars.iv436.i.i, 12
  %i.apw = getelementptr inbounds nuw i8, ptr %i.aph, i64 %.idx472.i.i ; 4 uses
  %i.apx = load float, ptr %i.apw, align 4, !tbaa !19, !noalias !81
  %i.apy = fsub float %i.apv, %i.apx              ; 2 uses
  %i.apz = load float, ptr %i.apt, align 4, !tbaa !19, !noalias !81
  %i.aqa = getelementptr inbounds nuw i8, ptr %i.apw, i64 4 ; 2 uses
  %i.aqb = load float, ptr %i.aqa, align 4, !tbaa !19, !noalias !81
  %i.aqc = fsub float %i.apz, %i.aqb              ; 2 uses
  %i.aqd = load float, ptr %i.apu, align 4, !tbaa !19, !noalias !81
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.apw, i64 8
  %i.aqf = load float, ptr %i.aqe, align 4, !tbaa !19, !noalias !81
  %i.aqg = fsub float %i.aqd, %i.aqf              ; 2 uses
  %i.aqh = fmul float %i.aqc, %i.aqc
  %i.aqi = tail call float @llvm.fmuladd.f32(float %i.apy, float %i.apy, float %i.aqh)
  %i.aqj = tail call float @llvm.fmuladd.f32(float %i.aqg, float %i.aqg, float %i.aqi)
  %i.aqk = fsub float %spec.select.us.i.i, %i.aqj
  %i.aql = tail call noundef float @llvm.fabs.f32(float %i.aqk)
  %i.aqm = fpext float %i.aql to double
  %i.aqn = fcmp ogt double %i.aqm, 1.000000e-03
  br i1 %i.aqn, label %..loopexit368_crit_edge.us.us.i.i, label %.preheader367.us.us.preheader.i.i

.preheader367.us.us.preheader.i.i:                ; preds = %bb.ad
  %i.aqo = sext i32 %.1387.us.us.i.i to i64
  br label %.preheader367.us.us.i.i

.preheader367.us.us.i.i:                          ; preds = %bb.af, %.preheader367.us.us.preheader.i.i
  %indvars.iv430.i.i = phi i64 [ %i.aqo, %.preheader367.us.us.preheader.i.i ], [ %indvars.iv.next431.i.i, %bb.af ] ; 2 uses
  %.0245384.us.us.i.i = phi i32 [ 1, %.preheader367.us.us.preheader.i.i ], [ %i.auk, %bb.af ] ; 2 uses
  %.idx473.i.i = mul nsw i64 %indvars.iv430.i.i, 12
  %i.aqp = getelementptr i8, ptr %i.aph, i64 %.idx473.i.i ; 2 uses
  %i.aqq = getelementptr i8, ptr %i.aqp, i64 8
  %i.aqr = load <2 x float>, ptr %i.aps, align 4, !tbaa !19, !noalias !81 ; 6 uses
  %i.aqs = load <2 x float>, ptr %i.apt, align 4, !tbaa !19, !noalias !81 ; 8 uses
  %i.aqt = load <2 x float>, ptr %i.apw, align 4, !tbaa !19, !noalias !81 ; 4 uses
  %i.aqu = load <2 x float>, ptr %i.aqa, align 4, !tbaa !19, !noalias !81 ; 5 uses
  %i.aqv = shufflevector <2 x float> %i.aqs, <2 x float> %i.aqr, <2 x i32> <i32 1, i32 2> ; 3 uses
  %i.aqw = fneg <2 x float> %i.aqv
  %i.aqx = fneg <2 x float> %i.aqr
  %i.aqy = fneg <2 x float> %i.aqs
  %i.aqz = fmul <2 x float> %i.aqu, %i.aqw
  %i.ara = shufflevector <2 x float> %i.aqu, <2 x float> %i.aqt, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.arb = fmul <2 x float> %i.ara, %i.aqx
  %i.arc = fmul <2 x float> %i.aqt, %i.aqy
  %i.ard = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aqs, <2 x float> %i.ara, <2 x float> %i.aqz) ; 3 uses
  %i.are = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aqv, <2 x float> %i.aqt, <2 x float> %i.arb) ; 2 uses
  %i.arf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aqr, <2 x float> %i.aqu, <2 x float> %i.arc)
  %i.arg = extractelement <2 x float> %i.ard, i64 1 ; 4 uses
  %i.arh = fmul float %i.arg, %i.arg
  %i.ari = extractelement <2 x float> %i.ard, i64 0 ; 4 uses
  %i.arj = tail call float @llvm.fmuladd.f32(float %i.ari, float %i.ari, float %i.arh)
  %i.ark = extractelement <2 x float> %i.are, i64 1 ; 4 uses
  %i.arl = tail call float @llvm.fmuladd.f32(float %i.ark, float %i.ark, float %i.arj)
  %sqrt95.i.us.us.i142.i = tail call float @llvm.sqrt.f32(float %i.arl) ; 5 uses
  %i.arm = shufflevector <2 x float> %i.aqs, <2 x float> %i.aqu, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.arn = fmul <2 x float> %i.arm, %i.arm
  %i.aro = shufflevector <2 x float> %i.aqr, <2 x float> %i.aqt, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.arp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aro, <2 x float> %i.aro, <2 x float> %i.arn)
  %i.arq = shufflevector <2 x float> %i.aqs, <2 x float> %i.aqu, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.arr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.arq, <2 x float> %i.arq, <2 x float> %i.arp) ; 2 uses
  %shift74 = shufflevector <2 x float> %i.arr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop75 = fmul <2 x float> %i.arr, %shift74
  %i.ars = extractelement <2 x float> %foldExtExtBinop75, i64 0
  %sqrt.i.us.us.i143.i = tail call float @llvm.sqrt.f32(float %i.ars)
  %i.art = fdiv float %sqrt95.i.us.us.i142.i, %sqrt.i.us.us.i143.i ; 2 uses
  %i.aru = tail call noundef float @llvm.fabs.f32(float %i.art)
  %i.arv = fcmp olt float %i.aru, 1.000000e+00
  br i1 %i.arv, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.preheader367.us.us.i.i
  %i.arw = tail call noundef float @asinf(float noundef %i.art) #19, !noalias !81
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.preheader367.us.us.i.i
  %.0.i.i.us.us.i144.i = phi float [ %i.arw, %bb.ae ], [ f0x3FC90FDB, %.preheader367.us.us.i.i ]
  %i.arx = uitofp nneg i32 %.0245384.us.us.i.i to float
  %i.ary = fmul float %.0.i.i.us.us.i144.i, %i.arx
  %i.arz = fdiv float %i.ary, %i.apq              ; 2 uses
  %i.asa = tail call noundef float @sinf(float noundef %i.arz) #19, !noalias !81 ; 2 uses
  %i.asb = tail call noundef float @cosf(float noundef %i.arz) #19, !noalias !81 ; 3 uses
  %i.asc = extractelement <2 x float> %i.aqs, i64 0 ; 2 uses
  %i.asd = fmul float %i.asc, %i.arg
  %i.ase = extractelement <2 x float> %i.aqr, i64 0 ; 2 uses
  %i.asf = tail call float @llvm.fmuladd.f32(float %i.ase, float %i.ari, float %i.asd)
  %i.asg = extractelement <2 x float> %i.aqs, i64 1 ; 2 uses
  %i.ash = tail call float @llvm.fmuladd.f32(float %i.asg, float %i.ark, float %i.asf)
  %i.asi = fdiv float %i.ash, %sqrt95.i.us.us.i142.i ; 2 uses
  %i.asj = fpext float %i.asb to double
  %i.ask = fsub double 1.000000e+00, %i.asj       ; 2 uses
  %i.asl = fpext float %sqrt95.i.us.us.i142.i to double ; 2 uses
  %i.asm = fneg <2 x float> %i.arf
  %i.asn = fmul float %i.ark, %i.asi
  %i.aso = fpext float %i.asn to double
  %i.asp = fmul double %i.ask, %i.aso
  %i.asq = fdiv double %i.asp, %i.asl
  %i.asr = fmul float %i.asg, %i.asb
  %i.ass = fpext float %i.asr to double
  %i.ast = fadd double %i.asq, %i.ass
  %i.asu = fneg float %i.arg
  %i.asv = fmul float %i.ase, %i.asu
  %i.asw = tail call float @llvm.fmuladd.f32(float %i.ari, float %i.asc, float %i.asv)
  %i.asx = fmul float %i.asw, %i.asa
  %i.asy = fdiv float %i.asx, %sqrt95.i.us.us.i142.i
  %i.asz = fpext float %i.asy to double
  %i.ata = fadd double %i.ast, %i.asz
  %i.atb = fptrunc double %i.ata to float         ; 3 uses
  %i.atc = insertelement <2 x float> poison, float %i.asi, i64 0
  %i.atd = shufflevector <2 x float> %i.atc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ate = fmul <2 x float> %i.ard, %i.atd
  %i.atf = fpext <2 x float> %i.ate to <2 x double>
  %i.atg = insertelement <2 x double> poison, double %i.ask, i64 0
  %i.ath = shufflevector <2 x double> %i.atg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ati = fmul <2 x double> %i.ath, %i.atf
  %i.atj = insertelement <2 x double> poison, double %i.asl, i64 0
  %i.atk = shufflevector <2 x double> %i.atj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.atl = fdiv <2 x double> %i.ati, %i.atk
  %i.atm = insertelement <2 x float> poison, float %i.asb, i64 0
  %i.atn = shufflevector <2 x float> %i.atm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ato = fmul <2 x float> %i.aqr, %i.atn
  %i.atp = fpext <2 x float> %i.ato to <2 x double>
  %i.atq = fadd <2 x double> %i.atl, %i.atp
  %i.atr = fmul <2 x float> %i.aqs, %i.asm
  %i.ats = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.are, <2 x float> %i.aqv, <2 x float> %i.atr)
  %i.att = insertelement <2 x float> poison, float %i.asa, i64 0
  %i.atu = shufflevector <2 x float> %i.att, <2 x float> poison, <2 x i32> zeroinitializer
  %i.atv = fmul <2 x float> %i.ats, %i.atu
  %i.atw = insertelement <2 x float> poison, float %sqrt95.i.us.us.i142.i, i64 0
  %i.atx = shufflevector <2 x float> %i.atw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aty = fdiv <2 x float> %i.atv, %i.atx
  %i.atz = fpext <2 x float> %i.aty to <2 x double>
  %i.aua = fadd <2 x double> %i.atq, %i.atz
  %i.aub = fptrunc <2 x double> %i.aua to <2 x float> ; 4 uses
  %foldExtExtBinop77 = fmul <2 x float> %i.aub, %i.aub
  %i.auc = extractelement <2 x float> %foldExtExtBinop77, i64 1
  %i.aud = extractelement <2 x float> %i.aub, i64 0 ; 2 uses
  %i.aue = tail call float @llvm.fmuladd.f32(float %i.aud, float %i.aud, float %i.auc)
  %i.auf = tail call float @llvm.fmuladd.f32(float %i.atb, float %i.atb, float %i.aue)
  %sqrt96.i.us.us.i145.i = tail call float @llvm.sqrt.f32(float %i.auf) ; 2 uses
  %i.aug = insertelement <2 x float> poison, float %sqrt96.i.us.us.i145.i, i64 0
  %i.auh = shufflevector <2 x float> %i.aug, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aui = fdiv <2 x float> %i.aub, %i.auh
  store <2 x float> %i.aui, ptr %i.aqp, align 4, !tbaa !19, !noalias !81
  %i.auj = fdiv float %i.atb, %sqrt96.i.us.us.i145.i
  store float %i.auj, ptr %i.aqq, align 4, !tbaa !19, !noalias !81
  %indvars.iv.next431.i.i = add nsw i64 %indvars.iv430.i.i, 1 ; 2 uses
  %i.auk = add nuw nsw i32 %.0245384.us.us.i.i, 1 ; 2 uses
  %exitcond433.not.i.i = icmp eq i32 %i.auk, %.fr.i128.i
  br i1 %exitcond433.not.i.i, label %..loopexit368_crit_edge.us.us.loopexit.i.i, label %.preheader367.us.us.i.i, !llvm.loop !64

..loopexit368_crit_edge.us.us.loopexit.i.i:       ; preds = %bb.af
  %i.aul = trunc nsw i64 %indvars.iv.next431.i.i to i32
  br label %..loopexit368_crit_edge.us.us.i.i

..loopexit368_crit_edge.us.us.i.i:                ; preds = %..loopexit368_crit_edge.us.us.loopexit.i.i, %bb.ad
  %.3.us.us.i146.i = phi i32 [ %.1387.us.us.i.i, %bb.ad ], [ %i.aul, %..loopexit368_crit_edge.us.us.loopexit.i.i ] ; 3 uses
  %i.aum = icmp samesign ult i64 %indvars.iv436.in.i.i, 30
  br i1 %i.aum, label %bb.ad, label %.loopexit369.us.i.loopexit.i, !llvm.loop !65

.loopexit369.us.i.loopexit.i:                     ; preds = %..loopexit368_crit_edge.us.us.i.i
  %indvars.iv.next435.i.i = add nuw nsw i64 %indvars.iv434.i.i, 1 ; 2 uses
  %exitcond439.not.i.i = icmp eq i64 %indvars.iv.next435.i.i, 31
  br i1 %exitcond439.not.i.i, label %.preheader365.i.i, label %.preheader370.split.us.i.i, !llvm.loop !66

.lr.ph379.i.i:                                    ; preds = %.loopexit373.i.i, %.noexc149.i
  %indvars.iv426.i.i = phi i64 [ 0, %.noexc149.i ], [ %indvars.iv.next427.i.i, %.loopexit373.i.i ] ; 2 uses
  %indvars.iv.i131.i = phi i64 [ 1, %.noexc149.i ], [ %indvars.iv.next.i133.i, %.loopexit373.i.i ] ; 2 uses
  %.0256381.i.i = phi i32 [ 12, %.noexc149.i ], [ %.4260.i.i, %.loopexit373.i.i ]
  %.idx.i132.i = mul nuw nsw i64 %indvars.iv426.i.i, 12
  %i.aun = getelementptr inbounds nuw i8, ptr %i.aph, i64 %.idx.i132.i ; 4 uses
  %i.auo = getelementptr inbounds nuw i8, ptr %i.aun, i64 4
  %i.aup = getelementptr inbounds nuw i8, ptr %i.aun, i64 8 ; 2 uses
  br label %bb.ag

bb.ag:                                            ; preds = %.loopexit372.i.i, %.lr.ph379.i.i
  %indvars.iv419.i.i = phi i64 [ %indvars.iv.i131.i, %.lr.ph379.i.i ], [ %indvars.iv.next420.i.i, %.loopexit372.i.i ] ; 3 uses
  %.1257377.i.i = phi i32 [ %.0256381.i.i, %.lr.ph379.i.i ], [ %.4260.i.i, %.loopexit372.i.i ] ; 2 uses
  %i.auq = load float, ptr %i.aun, align 4, !tbaa !19, !noalias !81
  %.idx469.i.i = mul nuw nsw i64 %indvars.iv419.i.i, 12
  %i.aur = getelementptr inbounds nuw i8, ptr %i.aph, i64 %.idx469.i.i ; 4 uses
  %i.aus = load float, ptr %i.aur, align 4, !tbaa !19, !noalias !81
  %i.aut = fsub float %i.auq, %i.aus              ; 2 uses
  %i.auu = load float, ptr %i.auo, align 4, !tbaa !19, !noalias !81
  %i.auv = getelementptr inbounds nuw i8, ptr %i.aur, i64 4
  %i.auw = load float, ptr %i.auv, align 4, !tbaa !19, !noalias !81
  %i.aux = fsub float %i.auu, %i.auw              ; 2 uses
  %i.auy = load float, ptr %i.aup, align 4, !tbaa !19, !noalias !81
  %i.auz = getelementptr inbounds nuw i8, ptr %i.aur, i64 8 ; 2 uses
  %i.ava = load float, ptr %i.auz, align 4, !tbaa !19, !noalias !81
  %i.avb = fsub float %i.auy, %i.ava              ; 2 uses
  %i.avc = fmul float %i.aux, %i.aux
  %i.avd = tail call float @llvm.fmuladd.f32(float %i.aut, float %i.aut, float %i.avc)
  %i.ave = tail call float @llvm.fmuladd.f32(float %i.avb, float %i.avb, float %i.avd)
  %i.avf = fsub float f0x3F8D836A, %i.ave
  %i.avg = tail call noundef float @llvm.fabs.f32(float %i.avf)
  %i.avh = fpext float %i.avg to double
  %i.avi = fcmp ule double %i.avh, 1.000000e-03
  br i1 %i.avi, label %.lr.ph.i.i, label %.loopexit372.i.i

.lr.ph.i.i:                                       ; preds = %bb.ag, %bb.aj
  %indvars.iv421.i.i = phi i64 [ %indvars.iv.next422.i.i, %bb.aj ], [ %indvars.iv419.i.i, %bb.ag ]
  %.2258375.i.i = phi i32 [ %.3259.i.i, %bb.aj ], [ %.1257377.i.i, %bb.ag ] ; 4 uses
  %indvars.iv.next422.i.i = add nuw nsw i64 %indvars.iv421.i.i, 1 ; 3 uses
  %.idx470.i.i = mul nuw nsw i64 %indvars.iv.next422.i.i, 12
  %i.avj = getelementptr inbounds nuw i8, ptr %i.aph, i64 %.idx470.i.i ; 2 uses
  %i.avk = load <2 x float>, ptr %i.aun, align 4, !tbaa !19, !noalias !81 ; 3 uses
  %i.avl = load <2 x float>, ptr %i.avj, align 4, !tbaa !19, !noalias !81 ; 5 uses
  %foldExtExtBinop79 = fsub <2 x float> %i.avk, %i.avl
  %i.avm = extractelement <2 x float> %foldExtExtBinop79, i64 0 ; 2 uses
  %foldExtExtBinop81 = fsub <2 x float> %i.avk, %i.avl ; 2 uses
  %i.avn = load float, ptr %i.aup, align 4, !tbaa !19, !noalias !81 ; 2 uses
  %i.avo = getelementptr inbounds nuw i8, ptr %i.avj, i64 8
  %i.avp = load float, ptr %i.avo, align 4, !tbaa !19, !noalias !81 ; 3 uses
  %i.avq = fsub float %i.avn, %i.avp              ; 2 uses
  %foldExtExtBinop83 = fmul <2 x float> %foldExtExtBinop81, %foldExtExtBinop81
  %i.avr = extractelement <2 x float> %foldExtExtBinop83, i64 1
  %i.avs = tail call float @llvm.fmuladd.f32(float %i.avm, float %i.avm, float %i.avr)
  %i.avt = tail call float @llvm.fmuladd.f32(float %i.avq, float %i.avq, float %i.avs)
  %i.avu = fsub float f0x3F8D836A, %i.avt
  %i.avv = tail call noundef float @llvm.fabs.f32(float %i.avu)
  %i.avw = fpext float %i.avv to double
  %i.avx = fcmp ogt double %i.avw, 1.000000e-03
  br i1 %i.avx, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i.i
  %i.avy = load <2 x float>, ptr %i.aur, align 4, !tbaa !19, !noalias !81 ; 3 uses
  %foldExtExtBinop85 = fsub <2 x float> %i.avy, %i.avl
  %i.avz = extractelement <2 x float> %foldExtExtBinop85, i64 0 ; 2 uses
  %foldExtExtBinop87 = fsub <2 x float> %i.avy, %i.avl ; 2 uses
  %i.awa = load float, ptr %i.auz, align 4, !tbaa !19, !noalias !81 ; 2 uses
  %i.awb = fsub float %i.awa, %i.avp              ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN3gmx21SurfaceAreaCalculator11setDotCountEi:bb.a
  %i.bxv = fdiv <2 x double> %i.bxu, %i.bin
  %i.bxw = insertelement <2 x float> poison, float %i.bwz, i64 0
  %i.bxx = shufflevector <2 x float> %i.bxw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bxy = fmul <2 x float> %i.bgq, %i.bxx
  %i.bxz = fpext <2 x float> %i.bxy to <2 x double>
  %i.bya = fadd <2 x double> %i.bxv, %i.bxz
  %i.byb = insertelement <2 x float> poison, float %i.bwy, i64 0
  %i.byc = shufflevector <2 x float> %i.byb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.byd = fmul <2 x float> %i.bip, %i.byc
  %i.bye = fdiv <2 x float> %i.byd, %i.bir
  %i.byf = fpext <2 x float> %i.bye to <2 x double>
  %i.byg = fadd <2 x double> %i.bya, %i.byf
  %i.byh = fptrunc <2 x double> %i.byg to <2 x float> ; 4 uses
  %i.byi = fptrunc double %i.bxk to float         ; 3 uses
  %foldExtExtBinop105 = fmul <2 x float> %i.byh, %i.byh
  %i.byj = extractelement <2 x float> %foldExtExtBinop105, i64 1
  %i.byk = extractelement <2 x float> %i.byh, i64 0 ; 2 uses
  %i.byl = tail call float @llvm.fmuladd.f32(float %i.byk, float %i.byk, float %i.byj)
  %i.bym = tail call float @llvm.fmuladd.f32(float %i.byi, float %i.byi, float %i.byl)
  %sqrt96.i309.us.us.us.i.i = tail call float @llvm.sqrt.f32(float %i.bym) ; 2 uses
  %i.byn = insertelement <2 x float> poison, float %sqrt96.i309.us.us.us.i.i, i64 0
  %i.byo = shufflevector <2 x float> %i.byn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.byp = fdiv <2 x float> %i.byh, %i.byo
  %i.byq = fdiv float %i.byi, %sqrt96.i309.us.us.us.i.i
  %i.byr = fmul float %i.bmp, %i.bxn
  %i.bys = extractelement <2 x float> %i.bms, i64 0 ; 3 uses
  %i.byt = fmul float %i.bys, %i.bxp
  %i.byu = insertelement <2 x float> poison, float %i.byr, i64 0
  %i.byv = insertelement <2 x float> %i.byu, float %i.byt, i64 1
  %i.byw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bqq, <2 x float> %i.bms, <2 x float> %i.byv) ; 3 uses
  %i.byx = extractelement <2 x float> %i.bms, i64 1 ; 3 uses
  %i.byy = fmul float %i.byx, %i.bxr
  %i.byz = tail call float @llvm.fmuladd.f32(float %i.bxo, float %i.bmp, float %i.byy) ; 6 uses
  %i.bza = extractelement <2 x float> %i.byw, i64 1 ; 5 uses
  %i.bzb = fmul float %i.bza, %i.bza
  %i.bzc = extractelement <2 x float> %i.byw, i64 0 ; 5 uses
  %i.bzd = tail call float @llvm.fmuladd.f32(float %i.bzc, float %i.bzc, float %i.bzb)
  %i.bze = tail call float @llvm.fmuladd.f32(float %i.byz, float %i.byz, float %i.bzd)
  %sqrt95.i311.us.us.us.i.i = tail call float @llvm.sqrt.f32(float %i.bze) ; 5 uses
  %foldExtExtBinop107 = fmul <2 x float> %i.bqq, %i.bqq
  %i.bzf = extractelement <2 x float> %foldExtExtBinop107, i64 0
  %i.bzg = tail call float @llvm.fmuladd.f32(float %i.bxo, float %i.bxo, float %i.bzf)
  %i.bzh = tail call float @llvm.fmuladd.f32(float %i.bxm, float %i.bxm, float %i.bzg)
  %i.bzi = fmul float %i.bmp, %i.bmp
  %i.bzj = tail call float @llvm.fmuladd.f32(float %i.byx, float %i.byx, float %i.bzi)
  %i.bzk = tail call float @llvm.fmuladd.f32(float %i.bys, float %i.bys, float %i.bzj)
  %i.bzl = fmul float %i.bzk, %i.bzh
  %sqrt.i312.us.us.us.i.i = tail call float @llvm.sqrt.f32(float %i.bzl)
  %i.bzm = fdiv float %sqrt95.i311.us.us.us.i.i, %sqrt.i312.us.us.us.i.i ; 2 uses
  %i.bzn = tail call noundef float @llvm.fabs.f32(float %i.bzm)
  %i.bzo = fcmp olt float %i.bzn, 1.000000e+00
  br i1 %i.bzo, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.bzp = tail call noundef float @asinf(float noundef %i.bzm) #19, !noalias !81
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.0.i.i313.us.us.us.i.i = phi float [ %i.bzp, %bb.ba ], [ f0x3FC90FDB, %bb.az ]
  %i.bzq = fmul float %.0.i.i313.us.us.us.i.i, %i.ban
  %i.bzr = uitofp nneg i32 %i.bxl to float
  %i.bzs = fdiv float %i.bzq, %i.bzr              ; 2 uses
  %i.bzt = tail call noundef float @sinf(float noundef %i.bzs) #19, !noalias !81 ; 2 uses
  %i.bzu = tail call noundef float @cosf(float noundef %i.bzs) #19, !noalias !81 ; 3 uses
  %i.bzv = fmul float %i.bxq, %i.bza
  %i.bzw = tail call float @llvm.fmuladd.f32(float %i.bxo, float %i.bzc, float %i.bzv)
  %i.bzx = tail call float @llvm.fmuladd.f32(float %i.bxm, float %i.byz, float %i.bzw)
  %i.bzy = fdiv float %i.bzx, %sqrt95.i311.us.us.us.i.i ; 2 uses
  %i.bzz = fpext float %i.bzu to double
  %i.caa = fsub double 1.000000e+00, %i.bzz       ; 2 uses
  %i.cab = fpext float %sqrt95.i311.us.us.us.i.i to double ; 2 uses
  %i.cac = fneg float %i.byz
  %i.cad = fneg float %i.bzc
  %i.cae = fmul float %i.byz, %i.bzy
  %i.caf = fpext float %i.cae to double
  %i.cag = fmul double %i.caa, %i.caf
  %i.cah = fdiv double %i.cag, %i.cab
  %i.cai = fmul float %i.bxm, %i.bzu
  %i.caj = fpext float %i.cai to double
  %i.cak = fadd double %i.cah, %i.caj
  %i.cal = fneg float %i.bza
  %i.cam = fmul float %i.bxo, %i.cal
  %i.can = tail call float @llvm.fmuladd.f32(float %i.bzc, float %i.bxq, float %i.cam)
  %i.cao = fmul float %i.can, %i.bzt
  %i.cap = fdiv float %i.cao, %sqrt95.i311.us.us.us.i.i
  %i.caq = fpext float %i.cap to double
  %i.car = fadd double %i.cak, %i.caq
  %i.cas = add nuw nsw i32 %.0395.us.us.us.i.i, %.0241399.us.us.us.i.i
  %i.cat = shufflevector <2 x float> %i.bwu, <2 x float> %i.bwt, <2 x i32> <i32 1, i32 2>
  %i.cau = fneg <2 x float> %i.cat
  %i.cav = extractelement <2 x float> %i.bwu, i64 0 ; 4 uses
  %i.caw = fneg float %i.cav
  %i.cax = fmul float %i.bxq, %i.cac
  %i.cay = tail call float @llvm.fmuladd.f32(float %i.bza, float %i.bxm, float %i.cax)
  %i.caz = insertelement <2 x float> poison, float %i.bzy, i64 0
  %i.cba = shufflevector <2 x float> %i.caz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cbb = fmul <2 x float> %i.byw, %i.cba
  %i.cbc = fpext <2 x float> %i.cbb to <2 x double>
  %i.cbd = insertelement <2 x double> poison, double %i.caa, i64 0
  %i.cbe = shufflevector <2 x double> %i.cbd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cbf = fmul <2 x double> %i.cbe, %i.cbc
  %i.cbg = insertelement <2 x double> poison, double %i.cab, i64 0
  %i.cbh = shufflevector <2 x double> %i.cbg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cbi = fdiv <2 x double> %i.cbf, %i.cbh
  %i.cbj = insertelement <2 x float> poison, float %i.bzu, i64 0
  %i.cbk = shufflevector <2 x float> %i.cbj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cbl = fmul <2 x float> %i.bqn, %i.cbk
  %i.cbm = fpext <2 x float> %i.cbl to <2 x double>
  %i.cbn = fadd <2 x double> %i.cbi, %i.cbm
  %i.cbo = fmul float %i.bxm, %i.cad
  %i.cbp = tail call float @llvm.fmuladd.f32(float %i.byz, float %i.bxo, float %i.cbo)
  %i.cbq = insertelement <2 x float> poison, float %i.cay, i64 0
  %i.cbr = insertelement <2 x float> %i.cbq, float %i.cbp, i64 1
  %i.cbs = insertelement <2 x float> poison, float %i.bzt, i64 0
  %i.cbt = shufflevector <2 x float> %i.cbs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cbu = fmul <2 x float> %i.cbr, %i.cbt
  %i.cbv = insertelement <2 x float> poison, float %sqrt95.i311.us.us.us.i.i, i64 0
  %i.cbw = shufflevector <2 x float> %i.cbv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cbx = fdiv <2 x float> %i.cbu, %i.cbw
  %i.cby = fpext <2 x float> %i.cbx to <2 x double>
  %i.cbz = fadd <2 x double> %i.cbn, %i.cby
  %i.cca = fptrunc <2 x double> %i.cbz to <2 x float> ; 4 uses
  %i.ccb = fptrunc double %i.car to float         ; 3 uses
  %foldExtExtBinop109 = fmul <2 x float> %i.cca, %i.cca
  %i.ccc = extractelement <2 x float> %foldExtExtBinop109, i64 1
  %i.ccd = extractelement <2 x float> %i.cca, i64 0 ; 2 uses
  %i.cce = tail call float @llvm.fmuladd.f32(float %i.ccd, float %i.ccd, float %i.ccc)
  %i.ccf = tail call float @llvm.fmuladd.f32(float %i.ccb, float %i.ccb, float %i.cce)
  %sqrt96.i314.us.us.us.i.i = tail call float @llvm.sqrt.f32(float %i.ccf) ; 2 uses
  %i.ccg = insertelement <2 x float> poison, float %sqrt96.i314.us.us.us.i.i, i64 0
  %i.cch = shufflevector <2 x float> %i.ccg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cci = fdiv <2 x float> %i.cca, %i.cch
  %i.ccj = fdiv float %i.ccb, %sqrt96.i314.us.us.us.i.i
  %i.cck = shufflevector <2 x float> %i.btv, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ccl = insertelement <2 x float> %i.cck, float %i.bts, i64 0
  %i.ccm = fmul <2 x float> %i.ccl, %i.cau
  %i.ccn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bwu, <2 x float> %i.btv, <2 x float> %i.ccm) ; 3 uses
  %i.cco = extractelement <2 x float> %i.btv, i64 1 ; 3 uses
  %i.ccp = fmul float %i.cco, %i.caw
  %i.ccq = extractelement <2 x float> %i.bwt, i64 0 ; 6 uses
  %i.ccr = tail call float @llvm.fmuladd.f32(float %i.ccq, float %i.bts, float %i.ccp) ; 6 uses
  %i.ccs = extractelement <2 x float> %i.ccn, i64 1 ; 5 uses
  %i.cct = fmul float %i.ccs, %i.ccs
  %i.ccu = extractelement <2 x float> %i.ccn, i64 0 ; 5 uses
  %i.ccv = tail call float @llvm.fmuladd.f32(float %i.ccu, float %i.ccu, float %i.cct)
  %i.ccw = tail call float @llvm.fmuladd.f32(float %i.ccr, float %i.ccr, float %i.ccv)
  %sqrt95.i316.us.us.us.i.i = tail call float @llvm.sqrt.f32(float %i.ccw) ; 5 uses
  %foldExtExtBinop111 = fmul <2 x float> %i.bwu, %i.bwu
  %i.ccx = extractelement <2 x float> %foldExtExtBinop111, i64 0
  %i.ccy = tail call float @llvm.fmuladd.f32(float %i.ccq, float %i.ccq, float %i.ccx)
  %i.ccz = extractelement <2 x float> %i.bwu, i64 1 ; 6 uses
  %i.cda = tail call float @llvm.fmuladd.f32(float %i.ccz, float %i.ccz, float %i.ccy)
  %i.cdb = fmul float %i.bts, %i.bts
  %i.cdc = tail call float @llvm.fmuladd.f32(float %i.cco, float %i.cco, float %i.cdb)
  %i.cdd = extractelement <2 x float> %i.btv, i64 0 ; 2 uses
  %i.cde = tail call float @llvm.fmuladd.f32(float %i.cdd, float %i.cdd, float %i.cdc)
  %i.cdf = fmul float %i.cde, %i.cda
  %sqrt.i317.us.us.us.i.i = tail call float @llvm.sqrt.f32(float %i.cdf)
  %i.cdg = fdiv float %sqrt95.i316.us.us.us.i.i, %sqrt.i317.us.us.us.i.i ; 2 uses
  %i.cdh = tail call noundef float @llvm.fabs.f32(float %i.cdg)
  %i.cdi = fcmp olt float %i.cdh, 1.000000e+00
  br i1 %i.cdi, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.cdj = tail call noundef float @asinf(float noundef %i.cdg) #19, !noalias !81
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.0.i.i318.us.us.us.i.i = phi float [ %i.cdj, %bb.bc ], [ f0x3FC90FDB, %bb.bb ]
  %i.cdk = fmul float %.0.i.i318.us.us.us.i.i, %i.ban
  %i.cdl = uitofp nneg i32 %i.cas to float
  %i.cdm = fdiv float %i.cdk, %i.cdl              ; 2 uses
  %i.cdn = tail call noundef float @sinf(float noundef %i.cdm) #19, !noalias !81 ; 2 uses
  %i.cdo = tail call noundef float @cosf(float noundef %i.cdm) #19, !noalias !81 ; 3 uses
  %i.cdp = fmul float %i.cav, %i.ccs
  %i.cdq = tail call float @llvm.fmuladd.f32(float %i.ccq, float %i.ccu, float %i.cdp)
  %i.cdr = tail call float @llvm.fmuladd.f32(float %i.ccz, float %i.ccr, float %i.cdq)
  %i.cds = fdiv float %i.cdr, %sqrt95.i316.us.us.us.i.i ; 2 uses
  %i.cdt = fpext float %i.cdo to double
  %i.cdu = fsub double 1.000000e+00, %i.cdt       ; 2 uses
  %i.cdv = fpext float %sqrt95.i316.us.us.us.i.i to double ; 2 uses
  %i.cdw = fneg float %i.ccr
  %i.cdx = fneg float %i.ccu
  %i.cdy = fmul float %i.ccr, %i.cds
  %i.cdz = fpext float %i.cdy to double
  %i.cea = fmul double %i.cdu, %i.cdz
  %i.ceb = fdiv double %i.cea, %i.cdv
  %i.cec = fmul float %i.ccz, %i.cdo
  %i.ced = fpext float %i.cec to double
  %i.cee = fadd double %i.ceb, %i.ced
  %i.cef = fneg float %i.ccs
  %i.ceg = fmul float %i.ccq, %i.cef
  %i.ceh = tail call float @llvm.fmuladd.f32(float %i.ccu, float %i.cav, float %i.ceg)
  %i.cei = fmul float %i.ceh, %i.cdn
  %i.cej = fdiv float %i.cei, %sqrt95.i316.us.us.us.i.i
  %i.cek = fpext float %i.cej to double
  %i.cel = fadd double %i.cee, %i.cek
  %i.cem = fptrunc double %i.cel to float         ; 3 uses
  %i.cen = fadd <2 x float> %i.byp, %i.cci
  %i.ceo = fadd float %i.byq, %i.ccj
  %.idx477.i.i = mul nsw i64 %indvars.iv440.i.i, 12
  %i.cep = getelementptr i8, ptr %i.aph, i64 %.idx477.i.i ; 2 uses
  %i.ceq = fmul float %i.cav, %i.cdw
  %i.cer = tail call float @llvm.fmuladd.f32(float %i.ccs, float %i.ccz, float %i.ceq)
  %i.ces = insertelement <2 x float> poison, float %i.cds, i64 0
  %i.cet = shufflevector <2 x float> %i.ces, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ceu = fmul <2 x float> %i.ccn, %i.cet
  %i.cev = fpext <2 x float> %i.ceu to <2 x double>
  %i.cew = insertelement <2 x double> poison, double %i.cdu, i64 0
  %i.cex = shufflevector <2 x double> %i.cew, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cey = fmul <2 x double> %i.cex, %i.cev
  %i.cez = insertelement <2 x double> poison, double %i.cdv, i64 0
  %i.cfa = shufflevector <2 x double> %i.cez, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cfb = fdiv <2 x double> %i.cey, %i.cfa
  %i.cfc = insertelement <2 x float> poison, float %i.cdo, i64 0
  %i.cfd = shufflevector <2 x float> %i.cfc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cfe = fmul <2 x float> %i.bwt, %i.cfd
  %i.cff = fpext <2 x float> %i.cfe to <2 x double>
  %i.cfg = fadd <2 x double> %i.cfb, %i.cff
  %i.cfh = fmul float %i.ccz, %i.cdx
  %i.cfi = tail call float @llvm.fmuladd.f32(float %i.ccr, float %i.ccq, float %i.cfh)
  %i.cfj = insertelement <2 x float> poison, float %i.cer, i64 0
  %i.cfk = insertelement <2 x float> %i.cfj, float %i.cfi, i64 1
  %i.cfl = insertelement <2 x float> poison, float %i.cdn, i64 0
  %i.cfm = shufflevector <2 x float> %i.cfl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cfn = fmul <2 x float> %i.cfk, %i.cfm
  %i.cfo = insertelement <2 x float> poison, float %sqrt95.i316.us.us.us.i.i, i64 0
  %i.cfp = shufflevector <2 x float> %i.cfo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cfq = fdiv <2 x float> %i.cfn, %i.cfp
  %i.cfr = fpext <2 x float> %i.cfq to <2 x double>
  %i.cfs = fadd <2 x double> %i.cfg, %i.cfr
  %i.cft = fptrunc <2 x double> %i.cfs to <2 x float> ; 4 uses
  %foldExtExtBinop113 = fmul <2 x float> %i.cft, %i.cft
  %i.cfu = extractelement <2 x float> %foldExtExtBinop113, i64 1
  %i.cfv = extractelement <2 x float> %i.cft, i64 0 ; 2 uses
  %i.cfw = tail call float @llvm.fmuladd.f32(float %i.cfv, float %i.cfv, float %i.cfu)
  %i.cfx = tail call float @llvm.fmuladd.f32(float %i.cem, float %i.cem, float %i.cfw)
  %sqrt96.i319.us.us.us.i.i = tail call float @llvm.sqrt.f32(float %i.cfx) ; 2 uses
  %i.cfy = insertelement <2 x float> poison, float %sqrt96.i319.us.us.us.i.i, i64 0
  %i.cfz = shufflevector <2 x float> %i.cfy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cga = fdiv <2 x float> %i.cft, %i.cfz
  %i.cgb = fdiv float %i.cem, %sqrt96.i319.us.us.us.i.i
  %i.cgc = fadd <2 x float> %i.cen, %i.cga        ; 4 uses
  %i.cgd = fadd float %i.ceo, %i.cgb              ; 3 uses
  %foldExtExtBinop115 = fmul <2 x float> %i.cgc, %i.cgc
  %i.cge = extractelement <2 x float> %foldExtExtBinop115, i64 1
  %i.cgf = extractelement <2 x float> %i.cgc, i64 0 ; 2 uses
  %i.cgg = tail call float @llvm.fmuladd.f32(float %i.cgf, float %i.cgf, float %i.cge)
  %i.cgh = tail call float @llvm.fmuladd.f32(float %i.cgd, float %i.cgd, float %i.cgg)
  %sqrt361.us.us.us.i.i = tail call float @llvm.sqrt.f32(float %i.cgh) ; 2 uses
  %i.cgi = insertelement <2 x float> poison, float %sqrt361.us.us.us.i.i, i64 0
  %i.cgj = shufflevector <2 x float> %i.cgi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cgk = fdiv <2 x float> %i.cgc, %i.cgj
  store <2 x float> %i.cgk, ptr %i.cep, align 4, !tbaa !19, !noalias !81
  %i.cgl = fdiv float %i.cgd, %sqrt361.us.us.us.i.i
  %i.cgm = getelementptr i8, ptr %i.cep, i64 8
  store float %i.cgl, ptr %i.cgm, align 4, !tbaa !19, !noalias !81
  %indvars.iv.next441.i.i = add nsw i64 %indvars.iv440.i.i, 1 ; 3 uses
  %i.cgn = add nuw nsw i32 %.0395.us.us.us.i.i, 1 ; 2 uses
  %exitcond445.not.i.i = icmp eq i32 %i.cgn, %indvars.iv443.i.i
  br i1 %exitcond445.not.i.i, label %._crit_edge.us.us.us.loopexit.i141.i, label %bb.ap, !llvm.loop !69

._crit_edge.us.us.us.loopexit.i141.i:             ; preds = %bb.bd
  %i.cgo = add nuw nsw i32 %.0241399.us.us.us.i.i, 1 ; 2 uses
  %indvars.iv.next444.i.i = add nsw i32 %indvars.iv443.i.i, -1
  %exitcond446.not.i.i = icmp eq i32 %i.cgo, %i.axa
  br i1 %exitcond446.not.i.i, label %..loopexit_crit_edge.us.us.us.i139.i.loopexit, label %.preheader.us.us.us.i136.i, !llvm.loop !70

..loopexit_crit_edge.us.us.us.i139.i.loopexit:    ; preds = %._crit_edge.us.us.us.loopexit.i141.i
  %i.cgp = trunc nsw i64 %indvars.iv.next441.i.i to i32
  br label %..loopexit_crit_edge.us.us.us.i139.i

..loopexit_crit_edge.us.us.us.i139.i:             ; preds = %..loopexit_crit_edge.us.us.us.i139.i.loopexit, %bb.al, %.lr.ph405.us.us.i.i
  %.9.us.us.us.i140.i = phi i32 [ %.6403.us.us.us.i.i, %bb.al ], [ %.6403.us.us.us.i.i, %.lr.ph405.us.us.i.i ], [ %i.cgp, %..loopexit_crit_edge.us.us.us.i139.i.loopexit ] ; 2 uses
  %exitcond452.not.i.i = icmp eq i64 %indvars.iv.next450.i.i, 31
  br i1 %exitcond452.not.i.i, label %.loopexit363.us.us.i.i, label %.lr.ph405.us.us.i.i, !llvm.loop !71

.loopexit363.us.us.i.i:                           ; preds = %..loopexit_crit_edge.us.us.us.i139.i, %bb.ak
  %.10.us.us.i135.i = phi i32 [ %.5408.us.us.i.i, %bb.ak ], [ %.9.us.us.us.i140.i, %..loopexit_crit_edge.us.us.us.i139.i ] ; 2 uses
  %indvars.iv.next448.i.i = add nuw nsw i64 %indvars.iv447.i.i, 1 ; 2 uses
  %exitcond454.not.i.i = icmp eq i64 %indvars.iv.next448.i.i, 31
  br i1 %exitcond454.not.i.i, label %.split.us.us.i.i, label %bb.ak, !llvm.loop !72

.split.us.us.i.i:                                 ; preds = %.loopexit363.us.us.i.i
  %indvars.iv.next456.i.i = add nuw nsw i64 %indvars.iv455.i.i, 1 ; 2 uses
  %exitcond458.not.i.i = icmp eq i64 %indvars.iv.next456.i.i, 12
  br i1 %exitcond458.not.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit.i, label %.preheader364.us.i.i, !llvm.loop !73

_ZNSt6vectorIfSaIfEED2Ev.exit.i:                  ; preds = %.split.us.us.i.i, %.loopexit259.us.i.i, %.preheader365.i.i, %bb.ac, %.preheader260.i.i, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i.i
  %.sink330.i = phi ptr [ %i.aa, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i.i ], [ %i.aph, %bb.ac ], [ %i.aa, %.preheader260.i.i ], [ %i.aa, %.loopexit259.us.i.i ], [ %i.aph, %.preheader365.i.i ], [ %i.aph, %.split.us.us.i.i ] ; 12 uses
  %.sink328.i = phi ptr [ %i.ad, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i.i ], [ %i.apo, %bb.ac ], [ %i.ad, %.preheader260.i.i ], [ %i.ad, %.loopexit259.us.i.i ], [ %i.apo, %.preheader365.i.i ], [ %i.apo, %.split.us.us.i.i ] ; 2 uses
  %.sink.i = phi ptr [ %i.ab, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i.i ], [ %i.apn, %bb.ac ], [ %i.ab, %.preheader260.i.i ], [ %i.ab, %.loopexit259.us.i.i ], [ %i.apn, %.preheader365.i.i ], [ %i.apn, %.split.us.us.i.i ] ; 2 uses
  %i.cgq = ptrtoint ptr %.sink328.i to i64
  %i.cgr = ptrtoint ptr %.sink330.i to i64        ; 2 uses
  %i.cgs = sub i64 %i.cgq, %i.cgr
  %i.cgt = ashr exact i64 %i.cgs, 2
  %i.cgu = sdiv i64 %i.cgt, 3                     ; 6 uses
  %i.cgv = trunc i64 %i.cgu to i32                ; 5 uses
  %i.cgw = icmp sgt i32 %i.cgv, 0                 ; 2 uses
  br i1 %i.cgw, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.i
  %wide.trip.count.i = and i64 %i.cgu, 2147483647
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit.i, %_ZNSt6vectorIfSaIfEED2Ev.exit.i
  %.sroa.17.0.lcssa.i = phi ptr [ null, %_ZNSt6vectorIfSaIfEED2Ev.exit.i ], [ %.sroa.17.1.i, %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit.i ] ; 2 uses
  %.sroa.0189.0.lcssa.i = phi ptr [ null, %_ZNSt6vectorIfSaIfEED2Ev.exit.i ], [ %.sroa.0189.1.i, %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit.i ] ; 21 uses
  %i.cgx = invoke noalias noundef nonnull dereferenceable(516) ptr @_Znwm(i64 noundef 516) #17
          to label %bb.bj unwind label %.loopexit.split-lp.i, !noalias !82 ; 16 uses

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit.i ] ; 2 uses
  %.sroa.0189.0224.i = phi ptr [ null, %.lr.ph.preheader.i ], [ %.sroa.0189.1.i, %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit.i ] ; 7 uses
  %.sroa.17.0223.i = phi ptr [ null, %.lr.ph.preheader.i ], [ %.sroa.17.1.i, %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit.i ] ; 5 uses
  %.sroa.14.0222.i = phi ptr [ null, %.lr.ph.preheader.i ], [ %.sroa.14.1.i, %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit.i ] ; 3 uses
  %.idx.i = mul nuw nsw i64 %indvars.iv.i, 12
  %i.cgy = getelementptr inbounds nuw i8, ptr %.sink330.i, i64 %.idx.i ; 2 uses
  %i.cgz = load float, ptr %i.cgy, align 4, !tbaa !19, !noalias !82
  %i.cha = fpext float %i.cgz to double
  %i.chb = fadd double %i.cha, 1.000000e+00
  %i.chc = fmul double %i.chb, 2.000000e+00
  %i.chd = tail call double @llvm.floor.f64(double %i.chc)
  %i.che = fptosi double %i.chd to i32
  %.sroa.speculated184.i = tail call i32 @llvm.smax.i32(i32 %i.che, i32 0)
  %spec.select.i = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated184.i, i32 3)
  %i.chf = getelementptr inbounds nuw i8, ptr %i.cgy, i64 4
  %i.chg = load <2 x float>, ptr %i.chf, align 4, !tbaa !19, !noalias !82
  %i.chh = fpext <2 x float> %i.chg to <2 x double>
  %i.chi = fadd <2 x double> %i.chh, splat (double 1.000000e+00)
  %i.chj = fmul <2 x double> %i.chi, splat (double 2.000000e+00)
  %i.chk = tail call <2 x double> @llvm.floor.v2f64(<2 x double> %i.chj)
  %i.chl = fptosi <2 x double> %i.chk to <2 x i32>
  %i.chm = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.chl, <2 x i32> zeroinitializer)
  %i.chn = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.chm, <2 x i32> splat (i32 3))
  %i.cho = shl nuw nsw <2 x i32> %i.chn, <i32 2, i32 4> ; 2 uses
  %i.chp = extractelement <2 x i32> %i.cho, i64 0
  %i.chq = or disjoint i32 %i.chp, %spec.select.i
  %i.chr = extractelement <2 x i32> %i.cho, i64 1
  %i.chs = or disjoint i32 %i.chq, %i.chr         ; 2 uses
  %.not.i159.i = icmp eq ptr %.sroa.14.0222.i, %.sroa.17.0223.i
  br i1 %.not.i159.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %.lr.ph.i
  store i32 %i.chs, ptr %.sroa.14.0222.i, align 4, !tbaa !20, !noalias !82
  br label %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit.i

bb.bf:                                            ; preds = %.lr.ph.i
  %i.cht = ptrtoint ptr %.sroa.17.0223.i to i64
  %i.chu = ptrtoint ptr %.sroa.0189.0224.i to i64
  %i.chv = sub i64 %i.cht, %i.chu                 ; 6 uses
  %i.chw = icmp eq i64 %i.chv, 9223372036854775804
  br i1 %i.chw, label %bb.bg, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #20
          to label %.noexc161.i unwind label %.loopexit.split-lp.i, !noalias !82

.noexc161.i:                                      ; preds = %bb.bg
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.bf
  %i.chx = ashr exact i64 %i.chv, 2               ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.chx, i64 1)
  %i.chy = add nsw i64 %.sroa.speculated.i.i.i.i, %i.chx ; 2 uses
  %i.chz = icmp ult i64 %i.chy, %i.chx
  %i.cia = tail call i64 @llvm.umin.i64(i64 %i.chy, i64 2305843009213693951)
  %i.cib = select i1 %i.chz, i64 2305843009213693951, i64 %i.cia ; 3 uses
  %.not.i.i.i160.i = icmp ne i64 %i.cib, 0
  tail call void @llvm.assume(i1 %.not.i.i.i160.i)
  %i.cic = shl nuw nsw i64 %i.cib, 2
  %i.cid = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cic) #17
          to label %.noexc162.i unwind label %.loopexit.i, !noalias !82 ; 4 uses

.noexc162.i:                                      ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.cie = getelementptr inbounds i8, ptr %i.cid, i64 %i.chv ; 2 uses
  store i32 %i.chs, ptr %i.cie, align 4, !tbaa !20, !noalias !82
  %i.cif = icmp sgt i64 %i.chv, 0
  br i1 %i.cif, label %bb.bh, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.bh:                                            ; preds = %.noexc162.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cid, ptr align 4 %.sroa.0189.0224.i, i64 %i.chv, i1 false), !noalias !82
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.bh, %.noexc162.i
  %.not.i17.i.i.i = icmp eq ptr %.sroa.0189.0224.i, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.bi

bb.bi:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0189.0224.i, i64 noundef %i.chv) #18, !noalias !82
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.bi, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  %i.cig = getelementptr inbounds nuw [4 x i8], ptr %i.cid, i64 %i.cib
  br label %_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit.i

_ZNSt6vectorIiSaIiEE12emplace_backIJRiEEES3_DpOT_.exit.i: ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, %bb.be
  %.pn.i = phi ptr [ %i.cie, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ], [ %.sroa.14.0222.i, %bb.be ]
  %.sroa.17.1.i = phi ptr [ %i.cig, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ], [ %.sroa.17.0223.i, %bb.be ] ; 2 uses
  %.sroa.0189.1.i = phi ptr [ %i.cid, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ], [ %.sroa.0189.0224.i, %bb.be ] ; 2 uses
  %.sroa.14.1.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 4
end_hunk_2

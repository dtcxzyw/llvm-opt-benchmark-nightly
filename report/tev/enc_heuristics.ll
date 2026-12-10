Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_heuristics?download=true
inline.NumInlined: 3479
inline.NumDeleted: 1820
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_ZN3jxl22ComputeBlockL2DistanceERKNS_6Image3IfEES3_RKNS_5PlaneIfEEmm:bb.a
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !91  ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.aa, i64 64) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !91 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ac, i64 64) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !91
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !92
  %.not56 = icmp eq i64 %i.j, 0
  br i1 %.not56, label %._crit_edge55, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph54, %._crit_edge.us
  %.sroa.064.0 = phi float [ %i.bk, %._crit_edge.us ], [ 0.000000e+00, %.lr.ph54 ]
  %.052.us = phi i64 [ %i.cd, %._crit_edge.us ], [ 0, %.lr.ph54 ] ; 2 uses
  %i.ah = phi <2 x float> [ %i.cb, %._crit_edge.us ], [ zeroinitializer, %.lr.ph54 ]
  %i.ai = add i64 %.052.us, %i.b                  ; 3 uses
  %i.aj = mul i64 %i.o, %i.ai                     ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.aj ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ak, i64 64) ]
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.a
  %i.am = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.aj ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.am, i64 64) ]
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.a
  %i.ao = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.aj ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ao, i64 64) ]
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.a
  %i.aq = mul i64 %i.w, %i.ai                     ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aq ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ar, i64 64) ]
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.a
  %i.at = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.aq ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.at, i64 64) ]
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.a
  %i.av = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.aq ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.av, i64 64) ]
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.a
  %i.ax = mul i64 %i.ag, %i.ai
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ax ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ay, i64 64) ]
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.a
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.us, %bb.b
  %.sroa.064.1 = phi float [ %.sroa.064.0, %.lr.ph.us ], [ %i.bk, %bb.b ]
  %.03751.us = phi i64 [ 0, %.lr.ph.us ], [ %i.cc, %bb.b ] ; 8 uses
  %i.ba = phi <2 x float> [ %i.ah, %.lr.ph.us ], [ %i.cb, %bb.b ]
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.03751.us
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !112 ; 2 uses
  %i.bd = fmul float %i.bc, %i.bc                 ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.03751.us
  %i.bf = load float, ptr %i.be, align 4, !tbaa !112
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %.03751.us
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !112
  %i.bi = fsub float %i.bf, %i.bh                 ; 2 uses
  %i.bj = fmul float %i.bd, %i.bi
  %i.bk = tail call float @llvm.fmuladd.f32(float %i.bj, float %i.bi, float %.sroa.064.1) ; 3 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %.03751.us
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !112
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %.03751.us
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !112
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %.03751.us
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !112
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.03751.us
  %i.bs = load float, ptr %i.br, align 4, !tbaa !112
  %i.bt = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.bu = insertelement <2 x float> %i.bt, float %i.bq, i64 1
  %i.bv = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.bw = insertelement <2 x float> %i.bv, float %i.bs, i64 1
  %i.bx = fsub <2 x float> %i.bu, %i.bw           ; 2 uses
  %i.by = insertelement <2 x float> poison, float %i.bd, i64 0
  %i.bz = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ca = fmul <2 x float> %i.bz, %i.bx
  %i.cb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ca, <2 x float> %i.bx, <2 x float> %i.ba) ; 3 uses
  %i.cc = add nuw nsw i64 %.03751.us, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.cc, %i.j
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.b, !llvm.loop !4

._crit_edge.us:                                   ; preds = %bb.b
  %i.cd = add nuw nsw i64 %.052.us, 1             ; 2 uses
  %exitcond59.not = icmp eq i64 %i.cd, %i.m
  br i1 %exitcond59.not, label %._crit_edge55.loopexit57, label %.lr.ph.us, !llvm.loop !5

._crit_edge55.loopexit57:                         ; preds = %._crit_edge.us
  %i.ce = fpext float %i.bk to double
  %i.cf = fpext <2 x float> %i.cb to <2 x double> ; 2 uses
  %i.cg = extractelement <2 x double> %i.cf, i64 0
  %i.ch = tail call double @llvm.fmuladd.f64(double %i.ce, double f0x4028ADCBC6185525, double %i.cg)
  %i.ci = extractelement <2 x double> %i.cf, i64 1
  %i.cj = tail call double @llvm.fmuladd.f64(double %i.ci, double 2.000000e-01, double %i.ch)
  %i.ck = fptrunc double %i.cj to float
  br label %._crit_edge55

._crit_edge55:                                    ; preds = %.lr.ph54, %._crit_edge55.loopexit57, %bb.a
  %.sroa.9.2 = phi float [ 0.000000e+00, %bb.a ], [ %i.ck, %._crit_edge55.loopexit57 ], [ 0.000000e+00, %.lr.ph54 ]
  ret float %.sroa.9.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #7

; Function Attrs: mustprogress nounwind uwtable
define hidden i32 @_ZN3jxl19ComputeARHeuristicsERKNS_11FrameHeaderEPNS_18PassesEncoderStateERKNS_6Image3IfEERKNS_5RectTImEEPNS_10ThreadPoolE(ptr noundef nonnull align 8 dereferenceable(576) %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %2, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(32) %3, ptr nofree noundef readonly captures(address_is_null) %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %"class.jxl::Plane.61", align 8     ; 7 uses
  %i.a = alloca [8 x i64], align 16               ; 19 uses
  %6 = alloca %"struct.std::__1::array.235", align 8 ; 17 uses
  %7 = alloca %"class.jxl::StatusOr", align 8     ; 14 uses
  %8 = alloca %"class.jxl::Image3", align 8       ; 15 uses
  %9 = alloca %"class.jxl::StatusOr.62", align 8  ; 7 uses
  %10 = alloca %"class.jxl::Plane.61", align 8    ; 6 uses
  %i.b = alloca [27 x float], align 16            ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 3144
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1104 ; 2 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !309
  %i.f = load float, ptr %i.c, align 8, !tbaa !112 ; 4 uses
  %i.g = fcmp olt float %i.f, 5.000000e+00
  %.sroa.speculated320 = select i1 %i.g, float %i.f, float 5.000000e+00 ; 2 uses
  %i.h = fcmp olt float %i.f, 5.000000e-01
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 3196
  %i.j = load i32, ptr %i.i, align 4, !tbaa !84
  %i.k = icmp sgt i32 %i.j, 4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 452
  %i.m = load i32, ptr %i.l, align 4
  %i.n = icmp eq i32 %i.m, 0
  %or.cond = select i1 %i.k, i1 true, i1 %i.n
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.o = load i32, ptr %i.d, align 8, !tbaa !88   ; 2 uses
  %i.p = zext i32 %i.o to i64                     ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 1108
  %i.r = load i32, ptr %i.q, align 4, !tbaa !89   ; 3 uses
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %_ZN3jxl9FillPlaneIhEEvT_PNS_5PlaneIS1_EENS_5RectTImEE.exit, label %.lr.ph12.i

.lr.ph12.i:                                       ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 1144 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 1120 ; 5 uses
  %.not14.i = icmp eq i32 %i.o, 0
  br i1 %.not14.i, label %_ZN3jxl9FillPlaneIhEEvT_PNS_5PlaneIS1_EENS_5RectTImEE.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph12.i
  %xtraiter553 = and i64 %i.s, 3                  ; 3 uses
  %i.v = icmp ult i32 %i.r, 4
  br i1 %i.v, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter557 = and i64 %i.s, 4294967292
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.0810.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.ap, %.lr.ph.i ] ; 5 uses
  %niter558 = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter558.next.3, %.lr.ph.i ]
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !91
  %i.x = load i64, ptr %i.u, align 8, !tbaa !92
  %i.y = mul i64 %i.x, %.0810.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.y ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.z, i64 64) ]
  tail call void @llvm.memset.p0.i64(ptr align 64 %i.z, i8 4, i64 %i.p, i1 false), !tbaa !94
  %i.aa = or disjoint i64 %.0810.i, 1
  %i.ab = load ptr, ptr %i.t, align 8, !tbaa !91
  %i.ac = load i64, ptr %i.u, align 8, !tbaa !92
  %i.ad = mul i64 %i.ac, %i.aa
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ad ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ae, i64 64) ]
  tail call void @llvm.memset.p0.i64(ptr align 64 %i.ae, i8 4, i64 %i.p, i1 false), !tbaa !94
  %i.af = or disjoint i64 %.0810.i, 2
  %i.ag = load ptr, ptr %i.t, align 8, !tbaa !91
  %i.ah = load i64, ptr %i.u, align 8, !tbaa !92
  %i.ai = mul i64 %i.ah, %i.af
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ai ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.aj, i64 64) ]
  tail call void @llvm.memset.p0.i64(ptr align 64 %i.aj, i8 4, i64 %i.p, i1 false), !tbaa !94
  %i.ak = or disjoint i64 %.0810.i, 3
  %i.al = load ptr, ptr %i.t, align 8, !tbaa !91
  %i.am = load i64, ptr %i.u, align 8, !tbaa !92
  %i.an = mul i64 %i.am, %i.ak
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.an ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ao, i64 64) ]
  tail call void @llvm.memset.p0.i64(ptr align 64 %i.ao, i8 4, i64 %i.p, i1 false), !tbaa !94
  %i.ap = add nuw nsw i64 %.0810.i, 4             ; 2 uses
  %niter558.next.3 = add i64 %niter558, 4         ; 2 uses
  %niter558.ncmp.3 = icmp eq i64 %niter558.next.3, %unroll_iter557
  br i1 %niter558.ncmp.3, label %_ZN3jxl9FillPlaneIhEEvT_PNS_5PlaneIS1_EENS_5RectTImEE.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !6

bb.d:                                             ; preds = %bb.b
  %i.aq = fcmp ogt float %i.f, 4.500000e+00
  %i.ar = tail call noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #26 ; 5 uses
  store i8 0, ptr %i.ar, align 1, !tbaa !94
  %i.as = tail call noalias noundef nonnull dereferenceable(2) ptr @_Znwm(i64 noundef 2) #26 ; 9 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1 ; 2 uses
  br i1 %i.aq, label %.lr.ph.i.i.i.i.i.i.i.i.i187.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i221.preheader

.lr.ph.i.i.i.i.i.i.i.i.i187.preheader:            ; preds = %bb.d
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 2
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 2
  store i8 4, ptr %i.at, align 1, !tbaa !94
  %i.aw = load i8, ptr %i.ar, align 1, !tbaa !94, !noalias !650
  store i8 %i.aw, ptr %i.as, align 1, !tbaa !94, !noalias !650
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ar, i64 noundef 1) #25
  br label %.lr.ph.preheader

.lr.ph.i.i.i.i.i.i.i.i.i221.preheader:            ; preds = %bb.d
  store i8 2, ptr %i.at, align 1, !tbaa !94
  %i.ax = load i8, ptr %i.ar, align 1, !tbaa !94, !noalias !651
  store i8 %i.ax, ptr %i.as, align 1, !tbaa !94, !noalias !651
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ar, i64 noundef 1) #25
  %i.ay = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #26 ; 6 uses
  %11 = getelementptr inbounds nuw i8, ptr %i.ay, i64 2
  store i8 7, ptr %11, align 1, !tbaa !94
  %12 = getelementptr inbounds nuw i8, ptr %i.ay, i64 3
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %13 = load i8, ptr %i.ba, align 1, !tbaa !94, !noalias !652
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  store i8 %13, ptr %i.bb, align 1, !tbaa !94, !noalias !652
  %14 = load i8, ptr %i.as, align 1, !tbaa !94, !noalias !652
  store i8 %14, ptr %i.ay, align 1, !tbaa !94, !noalias !652
  tail call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef 2) #25
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i221.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i187.preheader
  %.sroa.0.0 = phi ptr [ %i.as, %.lr.ph.i.i.i.i.i.i.i.i.i187.preheader ], [ %i.ay, %.lr.ph.i.i.i.i.i.i.i.i.i221.preheader ] ; 18 uses
  %.sroa.16.0 = phi ptr [ %i.av, %.lr.ph.i.i.i.i.i.i.i.i.i187.preheader ], [ %i.az, %.lr.ph.i.i.i.i.i.i.i.i.i221.preheader ]
  %.sink = phi ptr [ %i.au, %.lr.ph.i.i.i.i.i.i.i.i.i187.preheader ], [ %12, %.lr.ph.i.i.i.i.i.i.i.i.i221.preheader ] ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %i.bc = ptrtoint ptr %.sink to i64              ; 2 uses
  %i.bd = ptrtoint ptr %.sroa.0.0 to i64          ; 2 uses
  %i.be = sub i64 %i.bc, %i.bd                    ; 2 uses
  %xtraiter = and i64 %i.be, 3                    ; 3 uses
  %i.bf = sub i64 %i.bd, %i.bc
  %i.bg = icmp ugt i64 %i.bf, -4
  br i1 %i.bg, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.be, -4
  br label %.lr.ph

.lr.ph370.unr-lcssa:                              ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph370, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.lr.ph370.unr-lcssa, %.lr.ph.preheader
  %.0168357.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.du, %.lr.ph370.unr-lcssa ]
  %lcmp.mod546 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod546)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.0168357.epil = phi i64 [ %i.bl, %.lr.ph.epil ], [ %.0168357.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %.0168357.epil
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !94
  %i.bj = zext i8 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.bj
  store i64 %.0168357.epil, ptr %i.bk, align 8, !tbaa !96
  %i.bl = add nuw i64 %.0168357.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph370, label %.lr.ph.epil, !llvm.loop !634

.lr.ph370:                                        ; preds = %.lr.ph.epil, %.lr.ph370.unr-lcssa
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(448) %6, i8 0, i64 448, i1 false), !tbaa !94
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 1108
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 1144 ; 5 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 1120 ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 2824
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 168 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 104
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 112
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 112
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 136 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %7, i64 136 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 160
  %i.cg = getelementptr inbounds nuw i8, ptr %8, i64 160
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.co = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %10, i64 48 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.cv = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cw = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.cx = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.cy = getelementptr inbounds nuw i8, ptr %8, i64 152
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 3920
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 3896
  br label %bb.f

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.0168357 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.du, %.lr.ph ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %.0168357
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !94
  %i.dd = zext i8 %i.dc to i64
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.dd
  store i64 %.0168357, ptr %i.de, align 8, !tbaa !96
  %i.df = or disjoint i64 %.0168357, 1            ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !94
  %i.di = zext i8 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.di
  store i64 %i.df, ptr %i.dj, align 8, !tbaa !96
  %i.dk = or disjoint i64 %.0168357, 2            ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !94
  %i.dn = zext i8 %i.dm to i64
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.dn
  store i64 %i.dk, ptr %i.do, align 8, !tbaa !96
  %i.dp = or disjoint i64 %.0168357, 3            ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !94
  %i.ds = zext i8 %i.dr to i64
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ds
  store i64 %i.dp, ptr %i.dt, align 8, !tbaa !96
  %i.du = add nuw i64 %.0168357, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.lr.ph370.unr-lcssa, label %.lr.ph, !llvm.loop !635

bb.e:                                             ; preds = %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit256
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0303.0368, i64 1 ; 2 uses
  %.not337 = icmp eq ptr %i.dv, %.sink
  br i1 %.not337, label %.critedge177, label %bb.f

bb.f:                                             ; preds = %.lr.ph370, %bb.e
  %.sroa.0303.0368 = phi ptr [ %.sroa.0.0, %.lr.ph370 ], [ %i.dv, %bb.e ] ; 2 uses
  %i.dw = load i8, ptr %.sroa.0303.0368, align 1, !tbaa !94 ; 6 uses
  %i.dx = load i32, ptr %i.d, align 8, !tbaa !88  ; 2 uses
  %i.dy = zext i32 %i.dx to i64                   ; 5 uses
  %i.dz = load i32, ptr %i.bm, align 4, !tbaa !89 ; 3 uses
  %i.ea = zext i32 %i.dz to i64                   ; 2 uses
  %.not.i246 = icmp eq i32 %i.dz, 0
  %.not14.i248 = icmp eq i32 %i.dx, 0
  %or.cond416 = select i1 %.not.i246, i1 true, i1 %.not14.i248
  br i1 %or.cond416, label %_ZN3jxl9FillPlaneIhEEvT_PNS_5PlaneIS1_EENS_5RectTImEE.exit252, label %.lr.ph.i249.preheader

.lr.ph.i249.preheader:                            ; preds = %bb.f
  %xtraiter547 = and i64 %i.ea, 3                 ; 3 uses
  %i.eb = add i32 %i.dz, -1
  %i.ec = icmp ult i32 %i.eb, 3
  br i1 %i.ec, label %.lr.ph.i249.epil.preheader, label %.lr.ph.i249.preheader.new

.lr.ph.i249.preheader.new:                        ; preds = %.lr.ph.i249.preheader
  %unroll_iter551 = and i64 %i.ea, 4294967292
  br label %.lr.ph.i249

.lr.ph.i249:                                      ; preds = %.lr.ph.i249, %.lr.ph.i249.preheader.new
  %.0810.i250 = phi i64 [ 0, %.lr.ph.i249.preheader.new ], [ %i.ew, %.lr.ph.i249 ] ; 5 uses
  %niter552 = phi i64 [ 0, %.lr.ph.i249.preheader.new ], [ %niter552.next.3, %.lr.ph.i249 ]
  %i.ed = load ptr, ptr %i.bn, align 8, !tbaa !91
  %i.ee = load i64, ptr %i.bo, align 8, !tbaa !92
  %i.ef = mul i64 %i.ee, %.0810.i250
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.ef ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.eg, i64 64) ]
  call void @llvm.memset.p0.i64(ptr align 64 %i.eg, i8 %i.dw, i64 %i.dy, i1 false), !tbaa !94
  %i.eh = or disjoint i64 %.0810.i250, 1
  %i.ei = load ptr, ptr %i.bn, align 8, !tbaa !91
  %i.ej = load i64, ptr %i.bo, align 8, !tbaa !92
  %i.ek = mul i64 %i.ej, %i.eh
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.ek ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.el, i64 64) ]
  call void @llvm.memset.p0.i64(ptr align 64 %i.el, i8 %i.dw, i64 %i.dy, i1 false), !tbaa !94
  %i.em = or disjoint i64 %.0810.i250, 2
  %i.en = load ptr, ptr %i.bn, align 8, !tbaa !91
  %i.eo = load i64, ptr %i.bo, align 8, !tbaa !92
  %i.ep = mul i64 %i.eo, %i.em
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.ep ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.eq, i64 64) ]
  call void @llvm.memset.p0.i64(ptr align 64 %i.eq, i8 %i.dw, i64 %i.dy, i1 false), !tbaa !94
  %i.er = or disjoint i64 %.0810.i250, 3
  %i.es = load ptr, ptr %i.bn, align 8, !tbaa !91
  %i.et = load i64, ptr %i.bo, align 8, !tbaa !92
  %i.eu = mul i64 %i.et, %i.er
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.eu ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ev, i64 64) ]
  call void @llvm.memset.p0.i64(ptr align 64 %i.ev, i8 %i.dw, i64 %i.dy, i1 false), !tbaa !94
  %i.ew = add nuw nsw i64 %.0810.i250, 4          ; 2 uses
  %niter552.next.3 = add i64 %niter552, 4         ; 2 uses
  %niter552.ncmp.3 = icmp eq i64 %niter552.next.3, %unroll_iter551
  br i1 %niter552.ncmp.3, label %_ZN3jxl9FillPlaneIhEEvT_PNS_5PlaneIS1_EENS_5RectTImEE.exit252.loopexit.unr-lcssa, label %.lr.ph.i249, !llvm.loop !6

_ZN3jxl9FillPlaneIhEEvT_PNS_5PlaneIS1_EENS_5RectTImEE.exit252.loopexit.unr-lcssa: ; preds = %.lr.ph.i249
  %lcmp.mod549.not = icmp eq i64 %xtraiter547, 0
  br i1 %lcmp.mod549.not, label %_ZN3jxl9FillPlaneIhEEvT_PNS_5PlaneIS1_EENS_5RectTImEE.exit252, label %.lr.ph.i249.epil.preheader

.lr.ph.i249.epil.preheader:                       ; preds = %_ZN3jxl9FillPlaneIhEEvT_PNS_5PlaneIS1_EENS_5RectTImEE.exit252.loopexit.unr-lcssa, %.lr.ph.i249.preheader
  %.0810.i250.epil.init = phi i64 [ 0, %.lr.ph.i249.preheader ], [ %i.ew, %_ZN3jxl9FillPlaneIhEEvT_PNS_5PlaneIS1_EENS_5RectTImEE.exit252.loopexit.unr-lcssa ]
  %lcmp.mod550 = icmp ne i64 %xtraiter547, 0
  call void @llvm.assume(i1 %lcmp.mod550)
  br label %.lr.ph.i249.epil

.lr.ph.i249.epil:                                 ; preds = %.lr.ph.i249.epil, %.lr.ph.i249.epil.preheader
  %.0810.i250.epil = phi i64 [ %i.fb, %.lr.ph.i249.epil ], [ %.0810.i250.epil.init, %.lr.ph.i249.epil.preheader ] ; 2 uses
  %epil.iter548 = phi i64 [ %epil.iter548.next, %.lr.ph.i249.epil ], [ 0, %.lr.ph.i249.epil.preheader ]
  %i.ex = load ptr, ptr %i.bn, align 8, !tbaa !91
  %i.ey = load i64, ptr %i.bo, align 8, !tbaa !92
  %i.ez = mul i64 %i.ey, %.0810.i250.epil
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.ez ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fa, i64 64) ]
  call void @llvm.memset.p0.i64(ptr align 64 %i.fa, i8 %i.dw, i64 %i.dy, i1 false), !tbaa !94
  %i.fb = add nuw nsw i64 %.0810.i250.epil, 1
  %epil.iter548.next = add i64 %epil.iter548, 1   ; 2 uses
  %epil.iter548.cmp.not = icmp eq i64 %epil.iter548.next, %xtraiter547
  br i1 %epil.iter548.cmp.not, label %_ZN3jxl9FillPlaneIhEEvT_PNS_5PlaneIS1_EENS_5RectTImEE.exit252, label %.lr.ph.i249.epil, !llvm.loop !636

end_hunk_0
begin_hunk_1_@_ZN3jxl12_GLOBAL__N_110CreateMaskERKNS_5PlaneIfEERS2_:bb.a
.sink.split.i61.sroa.store.us.peel:               ; preds = %bb.d
  br label %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit63.us.peel

_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit63.us.peel: ; preds = %.sink.split.i61.sroa.store.us.peel, %bb.d, %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit60.us.peel
  %.7.us.peel = phi float [ %.5.us.peel, %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit60.us.peel ], [ %i.ap, %.sink.split.i61.sroa.store.us.peel ], [ %.514.us.peel, %bb.d ]
  store float %.7.us.peel, ptr %i.ac, align 64, !tbaa !112
  br i1 %exitcond.peel.not, label %..loopexit_crit_edge.us, label %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit.us.preheader

_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit.us.preheader: ; preds = %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit63.us.peel
  br i1 %min.iters.check, label %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit.us.preheader72, label %vector.memcheck

vector.memcheck:                                  ; preds = %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit.us.preheader
  %i.ax = getelementptr i8, ptr %scevgep51, i64 %spec.select.us
  %i.ay = getelementptr i8, ptr %scevgep50, i64 %spec.select.us
  %i.az = getelementptr i8, ptr %scevgep51, i64 %.sink.idx
  %i.ba = getelementptr i8, ptr %scevgep50, i64 %.sink.idx
  %bound0 = icmp ult ptr %scevgep53, %i.ay
  %bound1 = icmp ult ptr %i.ax, %scevgep52
  %found.conflict = and i1 %bound0, %bound1
  %i.bb = or i1 %found.conflict, %stride.check
  %bound054 = icmp ult ptr %scevgep53, %i.ba
  %bound155 = icmp ult ptr %i.az, %scevgep52
  %found.conflict56 = and i1 %bound054, %bound155
  %conflict.rdx = or i1 %i.bb, %found.conflict56
  %conflict.rdx61 = or i1 %conflict.rdx, %i.s
  br i1 %conflict.rdx61, label %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit.us.preheader72, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 9 uses
  %i.bc = or disjoint i64 %index, 1               ; 4 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.bc ; 3 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %index
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %index
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  %i.bi = getelementptr [4 x i8], ptr %i.x, i64 %index
  %i.bj = getelementptr i8, ptr %i.bi, i64 16
  %wide.load = load <4 x float>, ptr %i.bd, align 4, !tbaa !112, !alias.scope !721 ; 4 uses
  %i.bk = getelementptr i8, ptr %i.bd, i64 -4
  %wide.load62 = load <4 x float>, ptr %i.bk, align 16, !tbaa !112, !alias.scope !721
  %i.bl = or disjoint i64 %index, 2               ; 2 uses
  %i.bm = or disjoint i64 %index, 3               ; 2 uses
  %i.bn = add nuw nsw i64 %index, 4               ; 2 uses
  %i.bo = add i64 %index, 5                       ; 2 uses
  %i.bp = icmp ult i64 %i.bl, %i.j
  %i.bq = icmp ult i64 %i.bm, %i.j
  %i.br = icmp ult i64 %i.bn, %i.j
  %i.bs = icmp ult i64 %i.bo, %i.j
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.bl
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.bm
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.bn
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.bo
  %i.bx = select i1 %i.bp, ptr %i.bt, ptr %i.bd
  %i.by = select i1 %i.bq, ptr %i.bu, ptr %i.bf
  %i.bz = select i1 %i.br, ptr %i.bv, ptr %i.bh
  %i.ca = select i1 %i.bs, ptr %i.bw, ptr %i.bj
  %i.cb = load float, ptr %i.bx, align 4, !tbaa !112, !alias.scope !721
  %i.cc = load float, ptr %i.by, align 4, !tbaa !112, !alias.scope !721
  %i.cd = load float, ptr %i.bz, align 4, !tbaa !112, !alias.scope !721
  %i.ce = load float, ptr %i.ca, align 4, !tbaa !112, !alias.scope !721
  %i.cf = insertelement <4 x float> poison, float %i.cb, i64 0
  %i.cg = insertelement <4 x float> %i.cf, float %i.cc, i64 1
  %i.ch = insertelement <4 x float> %i.cg, float %i.cd, i64 2
  %i.ci = insertelement <4 x float> %i.ch, float %i.ce, i64 3
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %.sink, i64 %i.bc
  %wide.load63 = load <4 x float>, ptr %i.cj, align 4, !tbaa !112, !alias.scope !722
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.bc
  %wide.load64 = load <4 x float>, ptr %i.ck, align 4, !tbaa !112, !alias.scope !723
  %i.cl = fsub <4 x float> %wide.load, %wide.load62
  %i.cm = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.cl) ; 2 uses
  %i.cn = fsub <4 x float> %wide.load, %i.ci
  %i.co = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.cn) ; 4 uses
  %i.cp = fsub <4 x float> %wide.load, %wide.load63
  %i.cq = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.cp) ; 4 uses
  %i.cr = fsub <4 x float> %wide.load, %wide.load64
  %i.cs = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.cr) ; 3 uses
  %i.ct = fcmp olt <4 x float> %i.cm, splat (float f0x7F7FFFFF)
  %i.cu = select <4 x i1> %i.ct, <4 x float> %i.cm, <4 x float> splat (float f0x7F7FFFFF) ; 3 uses
  %i.cv = fcmp olt <4 x float> %i.co, splat (float f0x7F7FFFFF) ; 2 uses
  %i.cw = fcmp olt <4 x float> %i.co, %i.cu
  %i.cx = select <4 x i1> %i.cv, <4 x i1> %i.cw, <4 x i1> zeroinitializer ; 2 uses
  %predphi = select <4 x i1> %i.cx, <4 x float> %i.co, <4 x float> %i.cu ; 3 uses
  %predphi65 = select <4 x i1> %i.cx, <4 x float> %i.cu, <4 x float> %i.co
  %predphi66 = select <4 x i1> %i.cv, <4 x float> %predphi65, <4 x float> splat (float f0x7F7FFFFF) ; 2 uses
  %i.cy = fcmp olt <4 x float> %i.cq, %predphi66  ; 2 uses
  %i.cz = fcmp olt <4 x float> %i.cq, %predphi
  %i.da = select <4 x i1> %i.cy, <4 x i1> %i.cz, <4 x i1> zeroinitializer ; 2 uses
  %predphi67 = select <4 x i1> %i.da, <4 x float> %i.cq, <4 x float> %predphi ; 2 uses
  %predphi68 = select <4 x i1> %i.da, <4 x float> %predphi, <4 x float> %i.cq
  %predphi69 = select <4 x i1> %i.cy, <4 x float> %predphi68, <4 x float> %predphi66 ; 2 uses
  %i.db = fcmp olt <4 x float> %i.cs, %predphi69
  %i.dc = fcmp olt <4 x float> %i.cs, %predphi67
  %predphi70 = select <4 x i1> %i.dc, <4 x float> %predphi67, <4 x float> %i.cs
  %predphi71 = select <4 x i1> %i.db, <4 x float> %predphi70, <4 x float> %predphi69
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.bc
  store <4 x float> %predphi71, ptr %i.dd, align 4, !tbaa !112, !alias.scope !724, !noalias !725
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.de = icmp eq i64 %index.next, %n.vec
  br i1 %i.de, label %middle.block, label %vector.body, !llvm.loop !718

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %..loopexit_crit_edge.us, label %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit.us.preheader72

_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit.us.preheader72: ; preds = %vector.memcheck, %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit.us.preheader, %middle.block
  %.05115.us.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit.us.preheader ], [ %i.t, %middle.block ]
  br label %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit.us

_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit.us:   ; preds = %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit.us.preheader72, %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit63.us
  %.05115.us = phi i64 [ %i.dj, %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit63.us ], [ %.05115.us.ph, %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit.us.preheader72 ] ; 5 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.05115.us ; 3 uses
  %i.dg = load float, ptr %i.df, align 4, !tbaa !112 ; 4 uses
  %i.dh = getelementptr i8, ptr %i.df, i64 -4
  %i.di = load float, ptr %i.dh, align 4, !tbaa !112
  %i.dj = add nuw nsw i64 %.05115.us, 1           ; 4 uses
  %i.dk = icmp samesign ult i64 %i.dj, %i.j
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.dj
  %.in.us = select i1 %i.dk, ptr %i.dl, ptr %i.df
  %i.dm = load float, ptr %.in.us, align 4, !tbaa !112
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %.sink, i64 %.05115.us
  %i.do = load float, ptr %i.dn, align 4, !tbaa !112
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %.05115.us
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !112
  %i.dr = fsub float %i.dg, %i.di
  %i.ds = tail call noundef float @llvm.fabs.f32(float %i.dr) ; 2 uses
  %i.dt = fsub float %i.dg, %i.dm
  %i.du = tail call noundef float @llvm.fabs.f32(float %i.dt) ; 4 uses
  %i.dv = fsub float %i.dg, %i.do
  %i.dw = tail call noundef float @llvm.fabs.f32(float %i.dv) ; 4 uses
  %i.dx = fsub float %i.dg, %i.dq
  %i.dy = tail call noundef float @llvm.fabs.f32(float %i.dx) ; 3 uses
  %i.dz = fcmp olt float %i.ds, f0x7F7FFFFF
  %.110.us = select i1 %i.dz, float %i.ds, float f0x7F7FFFFF ; 4 uses
  %i.ea = fcmp olt float %i.du, f0x7F7FFFFF
  br i1 %i.ea, label %bb.e, label %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit57.us

bb.e:                                             ; preds = %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit.us
  %i.eb = fcmp olt float %i.du, %.110.us
  br i1 %i.eb, label %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit57.us, label %.sink.split.i55.sroa.store.us

.sink.split.i55.sroa.store.us:                    ; preds = %bb.e
  br label %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit57.us

_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit57.us: ; preds = %.sink.split.i55.sroa.store.us, %bb.e, %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit.us
  %.312.us = phi float [ %.110.us, %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit.us ], [ %.110.us, %.sink.split.i55.sroa.store.us ], [ %i.du, %bb.e ] ; 4 uses
  %.3.us = phi float [ f0x7F7FFFFF, %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit.us ], [ %i.du, %.sink.split.i55.sroa.store.us ], [ %.110.us, %bb.e ] ; 2 uses
  %i.ec = fcmp olt float %i.dw, %.3.us
  br i1 %i.ec, label %bb.f, label %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit60.us

bb.f:                                             ; preds = %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit57.us
  %i.ed = fcmp olt float %i.dw, %.312.us
  br i1 %i.ed, label %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit60.us, label %.sink.split.i58.sroa.store.us

.sink.split.i58.sroa.store.us:                    ; preds = %bb.f
  br label %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit60.us

_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit60.us: ; preds = %.sink.split.i58.sroa.store.us, %bb.f, %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit57.us
  %.514.us = phi float [ %.312.us, %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit57.us ], [ %.312.us, %.sink.split.i58.sroa.store.us ], [ %i.dw, %bb.f ] ; 2 uses
  %.5.us = phi float [ %.3.us, %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit57.us ], [ %i.dw, %.sink.split.i58.sroa.store.us ], [ %.312.us, %bb.f ] ; 2 uses
  %i.ee = fcmp olt float %i.dy, %.5.us
  br i1 %i.ee, label %bb.g, label %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit63.us

bb.g:                                             ; preds = %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit60.us
  %i.ef = fcmp olt float %i.dy, %.514.us
  br i1 %i.ef, label %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit63.us, label %.sink.split.i61.sroa.store.us

.sink.split.i61.sroa.store.us:                    ; preds = %bb.g
  br label %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit63.us

_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit63.us: ; preds = %.sink.split.i61.sroa.store.us, %bb.g, %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit60.us
  %.7.us = phi float [ %.5.us, %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit60.us ], [ %i.dy, %.sink.split.i61.sroa.store.us ], [ %.514.us, %bb.g ]
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %.05115.us
  store float %.7.us, ptr %i.eg, align 4, !tbaa !112
  %exitcond.not = icmp eq i64 %i.dj, %i.j
  br i1 %exitcond.not, label %..loopexit_crit_edge.us, label %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit.us, !llvm.loop !719

..loopexit_crit_edge.us:                          ; preds = %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit63.us, %middle.block, %_ZN3jxl12_GLOBAL__N_19StoreMin2EfRfS1_.exit63.us.peel
  %exitcond22.not = icmp eq i64 %i.y, %i.c
  br i1 %exitcond22.not, label %._crit_edge, label %.lr.ph17.split.us, !llvm.loop !720

._crit_edge:                                      ; preds = %..loopexit_crit_edge.us, %.lr.ph17, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc void @_ZN3jxl12_GLOBAL__N_112AntiUpsampleERKNS_5PlaneIfEEPS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #14 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !88
  %i.b = zext i32 %i.a to i64                     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !89
  %i.e = zext i32 %i.d to i64
  %i.f = load i32, ptr %1, align 8, !tbaa !88     ; 2 uses
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !89   ; 2 uses
  %i.j = zext i32 %i.i to i64
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %._crit_edge84, label %.lr.ph83

.lr.ph83:                                         ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !91
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !92
  %.not85 = icmp eq i32 %i.f, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.o, align 8
  %i.r = load i64, ptr %i.p, align 8
  br i1 %.not85, label %._crit_edge84, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph83
  %i.s = shl nuw nsw i64 %i.g, 2
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %.05480 = phi i64 [ %i.ce, %._crit_edge ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %i.t = mul i64 %i.n, %.05480
  %i.u = getelementptr i8, ptr %i.l, i64 %i.t     ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.u, i64 64) ]
  %i.v = shl nuw nsw i64 %.05480, 1               ; 2 uses
  %i.w = tail call i64 @llvm.smax.i64(i64 %i.v, i64 4)
  %spec.store.select1 = add nsw i64 %i.w, -4      ; 2 uses
  %i.x = add nuw nsw i64 %i.v, 6
  %.051 = tail call i64 @llvm.umin.i64(i64 %i.x, i64 %i.e) ; 2 uses
  %i.y = icmp slt i64 %spec.store.select1, %.051
  br i1 %i.y, label %.lr.ph65.us, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  tail call void @llvm.memset.p0.i64(ptr align 64 %i.u, i8 0, i64 %i.s, i1 false), !tbaa !112
  br label %._crit_edge

.lr.ph65.us:                                      ; preds = %.lr.ph, %._crit_edge66.us
  %.05375.us = phi i64 [ %i.cd, %._crit_edge66.us ], [ 0, %.lr.ph ] ; 5 uses
  %i.z = shl nuw nsw i64 %.05375.us, 1            ; 2 uses
  %i.aa = add nuw i64 %i.z, 6
  %umin = tail call i64 @llvm.umin.i64(i64 %i.aa, i64 %i.b) ; 2 uses
  %smax = tail call i64 @llvm.smax.i64(i64 %i.z, i64 4)
  %i.ab = add nuw nsw i64 %umin, 3
  %i.ac = shl nuw nsw i64 %.05375.us, 1           ; 2 uses
  %i.ad = tail call i64 @llvm.smax.i64(i64 %i.ac, i64 4) ; 2 uses
  %spec.store.select.us = add nsw i64 %i.ad, -4   ; 4 uses
  %i.ae = add nuw nsw i64 %i.ac, 6
  %spec.select.us = tail call i64 @llvm.umin.i64(i64 %i.ae, i64 %i.b) ; 3 uses
  %i.af = icmp slt i64 %spec.store.select.us, %spec.select.us
  br i1 %i.af, label %.lr.ph.us.us.preheader, label %._crit_edge66.us

.lr.ph.us.us.preheader:                           ; preds = %.lr.ph65.us
  %xtraiter = and i64 %umin, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.ag = add nsw i64 %i.ad, -3
  %i.ah = icmp eq i64 %i.ab, %smax
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.preheader, %._crit_edge.us.us
  %.04962.us.us = phi i64 [ %i.ca, %._crit_edge.us.us ], [ %spec.store.select1, %.lr.ph.us.us.preheader ] ; 5 uses
  %.05061.us.us = phi float [ %.us-phi.us.us, %._crit_edge.us.us ], [ 0.000000e+00, %.lr.ph.us.us.preheader ] ; 3 uses
  %i.ai = mul i64 %i.r, %.04962.us.us
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.ai ; 5 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.aj, i64 64) ]
  %.neg27.i.us.us = sdiv i64 %.04962.us.us, -2
  %i.ak = add i64 %.neg27.i.us.us, %.05480
  %.fr86 = freeze i64 %i.ak                       ; 2 uses
  %i.al = add i64 %.fr86, -3
  %i.am = icmp ult i64 %i.al, -5
  %i.an = and i64 %.04962.us.us, 1
  %.not25.i.us.us = icmp eq i64 %i.an, 0
  %spec.select.i.us.us = select i1 %.not25.i.us.us, ptr @_ZN3jxl12_GLOBAL__N_18kernel00E, ptr @_ZN3jxl12_GLOBAL__N_18kernel01E
  %.idx.i.us.us = mul nsw i64 %.fr86, 20
  br i1 %i.am, label %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.preheader, label %.lr.ph.split.us68.us

_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.preheader: ; preds = %.lr.ph.us.us
  br i1 %lcmp.mod.not, label %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.prol.loopexit, label %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.prol

_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.prol: ; preds = %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.preheader
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %spec.store.select.us
  %i.ap = load float, ptr %i.ao, align 8, !tbaa !112
  %i.aq = fpext float %i.ap to double
  %i.ar = fpext float %.05061.us.us to double
  %i.as = tail call double @llvm.fmuladd.f64(double %i.aq, double 0.000000e+00, double %i.ar)
  %i.at = fptrunc double %i.as to float           ; 2 uses
  br label %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.prol.loopexit

_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.prol.loopexit: ; preds = %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.prol, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.preheader
  %.060.us.us.us.unr = phi i64 [ %spec.store.select.us, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.preheader ], [ %i.ag, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.prol ]
  %.159.us.us.us.unr = phi float [ %.05061.us.us, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.preheader ], [ %i.at, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.prol ]
  %.lcssa100.unr = phi float [ poison, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.preheader ], [ %i.at, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.prol ]
  br i1 %i.ah, label %._crit_edge.us.us, label %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us

.lr.ph.split.us68.us:                             ; preds = %.lr.ph.us.us, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us71.us
  %.060.us69.us = phi i64 [ %i.bj, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us71.us ], [ %spec.store.select.us, %.lr.ph.us.us ] ; 4 uses
  %.159.us70.us = phi float [ %i.bi, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us71.us ], [ %.05061.us.us, %.lr.ph.us.us ]
  %.neg.i.us.us = sdiv i64 %.060.us69.us, -2
  %i.au = add i64 %.neg.i.us.us, %.05375.us       ; 2 uses
  %i.av = add i64 %i.au, -3
  %or.cond.i.us.us = icmp ult i64 %i.av, -5
  br i1 %or.cond.i.us.us, label %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us71.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us68.us
  %i.aw = and i64 %.060.us69.us, 1                ; 2 uses
  %.not.not.i.us.us = icmp eq i64 %i.aw, 0
  %i.ax = and i64 %i.aw, %.04962.us.us
  %or.cond28.not29.not.i.us.us = icmp eq i64 %i.ax, 0
  %_ZN3jxl12_GLOBAL__N_18kernel11E.mux.i.us.us = select i1 %or.cond28.not29.not.i.us.us, ptr @_ZN3jxl12_GLOBAL__N_18kernel10E, ptr @_ZN3jxl12_GLOBAL__N_18kernel11E
  %.0.i.us.us = select i1 %.not.not.i.us.us, ptr %spec.select.i.us.us, ptr %_ZN3jxl12_GLOBAL__N_18kernel11E.mux.i.us.us
  %i.ay = getelementptr i8, ptr %.0.i.us.us, i64 %.idx.i.us.us
  %i.az = getelementptr [4 x i8], ptr %i.ay, i64 %i.au
  %i.ba = getelementptr i8, ptr %i.az, i64 48
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !112
  %i.bc = fpext float %i.bb to double
  br label %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us71.us

_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us71.us: ; preds = %bb.b, %.lr.ph.split.us68.us
  %.022.i.us.us = phi double [ %i.bc, %bb.b ], [ 0.000000e+00, %.lr.ph.split.us68.us ]
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %.060.us69.us
  %i.be = load float, ptr %i.bd, align 4, !tbaa !112
  %i.bf = fpext float %i.be to double
  %i.bg = fpext float %.159.us70.us to double
  %i.bh = tail call double @llvm.fmuladd.f64(double %.022.i.us.us, double %i.bf, double %i.bg)
  %i.bi = fptrunc double %i.bh to float           ; 2 uses
  %i.bj = add nuw nsw i64 %.060.us69.us, 1        ; 2 uses
  %i.bk = icmp samesign ult i64 %i.bj, %spec.select.us
  br i1 %i.bk, label %.lr.ph.split.us68.us, label %._crit_edge.us.us, !llvm.loop !727

_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us: ; preds = %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.prol.loopexit, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us
  %.060.us.us.us = phi i64 [ %i.by, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us ], [ %.060.us.us.us.unr, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.prol.loopexit ] ; 3 uses
  %.159.us.us.us = phi float [ %i.bx, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us ], [ %.159.us.us.us.unr, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.prol.loopexit ]
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %.060.us.us.us
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !112
  %i.bn = fpext float %i.bm to double
  %i.bo = fpext float %.159.us.us.us to double
  %i.bp = tail call double @llvm.fmuladd.f64(double %i.bn, double 0.000000e+00, double %i.bo)
  %i.bq = fptrunc double %i.bp to float
  %i.br = getelementptr [4 x i8], ptr %i.aj, i64 %.060.us.us.us
  %i.bs = getelementptr i8, ptr %i.br, i64 4
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !112
  %i.bu = fpext float %i.bt to double
  %i.bv = fpext float %i.bq to double
  %i.bw = tail call double @llvm.fmuladd.f64(double %i.bu, double 0.000000e+00, double %i.bv)
  %i.bx = fptrunc double %i.bw to float           ; 2 uses
  %i.by = add nuw nsw i64 %.060.us.us.us, 2       ; 2 uses
  %i.bz = icmp samesign ult i64 %i.by, %spec.select.us
  br i1 %i.bz, label %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us, label %._crit_edge.us.us, !llvm.loop !727

._crit_edge.us.us:                                ; preds = %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us71.us, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.prol.loopexit, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us
  %.us-phi.us.us = phi float [ %i.bx, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us ], [ %.lcssa100.unr, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us.us.us.prol.loopexit ], [ %i.bi, %_ZN3jxl12_GLOBAL__N_114UpsamplerDerivEllll.exit.us71.us ] ; 2 uses
  %i.ca = add nuw nsw i64 %.04962.us.us, 1        ; 2 uses
  %i.cb = icmp samesign ult i64 %i.ca, %.051
  br i1 %i.cb, label %.lr.ph.us.us, label %._crit_edge66.us, !llvm.loop !728

._crit_edge66.us:                                 ; preds = %._crit_edge.us.us, %.lr.ph65.us
  %.us-phi74.us = phi float [ 0.000000e+00, %.lr.ph65.us ], [ %.us-phi.us.us, %._crit_edge.us.us ]
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.05375.us
  store float %.us-phi74.us, ptr %i.cc, align 4, !tbaa !112
  %i.cd = add nuw nsw i64 %.05375.us, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.cd, %i.g
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph65.us, !llvm.loop !729

._crit_edge:                                      ; preds = %._crit_edge66.us, %.lr.ph.split.preheader
  %i.ce = add nuw nsw i64 %.05480, 1              ; 2 uses
  %exitcond91.not = icmp eq i64 %i.ce, %i.j
  br i1 %exitcond91.not, label %._crit_edge84, label %.lr.ph, !llvm.loop !730

._crit_edge84:                                    ; preds = %._crit_edge, %.lr.ph83, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc void @_ZN3jxl12_GLOBAL__N_113UpsampleImageERKNS_5PlaneIfEEPS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #14 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !88
  %i.b = zext i32 %i.a to i64                     ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !89
  %i.e = zext i32 %i.d to i64                     ; 6 uses
  %i.f = load i32, ptr %1, align 8, !tbaa !88     ; 2 uses
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !89   ; 2 uses
  %i.j = zext i32 %i.i to i64
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %._crit_edge126.split, label %.preheader113.lr.ph

.preheader113.lr.ph:                              ; preds = %bb.a
  %.not129 = icmp eq i32 %i.f, 0
  %i.k = add nsw i64 %i.b, -1                     ; 5 uses
  %i.l = add nsw i64 %i.e, -1                     ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8              ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i64, ptr %i.o, align 8              ; 5 uses
  br i1 %.not129, label %._crit_edge126.split, label %.preheader113.lr.ph.split

.preheader113.lr.ph.split:                        ; preds = %.preheader113.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !91
  %i.t = load i64, ptr %i.q, align 8, !tbaa !92
  br label %.preheader113

.preheader113:                                    ; preds = %.preheader113.lr.ph.split, %._crit_edge
  %.089125 = phi i64 [ 0, %.preheader113.lr.ph.split ], [ %i.ak, %._crit_edge ] ; 4 uses
  %i.u = and i64 %.089125, 1                      ; 2 uses
  %.not92 = icmp eq i64 %i.u, 0
  %spec.select = select i1 %.not92, ptr @_ZN3jxl12_GLOBAL__N_18kernel00E, ptr @_ZN3jxl12_GLOBAL__N_18kernel01E
  %i.v = lshr i64 %.089125, 1                     ; 6 uses
  %i.w = mul i64 %i.t, %.089125
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.w ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.x, i64 64) ]
  %i.y = add nuw nsw i64 %i.v, 2                  ; 2 uses
  %.not95.4 = icmp samesign ult i64 %i.y, %i.e
  %.0.4 = select i1 %.not95.4, i64 %i.y, i64 %i.l
  %i.z = mul i64 %i.p, %.0.4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.z ; 6 uses
  %spec.store.select1 = tail call i64 @llvm.usub.sat.i64(i64 %i.v, i64 2) ; 2 uses
  %.not97 = icmp samesign ult i64 %spec.store.select1, %i.e
  %.082 = select i1 %.not97, i64 %spec.store.select1, i64 %i.l
  %i.ab = mul i64 %i.p, %.082
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.ab ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ac, i64 64) ]
  %spec.store.select1.1 = tail call i64 @llvm.usub.sat.i64(i64 %i.v, i64 1) ; 2 uses
  %.not97.1 = icmp samesign ult i64 %spec.store.select1.1, %i.e
  %.082.1 = select i1 %.not97.1, i64 %spec.store.select1.1, i64 %i.l
  %i.ad = mul i64 %i.p, %.082.1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.ad ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ae, i64 64) ]
  %.not97.2 = icmp samesign ult i64 %i.v, %i.e
  %.082.2 = select i1 %.not97.2, i64 %i.v, i64 %i.l
  %i.af = mul i64 %i.p, %.082.2
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.af ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ag, i64 64) ]
  %i.ah = add nuw nsw i64 %i.v, 1                 ; 2 uses
  %.not97.3 = icmp samesign ult i64 %i.ah, %i.e
  %.082.3 = select i1 %.not97.3, i64 %i.ah, i64 %i.l
  %i.ai = mul i64 %i.p, %.082.3
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.ai ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.aj, i64 64), "align"(ptr %i.aa, i64 64) ]
  br label %.preheader111

._crit_edge126.split:                             ; preds = %._crit_edge, %.preheader113.lr.ph, %bb.a
  ret void

._crit_edge:                                      ; preds = %.preheader111
  %i.ak = add nuw nsw i64 %.089125, 1             ; 2 uses
  %exitcond138.not = icmp eq i64 %i.ak, %i.j
  br i1 %exitcond138.not, label %._crit_edge126.split, label %.preheader113, !llvm.loop !731

.preheader111:                                    ; preds = %.preheader113, %.preheader111
  %.088124 = phi i64 [ 0, %.preheader113 ], [ %i.ik, %.preheader111 ] ; 5 uses
  %i.al = lshr i64 %.088124, 1                    ; 6 uses
  %spec.store.select = tail call i64 @llvm.usub.sat.i64(i64 %i.al, i64 2) ; 2 uses
  %.not96 = icmp samesign ult i64 %spec.store.select, %i.b
  %spec.select108 = select i1 %.not96, i64 %spec.store.select, i64 %i.k ; 5 uses
  %i.am = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %spec.select108 ; 2 uses
  %i.an = load float, ptr %i.am, align 4, !tbaa !112 ; 4 uses
  %i.ao = fcmp olt float %i.an, f0x7F7FFFFF
  %.sroa.speculated101 = select i1 %i.ao, float %i.an, float f0x7F7FFFFF ; 2 uses
  %i.ap = fcmp ogt float %i.an, f0x00800000
  %.sroa.speculated = select i1 %i.ap, float %i.an, float f0x00800000 ; 2 uses
  %spec.store.select.1 = tail call i64 @llvm.usub.sat.i64(i64 %i.al, i64 1) ; 2 uses
  %.not96.1 = icmp samesign ult i64 %spec.store.select.1, %i.b
  %spec.select108.1 = select i1 %.not96.1, i64 %spec.store.select.1, i64 %i.k ; 5 uses
  %i.aq = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %spec.select108.1 ; 2 uses
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !112 ; 4 uses
  %i.as = fcmp olt float %i.ar, %.sroa.speculated101
  %.sroa.speculated101.1 = select i1 %i.as, float %i.ar, float %.sroa.speculated101 ; 2 uses
  %i.at = fcmp olt float %.sroa.speculated, %i.ar
  %.sroa.speculated.1 = select i1 %i.at, float %i.ar, float %.sroa.speculated ; 2 uses
  %.not96.2 = icmp samesign ult i64 %i.al, %i.b
  %spec.select108.2 = select i1 %.not96.2, i64 %i.al, i64 %i.k ; 5 uses
  %i.au = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %spec.select108.2 ; 2 uses
  %i.av = load float, ptr %i.au, align 4, !tbaa !112 ; 4 uses
  %i.aw = fcmp olt float %i.av, %.sroa.speculated101.1
  %.sroa.speculated101.2 = select i1 %i.aw, float %i.av, float %.sroa.speculated101.1 ; 2 uses
  %i.ax = fcmp olt float %.sroa.speculated.1, %i.av
  %.sroa.speculated.2 = select i1 %i.ax, float %i.av, float %.sroa.speculated.1 ; 2 uses
  %i.ay = add nuw nsw i64 %i.al, 1                ; 2 uses
  %.not96.3 = icmp samesign ult i64 %i.ay, %i.b
  %spec.select108.3 = select i1 %.not96.3, i64 %i.ay, i64 %i.k ; 5 uses
  %i.az = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %spec.select108.3 ; 2 uses
  %i.ba = load float, ptr %i.az, align 4, !tbaa !112 ; 4 uses
  %i.bb = fcmp olt float %i.ba, %.sroa.speculated101.2
  %.sroa.speculated101.3 = select i1 %i.bb, float %i.ba, float %.sroa.speculated101.2 ; 2 uses
  %i.bc = fcmp olt float %.sroa.speculated.2, %i.ba
  %.sroa.speculated.3 = select i1 %i.bc, float %i.ba, float %.sroa.speculated.2 ; 2 uses
  %i.bd = add nuw nsw i64 %i.al, 2                ; 2 uses
  %.not96.4 = icmp samesign ult i64 %i.bd, %i.b
  %spec.select108.4 = select i1 %.not96.4, i64 %i.bd, i64 %i.k ; 5 uses
  %i.be = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %spec.select108.4 ; 2 uses
  %i.bf = load float, ptr %i.be, align 4, !tbaa !112 ; 4 uses
  %i.bg = fcmp olt float %i.bf, %.sroa.speculated101.3
  %.sroa.speculated101.4 = select i1 %i.bg, float %i.bf, float %.sroa.speculated101.3 ; 2 uses
  %i.bh = fcmp olt float %.sroa.speculated.3, %i.bf
  %.sroa.speculated.4 = select i1 %i.bh, float %i.bf, float %.sroa.speculated.3 ; 2 uses
  %i.bi = getelementptr inbounds [4 x i8], ptr %i.ae, i64 %spec.select108 ; 2 uses
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !112 ; 4 uses
  %i.bk = fcmp olt float %i.bj, %.sroa.speculated101.4
  %.sroa.speculated101.1130 = select i1 %i.bk, float %i.bj, float %.sroa.speculated101.4 ; 2 uses
  %i.bl = fcmp olt float %.sroa.speculated.4, %i.bj
  %.sroa.speculated.1131 = select i1 %i.bl, float %i.bj, float %.sroa.speculated.4 ; 2 uses
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.ae, i64 %spec.select108.1 ; 2 uses
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !112 ; 4 uses
  %i.bo = fcmp olt float %i.bn, %.sroa.speculated101.1130
  %.sroa.speculated101.1.1 = select i1 %i.bo, float %i.bn, float %.sroa.speculated101.1130 ; 2 uses
  %i.bp = fcmp olt float %.sroa.speculated.1131, %i.bn
  %.sroa.speculated.1.1 = select i1 %i.bp, float %i.bn, float %.sroa.speculated.1131 ; 2 uses
  %i.bq = getelementptr inbounds [4 x i8], ptr %i.ae, i64 %spec.select108.2 ; 2 uses
  %i.br = load float, ptr %i.bq, align 4, !tbaa !112 ; 4 uses
  %i.bs = fcmp olt float %i.br, %.sroa.speculated101.1.1
  %.sroa.speculated101.2.1 = select i1 %i.bs, float %i.br, float %.sroa.speculated101.1.1 ; 2 uses
  %i.bt = fcmp olt float %.sroa.speculated.1.1, %i.br
  %.sroa.speculated.2.1 = select i1 %i.bt, float %i.br, float %.sroa.speculated.1.1 ; 2 uses
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.ae, i64 %spec.select108.3 ; 2 uses
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !112 ; 4 uses
  %i.bw = fcmp olt float %i.bv, %.sroa.speculated101.2.1
  %.sroa.speculated101.3.1 = select i1 %i.bw, float %i.bv, float %.sroa.speculated101.2.1 ; 2 uses
  %i.bx = fcmp olt float %.sroa.speculated.2.1, %i.bv
  %.sroa.speculated.3.1 = select i1 %i.bx, float %i.bv, float %.sroa.speculated.2.1 ; 2 uses
  %i.by = getelementptr inbounds [4 x i8], ptr %i.ae, i64 %spec.select108.4 ; 2 uses
  %i.bz = load float, ptr %i.by, align 4, !tbaa !112 ; 4 uses
  %i.ca = fcmp olt float %i.bz, %.sroa.speculated101.3.1
  %.sroa.speculated101.4.1 = select i1 %i.ca, float %i.bz, float %.sroa.speculated101.3.1 ; 2 uses
  %i.cb = fcmp olt float %.sroa.speculated.3.1, %i.bz
  %.sroa.speculated.4.1 = select i1 %i.cb, float %i.bz, float %.sroa.speculated.3.1 ; 2 uses
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %spec.select108 ; 2 uses
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !112 ; 4 uses
  %i.ce = fcmp olt float %i.cd, %.sroa.speculated101.4.1
  %.sroa.speculated101.2132 = select i1 %i.ce, float %i.cd, float %.sroa.speculated101.4.1 ; 2 uses
  %i.cf = fcmp olt float %.sroa.speculated.4.1, %i.cd
  %.sroa.speculated.2133 = select i1 %i.cf, float %i.cd, float %.sroa.speculated.4.1 ; 2 uses
  %i.cg = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %spec.select108.1 ; 2 uses
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !112 ; 4 uses
  %i.ci = fcmp olt float %i.ch, %.sroa.speculated101.2132
  %.sroa.speculated101.1.2 = select i1 %i.ci, float %i.ch, float %.sroa.speculated101.2132 ; 2 uses
  %i.cj = fcmp olt float %.sroa.speculated.2133, %i.ch
  %.sroa.speculated.1.2 = select i1 %i.cj, float %i.ch, float %.sroa.speculated.2133 ; 2 uses
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %spec.select108.2 ; 2 uses
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !112 ; 4 uses
  %i.cm = fcmp olt float %i.cl, %.sroa.speculated101.1.2
  %.sroa.speculated101.2.2 = select i1 %i.cm, float %i.cl, float %.sroa.speculated101.1.2 ; 2 uses
  %i.cn = fcmp olt float %.sroa.speculated.1.2, %i.cl
  %.sroa.speculated.2.2 = select i1 %i.cn, float %i.cl, float %.sroa.speculated.1.2 ; 2 uses
  %i.co = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %spec.select108.3 ; 2 uses
  %i.cp = load float, ptr %i.co, align 4, !tbaa !112 ; 4 uses
  %i.cq = fcmp olt float %i.cp, %.sroa.speculated101.2.2
  %.sroa.speculated101.3.2 = select i1 %i.cq, float %i.cp, float %.sroa.speculated101.2.2 ; 2 uses
  %i.cr = fcmp olt float %.sroa.speculated.2.2, %i.cp
  %.sroa.speculated.3.2 = select i1 %i.cr, float %i.cp, float %.sroa.speculated.2.2 ; 2 uses
  %i.cs = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %spec.select108.4 ; 2 uses
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !112 ; 4 uses
  %i.cu = fcmp olt float %i.ct, %.sroa.speculated101.3.2
  %.sroa.speculated101.4.2 = select i1 %i.cu, float %i.ct, float %.sroa.speculated101.3.2 ; 2 uses
  %i.cv = fcmp olt float %.sroa.speculated.3.2, %i.ct
  %.sroa.speculated.4.2 = select i1 %i.cv, float %i.ct, float %.sroa.speculated.3.2 ; 2 uses
  %i.cw = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %spec.select108 ; 2 uses
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !112 ; 4 uses
  %i.cy = fcmp olt float %i.cx, %.sroa.speculated101.4.2
  %.sroa.speculated101.3134 = select i1 %i.cy, float %i.cx, float %.sroa.speculated101.4.2 ; 2 uses
  %i.cz = fcmp olt float %.sroa.speculated.4.2, %i.cx
  %.sroa.speculated.3135 = select i1 %i.cz, float %i.cx, float %.sroa.speculated.4.2 ; 2 uses
  %i.da = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %spec.select108.1 ; 2 uses
  %i.db = load float, ptr %i.da, align 4, !tbaa !112 ; 4 uses
  %i.dc = fcmp olt float %i.db, %.sroa.speculated101.3134
  %.sroa.speculated101.1.3 = select i1 %i.dc, float %i.db, float %.sroa.speculated101.3134 ; 2 uses
  %i.dd = fcmp olt float %.sroa.speculated.3135, %i.db
end_hunk_1

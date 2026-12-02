Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/erfilter?download=true
inline.NumInlined: 6540
inline.NumDeleted: 1911
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN2cv4text23MaxMeaningfulClustering11probabilityERSt6vectorIiSaIiEE:bb.a
  %.pn316.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.qg, %bb.ax ], [ %i.qi, %bb.az ], [ %i.qf, %bb.aw ], [ %i.ql, %bb.bc ], [ %i.qh, %bb.ay ], [ %.pn316.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit813 ], [ %i.qm, %bb.bd ], [ %i.qk, %bb.bb ], [ %i.qj, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #34
  br label %.loopexit.split-lp1088

.loopexit.split-lp1088:                           ; preds = %.loopexit.split-lp1088.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.hf
  %.sroa.100.5 = phi ptr [ %.sroa.100.4, %bb.hf ], [ %i.k, %.loopexit.split-lp1088.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0968.5 = phi ptr [ %.sroa.0968.4, %bb.hf ], [ %i.j, %.loopexit.split-lp1088.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn330.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn316.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.hf ], [ %lpad.loopexit.split-lp1583, %.loopexit.split-lp1088.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %19) #34
  br label %bb.hg

bb.hg:                                            ; preds = %.loopexit.split-lp1088, %bb.t
  %.sroa.100.6 = phi ptr [ %i.k, %bb.t ], [ %.sroa.100.5, %.loopexit.split-lp1088 ]
  %.sroa.0968.6 = phi ptr [ %i.j, %bb.t ], [ %.sroa.0968.5, %.loopexit.split-lp1088 ]
  %.pn330.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ea, %bb.t ], [ %.pn330.pn.pn.pn.pn, %.loopexit.split-lp1088 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #34
  call void @_ZN2cv8Subdiv2DD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %18) #34
  br label %bb.hh

bb.hh:                                            ; preds = %bb.hg, %bb.s
  %.sroa.100.7 = phi ptr [ %.sroa.100.6, %bb.hg ], [ %i.k, %bb.s ]
  %.sroa.0968.7 = phi ptr [ %.sroa.0968.6, %bb.hg ], [ %i.j, %bb.s ]
  %.pn330.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn330.pn.pn.pn.pn.pn, %bb.hg ], [ %i.dz, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #34
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %16) #34
  br label %bb.hi

bb.hi:                                            ; preds = %bb.hh, %bb.r
  %.sroa.100.8 = phi ptr [ %.sroa.100.7, %bb.hh ], [ %i.k, %bb.r ]
  %.sroa.0968.8 = phi ptr [ %.sroa.0968.7, %bb.hh ], [ %i.j, %bb.r ]
  %.pn330.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn330.pn.pn.pn.pn.pn.pn, %bb.hh ], [ %i.dy, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #34
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %14) #34
  br label %bb.hj

bb.hj:                                            ; preds = %bb.hi, %bb.q
  %.sroa.100.9 = phi ptr [ %.sroa.100.8, %bb.hi ], [ %i.k, %bb.q ]
  %.sroa.0968.9 = phi ptr [ %.sroa.0968.8, %bb.hi ], [ %i.j, %bb.q ]
  %.pn330.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn330.pn.pn.pn.pn.pn.pn.pn, %bb.hi ], [ %i.dx, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #34
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %12) #34
  br label %bb.hk

bb.hk:                                            ; preds = %bb.hj, %bb.p
  %.sroa.100.10 = phi ptr [ %.sroa.100.9, %bb.hj ], [ %i.k, %bb.p ]
  %.sroa.0968.10 = phi ptr [ %.sroa.0968.9, %bb.hj ], [ %i.j, %bb.p ]
  %.pn330.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn330.pn.pn.pn.pn.pn.pn.pn.pn, %bb.hj ], [ %i.dw, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #34
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #34
  br label %bb.hl

bb.hl:                                            ; preds = %bb.hk, %bb.o
  %.sroa.100.11 = phi ptr [ %.sroa.100.10, %bb.hk ], [ %i.k, %bb.o ]
  %.sroa.0968.11 = phi ptr [ %.sroa.0968.10, %bb.hk ], [ %i.j, %bb.o ]
  %.pn330.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn330.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.hk ], [ %i.dv, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #34
  br label %bb.hm

bb.hm:                                            ; preds = %bb.hl, %bb.n
  %.sroa.100.12 = phi ptr [ %.sroa.100.11, %bb.hl ], [ %i.k, %bb.n ]
  %.sroa.0968.12 = phi ptr [ %.sroa.0968.11, %bb.hl ], [ %i.j, %bb.n ]
  %.pn330.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn330.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.hl ], [ %i.du, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #34
  br label %bb.hn

bb.hn:                                            ; preds = %bb.m, %bb.hm
  %.sroa.100.13 = phi ptr [ %.sroa.100.12, %bb.hm ], [ %i.k, %bb.m ]
  %.sroa.0968.13 = phi ptr [ %.sroa.0968.12, %bb.hm ], [ %i.j, %bb.m ]
  %.pn330.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn330.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.hm ], [ %i.dt, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %2) #34
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit815

_ZNSt6vectorIfSaIfEED2Ev.exit815:                 ; preds = %.thread1053, %.thread1061, %bb.hn
  %.pn330.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1060 = phi { ptr, i32 } [ %i.dr, %.thread1053 ], [ %.pn330.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.hn ], [ %i.ds, %.thread1061 ]
  %.sroa.0968.151059 = phi ptr [ %i.j, %.thread1053 ], [ %.sroa.0968.13, %bb.hn ], [ %i.j, %.thread1061 ] ; 2 uses
  %.sroa.100.151058 = phi ptr [ %i.k, %.thread1053 ], [ %.sroa.100.13, %bb.hn ], [ %i.k, %.thread1061 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  %i.bcg = ptrtoint ptr %.sroa.100.151058 to i64
  %i.bch = ptrtoint ptr %.sroa.0968.151059 to i64
  %i.bci = sub i64 %i.bcg, %i.bch
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0968.151059, i64 noundef %i.bci) #33
  resume { ptr, i32 } %.pn330.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1060

_ZNSt6vectorIfSaIfEED2Ev.exit805:                 ; preds = %bb.gy, %bb.a
  %.1174 = phi double [ 0.000000e+00, %bb.a ], [ %.01731448, %bb.gy ]
  ret double %.1174
}

declare void @_ZN2cv3MatC1EiiiRKNS_7Scalar_IdEE(ptr noundef nonnull align 8 dereferenceable(208), i32 noundef, i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #4

declare void @_ZN2cv8Subdiv2DC1ENS_5Rect_IiEE(ptr noundef nonnull align 8 dereferenceable(80), i64, i64) unnamed_addr #4

declare noundef i32 @_ZN2cv8Subdiv2D6insertENS_6Point_IfEE(ptr noundef nonnull align 8 dereferenceable(80), <2 x float>) local_unnamed_addr #4

declare void @_ZN2cv10meanStdDevERKNS_11_InputArrayERKNS_12_OutputArrayES5_S2_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

declare void @_ZNK2cv8Subdiv2D11getEdgeListERSt6vectorINS_3VecIfLi4EEESaIS3_EE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_ZN2cv4textL9edge_compENS_3VecIfLi4EEES2_(ptr nofree noundef readonly align 4 captures(none) dead_on_return %0, ptr nofree noundef readonly align 4 captures(none) dead_on_return %1) #18 {
bb.a:
  %i.a = load float, ptr %0, align 4, !tbaa !99
  %i.b = insertelement <4 x float> poison, float %i.a, i64 0
  %i.c = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load float, ptr %i.d, align 4, !tbaa !99
  %i.f = insertelement <4 x float> poison, float %i.e, i64 0
  %i.g = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.f)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load float, ptr %i.h, align 4, !tbaa !99
  %i.j = insertelement <4 x float> poison, float %i.i, i64 0
  %i.k = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.j)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.m = load float, ptr %i.l, align 4, !tbaa !99
  %i.n = insertelement <4 x float> poison, float %i.m, i64 0
  %i.o = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.n)
  %i.p = load float, ptr %1, align 4, !tbaa !99
  %i.q = insertelement <4 x float> poison, float %i.p, i64 0
  %i.r = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.q)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.t = load float, ptr %i.s, align 4, !tbaa !99
  %i.u = insertelement <4 x float> poison, float %i.t, i64 0
  %i.v = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.u)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load float, ptr %i.w, align 4, !tbaa !99
  %i.y = insertelement <4 x float> poison, float %i.x, i64 0
  %i.z = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.y)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !99
  %i.ac = insertelement <4 x float> poison, float %i.ab, i64 0
  %i.ad = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.ac)
  %i.ae = sub nsw i32 %i.c, %i.k
  %i.af = sub nsw i32 %i.g, %i.o
  %i.ag = sub nsw i32 %i.r, %i.z
  %i.ah = sub nsw i32 %i.v, %i.ad
  %i.ai = insertelement <2 x i32> poison, i32 %i.ae, i64 0
  %i.aj = insertelement <2 x i32> %i.ai, i32 %i.ag, i64 1
  %i.ak = sitofp <2 x i32> %i.aj to <2 x double>  ; 2 uses
  %i.al = insertelement <2 x i32> poison, i32 %i.af, i64 0
  %i.am = insertelement <2 x i32> %i.al, i32 %i.ah, i64 1
  %i.an = sitofp <2 x i32> %i.am to <2 x double>  ; 2 uses
  %i.ao = fmul nnan <2 x double> %i.an, %i.an
  %i.ap = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ak, <2 x double> %i.ak, <2 x double> %i.ao)
  %i.aq = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.ap) ; 2 uses
  %i.ar = extractelement <2 x double> %i.aq, i64 0
  %i.as = extractelement <2 x double> %i.aq, i64 1
  %i.at = fcmp ogt double %i.ar, %i.as
  ret i1 %i.at
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #19

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8Subdiv2DD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !298  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !299
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #33
  br label %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EED2Ev.exit

_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.h = load ptr, ptr %0, align 8, !tbaa !302    ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EED2Ev.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !303
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #33
  br label %_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EED2Ev.exit

_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EED2Ev.exit: ; preds = %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN2cv4text17guo_hall_thinningERKNS_4Mat_IhEERNS_3MatE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(208) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::deque", align 8        ; 11 uses
  %3 = alloca %"class.std::deque", align 8        ; 11 uses
  %4 = alloca %"class.cv::MatExpr", align 8       ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !113  ; 2 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.preheader.lr.ph, label %._crit_edge214

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !114  ; 6 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.preheader.preheader, label %._crit_edge214

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !134
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !134
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %i.k = phi i32 [ %i.cc, %._crit_edge ], [ %i.f, %.preheader.preheader ] ; 3 uses
  %i.l = phi i32 [ %i.cd, %._crit_edge ], [ %i.f, %.preheader.preheader ] ; 3 uses
  %i.m = phi i32 [ %i.ce, %._crit_edge ], [ %i.f, %.preheader.preheader ] ; 2 uses
  %i.n = phi i32 [ %i.cf, %._crit_edge ], [ %i.f, %.preheader.preheader ] ; 2 uses
  %i.o = phi i32 [ %i.ci, %._crit_edge ], [ %i.c, %.preheader.preheader ] ; 2 uses
  %i.p = phi i32 [ %i.cg, %._crit_edge ], [ %i.f, %.preheader.preheader ] ; 8 uses
  %.0179212 = phi i32 [ %i.ch, %._crit_edge ], [ 0, %.preheader.preheader ] ; 6 uses
  %.0180211 = phi ptr [ %.1181.lcssa, %._crit_edge ], [ %i.j, %.preheader.preheader ] ; 5 uses
  %.0182210 = phi ptr [ %.1183.lcssa, %._crit_edge ], [ %i.h, %.preheader.preheader ] ; 4 uses
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %.not194 = icmp eq i32 %.0179212, 0
  %i.r = load i8, ptr %.0182210, align 1, !tbaa !73 ; 6 uses
  %.not.us.peel = icmp eq i8 %i.r, 0              ; 2 uses
  br i1 %.not194, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  br i1 %.not.us.peel, label %bb.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.preheader
  %i.s = mul nuw nsw i32 %i.p, %.0179212          ; 3 uses
  %.pre.pre = load ptr, ptr %i.a, align 8, !tbaa !134 ; 3 uses
  %.not252 = icmp eq i32 %i.p, 1
  br i1 %.not252, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr i8, ptr %.pre.pre, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 1
  %i.w = load i8, ptr %i.v, align 1, !tbaa !73
  %.not193.peel = icmp eq i8 %i.r, %i.w
  br i1 %.not193.peel, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.x = sub nsw i32 %i.s, %i.p
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds i8, ptr %.pre.pre, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !73
  %.not195.peel = icmp eq i8 %i.r, %i.aa
  br i1 %.not195.peel, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ab = add nsw i32 %i.o, -1
  %i.ac = icmp slt i32 %.0179212, %i.ab
  br i1 %i.ac, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = add nuw nsw i32 %i.s, %i.p
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %.pre.pre, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !73
  %.not196.peel = icmp eq i8 %i.r, %i.ag
  br i1 %.not196.peel, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.c
  %storemerge.peel = phi i8 [ -128, %bb.g ], [ -1, %bb.f ], [ -1, %bb.d ], [ -1, %bb.c ]
  store i8 %storemerge.peel, ptr %.0180211, align 1, !tbaa !73
  %.pre225 = load i32, ptr %i.e, align 4, !tbaa !114 ; 4 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph.split.preheader
  %i.ah = phi i32 [ %.pre225, %bb.h ], [ %i.k, %.lr.ph.split.preheader ] ; 2 uses
  %i.ai = phi i32 [ %.pre225, %bb.h ], [ %i.l, %.lr.ph.split.preheader ] ; 2 uses
  %i.aj = phi i32 [ %.pre225, %bb.h ], [ %i.m, %.lr.ph.split.preheader ] ; 2 uses
  %i.ak = phi i32 [ %.pre225, %bb.h ], [ %i.n, %.lr.ph.split.preheader ] ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.0182210, i64 1 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.0180211, i64 1 ; 2 uses
  %i.an = icmp sgt i32 %i.ak, 1
  br i1 %i.an, label %.lr.ph.split, label %._crit_edge

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  br i1 %.not.us.peel, label %bb.p, label %bb.j

bb.j:                                             ; preds = %.lr.ph.split.us.preheader
  %.not253 = icmp eq i32 %i.p, 1
  br i1 %.not253, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !134
  %i.ap = getelementptr i8, ptr %i.ao, i64 1
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !73
  %.not193.us.peel = icmp eq i8 %i.r, %i.aq
  br i1 %.not193.us.peel, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ar = icmp sgt i32 %i.o, 1
  br i1 %i.ar, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !134
  %i.at = zext nneg i32 %i.p to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !73
  %.not196.us.peel = icmp eq i8 %i.r, %i.av
  br i1 %.not196.us.peel, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %bb.l
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.k
  %storemerge.us.peel = phi i8 [ -128, %bb.n ], [ -1, %bb.m ], [ -1, %bb.k ]
  store i8 %storemerge.us.peel, ptr %.0180211, align 1, !tbaa !73
  %.pre231 = load i32, ptr %i.e, align 4, !tbaa !114 ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph.split.us.preheader
  %i.aw = phi i32 [ %.pre231, %bb.o ], [ %i.k, %.lr.ph.split.us.preheader ] ; 2 uses
  %i.ax = phi i32 [ %.pre231, %bb.o ], [ %i.l, %.lr.ph.split.us.preheader ] ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.0182210, i64 1 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.0180211, i64 1 ; 2 uses
  %i.ba = icmp sgt i32 %i.ax, 1
  br i1 %i.ba, label %.lr.ph.split.us, label %._crit_edge

.lr.ph.split.us:                                  ; preds = %bb.p, %bb.x
  %i.bb = phi i32 [ %i.bx, %bb.x ], [ %i.aw, %bb.p ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.x ], [ 1, %bb.p ] ; 5 uses
  %i.bc = phi i32 [ %i.bx, %bb.x ], [ %i.ax, %bb.p ] ; 2 uses
  %.1181205.us = phi ptr [ %i.bz, %bb.x ], [ %i.az, %bb.p ] ; 2 uses
  %.1183204.us = phi ptr [ %i.by, %bb.x ], [ %i.ay, %bb.p ] ; 2 uses
  %i.bd = load i8, ptr %.1183204.us, align 1, !tbaa !73 ; 4 uses
  %.not.us = icmp eq i8 %i.bd, 0
  br i1 %.not.us, label %bb.x, label %bb.q

bb.q:                                             ; preds = %.lr.ph.split.us
  %i.be = load ptr, ptr %i.a, align 8, !tbaa !134
  %i.bf = getelementptr i8, ptr %i.be, i64 %indvars.iv
  %i.bg = getelementptr i8, ptr %i.bf, i64 -1
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !73
  %.not192.us = icmp eq i8 %i.bd, %i.bh
  br i1 %.not192.us, label %bb.r, label %bb.w

bb.r:                                             ; preds = %bb.q
  %i.bi = add nsw i32 %i.bc, -1
  %i.bj = sext i32 %i.bi to i64
  %i.bk = icmp slt i64 %indvars.iv, %i.bj
  br i1 %i.bk, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bl = load ptr, ptr %i.a, align 8, !tbaa !134
  %i.bm = getelementptr i8, ptr %i.bl, i64 %indvars.iv
  %i.bn = getelementptr i8, ptr %i.bm, i64 1
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !73
  %.not193.us = icmp eq i8 %i.bd, %i.bo
  br i1 %.not193.us, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bp = load i32, ptr %i.b, align 8, !tbaa !113
  %i.bq = icmp sgt i32 %i.bp, 1
  br i1 %i.bq, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.br = load ptr, ptr %i.a, align 8, !tbaa !134
  %i.bs = trunc nuw nsw i64 %indvars.iv to i32
  %i.bt = add nsw i32 %i.bc, %i.bs
  %i.bu = sext i32 %i.bt to i64
  %i.bv = getelementptr inbounds i8, ptr %i.br, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !73
  %.not196.us = icmp eq i8 %i.bd, %i.bw
  br i1 %.not196.us, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u, %bb.t
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.s, %bb.q
  %storemerge.us = phi i8 [ -128, %bb.v ], [ -1, %bb.u ], [ -1, %bb.q ], [ -1, %bb.s ]
  store i8 %storemerge.us, ptr %.1181205.us, align 1, !tbaa !73
  %.pre233 = load i32, ptr %i.e, align 4, !tbaa !114
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.lr.ph.split.us
  %i.bx = phi i32 [ %.pre233, %bb.w ], [ %i.bb, %.lr.ph.split.us ] ; 8 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.1183204.us, i64 1 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.1181205.us, i64 1 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ca = sext i32 %i.bx to i64
  %i.cb = icmp slt i64 %indvars.iv.next, %i.ca
  br i1 %i.cb, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !619

._crit_edge214:                                   ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %2, i8 0, i64 80, i1 false)
  call void @_ZNSt11_Deque_baseIiSaIiEE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %2, i64 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %3, i8 0, i64 80, i1 false)
  invoke void @_ZNSt11_Deque_baseIiSaIiEE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %3, i64 noundef 0)
          to label %_ZNSt5dequeIiSaIiEEC2Ev.exit unwind label %bb.ah

._crit_edge:                                      ; preds = %bb.ag, %bb.x, %bb.i, %bb.p, %.preheader
  %i.cc = phi i32 [ %i.k, %.preheader ], [ %i.bx, %bb.x ], [ %i.aw, %bb.p ], [ %i.ah, %bb.i ], [ %i.dn, %bb.ag ]
  %i.cd = phi i32 [ %i.l, %.preheader ], [ %i.bx, %bb.x ], [ %i.ax, %bb.p ], [ %i.ai, %bb.i ], [ %i.do, %bb.ag ]
  %i.ce = phi i32 [ %i.m, %.preheader ], [ %i.bx, %bb.x ], [ %i.ax, %bb.p ], [ %i.aj, %bb.i ], [ %i.dp, %bb.ag ]
  %i.cf = phi i32 [ %i.n, %.preheader ], [ %i.bx, %bb.x ], [ %i.ax, %bb.p ], [ %i.ak, %bb.i ], [ %i.dp, %bb.ag ]
  %i.cg = phi i32 [ %i.p, %.preheader ], [ %i.bx, %bb.x ], [ %i.ax, %bb.p ], [ %i.ak, %bb.i ], [ %i.dp, %bb.ag ]
  %.1183.lcssa = phi ptr [ %.0182210, %.preheader ], [ %i.by, %bb.x ], [ %i.ay, %bb.p ], [ %i.al, %bb.i ], [ %i.dq, %bb.ag ]
  %.1181.lcssa = phi ptr [ %.0180211, %.preheader ], [ %i.bz, %bb.x ], [ %i.az, %bb.p ], [ %i.am, %bb.i ], [ %i.dr, %bb.ag ]
  %i.ch = add nuw nsw i32 %.0179212, 1            ; 2 uses
  %i.ci = load i32, ptr %i.b, align 8, !tbaa !113 ; 2 uses
  %i.cj = icmp slt i32 %i.ch, %i.ci
  br i1 %i.cj, label %.preheader, label %._crit_edge214, !llvm.loop !620

.lr.ph.split:                                     ; preds = %bb.i, %bb.ag
  %i.ck = phi i32 [ %i.dn, %bb.ag ], [ %i.ah, %bb.i ]
  %i.cl = phi i32 [ %i.do, %bb.ag ], [ %i.ai, %bb.i ]
  %i.cm = phi i32 [ %i.dp, %bb.ag ], [ %i.aj, %bb.i ]
  %i.cn = phi i32 [ %i.dp, %bb.ag ], [ %i.ak, %bb.i ] ; 4 uses
  %.0177206 = phi i32 [ %i.ds, %bb.ag ], [ 1, %bb.i ] ; 3 uses
  %.1181205 = phi ptr [ %i.dr, %bb.ag ], [ %i.am, %bb.i ] ; 2 uses
  %.1183204 = phi ptr [ %i.dq, %bb.ag ], [ %i.al, %bb.i ] ; 2 uses
  %i.co = load i8, ptr %.1183204, align 1, !tbaa !73 ; 5 uses
  %.not = icmp eq i8 %i.co, 0
  br i1 %.not, label %bb.ag, label %bb.y

bb.y:                                             ; preds = %.lr.ph.split
  %i.cp = mul nuw nsw i32 %i.cn, %.0179212
  %i.cq = add nsw i32 %i.cp, %.0177206            ; 4 uses
  %i.cr = load ptr, ptr %i.a, align 8, !tbaa !134 ; 2 uses
  %i.cs = sext i32 %i.cq to i64
  %i.ct = getelementptr i8, ptr %i.cr, i64 %i.cs
  %i.cu = getelementptr i8, ptr %i.ct, i64 -1
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !73
  %.not192 = icmp eq i8 %i.co, %i.cv
  br i1 %.not192, label %bb.z, label %bb.af

bb.z:                                             ; preds = %bb.y
  %i.cw = add nsw i32 %i.cn, -1
  %i.cx = icmp slt i32 %.0177206, %i.cw
  br i1 %i.cx, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %5 = load ptr, ptr %i.a, align 8, !tbaa !134    ; 2 uses
  %i.cy = sext i32 %i.cq to i64
  %i.cz = getelementptr i8, ptr %5, i64 %i.cy
  %i.da = getelementptr i8, ptr %i.cz, i64 1
  %i.db = load i8, ptr %i.da, align 1, !tbaa !73
  %.not193 = icmp eq i8 %i.co, %i.db
  br i1 %.not193, label %bb.ab, label %bb.af

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %6 = phi ptr [ %5, %bb.aa ], [ %i.cr, %bb.z ]
  %i.dc = sub nsw i32 %i.cq, %i.cn
  %i.dd = sext i32 %i.dc to i64
  %i.de = getelementptr inbounds i8, ptr %6, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !73
  %.not195 = icmp eq i8 %i.co, %i.df
  br i1 %.not195, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.dg = load i32, ptr %i.b, align 8, !tbaa !113
  %i.dh = add nsw i32 %i.dg, -1
  %i.di = icmp slt i32 %.0179212, %i.dh
  br i1 %i.di, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %7 = load ptr, ptr %i.a, align 8, !tbaa !134
  %i.dj = add nsw i32 %i.cq, %i.cn
  %i.dk = sext i32 %i.dj to i64
  %i.dl = getelementptr inbounds i8, ptr %7, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !73
  %.not196 = icmp eq i8 %i.co, %i.dm
  br i1 %.not196, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  br label %bb.af

bb.af:                                            ; preds = %bb.y, %bb.aa, %bb.ab, %bb.ad, %bb.ae
  %storemerge = phi i8 [ -128, %bb.ae ], [ -1, %bb.ad ], [ -1, %bb.ab ], [ -1, %bb.aa ], [ -1, %bb.y ]
  store i8 %storemerge, ptr %.1181205, align 1, !tbaa !73
  %.pre228 = load i32, ptr %i.e, align 4, !tbaa !114 ; 3 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.lr.ph.split
  %i.dn = phi i32 [ %.pre228, %bb.af ], [ %i.ck, %.lr.ph.split ] ; 2 uses
  %i.do = phi i32 [ %.pre228, %bb.af ], [ %i.cl, %.lr.ph.split ] ; 2 uses
  %i.dp = phi i32 [ %.pre228, %bb.af ], [ %i.cm, %.lr.ph.split ] ; 6 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.1183204, i64 1 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.1181205, i64 1 ; 2 uses
  %i.ds = add nuw nsw i32 %.0177206, 1            ; 2 uses
  %i.dt = icmp slt i32 %i.ds, %i.dp
  br i1 %i.dt, label %.lr.ph.split, label %._crit_edge, !llvm.loop !621

bb.ah:                                            ; preds = %._crit_edge214
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

_ZNSt5dequeIiSaIiEEC2Ev.exit:                     ; preds = %._crit_edge214
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  invoke void @_ZN2cvneERKNS_3MatEd(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %4, ptr noundef nonnull align 8 dereferenceable(208) %1, double noundef 0.000000e+00)
          to label %bb.ai unwind label %bb.al

bb.ai:                                            ; preds = %_ZNSt5dequeIiSaIiEEC2Ev.exit
  %i.dv = load ptr, ptr %4, align 8, !tbaa !120   ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !70
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  %i.dy = load ptr, ptr %i.dx, align 8
  invoke void %i.dy(ptr noundef nonnull align 8 dereferenceable(8) %i.dv, ptr noundef nonnull align 8 dereferenceable(688) %4, ptr noundef nonnull align 8 dereferenceable(208) %1, i32 noundef -1)
          to label %_ZN2cv3MataSERKNS_7MatExprE.exit unwind label %bb.am, !inline_history !1

_ZN2cv3MataSERKNS_7MatExprE.exit:                 ; preds = %bb.ai
  %i.dz = getelementptr inbounds nuw i8, ptr %4, i64 432
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.dz) #34
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 224
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.ea) #34
  %i.eb = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.eb) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  %i.ec = load ptr, ptr %3, align 8, !tbaa !199   ; 2 uses
  %.not.i.i = icmp eq ptr %i.ec, null
  br i1 %.not.i.i, label %_ZNSt5dequeIiSaIiEED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZN2cv3MataSERKNS_7MatExprE.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.ee = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !200 ; 2 uses
  %i.eg = load ptr, ptr %i.ed, align 8, !tbaa !304 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.ei = icmp ult ptr %i.ef, %i.eh
  br i1 %i.ei, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.aj, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.ek, %.lr.ph.i.i.i ], [ %i.ef, %bb.aj ] ; 3 uses
  %i.ej = load ptr, ptr %.06.i.i.i, align 8, !tbaa !143
  call void @_ZdlPvm(ptr noundef %i.ej, i64 noundef 512) #33
  %i.ek = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.el = icmp ult ptr %.06.i.i.i, %i.eg
  br i1 %i.el, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.loopexit.i.i, !llvm.loop !18

_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i
  %.pre.i.i = load ptr, ptr %3, align 8, !tbaa !199
  br label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.i.i

_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.i.i: ; preds = %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.loopexit.i.i, %bb.aj
  %i.em = phi ptr [ %.pre.i.i, %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.loopexit.i.i ], [ %i.ec, %bb.aj ]
  %i.en = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !305
  %i.ep = shl i64 %i.eo, 3
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.ep) #33
  br label %_ZNSt5dequeIiSaIiEED2Ev.exit

_ZNSt5dequeIiSaIiEED2Ev.exit:                     ; preds = %_ZN2cv3MataSERKNS_7MatExprE.exit, %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  %i.eq = load ptr, ptr %2, align 8, !tbaa !199   ; 2 uses
  %.not.i.i197 = icmp eq ptr %i.eq, null
  br i1 %.not.i.i197, label %_ZNSt5dequeIiSaIiEED2Ev.exit203, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt5dequeIiSaIiEED2Ev.exit
  %i.er = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.es = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !200 ; 2 uses
  %i.eu = load ptr, ptr %i.er, align 8, !tbaa !304 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ew = icmp ult ptr %i.et, %i.ev
  br i1 %i.ew, label %.lr.ph.i.i.i199, label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.i.i198

.lr.ph.i.i.i199:                                  ; preds = %bb.ak, %.lr.ph.i.i.i199
  %.06.i.i.i200 = phi ptr [ %i.ey, %.lr.ph.i.i.i199 ], [ %i.et, %bb.ak ] ; 3 uses
  %i.ex = load ptr, ptr %.06.i.i.i200, align 8, !tbaa !143
  call void @_ZdlPvm(ptr noundef %i.ex, i64 noundef 512) #33
  %i.ey = getelementptr inbounds nuw i8, ptr %.06.i.i.i200, i64 8
  %i.ez = icmp ult ptr %.06.i.i.i200, %i.eu
  br i1 %i.ez, label %.lr.ph.i.i.i199, label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.loopexit.i.i201, !llvm.loop !18

_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.loopexit.i.i201: ; preds = %.lr.ph.i.i.i199
  %.pre.i.i202 = load ptr, ptr %2, align 8, !tbaa !199
  br label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.i.i198

_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.i.i198: ; preds = %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.loopexit.i.i201, %bb.ak
  %i.fa = phi ptr [ %.pre.i.i202, %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.loopexit.i.i201 ], [ %i.eq, %bb.ak ]
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !305
  %i.fd = shl i64 %i.fc, 3
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fd) #33
  br label %_ZNSt5dequeIiSaIiEED2Ev.exit203

_ZNSt5dequeIiSaIiEED2Ev.exit203:                  ; preds = %_ZNSt5dequeIiSaIiEED2Ev.exit, %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.i.i198
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  ret i1 true

bb.al:                                            ; preds = %_ZNSt5dequeIiSaIiEEC2Ev.exit
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.am:                                            ; preds = %bb.ai
  %i.ff = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %4) #34
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.pn = phi { ptr, i32 } [ %i.ff, %bb.am ], [ %i.fe, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  call void @_ZNSt5dequeIiSaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %3) #34
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.ah
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.an ], [ %i.du, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  call void @_ZNSt5dequeIiSaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %2) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  resume { ptr, i32 } %.pn.pn
}

declare void @_ZN2cvneERKNS_3MatEd(ptr dead_on_unwind writable sret(%"class.cv::MatExpr") align 8, ptr noundef nonnull align 8 dereferenceable(208), double noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt5dequeIiSaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !199    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt11_Deque_baseIiSaIiEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !200  ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !304  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = icmp ult ptr %i.d, %i.f
  br i1 %i.g, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.i, %.lr.ph.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.06.i.i, align 8, !tbaa !143
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef 512) #33
  %i.i = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8
  %i.j = icmp ult ptr %.06.i.i, %i.e
  br i1 %i.j, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.loopexit.i, !llvm.loop !18

_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.loopexit.i: ; preds = %.lr.ph.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !199
  br label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.i

_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.i: ; preds = %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.loopexit.i, %bb.b
  %i.k = phi ptr [ %.pre.i, %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.loopexit.i ], [ %i.a, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !305
  %i.n = shl i64 %i.m, 3
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.n) #33
  br label %_ZNSt11_Deque_baseIiSaIiEED2Ev.exit

_ZNSt11_Deque_baseIiSaIiEED2Ev.exit:              ; preds = %bb.a, %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef float @_ZN2cv4text22distanceLinesEstimatesERNS0_14line_estimatesES2_(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(44) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(44) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator.4", align 1  ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !623  ; 3 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
end_hunk_0

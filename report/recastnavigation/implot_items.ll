Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/implot_items?download=true
inline.NumInlined: 15730
inline.NumDeleted: 1729
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 188
loop-unroll.NumUnrolled: 191
begin_hunk_0_@_ZN6ImPlot12PlotStairsExINS_13GetterFuncPtrEEEvPKcRKT_i:bb.a
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.bx, align 4, !tbaa !98
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 1384
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.by, align 4, !tbaa !98
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 1400
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.bz, align 4, !tbaa !98
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bu, i64 1448
  store float -1.000000e+00, ptr %i.ca, align 4, !tbaa !100
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bu, i64 1440
  store <2 x float> splat (float -1.000000e+00), ptr %i.cb, align 4, !tbaa !98
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bu, i64 1424
  store <4 x float> splat (float -1.000000e+00), ptr %i.cc, align 4, !tbaa !98
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bu, i64 1416
  store float -1.000000e+00, ptr %i.cd, align 4, !tbaa !101
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bu, i64 1420
  store i32 -1, ptr %i.ce, align 4, !tbaa !102
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bu, i64 1457
  store i8 0, ptr %i.cf, align 1, !tbaa !103
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bu, i64 1456
  store i8 0, ptr %i.cg, align 4, !tbaa !104
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bu, i64 104 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !140
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bu, i64 112
  store ptr %i.ci, ptr %i.cj, align 8, !tbaa !141
  store ptr null, ptr %i.ch, align 8, !tbaa !140
  br label %bb.r

bb.r:                                             ; preds = %_ZN6ImPlot11BeginItemExINS_7Fitter1INS_13GetterFuncPtrEEEEEbPKcRKT_ii.exit, %bb.q, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6ImPlot11PlotShadedGEPKcPF11ImPlotPointiPvES3_S5_S3_ii(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %7 = alloca %"struct.ImPlot::GetterFuncPtr", align 8 ; 6 uses
  %8 = alloca %"struct.ImPlot::GetterFuncPtr", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  store ptr %1, ptr %7, align 8, !tbaa !1502
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !1503
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 %5, ptr %i.b, align 8, !tbaa !1504
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  store ptr %3, ptr %8, align 8, !tbaa !1502
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %4, ptr %i.c, align 8, !tbaa !1503
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 %5, ptr %i.d, align 8, !tbaa !1504
  call void @_ZN6ImPlot12PlotShadedExINS_13GetterFuncPtrES1_EEvPKcRKT_RKT0_i(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %7, ptr noundef nonnull align 8 dereferenceable(20) %8, i32 noundef %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN6ImPlot12PlotShadedExINS_13GetterFuncPtrES1_EEvPKcRKT_RKT0_i(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(20) %2, i32 noundef %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.ImPlot::RendererShaded.743", align 8 ; 4 uses
  %5 = alloca %"struct.ImPlot::Fitter2.742", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  store ptr %1, ptr %5, align 8, !tbaa !1506
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !1506
  %i.b = tail call noundef zeroext i1 @_ZN6ImPlot9BeginItemEPKcii(ptr noundef %0, i32 noundef %3, i32 noundef 1)
  br i1 %i.b, label %bb.b, label %_ZN6ImPlot11BeginItemExINS_7Fitter2INS_13GetterFuncPtrES2_EEEEbPKcRKT_ii.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @_ZN6ImPlot14GetCurrentPlotEv() #16 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2551
  %i.e = load i8, ptr %i.d, align 1, !tbaa !91, !range !92, !noundef !93
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = and i32 %3, 2
  %i.h = icmp eq i32 %i.g, 0
  %or.cond.not.i = and i1 %i.h, %i.f
  br i1 %or.cond.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 2448
  %i.k = load i32, ptr %i.j, align 8, !tbaa !94
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [376 x i8], ptr %i.i, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 2452
  %i.o = load i32, ptr %i.n, align 4, !tbaa !95
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds [376 x i8], ptr %i.i, i64 %i.p
  call void @_ZNK6ImPlot7Fitter2INS_13GetterFuncPtrES1_E3FitER10ImPlotAxisS4_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(372) %i.m, ptr noundef nonnull align 8 dereferenceable(372) %i.q)
  br label %bb.d

_ZN6ImPlot11BeginItemExINS_7Fitter2INS_13GetterFuncPtrES2_EEEEbPKcRKT_ii.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %bb.j

bb.d:                                             ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load i32, ptr %i.r, align 8, !tbaa !1504
  %i.t = icmp slt i32 %i.s, 1
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = load i32, ptr %i.u, align 8, !tbaa !1504
  %i.w = icmp slt i32 %i.v, 1
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.x = load ptr, ptr @GImPlot, align 8, !tbaa !97 ; 14 uses
  call void @_ZN6ImPlot15PopPlotClipRectEv() #16
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1336
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.y, align 4, !tbaa !98
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 1352
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.z, align 4, !tbaa !98
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 1368
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.aa, align 4, !tbaa !98
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 1384
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.ab, align 4, !tbaa !98
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 1400
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.ac, align 4, !tbaa !98
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 1448
  store float -1.000000e+00, ptr %i.ad, align 4, !tbaa !100
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 1440
  store <2 x float> splat (float -1.000000e+00), ptr %i.ae, align 4, !tbaa !98
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 1424
  store <4 x float> splat (float -1.000000e+00), ptr %i.af, align 4, !tbaa !98
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 1416
  store float -1.000000e+00, ptr %i.ag, align 4, !tbaa !101
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 1420
  store i32 -1, ptr %i.ah, align 4, !tbaa !102
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 1457
  store i8 0, ptr %i.ai, align 1, !tbaa !103
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 1456
  store i8 0, ptr %i.aj, align 4, !tbaa !104
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 104 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !140
  %i.am = getelementptr inbounds nuw i8, ptr %i.x, i64 112
  store ptr %i.al, ptr %i.am, align 8, !tbaa !141
  store ptr null, ptr %i.ak, align 8, !tbaa !140
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.an = load ptr, ptr @GImPlot, align 8, !tbaa !97 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1453
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !142, !range !92, !noundef !93
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 1352
  %i.as = call noundef i32 @_ZN5ImGui11GetColorU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %i.ar) #16
  %i.at = call noundef ptr @_ZN6ImPlot15GetPlotDrawListEv() #16
  %i.au = call noundef ptr @_ZN6ImPlot14GetCurrentPlotEv() #16
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 2488
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  call void @_ZN6ImPlot14RendererShadedINS_13GetterFuncPtrES1_EC2ERKS1_S4_j(ptr noundef nonnull align 8 dereferenceable(188) %4, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(20) %2, i32 noundef %i.as)
  call void @_ZN6ImPlot18RenderPrimitivesExINS_14RendererShadedINS_13GetterFuncPtrES2_EEEEvRKT_R10ImDrawListRK6ImRect(ptr noundef nonnull align 8 dereferenceable(188) %4, ptr noundef nonnull align 8 dereferenceable(224) %i.at, ptr noundef nonnull align 4 dereferenceable(16) %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %.pre = load ptr, ptr @GImPlot, align 8, !tbaa !97
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aw = phi ptr [ %.pre, %bb.h ], [ %i.an, %bb.g ] ; 14 uses
  call void @_ZN6ImPlot15PopPlotClipRectEv() #16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 1336
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.ax, align 4, !tbaa !98
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 1352
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.ay, align 4, !tbaa !98
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 1368
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.az, align 4, !tbaa !98
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 1384
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.ba, align 4, !tbaa !98
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 1400
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.bb, align 4, !tbaa !98
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 1448
  store float -1.000000e+00, ptr %i.bc, align 4, !tbaa !100
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aw, i64 1440
  store <2 x float> splat (float -1.000000e+00), ptr %i.bd, align 4, !tbaa !98
  %i.be = getelementptr inbounds nuw i8, ptr %i.aw, i64 1424
  store <4 x float> splat (float -1.000000e+00), ptr %i.be, align 4, !tbaa !98
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aw, i64 1416
  store float -1.000000e+00, ptr %i.bf, align 4, !tbaa !101
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aw, i64 1420
  store i32 -1, ptr %i.bg, align 4, !tbaa !102
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aw, i64 1457
  store i8 0, ptr %i.bh, align 1, !tbaa !103
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aw, i64 1456
  store i8 0, ptr %i.bi, align 4, !tbaa !104
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aw, i64 104 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !140
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aw, i64 112
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !141
  store ptr null, ptr %i.bj, align 8, !tbaa !140
  br label %bb.j

bb.j:                                             ; preds = %_ZN6ImPlot11BeginItemExINS_7Fitter2INS_13GetterFuncPtrES2_EEEEbPKcRKT_ii.exit, %bb.i, %bb.f
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6ImPlot9PlotBarsGEPKcPF11ImPlotPointiPvES3_idi(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, double noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %"struct.ImPlot::GetterFuncPtr", align 8 ; 8 uses
  %7 = alloca %"struct.ImPlot::GetterOverrideX", align 8 ; 8 uses
  %8 = alloca %"struct.ImPlot::GetterFuncPtr", align 8 ; 8 uses
  %9 = alloca %"struct.ImPlot::GetterOverrideY", align 8 ; 6 uses
  %i.a = and i32 %5, 1024
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  store ptr %1, ptr %6, align 8, !tbaa !1502
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %2, ptr %i.b, align 8, !tbaa !1503
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 %3, ptr %i.c, align 8, !tbaa !1504
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %6, i64 16, i1 false)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 20
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 4
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 %3, ptr %.sroa.413.0..sroa_idx, align 8, !tbaa !67
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 20
  store i32 %.sroa.3.0.copyload, ptr %.sroa.516.0..sroa_idx, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 24
  store double 0.000000e+00, ptr %i.d, align 8, !tbaa !1516
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i32 %3, ptr %i.e, align 8, !tbaa !1517
  call void @_ZN6ImPlot11PlotBarsHExINS_13GetterFuncPtrENS_15GetterOverrideXIS1_EEEEvPKcRKT_RKT0_di(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %6, ptr noundef nonnull align 8 dereferenceable(36) %7, double noundef %4, i32 noundef %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  store ptr %1, ptr %8, align 8, !tbaa !1502
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %2, ptr %i.f, align 8, !tbaa !1503
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 %3, ptr %i.g, align 8, !tbaa !1504
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %8, i64 16, i1 false)
  %.sroa.326.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 20
  %.sroa.326.0.copyload = load i32, ptr %.sroa.326.0..sroa_idx, align 4
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 %3, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !tbaa !67
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 20
  store i32 %.sroa.326.0.copyload, ptr %.sroa.0.sroa.5.0..sroa_idx, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 24
  store double 0.000000e+00, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !63
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i32 %3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !67
  call void @_ZN6ImPlot11PlotBarsVExINS_13GetterFuncPtrENS_15GetterOverrideYIS1_EEEEvPKcRKT_T0_di(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %8, ptr noundef nonnull byval(%"struct.ImPlot::GetterOverrideY") align 8 %9, double noundef %4, i32 noundef %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN6ImPlot11PlotBarsHExINS_13GetterFuncPtrENS_15GetterOverrideXIS1_EEEEvPKcRKT_RKT0_di(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(36) %2, double noundef %3, i32 noundef %4) local_unnamed_addr #0 comdat {
bb.a:
  %5 = alloca %"struct.ImPlot::RendererBarsLineH.899", align 8 ; 24 uses
  %6 = alloca %"struct.ImPlot::RendererBarsFillH.898", align 8 ; 23 uses
  %7 = alloca %"struct.ImPlot::FitterBarH.897", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  store ptr %1, ptr %7, align 8, !tbaa !1506
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !3274
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.c = fmul double %3, 5.000000e-01             ; 3 uses
  store double %i.c, ptr %i.b, align 8, !tbaa !1520
  %i.d = tail call noundef zeroext i1 @_ZN6ImPlot9BeginItemEPKcii(ptr noundef %0, i32 noundef %4, i32 noundef 1)
  br i1 %i.d, label %bb.b, label %_ZN6ImPlot11BeginItemExINS_10FitterBarHINS_13GetterFuncPtrENS_15GetterOverrideXIS2_EEEEEEbPKcRKT_ii.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_ZN6ImPlot14GetCurrentPlotEv() #16 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 2551
  %i.g = load i8, ptr %i.f, align 1, !tbaa !91, !range !92, !noundef !93
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = and i32 %4, 2
  %i.j = icmp eq i32 %i.i, 0
  %or.cond.not.i = and i1 %i.j, %i.h
  br i1 %or.cond.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 2448
  %i.m = load i32, ptr %i.l, align 8, !tbaa !94
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [376 x i8], ptr %i.k, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 2452
  %i.q = load i32, ptr %i.p, align 4, !tbaa !95
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds [376 x i8], ptr %i.k, i64 %i.r
  call void @_ZNK6ImPlot10FitterBarHINS_13GetterFuncPtrENS_15GetterOverrideXIS1_EEE3FitER10ImPlotAxisS6_(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(372) %i.o, ptr noundef nonnull align 8 dereferenceable(372) %i.s)
  br label %bb.d

_ZN6ImPlot11BeginItemExINS_10FitterBarHINS_13GetterFuncPtrENS_15GetterOverrideXIS2_EEEEEEbPKcRKT_ii.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %bb.l

bb.d:                                             ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !1504
  %i.v = icmp slt i32 %i.u, 1
  br i1 %i.v, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.x = load i32, ptr %i.w, align 8, !tbaa !1517
  %i.y = icmp slt i32 %i.x, 1
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.z = load ptr, ptr @GImPlot, align 8, !tbaa !97 ; 14 uses
  call void @_ZN6ImPlot15PopPlotClipRectEv() #16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1336
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.aa, align 4, !tbaa !98
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 1352
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.ab, align 4, !tbaa !98
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 1368
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.ac, align 4, !tbaa !98
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 1384
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.ad, align 4, !tbaa !98
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 1400
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.ae, align 4, !tbaa !98
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 1448
  store float -1.000000e+00, ptr %i.af, align 4, !tbaa !100
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 1440
  store <2 x float> splat (float -1.000000e+00), ptr %i.ag, align 4, !tbaa !98
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 1424
  store <4 x float> splat (float -1.000000e+00), ptr %i.ah, align 4, !tbaa !98
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 1416
  store float -1.000000e+00, ptr %i.ai, align 4, !tbaa !101
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 1420
  store i32 -1, ptr %i.aj, align 4, !tbaa !102
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 1457
  store i8 0, ptr %i.ak, align 1, !tbaa !103
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 1456
  store i8 0, ptr %i.al, align 4, !tbaa !104
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 104 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !140
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 112
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !141
  store ptr null, ptr %i.am, align 8, !tbaa !140
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.ap = load ptr, ptr @GImPlot, align 8, !tbaa !97 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1336
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 1352
  %i.as = call noundef i32 @_ZN5ImGui11GetColorU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %i.ar) #16 ; 2 uses
  %i.at = call noundef i32 @_ZN5ImGui11GetColorU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %i.aq) #16 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 1453
  %i.av = load i8, ptr %i.au, align 1, !tbaa !142, !range !92, !noundef !93
  %i.aw = trunc nuw i8 %i.av to i1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ap, i64 1452
  %i.ay = load i8, ptr %i.ax, align 4, !tbaa !146, !range !92, !noundef !93 ; 3 uses
  br i1 %i.aw, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.az = trunc nuw i8 %i.ay to i1
  %i.ba = call noundef ptr @_ZN6ImPlot15GetPlotDrawListEv() #16
  %i.bb = call noundef ptr @_ZN6ImPlot14GetCurrentPlotEv() #16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 2488
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  %i.bd = load i32, ptr %i.t, align 8, !tbaa !1504
  store i32 %i.bd, ptr %6, align 8, !tbaa !150
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bf = load ptr, ptr @GImPlot, align 8, !tbaa !97
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 80
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !151 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 2448
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !94
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr inbounds [376 x i8], ptr %i.bi, i64 %i.bl ; 6 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bh, i64 2452
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !95
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds [376 x i8], ptr %i.bi, i64 %i.bp ; 6 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 272
  %i.bs = load float, ptr %i.br, align 8, !tbaa !156
  %i.bt = fpext float %i.bs to double
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bm, i64 296
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !157
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bm, i64 280
  %i.by = getelementptr inbounds nuw i8, ptr %i.bm, i64 248
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !158
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bm, i64 264
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !159
  %i.cc = load <2 x double>, ptr %i.bx, align 8, !tbaa !63
  %i.cd = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ce = load <2 x double>, ptr %i.bu, align 8, !tbaa !63
  store <2 x double> %i.cc, ptr %i.be, align 8, !tbaa !63
  store <2 x double> %i.ce, ptr %i.cd, align 8, !tbaa !63
  %i.cf = getelementptr inbounds nuw i8, ptr %6, i64 40
  store double %i.bt, ptr %i.cf, align 8, !tbaa !160
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 48
  store double %i.bw, ptr %i.cg, align 8, !tbaa !161
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr %i.bz, ptr %i.ch, align 8, !tbaa !162
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 64
  store ptr %i.cb, ptr %i.ci, align 8, !tbaa !163
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bq, i64 272
  %i.cl = load float, ptr %i.ck, align 8, !tbaa !156
  %i.cm = fpext float %i.cl to double
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.co = getelementptr inbounds nuw i8, ptr %i.bq, i64 296
  %i.cp = load double, ptr %i.co, align 8, !tbaa !157
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bq, i64 280
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bq, i64 248
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !158
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bq, i64 264
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !159
  %i.cv = load <2 x double>, ptr %i.cq, align 8, !tbaa !63
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.cx = load <2 x double>, ptr %i.cn, align 8, !tbaa !63
  store <2 x double> %i.cv, ptr %i.cj, align 8, !tbaa !63
  store <2 x double> %i.cx, ptr %i.cw, align 8, !tbaa !63
  %i.cy = getelementptr inbounds nuw i8, ptr %6, i64 104
  store double %i.cm, ptr %i.cy, align 8, !tbaa !160
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 112
  store double %i.cp, ptr %i.cz, align 8, !tbaa !161
  %i.da = getelementptr inbounds nuw i8, ptr %6, i64 120
  store ptr %i.cs, ptr %i.da, align 8, !tbaa !162
  %i.db = getelementptr inbounds nuw i8, ptr %6, i64 128
  store ptr %i.cu, ptr %i.db, align 8, !tbaa !163
  %i.dc = getelementptr inbounds nuw i8, ptr %6, i64 136
  store i32 6, ptr %i.dc, align 8, !tbaa !164
  %i.dd = getelementptr inbounds nuw i8, ptr %6, i64 140
  store i32 4, ptr %i.dd, align 4, !tbaa !165
  %i.de = getelementptr inbounds nuw i8, ptr %6, i64 144
  store ptr %1, ptr %i.de, align 8, !tbaa !1506
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 152
  store ptr %2, ptr %i.df, align 8, !tbaa !3274
  %i.dg = getelementptr inbounds nuw i8, ptr %6, i64 160
  store i32 %i.as, ptr %i.dg, align 8, !tbaa !1522
  %i.dh = getelementptr inbounds nuw i8, ptr %6, i64 168
  store double %i.c, ptr %i.dh, align 8, !tbaa !1523
  %i.di = getelementptr inbounds nuw i8, ptr %6, i64 176
  store <2 x float> zeroinitializer, ptr %i.di, align 8, !tbaa !98
  call void @_ZN6ImPlot18RenderPrimitivesExINS_17RendererBarsFillHINS_13GetterFuncPtrENS_15GetterOverrideXIS2_EEEEEEvRKT_R10ImDrawListRK6ImRect(ptr noundef nonnull align 8 dereferenceable(184) %6, ptr noundef nonnull align 8 dereferenceable(224) %i.ba, ptr noundef nonnull align 4 dereferenceable(16) %i.bc)
end_hunk_0

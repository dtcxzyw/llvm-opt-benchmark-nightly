Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/implot_demo?download=true
inline.NumInlined: 396
inline.NumDeleted: 59
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZN6ImPlot18Demo_RealtimePlotsEv:bb.a
  %i.cl = call noundef zeroext i1 @_ZN6ImPlot9BeginPlotEPKcRK6ImVec2i(ptr noundef nonnull @.str.218, ptr noundef nonnull align 4 dereferenceable(8) %0, i32 noundef 0) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #20
  br i1 %i.cl, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZN6ImPlot15ScrollingBuffer8AddPointEff.exit17
  call void @_ZN6ImPlot9SetupAxesEPKcS1_ii(ptr noundef null, ptr noundef null, i32 noundef 8, i32 noundef 8) #20
  %i.cm = load float, ptr @_ZZN6ImPlot18Demo_RealtimePlotsEvE1t, align 4, !tbaa !32 ; 2 uses
  %i.cn = load float, ptr @_ZZN6ImPlot18Demo_RealtimePlotsEvE7history, align 4, !tbaa !32
  %i.co = fsub float %i.cm, %i.cn
  %i.cp = fpext float %i.co to double
  %i.cq = fpext float %i.cm to double
  call void @_ZN6ImPlot15SetupAxisLimitsEiddi(i32 noundef 0, double noundef %i.cp, double noundef %i.cq, i32 noundef 1) #20
  call void @_ZN6ImPlot15SetupAxisLimitsEiddi(i32 noundef 3, double noundef 0.000000e+00, double noundef 1.000000e+00, i32 noundef 2) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %1, align 16, !tbaa !32
  call void @_ZN6ImPlot16SetNextFillStyleERK6ImVec4f(ptr noundef nonnull align 4 dereferenceable(16) %1, float noundef 5.000000e-01) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  %i.cr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6ImPlot18Demo_RealtimePlotsEvE6sdata1, i64 16), align 8, !tbaa !46 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  %i.ct = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6ImPlot18Demo_RealtimePlotsEvE6sdata1, i64 8), align 8, !tbaa !42
  %i.cu = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6ImPlot18Demo_RealtimePlotsEvE6sdata1, i64 4), align 4, !tbaa !47
  call void @_ZN6ImPlot10PlotShadedIfEEvPKcPKT_S5_idiii(ptr noundef nonnull @.str.219, ptr noundef nonnull %i.cr, ptr noundef nonnull %i.cs, i32 noundef %i.ct, double noundef -inf, i32 noundef 0, i32 noundef %i.cu, i32 noundef 8) #20
  %i.cv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6ImPlot18Demo_RealtimePlotsEvE6sdata2, i64 16), align 8, !tbaa !46 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 4
  %i.cx = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6ImPlot18Demo_RealtimePlotsEvE6sdata2, i64 8), align 8, !tbaa !42
  %i.cy = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6ImPlot18Demo_RealtimePlotsEvE6sdata2, i64 4), align 4, !tbaa !47
  call void @_ZN6ImPlot8PlotLineIfEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.220, ptr noundef nonnull %i.cv, ptr noundef nonnull %i.cw, i32 noundef %i.cx, i32 noundef 0, i32 noundef %i.cy, i32 noundef 8) #20
  call void @_ZN6ImPlot7EndPlotEv() #20
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_ZN6ImPlot15ScrollingBuffer8AddPointEff.exit17
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store <2 x float> <float -1.000000e+00, float 1.500000e+02>, ptr %2, align 8, !tbaa !32
  %i.cz = call noundef zeroext i1 @_ZN6ImPlot9BeginPlotEPKcRK6ImVec2i(ptr noundef nonnull @.str.221, ptr noundef nonnull align 4 dereferenceable(8) %2, i32 noundef 0) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br i1 %i.cz, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @_ZN6ImPlot9SetupAxesEPKcS1_ii(ptr noundef null, ptr noundef null, i32 noundef 8, i32 noundef 8) #20
  %i.da = load float, ptr @_ZZN6ImPlot18Demo_RealtimePlotsEvE7history, align 4, !tbaa !32
  %i.db = fpext float %i.da to double
  call void @_ZN6ImPlot15SetupAxisLimitsEiddi(i32 noundef 0, double noundef 0.000000e+00, double noundef %i.db, i32 noundef 1) #20
  call void @_ZN6ImPlot15SetupAxisLimitsEiddi(i32 noundef 3, double noundef 0.000000e+00, double noundef 1.000000e+00, i32 noundef 2) #20
  %i.dc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6ImPlot18Demo_RealtimePlotsEvE6rdata1, i64 16), align 8, !tbaa !46 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 4
  %i.de = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6ImPlot18Demo_RealtimePlotsEvE6rdata1, i64 8), align 8, !tbaa !42
  call void @_ZN6ImPlot8PlotLineIfEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.219, ptr noundef nonnull %i.dc, ptr noundef nonnull %i.dd, i32 noundef %i.de, i32 noundef 0, i32 noundef 0, i32 noundef 8) #20
  %i.df = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6ImPlot18Demo_RealtimePlotsEvE6rdata2, i64 16), align 8, !tbaa !46 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.dh = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6ImPlot18Demo_RealtimePlotsEvE6rdata2, i64 8), align 8, !tbaa !42
  call void @_ZN6ImPlot8PlotLineIfEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.220, ptr noundef nonnull %i.df, ptr noundef nonnull %i.dg, i32 noundef %i.dh, i32 noundef 0, i32 noundef 0, i32 noundef 8) #20
  call void @_ZN6ImPlot7EndPlotEv() #20
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN6ImPlot13RollingBufferC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !48
  store float 1.000000e+01, ptr %0, align 8, !tbaa !50
  %i.b = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 16000) #20 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !46   ; 2 uses
  %.not6.i = icmp eq ptr %i.d, null
  br i1 %.not6.i, label %_ZN8ImVectorI6ImVec2E7reserveEi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.a, align 8, !tbaa !42
  %i.f = sext i32 %i.e to i64
  %i.g = shl nsw i64 %i.f, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.b, ptr nonnull align 4 %i.d, i64 %i.g, i1 false)
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !46
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.h) #20
  br label %_ZN8ImVectorI6ImVec2E7reserveEi.exit

_ZN8ImVectorI6ImVec2E7reserveEi.exit:             ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store ptr %i.b, ptr %i.c, align 8, !tbaa !46
  store i32 2000, ptr %i.i, align 4, !tbaa !45
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN6ImPlot13RollingBufferD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !46   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN8ImVectorI6ImVec2ED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.b) #20
  br label %_ZN8ImVectorI6ImVec2ED2Ev.exit

_ZN8ImVectorI6ImVec2ED2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void
}

declare <2 x float> @_ZN5ImGui11GetMousePosEv() local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN6ImPlot13RollingBuffer8AddPointEff(ptr noundef nonnull align 8 dereferenceable(24) %0, float noundef %1, float noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load float, ptr %0, align 8, !tbaa !50
  %i.b = tail call float @fmodf(float noundef %1, float noundef %i.a) #20 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42   ; 6 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %thread-pre-split.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !46   ; 2 uses
  %i.h = sext i32 %i.d to i64
  %i.i = getelementptr [8 x i8], ptr %i.g, i64 %i.h
  %i.j = getelementptr i8, ptr %i.i, i64 -8
  %i.k = load float, ptr %i.j, align 4, !tbaa !37
  %i.l = fcmp olt float %i.b, %i.k
  br i1 %i.l, label %.thread, label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !45
  %i.o = icmp eq i32 %i.d, %i.n
  br i1 %i.o, label %bb.c, label %.._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i_crit_edge

thread-pre-split.thread:                          ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !45
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i, label %.._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i_crit_edge

.._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i_crit_edge: ; preds = %thread-pre-split.thread, %thread-pre-split
  %.phi.trans.insert.i.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i.pre = load ptr, ptr %.phi.trans.insert.i.phi.trans.insert, align 8, !tbaa !46
  br label %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit

.thread:                                          ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !42
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !45
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i, label %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit

bb.c:                                             ; preds = %thread-pre-split
  %i.v = sdiv i32 %i.d, 2
  %i.w = tail call i32 @llvm.smax.i32(i32 %i.v, i32 1)
  %i.x = add nsw i32 %i.w, %i.d
  br label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i

_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i:  ; preds = %thread-pre-split.thread, %.thread, %bb.c
  %i.y = phi ptr [ %i.m, %bb.c ], [ %i.s, %.thread ], [ %i.p, %thread-pre-split.thread ]
  %i.z = phi i32 [ %i.x, %bb.c ], [ 8, %.thread ], [ 8, %thread-pre-split.thread ] ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = shl nsw i64 %i.aa, 3
  %i.ac = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.ab) #20 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !46 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.ae, null
  br i1 %.not6.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i
  %i.af = load i32, ptr %i.c, align 8, !tbaa !42
  %i.ag = sext i32 %i.af to i64
  %i.ah = shl nsw i64 %i.ag, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ac, ptr nonnull align 4 %i.ae, i64 %i.ah, i1 false)
  %i.ai = load ptr, ptr %i.ad, align 8, !tbaa !46
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.ai) #20
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !46
  store i32 %i.z, ptr %i.y, align 4, !tbaa !45
  %.pre3.i = load i32, ptr %i.c, align 8, !tbaa !42
  br label %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit

_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit:       ; preds = %.thread, %.._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i_crit_edge, %bb.e
  %i.aj = phi i32 [ %.pre3.i, %bb.e ], [ 0, %.thread ], [ %i.d, %.._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i_crit_edge ]
  %i.ak = phi ptr [ %i.ac, %bb.e ], [ %i.g, %.thread ], [ %.pre.i.pre, %.._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i_crit_edge ]
  %i.al = sext i32 %i.aj to i64
  %i.am = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.al ; 2 uses
  store float %i.b, ptr %i.am, align 4
  %.sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store float %2, ptr %.sroa_idx5, align 4
  %i.an = load i32, ptr %i.c, align 8, !tbaa !42
  %i.ao = add nsw i32 %i.an, 1
  store i32 %i.ao, ptr %i.c, align 8, !tbaa !42
  ret void
}

declare void @_ZN6ImPlot10PlotShadedIfEEvPKcPKT_S5_idiii(ptr noundef, ptr noundef, ptr noundef, i32 noundef, double noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6ImPlot19Demo_MarkersAndTextEv() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = alloca [2 x i8], align 2                 ; 25 uses
  %i.b = alloca [2 x i8], align 2                 ; 65 uses
  %1 = alloca %struct.ImVec4, align 16            ; 40 uses
  %2 = alloca %struct.ImVec4, align 16            ; 40 uses
  %3 = alloca %struct.ImVec4, align 4             ; 40 uses
  %4 = alloca %struct.ImVec4, align 16            ; 40 uses
  %5 = alloca %struct.ImVec2, align 8             ; 4 uses
  %6 = alloca %struct.ImVec2, align 8             ; 4 uses
  %7 = alloca %struct.ImVec4, align 16            ; 4 uses
  %8 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.c = load atomic i8, ptr @_ZGVZN6ImPlot19Demo_MarkersAndTextEvE7mk_size acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.d, !prof !33

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6ImPlot19Demo_MarkersAndTextEvE7mk_size) #20
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef nonnull align 4 dereferenceable(515) ptr @_ZN6ImPlot8GetStyleEv() #20
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load float, ptr %i.g, align 4, !tbaa !100
  store float %i.h, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6ImPlot19Demo_MarkersAndTextEvE7mk_size) #20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.i = load atomic i8, ptr @_ZGVZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight acquire, align 8
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.g, !prof !33

bb.e:                                             ; preds = %bb.d
  %i.k = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight) #20
  %.not9 = icmp eq i32 %i.k, 0
  br i1 %.not9, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = tail call noundef nonnull align 4 dereferenceable(515) ptr @_ZN6ImPlot8GetStyleEv() #20
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.n = load float, ptr %i.m, align 4, !tbaa !101
  store float %i.n, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight) #20
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.o = tail call noundef zeroext i1 @_ZN5ImGui9DragFloatEPKcPffffS1_i(ptr noundef nonnull @.str.222, ptr noundef nonnull @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, float noundef 1.000000e-01, float noundef 2.000000e+00, float noundef 1.000000e+01, ptr noundef nonnull @.str.223, i32 noundef 0) #20 ; 0 uses
  %i.p = tail call noundef zeroext i1 @_ZN5ImGui9DragFloatEPKcPffffS1_i(ptr noundef nonnull @.str.224, ptr noundef nonnull @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, float noundef 5.000000e-02, float noundef 5.000000e-01, float noundef 3.000000e+00, ptr noundef nonnull @.str.223, i32 noundef 0) #20 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #20
  store <2 x float> <float -1.000000e+00, float 0.000000e+00>, ptr %0, align 8, !tbaa !32
  %i.q = call noundef zeroext i1 @_ZN6ImPlot9BeginPlotEPKcRK6ImVec2i(ptr noundef nonnull @.str.225, ptr noundef nonnull align 4 dereferenceable(8) %0, i32 noundef 55) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #20
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @_ZN6ImPlot9SetupAxesEPKcS1_ii(ptr noundef null, ptr noundef null, i32 noundef 15, i32 noundef 15) #20
  call void @_ZN6ImPlot15SetupAxesLimitsEddddi(double noundef 0.000000e+00, double noundef 1.000000e+01, double noundef 0.000000e+00, double noundef 1.200000e+01, i32 noundef 2) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i16 1025, ptr %i.a, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i16 2826, ptr %i.b, align 2
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 41 uses
  call void @_ZN5ImGui6PushIDEi(i32 noundef 0) #20
  %i.s = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %1, align 16, !tbaa !32
  %i.t = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %2, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 0, float noundef %i.s, ptr noundef nonnull align 4 dereferenceable(16) %1, float noundef %i.t, ptr noundef nonnull align 4 dereferenceable(16) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.226, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.u = load i8, ptr %i.b, align 2, !tbaa !48
  %i.v = add i8 %i.u, -1
  store i8 %i.v, ptr %i.b, align 2, !tbaa !48
  %i.w = load i8, ptr %i.r, align 1, !tbaa !48
  %i.x = add i8 %i.w, -1
  store i8 %i.x, ptr %i.r, align 1, !tbaa !48
  call void @_ZN5ImGui6PushIDEi(i32 noundef 1) #20
  %i.y = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %1, align 16, !tbaa !32
  %i.z = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %2, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 1, float noundef %i.y, ptr noundef nonnull align 4 dereferenceable(16) %1, float noundef %i.z, ptr noundef nonnull align 4 dereferenceable(16) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.226, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.aa = load i8, ptr %i.b, align 2, !tbaa !48
  %i.ab = add i8 %i.aa, -1
  store i8 %i.ab, ptr %i.b, align 2, !tbaa !48
  %i.ac = load i8, ptr %i.r, align 1, !tbaa !48
  %i.ad = add i8 %i.ac, -1
  store i8 %i.ad, ptr %i.r, align 1, !tbaa !48
  call void @_ZN5ImGui6PushIDEi(i32 noundef 2) #20
  %i.ae = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %1, align 16, !tbaa !32
  %i.af = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %2, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 2, float noundef %i.ae, ptr noundef nonnull align 4 dereferenceable(16) %1, float noundef %i.af, ptr noundef nonnull align 4 dereferenceable(16) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.226, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.ag = load i8, ptr %i.b, align 2, !tbaa !48
  %i.ah = add i8 %i.ag, -1
  store i8 %i.ah, ptr %i.b, align 2, !tbaa !48
  %i.ai = load i8, ptr %i.r, align 1, !tbaa !48
  %i.aj = add i8 %i.ai, -1
  store i8 %i.aj, ptr %i.r, align 1, !tbaa !48
  call void @_ZN5ImGui6PushIDEi(i32 noundef 3) #20
  %i.ak = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %1, align 16, !tbaa !32
  %i.al = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %2, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 3, float noundef %i.ak, ptr noundef nonnull align 4 dereferenceable(16) %1, float noundef %i.al, ptr noundef nonnull align 4 dereferenceable(16) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.226, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.am = load i8, ptr %i.b, align 2, !tbaa !48
  %i.an = add i8 %i.am, -1
  store i8 %i.an, ptr %i.b, align 2, !tbaa !48
  %i.ao = load i8, ptr %i.r, align 1, !tbaa !48
  %i.ap = add i8 %i.ao, -1
  store i8 %i.ap, ptr %i.r, align 1, !tbaa !48
  call void @_ZN5ImGui6PushIDEi(i32 noundef 4) #20
  %i.aq = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %1, align 16, !tbaa !32
  %i.ar = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %2, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 4, float noundef %i.aq, ptr noundef nonnull align 4 dereferenceable(16) %1, float noundef %i.ar, ptr noundef nonnull align 4 dereferenceable(16) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.226, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.as = load i8, ptr %i.b, align 2, !tbaa !48
  %i.at = add i8 %i.as, -1
  store i8 %i.at, ptr %i.b, align 2, !tbaa !48
  %i.au = load i8, ptr %i.r, align 1, !tbaa !48
  %i.av = add i8 %i.au, -1
  store i8 %i.av, ptr %i.r, align 1, !tbaa !48
  call void @_ZN5ImGui6PushIDEi(i32 noundef 5) #20
  %i.aw = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %1, align 16, !tbaa !32
  %i.ax = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %2, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 5, float noundef %i.aw, ptr noundef nonnull align 4 dereferenceable(16) %1, float noundef %i.ax, ptr noundef nonnull align 4 dereferenceable(16) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.226, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.ay = load i8, ptr %i.b, align 2, !tbaa !48
  %i.az = add i8 %i.ay, -1
  store i8 %i.az, ptr %i.b, align 2, !tbaa !48
  %i.ba = load i8, ptr %i.r, align 1, !tbaa !48
  %i.bb = add i8 %i.ba, -1
  store i8 %i.bb, ptr %i.r, align 1, !tbaa !48
  call void @_ZN5ImGui6PushIDEi(i32 noundef 6) #20
  %i.bc = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %1, align 16, !tbaa !32
  %i.bd = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %2, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 6, float noundef %i.bc, ptr noundef nonnull align 4 dereferenceable(16) %1, float noundef %i.bd, ptr noundef nonnull align 4 dereferenceable(16) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.226, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.be = load i8, ptr %i.b, align 2, !tbaa !48
  %i.bf = add i8 %i.be, -1
  store i8 %i.bf, ptr %i.b, align 2, !tbaa !48
  %i.bg = load i8, ptr %i.r, align 1, !tbaa !48
  %i.bh = add i8 %i.bg, -1
  store i8 %i.bh, ptr %i.r, align 1, !tbaa !48
  call void @_ZN5ImGui6PushIDEi(i32 noundef 7) #20
  %i.bi = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %1, align 16, !tbaa !32
  %i.bj = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %2, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 7, float noundef %i.bi, ptr noundef nonnull align 4 dereferenceable(16) %1, float noundef %i.bj, ptr noundef nonnull align 4 dereferenceable(16) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.226, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.bk = load i8, ptr %i.b, align 2, !tbaa !48
  %i.bl = add i8 %i.bk, -1
  store i8 %i.bl, ptr %i.b, align 2, !tbaa !48
  %i.bm = load i8, ptr %i.r, align 1, !tbaa !48
  %i.bn = add i8 %i.bm, -1
  store i8 %i.bn, ptr %i.r, align 1, !tbaa !48
  call void @_ZN5ImGui6PushIDEi(i32 noundef 8) #20
  %i.bo = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %1, align 16, !tbaa !32
  %i.bp = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %2, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 8, float noundef %i.bo, ptr noundef nonnull align 4 dereferenceable(16) %1, float noundef %i.bp, ptr noundef nonnull align 4 dereferenceable(16) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.226, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.bq = load i8, ptr %i.b, align 2, !tbaa !48
  %i.br = add i8 %i.bq, -1
  store i8 %i.br, ptr %i.b, align 2, !tbaa !48
  %i.bs = load i8, ptr %i.r, align 1, !tbaa !48
  %i.bt = add i8 %i.bs, -1
  store i8 %i.bt, ptr %i.r, align 1, !tbaa !48
  call void @_ZN5ImGui6PushIDEi(i32 noundef 9) #20
  %i.bu = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %1, align 16, !tbaa !32
  %i.bv = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %2, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 9, float noundef %i.bu, ptr noundef nonnull align 4 dereferenceable(16) %1, float noundef %i.bv, ptr noundef nonnull align 4 dereferenceable(16) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.226, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.bw = load i8, ptr %i.b, align 2, !tbaa !48
  %i.bx = add i8 %i.bw, -1
  store i8 %i.bx, ptr %i.b, align 2, !tbaa !48
  %i.by = load i8, ptr %i.r, align 1, !tbaa !48
  %i.bz = add i8 %i.by, -1
  store i8 %i.bz, ptr %i.r, align 1, !tbaa !48
  store i8 6, ptr %i.a, align 2, !tbaa !48
  %9 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 9, ptr %9, align 1, !tbaa !48
  store i8 10, ptr %i.b, align 2, !tbaa !48
  store i8 11, ptr %i.r, align 1, !tbaa !48
  call void @_ZN5ImGui6PushIDEi(i32 noundef 0) #20
  %i.ca = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !32
  %i.cb = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %4, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 0, float noundef %i.ca, ptr noundef nonnull align 4 dereferenceable(16) %3, float noundef %i.cb, ptr noundef nonnull align 4 dereferenceable(16) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.227, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.cc = load i8, ptr %i.b, align 2, !tbaa !48
  %i.cd = add i8 %i.cc, -1
  store i8 %i.cd, ptr %i.b, align 2, !tbaa !48
  %i.ce = load i8, ptr %i.r, align 1, !tbaa !48
  %i.cf = add i8 %i.ce, -1
  store i8 %i.cf, ptr %i.r, align 1, !tbaa !48
  call void @_ZN5ImGui6PushIDEi(i32 noundef 1) #20
  %i.cg = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !32
  %i.ch = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %4, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 1, float noundef %i.cg, ptr noundef nonnull align 4 dereferenceable(16) %3, float noundef %i.ch, ptr noundef nonnull align 4 dereferenceable(16) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.227, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.ci = load i8, ptr %i.b, align 2, !tbaa !48
  %i.cj = add i8 %i.ci, -1
  store i8 %i.cj, ptr %i.b, align 2, !tbaa !48
  %i.ck = load i8, ptr %i.r, align 1, !tbaa !48
  %i.cl = add i8 %i.ck, -1
  store i8 %i.cl, ptr %i.r, align 1, !tbaa !48
  call void @_ZN5ImGui6PushIDEi(i32 noundef 2) #20
  %i.cm = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !32
  %i.cn = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %4, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 2, float noundef %i.cm, ptr noundef nonnull align 4 dereferenceable(16) %3, float noundef %i.cn, ptr noundef nonnull align 4 dereferenceable(16) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.227, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.co = load i8, ptr %i.b, align 2, !tbaa !48
  %i.cp = add i8 %i.co, -1
  store i8 %i.cp, ptr %i.b, align 2, !tbaa !48
  %i.cq = load i8, ptr %i.r, align 1, !tbaa !48
  %i.cr = add i8 %i.cq, -1
  store i8 %i.cr, ptr %i.r, align 1, !tbaa !48
  call void @_ZN5ImGui6PushIDEi(i32 noundef 3) #20
  %i.cs = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !32
  %i.ct = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %4, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 3, float noundef %i.cs, ptr noundef nonnull align 4 dereferenceable(16) %3, float noundef %i.ct, ptr noundef nonnull align 4 dereferenceable(16) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.227, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.cu = load i8, ptr %i.b, align 2, !tbaa !48
  %i.cv = add i8 %i.cu, -1
  store i8 %i.cv, ptr %i.b, align 2, !tbaa !48
  %i.cw = load i8, ptr %i.r, align 1, !tbaa !48
  %i.cx = add i8 %i.cw, -1
  store i8 %i.cx, ptr %i.r, align 1, !tbaa !48
  call void @_ZN5ImGui6PushIDEi(i32 noundef 4) #20
  %i.cy = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !32
  %i.cz = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %4, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 4, float noundef %i.cy, ptr noundef nonnull align 4 dereferenceable(16) %3, float noundef %i.cz, ptr noundef nonnull align 4 dereferenceable(16) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.227, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.da = load i8, ptr %i.b, align 2, !tbaa !48
  %i.db = add i8 %i.da, -1
  store i8 %i.db, ptr %i.b, align 2, !tbaa !48
  %i.dc = load i8, ptr %i.r, align 1, !tbaa !48
  %i.dd = add i8 %i.dc, -1
  store i8 %i.dd, ptr %i.r, align 1, !tbaa !48
  call void @_ZN5ImGui6PushIDEi(i32 noundef 5) #20
  %i.de = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !32
  %i.df = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %4, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 5, float noundef %i.de, ptr noundef nonnull align 4 dereferenceable(16) %3, float noundef %i.df, ptr noundef nonnull align 4 dereferenceable(16) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.227, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.dg = load i8, ptr %i.b, align 2, !tbaa !48
  %i.dh = add i8 %i.dg, -1
  store i8 %i.dh, ptr %i.b, align 2, !tbaa !48
  %i.di = load i8, ptr %i.r, align 1, !tbaa !48
  %i.dj = add i8 %i.di, -1
  store i8 %i.dj, ptr %i.r, align 1, !tbaa !48
  call void @_ZN5ImGui6PushIDEi(i32 noundef 6) #20
  %i.dk = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !32
  %i.dl = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %4, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 6, float noundef %i.dk, ptr noundef nonnull align 4 dereferenceable(16) %3, float noundef %i.dl, ptr noundef nonnull align 4 dereferenceable(16) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.227, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.dm = load i8, ptr %i.b, align 2, !tbaa !48
  %i.dn = add i8 %i.dm, -1
  store i8 %i.dn, ptr %i.b, align 2, !tbaa !48
  %i.do = load i8, ptr %i.r, align 1, !tbaa !48
  %i.dp = add i8 %i.do, -1
  store i8 %i.dp, ptr %i.r, align 1, !tbaa !48
  call void @_ZN5ImGui6PushIDEi(i32 noundef 7) #20
  %i.dq = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !32
  %i.dr = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %4, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 7, float noundef %i.dq, ptr noundef nonnull align 4 dereferenceable(16) %3, float noundef %i.dr, ptr noundef nonnull align 4 dereferenceable(16) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.227, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.ds = load i8, ptr %i.b, align 2, !tbaa !48
  %i.dt = add i8 %i.ds, -1
  store i8 %i.dt, ptr %i.b, align 2, !tbaa !48
  %i.du = load i8, ptr %i.r, align 1, !tbaa !48
  %i.dv = add i8 %i.du, -1
  store i8 %i.dv, ptr %i.r, align 1, !tbaa !48
  call void @_ZN5ImGui6PushIDEi(i32 noundef 8) #20
  %i.dw = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !32
  %i.dx = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %4, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 8, float noundef %i.dw, ptr noundef nonnull align 4 dereferenceable(16) %3, float noundef %i.dx, ptr noundef nonnull align 4 dereferenceable(16) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.227, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.dy = load i8, ptr %i.b, align 2, !tbaa !48
  %i.dz = add i8 %i.dy, -1
  store i8 %i.dz, ptr %i.b, align 2, !tbaa !48
  %i.ea = load i8, ptr %i.r, align 1, !tbaa !48
  %i.eb = add i8 %i.ea, -1
  store i8 %i.eb, ptr %i.r, align 1, !tbaa !48
  call void @_ZN5ImGui6PushIDEi(i32 noundef 9) #20
  %i.ec = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE7mk_size, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !32
  %i.ed = load float, ptr @_ZZN6ImPlot19Demo_MarkersAndTextEvE9mk_weight, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %4, align 16, !tbaa !32
  call void @_ZN6ImPlot18SetNextMarkerStyleEifRK6ImVec4fS2_(i32 noundef 9, float noundef %i.ec, ptr noundef nonnull align 4 dereferenceable(16) %3, float noundef %i.ed, ptr noundef nonnull align 4 dereferenceable(16) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @_ZN6ImPlot8PlotLineIaEEvPKcPKT_S5_iiii(ptr noundef nonnull @.str.227, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2, i32 noundef 0, i32 noundef 0, i32 noundef 1) #20
  call void @_ZN5ImGui5PopIDEv() #20
  %i.ee = load i8, ptr %i.b, align 2, !tbaa !48
  %i.ef = add i8 %i.ee, -1
  store i8 %i.ef, ptr %i.b, align 2, !tbaa !48
  %i.eg = load i8, ptr %i.r, align 1, !tbaa !48
  %i.eh = add i8 %i.eg, -1
  store i8 %i.eh, ptr %i.r, align 1, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  store <2 x float> zeroinitializer, ptr %5, align 8, !tbaa !32
  call void @_ZN6ImPlot8PlotTextEPKcddRK6ImVec2i(ptr noundef nonnull @.str.228, double noundef 2.500000e+00, double noundef 6.000000e+00, ptr noundef nonnull align 4 dereferenceable(8) %5, i32 noundef 0) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  store <2 x float> zeroinitializer, ptr %6, align 8, !tbaa !32
  call void @_ZN6ImPlot8PlotTextEPKcddRK6ImVec2i(ptr noundef nonnull @.str.229, double noundef 7.500000e+00, double noundef 6.000000e+00, ptr noundef nonnull align 4 dereferenceable(8) %6, i32 noundef 0) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00>, ptr %7, align 16, !tbaa !32
  call void @_ZN6ImPlot14PushStyleColorEiRK6ImVec4(i32 noundef 12, ptr noundef nonnull align 4 dereferenceable(16) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  store <2 x float> zeroinitializer, ptr %8, align 8, !tbaa !32
  call void @_ZN6ImPlot8PlotTextEPKcddRK6ImVec2i(ptr noundef nonnull @.str.230, double noundef 5.000000e+00, double noundef 6.000000e+00, ptr noundef nonnull align 4 dereferenceable(8) %8, i32 noundef 1024) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @_ZN6ImPlot13PopStyleColorEi(i32 noundef 1) #20
  call void @_ZN6ImPlot7EndPlotEv() #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
end_hunk_0

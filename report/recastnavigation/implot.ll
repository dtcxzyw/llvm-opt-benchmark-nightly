Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/implot?download=true
inline.NumInlined: 2055
inline.NumDeleted: 381
loop-unroll.NumCompletelyUnrolled: 57
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 76
begin_hunk_0_@_ZN6ImPlot13BeginSubplotsEPKciiRK6ImVec2iPfS5_:bb.a
.lr.ph549:                                        ; preds = %.preheader
  %i.afn = getelementptr inbounds nuw i8, ptr %.0.i, i64 248
  %i.afo = load ptr, ptr %i.afn, align 8, !tbaa !456 ; 9 uses
  %wide.trip.count601 = zext nneg i32 %i.afl to i64 ; 2 uses
  %xtraiter800 = and i64 %wide.trip.count601, 7   ; 3 uses
  %i.afp = icmp ult i32 %i.afl, 8
  br i1 %i.afp, label %.epil.preheader799, label %.lr.ph549.new

.lr.ph549.new:                                    ; preds = %.lr.ph549
  %unroll_iter804 = and i64 %wide.trip.count601, 2147483640
  br label %bb.dc

bb.da:                                            ; preds = %bb.da, %.lr.ph547.new
  %indvars.iv593 = phi i64 [ 0, %.lr.ph547.new ], [ %indvars.iv.next594.7, %bb.da ] ; 9 uses
  %niter798 = phi i64 [ 0, %.lr.ph547.new ], [ %niter798.next.7, %bb.da ]
  %i.afq = getelementptr inbounds nuw [20 x i8], ptr %i.afh, i64 %indvars.iv593
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afq, i64 12
  store <2 x float> zeroinitializer, ptr %i.afr, align 4, !tbaa !36
  %i.afs = getelementptr inbounds nuw [20 x i8], ptr %i.afh, i64 %indvars.iv593
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afs, i64 32
  store <2 x float> zeroinitializer, ptr %i.aft, align 4, !tbaa !36
  %i.afu = getelementptr inbounds nuw [20 x i8], ptr %i.afh, i64 %indvars.iv593
  %i.afv = getelementptr inbounds nuw i8, ptr %i.afu, i64 52
  store <2 x float> zeroinitializer, ptr %i.afv, align 4, !tbaa !36
  %i.afw = getelementptr inbounds nuw [20 x i8], ptr %i.afh, i64 %indvars.iv593
  %i.afx = getelementptr inbounds nuw i8, ptr %i.afw, i64 72
  store <2 x float> zeroinitializer, ptr %i.afx, align 4, !tbaa !36
  %i.afy = getelementptr inbounds nuw [20 x i8], ptr %i.afh, i64 %indvars.iv593
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afy, i64 92
  store <2 x float> zeroinitializer, ptr %i.afz, align 4, !tbaa !36
  %i.aga = getelementptr inbounds nuw [20 x i8], ptr %i.afh, i64 %indvars.iv593
  %i.agb = getelementptr inbounds nuw i8, ptr %i.aga, i64 112
  store <2 x float> zeroinitializer, ptr %i.agb, align 4, !tbaa !36
  %i.agc = getelementptr inbounds nuw [20 x i8], ptr %i.afh, i64 %indvars.iv593
  %i.agd = getelementptr inbounds nuw i8, ptr %i.agc, i64 132
  store <2 x float> zeroinitializer, ptr %i.agd, align 4, !tbaa !36
  %i.age = getelementptr inbounds nuw [20 x i8], ptr %i.afh, i64 %indvars.iv593
  %i.agf = getelementptr inbounds nuw i8, ptr %i.age, i64 152
  store <2 x float> zeroinitializer, ptr %i.agf, align 4, !tbaa !36
  %indvars.iv.next594.7 = add nuw nsw i64 %indvars.iv593, 8 ; 2 uses
  %niter798.next.7 = add i64 %niter798, 8         ; 2 uses
  %niter798.ncmp.7 = icmp eq i64 %niter798.next.7, %unroll_iter797
  br i1 %niter798.ncmp.7, label %.preheader.loopexit.unr-lcssa, label %bb.da, !llvm.loop !676

._crit_edge550.loopexit.unr-lcssa:                ; preds = %bb.dc
  %lcmp.mod802.not = icmp eq i64 %xtraiter800, 0
  br i1 %lcmp.mod802.not, label %._crit_edge550, label %.epil.preheader799

.epil.preheader799:                               ; preds = %._crit_edge550.loopexit.unr-lcssa, %.lr.ph549
  %indvars.iv598.epil.init = phi i64 [ 0, %.lr.ph549 ], [ %indvars.iv.next599.7, %._crit_edge550.loopexit.unr-lcssa ]
  %lcmp.mod803 = icmp ne i64 %xtraiter800, 0
  call void @llvm.assume(i1 %lcmp.mod803)
  br label %bb.db

bb.db:                                            ; preds = %bb.db, %.epil.preheader799
  %indvars.iv598.epil = phi i64 [ %indvars.iv598.epil.init, %.epil.preheader799 ], [ %indvars.iv.next599.epil, %bb.db ] ; 2 uses
  %epil.iter801 = phi i64 [ 0, %.epil.preheader799 ], [ %epil.iter801.next, %bb.db ]
  %i.agg = getelementptr inbounds nuw [20 x i8], ptr %i.afo, i64 %indvars.iv598.epil
  %i.agh = getelementptr inbounds nuw i8, ptr %i.agg, i64 12
  store <2 x float> zeroinitializer, ptr %i.agh, align 4, !tbaa !36
  %indvars.iv.next599.epil = add nuw nsw i64 %indvars.iv598.epil, 1
  %epil.iter801.next = add i64 %epil.iter801, 1   ; 2 uses
  %epil.iter801.cmp.not = icmp eq i64 %epil.iter801.next, %xtraiter800
  br i1 %epil.iter801.cmp.not, label %._crit_edge550, label %bb.db, !llvm.loop !677

._crit_edge550:                                   ; preds = %._crit_edge550.loopexit.unr-lcssa, %bb.db, %.preheader
  %i.agi = getelementptr inbounds nuw i8, ptr %.0.i, i64 48
  store i32 0, ptr %i.agi, align 8, !tbaa !224
  %i.agj = getelementptr inbounds nuw i8, ptr %.0.i, i64 64
  store i32 0, ptr %i.agj, align 8, !tbaa !187
  call void @_ZN6ImPlot14SubplotSetCellEii(i32 noundef 0, i32 noundef 0)
  br label %bb.dd

bb.dc:                                            ; preds = %bb.dc, %.lr.ph549.new
  %indvars.iv598 = phi i64 [ 0, %.lr.ph549.new ], [ %indvars.iv.next599.7, %bb.dc ] ; 9 uses
  %niter805 = phi i64 [ 0, %.lr.ph549.new ], [ %niter805.next.7, %bb.dc ]
  %i.agk = getelementptr inbounds nuw [20 x i8], ptr %i.afo, i64 %indvars.iv598
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agk, i64 12
  store <2 x float> zeroinitializer, ptr %i.agl, align 4, !tbaa !36
  %i.agm = getelementptr inbounds nuw [20 x i8], ptr %i.afo, i64 %indvars.iv598
  %i.agn = getelementptr inbounds nuw i8, ptr %i.agm, i64 32
  store <2 x float> zeroinitializer, ptr %i.agn, align 4, !tbaa !36
  %i.ago = getelementptr inbounds nuw [20 x i8], ptr %i.afo, i64 %indvars.iv598
  %i.agp = getelementptr inbounds nuw i8, ptr %i.ago, i64 52
  store <2 x float> zeroinitializer, ptr %i.agp, align 4, !tbaa !36
  %i.agq = getelementptr inbounds nuw [20 x i8], ptr %i.afo, i64 %indvars.iv598
  %i.agr = getelementptr inbounds nuw i8, ptr %i.agq, i64 72
  store <2 x float> zeroinitializer, ptr %i.agr, align 4, !tbaa !36
  %i.ags = getelementptr inbounds nuw [20 x i8], ptr %i.afo, i64 %indvars.iv598
  %i.agt = getelementptr inbounds nuw i8, ptr %i.ags, i64 92
  store <2 x float> zeroinitializer, ptr %i.agt, align 4, !tbaa !36
  %i.agu = getelementptr inbounds nuw [20 x i8], ptr %i.afo, i64 %indvars.iv598
  %i.agv = getelementptr inbounds nuw i8, ptr %i.agu, i64 112
  store <2 x float> zeroinitializer, ptr %i.agv, align 4, !tbaa !36
  %i.agw = getelementptr inbounds nuw [20 x i8], ptr %i.afo, i64 %indvars.iv598
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agw, i64 132
  store <2 x float> zeroinitializer, ptr %i.agx, align 4, !tbaa !36
  %i.agy = getelementptr inbounds nuw [20 x i8], ptr %i.afo, i64 %indvars.iv598
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agy, i64 152
  store <2 x float> zeroinitializer, ptr %i.agz, align 4, !tbaa !36
  %indvars.iv.next599.7 = add nuw nsw i64 %indvars.iv598, 8 ; 2 uses
  %niter805.next.7 = add i64 %niter805, 8         ; 2 uses
  %niter805.ncmp.7 = icmp eq i64 %niter805.next.7, %unroll_iter804
  br i1 %niter805.ncmp.7, label %._crit_edge550.loopexit.unr-lcssa, label %bb.dc, !llvm.loop !678

bb.dd:                                            ; preds = %bb.g, %._crit_edge550
  %.0369 = xor i1 %i.v, true
  ret i1 %.0369
}

declare <2 x float> @_ZN5ImGui11GetMousePosEv() local_unnamed_addr #5

declare noundef nonnull align 4 dereferenceable(1232) ptr @_ZN5ImGui8GetStyleEv() local_unnamed_addr #5

declare noundef ptr @_ZN5ImGui17GetWindowDrawListEv() local_unnamed_addr #5

declare noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #5

declare noundef zeroext i1 @_ZN5ImGui20IsMouseDoubleClickedEi(i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6ImPlot14PushStyleColorEij(i32 noundef %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 428
  %i.c = sext i32 %0 to i64
  %i.d = getelementptr inbounds [16 x i8], ptr %i.b, i64 %i.c ; 3 uses
  %.sroa.4.sroa.0.0.copyload8 = load <4 x float>, ptr %i.d, align 4, !tbaa !36
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 776 ; 5 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !463  ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 780 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !464
  %i.i = icmp eq i32 %i.f, %i.h
  br i1 %i.i, label %bb.b, label %._ZN8ImVectorI13ImGuiColorModE7reserveEi.exit_crit_edge.i

._ZN8ImVectorI13ImGuiColorModE7reserveEi.exit_crit_edge.i: ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.a, i64 784
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !465
  br label %_ZN8ImVectorI13ImGuiColorModE9push_backERKS0_.exit

bb.b:                                             ; preds = %bb.a
  %i.j = add nsw i32 %i.f, 1
  %.not.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorI13ImGuiColorModE14_grow_capacityEi.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = sdiv i32 %i.f, 2
  %i.l = add nsw i32 %i.k, %i.f
  br label %_ZNK8ImVectorI13ImGuiColorModE14_grow_capacityEi.exit.i

_ZNK8ImVectorI13ImGuiColorModE14_grow_capacityEi.exit.i: ; preds = %bb.c, %bb.b
  %i.m = phi i32 [ %i.l, %bb.c ], [ 8, %bb.b ]
  %i.n = tail call noundef i32 @llvm.smax.i32(i32 %i.m, i32 %i.j) ; 2 uses
  %i.o = sext i32 %i.n to i64
  %i.p = mul nsw i64 %i.o, 20
  %i.q = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.p) #31 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 784 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !465  ; 2 uses
  %.not6.i.i = icmp eq ptr %i.s, null
  br i1 %.not6.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK8ImVectorI13ImGuiColorModE14_grow_capacityEi.exit.i
  %i.t = load i32, ptr %i.e, align 8, !tbaa !463
  %i.u = sext i32 %i.t to i64
  %i.v = mul nsw i64 %i.u, 20
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.q, ptr nonnull align 4 %i.s, i64 %i.v, i1 false)
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !465
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.w) #31
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNK8ImVectorI13ImGuiColorModE14_grow_capacityEi.exit.i
  store ptr %i.q, ptr %i.r, align 8, !tbaa !465
  store i32 %i.n, ptr %i.g, align 4, !tbaa !464
  %.pre3.i = load i32, ptr %i.e, align 8, !tbaa !463
  br label %_ZN8ImVectorI13ImGuiColorModE9push_backERKS0_.exit

_ZN8ImVectorI13ImGuiColorModE9push_backERKS0_.exit: ; preds = %._ZN8ImVectorI13ImGuiColorModE7reserveEi.exit_crit_edge.i, %bb.e
  %i.x = phi i32 [ %i.f, %._ZN8ImVectorI13ImGuiColorModE7reserveEi.exit_crit_edge.i ], [ %.pre3.i, %bb.e ]
  %i.y = phi ptr [ %.pre.i, %._ZN8ImVectorI13ImGuiColorModE7reserveEi.exit_crit_edge.i ], [ %i.q, %bb.e ]
  %i.z = sext i32 %i.x to i64
  %i.aa = getelementptr inbounds [20 x i8], ptr %i.y, i64 %i.z ; 2 uses
  store i32 %0, ptr %i.aa, align 4
  %.sroa.4.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  store <4 x float> %.sroa.4.sroa.0.0.copyload8, ptr %.sroa.4.0..sroa_idx6, align 4
  %i.ab = load i32, ptr %i.e, align 8, !tbaa !463
  %i.ac = add nsw i32 %i.ab, 1
  store i32 %i.ac, ptr %i.e, align 8, !tbaa !463
  %i.ad = tail call { <2 x float>, <2 x float> } @_ZN5ImGui23ColorConvertU32ToFloat4Ej(i32 noundef %1) #31 ; 2 uses
  %i.ae = extractvalue { <2 x float>, <2 x float> } %i.ad, 0
  %i.af = extractvalue { <2 x float>, <2 x float> } %i.ad, 1
  store <2 x float> %i.ae, ptr %i.d, align 4, !tbaa !36
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store <2 x float> %i.af, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !36
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6ImPlot12PushStyleVarEiRK6ImVec2(i32 noundef %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) local_unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 5 uses
  %2 = sext i32 %0 to i64                         ; 2 uses
  %3 = add nsw i64 %2, -11
  %i.b = icmp ult i64 %3, 16
  br i1 %i.b, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw [12 x i8], ptr @_ZN6ImPlotL17GPlotStyleVarInfoE, i64 %2
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = load i32, ptr %i.e, align 4, !tbaa !470
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 792 ; 5 uses
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.h, align 4, !tbaa !36
  %i.j = load i32, ptr %i.i, align 8, !tbaa !466  ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 796 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !467
  %i.m = icmp eq i32 %i.j, %i.l
  br i1 %i.m, label %bb.c, label %._ZN8ImVectorI13ImGuiStyleModE7reserveEi.exit_crit_edge.i

._ZN8ImVectorI13ImGuiStyleModE7reserveEi.exit_crit_edge.i: ; preds = %bb.b
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.a, i64 800
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !468
  br label %_ZN8ImVectorI13ImGuiStyleModE9push_backERKS0_.exit

bb.c:                                             ; preds = %bb.b
  %i.n = add nsw i32 %i.j, 1
  %.not.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorI13ImGuiStyleModE14_grow_capacityEi.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = sdiv i32 %i.j, 2
  %i.p = add nsw i32 %i.o, %i.j
  br label %_ZNK8ImVectorI13ImGuiStyleModE14_grow_capacityEi.exit.i

_ZNK8ImVectorI13ImGuiStyleModE14_grow_capacityEi.exit.i: ; preds = %bb.d, %bb.c
  %i.q = phi i32 [ %i.p, %bb.d ], [ 8, %bb.c ]
  %i.r = tail call noundef i32 @llvm.smax.i32(i32 %i.q, i32 %i.n) ; 2 uses
  %i.s = sext i32 %i.r to i64
  %i.t = mul nsw i64 %i.s, 12
  %i.u = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.t) #31 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 800 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !468  ; 2 uses
  %.not6.i.i = icmp eq ptr %i.w, null
  br i1 %.not6.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK8ImVectorI13ImGuiStyleModE14_grow_capacityEi.exit.i
  %i.x = load i32, ptr %i.i, align 8, !tbaa !466
  %i.y = sext i32 %i.x to i64
  %i.z = mul nsw i64 %i.y, 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.u, ptr nonnull align 4 %i.w, i64 %i.z, i1 false)
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !468
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.aa) #31
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNK8ImVectorI13ImGuiStyleModE14_grow_capacityEi.exit.i
  store ptr %i.u, ptr %i.v, align 8, !tbaa !468
  store i32 %i.r, ptr %i.k, align 4, !tbaa !467
  %.pre3.i = load i32, ptr %i.i, align 8, !tbaa !466
  br label %_ZN8ImVectorI13ImGuiStyleModE9push_backERKS0_.exit

_ZN8ImVectorI13ImGuiStyleModE9push_backERKS0_.exit: ; preds = %._ZN8ImVectorI13ImGuiStyleModE7reserveEi.exit_crit_edge.i, %bb.f
  %i.ab = phi i32 [ %i.j, %._ZN8ImVectorI13ImGuiStyleModE7reserveEi.exit_crit_edge.i ], [ %.pre3.i, %bb.f ]
  %i.ac = phi ptr [ %.pre.i, %._ZN8ImVectorI13ImGuiStyleModE7reserveEi.exit_crit_edge.i ], [ %i.u, %bb.f ]
  %i.ad = sext i32 %i.ab to i64
  %i.ae = getelementptr inbounds [12 x i8], ptr %i.ac, i64 %i.ad ; 2 uses
  store i32 %0, ptr %i.ae, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  store <2 x float> %.sroa.0.0.copyload, ptr %.sroa.4.0..sroa_idx, align 4
  %i.af = load i32, ptr %i.i, align 8, !tbaa !466
  %i.ag = add nsw i32 %i.af, 1
  store i32 %i.ag, ptr %i.i, align 8, !tbaa !466
  %i.ah = load i64, ptr %1, align 4, !tbaa !36
  store i64 %i.ah, ptr %i.h, align 4, !tbaa !36
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %_ZN8ImVectorI13ImGuiStyleModE9push_backERKS0_.exit
  ret void
}

declare void @_ZN5ImGui12PushStyleVarEif(i32 noundef, float noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6ImPlot11EndSubplotsEv() local_unnamed_addr #4 {
bb.a:
  %0 = alloca %struct.ImVec4, align 8             ; 5 uses
  %1 = alloca %struct.ImVec4, align 8             ; 5 uses
  %2 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.134) #31 ; 0 uses
  %.pre = load ptr, ptr @GImPlot, align 8, !tbaa !35
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = phi ptr [ %.pre, %bb.b ], [ %i.a, %bb.a ] ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 88 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !222  ; 2 uses
  %.not110 = icmp eq ptr %i.e, null
  br i1 %.not110, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.145) #31 ; 0 uses
  %.pre208 = load ptr, ptr %i.d, align 8, !tbaa !222
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = phi ptr [ %.pre208, %bb.d ], [ %i.e, %bb.c ] ; 43 uses
  %i.h = tail call noundef nonnull align 8 dereferenceable(3032) ptr @_ZN5ImGui5GetIOEv() #31
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 168
  %i.j = load i32, ptr %i.i, align 8, !tbaa !452  ; 3 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 232
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !456  ; 5 uses
  %wide.trip.count = zext nneg i32 %i.j to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.n = icmp ult i32 %i.j, 4
  br i1 %i.n, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.g

.preheader.loopexit.unr-lcssa:                    ; preds = %bb.g
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %.preheader.loopexit.unr-lcssa ]
  %lcmp.mod240 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod240)
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.f ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.f ]
  %i.o = getelementptr inbounds nuw [20 x i8], ptr %i.m, i64 %indvars.iv.epil ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.r = load <2 x float>, ptr %i.p, align 4, !tbaa !36
  store <2 x float> %i.r, ptr %i.q, align 4, !tbaa !36
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader, label %bb.f, !llvm.loop !688

.preheader:                                       ; preds = %.preheader.loopexit.unr-lcssa, %bb.f, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 172
  %i.t = load i32, ptr %i.s, align 4, !tbaa !453  ; 3 uses
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.lr.ph183, label %._crit_edge

.lr.ph183:                                        ; preds = %.preheader
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 248
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !456  ; 5 uses
  %wide.trip.count196 = zext nneg i32 %i.t to i64 ; 2 uses
  %xtraiter242 = and i64 %wide.trip.count196, 3   ; 3 uses
  %i.x = icmp ult i32 %i.t, 4
  br i1 %i.x, label %.epil.preheader241, label %.lr.ph183.new

.lr.ph183.new:                                    ; preds = %.lr.ph183
  %unroll_iter246 = and i64 %wide.trip.count196, 2147483644
  br label %bb.z

bb.g:                                             ; preds = %bb.g, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.g ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.g ]
  %i.y = getelementptr inbounds nuw [20 x i8], ptr %i.m, i64 %indvars.iv ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.ab = load <2 x float>, ptr %i.z, align 4, !tbaa !36
  store <2 x float> %i.ab, ptr %i.aa, align 4, !tbaa !36
  %i.ac = getelementptr inbounds nuw [20 x i8], ptr %i.m, i64 %indvars.iv ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.af = load <2 x float>, ptr %i.ad, align 4, !tbaa !36
  store <2 x float> %i.af, ptr %i.ae, align 4, !tbaa !36
  %i.ag = getelementptr inbounds nuw [20 x i8], ptr %i.m, i64 %indvars.iv ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 52
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 44
  %i.aj = load <2 x float>, ptr %i.ah, align 4, !tbaa !36
  store <2 x float> %i.aj, ptr %i.ai, align 4, !tbaa !36
  %i.ak = getelementptr inbounds nuw [20 x i8], ptr %i.m, i64 %indvars.iv ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 72
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  %i.an = load <2 x float>, ptr %i.al, align 4, !tbaa !36
  store <2 x float> %i.an, ptr %i.am, align 4, !tbaa !36
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.loopexit.unr-lcssa, label %bb.g, !llvm.loop !689

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.z
  %lcmp.mod244.not = icmp eq i64 %xtraiter242, 0
  br i1 %lcmp.mod244.not, label %._crit_edge, label %.epil.preheader241

.epil.preheader241:                               ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph183
  %indvars.iv193.epil.init = phi i64 [ 0, %.lr.ph183 ], [ %indvars.iv.next194.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod245 = icmp ne i64 %xtraiter242, 0
  tail call void @llvm.assume(i1 %lcmp.mod245)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.epil.preheader241
  %indvars.iv193.epil = phi i64 [ %indvars.iv193.epil.init, %.epil.preheader241 ], [ %indvars.iv.next194.epil, %bb.h ] ; 2 uses
  %epil.iter243 = phi i64 [ 0, %.epil.preheader241 ], [ %epil.iter243.next, %bb.h ]
  %i.ao = getelementptr inbounds nuw [20 x i8], ptr %i.w, i64 %indvars.iv193.epil ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.ar = load <2 x float>, ptr %i.ap, align 4, !tbaa !36
  store <2 x float> %i.ar, ptr %i.aq, align 4, !tbaa !36
  %indvars.iv.next194.epil = add nuw nsw i64 %indvars.iv193.epil, 1
  %epil.iter243.next = add i64 %epil.iter243, 1   ; 2 uses
  %epil.iter243.cmp.not = icmp eq i64 %epil.iter243.next, %xtraiter242
  br i1 %epil.iter243.cmp.not, label %._crit_edge, label %bb.h, !llvm.loop !690

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.h, %.preheader
  %i.as = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 776 ; 4 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !471 ; 2 uses
  %.not.i = icmp slt i32 %i.au, 1
  br i1 %.not.i, label %bb.i, label %_ZN6ImPlot13PopStyleColorEi.exit

bb.i:                                             ; preds = %._crit_edge
  %i.av = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.178) #31 ; 0 uses
  %.pre.i.pre = load i32, ptr %i.at, align 8, !tbaa !463
  %.pre210 = load ptr, ptr @GImPlot, align 8, !tbaa !35
  br label %_ZN6ImPlot13PopStyleColorEi.exit

_ZN6ImPlot13PopStyleColorEi.exit:                 ; preds = %bb.i, %._crit_edge
  %i.aw = phi ptr [ %.pre210, %bb.i ], [ %i.as, %._crit_edge ] ; 3 uses
  %.pre.i = phi i32 [ %.pre.i.pre, %bb.i ], [ %i.au, %._crit_edge ]
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 784
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 428
  %i.az = load ptr, ptr %i.ax, align 8, !tbaa !465
  %i.ba = sext i32 %.pre.i to i64
  %i.bb = getelementptr [20 x i8], ptr %i.az, i64 %i.ba ; 2 uses
  %i.bc = getelementptr i8, ptr %i.bb, i64 -20
  %i.bd = getelementptr i8, ptr %i.bb, i64 -16
  %i.be = load i32, ptr %i.bc, align 4, !tbaa !473
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds [16 x i8], ptr %i.ay, i64 %i.bf
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bg, ptr noundef nonnull align 4 dereferenceable(16) %i.bd, i64 16, i1 false), !tbaa.struct !317
  %i.bh = load i32, ptr %i.at, align 8, !tbaa !463
  %i.bi = add nsw i32 %i.bh, -1
  store i32 %i.bi, ptr %i.at, align 8, !tbaa !463
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aw, i64 792 ; 4 uses
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !474 ; 2 uses
  %.not.i111 = icmp slt i32 %i.bk, 1
  br i1 %.not.i111, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN6ImPlot13PopStyleColorEi.exit
  %i.bl = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.178) #31 ; 0 uses
  %.pre.i112.pre = load i32, ptr %i.bj, align 8, !tbaa !466
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN6ImPlot13PopStyleColorEi.exit
  %.pre.i112 = phi i32 [ %.pre.i112.pre, %bb.j ], [ %i.bk, %_ZN6ImPlot13PopStyleColorEi.exit ] ; 6 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aw, i64 800
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !468
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aw, i64 256
  %i.bp = sext i32 %.pre.i112 to i64
  %i.bq = getelementptr [12 x i8], ptr %i.bn, i64 %i.bp ; 5 uses
  %i.br = getelementptr i8, ptr %i.bq, i64 -12
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !476 ; 3 uses
  %i.bt = sext i32 %i.bs to i64                   ; 2 uses
  %i.bu = getelementptr inbounds [12 x i8], ptr @_ZN6ImPlotL17GPlotStyleVarInfoE, i64 %i.bt ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !470
  %i.bx = zext i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bx ; 4 uses
  %i.bz = load i32, ptr %i.bu, align 4, !tbaa !477
  switch i32 %i.bz, label %.thread22.i [
    i32 8, label %bb.l
    i32 4, label %bb.p
  ]

bb.l:                                             ; preds = %bb.k
  %i.ca = icmp ult i32 %i.bs, 11
  br i1 %i.ca, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cb = getelementptr i8, ptr %i.bq, i64 -8
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !43
  store float %i.cc, ptr %i.by, align 4, !tbaa !36
  br label %.thread22.i

bb.n:                                             ; preds = %bb.l
  %3 = add nsw i64 %i.bt, -11
  %i.cd = icmp ult i64 %3, 16
  br i1 %i.cd, label %bb.o, label %.thread22.i

bb.o:                                             ; preds = %bb.n
  %i.ce = getelementptr i8, ptr %i.bq, i64 -8
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !43
  store float %i.cf, ptr %i.by, align 4, !tbaa !36
  %i.cg = getelementptr i8, ptr %i.bq, i64 -4
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !43
  %i.ci = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  store float %i.ch, ptr %i.ci, align 4, !tbaa !36
  br label %.thread22.i

bb.p:                                             ; preds = %bb.k
  %i.cj = icmp ult i32 %i.bs, 11
  br i1 %i.cj, label %bb.q, label %.thread22.i

bb.q:                                             ; preds = %bb.p
  %i.ck = getelementptr i8, ptr %i.bq, i64 -8
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !43
  store i32 %i.cl, ptr %i.by, align 4, !tbaa !29
  %.pre24.i = load i32, ptr %i.bj, align 8, !tbaa !466
  br label %.thread22.i

.thread22.i:                                      ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.k
  %i.cm = phi i32 [ %.pre.i112, %bb.k ], [ %.pre.i112, %bb.n ], [ %.pre.i112, %bb.o ], [ %.pre24.i, %bb.q ], [ %.pre.i112, %bb.p ], [ %.pre.i112, %bb.m ]
  %i.cn = add nsw i32 %i.cm, -1
  store i32 %i.cn, ptr %i.bj, align 8, !tbaa !466
  %i.co = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 792 ; 4 uses
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !474 ; 2 uses
  %.not.i113 = icmp slt i32 %i.cq, 1
  br i1 %.not.i113, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.thread22.i
  %i.cr = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.178) #31 ; 0 uses
  %.pre.i114.pre = load i32, ptr %i.cp, align 8, !tbaa !466
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.thread22.i
  %.pre.i114 = phi i32 [ %.pre.i114.pre, %bb.r ], [ %i.cq, %.thread22.i ] ; 6 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.co, i64 800
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !468
  %i.cu = getelementptr inbounds nuw i8, ptr %i.co, i64 256
  %i.cv = sext i32 %.pre.i114 to i64
  %i.cw = getelementptr [12 x i8], ptr %i.ct, i64 %i.cv ; 5 uses
  %i.cx = getelementptr i8, ptr %i.cw, i64 -12
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !476 ; 3 uses
  %i.cz = sext i32 %i.cy to i64                   ; 2 uses
  %i.da = getelementptr inbounds [12 x i8], ptr @_ZN6ImPlotL17GPlotStyleVarInfoE, i64 %i.cz ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !470
  %i.dd = zext i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.dd ; 4 uses
  %i.df = load i32, ptr %i.da, align 4, !tbaa !477
  switch i32 %i.df, label %.thread22.i116 [
    i32 8, label %bb.t
    i32 4, label %bb.x
  ]

bb.t:                                             ; preds = %bb.s
  %i.dg = icmp ult i32 %i.cy, 11
  br i1 %i.dg, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dh = getelementptr i8, ptr %i.cw, i64 -8
  %i.di = load float, ptr %i.dh, align 4, !tbaa !43
  store float %i.di, ptr %i.de, align 4, !tbaa !36
  br label %.thread22.i116

bb.v:                                             ; preds = %bb.t
  %4 = add nsw i64 %i.cz, -11
  %i.dj = icmp ult i64 %4, 16
  br i1 %i.dj, label %bb.w, label %.thread22.i116

bb.w:                                             ; preds = %bb.v
  %i.dk = getelementptr i8, ptr %i.cw, i64 -8
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !43
  store float %i.dl, ptr %i.de, align 4, !tbaa !36
  %i.dm = getelementptr i8, ptr %i.cw, i64 -4
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !43
  %i.do = getelementptr inbounds nuw i8, ptr %i.de, i64 4
  store float %i.dn, ptr %i.do, align 4, !tbaa !36
  br label %.thread22.i116

bb.x:                                             ; preds = %bb.s
  %i.dp = icmp ult i32 %i.cy, 11
  br i1 %i.dp, label %bb.y, label %.thread22.i116

bb.y:                                             ; preds = %bb.x
  %i.dq = getelementptr i8, ptr %i.cw, i64 -8
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !43
  store i32 %i.dr, ptr %i.de, align 4, !tbaa !29
  %.pre24.i117 = load i32, ptr %i.cp, align 8, !tbaa !466
  br label %.thread22.i116

.thread22.i116:                                   ; preds = %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.s
  %i.ds = phi i32 [ %.pre.i114, %bb.s ], [ %.pre.i114, %bb.v ], [ %.pre.i114, %bb.w ], [ %.pre24.i117, %bb.y ], [ %.pre.i114, %bb.x ], [ %.pre.i114, %bb.u ]
  %i.dt = add nsw i32 %i.ds, -1
  store i32 %i.dt, ptr %i.cp, align 8, !tbaa !466
  tail call void @_ZN5ImGui11PopStyleVarEi(i32 noundef 1) #31
  %i.du = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 5 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.g, i64 112 ; 5 uses
  store i8 0, ptr %i.dw, align 8, !tbaa !478
  %i.dx = getelementptr inbounds nuw i8, ptr %i.g, i64 120 ; 2 uses
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !445 ; 3 uses
  %i.dz = icmp sgt i32 %i.dy, 0
  br i1 %i.dz, label %.lr.ph185, label %._crit_edge186

.lr.ph185:                                        ; preds = %.thread22.i116
  %i.ea = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !257 ; 9 uses
  %wide.trip.count201 = zext nneg i32 %i.dy to i64 ; 2 uses
  %xtraiter249 = and i64 %wide.trip.count201, 7   ; 3 uses
  %i.ec = icmp ult i32 %i.dy, 8
  br i1 %i.ec, label %.epil.preheader248, label %.lr.ph185.new

.lr.ph185.new:                                    ; preds = %.lr.ph185
  %unroll_iter253 = and i64 %wide.trip.count201, 2147483640
  br label %bb.ab

bb.z:                                             ; preds = %bb.z, %.lr.ph183.new
  %indvars.iv193 = phi i64 [ 0, %.lr.ph183.new ], [ %indvars.iv.next194.3, %bb.z ] ; 5 uses
  %niter247 = phi i64 [ 0, %.lr.ph183.new ], [ %niter247.next.3, %bb.z ]
  %i.ed = getelementptr inbounds nuw [20 x i8], ptr %i.w, i64 %indvars.iv193 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 12
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 4
  %i.eg = load <2 x float>, ptr %i.ee, align 4, !tbaa !36
  store <2 x float> %i.eg, ptr %i.ef, align 4, !tbaa !36
  %i.eh = getelementptr inbounds nuw [20 x i8], ptr %i.w, i64 %indvars.iv193 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 32
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  %i.ek = load <2 x float>, ptr %i.ei, align 4, !tbaa !36
  store <2 x float> %i.ek, ptr %i.ej, align 4, !tbaa !36
  %i.el = getelementptr inbounds nuw [20 x i8], ptr %i.w, i64 %indvars.iv193 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 52
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 44
  %i.eo = load <2 x float>, ptr %i.em, align 4, !tbaa !36
  store <2 x float> %i.eo, ptr %i.en, align 4, !tbaa !36
  %i.ep = getelementptr inbounds nuw [20 x i8], ptr %i.w, i64 %indvars.iv193 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 72
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 64
  %i.es = load <2 x float>, ptr %i.eq, align 4, !tbaa !36
  store <2 x float> %i.es, ptr %i.er, align 4, !tbaa !36
  %indvars.iv.next194.3 = add nuw nsw i64 %indvars.iv193, 4 ; 2 uses
  %niter247.next.3 = add i64 %niter247, 4         ; 2 uses
  %niter247.ncmp.3 = icmp eq i64 %niter247.next.3, %unroll_iter246
  br i1 %niter247.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.z, !llvm.loop !691

._crit_edge186.loopexit.unr-lcssa:                ; preds = %bb.ab
  %lcmp.mod251.not = icmp eq i64 %xtraiter249, 0
  br i1 %lcmp.mod251.not, label %._crit_edge186, label %.epil.preheader248

.epil.preheader248:                               ; preds = %._crit_edge186.loopexit.unr-lcssa, %.lr.ph185
  %indvars.iv198.epil.init = phi i64 [ 0, %.lr.ph185 ], [ %indvars.iv.next199.7, %._crit_edge186.loopexit.unr-lcssa ]
  %lcmp.mod252 = icmp ne i64 %xtraiter249, 0
  tail call void @llvm.assume(i1 %lcmp.mod252)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.epil.preheader248
  %indvars.iv198.epil = phi i64 [ %indvars.iv198.epil.init, %.epil.preheader248 ], [ %indvars.iv.next199.epil, %bb.aa ] ; 2 uses
  %epil.iter250 = phi i64 [ 0, %.epil.preheader248 ], [ %epil.iter250.next, %bb.aa ]
  %i.et = getelementptr inbounds nuw [32 x i8], ptr %i.eb, i64 %indvars.iv198.epil
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 29
  store i8 0, ptr %i.eu, align 1, !tbaa !268
  %indvars.iv.next199.epil = add nuw nsw i64 %indvars.iv198.epil, 1
  %epil.iter250.next = add i64 %epil.iter250, 1   ; 2 uses
  %epil.iter250.cmp.not = icmp eq i64 %epil.iter250.next, %xtraiter249
  br i1 %epil.iter250.cmp.not, label %._crit_edge186, label %bb.aa, !llvm.loop !692

._crit_edge186:                                   ; preds = %._crit_edge186.loopexit.unr-lcssa, %bb.aa, %.thread22.i116
  %i.ev = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 6 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !325
  %i.ex = and i32 %i.ew, 32
  %.not172 = icmp eq i32 %i.ex, 0
  %i.ey = tail call noundef ptr @_ZN5ImGui17GetWindowDrawListEv() #31 ; 4 uses
  br i1 %.not172, label %bb.bu, label %bb.ac

bb.ab:                                            ; preds = %bb.ab, %.lr.ph185.new
  %indvars.iv198 = phi i64 [ 0, %.lr.ph185.new ], [ %indvars.iv.next199.7, %bb.ab ] ; 9 uses
  %niter254 = phi i64 [ 0, %.lr.ph185.new ], [ %niter254.next.7, %bb.ab ]
  %i.ez = getelementptr inbounds nuw [32 x i8], ptr %i.eb, i64 %indvars.iv198
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 29
  store i8 0, ptr %i.fa, align 1, !tbaa !268
  %i.fb = getelementptr inbounds nuw [32 x i8], ptr %i.eb, i64 %indvars.iv198
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 61
  store i8 0, ptr %i.fc, align 1, !tbaa !268
  %i.fd = getelementptr inbounds nuw [32 x i8], ptr %i.eb, i64 %indvars.iv198
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 93
  store i8 0, ptr %i.fe, align 1, !tbaa !268
  %i.ff = getelementptr inbounds nuw [32 x i8], ptr %i.eb, i64 %indvars.iv198
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 125
  store i8 0, ptr %i.fg, align 1, !tbaa !268
  %i.fh = getelementptr inbounds nuw [32 x i8], ptr %i.eb, i64 %indvars.iv198
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 157
  store i8 0, ptr %i.fi, align 1, !tbaa !268
  %i.fj = getelementptr inbounds nuw [32 x i8], ptr %i.eb, i64 %indvars.iv198
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 189
  store i8 0, ptr %i.fk, align 1, !tbaa !268
  %i.fl = getelementptr inbounds nuw [32 x i8], ptr %i.eb, i64 %indvars.iv198
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 221
  store i8 0, ptr %i.fm, align 1, !tbaa !268
  %i.fn = getelementptr inbounds nuw [32 x i8], ptr %i.eb, i64 %indvars.iv198
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 253
  store i8 0, ptr %i.fo, align 1, !tbaa !268
  %indvars.iv.next199.7 = add nuw nsw i64 %indvars.iv198, 8 ; 2 uses
  %niter254.next.7 = add i64 %niter254, 8         ; 2 uses
  %niter254.ncmp.7 = icmp eq i64 %niter254.next.7, %unroll_iter253
  br i1 %niter254.ncmp.7, label %._crit_edge186.loopexit.unr-lcssa, label %bb.ab, !llvm.loop !693

bb.ac:                                            ; preds = %._crit_edge186
  %i.fp = load i32, ptr %i.ev, align 4, !tbaa !325
  %i.fq = and i32 %i.fp, 2
  %.not173 = icmp eq i32 %i.fq, 0
  br i1 %.not173, label %bb.ad, label %bb.bu

bb.ad:                                            ; preds = %bb.ac
  %i.fr = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.fs = load i32, ptr %i.fr, align 8, !tbaa !224 ; 6 uses
  %i.ft = icmp sgt i32 %i.fs, 0
  br i1 %i.ft, label %.lr.ph.i, label %bb.bu

.lr.ph.i:                                         ; preds = %bb.ad
  %i.fu = load i32, ptr %i.dv, align 8, !tbaa !320
  %i.fv = tail call noundef float @_ZN5ImGui17GetTextLineHeightEv() #31 ; 4 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.fx = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.fy = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  %wide.trip.count.i = zext nneg i32 %i.fs to i64
  br label %bb.ae

._crit_edge.i:                                    ; preds = %bb.ae
  %i.fz = and i32 %i.fu, 32
  %.not174 = icmp eq i32 %i.fz, 0                 ; 4 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.c, i64 372 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.c, i64 380
  %i.gc = load float, ptr %i.ga, align 4, !tbaa !172 ; 2 uses
  br i1 %.not174, label %bb.af, label %bb.ag

bb.ae:                                            ; preds = %bb.ae, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.ae ] ; 2 uses
  %.03039.i = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.gr, %bb.ae ]
  %.03138.i = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.gq, %bb.ae ] ; 2 uses
  %i.gd = load ptr, ptr %i.fw, align 8, !tbaa !256
  %i.ge = load ptr, ptr %i.fx, align 8, !tbaa !226
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %indvars.iv.i
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !29
  %i.gh = load ptr, ptr %i.fy, align 8, !tbaa !257
  %i.gi = sext i32 %i.gg to i64
  %i.gj = getelementptr inbounds [32 x i8], ptr %i.gh, i64 %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 24
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !259
  %i.gm = sext i32 %i.gl to i64
  %i.gn = getelementptr inbounds i8, ptr %i.gd, i64 %i.gm
  %i.go = tail call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %i.gn, ptr noundef null, i1 noundef zeroext true, float noundef -1.000000e+00) #31
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %i.go, i64 0 ; 3 uses
  %i.gp = fcmp ogt float %.sroa.0.0.vec.extract.i, %.03138.i
  %i.gq = select i1 %i.gp, float %.sroa.0.0.vec.extract.i, float %.03138.i ; 2 uses
  %i.gr = fadd float %.03039.i, %.sroa.0.0.vec.extract.i ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.ae, !llvm.loop !4

bb.af:                                            ; preds = %._crit_edge.i
  %i.gs = tail call float @llvm.fmuladd.f32(float %i.gc, float 2.000000e+00, float %i.fv)
  %i.gt = fadd float %i.gq, %i.gs
  %i.gu = getelementptr inbounds nuw i8, ptr %i.c, i64 376
  %i.gv = load float, ptr %i.gu, align 8, !tbaa !173
  %i.gw = uitofp nneg i32 %i.fs to float
  %i.gx = fmul float %i.fv, %i.gw
  %i.gy = tail call float @llvm.fmuladd.f32(float %i.gv, float 2.000000e+00, float %i.gx)
  %i.gz = add nsw i32 %i.fs, -1
end_hunk_0
begin_hunk_1_@_ZN6ImPlot11EndSubplotsEv:bb.a
  %i.pu = load ptr, ptr %i.pt, align 8, !tbaa !257 ; 9 uses
  %wide.trip.count206 = zext nneg i32 %i.pr to i64 ; 2 uses
  %xtraiter256 = and i64 %wide.trip.count206, 7   ; 3 uses
  %i.pv = icmp ult i32 %i.pr, 8
  br i1 %i.pv, label %.epil.preheader255, label %.lr.ph189.new

.lr.ph189.new:                                    ; preds = %.lr.ph189
  %unroll_iter260 = and i64 %wide.trip.count206, 2147483640
  br label %bb.bz

._crit_edge190.loopexit.unr-lcssa:                ; preds = %bb.bz
  %lcmp.mod258.not = icmp eq i64 %xtraiter256, 0
  br i1 %lcmp.mod258.not, label %._crit_edge190, label %.epil.preheader255

.epil.preheader255:                               ; preds = %._crit_edge190.loopexit.unr-lcssa, %.lr.ph189
  %indvars.iv203.epil.init = phi i64 [ 0, %.lr.ph189 ], [ %indvars.iv.next204.7, %._crit_edge190.loopexit.unr-lcssa ]
  %lcmp.mod259 = icmp ne i64 %xtraiter256, 0
  call void @llvm.assume(i1 %lcmp.mod259)
  br label %bb.by

bb.by:                                            ; preds = %bb.by, %.epil.preheader255
  %indvars.iv203.epil = phi i64 [ %indvars.iv203.epil.init, %.epil.preheader255 ], [ %indvars.iv.next204.epil, %bb.by ] ; 2 uses
  %epil.iter257 = phi i64 [ 0, %.epil.preheader255 ], [ %epil.iter257.next, %bb.by ]
  %i.pw = getelementptr inbounds nuw [32 x i8], ptr %i.pu, i64 %indvars.iv203.epil
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 30
  store i8 0, ptr %i.px, align 2, !tbaa !451
  %indvars.iv.next204.epil = add nuw nsw i64 %indvars.iv203.epil, 1
  %epil.iter257.next = add i64 %epil.iter257, 1   ; 2 uses
  %epil.iter257.cmp.not = icmp eq i64 %epil.iter257.next, %xtraiter256
  br i1 %epil.iter257.cmp.not, label %._crit_edge190, label %bb.by, !llvm.loop !694

._crit_edge190:                                   ; preds = %._crit_edge190.loopexit.unr-lcssa, %bb.by, %bb.bx
  call void @_ZN5ImGui5PopIDEv() #31
  %i.py = getelementptr inbounds nuw i8, ptr %i.g, i64 180 ; 2 uses
  %i.pz = load ptr, ptr @GImGui, align 8, !tbaa !49
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 5184
  %i.qb = load ptr, ptr %i.qa, align 8, !tbaa !232
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 280
  %i.qd = load i64, ptr %i.py, align 4, !tbaa !36
  store i64 %i.qd, ptr %i.qc, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.qe = getelementptr inbounds nuw i8, ptr %i.g, i64 188
  %i.qf = load <2 x float>, ptr %i.qe, align 4, !tbaa !36
  %i.qg = load <2 x float>, ptr %i.py, align 4, !tbaa !36
  %i.qh = fsub <2 x float> %i.qf, %i.qg
  store <2 x float> %i.qh, ptr %2, align 8
  call void @_ZN5ImGui5DummyERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8) %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  %i.qi = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 88
  store ptr null, ptr %i.qj, align 8, !tbaa !222
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qi, i64 1584
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.qk, i8 0, i64 16, i1 false), !tbaa !220
  ret void

bb.bz:                                            ; preds = %bb.bz, %.lr.ph189.new
  %indvars.iv203 = phi i64 [ 0, %.lr.ph189.new ], [ %indvars.iv.next204.7, %bb.bz ] ; 9 uses
  %niter261 = phi i64 [ 0, %.lr.ph189.new ], [ %niter261.next.7, %bb.bz ]
  %i.ql = getelementptr inbounds nuw [32 x i8], ptr %i.pu, i64 %indvars.iv203
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 30
  store i8 0, ptr %i.qm, align 2, !tbaa !451
  %i.qn = getelementptr inbounds nuw [32 x i8], ptr %i.pu, i64 %indvars.iv203
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 62
  store i8 0, ptr %i.qo, align 2, !tbaa !451
  %i.qp = getelementptr inbounds nuw [32 x i8], ptr %i.pu, i64 %indvars.iv203
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 94
  store i8 0, ptr %i.qq, align 2, !tbaa !451
  %i.qr = getelementptr inbounds nuw [32 x i8], ptr %i.pu, i64 %indvars.iv203
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 126
  store i8 0, ptr %i.qs, align 2, !tbaa !451
  %i.qt = getelementptr inbounds nuw [32 x i8], ptr %i.pu, i64 %indvars.iv203
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 158
  store i8 0, ptr %i.qu, align 2, !tbaa !451
  %i.qv = getelementptr inbounds nuw [32 x i8], ptr %i.pu, i64 %indvars.iv203
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 190
  store i8 0, ptr %i.qw, align 2, !tbaa !451
  %i.qx = getelementptr inbounds nuw [32 x i8], ptr %i.pu, i64 %indvars.iv203
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 222
  store i8 0, ptr %i.qy, align 2, !tbaa !451
  %i.qz = getelementptr inbounds nuw [32 x i8], ptr %i.pu, i64 %indvars.iv203
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 254
  store i8 0, ptr %i.ra, align 2, !tbaa !451
  %indvars.iv.next204.7 = add nuw nsw i64 %indvars.iv203, 8 ; 2 uses
  %niter261.next.7 = add i64 %niter261, 8         ; 2 uses
  %niter261.ncmp.7 = icmp eq i64 %niter261.next.7, %unroll_iter260
  br i1 %niter261.ncmp.7, label %._crit_edge190.loopexit.unr-lcssa, label %bb.bz, !llvm.loop !695
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6ImPlot13PopStyleColorEi(i32 noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 776 ; 8 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !471
  %.not = icmp sgt i32 %0, %i.c
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.178) #31 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = icmp sgt i32 %0, 0
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 784 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 428 ; 3 uses
  %.pre = load i32, ptr %i.b, align 8, !tbaa !463 ; 2 uses
  %xtraiter = and i32 %0, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !465
  %i.i = sext i32 %.pre to i64
  %i.j = getelementptr [20 x i8], ptr %i.h, i64 %i.i ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -20
  %i.l = getelementptr i8, ptr %i.j, i64 -16
  %i.m = load i32, ptr %i.k, align 4, !tbaa !473
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [16 x i8], ptr %i.g, i64 %i.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.o, ptr noundef nonnull align 4 dereferenceable(16) %i.l, i64 16, i1 false), !tbaa.struct !317
  %i.p = load i32, ptr %i.b, align 8, !tbaa !463
  %i.q = add nsw i32 %i.p, -1                     ; 2 uses
  store i32 %i.q, ptr %i.b, align 8, !tbaa !463
  %i.r = add nsw i32 %0, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph
  %.unr = phi i32 [ %.pre, %.lr.ph ], [ %i.q, %.prol.loopexit.unr-lcssa ]
  %.08.unr = phi i32 [ %0, %.lr.ph ], [ %i.r, %.prol.loopexit.unr-lcssa ]
  %i.s = icmp eq i32 %0, 1
  br i1 %i.s, label %._crit_edge, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %i.t = phi i32 [ %i.an, %.lr.ph.new ], [ %.unr, %.prol.loopexit ]
  %.08 = phi i32 [ %i.ao, %.lr.ph.new ], [ %.08.unr, %.prol.loopexit ] ; 2 uses
  %i.u = load ptr, ptr %i.f, align 8, !tbaa !465
  %i.v = sext i32 %i.t to i64
  %i.w = getelementptr [20 x i8], ptr %i.u, i64 %i.v ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 -20
  %i.y = getelementptr i8, ptr %i.w, i64 -16
  %i.z = load i32, ptr %i.x, align 4, !tbaa !473
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds [16 x i8], ptr %i.g, i64 %i.aa
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ab, ptr noundef nonnull align 4 dereferenceable(16) %i.y, i64 16, i1 false), !tbaa.struct !317
  %i.ac = load i32, ptr %i.b, align 8, !tbaa !463
  %i.ad = add nsw i32 %i.ac, -1                   ; 2 uses
  store i32 %i.ad, ptr %i.b, align 8, !tbaa !463
  %i.ae = load ptr, ptr %i.f, align 8, !tbaa !465
  %i.af = sext i32 %i.ad to i64
  %i.ag = getelementptr [20 x i8], ptr %i.ae, i64 %i.af ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 -20
  %i.ai = getelementptr i8, ptr %i.ag, i64 -16
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !473
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [16 x i8], ptr %i.g, i64 %i.ak
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.al, ptr noundef nonnull align 4 dereferenceable(16) %i.ai, i64 16, i1 false), !tbaa.struct !317
  %i.am = load i32, ptr %i.b, align 8, !tbaa !463
  %i.an = add nsw i32 %i.am, -1                   ; 2 uses
  store i32 %i.an, ptr %i.b, align 8, !tbaa !463
  %i.ao = add nsw i32 %.08, -2
  %i.ap = icmp sgt i32 %.08, 2
  br i1 %i.ap, label %.lr.ph.new, label %._crit_edge, !llvm.loop !696

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6ImPlot11PopStyleVarEi(i32 noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 792 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !474
  %.not = icmp sgt i32 %0, %i.c
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.178) #31 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = icmp sgt i32 %0, 0
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 800
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !468
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %.pre = load i32, ptr %i.b, align 8, !tbaa !466
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %.thread22
  %i.i = phi i32 [ %.pre, %.lr.ph ], [ %i.ah, %.thread22 ] ; 6 uses
  %.023 = phi i32 [ %0, %.lr.ph ], [ %i.ai, %.thread22 ] ; 2 uses
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr [12 x i8], ptr %i.g, i64 %i.j ; 5 uses
  %i.l = getelementptr i8, ptr %i.k, i64 -12
  %i.m = load i32, ptr %i.l, align 4, !tbaa !476  ; 3 uses
  %i.n = sext i32 %i.m to i64                     ; 2 uses
  %i.o = getelementptr inbounds [12 x i8], ptr @_ZN6ImPlotL17GPlotStyleVarInfoE, i64 %i.n ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 4, !tbaa !470
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.r ; 4 uses
  %i.t = load i32, ptr %i.o, align 4, !tbaa !477
  switch i32 %i.t, label %.thread22 [
    i32 8, label %bb.e
    i32 4, label %bb.i
  ]

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ult i32 %i.m, 11
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr i8, ptr %i.k, i64 -8
  %i.w = load float, ptr %i.v, align 4, !tbaa !43
  store float %i.w, ptr %i.s, align 4, !tbaa !36
  br label %.thread22

bb.g:                                             ; preds = %bb.e
  %1 = add nsw i64 %i.n, -11
  %i.x = icmp ult i64 %1, 16
  br i1 %i.x, label %bb.h, label %.thread22

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr i8, ptr %i.k, i64 -8
  %i.z = load float, ptr %i.y, align 4, !tbaa !43
  store float %i.z, ptr %i.s, align 4, !tbaa !36
  %i.aa = getelementptr i8, ptr %i.k, i64 -4
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !43
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store float %i.ab, ptr %i.ac, align 4, !tbaa !36
  br label %.thread22

bb.i:                                             ; preds = %bb.d
  %i.ad = icmp ult i32 %i.m, 11
  br i1 %i.ad, label %bb.j, label %.thread22

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr i8, ptr %i.k, i64 -8
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !43
  store i32 %i.af, ptr %i.s, align 4, !tbaa !29
  %.pre24 = load i32, ptr %i.b, align 8, !tbaa !466
  br label %.thread22

.thread22:                                        ; preds = %bb.d, %bb.g, %bb.h, %bb.j, %bb.i, %bb.f
  %i.ag = phi i32 [ %i.i, %bb.d ], [ %i.i, %bb.g ], [ %i.i, %bb.h ], [ %.pre24, %bb.j ], [ %i.i, %bb.i ], [ %i.i, %bb.f ]
  %i.ah = add nsw i32 %i.ag, -1                   ; 2 uses
  store i32 %i.ah, ptr %i.b, align 8, !tbaa !466
  %i.ai = add nsw i32 %.023, -1
  %i.aj = icmp sgt i32 %.023, 1
  br i1 %i.aj, label %bb.d, label %._crit_edge, !llvm.loop !697

._crit_edge:                                      ; preds = %.thread22, %bb.c
  ret void
}

declare void @_ZN5ImGui5DummyERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6ImPlot7SetAxisEi(i32 noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr @GImPlot, align 8, !tbaa !35
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !221
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.146) #31 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %or.cond = icmp ult i32 %0, 6
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.147) #31 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !221
  %i.g = sext i32 %0 to i64
  %i.h = getelementptr [376 x i8], ptr %i.f, i64 %i.g
  %i.i = getelementptr i8, ptr %i.h, i64 388
  %i.j = load i8, ptr %i.i, align 4, !tbaa !302, !range !266, !noundef !267
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.128) #31 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.m = load ptr, ptr @GImPlot, align 8, !tbaa !35
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 80 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !221  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 2550
  %i.q = load i8, ptr %i.p, align 2, !tbaa !387, !range !266, !noundef !267
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %_ZN6ImPlotL9SetupLockEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN6ImPlot11SetupFinishEv()
  %.pre.i = load ptr, ptr %i.n, align 8, !tbaa !221
  br label %_ZN6ImPlotL9SetupLockEv.exit

_ZN6ImPlotL9SetupLockEv.exit:                     ; preds = %bb.g, %bb.h
  %i.s = phi ptr [ %.pre.i, %bb.h ], [ %i.o, %bb.g ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 2550
  store i8 1, ptr %i.t, align 2, !tbaa !387
  %i.u = icmp slt i32 %0, 3
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !221  ; 2 uses
  br i1 %i.u, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN6ImPlotL9SetupLockEv.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 2448
  store i32 %0, ptr %i.w, align 8, !tbaa !421
  br label %bb.k

bb.j:                                             ; preds = %_ZN6ImPlotL9SetupLockEv.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 2452
  store i32 %0, ptr %i.x, align 4, !tbaa !422
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6ImPlot7SetAxesEii(i32 noundef %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr @GImPlot, align 8, !tbaa !35
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !221
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.148) #31 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %or.cond = icmp ult i32 %0, 3
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.149) #31 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = add i32 %1, -3
  %or.cond3 = icmp ult i32 %i.f, 3
  br i1 %or.cond3, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.150) #31 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !221  ; 2 uses
  %i.i = sext i32 %0 to i64
  %i.j = getelementptr [376 x i8], ptr %i.h, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 388
  %i.l = load i8, ptr %i.k, align 4, !tbaa !302, !range !266, !noundef !267
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.128) #31 ; 0 uses
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !221
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.o = phi ptr [ %.pre, %bb.h ], [ %i.h, %bb.g ]
  %i.p = sext i32 %1 to i64
  %i.q = getelementptr [376 x i8], ptr %i.o, i64 %i.p
  %i.r = getelementptr i8, ptr %i.q, i64 388
  %i.s = load i8, ptr %i.r, align 4, !tbaa !302, !range !266, !noundef !267
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.128) #31 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.v = load ptr, ptr @GImPlot, align 8, !tbaa !35
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 80 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !221  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2550
  %i.z = load i8, ptr %i.y, align 2, !tbaa !387, !range !266, !noundef !267
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %_ZN6ImPlotL9SetupLockEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN6ImPlot11SetupFinishEv()
  %.pre.i = load ptr, ptr %i.w, align 8, !tbaa !221
  br label %_ZN6ImPlotL9SetupLockEv.exit

_ZN6ImPlotL9SetupLockEv.exit:                     ; preds = %bb.k, %bb.l
  %i.ab = phi ptr [ %.pre.i, %bb.l ], [ %i.x, %bb.k ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 2550
  store i8 1, ptr %i.ac, align 2, !tbaa !387
  %i.ad = load ptr, ptr %i.b, align 8, !tbaa !221 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 2448
  store i32 %0, ptr %i.ae, align 8, !tbaa !421
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 2452
  store i32 %1, ptr %i.af, align 4, !tbaa !422
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { double, double } @_ZN6ImPlot12PixelsToPlotEffii(float noundef %0, float noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr @GImPlot, align 8, !tbaa !35
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !221
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
end_hunk_1

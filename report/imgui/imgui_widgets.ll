Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_widgets?download=true
inline.NumInlined: 1842
inline.NumDeleted: 332
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN5ImGui13SliderScalarNEPKciPviPKvS4_S1_i:bb.a
  %i.w = add nuw nsw i32 %.037.us, 1              ; 2 uses
  %exitcond41.not = icmp eq i32 %i.w, %3
  br i1 %exitcond41.not, label %._crit_edge, label %.lr.ph.split.us.peel.next, !llvm.loop !677

._crit_edge:                                      ; preds = %.lr.ph.split.peel.next, %.lr.ph.split.us.peel.next, %bb.c, %bb.d, %bb.b
  %.028.lcssa = phi i1 [ false, %bb.b ], [ %i.v, %.lr.ph.split.us.peel.next ], [ %i.s, %bb.d ], [ %i.r, %bb.c ], [ %i.ai, %.lr.ph.split.peel.next ]
  tail call void @_ZN5ImGui5PopIDEv()
  %i.x = tail call noundef ptr @_ZN5ImGui19FindRenderedTextEndEPKcS1_(ptr noundef %0, ptr noundef null) ; 2 uses
  %.not = icmp eq ptr %0, %i.x
  br i1 %.not, label %bb.f, label %bb.e

.lr.ph.split.peel.next:                           ; preds = %bb.c, %.lr.ph.split.peel.next
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.split.peel.next ], [ 1, %bb.c ] ; 3 uses
  %.02836 = phi i1 [ %i.ai, %.lr.ph.split.peel.next ], [ %i.r, %bb.c ]
  %.03035.pn = phi ptr [ %.03035, %.lr.ph.split.peel.next ], [ %2, %bb.c ]
  %.03035 = getelementptr inbounds nuw i8, ptr %.03035.pn, i64 %i.k ; 2 uses
  %i.y = trunc nuw nsw i64 %indvars.iv to i32
  tail call void @_ZN5ImGui6PushIDEi(i32 noundef %i.y)
  %i.z = load float, ptr %i.m, align 4, !tbaa !367
  tail call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef %i.z)
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr @_ZL24GDefaultRgbaColorMarkers, i64 %indvars.iv
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !208
  %i.ac = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 7792 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !360
  %i.af = or i32 %i.ae, 32
  store i32 %i.af, ptr %i.ad, align 8, !tbaa !360
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 7844
  store i32 %i.ab, ptr %i.ag, align 4, !tbaa !361
  %i.ah = tail call noundef zeroext i1 @_ZN5ImGui12SliderScalarEPKciPvPKvS4_S1_i(ptr noundef nonnull @.str, i32 noundef %1, ptr noundef %.03035, ptr noundef %4, ptr noundef %5, ptr noundef %6, i32 noundef %7)
  %i.ai = or i1 %.02836, %i.ah                    ; 2 uses
  tail call void @_ZN5ImGui5PopIDEv()
  tail call void @_ZN5ImGui12PopItemWidthEv()
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split.peel.next, !llvm.loop !678

bb.e:                                             ; preds = %._crit_edge
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 3308
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !367
  tail call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef %i.ak)
  tail call void @_ZN5ImGui6TextExEPKcS1_i(ptr noundef %0, ptr noundef %i.x, i32 noundef 0)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  tail call void @_ZN5ImGui8EndGroupEv()
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  %.029 = phi i1 [ %.028.lcssa, %bb.f ], [ false, %bb.a ]
  ret i1 %.029
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui11SliderFloatEPKcPfffS1_i(ptr noundef %0, ptr noundef %1, float noundef %2, float noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca float, align 4                    ; 2 uses
  %i.b = alloca float, align 4                    ; 2 uses
  store float %2, ptr %i.a, align 4, !tbaa !190
  store float %3, ptr %i.b, align 4, !tbaa !190
  %i.c = call noundef zeroext i1 @_ZN5ImGui12SliderScalarEPKciPvPKvS4_S1_i(ptr noundef %0, i32 noundef 8, ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %4, i32 noundef %5)
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui12SliderFloat2EPKcPfffS1_i(ptr noundef %0, ptr noundef %1, float noundef %2, float noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca float, align 4                    ; 2 uses
  %i.b = alloca float, align 4                    ; 2 uses
  store float %2, ptr %i.a, align 4, !tbaa !190
  store float %3, ptr %i.b, align 4, !tbaa !190
  %i.c = call noundef zeroext i1 @_ZN5ImGui13SliderScalarNEPKciPviPKvS4_S1_i(ptr noundef %0, i32 noundef 8, ptr noundef %1, i32 noundef 2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %4, i32 noundef %5)
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui12SliderFloat3EPKcPfffS1_i(ptr noundef %0, ptr noundef %1, float noundef %2, float noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca float, align 4                    ; 2 uses
  %i.b = alloca float, align 4                    ; 2 uses
  store float %2, ptr %i.a, align 4, !tbaa !190
  store float %3, ptr %i.b, align 4, !tbaa !190
  %i.c = call noundef zeroext i1 @_ZN5ImGui13SliderScalarNEPKciPviPKvS4_S1_i(ptr noundef %0, i32 noundef 8, ptr noundef %1, i32 noundef 3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %4, i32 noundef %5)
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui12SliderFloat4EPKcPfffS1_i(ptr noundef %0, ptr noundef %1, float noundef %2, float noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca float, align 4                    ; 2 uses
  %i.b = alloca float, align 4                    ; 2 uses
  store float %2, ptr %i.a, align 4, !tbaa !190
  store float %3, ptr %i.b, align 4, !tbaa !190
  %i.c = call noundef zeroext i1 @_ZN5ImGui13SliderScalarNEPKciPviPKvS4_S1_i(ptr noundef %0, i32 noundef 8, ptr noundef %1, i32 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %4, i32 noundef %5)
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui11SliderAngleEPKcPfffS1_i(ptr noundef %0, ptr nofree noundef captures(none) %1, float noundef %2, float noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %i.c = alloca float, align 4                    ; 5 uses
  %i.d = icmp eq ptr %4, null
  %spec.store.select = select i1 %i.d, ptr @.str.23, ptr %4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #39
  %i.e = load float, ptr %1, align 4, !tbaa !190
  %i.f = fmul float %i.e, 3.600000e+02
  %i.g = fdiv float %i.f, f0x40C90FDB
  store float %i.g, ptr %i.c, align 4, !tbaa !190
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store float %2, ptr %i.a, align 4, !tbaa !190
  store float %3, ptr %i.b, align 4, !tbaa !190
  %i.h = call noundef zeroext i1 @_ZN5ImGui12SliderScalarEPKciPvPKvS4_S1_i(ptr noundef %0, i32 noundef 8, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %spec.store.select, i32 noundef %5) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load float, ptr %i.c, align 4, !tbaa !190
  %i.j = fmul float %i.i, f0x40C90FDB
  %i.k = fdiv float %i.j, 3.600000e+02
  store float %i.k, ptr %1, align 4, !tbaa !190
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  ret i1 %i.h
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui9SliderIntEPKcPiiiS1_i(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !208
  store i32 %3, ptr %i.b, align 4, !tbaa !208
  %i.c = call noundef zeroext i1 @_ZN5ImGui12SliderScalarEPKciPvPKvS4_S1_i(ptr noundef %0, i32 noundef 4, ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %4, i32 noundef %5)
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui10SliderInt2EPKcPiiiS1_i(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !208
  store i32 %3, ptr %i.b, align 4, !tbaa !208
  %i.c = call noundef zeroext i1 @_ZN5ImGui13SliderScalarNEPKciPviPKvS4_S1_i(ptr noundef %0, i32 noundef 4, ptr noundef %1, i32 noundef 2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %4, i32 noundef %5)
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui10SliderInt3EPKcPiiiS1_i(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !208
  store i32 %3, ptr %i.b, align 4, !tbaa !208
  %i.c = call noundef zeroext i1 @_ZN5ImGui13SliderScalarNEPKciPviPKvS4_S1_i(ptr noundef %0, i32 noundef 4, ptr noundef %1, i32 noundef 3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %4, i32 noundef %5)
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui10SliderInt4EPKcPiiiS1_i(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !208
  store i32 %3, ptr %i.b, align 4, !tbaa !208
  %i.c = call noundef zeroext i1 @_ZN5ImGui13SliderScalarNEPKciPviPKvS4_S1_i(ptr noundef %0, i32 noundef 4, ptr noundef %1, i32 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %4, i32 noundef %5)
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui13VSliderScalarEPKcRK6ImVec2iPvPKvS7_S1_i(ptr noundef %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr noundef %6, i32 noundef %7) local_unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.ImVec2, align 8             ; 4 uses
  %9 = alloca %struct.ImRect, align 8             ; 11 uses
  %10 = alloca %struct.ImRect, align 4            ; 8 uses
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %11 = alloca %struct.ImVec2, align 4            ; 5 uses
  %12 = alloca %struct.ImVec2, align 8            ; 4 uses
  %i.b = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 5312
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !158  ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 206
  store i8 1, ptr %i.e, align 2, !tbaa !182
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 209
  %i.g = load i8, ptr %i.f, align 1, !tbaa !183, !range !184, !noundef !185
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(1077) %i.d, ptr noundef %0, ptr noundef null) ; 12 uses
  %i.j = tail call noundef ptr @_ZN5ImGui19FindRenderedTextEndEPKcS1_(ptr noundef %0, ptr noundef null) ; 2 uses
  %i.k = tail call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %0, ptr noundef %i.j, i1 noundef zeroext false, float noundef -1.000000e+00)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #39
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 280
  %13 = load i64, ptr %i.l, align 4, !tbaa !190   ; 3 uses
  store i64 %13, ptr %9, align 8, !tbaa !190
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %.sroa.08.0.vec.extract = extractelement <2 x float> %i.k, i64 0 ; 2 uses
  %i.n = fcmp ogt float %.sroa.08.0.vec.extract, 0.000000e+00 ; 2 uses
  %.cast = bitcast i64 %13 to <2 x float>
  %i.o = load <2 x float>, ptr %1, align 4, !tbaa !190
  %i.p = fadd <2 x float> %i.o, %.cast            ; 2 uses
  store <2 x float> %i.p, ptr %i.m, align 8, !tbaa !190
  %14 = bitcast i64 %13 to <2 x float>
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 3308
  %i.r = load float, ptr %i.q, align 4, !tbaa !204
  %i.s = fadd float %.sroa.08.0.vec.extract, %i.r
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.t = phi float [ %i.s, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.u = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.t, i64 0
  %i.v = fadd <2 x float> %i.u, %i.p
  %.sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 3288 ; 3 uses
  %i.x = load float, ptr %i.w, align 8, !tbaa !203
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #39
  %i.y = fsub <2 x float> %i.v, %14
  store <2 x float> %i.y, ptr %8, align 8
  call void @_ZN5ImGui8ItemSizeERK6ImVec2f(ptr noundef nonnull align 4 dereferenceable(8) %8, float noundef %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39
  %i.z = call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %9, i32 noundef %i.i, ptr noundef null, i32 noundef 0)
  br i1 %i.z, label %bb.e, label %bb.q

bb.e:                                             ; preds = %bb.d
  %i.aa = icmp eq ptr %6, null
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ab = sext i32 %2 to i64
  %i.ac = getelementptr inbounds [32 x i8], ptr @_ZL13GDataTypeInfo, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %i.ad, align 16, !tbaa !362
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.065 = phi ptr [ %i.ae, %bb.f ], [ %6, %bb.e ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 7852
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !255
  %i.ah = call noundef zeroext i1 @_ZN5ImGui13ItemHoverableERK6ImRectji(ptr noundef nonnull align 4 dereferenceable(16) %9, i32 noundef %i.i, i32 noundef %i.ag) ; 2 uses
  br i1 %i.ah, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.ai = call noundef zeroext i1 @_ZN5ImGui14IsMouseClickedEiij(i32 noundef 0, i32 noundef 0, i32 noundef %i.i)
  br i1 %i.ai, label %.critedge, label %.thread

.thread:                                          ; preds = %bb.g, %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8244
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !224
  %i.al = icmp eq i32 %i.ak, %i.i
  br i1 %i.al, label %bb.i, label %bb.j

.critedge:                                        ; preds = %bb.h
  call void @_ZN5ImGui11SetKeyOwnerE8ImGuiKeyji(i32 noundef 656, i32 noundef %i.i, i32 noundef 0)
  br label %bb.i

bb.i:                                             ; preds = %.thread, %.critedge
  call void @_ZN5ImGui11SetActiveIDEjP11ImGuiWindow(i32 noundef %i.i, ptr noundef nonnull %i.d)
  call void @_ZN5ImGui10SetFocusIDEjP11ImGuiWindow(i32 noundef %i.i, ptr noundef nonnull %i.d)
  call void @_ZN5ImGui11FocusWindowEP11ImGuiWindowi(ptr noundef nonnull %i.d, i32 noundef 0)
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 7768 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !365
  %i.ao = or i32 %i.an, 12
  store i32 %i.ao, ptr %i.am, align 8, !tbaa !365
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.thread
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 5428 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !218
  %i.ar = icmp eq i32 %i.aq, %i.i
  %i.as = select i1 %i.ah, i32 8, i32 7
  %i.at = select i1 %i.ar, i32 9, i32 %i.as
  %i.au = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.at, float noundef 1.000000e+00)
  call void @_ZN5ImGui15RenderNavCursorERK6ImRectjif(ptr noundef nonnull align 4 dereferenceable(16) %9, i32 noundef %i.i, i32 noundef 0, float noundef -1.000000e+00)
  %.sroa.02.0.copyload = load <2 x float>, ptr %9, align 8, !tbaa !190
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.m, align 8, !tbaa !190
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 3292
  %i.aw = load float, ptr %i.av, align 4, !tbaa !235
  call void @_ZN5ImGui11RenderFrameE6ImVec2S0_jbf(<2 x float> %.sroa.02.0.copyload, <2 x float> %.sroa.0.0.copyload, i32 noundef %i.au, i1 noundef zeroext true, float noundef %i.aw)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %10, i8 0, i64 16, i1 false), !tbaa !190
  %i.ax = or i32 %7, 1048576
  %i.ay = call noundef zeroext i1 @_ZN5ImGui14SliderBehaviorERK6ImRectjiPvPKvS5_PKciPS0_(ptr noundef nonnull align 4 dereferenceable(16) %9, i32 noundef %i.i, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %.065, i32 noundef %i.ax, ptr noundef nonnull %10) ; 2 uses
  br i1 %i.ay, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @_ZN5ImGui14MarkItemEditedEj(i32 noundef %i.i)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.az = getelementptr inbounds nuw i8, ptr %10, i64 12
  %i.ba = load float, ptr %i.az, align 4, !tbaa !196
  %i.bb = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !195
  %i.bd = fcmp ogt float %i.ba, %i.bc
  br i1 %i.bd, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.be = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 712
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !202
  %i.bh = load i32, ptr %i.ap, align 4, !tbaa !218
  %i.bi = icmp eq i32 %i.bh, %i.i
  %i.bj = select i1 %i.bi, i32 21, i32 20
  %i.bk = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.bj, float noundef 1.000000e+00)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 3356
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !373
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.bg, ptr noundef nonnull align 4 dereferenceable(8) %10, ptr noundef nonnull align 4 dereferenceable(8) %i.be, i32 noundef %i.bk, float noundef %i.bm, i32 noundef 0)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %i.bn = call noundef i32 @_ZN5ImGui20DataTypeFormatStringEPciiPKvPKc(ptr noundef nonnull %i.a, i32 noundef 64, i32 noundef %2, ptr noundef %3, ptr noundef %.065)
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds i8, ptr %i.a, i64 %i.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #39
  %i.bq = load float, ptr %9, align 8, !tbaa !237
  %i.br = load float, ptr %.sroa_idx, align 4, !tbaa !195
  %i.bs = load float, ptr %i.w, align 8, !tbaa !203
  %i.bt = fadd float %i.br, %i.bs
  store float %i.bq, ptr %11, align 4, !tbaa !194
  %i.bu = getelementptr inbounds nuw i8, ptr %11, i64 4
  store float %i.bt, ptr %i.bu, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #39
  store <2 x float> <float 5.000000e-01, float 0.000000e+00>, ptr %12, align 8, !tbaa !190
  call void @_ZN5ImGui17RenderTextClippedERK6ImVec2S2_PKcS4_PS1_S2_PK6ImRect(ptr noundef nonnull align 4 dereferenceable(8) %11, ptr noundef nonnull align 4 dereferenceable(8) %i.m, ptr noundef nonnull %i.a, ptr noundef nonnull %i.bp, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(8) %12, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #39
  br i1 %i.n, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 3308
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !204
  %i.bx = load float, ptr %i.w, align 8, !tbaa !203
  %i.by = load <2 x float>, ptr %.sroa_idx, align 4, !tbaa !190
  %i.bz = insertelement <2 x float> poison, float %i.bx, i64 0
  %i.ca = insertelement <2 x float> %i.bz, float %i.bw, i64 1
  %i.cb = fadd <2 x float> %i.by, %i.ca
  %i.cc = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  call void @_ZN5ImGui10RenderTextE6ImVec2PKcS2_b(<2 x float> %i.cc, ptr noundef %0, ptr noundef %i.j, i1 noundef zeroext false)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #39
  br label %bb.q

bb.q:                                             ; preds = %bb.d, %bb.p
  %.0 = phi i1 [ %i.ay, %bb.p ], [ false, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #39
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %bb.q
  %.1 = phi i1 [ %.0, %bb.q ], [ false, %bb.a ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui12VSliderFloatEPKcRK6ImVec2PfffS1_i(ptr noundef %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, ptr noundef %2, float noundef %3, float noundef %4, ptr noundef %5, i32 noundef %6) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca float, align 4                    ; 2 uses
  %i.b = alloca float, align 4                    ; 2 uses
  store float %3, ptr %i.a, align 4, !tbaa !190
  store float %4, ptr %i.b, align 4, !tbaa !190
  %i.c = call noundef zeroext i1 @_ZN5ImGui13VSliderScalarEPKcRK6ImVec2iPvPKvS7_S1_i(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(8) %1, i32 noundef 8, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %5, i32 noundef %6)
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui10VSliderIntEPKcRK6ImVec2PiiiS1_i(ptr noundef %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5, i32 noundef %6) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  store i32 %3, ptr %i.a, align 4, !tbaa !208
  store i32 %4, ptr %i.b, align 4, !tbaa !208
  %i.c = call noundef zeroext i1 @_ZN5ImGui13VSliderScalarEPKcRK6ImVec2iPvPKvS7_S1_i(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(8) %1, i32 noundef 4, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %5, i32 noundef %6)
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_Z22ImParseFormatFindStartPKc(ptr nofree noundef readonly captures(ret: address, provenance) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !351     ; 2 uses
  %.not24 = icmp eq i8 %i.a, 0
  br i1 %.not24, label %.thread20, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %i.b = phi i8 [ %i.g, %bb.c ], [ %i.a, %bb.a ]
  %.01025 = phi ptr [ %i.f, %bb.c ], [ %0, %bb.a ] ; 3 uses
  %i.c = icmp eq i8 %i.b, 37                      ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.d = getelementptr inbounds nuw i8, ptr %.01025, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !351
  %.not15 = icmp eq i8 %i.e, 37
  br i1 %.not15, label %bb.c, label %.thread20

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %spec.select.idx = zext i1 %i.c to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %.01025, i64 %spec.select.idx
  %i.f = getelementptr inbounds nuw i8, ptr %spec.select, i64 1 ; 3 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !351   ; 2 uses
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %.thread20, label %.lr.ph

.thread20:                                        ; preds = %bb.c, %bb.b, %bb.a
  %.010.lcssa = phi ptr [ %0, %bb.a ], [ %.01025, %bb.b ], [ %i.f, %bb.c ]
  ret ptr %.010.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_Z20ImParseFormatFindEndPKc(ptr nofree noundef readonly captures(ret: address, provenance) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !351
  %.not = icmp eq i8 %i.a, 37
  br i1 %.not, label %.preheader, label %.loopexit

end_hunk_0
begin_hunk_1_@_ZN5ImGui7ListBoxEPKcPiPKS1_ii:bb.a
  resume { ptr, i32 } %.pn.pn.pn.i

_ZN5ImGui7ListBoxEPKcPiPFS1_PviES3_ii.exit:       ; preds = %bb.a, %bb.q
  %.035.i = phi i1 [ %.031.i, %bb.q ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  ret i1 %.035.i
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui7ListBoxEPKcPiPFS1_PviES3_ii(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %struct.ImVec2, align 4             ; 6 uses
  %7 = alloca %struct.ImGuiListClipper, align 8   ; 11 uses
  %8 = alloca %struct.ImVec2, align 8             ; 5 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 2 uses
  %i.b = icmp slt i32 %5, 0
  %i.c = tail call i32 @llvm.smin.i32(i32 %4, i32 7)
  %.034 = select i1 %i.b, i32 %i.c, i32 %5
  %i.d = sitofp i32 %.034 to float
  %i.e = fadd float %i.d, 2.500000e-01
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #39
  %i.f = tail call noundef float @_ZN5ImGui28GetTextLineHeightWithSpacingEv()
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 3288
  %i.h = load float, ptr %i.g, align 4, !tbaa !234
  %i.i = fmul float %i.h, 2.000000e+00
  %i.j = tail call float @llvm.fmuladd.f32(float %i.f, float %i.e, float %i.i)
  %i.k = fptosi float %i.j to i32
  %i.l = sitofp i32 %i.k to float
  store float 0.000000e+00, ptr %6, align 4, !tbaa !194
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 4
  store float %i.l, ptr %i.m, align 4, !tbaa !197
  %i.n = call noundef zeroext i1 @_ZN5ImGui12BeginListBoxEPKcRK6ImVec2(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(8) %6)
  br i1 %i.n, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #39
  call void @_ZN16ImGuiListClipperC1Ev(ptr noundef nonnull align 8 dereferenceable(56) %7)
  %i.o = invoke noundef float @_ZN5ImGui28GetTextLineHeightWithSpacingEv()
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN16ImGuiListClipper5BeginEif(ptr noundef nonnull align 8 dereferenceable(56) %7, i32 noundef %4, float noundef %i.o)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  %i.p = load i32, ptr %1, align 4, !tbaa !208    ; 2 uses
  %i.q = add nsw i32 %i.p, 1
  invoke void @_ZN16ImGuiListClipper19IncludeItemsByIndexEii(ptr noundef nonnull align 8 dereferenceable(56) %7, i32 noundef %i.p, i32 noundef %i.q)
          to label %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit.preheader: ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  br label %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit

_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit.loopexit: ; preds = %bb.o, %bb.f
  %.132.lcssa = phi i1 [ %.031, %bb.f ], [ %.233, %bb.o ]
  br label %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit, !llvm.loop !15

_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit: ; preds = %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit.preheader, %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit.loopexit
  %.031 = phi i1 [ %.132.lcssa, %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit.loopexit ], [ false, %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit.preheader ] ; 4 uses
  %i.s = invoke noundef zeroext i1 @_ZN16ImGuiListClipper4StepEv(ptr noundef nonnull align 8 dereferenceable(56) %7)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit
  br i1 %i.s, label %bb.f, label %bb.p

bb.f:                                             ; preds = %bb.e
  %i.t = load i32, ptr %7, align 8, !tbaa !336    ; 2 uses
  %i.u = load i32, ptr %i.r, align 4, !tbaa !337
  %i.v = icmp slt i32 %i.t, %i.u
  br i1 %i.v, label %.lr.ph, label %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit.loopexit

.lr.ph:                                           ; preds = %bb.f, %bb.o
  %.050 = phi i32 [ %i.ac, %bb.o ], [ %i.t, %bb.f ] ; 5 uses
  %.13249 = phi i1 [ %.233, %bb.o ], [ %.031, %bb.f ]
  %i.w = invoke noundef ptr %2(ptr noundef %3, i32 noundef %.050)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.g:                                             ; preds = %.lr.ph
  invoke void @_ZN5ImGui6PushIDEi(i32 noundef %.050)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  %i.x = icmp eq ptr %i.w, null
  %spec.store.select = select i1 %i.x, ptr @.str.20, ptr %i.w
  %i.y = load i32, ptr %1, align 4, !tbaa !208
  %i.z = icmp eq i32 %.050, %i.y                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #39
  store <2 x float> zeroinitializer, ptr %8, align 8, !tbaa !190
  %i.aa = invoke noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %spec.store.select, i1 noundef zeroext %i.z, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %8)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39
  br i1 %i.aa, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  store i32 %.050, ptr %1, align 4, !tbaa !208
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39
  br label %.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.j, %bb.i
  %.233 = phi i1 [ true, %bb.j ], [ %.13249, %bb.i ] ; 2 uses
  br i1 %i.z, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN5ImGui19SetItemDefaultFocusEv()
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.g, %bb.n, %bb.m, %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit, %.noexc, %bb.p, %bb.d, %bb.q, %bb.c, %bb.b
  %lpad.loopexit.split-lp68 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m, %bb.l
  invoke void @_ZN5ImGui5PopIDEv()
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  %i.ac = add nsw i32 %.050, 1                    ; 2 uses
  %i.ad = load i32, ptr %i.r, align 4, !tbaa !337
  %i.ae = icmp slt i32 %i.ac, %i.ad
  br i1 %i.ae, label %.lr.ph, label %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit.loopexit, !llvm.loop !16

bb.p:                                             ; preds = %bb.e
  invoke void @_ZN5ImGui8EndChildEv()
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.p
  invoke void @_ZN5ImGui8EndGroupEv()
          to label %_ZN5ImGui10EndListBoxEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5ImGui10EndListBoxEv.exit:                     ; preds = %.noexc
  br i1 %.031, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN5ImGui10EndListBoxEv.exit
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 7848
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !207
  invoke void @_ZN5ImGui14MarkItemEditedEj(i32 noundef %i.ag)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q, %_ZN5ImGui10EndListBoxEv.exit
  call void @_ZN16ImGuiListClipperD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %7) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #39
  br label %bb.s

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.k
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ab, %bb.k ], [ %lpad.loopexit.split-lp68, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN16ImGuiListClipperD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %7) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  resume { ptr, i32 } %.pn.pn.pn

bb.s:                                             ; preds = %bb.a, %bb.r
  %.035 = phi i1 [ %.031, %bb.r ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  ret i1 %.035
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN5ImGui6PlotExE13ImGuiPlotTypePKcPFfPviES3_iiS2_ffRK6ImVec2(i32 noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6, float noundef %7, float noundef %8, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %9) local_unnamed_addr #0 {
bb.a:
  %10 = alloca %struct.ImVec2, align 8            ; 4 uses
  %11 = alloca %struct.ImRect, align 8            ; 9 uses
  %12 = alloca %struct.ImRect, align 8            ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %13 = alloca %struct.ImVec2, align 8            ; 8 uses
  %14 = alloca %struct.ImVec2, align 8            ; 9 uses
  %15 = alloca %struct.ImVec2, align 4            ; 5 uses
  %16 = alloca %struct.ImVec2, align 8            ; 4 uses
  %i.b = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 5312
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !158  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 206
  store i8 1, ptr %i.e, align 2, !tbaa !182
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 209
  %i.g = load i8, ptr %i.f, align 1, !tbaa !183, !range !184, !noundef !185
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.z, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(1077) %i.d, ptr noundef %1, ptr noundef null) ; 2 uses
  %i.j = tail call noundef ptr @_ZN5ImGui19FindRenderedTextEndEPKcS1_(ptr noundef %1, ptr noundef null) ; 2 uses
  %i.k = tail call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %1, ptr noundef %i.j, i1 noundef zeroext false, float noundef -1.000000e+00) ; 2 uses
  %.sroa.051.0.copyload = load <2 x float>, ptr %9, align 4, !tbaa !190
  %i.l = tail call noundef float @_ZN5ImGui13CalcItemWidthEv()
  %.sroa.052.4.vec.extract = extractelement <2 x float> %i.k, i64 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 3284
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 3288 ; 3 uses
  %i.o = load float, ptr %i.n, align 8, !tbaa !203
  %i.p = tail call float @llvm.fmuladd.f32(float %i.o, float 2.000000e+00, float %.sroa.052.4.vec.extract)
  %i.q = tail call <2 x float> @_ZN5ImGui12CalcItemSizeE6ImVec2ff(<2 x float> %.sroa.051.0.copyload, float noundef %i.l, float noundef %i.p) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #39
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 280
  %.sroa.0197.0.vec.extract199 = extractelement <2 x float> %i.q, i64 0
  %17 = load i64, ptr %i.r, align 4, !tbaa !190   ; 4 uses
  store i64 %17, ptr %11, align 8, !tbaa !190
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 4
  %.cast = bitcast i64 %17 to <2 x float>
  %i.u = fadd <2 x float> %i.q, %.cast            ; 3 uses
  store <2 x float> %i.u, ptr %i.s, align 8, !tbaa !190
  %i.v = load float, ptr %i.n, align 8, !tbaa !197
  %i.w = load <2 x float>, ptr %i.m, align 4, !tbaa !190 ; 2 uses
  %18 = bitcast i64 %17 to <2 x float>            ; 2 uses
  %i.x = fadd <2 x float> %i.w, %18               ; 10 uses
  %i.y = fsub <2 x float> %i.u, %i.w              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #39
  %.sroa.052.0.vec.extract = extractelement <2 x float> %i.k, i64 0 ; 2 uses
  %i.z = fcmp ogt float %.sroa.052.0.vec.extract, 0.000000e+00 ; 2 uses
  br i1 %i.z, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 3308
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !204
  %i.ac = fadd float %.sroa.052.0.vec.extract, %i.ab
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.ad = phi float [ %i.ac, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.ae = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ad, i64 0
  %i.af = fadd <2 x float> %i.u, %i.ae            ; 2 uses
  store i64 %17, ptr %12, align 8, !tbaa !190
  %i.ag = getelementptr inbounds nuw i8, ptr %12, i64 8
  store <2 x float> %i.af, ptr %i.ag, align 8, !tbaa !190
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #39
  %i.ah = fsub <2 x float> %i.af, %18
  store <2 x float> %i.ah, ptr %10, align 8
  call void @_ZN5ImGui8ItemSizeERK6ImVec2f(ptr noundef nonnull align 4 dereferenceable(8) %10, float noundef %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #39
  %i.ai = call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %12, i32 noundef %i.i, ptr noundef nonnull %11, i32 noundef 2)
  br i1 %i.ai, label %bb.e, label %bb.y

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %i.aj = call noundef zeroext i1 @_ZN5ImGui14ButtonBehaviorERK6ImRectjPbS3_i(ptr noundef nonnull align 4 dereferenceable(16) %11, i32 noundef %i.i, ptr noundef nonnull %i.a, ptr noundef null, i32 noundef 0) ; 0 uses
  %i.ak = fcmp oeq float %7, f0x7F7FFFFF          ; 2 uses
  %i.al = fcmp oeq float %8, f0x7F7FFFFF          ; 2 uses
  %or.cond = or i1 %i.ak, %i.al
  br i1 %or.cond, label %.preheader, label %bb.h

.preheader:                                       ; preds = %bb.e
  %i.am = icmp sgt i32 %4, 0
  br i1 %i.am, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.g, %.preheader
  %.0141.lcssa = phi float [ f0x7F7FFFFF, %.preheader ], [ %.1142, %bb.g ]
  %.0139.lcssa = phi float [ f0xFF7FFFFF, %.preheader ], [ %.1140, %bb.g ]
  %.0136 = select i1 %i.ak, float %.0141.lcssa, float %7
  %.0143 = select i1 %i.al, float %.0139.lcssa, float %8
  br label %bb.h

.lr.ph:                                           ; preds = %.preheader, %bb.g
  %.0138208 = phi i32 [ %i.at, %bb.g ], [ 0, %.preheader ] ; 2 uses
  %.0139207 = phi float [ %.1140, %bb.g ], [ f0xFF7FFFFF, %.preheader ] ; 3 uses
  %.0141206 = phi float [ %.1142, %bb.g ], [ f0x7F7FFFFF, %.preheader ] ; 3 uses
  %i.an = call noundef float %2(ptr noundef %3, i32 noundef %.0138208) ; 5 uses
  %i.ao = fcmp uno float %i.an, 0.000000e+00
  br i1 %i.ao, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.ap = fcmp olt float %.0141206, %i.an
  %i.aq = select i1 %i.ap, float %.0141206, float %i.an
  %i.ar = fcmp oge float %.0139207, %i.an
  %i.as = select i1 %i.ar, float %.0139207, float %i.an
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.f
  %.1142 = phi float [ %i.aq, %bb.f ], [ %.0141206, %.lr.ph ] ; 2 uses
  %.1140 = phi float [ %i.as, %bb.f ], [ %.0139207, %.lr.ph ] ; 2 uses
  %i.at = add nuw nsw i32 %.0138208, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.at, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !835

bb.h:                                             ; preds = %bb.e, %._crit_edge
  %.1144 = phi float [ %.0143, %._crit_edge ], [ %8, %bb.e ] ; 3 uses
  %.1137 = phi float [ %.0136, %._crit_edge ], [ %7, %bb.e ] ; 8 uses
  %.sroa.039.0.copyload = load <2 x float>, ptr %11, align 8, !tbaa !190
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.s, align 8, !tbaa !190
  %i.au = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 7, float noundef 1.000000e+00)
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 3292
  %i.aw = load float, ptr %i.av, align 4, !tbaa !233
  call void @_ZN5ImGui11RenderFrameE6ImVec2S0_jbf(<2 x float> %.sroa.039.0.copyload, <2 x float> %.sroa.0.0.copyload, i32 noundef %i.au, i1 noundef zeroext true, float noundef %i.aw)
  %i.ax = icmp eq i32 %0, 0                       ; 6 uses
  %i.ay = select i1 %i.ax, i32 2, i32 1
  %.not = icmp slt i32 %4, %i.ay
  br i1 %.not, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.az = fptosi float %.sroa.0197.0.vec.extract199 to i32
  %i.ba = call noundef i32 @llvm.smin.i32(i32 %i.az, i32 %4)
  %i.bb = sext i1 %i.ax to i32                    ; 2 uses
  %i.bc = add i32 %i.ba, %i.bb                    ; 5 uses
  %i.bd = add nsw i32 %4, %i.bb                   ; 2 uses
  %i.be = load i8, ptr %i.a, align 1, !tbaa !231, !range !184, !noundef !185
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.j, label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  %i.bh = load float, ptr %i.bg, align 8, !tbaa !194 ; 3 uses
  %i.bi = extractelement <2 x float> %i.x, i64 0  ; 2 uses
  %i.bj = fcmp ult float %i.bh, %i.bi
  br i1 %i.bj, label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 276
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !197 ; 2 uses
  %i.bm = extractelement <2 x float> %i.x, i64 1
  %i.bn = fcmp oge float %i.bl, %i.bm
  %i.bo = extractelement <2 x float> %i.y, i64 0
  %i.bp = fcmp olt float %i.bh, %i.bo
  %or.cond.i = select i1 %i.bn, i1 %i.bp, i1 false
  %i.bq = extractelement <2 x float> %i.y, i64 1
  %i.br = fcmp olt float %i.bl, %i.bq
  %or.cond203 = select i1 %or.cond.i, i1 %i.br, i1 false
  br i1 %or.cond203, label %bb.l, label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.bs = fsub float %i.bh, %i.bi
  %foldExtExtBinop = fsub <2 x float> %i.y, %i.x
  %i.bt = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bu = fdiv float %i.bs, %i.bt                 ; 3 uses
  %i.bv = fcmp olt float %i.bu, 0.000000e+00
  %i.bw = fcmp ogt float %i.bu, 9.990000e-01
  %i.bx = select i1 %i.bw, float 9.990000e-01, float %i.bu
  %i.by = select i1 %i.bv, float 0.000000e+00, float %i.bx
  %i.bz = uitofp nneg i32 %i.bd to float
  %i.ca = fmul float %i.by, %i.bz
  %i.cb = fptosi float %i.ca to i32               ; 7 uses
  %i.cc = add nsw i32 %5, %i.cb
  %i.cd = srem i32 %i.cc, %4
  %i.ce = call noundef float %2(ptr noundef %3, i32 noundef %i.cd) ; 2 uses
  %i.cf = add nsw i32 %i.cb, 1                    ; 2 uses
  %i.cg = add nsw i32 %i.cf, %5
  %i.ch = srem i32 %i.cg, %4
  %i.ci = call noundef float %2(ptr noundef %3, i32 noundef %i.ch)
  br i1 %i.ax, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cj = fpext float %i.ce to double
  %i.ck = fpext float %i.ci to double
  call void (ptr, ...) @_ZN5ImGui10SetTooltipEPKcz(ptr noundef nonnull @.str.118, i32 noundef %i.cb, double noundef %i.cj, i32 noundef %i.cf, double noundef %i.ck)
  br label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread

bb.n:                                             ; preds = %bb.l
  %i.cl = icmp eq i32 %0, 1
  br i1 %i.cl, label %bb.o, label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.cm = fpext float %i.ce to double
  call void (ptr, ...) @_ZN5ImGui10SetTooltipEPKcz(ptr noundef nonnull @.str.119, i32 noundef %i.cb, double noundef %i.cm)
  br label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread

_ZNK6ImRect8ContainsERK6ImVec2.exit.thread:       ; preds = %bb.j, %bb.k, %bb.m, %bb.o, %bb.n, %bb.i
  %.0133 = phi i32 [ -1, %bb.i ], [ -1, %bb.j ], [ %i.cb, %bb.n ], [ %i.cb, %bb.o ], [ %i.cb, %bb.m ], [ -1, %bb.k ] ; 6 uses
  %i.cn = sitofp i32 %i.bc to float
  %i.co = fcmp oeq float %.1137, %.1144
  %i.cp = fsub float %.1144, %.1137
  %i.cq = insertelement <2 x float> poison, float %i.cn, i64 0
  %i.cr = insertelement <2 x float> %i.cq, float %i.cp, i64 1
  %i.cs = fdiv <2 x float> splat (float 1.000000e+00), %i.cr ; 2 uses
  %i.ct = extractelement <2 x float> %i.cs, i64 0 ; 3 uses
  %i.cu = extractelement <2 x float> %i.cs, i64 1
  %i.cv = select i1 %i.co, float 0.000000e+00, float %i.cu ; 4 uses
  %i.cw = srem i32 %5, %4
  %i.cx = call noundef float %2(ptr noundef %3, i32 noundef %i.cw)
  %i.cy = fsub float %i.cx, %.1137
  %i.cz = fmul float %i.cv, %i.cy                 ; 3 uses
  %i.da = fcmp olt float %i.cz, 0.000000e+00
  %i.db = fcmp ogt float %i.cz, 1.000000e+00
  %i.dc = select i1 %i.db, float 1.000000e+00, float %i.cz
  %i.dd = fsub float 1.000000e+00, %i.dc
  %i.de = select i1 %i.da, float 1.000000e+00, float %i.dd ; 2 uses
  %i.df = fmul float %.1144, %.1137
  %i.dg = fcmp olt float %i.df, 0.000000e+00
  br i1 %i.dg, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread
  %i.dh = call float @llvm.fmuladd.f32(float %.1137, float %i.cv, float 1.000000e+00)
  br label %bb.r

bb.q:                                             ; preds = %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread
  %i.di = fcmp olt float %.1137, 0.000000e+00
  %i.dj = select i1 %i.di, float 0.000000e+00, float 1.000000e+00
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.dk = phi float [ %i.dh, %bb.p ], [ %i.dj, %bb.q ]
  %i.dl = select i1 %i.ax, i32 42, i32 44
  %i.dm = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.dl, float noundef 1.000000e+00) ; 2 uses
  %i.dn = select i1 %i.ax, i32 43, i32 45
  %i.do = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.dn, float noundef 1.000000e+00) ; 2 uses
  %i.dp = icmp sgt i32 %i.bc, 0
  br i1 %i.dp, label %.lr.ph214, label %.loopexit

.lr.ph214:                                        ; preds = %bb.r
  %i.dq = uitofp nneg i32 %i.bd to float          ; 3 uses
  %i.dr = add i32 %5, 1                           ; 3 uses
  %i.ds = fsub <2 x float> %i.y, %i.x             ; 5 uses
  %i.dt = extractelement <2 x float> %i.ds, i64 1
  %i.du = extractelement <2 x float> %i.x, i64 1
  %i.dv = call float @llvm.fmuladd.f32(float %i.dt, float %i.dk, float %i.du)
  %i.dw = getelementptr inbounds nuw i8, ptr %i.d, i64 712 ; 2 uses
  br i1 %i.ax, label %.lr.ph214.split.us, label %.lr.ph214.split

.lr.ph214.split.us:                               ; preds = %.lr.ph214, %.lr.ph214.split.us
  %.0212.us = phi i32 [ %i.et, %.lr.ph214.split.us ], [ 0, %.lr.ph214 ]
  %.sroa.0173.0211.us = phi float [ %i.dx, %.lr.ph214.split.us ], [ 0.000000e+00, %.lr.ph214 ] ; 3 uses
  %.sroa.5174.0210.us = phi float [ %i.ej, %.lr.ph214.split.us ], [ %i.de, %.lr.ph214 ]
  %i.dx = fadd float %i.ct, %.sroa.0173.0211.us   ; 2 uses
  %i.dy = call float @llvm.fmuladd.f32(float %.sroa.0173.0211.us, float %i.dq, float 5.000000e-01)
  %i.dz = fptosi float %i.dy to i32               ; 2 uses
  %i.ea = add i32 %i.dr, %i.dz
  %i.eb = srem i32 %i.ea, %4
  %i.ec = call noundef float %2(ptr noundef %3, i32 noundef %i.eb)
  %i.ed = fsub float %i.ec, %.1137
  %i.ee = fmul float %i.cv, %i.ed                 ; 3 uses
  %i.ef = fcmp olt float %i.ee, 0.000000e+00
  %i.eg = fcmp ogt float %i.ee, 1.000000e+00
  %i.eh = select i1 %i.eg, float 1.000000e+00, float %i.ee
  %i.ei = fsub float 1.000000e+00, %i.eh
  %i.ej = select i1 %i.ef, float 1.000000e+00, float %i.ei ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #39
  %i.ek = insertelement <2 x float> poison, float %.sroa.0173.0211.us, i64 0
  %i.el = insertelement <2 x float> %i.ek, float %.sroa.5174.0210.us, i64 1
  %i.em = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ds, <2 x float> %i.el, <2 x float> %i.x)
end_hunk_1

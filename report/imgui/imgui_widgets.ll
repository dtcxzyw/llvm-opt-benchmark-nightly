Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_widgets?download=true
inline.NumInlined: 1842
inline.NumDeleted: 332
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN5ImGui20BeginViewportSideBarEPKcP13ImGuiViewport8ImGuiDirfi:bb.a
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %.sroa.6.4.vec.extract = extractelement <2 x float> %i.u, i64 1
  %.sroa.6.0.vec.extract = extractelement <2 x float> %i.u, i64 0
  %.sroa.speculated = select i1 %i.w, float %.sroa.6.4.vec.extract, float %.sroa.6.0.vec.extract
  %i.x = fsub float %.sroa.speculated, %3
  %.sroa.sel39.idx.sroa.sel.idx.sroa.sel.idx = select i1 %i.w, i64 4, i64 0
  %.sroa.sel39.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %5, i64 %.sroa.sel39.idx.sroa.sel.idx.sroa.sel.idx
  store float %i.x, ptr %.sroa.sel39.idx.sroa.sel.idx.sroa.sel, align 4, !tbaa !190
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #39
  %i.y = fsub <2 x float> %i.u, %i.n
  store <2 x float> %i.y, ptr %6, align 8
  %i.z = zext i1 %i.w to i64
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %i.w, i64 4, i64 0
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %6, i64 %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx
  store float %3, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel, align 4, !tbaa !190
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #39
  store <2 x float> zeroinitializer, ptr %7, align 8, !tbaa !190
  call void @_ZN5ImGui16SetNextWindowPosERK6ImVec2iS2_(ptr noundef nonnull align 4 dereferenceable(8) %5, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #39
  call void @_ZN5ImGui17SetNextWindowSizeERK6ImVec2i(ptr noundef nonnull align 4 dereferenceable(8) %6, i32 noundef 0)
  %i.aa = and i32 %2, -3
  %or.cond3 = icmp eq i32 %i.aa, 0
  br i1 %or.cond3, label %.sink.split, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  switch i32 %2, label %bb.h [
    i32 3, label %.sink.split
    i32 1, label %.sink.split
  ]

.sink.split:                                      ; preds = %bb.g, %bb.g, %._crit_edge
  %.sink54 = phi ptr [ %i.h, %._crit_edge ], [ %i.j, %bb.g ], [ %i.j, %bb.g ]
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %.sink54, i64 %i.z ; 2 uses
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !190
  %i.ad = fadd float %3, %i.ac
  store float %i.ad, ptr %i.ab, align 4, !tbaa !190
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  %i.ae = or i32 %4, 7
  call void @_ZN5ImGui12PushStyleVarEif(i32 noundef 3, float noundef 0.000000e+00)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #39
  store <2 x float> zeroinitializer, ptr %8, align 8, !tbaa !190
  call void @_ZN5ImGui12PushStyleVarEiRK6ImVec2(i32 noundef 5, ptr noundef nonnull align 4 dereferenceable(8) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39
  %i.af = call noundef zeroext i1 @_ZN5ImGui5BeginEPKcPbi(ptr noundef %0, ptr noundef null, i32 noundef %i.ae)
  call void @_ZN5ImGui11PopStyleVarEi(i32 noundef 2)
  ret i1 %i.af
}

declare noundef ptr @_ZN5ImGui15GetMainViewportEv() local_unnamed_addr #3

declare void @_ZN5ImGui17SetNextWindowSizeERK6ImVec2i(ptr noundef nonnull align 4 dereferenceable(8), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui16BeginMainMenuBarEv() local_unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 6 uses
  %i.b = tail call noundef ptr @_ZN5ImGui15GetMainViewportEv()
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 3508
  %i.d = load i32, ptr %i.c, align 4, !tbaa !853
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 3512
  %i.f = load float, ptr %i.e, align 4, !tbaa !854
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 3288
  %i.h = load float, ptr %i.g, align 4, !tbaa !234
  %i.i = fsub float %i.f, %i.h                    ; 2 uses
  %i.j = fcmp oge float %i.i, 0.000000e+00
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8036 ; 2 uses
  %i.l = bitcast float %i.i to i32
  %i.m = select i1 %i.j, i32 %i.l, i32 0
  store i32 %i.d, ptr %i.k, align 4, !tbaa !190
  %.sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.a, i64 8040 ; 2 uses
  store i32 %i.m, ptr %.sroa_idx13, align 4, !tbaa !190
  %i.n = tail call noundef float @_ZN5ImGui14GetFrameHeightEv()
  %i.o = tail call noundef zeroext i1 @_ZN5ImGui20BeginViewportSideBarEPKcP13ImGuiViewport8ImGuiDirfi(ptr noundef nonnull @.str.127, ptr noundef %i.b, i32 noundef 2, float noundef %i.n, i32 noundef 1288) ; 2 uses
  store i32 0, ptr %i.k, align 4, !tbaa !190
  store i32 0, ptr %.sroa_idx13, align 4, !tbaa !190
  br i1 %i.o, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5ImGui3EndEv()
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 5312
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !158
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 20 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !245
  %i.t = and i32 %i.s, -257
  store i32 %i.t, ptr %i.r, align 4, !tbaa !245
  %i.u = tail call noundef zeroext i1 @_ZN5ImGui12BeginMenuBarEv() ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret i1 %i.o
}

declare void @_ZN5ImGui3EndEv() local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui14EndMainMenuBarEv() local_unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5312 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !158
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 379
  %i.e = load i8, ptr %i.d, align 1, !tbaa !551, !range !184, !noundef !185
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.128) ; 0 uses
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN5ImGui10EndMenuBarEv()
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !158  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !245
  %i.k = or i32 %i.j, 256
  store i32 %i.k, ptr %i.i, align 4, !tbaa !245
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8224
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !346  ; 2 uses
  %i.n = icmp eq ptr %i.h, %i.m
  br i1 %i.n, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8236
  %i.p = load i32, ptr %i.o, align 4, !tbaa !347
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8321
  %i.s = load i8, ptr %i.r, align 1, !tbaa !495, !range !184, !noundef !185
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 5428
  %i.v = load i32, ptr %i.u, align 4, !tbaa !218
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN5ImGui26FocusTopMostWindowUnderOneEP11ImGuiWindowS1_P13ImGuiViewporti(ptr noundef %i.m, ptr noundef null, ptr noundef null, i32 noundef 3)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  tail call void @_ZN5ImGui3EndEv()
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void
}

declare void @_ZN5ImGui26FocusTopMostWindowUnderOneEP11ImGuiWindowS1_P13ImGuiViewporti(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui11BeginMenuExEPKcS1_b(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.ImVec2, align 8             ; 4 uses
  %4 = alloca %struct.ImVec2, align 4             ; 5 uses
  %5 = alloca %struct.ImVec2, align 4             ; 5 uses
  %6 = alloca %struct.ImVec2, align 8             ; 5 uses
  %7 = alloca %struct.ImVec2, align 4             ; 5 uses
  %8 = alloca %struct.ImVec2, align 4             ; 6 uses
  %9 = alloca %struct.ImGuiLastItemData, align 4  ; 4 uses
  %10 = alloca %struct.ImVec2, align 8            ; 4 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 42 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5312 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !158  ; 26 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 206
  store i8 1, ptr %i.d, align 2, !tbaa !182
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 209
  %i.f = load i8, ptr %i.e, align 1, !tbaa !183, !range !184, !noundef !185
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.bz, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(1077) %i.c, ptr noundef %0, ptr noundef null) ; 12 uses
  %i.i = tail call noundef zeroext i1 @_ZN5ImGui11IsPopupOpenEji(i32 noundef %i.h, i32 noundef 0) ; 14 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.k = load i32, ptr %i.j, align 4, !tbaa !245
  %i.l = and i32 %i.k, 268435456
  %.not220 = icmp eq i32 %i.l, 0
  %spec.select = select i1 %.not220, i32 268566853, i32 285344069 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 9888 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 9896 ; 4 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !459  ; 3 uses
  %i.p = load i32, ptr %i.m, align 8, !tbaa !460  ; 7 uses
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  %.idx = shl nsw i64 %i.q, 2
  %11 = getelementptr inbounds i8, ptr %i.o, i64 %.idx
  %12 = icmp sgt i32 %i.p, 0
  br i1 %12, label %bb.d, label %_ZNK8ImVectorIjE8containsERKj.exit

bb.c:                                             ; preds = %bb.d
  %13 = getelementptr inbounds nuw i8, ptr %.0.i321, i64 4 ; 2 uses
  %i.r = icmp ult ptr %13, %11
  br i1 %i.r, label %bb.d, label %_ZNK8ImVectorIjE8containsERKj.exit, !llvm.loop !855

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0.i321 = phi ptr [ %13, %bb.c ], [ %i.o, %bb.b ] ; 2 uses
  %i.s = load i32, ptr %.0.i321, align 4, !tbaa !208
  %i.t = icmp eq i32 %i.s, %i.h
  br i1 %i.t, label %bb.e, label %bb.c, !llvm.loop !855

bb.e:                                             ; preds = %bb.d
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = tail call noundef zeroext i1 @_ZN5ImGui16BeginPopupMenuExEjPKci(i32 noundef %i.h, ptr noundef %0, i32 noundef %spec.select)
  br label %bb.bz

bb.g:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 7928
  store i32 0, ptr %i.v, align 8, !tbaa !326
  br label %bb.bz

_ZNK8ImVectorIjE8containsERKj.exit:               ; preds = %bb.c, %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 9892 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !856
  %i.y = icmp eq i32 %i.p, %i.x
  br i1 %i.y, label %bb.h, label %_ZN8ImVectorIjE9push_backERKj.exit

bb.h:                                             ; preds = %_ZNK8ImVectorIjE8containsERKj.exit
  %i.z = add nsw i32 %i.p, 1
  %.not.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = sdiv i32 %i.p, 2
  %i.ab = add nsw i32 %i.aa, %i.p
  br label %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i

_ZNK8ImVectorIjE14_grow_capacityEi.exit.i:        ; preds = %bb.i, %bb.h
  %i.ac = phi i32 [ %i.ab, %bb.i ], [ 8, %bb.h ]
  %i.ad = tail call noundef i32 @llvm.smax.i32(i32 %i.ac, i32 %i.z) ; 2 uses
  %i.ae = sext i32 %i.ad to i64
  %i.af = shl nsw i64 %i.ae, 2
  %i.ag = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.af) ; 3 uses
  %i.ah = load ptr, ptr %i.n, align 8, !tbaa !459 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.ah, null
  br i1 %.not6.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i
  %i.ai = load i32, ptr %i.m, align 8, !tbaa !460
  %i.aj = sext i32 %i.ai to i64
  %i.ak = shl nsw i64 %i.aj, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ag, ptr nonnull align 4 %i.ah, i64 %i.ak, i1 false)
  %i.al = load ptr, ptr %i.n, align 8, !tbaa !459
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.al)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i
  store ptr %i.ag, ptr %i.n, align 8, !tbaa !459
  store i32 %i.ad, ptr %i.w, align 4, !tbaa !856
  %.pre3.i = load i32, ptr %i.m, align 8, !tbaa !460
  %.pre = sext i32 %.pre3.i to i64
  br label %_ZN8ImVectorIjE9push_backERKj.exit

_ZN8ImVectorIjE9push_backERKj.exit:               ; preds = %_ZNK8ImVectorIjE8containsERKj.exit, %bb.k
  %.pre-phi = phi i64 [ %i.q, %_ZNK8ImVectorIjE8containsERKj.exit ], [ %.pre, %bb.k ]
  %i.am = phi ptr [ %i.o, %_ZNK8ImVectorIjE8containsERKj.exit ], [ %i.ag, %bb.k ]
  %i.an = getelementptr inbounds [4 x i8], ptr %i.am, i64 %.pre-phi
  store i32 %i.h, ptr %i.an, align 4
  %i.ao = load i32, ptr %i.m, align 8, !tbaa !460
  %i.ap = add nsw i32 %i.ao, 1
  store i32 %i.ap, ptr %i.m, align 8, !tbaa !460
  %i.aq = tail call noundef ptr @_ZN5ImGui19FindRenderedTextEndEPKcS1_(ptr noundef %0, ptr noundef null) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  %i.ar = tail call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %0, ptr noundef %i.aq, i1 noundef zeroext false, float noundef -1.000000e+00) ; 3 uses
  store <2 x float> %i.ar, ptr %3, align 8
  %i.as = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 5312
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !158 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 8152
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !553
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 8168
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !554 ; 2 uses
  %.not.i = icmp sgt i32 %i.aw, %i.ay
  %i.az = extractelement <2 x float> %i.ar, i64 1
  br i1 %.not.i, label %bb.l, label %_ZL19IsRootOfOpenMenuSetv.exit.thread

bb.l:                                             ; preds = %_ZN8ImVectorIjE9push_backERKj.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 20
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !245
  %i.bc = and i32 %i.bb, 268435456
  %.not15.i = icmp eq i32 %i.bc, 0
  br i1 %.not15.i, label %bb.m, label %_ZL19IsRootOfOpenMenuSetv.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %i.as, i64 8160
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !555
  %i.bf = sext i32 %i.ay to i64
  %i.bg = getelementptr inbounds [56 x i8], ptr %i.be, i64 %i.bf ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 368
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !348
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !557
  %.not16.i = icmp eq i32 %i.bi, %i.bk
  br i1 %.not16.i, label %bb.n, label %_ZL19IsRootOfOpenMenuSetv.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !558 ; 3 uses
  %.not17.i = icmp eq ptr %i.bm, null
  br i1 %.not17.i, label %_ZL19IsRootOfOpenMenuSetv.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 20
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !245
  %i.bp = and i32 %i.bo, 268435456
  %.not18.i = icmp eq i32 %i.bp, 0
  br i1 %.not18.i, label %_ZL19IsRootOfOpenMenuSetv.exit.thread, label %_ZL19IsRootOfOpenMenuSetv.exit

_ZL19IsRootOfOpenMenuSetv.exit:                   ; preds = %bb.o
  %i.bq = tail call noundef zeroext i1 @_ZN5ImGui15IsWindowChildOfEP11ImGuiWindowS1_b(ptr noundef nonnull %i.bm, ptr noundef nonnull %i.au, i1 noundef zeroext true)
  br i1 %i.bq, label %bb.p, label %_ZL19IsRootOfOpenMenuSetv.exit.thread

bb.p:                                             ; preds = %_ZL19IsRootOfOpenMenuSetv.exit
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 7796 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !306
  %i.bt = or i32 %i.bs, 8192
  store i32 %i.bt, ptr %i.br, align 4, !tbaa !306
  br label %_ZL19IsRootOfOpenMenuSetv.exit.thread

_ZL19IsRootOfOpenMenuSetv.exit.thread:            ; preds = %bb.n, %bb.o, %bb.m, %bb.l, %_ZN8ImVectorIjE9push_backERKj.exit, %bb.p, %_ZL19IsRootOfOpenMenuSetv.exit
  %.1.i274 = phi i1 [ false, %_ZL19IsRootOfOpenMenuSetv.exit ], [ true, %bb.p ], [ false, %_ZN8ImVectorIjE9push_backERKj.exit ], [ false, %bb.l ], [ false, %bb.m ], [ false, %bb.o ], [ false, %bb.n ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #39
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 280 ; 7 uses
  %.sroa.081.0.copyload = load float, ptr %i.bv, align 8, !tbaa !190 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 284
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !190 ; 2 uses
  tail call void @_ZN5ImGui6PushIDEPKc(ptr noundef %0)
  br i1 %2, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZL19IsRootOfOpenMenuSetv.exit.thread
  tail call void @_ZN5ImGui13BeginDisabledEb(i1 noundef zeroext true)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZL19IsRootOfOpenMenuSetv.exit.thread
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 3432 ; 3 uses
  %i.bx = load float, ptr %i.bw, align 8, !tbaa !350
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 3428
  %i.bz = load float, ptr %i.by, align 4, !tbaa !559
  store float %i.bz, ptr %i.bw, align 8, !tbaa !350
  %i.ca = getelementptr inbounds nuw i8, ptr %i.c, i64 388
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 468 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !315
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 3300 ; 2 uses
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !308 ; 2 uses
  %i.cg = fmul float %i.cf, 5.000000e-01
  %i.ch = fptosi float %i.cg to i32
  %i.ci = sitofp i32 %i.ch to float
  %i.cj = load float, ptr %i.bv, align 8, !tbaa !186
  %i.ck = fadd float %i.cj, %i.ci
  store float %i.ck, ptr %i.bv, align 8, !tbaa !186
  %i.cl = fmul float %i.cf, 2.000000e+00
  tail call void @_ZN5ImGui13PushStyleVarXEif(i32 noundef 14, float noundef %i.cl)
  %i.cm = load float, ptr %i.bv, align 8, !tbaa !186
  %i.cn = getelementptr inbounds nuw i8, ptr %i.c, i64 400
  %i.co = load i16, ptr %i.cn, align 8, !tbaa !544
  %i.cp = uitofp i16 %i.co to float
  %i.cq = fadd float %i.cm, %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 336
  %i.cs = load float, ptr %i.cr, align 8, !tbaa !188
  %i.ct = fadd float %.sroa.5.0.copyload, %i.cs   ; 2 uses
  %.sroa.0261.0.vec.insert = insertelement <2 x float> poison, float %i.cq, i64 0
  %.sroa.0261.4.vec.insert = insertelement <2 x float> %.sroa.0261.0.vec.insert, float %i.ct, i64 1
  %i.cu = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull @.str, i1 noundef zeroext %i.i, i32 noundef 4194305, ptr noundef nonnull align 4 dereferenceable(8) %3)
  tail call void @_ZN5ImGui24LogSetNextTextDecorationEPKcS1_(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3)
  tail call void @_ZN5ImGui10RenderTextE6ImVec2PKcS2_b(<2 x float> %.sroa.0261.4.vec.insert, ptr noundef %0, ptr noundef %i.aq, i1 noundef zeroext false)
  tail call void @_ZN5ImGui11PopStyleVarEi(i32 noundef 1)
  %i.cv = load float, ptr %i.ce, align 4, !tbaa !308 ; 2 uses
  %i.cw = fmul float %i.cv, -5.000000e-01
  %i.cx = fptosi float %i.cw to i32
  %i.cy = sitofp i32 %i.cx to float
  %i.cz = load float, ptr %i.bv, align 8, !tbaa !186
  %i.da = fadd float %i.cz, %i.cy
  store float %i.da, ptr %i.bv, align 8, !tbaa !186
  %i.db = fadd float %.sroa.081.0.copyload, -1.000000e+00
  %i.dc = fmul float %i.cv, 5.000000e-01
  %i.dd = fptosi float %i.dc to i32
  %i.de = sitofp i32 %i.dd to float
  %i.df = fsub float %i.db, %i.de
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 3288
  %i.dh = load float, ptr %i.dg, align 8, !tbaa !203
  %i.di = fsub float %i.ct, %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.c, i64 108
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !549
  %i.dl = fadd float %i.di, %i.dk
  br label %bb.z

bb.t:                                             ; preds = %bb.r
  %.not221 = icmp eq ptr %1, null
  br i1 %.not221, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dm = load i8, ptr %1, align 1, !tbaa !351
  %.not222 = icmp eq i8 %i.dm, 0
  br i1 %.not222, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dn = tail call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef nonnull %1, ptr noundef null, i1 noundef zeroext false, float noundef -1.000000e+00)
  %.sroa.068.0.vec.extract = extractelement <2 x float> %i.dn, i64 0
  br label %bb.w

bb.w:                                             ; preds = %bb.t, %bb.u, %bb.v
  %i.do = phi float [ %.sroa.068.0.vec.extract, %bb.v ], [ 0.000000e+00, %bb.u ], [ 0.000000e+00, %bb.t ] ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 4568 ; 2 uses
  %i.dq = load float, ptr %i.dp, align 8, !tbaa !205
  %i.dr = fmul float %i.dq, 1.200000e+00
  %i.ds = fptosi float %i.dr to i32
  %i.dt = getelementptr inbounds nuw i8, ptr %i.c, i64 406 ; 2 uses
end_hunk_0

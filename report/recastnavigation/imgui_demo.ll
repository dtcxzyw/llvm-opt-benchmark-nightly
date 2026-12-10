Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/imgui_demo?download=true
inline.NumInlined: 1163
inline.NumDeleted: 221
loop-unroll.NumCompletelyUnrolled: 121
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 127
begin_hunk_0_@_ZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowData:bb.a
  call void @__cxa_guard_release(ptr nonnull @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5) #25
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %bb.fz, %.loopexit35
  %i.ve = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, align 8, !tbaa !168
  %i.vf = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8, !tbaa !141
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.903, i32 noundef %i.ve, i32 noundef %i.vf) #25
  %.b200 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  br i1 %.b200, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  %i.vg = call noundef float @_ZN5ImGui17GetTextLineHeightEv() #25
  br label %bb.ge

bb.gd:                                            ; preds = %bb.gb
  %i.vh = call noundef float @_ZN5ImGui28GetTextLineHeightWithSpacingEv() #25
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %bb.gc
  %i.vi = phi float [ %i.vg, %bb.gc ], [ %i.vh, %bb.gd ]
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  %i.vj = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8, !tbaa !141
  %i.vk = sitofp i32 %i.vj to float
  %i.vl = fmul float %i.vi, %i.vk
  store float 0.000000e+00, ptr %17, align 4, !tbaa !47
  %i.vm = getelementptr inbounds nuw i8, ptr %17, i64 4
  store float %i.vl, ptr %i.vm, align 4, !tbaa !48
  call void @_ZN5ImGui24SetNextWindowContentSizeERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8) %17) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  %i.vn = call noundef float @_ZN5ImGui11GetFontSizeEv() #25
  %i.vo = fmul float %i.vn, 2.000000e+01
  store float f0x80800000, ptr %18, align 4, !tbaa !47
  %i.vp = getelementptr inbounds nuw i8, ptr %18, i64 4
  store float %i.vo, ptr %i.vp, align 4, !tbaa !48
  %i.vq = call noundef zeroext i1 @_ZN5ImGui10BeginChildEPKcRK6ImVec2ii(ptr noundef nonnull @.str.894, ptr noundef nonnull align 4 dereferenceable(8) %18, i32 noundef 136, i32 noundef 0) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  br i1 %i.vq, label %bb.gf, label %bb.ic

bb.gf:                                            ; preds = %bb.ge
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  %i.vr = call noundef float @_ZN5ImGui11GetFontSizeEv() #25
  %i.vs = call noundef float @_ZN5ImGui11GetFontSizeEv() #25
  store float %i.vr, ptr %19, align 4, !tbaa !47
  %i.vt = getelementptr inbounds nuw i8, ptr %19, i64 4
  store float %i.vs, ptr %i.vt, align 4, !tbaa !48
  %.b199 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  br i1 %.b199, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %bb.gf
  call void @_ZN5ImGui13PushStyleVarYEif(i32 noundef 14, float noundef 0.000000e+00) #25
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %bb.gf
  %i.vu = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5flags_1, align 4, !tbaa !55
  %i.vv = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, align 8, !tbaa !168
  %i.vw = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8, !tbaa !141
  %i.vx = call noundef ptr @_ZN5ImGui16BeginMultiSelectEiii(i32 noundef %i.vu, i32 noundef %i.vv, i32 noundef %i.vw) #25 ; 5 uses
  call void @_ZN26ImGuiSelectionBasicStorage13ApplyRequestsEP18ImGuiMultiSelectIO(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr noundef %i.vx) #25
  %i.vy = call noundef zeroext i1 @_ZN5ImGui8ShortcutEii(i32 noundef 522, i32 noundef 1) #25
  %i.vz = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, align 8 ; 2 uses
  %i.wa = icmp sgt i32 %i.vz, 0
  %or.cond3 = select i1 %i.vy, i1 %i.wa, i1 false
  %.b203 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE26request_deletion_from_menu, align 1
  %i.wb = select i1 %or.cond3, i1 true, i1 %.b203 ; 2 uses
  br i1 %i.wb, label %bb.gi, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270

bb.gi:                                            ; preds = %bb.gh
  %i.wc = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8, !tbaa !141 ; 3 uses
  %i.wd = icmp eq i32 %i.vz, 0
  br i1 %i.wd, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.we = getelementptr inbounds nuw i8, ptr %i.vx, i64 24
  %i.wf = load i64, ptr %i.we, align 8, !tbaa !179
  %i.wg = trunc i64 %i.wf to i32                  ; 3 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %i.vx, i64 32
  %i.wi = load i8, ptr %i.wh, align 8, !tbaa !180, !range !22, !noundef !23
  %i.wj = icmp eq i8 %i.wi, 0
  br i1 %i.wj, label %bb.gk, label %.preheader.i262.preheader

.preheader.i262.preheader:                        ; preds = %bb.gj
  %.022.i264216 = add nsw i32 %i.wg, 1            ; 2 uses
  %.not.i265217 = icmp slt i32 %.022.i264216, %i.wc
  br i1 %.not.i265217, label %.lr.ph219, label %.critedge.i266

bb.gk:                                            ; preds = %bb.gj
  %i.wk = getelementptr inbounds nuw i8, ptr %i.vx, i64 33
  store i8 1, ptr %i.wk, align 1, !tbaa !181
  br label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270

.preheader.i262:                                  ; preds = %.lr.ph219
  %.022.i264 = add nsw i32 %.022.i264218, 1       ; 2 uses
  %.not.i265 = icmp slt i32 %.022.i264, %i.wc
  br i1 %.not.i265, label %.lr.ph219, label %.critedge.i266, !llvm.loop !0

.lr.ph219:                                        ; preds = %.preheader.i262.preheader, %.preheader.i262
  %.022.i264218 = phi i32 [ %.022.i264, %.preheader.i262 ], [ %.022.i264216, %.preheader.i262.preheader ] ; 3 uses
  %i.wl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i64 16), align 8, !tbaa !174
  %i.wm = call noundef i32 %i.wl(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %.022.i264218) #25, !inline_history !1
  %i.wn = call noundef zeroext i1 @_ZNK26ImGuiSelectionBasicStorage8ContainsEj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %i.wm) #25
  br i1 %i.wn, label %.preheader.i262, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270, !llvm.loop !0

.critedge.i266:                                   ; preds = %.preheader.i262, %.preheader.i262.preheader
  %i.wo = call i32 @llvm.smin.i32(i32 %i.wc, i32 %i.wg) ; 2 uses
  %i.wp = icmp slt i32 %i.wo, 1
  br i1 %i.wp, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270, label %.lr.ph221

bb.gl:                                            ; preds = %.lr.ph221
  %i.wq = icmp slt i32 %.0.in.i267220, 2
  br i1 %i.wq, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270, label %.lr.ph221, !llvm.loop !2

.lr.ph221:                                        ; preds = %.critedge.i266, %bb.gl
  %.0.in.i267220 = phi i32 [ %.0.i268, %bb.gl ], [ %i.wo, %.critedge.i266 ] ; 2 uses
  %.0.i268 = add nsw i32 %.0.in.i267220, -1       ; 3 uses
  %i.wr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i64 16), align 8, !tbaa !174
  %i.ws = call noundef i32 %i.wr(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %.0.i268) #25, !inline_history !1
  %i.wt = call noundef zeroext i1 @_ZNK26ImGuiSelectionBasicStorage8ContainsEj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %i.ws) #25
  br i1 %i.wt, label %bb.gl, label %._ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270.loopexit_crit_edge223, !llvm.loop !2

._ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270.loopexit_crit_edge223: ; preds = %.lr.ph221
  br label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270, !llvm.loop !2

_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270: ; preds = %.lr.ph219, %bb.gl, %.critedge.i266, %._ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270.loopexit_crit_edge223, %bb.gk, %bb.gi, %bb.gh
  %i.wu = phi i32 [ -1, %bb.gh ], [ -1, %bb.gi ], [ %i.wg, %bb.gk ], [ -1, %bb.gl ], [ %.0.i268, %._ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270.loopexit_crit_edge223 ], [ -1, %.critedge.i266 ], [ %.022.i264218, %.lr.ph219 ] ; 5 uses
  store i1 false, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE26request_deletion_from_menu, align 1
  %i.wv = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE13show_in_table, align 1, !tbaa !38, !range !22, !noundef !23
  %i.ww = trunc nuw i8 %i.wv to i1
  br i1 %i.ww, label %bb.gm, label %bb.gp

bb.gm:                                            ; preds = %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270
  %.b198 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  br i1 %.b198, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  store <2 x float> zeroinitializer, ptr %20, align 8, !tbaa !50
  call void @_ZN5ImGui12PushStyleVarEiRK6ImVec2(i32 noundef 17, ptr noundef nonnull align 4 dereferenceable(8) %20) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  br label %bb.go

bb.go:                                            ; preds = %bb.gn, %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  store <2 x float> zeroinitializer, ptr %21, align 8, !tbaa !50
  %i.wx = call noundef zeroext i1 @_ZN5ImGui10BeginTableEPKciiRK6ImVec2f(ptr noundef nonnull @.str.955, i32 noundef 2, i32 noundef 4194321, ptr noundef nonnull align 4 dereferenceable(8) %21, float noundef 0.000000e+00) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.268, i32 noundef 8, float noundef f0x3F333333, i32 noundef 0) #25
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.268, i32 noundef 8, float noundef 3.000000e-01, i32 noundef 0) #25
  br label %bb.gp

bb.gp:                                            ; preds = %bb.go, %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit270
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  call void @_ZN16ImGuiListClipperC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %22) #25
  %i.wy = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11use_clipper, align 1, !tbaa !38, !range !22, !noundef !23
  %i.wz = trunc nuw i8 %i.wy to i1
  br i1 %i.wz, label %bb.gq, label %bb.gu

bb.gq:                                            ; preds = %bb.gp
  %i.xa = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8, !tbaa !141
  call void @_ZN16ImGuiListClipper5BeginEif(ptr noundef nonnull align 8 dereferenceable(48) %22, i32 noundef %i.xa, float noundef -1.000000e+00) #25
  %.not235 = icmp eq i32 %i.wu, -1
  br i1 %.not235, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.xb = add nuw nsw i32 %i.wu, 1
  call void @_ZN16ImGuiListClipper19IncludeItemsByIndexEii(ptr noundef nonnull align 8 dereferenceable(48) %22, i32 noundef %i.wu, i32 noundef %i.xb) #25
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %bb.gq
  %i.xc = getelementptr inbounds nuw i8, ptr %i.vx, i64 16
  %i.xd = load i64, ptr %i.xc, align 8, !tbaa !172 ; 2 uses
  %.not236 = icmp eq i64 %i.xd, -1
  br i1 %.not236, label %bb.gu, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.xe = trunc i64 %i.xd to i32                  ; 2 uses
  %i.xf = add nsw i32 %i.xe, 1
  call void @_ZN16ImGuiListClipper19IncludeItemsByIndexEii(ptr noundef nonnull align 8 dereferenceable(48) %22, i32 noundef %i.xe, i32 noundef %i.xf) #25
  br label %bb.gu

bb.gu:                                            ; preds = %bb.gs, %bb.gt, %bb.gp
  %i.xg = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.xh = getelementptr inbounds nuw i8, ptr %22, i64 12
  %i.xi = getelementptr inbounds nuw i8, ptr %23, i64 8
  %.pre142 = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11use_clipper, align 1, !tbaa !38, !range !22
  %i.xj = trunc nuw i8 %.pre142 to i1
  %sext = sext i32 %i.wu to i64
  br i1 %i.xj, label %.backedge, label %.thread

.thread:                                          ; preds = %bb.gu
  %i.xk = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8
  br label %.split

.backedge:                                        ; preds = %._crit_edge87.loopexit, %._crit_edge87, %bb.gu
  %i.xl = call noundef zeroext i1 @_ZN16ImGuiListClipper4StepEv(ptr noundef nonnull align 8 dereferenceable(48) %22) #25
  br i1 %i.xl, label %.critedge, label %bb.hu

.critedge:                                        ; preds = %.backedge
  %.pre143 = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11use_clipper, align 1, !tbaa !38, !range !22
  %.pre143.fr = freeze i8 %.pre143
  %i.xm = trunc i8 %.pre143.fr to i1
  %i.xn = load i32, ptr %i.xg, align 8
  %i.xo = load i32, ptr %i.xh, align 4
  br i1 %i.xm, label %.split, label %28

28:                                               ; preds = %.critedge
  %29 = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8
  br label %.split

.split:                                           ; preds = %28, %.critedge, %.thread
  %30 = phi i32 [ 0, %.thread ], [ 0, %28 ], [ %i.xn, %.critedge ] ; 2 uses
  %31 = phi i1 [ false, %.thread ], [ false, %28 ], [ true, %.critedge ]
  %32 = phi i32 [ %i.xk, %.thread ], [ %29, %28 ], [ %i.xo, %.critedge ] ; 2 uses
  %i.xp = icmp slt i32 %30, %32
  br i1 %i.xp, label %.lr.ph86.preheader, label %._crit_edge87

.lr.ph86.preheader:                               ; preds = %.split
  %i.xq = sext i32 %30 to i64
  br label %.lr.ph86

._crit_edge87.loopexit:                           ; preds = %bb.ht
  %.pre144 = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11use_clipper, align 1, !tbaa !38, !range !22
  %.pre145 = trunc nuw i8 %.pre144 to i1
  br i1 %.pre145, label %.backedge, label %bb.hu

._crit_edge87:                                    ; preds = %.split
  br i1 %31, label %.backedge, label %bb.hu

.lr.ph86:                                         ; preds = %.lr.ph86.preheader, %bb.ht
  %indvars.iv126 = phi i64 [ %i.xq, %.lr.ph86.preheader ], [ %indvars.iv.next127, %bb.ht ] ; 5 uses
  %i.xr = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE13show_in_table, align 1, !tbaa !38, !range !22, !noundef !23
  %i.xs = trunc nuw i8 %i.xr to i1
  br i1 %i.xs, label %bb.gv, label %bb.gw

bb.gv:                                            ; preds = %.lr.ph86
  %i.xt = call noundef zeroext i1 @_ZN5ImGui15TableNextColumnEv() #25 ; 0 uses
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gv, %.lr.ph86
  %i.xu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, i64 8), align 8, !tbaa !143
  %i.xv = getelementptr inbounds [4 x i8], ptr %i.xu, i64 %indvars.iv126
  %i.xw = load i32, ptr %i.xv, align 4, !tbaa !55 ; 4 uses
  %i.xx = srem i32 %i.xw, 28
  %i.xy = sext i32 %i.xx to i64
  %i.xz = getelementptr inbounds [8 x i8], ptr @_ZL12ExampleNames, i64 %i.xy
  %i.ya = load ptr, ptr %i.xz, align 8, !tbaa !89 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #25
  %i.yb = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(1) @.str.895, i32 noundef %i.xw, ptr noundef %i.ya) #25 ; 0 uses
  call void @_ZN5ImGui6PushIDEi(i32 noundef %i.xw) #25
  %i.yc = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE17show_color_button, align 1, !tbaa !38, !range !22, !noundef !23
  %i.yd = trunc nuw i8 %i.yc to i1
  %i.ye = trunc nsw i64 %indvars.iv126 to i32     ; 2 uses
  br i1 %i.yd, label %bb.gx, label %._crit_edge146

bb.gx:                                            ; preds = %bb.gw
  %i.yf = mul i32 %i.ye, 5289803                  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #25
  %i.yg = and i32 %i.yf, 255
  %i.yh = uitofp nneg i32 %i.yg to float
  %i.yi = fmul nnan float %i.yh, f0x3B808081
  %i.yj = lshr i32 %i.yf, 8
  %i.yk = and i32 %i.yj, 255
  %i.yl = uitofp nneg i32 %i.yk to float
  %i.ym = fmul nnan float %i.yl, f0x3B808081
  %i.yn = lshr i32 %i.yf, 16
  %i.yo = and i32 %i.yn, 255
  %i.yp = uitofp nneg i32 %i.yo to float
  %i.yq = fmul nnan float %i.yp, f0x3B808081
  %.sroa.022.0.vec.insert = insertelement <2 x float> poison, float %i.yi, i64 0
  %.sroa.022.4.vec.insert = insertelement <2 x float> %.sroa.022.0.vec.insert, float %i.ym, i64 1
  %.sroa.5.12.vec.insert = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.yq, i64 0
  store <2 x float> %.sroa.022.4.vec.insert, ptr %23, align 8
  store <2 x float> %.sroa.5.12.vec.insert, ptr %i.xi, align 8
  %i.yr = call noundef zeroext i1 @_ZN5ImGui11ColorButtonEPKcRK6ImVec4iRK6ImVec2(ptr noundef nonnull @.str.956, ptr noundef nonnull align 4 dereferenceable(16) %23, i32 noundef 64, ptr noundef nonnull align 4 dereferenceable(8) %19) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00) #25
  br label %._crit_edge146

._crit_edge146:                                   ; preds = %bb.gw, %bb.gx
  %i.ys = call noundef zeroext i1 @_ZNK26ImGuiSelectionBasicStorage8ContainsEj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %i.ye) #25 ; 3 uses
  call void @_ZN5ImGui28SetNextItemSelectionUserDataEx(i64 noundef %indvars.iv126) #25
  %.b197 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  br i1 %.b197, label %bb.gz, label %bb.gy

bb.gy:                                            ; preds = %._crit_edge146
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #25
  store <2 x float> zeroinitializer, ptr %24, align 8, !tbaa !50
  %i.yt = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.i, i1 noundef zeroext %i.ys, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %24) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  br label %bb.ha

bb.gz:                                            ; preds = %._crit_edge146
  %spec.select = select i1 %i.ys, i32 2241, i32 2240
  %i.yu = call noundef zeroext i1 @_ZN5ImGui10TreeNodeExEPKci(ptr noundef nonnull %i.i, i32 noundef %spec.select) #25
  br label %bb.ha

bb.ha:                                            ; preds = %bb.gz, %bb.gy
  %.0159 = phi i1 [ false, %bb.gy ], [ %i.yu, %bb.gz ]
  %i.yv = icmp eq i64 %indvars.iv126, %sext
  br i1 %i.yv, label %bb.hb, label %bb.hc

bb.hb:                                            ; preds = %bb.ha
  call void @_ZN5ImGui20SetKeyboardFocusHereEi(i32 noundef -1) #25
  br label %bb.hc

bb.hc:                                            ; preds = %bb.hb, %bb.ha
  %i.yw = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE13use_drag_drop, align 1, !tbaa !38, !range !22, !noundef !23
  %i.yx = trunc nuw i8 %i.yw to i1
  br i1 %i.yx, label %bb.hd, label %bb.hl

bb.hd:                                            ; preds = %bb.hc
  %i.yy = call noundef zeroext i1 @_ZN5ImGui19BeginDragDropSourceEi(i32 noundef 0) #25
  br i1 %i.yy, label %bb.he, label %bb.hl

bb.he:                                            ; preds = %bb.hd
  %i.yz = call noundef ptr @_ZN5ImGui18GetDragDropPayloadEv() #25
  %i.za = icmp eq ptr %i.yz, null
  br i1 %i.za, label %bb.hf, label %_ZN8ImVectorIiED2Ev.exit

bb.hf:                                            ; preds = %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #25
  store ptr null, ptr %i.j, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #25
  store i32 0, ptr %i.k, align 4, !tbaa !55
  br i1 %i.ys, label %.preheader, label %_ZN8ImVectorIiE9push_backERKi.exit277

.preheader:                                       ; preds = %bb.hf
  %i.zb = call noundef zeroext i1 @_ZN26ImGuiSelectionBasicStorage19GetNextSelectedItemEPPvPj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k) #25
  br i1 %i.zb, label %_ZN8ImVectorIiE9push_backERKi.exit285.peel, label %.loopexit

_ZN8ImVectorIiE9push_backERKi.exit285.peel:       ; preds = %.preheader
  %i.zc = load i32, ptr %i.k, align 4, !tbaa !55
  %i.zd = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 32) #25 ; 3 uses
  store i32 %i.zc, ptr %i.zd, align 4
  %i.ze = call noundef zeroext i1 @_ZN26ImGuiSelectionBasicStorage19GetNextSelectedItemEPPvPj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k) #25
  br i1 %i.ze, label %.lr.ph83, label %bb.hh

_ZN8ImVectorIiE9push_backERKi.exit277:            ; preds = %bb.hf
  %i.zf = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 32) #25 ; 2 uses
  store i32 %i.xw, ptr %i.zf, align 4
  br label %bb.hh

.lr.ph83:                                         ; preds = %_ZN8ImVectorIiE9push_backERKi.exit285.peel, %_ZN8ImVectorIiE9push_backERKi.exit285
  %indvars.iv122 = phi i64 [ %i.zj, %_ZN8ImVectorIiE9push_backERKi.exit285 ], [ 1, %_ZN8ImVectorIiE9push_backERKi.exit285.peel ] ; 5 uses
  %.sroa.18.182 = phi ptr [ %.sroa.18.2, %_ZN8ImVectorIiE9push_backERKi.exit285 ], [ %i.zd, %_ZN8ImVectorIiE9push_backERKi.exit285.peel ] ; 3 uses
  %.sroa.14.081 = phi i32 [ %.sroa.14.1, %_ZN8ImVectorIiE9push_backERKi.exit285 ], [ 8, %_ZN8ImVectorIiE9push_backERKi.exit285.peel ] ; 2 uses
  %i.zg = load i32, ptr %i.k, align 4, !tbaa !55
  %i.zh = zext i32 %.sroa.14.081 to i64
  %i.zi = icmp eq i64 %indvars.iv122, %i.zh
  %i.zj = add nuw nsw i64 %indvars.iv122, 1       ; 3 uses
  br i1 %i.zi, label %bb.hg, label %_ZN8ImVectorIiE9push_backERKi.exit285

bb.hg:                                            ; preds = %.lr.ph83
  %i.zk = trunc nuw nsw i64 %indvars.iv122 to i32 ; 2 uses
  %i.zl = lshr i32 %i.zk, 1
  %i.zm = add nuw nsw i32 %i.zl, %i.zk
  %i.zn = trunc nuw i64 %i.zj to i32
  %i.zo = call noundef i32 @llvm.smax.i32(i32 %i.zm, i32 %i.zn) ; 2 uses
  %i.zp = zext nneg i32 %i.zo to i64
  %i.zq = shl nuw nsw i64 %i.zp, 2
  %i.zr = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.zq) #25 ; 2 uses
  %i.zs = shl nuw nsw i64 %indvars.iv122, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.zr, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.18.182, i64 %i.zs, i1 false)
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %.sroa.18.182) #25
  br label %_ZN8ImVectorIiE9push_backERKi.exit285

_ZN8ImVectorIiE9push_backERKi.exit285:            ; preds = %.lr.ph83, %bb.hg
  %.sroa.14.1 = phi i32 [ %i.zo, %bb.hg ], [ %.sroa.14.081, %.lr.ph83 ]
  %.sroa.18.2 = phi ptr [ %i.zr, %bb.hg ], [ %.sroa.18.182, %.lr.ph83 ] ; 3 uses
  %i.zt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.18.2, i64 %indvars.iv122
  store i32 %i.zg, ptr %i.zt, align 4
  %i.zu = call noundef zeroext i1 @_ZN26ImGuiSelectionBasicStorage19GetNextSelectedItemEPPvPj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k) #25
  br i1 %i.zu, label %.lr.ph83, label %.loopexit.loopexit.loopexit, !llvm.loop !462

.loopexit.loopexit.loopexit:                      ; preds = %_ZN8ImVectorIiE9push_backERKi.exit285
  %i.zv = shl i64 %i.zj, 2
  %i.zw = and i64 %i.zv, 4294967292
  br label %bb.hh

.loopexit:                                        ; preds = %.preheader
  %i.zx = call noundef zeroext i1 @_ZN5ImGui18SetDragDropPayloadEPKcPKvmi(ptr noundef nonnull @.str.957, ptr noundef null, i64 noundef 0, i32 noundef 0) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #25
  br label %_ZN8ImVectorIiED2Ev.exit

bb.hh:                                            ; preds = %_ZN8ImVectorIiE9push_backERKi.exit277, %_ZN8ImVectorIiE9push_backERKi.exit285.peel, %.loopexit.loopexit.loopexit
  %.sroa.0.1.ph = phi i64 [ %i.zw, %.loopexit.loopexit.loopexit ], [ 4, %_ZN8ImVectorIiE9push_backERKi.exit285.peel ], [ 4, %_ZN8ImVectorIiE9push_backERKi.exit277 ]
  %.sroa.18.3.ph = phi ptr [ %.sroa.18.2, %.loopexit.loopexit.loopexit ], [ %i.zd, %_ZN8ImVectorIiE9push_backERKi.exit285.peel ], [ %i.zf, %_ZN8ImVectorIiE9push_backERKi.exit277 ] ; 2 uses
  %i.zy = call noundef zeroext i1 @_ZN5ImGui18SetDragDropPayloadEPKcPKvmi(ptr noundef nonnull @.str.957, ptr noundef nonnull %.sroa.18.3.ph, i64 noundef %.sroa.0.1.ph, i32 noundef 0) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #25
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %.sroa.18.3.ph) #25
  br label %_ZN8ImVectorIiED2Ev.exit

_ZN8ImVectorIiED2Ev.exit:                         ; preds = %.loopexit, %bb.hh, %bb.he
  %i.zz = call noundef ptr @_ZN5ImGui18GetDragDropPayloadEv() #25 ; 2 uses
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zz, i64 8
  %i.aab = load i32, ptr %i.aaa, align 8, !tbaa !184 ; 2 uses
  %i.aac = and i32 %i.aab, -4
  %i.aad = icmp eq i32 %i.aac, 4
  br i1 %i.aad, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %_ZN8ImVectorIiED2Ev.exit
  %i.aae = load ptr, ptr %i.zz, align 8, !tbaa !135
  %i.aaf = load i32, ptr %i.aae, align 4, !tbaa !55 ; 2 uses
  %i.aag = srem i32 %i.aaf, 28
  %i.aah = sext i32 %i.aag to i64
  %i.aai = getelementptr inbounds [8 x i8], ptr @_ZL12ExampleNames, i64 %i.aah
  %i.aaj = load ptr, ptr %i.aai, align 8, !tbaa !89
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.895, i32 noundef %i.aaf, ptr noundef %i.aaj) #25
  br label %bb.hk

bb.hj:                                            ; preds = %_ZN8ImVectorIiED2Ev.exit
  %i.aak = sdiv i32 %i.aab, 4
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.958, i32 noundef %i.aak) #25
  br label %bb.hk

bb.hk:                                            ; preds = %bb.hj, %bb.hi
  call void @_ZN5ImGui17EndDragDropSourceEv() #25
  br label %bb.hl

bb.hl:                                            ; preds = %bb.hk, %bb.hd, %bb.hc
  %.b196 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  %or.cond5 = and i1 %.0159, %.b196
  br i1 %or.cond5, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %bb.hl
  call void @_ZN5ImGui7TreePopEv() #25
  br label %bb.hn

bb.hn:                                            ; preds = %bb.hm, %bb.hl
  %i.aal = call noundef zeroext i1 @_ZN5ImGui21BeginPopupContextItemEPKci(ptr noundef null, i32 noundef 1) #25
  br i1 %i.aal, label %bb.ho, label %bb.hr

bb.ho:                                            ; preds = %bb.hn
  %i.aam = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE12use_deletion, align 1, !tbaa !38, !range !22, !noundef !23
  %i.aan = trunc nuw i8 %i.aam to i1
  %i.aao = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, align 8
  %i.aap = icmp eq i32 %i.aao, 0
  %not. = xor i1 %i.aan, true
  %i.aaq = select i1 %not., i1 true, i1 %i.aap
  call void @_ZN5ImGui13BeginDisabledEb(i1 noundef zeroext %i.aaq) #25
  %i.aar = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, align 8, !tbaa !168
  %i.aas = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(1) @.str.959, i32 noundef %i.aar) #25 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #25
  store <2 x float> zeroinitializer, ptr %25, align 8, !tbaa !50
  %i.aat = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.i, i1 noundef zeroext false, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %25) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  br i1 %i.aat, label %bb.hp, label %bb.hq

bb.hp:                                            ; preds = %bb.ho
  store i1 true, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE26request_deletion_from_menu, align 1
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hp, %bb.ho
  call void @_ZN5ImGui11EndDisabledEv() #25
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #25
  store <2 x float> zeroinitializer, ptr %26, align 8, !tbaa !50
  %i.aau = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull @.str.844, i1 noundef zeroext false, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %26) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25
  call void @_ZN5ImGui8EndPopupEv() #25
  br label %bb.hr

bb.hr:                                            ; preds = %bb.hq, %bb.hn
  %i.aav = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE13show_in_table, align 1, !tbaa !38, !range !22, !noundef !23
  %i.aaw = trunc nuw i8 %i.aav to i1
  br i1 %i.aaw, label %bb.hs, label %bb.ht

bb.hs:                                            ; preds = %bb.hr
  %i.aax = call noundef zeroext i1 @_ZN5ImGui15TableNextColumnEv() #25 ; 0 uses
  call void @_ZN5ImGui16SetNextItemWidthEf(float noundef f0x80800000) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #25
  store <2 x float> zeroinitializer, ptr %27, align 8, !tbaa !50
  call void @_ZN5ImGui12PushStyleVarEiRK6ImVec2(i32 noundef 11, ptr noundef nonnull align 4 dereferenceable(8) %27) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  %i.aay = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ya) #26
  %i.aaz = call noundef zeroext i1 @_ZN5ImGui9InputTextEPKcPcmiPFiP26ImGuiInputTextCallbackDataEPv(ptr noundef nonnull @.str.960, ptr noundef nonnull %i.ya, i64 noundef %i.aay, i32 noundef 512, ptr noundef null, ptr noundef null) #25 ; 0 uses
  call void @_ZN5ImGui11PopStyleVarEi(i32 noundef 1) #25
  br label %bb.ht

bb.ht:                                            ; preds = %bb.hs, %bb.hr
  call void @_ZN5ImGui5PopIDEv() #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #25
  %indvars.iv.next127 = add nsw i64 %indvars.iv126, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next127 to i32
  %exitcond129.not = icmp eq i32 %32, %lftr.wideiv
  br i1 %exitcond129.not, label %._crit_edge87.loopexit, label %.lr.ph86, !llvm.loop !463

bb.hu:                                            ; preds = %._crit_edge87.loopexit, %._crit_edge87, %.backedge
  %i.aba = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE13show_in_table, align 1, !tbaa !38, !range !22, !noundef !23
  %i.abb = trunc nuw i8 %i.aba to i1
  br i1 %i.abb, label %bb.hv, label %bb.hx

bb.hv:                                            ; preds = %bb.hu
  call void @_ZN5ImGui8EndTableEv() #25
  %.b195 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  br i1 %.b195, label %bb.hw, label %bb.hx

bb.hw:                                            ; preds = %bb.hv
  call void @_ZN5ImGui11PopStyleVarEi(i32 noundef 1) #25
  br label %bb.hx

bb.hx:                                            ; preds = %bb.hv, %bb.hw, %bb.hu
  %i.abc = call noundef ptr @_ZN5ImGui14EndMultiSelectEv() #25 ; 2 uses
  call void @_ZN26ImGuiSelectionBasicStorage13ApplyRequestsEP18ImGuiMultiSelectIO(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr noundef %i.abc) #25
  br i1 %i.wb, label %bb.hy, label %bb.hz

bb.hy:                                            ; preds = %bb.hx
  call void @_ZN28ExampleSelectionWithDeletion21ApplyDeletionPostLoopIiEEvP18ImGuiMultiSelectIOR8ImVectorIT_Ei(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr noundef %i.abc, ptr noundef nonnull align 8 dereferenceable(16) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, i32 noundef %i.wu)
  br label %bb.hz

bb.hz:                                            ; preds = %bb.hy, %bb.hx
  %.b = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  br i1 %.b, label %bb.ia, label %bb.ib

bb.ia:                                            ; preds = %bb.hz
  call void @_ZN5ImGui11PopStyleVarEi(i32 noundef 1) #25
  br label %bb.ib

bb.ib:                                            ; preds = %bb.ia, %bb.hz
  call void @_ZN16ImGuiListClipperD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %22) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  br label %bb.ic

bb.ic:                                            ; preds = %bb.ib, %bb.ge
  call void @_ZN5ImGui8EndChildEv() #25
  call void @_ZN5ImGui7TreePopEv() #25
  br label %bb.id

bb.id:                                            ; preds = %bb.ic, %bb.ew
  call void @_ZN5ImGui7TreePopEv() #25
  br label %bb.ie

bb.ie:                                            ; preds = %bb.id, %bb.c
  ret void
}

declare noundef zeroext i1 @_ZN5ImGui11RadioButtonEPKcPii(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN5ImGui23AlignTextToFramePaddingEv() local_unnamed_addr #1

declare void @_ZN5ImGui14PushStyleColorEiRK6ImVec4(i32 noundef, ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #1

declare void @_ZN5ImGui13PopStyleColorEi(i32 noundef) local_unnamed_addr #1

declare void @_ZN5ImGui12PushItemFlagEib(i32 noundef, i1 noundef zeroext) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui11ArrowButtonEPKc8ImGuiDir(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN5ImGui11PopItemFlagEv() local_unnamed_addr #1

declare void @_ZN5ImGui9LabelTextEPKcS1_z(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui9InputTextEPKcPcmiPFiP26ImGuiInputTextCallbackDataEPv(ptr noundef, ptr noundef, i64 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui17InputTextWithHintEPKcS1_PcmiPFiP26ImGuiInputTextCallbackDataEPv(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui8InputIntEPKcPiiii(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui11InputDoubleEPKcPdddS1_i(ptr noundef, ptr noundef, double noundef, double noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui11InputFloat3EPKcPfS1_i(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui7DragIntEPKcPifiiS1_i(ptr noundef, ptr noundef, float noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui9SliderIntEPKcPiiiS1_i(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui10ColorEdit3EPKcPfi(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui5ComboEPKcPiPKS1_ii(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui7ListBoxEPKcPiPKS1_ii(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef, float noundef, float noundef, ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #1

declare void @_ZN5ImGui6BulletEv() local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui13IsItemHoveredEi(i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui16CollapsingHeaderEPKcPbi(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN5ImGui19SetItemDefaultFocusEv() local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui17IsWindowAppearingEv() local_unnamed_addr #1

declare void @_ZN5ImGui20SetKeyboardFocusHereEi(i32 noundef) local_unnamed_addr #1

declare void @_ZN5ImGui19SetNextItemShortcutEii(i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui5ComboEPKcPiPFS1_PviES3_ii(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN15ImGuiTextFilter5BuildEv(ptr noundef nonnull align 8 dereferenceable(276)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef ptr @"_ZZL27DemoWindowWidgetsComboBoxesvEN3$_08__invokeEPvi"(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #9 align 2 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = getelementptr inbounds [8 x i8], ptr %0, i64 %i.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !89
  ret ptr %i.c
}

declare noundef zeroext i1 @_ZN5ImGui11ColorButtonEPKcRK6ImVec4iRK6ImVec2(ptr noundef, ptr noundef nonnull align 4 dereferenceable(16), i32 noundef, ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #1

declare void @_ZN5ImGui9OpenPopupEPKci(ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui10BeginPopupEPKci(ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui12ColorPicker4EPKcPfiPKf(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui19BeginDragDropTargetEv() local_unnamed_addr #1

declare noundef ptr @_ZN5ImGui21AcceptDragDropPayloadEPKci(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN5ImGui17EndDragDropTargetEv() local_unnamed_addr #1

declare void @_ZN5ImGui8EndPopupEv() local_unnamed_addr #1

declare void @_ZN5ImGui6PushIDEPKc(ptr noundef) local_unnamed_addr #1

declare void @_ZN5ImGui19SetColorEditOptionsEi(i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui12ColorPicker3EPKcPfi(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui10DragFloat4EPKcPffffS1_i(ptr noundef, ptr noundef, float noundef, float noundef, float noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui10DragScalarEPKciPvfPKvS4_S1_i(ptr noundef, i32 noundef, ptr noundef, float noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui12SliderScalarEPKciPvPKvS4_S1_i(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui11InputScalarEPKciPvPKvS4_S1_i(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui19BeginDragDropSourceEi(i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui18SetDragDropPayloadEPKcPKvmi(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN5ImGui17EndDragDropSourceEv() local_unnamed_addr #1

declare <2 x float> @_ZN5ImGui17GetMouseDragDeltaEif(i32 noundef, float noundef) local_unnamed_addr #1

declare void @_ZN5ImGui19ResetMouseDragDeltaEi(i32 noundef) local_unnamed_addr #1

declare void @_ZN5ImGui14SetMouseCursorEi(i32 noundef) local_unnamed_addr #1

declare void @_ZN5ImGui10SetTooltipEPKcz(ptr noundef, ...) local_unnamed_addr #1

declare void @_ZN5ImGui11TextWrappedEPKcz(ptr noundef, ...) local_unnamed_addr #1

declare void @_ZN5ImGui12PushStyleVarEif(i32 noundef, float noundef) local_unnamed_addr #1

declare void @_ZN5ImGui11ImageWithBgE12ImTextureRefRK6ImVec2S3_S3_RK6ImVec4S6_(ptr, i64, ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #8

declare void @_ZN5ImGui11PopStyleVarEi(i32 noundef) local_unnamed_addr #1

declare void @_ZN5ImGui12PushStyleVarEiRK6ImVec2(i32 noundef, ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui11ImageButtonEPKc12ImTextureRefRK6ImVec2S5_S5_RK6ImVec4S8_(ptr noundef, ptr, i64, ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #1

declare void @_ZN5ImGui7NewLineEv() local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui12BeginListBoxEPKcRK6ImVec2(ptr noundef, ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #1

declare void @_ZN5ImGui10EndListBoxEv() local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui11InputFloat2EPKcPfS1_i(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui10DragFloat2EPKcPffffS1_i(ptr noundef, ptr noundef, float noundef, float noundef, float noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui9InputInt2EPKcPii(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui8DragInt2EPKcPifiiS1_i(ptr noundef, ptr noundef, float noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui10SliderInt2EPKcPiiiS1_i(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui10DragFloat3EPKcPffffS1_i(ptr noundef, ptr noundef, float noundef, float noundef, float noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui12SliderFloat3EPKcPfffS1_i(ptr noundef, ptr noundef, float noundef, float noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui9InputInt3EPKcPii(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

end_hunk_0

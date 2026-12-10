Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_demo?download=true
inline.NumInlined: 1182
inline.NumDeleted: 224
loop-unroll.NumCompletelyUnrolled: 127
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 133
begin_hunk_0_@_ZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowData:bb.a

bb.gy:                                            ; preds = %bb.gw
  %i.ve = call noundef float @_ZN5ImGui28GetTextLineHeightWithSpacingEv()
  br label %bb.gz

bb.gz:                                            ; preds = %bb.gy, %bb.gx
  %i.vf = phi float [ %i.vd, %bb.gx ], [ %i.ve, %bb.gy ]
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #29
  %i.vg = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8, !tbaa !141
  %i.vh = sitofp i32 %i.vg to float
  %i.vi = fmul float %i.vf, %i.vh
  store float 0.000000e+00, ptr %17, align 4, !tbaa !44
  %i.vj = getelementptr inbounds nuw i8, ptr %17, i64 4
  store float %i.vi, ptr %i.vj, align 4, !tbaa !45
  call void @_ZN5ImGui24SetNextWindowContentSizeERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8) %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #29
  %i.vk = call noundef float @_ZN5ImGui11GetFontSizeEv()
  %i.vl = fmul float %i.vk, 2.000000e+01
  store float f0x80800000, ptr %18, align 4, !tbaa !44
  %i.vm = getelementptr inbounds nuw i8, ptr %18, i64 4
  store float %i.vl, ptr %i.vm, align 4, !tbaa !45
  %i.vn = call noundef zeroext i1 @_ZN5ImGui10BeginChildEPKcRK6ImVec2ii(ptr noundef nonnull @.str.965, ptr noundef nonnull align 4 dereferenceable(8) %18, i32 noundef 136, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #29
  br i1 %i.vn, label %bb.ha, label %bb.ki

bb.ha:                                            ; preds = %bb.gz
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #29
  %i.vo = call noundef float @_ZN5ImGui11GetFontSizeEv()
  %i.vp = call noundef float @_ZN5ImGui11GetFontSizeEv()
  store float %i.vo, ptr %19, align 4, !tbaa !44
  %i.vq = getelementptr inbounds nuw i8, ptr %19, i64 4
  store float %i.vp, ptr %i.vq, align 4, !tbaa !45
  %.b207 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  br i1 %.b207, label %bb.hb, label %bb.hd

bb.hb:                                            ; preds = %bb.ha
  call void @_ZN5ImGui13PushStyleVarYEif(i32 noundef 14, float noundef 0.000000e+00)
  br label %bb.hd

bb.hc:                                            ; preds = %bb.gv
  %i.vr = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5) #29
  br label %bb.kl

bb.hd:                                            ; preds = %bb.hb, %bb.ha
  %i.vs = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5flags_1, align 4, !tbaa !51
  %i.vt = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, align 8, !tbaa !166
  %i.vu = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8, !tbaa !141
  %i.vv = call noundef ptr @_ZN5ImGui16BeginMultiSelectEiii(i32 noundef %i.vs, i32 noundef %i.vt, i32 noundef %i.vu) ; 5 uses
  call void @_ZN26ImGuiSelectionBasicStorage13ApplyRequestsEP18ImGuiMultiSelectIO(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr noundef %i.vv)
  %i.vw = call noundef zeroext i1 @_ZN5ImGui8ShortcutEii(i32 noundef 522, i32 noundef 1)
  %i.vx = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, align 8 ; 2 uses
  %i.vy = icmp sgt i32 %i.vx, 0
  %or.cond3 = select i1 %i.vw, i1 %i.vy, i1 false
  %.b211 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE26request_deletion_from_menu, align 1
  %i.vz = select i1 %or.cond3, i1 true, i1 %.b211 ; 2 uses
  br i1 %i.vz, label %bb.he, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286

bb.he:                                            ; preds = %bb.hd
  %i.wa = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8, !tbaa !141 ; 3 uses
  %i.wb = icmp eq i32 %i.vx, 0
  br i1 %i.wb, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vv, i64 24
  %i.wd = load i64, ptr %i.wc, align 8, !tbaa !177
  %i.we = trunc i64 %i.wd to i32                  ; 3 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.vv, i64 32
  %i.wg = load i8, ptr %i.wf, align 8, !tbaa !178, !range !19, !noundef !20
  %i.wh = icmp eq i8 %i.wg, 0
  br i1 %i.wh, label %bb.hg, label %.preheader.i278.preheader

.preheader.i278.preheader:                        ; preds = %bb.hf
  %.022.i280250 = add nsw i32 %i.we, 1            ; 2 uses
  %.not.i281251 = icmp slt i32 %.022.i280250, %i.wa
  br i1 %.not.i281251, label %.lr.ph253, label %.critedge.i282

bb.hg:                                            ; preds = %bb.hf
  %i.wi = getelementptr inbounds nuw i8, ptr %i.vv, i64 33
  store i8 1, ptr %i.wi, align 1, !tbaa !179
  br label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286

.preheader.i278:                                  ; preds = %.lr.ph253
  %.022.i280 = add nsw i32 %.022.i280252, 1       ; 2 uses
  %.not.i281 = icmp slt i32 %.022.i280, %i.wa
  br i1 %.not.i281, label %.lr.ph253, label %.critedge.i282, !llvm.loop !0

.lr.ph253:                                        ; preds = %.preheader.i278.preheader, %.preheader.i278
  %.022.i280252 = phi i32 [ %.022.i280, %.preheader.i278 ], [ %.022.i280250, %.preheader.i278.preheader ] ; 3 uses
  %i.wj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i64 16), align 8, !tbaa !172
  %i.wk = call noundef i32 %i.wj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %.022.i280252), !inline_history !1
  %i.wl = call noundef zeroext i1 @_ZNK26ImGuiSelectionBasicStorage8ContainsEj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %i.wk)
  br i1 %i.wl, label %.preheader.i278, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286, !llvm.loop !0

.critedge.i282:                                   ; preds = %.preheader.i278, %.preheader.i278.preheader
  %i.wm = call i32 @llvm.smin.i32(i32 %i.wa, i32 %i.we) ; 2 uses
  %i.wn = icmp slt i32 %i.wm, 1
  br i1 %i.wn, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286, label %.lr.ph255

bb.hh:                                            ; preds = %.lr.ph255
  %i.wo = icmp slt i32 %.0.in.i283254, 2
  br i1 %i.wo, label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286, label %.lr.ph255, !llvm.loop !2

.lr.ph255:                                        ; preds = %.critedge.i282, %bb.hh
  %.0.in.i283254 = phi i32 [ %.0.i284, %bb.hh ], [ %i.wm, %.critedge.i282 ] ; 2 uses
  %.0.i284 = add nsw i32 %.0.in.i283254, -1       ; 3 uses
  %i.wp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i64 16), align 8, !tbaa !172
  %i.wq = call noundef i32 %i.wp(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %.0.i284), !inline_history !1
  %i.wr = call noundef zeroext i1 @_ZNK26ImGuiSelectionBasicStorage8ContainsEj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %i.wq)
  br i1 %i.wr, label %bb.hh, label %._ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286.loopexit_crit_edge257, !llvm.loop !2

._ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286.loopexit_crit_edge257: ; preds = %.lr.ph255
  br label %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286, !llvm.loop !2

_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286: ; preds = %.lr.ph253, %bb.hh, %.critedge.i282, %._ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286.loopexit_crit_edge257, %bb.hg, %bb.he, %bb.hd
  %i.ws = phi i32 [ -1, %bb.hd ], [ -1, %bb.he ], [ %i.we, %bb.hg ], [ -1, %bb.hh ], [ %.0.i284, %._ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286.loopexit_crit_edge257 ], [ -1, %.critedge.i282 ], [ %.022.i280252, %.lr.ph253 ] ; 5 uses
  store i1 false, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE26request_deletion_from_menu, align 1
  %i.wt = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE13show_in_table, align 1, !tbaa !35, !range !19, !noundef !20
  %i.wu = trunc nuw i8 %i.wt to i1
  br i1 %i.wu, label %bb.hi, label %bb.hl

bb.hi:                                            ; preds = %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286
  %.b206 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  br i1 %.b206, label %bb.hj, label %bb.hk

bb.hj:                                            ; preds = %bb.hi
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #29
  store <2 x float> zeroinitializer, ptr %20, align 8, !tbaa !46
  call void @_ZN5ImGui12PushStyleVarEiRK6ImVec2(i32 noundef 17, ptr noundef nonnull align 4 dereferenceable(8) %20)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  br label %bb.hk

bb.hk:                                            ; preds = %bb.hj, %bb.hi
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #29
  store <2 x float> zeroinitializer, ptr %21, align 8, !tbaa !46
  %i.wv = call noundef zeroext i1 @_ZN5ImGui10BeginTableEPKciiRK6ImVec2f(ptr noundef nonnull @.str.1030, i32 noundef 2, i32 noundef 4194321, ptr noundef nonnull align 4 dereferenceable(8) %21, float noundef 0.000000e+00) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #29
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.157, i32 noundef 8, float noundef f0x3F333333, i32 noundef 0)
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.157, i32 noundef 8, float noundef 3.000000e-01, i32 noundef 0)
  br label %bb.hl

bb.hl:                                            ; preds = %bb.hk, %_ZN28ExampleSelectionWithDeletion20ApplyDeletionPreLoopEP18ImGuiMultiSelectIOi.exit286
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #29
  call void @_ZN16ImGuiListClipperC1Ev(ptr noundef nonnull align 8 dereferenceable(56) %22)
  %i.ww = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11use_clipper, align 1, !tbaa !35, !range !19, !noundef !20
  %i.wx = trunc nuw i8 %i.ww to i1
  br i1 %i.wx, label %bb.hm, label %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit288

bb.hm:                                            ; preds = %bb.hl
  %i.wy = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8, !tbaa !141
  invoke void @_ZN16ImGuiListClipper5BeginEif(ptr noundef nonnull align 8 dereferenceable(56) %22, i32 noundef %i.wy, float noundef -1.000000e+00)
          to label %bb.hn unwind label %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hn:                                            ; preds = %bb.hm
  %.not229 = icmp eq i32 %i.ws, -1
  br i1 %.not229, label %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit287, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.wz = add nuw nsw i32 %i.ws, 1
  invoke void @_ZN16ImGuiListClipper19IncludeItemsByIndexEii(ptr noundef nonnull align 8 dereferenceable(56) %22, i32 noundef %i.ws, i32 noundef %i.wz)
          to label %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit287 unwind label %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit287: ; preds = %bb.ho, %bb.hn
  %i.xa = getelementptr inbounds nuw i8, ptr %i.vv, i64 16
  %i.xb = load i64, ptr %i.xa, align 8, !tbaa !170 ; 2 uses
  %.not230 = icmp eq i64 %i.xb, -1
  br i1 %.not230, label %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit288, label %bb.hp

bb.hp:                                            ; preds = %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit287
  %i.xc = trunc i64 %i.xb to i32                  ; 2 uses
  %i.xd = add nsw i32 %i.xc, 1
  invoke void @_ZN16ImGuiListClipper19IncludeItemsByIndexEii(ptr noundef nonnull align 8 dereferenceable(56) %22, i32 noundef %i.xc, i32 noundef %i.xd)
          to label %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit288 unwind label %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit288: ; preds = %bb.hp, %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit287, %bb.hl
  %i.xe = getelementptr inbounds nuw i8, ptr %22, i64 4
  %i.xf = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.xg = getelementptr inbounds nuw i8, ptr %25, i64 4 ; 3 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 4 uses
  %.pre161 = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11use_clipper, align 1, !tbaa !35, !range !19
  %i.xh = trunc nuw i8 %.pre161 to i1
  %sext = sext i32 %i.ws to i64
  br i1 %i.xh, label %.backedge, label %.thread204

.thread204:                                       ; preds = %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit288
  %i.xi = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8
  br label %.split

.backedge:                                        ; preds = %._crit_edge87.loopexit, %._crit_edge87, %_ZN16ImGuiListClipper18IncludeItemByIndexEi.exit288
  %i.xj = invoke noundef zeroext i1 @_ZN16ImGuiListClipper4StepEv(ptr noundef nonnull align 8 dereferenceable(56) %22)
          to label %bb.hq unwind label %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hq:                                            ; preds = %.backedge
  br i1 %i.xj, label %.critedge, label %bb.jx

.critedge:                                        ; preds = %bb.hq
  %.pre162 = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11use_clipper, align 1, !tbaa !35, !range !19
  %.pre162.fr = freeze i8 %.pre162
  %i.xk = trunc i8 %.pre162.fr to i1
  %i.xl = load i32, ptr %22, align 8
  %i.xm = load i32, ptr %i.xe, align 4
  br i1 %i.xk, label %.split, label %29

29:                                               ; preds = %.critedge
  %30 = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, align 8
  br label %.split

.split:                                           ; preds = %29, %.critedge, %.thread204
  %31 = phi i32 [ 0, %.thread204 ], [ 0, %29 ], [ %i.xl, %.critedge ] ; 2 uses
  %32 = phi i1 [ false, %.thread204 ], [ false, %29 ], [ true, %.critedge ]
  %33 = phi i32 [ %i.xi, %.thread204 ], [ %30, %29 ], [ %i.xm, %.critedge ] ; 2 uses
  %i.xn = icmp slt i32 %31, %33
  br i1 %i.xn, label %.lr.ph86.preheader, label %._crit_edge87

.lr.ph86.preheader:                               ; preds = %.split
  %i.xo = sext i32 %31 to i64
  br label %.lr.ph86

._crit_edge87.loopexit:                           ; preds = %bb.jv
  %.pre163 = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11use_clipper, align 1, !tbaa !35, !range !19
  %.pre164 = trunc nuw i8 %.pre163 to i1
  br i1 %.pre164, label %.backedge, label %bb.jx

._crit_edge87:                                    ; preds = %.split
  br i1 %32, label %.backedge, label %bb.jx

.lr.ph86:                                         ; preds = %.lr.ph86.preheader, %bb.jv
  %indvars.iv145 = phi i64 [ %i.xo, %.lr.ph86.preheader ], [ %indvars.iv.next146, %bb.jv ] ; 5 uses
  %i.xp = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE13show_in_table, align 1, !tbaa !35, !range !19, !noundef !20
  %i.xq = trunc nuw i8 %i.xp to i1
  br i1 %i.xq, label %bb.hr, label %bb.hs

bb.hr:                                            ; preds = %.lr.ph86
  %i.xr = invoke noundef zeroext i1 @_ZN5ImGui15TableNextColumnEv()
          to label %bb.hs unwind label %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.hr, %bb.kg, %bb.ke, %bb.kc, %bb.kb, %bb.ka, %bb.jy, %bb.hm, %bb.ho, %bb.hp, %.backedge
  %lpad.loopexit.split-lp262 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp13.loopexit.split-lp

bb.hs:                                            ; preds = %bb.hr, %.lr.ph86
  %i.xs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, i64 8), align 8, !tbaa !143
  %i.xt = getelementptr inbounds [4 x i8], ptr %i.xs, i64 %indvars.iv145
  %i.xu = load i32, ptr %i.xt, align 4, !tbaa !51 ; 4 uses
  %i.xv = srem i32 %i.xu, 28
  %i.xw = sext i32 %i.xv to i64
  %i.xx = getelementptr inbounds [8 x i8], ptr @_ZL12ExampleNames, i64 %i.xw
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !102 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #29
  %i.xz = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(1) @.str.966, i32 noundef %i.xu, ptr noundef %i.xy) #29 ; 0 uses
  invoke void @_ZN5ImGui6PushIDEi(i32 noundef %i.xu)
          to label %bb.ht unwind label %bb.ix

bb.ht:                                            ; preds = %bb.hs
  %i.ya = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE17show_color_button, align 1, !tbaa !35, !range !19, !noundef !20
  %i.yb = trunc nuw i8 %i.ya to i1
  %i.yc = trunc nsw i64 %indvars.iv145 to i32     ; 2 uses
  br i1 %i.yb, label %bb.hu, label %._crit_edge165

bb.hu:                                            ; preds = %bb.ht
  %i.yd = mul i32 %i.yc, 5289803                  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #29
  %i.ye = and i32 %i.yd, 255
  %i.yf = uitofp nneg i32 %i.ye to float
  %i.yg = fmul nnan float %i.yf, f0x3B808081
  %i.yh = lshr i32 %i.yd, 8
  %i.yi = and i32 %i.yh, 255
  %i.yj = uitofp nneg i32 %i.yi to float
  %i.yk = fmul nnan float %i.yj, f0x3B808081
  %i.yl = lshr i32 %i.yd, 16
  %i.ym = and i32 %i.yl, 255
  %i.yn = uitofp nneg i32 %i.ym to float
  %i.yo = fmul nnan float %i.yn, f0x3B808081
  %.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %i.yg, i64 0
  %.sroa.0.4.vec.insert = insertelement <2 x float> %.sroa.0.0.vec.insert, float %i.yk, i64 1
  %.sroa.6.12.vec.insert = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.yo, i64 0
  store <2 x float> %.sroa.0.4.vec.insert, ptr %23, align 8
  store <2 x float> %.sroa.6.12.vec.insert, ptr %i.xf, align 8
  %i.yp = invoke noundef zeroext i1 @_ZN5ImGui11ColorButtonEPKcRK6ImVec4iRK6ImVec2(ptr noundef nonnull @.str.1031, ptr noundef nonnull align 4 dereferenceable(16) %23, i32 noundef 64, ptr noundef nonnull align 4 dereferenceable(8) %19)
          to label %bb.hv unwind label %bb.hw     ; 0 uses

bb.hv:                                            ; preds = %bb.hu
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #29
  invoke void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00)
          to label %._crit_edge165 unwind label %bb.ix

bb.hw:                                            ; preds = %bb.hu
  %i.yq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #29
  br label %bb.jw

._crit_edge165:                                   ; preds = %bb.ht, %bb.hv
  %i.yr = invoke noundef zeroext i1 @_ZNK26ImGuiSelectionBasicStorage8ContainsEj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, i32 noundef %i.yc)
          to label %bb.hx unwind label %bb.ix     ; 3 uses

bb.hx:                                            ; preds = %._crit_edge165
  invoke void @_ZN5ImGui28SetNextItemSelectionUserDataEx(i64 noundef %indvars.iv145)
          to label %bb.hy unwind label %bb.ix

bb.hy:                                            ; preds = %bb.hx
  %.b205 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  br i1 %.b205, label %bb.ic, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #29
  store <2 x float> zeroinitializer, ptr %24, align 8, !tbaa !46
  %i.ys = invoke noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.i, i1 noundef zeroext %i.yr, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %24)
          to label %bb.ia unwind label %bb.ib     ; 0 uses

bb.ia:                                            ; preds = %bb.hz
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #29
  br label %bb.id

bb.ib:                                            ; preds = %bb.hz
  %i.yt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #29
  br label %bb.jw

bb.ic:                                            ; preds = %bb.hy
  %spec.select = select i1 %i.yr, i32 2241, i32 2240
  %i.yu = invoke noundef zeroext i1 @_ZN5ImGui10TreeNodeExEPKci(ptr noundef nonnull %i.i, i32 noundef %spec.select)
          to label %bb.id unwind label %bb.ix

bb.id:                                            ; preds = %bb.ic, %bb.ia
  %.0162 = phi i1 [ false, %bb.ia ], [ %i.yu, %bb.ic ]
  %i.yv = icmp eq i64 %indvars.iv145, %sext
  br i1 %i.yv, label %bb.ie, label %bb.if

bb.ie:                                            ; preds = %bb.id
  invoke void @_ZN5ImGui20SetKeyboardFocusHereEi(i32 noundef -1)
          to label %bb.if unwind label %bb.ix

bb.if:                                            ; preds = %bb.ie, %bb.id
  %i.yw = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE13use_drag_drop, align 1, !tbaa !35, !range !19, !noundef !20
  %i.yx = trunc nuw i8 %i.yw to i1
  br i1 %i.yx, label %bb.ig, label %bb.ja

bb.ig:                                            ; preds = %bb.if
  %i.yy = invoke noundef zeroext i1 @_ZN5ImGui19BeginDragDropSourceEi(i32 noundef 0)
          to label %bb.ih unwind label %bb.ix

bb.ih:                                            ; preds = %bb.ig
  br i1 %i.yy, label %bb.ii, label %bb.ja

bb.ii:                                            ; preds = %bb.ih
  %i.yz = invoke noundef ptr @_ZN5ImGui18GetDragDropPayloadEv()
          to label %bb.ij unwind label %bb.ix

bb.ij:                                            ; preds = %bb.ii
  %i.za = icmp eq ptr %i.yz, null
  br i1 %i.za, label %bb.ik, label %bb.iu

bb.ik:                                            ; preds = %bb.ij
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %25, i8 0, i64 16, i1 false), !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #29
  store ptr null, ptr %i.j, align 8, !tbaa !182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #29
  store i32 0, ptr %i.k, align 4, !tbaa !51
  br i1 %i.yr, label %.preheader.peel, label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i292

.preheader.peel:                                  ; preds = %bb.ik
  %i.zb = invoke noundef zeroext i1 @_ZN26ImGuiSelectionBasicStorage19GetNextSelectedItemEPPvPj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k)
          to label %bb.il unwind label %.loopexit.loopexit.split-lp

bb.il:                                            ; preds = %.preheader.peel
  br i1 %i.zb, label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i301.peel, label %.loopexit11

_ZNK8ImVectorIiE14_grow_capacityEi.exit.i301.peel: ; preds = %bb.il
  %i.zc = load i32, ptr %i.k, align 4, !tbaa !51
  %i.zd = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 32)
          to label %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297.peel unwind label %.loopexit.loopexit.split-lp ; 2 uses

._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297.peel: ; preds = %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i301.peel
  store i32 %i.zc, ptr %i.zd, align 4
  br label %.preheader

_ZNK8ImVectorIiE14_grow_capacityEi.exit.i292:     ; preds = %bb.ik
  %i.ze = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 32)
          to label %_ZN8ImVectorIiE9push_backERKi.exit296 unwind label %.loopexit.split-lp ; 3 uses

_ZN8ImVectorIiE9push_backERKi.exit296:            ; preds = %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i292
  store ptr %i.ze, ptr %.phi.trans.insert.i, align 8, !tbaa !143
  store i32 8, ptr %i.xg, align 4, !tbaa !142
  store i32 %i.xu, ptr %i.ze, align 4
  store i32 1, ptr %25, align 8, !tbaa !141
  br label %bb.iq

.preheader:                                       ; preds = %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297.peel, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297
  %indvars.iv142 = phi i64 [ %i.zk, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297 ], [ 1, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297.peel ] ; 4 uses
  %.pre.i29983 = phi ptr [ %.pre.i29982, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297 ], [ %i.zd, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297.peel ] ; 6 uses
  %i.zf = phi i32 [ %i.zt, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297 ], [ 8, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297.peel ] ; 8 uses
  %i.zg = trunc nsw i64 %indvars.iv142 to i32     ; 3 uses
  %i.zh = invoke noundef zeroext i1 @_ZN26ImGuiSelectionBasicStorage19GetNextSelectedItemEPPvPj(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k)
          to label %bb.im unwind label %.loopexit.loopexit

bb.im:                                            ; preds = %.preheader
  br i1 %i.zh, label %bb.in, label %.loopexit11

bb.in:                                            ; preds = %bb.im
  %i.zi = load i32, ptr %i.k, align 4, !tbaa !51
  %i.zj = icmp eq i32 %i.zf, %i.zg
  %i.zk = add nuw nsw i64 %indvars.iv142, 1       ; 2 uses
  br i1 %i.zj, label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i301, label %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297

_ZNK8ImVectorIiE14_grow_capacityEi.exit.i301:     ; preds = %bb.in
  %i.zl = lshr i32 %i.zf, 1
  %i.zm = add nsw i32 %i.zl, %i.zf
  %i.zn = trunc nsw i64 %i.zk to i32
  %i.zo = call noundef i32 @llvm.smax.i32(i32 %i.zm, i32 %i.zn) ; 3 uses
  %i.zp = zext nneg i32 %i.zo to i64
  %i.zq = shl nuw nsw i64 %i.zp, 2
  %i.zr = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.zq)
          to label %.noexc304 unwind label %.loopexit.loopexit ; 3 uses

.noexc304:                                        ; preds = %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i301
  %.not6.i.i302 = icmp eq ptr %.pre.i29983, null
  br i1 %.not6.i.i302, label %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i297, label %bb.io

bb.io:                                            ; preds = %.noexc304
  %i.zs = shl nsw i64 %indvars.iv142, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.zr, ptr noundef nonnull align 4 dereferenceable(1) %.pre.i29983, i64 %i.zs, i1 false)
end_hunk_0
begin_hunk_1_@_ZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowData:bb.a

.loopexit.split-lp:                               ; preds = %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i292, %bb.iq
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ip

bb.ip:                                            ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.phi289, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #29
  call void @_ZN8ImVectorIiED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %25) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #29
  br label %bb.jw

.loopexit11:                                      ; preds = %bb.im, %bb.il
  %.pre.i29983.lcssa267 = phi ptr [ null, %bb.il ], [ %.pre.i29983, %bb.im ] ; 2 uses
  %.lcssa266 = phi i32 [ 0, %bb.il ], [ %i.zf, %bb.im ]
  %.lcssa264 = phi i32 [ 0, %bb.il ], [ %i.zg, %bb.im ] ; 2 uses
  store i32 %.lcssa266, ptr %i.xg, align 4
  store ptr %.pre.i29983.lcssa267, ptr %.phi.trans.insert.i, align 8
  store i32 %.lcssa264, ptr %25, align 8
  %i.zv = shl nsw i32 %.lcssa264, 2
  %i.zw = sext i32 %i.zv to i64
  br label %bb.iq

bb.iq:                                            ; preds = %.loopexit11, %_ZN8ImVectorIiE9push_backERKi.exit296
  %i.zx = phi i64 [ %i.zw, %.loopexit11 ], [ 4, %_ZN8ImVectorIiE9push_backERKi.exit296 ]
  %i.zy = phi ptr [ %.pre.i29983.lcssa267, %.loopexit11 ], [ %i.ze, %_ZN8ImVectorIiE9push_backERKi.exit296 ]
  %i.zz = invoke noundef zeroext i1 @_ZN5ImGui18SetDragDropPayloadEPKcPKvmi(ptr noundef nonnull @.str.1032, ptr noundef %i.zy, i64 noundef %i.zx, i32 noundef 0)
          to label %bb.ir unwind label %.loopexit.split-lp ; 0 uses

bb.ir:                                            ; preds = %bb.iq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #29
  %i.aaa = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !143 ; 2 uses
  %.not.i307 = icmp eq ptr %i.aaa, null
  br i1 %.not.i307, label %_ZN8ImVectorIiED2Ev.exit, label %bb.is

bb.is:                                            ; preds = %bb.ir
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.aaa)
          to label %_ZN8ImVectorIiED2Ev.exit unwind label %bb.it

bb.it:                                            ; preds = %bb.is
  %i.aab = landingpad { ptr, i32 }
          catch ptr null
  %i.aac = extractvalue { ptr, i32 } %i.aab, 0
  call void @__clang_call_terminate(ptr %i.aac) #30
  unreachable

_ZN8ImVectorIiED2Ev.exit:                         ; preds = %bb.ir, %bb.is
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #29
  br label %bb.iu

bb.iu:                                            ; preds = %_ZN8ImVectorIiED2Ev.exit, %bb.ij
  %i.aad = invoke noundef ptr @_ZN5ImGui18GetDragDropPayloadEv()
          to label %bb.iv unwind label %bb.ix     ; 2 uses

bb.iv:                                            ; preds = %bb.iu
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aad, i64 8
  %i.aaf = load i32, ptr %i.aae, align 8, !tbaa !183 ; 2 uses
  %i.aag = and i32 %i.aaf, -4
  %i.aah = icmp eq i32 %i.aag, 4
  br i1 %i.aah, label %bb.iw, label %bb.iy

bb.iw:                                            ; preds = %bb.iv
  %i.aai = load ptr, ptr %i.aad, align 8, !tbaa !137
  %i.aaj = load i32, ptr %i.aai, align 4, !tbaa !51 ; 2 uses
  %i.aak = srem i32 %i.aaj, 28
  %i.aal = sext i32 %i.aak to i64
  %i.aam = getelementptr inbounds [8 x i8], ptr @_ZL12ExampleNames, i64 %i.aal
  %i.aan = load ptr, ptr %i.aam, align 8, !tbaa !102
  invoke void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.966, i32 noundef %i.aaj, ptr noundef %i.aan)
          to label %bb.iz unwind label %bb.ix

bb.ix:                                            ; preds = %bb.ic, %bb.ju, %bb.js, %bb.jr, %bb.jp, %bb.jo, %bb.jl, %bb.jj, %bb.je, %bb.jc, %bb.jb, %bb.ii, %bb.ig, %bb.ie, %bb.hx, %._crit_edge165, %bb.hs, %bb.hv, %bb.iu, %bb.iz, %bb.iy, %bb.iw
  %i.aao = landingpad { ptr, i32 }
          cleanup
  br label %bb.jw

bb.iy:                                            ; preds = %bb.iv
  %i.aap = sdiv i32 %i.aaf, 4
  invoke void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.1033, i32 noundef %i.aap)
          to label %bb.iz unwind label %bb.ix

bb.iz:                                            ; preds = %bb.iy, %bb.iw
  invoke void @_ZN5ImGui17EndDragDropSourceEv()
          to label %bb.ja unwind label %bb.ix

bb.ja:                                            ; preds = %bb.iz, %bb.ih, %bb.if
  %.b204 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  %or.cond5 = and i1 %.0162, %.b204
  br i1 %or.cond5, label %bb.jb, label %bb.jc

bb.jb:                                            ; preds = %bb.ja
  invoke void @_ZN5ImGui7TreePopEv()
          to label %bb.jc unwind label %bb.ix

bb.jc:                                            ; preds = %bb.jb, %bb.ja
  %i.aaq = invoke noundef zeroext i1 @_ZN5ImGui21BeginPopupContextItemEPKci(ptr noundef null, i32 noundef 0)
          to label %bb.jd unwind label %bb.ix

bb.jd:                                            ; preds = %bb.jc
  br i1 %i.aaq, label %bb.je, label %bb.jn

bb.je:                                            ; preds = %bb.jd
  %i.aar = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE12use_deletion, align 1, !tbaa !35, !range !19, !noundef !20
  %i.aas = trunc nuw i8 %i.aar to i1
  %i.aat = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, align 8
  %i.aau = icmp eq i32 %i.aat, 0
  %not. = xor i1 %i.aas, true
  %i.aav = select i1 %not., i1 true, i1 %i.aau
  invoke void @_ZN5ImGui13BeginDisabledEb(i1 noundef zeroext %i.aav)
          to label %bb.jf unwind label %bb.ix

bb.jf:                                            ; preds = %bb.je
  %i.aaw = load i32, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, align 8, !tbaa !166
  %i.aax = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(1) @.str.1034, i32 noundef %i.aaw) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #29
  store <2 x float> zeroinitializer, ptr %26, align 8, !tbaa !46
  %i.aay = invoke noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.i, i1 noundef zeroext false, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %26)
          to label %bb.jg unwind label %bb.ji

bb.jg:                                            ; preds = %bb.jf
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #29
  br i1 %i.aay, label %bb.jh, label %bb.jj

bb.jh:                                            ; preds = %bb.jg
  store i1 true, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE26request_deletion_from_menu, align 1
  br label %bb.jj

bb.ji:                                            ; preds = %bb.jf
  %i.aaz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #29
  br label %bb.jw

bb.jj:                                            ; preds = %bb.jh, %bb.jg
  invoke void @_ZN5ImGui11EndDisabledEv()
          to label %bb.jk unwind label %bb.ix

bb.jk:                                            ; preds = %bb.jj
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #29
  store <2 x float> zeroinitializer, ptr %27, align 8, !tbaa !46
  %i.aba = invoke noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull @.str.907, i1 noundef zeroext false, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %27)
          to label %bb.jl unwind label %bb.jm     ; 0 uses

bb.jl:                                            ; preds = %bb.jk
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #29
  invoke void @_ZN5ImGui8EndPopupEv()
          to label %bb.jn unwind label %bb.ix

bb.jm:                                            ; preds = %bb.jk
  %i.abb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #29
  br label %bb.jw

bb.jn:                                            ; preds = %bb.jl, %bb.jd
  %i.abc = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE13show_in_table, align 1, !tbaa !35, !range !19, !noundef !20
  %i.abd = trunc nuw i8 %i.abc to i1
  br i1 %i.abd, label %bb.jo, label %bb.ju

bb.jo:                                            ; preds = %bb.jn
  %i.abe = invoke noundef zeroext i1 @_ZN5ImGui15TableNextColumnEv()
          to label %bb.jp unwind label %bb.ix     ; 0 uses

bb.jp:                                            ; preds = %bb.jo
  invoke void @_ZN5ImGui16SetNextItemWidthEf(float noundef f0x80800000)
          to label %bb.jq unwind label %bb.ix

bb.jq:                                            ; preds = %bb.jp
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #29
  store <2 x float> zeroinitializer, ptr %28, align 8, !tbaa !46
  invoke void @_ZN5ImGui12PushStyleVarEiRK6ImVec2(i32 noundef 11, ptr noundef nonnull align 4 dereferenceable(8) %28)
          to label %bb.jr unwind label %bb.jt

bb.jr:                                            ; preds = %bb.jq
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #29
  %i.abf = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.xy) #31
  %i.abg = invoke noundef zeroext i1 @_ZN5ImGui9InputTextEPKcPcmiPFiP26ImGuiInputTextCallbackDataEPv(ptr noundef nonnull @.str.1035, ptr noundef nonnull %i.xy, i64 noundef %i.abf, i32 noundef 512, ptr noundef null, ptr noundef null)
          to label %bb.js unwind label %bb.ix     ; 0 uses

bb.js:                                            ; preds = %bb.jr
  invoke void @_ZN5ImGui11PopStyleVarEi(i32 noundef 1)
          to label %bb.ju unwind label %bb.ix

bb.jt:                                            ; preds = %bb.jq
  %i.abh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #29
  br label %bb.jw

bb.ju:                                            ; preds = %bb.js, %bb.jn
  invoke void @_ZN5ImGui5PopIDEv()
          to label %bb.jv unwind label %bb.ix

bb.jv:                                            ; preds = %bb.ju
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #29
  %indvars.iv.next146 = add nsw i64 %indvars.iv145, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next146 to i32
  %exitcond148.not = icmp eq i32 %33, %lftr.wideiv
  br i1 %exitcond148.not, label %._crit_edge87.loopexit, label %.lr.ph86, !llvm.loop !442

bb.jw:                                            ; preds = %bb.jt, %bb.jm, %bb.ji, %bb.ix, %bb.ip, %bb.ib, %bb.hw
  %.pn234.pn.pn.pn = phi { ptr, i32 } [ %i.yq, %bb.hw ], [ %i.yt, %bb.ib ], [ %i.aao, %bb.ix ], [ %i.aaz, %bb.ji ], [ %lpad.phi, %bb.ip ], [ %i.abb, %bb.jm ], [ %i.abh, %bb.jt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #29
  br label %.loopexit.split-lp13.loopexit.split-lp

bb.jx:                                            ; preds = %._crit_edge87.loopexit, %._crit_edge87, %bb.hq
  %i.abi = load i8, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE13show_in_table, align 1, !tbaa !35, !range !19, !noundef !20
  %i.abj = trunc nuw i8 %i.abi to i1
  br i1 %i.abj, label %bb.jy, label %bb.kb

bb.jy:                                            ; preds = %bb.jx
  invoke void @_ZN5ImGui8EndTableEv()
          to label %bb.jz unwind label %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.jz:                                            ; preds = %bb.jy
  %.b203 = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  br i1 %.b203, label %bb.ka, label %bb.kb

bb.ka:                                            ; preds = %bb.jz
  invoke void @_ZN5ImGui11PopStyleVarEi(i32 noundef 1)
          to label %bb.kb unwind label %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kb:                                            ; preds = %bb.jz, %bb.ka, %bb.jx
  %i.abk = invoke noundef ptr @_ZN5ImGui14EndMultiSelectEv()
          to label %bb.kc unwind label %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.kc:                                            ; preds = %bb.kb
  invoke void @_ZN26ImGuiSelectionBasicStorage13ApplyRequestsEP18ImGuiMultiSelectIO(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr noundef %i.abk)
          to label %bb.kd unwind label %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kd:                                            ; preds = %bb.kc
  br i1 %i.vz, label %bb.ke, label %bb.kf

bb.ke:                                            ; preds = %bb.kd
  invoke void @_ZN28ExampleSelectionWithDeletion21ApplyDeletionPostLoopIiEEvP18ImGuiMultiSelectIOR8ImVectorIT_Ei(ptr noundef nonnull align 8 dereferenceable(48) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE9selection_5, ptr noundef %i.abk, ptr noundef nonnull align 8 dereferenceable(16) @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE5items_1, i32 noundef %i.ws)
          to label %bb.kf unwind label %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kf:                                            ; preds = %bb.ke, %bb.kd
  %.b = load i1, ptr @_ZZL40DemoWindowWidgetsSelectionAndMultiSelectP19ImGuiDemoWindowDataE11widget_type, align 4
  br i1 %.b, label %bb.kg, label %bb.kh

bb.kg:                                            ; preds = %bb.kf
  invoke void @_ZN5ImGui11PopStyleVarEi(i32 noundef 1)
          to label %bb.kh unwind label %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kh:                                            ; preds = %bb.kg, %bb.kf
  call void @_ZN16ImGuiListClipperD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %22) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #29
  br label %bb.ki

.loopexit.split-lp13.loopexit.split-lp:           ; preds = %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.jw
  %.pn234.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn234.pn.pn.pn, %bb.jw ], [ %lpad.loopexit.split-lp262, %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN16ImGuiListClipperD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %22) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #29
  br label %bb.kl

bb.ki:                                            ; preds = %bb.kh, %bb.gz
  call void @_ZN5ImGui8EndChildEv()
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.kj

bb.kj:                                            ; preds = %bb.ki, %bb.fp
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.kk

bb.kk:                                            ; preds = %bb.kj, %bb.a
  ret void

bb.kl:                                            ; preds = %.loopexit.split-lp13.loopexit.split-lp, %bb.hc, %bb.fl, %.loopexit24, %.loopexit.split-lp28.loopexit.split-lp, %bb.do, %bb.da, %bb.cb, %.loopexit.split-lp46, %bb.bf, %bb.at
  %.pn245.pn.pn = phi { ptr, i32 } [ %.pn245.pn, %.loopexit.split-lp46 ], [ %.pn241.pn.pn, %.loopexit.split-lp28.loopexit.split-lp ], [ %.pn234.pn.pn.pn.pn.pn, %.loopexit.split-lp13.loopexit.split-lp ], [ %i.vr, %bb.hc ], [ %i.qz, %bb.fl ], [ %lpad.phi196201, %.loopexit24 ], [ %i.lr, %bb.do ], [ %i.kd, %bb.da ], [ %i.fg, %bb.cb ], [ %i.dy, %bb.bf ], [ %i.da, %bb.at ]
  resume { ptr, i32 } %.pn245.pn.pn
}

declare void @_ZN5ImGui11PopItemFlagEv() local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui11RadioButtonEPKcPii(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN5ImGui23AlignTextToFramePaddingEv() local_unnamed_addr #1

declare void @_ZN5ImGui14PushStyleColorEiRK6ImVec4(i32 noundef, ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #1

declare void @_ZN5ImGui13PopStyleColorEi(i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui11ArrowButtonEPKc8ImGuiDir(ptr noundef, i32 noundef) local_unnamed_addr #1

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

declare noundef zeroext i1 @_ZN5ImGui17IsWindowAppearingEv() local_unnamed_addr #1

declare void @_ZN5ImGui20SetKeyboardFocusHereEi(i32 noundef) local_unnamed_addr #1

declare void @_ZN5ImGui19SetNextItemShortcutEii(i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui5ComboEPKcPiPFS1_PviES3_ii(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN15ImGuiTextFilter5BuildEv(ptr noundef nonnull align 8 dereferenceable(276)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef ptr @"_ZZL27DemoWindowWidgetsComboBoxesvEN3$_08__invokeEPvi"(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #12 align 2 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = getelementptr inbounds [8 x i8], ptr %0, i64 %i.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !102
  ret ptr %i.c
}

declare noundef zeroext i1 @_ZN5ImGui11ColorButtonEPKcRK6ImVec4iRK6ImVec2(ptr noundef, ptr noundef nonnull align 4 dereferenceable(16), i32 noundef, ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui9OpenPopupEPKci(ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui10BeginPopupEPKci(ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui12ColorPicker4EPKcPfiPKf(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN5ImGui19BeginDragDropTargetEv() local_unnamed_addr #1

declare noundef ptr @_ZN5ImGui21AcceptDragDropPayloadEPKci(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN5ImGui17EndDragDropTargetEv() local_unnamed_addr #1

declare void @_ZN5ImGui8EndPopupEv() local_unnamed_addr #1

declare void @_ZN5ImGui6PushIDEPKc(ptr noundef) local_unnamed_addr #1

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

declare noundef zeroext i1 @_ZN5ImGui12SliderFloat4EPKcPfffS1_i(ptr noundef, ptr noundef, float noundef, float noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN5ImGui11TextWrappedEPKcz(ptr noundef, ...) local_unnamed_addr #1

declare void @_ZN5ImGui12PushStyleVarEif(i32 noundef, float noundef) local_unnamed_addr #1

declare void @_ZN5ImGui11ImageWithBgE12ImTextureRefRK6ImVec2S3_S3_RK6ImVec4S6_(ptr, i64, ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #1

declare void @_ZN5ImGui11PopStyleVarEi(i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL30ExampleImageViewer_DrawOptionsP22ExampleImageViewerData(ptr noundef %0) unnamed_addr #4 {
bb.a:
  %i.a = alloca float, align 4                    ; 5 uses
  tail call void @_ZN5ImGui19SetNextItemShortcutEii(i32 noundef 552, i32 noundef 262144)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.780, ptr noundef nonnull %i.b) ; 0 uses
  tail call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00)
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_widgets?download=true
inline.NumInlined: 1842
inline.NumDeleted: 332
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN5ImGui12ColorPicker4EPKcPfiPKf:bb.a
  %.sroa.013.0.copyload = load <2 x float>, ptr %i.abc, align 8, !tbaa !190
  %i.abe = extractelement <2 x float> %.sroa.014.0.copyload, i64 0
  %i.abf = fsub float %i.aaz, %i.abe
  %i.abg = fmul float %i.abf, 5.000000e-01
  call void @_ZN5ImGui36RenderColorRectWithAlphaCheckerboardEP10ImDrawList6ImVec2S2_jfS2_fi(ptr noundef nonnull %i.ae, <2 x float> %.sroa.014.0.copyload, <2 x float> %.sroa.013.0.copyload, i32 noundef 0, float noundef %i.abg, <2 x float> zeroinitializer, float noundef 0.000000e+00, i32 noundef 0)
  %i.abh = and i32 %i.su, 16777215                ; 2 uses
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %40, ptr noundef nonnull align 4 dereferenceable(8) %i.abc, i32 noundef %i.su, i32 noundef %i.su, i32 noundef %i.abh, i32 noundef %i.abh)
  %i.abi = load float, ptr %i.cm, align 4, !tbaa !197
  %i.abj = fsub float 1.000000e+00, %i.aax
  %i.abk = select i1 %i.aav, float 1.000000e+00, float %i.abj
  %i.abl = call float @llvm.fmuladd.f32(float %i.abk, float %i.cd, float %i.abi)
  %i.abm = fadd float %i.abl, 5.000000e-01
  %i.abn = fptosi float %i.abm to i32
  %i.abo = sitofp i32 %i.abn to float
  %.sroa.012.0.copyload = load <2 x float>, ptr %40, align 8, !tbaa !190
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.abc, align 8, !tbaa !190
  call void @_ZN5ImGui17RenderFrameBorderE6ImVec2S0_f(<2 x float> %.sroa.012.0.copyload, <2 x float> %.sroa.0.0.copyload, float noundef 0.000000e+00)
  %i.abp = fadd float %i.cu, -1.000000e+00        ; 3 uses
  %.sroa.0550.0.vec.insert = insertelement <2 x float> poison, float %i.abp, i64 0
  %.sroa.0550.4.vec.insert = insertelement <2 x float> %.sroa.0550.0.vec.insert, float %i.abo, i64 1 ; 4 uses
  %i.abq = fadd float %i.cg, 1.000000e+00         ; 5 uses
  %.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %i.abq, i64 0
  %.sroa.0.4.vec.insert = insertelement <2 x float> %.sroa.0.0.vec.insert, float %i.cg, i64 1 ; 2 uses
  %i.abr = fadd float %i.bw, 2.000000e+00
  %i.abs = load float, ptr %i.rl, align 4, !tbaa !771 ; 3 uses
  %i.abt = fcmp olt float %i.abs, 0.000000e+00
  %i.abu = fcmp ogt float %i.abs, 1.000000e+00
  %i.abv = select i1 %i.abu, float 1.000000e+00, float %i.abs
  %i.abw = call float @llvm.fmuladd.f32(float %i.abv, float 2.550000e+02, float 5.000000e-01)
  %i.abx = select i1 %i.abt, float 5.000000e-01, float %i.abw
  %i.aby = fptosi float %i.abx to i32
  %i.abz = fadd float %i.abq, %i.abp              ; 2 uses
  %i.aca = fadd float %i.abz, 1.000000e+00
  %.sroa.048.4.vec.insert.i542 = insertelement <2 x float> %.sroa.0550.4.vec.insert, float %i.aca, i64 0
  %i.acb = fadd float %i.abq, 2.000000e+00
  %.sroa.046.0.vec.insert.i544 = insertelement <2 x float> poison, float %i.acb, i64 0
  %.sroa.046.4.vec.insert.i545 = insertelement <2 x float> %.sroa.046.0.vec.insert.i544, float %i.abq, i64 1 ; 2 uses
  %i.acc = shl i32 %i.aby, 24                     ; 3 uses
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_8ImGuiDirj(ptr noundef nonnull %i.ae, <2 x float> %.sroa.048.4.vec.insert.i542, <2 x float> %.sroa.046.4.vec.insert.i545, i32 noundef 1, i32 noundef %i.acc)
  %.sroa.044.4.vec.insert.i546 = insertelement <2 x float> %.sroa.0550.4.vec.insert, float %i.abz, i64 0
  %i.acd = or disjoint i32 %i.acc, 16777215       ; 2 uses
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_8ImGuiDirj(ptr noundef nonnull %i.ae, <2 x float> %.sroa.044.4.vec.insert.i546, <2 x float> %.sroa.0.4.vec.insert, i32 noundef 1, i32 noundef %i.acd)
  %i.ace = fadd float %i.abr, %i.abp
  %i.acf = fsub float %i.ace, %i.abq              ; 2 uses
  %i.acg = fadd float %i.acf, -1.000000e+00
  %.sroa.042.4.vec.insert.i547 = insertelement <2 x float> %.sroa.0550.4.vec.insert, float %i.acg, i64 0
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_8ImGuiDirj(ptr noundef nonnull %i.ae, <2 x float> %.sroa.042.4.vec.insert.i547, <2 x float> %.sroa.046.4.vec.insert.i545, i32 noundef 0, i32 noundef %i.acc)
  %.sroa.0.4.vec.insert.i548 = insertelement <2 x float> %.sroa.0550.4.vec.insert, float %i.acf, i64 0
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_8ImGuiDirj(ptr noundef nonnull %i.ae, <2 x float> %.sroa.0.4.vec.insert.i548, <2 x float> %.sroa.0.4.vec.insert, i32 noundef 0, i32 noundef %i.acd)
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #39
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  call void @_ZN5ImGui8EndGroupEv()
  br i1 %i.qf, label %bb.dq, label %.thread604

bb.dq:                                            ; preds = %bb.dp
  %bcmp = call i32 @bcmp(ptr noundef nonnull dereferenceable(12) %i.i, ptr noundef nonnull dereferenceable(12) %1, i64 %i.ch)
  %.not606 = icmp eq i32 %bcmp, 0
  br i1 %.not606, label %.thread604, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.ach = getelementptr inbounds nuw i8, ptr %i.w, i64 7848
  %i.aci = load i32, ptr %i.ach, align 8, !tbaa !207 ; 2 uses
  %.not470 = icmp eq i32 %i.aci, 0
  br i1 %.not470, label %.thread604, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  call void @_ZN5ImGui14MarkItemEditedEj(i32 noundef %i.aci)
  br label %.thread604

.thread604:                                       ; preds = %bb.dp, %bb.ds, %bb.dr, %bb.dq
  %i.acj = phi i1 [ false, %bb.dq ], [ true, %bb.ds ], [ true, %bb.dr ], [ false, %bb.dp ]
  br i1 %i.aq, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %.thread604
  store i32 0, ptr %i.ao, align 4, !tbaa !458
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %.thread604
  call void @_ZN5ImGui5PopIDEv()
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #39
  br label %bb.dv

bb.dv:                                            ; preds = %bb.a, %bb.du
  %.0 = phi i1 [ %i.acj, %bb.du ], [ false, %bb.a ]
  ret i1 %.0
}

declare noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN5ImGui19BeginDragDropTargetEv() local_unnamed_addr #3

declare noundef ptr @_ZN5ImGui21AcceptDragDropPayloadEPKci(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN5ImGui17EndDragDropTargetEv() local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui12ColorPicker3EPKcPfi(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 noundef %2) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %i.b = load <2 x float>, ptr %1, align 4, !tbaa !190
  store <2 x float> %i.b, ptr %i.a, align 16, !tbaa !190
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load float, ptr %i.d, align 4, !tbaa !190
  store float %i.e, ptr %i.c, align 8, !tbaa !190
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store float 1.000000e+00, ptr %i.f, align 4, !tbaa !190
  %i.g = or i32 %2, 2
  %i.h = call noundef zeroext i1 @_ZN5ImGui12ColorPicker4EPKcPfiPKf(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %i.g, ptr noundef null) ; 2 uses
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load <2 x float>, ptr %i.a, align 16, !tbaa !190
  store <2 x float> %i.i, ptr %1, align 4, !tbaa !190
  %i.j = load float, ptr %i.c, align 8, !tbaa !190
  store float %i.j, ptr %i.d, align 4, !tbaa !190
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  ret i1 %i.h
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui23ColorPickerOptionsPopupEPKfi(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %2 = alloca %struct.ImVec2, align 4             ; 6 uses
  %3 = alloca %struct.ImVec2, align 8             ; 8 uses
  %4 = alloca %struct.ImVec4, align 4             ; 10 uses
  %i.b = and i32 %1, 100663296
  %.not = icmp eq i32 %i.b, 0                     ; 2 uses
  %i.c = and i32 %1, 2                            ; 3 uses
  %i.d = and i32 %1, 262146
  %i.e = icmp eq i32 %i.d, 0                      ; 3 uses
  %or.cond = or i1 %.not, %i.e
  br i1 %or.cond, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_ZN5ImGui10BeginPopupEPKci(ptr noundef nonnull @.str.60, i32 noundef 0)
  br i1 %i.f, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 4 uses
  tail call void @_ZN5ImGui12PushItemFlagEib(i32 noundef 65536, i1 noundef zeroext true)
  br i1 %.not, label %_ZN5ImGui9SeparatorEv.exit, label %.thread

_ZN5ImGui9SeparatorEv.exit:                       ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #39
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4568
  %i.i = load float, ptr %i.h, align 8, !tbaa !205 ; 2 uses
  %i.j = fmul float %i.i, 8.000000e+00            ; 2 uses
  %i.k = tail call noundef float @_ZN5ImGui14GetFrameHeightEv()
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 3308
  %i.m = load float, ptr %i.l, align 4, !tbaa !367
  %i.n = fadd float %i.k, %i.m
  %i.o = fneg float %i.n
  %i.p = tail call float @llvm.fmuladd.f32(float %i.i, float 8.000000e+00, float %i.o) ; 2 uses
  %i.q = fcmp oge float %i.p, 1.000000e+00
  %i.r = select i1 %i.q, float %i.p, float 1.000000e+00
  store float %i.j, ptr %2, align 4, !tbaa !194
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.r, ptr %i.s, align 4, !tbaa !197
  tail call void @_ZN5ImGui13PushItemWidthEf(float noundef %i.j)
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 124 ; 4 uses
  tail call void @_ZN5ImGui6PushIDEi(i32 noundef 0)
  %spec.select = or disjoint i32 %i.c, 33554856
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  %i.u = tail call <2 x float> @_ZN5ImGui18GetCursorScreenPosEv()
  store <2 x float> %i.u, ptr %3, align 8
  %i.v = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull @.str.97, i1 noundef zeroext false, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %2)
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN5ImGui9SeparatorEv.exit
  %i.w = load i32, ptr %i.t, align 4, !tbaa !461
  %i.x = and i32 %i.w, -100663297
  %i.y = or disjoint i32 %i.x, 33554432
  store i32 %i.y, ptr %i.t, align 4, !tbaa !461
  br label %bb.e

bb.e:                                             ; preds = %_ZN5ImGui9SeparatorEv.exit, %bb.d
  call void @_ZN5ImGui18SetCursorScreenPosERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #39
  %.not30 = icmp eq i32 %i.c, 0                   ; 3 uses
  %5 = select i1 %.not30, i64 16, i64 12          ; 4 uses
  %6 = sub nuw nsw i64 16, %5
  %.sroa.sel.v = select i1 %.not30, i64 16, i64 12
  %.sroa.sel = getelementptr inbounds nuw i8, ptr %4, i64 %.sroa.sel.v
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %.sroa.sel, i8 0, i64 %6, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %4, ptr noundef nonnull align 4 dereferenceable(12) %0, i64 %5, i1 false)
  %i.z = call noundef zeroext i1 @_ZN5ImGui12ColorPicker4EPKcPfiPKf(ptr noundef nonnull @.str.98, ptr noundef nonnull %4, i32 noundef %spec.select, ptr noundef null) ; 0 uses
  call void @_ZN5ImGui5PopIDEv()
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  %i.aa = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 5312
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !158 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 209
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !183, !range !184, !noundef !185
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %_ZN5ImGui9SeparatorEv.exit.1, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 468
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !315
  %i.ai = icmp eq i32 %i.ah, 0
  %i.aj = select i1 %i.ai, i32 2, i32 1           ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 456
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !318
  %.not.i.1 = icmp eq ptr %i.al, null
  %i.am = or disjoint i32 %i.aj, 4
  %spec.select.i.1 = select i1 %.not.i.1, i32 %i.aj, i32 %i.am
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 3476
  %i.ao = load float, ptr %i.an, align 4, !tbaa !319 ; 2 uses
  %i.ap = fcmp oge float %i.ao, 1.000000e+00
  %i.aq = select i1 %i.ap, float %i.ao, float 1.000000e+00
  call void @_ZN5ImGui11SeparatorExEif(i32 noundef %spec.select.i.1, float noundef %i.aq)
  br label %_ZN5ImGui9SeparatorEv.exit.1

_ZN5ImGui9SeparatorEv.exit.1:                     ; preds = %bb.f, %bb.e
  call void @_ZN5ImGui6PushIDEi(i32 noundef 1)
  %i.ar = or disjoint i32 %i.c, 67109288
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  %i.as = call <2 x float> @_ZN5ImGui18GetCursorScreenPosEv()
  store <2 x float> %i.as, ptr %3, align 8
  %i.at = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull @.str.97, i1 noundef zeroext false, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %2)
  br i1 %i.at, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN5ImGui9SeparatorEv.exit.1
  %i.au = load i32, ptr %i.t, align 4, !tbaa !461
  %i.av = and i32 %i.au, -100663297
  %i.aw = or disjoint i32 %i.av, 67108864
  store i32 %i.aw, ptr %i.t, align 4, !tbaa !461
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN5ImGui9SeparatorEv.exit.1
  call void @_ZN5ImGui18SetCursorScreenPosERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #39
  %7 = sub nuw nsw i64 16, %5
  %.sroa.sel39.v = select i1 %.not30, i64 16, i64 12
  %.sroa.sel39 = getelementptr inbounds nuw i8, ptr %4, i64 %.sroa.sel39.v
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %.sroa.sel39, i8 0, i64 %7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %4, ptr noundef nonnull align 4 dereferenceable(12) %0, i64 %5, i1 false)
  %i.ax = call noundef zeroext i1 @_ZN5ImGui12ColorPicker4EPKcPfiPKf(ptr noundef nonnull @.str.98, ptr noundef nonnull %4, i32 noundef %i.ar, ptr noundef null) ; 0 uses
  call void @_ZN5ImGui5PopIDEv()
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  call void @_ZN5ImGui12PopItemWidthEv()
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #39
  br i1 %i.e, label %bb.i, label %bb.k

.thread:                                          ; preds = %bb.c
  br i1 %i.e, label %_ZN5ImGui9SeparatorEv.exit33, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ay = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 5312
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !158 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 209
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !183, !range !184, !noundef !185
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %_ZN5ImGui9SeparatorEv.exit33, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 468
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !315
  %i.bg = icmp eq i32 %i.bf, 0
  %i.bh = select i1 %i.bg, i32 2, i32 1           ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 456
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !318
  %.not.i31 = icmp eq ptr %i.bj, null
  %i.bk = or disjoint i32 %i.bh, 4
  %spec.select.i32 = select i1 %.not.i31, i32 %i.bh, i32 %i.bk
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ay, i64 3476
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !319 ; 2 uses
  %i.bn = fcmp oge float %i.bm, 1.000000e+00
  %i.bo = select i1 %i.bn, float %i.bm, float 1.000000e+00
  call void @_ZN5ImGui11SeparatorExEif(i32 noundef %spec.select.i32, float noundef %i.bo)
  br label %_ZN5ImGui9SeparatorEv.exit33

_ZN5ImGui9SeparatorEv.exit33:                     ; preds = %.thread, %bb.j, %bb.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.g, i64 124 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !208
  %i.br = lshr i32 %i.bq, 18
  %i.bs = trunc i32 %i.br to i8
  %i.bt = and i8 %i.bs, 1
  store i8 %i.bt, ptr %i.a, align 1, !tbaa !231
  %i.bu = call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.99, ptr noundef nonnull %i.a)
  br i1 %i.bu, label %.sink.split.i.i, label %_ZN5ImGui13CheckboxFlagsEPKcPii.exit

.sink.split.i.i:                                  ; preds = %_ZN5ImGui9SeparatorEv.exit33
  %i.bv = load i8, ptr %i.a, align 1, !tbaa !231, !range !184, !noundef !185
  %i.bw = load i32, ptr %i.bp, align 4, !tbaa !208
  %i.bx = and i32 %i.bw, -262145
  %i.by = zext nneg i8 %i.bv to i32
  %masksel = shl nuw nsw i32 %i.by, 18
  %.sink.i.i = or disjoint i32 %i.bx, %masksel
  store i32 %.sink.i.i, ptr %i.bp, align 4, !tbaa !208
  br label %_ZN5ImGui13CheckboxFlagsEPKcPii.exit

_ZN5ImGui13CheckboxFlagsEPKcPii.exit:             ; preds = %_ZN5ImGui9SeparatorEv.exit33, %.sink.split.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  br label %bb.k

bb.k:                                             ; preds = %.thread, %_ZN5ImGui13CheckboxFlagsEPKcPii.exit, %bb.h
  call void @_ZN5ImGui11PopItemFlagEv()
  call void @_ZN5ImGui8EndPopupEv()
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %bb.a, %bb.k
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @atan2f(float noundef, float noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @cosf(float noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sinf(float noundef) local_unnamed_addr #10

declare noundef zeroext i1 @_Z23ImTriangleContainsPointRK6ImVec2S1_S1_S1_(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #3

declare <2 x float> @_Z22ImTriangleClosestPointRK6ImVec2S1_S1_S1_(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #3

declare void @_Z27ImTriangleBarycentricCoordsRK6ImVec2S1_S1_S1_RfS2_S2_(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #3

declare void @_ZN5ImGui18SetCursorScreenPosERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #3

declare void @_ZN5ImGui13PushItemWidthEf(float noundef) local_unnamed_addr #3

declare void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef nonnull align 4 dereferenceable(8), float noundef, float noundef, float noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN5ImGui38ShadeVertsLinearColorGradientKeepAlphaEP10ImDrawListii6ImVec2S2_jj(ptr noundef, i32 noundef, i32 noundef, <2 x float>, <2 x float>, i32 noundef, i32 noundef) local_unnamed_addr #3

declare <2 x float> @_ZN5ImGui22GetFontTexUvWhitePixelEv() local_unnamed_addr #3

declare void @_ZN10ImDrawList11PrimReserveEii(ptr noundef nonnull align 8 dereferenceable(224), i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN10ImDrawList11AddTriangleERK6ImVec2S2_S2_jf(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, float noundef) local_unnamed_addr #3

declare void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN5ImGui36RenderColorRectWithAlphaCheckerboardEP10ImDrawList6ImVec2S2_jfS2_fi(ptr noundef, <2 x float>, <2 x float>, i32 noundef, float noundef, <2 x float>, float noundef, i32 noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN5ImGui19BeginDragDropSourceEi(i32 noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN5ImGui18SetDragDropPayloadEPKcPKvmi(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN5ImGui17EndDragDropSourceEv() local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui12ColorTooltipEPKcPKfi(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #5 {
bb.a:
  %3 = alloca %struct.ImVec2, align 4             ; 5 uses
  %4 = alloca %struct.ImVec4, align 8             ; 6 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_ZN5ImGui14BeginTooltipExEii(i32 noundef 2, i32 noundef 0)
  br i1 %i.b, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %_ZN5ImGui9SeparatorEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call noundef ptr @_ZN5ImGui19FindRenderedTextEndEPKcS1_(ptr noundef nonnull %0, ptr noundef null) ; 2 uses
  %i.d = icmp ugt ptr %i.c, %0
  br i1 %i.d, label %bb.d, label %_ZN5ImGui9SeparatorEv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5ImGui6TextExEPKcS1_i(ptr noundef nonnull %0, ptr noundef nonnull %i.c, i32 noundef 0)
  %i.e = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 5312
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !158  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 209
  %i.i = load i8, ptr %i.h, align 1, !tbaa !183, !range !184, !noundef !185
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %_ZN5ImGui9SeparatorEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 468
  %i.l = load i32, ptr %i.k, align 4, !tbaa !315
  %i.m = icmp eq i32 %i.l, 0
  %i.n = select i1 %i.m, i32 2, i32 1             ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 456
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !318
  %.not.i = icmp eq ptr %i.p, null
  %i.q = or disjoint i32 %i.n, 4
  %spec.select.i = select i1 %.not.i, i32 %i.n, i32 %i.q
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 3476
  %i.s = load float, ptr %i.r, align 4, !tbaa !319 ; 2 uses
  %i.t = fcmp oge float %i.s, 1.000000e+00
  %i.u = select i1 %i.t, float %i.s, float 1.000000e+00
  tail call void @_ZN5ImGui11SeparatorExEif(i32 noundef %spec.select.i, float noundef %i.u)
  br label %_ZN5ImGui9SeparatorEv.exit

_ZN5ImGui9SeparatorEv.exit:                       ; preds = %bb.b, %bb.e, %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 4568
  %i.w = load float, ptr %i.v, align 8, !tbaa !205
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 3288
  %i.y = load float, ptr %i.x, align 8, !tbaa !234
  %i.z = fmul float %i.y, 2.000000e+00
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.w, float 3.000000e+00, float %i.z) ; 2 uses
  store float %i.aa, ptr %3, align 4, !tbaa !194
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %i.aa, ptr %i.ab, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #39
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ad = load <2 x float>, ptr %1, align 4, !tbaa !190 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.af = load float, ptr %i.ae, align 4, !tbaa !190 ; 4 uses
  %i.ag = and i32 %2, 2
  %.not56 = icmp eq i32 %i.ag, 0                  ; 4 uses
  br i1 %.not56, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN5ImGui9SeparatorEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !190
  br label %bb.g

bb.g:                                             ; preds = %_ZN5ImGui9SeparatorEv.exit, %bb.f
  %i.aj = phi float [ %i.ai, %bb.f ], [ 1.000000e+00, %_ZN5ImGui9SeparatorEv.exit ]
  store <2 x float> %i.ad, ptr %4, align 8, !tbaa !190
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float %i.af, ptr %i.ak, align 8, !tbaa !312
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 12
  store float %i.aj, ptr %i.al, align 4, !tbaa !254
  %i.am = extractelement <2 x float> %i.ad, i64 0 ; 3 uses
  %i.an = fcmp olt float %i.am, 0.000000e+00
  %i.ao = fcmp ogt float %i.am, 1.000000e+00
  %i.ap = select i1 %i.ao, float 1.000000e+00, float %i.am
  %i.aq = tail call float @llvm.fmuladd.f32(float %i.ap, float 2.550000e+02, float 5.000000e-01)
  %i.ar = select i1 %i.an, float 5.000000e-01, float %i.aq
  %i.as = fptosi float %i.ar to i32               ; 4 uses
  %i.at = extractelement <2 x float> %i.ad, i64 1 ; 3 uses
  %i.au = fcmp olt float %i.at, 0.000000e+00
  %i.av = fcmp ogt float %i.at, 1.000000e+00
  %i.aw = select i1 %i.av, float 1.000000e+00, float %i.at
  %i.ax = tail call float @llvm.fmuladd.f32(float %i.aw, float 2.550000e+02, float 5.000000e-01)
  %i.ay = select i1 %i.au, float 5.000000e-01, float %i.ax
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/imgui_widgets?download=true
inline.NumInlined: 1519
inline.NumDeleted: 254
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN5ImGui12ColorPicker4EPKcPfiPKf:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #34
  %i.zg = load float, ptr %i.bv, align 4, !tbaa !147 ; 2 uses
  %i.zh = fadd float %i.bf, %i.cc                 ; 2 uses
  %i.zi = fadd float %i.bm, %i.zg
  store float %i.cc, ptr %38, align 8, !tbaa !144
  %i.zj = getelementptr inbounds nuw i8, ptr %38, i64 4
  store float %i.zg, ptr %i.zj, align 4, !tbaa !147
  %i.zk = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 4 uses
  store float %i.zh, ptr %i.zk, align 8, !tbaa !144
  %i.zl = getelementptr inbounds nuw i8, ptr %38, i64 12
  store float %i.zi, ptr %i.zl, align 4, !tbaa !147
  %.sroa.06.0.copyload = load <2 x float>, ptr %38, align 8 ; 2 uses
  %.sroa.05.0.copyload = load <2 x float>, ptr %i.zk, align 8, !tbaa !141
  %i.zm = extractelement <2 x float> %.sroa.06.0.copyload, i64 0
  %i.zn = fsub float %i.zh, %i.zm
  %i.zo = fmul float %i.zn, 5.000000e-01
  call void @_ZN5ImGui36RenderColorRectWithAlphaCheckerboardEP10ImDrawList6ImVec2S2_jfS2_fi(ptr noundef nonnull %i.ae, <2 x float> %.sroa.06.0.copyload, <2 x float> %.sroa.05.0.copyload, i32 noundef 0, float noundef %i.zo, <2 x float> zeroinitializer, float noundef 0.000000e+00, i32 noundef 0)
  %i.zp = and i32 %i.qq, 16777215                 ; 2 uses
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(196) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %i.zk, i32 noundef %i.qq, i32 noundef %i.qq, i32 noundef %i.zp, i32 noundef %i.zp)
  %i.zq = load float, ptr %i.bv, align 4, !tbaa !147
  %i.zr = fsub float 1.000000e+00, %i.zf
  %i.zs = select i1 %i.zd, float 1.000000e+00, float %i.zr
  %i.zt = call float @llvm.fmuladd.f32(float %i.zs, float %i.bm, float %i.zq)
  %i.zu = fadd float %i.zt, 5.000000e-01
  %i.zv = fptosi float %i.zu to i32
  %i.zw = sitofp i32 %i.zv to float
  %.sroa.04.0.copyload = load <2 x float>, ptr %38, align 8, !tbaa !141
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.zk, align 8, !tbaa !141
  call void @_ZN5ImGui17RenderFrameBorderE6ImVec2S0_f(<2 x float> %.sroa.04.0.copyload, <2 x float> %.sroa.0.0.copyload, float noundef 0.000000e+00)
  %i.zx = fadd float %i.cc, -1.000000e+00         ; 3 uses
  %.sroa.0558.0.vec.insert = insertelement <2 x float> poison, float %i.zx, i64 0
  %.sroa.0558.4.vec.insert = insertelement <2 x float> %.sroa.0558.0.vec.insert, float %i.zw, i64 1 ; 4 uses
  %i.zy = fadd float %i.bp, 1.000000e+00          ; 5 uses
  %.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %i.zy, i64 0
  %.sroa.0.4.vec.insert = insertelement <2 x float> %.sroa.0.0.vec.insert, float %i.bp, i64 1 ; 2 uses
  %i.zz = fadd float %i.bf, 2.000000e+00
  %i.aaa = load float, ptr %i.af, align 8, !tbaa !536 ; 3 uses
  %i.aab = fcmp olt float %i.aaa, 0.000000e+00
  %i.aac = fcmp ogt float %i.aaa, 1.000000e+00
  %i.aad = select i1 %i.aac, float 1.000000e+00, float %i.aaa
  %i.aae = call float @llvm.fmuladd.f32(float %i.aad, float 2.550000e+02, float 5.000000e-01)
  %i.aaf = select i1 %i.aab, float 5.000000e-01, float %i.aae
  %i.aag = fptosi float %i.aaf to i32
  %i.aah = fadd float %i.zy, %i.zx                ; 2 uses
  %i.aai = fadd float %i.aah, 1.000000e+00
  %.sroa.048.4.vec.insert.i550 = insertelement <2 x float> %.sroa.0558.4.vec.insert, float %i.aai, i64 0
  %i.aaj = fadd float %i.zy, 2.000000e+00
  %.sroa.046.0.vec.insert.i552 = insertelement <2 x float> poison, float %i.aaj, i64 0
  %.sroa.046.4.vec.insert.i553 = insertelement <2 x float> %.sroa.046.0.vec.insert.i552, float %i.zy, i64 1 ; 2 uses
  %i.aak = shl i32 %i.aag, 24                     ; 3 uses
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_ij(ptr noundef nonnull %i.ae, <2 x float> %.sroa.048.4.vec.insert.i550, <2 x float> %.sroa.046.4.vec.insert.i553, i32 noundef 1, i32 noundef %i.aak)
  %.sroa.044.4.vec.insert.i554 = insertelement <2 x float> %.sroa.0558.4.vec.insert, float %i.aah, i64 0
  %i.aal = or disjoint i32 %i.aak, 16777215       ; 2 uses
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_ij(ptr noundef nonnull %i.ae, <2 x float> %.sroa.044.4.vec.insert.i554, <2 x float> %.sroa.0.4.vec.insert, i32 noundef 1, i32 noundef %i.aal)
  %i.aam = fadd float %i.zz, %i.zx
  %i.aan = fsub float %i.aam, %i.zy               ; 2 uses
  %i.aao = fadd float %i.aan, -1.000000e+00
  %.sroa.042.4.vec.insert.i555 = insertelement <2 x float> %.sroa.0558.4.vec.insert, float %i.aao, i64 0
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_ij(ptr noundef nonnull %i.ae, <2 x float> %.sroa.042.4.vec.insert.i555, <2 x float> %.sroa.046.4.vec.insert.i553, i32 noundef 0, i32 noundef %i.aak)
  %.sroa.0.4.vec.insert.i556 = insertelement <2 x float> %.sroa.0558.4.vec.insert, float %i.aan, i64 0
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_ij(ptr noundef nonnull %i.ae, <2 x float> %.sroa.0.4.vec.insert.i556, <2 x float> %.sroa.0.4.vec.insert, i32 noundef 0, i32 noundef %i.aal)
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #34
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de
  call void @_ZN5ImGui8EndGroupEv()
  br i1 %i.og, label %bb.dh, label %.thread616

bb.dh:                                            ; preds = %bb.dg
  %bcmp = call i32 @bcmp(ptr noundef nonnull dereferenceable(12) %i.i, ptr noundef nonnull dereferenceable(12) %1, i64 %i.bq)
  %.not = icmp eq i32 %bcmp, 0
  br i1 %.not, label %.thread616, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.aap = getelementptr inbounds nuw i8, ptr %i.w, i64 7368
  %i.aaq = load i32, ptr %i.aap, align 8, !tbaa !213
  call void @_ZN5ImGui14MarkItemEditedEj(i32 noundef %i.aaq)
  br label %.thread616

.thread616:                                       ; preds = %bb.dg, %bb.di, %bb.dh
  %i.aar = phi i1 [ false, %bb.dh ], [ true, %bb.di ], [ false, %bb.dg ]
  call void @_ZN5ImGui5PopIDEv()
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #34
  br label %bb.dj

bb.dj:                                            ; preds = %bb.a, %.thread616
  %.0 = phi i1 [ %i.aar, %.thread616 ], [ false, %bb.a ]
  ret i1 %.0
}

declare noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN5ImGui19BeginDragDropTargetEv() local_unnamed_addr #3

declare noundef ptr @_ZN5ImGui21AcceptDragDropPayloadEPKci(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN5ImGui17EndDragDropTargetEv() local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui12ColorPicker3EPKcPfi(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 noundef %2) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  %i.b = load <2 x float>, ptr %1, align 4, !tbaa !141
  store <2 x float> %i.b, ptr %i.a, align 16, !tbaa !141
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load float, ptr %i.d, align 4, !tbaa !141
  store float %i.e, ptr %i.c, align 8, !tbaa !141
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store float 1.000000e+00, ptr %i.f, align 4, !tbaa !141
  %i.g = or i32 %2, 2
  %i.h = call noundef zeroext i1 @_ZN5ImGui12ColorPicker4EPKcPfiPKf(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %i.g, ptr noundef null) ; 2 uses
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load <2 x float>, ptr %i.a, align 16, !tbaa !141
  store <2 x float> %i.i, ptr %1, align 4, !tbaa !141
  %i.j = load float, ptr %i.c, align 8, !tbaa !141
  store float %i.j, ptr %i.d, align 4, !tbaa !141
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  ret i1 %i.h
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui23ColorPickerOptionsPopupEPKfi(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %2 = alloca %struct.ImVec2, align 4             ; 6 uses
  %3 = alloca %struct.ImVec2, align 8             ; 8 uses
  %4 = alloca %struct.ImVec4, align 4             ; 10 uses
  %i.b = and i32 %1, 100663296
  %.not = icmp eq i32 %i.b, 0                     ; 2 uses
  %i.c = and i32 %1, 2                            ; 3 uses
  %i.d = and i32 %1, 65538
  %i.e = icmp eq i32 %i.d, 0                      ; 3 uses
  %or.cond = or i1 %.not, %i.e
  br i1 %or.cond, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_ZN5ImGui10BeginPopupEPKci(ptr noundef nonnull @.str.50, i32 noundef 0)
  br i1 %i.f, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr @GImGui, align 8, !tbaa !22 ; 4 uses
  br i1 %.not, label %_ZN5ImGui9SeparatorEv.exit, label %.thread

_ZN5ImGui9SeparatorEv.exit:                       ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 6528
  %i.i = load float, ptr %i.h, align 8, !tbaa !152 ; 2 uses
  %i.j = fmul float %i.i, 8.000000e+00            ; 2 uses
  %i.k = tail call noundef float @_ZN5ImGui14GetFrameHeightEv()
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 5556
  %i.m = load float, ptr %i.l, align 4, !tbaa !235
  %i.n = fadd float %i.k, %i.m
  %i.o = fneg float %i.n
  %i.p = tail call float @llvm.fmuladd.f32(float %i.i, float 8.000000e+00, float %i.o) ; 2 uses
  %i.q = fcmp oge float %i.p, 1.000000e+00
  %i.r = select i1 %i.q, float %i.p, float 1.000000e+00
  store float %i.j, ptr %2, align 4, !tbaa !144
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.r, ptr %i.s, align 4, !tbaa !147
  tail call void @_ZN5ImGui13PushItemWidthEf(float noundef %i.j)
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 12268 ; 4 uses
  tail call void @_ZN5ImGui6PushIDEi(i32 noundef 0)
  %spec.select = or disjoint i32 %i.c, 33554856
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  %i.u = tail call <2 x float> @_ZN5ImGui18GetCursorScreenPosEv()
  store <2 x float> %i.u, ptr %3, align 8
  %i.v = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull @.str.87, i1 noundef zeroext false, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %2)
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN5ImGui9SeparatorEv.exit
  %i.w = load i32, ptr %i.t, align 4, !tbaa !300
  %i.x = and i32 %i.w, -100663297
  %i.y = or disjoint i32 %i.x, 33554432
  store i32 %i.y, ptr %i.t, align 4, !tbaa !300
  br label %bb.e

bb.e:                                             ; preds = %_ZN5ImGui9SeparatorEv.exit, %bb.d
  call void @_ZN5ImGui18SetCursorScreenPosERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  %.not30 = icmp eq i32 %i.c, 0                   ; 3 uses
  %5 = select i1 %.not30, i64 16, i64 12          ; 4 uses
  %6 = sub nuw nsw i64 16, %5
  %.sroa.sel.v = select i1 %.not30, i64 16, i64 12
  %.sroa.sel = getelementptr inbounds nuw i8, ptr %4, i64 %.sroa.sel.v
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %.sroa.sel, i8 0, i64 %6, i1 false), !tbaa !141
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %4, ptr noundef nonnull align 4 dereferenceable(12) %0, i64 %5, i1 false)
  %i.z = call noundef zeroext i1 @_ZN5ImGui12ColorPicker4EPKcPfiPKf(ptr noundef nonnull @.str.88, ptr noundef nonnull %4, i32 noundef %spec.select, ptr noundef null) ; 0 uses
  call void @_ZN5ImGui5PopIDEv()
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  %i.aa = load ptr, ptr @GImGui, align 8, !tbaa !22
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 7184
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !111 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 147
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !134, !range !135, !noundef !136
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %_ZN5ImGui9SeparatorEv.exit.1, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 388
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !194
  %i.ai = icmp eq i32 %i.ah, 0
  %i.aj = select i1 %i.ai, i32 6, i32 5
  call void @_ZN5ImGui11SeparatorExEi(i32 noundef %i.aj)
  br label %_ZN5ImGui9SeparatorEv.exit.1

_ZN5ImGui9SeparatorEv.exit.1:                     ; preds = %bb.f, %bb.e
  call void @_ZN5ImGui6PushIDEi(i32 noundef 1)
  %i.ak = or disjoint i32 %i.c, 67109288
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  %i.al = call <2 x float> @_ZN5ImGui18GetCursorScreenPosEv()
  store <2 x float> %i.al, ptr %3, align 8
  %i.am = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull @.str.87, i1 noundef zeroext false, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %2)
  br i1 %i.am, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN5ImGui9SeparatorEv.exit.1
  %i.an = load i32, ptr %i.t, align 4, !tbaa !300
  %i.ao = and i32 %i.an, -100663297
  %i.ap = or disjoint i32 %i.ao, 67108864
  store i32 %i.ap, ptr %i.t, align 4, !tbaa !300
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN5ImGui9SeparatorEv.exit.1
  call void @_ZN5ImGui18SetCursorScreenPosERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  %7 = sub nuw nsw i64 16, %5
  %.sroa.sel37.v = select i1 %.not30, i64 16, i64 12
  %.sroa.sel37 = getelementptr inbounds nuw i8, ptr %4, i64 %.sroa.sel37.v
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %.sroa.sel37, i8 0, i64 %7, i1 false), !tbaa !141
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %4, ptr noundef nonnull align 4 dereferenceable(12) %0, i64 %5, i1 false)
  %i.aq = call noundef zeroext i1 @_ZN5ImGui12ColorPicker4EPKcPfiPKf(ptr noundef nonnull @.str.88, ptr noundef nonnull %4, i32 noundef %i.ak, ptr noundef null) ; 0 uses
  call void @_ZN5ImGui5PopIDEv()
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  call void @_ZN5ImGui12PopItemWidthEv()
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  br i1 %i.e, label %bb.i, label %bb.k

.thread:                                          ; preds = %bb.c
  br i1 %i.e, label %_ZN5ImGui9SeparatorEv.exit31, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ar = load ptr, ptr @GImGui, align 8, !tbaa !22
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 7184
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !111 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 147
  %i.av = load i8, ptr %i.au, align 1, !tbaa !134, !range !135, !noundef !136
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %_ZN5ImGui9SeparatorEv.exit31, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 388
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !194
  %i.az = icmp eq i32 %i.ay, 0
  %i.ba = select i1 %i.az, i32 6, i32 5
  call void @_ZN5ImGui11SeparatorExEi(i32 noundef %i.ba)
  br label %_ZN5ImGui9SeparatorEv.exit31

_ZN5ImGui9SeparatorEv.exit31:                     ; preds = %.thread, %bb.j, %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.g, i64 12268 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !188
  %i.bd = lshr i32 %i.bc, 16
  %i.be = trunc i32 %i.bd to i8
  %i.bf = and i8 %i.be, 1
  store i8 %i.bf, ptr %i.a, align 1, !tbaa !164
  %i.bg = call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.89, ptr noundef nonnull %i.a)
  br i1 %i.bg, label %.sink.split.i.i, label %_ZN5ImGui13CheckboxFlagsEPKcPii.exit

.sink.split.i.i:                                  ; preds = %_ZN5ImGui9SeparatorEv.exit31
  %i.bh = load i8, ptr %i.a, align 1, !tbaa !164, !range !135, !noundef !136
  %i.bi = load i32, ptr %i.bb, align 4, !tbaa !188
  %i.bj = and i32 %i.bi, -65537
  %i.bk = zext nneg i8 %i.bh to i32
  %masksel = shl nuw nsw i32 %i.bk, 16
  %.sink.i.i = or disjoint i32 %i.bj, %masksel
  store i32 %.sink.i.i, ptr %i.bb, align 4, !tbaa !188
  br label %_ZN5ImGui13CheckboxFlagsEPKcPii.exit

_ZN5ImGui13CheckboxFlagsEPKcPii.exit:             ; preds = %_ZN5ImGui9SeparatorEv.exit31, %.sink.split.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  br label %bb.k

bb.k:                                             ; preds = %.thread, %_ZN5ImGui13CheckboxFlagsEPKcPii.exit, %bb.h
  call void @_ZN5ImGui8EndPopupEv()
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %bb.a, %bb.k
  ret void
}

declare void @_ZN5ImGui12PushItemFlagEib(i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @atan2f(float noundef, float noundef) local_unnamed_addr #21

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @cosf(float noundef) local_unnamed_addr #21

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sinf(float noundef) local_unnamed_addr #21

declare noundef zeroext i1 @_Z23ImTriangleContainsPointRK6ImVec2S1_S1_S1_(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #3

declare <2 x float> @_Z22ImTriangleClosestPointRK6ImVec2S1_S1_S1_(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #3

declare void @_Z27ImTriangleBarycentricCoordsRK6ImVec2S1_S1_S1_RfS2_S2_(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #3

declare void @_ZN5ImGui18SetCursorScreenPosERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #3

declare void @_ZN5ImGui11PopItemFlagEv() local_unnamed_addr #3

declare void @_ZN5ImGui13PushItemWidthEf(float noundef) local_unnamed_addr #3

declare void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(196), ptr noundef nonnull align 4 dereferenceable(8), float noundef, float noundef, float noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN5ImGui38ShadeVertsLinearColorGradientKeepAlphaEP10ImDrawListii6ImVec2S2_jj(ptr noundef, i32 noundef, i32 noundef, <2 x float>, <2 x float>, i32 noundef, i32 noundef) local_unnamed_addr #3

declare <2 x float> @_ZN5ImGui22GetFontTexUvWhitePixelEv() local_unnamed_addr #3

declare void @_ZN10ImDrawList11PrimReserveEii(ptr noundef nonnull align 8 dereferenceable(196), i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN10ImDrawList11AddTriangleERK6ImVec2S2_S2_jf(ptr noundef nonnull align 8 dereferenceable(196), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, float noundef) local_unnamed_addr #3

declare void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(196), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN5ImGui36RenderColorRectWithAlphaCheckerboardEP10ImDrawList6ImVec2S2_jfS2_fi(ptr noundef, <2 x float>, <2 x float>, i32 noundef, float noundef, <2 x float>, float noundef, i32 noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN5ImGui19BeginDragDropSourceEi(i32 noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN5ImGui18SetDragDropPayloadEPKcPKvmi(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN5ImGui17EndDragDropSourceEv() local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui12ColorTooltipEPKcPKfi(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.ImVec4, align 8             ; 6 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !22 ; 2 uses
  tail call void @_ZN5ImGui14BeginTooltipExEii(i32 noundef 0, i32 noundef 1)
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %_ZN5ImGui9SeparatorEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_ZN5ImGui19FindRenderedTextEndEPKcS1_(ptr noundef nonnull %0, ptr noundef null) ; 2 uses
  %i.c = icmp ugt ptr %i.b, %0
  br i1 %i.c, label %bb.c, label %_ZN5ImGui9SeparatorEv.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5ImGui6TextExEPKcS1_i(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i32 noundef 0)
  %i.d = load ptr, ptr @GImGui, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 7184
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !111  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 147
  %i.h = load i8, ptr %i.g, align 1, !tbaa !134, !range !135, !noundef !136
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %_ZN5ImGui9SeparatorEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 388
  %i.k = load i32, ptr %i.j, align 4, !tbaa !194
  %i.l = icmp eq i32 %i.k, 0
  %i.m = select i1 %i.l, i32 6, i32 5
  tail call void @_ZN5ImGui11SeparatorExEi(i32 noundef %i.m)
  br label %_ZN5ImGui9SeparatorEv.exit

_ZN5ImGui9SeparatorEv.exit:                       ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 6528
  %i.o = load float, ptr %i.n, align 8, !tbaa !152
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 5536
  %i.q = load float, ptr %i.p, align 8, !tbaa !174
  %i.r = fmul float %i.q, 2.000000e+00
  %i.s = tail call float @llvm.fmuladd.f32(float %i.o, float 3.000000e+00, float %i.r)
  %.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %i.s, i64 0
  %.sroa.0.4.vec.insert = shufflevector <2 x float> %.sroa.0.0.vec.insert, <2 x float> poison, <2 x i32> zeroinitializer
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.u = load <2 x float>, ptr %1, align 4, !tbaa !141 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.w = load float, ptr %i.v, align 4, !tbaa !141 ; 4 uses
  %i.x = and i32 %2, 2
  %.not55 = icmp eq i32 %i.x, 0                   ; 4 uses
  br i1 %.not55, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN5ImGui9SeparatorEv.exit
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.z = load float, ptr %i.y, align 4, !tbaa !141
  br label %bb.f

bb.f:                                             ; preds = %_ZN5ImGui9SeparatorEv.exit, %bb.e
  %i.aa = phi float [ %i.z, %bb.e ], [ 1.000000e+00, %_ZN5ImGui9SeparatorEv.exit ]
  store <2 x float> %i.u, ptr %3, align 8, !tbaa !141
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %i.w, ptr %i.ab, align 8, !tbaa !285
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float %i.aa, ptr %i.ac, align 4, !tbaa !187
  %i.ad = extractelement <2 x float> %i.u, i64 0  ; 3 uses
  %i.ae = fcmp olt float %i.ad, 0.000000e+00
  %i.af = fcmp ogt float %i.ad, 1.000000e+00
  %i.ag = select i1 %i.af, float 1.000000e+00, float %i.ad
  %i.ah = tail call float @llvm.fmuladd.f32(float %i.ag, float 2.550000e+02, float 5.000000e-01)
  %i.ai = select i1 %i.ae, float 5.000000e-01, float %i.ah
  %i.aj = fptosi float %i.ai to i32               ; 4 uses
  %i.ak = extractelement <2 x float> %i.u, i64 1  ; 3 uses
  %i.al = fcmp olt float %i.ak, 0.000000e+00
  %i.am = fcmp ogt float %i.ak, 1.000000e+00
  %i.an = select i1 %i.am, float 1.000000e+00, float %i.ak
  %i.ao = tail call float @llvm.fmuladd.f32(float %i.an, float 2.550000e+02, float 5.000000e-01)
  %i.ap = select i1 %i.al, float 5.000000e-01, float %i.ao
  %i.aq = fptosi float %i.ap to i32               ; 4 uses
  %i.ar = fcmp olt float %i.w, 0.000000e+00
  %i.as = fcmp ogt float %i.w, 1.000000e+00
  %i.at = select i1 %i.as, float 1.000000e+00, float %i.w
  %i.au = tail call float @llvm.fmuladd.f32(float %i.at, float 2.550000e+02, float 5.000000e-01)
  %i.av = select i1 %i.ar, float 5.000000e-01, float %i.au
  %i.aw = fptosi float %i.av to i32               ; 4 uses
  br i1 %.not55, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !141 ; 3 uses
  %i.az = fcmp olt float %i.ay, 0.000000e+00
  %i.ba = fcmp ogt float %i.ay, 1.000000e+00
  %i.bb = select i1 %i.ba, float 1.000000e+00, float %i.ay
  %i.bc = tail call float @llvm.fmuladd.f32(float %i.bb, float 2.550000e+02, float 5.000000e-01)
  %i.bd = select i1 %i.az, float 5.000000e-01, float %i.bc
  %i.be = fptosi float %i.bd to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/imgui_widgets?download=true
inline.NumInlined: 1519
inline.NumDeleted: 254
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN5ImGui10LabelTextVEPKcS1_P13__va_list_tag:bb.a
  %i.ai = tail call float @llvm.fmuladd.f32(float %i.u, float 2.000000e+00, float %i.ag)
  %i.aj = insertelement <2 x float> poison, float %i.ah, i64 0
  %i.ak = insertelement <2 x float> %i.aj, float %i.ai, i64 1
  %i.al = fadd <2 x float> %i.ak, %i.s
  store <2 x i32> %i.r, ptr %5, align 8, !tbaa !141
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x float> %i.al, ptr %i.am, align 8, !tbaa !141
  call void @_ZN5ImGui8ItemSizeERK6ImRectf(ptr noundef nonnull align 4 dereferenceable(16) %5, float noundef %i.u)
  %i.an = call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %5, i32 noundef 0, ptr noundef null, i32 noundef 0)
  br i1 %i.an, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.ao = load <2 x float>, ptr %i.j, align 4, !tbaa !141
  %i.ap = fadd <2 x float> %i.ao, %i.s
  store <2 x float> %i.ap, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  store <2 x float> zeroinitializer, ptr %7, align 8, !tbaa !141
  call void @_ZN5ImGui17RenderTextClippedERK6ImVec2S2_PKcS4_PS1_S2_PK6ImRect(ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull align 4 dereferenceable(8) %i.z, ptr noundef nonnull %i.h, ptr noundef nonnull %i.o, ptr noundef nonnull %3, ptr noundef nonnull align 4 dereferenceable(8) %7, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 5556
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !151
  %i.as = load float, ptr %i.k, align 8, !tbaa !150
  %i.at = load <2 x float>, ptr %.sroa_idx48, align 4, !tbaa !141
  %i.au = insertelement <2 x float> poison, float %i.as, i64 0
  %i.av = insertelement <2 x float> %i.au, float %i.ar, i64 1
  %i.aw = fadd <2 x float> %i.at, %i.av
  %i.ax = shufflevector <2 x float> %i.aw, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  call void @_ZN5ImGui10RenderTextE6ImVec2PKcS2_b(<2 x float> %i.ax, ptr noundef %0, ptr noundef null, i1 noundef zeroext true)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  ret void
}

declare noundef float @_ZN5ImGui13CalcItemWidthEv() local_unnamed_addr #3

declare void @_ZN5ImGui8ItemSizeERK6ImRectf(ptr noundef nonnull align 4 dereferenceable(16), float noundef) local_unnamed_addr #3

declare void @_ZN5ImGui17RenderTextClippedERK6ImVec2S2_PKcS4_PS1_S2_PK6ImRect(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef, ptr noundef, ptr noundef, ptr noundef nonnull align 4 dereferenceable(8), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui10BulletTextEPKcz(ptr noundef %0, ...) local_unnamed_addr #5 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  call void @llvm.va_start.p0(ptr nonnull %1)
  call void @_ZN5ImGui11BulletTextVEPKcP13__va_list_tag(ptr noundef %0, ptr noundef nonnull %1)
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui11BulletTextVEPKcP13__va_list_tag(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ImVec2, align 8             ; 6 uses
  %3 = alloca %struct.ImRect, align 8             ; 8 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !22 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !111  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store i8 1, ptr %i.d, align 8, !tbaa !133
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 147
  %i.f = load i8, ptr %i.e, align 1, !tbaa !134, !range !135, !noundef !136
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 13160 ; 4 uses
  %i.i = tail call noundef i32 @_Z15ImFormatStringVPcmPKcP13__va_list_tag(ptr noundef nonnull %i.h, i64 noundef 3073, ptr noundef %0, ptr noundef %1)
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds i8, ptr %i.h, i64 %i.j ; 2 uses
  %i.l = tail call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef nonnull %i.h, ptr noundef nonnull %i.k, i1 noundef zeroext false, float noundef -1.000000e+00) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 6528 ; 3 uses
  %i.n = load float, ptr %i.m, align 8, !tbaa !152
  %.sroa.02.0.vec.extract = extractelement <2 x float> %i.l, i64 0 ; 2 uses
  %i.o = fcmp ogt float %.sroa.02.0.vec.extract, 0.000000e+00
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 5532
  %i.q = load float, ptr %i.p, align 4, !tbaa !153
  %i.r = tail call float @llvm.fmuladd.f32(float %i.q, float 2.000000e+00, float %.sroa.02.0.vec.extract)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.s = phi float [ %i.r, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.t = fadd float %i.n, %i.s
  %.sroa.02.4.vec.extract = extractelement <2 x float> %i.l, i64 1
  store float %i.t, ptr %2, align 8, !tbaa !144
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %.sroa.02.4.vec.extract, ptr %i.u, align 4, !tbaa !147
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.w = load i32, ptr %i.v, align 8              ; 2 uses
  %.sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.c, i64 220
  %i.x = load float, ptr %.sroa_idx44, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %i.z = load float, ptr %i.y, align 8, !tbaa !139
  %i.aa = fadd float %i.x, %i.z                   ; 2 uses
  call void @_ZN5ImGui8ItemSizeERK6ImVec2f(ptr noundef nonnull align 4 dereferenceable(8) %2, float noundef 0.000000e+00)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.ab = load <2 x float>, ptr %2, align 8, !tbaa !141
  %i.ac = insertelement <2 x i32> poison, i32 %i.w, i64 0
  %i.ad = bitcast <2 x i32> %i.ac to <2 x float>
  %i.ae = insertelement <2 x float> %i.ad, float %i.aa, i64 1
  %i.af = fadd <2 x float> %i.ab, %i.ae
  store i32 %i.w, ptr %3, align 8, !tbaa !141
  %.sroa_idx43 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %i.aa, ptr %.sroa_idx43, align 4, !tbaa !141
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8
  store <2 x float> %i.af, ptr %i.ag, align 8, !tbaa !141
  %i.ah = call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %3, i32 noundef 0, ptr noundef null, i32 noundef 0)
  br i1 %i.ah, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ai = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 0, float noundef 1.000000e+00)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 616
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !154
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 5532 ; 2 uses
  %i.am = load float, ptr %i.al, align 4, !tbaa !153
  %i.an = load float, ptr %i.m, align 8, !tbaa !152 ; 2 uses
  %i.ao = call float @llvm.fmuladd.f32(float %i.an, float 5.000000e-01, float %i.am)
  %i.ap = fmul float %i.an, 5.000000e-01
  %i.aq = load <2 x float>, ptr %3, align 8, !tbaa !141
  %i.ar = insertelement <2 x float> poison, float %i.ao, i64 0
  %i.as = insertelement <2 x float> %i.ar, float %i.ap, i64 1
  %i.at = fadd <2 x float> %i.aq, %i.as
  call void @_ZN5ImGui12RenderBulletEP10ImDrawList6ImVec2j(ptr noundef %i.ak, <2 x float> %i.at, i32 noundef %i.ai)
  %i.au = load float, ptr %i.m, align 8, !tbaa !152
  %i.av = load float, ptr %i.al, align 4, !tbaa !153
  %i.aw = call float @llvm.fmuladd.f32(float %i.av, float 2.000000e+00, float %i.au)
  %i.ax = load <2 x float>, ptr %3, align 8, !tbaa !141
  %i.ay = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.aw, i64 0
  %i.az = fadd <2 x float> %i.ax, %i.ay
  call void @_ZN5ImGui10RenderTextE6ImVec2PKcS2_b(<2 x float> %i.az, ptr noundef nonnull %i.h, ptr noundef nonnull %i.k, i1 noundef zeroext false)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  ret void
}

declare noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef, float noundef) local_unnamed_addr #3

declare void @_ZN5ImGui12RenderBulletEP10ImDrawList6ImVec2j(ptr noundef, <2 x float>, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui14ButtonBehaviorERK6ImRectjPbS3_i(ptr noundef nonnull align 4 dereferenceable(16) %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !22 ; 49 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !111  ; 14 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store i8 1, ptr %i.d, align 8, !tbaa !133
  %i.e = and i32 %4, 7
  %i.f = icmp eq i32 %i.e, 0
  %i.g = zext i1 %i.f to i32
  %spec.select = or disjoint i32 %4, %i.g         ; 2 uses
  %i.h = and i32 %4, 1008
  %i.i = icmp eq i32 %i.h, 0
  %i.j = or disjoint i32 %spec.select, 32
  %.1 = select i1 %i.i, i32 %i.j, i32 %spec.select ; 27 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 7192 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !155  ; 3 uses
  %i.m = and i32 %.1, 2048
  %.not = icmp eq i32 %i.m, 0
  %.not186 = icmp eq ptr %i.l, null
  %or.cond219 = select i1 %.not, i1 true, i1 %.not186
  br i1 %or.cond219, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 832
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !392
  %i.p = icmp eq ptr %i.o, %i.c
  br i1 %i.p, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  store ptr %i.c, ptr %i.k, align 8, !tbaa !155
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.c, %bb.b
  %i.q = phi i1 [ false, %bb.b ], [ true, %bb.c ], [ false, %bb.a ]
  %i.r = tail call noundef zeroext i1 @_ZN5ImGui13ItemHoverableERK6ImRectj(ptr noundef nonnull align 4 dereferenceable(16) %0, i32 noundef %1)
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8060
  %i.t = load i8, ptr %i.s, align 4, !tbaa !156, !range !135, !noundef !136
  %i.u = trunc nuw i8 %i.t to i1                  ; 2 uses
  br i1 %i.r, label %bb.d, label %.thread._crit_edge

bb.d:                                             ; preds = %.thread
  br i1 %i.u, label %bb.e, label %.thread268

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8092
  %i.w = load i32, ptr %i.v, align 4, !tbaa !393
  %i.x = icmp eq i32 %i.w, %1
  br i1 %i.x, label %bb.f, label %.thread._crit_edge

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8064
  %i.z = load i32, ptr %i.y, align 8, !tbaa !394
  %i.aa = and i32 %i.z, 2
  %.not187 = icmp ne i32 %i.aa, 0
  br label %.thread._crit_edge

.thread._crit_edge:                               ; preds = %.thread, %bb.f, %bb.e
  %i.ab = phi i1 [ true, %bb.f ], [ true, %bb.e ], [ %i.u, %.thread ]
  %.0169.shrunk = phi i1 [ %.not187, %bb.f ], [ true, %bb.e ], [ false, %.thread ] ; 3 uses
  %i.ac = and i32 %.1, 512
  %.not188 = icmp ne i32 %i.ac, 0
  %or.cond222.not = and i1 %.not188, %i.ab
  br i1 %or.cond222.not, label %bb.g, label %.thread268

bb.g:                                             ; preds = %.thread._crit_edge
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 8064
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !394
  %i.af = and i32 %i.ae, 4
  %.not189 = icmp eq i32 %i.af, 0
  br i1 %.not189, label %bb.h, label %.thread268

bb.h:                                             ; preds = %bb.g
  %i.ag = tail call noundef zeroext i1 @_ZN5ImGui13IsItemHoveredEi(i32 noundef 128)
  br i1 %i.ag, label %bb.i, label %.thread268

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN5ImGui12SetHoveredIDEj(i32 noundef %1)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 7252
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !157 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ak = load float, ptr %i.aj, align 8, !tbaa !158
  %i.al = fsub float %i.ai, %i.ak
  %i.am = fcmp ugt float %i.al, f0x3F333333
  %i.an = fcmp ult float %i.ai, f0x3F333333
  %or.cond223 = or i1 %i.an, %i.am
  br i1 %or.cond223, label %.thread268, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 8184
  store i32 %1, ptr %i.ao, align 8, !tbaa !159
  tail call void @_ZN5ImGui11FocusWindowEP11ImGuiWindow(ptr noundef nonnull %i.c)
  br label %.thread268

.thread268:                                       ; preds = %bb.d, %bb.h, %bb.j, %bb.i, %bb.g, %.thread._crit_edge
  %.0172 = phi i8 [ 0, %bb.g ], [ 1, %bb.j ], [ 0, %.thread._crit_edge ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.d ] ; 10 uses
  %.1170.shrunk = phi i1 [ %.0169.shrunk, %bb.g ], [ true, %bb.j ], [ %.0169.shrunk, %.thread._crit_edge ], [ true, %bb.i ], [ %.0169.shrunk, %bb.h ], [ true, %bb.d ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 8060
  br i1 %i.q, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.thread268
  store ptr %i.l, ptr %i.k, align 8, !tbaa !155
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.thread268
  %i.aq = and i32 %.1, 4096
  %.not190 = icmp ne i32 %i.aq, 0
  %or.cond224.not = and i1 %.not190, %.1170.shrunk
  br i1 %or.cond224.not, label %.split, label %bb.m

.split:                                           ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 7244
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !160 ; 2 uses
  %.not191 = icmp eq i32 %i.as, %1
  %.not192 = icmp eq i32 %i.as, 0
  %or.cond225 = or i1 %.not191, %.not192
  br i1 %or.cond225, label %bb.n, label %bb.az

bb.m:                                             ; preds = %bb.l
  br i1 %.1170.shrunk, label %bb.n, label %bb.az

bb.n:                                             ; preds = %.split, %bb.m
  %i.at = and i32 %.1, 65536
  %.not193 = icmp eq i32 %i.at, 0
  br i1 %.not193, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  %i.av = load i8, ptr %i.au, align 8, !tbaa !161, !range !135, !noundef !136
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.ax, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 321
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !162, !range !135, !noundef !136
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.ax, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 322
  %i.bb = load i8, ptr %i.ba, align 2, !tbaa !163, !range !135, !noundef !136
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.ax, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n
  %i.bd = and i32 %.1, 1
  %.not194 = icmp eq i32 %i.bd, 0                 ; 2 uses
  br i1 %.not194, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 1056
  %i.bf = load i8, ptr %i.be, align 8, !tbaa !164, !range !135, !noundef !136
  %i.bg = trunc nuw i8 %i.bf to i1
  br i1 %i.bg, label %.thread242, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bh = and i32 %.1, 2                          ; 2 uses
  %.not195 = icmp eq i32 %i.bh, 0
  br i1 %.not195, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 1057
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !164, !range !135, !noundef !136
  %i.bk = trunc nuw i8 %i.bj to i1
  br i1 %i.bk, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bl = and i32 %.1, 4
  %.not196 = icmp eq i32 %i.bl, 0
  br i1 %.not196, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 1058
  %i.bn = load i8, ptr %i.bm, align 2, !tbaa !164, !range !135, !noundef !136
  %i.bo = trunc nuw i8 %i.bn to i1                ; 2 uses
  %not. = xor i1 %i.bo, true
  %spec.select227 = select i1 %i.bo, i32 2, i32 -1
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u, %bb.v
  %.not199 = phi i1 [ true, %bb.v ], [ %not., %bb.w ], [ false, %bb.u ] ; 2 uses
  %.0168 = phi i32 [ -1, %bb.v ], [ %spec.select227, %bb.w ], [ 1, %bb.u ] ; 2 uses
  br i1 %.not194, label %bb.y, label %.thread242

.thread242:                                       ; preds = %bb.s, %bb.x
  %.0168249 = phi i32 [ %.0168, %bb.x ], [ 0, %bb.s ] ; 2 uses
  %.not199246 = phi i1 [ %.not199, %bb.x ], [ false, %bb.s ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 1066
  %i.bq = load i8, ptr %i.bp, align 2, !tbaa !164, !range !135, !noundef !136
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.ab, label %.thread242._crit_edge

.thread242._crit_edge:                            ; preds = %.thread242
  %.pre258 = and i32 %.1, 2
  br label %bb.y

bb.y:                                             ; preds = %.thread242._crit_edge, %bb.x
  %.pre-phi = phi i32 [ %.pre258, %.thread242._crit_edge ], [ %i.bh, %bb.x ]
  %.0168250 = phi i32 [ %.0168249, %.thread242._crit_edge ], [ %.0168, %bb.x ] ; 3 uses
  %.not199247 = phi i1 [ %.not199246, %.thread242._crit_edge ], [ %.not199, %bb.x ] ; 3 uses
  %.not197 = icmp eq i32 %.pre-phi, 0
  br i1 %.not197, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 1067
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !164, !range !135, !noundef !136
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bv = and i32 %.1, 4
  %.not198 = icmp eq i32 %i.bv, 0
  br i1 %.not198, label %bb.ab, label %.split251

.split251:                                        ; preds = %bb.aa
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 1068
  %i.bx = load i8, ptr %i.bw, align 4, !tbaa !164, !range !135, !noundef !136
  %i.by = trunc nuw i8 %i.bx to i1                ; 3 uses
  %spec.select229 = select i1 %i.by, i64 2, i64 4294967295 ; 2 uses
  br i1 %.not199247, label %bb.aq, label %bb.ac

bb.ab:                                            ; preds = %bb.z, %.thread242, %bb.aa
  %.0168248 = phi i32 [ %.0168250, %bb.aa ], [ %.0168249, %.thread242 ], [ %.0168250, %bb.z ]
  %.not199245 = phi i1 [ %.not199247, %bb.aa ], [ %.not199246, %.thread242 ], [ %.not199247, %bb.z ]
  %i.bz = phi i1 [ false, %bb.aa ], [ true, %.thread242 ], [ true, %bb.z ] ; 2 uses
  %.0167 = phi i64 [ 4294967295, %bb.aa ], [ 0, %.thread242 ], [ 1, %bb.z ] ; 2 uses
  br i1 %.not199245, label %bb.aq, label %bb.ac

bb.ac:                                            ; preds = %.split251, %bb.ab
  %.0167253 = phi i64 [ %spec.select229, %.split251 ], [ %.0167, %bb.ab ] ; 4 uses
  %i.ca = phi i1 [ %i.by, %.split251 ], [ %i.bz, %bb.ab ] ; 4 uses
  %.0168248252 = phi i32 [ %.0168250, %.split251 ], [ %.0168248, %bb.ab ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 7260
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !165
  %.not200 = icmp eq i32 %i.cc, %1
  br i1 %.not200, label %bb.aq, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
end_hunk_0
begin_hunk_1_@_ZN5ImGui10SelectableEPKcbiRK6ImVec2:bb.a
  %i.bh = fadd float %i.ak, %i.bg
  store float %i.bh, ptr %i.ao, align 4, !tbaa !146
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 520 ; 3 uses
  %i.bj = load float, ptr %i.bi, align 8, !tbaa !428
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 528 ; 3 uses
  %i.bl = load float, ptr %i.bk, align 8, !tbaa !429
  br i1 %.not137, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 504
  %i.bn = load float, ptr %i.bm, align 8, !tbaa !427
  store float %i.bn, ptr %i.bi, align 8, !tbaa !428
  %i.bo = load float, ptr %i.y, align 8, !tbaa !430
  store float %i.bo, ptr %i.bk, align 8, !tbaa !429
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bp = and i32 %2, 8                           ; 2 uses
  %.not139 = icmp eq i32 %i.bp, 0
  %i.bq = lshr exact i32 %i.bp, 1
  %i.br = call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %8, i32 noundef %i.j, ptr noundef null, i32 noundef %i.bq)
  br i1 %.not137, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store float %i.bj, ptr %i.bi, align 8, !tbaa !428
  store float %i.bl, ptr %i.bk, align 8, !tbaa !429
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  br i1 %i.br, label %bb.o, label %bb.au

bb.o:                                             ; preds = %bb.n
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 7344
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !189
  %i.bu = and i32 %i.bt, 4
  %i.bv = icmp ne i32 %i.bu, 0
  %or.cond = select i1 %.not139, i1 true, i1 %i.bv ; 2 uses
  br i1 %or.cond, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZN5ImGui13BeginDisabledEb(i1 noundef zeroext true)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  br i1 %.not137, label %.critedge, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bw = getelementptr inbounds nuw i8, ptr %i.e, i64 376
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !197
  %.not = icmp eq ptr %i.bx, null
  br i1 %.not, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @_ZN5ImGui21PushColumnsBackgroundEv()
  br label %.critedge

bb.t:                                             ; preds = %bb.r
  %i.by = getelementptr inbounds nuw i8, ptr %i.c, i64 8224
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !431
  %.not140 = icmp eq ptr %i.bz, null
  br i1 %.not140, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @_ZN5ImGui26TablePushBackgroundChannelEv()
  br label %.critedge

.critedge:                                        ; preds = %bb.q, %bb.t, %bb.u, %bb.s
  %i.ca = lshr i32 %2, 3
  %spec.select = and i32 %i.ca, 131072
  %i.cb = lshr i32 %2, 18
  %i.cc = and i32 %i.cb, 16
  %.1131 = or disjoint i32 %spec.select, %i.cc
  %i.cd = lshr i32 %2, 16
  %i.ce = and i32 %i.cd, 128
  %.2 = or disjoint i32 %.1131, %i.ce             ; 2 uses
  %i.cf = and i32 %2, 4
  %.not144 = icmp eq i32 %i.cf, 0
  %i.cg = or disjoint i32 %.2, 288
  %.3 = select i1 %.not144, i32 %.2, i32 %i.cg
  %i.ch = and i32 %2, 16                          ; 2 uses
  %.not145 = icmp eq i32 %i.ch, 0
  %i.ci = shl nuw nsw i32 %i.ch, 8
  %.4 = or disjoint i32 %.3, %i.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.cj = call noundef zeroext i1 @_ZN5ImGui14ButtonBehaviorERK6ImRectjPbS3_i(ptr noundef nonnull align 4 dereferenceable(16) %8, i32 noundef %i.j, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef %.4) ; 2 uses
  %i.ck = and i32 %2, 2097152
  %.not146 = icmp eq i32 %i.ck, 0
  br i1 %.not146, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.critedge
  %i.cl = getelementptr inbounds nuw i8, ptr %i.c, i64 7728
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !215 ; 2 uses
  %.not147 = icmp eq i32 %i.cm, 0
  br i1 %.not147, label %bb.w, label %.split

.split:                                           ; preds = %bb.v
  %i.cn = getelementptr inbounds nuw i8, ptr %i.c, i64 7732
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !432
  %i.cp = getelementptr inbounds nuw i8, ptr %i.e, i64 300
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !433
  %i.cr = icmp eq i32 %i.co, %i.cq
  %i.cs = icmp eq i32 %i.cm, %i.j
  %or.cond157 = and i1 %i.cs, %i.cr               ; 2 uses
  %spec.select165 = or i1 %i.cj, %or.cond157
  %spec.select166 = or i1 %1, %or.cond157         ; 2 uses
  br i1 %spec.select165, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.v, %.critedge
  br i1 %i.cj, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.split, %bb.w
  %.0128.shrunk181 = phi i1 [ %spec.select166, %.split ], [ %1, %bb.w ] ; 2 uses
  %i.ct = load i8, ptr %i.a, align 1, !tbaa !164, !range !135, !noundef !136
  %i.cu = trunc nuw i8 %i.ct to i1
  %i.cv = and i32 %2, 67108864
  %.not148 = icmp ne i32 %i.cv, 0
  %or.cond159.not = and i1 %.not148, %i.cu
  br i1 %or.cond159.not, label %bb.y, label %.thread

bb.y:                                             ; preds = %.split, %bb.x, %bb.w
  %.0128.shrunk182 = phi i1 [ %spec.select166, %.split ], [ %.0128.shrunk181, %bb.x ], [ %1, %bb.w ] ; 3 uses
  %.0129.shrunk179 = phi i1 [ true, %.split ], [ false, %bb.x ], [ true, %bb.w ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.c, i64 7763
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !168, !range !135, !noundef !136
  %i.cy = trunc nuw i8 %i.cx to i1
  br i1 %i.cy, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cz = getelementptr inbounds nuw i8, ptr %i.c, i64 7688
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !216
  %i.db = icmp eq ptr %i.da, %i.e
  br i1 %i.db, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.dc = getelementptr inbounds nuw i8, ptr %i.c, i64 7752
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !217 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.e, i64 292
  %i.df = load i32, ptr %i.de, align 4, !tbaa !218
  %i.dg = icmp eq i32 %i.dd, %i.df
  br i1 %i.dg, label %.split187, label %bb.ab

.split187:                                        ; preds = %bb.aa
  %i.dh = getelementptr inbounds nuw i8, ptr %i.e, i64 300
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !433
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  %i.dj = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.dk = load <2 x float>, ptr %i.dj, align 8, !tbaa !141 ; 2 uses
  %i.dl = load <2 x float>, ptr %8, align 8, !tbaa !141
  %i.dm = fsub <2 x float> %i.dl, %i.dk
  %i.dn = load <2 x float>, ptr %i.an, align 8, !tbaa !141
  %i.do = fsub <2 x float> %i.dn, %i.dk
  store <2 x float> %i.dm, ptr %9, align 8, !tbaa !141
  %i.dp = getelementptr inbounds nuw i8, ptr %9, i64 8
  store <2 x float> %i.do, ptr %i.dp, align 8, !tbaa !141
  call void @_ZN5ImGui8SetNavIDEj13ImGuiNavLayerjRK6ImRect(i32 noundef %i.j, i32 noundef %i.dd, i32 noundef %i.di, ptr noundef nonnull align 4 dereferenceable(16) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  %i.dq = getelementptr inbounds nuw i8, ptr %i.c, i64 7762
  store i8 1, ptr %i.dq, align 2, !tbaa !166
  br i1 %.0129.shrunk179, label %bb.ac, label %.thread

bb.ab:                                            ; preds = %bb.y, %bb.z, %bb.aa
  br i1 %.0129.shrunk179, label %bb.ac, label %.thread

bb.ac:                                            ; preds = %.split187, %bb.ab
  call void @_ZN5ImGui14MarkItemEditedEj(i32 noundef %i.j)
  br label %.thread

.thread:                                          ; preds = %bb.x, %.split187, %bb.ac, %bb.ab
  %.0129.shrunk177186 = phi i1 [ false, %.split187 ], [ true, %bb.ac ], [ false, %bb.ab ], [ false, %bb.x ] ; 2 uses
  %.0128.shrunk180185 = phi i1 [ %.0128.shrunk182, %.split187 ], [ %.0128.shrunk182, %bb.ac ], [ %.0128.shrunk182, %bb.ab ], [ %.0128.shrunk181, %bb.x ] ; 2 uses
  br i1 %.not145, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.thread
  call void @_ZN5ImGui19SetItemAllowOverlapEv()
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.thread
  %i.dr = xor i1 %1, %.0128.shrunk180185
  br i1 %i.dr, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ds = getelementptr inbounds nuw i8, ptr %i.c, i64 7376 ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !198
  %i.du = or i32 %i.dt, 8
  store i32 %i.du, ptr %i.ds, align 8, !tbaa !198
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.dv = load i8, ptr %i.b, align 1, !tbaa !164, !range !135, !noundef !136 ; 2 uses
  %i.dw = trunc nuw i8 %i.dv to i1
  %i.dx = and i32 %2, 33554432
  %.not150 = icmp ne i32 %i.dx, 0
  %or.cond161.not = and i1 %.not150, %i.dw
  br i1 %or.cond161.not, label %.thread200, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.pre191 = load i8, ptr %i.a, align 1, !tbaa !164, !range !135, !noundef !136 ; 2 uses
  %i.dy = trunc nuw i8 %.pre191 to i1             ; 2 uses
  %or.cond3 = or i1 %.0128.shrunk180185, %i.dy
  br i1 %or.cond3, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.dz = and i8 %.pre191, %i.dv
  %or.cond5.not = icmp eq i8 %i.dz, 0
  %spec.select205 = select i1 %i.dy, i32 25, i32 24
  %i.ea = select i1 %or.cond5.not, i32 %spec.select205, i32 26
  br label %.thread200

.thread200:                                       ; preds = %bb.ai, %bb.ag
  %or.cond5.not203 = phi i32 [ %i.ea, %bb.ai ], [ 26, %bb.ag ]
  %i.eb = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %or.cond5.not203, float noundef 1.000000e+00)
  %.sroa.09.0.copyload = load <2 x float>, ptr %8, align 8, !tbaa !141
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.an, align 8, !tbaa !141
  call void @_ZN5ImGui11RenderFrameE6ImVec2S0_jbf(<2 x float> %.sroa.09.0.copyload, <2 x float> %.sroa.0.0.copyload, i32 noundef %i.eb, i1 noundef zeroext false, float noundef 0.000000e+00)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %.thread200
  call void @_ZN5ImGui18RenderNavHighlightERK6ImRectji(ptr noundef nonnull align 4 dereferenceable(16) %8, i32 noundef %i.j, i32 noundef 10)
  br i1 %.not137, label %.critedge163, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ec = getelementptr inbounds nuw i8, ptr %i.e, i64 376
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !197
  %.not151 = icmp eq ptr %i.ed, null
  br i1 %.not151, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @_ZN5ImGui20PopColumnsBackgroundEv()
  br label %.critedge163

bb.am:                                            ; preds = %bb.ak
  %i.ee = getelementptr inbounds nuw i8, ptr %i.c, i64 8224
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !431
  %.not152 = icmp eq ptr %i.ef, null
  br i1 %.not152, label %.critedge163, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_ZN5ImGui25TablePopBackgroundChannelEv()
  br label %.critedge163

.critedge163:                                     ; preds = %bb.aj, %bb.am, %bb.an, %bb.al
  %i.eg = getelementptr inbounds nuw i8, ptr %i.c, i64 5632
  call void @_ZN5ImGui17RenderTextClippedERK6ImVec2S2_PKcS4_PS1_S2_PK6ImRect(ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull align 4 dereferenceable(8) %7, ptr noundef %0, ptr noundef null, ptr noundef nonnull %4, ptr noundef nonnull align 4 dereferenceable(8) %i.eg, ptr noundef nonnull %8)
  br i1 %.0129.shrunk177186, label %bb.ao, label %bb.ar

bb.ao:                                            ; preds = %.critedge163
  %i.eh = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !181
  %i.ej = and i32 %i.ei, 67108864
  %.not153 = icmp ne i32 %i.ej, 0
  %i.ek = and i32 %2, 1
  %.not154 = icmp eq i32 %i.ek, 0
  %or.cond164 = and i1 %.not154, %.not153
  br i1 %or.cond164, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.el = getelementptr inbounds nuw i8, ptr %i.c, i64 7372
  %i.em = load i32, ptr %i.el, align 4, !tbaa !172
  %i.en = and i32 %i.em, 32
  %.not155 = icmp eq i32 %i.en, 0
  br i1 %.not155, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  call void @_ZN5ImGui17CloseCurrentPopupEv()
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %bb.ao, %.critedge163
  br i1 %or.cond, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @_ZN5ImGui11EndDisabledEv()
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %bb.au

bb.au:                                            ; preds = %bb.n, %bb.at
  %.0 = phi i1 [ %.0129.shrunk177186, %bb.at ], [ false, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  br label %bb.av

bb.av:                                            ; preds = %bb.a, %bb.au
  %.1 = phi i1 [ %.0, %bb.au ], [ false, %bb.a ]
  ret i1 %.1
}

declare void @_ZN5ImGui19SetItemDefaultFocusEv() local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui5ComboEPKcPiPKS1_ii(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #5 {
bb.a:
  %5 = alloca %struct.ImVec2, align 8             ; 4 uses
  %6 = alloca %struct.ImVec2, align 4             ; 5 uses
  %7 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !22 ; 5 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !188    ; 3 uses
  %i.c = icmp sgt i32 %i.b, -1
  %i.d = icmp slt i32 %i.b, %3
  %or.cond.i = and i1 %i.c, %i.d
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = zext nneg i32 %i.b to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !149
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ]
  %.not.i = icmp eq i32 %4, -1
  br i1 %.not.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 7432
  %i.i = load i32, ptr %i.h, align 8, !tbaa !204
  %i.j = and i32 %i.i, 16
  %.not30.i = icmp eq i32 %i.j, 0
  br i1 %.not30.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  store <2 x float> zeroinitializer, ptr %5, align 8, !tbaa !141
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.k = icmp slt i32 %4, 1
  br i1 %i.k, label %_ZL31CalcMaxPopupHeightFromItemCounti.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 6528
  %i.m = load float, ptr %i.l, align 8, !tbaa !152
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 5552
  %i.o = load float, ptr %i.n, align 8, !tbaa !206 ; 2 uses
  %i.p = fadd float %i.m, %i.o
  %i.q = uitofp nneg i32 %4 to float
  %i.r = fneg float %i.o
  %i.s = tail call float @llvm.fmuladd.f32(float %i.p, float %i.q, float %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 5484
  %i.u = load float, ptr %i.t, align 4, !tbaa !207
  %i.v = tail call float @llvm.fmuladd.f32(float %i.u, float 2.000000e+00, float %i.s)
  br label %_ZL31CalcMaxPopupHeightFromItemCounti.exit.i

_ZL31CalcMaxPopupHeightFromItemCounti.exit.i:     ; preds = %bb.f, %bb.e
  %.0.i.i = phi float [ %i.v, %bb.f ], [ f0x7F7FFFFF, %bb.e ]
  store float f0x7F7FFFFF, ptr %6, align 4, !tbaa !144
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 4
  store float %.0.i.i, ptr %i.w, align 4, !tbaa !147
  call void @_ZN5ImGui28SetNextWindowSizeConstraintsERK6ImVec2S2_PFvP21ImGuiSizeCallbackDataEPv(ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef null, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %bb.g

bb.g:                                             ; preds = %_ZL31CalcMaxPopupHeightFromItemCounti.exit.i, %bb.d, %bb.c
  %i.x = call noundef zeroext i1 @_ZN5ImGui10BeginComboEPKcS1_i(ptr noundef %0, ptr noundef %.0, i32 noundef 0)
  br i1 %i.x, label %.preheader.i, label %_ZN5ImGui5ComboEPKcPiPFbPviPS1_ES3_ii.exit

.preheader.i:                                     ; preds = %bb.g
  %i.y = icmp sgt i32 %3, 0
  br i1 %i.y, label %.lr.ph.i, label %.critedge.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.z = zext nneg i32 %3 to i64
  br label %bb.h

._crit_edge.i:                                    ; preds = %bb.l
  call void @_ZN5ImGui8EndPopupEv()
  br i1 %.1.i, label %bb.m, label %_ZN5ImGui5ComboEPKcPiPFbPviPS1_ES3_ii.exit

bb.h:                                             ; preds = %bb.l, %.lr.ph.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.l ], [ 0, %.lr.ph.i ] ; 4 uses
  %.02631.i = phi i1 [ %.1.i, %bb.l ], [ false, %.lr.ph.i ]
  %i.aa = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  call void @_ZN5ImGui6PushIDEi(i32 noundef %i.aa)
  %i.ab = load i32, ptr %1, align 4, !tbaa !188
  %i.ac = zext i32 %i.ab to i64
  %i.ad = icmp eq i64 %indvars.iv, %i.ac          ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !149
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  store <2 x float> zeroinitializer, ptr %7, align 8, !tbaa !141
  %i.ag = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef %i.af, i1 noundef zeroext %i.ad, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br i1 %i.ag, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %i.aa, ptr %1, align 4, !tbaa !188
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.1.i = phi i1 [ true, %bb.i ], [ %.02631.i, %bb.h ] ; 2 uses
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @_ZN5ImGui19SetItemDefaultFocusEv()
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @_ZN5ImGui5PopIDEv()
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN5ImGui13DragBehaviorTIiifEEbiPT_fS1_S1_PKci:bb.a
  %i.ai = load i8, ptr %5, align 1, !tbaa !148    ; 2 uses
  %.not24.i.i = icmp eq i8 %i.ai, 0
  br i1 %.not24.i.i, label %_Z22ImParseFormatPrecisionPKci.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.j, %bb.l
  %.pr.i = phi i8 [ %i.an, %bb.l ], [ %i.ai, %bb.j ]
  %.01025.i.i = phi ptr [ %i.am, %bb.l ], [ %5, %bb.j ] ; 3 uses
  %i.aj = icmp eq i8 %.pr.i, 37                   ; 2 uses
  br i1 %i.aj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.01025.i.i, i64 1
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !148
  %.not15.i.i = icmp eq i8 %i.al, 37
  br i1 %.not15.i.i, label %bb.l, label %.preheader.i

bb.l:                                             ; preds = %bb.k, %.lr.ph.i.i
  %spec.select.idx.i.i = zext i1 %i.aj to i64
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %.01025.i.i, i64 %spec.select.idx.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 1 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !148 ; 2 uses
  %.not.i.i = icmp eq i8 %i.an, 0
  br i1 %.not.i.i, label %_Z22ImParseFormatPrecisionPKci.exit, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.k, %.preheader.i
  %.pn.i = phi ptr [ %.018.i, %.preheader.i ], [ %.01025.i.i, %bb.k ] ; 2 uses
  %.018.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 1 ; 2 uses
  %i.ao = load i8, ptr %.018.i, align 1, !tbaa !148 ; 3 uses
  %i.ap = add i8 %i.ao, -48
  %or.cond23.i = icmp ult i8 %i.ap, 10
  br i1 %or.cond23.i, label %.preheader.i, label %.critedge.i, !llvm.loop !1

.critedge.i:                                      ; preds = %.preheader.i
  %i.aq = icmp eq i8 %i.ao, 46
  br i1 %i.aq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.critedge.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.pn.i, i64 2 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !148
  %.not.i24.i = icmp eq i8 %i.as, 45              ; 2 uses
  %spec.select.idx.i25.i = zext i1 %.not.i24.i to i64
  %spec.select.i26.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 %spec.select.idx.i25.i ; 2 uses
  %i.at = load i8, ptr %spec.select.i26.i, align 1, !tbaa !148
  %i.au = icmp eq i8 %i.at, 43
  %.1.idx.i.i = zext i1 %i.au to i64
  %.1.i.i = getelementptr inbounds nuw i8, ptr %spec.select.i26.i, i64 %.1.idx.i.i ; 2 uses
  %i.av = load i8, ptr %.1.i.i, align 1, !tbaa !148 ; 3 uses
  %i.aw = add i8 %i.av, -48
  %or.cond15.i.i = icmp ult i8 %i.aw, 10
  br i1 %or.cond15.i.i, label %.lr.ph.i27.i, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i

.lr.ph.i27.i:                                     ; preds = %bb.m, %.lr.ph.i27.i
  %i.ax = phi i8 [ %i.bc, %.lr.ph.i27.i ], [ %i.av, %bb.m ]
  %.017.i.i = phi i32 [ %i.bb, %.lr.ph.i27.i ], [ 0, %bb.m ]
  %.216.i.i = phi ptr [ %i.az, %.lr.ph.i27.i ], [ %.1.i.i, %bb.m ]
  %i.ay = mul nsw i32 %.017.i.i, 10
  %i.az = getelementptr inbounds nuw i8, ptr %.216.i.i, i64 1 ; 2 uses
  %narrow.i.i = add nsw i8 %i.ax, -48
  %i.ba = zext nneg i8 %narrow.i.i to i32
  %i.bb = add nsw i32 %i.ay, %i.ba                ; 2 uses
  %i.bc = load i8, ptr %i.az, align 1, !tbaa !148 ; 3 uses
  %i.bd = add i8 %i.bc, -48
  %or.cond.i.i = icmp ult i8 %i.bd, 10
  br i1 %or.cond.i.i, label %.lr.ph.i27.i, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i, !llvm.loop !2

_ZL6ImAtoiIiEPKcS1_PT_.exit.i:                    ; preds = %.lr.ph.i27.i, %bb.m
  %i.be = phi i8 [ %i.av, %bb.m ], [ %i.bc, %.lr.ph.i27.i ]
  %.0.lcssa.i.i = phi i32 [ 0, %bb.m ], [ %i.bb, %.lr.ph.i27.i ] ; 2 uses
  %i.bf = sub nsw i32 0, %.0.lcssa.i.i
  %i.bg = select i1 %.not.i24.i, i32 %i.bf, i32 %.0.lcssa.i.i ; 2 uses
  %or.cond.i = icmp ugt i32 %i.bg, 99
  %spec.select.i = select i1 %or.cond.i, i32 3, i32 %i.bg
  %i.bh = freeze i32 %spec.select.i
  br label %bb.n

bb.n:                                             ; preds = %_ZL6ImAtoiIiEPKcS1_PT_.exit.i, %.critedge.i
  %i.bi = phi i8 [ %i.ao, %.critedge.i ], [ %i.be, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i ] ; 2 uses
  %.031.i = phi i32 [ 2147483647, %.critedge.i ], [ %i.bh, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i ] ; 4 uses
  switch i8 %i.bi, label %bb.o [
    i8 101, label %_Z22ImParseFormatPrecisionPKci.exit
    i8 69, label %_Z22ImParseFormatPrecisionPKci.exit
    i8 103, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n
  %i.bj = icmp eq i8 %i.bi, 71
  %i.bk = icmp eq i32 %.031.i, 2147483647         ; 2 uses
  %or.cond3.i = and i1 %i.bj, %i.bk
  br i1 %or.cond3.i, label %bb.q, label %bb.r

bb.p:                                             ; preds = %bb.n
  %.old2.i = icmp eq i32 %.031.i, 2147483647
  br i1 %.old2.i, label %bb.q, label %_Z22ImParseFormatPrecisionPKci.exit

bb.q:                                             ; preds = %bb.p, %bb.o
  br label %_Z22ImParseFormatPrecisionPKci.exit

bb.r:                                             ; preds = %bb.o
  %spec.select = select i1 %i.bk, i32 3, i32 %.031.i
  br label %_Z22ImParseFormatPrecisionPKci.exit

_Z22ImParseFormatPrecisionPKci.exit:              ; preds = %bb.l, %bb.r, %bb.q, %bb.p, %bb.n, %bb.n, %bb.j, %bb.i
  %i.bl = phi i32 [ 0, %bb.i ], [ -1, %bb.n ], [ %.031.i, %bb.p ], [ -1, %bb.n ], [ %spec.select, %bb.r ], [ 3, %bb.j ], [ -1, %bb.q ], [ 3, %bb.l ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.bm = tail call <2 x float> @_ZN5ImGui19GetNavInputAmount2dEi18ImGuiInputReadModeff(i32 noundef 3, i32 noundef 5, float noundef 1.000000e-01, float noundef 1.000000e+01)
  store <2 x float> %i.bm, ptr %7, align 8
  %i.bn = zext nneg i32 %.lobit to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.bn
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !141
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.bq = icmp slt i32 %i.bl, 0
  br i1 %i.bq, label %_ZL32GetMinimumStepAtDecimalPrecisioni.exit, label %bb.s

bb.s:                                             ; preds = %_Z22ImParseFormatPrecisionPKci.exit
  %i.br = icmp samesign ult i32 %i.bl, 10
  br i1 %i.br, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bs = zext nneg i32 %i.bl to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr @_ZZL32GetMinimumStepAtDecimalPrecisioniE9min_steps, i64 %i.bs
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !141
  br label %_ZL32GetMinimumStepAtDecimalPrecisioni.exit

bb.u:                                             ; preds = %bb.s
  %i.bv = sub nsw i32 0, %i.bl
  %i.bw = sitofp i32 %i.bv to float
  %i.bx = tail call noundef float @powf(float noundef 1.000000e+01, float noundef %i.bw) #36
  br label %_ZL32GetMinimumStepAtDecimalPrecisioni.exit

_ZL32GetMinimumStepAtDecimalPrecisioni.exit:      ; preds = %_Z22ImParseFormatPrecisionPKci.exit, %bb.t, %bb.u
  %.0.i162 = phi float [ f0x00800000, %_Z22ImParseFormatPrecisionPKci.exit ], [ %i.bu, %bb.t ], [ %i.bx, %bb.u ] ; 2 uses
  %i.by = fcmp oge float %.0133, %.0.i162
  %i.bz = select i1 %i.by, float %.0133, float %.0.i162
  br label %bb.v

bb.v:                                             ; preds = %bb.h, %_ZL32GetMinimumStepAtDecimalPrecisioni.exit, %bb.f, %bb.g
  %.1140 = phi float [ %i.af, %bb.g ], [ %.0139, %bb.f ], [ %i.bp, %_ZL32GetMinimumStepAtDecimalPrecisioni.exit ], [ 0.000000e+00, %bb.h ]
  %.1134 = phi float [ %.0133, %bb.g ], [ %.0133, %bb.f ], [ %i.bz, %_ZL32GetMinimumStepAtDecimalPrecisioni.exit ], [ %.0133, %bb.h ]
  %i.ca = fmul float %.1140, %.1134               ; 2 uses
  %i.cb = fneg float %i.ca
  %.2141 = select i1 %.not.not, float %i.ca, float %i.cb ; 3 uses
  br i1 %.not, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cc = sub nsw i32 %4, %3                      ; 2 uses
  %i.cd = icmp sgt i32 %i.cc, 0
  br i1 %i.cd, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ce = uitofp nneg i32 %i.cc to float
  %i.cf = fdiv float %.2141, %i.ce
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %.3142 = phi float [ %i.cf, %bb.x ], [ %.2141, %bb.w ], [ %.2141, %bb.v ] ; 6 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 7272
  %i.ch = load i8, ptr %i.cg, align 8, !tbaa !171, !range !135, !noundef !136
  %i.ci = trunc nuw i8 %i.ch to i1
  br i1 %i.c, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.cj = load i32, ptr %1, align 4, !tbaa !188   ; 2 uses
  %i.ck = icmp sge i32 %i.cj, %4
  %i.cl = fcmp ogt float %.3142, 0.000000e+00
  %or.cond3 = select i1 %i.ck, i1 %i.cl, i1 false
  br i1 %or.cond3, label %.thread230, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cm = icmp sle i32 %i.cj, %3
  %i.cn = fcmp olt float %.3142, 0.000000e+00
  %i.co = select i1 %i.cm, i1 %i.cn, i1 false
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.y
  %i.cp = phi i1 [ false, %bb.y ], [ %i.co, %bb.aa ]
  %or.cond5 = select i1 %i.ci, i1 true, i1 %i.cp
  br i1 %or.cond5, label %.thread230, label %bb.ac

.thread230:                                       ; preds = %bb.ab, %bb.z
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 12356
  store float 0.000000e+00, ptr %i.cq, align 4, !tbaa !227
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  store i8 0, ptr %i.cr, align 1, !tbaa !228
  br label %bb.bf

bb.ac:                                            ; preds = %bb.ab
  %i.cs = fcmp une float %.3142, 0.000000e+00
  br i1 %i.cs, label %.thread229, label %bb.ad

.thread229:                                       ; preds = %bb.ac
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 12356 ; 2 uses
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !227
  %i.cv = fadd float %.3142, %i.cu
  store float %i.cv, ptr %i.ct, align 4, !tbaa !227
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  store i8 1, ptr %i.cw, align 1, !tbaa !228
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !228, !range !135, !noundef !136
  %i.cx = trunc nuw i8 %.pre to i1
  br i1 %i.cx, label %bb.ae, label %bb.bf

bb.ae:                                            ; preds = %.thread229, %bb.ad
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  %i.cz = load i32, ptr %1, align 4, !tbaa !188   ; 2 uses
  br i1 %.not, label %bb.aq, label %bb.af

bb.af:                                            ; preds = %bb.ae
  br i1 %i.f, label %bb.ag, label %bb.ap

bb.ag:                                            ; preds = %bb.af
  %i.da = load i8, ptr %5, align 1, !tbaa !148    ; 2 uses
  %.not24.i.i163 = icmp eq i8 %i.da, 0
  br i1 %.not24.i.i163, label %_Z22ImParseFormatPrecisionPKci.exit196, label %.lr.ph.i.i164

.lr.ph.i.i164:                                    ; preds = %bb.ag, %bb.ai
  %.pr.i165 = phi i8 [ %i.df, %bb.ai ], [ %i.da, %bb.ag ]
  %.01025.i.i166 = phi ptr [ %i.de, %bb.ai ], [ %5, %bb.ag ] ; 3 uses
  %i.db = icmp eq i8 %.pr.i165, 37                ; 2 uses
  br i1 %i.db, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.lr.ph.i.i164
  %i.dc = getelementptr inbounds nuw i8, ptr %.01025.i.i166, i64 1
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !148
  %.not15.i.i171 = icmp eq i8 %i.dd, 37
  br i1 %.not15.i.i171, label %bb.ai, label %.preheader.i172

bb.ai:                                            ; preds = %bb.ah, %.lr.ph.i.i164
  %spec.select.idx.i.i167 = zext i1 %i.db to i64
  %spec.select.i.i168 = getelementptr inbounds nuw i8, ptr %.01025.i.i166, i64 %spec.select.idx.i.i167
  %i.de = getelementptr inbounds nuw i8, ptr %spec.select.i.i168, i64 1 ; 2 uses
  %i.df = load i8, ptr %i.de, align 1, !tbaa !148 ; 2 uses
  %.not.i.i169 = icmp eq i8 %i.df, 0
  br i1 %.not.i.i169, label %_Z22ImParseFormatPrecisionPKci.exit196, label %.lr.ph.i.i164

.preheader.i172:                                  ; preds = %bb.ah, %.preheader.i172
  %.pn.i173 = phi ptr [ %.018.i174, %.preheader.i172 ], [ %.01025.i.i166, %bb.ah ] ; 2 uses
  %.018.i174 = getelementptr inbounds nuw i8, ptr %.pn.i173, i64 1 ; 2 uses
  %i.dg = load i8, ptr %.018.i174, align 1, !tbaa !148 ; 3 uses
  %i.dh = add i8 %i.dg, -48
  %or.cond23.i175 = icmp ult i8 %i.dh, 10
  br i1 %or.cond23.i175, label %.preheader.i172, label %.critedge.i176, !llvm.loop !1

.critedge.i176:                                   ; preds = %.preheader.i172
  %i.di = icmp eq i8 %i.dg, 46
  br i1 %i.di, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %.critedge.i176
  %i.dj = getelementptr inbounds nuw i8, ptr %.pn.i173, i64 2 ; 2 uses
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !148
  %.not.i24.i181 = icmp eq i8 %i.dk, 45           ; 2 uses
  %spec.select.idx.i25.i182 = zext i1 %.not.i24.i181 to i64
  %spec.select.i26.i183 = getelementptr inbounds nuw i8, ptr %i.dj, i64 %spec.select.idx.i25.i182 ; 2 uses
  %i.dl = load i8, ptr %spec.select.i26.i183, align 1, !tbaa !148
  %i.dm = icmp eq i8 %i.dl, 43
  %.1.idx.i.i184 = zext i1 %i.dm to i64
  %.1.i.i185 = getelementptr inbounds nuw i8, ptr %spec.select.i26.i183, i64 %.1.idx.i.i184 ; 2 uses
  %i.dn = load i8, ptr %.1.i.i185, align 1, !tbaa !148 ; 3 uses
  %i.do = add i8 %i.dn, -48
  %or.cond15.i.i186 = icmp ult i8 %i.do, 10
  br i1 %or.cond15.i.i186, label %.lr.ph.i27.i191, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i187

.lr.ph.i27.i191:                                  ; preds = %bb.aj, %.lr.ph.i27.i191
  %i.dp = phi i8 [ %i.du, %.lr.ph.i27.i191 ], [ %i.dn, %bb.aj ]
  %.017.i.i192 = phi i32 [ %i.dt, %.lr.ph.i27.i191 ], [ 0, %bb.aj ]
  %.216.i.i193 = phi ptr [ %i.dr, %.lr.ph.i27.i191 ], [ %.1.i.i185, %bb.aj ]
  %i.dq = mul nsw i32 %.017.i.i192, 10
  %i.dr = getelementptr inbounds nuw i8, ptr %.216.i.i193, i64 1 ; 2 uses
  %narrow.i.i194 = add nsw i8 %i.dp, -48
  %i.ds = zext nneg i8 %narrow.i.i194 to i32
  %i.dt = add nsw i32 %i.dq, %i.ds                ; 2 uses
  %i.du = load i8, ptr %i.dr, align 1, !tbaa !148 ; 3 uses
  %i.dv = add i8 %i.du, -48
  %or.cond.i.i195 = icmp ult i8 %i.dv, 10
  br i1 %or.cond.i.i195, label %.lr.ph.i27.i191, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i187, !llvm.loop !2

_ZL6ImAtoiIiEPKcS1_PT_.exit.i187:                 ; preds = %.lr.ph.i27.i191, %bb.aj
  %i.dw = phi i8 [ %i.dn, %bb.aj ], [ %i.du, %.lr.ph.i27.i191 ]
  %.0.lcssa.i.i188 = phi i32 [ 0, %bb.aj ], [ %i.dt, %.lr.ph.i27.i191 ] ; 2 uses
  %i.dx = sub nsw i32 0, %.0.lcssa.i.i188
  %i.dy = select i1 %.not.i24.i181, i32 %i.dx, i32 %.0.lcssa.i.i188 ; 2 uses
  %or.cond.i189 = icmp ugt i32 %i.dy, 99
  %spec.select.i190 = select i1 %or.cond.i189, i32 3, i32 %i.dy
  %i.dz = freeze i32 %spec.select.i190
  br label %bb.ak

bb.ak:                                            ; preds = %_ZL6ImAtoiIiEPKcS1_PT_.exit.i187, %.critedge.i176
  %i.ea = phi i8 [ %i.dg, %.critedge.i176 ], [ %i.dw, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i187 ] ; 2 uses
  %.031.i177 = phi i32 [ 2147483647, %.critedge.i176 ], [ %i.dz, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i187 ] ; 4 uses
  switch i8 %i.ea, label %bb.al [
    i8 101, label %_Z22ImParseFormatPrecisionPKci.exit196
    i8 69, label %_Z22ImParseFormatPrecisionPKci.exit196
    i8 103, label %bb.am
  ]

bb.al:                                            ; preds = %bb.ak
  %i.eb = icmp eq i8 %i.ea, 71
  %i.ec = icmp eq i32 %.031.i177, 2147483647      ; 2 uses
  %or.cond3.i179 = and i1 %i.eb, %i.ec
  br i1 %or.cond3.i179, label %bb.an, label %bb.ao

bb.am:                                            ; preds = %bb.ak
  %.old2.i178 = icmp eq i32 %.031.i177, 2147483647
  br i1 %.old2.i178, label %bb.an, label %_Z22ImParseFormatPrecisionPKci.exit196

bb.an:                                            ; preds = %bb.am, %bb.al
  br label %_Z22ImParseFormatPrecisionPKci.exit196

bb.ao:                                            ; preds = %bb.al
  %spec.select43.i180 = select i1 %i.ec, i32 3, i32 %.031.i177
  br label %_Z22ImParseFormatPrecisionPKci.exit196

_Z22ImParseFormatPrecisionPKci.exit196:           ; preds = %bb.ai, %bb.ag, %bb.ak, %bb.ak, %bb.am, %bb.an, %bb.ao
  %.0.i170 = phi i32 [ -1, %bb.ak ], [ %.031.i177, %bb.am ], [ -1, %bb.ak ], [ %spec.select43.i180, %bb.ao ], [ 3, %bb.ag ], [ -1, %bb.an ], [ 3, %bb.ai ]
  %i.ed = sitofp i32 %.0.i170 to float
  br label %bb.ap

bb.ap:                                            ; preds = %bb.af, %_Z22ImParseFormatPrecisionPKci.exit196
  %i.ee = phi float [ %i.ed, %_Z22ImParseFormatPrecisionPKci.exit196 ], [ 1.000000e+00, %bb.af ]
  %i.ef = tail call noundef float @powf(float noundef 1.000000e-01, float noundef %i.ee) #36 ; 3 uses
  %i.eg = tail call noundef float @_ZN5ImGui20ScaleRatioFromValueTIiifEEfiT_S1_S1_bff(i32 noundef %0, i32 noundef %i.cz, i32 noundef %3, i32 noundef %4, i1 noundef zeroext true, float noundef %i.ef, float noundef 0.000000e+00) ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.a, i64 12356
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !227
  %i.ej = fadd float %i.eg, %i.ei
  %i.ek = tail call noundef i32 @_ZN5ImGui20ScaleValueFromRatioTIiifEET_ifS1_S1_bff(i32 noundef %0, float noundef %i.ej, i32 noundef %3, i32 noundef %4, i1 noundef zeroext true, float noundef %i.ef, float noundef 0.000000e+00)
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ae
  %i.el = getelementptr inbounds nuw i8, ptr %i.a, i64 12356
  %i.em = load float, ptr %i.el, align 4, !tbaa !227
  %i.en = fptosi float %i.em to i32
  %i.eo = add nsw i32 %i.cz, %i.en
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.0137 = phi i32 [ %i.ek, %bb.ap ], [ %i.eo, %bb.aq ] ; 2 uses
  %.0136 = phi float [ %i.eg, %bb.ap ], [ 0.000000e+00, %bb.aq ]
  %.0135 = phi float [ %i.ef, %bb.ap ], [ 0.000000e+00, %bb.aq ]
  %i.ep = and i32 %6, 64
  %.not155 = icmp eq i32 %i.ep, 0
  br i1 %.not155, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.eq = tail call noundef i32 @_ZN5ImGui22RoundScalarWithFormatTIiiEET_PKciS1_(ptr noundef %5, i32 noundef %0, i32 noundef %.0137)
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.1138 = phi i32 [ %.0137, %bb.ar ], [ %i.eq, %bb.as ] ; 7 uses
  store i8 0, ptr %i.cy, align 1, !tbaa !228
  br i1 %.not, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.er = tail call noundef float @_ZN5ImGui20ScaleRatioFromValueTIiifEEfiT_S1_S1_bff(i32 noundef %0, i32 noundef %.1138, i32 noundef %3, i32 noundef %4, i1 noundef zeroext true, float noundef %.0135, float noundef 0.000000e+00)
  %i.es = fsub float %i.er, %.0136
  %i.et = getelementptr inbounds nuw i8, ptr %i.a, i64 12356 ; 2 uses
  %i.eu = load float, ptr %i.et, align 4, !tbaa !227
  %i.ev = fsub float %i.eu, %i.es
  store float %i.ev, ptr %i.et, align 4, !tbaa !227
  %.pre213 = load i32, ptr %1, align 4, !tbaa !188
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  %i.ew = load i32, ptr %1, align 4, !tbaa !188   ; 2 uses
  %i.ex = sub nsw i32 %.1138, %i.ew
  %i.ey = sitofp i32 %i.ex to float
  %i.ez = getelementptr inbounds nuw i8, ptr %i.a, i64 12356 ; 2 uses
  %i.fa = load float, ptr %i.ez, align 4, !tbaa !227
  %i.fb = fsub float %i.fa, %i.ey
  store float %i.fb, ptr %i.ez, align 4, !tbaa !227
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.fc = phi i32 [ %i.ew, %bb.av ], [ %.pre213, %bb.au ] ; 4 uses
  %i.fd = icmp ne i32 %i.fc, %.1138
  %or.cond7 = and i1 %i.c, %i.fd
  br i1 %or.cond7, label %bb.ax, label %bb.bd

bb.ax:                                            ; preds = %bb.aw
  %i.fe = icmp slt i32 %.1138, %3
  br i1 %i.fe, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ff = icmp sle i32 %.1138, %i.fc
  %i.fg = fcmp uge float %.3142, 0.000000e+00
  %or.cond9.not158 = select i1 %i.ff, i1 true, i1 %i.fg
  %or.cond11 = or i1 %i.f, %or.cond9.not158
  br i1 %or.cond11, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.2 = phi i32 [ %3, %bb.az ], [ %.1138, %bb.ay ] ; 3 uses
  %i.fh = icmp sgt i32 %.2, %4
  br i1 %i.fh, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.fi = icmp sge i32 %.2, %i.fc
  %i.fj = fcmp ule float %.3142, 0.000000e+00
end_hunk_2
begin_hunk_3_@_ZN5ImGui13DragBehaviorTIjifEEbiPT_fS1_S1_PKci:bb.a
  %i.ag = phi i32 [ %.pr, %thread-pre-split ], [ %i.n, %bb.c ]
  %i.ah = icmp eq i32 %i.ag, 4
  br i1 %i.ah, label %bb.i, label %bb.v

bb.i:                                             ; preds = %bb.h
  br i1 %i.f, label %bb.j, label %_Z22ImParseFormatPrecisionPKci.exit

bb.j:                                             ; preds = %bb.i
  %i.ai = load i8, ptr %5, align 1, !tbaa !148    ; 2 uses
  %.not24.i.i = icmp eq i8 %i.ai, 0
  br i1 %.not24.i.i, label %_Z22ImParseFormatPrecisionPKci.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.j, %bb.l
  %.pr.i = phi i8 [ %i.an, %bb.l ], [ %i.ai, %bb.j ]
  %.01025.i.i = phi ptr [ %i.am, %bb.l ], [ %5, %bb.j ] ; 3 uses
  %i.aj = icmp eq i8 %.pr.i, 37                   ; 2 uses
  br i1 %i.aj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.01025.i.i, i64 1
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !148
  %.not15.i.i = icmp eq i8 %i.al, 37
  br i1 %.not15.i.i, label %bb.l, label %.preheader.i

bb.l:                                             ; preds = %bb.k, %.lr.ph.i.i
  %spec.select.idx.i.i = zext i1 %i.aj to i64
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %.01025.i.i, i64 %spec.select.idx.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 1 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !148 ; 2 uses
  %.not.i.i = icmp eq i8 %i.an, 0
  br i1 %.not.i.i, label %_Z22ImParseFormatPrecisionPKci.exit, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.k, %.preheader.i
  %.pn.i = phi ptr [ %.018.i, %.preheader.i ], [ %.01025.i.i, %bb.k ] ; 2 uses
  %.018.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 1 ; 2 uses
  %i.ao = load i8, ptr %.018.i, align 1, !tbaa !148 ; 3 uses
  %i.ap = add i8 %i.ao, -48
  %or.cond23.i = icmp ult i8 %i.ap, 10
  br i1 %or.cond23.i, label %.preheader.i, label %.critedge.i, !llvm.loop !1

.critedge.i:                                      ; preds = %.preheader.i
  %i.aq = icmp eq i8 %i.ao, 46
  br i1 %i.aq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.critedge.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.pn.i, i64 2 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !148
  %.not.i24.i = icmp eq i8 %i.as, 45              ; 2 uses
  %spec.select.idx.i25.i = zext i1 %.not.i24.i to i64
  %spec.select.i26.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 %spec.select.idx.i25.i ; 2 uses
  %i.at = load i8, ptr %spec.select.i26.i, align 1, !tbaa !148
  %i.au = icmp eq i8 %i.at, 43
  %.1.idx.i.i = zext i1 %i.au to i64
  %.1.i.i = getelementptr inbounds nuw i8, ptr %spec.select.i26.i, i64 %.1.idx.i.i ; 2 uses
  %i.av = load i8, ptr %.1.i.i, align 1, !tbaa !148 ; 3 uses
  %i.aw = add i8 %i.av, -48
  %or.cond15.i.i = icmp ult i8 %i.aw, 10
  br i1 %or.cond15.i.i, label %.lr.ph.i27.i, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i

.lr.ph.i27.i:                                     ; preds = %bb.m, %.lr.ph.i27.i
  %i.ax = phi i8 [ %i.bc, %.lr.ph.i27.i ], [ %i.av, %bb.m ]
  %.017.i.i = phi i32 [ %i.bb, %.lr.ph.i27.i ], [ 0, %bb.m ]
  %.216.i.i = phi ptr [ %i.az, %.lr.ph.i27.i ], [ %.1.i.i, %bb.m ]
  %i.ay = mul nsw i32 %.017.i.i, 10
  %i.az = getelementptr inbounds nuw i8, ptr %.216.i.i, i64 1 ; 2 uses
  %narrow.i.i = add nsw i8 %i.ax, -48
  %i.ba = zext nneg i8 %narrow.i.i to i32
  %i.bb = add nsw i32 %i.ay, %i.ba                ; 2 uses
  %i.bc = load i8, ptr %i.az, align 1, !tbaa !148 ; 3 uses
  %i.bd = add i8 %i.bc, -48
  %or.cond.i.i = icmp ult i8 %i.bd, 10
  br i1 %or.cond.i.i, label %.lr.ph.i27.i, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i, !llvm.loop !2

_ZL6ImAtoiIiEPKcS1_PT_.exit.i:                    ; preds = %.lr.ph.i27.i, %bb.m
  %i.be = phi i8 [ %i.av, %bb.m ], [ %i.bc, %.lr.ph.i27.i ]
  %.0.lcssa.i.i = phi i32 [ 0, %bb.m ], [ %i.bb, %.lr.ph.i27.i ] ; 2 uses
  %i.bf = sub nsw i32 0, %.0.lcssa.i.i
  %i.bg = select i1 %.not.i24.i, i32 %i.bf, i32 %.0.lcssa.i.i ; 2 uses
  %or.cond.i = icmp ugt i32 %i.bg, 99
  %spec.select.i = select i1 %or.cond.i, i32 3, i32 %i.bg
  %i.bh = freeze i32 %spec.select.i
  br label %bb.n

bb.n:                                             ; preds = %_ZL6ImAtoiIiEPKcS1_PT_.exit.i, %.critedge.i
  %i.bi = phi i8 [ %i.ao, %.critedge.i ], [ %i.be, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i ] ; 2 uses
  %.031.i = phi i32 [ 2147483647, %.critedge.i ], [ %i.bh, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i ] ; 4 uses
  switch i8 %i.bi, label %bb.o [
    i8 101, label %_Z22ImParseFormatPrecisionPKci.exit
    i8 69, label %_Z22ImParseFormatPrecisionPKci.exit
    i8 103, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n
  %i.bj = icmp eq i8 %i.bi, 71
  %i.bk = icmp eq i32 %.031.i, 2147483647         ; 2 uses
  %or.cond3.i = and i1 %i.bj, %i.bk
  br i1 %or.cond3.i, label %bb.q, label %bb.r

bb.p:                                             ; preds = %bb.n
  %.old2.i = icmp eq i32 %.031.i, 2147483647
  br i1 %.old2.i, label %bb.q, label %_Z22ImParseFormatPrecisionPKci.exit

bb.q:                                             ; preds = %bb.p, %bb.o
  br label %_Z22ImParseFormatPrecisionPKci.exit

bb.r:                                             ; preds = %bb.o
  %spec.select = select i1 %i.bk, i32 3, i32 %.031.i
  br label %_Z22ImParseFormatPrecisionPKci.exit

_Z22ImParseFormatPrecisionPKci.exit:              ; preds = %bb.l, %bb.r, %bb.q, %bb.p, %bb.n, %bb.n, %bb.j, %bb.i
  %i.bl = phi i32 [ 0, %bb.i ], [ -1, %bb.n ], [ %.031.i, %bb.p ], [ -1, %bb.n ], [ %spec.select, %bb.r ], [ 3, %bb.j ], [ -1, %bb.q ], [ 3, %bb.l ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.bm = tail call <2 x float> @_ZN5ImGui19GetNavInputAmount2dEi18ImGuiInputReadModeff(i32 noundef 3, i32 noundef 5, float noundef 1.000000e-01, float noundef 1.000000e+01)
  store <2 x float> %i.bm, ptr %7, align 8
  %i.bn = zext nneg i32 %.lobit to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.bn
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !141
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.bq = icmp slt i32 %i.bl, 0
  br i1 %i.bq, label %_ZL32GetMinimumStepAtDecimalPrecisioni.exit, label %bb.s

bb.s:                                             ; preds = %_Z22ImParseFormatPrecisionPKci.exit
  %i.br = icmp samesign ult i32 %i.bl, 10
  br i1 %i.br, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bs = zext nneg i32 %i.bl to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr @_ZZL32GetMinimumStepAtDecimalPrecisioniE9min_steps, i64 %i.bs
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !141
  br label %_ZL32GetMinimumStepAtDecimalPrecisioni.exit

bb.u:                                             ; preds = %bb.s
  %i.bv = sub nsw i32 0, %i.bl
  %i.bw = sitofp i32 %i.bv to float
  %i.bx = tail call noundef float @powf(float noundef 1.000000e+01, float noundef %i.bw) #36
  br label %_ZL32GetMinimumStepAtDecimalPrecisioni.exit

_ZL32GetMinimumStepAtDecimalPrecisioni.exit:      ; preds = %_Z22ImParseFormatPrecisionPKci.exit, %bb.t, %bb.u
  %.0.i163 = phi float [ f0x00800000, %_Z22ImParseFormatPrecisionPKci.exit ], [ %i.bu, %bb.t ], [ %i.bx, %bb.u ] ; 2 uses
  %i.by = fcmp oge float %.0133, %.0.i163
  %i.bz = select i1 %i.by, float %.0133, float %.0.i163
  br label %bb.v

bb.v:                                             ; preds = %bb.h, %_ZL32GetMinimumStepAtDecimalPrecisioni.exit, %bb.f, %bb.g
  %.1140 = phi float [ %i.af, %bb.g ], [ %.0139, %bb.f ], [ %i.bp, %_ZL32GetMinimumStepAtDecimalPrecisioni.exit ], [ 0.000000e+00, %bb.h ]
  %.1134 = phi float [ %.0133, %bb.g ], [ %.0133, %bb.f ], [ %i.bz, %_ZL32GetMinimumStepAtDecimalPrecisioni.exit ], [ %.0133, %bb.h ]
  %i.ca = fmul float %.1140, %.1134               ; 2 uses
  %i.cb = fneg float %i.ca
  %.2141 = select i1 %.not.not, float %i.ca, float %i.cb ; 2 uses
  %.not155 = icmp eq i32 %4, %3                   ; 3 uses
  %or.cond212 = or i1 %.not155, %.not
  %i.cc = sub i32 %4, %3
  %i.cd = uitofp i32 %i.cc to float
  %i.ce = fdiv float %.2141, %i.cd
  %.3142 = select i1 %or.cond212, float %.2141, float %i.ce ; 6 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 7272
  %i.cg = load i8, ptr %i.cf, align 8, !tbaa !171, !range !135, !noundef !136
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.c, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.ci = load i32, ptr %1, align 4, !tbaa !188   ; 2 uses
  %i.cj = icmp uge i32 %i.ci, %4
  %i.ck = fcmp ogt float %.3142, 0.000000e+00
  %or.cond3 = select i1 %i.cj, i1 %i.ck, i1 false
  br i1 %or.cond3, label %.thread253, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cl = icmp ule i32 %i.ci, %3
  %i.cm = fcmp olt float %.3142, 0.000000e+00
  %i.cn = select i1 %i.cl, i1 %i.cm, i1 false
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %i.co = phi i1 [ false, %bb.v ], [ %i.cn, %bb.x ]
  %or.cond5 = select i1 %i.ch, i1 true, i1 %i.co
  br i1 %or.cond5, label %.thread253, label %bb.z

.thread253:                                       ; preds = %bb.y, %bb.w
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 12356
  store float 0.000000e+00, ptr %i.cp, align 4, !tbaa !227
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  store i8 0, ptr %i.cq, align 1, !tbaa !228
  br label %bb.bl

bb.z:                                             ; preds = %bb.y
  %i.cr = fcmp une float %.3142, 0.000000e+00
  br i1 %i.cr, label %.thread252, label %bb.aa

.thread252:                                       ; preds = %bb.z
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 12356 ; 2 uses
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !227
  %i.cu = fadd float %.3142, %i.ct
  store float %i.cu, ptr %i.cs, align 4, !tbaa !227
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  store i8 1, ptr %i.cv, align 1, !tbaa !228
  br label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !228, !range !135, !noundef !136
  %i.cw = trunc nuw i8 %.pre to i1
  br i1 %i.cw, label %bb.ab, label %bb.bl

bb.ab:                                            ; preds = %.thread252, %bb.aa
  %i.cx = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  %i.cy = load i32, ptr %1, align 4, !tbaa !188   ; 3 uses
  br i1 %.not, label %bb.at, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  br i1 %i.f, label %bb.ad, label %bb.am

bb.ad:                                            ; preds = %bb.ac
  %i.cz = load i8, ptr %5, align 1, !tbaa !148    ; 2 uses
  %.not24.i.i164 = icmp eq i8 %i.cz, 0
  br i1 %.not24.i.i164, label %_Z22ImParseFormatPrecisionPKci.exit197, label %.lr.ph.i.i165

.lr.ph.i.i165:                                    ; preds = %bb.ad, %bb.af
  %.pr.i166 = phi i8 [ %i.de, %bb.af ], [ %i.cz, %bb.ad ]
  %.01025.i.i167 = phi ptr [ %i.dd, %bb.af ], [ %5, %bb.ad ] ; 3 uses
  %i.da = icmp eq i8 %.pr.i166, 37                ; 2 uses
  br i1 %i.da, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph.i.i165
  %i.db = getelementptr inbounds nuw i8, ptr %.01025.i.i167, i64 1
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !148
  %.not15.i.i172 = icmp eq i8 %i.dc, 37
  br i1 %.not15.i.i172, label %bb.af, label %.preheader.i173

bb.af:                                            ; preds = %bb.ae, %.lr.ph.i.i165
  %spec.select.idx.i.i168 = zext i1 %i.da to i64
  %spec.select.i.i169 = getelementptr inbounds nuw i8, ptr %.01025.i.i167, i64 %spec.select.idx.i.i168
  %i.dd = getelementptr inbounds nuw i8, ptr %spec.select.i.i169, i64 1 ; 2 uses
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !148 ; 2 uses
  %.not.i.i170 = icmp eq i8 %i.de, 0
  br i1 %.not.i.i170, label %_Z22ImParseFormatPrecisionPKci.exit197, label %.lr.ph.i.i165

.preheader.i173:                                  ; preds = %bb.ae, %.preheader.i173
  %.pn.i174 = phi ptr [ %.018.i175, %.preheader.i173 ], [ %.01025.i.i167, %bb.ae ] ; 2 uses
  %.018.i175 = getelementptr inbounds nuw i8, ptr %.pn.i174, i64 1 ; 2 uses
  %i.df = load i8, ptr %.018.i175, align 1, !tbaa !148 ; 3 uses
  %i.dg = add i8 %i.df, -48
  %or.cond23.i176 = icmp ult i8 %i.dg, 10
  br i1 %or.cond23.i176, label %.preheader.i173, label %.critedge.i177, !llvm.loop !1

.critedge.i177:                                   ; preds = %.preheader.i173
  %i.dh = icmp eq i8 %i.df, 46
  br i1 %i.dh, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %.critedge.i177
  %i.di = getelementptr inbounds nuw i8, ptr %.pn.i174, i64 2 ; 2 uses
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !148
  %.not.i24.i182 = icmp eq i8 %i.dj, 45           ; 2 uses
  %spec.select.idx.i25.i183 = zext i1 %.not.i24.i182 to i64
  %spec.select.i26.i184 = getelementptr inbounds nuw i8, ptr %i.di, i64 %spec.select.idx.i25.i183 ; 2 uses
  %i.dk = load i8, ptr %spec.select.i26.i184, align 1, !tbaa !148
  %i.dl = icmp eq i8 %i.dk, 43
  %.1.idx.i.i185 = zext i1 %i.dl to i64
  %.1.i.i186 = getelementptr inbounds nuw i8, ptr %spec.select.i26.i184, i64 %.1.idx.i.i185 ; 2 uses
  %i.dm = load i8, ptr %.1.i.i186, align 1, !tbaa !148 ; 3 uses
  %i.dn = add i8 %i.dm, -48
  %or.cond15.i.i187 = icmp ult i8 %i.dn, 10
  br i1 %or.cond15.i.i187, label %.lr.ph.i27.i192, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188

.lr.ph.i27.i192:                                  ; preds = %bb.ag, %.lr.ph.i27.i192
  %i.do = phi i8 [ %i.dt, %.lr.ph.i27.i192 ], [ %i.dm, %bb.ag ]
  %.017.i.i193 = phi i32 [ %i.ds, %.lr.ph.i27.i192 ], [ 0, %bb.ag ]
  %.216.i.i194 = phi ptr [ %i.dq, %.lr.ph.i27.i192 ], [ %.1.i.i186, %bb.ag ]
  %i.dp = mul nsw i32 %.017.i.i193, 10
  %i.dq = getelementptr inbounds nuw i8, ptr %.216.i.i194, i64 1 ; 2 uses
  %narrow.i.i195 = add nsw i8 %i.do, -48
  %i.dr = zext nneg i8 %narrow.i.i195 to i32
  %i.ds = add nsw i32 %i.dp, %i.dr                ; 2 uses
  %i.dt = load i8, ptr %i.dq, align 1, !tbaa !148 ; 3 uses
  %i.du = add i8 %i.dt, -48
  %or.cond.i.i196 = icmp ult i8 %i.du, 10
  br i1 %or.cond.i.i196, label %.lr.ph.i27.i192, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188, !llvm.loop !2

_ZL6ImAtoiIiEPKcS1_PT_.exit.i188:                 ; preds = %.lr.ph.i27.i192, %bb.ag
  %i.dv = phi i8 [ %i.dm, %bb.ag ], [ %i.dt, %.lr.ph.i27.i192 ]
  %.0.lcssa.i.i189 = phi i32 [ 0, %bb.ag ], [ %i.ds, %.lr.ph.i27.i192 ] ; 2 uses
  %i.dw = sub nsw i32 0, %.0.lcssa.i.i189
  %i.dx = select i1 %.not.i24.i182, i32 %i.dw, i32 %.0.lcssa.i.i189 ; 2 uses
  %or.cond.i190 = icmp ugt i32 %i.dx, 99
  %spec.select.i191 = select i1 %or.cond.i190, i32 3, i32 %i.dx
  %i.dy = freeze i32 %spec.select.i191
  br label %bb.ah

bb.ah:                                            ; preds = %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188, %.critedge.i177
  %i.dz = phi i8 [ %i.df, %.critedge.i177 ], [ %i.dv, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188 ] ; 2 uses
  %.031.i178 = phi i32 [ 2147483647, %.critedge.i177 ], [ %i.dy, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188 ] ; 4 uses
  switch i8 %i.dz, label %bb.ai [
    i8 101, label %_Z22ImParseFormatPrecisionPKci.exit197
    i8 69, label %_Z22ImParseFormatPrecisionPKci.exit197
    i8 103, label %bb.aj
  ]

bb.ai:                                            ; preds = %bb.ah
  %i.ea = icmp eq i8 %i.dz, 71
  %i.eb = icmp eq i32 %.031.i178, 2147483647      ; 2 uses
  %or.cond3.i180 = and i1 %i.ea, %i.eb
  br i1 %or.cond3.i180, label %bb.ak, label %bb.al

bb.aj:                                            ; preds = %bb.ah
  %.old2.i179 = icmp eq i32 %.031.i178, 2147483647
  br i1 %.old2.i179, label %bb.ak, label %_Z22ImParseFormatPrecisionPKci.exit197

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  br label %_Z22ImParseFormatPrecisionPKci.exit197

bb.al:                                            ; preds = %bb.ai
  %spec.select43.i181 = select i1 %i.eb, i32 3, i32 %.031.i178
  br label %_Z22ImParseFormatPrecisionPKci.exit197

_Z22ImParseFormatPrecisionPKci.exit197:           ; preds = %bb.af, %bb.ad, %bb.ah, %bb.ah, %bb.aj, %bb.ak, %bb.al
  %.0.i171 = phi i32 [ -1, %bb.ah ], [ %.031.i178, %bb.aj ], [ -1, %bb.ah ], [ %spec.select43.i181, %bb.al ], [ 3, %bb.ad ], [ -1, %bb.ak ], [ 3, %bb.af ]
  %i.ec = sitofp i32 %.0.i171 to float
  br label %bb.am

bb.am:                                            ; preds = %bb.ac, %_Z22ImParseFormatPrecisionPKci.exit197
  %i.ed = phi float [ %i.ec, %_Z22ImParseFormatPrecisionPKci.exit197 ], [ 1.000000e+00, %bb.ac ]
  %i.ee = tail call noundef float @powf(float noundef 1.000000e-01, float noundef %i.ed) #36 ; 12 uses
  br i1 %.not155, label %_ZN5ImGui20ScaleValueFromRatioTIjifEET_ifS1_S1_bff.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %..i = tail call i32 @llvm.umin.i32(i32 %3, i32 %4) ; 3 uses
  %.76.i = tail call i32 @llvm.umax.i32(i32 %3, i32 %4) ; 2 uses
  %i.ef = icmp ult i32 %i.cy, %..i
  %i.eg = tail call i32 @llvm.umin.i32(i32 %i.cy, i32 %.76.i)
  %i.eh = select i1 %i.ef, i32 %..i, i32 %i.eg
  %i.ei = icmp ult i32 %4, %3                     ; 4 uses
  %i.ej = uitofp i32 %..i to float                ; 2 uses
  %i.ek = fcmp ogt float %i.ee, %i.ej
  %i.el = select i1 %i.ek, float %i.ee, float %i.ej ; 3 uses
  %i.em = uitofp i32 %.76.i to float              ; 2 uses
  %i.en = fcmp ogt float %i.ee, %i.em
  %i.eo = select i1 %i.en, float %i.ee, float %i.em ; 2 uses
  %i.ep = uitofp i32 %i.eh to float               ; 3 uses
  %i.eq = fcmp ult float %i.el, %i.ep
  br i1 %i.eq, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.er = fcmp ugt float %i.eo, %i.ep
  br i1 %i.er, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.es = fdiv float %i.ep, %i.el
  %i.et = tail call noundef float @logf(float noundef %i.es) #36
  %i.eu = fdiv float %i.eo, %i.el
  %i.ev = tail call noundef float @logf(float noundef %i.eu) #36
  %i.ew = fdiv float %i.et, %i.ev
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.an
  %.1.i = phi float [ %i.ew, %bb.ap ], [ 0.000000e+00, %bb.an ], [ 1.000000e+00, %bb.ao ] ; 2 uses
  %i.ex = fsub float 1.000000e+00, %.1.i
  %i.ey = select i1 %i.ei, float %i.ex, float %.1.i ; 4 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.a, i64 12356
  %i.fa = load float, ptr %i.ez, align 4, !tbaa !227
  %i.fb = fadd float %i.fa, %i.ey                 ; 4 uses
  %i.fc = fcmp ugt float %i.fb, 0.000000e+00
  br i1 %i.fc, label %bb.ar, label %_ZN5ImGui20ScaleValueFromRatioTIjifEET_ifS1_S1_bff.exit

bb.ar:                                            ; preds = %bb.aq
  %i.fd = fcmp ult float %i.fb, 1.000000e+00
  br i1 %i.fd, label %bb.as, label %_ZN5ImGui20ScaleValueFromRatioTIjifEET_ifS1_S1_bff.exit

bb.as:                                            ; preds = %bb.ar
  %i.fe = uitofp i32 %3 to float                  ; 2 uses
  %i.ff = fcmp ogt float %i.ee, %i.fe
  %..i200 = select i1 %i.ff, float %i.ee, float %i.fe ; 2 uses
  %i.fg = uitofp i32 %4 to float                  ; 2 uses
  %i.fh = fcmp ogt float %i.ee, %i.fg
  %i.fi = select i1 %i.fh, float %i.ee, float %i.fg ; 2 uses
  %.088.i = select i1 %i.ei, float %i.fi, float %..i200 ; 2 uses
  %.087.i = select i1 %i.ei, float %..i200, float %i.fi
  %i.fj = fsub float 1.000000e+00, %i.fb
  %i.fk = select i1 %i.ei, float %i.fj, float %i.fb
  %i.fl = fdiv float %.087.i, %.088.i
  %i.fm = tail call noundef float @powf(float noundef %i.fl, float noundef %i.fk) #36
  %i.fn = fmul float %.088.i, %i.fm
  %i.fo = fptoui float %i.fn to i32
  br label %_ZN5ImGui20ScaleValueFromRatioTIjifEET_ifS1_S1_bff.exit

bb.at:                                            ; preds = %bb.ab
  %i.fp = getelementptr inbounds nuw i8, ptr %i.a, i64 12356
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !227
  %i.fr = fptosi float %i.fq to i32
  %i.fs = add i32 %i.cy, %i.fr
  br label %_ZN5ImGui20ScaleValueFromRatioTIjifEET_ifS1_S1_bff.exit

_ZN5ImGui20ScaleValueFromRatioTIjifEET_ifS1_S1_bff.exit: ; preds = %bb.am, %bb.as, %bb.ar, %bb.aq, %bb.at
  %.0137 = phi i32 [ %i.fs, %bb.at ], [ %i.fo, %bb.as ], [ %4, %bb.ar ], [ %3, %bb.aq ], [ %3, %bb.am ] ; 2 uses
  %.0136 = phi float [ 0.000000e+00, %bb.at ], [ %i.ey, %bb.as ], [ %i.ey, %bb.ar ], [ %i.ey, %bb.aq ], [ 0.000000e+00, %bb.am ]
  %.0135 = phi float [ 0.000000e+00, %bb.at ], [ %i.ee, %bb.as ], [ %i.ee, %bb.ar ], [ %i.ee, %bb.aq ], [ %i.ee, %bb.am ] ; 4 uses
  %i.ft = and i32 %6, 64
  %.not156 = icmp eq i32 %i.ft, 0
  br i1 %.not156, label %bb.au, label %bb.av

bb.au:                                            ; preds = %_ZN5ImGui20ScaleValueFromRatioTIjifEET_ifS1_S1_bff.exit
  %i.fu = tail call noundef i32 @_ZN5ImGui22RoundScalarWithFormatTIjiEET_PKciS1_(ptr noundef %5, i32 noundef %0, i32 noundef %.0137)
end_hunk_3
begin_hunk_4_@_ZN5ImGui13DragBehaviorTIxxdEEbiPT_fS1_S1_PKci:bb.a
  %i.ai = load i8, ptr %5, align 1, !tbaa !148    ; 2 uses
  %.not24.i.i = icmp eq i8 %i.ai, 0
  br i1 %.not24.i.i, label %_Z22ImParseFormatPrecisionPKci.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.j, %bb.l
  %.pr.i = phi i8 [ %i.an, %bb.l ], [ %i.ai, %bb.j ]
  %.01025.i.i = phi ptr [ %i.am, %bb.l ], [ %5, %bb.j ] ; 3 uses
  %i.aj = icmp eq i8 %.pr.i, 37                   ; 2 uses
  br i1 %i.aj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.01025.i.i, i64 1
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !148
  %.not15.i.i = icmp eq i8 %i.al, 37
  br i1 %.not15.i.i, label %bb.l, label %.preheader.i

bb.l:                                             ; preds = %bb.k, %.lr.ph.i.i
  %spec.select.idx.i.i = zext i1 %i.aj to i64
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %.01025.i.i, i64 %spec.select.idx.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 1 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !148 ; 2 uses
  %.not.i.i = icmp eq i8 %i.an, 0
  br i1 %.not.i.i, label %_Z22ImParseFormatPrecisionPKci.exit, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.k, %.preheader.i
  %.pn.i = phi ptr [ %.018.i, %.preheader.i ], [ %.01025.i.i, %bb.k ] ; 2 uses
  %.018.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 1 ; 2 uses
  %i.ao = load i8, ptr %.018.i, align 1, !tbaa !148 ; 3 uses
  %i.ap = add i8 %i.ao, -48
  %or.cond23.i = icmp ult i8 %i.ap, 10
  br i1 %or.cond23.i, label %.preheader.i, label %.critedge.i, !llvm.loop !1

.critedge.i:                                      ; preds = %.preheader.i
  %i.aq = icmp eq i8 %i.ao, 46
  br i1 %i.aq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.critedge.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.pn.i, i64 2 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !148
  %.not.i24.i = icmp eq i8 %i.as, 45              ; 2 uses
  %spec.select.idx.i25.i = zext i1 %.not.i24.i to i64
  %spec.select.i26.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 %spec.select.idx.i25.i ; 2 uses
  %i.at = load i8, ptr %spec.select.i26.i, align 1, !tbaa !148
  %i.au = icmp eq i8 %i.at, 43
  %.1.idx.i.i = zext i1 %i.au to i64
  %.1.i.i = getelementptr inbounds nuw i8, ptr %spec.select.i26.i, i64 %.1.idx.i.i ; 2 uses
  %i.av = load i8, ptr %.1.i.i, align 1, !tbaa !148 ; 3 uses
  %i.aw = add i8 %i.av, -48
  %or.cond15.i.i = icmp ult i8 %i.aw, 10
  br i1 %or.cond15.i.i, label %.lr.ph.i27.i, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i

.lr.ph.i27.i:                                     ; preds = %bb.m, %.lr.ph.i27.i
  %i.ax = phi i8 [ %i.bc, %.lr.ph.i27.i ], [ %i.av, %bb.m ]
  %.017.i.i = phi i32 [ %i.bb, %.lr.ph.i27.i ], [ 0, %bb.m ]
  %.216.i.i = phi ptr [ %i.az, %.lr.ph.i27.i ], [ %.1.i.i, %bb.m ]
  %i.ay = mul nsw i32 %.017.i.i, 10
  %i.az = getelementptr inbounds nuw i8, ptr %.216.i.i, i64 1 ; 2 uses
  %narrow.i.i = add nsw i8 %i.ax, -48
  %i.ba = zext nneg i8 %narrow.i.i to i32
  %i.bb = add nsw i32 %i.ay, %i.ba                ; 2 uses
  %i.bc = load i8, ptr %i.az, align 1, !tbaa !148 ; 3 uses
  %i.bd = add i8 %i.bc, -48
  %or.cond.i.i = icmp ult i8 %i.bd, 10
  br i1 %or.cond.i.i, label %.lr.ph.i27.i, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i, !llvm.loop !2

_ZL6ImAtoiIiEPKcS1_PT_.exit.i:                    ; preds = %.lr.ph.i27.i, %bb.m
  %i.be = phi i8 [ %i.av, %bb.m ], [ %i.bc, %.lr.ph.i27.i ]
  %.0.lcssa.i.i = phi i32 [ 0, %bb.m ], [ %i.bb, %.lr.ph.i27.i ] ; 2 uses
  %i.bf = sub nsw i32 0, %.0.lcssa.i.i
  %i.bg = select i1 %.not.i24.i, i32 %i.bf, i32 %.0.lcssa.i.i ; 2 uses
  %or.cond.i = icmp ugt i32 %i.bg, 99
  %spec.select.i = select i1 %or.cond.i, i32 3, i32 %i.bg
  %i.bh = freeze i32 %spec.select.i
  br label %bb.n

bb.n:                                             ; preds = %_ZL6ImAtoiIiEPKcS1_PT_.exit.i, %.critedge.i
  %i.bi = phi i8 [ %i.ao, %.critedge.i ], [ %i.be, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i ] ; 2 uses
  %.031.i = phi i32 [ 2147483647, %.critedge.i ], [ %i.bh, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i ] ; 4 uses
  switch i8 %i.bi, label %bb.o [
    i8 101, label %_Z22ImParseFormatPrecisionPKci.exit
    i8 69, label %_Z22ImParseFormatPrecisionPKci.exit
    i8 103, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n
  %i.bj = icmp eq i8 %i.bi, 71
  %i.bk = icmp eq i32 %.031.i, 2147483647         ; 2 uses
  %or.cond3.i = and i1 %i.bj, %i.bk
  br i1 %or.cond3.i, label %bb.q, label %bb.r

bb.p:                                             ; preds = %bb.n
  %.old2.i = icmp eq i32 %.031.i, 2147483647
  br i1 %.old2.i, label %bb.q, label %_Z22ImParseFormatPrecisionPKci.exit

bb.q:                                             ; preds = %bb.p, %bb.o
  br label %_Z22ImParseFormatPrecisionPKci.exit

bb.r:                                             ; preds = %bb.o
  %spec.select = select i1 %i.bk, i32 3, i32 %.031.i
  br label %_Z22ImParseFormatPrecisionPKci.exit

_Z22ImParseFormatPrecisionPKci.exit:              ; preds = %bb.l, %bb.r, %bb.q, %bb.p, %bb.n, %bb.n, %bb.j, %bb.i
  %i.bl = phi i32 [ 0, %bb.i ], [ -1, %bb.n ], [ %.031.i, %bb.p ], [ -1, %bb.n ], [ %spec.select, %bb.r ], [ 3, %bb.j ], [ -1, %bb.q ], [ 3, %bb.l ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.bm = tail call <2 x float> @_ZN5ImGui19GetNavInputAmount2dEi18ImGuiInputReadModeff(i32 noundef 3, i32 noundef 5, float noundef 1.000000e-01, float noundef 1.000000e+01)
  store <2 x float> %i.bm, ptr %7, align 8
  %i.bn = zext nneg i32 %.lobit to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.bn
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !141
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.bq = icmp slt i32 %i.bl, 0
  br i1 %i.bq, label %_ZL32GetMinimumStepAtDecimalPrecisioni.exit, label %bb.s

bb.s:                                             ; preds = %_Z22ImParseFormatPrecisionPKci.exit
  %i.br = icmp samesign ult i32 %i.bl, 10
  br i1 %i.br, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bs = zext nneg i32 %i.bl to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr @_ZZL32GetMinimumStepAtDecimalPrecisioniE9min_steps, i64 %i.bs
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !141
  br label %_ZL32GetMinimumStepAtDecimalPrecisioni.exit

bb.u:                                             ; preds = %bb.s
  %i.bv = sub nsw i32 0, %i.bl
  %i.bw = sitofp i32 %i.bv to float
  %i.bx = tail call noundef float @powf(float noundef 1.000000e+01, float noundef %i.bw) #36
  br label %_ZL32GetMinimumStepAtDecimalPrecisioni.exit

_ZL32GetMinimumStepAtDecimalPrecisioni.exit:      ; preds = %_Z22ImParseFormatPrecisionPKci.exit, %bb.t, %bb.u
  %.0.i162 = phi float [ f0x00800000, %_Z22ImParseFormatPrecisionPKci.exit ], [ %i.bu, %bb.t ], [ %i.bx, %bb.u ] ; 2 uses
  %i.by = fcmp oge float %.0133, %.0.i162
  %i.bz = select i1 %i.by, float %.0133, float %.0.i162
  br label %bb.v

bb.v:                                             ; preds = %bb.h, %_ZL32GetMinimumStepAtDecimalPrecisioni.exit, %bb.f, %bb.g
  %.1140 = phi float [ %i.af, %bb.g ], [ %.0139, %bb.f ], [ %i.bp, %_ZL32GetMinimumStepAtDecimalPrecisioni.exit ], [ 0.000000e+00, %bb.h ]
  %.1134 = phi float [ %.0133, %bb.g ], [ %.0133, %bb.f ], [ %i.bz, %_ZL32GetMinimumStepAtDecimalPrecisioni.exit ], [ %.0133, %bb.h ]
  %i.ca = fmul float %.1140, %.1134               ; 2 uses
  %i.cb = fneg float %i.ca
  %.2141 = select i1 %.not.not, float %i.ca, float %i.cb ; 3 uses
  br i1 %.not, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cc = sub nsw i64 %4, %3                      ; 2 uses
  %i.cd = icmp sgt i64 %i.cc, 0
  br i1 %i.cd, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ce = uitofp nneg i64 %i.cc to float
  %i.cf = fdiv float %.2141, %i.ce
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %.3142 = phi float [ %i.cf, %bb.x ], [ %.2141, %bb.w ], [ %.2141, %bb.v ] ; 6 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 7272
  %i.ch = load i8, ptr %i.cg, align 8, !tbaa !171, !range !135, !noundef !136
  %i.ci = trunc nuw i8 %i.ch to i1
  br i1 %i.c, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.cj = load i64, ptr %1, align 8, !tbaa !190   ; 2 uses
  %i.ck = icmp sge i64 %i.cj, %4
  %i.cl = fcmp ogt float %.3142, 0.000000e+00
  %or.cond3 = select i1 %i.ck, i1 %i.cl, i1 false
  br i1 %or.cond3, label %.thread230, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cm = icmp sle i64 %i.cj, %3
  %i.cn = fcmp olt float %.3142, 0.000000e+00
  %i.co = select i1 %i.cm, i1 %i.cn, i1 false
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.y
  %i.cp = phi i1 [ false, %bb.y ], [ %i.co, %bb.aa ]
  %or.cond5 = select i1 %i.ci, i1 true, i1 %i.cp
  br i1 %or.cond5, label %.thread230, label %bb.ac

.thread230:                                       ; preds = %bb.ab, %bb.z
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 12356
  store float 0.000000e+00, ptr %i.cq, align 4, !tbaa !227
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  store i8 0, ptr %i.cr, align 1, !tbaa !228
  br label %bb.bf

bb.ac:                                            ; preds = %bb.ab
  %i.cs = fcmp une float %.3142, 0.000000e+00
  br i1 %i.cs, label %.thread229, label %bb.ad

.thread229:                                       ; preds = %bb.ac
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 12356 ; 2 uses
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !227
  %i.cv = fadd float %.3142, %i.cu
  store float %i.cv, ptr %i.ct, align 4, !tbaa !227
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  store i8 1, ptr %i.cw, align 1, !tbaa !228
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !228, !range !135, !noundef !136
  %i.cx = trunc nuw i8 %.pre to i1
  br i1 %i.cx, label %bb.ae, label %bb.bf

bb.ae:                                            ; preds = %.thread229, %bb.ad
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  %i.cz = load i64, ptr %1, align 8, !tbaa !190   ; 2 uses
  br i1 %.not, label %bb.aq, label %bb.af

bb.af:                                            ; preds = %bb.ae
  br i1 %i.f, label %bb.ag, label %bb.ap

bb.ag:                                            ; preds = %bb.af
  %i.da = load i8, ptr %5, align 1, !tbaa !148    ; 2 uses
  %.not24.i.i163 = icmp eq i8 %i.da, 0
  br i1 %.not24.i.i163, label %_Z22ImParseFormatPrecisionPKci.exit196, label %.lr.ph.i.i164

.lr.ph.i.i164:                                    ; preds = %bb.ag, %bb.ai
  %.pr.i165 = phi i8 [ %i.df, %bb.ai ], [ %i.da, %bb.ag ]
  %.01025.i.i166 = phi ptr [ %i.de, %bb.ai ], [ %5, %bb.ag ] ; 3 uses
  %i.db = icmp eq i8 %.pr.i165, 37                ; 2 uses
  br i1 %i.db, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.lr.ph.i.i164
  %i.dc = getelementptr inbounds nuw i8, ptr %.01025.i.i166, i64 1
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !148
  %.not15.i.i171 = icmp eq i8 %i.dd, 37
  br i1 %.not15.i.i171, label %bb.ai, label %.preheader.i172

bb.ai:                                            ; preds = %bb.ah, %.lr.ph.i.i164
  %spec.select.idx.i.i167 = zext i1 %i.db to i64
  %spec.select.i.i168 = getelementptr inbounds nuw i8, ptr %.01025.i.i166, i64 %spec.select.idx.i.i167
  %i.de = getelementptr inbounds nuw i8, ptr %spec.select.i.i168, i64 1 ; 2 uses
  %i.df = load i8, ptr %i.de, align 1, !tbaa !148 ; 2 uses
  %.not.i.i169 = icmp eq i8 %i.df, 0
  br i1 %.not.i.i169, label %_Z22ImParseFormatPrecisionPKci.exit196, label %.lr.ph.i.i164

.preheader.i172:                                  ; preds = %bb.ah, %.preheader.i172
  %.pn.i173 = phi ptr [ %.018.i174, %.preheader.i172 ], [ %.01025.i.i166, %bb.ah ] ; 2 uses
  %.018.i174 = getelementptr inbounds nuw i8, ptr %.pn.i173, i64 1 ; 2 uses
  %i.dg = load i8, ptr %.018.i174, align 1, !tbaa !148 ; 3 uses
  %i.dh = add i8 %i.dg, -48
  %or.cond23.i175 = icmp ult i8 %i.dh, 10
  br i1 %or.cond23.i175, label %.preheader.i172, label %.critedge.i176, !llvm.loop !1

.critedge.i176:                                   ; preds = %.preheader.i172
  %i.di = icmp eq i8 %i.dg, 46
  br i1 %i.di, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %.critedge.i176
  %i.dj = getelementptr inbounds nuw i8, ptr %.pn.i173, i64 2 ; 2 uses
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !148
  %.not.i24.i181 = icmp eq i8 %i.dk, 45           ; 2 uses
  %spec.select.idx.i25.i182 = zext i1 %.not.i24.i181 to i64
  %spec.select.i26.i183 = getelementptr inbounds nuw i8, ptr %i.dj, i64 %spec.select.idx.i25.i182 ; 2 uses
  %i.dl = load i8, ptr %spec.select.i26.i183, align 1, !tbaa !148
  %i.dm = icmp eq i8 %i.dl, 43
  %.1.idx.i.i184 = zext i1 %i.dm to i64
  %.1.i.i185 = getelementptr inbounds nuw i8, ptr %spec.select.i26.i183, i64 %.1.idx.i.i184 ; 2 uses
  %i.dn = load i8, ptr %.1.i.i185, align 1, !tbaa !148 ; 3 uses
  %i.do = add i8 %i.dn, -48
  %or.cond15.i.i186 = icmp ult i8 %i.do, 10
  br i1 %or.cond15.i.i186, label %.lr.ph.i27.i191, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i187

.lr.ph.i27.i191:                                  ; preds = %bb.aj, %.lr.ph.i27.i191
  %i.dp = phi i8 [ %i.du, %.lr.ph.i27.i191 ], [ %i.dn, %bb.aj ]
  %.017.i.i192 = phi i32 [ %i.dt, %.lr.ph.i27.i191 ], [ 0, %bb.aj ]
  %.216.i.i193 = phi ptr [ %i.dr, %.lr.ph.i27.i191 ], [ %.1.i.i185, %bb.aj ]
  %i.dq = mul nsw i32 %.017.i.i192, 10
  %i.dr = getelementptr inbounds nuw i8, ptr %.216.i.i193, i64 1 ; 2 uses
  %narrow.i.i194 = add nsw i8 %i.dp, -48
  %i.ds = zext nneg i8 %narrow.i.i194 to i32
  %i.dt = add nsw i32 %i.dq, %i.ds                ; 2 uses
  %i.du = load i8, ptr %i.dr, align 1, !tbaa !148 ; 3 uses
  %i.dv = add i8 %i.du, -48
  %or.cond.i.i195 = icmp ult i8 %i.dv, 10
  br i1 %or.cond.i.i195, label %.lr.ph.i27.i191, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i187, !llvm.loop !2

_ZL6ImAtoiIiEPKcS1_PT_.exit.i187:                 ; preds = %.lr.ph.i27.i191, %bb.aj
  %i.dw = phi i8 [ %i.dn, %bb.aj ], [ %i.du, %.lr.ph.i27.i191 ]
  %.0.lcssa.i.i188 = phi i32 [ 0, %bb.aj ], [ %i.dt, %.lr.ph.i27.i191 ] ; 2 uses
  %i.dx = sub nsw i32 0, %.0.lcssa.i.i188
  %i.dy = select i1 %.not.i24.i181, i32 %i.dx, i32 %.0.lcssa.i.i188 ; 2 uses
  %or.cond.i189 = icmp ugt i32 %i.dy, 99
  %spec.select.i190 = select i1 %or.cond.i189, i32 3, i32 %i.dy
  %i.dz = freeze i32 %spec.select.i190
  br label %bb.ak

bb.ak:                                            ; preds = %_ZL6ImAtoiIiEPKcS1_PT_.exit.i187, %.critedge.i176
  %i.ea = phi i8 [ %i.dg, %.critedge.i176 ], [ %i.dw, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i187 ] ; 2 uses
  %.031.i177 = phi i32 [ 2147483647, %.critedge.i176 ], [ %i.dz, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i187 ] ; 4 uses
  switch i8 %i.ea, label %bb.al [
    i8 101, label %_Z22ImParseFormatPrecisionPKci.exit196
    i8 69, label %_Z22ImParseFormatPrecisionPKci.exit196
    i8 103, label %bb.am
  ]

bb.al:                                            ; preds = %bb.ak
  %i.eb = icmp eq i8 %i.ea, 71
  %i.ec = icmp eq i32 %.031.i177, 2147483647      ; 2 uses
  %or.cond3.i179 = and i1 %i.eb, %i.ec
  br i1 %or.cond3.i179, label %bb.an, label %bb.ao

bb.am:                                            ; preds = %bb.ak
  %.old2.i178 = icmp eq i32 %.031.i177, 2147483647
  br i1 %.old2.i178, label %bb.an, label %_Z22ImParseFormatPrecisionPKci.exit196

bb.an:                                            ; preds = %bb.am, %bb.al
  br label %_Z22ImParseFormatPrecisionPKci.exit196

bb.ao:                                            ; preds = %bb.al
  %spec.select43.i180 = select i1 %i.ec, i32 3, i32 %.031.i177
  br label %_Z22ImParseFormatPrecisionPKci.exit196

_Z22ImParseFormatPrecisionPKci.exit196:           ; preds = %bb.ai, %bb.ag, %bb.ak, %bb.ak, %bb.am, %bb.an, %bb.ao
  %.0.i170 = phi i32 [ -1, %bb.ak ], [ %.031.i177, %bb.am ], [ -1, %bb.ak ], [ %spec.select43.i180, %bb.ao ], [ 3, %bb.ag ], [ -1, %bb.an ], [ 3, %bb.ai ]
  %i.ed = sitofp i32 %.0.i170 to float
  br label %bb.ap

bb.ap:                                            ; preds = %bb.af, %_Z22ImParseFormatPrecisionPKci.exit196
  %i.ee = phi float [ %i.ed, %_Z22ImParseFormatPrecisionPKci.exit196 ], [ 1.000000e+00, %bb.af ]
  %i.ef = tail call noundef float @powf(float noundef 1.000000e-01, float noundef %i.ee) #36 ; 3 uses
  %i.eg = tail call noundef float @_ZN5ImGui20ScaleRatioFromValueTIxxdEEfiT_S1_S1_bff(i32 noundef %0, i64 noundef %i.cz, i64 noundef %3, i64 noundef %4, i1 noundef zeroext true, float noundef %i.ef, float noundef 0.000000e+00) ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.a, i64 12356
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !227
  %i.ej = fadd float %i.eg, %i.ei
  %i.ek = tail call noundef i64 @_ZN5ImGui20ScaleValueFromRatioTIxxdEET_ifS1_S1_bff(i32 noundef %0, float noundef %i.ej, i64 noundef %3, i64 noundef %4, i1 noundef zeroext true, float noundef %i.ef, float noundef 0.000000e+00)
  %i.el = fpext float %i.eg to double
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ae
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 12356
  %i.en = load float, ptr %i.em, align 4, !tbaa !227
  %i.eo = fptosi float %i.en to i64
  %i.ep = add nsw i64 %i.cz, %i.eo
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.0137 = phi i64 [ %i.ek, %bb.ap ], [ %i.ep, %bb.aq ] ; 2 uses
  %.0136 = phi double [ %i.el, %bb.ap ], [ 0.000000e+00, %bb.aq ]
  %.0135 = phi float [ %i.ef, %bb.ap ], [ 0.000000e+00, %bb.aq ]
  %i.eq = and i32 %6, 64
  %.not155 = icmp eq i32 %i.eq, 0
  br i1 %.not155, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.er = tail call noundef i64 @_ZN5ImGui22RoundScalarWithFormatTIxxEET_PKciS1_(ptr noundef %5, i32 noundef %0, i64 noundef %.0137)
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.1138 = phi i64 [ %.0137, %bb.ar ], [ %i.er, %bb.as ] ; 7 uses
  store i8 0, ptr %i.cy, align 1, !tbaa !228
  br i1 %.not, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.es = tail call noundef float @_ZN5ImGui20ScaleRatioFromValueTIxxdEEfiT_S1_S1_bff(i32 noundef %0, i64 noundef %.1138, i64 noundef %3, i64 noundef %4, i1 noundef zeroext true, float noundef %.0135, float noundef 0.000000e+00)
  %i.et = fpext float %i.es to double
  %i.eu = fsub double %i.et, %.0136
  %i.ev = fptrunc double %i.eu to float
  %i.ew = getelementptr inbounds nuw i8, ptr %i.a, i64 12356 ; 2 uses
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !227
  %i.ey = fsub float %i.ex, %i.ev
  store float %i.ey, ptr %i.ew, align 4, !tbaa !227
  %.pre213 = load i64, ptr %1, align 8, !tbaa !190
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  %i.ez = load i64, ptr %1, align 8, !tbaa !190   ; 2 uses
  %i.fa = sub nsw i64 %.1138, %i.ez
  %i.fb = sitofp i64 %i.fa to float
  %i.fc = getelementptr inbounds nuw i8, ptr %i.a, i64 12356 ; 2 uses
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !227
  %i.fe = fsub float %i.fd, %i.fb
  store float %i.fe, ptr %i.fc, align 4, !tbaa !227
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.ff = phi i64 [ %i.ez, %bb.av ], [ %.pre213, %bb.au ] ; 4 uses
  %i.fg = icmp ne i64 %i.ff, %.1138
  %or.cond7 = and i1 %i.c, %i.fg
  br i1 %or.cond7, label %bb.ax, label %bb.bd

bb.ax:                                            ; preds = %bb.aw
  %i.fh = icmp slt i64 %.1138, %3
  br i1 %i.fh, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fi = icmp sle i64 %.1138, %i.ff
  %i.fj = fcmp uge float %.3142, 0.000000e+00
  %or.cond9.not158 = select i1 %i.fi, i1 true, i1 %i.fj
  %or.cond11 = or i1 %i.f, %or.cond9.not158
  br i1 %or.cond11, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.2 = phi i64 [ %3, %bb.az ], [ %.1138, %bb.ay ] ; 3 uses
  %i.fk = icmp sgt i64 %.2, %4
  br i1 %i.fk, label %bb.bc, label %bb.bb

end_hunk_4
begin_hunk_5_@_ZN5ImGui13DragBehaviorTIyxdEEbiPT_fS1_S1_PKci:bb.a
  %i.ag = phi i32 [ %.pr, %thread-pre-split ], [ %i.n, %bb.c ]
  %i.ah = icmp eq i32 %i.ag, 4
  br i1 %i.ah, label %bb.i, label %bb.v

bb.i:                                             ; preds = %bb.h
  br i1 %i.f, label %bb.j, label %_Z22ImParseFormatPrecisionPKci.exit

bb.j:                                             ; preds = %bb.i
  %i.ai = load i8, ptr %5, align 1, !tbaa !148    ; 2 uses
  %.not24.i.i = icmp eq i8 %i.ai, 0
  br i1 %.not24.i.i, label %_Z22ImParseFormatPrecisionPKci.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.j, %bb.l
  %.pr.i = phi i8 [ %i.an, %bb.l ], [ %i.ai, %bb.j ]
  %.01025.i.i = phi ptr [ %i.am, %bb.l ], [ %5, %bb.j ] ; 3 uses
  %i.aj = icmp eq i8 %.pr.i, 37                   ; 2 uses
  br i1 %i.aj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.01025.i.i, i64 1
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !148
  %.not15.i.i = icmp eq i8 %i.al, 37
  br i1 %.not15.i.i, label %bb.l, label %.preheader.i

bb.l:                                             ; preds = %bb.k, %.lr.ph.i.i
  %spec.select.idx.i.i = zext i1 %i.aj to i64
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %.01025.i.i, i64 %spec.select.idx.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 1 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !148 ; 2 uses
  %.not.i.i = icmp eq i8 %i.an, 0
  br i1 %.not.i.i, label %_Z22ImParseFormatPrecisionPKci.exit, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.k, %.preheader.i
  %.pn.i = phi ptr [ %.018.i, %.preheader.i ], [ %.01025.i.i, %bb.k ] ; 2 uses
  %.018.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 1 ; 2 uses
  %i.ao = load i8, ptr %.018.i, align 1, !tbaa !148 ; 3 uses
  %i.ap = add i8 %i.ao, -48
  %or.cond23.i = icmp ult i8 %i.ap, 10
  br i1 %or.cond23.i, label %.preheader.i, label %.critedge.i, !llvm.loop !1

.critedge.i:                                      ; preds = %.preheader.i
  %i.aq = icmp eq i8 %i.ao, 46
  br i1 %i.aq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.critedge.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.pn.i, i64 2 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !148
  %.not.i24.i = icmp eq i8 %i.as, 45              ; 2 uses
  %spec.select.idx.i25.i = zext i1 %.not.i24.i to i64
  %spec.select.i26.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 %spec.select.idx.i25.i ; 2 uses
  %i.at = load i8, ptr %spec.select.i26.i, align 1, !tbaa !148
  %i.au = icmp eq i8 %i.at, 43
  %.1.idx.i.i = zext i1 %i.au to i64
  %.1.i.i = getelementptr inbounds nuw i8, ptr %spec.select.i26.i, i64 %.1.idx.i.i ; 2 uses
  %i.av = load i8, ptr %.1.i.i, align 1, !tbaa !148 ; 3 uses
  %i.aw = add i8 %i.av, -48
  %or.cond15.i.i = icmp ult i8 %i.aw, 10
  br i1 %or.cond15.i.i, label %.lr.ph.i27.i, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i

.lr.ph.i27.i:                                     ; preds = %bb.m, %.lr.ph.i27.i
  %i.ax = phi i8 [ %i.bc, %.lr.ph.i27.i ], [ %i.av, %bb.m ]
  %.017.i.i = phi i32 [ %i.bb, %.lr.ph.i27.i ], [ 0, %bb.m ]
  %.216.i.i = phi ptr [ %i.az, %.lr.ph.i27.i ], [ %.1.i.i, %bb.m ]
  %i.ay = mul nsw i32 %.017.i.i, 10
  %i.az = getelementptr inbounds nuw i8, ptr %.216.i.i, i64 1 ; 2 uses
  %narrow.i.i = add nsw i8 %i.ax, -48
  %i.ba = zext nneg i8 %narrow.i.i to i32
  %i.bb = add nsw i32 %i.ay, %i.ba                ; 2 uses
  %i.bc = load i8, ptr %i.az, align 1, !tbaa !148 ; 3 uses
  %i.bd = add i8 %i.bc, -48
  %or.cond.i.i = icmp ult i8 %i.bd, 10
  br i1 %or.cond.i.i, label %.lr.ph.i27.i, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i, !llvm.loop !2

_ZL6ImAtoiIiEPKcS1_PT_.exit.i:                    ; preds = %.lr.ph.i27.i, %bb.m
  %i.be = phi i8 [ %i.av, %bb.m ], [ %i.bc, %.lr.ph.i27.i ]
  %.0.lcssa.i.i = phi i32 [ 0, %bb.m ], [ %i.bb, %.lr.ph.i27.i ] ; 2 uses
  %i.bf = sub nsw i32 0, %.0.lcssa.i.i
  %i.bg = select i1 %.not.i24.i, i32 %i.bf, i32 %.0.lcssa.i.i ; 2 uses
  %or.cond.i = icmp ugt i32 %i.bg, 99
  %spec.select.i = select i1 %or.cond.i, i32 3, i32 %i.bg
  %i.bh = freeze i32 %spec.select.i
  br label %bb.n

bb.n:                                             ; preds = %_ZL6ImAtoiIiEPKcS1_PT_.exit.i, %.critedge.i
  %i.bi = phi i8 [ %i.ao, %.critedge.i ], [ %i.be, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i ] ; 2 uses
  %.031.i = phi i32 [ 2147483647, %.critedge.i ], [ %i.bh, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i ] ; 4 uses
  switch i8 %i.bi, label %bb.o [
    i8 101, label %_Z22ImParseFormatPrecisionPKci.exit
    i8 69, label %_Z22ImParseFormatPrecisionPKci.exit
    i8 103, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n
  %i.bj = icmp eq i8 %i.bi, 71
  %i.bk = icmp eq i32 %.031.i, 2147483647         ; 2 uses
  %or.cond3.i = and i1 %i.bj, %i.bk
  br i1 %or.cond3.i, label %bb.q, label %bb.r

bb.p:                                             ; preds = %bb.n
  %.old2.i = icmp eq i32 %.031.i, 2147483647
  br i1 %.old2.i, label %bb.q, label %_Z22ImParseFormatPrecisionPKci.exit

bb.q:                                             ; preds = %bb.p, %bb.o
  br label %_Z22ImParseFormatPrecisionPKci.exit

bb.r:                                             ; preds = %bb.o
  %spec.select = select i1 %i.bk, i32 3, i32 %.031.i
  br label %_Z22ImParseFormatPrecisionPKci.exit

_Z22ImParseFormatPrecisionPKci.exit:              ; preds = %bb.l, %bb.r, %bb.q, %bb.p, %bb.n, %bb.n, %bb.j, %bb.i
  %i.bl = phi i32 [ 0, %bb.i ], [ -1, %bb.n ], [ %.031.i, %bb.p ], [ -1, %bb.n ], [ %spec.select, %bb.r ], [ 3, %bb.j ], [ -1, %bb.q ], [ 3, %bb.l ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.bm = tail call <2 x float> @_ZN5ImGui19GetNavInputAmount2dEi18ImGuiInputReadModeff(i32 noundef 3, i32 noundef 5, float noundef 1.000000e-01, float noundef 1.000000e+01)
  store <2 x float> %i.bm, ptr %7, align 8
  %i.bn = zext nneg i32 %.lobit to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.bn
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !141
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.bq = icmp slt i32 %i.bl, 0
  br i1 %i.bq, label %_ZL32GetMinimumStepAtDecimalPrecisioni.exit, label %bb.s

bb.s:                                             ; preds = %_Z22ImParseFormatPrecisionPKci.exit
  %i.br = icmp samesign ult i32 %i.bl, 10
  br i1 %i.br, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bs = zext nneg i32 %i.bl to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr @_ZZL32GetMinimumStepAtDecimalPrecisioniE9min_steps, i64 %i.bs
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !141
  br label %_ZL32GetMinimumStepAtDecimalPrecisioni.exit

bb.u:                                             ; preds = %bb.s
  %i.bv = sub nsw i32 0, %i.bl
  %i.bw = sitofp i32 %i.bv to float
  %i.bx = tail call noundef float @powf(float noundef 1.000000e+01, float noundef %i.bw) #36
  br label %_ZL32GetMinimumStepAtDecimalPrecisioni.exit

_ZL32GetMinimumStepAtDecimalPrecisioni.exit:      ; preds = %_Z22ImParseFormatPrecisionPKci.exit, %bb.t, %bb.u
  %.0.i163 = phi float [ f0x00800000, %_Z22ImParseFormatPrecisionPKci.exit ], [ %i.bu, %bb.t ], [ %i.bx, %bb.u ] ; 2 uses
  %i.by = fcmp oge float %.0133, %.0.i163
  %i.bz = select i1 %i.by, float %.0133, float %.0.i163
  br label %bb.v

bb.v:                                             ; preds = %bb.h, %_ZL32GetMinimumStepAtDecimalPrecisioni.exit, %bb.f, %bb.g
  %.1140 = phi float [ %i.af, %bb.g ], [ %.0139, %bb.f ], [ %i.bp, %_ZL32GetMinimumStepAtDecimalPrecisioni.exit ], [ 0.000000e+00, %bb.h ]
  %.1134 = phi float [ %.0133, %bb.g ], [ %.0133, %bb.f ], [ %i.bz, %_ZL32GetMinimumStepAtDecimalPrecisioni.exit ], [ %.0133, %bb.h ]
  %i.ca = fmul float %.1140, %.1134               ; 2 uses
  %i.cb = fneg float %i.ca
  %.2141 = select i1 %.not.not, float %i.ca, float %i.cb ; 2 uses
  %.not155 = icmp eq i64 %4, %3                   ; 3 uses
  %or.cond212 = or i1 %.not155, %.not
  %i.cc = sub i64 %4, %3
  %i.cd = uitofp i64 %i.cc to float
  %i.ce = fdiv float %.2141, %i.cd
  %.3142 = select i1 %or.cond212, float %.2141, float %i.ce ; 6 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 7272
  %i.cg = load i8, ptr %i.cf, align 8, !tbaa !171, !range !135, !noundef !136
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.c, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.ci = load i64, ptr %1, align 8, !tbaa !190   ; 2 uses
  %i.cj = icmp uge i64 %i.ci, %4
  %i.ck = fcmp ogt float %.3142, 0.000000e+00
  %or.cond3 = select i1 %i.cj, i1 %i.ck, i1 false
  br i1 %or.cond3, label %.thread254, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cl = icmp ule i64 %i.ci, %3
  %i.cm = fcmp olt float %.3142, 0.000000e+00
  %i.cn = select i1 %i.cl, i1 %i.cm, i1 false
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %i.co = phi i1 [ false, %bb.v ], [ %i.cn, %bb.x ]
  %or.cond5 = select i1 %i.ch, i1 true, i1 %i.co
  br i1 %or.cond5, label %.thread254, label %bb.z

.thread254:                                       ; preds = %bb.y, %bb.w
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 12356
  store float 0.000000e+00, ptr %i.cp, align 4, !tbaa !227
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  store i8 0, ptr %i.cq, align 1, !tbaa !228
  br label %bb.bm

bb.z:                                             ; preds = %bb.y
  %i.cr = fcmp une float %.3142, 0.000000e+00
  br i1 %i.cr, label %.thread253, label %bb.aa

.thread253:                                       ; preds = %bb.z
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 12356 ; 2 uses
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !227
  %i.cu = fadd float %.3142, %i.ct
  store float %i.cu, ptr %i.cs, align 4, !tbaa !227
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  store i8 1, ptr %i.cv, align 1, !tbaa !228
  br label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !228, !range !135, !noundef !136
  %i.cw = trunc nuw i8 %.pre to i1
  br i1 %i.cw, label %bb.ab, label %bb.bm

bb.ab:                                            ; preds = %.thread253, %bb.aa
  %i.cx = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  %i.cy = load i64, ptr %1, align 8, !tbaa !190   ; 3 uses
  br i1 %.not, label %bb.at, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  br i1 %i.f, label %bb.ad, label %bb.am

bb.ad:                                            ; preds = %bb.ac
  %i.cz = load i8, ptr %5, align 1, !tbaa !148    ; 2 uses
  %.not24.i.i164 = icmp eq i8 %i.cz, 0
  br i1 %.not24.i.i164, label %_Z22ImParseFormatPrecisionPKci.exit197, label %.lr.ph.i.i165

.lr.ph.i.i165:                                    ; preds = %bb.ad, %bb.af
  %.pr.i166 = phi i8 [ %i.de, %bb.af ], [ %i.cz, %bb.ad ]
  %.01025.i.i167 = phi ptr [ %i.dd, %bb.af ], [ %5, %bb.ad ] ; 3 uses
  %i.da = icmp eq i8 %.pr.i166, 37                ; 2 uses
  br i1 %i.da, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph.i.i165
  %i.db = getelementptr inbounds nuw i8, ptr %.01025.i.i167, i64 1
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !148
  %.not15.i.i172 = icmp eq i8 %i.dc, 37
  br i1 %.not15.i.i172, label %bb.af, label %.preheader.i173

bb.af:                                            ; preds = %bb.ae, %.lr.ph.i.i165
  %spec.select.idx.i.i168 = zext i1 %i.da to i64
  %spec.select.i.i169 = getelementptr inbounds nuw i8, ptr %.01025.i.i167, i64 %spec.select.idx.i.i168
  %i.dd = getelementptr inbounds nuw i8, ptr %spec.select.i.i169, i64 1 ; 2 uses
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !148 ; 2 uses
  %.not.i.i170 = icmp eq i8 %i.de, 0
  br i1 %.not.i.i170, label %_Z22ImParseFormatPrecisionPKci.exit197, label %.lr.ph.i.i165

.preheader.i173:                                  ; preds = %bb.ae, %.preheader.i173
  %.pn.i174 = phi ptr [ %.018.i175, %.preheader.i173 ], [ %.01025.i.i167, %bb.ae ] ; 2 uses
  %.018.i175 = getelementptr inbounds nuw i8, ptr %.pn.i174, i64 1 ; 2 uses
  %i.df = load i8, ptr %.018.i175, align 1, !tbaa !148 ; 3 uses
  %i.dg = add i8 %i.df, -48
  %or.cond23.i176 = icmp ult i8 %i.dg, 10
  br i1 %or.cond23.i176, label %.preheader.i173, label %.critedge.i177, !llvm.loop !1

.critedge.i177:                                   ; preds = %.preheader.i173
  %i.dh = icmp eq i8 %i.df, 46
  br i1 %i.dh, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %.critedge.i177
  %i.di = getelementptr inbounds nuw i8, ptr %.pn.i174, i64 2 ; 2 uses
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !148
  %.not.i24.i182 = icmp eq i8 %i.dj, 45           ; 2 uses
  %spec.select.idx.i25.i183 = zext i1 %.not.i24.i182 to i64
  %spec.select.i26.i184 = getelementptr inbounds nuw i8, ptr %i.di, i64 %spec.select.idx.i25.i183 ; 2 uses
  %i.dk = load i8, ptr %spec.select.i26.i184, align 1, !tbaa !148
  %i.dl = icmp eq i8 %i.dk, 43
  %.1.idx.i.i185 = zext i1 %i.dl to i64
  %.1.i.i186 = getelementptr inbounds nuw i8, ptr %spec.select.i26.i184, i64 %.1.idx.i.i185 ; 2 uses
  %i.dm = load i8, ptr %.1.i.i186, align 1, !tbaa !148 ; 3 uses
  %i.dn = add i8 %i.dm, -48
  %or.cond15.i.i187 = icmp ult i8 %i.dn, 10
  br i1 %or.cond15.i.i187, label %.lr.ph.i27.i192, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188

.lr.ph.i27.i192:                                  ; preds = %bb.ag, %.lr.ph.i27.i192
  %i.do = phi i8 [ %i.dt, %.lr.ph.i27.i192 ], [ %i.dm, %bb.ag ]
  %.017.i.i193 = phi i32 [ %i.ds, %.lr.ph.i27.i192 ], [ 0, %bb.ag ]
  %.216.i.i194 = phi ptr [ %i.dq, %.lr.ph.i27.i192 ], [ %.1.i.i186, %bb.ag ]
  %i.dp = mul nsw i32 %.017.i.i193, 10
  %i.dq = getelementptr inbounds nuw i8, ptr %.216.i.i194, i64 1 ; 2 uses
  %narrow.i.i195 = add nsw i8 %i.do, -48
  %i.dr = zext nneg i8 %narrow.i.i195 to i32
  %i.ds = add nsw i32 %i.dp, %i.dr                ; 2 uses
  %i.dt = load i8, ptr %i.dq, align 1, !tbaa !148 ; 3 uses
  %i.du = add i8 %i.dt, -48
  %or.cond.i.i196 = icmp ult i8 %i.du, 10
  br i1 %or.cond.i.i196, label %.lr.ph.i27.i192, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188, !llvm.loop !2

_ZL6ImAtoiIiEPKcS1_PT_.exit.i188:                 ; preds = %.lr.ph.i27.i192, %bb.ag
  %i.dv = phi i8 [ %i.dm, %bb.ag ], [ %i.dt, %.lr.ph.i27.i192 ]
  %.0.lcssa.i.i189 = phi i32 [ 0, %bb.ag ], [ %i.ds, %.lr.ph.i27.i192 ] ; 2 uses
  %i.dw = sub nsw i32 0, %.0.lcssa.i.i189
  %i.dx = select i1 %.not.i24.i182, i32 %i.dw, i32 %.0.lcssa.i.i189 ; 2 uses
  %or.cond.i190 = icmp ugt i32 %i.dx, 99
  %spec.select.i191 = select i1 %or.cond.i190, i32 3, i32 %i.dx
  %i.dy = freeze i32 %spec.select.i191
  br label %bb.ah

bb.ah:                                            ; preds = %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188, %.critedge.i177
  %i.dz = phi i8 [ %i.df, %.critedge.i177 ], [ %i.dv, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188 ] ; 2 uses
  %.031.i178 = phi i32 [ 2147483647, %.critedge.i177 ], [ %i.dy, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188 ] ; 4 uses
  switch i8 %i.dz, label %bb.ai [
    i8 101, label %_Z22ImParseFormatPrecisionPKci.exit197
    i8 69, label %_Z22ImParseFormatPrecisionPKci.exit197
    i8 103, label %bb.aj
  ]

bb.ai:                                            ; preds = %bb.ah
  %i.ea = icmp eq i8 %i.dz, 71
  %i.eb = icmp eq i32 %.031.i178, 2147483647      ; 2 uses
  %or.cond3.i180 = and i1 %i.ea, %i.eb
  br i1 %or.cond3.i180, label %bb.ak, label %bb.al

bb.aj:                                            ; preds = %bb.ah
  %.old2.i179 = icmp eq i32 %.031.i178, 2147483647
  br i1 %.old2.i179, label %bb.ak, label %_Z22ImParseFormatPrecisionPKci.exit197

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  br label %_Z22ImParseFormatPrecisionPKci.exit197

bb.al:                                            ; preds = %bb.ai
  %spec.select43.i181 = select i1 %i.eb, i32 3, i32 %.031.i178
  br label %_Z22ImParseFormatPrecisionPKci.exit197

_Z22ImParseFormatPrecisionPKci.exit197:           ; preds = %bb.af, %bb.ad, %bb.ah, %bb.ah, %bb.aj, %bb.ak, %bb.al
  %.0.i171 = phi i32 [ -1, %bb.ah ], [ %.031.i178, %bb.aj ], [ -1, %bb.ah ], [ %spec.select43.i181, %bb.al ], [ 3, %bb.ad ], [ -1, %bb.ak ], [ 3, %bb.af ]
  %i.ec = sitofp i32 %.0.i171 to float
  br label %bb.am

bb.am:                                            ; preds = %bb.ac, %_Z22ImParseFormatPrecisionPKci.exit197
  %i.ed = phi float [ %i.ec, %_Z22ImParseFormatPrecisionPKci.exit197 ], [ 1.000000e+00, %bb.ac ]
  %i.ee = tail call noundef float @powf(float noundef 1.000000e-01, float noundef %i.ed) #36 ; 2 uses
  br i1 %.not155, label %._ZN5ImGui20ScaleValueFromRatioTIyxdEET_ifS1_S1_bff.exit_crit_edge, label %bb.an

._ZN5ImGui20ScaleValueFromRatioTIyxdEET_ifS1_S1_bff.exit_crit_edge: ; preds = %bb.am
  %.pre228 = fpext float %i.ee to double
  br label %_ZN5ImGui20ScaleValueFromRatioTIyxdEET_ifS1_S1_bff.exit

bb.an:                                            ; preds = %bb.am
  %..i = tail call i64 @llvm.umin.i64(i64 %3, i64 %4) ; 3 uses
  %.76.i = tail call i64 @llvm.umax.i64(i64 %3, i64 %4) ; 2 uses
  %i.ef = icmp ult i64 %i.cy, %..i
  %i.eg = tail call i64 @llvm.umin.i64(i64 %i.cy, i64 %.76.i)
  %i.eh = select i1 %i.ef, i64 %..i, i64 %i.eg
  %i.ei = icmp ult i64 %4, %3                     ; 4 uses
  %i.ej = uitofp i64 %..i to double               ; 2 uses
  %i.ek = fpext float %i.ee to double             ; 11 uses
  %i.el = fcmp olt double %i.ej, %i.ek
  %i.em = select i1 %i.el, double %i.ek, double %i.ej ; 3 uses
  %i.en = uitofp i64 %.76.i to double             ; 2 uses
  %i.eo = fcmp olt double %i.en, %i.ek
  %i.ep = select i1 %i.eo, double %i.ek, double %i.en ; 2 uses
  %i.eq = uitofp i64 %i.eh to double              ; 3 uses
  %i.er = fcmp ult double %i.em, %i.eq
  br i1 %i.er, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.es = fcmp ugt double %i.ep, %i.eq
  br i1 %i.es, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.et = fdiv double %i.eq, %i.em
  %i.eu = tail call noundef double @log(double noundef %i.et) #36
  %i.ev = fdiv double %i.ep, %i.em
  %i.ew = tail call noundef double @log(double noundef %i.ev) #36
  %i.ex = fdiv double %i.eu, %i.ew
  %i.ey = fptrunc double %i.ex to float
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.an
  %.1.i = phi float [ %i.ey, %bb.ap ], [ 0.000000e+00, %bb.an ], [ 1.000000e+00, %bb.ao ] ; 2 uses
  %i.ez = fsub float 1.000000e+00, %.1.i
  %i.fa = select i1 %i.ei, float %i.ez, float %.1.i ; 4 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.a, i64 12356
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !227
  %i.fd = fadd float %i.fc, %i.fa                 ; 4 uses
  %i.fe = fcmp ugt float %i.fd, 0.000000e+00
  br i1 %i.fe, label %bb.ar, label %_ZN5ImGui20ScaleValueFromRatioTIyxdEET_ifS1_S1_bff.exit

bb.ar:                                            ; preds = %bb.aq
  %i.ff = fcmp ult float %i.fd, 1.000000e+00
  br i1 %i.ff, label %bb.as, label %_ZN5ImGui20ScaleValueFromRatioTIyxdEET_ifS1_S1_bff.exit

bb.as:                                            ; preds = %bb.ar
  %i.fg = uitofp i64 %3 to double                 ; 2 uses
  %i.fh = fcmp olt double %i.fg, %i.ek
  %..i200 = select i1 %i.fh, double %i.ek, double %i.fg ; 2 uses
  %i.fi = uitofp i64 %4 to double                 ; 2 uses
  %i.fj = fcmp olt double %i.fi, %i.ek
  %i.fk = select i1 %i.fj, double %i.ek, double %i.fi ; 2 uses
  %.088.i = select i1 %i.ei, double %i.fk, double %..i200 ; 2 uses
  %.087.i = select i1 %i.ei, double %..i200, double %i.fk
  %i.fl = fsub float 1.000000e+00, %i.fd
  %i.fm = select i1 %i.ei, float %i.fl, float %i.fd
  %i.fn = fdiv double %.087.i, %.088.i
  %i.fo = fpext float %i.fm to double
  %i.fp = tail call noundef double @pow(double noundef %i.fn, double noundef %i.fo) #36
  %i.fq = fmul double %.088.i, %i.fp
  %i.fr = fptoui double %i.fq to i64
  br label %_ZN5ImGui20ScaleValueFromRatioTIyxdEET_ifS1_S1_bff.exit

_ZN5ImGui20ScaleValueFromRatioTIyxdEET_ifS1_S1_bff.exit: ; preds = %._ZN5ImGui20ScaleValueFromRatioTIyxdEET_ifS1_S1_bff.exit_crit_edge, %bb.aq, %bb.ar, %bb.as
  %.pre-phi = phi double [ %.pre228, %._ZN5ImGui20ScaleValueFromRatioTIyxdEET_ifS1_S1_bff.exit_crit_edge ], [ %i.ek, %bb.aq ], [ %i.ek, %bb.ar ], [ %i.ek, %bb.as ]
  %.149.i210 = phi float [ 0.000000e+00, %._ZN5ImGui20ScaleValueFromRatioTIyxdEET_ifS1_S1_bff.exit_crit_edge ], [ %i.fa, %bb.aq ], [ %i.fa, %bb.ar ], [ %i.fa, %bb.as ]
  %.0.i199 = phi i64 [ %3, %._ZN5ImGui20ScaleValueFromRatioTIyxdEET_ifS1_S1_bff.exit_crit_edge ], [ %3, %bb.aq ], [ %4, %bb.ar ], [ %i.fr, %bb.as ]
  %i.fs = fpext float %.149.i210 to double
  br label %bb.au

bb.at:                                            ; preds = %bb.ab
  %i.ft = getelementptr inbounds nuw i8, ptr %i.a, i64 12356
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !227
end_hunk_5
begin_hunk_6_@_ZN5ImGui13DragBehaviorTIfffEEbiPT_fS1_S1_PKci:bb.a
  %.not24.i.i = icmp eq i8 %i.ai, 0
  br i1 %.not24.i.i, label %_Z22ImParseFormatPrecisionPKci.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.k, %bb.m
  %.pr.i = phi i8 [ %i.an, %bb.m ], [ %i.ai, %bb.k ]
  %.01025.i.i = phi ptr [ %i.am, %bb.m ], [ %5, %bb.k ] ; 3 uses
  %i.aj = icmp eq i8 %.pr.i, 37                   ; 2 uses
  br i1 %i.aj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.01025.i.i, i64 1
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !148
  %.not15.i.i = icmp eq i8 %i.al, 37
  br i1 %.not15.i.i, label %bb.m, label %.preheader.i

bb.m:                                             ; preds = %bb.l, %.lr.ph.i.i
  %spec.select.idx.i.i = zext i1 %i.aj to i64
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %.01025.i.i, i64 %spec.select.idx.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 1 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !148 ; 2 uses
  %.not.i.i = icmp eq i8 %i.an, 0
  br i1 %.not.i.i, label %_Z22ImParseFormatPrecisionPKci.exit, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.l, %.preheader.i
  %.pn.i = phi ptr [ %.018.i, %.preheader.i ], [ %.01025.i.i, %bb.l ] ; 2 uses
  %.018.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 1 ; 2 uses
  %i.ao = load i8, ptr %.018.i, align 1, !tbaa !148 ; 3 uses
  %i.ap = add i8 %i.ao, -48
  %or.cond23.i = icmp ult i8 %i.ap, 10
  br i1 %or.cond23.i, label %.preheader.i, label %.critedge.i, !llvm.loop !1

.critedge.i:                                      ; preds = %.preheader.i
  %i.aq = icmp eq i8 %i.ao, 46
  br i1 %i.aq, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.critedge.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.pn.i, i64 2 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !148
  %.not.i24.i = icmp eq i8 %i.as, 45              ; 2 uses
  %spec.select.idx.i25.i = zext i1 %.not.i24.i to i64
  %spec.select.i26.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 %spec.select.idx.i25.i ; 2 uses
  %i.at = load i8, ptr %spec.select.i26.i, align 1, !tbaa !148
  %i.au = icmp eq i8 %i.at, 43
  %.1.idx.i.i = zext i1 %i.au to i64
  %.1.i.i = getelementptr inbounds nuw i8, ptr %spec.select.i26.i, i64 %.1.idx.i.i ; 2 uses
  %i.av = load i8, ptr %.1.i.i, align 1, !tbaa !148 ; 3 uses
  %i.aw = add i8 %i.av, -48
  %or.cond15.i.i = icmp ult i8 %i.aw, 10
  br i1 %or.cond15.i.i, label %.lr.ph.i27.i, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i

.lr.ph.i27.i:                                     ; preds = %bb.n, %.lr.ph.i27.i
  %i.ax = phi i8 [ %i.bc, %.lr.ph.i27.i ], [ %i.av, %bb.n ]
  %.017.i.i = phi i32 [ %i.bb, %.lr.ph.i27.i ], [ 0, %bb.n ]
  %.216.i.i = phi ptr [ %i.az, %.lr.ph.i27.i ], [ %.1.i.i, %bb.n ]
  %i.ay = mul nsw i32 %.017.i.i, 10
  %i.az = getelementptr inbounds nuw i8, ptr %.216.i.i, i64 1 ; 2 uses
  %narrow.i.i = add nsw i8 %i.ax, -48
  %i.ba = zext nneg i8 %narrow.i.i to i32
  %i.bb = add nsw i32 %i.ay, %i.ba                ; 2 uses
  %i.bc = load i8, ptr %i.az, align 1, !tbaa !148 ; 3 uses
  %i.bd = add i8 %i.bc, -48
  %or.cond.i.i = icmp ult i8 %i.bd, 10
  br i1 %or.cond.i.i, label %.lr.ph.i27.i, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i, !llvm.loop !2

_ZL6ImAtoiIiEPKcS1_PT_.exit.i:                    ; preds = %.lr.ph.i27.i, %bb.n
  %i.be = phi i8 [ %i.av, %bb.n ], [ %i.bc, %.lr.ph.i27.i ]
  %.0.lcssa.i.i = phi i32 [ 0, %bb.n ], [ %i.bb, %.lr.ph.i27.i ] ; 2 uses
  %i.bf = sub nsw i32 0, %.0.lcssa.i.i
  %i.bg = select i1 %.not.i24.i, i32 %i.bf, i32 %.0.lcssa.i.i ; 2 uses
  %or.cond.i = icmp ugt i32 %i.bg, 99
  %spec.select.i = select i1 %or.cond.i, i32 3, i32 %i.bg
  %i.bh = freeze i32 %spec.select.i
  br label %bb.o

bb.o:                                             ; preds = %_ZL6ImAtoiIiEPKcS1_PT_.exit.i, %.critedge.i
  %i.bi = phi i8 [ %i.ao, %.critedge.i ], [ %i.be, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i ] ; 2 uses
  %.031.i = phi i32 [ 2147483647, %.critedge.i ], [ %i.bh, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i ] ; 4 uses
  switch i8 %i.bi, label %bb.p [
    i8 101, label %_Z22ImParseFormatPrecisionPKci.exit
    i8 69, label %_Z22ImParseFormatPrecisionPKci.exit
    i8 103, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o
  %i.bj = icmp eq i8 %i.bi, 71
  %i.bk = icmp eq i32 %.031.i, 2147483647         ; 2 uses
  %or.cond3.i = and i1 %i.bj, %i.bk
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.q:                                             ; preds = %bb.o
  %.old2.i = icmp eq i32 %.031.i, 2147483647
  br i1 %.old2.i, label %bb.r, label %_Z22ImParseFormatPrecisionPKci.exit

bb.r:                                             ; preds = %bb.q, %bb.p
  br label %_Z22ImParseFormatPrecisionPKci.exit

bb.s:                                             ; preds = %bb.p
  %spec.select = select i1 %i.bk, i32 3, i32 %.031.i
  br label %_Z22ImParseFormatPrecisionPKci.exit

_Z22ImParseFormatPrecisionPKci.exit:              ; preds = %bb.m, %bb.s, %bb.r, %bb.q, %bb.o, %bb.o, %bb.k, %bb.j
  %i.bl = phi i32 [ 0, %bb.j ], [ -1, %bb.o ], [ %.031.i, %bb.q ], [ -1, %bb.o ], [ %spec.select, %bb.s ], [ 3, %bb.k ], [ -1, %bb.r ], [ 3, %bb.m ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.bm = tail call <2 x float> @_ZN5ImGui19GetNavInputAmount2dEi18ImGuiInputReadModeff(i32 noundef 3, i32 noundef 5, float noundef 1.000000e-01, float noundef 1.000000e+01)
  store <2 x float> %i.bm, ptr %7, align 8
  %i.bn = zext nneg i32 %.lobit to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.bn
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !141
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.bq = icmp slt i32 %i.bl, 0
  br i1 %i.bq, label %_ZL32GetMinimumStepAtDecimalPrecisioni.exit, label %bb.t

bb.t:                                             ; preds = %_Z22ImParseFormatPrecisionPKci.exit
  %i.br = icmp samesign ult i32 %i.bl, 10
  br i1 %i.br, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bs = zext nneg i32 %i.bl to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr @_ZZL32GetMinimumStepAtDecimalPrecisioniE9min_steps, i64 %i.bs
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !141
  br label %_ZL32GetMinimumStepAtDecimalPrecisioni.exit

bb.v:                                             ; preds = %bb.t
  %i.bv = sub nsw i32 0, %i.bl
  %i.bw = sitofp i32 %i.bv to float
  %i.bx = tail call noundef float @powf(float noundef 1.000000e+01, float noundef %i.bw) #36
  br label %_ZL32GetMinimumStepAtDecimalPrecisioni.exit

_ZL32GetMinimumStepAtDecimalPrecisioni.exit:      ; preds = %_Z22ImParseFormatPrecisionPKci.exit, %bb.u, %bb.v
  %.0.i163 = phi float [ f0x00800000, %_Z22ImParseFormatPrecisionPKci.exit ], [ %i.bu, %bb.u ], [ %i.bx, %bb.v ] ; 2 uses
  %i.by = fcmp oge float %.0133, %.0.i163
  %i.bz = select i1 %i.by, float %.0133, float %.0.i163
  br label %bb.w

bb.w:                                             ; preds = %bb.i, %_ZL32GetMinimumStepAtDecimalPrecisioni.exit, %bb.g, %bb.h
  %.1140 = phi float [ %i.af, %bb.h ], [ %.0139, %bb.g ], [ %i.bp, %_ZL32GetMinimumStepAtDecimalPrecisioni.exit ], [ 0.000000e+00, %bb.i ]
  %.1134 = phi float [ %.0133, %bb.h ], [ %.0133, %bb.g ], [ %i.bz, %_ZL32GetMinimumStepAtDecimalPrecisioni.exit ], [ %.0133, %bb.i ]
  %i.ca = fmul float %.1140, %.1134               ; 2 uses
  %i.cb = fneg float %i.ca
  %.2141 = select i1 %.not.not, float %i.ca, float %i.cb ; 3 uses
  br i1 %.not, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cc = fsub float %4, %3                       ; 3 uses
  %i.cd = fcmp olt float %i.cc, f0x7F7FFFFF
  %i.ce = fcmp ogt float %i.cc, f0x358637BD
  %or.cond162 = and i1 %i.cd, %i.ce
  br i1 %or.cond162, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cf = fdiv float %.2141, %i.cc
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w
  %.3142 = phi float [ %i.cf, %bb.y ], [ %.2141, %bb.w ], [ %.2141, %bb.x ] ; 6 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 7272
  %i.ch = load i8, ptr %i.cg, align 8, !tbaa !171, !range !135, !noundef !136
  %i.ci = trunc nuw i8 %i.ch to i1
  br i1 %i.c, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.cj = load float, ptr %1, align 4, !tbaa !141 ; 2 uses
  %i.ck = fcmp oge float %i.cj, %4
  %i.cl = fcmp ogt float %.3142, 0.000000e+00
  %or.cond3 = select i1 %i.ck, i1 %i.cl, i1 false
  br i1 %or.cond3, label %.thread231, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cm = fcmp ole float %i.cj, %3
  %i.cn = fcmp olt float %.3142, 0.000000e+00
  %i.co = select i1 %i.cm, i1 %i.cn, i1 false
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.z
  %i.cp = phi i1 [ false, %bb.z ], [ %i.co, %bb.ab ]
  %or.cond5 = select i1 %i.ci, i1 true, i1 %i.cp
  br i1 %or.cond5, label %.thread231, label %bb.ad

.thread231:                                       ; preds = %bb.ac, %bb.aa
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 12356
  store float 0.000000e+00, ptr %i.cq, align 4, !tbaa !227
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  store i8 0, ptr %i.cr, align 1, !tbaa !228
  br label %bb.bg

bb.ad:                                            ; preds = %bb.ac
  %i.cs = fcmp une float %.3142, 0.000000e+00
  br i1 %i.cs, label %.thread230, label %bb.ae

.thread230:                                       ; preds = %bb.ad
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 12356 ; 2 uses
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !227
  %i.cv = fadd float %.3142, %i.cu
  store float %i.cv, ptr %i.ct, align 4, !tbaa !227
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  store i8 1, ptr %i.cw, align 1, !tbaa !228
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !228, !range !135, !noundef !136
  %i.cx = trunc nuw i8 %.pre to i1
  br i1 %i.cx, label %bb.af, label %bb.bg

bb.af:                                            ; preds = %.thread230, %bb.ae
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  %i.cz = load float, ptr %1, align 4, !tbaa !141 ; 2 uses
  br i1 %.not, label %bb.ar, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  br i1 %i.f, label %bb.ah, label %bb.aq

bb.ah:                                            ; preds = %bb.ag
  %i.da = load i8, ptr %5, align 1, !tbaa !148    ; 2 uses
  %.not24.i.i164 = icmp eq i8 %i.da, 0
  br i1 %.not24.i.i164, label %_Z22ImParseFormatPrecisionPKci.exit197, label %.lr.ph.i.i165

.lr.ph.i.i165:                                    ; preds = %bb.ah, %bb.aj
  %.pr.i166 = phi i8 [ %i.df, %bb.aj ], [ %i.da, %bb.ah ]
  %.01025.i.i167 = phi ptr [ %i.de, %bb.aj ], [ %5, %bb.ah ] ; 3 uses
  %i.db = icmp eq i8 %.pr.i166, 37                ; 2 uses
  br i1 %i.db, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.lr.ph.i.i165
  %i.dc = getelementptr inbounds nuw i8, ptr %.01025.i.i167, i64 1
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !148
  %.not15.i.i172 = icmp eq i8 %i.dd, 37
  br i1 %.not15.i.i172, label %bb.aj, label %.preheader.i173

bb.aj:                                            ; preds = %bb.ai, %.lr.ph.i.i165
  %spec.select.idx.i.i168 = zext i1 %i.db to i64
  %spec.select.i.i169 = getelementptr inbounds nuw i8, ptr %.01025.i.i167, i64 %spec.select.idx.i.i168
  %i.de = getelementptr inbounds nuw i8, ptr %spec.select.i.i169, i64 1 ; 2 uses
  %i.df = load i8, ptr %i.de, align 1, !tbaa !148 ; 2 uses
  %.not.i.i170 = icmp eq i8 %i.df, 0
  br i1 %.not.i.i170, label %_Z22ImParseFormatPrecisionPKci.exit197, label %.lr.ph.i.i165

.preheader.i173:                                  ; preds = %bb.ai, %.preheader.i173
  %.pn.i174 = phi ptr [ %.018.i175, %.preheader.i173 ], [ %.01025.i.i167, %bb.ai ] ; 2 uses
  %.018.i175 = getelementptr inbounds nuw i8, ptr %.pn.i174, i64 1 ; 2 uses
  %i.dg = load i8, ptr %.018.i175, align 1, !tbaa !148 ; 3 uses
  %i.dh = add i8 %i.dg, -48
  %or.cond23.i176 = icmp ult i8 %i.dh, 10
  br i1 %or.cond23.i176, label %.preheader.i173, label %.critedge.i177, !llvm.loop !1

.critedge.i177:                                   ; preds = %.preheader.i173
  %i.di = icmp eq i8 %i.dg, 46
  br i1 %i.di, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.critedge.i177
  %i.dj = getelementptr inbounds nuw i8, ptr %.pn.i174, i64 2 ; 2 uses
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !148
  %.not.i24.i182 = icmp eq i8 %i.dk, 45           ; 2 uses
  %spec.select.idx.i25.i183 = zext i1 %.not.i24.i182 to i64
  %spec.select.i26.i184 = getelementptr inbounds nuw i8, ptr %i.dj, i64 %spec.select.idx.i25.i183 ; 2 uses
  %i.dl = load i8, ptr %spec.select.i26.i184, align 1, !tbaa !148
  %i.dm = icmp eq i8 %i.dl, 43
  %.1.idx.i.i185 = zext i1 %i.dm to i64
  %.1.i.i186 = getelementptr inbounds nuw i8, ptr %spec.select.i26.i184, i64 %.1.idx.i.i185 ; 2 uses
  %i.dn = load i8, ptr %.1.i.i186, align 1, !tbaa !148 ; 3 uses
  %i.do = add i8 %i.dn, -48
  %or.cond15.i.i187 = icmp ult i8 %i.do, 10
  br i1 %or.cond15.i.i187, label %.lr.ph.i27.i192, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188

.lr.ph.i27.i192:                                  ; preds = %bb.ak, %.lr.ph.i27.i192
  %i.dp = phi i8 [ %i.du, %.lr.ph.i27.i192 ], [ %i.dn, %bb.ak ]
  %.017.i.i193 = phi i32 [ %i.dt, %.lr.ph.i27.i192 ], [ 0, %bb.ak ]
  %.216.i.i194 = phi ptr [ %i.dr, %.lr.ph.i27.i192 ], [ %.1.i.i186, %bb.ak ]
  %i.dq = mul nsw i32 %.017.i.i193, 10
  %i.dr = getelementptr inbounds nuw i8, ptr %.216.i.i194, i64 1 ; 2 uses
  %narrow.i.i195 = add nsw i8 %i.dp, -48
  %i.ds = zext nneg i8 %narrow.i.i195 to i32
  %i.dt = add nsw i32 %i.dq, %i.ds                ; 2 uses
  %i.du = load i8, ptr %i.dr, align 1, !tbaa !148 ; 3 uses
  %i.dv = add i8 %i.du, -48
  %or.cond.i.i196 = icmp ult i8 %i.dv, 10
  br i1 %or.cond.i.i196, label %.lr.ph.i27.i192, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188, !llvm.loop !2

_ZL6ImAtoiIiEPKcS1_PT_.exit.i188:                 ; preds = %.lr.ph.i27.i192, %bb.ak
  %i.dw = phi i8 [ %i.dn, %bb.ak ], [ %i.du, %.lr.ph.i27.i192 ]
  %.0.lcssa.i.i189 = phi i32 [ 0, %bb.ak ], [ %i.dt, %.lr.ph.i27.i192 ] ; 2 uses
  %i.dx = sub nsw i32 0, %.0.lcssa.i.i189
  %i.dy = select i1 %.not.i24.i182, i32 %i.dx, i32 %.0.lcssa.i.i189 ; 2 uses
  %or.cond.i190 = icmp ugt i32 %i.dy, 99
  %spec.select.i191 = select i1 %or.cond.i190, i32 3, i32 %i.dy
  %i.dz = freeze i32 %spec.select.i191
  br label %bb.al

bb.al:                                            ; preds = %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188, %.critedge.i177
  %i.ea = phi i8 [ %i.dg, %.critedge.i177 ], [ %i.dw, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188 ] ; 2 uses
  %.031.i178 = phi i32 [ 2147483647, %.critedge.i177 ], [ %i.dz, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188 ] ; 4 uses
  switch i8 %i.ea, label %bb.am [
    i8 101, label %_Z22ImParseFormatPrecisionPKci.exit197
    i8 69, label %_Z22ImParseFormatPrecisionPKci.exit197
    i8 103, label %bb.an
  ]

bb.am:                                            ; preds = %bb.al
  %i.eb = icmp eq i8 %i.ea, 71
  %i.ec = icmp eq i32 %.031.i178, 2147483647      ; 2 uses
  %or.cond3.i180 = and i1 %i.eb, %i.ec
  br i1 %or.cond3.i180, label %bb.ao, label %bb.ap

bb.an:                                            ; preds = %bb.al
  %.old2.i179 = icmp eq i32 %.031.i178, 2147483647
  br i1 %.old2.i179, label %bb.ao, label %_Z22ImParseFormatPrecisionPKci.exit197

bb.ao:                                            ; preds = %bb.an, %bb.am
  br label %_Z22ImParseFormatPrecisionPKci.exit197

bb.ap:                                            ; preds = %bb.am
  %spec.select43.i181 = select i1 %i.ec, i32 3, i32 %.031.i178
  br label %_Z22ImParseFormatPrecisionPKci.exit197

_Z22ImParseFormatPrecisionPKci.exit197:           ; preds = %bb.aj, %bb.ah, %bb.al, %bb.al, %bb.an, %bb.ao, %bb.ap
  %.0.i171 = phi i32 [ -1, %bb.al ], [ %.031.i178, %bb.an ], [ -1, %bb.al ], [ %spec.select43.i181, %bb.ap ], [ 3, %bb.ah ], [ -1, %bb.ao ], [ 3, %bb.aj ]
  %i.ed = sitofp i32 %.0.i171 to float
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ag, %_Z22ImParseFormatPrecisionPKci.exit197
  %i.ee = phi float [ %i.ed, %_Z22ImParseFormatPrecisionPKci.exit197 ], [ 1.000000e+00, %bb.ag ]
  %i.ef = tail call noundef float @powf(float noundef 1.000000e-01, float noundef %i.ee) #36 ; 3 uses
  %i.eg = tail call noundef float @_ZN5ImGui20ScaleRatioFromValueTIfffEEfiT_S1_S1_bff(i32 noundef %0, float noundef %i.cz, float noundef %3, float noundef %4, i1 noundef zeroext true, float noundef %i.ef, float noundef 0.000000e+00) ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.a, i64 12356
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !227
  %i.ej = fadd float %i.eg, %i.ei
  %i.ek = tail call noundef float @_ZN5ImGui20ScaleValueFromRatioTIfffEET_ifS1_S1_bff(i32 noundef %0, float noundef %i.ej, float noundef %3, float noundef %4, i1 noundef zeroext true, float noundef %i.ef, float noundef 0.000000e+00)
  br label %bb.as

bb.ar:                                            ; preds = %bb.af
  %i.el = getelementptr inbounds nuw i8, ptr %i.a, i64 12356
  %i.em = load float, ptr %i.el, align 4, !tbaa !227
  %i.en = fadd float %i.cz, %i.em
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.0137 = phi float [ %i.ek, %bb.aq ], [ %i.en, %bb.ar ] ; 2 uses
  %.0136 = phi float [ %i.eg, %bb.aq ], [ 0.000000e+00, %bb.ar ]
  %.0135 = phi float [ %i.ef, %bb.aq ], [ 0.000000e+00, %bb.ar ]
  %i.eo = and i32 %6, 64
  %.not155 = icmp eq i32 %i.eo, 0
  br i1 %.not155, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.ep = tail call noundef float @_ZN5ImGui22RoundScalarWithFormatTIffEET_PKciS1_(ptr noundef %5, i32 noundef %0, float noundef %.0137)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.1138 = phi float [ %.0137, %bb.as ], [ %i.ep, %bb.at ] ; 4 uses
  store i8 0, ptr %i.cy, align 1, !tbaa !228
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 12356 ; 2 uses
  br i1 %.not, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.er = tail call noundef float @_ZN5ImGui20ScaleRatioFromValueTIfffEEfiT_S1_S1_bff(i32 noundef %0, float noundef %.1138, float noundef %3, float noundef %4, i1 noundef zeroext true, float noundef %.0135, float noundef 0.000000e+00)
  %i.es = fsub float %i.er, %.0136
  br label %bb.ax

bb.aw:                                            ; preds = %bb.au
  %i.et = load float, ptr %1, align 4, !tbaa !141
  %i.eu = fsub float %.1138, %i.et
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.sink240 = phi float [ %i.eu, %bb.aw ], [ %i.es, %bb.av ]
  %i.ev = load float, ptr %i.eq, align 4, !tbaa !227
  %i.ew = fsub float %i.ev, %.sink240
  store float %i.ew, ptr %i.eq, align 4, !tbaa !227
  %i.ex = fcmp oeq float %.1138, 0.000000e+00
  %spec.store.select = select i1 %i.ex, float 0.000000e+00, float %.1138 ; 5 uses
  %i.ey = load float, ptr %1, align 4, !tbaa !141 ; 4 uses
  %i.ez = fcmp une float %i.ey, %spec.store.select
  %or.cond7 = and i1 %i.c, %i.ez
  br i1 %or.cond7, label %bb.ay, label %bb.be

bb.ay:                                            ; preds = %bb.ax
  %i.fa = fcmp olt float %spec.store.select, %3
  br i1 %i.fa, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fb = fcmp ule float %spec.store.select, %i.ey
  %i.fc = fcmp uge float %.3142, 0.000000e+00
  %or.cond9.not158 = select i1 %i.fb, i1 true, i1 %i.fc
  %or.cond11 = or i1 %i.f, %or.cond9.not158
  br i1 %or.cond11, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.2 = phi float [ %3, %bb.ba ], [ %spec.store.select, %bb.az ] ; 3 uses
  %i.fd = fcmp ogt float %.2, %4
  br i1 %i.fd, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fe = fcmp uge float %.2, %i.ey
  %i.ff = fcmp ule float %.3142, 0.000000e+00
  %or.cond13.not161 = select i1 %i.fe, i1 true, i1 %i.ff
  %or.cond15 = or i1 %i.f, %or.cond13.not161
  br i1 %or.cond15, label %bb.be, label %bb.bd

end_hunk_6
begin_hunk_7_@_ZN5ImGui13DragBehaviorTIdddEEbiPT_fS1_S1_PKci:bb.a
  br i1 %.not24.i.i, label %_Z22ImParseFormatPrecisionPKci.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.k, %bb.m
  %.pr.i = phi i8 [ %i.ap, %bb.m ], [ %i.ak, %bb.k ]
  %.01025.i.i = phi ptr [ %i.ao, %bb.m ], [ %5, %bb.k ] ; 3 uses
  %i.al = icmp eq i8 %.pr.i, 37                   ; 2 uses
  br i1 %i.al, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %.01025.i.i, i64 1
  %i.an = load i8, ptr %i.am, align 1, !tbaa !148
  %.not15.i.i = icmp eq i8 %i.an, 37
  br i1 %.not15.i.i, label %bb.m, label %.preheader.i

bb.m:                                             ; preds = %bb.l, %.lr.ph.i.i
  %spec.select.idx.i.i = zext i1 %i.al to i64
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %.01025.i.i, i64 %spec.select.idx.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 1 ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !148 ; 2 uses
  %.not.i.i = icmp eq i8 %i.ap, 0
  br i1 %.not.i.i, label %_Z22ImParseFormatPrecisionPKci.exit, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.l, %.preheader.i
  %.pn.i = phi ptr [ %.018.i, %.preheader.i ], [ %.01025.i.i, %bb.l ] ; 2 uses
  %.018.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 1 ; 2 uses
  %i.aq = load i8, ptr %.018.i, align 1, !tbaa !148 ; 3 uses
  %i.ar = add i8 %i.aq, -48
  %or.cond23.i = icmp ult i8 %i.ar, 10
  br i1 %or.cond23.i, label %.preheader.i, label %.critedge.i, !llvm.loop !1

.critedge.i:                                      ; preds = %.preheader.i
  %i.as = icmp eq i8 %i.aq, 46
  br i1 %i.as, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.critedge.i
  %i.at = getelementptr inbounds nuw i8, ptr %.pn.i, i64 2 ; 2 uses
  %i.au = load i8, ptr %i.at, align 1, !tbaa !148
  %.not.i24.i = icmp eq i8 %i.au, 45              ; 2 uses
  %spec.select.idx.i25.i = zext i1 %.not.i24.i to i64
  %spec.select.i26.i = getelementptr inbounds nuw i8, ptr %i.at, i64 %spec.select.idx.i25.i ; 2 uses
  %i.av = load i8, ptr %spec.select.i26.i, align 1, !tbaa !148
  %i.aw = icmp eq i8 %i.av, 43
  %.1.idx.i.i = zext i1 %i.aw to i64
  %.1.i.i = getelementptr inbounds nuw i8, ptr %spec.select.i26.i, i64 %.1.idx.i.i ; 2 uses
  %i.ax = load i8, ptr %.1.i.i, align 1, !tbaa !148 ; 3 uses
  %i.ay = add i8 %i.ax, -48
  %or.cond15.i.i = icmp ult i8 %i.ay, 10
  br i1 %or.cond15.i.i, label %.lr.ph.i27.i, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i

.lr.ph.i27.i:                                     ; preds = %bb.n, %.lr.ph.i27.i
  %i.az = phi i8 [ %i.be, %.lr.ph.i27.i ], [ %i.ax, %bb.n ]
  %.017.i.i = phi i32 [ %i.bd, %.lr.ph.i27.i ], [ 0, %bb.n ]
  %.216.i.i = phi ptr [ %i.bb, %.lr.ph.i27.i ], [ %.1.i.i, %bb.n ]
  %i.ba = mul nsw i32 %.017.i.i, 10
  %i.bb = getelementptr inbounds nuw i8, ptr %.216.i.i, i64 1 ; 2 uses
  %narrow.i.i = add nsw i8 %i.az, -48
  %i.bc = zext nneg i8 %narrow.i.i to i32
  %i.bd = add nsw i32 %i.ba, %i.bc                ; 2 uses
  %i.be = load i8, ptr %i.bb, align 1, !tbaa !148 ; 3 uses
  %i.bf = add i8 %i.be, -48
  %or.cond.i.i = icmp ult i8 %i.bf, 10
  br i1 %or.cond.i.i, label %.lr.ph.i27.i, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i, !llvm.loop !2

_ZL6ImAtoiIiEPKcS1_PT_.exit.i:                    ; preds = %.lr.ph.i27.i, %bb.n
  %i.bg = phi i8 [ %i.ax, %bb.n ], [ %i.be, %.lr.ph.i27.i ]
  %.0.lcssa.i.i = phi i32 [ 0, %bb.n ], [ %i.bd, %.lr.ph.i27.i ] ; 2 uses
  %i.bh = sub nsw i32 0, %.0.lcssa.i.i
  %i.bi = select i1 %.not.i24.i, i32 %i.bh, i32 %.0.lcssa.i.i ; 2 uses
  %or.cond.i = icmp ugt i32 %i.bi, 99
  %spec.select.i = select i1 %or.cond.i, i32 3, i32 %i.bi
  %i.bj = freeze i32 %spec.select.i
  br label %bb.o

bb.o:                                             ; preds = %_ZL6ImAtoiIiEPKcS1_PT_.exit.i, %.critedge.i
  %i.bk = phi i8 [ %i.aq, %.critedge.i ], [ %i.bg, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i ] ; 2 uses
  %.031.i = phi i32 [ 2147483647, %.critedge.i ], [ %i.bj, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i ] ; 4 uses
  switch i8 %i.bk, label %bb.p [
    i8 101, label %_Z22ImParseFormatPrecisionPKci.exit
    i8 69, label %_Z22ImParseFormatPrecisionPKci.exit
    i8 103, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o
  %i.bl = icmp eq i8 %i.bk, 71
  %i.bm = icmp eq i32 %.031.i, 2147483647         ; 2 uses
  %or.cond3.i = and i1 %i.bl, %i.bm
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.q:                                             ; preds = %bb.o
  %.old2.i = icmp eq i32 %.031.i, 2147483647
  br i1 %.old2.i, label %bb.r, label %_Z22ImParseFormatPrecisionPKci.exit

bb.r:                                             ; preds = %bb.q, %bb.p
  br label %_Z22ImParseFormatPrecisionPKci.exit

bb.s:                                             ; preds = %bb.p
  %spec.select = select i1 %i.bm, i32 3, i32 %.031.i
  br label %_Z22ImParseFormatPrecisionPKci.exit

_Z22ImParseFormatPrecisionPKci.exit:              ; preds = %bb.m, %bb.s, %bb.r, %bb.q, %bb.o, %bb.o, %bb.k, %bb.j
  %i.bn = phi i32 [ 0, %bb.j ], [ -1, %bb.o ], [ %.031.i, %bb.q ], [ -1, %bb.o ], [ %spec.select, %bb.s ], [ 3, %bb.k ], [ -1, %bb.r ], [ 3, %bb.m ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.bo = tail call <2 x float> @_ZN5ImGui19GetNavInputAmount2dEi18ImGuiInputReadModeff(i32 noundef 3, i32 noundef 5, float noundef 1.000000e-01, float noundef 1.000000e+01)
  store <2 x float> %i.bo, ptr %7, align 8
  %i.bp = zext nneg i32 %.lobit to i64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.bp
  %i.br = load float, ptr %i.bq, align 4, !tbaa !141
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.bs = icmp slt i32 %i.bn, 0
  br i1 %i.bs, label %_ZL32GetMinimumStepAtDecimalPrecisioni.exit, label %bb.t

bb.t:                                             ; preds = %_Z22ImParseFormatPrecisionPKci.exit
  %i.bt = icmp samesign ult i32 %i.bn, 10
  br i1 %i.bt, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bu = zext nneg i32 %i.bn to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr @_ZZL32GetMinimumStepAtDecimalPrecisioniE9min_steps, i64 %i.bu
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !141
  br label %_ZL32GetMinimumStepAtDecimalPrecisioni.exit

bb.v:                                             ; preds = %bb.t
  %i.bx = sub nsw i32 0, %i.bn
  %i.by = sitofp i32 %i.bx to float
  %i.bz = tail call noundef float @powf(float noundef 1.000000e+01, float noundef %i.by) #36
  br label %_ZL32GetMinimumStepAtDecimalPrecisioni.exit

_ZL32GetMinimumStepAtDecimalPrecisioni.exit:      ; preds = %_Z22ImParseFormatPrecisionPKci.exit, %bb.u, %bb.v
  %.0.i163 = phi float [ f0x00800000, %_Z22ImParseFormatPrecisionPKci.exit ], [ %i.bw, %bb.u ], [ %i.bz, %bb.v ] ; 2 uses
  %i.ca = fcmp oge float %.0133, %.0.i163
  %i.cb = select i1 %i.ca, float %.0133, float %.0.i163
  br label %bb.w

bb.w:                                             ; preds = %bb.i, %_ZL32GetMinimumStepAtDecimalPrecisioni.exit, %bb.g, %bb.h
  %.1140 = phi float [ %i.ah, %bb.h ], [ %.0139, %bb.g ], [ %i.br, %_ZL32GetMinimumStepAtDecimalPrecisioni.exit ], [ 0.000000e+00, %bb.i ]
  %.1134 = phi float [ %.0133, %bb.h ], [ %.0133, %bb.g ], [ %i.cb, %_ZL32GetMinimumStepAtDecimalPrecisioni.exit ], [ %.0133, %bb.i ]
  %i.cc = fmul float %.1140, %.1134               ; 2 uses
  %i.cd = fneg float %i.cc
  %.2141 = select i1 %.not.not, float %i.cc, float %i.cd ; 3 uses
  br i1 %.not, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ce = fsub double %4, %3                      ; 3 uses
  %i.cf = fcmp olt double %i.ce, f0x47EFFFFFE0000000
  %i.cg = fcmp ogt double %i.ce, f0x3EB0C6F7A0000000
  %or.cond162 = and i1 %i.cf, %i.cg
  br i1 %or.cond162, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ch = fptrunc double %i.ce to float
  %i.ci = fdiv float %.2141, %i.ch
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w
  %.3142 = phi float [ %i.ci, %bb.y ], [ %.2141, %bb.w ], [ %.2141, %bb.x ] ; 6 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 7272
  %i.ck = load i8, ptr %i.cj, align 8, !tbaa !171, !range !135, !noundef !136
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.c, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.cm = load double, ptr %1, align 8, !tbaa !219 ; 2 uses
  %i.cn = fcmp oge double %i.cm, %4
  %i.co = fcmp ogt float %.3142, 0.000000e+00
  %or.cond3 = select i1 %i.cn, i1 %i.co, i1 false
  br i1 %or.cond3, label %.thread232, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cp = fcmp ole double %i.cm, %3
  %i.cq = fcmp olt float %.3142, 0.000000e+00
  %i.cr = select i1 %i.cp, i1 %i.cq, i1 false
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.z
  %i.cs = phi i1 [ false, %bb.z ], [ %i.cr, %bb.ab ]
  %or.cond5 = select i1 %i.cl, i1 true, i1 %i.cs
  br i1 %or.cond5, label %.thread232, label %bb.ad

.thread232:                                       ; preds = %bb.ac, %bb.aa
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 12356
  store float 0.000000e+00, ptr %i.ct, align 4, !tbaa !227
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  store i8 0, ptr %i.cu, align 1, !tbaa !228
  br label %bb.bg

bb.ad:                                            ; preds = %bb.ac
  %i.cv = fcmp une float %.3142, 0.000000e+00
  br i1 %i.cv, label %.thread231, label %bb.ae

.thread231:                                       ; preds = %bb.ad
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 12356 ; 2 uses
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !227
  %i.cy = fadd float %.3142, %i.cx
  store float %i.cy, ptr %i.cw, align 4, !tbaa !227
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  store i8 1, ptr %i.cz, align 1, !tbaa !228
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !228, !range !135, !noundef !136
  %i.da = trunc nuw i8 %.pre to i1
  br i1 %i.da, label %bb.af, label %bb.bg

bb.af:                                            ; preds = %.thread231, %bb.ae
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 12353
  %i.dc = load double, ptr %1, align 8, !tbaa !219 ; 2 uses
  br i1 %.not, label %bb.ar, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  br i1 %i.f, label %bb.ah, label %bb.aq

bb.ah:                                            ; preds = %bb.ag
  %i.dd = load i8, ptr %5, align 1, !tbaa !148    ; 2 uses
  %.not24.i.i164 = icmp eq i8 %i.dd, 0
  br i1 %.not24.i.i164, label %_Z22ImParseFormatPrecisionPKci.exit197, label %.lr.ph.i.i165

.lr.ph.i.i165:                                    ; preds = %bb.ah, %bb.aj
  %.pr.i166 = phi i8 [ %i.di, %bb.aj ], [ %i.dd, %bb.ah ]
  %.01025.i.i167 = phi ptr [ %i.dh, %bb.aj ], [ %5, %bb.ah ] ; 3 uses
  %i.de = icmp eq i8 %.pr.i166, 37                ; 2 uses
  br i1 %i.de, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.lr.ph.i.i165
  %i.df = getelementptr inbounds nuw i8, ptr %.01025.i.i167, i64 1
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !148
  %.not15.i.i172 = icmp eq i8 %i.dg, 37
  br i1 %.not15.i.i172, label %bb.aj, label %.preheader.i173

bb.aj:                                            ; preds = %bb.ai, %.lr.ph.i.i165
  %spec.select.idx.i.i168 = zext i1 %i.de to i64
  %spec.select.i.i169 = getelementptr inbounds nuw i8, ptr %.01025.i.i167, i64 %spec.select.idx.i.i168
  %i.dh = getelementptr inbounds nuw i8, ptr %spec.select.i.i169, i64 1 ; 2 uses
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !148 ; 2 uses
  %.not.i.i170 = icmp eq i8 %i.di, 0
  br i1 %.not.i.i170, label %_Z22ImParseFormatPrecisionPKci.exit197, label %.lr.ph.i.i165

.preheader.i173:                                  ; preds = %bb.ai, %.preheader.i173
  %.pn.i174 = phi ptr [ %.018.i175, %.preheader.i173 ], [ %.01025.i.i167, %bb.ai ] ; 2 uses
  %.018.i175 = getelementptr inbounds nuw i8, ptr %.pn.i174, i64 1 ; 2 uses
  %i.dj = load i8, ptr %.018.i175, align 1, !tbaa !148 ; 3 uses
  %i.dk = add i8 %i.dj, -48
  %or.cond23.i176 = icmp ult i8 %i.dk, 10
  br i1 %or.cond23.i176, label %.preheader.i173, label %.critedge.i177, !llvm.loop !1

.critedge.i177:                                   ; preds = %.preheader.i173
  %i.dl = icmp eq i8 %i.dj, 46
  br i1 %i.dl, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.critedge.i177
  %i.dm = getelementptr inbounds nuw i8, ptr %.pn.i174, i64 2 ; 2 uses
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !148
  %.not.i24.i182 = icmp eq i8 %i.dn, 45           ; 2 uses
  %spec.select.idx.i25.i183 = zext i1 %.not.i24.i182 to i64
  %spec.select.i26.i184 = getelementptr inbounds nuw i8, ptr %i.dm, i64 %spec.select.idx.i25.i183 ; 2 uses
  %i.do = load i8, ptr %spec.select.i26.i184, align 1, !tbaa !148
  %i.dp = icmp eq i8 %i.do, 43
  %.1.idx.i.i185 = zext i1 %i.dp to i64
  %.1.i.i186 = getelementptr inbounds nuw i8, ptr %spec.select.i26.i184, i64 %.1.idx.i.i185 ; 2 uses
  %i.dq = load i8, ptr %.1.i.i186, align 1, !tbaa !148 ; 3 uses
  %i.dr = add i8 %i.dq, -48
  %or.cond15.i.i187 = icmp ult i8 %i.dr, 10
  br i1 %or.cond15.i.i187, label %.lr.ph.i27.i192, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188

.lr.ph.i27.i192:                                  ; preds = %bb.ak, %.lr.ph.i27.i192
  %i.ds = phi i8 [ %i.dx, %.lr.ph.i27.i192 ], [ %i.dq, %bb.ak ]
  %.017.i.i193 = phi i32 [ %i.dw, %.lr.ph.i27.i192 ], [ 0, %bb.ak ]
  %.216.i.i194 = phi ptr [ %i.du, %.lr.ph.i27.i192 ], [ %.1.i.i186, %bb.ak ]
  %i.dt = mul nsw i32 %.017.i.i193, 10
  %i.du = getelementptr inbounds nuw i8, ptr %.216.i.i194, i64 1 ; 2 uses
  %narrow.i.i195 = add nsw i8 %i.ds, -48
  %i.dv = zext nneg i8 %narrow.i.i195 to i32
  %i.dw = add nsw i32 %i.dt, %i.dv                ; 2 uses
  %i.dx = load i8, ptr %i.du, align 1, !tbaa !148 ; 3 uses
  %i.dy = add i8 %i.dx, -48
  %or.cond.i.i196 = icmp ult i8 %i.dy, 10
  br i1 %or.cond.i.i196, label %.lr.ph.i27.i192, label %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188, !llvm.loop !2

_ZL6ImAtoiIiEPKcS1_PT_.exit.i188:                 ; preds = %.lr.ph.i27.i192, %bb.ak
  %i.dz = phi i8 [ %i.dq, %bb.ak ], [ %i.dx, %.lr.ph.i27.i192 ]
  %.0.lcssa.i.i189 = phi i32 [ 0, %bb.ak ], [ %i.dw, %.lr.ph.i27.i192 ] ; 2 uses
  %i.ea = sub nsw i32 0, %.0.lcssa.i.i189
  %i.eb = select i1 %.not.i24.i182, i32 %i.ea, i32 %.0.lcssa.i.i189 ; 2 uses
  %or.cond.i190 = icmp ugt i32 %i.eb, 99
  %spec.select.i191 = select i1 %or.cond.i190, i32 3, i32 %i.eb
  %i.ec = freeze i32 %spec.select.i191
  br label %bb.al

bb.al:                                            ; preds = %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188, %.critedge.i177
  %i.ed = phi i8 [ %i.dj, %.critedge.i177 ], [ %i.dz, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188 ] ; 2 uses
  %.031.i178 = phi i32 [ 2147483647, %.critedge.i177 ], [ %i.ec, %_ZL6ImAtoiIiEPKcS1_PT_.exit.i188 ] ; 4 uses
  switch i8 %i.ed, label %bb.am [
    i8 101, label %_Z22ImParseFormatPrecisionPKci.exit197
    i8 69, label %_Z22ImParseFormatPrecisionPKci.exit197
    i8 103, label %bb.an
  ]

bb.am:                                            ; preds = %bb.al
  %i.ee = icmp eq i8 %i.ed, 71
  %i.ef = icmp eq i32 %.031.i178, 2147483647      ; 2 uses
  %or.cond3.i180 = and i1 %i.ee, %i.ef
  br i1 %or.cond3.i180, label %bb.ao, label %bb.ap

bb.an:                                            ; preds = %bb.al
  %.old2.i179 = icmp eq i32 %.031.i178, 2147483647
  br i1 %.old2.i179, label %bb.ao, label %_Z22ImParseFormatPrecisionPKci.exit197

bb.ao:                                            ; preds = %bb.an, %bb.am
  br label %_Z22ImParseFormatPrecisionPKci.exit197

bb.ap:                                            ; preds = %bb.am
  %spec.select43.i181 = select i1 %i.ef, i32 3, i32 %.031.i178
  br label %_Z22ImParseFormatPrecisionPKci.exit197

_Z22ImParseFormatPrecisionPKci.exit197:           ; preds = %bb.aj, %bb.ah, %bb.al, %bb.al, %bb.an, %bb.ao, %bb.ap
  %.0.i171 = phi i32 [ -1, %bb.al ], [ %.031.i178, %bb.an ], [ -1, %bb.al ], [ %spec.select43.i181, %bb.ap ], [ 3, %bb.ah ], [ -1, %bb.ao ], [ 3, %bb.aj ]
  %i.eg = sitofp i32 %.0.i171 to float
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ag, %_Z22ImParseFormatPrecisionPKci.exit197
  %i.eh = phi float [ %i.eg, %_Z22ImParseFormatPrecisionPKci.exit197 ], [ 1.000000e+00, %bb.ag ]
  %i.ei = tail call noundef float @powf(float noundef 1.000000e-01, float noundef %i.eh) #36 ; 3 uses
  %i.ej = tail call noundef float @_ZN5ImGui20ScaleRatioFromValueTIdddEEfiT_S1_S1_bff(i32 noundef %0, double noundef %i.dc, double noundef %3, double noundef %4, i1 noundef zeroext true, float noundef %i.ei, float noundef 0.000000e+00) ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.a, i64 12356
  %i.el = load float, ptr %i.ek, align 4, !tbaa !227
  %i.em = fadd float %i.ej, %i.el
  %i.en = tail call noundef double @_ZN5ImGui20ScaleValueFromRatioTIdddEET_ifS1_S1_bff(i32 noundef %0, float noundef %i.em, double noundef %3, double noundef %4, i1 noundef zeroext true, float noundef %i.ei, float noundef 0.000000e+00)
  %i.eo = fpext float %i.ej to double
  br label %bb.as

bb.ar:                                            ; preds = %bb.af
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 12356
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !227
  %i.er = fpext float %i.eq to double
  %i.es = fadd double %i.dc, %i.er
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.0137 = phi double [ %i.en, %bb.aq ], [ %i.es, %bb.ar ] ; 2 uses
  %.0136 = phi double [ %i.eo, %bb.aq ], [ 0.000000e+00, %bb.ar ]
  %.0135 = phi float [ %i.ei, %bb.aq ], [ 0.000000e+00, %bb.ar ]
  %i.et = and i32 %6, 64
  %.not155 = icmp eq i32 %i.et, 0
  br i1 %.not155, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.eu = tail call noundef double @_ZN5ImGui22RoundScalarWithFormatTIddEET_PKciS1_(ptr noundef %5, i32 noundef %0, double noundef %.0137)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.1138 = phi double [ %.0137, %bb.as ], [ %i.eu, %bb.at ] ; 4 uses
  store i8 0, ptr %i.db, align 1, !tbaa !228
  br i1 %.not, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ev = tail call noundef float @_ZN5ImGui20ScaleRatioFromValueTIdddEEfiT_S1_S1_bff(i32 noundef %0, double noundef %.1138, double noundef %3, double noundef %4, i1 noundef zeroext true, float noundef %.0135, float noundef 0.000000e+00)
  %i.ew = fpext float %i.ev to double
  %i.ex = fsub double %i.ew, %.0136
  %i.ey = fptrunc double %i.ex to float
  %i.ez = getelementptr inbounds nuw i8, ptr %i.a, i64 12356 ; 2 uses
  %i.fa = load float, ptr %i.ez, align 4, !tbaa !227
  %i.fb = fsub float %i.fa, %i.ey
  store float %i.fb, ptr %i.ez, align 4, !tbaa !227
  %.pre213 = load double, ptr %1, align 8, !tbaa !219
  br label %bb.ax

bb.aw:                                            ; preds = %bb.au
  %i.fc = load double, ptr %1, align 8, !tbaa !219 ; 2 uses
  %i.fd = fsub double %.1138, %i.fc
  %i.fe = fptrunc double %i.fd to float
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 12356 ; 2 uses
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !227
  %i.fh = fsub float %i.fg, %i.fe
  store float %i.fh, ptr %i.ff, align 4, !tbaa !227
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.fi = phi double [ %i.fc, %bb.aw ], [ %.pre213, %bb.av ] ; 4 uses
  %i.fj = fcmp oeq double %.1138, 0.000000e+00
  %spec.store.select = select i1 %i.fj, double 0.000000e+00, double %.1138 ; 5 uses
  %i.fk = fcmp une double %i.fi, %spec.store.select
  %or.cond7 = and i1 %i.c, %i.fk
  br i1 %or.cond7, label %bb.ay, label %bb.be

bb.ay:                                            ; preds = %bb.ax
  %i.fl = fcmp olt double %spec.store.select, %3
  br i1 %i.fl, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fm = fcmp ule double %spec.store.select, %i.fi
  %i.fn = fcmp uge float %.3142, 0.000000e+00
  %or.cond9.not158 = select i1 %i.fm, i1 true, i1 %i.fn
  %or.cond11 = or i1 %i.f, %or.cond9.not158
  br i1 %or.cond11, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.2 = phi double [ %3, %bb.ba ], [ %spec.store.select, %bb.az ] ; 3 uses
  %i.fo = fcmp ogt double %.2, %4
end_hunk_7

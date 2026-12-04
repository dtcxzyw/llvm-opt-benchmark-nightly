Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/imgui_widgets?download=true
inline.NumInlined: 1793
inline.NumDeleted: 311
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN5ImGui15SeparatorTextExEjPKcS1_f:bb.a
  %i.z = fsub float %i.y, %i.p
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 3368
  %i.ab = load float, ptr %i.aa, align 8, !tbaa !628
  %i.ac = tail call float @llvm.fmuladd.f32(float %i.z, float %i.ab, float f0x3F7FFF58)
  %i.ad = fptosi float %i.ac to i32
  %i.ae = sitofp i32 %i.ad to float               ; 2 uses
  call void @_ZN5ImGui8ItemSizeERK6ImVec2f(ptr noundef nonnull align 4 dereferenceable(8) %5, float noundef %i.ae) #36
  %i.af = call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %6, i32 noundef %0, ptr noundef null, i32 noundef 0) #36
  br i1 %i.af, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 3364
  %i.ah = load float, ptr %i.x, align 4, !tbaa !240 ; 4 uses
  %i.ai = load float, ptr %.sroa_idx67, align 4, !tbaa !198
  %i.aj = load float, ptr %.sroa_idx66, align 4, !tbaa !199
  %i.ak = fadd float %i.ai, %i.aj
  %i.al = call float @llvm.fmuladd.f32(float %i.ak, float 5.000000e-01, float f0x3F7FFF58)
  %i.am = fptosi float %i.al to i32
  %i.an = sitofp i32 %i.am to float               ; 6 uses
  %i.ao = fsub float %i.ah, %i.h
  %i.ap = fneg float %.sroa.0.0.copyload
  %i.aq = call float @llvm.fmuladd.f32(float %i.ap, float 2.000000e+00, float %i.ao) ; 2 uses
  %i.ar = fcmp ole float %i.aq, 0.000000e+00
  %i.as = select i1 %i.ar, float 0.000000e+00, float %i.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.at = fadd float %.sroa.0.0.copyload, %i.h
  %i.au = fsub float %i.as, %i.m
  %i.av = fsub float %i.au, %3
  %i.aw = load float, ptr %i.ag, align 4, !tbaa !629
  %i.ax = fmul float %i.aw, %i.av                 ; 2 uses
  %i.ay = fcmp ole float %i.ax, 0.000000e+00
  %i.az = select i1 %i.ay, float 0.000000e+00, float %i.ax
  %i.ba = fadd float %i.at, %i.az                 ; 3 uses
  %i.bb = fadd float %i.i, %i.ae
  store float %i.ba, ptr %7, align 4, !tbaa !197
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 4
  store float %i.bb, ptr %i.bc, align 4, !tbaa !200
  %i.bd = fadd float %i.m, %i.ba                  ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  store float %i.bd, ptr %i.be, align 8, !tbaa !630
  %i.bf = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 27, float noundef 1.000000e+00) #36 ; 3 uses
  %i.bg = fcmp ogt float %i.m, 0.000000e+00
  br i1 %i.bg, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 3228
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !290 ; 2 uses
  %i.bj = fsub float %i.ba, %i.bi                 ; 2 uses
  %i.bk = fadd float %3, %i.bd
  %i.bl = fadd float %i.bi, %i.bk                 ; 2 uses
  %i.bm = fcmp ogt float %i.bj, %i.h
  %i.bn = fcmp ogt float %i.l, 0.000000e+00       ; 2 uses
  %or.cond = and i1 %i.bn, %i.bm
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 712
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !205
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  store i32 %i.f, ptr %8, align 4, !tbaa !197
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 4
  store float %i.an, ptr %i.bq, align 4, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  store float %i.bj, ptr %9, align 4, !tbaa !197
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 4
  store float %i.an, ptr %i.br, align 4, !tbaa !200
  call void @_ZN10ImDrawList7AddLineERK6ImVec2S2_jf(ptr noundef nonnull align 8 dereferenceable(224) %i.bp, ptr noundef nonnull align 4 dereferenceable(8) %8, ptr noundef nonnull align 4 dereferenceable(8) %9, i32 noundef %i.bf, float noundef %i.l) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bs = fcmp ogt float %i.ah, %i.bl
  %or.cond3 = and i1 %i.bn, %i.bs
  br i1 %or.cond3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 712
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !205
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  store float %i.bl, ptr %10, align 4, !tbaa !197
  %i.bv = getelementptr inbounds nuw i8, ptr %10, i64 4
  store float %i.an, ptr %i.bv, align 4, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  store float %i.ah, ptr %11, align 4, !tbaa !197
  %i.bw = getelementptr inbounds nuw i8, ptr %11, i64 4
  store float %i.an, ptr %i.bw, align 4, !tbaa !200
  call void @_ZN10ImDrawList7AddLineERK6ImVec2S2_jf(ptr noundef nonnull align 8 dereferenceable(224) %i.bu, ptr noundef nonnull align 4 dereferenceable(8) %10, ptr noundef nonnull align 4 dereferenceable(8) %11, i32 noundef %i.bf, float noundef %i.l) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 10008
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !194, !range !187, !noundef !188
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @_ZN5ImGui24LogSetNextTextDecorationEPKcS1_(ptr noundef nonnull @.str.14, ptr noundef null) #36
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ca = getelementptr inbounds nuw i8, ptr %i.c, i64 712
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !205
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  %i.cc = load float, ptr %i.x, align 4, !tbaa !240 ; 2 uses
  %i.cd = load float, ptr %.sroa_idx66, align 4, !tbaa !199
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 3232
  %i.cf = load float, ptr %i.ce, align 8, !tbaa !301
  %i.cg = fadd float %i.cd, %i.cf
  store float %i.cc, ptr %12, align 4, !tbaa !197
  %i.ch = getelementptr inbounds nuw i8, ptr %12, i64 4
  store float %i.cg, ptr %i.ch, align 4, !tbaa !200
  call void @_ZN5ImGui18RenderTextEllipsisEP10ImDrawListRK6ImVec2S4_fPKcS6_PS3_(ptr noundef %i.cb, ptr noundef nonnull align 4 dereferenceable(8) %7, ptr noundef nonnull align 4 dereferenceable(8) %12, float noundef %i.cc, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  br label %bb.n

bb.j:                                             ; preds = %bb.b
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 10008
  %i.cj = load i8, ptr %i.ci, align 8, !tbaa !194, !range !187, !noundef !188
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void (ptr, ...) @_ZN5ImGui7LogTextEPKcz(ptr noundef nonnull @.str.14) #36
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.cl = fcmp ogt float %i.l, 0.000000e+00
  br i1 %i.cl, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cm = getelementptr inbounds nuw i8, ptr %i.c, i64 712
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !205
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36
  store i32 %i.f, ptr %13, align 4, !tbaa !197
  %i.co = getelementptr inbounds nuw i8, ptr %13, i64 4
  store float %i.an, ptr %i.co, align 4, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #36
  store float %i.ah, ptr %14, align 4, !tbaa !197
  %i.cp = getelementptr inbounds nuw i8, ptr %14, i64 4
  store float %i.an, ptr %i.cp, align 4, !tbaa !200
  call void @_ZN10ImDrawList7AddLineERK6ImVec2S2_jf(ptr noundef nonnull align 8 dereferenceable(224) %i.cn, ptr noundef nonnull align 4 dereferenceable(8) %13, ptr noundef nonnull align 4 dereferenceable(8) %14, i32 noundef %i.bf, float noundef %i.l) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5ImGui13SeparatorTextEPKc(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !34
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !161  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 206
  store i8 1, ptr %i.d, align 2, !tbaa !185
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 209
  %i.f = load i8, ptr %i.e, align 1, !tbaa !186, !range !187, !noundef !188
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef ptr @_ZN5ImGui19FindRenderedTextEndEPKcS1_(ptr noundef %0, ptr noundef null) #36
  tail call void @_ZN5ImGui15SeparatorTextExEjPKcS1_f(i32 noundef 0, ptr noundef %0, ptr noundef %i.h, float noundef 0.000000e+00)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui16SplitterBehaviorERK6ImRectj9ImGuiAxisPfS4_ffffj(ptr noundef nonnull align 4 dereferenceable(16) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4, float noundef %5, float noundef %6, float noundef %7, float noundef %8, i32 noundef %9) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %10 = alloca %struct.ImRect, align 16           ; 7 uses
  %11 = alloca %struct.ImRect, align 16           ; 13 uses
  %12 = alloca %struct.ImVec2, align 8            ; 4 uses
  %i.c = load ptr, ptr @GImGui, align 8, !tbaa !34 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 5184
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !161  ; 2 uses
  %i.f = tail call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %0, i32 noundef %1, ptr noundef null, i32 noundef 2) #36
  br i1 %i.f, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %10, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !238
  %i.g = icmp eq i32 %2, 1                        ; 3 uses
  %13 = insertelement <2 x i1> poison, i1 %i.g, i64 0
  %14 = shufflevector <2 x i1> %13, <2 x i1> poison, <2 x i32> zeroinitializer
  %15 = insertelement <2 x float> <float 0.000000e+00, float poison>, float %7, i64 1
  %16 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %7, i64 0
  %17 = select <2 x i1> %14, <2 x float> %15, <2 x float> %16
  %i.h = shufflevector <2 x float> %17, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %18 = load <4 x float>, ptr %10, align 16, !tbaa !193 ; 2 uses
  %i.i = fsub <4 x float> %18, %i.h
  %i.j = fadd <4 x float> %18, %i.h
  %i.k = shufflevector <4 x float> %i.i, <4 x float> %i.j, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.k, ptr %10, align 16, !tbaa !193
  %i.l = call noundef zeroext i1 @_ZN5ImGui14ButtonBehaviorERK6ImRectjPbS3_i(ptr noundef nonnull align 4 dereferenceable(16) %10, i32 noundef %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 6144) ; 0 uses
  %i.m = load i8, ptr %i.a, align 1, !tbaa !233, !range !187, !noundef !188
  %i.n = trunc nuw i8 %i.m to i1                  ; 2 uses
  br i1 %i.n, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 7712 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !273
  %i.q = or i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 8, !tbaa !273
  %i.r = load i8, ptr %i.b, align 1, !tbaa !233, !range !187, !noundef !188
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %.critedge, label %bb.d

.thread:                                          ; preds = %bb.b
  %i.t = load i8, ptr %i.b, align 1, !tbaa !233, !range !187, !noundef !188
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %.critedge, label %.thread64

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 5280
  %i.w = load i32, ptr %i.v, align 8, !tbaa !631
  %i.x = icmp eq i32 %i.w, %1
  br i1 %i.x, label %bb.e, label %.thread64

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 5288
  %i.z = load float, ptr %i.y, align 8, !tbaa !214
  %i.aa = fcmp ult float %i.z, %8
  br i1 %i.aa, label %.thread64, label %bb.f

.thread64:                                        ; preds = %bb.e, %bb.d, %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %11, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !238
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ab = select i1 %i.g, i32 3, i32 4
  call void @_ZN5ImGui14SetMouseCursorEi(i32 noundef %i.ab) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %11, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !238
  br label %bb.h

.critedge:                                        ; preds = %bb.c, %.thread
  %i.ac = select i1 %i.g, i32 3, i32 4
  call void @_ZN5ImGui14SetMouseCursorEi(i32 noundef %i.ac) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %11, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !238
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 5320
  %i.af = load <2 x float>, ptr %i.ad, align 8, !tbaa !193
  %i.ag = load <2 x float>, ptr %i.ae, align 8, !tbaa !193
  %i.ah = fsub <2 x float> %i.af, %i.ag
  %i.ai = load <2 x float>, ptr %10, align 16, !tbaa !193
  %i.aj = fsub <2 x float> %i.ah, %i.ai
  store <2 x float> %i.aj, ptr %12, align 8
  %i.ak = sext i32 %2 to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %i.ak
  %i.am = load float, ptr %i.al, align 4, !tbaa !193 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  %i.an = load float, ptr %3, align 4, !tbaa !193 ; 2 uses
  %i.ao = fsub float %i.an, %5                    ; 2 uses
  %i.ap = fcmp ole float %i.ao, 0.000000e+00
  %i.aq = load float, ptr %4, align 4, !tbaa !193
  %i.ar = fsub float %i.aq, %6                    ; 2 uses
  %i.as = fcmp ole float %i.ar, 0.000000e+00
  %i.at = select i1 %i.as, float 0.000000e+00, float %i.ar ; 2 uses
  %.neg = fneg float %i.ao
  %i.au = select i1 %i.ap, float -0.000000e+00, float %.neg ; 2 uses
  %i.av = fcmp olt float %i.am, %i.au
  %.0 = select i1 %i.av, float %i.au, float %i.am ; 2 uses
  %i.aw = fcmp ogt float %.0, %i.at
  %.1 = select i1 %i.aw, float %i.at, float %.0   ; 5 uses
  %i.ax = fcmp une float %.1, 0.000000e+00
  br i1 %i.ax, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.critedge
  %i.ay = fadd float %i.an, %.1                   ; 2 uses
  %i.az = fcmp oge float %i.ay, %5
  %i.ba = select i1 %i.az, float %i.ay, float %5
  store float %i.ba, ptr %3, align 4, !tbaa !193
  %i.bb = load float, ptr %4, align 4, !tbaa !193
  %i.bc = fsub float %i.bb, %.1                   ; 2 uses
  %i.bd = fcmp oge float %i.bc, %6
  %i.be = select i1 %i.bd, float %i.bc, float %6
  store float %i.be, ptr %4, align 4, !tbaa !193
  %i.bf = icmp eq i32 %2, 0
  %i.bg = insertelement <2 x i1> poison, i1 %i.bf, i64 0
  %i.bh = shufflevector <2 x i1> %i.bg, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.bi = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.1, i64 0
  %i.bj = insertelement <2 x float> <float 0.000000e+00, float poison>, float %.1, i64 1
  %i.bk = select <2 x i1> %i.bh, <2 x float> %i.bi, <2 x float> %i.bj
  %i.bl = shufflevector <2 x float> %i.bk, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bm = load <4 x float>, ptr %11, align 16, !tbaa !193
  %i.bn = fadd <4 x float> %i.bl, %i.bm
  store <4 x float> %i.bn, ptr %11, align 16, !tbaa !193
  call void @_ZN5ImGui14MarkItemEditedEj(i32 noundef %1) #36
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %.thread64, %.critedge, %bb.g
  %i.bo = phi i1 [ false, %.thread64 ], [ true, %.critedge ], [ true, %bb.g ], [ false, %bb.f ] ; 3 uses
  %.not = icmp ult i32 %9, 16777216
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 712
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !205
  %i.br = getelementptr inbounds nuw i8, ptr %11, i64 8
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.bq, ptr noundef nonnull align 4 dereferenceable(8) %11, ptr noundef nonnull align 4 dereferenceable(8) %i.br, i32 noundef %9, float noundef 0.000000e+00, i32 noundef 0) #36
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.not65 = xor i1 %i.n, true
  %brmerge = or i1 %i.bo, %.not65
  %.mux = select i1 %i.bo, i32 29, i32 27
  br i1 %brmerge, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 5288
  %i.bt = load float, ptr %i.bs, align 8, !tbaa !214
  %i.bu = fcmp oge float %i.bt, %8
  %i.bv = select i1 %i.bu, i32 28, i32 27
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.bw = phi i32 [ %.mux, %bb.j ], [ %i.bv, %bb.k ]
  %i.bx = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.bw, float noundef 1.000000e+00) #36
  %i.by = getelementptr inbounds nuw i8, ptr %i.e, i64 712
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !205
  %i.ca = getelementptr inbounds nuw i8, ptr %11, i64 8
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.bz, ptr noundef nonnull align 4 dereferenceable(8) %11, ptr noundef nonnull align 4 dereferenceable(8) %i.ca, i32 noundef %i.bx, float noundef 0.000000e+00, i32 noundef 0) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %bb.l
  %.050 = phi i1 [ %i.bo, %bb.l ], [ false, %bb.a ]
  ret i1 %.050
}

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local void @_ZN5ImGui12ShrinkWidthsEP20ImGuiShrinkWidthItemif(ptr noundef %0, i32 noundef %1, float noundef %2) local_unnamed_addr #10 {
bb.a:
  switch i32 %1, label %_ZL7ImQsortPvmmPFiPKvS1_E.exit [
    i32 1, label %bb.b
    i32 0, label %.loopexit77
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load float, ptr %i.a, align 4, !tbaa !303 ; 2 uses
  %i.c = fcmp ult float %i.b, 0.000000e+00
  br i1 %i.c, label %.loopexit77, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = fsub float %i.b, %2                      ; 2 uses
  %i.e = fcmp oge float %i.d, 1.000000e+00
  %i.f = select i1 %i.e, float %i.d, float 1.000000e+00
  store float %i.f, ptr %i.a, align 4, !tbaa !303
  br label %.loopexit77

_ZL7ImQsortPvmmPFiPKvS1_E.exit:                   ; preds = %bb.a
  %i.g = sext i32 %1 to i64
  tail call void @qsort(ptr noundef %0, i64 noundef range(i64 -2147483648, 2147483648) %i.g, i64 noundef 12, ptr noundef nonnull @_ZL23ShrinkWidthItemComparerPKvS0_) #36
  %i.h = fcmp ogt float %2, 0.000000e+00
  %i.i = icmp sgt i32 %1, 1
  %i.j = and i1 %i.i, %i.h
  br i1 %i.j, label %.preheader78.lr.ph, label %.thread

.preheader78.lr.ph:                               ; preds = %_ZL7ImQsortPvmmPFiPKvS1_E.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.l = zext nneg i32 %1 to i64
  br label %.preheader78

.preheader78:                                     ; preds = %.preheader78.lr.ph, %._crit_edge
  %.086 = phi float [ %2, %.preheader78.lr.ph ], [ %i.bb, %._crit_edge ] ; 2 uses
  %.06485 = phi i32 [ 1, %.preheader78.lr.ph ], [ %.16580, %._crit_edge ]
  %i.m = load float, ptr %i.k, align 4, !tbaa !303 ; 3 uses
  %i.n = sext i32 %.06485 to i64
  br label %bb.d

bb.d:                                             ; preds = %.preheader78, %bb.e
  %indvars.iv = phi i64 [ %i.n, %.preheader78 ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %i.o = getelementptr inbounds [12 x i8], ptr %0, i64 %indvars.iv
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.q = load float, ptr %i.p, align 4, !tbaa !303 ; 3 uses
  %i.r = fcmp ugt float %i.m, %i.q
  br i1 %i.r, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 3 uses
  %i.s = icmp slt i64 %indvars.iv.next, %i.l
  br i1 %i.s, label %bb.d, label %.critedge73.loopexit, !llvm.loop !632

.critedge:                                        ; preds = %bb.d
end_hunk_0
begin_hunk_1_@_ZN5ImGui12ColorPicker4EPKcPfiPKf:bb.a
bb.co:                                            ; preds = %bb.cn
  %i.oz = load float, ptr %i.k, align 4, !tbaa !193
  %i.pa = fmul float %i.ox, 5.000000e-01
  call void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef %i.ot, float noundef %i.oz, float noundef %i.pa, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.dj, ptr noundef nonnull align 4 dereferenceable(4) %i.dl) #36
  br label %bb.cr

bb.cp:                                            ; preds = %bb.cn, %bb.cm
  %i.pb = load float, ptr %i.t, align 4, !tbaa !193
  %i.pc = fcmp ugt float %i.pb, 0.000000e+00
  br i1 %i.pc, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.pd = load float, ptr %i.k, align 4
  %i.pe = fmul float %i.pd, 5.000000e-01
  call void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef %i.ot, float noundef %i.pe, float noundef %i.ov, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.dj, ptr noundef nonnull align 4 dereferenceable(4) %i.dl) #36
  br label %bb.cr

bb.cr:                                            ; preds = %bb.co, %bb.cq, %bb.cp, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #36
  br label %.thread

.thread:                                          ; preds = %bb.cb, %bb.ck, %bb.cr
  %.12601 = phi i8 [ %.11, %bb.cr ], [ %.11, %bb.ck ], [ %.8, %bb.cb ]
  %i.pf = trunc nuw i8 %.12601 to i1              ; 2 uses
  br i1 %i.pf, label %bb.cs, label %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit517

bb.cs:                                            ; preds = %.thread
  br i1 %.not437, label %bb.db, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.pg = load float, ptr %1, align 4, !tbaa !193 ; 2 uses
  store float %i.pg, ptr %i.m, align 4, !tbaa !193
  %i.ph = load float, ptr %i.dj, align 4, !tbaa !193 ; 2 uses
  store float %i.ph, ptr %i.n, align 4, !tbaa !193
  %i.pi = load float, ptr %i.dl, align 4, !tbaa !193 ; 2 uses
  store float %i.pi, ptr %i.o, align 4, !tbaa !193
  call void @_ZN5ImGui20ColorConvertRGBtoHSVEfffRfS0_S0_(float noundef %i.pg, float noundef %i.ph, float noundef %i.pi, ptr noundef nonnull align 4 dereferenceable(4) %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.k, ptr noundef nonnull align 4 dereferenceable(4) %i.l) #36
  %i.pj = load ptr, ptr @GImGui, align 8, !tbaa !34 ; 6 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 9496
  %i.pl = load i32, ptr %i.pk, align 8, !tbaa !432
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pj, i64 9492
  %i.pn = load i32, ptr %i.pm, align 4, !tbaa !428
  %.not.i511 = icmp eq i32 %i.pl, %i.pn
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  br i1 %.not.i511, label %bb.cu, label %.critedge.i512

bb.cu:                                            ; preds = %bb.ct
  %i.po = getelementptr inbounds nuw i8, ptr %i.pj, i64 9508
  %i.pp = load i32, ptr %i.po, align 4, !tbaa !433
  %i.pq = load float, ptr %i.dl, align 4, !tbaa !193
  %i.pr = load <2 x float>, ptr %1, align 4, !tbaa !193
  store <2 x float> %i.pr, ptr %4, align 8, !tbaa !193
  %i.ps = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float %i.pq, ptr %i.ps, align 8, !tbaa !294
  %i.pt = getelementptr inbounds nuw i8, ptr %4, i64 12
  store float 0.000000e+00, ptr %i.pt, align 4, !tbaa !252
  %i.pu = call noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %4) #36
  %.not14.i513 = icmp eq i32 %i.pp, %i.pu
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  br i1 %.not14.i513, label %bb.cv, label %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit517

.critedge.i512:                                   ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  br label %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit517

bb.cv:                                            ; preds = %bb.cu
  %i.pv = load float, ptr %i.k, align 4, !tbaa !193
  %i.pw = fcmp oeq float %i.pv, 0.000000e+00
  br i1 %i.pw, label %._crit_edge.i514, label %bb.cw

._crit_edge.i514:                                 ; preds = %bb.cv
  %.phi.trans.insert.i515 = getelementptr inbounds nuw i8, ptr %i.pj, i64 9500
  %.pre.i516 = load float, ptr %.phi.trans.insert.i515, align 4, !tbaa !434
  br label %bb.cy

bb.cw:                                            ; preds = %bb.cv
  %i.px = load float, ptr %i.j, align 4, !tbaa !193
  %i.py = fcmp oeq float %i.px, 0.000000e+00
  br i1 %i.py, label %bb.cx, label %bb.cz

bb.cx:                                            ; preds = %bb.cw
  %i.pz = getelementptr inbounds nuw i8, ptr %i.pj, i64 9500
  %i.qa = load float, ptr %i.pz, align 4, !tbaa !434
  %i.qb = fcmp oeq float %i.qa, 1.000000e+00
  br i1 %i.qb, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx, %._crit_edge.i514
  %i.qc = phi float [ %.pre.i516, %._crit_edge.i514 ], [ 1.000000e+00, %bb.cx ]
  store float %i.qc, ptr %i.j, align 4, !tbaa !193
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx, %bb.cw
  %i.qd = load float, ptr %i.l, align 4, !tbaa !193
  %i.qe = fcmp oeq float %i.qd, 0.000000e+00
  br i1 %i.qe, label %bb.da, label %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit517

bb.da:                                            ; preds = %bb.cz
  %i.qf = getelementptr inbounds nuw i8, ptr %i.pj, i64 9504
  %i.qg = load float, ptr %i.qf, align 8, !tbaa !435
  store float %i.qg, ptr %i.k, align 4, !tbaa !193
  br label %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit517

bb.db:                                            ; preds = %bb.cs
  %i.qh = and i32 %.3, 268435456
  %.not452 = icmp eq i32 %i.qh, 0
  br i1 %.not452, label %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit517, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.qi = load float, ptr %1, align 4, !tbaa !193 ; 2 uses
  store float %i.qi, ptr %i.j, align 4, !tbaa !193
  %i.qj = load float, ptr %i.dj, align 4, !tbaa !193 ; 2 uses
  store float %i.qj, ptr %i.k, align 4, !tbaa !193
  %i.qk = load float, ptr %i.dl, align 4, !tbaa !193 ; 2 uses
  store float %i.qk, ptr %i.l, align 4, !tbaa !193
  call void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef %i.qi, float noundef %i.qj, float noundef %i.qk, ptr noundef nonnull align 4 dereferenceable(4) %i.m, ptr noundef nonnull align 4 dereferenceable(4) %i.n, ptr noundef nonnull align 4 dereferenceable(4) %i.o) #36
  br label %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit517

_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit517:       ; preds = %bb.da, %bb.cz, %.critedge.i512, %bb.cu, %bb.dc, %bb.db, %.thread
  %i.ql = getelementptr inbounds nuw i8, ptr %i.w, i64 3148 ; 4 uses
  %i.qm = load float, ptr %i.ql, align 4, !tbaa !739 ; 4 uses
  %i.qn = fcmp olt float %i.qm, 0.000000e+00
  %i.qo = fcmp ogt float %i.qm, 1.000000e+00
  %i.qp = select i1 %i.qo, float 1.000000e+00, float %i.qm
  %i.qq = call float @llvm.fmuladd.f32(float %i.qp, float 2.550000e+02, float 5.000000e-01)
  %i.qr = select i1 %i.qn, float 5.000000e-01, float %i.qq
  %i.qs = fptosi float %i.qr to i32
  %i.qt = shl i32 %i.qs, 24                       ; 11 uses
  %i.qu = or disjoint i32 %i.qt, 16711680         ; 5 uses
  %i.qv = or disjoint i32 %i.qt, 16776960         ; 5 uses
  %i.qw = or disjoint i32 %i.qt, 16777215         ; 6 uses
  %i.qx = or disjoint i32 %i.qt, 8421504          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #36
  %i.qy = or disjoint i32 %i.qt, 255              ; 7 uses
  store i32 %i.qy, ptr %i.v, align 16, !tbaa !211
  %i.qz = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.ra = or disjoint i32 %i.qt, 65280            ; 5 uses
  %i.rb = or disjoint i32 %i.qt, 65535            ; 5 uses
  store i32 %i.rb, ptr %i.qz, align 4, !tbaa !211
  %i.rc = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i32 %i.ra, ptr %i.rc, align 8, !tbaa !211
  %i.rd = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  store i32 %i.qv, ptr %i.rd, align 4, !tbaa !211
  %i.re = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i32 %i.qu, ptr %i.re, align 16, !tbaa !211
  %i.rf = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  %i.rg = or disjoint i32 %i.qt, 16711935         ; 5 uses
  store i32 %i.rg, ptr %i.rf, align 4, !tbaa !211
  %i.rh = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i32 %i.qy, ptr %i.rh, align 8, !tbaa !211
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #36
  %i.ri = getelementptr inbounds nuw i8, ptr %29, i64 4
  store <2 x float> splat (float 1.000000e+00), ptr %29, align 8, !tbaa !193
  %i.rj = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  store float 1.000000e+00, ptr %i.rj, align 8, !tbaa !294
  %i.rk = getelementptr inbounds nuw i8, ptr %29, i64 12
  store float %i.qm, ptr %i.rk, align 4, !tbaa !252
  %i.rl = load float, ptr %i.j, align 4, !tbaa !193
  call void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef %i.rl, float noundef 1.000000e+00, float noundef 1.000000e+00, ptr noundef nonnull align 4 dereferenceable(4) %29, ptr noundef nonnull align 4 dereferenceable(4) %i.ri, ptr noundef nonnull align 4 dereferenceable(4) %i.rj) #36
  %i.rm = call noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %29) #36 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #36
  %i.rn = load float, ptr %i.m, align 4, !tbaa !193
  %i.ro = load float, ptr %i.n, align 4, !tbaa !193
  %i.rp = load float, ptr %i.o, align 4, !tbaa !193
  %i.rq = load float, ptr %i.ql, align 4, !tbaa !739
  store float %i.rn, ptr %30, align 4, !tbaa !292
  %i.rr = getelementptr inbounds nuw i8, ptr %30, i64 4
  store float %i.ro, ptr %i.rr, align 4, !tbaa !293
  %i.rs = getelementptr inbounds nuw i8, ptr %30, i64 8
  store float %i.rp, ptr %i.rs, align 4, !tbaa !294
  %i.rt = getelementptr inbounds nuw i8, ptr %30, i64 12
  store float %i.rq, ptr %i.rt, align 4, !tbaa !252
  %i.ru = call noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %30) #36 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #36
  store <2 x float> zeroinitializer, ptr %31, align 8, !tbaa !193
  br i1 %.not439, label %bb.dg, label %bb.dd

bb.dd:                                            ; preds = %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit517
  %i.rv = fdiv float 5.000000e-01, %i.cj          ; 2 uses
  %i.rw = fptosi float %i.cj to i32
  %i.rx = sdiv i32 %i.rw, 12
  %i.ry = call noundef i32 @llvm.smax.i32(i32 %i.rx, i32 4)
  %i.rz = fneg float %i.rv
  %i.sa = getelementptr inbounds nuw i8, ptr %i.ae, i64 32 ; 2 uses
  %i.sb = fadd float %i.cj, %i.ck                 ; 2 uses
  %i.sc = fmul float %i.sb, 5.000000e-01
  %i.sd = getelementptr inbounds nuw i8, ptr %i.ae, i64 80 ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %i.ae, i64 88
  %i.sf = insertelement <2 x float> poison, float %i.ck, i64 0
  %i.sg = shufflevector <2 x float> %i.sf, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.sh = insertelement <2 x float> poison, float %i.rz, i64 0
  %i.si = insertelement <2 x float> %i.sh, float %i.rv, i64 1
  br label %bb.df

bb.de:                                            ; preds = %bb.df
  %i.sj = load float, ptr %i.j, align 4, !tbaa !193
  %i.sk = fmul float %i.sj, 2.000000e+00
  %i.sl = fmul float %i.sk, f0x40490FDB           ; 2 uses
  %i.sm = call float @cosf(float noundef %i.sl) #36 ; 3 uses
  %i.sn = call float @sinf(float noundef %i.sl) #36 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #36
  %i.so = load <2 x float>, ptr %16, align 8, !tbaa !193
  %i.sp = insertelement <2 x float> poison, float %i.sb, i64 0
  %i.sq = shufflevector <2 x float> %i.sp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.sr = insertelement <2 x float> poison, float %i.sm, i64 0
  %i.ss = insertelement <2 x float> %i.sr, float %i.sn, i64 1 ; 2 uses
  %i.st = fmul <2 x float> %i.sq, %i.ss
  %i.su = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.st, <2 x float> splat (float 5.000000e-01), <2 x float> %i.so)
  store <2 x float> %i.su, ptr %32, align 8, !tbaa !193
  %.v = select i1 %i.mn, float 6.500000e-01, float 5.500000e-01
  %i.sv = fmul float %i.ci, %.v                   ; 4 uses
  %i.sw = call noundef i32 @_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, float noundef %i.sv) #36 ; 3 uses
  call void @_ZN10ImDrawList15AddCircleFilledERK6ImVec2fji(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %32, float noundef %i.sv, i32 noundef %i.rm, i32 noundef %i.sw) #36
  %i.sx = fadd float %i.sv, 1.000000e+00
  call void @_ZN10ImDrawList9AddCircleERK6ImVec2fjif(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %32, float noundef %i.sx, i32 noundef %i.qx, i32 noundef %i.sw, float noundef 1.000000e+00) #36
  call void @_ZN10ImDrawList9AddCircleERK6ImVec2fjif(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %32, float noundef %i.sv, i32 noundef %i.qw, i32 noundef %i.sw, float noundef 1.000000e+00) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #36
  %i.sy = fneg float %i.sn                        ; 2 uses
  %i.sz = load <2 x float>, ptr %17, align 8, !tbaa !193 ; 2 uses
  %i.ta = shufflevector <2 x float> %i.sz, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.tb = insertelement <2 x float> poison, float %i.sy, i64 0
  %i.tc = insertelement <2 x float> %i.tb, float %i.sm, i64 1
  %i.td = fmul <2 x float> %i.ta, %i.tc
  %i.te = shufflevector <2 x float> %i.sz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tf = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.te, <2 x float> %i.ss, <2 x float> %i.td)
  %i.tg = load <2 x float>, ptr %16, align 8, !tbaa !193 ; 3 uses
  %i.th = fadd <2 x float> %i.tg, %i.tf           ; 2 uses
  store <2 x float> %i.th, ptr %33, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #36
  %i.ti = load <2 x float>, ptr %18, align 8, !tbaa !193 ; 2 uses
  %i.tj = load <2 x float>, ptr %19, align 8, !tbaa !193 ; 2 uses
  %i.tk = shufflevector <2 x float> %i.tj, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 1>
  %i.tl = insertelement <4 x float> %i.tk, float %i.sy, i64 0
  %i.tm = insertelement <4 x float> %i.tl, float %i.sm, i64 2 ; 3 uses
  %i.tn = shufflevector <2 x float> %i.ti, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.to = shufflevector <4 x float> %i.tn, <4 x float> %i.tm, <4 x i32> <i32 1, i32 4, i32 1, i32 6>
  %i.tp = fmul <4 x float> %i.tm, %i.to
  %i.tq = shufflevector <2 x float> %i.ti, <2 x float> %i.tj, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.tr = shufflevector <4 x float> %i.tm, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.ts = insertelement <2 x float> %i.tr, float %i.sn, i64 1
  %i.tt = shufflevector <2 x float> %i.ts, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.tu = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.tq, <4 x float> %i.tt, <4 x float> %i.tp) ; 2 uses
  %i.tv = shufflevector <4 x float> %i.tu, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.tw = fadd <2 x float> %i.tg, %i.tv           ; 2 uses
  store <2 x float> %i.tw, ptr %34, align 8
  %i.tx = shufflevector <4 x float> %i.tu, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.ty = fadd <2 x float> %i.tg, %i.tx           ; 2 uses
  store <2 x float> %i.ty, ptr %35, align 8
  %i.tz = call <2 x float> @_ZN5ImGui22GetFontTexUvWhitePixelEv() #36 ; 3 uses
  call void @_ZN10ImDrawList11PrimReserveEii(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, i32 noundef 3, i32 noundef 3) #36
  %i.ua = getelementptr inbounds nuw i8, ptr %i.ae, i64 52 ; 2 uses
  %i.ub = load i32, ptr %i.ua, align 4, !tbaa !740 ; 3 uses
  %i.uc = trunc i32 %i.ub to i16
  %i.ud = getelementptr inbounds nuw i8, ptr %i.ae, i64 72 ; 2 uses
  %i.ue = load ptr, ptr %i.ud, align 8, !tbaa !741 ; 3 uses
  store i16 %i.uc, ptr %i.ue, align 2, !tbaa !221
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ue, i64 2
  %i.ug = getelementptr inbounds nuw i8, ptr %i.ae, i64 64 ; 2 uses
  %i.uh = load ptr, ptr %i.ug, align 8, !tbaa !742 ; 10 uses
  store <2 x float> %i.th, ptr %i.uh, align 4, !tbaa !193
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uh, i64 8
  store <2 x float> %i.tz, ptr %i.ui, align 4, !tbaa !193
  %i.uj = getelementptr inbounds nuw i8, ptr %i.uh, i64 16
  store i32 %i.rm, ptr %i.uj, align 4, !tbaa !744
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uh, i64 20
  store <2 x float> %i.tw, ptr %i.uk, align 4, !tbaa !193
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uh, i64 28
  store <2 x float> %i.tz, ptr %i.ul, align 4, !tbaa !193
  %i.um = getelementptr inbounds nuw i8, ptr %i.uh, i64 36
  store i32 %i.qt, ptr %i.um, align 4, !tbaa !744
  %i.un = getelementptr inbounds nuw i8, ptr %i.uh, i64 40
  %i.uo = trunc i32 %i.ub to i16
  %i.up = insertelement <2 x i16> poison, i16 %i.uo, i64 0
  %i.uq = shufflevector <2 x i16> %i.up, <2 x i16> poison, <2 x i32> zeroinitializer
  %i.ur = add <2 x i16> %i.uq, <i16 1, i16 2>
  store <2 x i16> %i.ur, ptr %i.uf, align 2, !tbaa !221
  %i.us = getelementptr inbounds nuw i8, ptr %i.ue, i64 6
  store ptr %i.us, ptr %i.ud, align 8, !tbaa !741
  store <2 x float> %i.ty, ptr %i.un, align 4, !tbaa !193
  %i.ut = getelementptr inbounds nuw i8, ptr %i.uh, i64 48
  store <2 x float> %i.tz, ptr %i.ut, align 4, !tbaa !193
  %i.uu = getelementptr inbounds nuw i8, ptr %i.uh, i64 56
  store i32 %i.qw, ptr %i.uu, align 4, !tbaa !744
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uh, i64 60
  store ptr %i.uv, ptr %i.ug, align 8, !tbaa !742
  %i.uw = add i32 %i.ub, 3
  store i32 %i.uw, ptr %i.ua, align 4, !tbaa !740
  call void @_ZN10ImDrawList11AddTriangleERK6ImVec2S2_S2_jf(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %33, ptr noundef nonnull align 4 dereferenceable(8) %34, ptr noundef nonnull align 4 dereferenceable(8) %35, i32 noundef %i.qx, float noundef 1.500000e+00) #36
  %i.ux = load float, ptr %i.k, align 4, !tbaa !193
  %i.uy = load float, ptr %i.l, align 4, !tbaa !193
  %i.uz = fsub float 1.000000e+00, %i.uy
  %i.va = load <2 x float>, ptr %35, align 8, !tbaa !193 ; 2 uses
  %i.vb = load <2 x float>, ptr %33, align 8, !tbaa !193
  %i.vc = fsub <2 x float> %i.vb, %i.va
  %i.vd = insertelement <2 x float> poison, float %i.ux, i64 0
  %i.ve = insertelement <2 x float> %i.vd, float %i.uz, i64 1 ; 3 uses
  %i.vf = fcmp olt <2 x float> %i.ve, zeroinitializer
  %i.vg = fcmp ogt <2 x float> %i.ve, splat (float 1.000000e+00)
  %i.vh = select <2 x i1> %i.vg, <2 x float> splat (float 1.000000e+00), <2 x float> %i.ve
  %i.vi = select <2 x i1> %i.vf, <2 x float> zeroinitializer, <2 x float> %i.vh ; 2 uses
  %i.vj = shufflevector <2 x float> %i.vi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vc, <2 x float> %i.vj, <2 x float> %i.va) ; 2 uses
  %i.vl = load <2 x float>, ptr %34, align 8, !tbaa !193
  %i.vm = fsub <2 x float> %i.vl, %i.vk
  %i.vn = shufflevector <2 x float> %i.vi, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.vo = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vm, <2 x float> %i.vn, <2 x float> %i.vk)
  store <2 x float> %i.vo, ptr %31, align 8, !tbaa !193
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #36
  br label %bb.di

bb.df:                                            ; preds = %bb.dd, %bb.df
  %i.vp = phi i32 [ %i.qy, %bb.dd ], [ %i.wq, %bb.df ]
  %indvars.iv = phi i64 [ 0, %bb.dd ], [ %indvars.iv.next, %bb.df ] ; 2 uses
  %i.vq = trunc nuw nsw i64 %indvars.iv to i32
  %i.vr = uitofp nneg i32 %i.vq to float
  %i.vs = insertelement <2 x float> poison, float %i.vr, i64 0
  %i.vt = shufflevector <2 x float> %i.vs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vu = fadd nnan <2 x float> %i.vt, <float -0.000000e+00, float 1.000000e+00>
  %i.vv = fdiv nnan <2 x float> %i.vu, splat (float 6.000000e+00)
  %i.vw = fmul nnan <2 x float> %i.vv, splat (float 2.000000e+00)
  %i.vx = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vw, <2 x float> splat (float f0x40490FDB), <2 x float> %i.si) ; 2 uses
  %i.vy = load i32, ptr %i.sa, align 8, !tbaa !745
  %i.vz = extractelement <2 x float> %i.vx, i64 0 ; 3 uses
  %i.wa = extractelement <2 x float> %i.vx, i64 1 ; 3 uses
  call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %16, float noundef %i.sc, float noundef %i.vz, float noundef %i.wa, i32 noundef %i.ry) #36
  %i.wb = load ptr, ptr %i.se, align 8, !tbaa !437
  %i.wc = load i32, ptr %i.sd, align 8, !tbaa !438
  call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijif(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef %i.wb, i32 noundef %i.wc, i32 noundef %i.qw, i32 noundef 0, float noundef %i.ci) #36
  store i32 0, ptr %i.sd, align 8, !tbaa !438
  %i.wd = load i32, ptr %i.sa, align 8, !tbaa !745
  %i.we = call float @cosf(float noundef %i.vz) #36
  %i.wf = call float @sinf(float noundef %i.vz) #36
  %i.wg = call float @cosf(float noundef %i.wa) #36
  %i.wh = call float @sinf(float noundef %i.wa) #36
  %i.wi = load <2 x float>, ptr %16, align 8, !tbaa !193 ; 2 uses
  %i.wj = insertelement <2 x float> poison, float %i.we, i64 0
  %i.wk = insertelement <2 x float> %i.wj, float %i.wf, i64 1
  %i.wl = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wk, <2 x float> %i.sg, <2 x float> %i.wi)
  %i.wm = insertelement <2 x float> poison, float %i.wg, i64 0
  %i.wn = insertelement <2 x float> %i.wm, float %i.wh, i64 1
  %i.wo = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wn, <2 x float> %i.sg, <2 x float> %i.wi)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.wp = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv.next
  %i.wq = load i32, ptr %i.wp, align 4, !tbaa !211 ; 2 uses
  call void @_ZN5ImGui38ShadeVertsLinearColorGradientKeepAlphaEP10ImDrawListii6ImVec2S2_jj(ptr noundef nonnull %i.ae, i32 noundef %i.vy, i32 noundef %i.wd, <2 x float> %i.wl, <2 x float> %i.wo, i32 noundef %i.vp, i32 noundef %i.wq) #36
  %exitcond.not = icmp eq i64 %indvars.iv.next, 6
  br i1 %exitcond.not, label %bb.de, label %bb.df, !llvm.loop !738

bb.dg:                                            ; preds = %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit517
  %i.wr = and i32 %.3, 33554432
  %.not453 = icmp eq i32 %i.wr, 0
  br i1 %.not453, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #36
  %i.ws = extractelement <2 x float> %i.cp, i64 1
  %i.wt = fadd float %i.cd, %i.ws
  %.sroa.0.0.vec.insert.i534 = insertelement <2 x float> poison, float %i.cr, i64 0
  %.sroa.0.4.vec.insert.i535 = insertelement <2 x float> %.sroa.0.0.vec.insert.i534, float %i.wt, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i535, ptr %36, align 8
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %15, ptr noundef nonnull align 4 dereferenceable(8) %36, i32 noundef %i.qw, i32 noundef %i.rm, i32 noundef %i.rm, i32 noundef %i.qw) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #36
  %i.wu = load <2 x float>, ptr %15, align 8, !tbaa !193
  %i.wv = insertelement <2 x float> poison, float %i.cd, i64 0
  %i.ww = shufflevector <2 x float> %i.wv, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.wx = fadd <2 x float> %i.ww, %i.wu
  store <2 x float> %i.wx, ptr %37, align 8
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %15, ptr noundef nonnull align 4 dereferenceable(8) %37, i32 noundef 0, i32 noundef 0, i32 noundef %i.qt, i32 noundef %i.qt) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #36
  %.sroa.032.0.copyload = load <2 x float>, ptr %15, align 8 ; 2 uses
  %i.wy = fadd <2 x float> %i.ww, %.sroa.032.0.copyload
  call void @_ZN5ImGui17RenderFrameBorderE6ImVec2S0_f(<2 x float> %.sroa.032.0.copyload, <2 x float> %i.wy, float noundef 0.000000e+00) #36
  %i.wz = load float, ptr %i.k, align 4, !tbaa !193
  %i.xa = load float, ptr %i.l, align 4, !tbaa !193
  %i.xb = fsub float 1.000000e+00, %i.xa
  %i.xc = load float, ptr %i.cm, align 4, !tbaa !200 ; 2 uses
  %i.xd = load <2 x float>, ptr %15, align 8, !tbaa !193 ; 3 uses
  %i.xe = insertelement <2 x float> poison, float %i.wz, i64 0
  %i.xf = insertelement <2 x float> %i.xe, float %i.xb, i64 1 ; 3 uses
  %i.xg = fcmp olt <2 x float> %i.xf, zeroinitializer
  %i.xh = fcmp ogt <2 x float> %i.xf, splat (float 1.000000e+00)
  %i.xi = select <2 x i1> %i.xh, <2 x float> splat (float 1.000000e+00), <2 x float> %i.xf
  %i.xj = select <2 x i1> %i.xg, <2 x float> zeroinitializer, <2 x float> %i.xi
  %i.xk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xj, <2 x float> %i.ww, <2 x float> %i.xd)
  %i.xl = fadd <2 x float> %i.xk, splat (float 5.000000e-01)
  %i.xm = fptosi <2 x float> %i.xl to <2 x i32>
  %i.xn = sitofp <2 x i32> %i.xm to <2 x float>   ; 3 uses
  %i.xo = fadd <2 x float> %i.xd, splat (float 2.000000e+00) ; 2 uses
  %i.xp = fadd <2 x float> %i.ww, %i.xd
  %i.xq = fadd <2 x float> %i.xp, splat (float -2.000000e+00) ; 2 uses
  %i.xr = fcmp ogt <2 x float> %i.xo, %i.xn
  %i.xs = fcmp olt <2 x float> %i.xq, %i.xn
  %i.xt = select <2 x i1> %i.xs, <2 x float> %i.xq, <2 x float> %i.xn
  %i.xu = select <2 x i1> %i.xr, <2 x float> %i.xo, <2 x float> %i.xt
  store <2 x float> %i.xu, ptr %31, align 8, !tbaa !193
  %i.xv = fdiv float %i.cd, 6.000000e+00          ; 12 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %38, i64 4 ; 6 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %39, i64 4 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #36
  %i.xy = call float @llvm.fmuladd.f32(float %i.xv, float 0.000000e+00, float %i.xc)
  store float %i.cs, ptr %38, align 4, !tbaa !197
  store float %i.xy, ptr %i.xw, align 4, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #36
  %i.xz = fadd float %i.xv, %i.xc
  store float %i.ct, ptr %39, align 4, !tbaa !197
  store float %i.xz, ptr %i.xx, align 4, !tbaa !200
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.qy, i32 noundef %i.qy, i32 noundef %i.rb, i32 noundef %i.rb) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #36
  %i.ya = load float, ptr %i.cm, align 4, !tbaa !200 ; 2 uses
  %i.yb = fadd float %i.xv, %i.ya
  store float %i.cs, ptr %38, align 4, !tbaa !197
  store float %i.yb, ptr %i.xw, align 4, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #36
  %i.yc = call float @llvm.fmuladd.f32(float %i.xv, float 2.000000e+00, float %i.ya)
  store float %i.ct, ptr %39, align 4, !tbaa !197
  store float %i.yc, ptr %i.xx, align 4, !tbaa !200
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.rb, i32 noundef %i.rb, i32 noundef %i.ra, i32 noundef %i.ra) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #36
end_hunk_1

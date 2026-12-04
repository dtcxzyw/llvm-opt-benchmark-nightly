Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_widgets?download=true
inline.NumInlined: 1842
inline.NumDeleted: 332
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN5ImGui15SeparatorTextExEjPKcS1_f:bb.a
  %i.i = bitcast i32 %i.g to float                ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 3492
  %.sroa.0.0.copyload = load float, ptr %i.j, align 4, !tbaa !190 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 3496
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !190
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 3480
  %i.l = load float, ptr %i.k, align 8, !tbaa !648 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41
  %i.m = extractelement <2 x float> %i.d, i64 0   ; 4 uses
  %i.n = fadd float %3, %i.m
  %i.o = tail call float @llvm.fmuladd.f32(float %.sroa.0.0.copyload, float 2.000000e+00, float %i.n)
  %i.p = extractelement <2 x float> %i.d, i64 1   ; 2 uses
  %i.q = tail call float @llvm.fmuladd.f32(float %.sroa.6.0.copyload, float 2.000000e+00, float %i.p) ; 2 uses
  %i.r = fcmp oge float %i.q, %i.l
  %i.s = select i1 %i.r, float %i.q, float %i.l   ; 2 uses
  store float %i.o, ptr %5, align 4, !tbaa !194
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %i.s, ptr %i.t, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 592
  %i.v = load i32, ptr %i.u, align 8, !tbaa !317
  %i.w = fadd float %i.s, %i.i                    ; 2 uses
  store i32 %i.f, ptr %6, align 4, !tbaa !190
  %.sroa_idx64 = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  store i32 %i.g, ptr %.sroa_idx64, align 4, !tbaa !190
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i32 %i.v, ptr %i.x, align 4, !tbaa !190
  %.sroa_idx63 = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 3 uses
  store float %i.w, ptr %.sroa_idx63, align 4, !tbaa !190
  %i.y = fsub float %i.w, %i.i
  %i.z = fsub float %i.y, %i.p
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 3488
  %i.ab = load float, ptr %i.aa, align 8, !tbaa !649
  %i.ac = tail call float @llvm.fmuladd.f32(float %i.z, float %i.ab, float 9.990000e-01)
  %i.ad = fptosi float %i.ac to i32
  %i.ae = sitofp i32 %i.ad to float               ; 2 uses
  call void @_ZN5ImGui8ItemSizeERK6ImVec2f(ptr noundef nonnull align 4 dereferenceable(8) %5, float noundef %i.ae)
  %i.af = call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %6, i32 noundef %0, ptr noundef null, i32 noundef 0)
  br i1 %i.af, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 3484
  %i.ah = load float, ptr %i.x, align 4, !tbaa !238 ; 4 uses
  %i.ai = load float, ptr %.sroa_idx64, align 4, !tbaa !195
  %i.aj = load float, ptr %.sroa_idx63, align 4, !tbaa !196
  %i.ak = fadd float %i.ai, %i.aj
  %i.al = call float @llvm.fmuladd.f32(float %i.ak, float 5.000000e-01, float 9.990000e-01)
  %i.am = fptosi float %i.al to i32
  %i.an = sitofp i32 %i.am to float               ; 3 uses
  %i.ao = fsub float %i.ah, %i.h
  %i.ap = fneg float %.sroa.0.0.copyload
  %i.aq = call float @llvm.fmuladd.f32(float %i.ap, float 2.000000e+00, float %i.ao) ; 2 uses
  %i.ar = fcmp ole float %i.aq, 0.000000e+00
  %i.as = select i1 %i.ar, float 0.000000e+00, float %i.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41
  %i.at = fadd float %.sroa.0.0.copyload, %i.h
  %i.au = fsub float %i.as, %i.m
  %i.av = fsub float %i.au, %3
  %i.aw = load float, ptr %i.ag, align 4, !tbaa !650
  %i.ax = fmul float %i.aw, %i.av                 ; 2 uses
  %i.ay = fcmp ole float %i.ax, 0.000000e+00
  %i.az = select i1 %i.ay, float 0.000000e+00, float %i.ax
  %i.ba = fadd float %i.at, %i.az                 ; 3 uses
  %i.bb = fadd float %i.i, %i.ae
  store float %i.ba, ptr %7, align 4, !tbaa !194
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 4
  store float %i.bb, ptr %i.bc, align 4, !tbaa !197
  %i.bd = fadd float %i.m, %i.ba                  ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  store float %i.bd, ptr %i.be, align 8, !tbaa !651
  %i.bf = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 28, float noundef 1.000000e+00) ; 3 uses
  %i.bg = fcmp ogt float %i.m, 0.000000e+00
  br i1 %i.bg, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 3300
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !308 ; 2 uses
  %i.bj = fsub float %i.ba, %i.bi                 ; 2 uses
  %i.bk = fadd float %3, %i.bd
  %i.bl = fadd float %i.bi, %i.bk                 ; 2 uses
  %i.bm = fcmp ogt float %i.bj, %i.h
  %i.bn = fcmp ogt float %i.l, 0.000000e+00       ; 2 uses
  %or.cond = and i1 %i.bn, %i.bm
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 712
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !202
  call void @_ZN10ImDrawList8AddLineHEfffjf(ptr noundef nonnull align 8 dereferenceable(224) %i.bp, float noundef %i.h, float noundef %i.bj, float noundef %i.an, i32 noundef %i.bf, float noundef %i.l)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bq = fcmp ogt float %i.ah, %i.bl
  %or.cond3 = and i1 %i.bn, %i.bq
  br i1 %or.cond3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.br = getelementptr inbounds nuw i8, ptr %i.c, i64 712
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !202
  call void @_ZN10ImDrawList8AddLineHEfffjf(ptr noundef nonnull align 8 dereferenceable(224) %i.bs, float noundef %i.bl, float noundef %i.ah, float noundef %i.an, i32 noundef %i.bf, float noundef %i.l)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 10264
  %i.bu = load i8, ptr %i.bt, align 8, !tbaa !191, !range !184, !noundef !185
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @_ZN5ImGui24LogSetNextTextDecorationEPKcS1_(ptr noundef nonnull @.str.14, ptr noundef null)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bw = getelementptr inbounds nuw i8, ptr %i.c, i64 712
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !202
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  %i.by = load float, ptr %i.x, align 4, !tbaa !238 ; 2 uses
  %i.bz = load float, ptr %.sroa_idx63, align 4, !tbaa !196
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 3304
  %i.cb = load float, ptr %i.ca, align 8, !tbaa !320
  %i.cc = fadd float %i.bz, %i.cb
  store float %i.by, ptr %8, align 4, !tbaa !194
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 4
  store float %i.cc, ptr %i.cd, align 4, !tbaa !197
  call void @_ZN5ImGui18RenderTextEllipsisEP10ImDrawListRK6ImVec2S4_fPKcS6_PS3_(ptr noundef %i.bx, ptr noundef nonnull align 4 dereferenceable(8) %7, ptr noundef nonnull align 4 dereferenceable(8) %8, float noundef %i.by, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %bb.n

bb.j:                                             ; preds = %bb.b
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 10264
  %i.cf = load i8, ptr %i.ce, align 8, !tbaa !191, !range !184, !noundef !185
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void (ptr, ...) @_ZN5ImGui7LogTextEPKcz(ptr noundef nonnull @.str.14)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ch = fcmp ogt float %i.l, 0.000000e+00
  br i1 %i.ch, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 712
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !202
  call void @_ZN10ImDrawList8AddLineHEfffjf(ptr noundef nonnull align 8 dereferenceable(224) %i.cj, float noundef %i.h, float noundef %i.ah, float noundef %i.an, i32 noundef %i.bf, float noundef %i.l)
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #41
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui13SeparatorTextEPKc(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5312
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !158  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 206
  store i8 1, ptr %i.d, align 2, !tbaa !182
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 209
  %i.f = load i8, ptr %i.e, align 1, !tbaa !183, !range !184, !noundef !185
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef ptr @_ZN5ImGui19FindRenderedTextEndEPKcS1_(ptr noundef %0, ptr noundef null)
  tail call void @_ZN5ImGui15SeparatorTextExEjPKcS1_f(i32 noundef 0, ptr noundef %0, ptr noundef %i.h, float noundef 0.000000e+00)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui16SplitterBehaviorERK6ImRectj9ImGuiAxisPfS4_ffffj(ptr noundef nonnull align 4 dereferenceable(16) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4, float noundef %5, float noundef %6, float noundef %7, float noundef %8, i32 noundef %9) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %10 = alloca %struct.ImRect, align 16           ; 7 uses
  %11 = alloca %struct.ImRect, align 16           ; 13 uses
  %12 = alloca %struct.ImVec2, align 8            ; 4 uses
  %i.c = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 5312
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !158  ; 2 uses
  %i.f = tail call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %0, i32 noundef %1, ptr noundef null, i32 noundef 2)
  br i1 %i.f, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %10, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !236
  %i.g = icmp eq i32 %2, 1                        ; 3 uses
  %13 = insertelement <2 x i1> poison, i1 %i.g, i64 0
  %14 = shufflevector <2 x i1> %13, <2 x i1> poison, <2 x i32> zeroinitializer
  %15 = insertelement <2 x float> <float 0.000000e+00, float poison>, float %7, i64 1
  %16 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %7, i64 0
  %17 = select <2 x i1> %14, <2 x float> %15, <2 x float> %16
  %i.h = shufflevector <2 x float> %17, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %18 = load <4 x float>, ptr %10, align 16, !tbaa !190 ; 2 uses
  %i.i = fsub <4 x float> %18, %i.h
  %i.j = fadd <4 x float> %18, %i.h
  %i.k = shufflevector <4 x float> %i.i, <4 x float> %i.j, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.k, ptr %10, align 16, !tbaa !190
  %i.l = call noundef zeroext i1 @_ZN5ImGui14ButtonBehaviorERK6ImRectjPbS3_i(ptr noundef nonnull align 4 dereferenceable(16) %10, i32 noundef %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 6144) ; 0 uses
  %i.m = load i8, ptr %i.a, align 1, !tbaa !231, !range !184, !noundef !185
  %i.n = trunc nuw i8 %i.m to i1                  ; 2 uses
  br i1 %i.n, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 7856 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !275
  %i.q = or i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 8, !tbaa !275
  %i.r = load i8, ptr %i.b, align 1, !tbaa !231, !range !184, !noundef !185
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %.critedge, label %bb.d

.thread:                                          ; preds = %bb.b
  %i.t = load i8, ptr %i.b, align 1, !tbaa !231, !range !184, !noundef !185
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %.critedge, label %.thread64

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 5408
  %i.w = load i32, ptr %i.v, align 8, !tbaa !652
  %i.x = icmp eq i32 %i.w, %1
  br i1 %i.x, label %bb.e, label %.thread64

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 5416
  %i.z = load float, ptr %i.y, align 8, !tbaa !212
  %i.aa = fcmp ult float %i.z, %8
  br i1 %i.aa, label %.thread64, label %bb.f

.thread64:                                        ; preds = %bb.e, %bb.d, %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %11, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !236
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ab = select i1 %i.g, i32 3, i32 4
  call void @_ZN5ImGui14SetMouseCursorEi(i32 noundef %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %11, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !236
  br label %bb.h

.critedge:                                        ; preds = %bb.c, %.thread
  %i.ac = select i1 %i.g, i32 3, i32 4
  call void @_ZN5ImGui14SetMouseCursorEi(i32 noundef %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %11, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !236
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #41
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 5456
  %i.af = load <2 x float>, ptr %i.ad, align 8, !tbaa !190
  %i.ag = load <2 x float>, ptr %i.ae, align 8, !tbaa !190
  %i.ah = fsub <2 x float> %i.af, %i.ag
  %i.ai = load <2 x float>, ptr %10, align 16, !tbaa !190
  %i.aj = fsub <2 x float> %i.ah, %i.ai
  store <2 x float> %i.aj, ptr %12, align 8
  %i.ak = sext i32 %2 to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %i.ak
  %i.am = load float, ptr %i.al, align 4, !tbaa !190 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #41
  %i.an = load float, ptr %3, align 4, !tbaa !190 ; 2 uses
  %i.ao = fsub float %i.an, %5                    ; 2 uses
  %i.ap = fcmp ole float %i.ao, 0.000000e+00
  %i.aq = load float, ptr %4, align 4, !tbaa !190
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
  store float %i.ba, ptr %3, align 4, !tbaa !190
  %i.bb = load float, ptr %4, align 4, !tbaa !190
  %i.bc = fsub float %i.bb, %.1                   ; 2 uses
  %i.bd = fcmp oge float %i.bc, %6
  %i.be = select i1 %i.bd, float %i.bc, float %6
  store float %i.be, ptr %4, align 4, !tbaa !190
  %i.bf = icmp eq i32 %2, 0
  %i.bg = insertelement <2 x i1> poison, i1 %i.bf, i64 0
  %i.bh = shufflevector <2 x i1> %i.bg, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.bi = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.1, i64 0
  %i.bj = insertelement <2 x float> <float 0.000000e+00, float poison>, float %.1, i64 1
  %i.bk = select <2 x i1> %i.bh, <2 x float> %i.bi, <2 x float> %i.bj
  %i.bl = shufflevector <2 x float> %i.bk, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bm = load <4 x float>, ptr %11, align 16, !tbaa !190
  %i.bn = fadd <4 x float> %i.bl, %i.bm
  store <4 x float> %i.bn, ptr %11, align 16, !tbaa !190
  call void @_ZN5ImGui14MarkItemEditedEj(i32 noundef %1)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %.thread64, %.critedge, %bb.g
  %i.bo = phi i1 [ false, %.thread64 ], [ true, %.critedge ], [ true, %bb.g ], [ false, %bb.f ] ; 3 uses
  %.not = icmp ult i32 %9, 16777216
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 712
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !202
  %i.br = getelementptr inbounds nuw i8, ptr %11, i64 8
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.bq, ptr noundef nonnull align 4 dereferenceable(8) %11, ptr noundef nonnull align 4 dereferenceable(8) %i.br, i32 noundef %9, float noundef 0.000000e+00, i32 noundef 0)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.not65 = xor i1 %i.n, true
  %brmerge = or i1 %i.bo, %.not65
  %.mux = select i1 %i.bo, i32 30, i32 28
  br i1 %brmerge, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 5416
  %i.bt = load float, ptr %i.bs, align 8, !tbaa !212
  %i.bu = fcmp oge float %i.bt, %8
  %i.bv = select i1 %i.bu, i32 29, i32 28
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.bw = phi i32 [ %.mux, %bb.j ], [ %i.bv, %bb.k ]
  %i.bx = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.bw, float noundef 1.000000e+00)
  %i.by = getelementptr inbounds nuw i8, ptr %i.e, i64 712
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !202
  %i.ca = getelementptr inbounds nuw i8, ptr %11, i64 8
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.bz, ptr noundef nonnull align 4 dereferenceable(8) %11, ptr noundef nonnull align 4 dereferenceable(8) %i.ca, i32 noundef %i.bx, float noundef 0.000000e+00, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %bb.l
  %.050 = phi i1 [ %i.bo, %bb.l ], [ false, %bb.a ]
  ret i1 %.050
}

; Function Attrs: mustprogress nofree uwtable
define void @_ZN5ImGui12ShrinkWidthsEP20ImGuiShrinkWidthItemiff(ptr noundef %0, i32 noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #11 {
bb.a:
  switch i32 %1, label %_Z7ImQsortPvmmPFiPKvS1_E.exit [
    i32 1, label %bb.b
    i32 0, label %.loopexit84
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load float, ptr %i.a, align 4, !tbaa !322 ; 2 uses
  %i.c = fcmp ult float %i.b, 0.000000e+00
  br i1 %i.c, label %.loopexit84, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = fsub float %i.b, %2                      ; 2 uses
  %i.e = fcmp oge float %i.d, %3
  %i.f = select i1 %i.e, float %i.d, float %3
  store float %i.f, ptr %i.a, align 4, !tbaa !322
  br label %.loopexit84

_Z7ImQsortPvmmPFiPKvS1_E.exit:                    ; preds = %bb.a
  %i.g = sext i32 %1 to i64
  tail call void @qsort(ptr noundef %0, i64 noundef %i.g, i64 noundef 12, ptr noundef nonnull @_ZL23ShrinkWidthItemComparerPKvS0_)
  %i.h = fcmp ogt float %2, 1.000000e-03
  %i.i = icmp sgt i32 %1, 1
  %i.j = and i1 %i.i, %i.h
  br i1 %i.j, label %.preheader86.lr.ph, label %.thread

.preheader86.lr.ph:                               ; preds = %_Z7ImQsortPvmmPFiPKvS1_E.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.l = zext nneg i32 %1 to i64
  br label %.preheader86

.loopexit85.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit85, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit85.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv113.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next114.1, %.loopexit85.loopexit.unr-lcssa ]
  %.193.epil.init = phi float [ %.095, %.lr.ph.preheader ], [ %i.bj, %.loopexit85.loopexit.unr-lcssa ]
  %lcmp.mod148 = trunc i32 %.17288 to i1
  tail call void @llvm.assume(i1 %lcmp.mod148)
  %i.m = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv113.epil.init
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4 ; 2 uses
  %i.o = load float, ptr %i.n, align 4, !tbaa !322 ; 2 uses
  %i.p = fsub float %i.o, %3                      ; 2 uses
  %i.q = fcmp olt float %i.ar, %i.p
  %i.r = select i1 %i.q, float %i.ar, float %i.p  ; 2 uses
  %i.s = fsub float %i.o, %i.r
  store float %i.s, ptr %i.n, align 4, !tbaa !322
  %i.t = fsub float %.193.epil.init, %i.r
  br label %.loopexit85

.loopexit85:                                      ; preds = %.lr.ph.epil.preheader, %.loopexit85.loopexit.unr-lcssa, %bb.h
end_hunk_0
begin_hunk_1_@_ZN5ImGui12ColorPicker4EPKcPfiPKf:bb.a
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 9728
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !462
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 9724
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !458
  %.not.i = icmp eq i32 %i.dw, %i.dy
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #41
  br i1 %.not.i, label %bb.q, label %.critedge.i

bb.q:                                             ; preds = %bb.p
  %i.dz = getelementptr inbounds nuw i8, ptr %i.du, i64 9740
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !463
  %i.eb = load float, ptr %i.dr, align 4, !tbaa !190
  %i.ec = load <2 x float>, ptr %1, align 4, !tbaa !190
  store <2 x float> %i.ec, ptr %14, align 8, !tbaa !190
  %i.ed = getelementptr inbounds nuw i8, ptr %14, i64 8
  store float %i.eb, ptr %i.ed, align 8, !tbaa !312
  %i.ee = getelementptr inbounds nuw i8, ptr %14, i64 12
  store float 0.000000e+00, ptr %i.ee, align 4, !tbaa !254
  %i.ef = call noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %14)
  %.not14.i = icmp eq i32 %i.ea, %i.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #41
  br i1 %.not14.i, label %bb.r, label %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit

.critedge.i:                                      ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #41
  br label %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit

bb.r:                                             ; preds = %bb.q
  %i.eg = load float, ptr %i.k, align 4, !tbaa !190
  %i.eh = fcmp oeq float %i.eg, 0.000000e+00
  br i1 %i.eh, label %._crit_edge.i, label %bb.s

._crit_edge.i:                                    ; preds = %bb.r
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.du, i64 9732
  %.pre.i = load float, ptr %.phi.trans.insert.i, align 4, !tbaa !464
  br label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.ei = load float, ptr %i.j, align 4, !tbaa !190
  %i.ej = fcmp oeq float %i.ei, 0.000000e+00
  br i1 %i.ej, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.ek = getelementptr inbounds nuw i8, ptr %i.du, i64 9732
  %i.el = load float, ptr %i.ek, align 4, !tbaa !464
  %i.em = fcmp oeq float %i.el, 1.000000e+00
  br i1 %i.em, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t, %._crit_edge.i
  %i.en = phi float [ %.pre.i, %._crit_edge.i ], [ 1.000000e+00, %bb.t ]
  store float %i.en, ptr %i.j, align 4, !tbaa !190
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %i.eo = load float, ptr %i.l, align 4, !tbaa !190
  %i.ep = fcmp oeq float %i.eo, 0.000000e+00
  br i1 %i.ep, label %bb.w, label %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit

bb.w:                                             ; preds = %bb.v
  %i.eq = getelementptr inbounds nuw i8, ptr %i.du, i64 9736
  %i.er = load float, ptr %i.eq, align 8, !tbaa !465
  store float %i.er, ptr %i.k, align 4, !tbaa !190
  br label %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit

bb.x:                                             ; preds = %bb.o
  %i.es = and i32 %.3, 536870912
  %.not452 = icmp eq i32 %i.es, 0
  br i1 %.not452, label %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef %i.do, float noundef %i.dq, float noundef %i.ds, ptr noundef nonnull align 4 dereferenceable(4) %i.m, ptr noundef nonnull align 4 dereferenceable(4) %i.n, ptr noundef nonnull align 4 dereferenceable(4) %i.o)
  br label %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit

_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit:          ; preds = %bb.w, %bb.v, %.critedge.i, %bb.q, %bb.x, %bb.y
  call void @_ZN5ImGui12PushItemFlagEib(i32 noundef 2, i1 noundef zeroext true)
  %i.et = and i32 %.3, 67108864
  %.not453 = icmp eq i32 %i.et, 0                 ; 2 uses
  br i1 %.not453, label %bb.ao, label %bb.z

bb.z:                                             ; preds = %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit
  %i.eu = load float, ptr %i.bx, align 4, !tbaa !204
  %i.ev = load ptr, ptr @GImGui, align 8, !tbaa !29
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 5312
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !158 ; 4 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 206
  store i8 1, ptr %i.ey, align 2, !tbaa !182
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 209
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !183, !range !184, !noundef !185
  %i.fb = trunc nuw i8 %i.fa to i1
  br i1 %i.fb, label %_ZN5ImGui15InvisibleButtonEPKcRK6ImVec2i.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fc = fadd float %i.cd, %i.eu
  %i.fd = fadd float %i.bw, %i.fc
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #41
  %i.fe = insertelement <2 x float> poison, float %i.fd, i64 0
  %i.ff = insertelement <2 x float> %i.fe, float %i.cd, i64 1 ; 2 uses
  %i.fg = fcmp une <2 x float> %i.ff, zeroinitializer
  %i.fh = select <2 x i1> %i.fg, <2 x float> %i.ff, <2 x float> splat (float f0x80800000)
  %i.fi = call <2 x float> @_ZN5ImGui12CalcItemSizeE6ImVec2ff(<2 x float> %i.fh, float noundef 0.000000e+00, float noundef 0.000000e+00) ; 2 uses
  store <2 x float> %i.fi, ptr %12, align 8
  %i.fj = call noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(1077) %i.ex, ptr noundef nonnull @.str.71, ptr noundef null) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #41
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ex, i64 280
  %i.fl = load <2 x float>, ptr %i.fk, align 4, !tbaa !190 ; 2 uses
  %i.fm = fadd <2 x float> %i.fi, %i.fl
  store <2 x float> %i.fl, ptr %13, align 8, !tbaa !190
  %i.fn = getelementptr inbounds nuw i8, ptr %13, i64 8
  store <2 x float> %i.fm, ptr %i.fn, align 8, !tbaa !190
  call void @_ZN5ImGui8ItemSizeERK6ImVec2f(ptr noundef nonnull align 4 dereferenceable(8) %12, float noundef -1.000000e+00)
  %i.fo = call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %13, i32 noundef %i.fj, ptr noundef null, i32 noundef 2)
  br i1 %i.fo, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #41
  %i.fp = call noundef zeroext i1 @_ZN5ImGui14ButtonBehaviorERK6ImRectjPbS3_i(ptr noundef nonnull align 4 dereferenceable(16) %13, i32 noundef %i.fj, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, i32 noundef 0) ; 0 uses
  call void @_ZN5ImGui15RenderNavCursorERK6ImRectjif(ptr noundef nonnull align 4 dereferenceable(16) %13, i32 noundef %i.fj, i32 noundef 0, float noundef -1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #41
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #41
  br label %_ZN5ImGui15InvisibleButtonEPKcRK6ImVec2i.exit

_ZN5ImGui15InvisibleButtonEPKcRK6ImVec2i.exit:    ; preds = %bb.z, %bb.ac
  %i.fq = call noundef zeroext i1 @_ZN5ImGui12IsItemActiveEv()
  %.not = xor i1 %i.fq, true
  %or.cond = select i1 %.not, i1 true, i1 %i.an
  br i1 %or.cond, label %bb.am, label %bb.ad

bb.ad:                                            ; preds = %_ZN5ImGui15InvisibleButtonEPKcRK6ImVec2i.exit
  %i.fr = getelementptr inbounds nuw i8, ptr %i.w, i64 2800
  %i.fs = load <2 x float>, ptr %i.fr, align 8, !tbaa !190
  %i.ft = fsub <2 x float> %i.fs, %i.cx           ; 5 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.w, i64 272
  %i.fv = load <2 x float>, ptr %i.fu, align 8, !tbaa !190
  %i.fw = fsub <2 x float> %i.fv, %i.cx           ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.ft, %i.ft
  %i.fx = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.fy = extractelement <2 x float> %i.ft, i64 0 ; 2 uses
  %i.fz = call noundef float @llvm.fmuladd.f32(float %i.fy, float %i.fy, float %i.fx) ; 2 uses
  %i.ga = fadd float %i.ck, -1.000000e+00         ; 2 uses
  %i.gb = fmul float %i.ga, %i.ga
  %i.gc = fcmp ult float %i.fz, %i.gb
  br i1 %i.gc, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gd = fadd float %i.cj, 1.000000e+00          ; 2 uses
  %i.ge = fmul float %i.gd, %i.gd
  %i.gf = fcmp ugt float %i.fz, %i.ge
  br i1 %i.gf, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gg = extractelement <2 x float> %i.fw, i64 0
  %i.gh = extractelement <2 x float> %i.fw, i64 1
  %i.gi = call float @atan2f(float noundef %i.gh, float noundef %i.gg) #41
  %i.gj = fdiv float %i.gi, f0x40490FDB
  %i.gk = fmul float %i.gj, 5.000000e-01          ; 3 uses
  %i.gl = fcmp olt float %i.gk, 0.000000e+00
  %i.gm = fadd float %i.gk, 1.000000e+00
  %storemerge = select i1 %i.gl, float %i.gm, float %i.gk
  store float %storemerge, ptr %i.j, align 4, !tbaa !190
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %.0426 = phi i8 [ 1, %bb.af ], [ 0, %bb.ae ], [ 0, %bb.ad ] ; 3 uses
  br i1 %i.cz, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.gn = load float, ptr %i.j, align 4, !tbaa !190
  %i.go = fmul float %i.gn, -2.000000e+00
  %i.gp = fmul float %i.go, f0x40490FDB           ; 2 uses
  %i.gq = call float @cosf(float noundef %i.gp) #41
  %i.gr = call float @sinf(float noundef %i.gp) #41 ; 2 uses
  %i.gs = insertelement <2 x float> poison, float %i.gq, i64 0
  %i.gt = insertelement <2 x float> %i.gs, float %i.gr, i64 1
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  %i.gu = phi float [ %i.gr, %bb.ah ], [ 0.000000e+00, %bb.ag ]
  %i.gv = phi <2 x float> [ %i.gt, %bb.ah ], [ <float 1.000000e+00, float 0.000000e+00>, %bb.ag ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #41
  %i.gw = fneg float %i.gu                        ; 2 uses
  %i.gx = shufflevector <2 x float> %i.ft, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gy = shufflevector <2 x float> %i.gv, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gz = insertelement <2 x float> %i.gy, float %i.gw, i64 0
  %i.ha = fmul <2 x float> %i.gx, %i.gz
  %i.hb = shufflevector <2 x float> %i.ft, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hb, <2 x float> %i.gv, <2 x float> %i.ha)
  store <2 x float> %i.hc, ptr %20, align 8
  %i.hd = call noundef zeroext i1 @_Z23ImTriangleContainsPointRK6ImVec2S1_S1_S1_(ptr noundef nonnull align 4 dereferenceable(8) %17, ptr noundef nonnull align 4 dereferenceable(8) %18, ptr noundef nonnull align 4 dereferenceable(8) %19, ptr noundef nonnull align 4 dereferenceable(8) %20)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #41
  br i1 %i.hd, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #41
  %i.he = shufflevector <2 x float> %i.fw, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %41 = insertelement <2 x float> poison, float %i.gw, i64 0
  %42 = shufflevector <2 x float> %41, <2 x float> %i.gv, <2 x i32> <i32 0, i32 2>
  %i.hf = fmul <2 x float> %i.he, %42
  %i.hg = shufflevector <2 x float> %i.fw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hh = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hg, <2 x float> %i.gv, <2 x float> %i.hf)
  store <2 x float> %i.hh, ptr %21, align 8
  %i.hi = call noundef zeroext i1 @_Z23ImTriangleContainsPointRK6ImVec2S1_S1_S1_(ptr noundef nonnull align 4 dereferenceable(8) %17, ptr noundef nonnull align 4 dereferenceable(8) %18, ptr noundef nonnull align 4 dereferenceable(8) %19, ptr noundef nonnull align 4 dereferenceable(8) %21)
  br i1 %i.hi, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hj = call <2 x float> @_Z22ImTriangleClosestPointRK6ImVec2S1_S1_S1_(ptr noundef nonnull align 4 dereferenceable(8) %17, ptr noundef nonnull align 4 dereferenceable(8) %18, ptr noundef nonnull align 4 dereferenceable(8) %19, ptr noundef nonnull align 4 dereferenceable(8) %21)
  store <2 x float> %i.hj, ptr %21, align 8, !tbaa !190
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #41
  call void @_Z27ImTriangleBarycentricCoordsRK6ImVec2S1_S1_S1_RfS2_S2_(ptr noundef nonnull align 4 dereferenceable(8) %17, ptr noundef nonnull align 4 dereferenceable(8) %18, ptr noundef nonnull align 4 dereferenceable(8) %19, ptr noundef nonnull align 4 dereferenceable(8) %21, ptr noundef nonnull align 4 dereferenceable(4) %i.p, ptr noundef nonnull align 4 dereferenceable(4) %i.q, ptr noundef nonnull align 4 dereferenceable(4) %i.r)
  %i.hk = load float, ptr %i.q, align 4, !tbaa !190
  %i.hl = fsub float 1.000000e+00, %i.hk          ; 3 uses
  %i.hm = fcmp olt float %i.hl, f0x38D1B717
  %i.hn = fcmp ogt float %i.hl, 1.000000e+00
  %i.ho = select i1 %i.hn, float 1.000000e+00, float %i.hl
  %i.hp = select i1 %i.hm, float f0x38D1B717, float %i.ho ; 2 uses
  store float %i.hp, ptr %i.l, align 4, !tbaa !190
  %i.hq = load float, ptr %i.p, align 4, !tbaa !190
  %i.hr = fdiv float %i.hq, %i.hp                 ; 3 uses
  %i.hs = fcmp olt float %i.hr, f0x38D1B717
  %i.ht = fcmp ogt float %i.hr, 1.000000e+00
  %i.hu = select i1 %i.ht, float 1.000000e+00, float %i.hr
  %i.hv = select i1 %i.hs, float f0x38D1B717, float %i.hu
  store float %i.hv, ptr %i.k, align 4, !tbaa !190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #41
  br label %bb.am

bb.am:                                            ; preds = %bb.ai, %bb.al, %_ZN5ImGui15InvisibleButtonEPKcRK6ImVec2i.exit
  %.2431 = phi i8 [ 0, %_ZN5ImGui15InvisibleButtonEPKcRK6ImVec2i.exit ], [ 1, %bb.al ], [ %.0426, %bb.ai ] ; 2 uses
  %.1427 = phi i8 [ 0, %_ZN5ImGui15InvisibleButtonEPKcRK6ImVec2i.exit ], [ %.0426, %bb.al ], [ %.0426, %bb.ai ] ; 2 uses
  %.1423 = phi i8 [ 0, %_ZN5ImGui15InvisibleButtonEPKcRK6ImVec2i.exit ], [ 1, %bb.al ], [ 0, %bb.ai ] ; 2 uses
  %i.hw = and i32 %.3, 8
  %.not456 = icmp eq i32 %i.hw, 0
  br i1 %.not456, label %bb.an, label %bb.bc

bb.an:                                            ; preds = %bb.am
  %i.hx = call noundef zeroext i1 @_ZN5ImGui20OpenPopupOnItemClickEPKci(ptr noundef nonnull @.str.60, i32 noundef 8) ; 0 uses
  br label %bb.bc

bb.ao:                                            ; preds = %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit
  %i.hy = and i32 %.3, 33554432
  %.not454 = icmp eq i32 %i.hy, 0
  br i1 %.not454, label %bb.bc, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.hz = load ptr, ptr @GImGui, align 8, !tbaa !29
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 5312
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !158 ; 4 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 206
  store i8 1, ptr %i.ic, align 2, !tbaa !182
  %i.id = getelementptr inbounds nuw i8, ptr %i.ib, i64 209
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !183, !range !184, !noundef !185
  %i.if = trunc nuw i8 %i.ie to i1
  br i1 %i.if, label %_ZN5ImGui15InvisibleButtonEPKcRK6ImVec2i.exit493, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  %i.ig = fcmp une float %i.cd, 0.000000e+00
  %i.ih = select i1 %i.ig, float %i.cd, float f0x80800000
  %.sroa.017.0.vec.insert.i487 = insertelement <2 x float> poison, float %i.ih, i64 0
  %.sroa.017.4.vec.insert.i488 = shufflevector <2 x float> %.sroa.017.0.vec.insert.i487, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ii = call <2 x float> @_ZN5ImGui12CalcItemSizeE6ImVec2ff(<2 x float> %.sroa.017.4.vec.insert.i488, float noundef 0.000000e+00, float noundef 0.000000e+00) ; 2 uses
  store <2 x float> %i.ii, ptr %10, align 8
  %i.ij = call noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(1077) %i.ib, ptr noundef nonnull @.str.72, ptr noundef null) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #41
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ib, i64 280
  %i.il = load <2 x float>, ptr %i.ik, align 4, !tbaa !190 ; 2 uses
  %i.im = fadd <2 x float> %i.ii, %i.il
  store <2 x float> %i.il, ptr %11, align 8, !tbaa !190
  %i.in = getelementptr inbounds nuw i8, ptr %11, i64 8
  store <2 x float> %i.im, ptr %i.in, align 8, !tbaa !190
  call void @_ZN5ImGui8ItemSizeERK6ImVec2f(ptr noundef nonnull align 4 dereferenceable(8) %10, float noundef -1.000000e+00)
  %i.io = call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %11, i32 noundef %i.ij, ptr noundef null, i32 noundef 2)
  br i1 %i.io, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #41
  %i.ip = call noundef zeroext i1 @_ZN5ImGui14ButtonBehaviorERK6ImRectjPbS3_i(ptr noundef nonnull align 4 dereferenceable(16) %11, i32 noundef %i.ij, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, i32 noundef 0) ; 0 uses
  call void @_ZN5ImGui15RenderNavCursorERK6ImRectjif(ptr noundef nonnull align 4 dereferenceable(16) %11, i32 noundef %i.ij, i32 noundef 0, float noundef -1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #41
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  br label %_ZN5ImGui15InvisibleButtonEPKcRK6ImVec2i.exit493

_ZN5ImGui15InvisibleButtonEPKcRK6ImVec2i.exit493: ; preds = %bb.ap, %bb.as
  %i.iq = call noundef zeroext i1 @_ZN5ImGui12IsItemActiveEv()
  %.not2 = xor i1 %i.iq, true
  %or.cond4 = select i1 %.not2, i1 true, i1 %i.an
  br i1 %or.cond4, label %_ZL17ColorEditRestoreHPKfPf.exit, label %bb.at

bb.at:                                            ; preds = %_ZN5ImGui15InvisibleButtonEPKcRK6ImVec2i.exit493
  %i.ir = getelementptr inbounds nuw i8, ptr %i.w, i64 272
  %i.is = fadd float %i.cd, -1.000000e+00
  %i.it = load <2 x float>, ptr %i.ir, align 8, !tbaa !190
  %i.iu = fsub <2 x float> %i.it, %i.cp
  %i.iv = insertelement <2 x float> poison, float %i.is, i64 0
  %i.iw = shufflevector <2 x float> %i.iv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ix = fdiv <2 x float> %i.iu, %i.iw           ; 3 uses
  %i.iy = fcmp olt <2 x float> %i.ix, zeroinitializer ; 2 uses
  %i.iz = extractelement <2 x i1> %i.iy, i64 0
  %i.ja = fcmp ogt <2 x float> %i.ix, splat (float 1.000000e+00)
  %i.jb = select <2 x i1> %i.ja, <2 x float> splat (float 1.000000e+00), <2 x float> %i.ix ; 2 uses
  %i.jc = extractelement <2 x float> %i.jb, i64 0
  %i.jd = select i1 %i.iz, float 0.000000e+00, float %i.jc
  store float %i.jd, ptr %i.k, align 4, !tbaa !190
  %i.je = extractelement <2 x float> %i.jb, i64 1
  %i.jf = fsub float 1.000000e+00, %i.je
  %i.jg = extractelement <2 x i1> %i.iy, i64 1
  %i.jh = select i1 %i.jg, float 1.000000e+00, float %i.jf
  store float %i.jh, ptr %i.l, align 4, !tbaa !190
  %i.ji = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 4 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 9728
  %i.jk = load i32, ptr %i.jj, align 8, !tbaa !462
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ji, i64 9724
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !458
  %.not.i494 = icmp eq i32 %i.jk, %i.jm
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  br i1 %.not.i494, label %bb.au, label %.critedge.i495

bb.au:                                            ; preds = %bb.at
  %i.jn = getelementptr inbounds nuw i8, ptr %i.ji, i64 9740
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !463
  %i.jp = load float, ptr %i.dr, align 4, !tbaa !190
  %i.jq = load <2 x float>, ptr %1, align 4, !tbaa !190
  store <2 x float> %i.jq, ptr %9, align 8, !tbaa !190
  %i.jr = getelementptr inbounds nuw i8, ptr %9, i64 8
  store float %i.jp, ptr %i.jr, align 8, !tbaa !312
  %i.js = getelementptr inbounds nuw i8, ptr %9, i64 12
  store float 0.000000e+00, ptr %i.js, align 4, !tbaa !254
  %i.jt = call noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %9)
  %.not8.i = icmp eq i32 %i.jo, %i.jt
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br i1 %.not8.i, label %bb.av, label %_ZL17ColorEditRestoreHPKfPf.exit

.critedge.i495:                                   ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %_ZL17ColorEditRestoreHPKfPf.exit

bb.av:                                            ; preds = %bb.au
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ji, i64 9732
  %i.jv = load float, ptr %i.ju, align 4, !tbaa !464
  store float %i.jv, ptr %i.j, align 4, !tbaa !190
  br label %_ZL17ColorEditRestoreHPKfPf.exit

_ZL17ColorEditRestoreHPKfPf.exit:                 ; preds = %bb.av, %.critedge.i495, %bb.au, %_ZN5ImGui15InvisibleButtonEPKcRK6ImVec2i.exit493
  %.2424 = phi i8 [ 0, %_ZN5ImGui15InvisibleButtonEPKcRK6ImVec2i.exit493 ], [ 1, %bb.au ], [ 1, %.critedge.i495 ], [ 1, %bb.av ] ; 3 uses
  %i.jw = and i32 %.3, 8
  %.not455 = icmp eq i32 %i.jw, 0
  br i1 %.not455, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %_ZL17ColorEditRestoreHPKfPf.exit
  %i.jx = call noundef zeroext i1 @_ZN5ImGui20OpenPopupOnItemClickEPKci(ptr noundef nonnull @.str.60, i32 noundef 8) ; 0 uses
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %_ZL17ColorEditRestoreHPKfPf.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #41
  store float %i.cs, ptr %22, align 4, !tbaa !194
  %i.jy = getelementptr inbounds nuw i8, ptr %22, i64 4
  store i32 %i.co, ptr %i.jy, align 4, !tbaa !197
  call void @_ZN5ImGui18SetCursorScreenPosERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8) %22)
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #41
  %i.jz = load ptr, ptr @GImGui, align 8, !tbaa !29
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 5312
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !158 ; 4 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 206
  store i8 1, ptr %i.kc, align 2, !tbaa !182
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kb, i64 209
  %i.ke = load i8, ptr %i.kd, align 1, !tbaa !183, !range !184, !noundef !185
  %i.kf = trunc nuw i8 %i.ke to i1
  br i1 %i.kf, label %_ZN5ImGui15InvisibleButtonEPKcRK6ImVec2i.exit502, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41
  %i.kg = insertelement <2 x float> poison, float %i.bw, i64 0
  %i.kh = insertelement <2 x float> %i.kg, float %i.cd, i64 1 ; 2 uses
  %i.ki = fcmp une <2 x float> %i.kh, zeroinitializer
  %i.kj = select <2 x i1> %i.ki, <2 x float> %i.kh, <2 x float> splat (float f0x80800000)
  %i.kk = call <2 x float> @_ZN5ImGui12CalcItemSizeE6ImVec2ff(<2 x float> %i.kj, float noundef 0.000000e+00, float noundef 0.000000e+00) ; 2 uses
  store <2 x float> %i.kk, ptr %7, align 8
  %i.kl = call noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(1077) %i.kb, ptr noundef nonnull @.str.73, ptr noundef null) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  %i.km = getelementptr inbounds nuw i8, ptr %i.kb, i64 280
  %i.kn = load <2 x float>, ptr %i.km, align 4, !tbaa !190 ; 2 uses
  %i.ko = fadd <2 x float> %i.kk, %i.kn
  store <2 x float> %i.kn, ptr %8, align 8, !tbaa !190
end_hunk_1

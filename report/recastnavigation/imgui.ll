Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/imgui?download=true
inline.NumInlined: 3240
inline.NumDeleted: 627
loop-unroll.NumCompletelyUnrolled: 47
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 90
begin_hunk_0_@_ZN5ImGui19RenderTextClippedExEP10ImDrawListRK6ImVec2S4_PKcS6_PS3_S4_PK6ImRect:bb.a
  %i.cc = fcmp olt <4 x float> %i.cb, zeroinitializer
  %i.cd = shufflevector <4 x float> %i.bz, <4 x float> %i.cb, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.ce = fcmp ogt <4 x float> %i.cd, splat (float 1.000000e+00)
  %i.cf = select <4 x i1> %i.ce, <4 x float> splat (float 1.000000e+00), <4 x float> %i.cd
  %i.cg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cf, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.ch = select <4 x i1> %i.cc, <4 x float> splat (float 5.000000e-01), <4 x float> %i.cg
  %i.ci = fptosi <4 x float> %i.ch to <4 x i32>
  %i.cj = shl <4 x i32> %i.ci, <i32 0, i32 8, i32 16, i32 24>
  %i.ck = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.cj)
  call void @_ZN10ImDrawList7AddTextEP6ImFontfRK6ImVec2jPKcS6_fPK6ImVec4(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef null, float noundef 0.000000e+00, ptr noundef nonnull align 4 dereferenceable(8) %8, i32 noundef %i.ck, ptr noundef %3, ptr noundef %4, float noundef 0.000000e+00, ptr noundef null) #35
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #35
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2, float noundef %3) local_unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 3 uses
  br i1 %2, label %bb.b, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %1, null
  %spec.store.select.i = select i1 %.not.i, ptr inttoptr (i64 -1 to ptr), ptr %1 ; 3 uses
  %i.b = icmp ult ptr %0, %spec.store.select.i
  br i1 %i.b, label %.lr.ph.preheader.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.thread

_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.thread: ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4400
  %i.d = load float, ptr %i.c, align 8, !tbaa !426
  br label %bb.d

.lr.ph.preheader.i:                               ; preds = %bb.b
  %spec.store.select20.i = ptrtoaddr ptr %spec.store.select.i to i64
  %i.e = ptrtoaddr ptr %0 to i64
  %i.f = sub i64 %spec.store.select20.i, %i.e
  %scevgep.i = getelementptr i8, ptr %0, i64 %i.f
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge2.i, %.lr.ph.preheader.i
  %.015.i = phi ptr [ %i.j, %.critedge2.i ], [ %0, %.lr.ph.preheader.i ] ; 5 uses
  %i.g = load i8, ptr %.015.i, align 1, !tbaa !93
  switch i8 %i.g, label %.critedge2.i [
    i8 0, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
    i8 35, label %bb.c
  ]

bb.c:                                             ; preds = %.lr.ph.i
  %i.h = getelementptr inbounds nuw i8, ptr %.015.i, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !93
  %.not14.i = icmp eq i8 %i.i, 35
  br i1 %.not14.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit, label %.critedge2.i

.critedge2.i:                                     ; preds = %bb.c, %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %.015.i, i64 1 ; 2 uses
  %exitcond.not.i = icmp eq ptr %i.j, %spec.store.select.i
  br i1 %exitcond.not.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit, label %.lr.ph.i, !llvm.loop !18

_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit:       ; preds = %.critedge2.i, %bb.c, %.lr.ph.i, %bb.a
  %.0 = phi ptr [ %1, %bb.a ], [ %scevgep.i, %.critedge2.i ], [ %.015.i, %.lr.ph.i ], [ %.015.i, %bb.c ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 4400
  %i.l = load float, ptr %i.k, align 8, !tbaa !426 ; 2 uses
  %i.m = icmp eq ptr %0, %.0
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.thread, %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
  %i.n = phi float [ %i.d, %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.thread ], [ %i.l, %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit ]
  %.sroa.0.4.vec.insert = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.n, i64 1
  br label %bb.f

bb.e:                                             ; preds = %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 4384
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !425
  %i.q = tail call <2 x float> @_ZN6ImFont13CalcTextSizeAEfffPKcS1_PS1_(ptr noundef nonnull align 8 dereferenceable(76) %i.p, float noundef %i.l, float noundef f0x7F7FFFFF, float noundef %3, ptr noundef %0, ptr noundef %.0, ptr noundef null) #35 ; 2 uses
  %.sroa.0.0.vec.extract = extractelement <2 x float> %i.q, i64 0
  %i.r = fadd float %.sroa.0.0.vec.extract, f0x3F7FFF58
  %i.s = fptosi float %i.r to i32
  %i.t = sitofp i32 %i.s to float
  %.sroa.0.0.vec.insert = insertelement <2 x float> %i.q, float %i.t, i64 0
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.0 = phi <2 x float> [ %.sroa.0.4.vec.insert, %bb.d ], [ %.sroa.0.0.vec.insert, %bb.e ]
  ret <2 x float> %.sroa.0.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5ImGui17RenderTextClippedERK6ImVec2S2_PKcS4_PS1_S2_PK6ImRect(ptr nofree noundef nonnull readonly align 4 captures(address_is_null) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, ptr noundef %2, ptr nofree noundef readnone captures(address) %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %5, ptr nofree noundef readonly captures(address_is_null) %6) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %3, null
  %spec.store.select.i = select i1 %.not.i, ptr inttoptr (i64 -1 to ptr), ptr %3 ; 3 uses
  %i.a = icmp ult ptr %2, %spec.store.select.i
  br i1 %i.a, label %.lr.ph.preheader.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit

.lr.ph.preheader.i:                               ; preds = %bb.a
  %spec.store.select20.i = ptrtoaddr ptr %spec.store.select.i to i64
  %i.b = ptrtoaddr ptr %2 to i64
  %i.c = sub i64 %spec.store.select20.i, %i.b
  %scevgep.i = getelementptr i8, ptr %2, i64 %i.c
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge2.i, %.lr.ph.preheader.i
  %.015.i = phi ptr [ %i.g, %.critedge2.i ], [ %2, %.lr.ph.preheader.i ] ; 5 uses
  %i.d = load i8, ptr %.015.i, align 1, !tbaa !93
  switch i8 %i.d, label %.critedge2.i [
    i8 0, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
    i8 35, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph.i
  %i.e = getelementptr inbounds nuw i8, ptr %.015.i, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !93
  %.not14.i = icmp eq i8 %i.f, 35
  br i1 %.not14.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit, label %.critedge2.i

.critedge2.i:                                     ; preds = %bb.b, %.lr.ph.i
  %i.g = getelementptr inbounds nuw i8, ptr %.015.i, i64 1 ; 2 uses
  %exitcond.not.i = icmp eq ptr %i.g, %spec.store.select.i
  br i1 %exitcond.not.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit, label %.lr.ph.i, !llvm.loop !18

_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit:       ; preds = %.lr.ph.i, %bb.b, %.critedge2.i, %bb.a
  %.0.lcssa.i = phi ptr [ %2, %bb.a ], [ %.015.i, %bb.b ], [ %scevgep.i, %.critedge2.i ], [ %.015.i, %.lr.ph.i ] ; 3 uses
  %i.h = ptrtoint ptr %.0.lcssa.i to i64
  %i.i = ptrtoint ptr %2 to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = and i64 %i.j, 4294967295
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
  %i.m = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 5184
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !309
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 712
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !424
  tail call void @_ZN5ImGui19RenderTextClippedExEP10ImDrawListRK6ImVec2S4_PKcS6_PS3_S4_PK6ImRect(ptr noundef %i.q, ptr noundef nonnull align 4 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef %2, ptr noundef %.0.lcssa.i, ptr noundef %4, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef %6)
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 10008
  %i.s = load i8, ptr %i.r, align 8, !tbaa !386, !range !120, !noundef !254
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5ImGui15LogRenderedTextEPK6ImVec2PKcS4_(ptr noundef nonnull %0, ptr noundef %2, ptr noundef %.0.lcssa.i)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5ImGui18RenderTextEllipsisEP10ImDrawListRK6ImVec2S4_fPKcS6_PS3_(ptr noundef %0, ptr nofree noundef nonnull readonly align 4 captures(address_is_null) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %2, float noundef %3, ptr noundef %4, ptr noundef %5, ptr nofree noundef readonly captures(address_is_null) %6) local_unnamed_addr #11 {
bb.a:
  %7 = alloca %struct.ImVec2, align 8             ; 5 uses
  %i.a = alloca ptr, align 8                      ; 7 uses
  %8 = alloca %struct.ImVec2, align 8             ; 4 uses
  %9 = alloca %struct.ImVec4, align 16            ; 4 uses
  %10 = alloca %struct.ImVec2, align 8            ; 4 uses
  %11 = alloca %struct.ImVec2, align 8            ; 4 uses
  %i.b = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 3 uses
  %i.c = icmp eq ptr %5, null
  br i1 %i.c, label %bb.b, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit

bb.b:                                             ; preds = %bb.a
  %.not61 = icmp eq ptr %4, inttoptr (i64 -1 to ptr)
  br i1 %.not61, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.d = ptrtoaddr ptr %4 to i64
  %i.e = xor i64 %i.d, -1
  %scevgep.i = getelementptr i8, ptr %4, i64 %i.e
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge2.i, %.lr.ph.preheader.i
  %.015.i = phi ptr [ %i.i, %.critedge2.i ], [ %4, %.lr.ph.preheader.i ] ; 5 uses
  %i.f = load i8, ptr %.015.i, align 1, !tbaa !93
  switch i8 %i.f, label %.critedge2.i [
    i8 0, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
    i8 35, label %bb.c
  ]

bb.c:                                             ; preds = %.lr.ph.i
  %i.g = getelementptr inbounds nuw i8, ptr %.015.i, i64 1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !93
  %.not14.i = icmp eq i8 %i.h, 35
  br i1 %.not14.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit, label %.critedge2.i

.critedge2.i:                                     ; preds = %bb.c, %.lr.ph.i
  %i.i = getelementptr inbounds nuw i8, ptr %.015.i, i64 1 ; 2 uses
  %exitcond.not.i = icmp eq ptr %i.i, inttoptr (i64 -1 to ptr)
  br i1 %exitcond.not.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit, label %.lr.ph.i, !llvm.loop !18

_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit:       ; preds = %.critedge2.i, %bb.c, %.lr.ph.i, %bb.b, %bb.a
  %.0 = phi ptr [ %5, %bb.a ], [ %4, %bb.b ], [ %.015.i, %bb.c ], [ %scevgep.i, %.critedge2.i ], [ %.015.i, %.lr.ph.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #35
  %.not = icmp eq ptr %6, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
  %12 = load i64, ptr %6, align 4, !tbaa !86
  br label %bb.h

bb.e:                                             ; preds = %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 4400
  %i.k = load float, ptr %i.j, align 8, !tbaa !426 ; 2 uses
  %i.l = icmp eq ptr %4, %.0
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.sroa.0.4.vec.insert.i = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.k, i64 1
  br label %_ZN5ImGui12CalcTextSizeEPKcS1_bf.exit

bb.g:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 4384
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !425
  %i.o = tail call <2 x float> @_ZN6ImFont13CalcTextSizeAEfffPKcS1_PS1_(ptr noundef nonnull align 8 dereferenceable(76) %i.n, float noundef %i.k, float noundef f0x7F7FFFFF, float noundef 0.000000e+00, ptr noundef %4, ptr noundef %.0, ptr noundef null) #35 ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %i.o, i64 0
  %i.p = fadd float %.sroa.0.0.vec.extract.i, f0x3F7FFF58
  %i.q = fptosi float %i.p to i32
  %i.r = sitofp i32 %i.q to float
  %.sroa.0.0.vec.insert.i = insertelement <2 x float> %i.o, float %i.r, i64 0
  br label %_ZN5ImGui12CalcTextSizeEPKcS1_bf.exit

_ZN5ImGui12CalcTextSizeEPKcS1_bf.exit:            ; preds = %bb.f, %bb.g
  %.sroa.0.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i, %bb.f ], [ %.sroa.0.0.vec.insert.i, %bb.g ]
  %13 = bitcast <2 x float> %.sroa.0.0.i to i64
  br label %bb.h

bb.h:                                             ; preds = %_ZN5ImGui12CalcTextSizeEPKcS1_bf.exit, %bb.d
  %storemerge = phi i64 [ %12, %bb.d ], [ %13, %_ZN5ImGui12CalcTextSizeEPKcS1_bf.exit ] ; 2 uses
  store i64 %storemerge, ptr %7, align 8
  %14 = trunc i64 %storemerge to i32
  %15 = bitcast i32 %14 to float
  %i.s = load float, ptr %2, align 4, !tbaa !269
  %i.t = load float, ptr %1, align 4, !tbaa !269
  %i.u = fsub float %i.s, %i.t
  %16 = fcmp olt float %i.u, %15
  br i1 %16, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1193 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1194 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.aa = load float, ptr %i.z, align 8, !tbaa !1195 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 36
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !1196
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  store ptr null, ptr %i.a, align 8, !tbaa !276
  %i.ad = tail call noundef ptr @_ZN6ImFont12GetFontBakedEff(ptr noundef nonnull align 8 dereferenceable(76) %i.y, float noundef %i.aa, float noundef -1.000000e+00) #35
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 48 ; 2 uses
  %i.af = load i16, ptr %i.ae, align 8, !tbaa !438
  %i.ag = tail call noundef float @_ZN11ImFontBaked14GetCharAdvanceEt(ptr noundef nonnull align 8 dereferenceable(104) %i.ad, i16 noundef zeroext %i.af) #35
  %i.ah = fmul float %i.ac, %i.ag
  %i.ai = load float, ptr %2, align 4, !tbaa !269 ; 2 uses
  %i.aj = fcmp oge float %i.ai, %3
  %i.ak = select i1 %i.aj, float %i.ai, float %3
  %i.al = fsub float %i.ak, %i.ah
  %i.am = load float, ptr %1, align 4, !tbaa !269
  %i.an = fsub float %i.al, %i.am                 ; 2 uses
  %i.ao = fcmp oge float %i.an, 1.000000e+00
  %i.ap = select i1 %i.ao, float %i.an, float 1.000000e+00
  %i.aq = call <2 x float> @_ZN6ImFont13CalcTextSizeAEfffPKcS1_PS1_(ptr noundef nonnull align 8 dereferenceable(76) %i.y, float noundef %i.aa, float noundef %i.ap, float noundef 0.000000e+00, ptr noundef %4, ptr noundef %.0, ptr noundef nonnull %i.a) #35
  %.sroa.01.0.vec.extract = extractelement <2 x float> %i.aq, i64 0 ; 2 uses
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !276 ; 3 uses
  %i.as = icmp ugt ptr %i.ar, %4
  br i1 %i.as, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.i, %bb.j
  %i.at = phi ptr [ %i.ay, %bb.j ], [ %i.ar, %bb.i ] ; 3 uses
  %.05462 = phi float [ %i.ax, %bb.j ], [ %.sroa.01.0.vec.extract, %bb.i ] ; 2 uses
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -1 ; 3 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !93
  switch i8 %i.av, label %.critedge [
    i8 32, label %bb.j
    i8 9, label %bb.j
  ]

bb.j:                                             ; preds = %.lr.ph, %.lr.ph
  store ptr %i.au, ptr %i.a, align 8, !tbaa !276
  %i.aw = call <2 x float> @_ZN6ImFont13CalcTextSizeAEfffPKcS1_PS1_(ptr noundef nonnull align 8 dereferenceable(76) %i.y, float noundef %i.aa, float noundef f0x7F7FFFFF, float noundef 0.000000e+00, ptr noundef nonnull %i.au, ptr noundef nonnull %i.at, ptr noundef null) #35
  %.sroa.0.0.vec.extract = extractelement <2 x float> %i.aw, i64 0
  %i.ax = fsub float %.05462, %.sroa.0.0.vec.extract ; 2 uses
  %i.ay = load ptr, ptr %i.a, align 8, !tbaa !276 ; 3 uses
  %i.az = icmp ugt ptr %i.ay, %4
  br i1 %i.az, label %.lr.ph, label %.critedge, !llvm.loop !1192

.critedge:                                        ; preds = %bb.j, %.lr.ph, %bb.i
  %.054.lcssa = phi float [ %.sroa.01.0.vec.extract, %bb.i ], [ %.05462, %.lr.ph ], [ %i.ax, %bb.j ]
  %.lcssa = phi ptr [ %i.ar, %bb.i ], [ %i.at, %.lr.ph ], [ %i.ay, %bb.j ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #35
  store <2 x float> zeroinitializer, ptr %8, align 8, !tbaa !86
  call void @_ZN5ImGui19RenderTextClippedExEP10ImDrawListRK6ImVec2S4_PKcS6_PS3_S4_PK6ImRect(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef %4, ptr noundef %.lcssa, ptr noundef nonnull %7, ptr noundef nonnull align 4 dereferenceable(8) %8, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #35
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bb = load <2 x float>, ptr %1, align 4, !tbaa !86 ; 2 uses
  %i.bc = load float, ptr %i.ba, align 4, !tbaa !270
  %i.bd = load <2 x float>, ptr %2, align 4, !tbaa !86
  %i.be = shufflevector <2 x float> %i.bb, <2 x float> %i.bd, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x float> %i.be, ptr %9, align 16, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #35
  %i.bf = extractelement <2 x float> %i.bb, i64 0
  %i.bg = fadd float %.054.lcssa, %i.bf
  %i.bh = insertelement <2 x float> poison, float %i.bg, i64 0
  %i.bi = insertelement <2 x float> %i.bh, float %i.bc, i64 1
  %i.bj = fptosi <2 x float> %i.bi to <2 x i32>
  %i.bk = sitofp <2 x i32> %i.bj to <2 x float>
  store <2 x float> %i.bk, ptr %10, align 8
  %i.bl = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 3412
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 3148
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !399
  %i.bp = load <4 x float>, ptr %i.bm, align 4, !tbaa !86 ; 2 uses
  %i.bq = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.bo, i64 3
  %i.br = fmul <4 x float> %i.bp, %i.bq           ; 2 uses
  %i.bs = fcmp olt <4 x float> %i.br, zeroinitializer
  %i.bt = shufflevector <4 x float> %i.bp, <4 x float> %i.br, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.bu = fcmp ogt <4 x float> %i.bt, splat (float 1.000000e+00)
  %i.bv = select <4 x i1> %i.bu, <4 x float> splat (float 1.000000e+00), <4 x float> %i.bt
  %i.bw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bv, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.bx = select <4 x i1> %i.bs, <4 x float> splat (float 5.000000e-01), <4 x float> %i.bw
  %i.by = fptosi <4 x float> %i.bx to <4 x i32>
  %i.bz = shl <4 x i32> %i.by, <i32 0, i32 8, i32 16, i32 24>
  %i.ca = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.bz)
  %i.cb = load i16, ptr %i.ae, align 8, !tbaa !438
  call void @_ZN6ImFont10RenderCharEP10ImDrawListfRK6ImVec2jtPK6ImVec4(ptr noundef nonnull align 8 dereferenceable(76) %i.y, ptr noundef %0, float noundef %i.aa, ptr noundef nonnull align 4 dereferenceable(8) %10, i32 noundef %i.ca, i16 noundef zeroext %i.cb, ptr noundef nonnull %9) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #35
  store <2 x float> zeroinitializer, ptr %11, align 8, !tbaa !86
  call void @_ZN5ImGui19RenderTextClippedExEP10ImDrawListRK6ImVec2S4_PKcS6_PS3_S4_PK6ImRect(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef %4, ptr noundef %.0, ptr noundef nonnull %7, ptr noundef nonnull align 4 dereferenceable(8) %11, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #35
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.critedge
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 10008
  %i.cd = load i8, ptr %i.cc, align 8, !tbaa !386, !range !120, !noundef !254
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @_ZN5ImGui15LogRenderedTextEPK6ImVec2PKcS4_(ptr noundef nonnull %1, ptr noundef %4, ptr noundef %.0)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #35
  ret void
}

declare noundef ptr @_ZN6ImFont12GetFontBakedEff(ptr noundef nonnull align 8 dereferenceable(76), float noundef, float noundef) local_unnamed_addr #2

declare noundef float @_ZN11ImFontBaked14GetCharAdvanceEt(ptr noundef nonnull align 8 dereferenceable(104), i16 noundef zeroext) local_unnamed_addr #2

declare <2 x float> @_ZN6ImFont13CalcTextSizeAEfffPKcS1_PS1_(ptr noundef nonnull align 8 dereferenceable(76), float noundef, float noundef, float noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZN6ImFont10RenderCharEP10ImDrawListfRK6ImVec2jtPK6ImVec4(ptr noundef nonnull align 8 dereferenceable(76), ptr noundef, float noundef, ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5ImGui11RenderFrameE6ImVec2S0_jbf(<2 x float> %0, <2 x float> %1, i32 noundef %2, i1 noundef zeroext %3, float noundef %4) local_unnamed_addr #11 {
bb.a:
  %5 = alloca %struct.ImVec2, align 8             ; 4 uses
  %6 = alloca %struct.ImVec2, align 8             ; 4 uses
  %7 = alloca %struct.ImVec2, align 8             ; 4 uses
  %8 = alloca %struct.ImVec2, align 8             ; 4 uses
  store <2 x float> %0, ptr %5, align 8
  store <2 x float> %1, ptr %6, align 8
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !309
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 712 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !424
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.e, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull align 4 dereferenceable(8) %6, i32 noundef %2, float noundef %4, i32 noundef 0) #35
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 3224
  %i.g = load float, ptr %i.f, align 8, !tbaa !439 ; 3 uses
  %i.h = fcmp ogt float %i.g, 0.000000e+00
  %or.cond = select i1 %3, i1 %i.h, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !424
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #35
  %i.j = load <2 x float>, ptr %5, align 8, !tbaa !86
  %i.k = fadd <2 x float> %i.j, splat (float 1.000000e+00)
  store <2 x float> %i.k, ptr %7, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #35
  %i.l = load <2 x float>, ptr %6, align 8, !tbaa !86
  %i.m = fadd <2 x float> %i.l, splat (float 1.000000e+00)
  store <2 x float> %i.m, ptr %8, align 8
  %i.n = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 3508
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 3148
  %i.q = load float, ptr %i.p, align 4, !tbaa !399
  %i.r = load <4 x float>, ptr %i.o, align 4, !tbaa !86 ; 2 uses
  %i.s = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.q, i64 3
  %i.t = fmul <4 x float> %i.r, %i.s              ; 2 uses
  %i.u = fcmp olt <4 x float> %i.t, zeroinitializer
  %i.v = shufflevector <4 x float> %i.r, <4 x float> %i.t, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.w = fcmp ogt <4 x float> %i.v, splat (float 1.000000e+00)
  %i.x = select <4 x i1> %i.w, <4 x float> splat (float 1.000000e+00), <4 x float> %i.v
  %i.y = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.x, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.z = select <4 x i1> %i.u, <4 x float> splat (float 5.000000e-01), <4 x float> %i.y
  %i.aa = fptosi <4 x float> %i.z to <4 x i32>
  %i.ab = shl <4 x i32> %i.aa, <i32 0, i32 8, i32 16, i32 24>
  %i.ac = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.ab)
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(224) %i.i, ptr noundef nonnull align 4 dereferenceable(8) %7, ptr noundef nonnull align 4 dereferenceable(8) %8, i32 noundef %i.ac, float noundef %4, i32 noundef 0, float noundef %i.g) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #35
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !424
  %i.ae = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 3492
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 3148
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !399
  %i.ai = load <4 x float>, ptr %i.af, align 4, !tbaa !86 ; 2 uses
  %i.aj = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.ah, i64 3
  %i.ak = fmul <4 x float> %i.ai, %i.aj           ; 2 uses
  %i.al = fcmp olt <4 x float> %i.ak, zeroinitializer
  %i.am = shufflevector <4 x float> %i.ai, <4 x float> %i.ak, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.an = fcmp ogt <4 x float> %i.am, splat (float 1.000000e+00)
  %i.ao = select <4 x i1> %i.an, <4 x float> splat (float 1.000000e+00), <4 x float> %i.am
  %i.ap = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ao, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.aq = select <4 x i1> %i.al, <4 x float> splat (float 5.000000e-01), <4 x float> %i.ap
  %i.ar = fptosi <4 x float> %i.aq to <4 x i32>
  %i.as = shl <4 x i32> %i.ar, <i32 0, i32 8, i32 16, i32 24>
  %i.at = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.as)
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(224) %i.ad, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull align 4 dereferenceable(8) %6, i32 noundef %i.at, float noundef %4, i32 noundef 0, float noundef %i.g) #35
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, float noundef, i32 noundef) local_unnamed_addr #2
end_hunk_0

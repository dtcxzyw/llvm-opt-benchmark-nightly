Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/imgui?download=true
inline.NumInlined: 2414
inline.NumDeleted: 435
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 53
begin_hunk_0_@_ZN5ImGui19RenderTextClippedExEP10ImDrawListRK6ImVec2S4_PKcS6_PS3_S4_PK6ImRect:bb.a
  %i.cd = shufflevector <4 x float> %i.bz, <4 x float> %i.cb, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.ce = fcmp ogt <4 x float> %i.cd, splat (float 1.000000e+00)
  %i.cf = select <4 x i1> %i.ce, <4 x float> splat (float 1.000000e+00), <4 x float> %i.cd
  %i.cg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cf, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.ch = select <4 x i1> %i.cc, <4 x float> splat (float 5.000000e-01), <4 x float> %i.cg
  %i.ci = fptosi <4 x float> %i.ch to <4 x i32>
  %i.cj = shl <4 x i32> %i.ci, <i32 0, i32 8, i32 16, i32 24>
  %i.ck = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.cj)
  call void @_ZN10ImDrawList7AddTextEPK6ImFontfRK6ImVec2jPKcS7_fPK6ImVec4(ptr noundef nonnull align 8 dereferenceable(196) %0, ptr noundef null, float noundef 0.000000e+00, ptr noundef nonnull align 4 dereferenceable(8) %8, i32 noundef %i.ck, ptr noundef %3, ptr noundef %4, float noundef 0.000000e+00, ptr noundef null)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2, float noundef %3) local_unnamed_addr #10 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  br i1 %2, label %bb.b, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %1, null
  %spec.store.select.i = select i1 %.not.i, ptr inttoptr (i64 -1 to ptr), ptr %1 ; 3 uses
  %i.b = icmp ult ptr %0, %spec.store.select.i
  br i1 %i.b, label %.lr.ph.preheader.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.thread

_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.thread: ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 6528
  %i.d = load float, ptr %i.c, align 8, !tbaa !296
  br label %bb.d

.lr.ph.preheader.i:                               ; preds = %bb.b
  %spec.store.select20.i = ptrtoaddr ptr %spec.store.select.i to i64
  %i.e = ptrtoaddr ptr %0 to i64
  %i.f = sub i64 %spec.store.select20.i, %i.e
  %scevgep.i = getelementptr i8, ptr %0, i64 %i.f
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge2.i, %.lr.ph.preheader.i
  %.015.i = phi ptr [ %i.j, %.critedge2.i ], [ %0, %.lr.ph.preheader.i ] ; 5 uses
  %i.g = load i8, ptr %.015.i, align 1, !tbaa !82
  switch i8 %i.g, label %.critedge2.i [
    i8 0, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
    i8 35, label %bb.c
  ]

bb.c:                                             ; preds = %.lr.ph.i
  %i.h = getelementptr inbounds nuw i8, ptr %.015.i, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !82
  %.not14.i = icmp eq i8 %i.i, 35
  br i1 %.not14.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit, label %.critedge2.i

.critedge2.i:                                     ; preds = %bb.c, %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %.015.i, i64 1 ; 2 uses
  %exitcond.not.i = icmp eq ptr %i.j, %spec.store.select.i
  br i1 %exitcond.not.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit, label %.lr.ph.i, !llvm.loop !19

_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit:       ; preds = %.critedge2.i, %bb.c, %.lr.ph.i, %bb.a
  %.0 = phi ptr [ %1, %bb.a ], [ %scevgep.i, %.critedge2.i ], [ %.015.i, %.lr.ph.i ], [ %.015.i, %bb.c ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 6528
  %i.l = load float, ptr %i.k, align 8, !tbaa !296 ; 2 uses
  %i.m = icmp eq ptr %0, %.0
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.thread, %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
  %i.n = phi float [ %i.d, %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.thread ], [ %i.l, %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit ]
  %.sroa.0.4.vec.insert = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.n, i64 1
  br label %bb.f

bb.e:                                             ; preds = %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 6520
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !295
  %i.q = tail call <2 x float> @_ZNK6ImFont13CalcTextSizeAEfffPKcS1_PS1_(ptr noundef nonnull align 8 dereferenceable(110) %i.p, float noundef %i.l, float noundef f0x7F7FFFFF, float noundef %3, ptr noundef %0, ptr noundef %.0, ptr noundef null) ; 2 uses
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

; Function Attrs: mustprogress uwtable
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
  %i.d = load i8, ptr %.015.i, align 1, !tbaa !82
  switch i8 %i.d, label %.critedge2.i [
    i8 0, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
    i8 35, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph.i
  %i.e = getelementptr inbounds nuw i8, ptr %.015.i, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !82
  %.not14.i = icmp eq i8 %i.f, 35
  br i1 %.not14.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit, label %.critedge2.i

.critedge2.i:                                     ; preds = %bb.b, %.lr.ph.i
  %i.g = getelementptr inbounds nuw i8, ptr %.015.i, i64 1 ; 2 uses
  %exitcond.not.i = icmp eq ptr %i.g, %spec.store.select.i
  br i1 %exitcond.not.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit, label %.lr.ph.i, !llvm.loop !19

_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit:       ; preds = %.lr.ph.i, %bb.b, %.critedge2.i, %bb.a
  %.0.lcssa.i = phi ptr [ %2, %bb.a ], [ %.015.i, %bb.b ], [ %scevgep.i, %.critedge2.i ], [ %.015.i, %.lr.ph.i ] ; 3 uses
  %i.h = ptrtoint ptr %.0.lcssa.i to i64
  %i.i = ptrtoint ptr %2 to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = and i64 %i.j, 4294967295
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
  %i.m = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 7184
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !216
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 616
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !294
  tail call void @_ZN5ImGui19RenderTextClippedExEP10ImDrawListRK6ImVec2S4_PKcS6_PS3_S4_PK6ImRect(ptr noundef %i.q, ptr noundef nonnull align 4 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef %2, ptr noundef %.0.lcssa.i, ptr noundef %4, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef %6)
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 12524
  %i.s = load i8, ptr %i.r, align 4, !tbaa !217, !range !218, !noundef !219
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5ImGui15LogRenderedTextEPK6ImVec2PKcS4_(ptr noundef nonnull %0, ptr noundef %2, ptr noundef %.0.lcssa.i)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui18RenderTextEllipsisEP10ImDrawListRK6ImVec2S4_ffPKcS6_PS3_(ptr noundef %0, ptr nofree noundef nonnull readonly align 4 captures(address_is_null) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %2, float noundef %3, float noundef %4, ptr noundef %5, ptr noundef %6, ptr nofree noundef readonly captures(address_is_null) %7) local_unnamed_addr #10 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %8 = alloca %struct.ImVec2, align 8             ; 5 uses
  %i.b = alloca ptr, align 8                      ; 9 uses
  %9 = alloca %struct.ImVec2, align 4             ; 5 uses
  %10 = alloca %struct.ImVec2, align 8            ; 4 uses
  %11 = alloca %struct.ImVec2, align 4            ; 5 uses
  %12 = alloca %struct.ImVec2, align 8            ; 4 uses
  %i.c = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  %i.d = icmp eq ptr %6, null
  br i1 %i.d, label %bb.b, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit

bb.b:                                             ; preds = %bb.a
  %.not98 = icmp eq ptr %5, inttoptr (i64 -1 to ptr)
  br i1 %.not98, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.e = ptrtoaddr ptr %5 to i64
  %i.f = xor i64 %i.e, -1
  %scevgep.i = getelementptr i8, ptr %5, i64 %i.f
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge2.i, %.lr.ph.preheader.i
  %.015.i = phi ptr [ %i.j, %.critedge2.i ], [ %5, %.lr.ph.preheader.i ] ; 5 uses
  %i.g = load i8, ptr %.015.i, align 1, !tbaa !82
  switch i8 %i.g, label %.critedge2.i [
    i8 0, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
    i8 35, label %bb.c
  ]

bb.c:                                             ; preds = %.lr.ph.i
  %i.h = getelementptr inbounds nuw i8, ptr %.015.i, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !82
  %.not14.i = icmp eq i8 %i.i, 35
  br i1 %.not14.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit, label %.critedge2.i

.critedge2.i:                                     ; preds = %bb.c, %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %.015.i, i64 1 ; 2 uses
  %exitcond.not.i = icmp eq ptr %i.j, inttoptr (i64 -1 to ptr)
  br i1 %exitcond.not.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit, label %.lr.ph.i, !llvm.loop !19

_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit:       ; preds = %.critedge2.i, %bb.c, %.lr.ph.i, %bb.b, %bb.a
  %.080 = phi ptr [ %6, %bb.a ], [ %5, %bb.b ], [ %.015.i, %bb.c ], [ %scevgep.i, %.critedge2.i ], [ %.015.i, %.lr.ph.i ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  %.not = icmp eq ptr %7, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
  %13 = load <2 x float>, ptr %7, align 4, !tbaa !77
  br label %bb.h

bb.e:                                             ; preds = %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 6528
  %i.l = load float, ptr %i.k, align 8, !tbaa !296 ; 2 uses
  %i.m = icmp eq ptr %5, %.080
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.sroa.0.4.vec.insert.i = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.l, i64 1
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 6520
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !295
  %i.p = tail call <2 x float> @_ZNK6ImFont13CalcTextSizeAEfffPKcS1_PS1_(ptr noundef nonnull align 8 dereferenceable(110) %i.o, float noundef %i.l, float noundef f0x7F7FFFFF, float noundef 0.000000e+00, ptr noundef %5, ptr noundef %.080, ptr noundef null) ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %i.p, i64 0
  %i.q = fadd float %.sroa.0.0.vec.extract.i, f0x3F7FFF58
  %i.r = fptosi float %i.q to i32
  %i.s = sitofp i32 %i.r to float
  %.sroa.0.0.vec.insert.i = insertelement <2 x float> %i.p, float %i.s, i64 0
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d
  %storemerge = phi <2 x float> [ %13, %bb.d ], [ %.sroa.0.4.vec.insert.i, %bb.f ], [ %.sroa.0.0.vec.insert.i, %bb.g ] ; 2 uses
  store <2 x float> %storemerge, ptr %8, align 8
  %14 = extractelement <2 x float> %storemerge, i64 0
  %i.t = load float, ptr %2, align 4, !tbaa !189
  %i.u = load float, ptr %1, align 4, !tbaa !189
  %i.v = fsub float %i.t, %i.u
  %15 = fcmp ogt float %14, %i.v
  br i1 %15, label %bb.i, label %bb.q

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !305  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !826  ; 9 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.ab = load float, ptr %i.aa, align 8, !tbaa !827 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37
  store ptr null, ptr %i.b, align 8, !tbaa !196
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 84
  %i.ad = load i16, ptr %i.ac, align 4, !tbaa !306 ; 3 uses
  %i.ae = icmp eq i16 %i.ad, -1
  br i1 %i.ae, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = tail call noundef ptr @_ZNK6ImFont9FindGlyphEt(ptr noundef nonnull align 8 dereferenceable(110) %i.z, i16 noundef zeroext %i.ad)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !308 ; 2 uses
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 86
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !828 ; 2 uses
  %i.ak = tail call noundef ptr @_ZNK6ImFont9FindGlyphEt(ptr noundef nonnull align 8 dereferenceable(110) %i.z, i16 noundef zeroext %i.aj) ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = load float, ptr %i.al, align 4, !tbaa !308
  %i.an = load ptr, ptr %i.w, align 8, !tbaa !305
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load float, ptr %i.ao, align 8, !tbaa !827
  %i.aq = getelementptr inbounds nuw i8, ptr %i.z, i64 20
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !309
  %i.as = fdiv float %i.ap, %i.ar                 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.au = load float, ptr %i.at, align 4, !tbaa !310
  %i.av = fsub float %i.am, %i.au
  %i.aw = fadd float %i.as, %i.av                 ; 2 uses
  %i.ax = fneg float %i.as
  %i.ay = tail call float @llvm.fmuladd.f32(float %i.aw, float 3.000000e+00, float %i.ax)
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.08496 = phi i32 [ 3, %bb.k ], [ 1, %bb.j ]
  %.08594 = phi i16 [ %i.aj, %bb.k ], [ %i.ad, %bb.j ]
  %.083 = phi float [ %i.aw, %bb.k ], [ %i.ah, %bb.j ]
  %.082 = phi float [ %i.ay, %bb.k ], [ %i.ah, %bb.j ] ; 2 uses
  %i.az = load float, ptr %2, align 4, !tbaa !189 ; 2 uses
  %i.ba = fcmp oge float %i.az, %4
  %i.bb = select i1 %i.ba, float %i.az, float %4
  %i.bc = fsub float %i.bb, %.082
  %i.bd = load float, ptr %1, align 4, !tbaa !189
  %i.be = fsub float %i.bc, %i.bd                 ; 2 uses
  %i.bf = fcmp oge float %i.be, 1.000000e+00
  %i.bg = select i1 %i.bf, float %i.be, float 1.000000e+00
  %i.bh = call <2 x float> @_ZNK6ImFont13CalcTextSizeAEfffPKcS1_PS1_(ptr noundef nonnull align 8 dereferenceable(110) %i.z, float noundef %i.ab, float noundef %i.bg, float noundef 0.000000e+00, ptr noundef %5, ptr noundef %.080, ptr noundef nonnull %i.b)
  %.sroa.05.0.vec.extract = extractelement <2 x float> %i.bh, i64 0
  %i.bi = load ptr, ptr %i.b, align 8, !tbaa !196 ; 3 uses
  %i.bj = icmp eq ptr %5, %i.bi
  %i.bk = icmp ult ptr %i.bi, %.080
  %or.cond = and i1 %i.bj, %i.bk
  br i1 %or.cond, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.bl = call noundef range(i32 -128, 129) i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef readonly %5, ptr noundef nonnull readnone %.080)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %i.bm = sext i32 %i.bl to i64
  %i.bn = getelementptr inbounds i8, ptr %5, i64 %i.bm ; 2 uses
  store ptr %i.bn, ptr %i.b, align 8, !tbaa !196
  %i.bo = call <2 x float> @_ZNK6ImFont13CalcTextSizeAEfffPKcS1_PS1_(ptr noundef nonnull align 8 dereferenceable(110) %i.z, float noundef %i.ab, float noundef f0x7F7FFFFF, float noundef 0.000000e+00, ptr noundef %5, ptr noundef %i.bn, ptr noundef null)
  %.sroa.04.0.vec.extract = extractelement <2 x float> %i.bo, i64 0
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !196
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bp = phi ptr [ %.pre, %bb.m ], [ %i.bi, %bb.l ] ; 3 uses
  %.081 = phi float [ %.sroa.04.0.vec.extract, %bb.m ], [ %.sroa.05.0.vec.extract, %bb.l ] ; 2 uses
  %i.bq = icmp ugt ptr %i.bp, %5
  br i1 %i.bq, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.n, %bb.o
  %i.br = phi ptr [ %i.bw, %bb.o ], [ %i.bp, %bb.n ] ; 3 uses
  %.199 = phi float [ %i.bv, %bb.o ], [ %.081, %bb.n ] ; 2 uses
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -1 ; 3 uses
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !82
  switch i8 %i.bt, label %.critedge [
    i8 32, label %bb.o
    i8 9, label %bb.o
  ]

bb.o:                                             ; preds = %.lr.ph, %.lr.ph
  store ptr %i.bs, ptr %i.b, align 8, !tbaa !196
  %i.bu = call <2 x float> @_ZNK6ImFont13CalcTextSizeAEfffPKcS1_PS1_(ptr noundef nonnull align 8 dereferenceable(110) %i.z, float noundef %i.ab, float noundef f0x7F7FFFFF, float noundef 0.000000e+00, ptr noundef nonnull %i.bs, ptr noundef nonnull %i.br, ptr noundef null)
  %.sroa.0.0.vec.extract = extractelement <2 x float> %i.bu, i64 0
  %i.bv = fsub float %.199, %.sroa.0.0.vec.extract ; 2 uses
  %i.bw = load ptr, ptr %i.b, align 8, !tbaa !196 ; 3 uses
  %i.bx = icmp ugt ptr %i.bw, %5
  br i1 %i.bx, label %.lr.ph, label %.critedge, !llvm.loop !824

.critedge:                                        ; preds = %bb.o, %.lr.ph, %bb.n
  %.1.lcssa = phi float [ %.081, %bb.n ], [ %.199, %.lr.ph ], [ %i.bv, %bb.o ]
  %.lcssa = phi ptr [ %i.bp, %bb.n ], [ %i.br, %.lr.ph ], [ %i.bw, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bz = load float, ptr %i.by, align 4, !tbaa !190
  store float %3, ptr %9, align 4, !tbaa !189
  %i.ca = getelementptr inbounds nuw i8, ptr %9, i64 4
  store float %i.bz, ptr %i.ca, align 4, !tbaa !190
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  store <2 x float> zeroinitializer, ptr %10, align 8, !tbaa !77
  call void @_ZN5ImGui19RenderTextClippedExEP10ImDrawListRK6ImVec2S4_PKcS6_PS3_S4_PK6ImRect(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %9, ptr noundef %5, ptr noundef %.lcssa, ptr noundef nonnull %8, ptr noundef nonnull align 4 dereferenceable(8) %10, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  %i.cb = load float, ptr %1, align 4, !tbaa !189
  %i.cc = fadd float %.1.lcssa, %i.cb             ; 2 uses
  %i.cd = fadd float %.082, %i.cc
  %i.ce = fcmp ugt float %i.cd, %4
  br i1 %i.ce, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %.critedge
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 4
  br label %bb.p

bb.p:                                             ; preds = %.preheader, %bb.p
  %.0105 = phi i32 [ 0, %.preheader ], [ %i.cy, %bb.p ]
  %.079104 = phi float [ %i.cc, %.preheader ], [ %i.cx, %bb.p ] ; 2 uses
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !190
  %.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %.079104, i64 0
  %.sroa.0.4.vec.insert = insertelement <2 x float> %.sroa.0.0.vec.insert, float %i.cg, i64 1
  %i.ch = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 5472
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 5672
  %i.ck = load float, ptr %i.ci, align 4, !tbaa !280
  %i.cl = load <4 x float>, ptr %i.cj, align 4, !tbaa !77 ; 2 uses
  %i.cm = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.ck, i64 3
  %i.cn = fmul <4 x float> %i.cl, %i.cm           ; 2 uses
  %i.co = fcmp olt <4 x float> %i.cn, zeroinitializer
  %i.cp = shufflevector <4 x float> %i.cl, <4 x float> %i.cn, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.cq = fcmp ogt <4 x float> %i.cp, splat (float 1.000000e+00)
  %i.cr = select <4 x i1> %i.cq, <4 x float> splat (float 1.000000e+00), <4 x float> %i.cp
  %i.cs = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cr, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.ct = select <4 x i1> %i.co, <4 x float> splat (float 5.000000e-01), <4 x float> %i.cs
  %i.cu = fptosi <4 x float> %i.ct to <4 x i32>
  %i.cv = shl <4 x i32> %i.cu, <i32 0, i32 8, i32 16, i32 24>
  %i.cw = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.cv)
  call void @_ZNK6ImFont10RenderCharEP10ImDrawListf6ImVec2jt(ptr noundef nonnull align 8 dereferenceable(110) %i.z, ptr noundef %0, float noundef %i.ab, <2 x float> %.sroa.0.4.vec.insert, i32 noundef %i.cw, i16 noundef zeroext %.08594)
  %i.cx = fadd float %.083, %.079104
  %i.cy = add nuw nsw i32 %.0105, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.cy, %.08496
  br i1 %exitcond.not, label %.loopexit, label %bb.p, !llvm.loop !825

.loopexit:                                        ; preds = %bb.p, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37
  br label %bb.r

bb.q:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.da = load float, ptr %i.cz, align 4, !tbaa !190
  store float %3, ptr %11, align 4, !tbaa !189
  %i.db = getelementptr inbounds nuw i8, ptr %11, i64 4
  store float %i.da, ptr %i.db, align 4, !tbaa !190
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37
  store <2 x float> zeroinitializer, ptr %12, align 8, !tbaa !77
  call void @_ZN5ImGui19RenderTextClippedExEP10ImDrawListRK6ImVec2S4_PKcS6_PS3_S4_PK6ImRect(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %11, ptr noundef %5, ptr noundef %.080, ptr noundef nonnull %8, ptr noundef nonnull align 4 dereferenceable(8) %12, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.loopexit
  %i.dc = getelementptr inbounds nuw i8, ptr %i.c, i64 12524
  %i.dd = load i8, ptr %i.dc, align 4, !tbaa !217, !range !218, !noundef !219
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @_ZN5ImGui15LogRenderedTextEPK6ImVec2PKcS4_(ptr noundef nonnull %1, ptr noundef %5, ptr noundef %.080)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  ret void
}

declare noundef ptr @_ZNK6ImFont9FindGlyphEt(ptr noundef nonnull align 8 dereferenceable(110), i16 noundef zeroext) local_unnamed_addr #2

declare <2 x float> @_ZNK6ImFont13CalcTextSizeAEfffPKcS1_PS1_(ptr noundef nonnull align 8 dereferenceable(110), float noundef, float noundef, float noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZNK6ImFont10RenderCharEP10ImDrawListf6ImVec2jt(ptr noundef nonnull align 8 dereferenceable(110), ptr noundef, float noundef, <2 x float>, i32 noundef, i16 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui11RenderFrameE6ImVec2S0_jbf(<2 x float> %0, <2 x float> %1, i32 noundef %2, i1 noundef zeroext %3, float noundef %4) local_unnamed_addr #10 {
bb.a:
  %5 = alloca %struct.ImVec2, align 8             ; 4 uses
  %6 = alloca %struct.ImVec2, align 8             ; 4 uses
  %7 = alloca %struct.ImVec2, align 8             ; 4 uses
  %8 = alloca %struct.ImVec2, align 8             ; 4 uses
  store <2 x float> %0, ptr %5, align 8
  store <2 x float> %1, ptr %6, align 8
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5ImGui34UpdateHoveredWindowAndCaptureFlagsEv:bb.a
  store <2 x float> %i.f, ptr %i.g, align 4, !tbaa !77
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 7208
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !505  ; 4 uses
  %.not.i = icmp eq ptr %i.i, null                ; 2 uses
  br i1 %.not.i, label %.cont.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !397
  %i.l = and i32 %i.k, 512
  %.not51.i = icmp eq i32 %i.l, 0
  %spec.select.i = select i1 %.not51.i, ptr %i.i, ptr null
  br label %.cont.i

.cont.i:                                          ; preds = %bb.b, %bb.a
  %.044.i = phi ptr [ %spec.select.i, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 204
  %i.n = load i8, ptr %i.m, align 4, !tbaa !524, !range !218, !noundef !219
  %i.o = trunc nuw i8 %i.n to i1                  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 7088
  %i.q = load i32, ptr %i.p, align 8, !tbaa !509  ; 2 uses
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph.i, label %_ZL17FindHoveredWindowv.exit

.lr.ph.i:                                         ; preds = %.cont.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 7096
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !343
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 300
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 832
  %i.x = zext nneg i32 %i.q to i64
  %i.y = extractelement <2 x float> %i.f, i64 0
  %i.z = extractelement <2 x float> %i.f, i64 1
  %i.aa = extractelement <2 x float> %i.d, i64 0
  %i.ab = extractelement <2 x float> %i.d, i64 1
  br label %bb.c

bb.c:                                             ; preds = %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.x, %.lr.ph.i ], [ %indvars.iv.next.i, %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread.i ] ; 2 uses
  %.041115.i = phi ptr [ null, %.lr.ph.i ], [ %.3.ph.i, %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread.i ] ; 8 uses
  %.145114.i = phi ptr [ %.044.i, %.lr.ph.i ], [ %.448.ph.i, %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread.i ] ; 8 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.next.i
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !436 ; 17 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 142
  %i.af = load i8, ptr %i.ae, align 2, !tbaa !525, !range !218, !noundef !219
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.d, label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread.i

bb.d:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 149
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !526, !range !218, !noundef !219
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !397 ; 2 uses
  %i.am = and i32 %i.al, 512
  %.not52.i = icmp eq i32 %i.am, 0
  br i1 %.not52.i, label %bb.f, label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread.i

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %i.ad, i64 440
  %.sroa.069.0.copyload.i = load float, ptr %i.an, align 8, !tbaa !77
  %i.ao = and i32 %i.al, 16777282
  %.not53.i = icmp eq i32 %i.ao, 0                ; 2 uses
  %i.ap = and i1 %.not53.i, %i.o
  %.112.i.v = select i1 %i.ap, float %i.y, float %i.aa ; 2 uses
  %.sroa.069.0.i = fsub float %.sroa.069.0.copyload.i, %.112.i.v
  %i.aq = load float, ptr %i.u, align 8, !tbaa !189 ; 4 uses
  %i.ar = fcmp ult float %i.aq, %.sroa.069.0.i
  br i1 %i.ar, label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = and i1 %.not53.i, %i.o
  %..i98.v = select i1 %i.as, float %i.z, float %i.ab ; 2 uses
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 452
  %.sroa.18.0.copyload.i = load float, ptr %.sroa.18.0..sroa_idx.i, align 4, !tbaa !77
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 448
  %.sroa.13.0.copyload.i = load float, ptr %.sroa.13.0..sroa_idx.i, align 8, !tbaa !77
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 444
  %.sroa.8.0.copyload.i = load float, ptr %.sroa.8.0..sroa_idx.i, align 4, !tbaa !77
  %.sroa.8.0.i = fsub float %.sroa.8.0.copyload.i, %..i98.v
  %.sroa.13.0.i = fadd float %.sroa.13.0.copyload.i, %.112.i.v
  %.sroa.18.0.i = fadd float %.sroa.18.0.copyload.i, %..i98.v
  %i.at = load float, ptr %i.v, align 4, !tbaa !190 ; 4 uses
  %i.au = fcmp oge float %i.at, %.sroa.8.0.i
  %i.av = fcmp olt float %i.aq, %.sroa.13.0.i
  %or.cond.i.i = select i1 %i.au, i1 %i.av, i1 false
  %i.aw = fcmp olt float %i.at, %.sroa.18.0.i
  %or.cond104.i = select i1 %or.cond.i.i, i1 %i.aw, i1 false
  br i1 %or.cond104.i, label %bb.h, label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread.i

bb.h:                                             ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ad, i64 552
  %i.ay = load i16, ptr %i.ax, align 8, !tbaa !527 ; 2 uses
  %.not54.i = icmp eq i16 %i.ay, 0
  br i1 %.not54.i, label %.thread.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ba = load float, ptr %i.az, align 8, !tbaa !416
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ad, i64 556
  %i.bc = load i16, ptr %i.bb, align 4, !tbaa !917
  %i.bd = sitofp i16 %i.bc to float
  %i.be = fadd float %i.ba, %i.bd                 ; 2 uses
  %i.bf = fcmp ult float %i.aq, %i.be
  br i1 %i.bf, label %.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ad, i64 20
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !510
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ad, i64 558
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !918
  %i.bk = sitofp i16 %i.bj to float
  %i.bl = fadd float %i.bh, %i.bk                 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ad, i64 554
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !528
  %i.bo = sitofp i16 %i.bn to float
  %i.bp = fadd float %i.bl, %i.bo
  %i.bq = sitofp i16 %i.ay to float
  %i.br = fadd float %i.be, %i.bq
  %i.bs = fcmp oge float %i.at, %i.bl
  %i.bt = fcmp olt float %i.aq, %i.br
  %or.cond.i62.i = and i1 %i.bt, %i.bs
  %i.bu = fcmp olt float %i.at, %i.bp
  %or.cond105.i = select i1 %or.cond.i62.i, i1 %i.bu, i1 false
  br i1 %or.cond105.i, label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread.i, label %.thread.i

.thread.i:                                        ; preds = %bb.j, %bb.i, %bb.h
  %i.bv = icmp eq ptr %.145114.i, null
  %spec.select57.i = select i1 %i.bv, ptr %i.ad, ptr %.145114.i ; 3 uses
  %i.bw = icmp ne ptr %.041115.i, null            ; 2 uses
  %brmerge.i = or i1 %.not.i, %i.bw
  %.041.mux.i = select i1 %i.bw, ptr %.041115.i, ptr %i.ad
  br i1 %brmerge.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.thread.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ad, i64 832
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !395
  %i.bz = load ptr, ptr %i.w, align 8, !tbaa !395
  %.not56.i = icmp eq ptr %i.by, %i.bz
  br i1 %.not56.i, label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %bb.k, %.thread.i
  %.142.i = phi ptr [ %.041.mux.i, %.thread.i ], [ %i.ad, %bb.k ] ; 2 uses
  %.not111.i = icmp eq ptr %spec.select57.i, null
  br i1 %.not111.i, label %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread.i, label %_ZL17FindHoveredWindowv.exit

_ZNK6ImRect8ContainsERK6ImVec2.exit.thread.i:     ; preds = %bb.l, %bb.k, %bb.j, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.448.ph.i = phi ptr [ %.145114.i, %bb.j ], [ %.145114.i, %bb.e ], [ %spec.select57.i, %bb.k ], [ null, %bb.l ], [ %.145114.i, %bb.d ], [ %.145114.i, %bb.c ], [ %.145114.i, %bb.g ], [ %.145114.i, %bb.f ] ; 2 uses
  %.3.ph.i = phi ptr [ %.041115.i, %bb.j ], [ %.041115.i, %bb.e ], [ null, %bb.k ], [ %.142.i, %bb.l ], [ %.041115.i, %bb.d ], [ %.041115.i, %bb.c ], [ %.041115.i, %bb.g ], [ %.041115.i, %bb.f ] ; 2 uses
  %i.ca = icmp samesign ugt i64 %indvars.iv.i, 1
  br i1 %i.ca, label %bb.c, label %_ZL17FindHoveredWindowv.exit, !llvm.loop !916

_ZL17FindHoveredWindowv.exit:                     ; preds = %bb.l, %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread.i, %.cont.i
  %.5.i = phi ptr [ %.044.i, %.cont.i ], [ %.448.ph.i, %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread.i ], [ %spec.select57.i, %bb.l ] ; 5 uses
  %.4.i = phi ptr [ null, %.cont.i ], [ %.3.ph.i, %_ZNK6ImRect8ContainsERK6ImVec2.exit.thread.i ], [ %.142.i, %bb.l ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 7192 ; 2 uses
  store ptr %.5.i, ptr %i.cb, align 8, !tbaa !393
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 7200
  store ptr %.4.i, ptr %i.cc, align 8, !tbaa !529
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 7640
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !514 ; 3 uses
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %_ZN5ImGui15IsWindowChildOfEP11ImGuiWindowS1_b.exit, label %.lr.ph.i99

.lr.ph.i99:                                       ; preds = %_ZL17FindHoveredWindowv.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 7648
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !518
  %i.ci = zext nneg i32 %i.ce to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %.lr.ph.i99
  %indvars.iv.i100 = phi i64 [ %i.ci, %.lr.ph.i99 ], [ %indvars.iv.next.i101, %bb.o ] ; 2 uses
  %indvars.iv.next.i101 = add nsw i64 %indvars.iv.i100, -1 ; 2 uses
  %i.cj = getelementptr inbounds nuw [48 x i8], ptr %i.ch, i64 %indvars.iv.next.i101
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !519 ; 4 uses
  %.not.i102 = icmp eq ptr %i.cl, null
  br i1 %.not.i102, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 12
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !397
  %i.co = and i32 %i.cn, 134217728
  %.not15.i = icmp eq i32 %i.co, 0
  br i1 %.not15.i, label %bb.o, label %_ZN5ImGui20GetTopMostPopupModalEv.exit

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cp = icmp samesign ult i64 %indvars.iv.i100, 2
  br i1 %i.cp, label %_ZN5ImGui15IsWindowChildOfEP11ImGuiWindowS1_b.exit, label %bb.m, !llvm.loop !34

_ZN5ImGui20GetTopMostPopupModalEv.exit:           ; preds = %bb.n
  %.not = icmp eq ptr %.5.i, null
  br i1 %.not, label %_ZN5ImGui15IsWindowChildOfEP11ImGuiWindowS1_b.exit, label %bb.p

bb.p:                                             ; preds = %_ZN5ImGui20GetTopMostPopupModalEv.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %.5.i, i64 832
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !395 ; 3 uses
  %i.cs = getelementptr i8, ptr %i.cr, i64 832
  %.val.i = load ptr, ptr %i.cs, align 8, !tbaa !395
  %i.ct = getelementptr inbounds nuw i8, ptr %.val.i, i64 840
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !530 ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.cl
  br i1 %i.cv, label %_ZN5ImGui15IsWindowChildOfEP11ImGuiWindowS1_b.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.p
  %.not11.i = icmp eq ptr %i.cr, null
  br i1 %.not11.i, label %_ZN5ImGui15IsWindowChildOfEP11ImGuiWindowS1_b.exit, label %.lr.ph.i105

.lr.ph.i105:                                      ; preds = %.preheader.i, %bb.q
  %.01012.i = phi ptr [ %i.cz, %bb.q ], [ %i.cr, %.preheader.i ] ; 3 uses
  %i.cw = icmp eq ptr %.01012.i, %i.cl            ; 3 uses
  %i.cx = icmp eq ptr %.01012.i, %i.cu
  %or.cond152 = or i1 %i.cw, %i.cx
  br i1 %or.cond152, label %_ZN5ImGui15IsWindowChildOfEP11ImGuiWindowS1_b.exit, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i105
  %i.cy = getelementptr inbounds nuw i8, ptr %.01012.i, i64 824
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !523 ; 2 uses
  %.not.i106 = icmp eq ptr %i.cz, null
  br i1 %.not.i106, label %_ZN5ImGui15IsWindowChildOfEP11ImGuiWindowS1_b.exit, label %.lr.ph.i105, !llvm.loop !38

_ZN5ImGui15IsWindowChildOfEP11ImGuiWindowS1_b.exit: ; preds = %bb.o, %bb.q, %.lr.ph.i105, %.preheader.i, %_ZL17FindHoveredWindowv.exit, %bb.p, %_ZN5ImGui20GetTopMostPopupModalEv.exit
  %0 = phi i1 [ true, %_ZN5ImGui20GetTopMostPopupModalEv.exit ], [ true, %bb.q ], [ true, %bb.p ], [ true, %.preheader.i ], [ false, %_ZL17FindHoveredWindowv.exit ], [ true, %.lr.ph.i105 ], [ false, %bb.o ] ; 3 uses
  %.079.not = phi i1 [ true, %_ZN5ImGui20GetTopMostPopupModalEv.exit ], [ %i.cw, %bb.q ], [ true, %bb.p ], [ false, %.preheader.i ], [ true, %_ZL17FindHoveredWindowv.exit ], [ %i.cw, %.lr.ph.i105 ], [ true, %bb.o ] ; 2 uses
  %i.da = load i32, ptr %i.b, align 8, !tbaa !531 ; 3 uses
  %i.db = icmp sgt i32 %i.ce, 0                   ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 1056
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  %i.de = icmp ne ptr %.5.i, null                 ; 2 uses
  %i.df = or i1 %i.de, %i.db
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 1071 ; 2 uses
  %i.dh = zext i1 %i.df to i8                     ; 5 uses
  %i.di = or i1 %i.de, %0
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 1076 ; 2 uses
  %i.dk = zext i1 %i.di to i8                     ; 5 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 1016 ; 4 uses
  %i.dm = load i8, ptr %i.dc, align 8, !tbaa !221, !range !218, !noundef !219
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZN5ImGui15IsWindowChildOfEP11ImGuiWindowS1_b.exit
  store i8 %i.dh, ptr %i.dg, align 1, !tbaa !221
  store i8 %i.dk, ptr %i.dj, align 4, !tbaa !221
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %_ZN5ImGui15IsWindowChildOfEP11ImGuiWindowS1_b.exit
  %i.do = load i8, ptr %i.dd, align 8, !tbaa !221, !range !218, !noundef !219 ; 2 uses
  %i.dp = trunc nuw i8 %i.do to i1                ; 2 uses
  %not. = xor i1 %i.dp, true
  %spec.select142 = sext i1 %not. to i32
  %i.dq = getelementptr inbounds nuw i8, ptr %i.a, i64 1057
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !221, !range !218, !noundef !219
  %i.ds = trunc nuw i8 %i.dr to i1
  br i1 %i.ds, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 1072
  store i8 %i.dh, ptr %i.dt, align 8, !tbaa !221
  %i.du = getelementptr inbounds nuw i8, ptr %i.a, i64 1077
  store i8 %i.dk, ptr %i.du, align 1, !tbaa !221
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.dv = getelementptr inbounds nuw i8, ptr %i.a, i64 305
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !221, !range !218, !noundef !219 ; 2 uses
  %i.dx = trunc nuw i8 %i.dw to i1
  %i.dy = or i8 %i.dw, %i.do
  br i1 %i.dx, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  br i1 %i.dp, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 1024
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !532
  %i.eb = load double, ptr %i.dl, align 8, !tbaa !532
  %i.ec = fcmp olt double %i.ea, %i.eb
  br i1 %i.ec, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w, %bb.v
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.u
  %.1.1 = phi i32 [ 1, %bb.x ], [ 0, %bb.w ], [ %spec.select142, %bb.u ] ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 1058
  %i.ee = load i8, ptr %i.ed, align 2, !tbaa !221, !range !218, !noundef !219
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.eg = getelementptr inbounds nuw i8, ptr %i.a, i64 1073
  store i8 %i.dh, ptr %i.eg, align 1, !tbaa !221
  %i.eh = getelementptr inbounds nuw i8, ptr %i.a, i64 1078
  store i8 %i.dk, ptr %i.eh, align 2, !tbaa !221
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.ei = getelementptr inbounds nuw i8, ptr %i.a, i64 306
  %i.ej = load i8, ptr %i.ei, align 2, !tbaa !221, !range !218, !noundef !219 ; 2 uses
  %i.ek = trunc nuw i8 %i.ej to i1
  %i.el = or i8 %i.ej, %i.dy
  br i1 %i.ek, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.em = icmp eq i32 %.1.1, -1
  br i1 %i.em, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.en = getelementptr inbounds nuw i8, ptr %i.a, i64 1032
  %i.eo = load double, ptr %i.en, align 8, !tbaa !532
  %i.ep = zext nneg i32 %.1.1 to i64
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.ep
  %i.er = load double, ptr %i.eq, align 8, !tbaa !532
  %i.es = fcmp olt double %i.eo, %i.er
  br i1 %i.es, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.aa
  %.1.2 = phi i32 [ 2, %bb.ad ], [ %.1.1, %bb.ac ], [ %.1.1, %bb.aa ] ; 4 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.a, i64 1059
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !221, !range !218, !noundef !219
  %i.ev = trunc nuw i8 %i.eu to i1
  br i1 %i.ev, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ew = getelementptr inbounds nuw i8, ptr %i.a, i64 1074
  store i8 %i.dh, ptr %i.ew, align 2, !tbaa !221
  %i.ex = getelementptr inbounds nuw i8, ptr %i.a, i64 1079
  store i8 %i.dk, ptr %i.ex, align 1, !tbaa !221
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.ey = getelementptr inbounds nuw i8, ptr %i.a, i64 307
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !221, !range !218, !noundef !219 ; 2 uses
  %i.fa = trunc nuw i8 %i.ez to i1
  %i.fb = or i8 %i.ez, %i.el
  br i1 %i.fa, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %i.fc = icmp eq i32 %.1.2, -1
  br i1 %i.fc, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fd = getelementptr inbounds nuw i8, ptr %i.a, i64 1040
  %i.fe = load double, ptr %i.fd, align 8, !tbaa !532
  %i.ff = zext nneg i32 %.1.2 to i64
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.ff
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !532
  %i.fi = fcmp olt double %i.fe, %i.fh
  br i1 %i.fi, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ag
  %.1.3 = phi i32 [ 3, %bb.aj ], [ %.1.2, %bb.ai ], [ %.1.2, %bb.ag ] ; 5 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.a, i64 1060
  %i.fk = load i8, ptr %i.fj, align 4, !tbaa !221, !range !218, !noundef !219
  %i.fl = trunc nuw i8 %i.fk to i1
  br i1 %i.fl, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.fm = getelementptr inbounds nuw i8, ptr %i.a, i64 1075
  store i8 %i.dh, ptr %i.fm, align 1, !tbaa !221
  %i.fn = getelementptr inbounds nuw i8, ptr %i.a, i64 1080
  store i8 %i.dk, ptr %i.fn, align 8, !tbaa !221
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.fo = getelementptr inbounds nuw i8, ptr %i.a, i64 308
  %i.fp = load i8, ptr %i.fo, align 4, !tbaa !221, !range !218, !noundef !219 ; 2 uses
  %i.fq = trunc nuw i8 %i.fp to i1
  %i.fr = or i8 %i.fp, %i.fb
  %i.fs = icmp ne i8 %i.fr, 0                     ; 2 uses
  br i1 %i.fq, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %bb.am
  %i.ft = icmp eq i32 %.1.3, -1
  br i1 %i.ft, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fu = getelementptr inbounds nuw i8, ptr %i.a, i64 1048
  %i.fv = load double, ptr %i.fu, align 8, !tbaa !532
  %i.fw = zext nneg i32 %.1.3 to i64
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.fw
  %i.fy = load double, ptr %i.fx, align 8, !tbaa !532
  %i.fz = fcmp olt double %i.fv, %i.fy
  br i1 %i.fz, label %bb.ap, label %.thread132

bb.ap:                                            ; preds = %bb.ao, %bb.an
  br label %.thread132

.thread132:                                       ; preds = %bb.ap, %bb.ao
  %.1.4.ph = phi i32 [ %.1.3, %bb.ao ], [ 4, %bb.ap ]
  %i.ga = and i32 %i.da, 16
  %.not86134 = icmp eq i32 %i.ga, 0
  %spec.select92.not109135 = and i1 %.079.not, %.not86134
  br label %bb.ar

bb.aq:                                            ; preds = %bb.am
  %i.gb = and i32 %i.da, 16
  %.not86 = icmp eq i32 %i.gb, 0
  %spec.select92.not109 = and i1 %.079.not, %.not86 ; 2 uses
  %i.gc = icmp eq i32 %.1.3, -1
  br i1 %i.gc, label %.thread, label %bb.ar

bb.ar:                                            ; preds = %.thread132, %bb.aq
  %spec.select92.not109137 = phi i1 [ %spec.select92.not109135, %.thread132 ], [ %spec.select92.not109, %bb.aq ]
  %.1.4136 = phi i32 [ %.1.4.ph, %.thread132 ], [ %.1.3, %bb.aq ]
  %i.gd = zext nneg i32 %.1.4136 to i64           ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.gd
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !221, !range !218, !noundef !219
  %i.gg = trunc nuw i8 %i.gf to i1
  %i.gh = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.gd
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !221, !range !218, !noundef !219
  %i.gj = trunc nuw i8 %i.gi to i1
  br label %.thread

.thread:                                          ; preds = %bb.aq, %bb.ar
  %spec.select92.not109138 = phi i1 [ %spec.select92.not109137, %bb.ar ], [ %spec.select92.not109, %bb.aq ]
  %i.gk = phi i1 [ %i.gg, %bb.ar ], [ true, %bb.aq ] ; 2 uses
  %i.gl = phi i1 [ %i.gj, %bb.ar ], [ true, %bb.aq ]
  %i.gm = getelementptr inbounds nuw i8, ptr %i.a, i64 8060
  %i.gn = load i8, ptr %i.gm, align 4, !tbaa !533, !range !218, !noundef !219
  %i.go = trunc nuw i8 %i.gn to i1
  br i1 %i.go, label %bb.as, label %bb.at

bb.as:                                            ; preds = %.thread
  %i.gp = getelementptr inbounds nuw i8, ptr %i.a, i64 8064
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !446
  %i.gr = and i32 %i.gq, 16
  %i.gs = icmp ne i32 %i.gr, 0
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %.thread
  %i.gt = phi i1 [ false, %.thread ], [ %i.gs, %bb.as ]
  %or.cond = select i1 %i.gk, i1 true, i1 %i.gt
  %spec.select93.not = select i1 %or.cond, i1 %spec.select92.not109138, i1 false
  br i1 %spec.select93.not, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cb, i8 0, i64 16, i1 false), !tbaa !436
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.gu = phi ptr [ null, %bb.au ], [ %.5.i, %bb.at ] ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.a, i64 13148
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !462 ; 2 uses
  %.not87 = icmp eq i32 %i.gw, -1
  br i1 %.not87, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gx = icmp ne i32 %i.gw, 0
  %i.gy = getelementptr inbounds nuw i8, ptr %i.a, i64 956
  %i.gz = zext i1 %i.gx to i8                     ; 2 uses
  store i8 %i.gz, ptr %i.gy, align 4, !tbaa !919
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av
  %i.ha = icmp ne ptr %i.gu, null
  %or.cond3 = or i1 %i.ha, %i.fs
  %or.cond143 = select i1 %i.gk, i1 %or.cond3, i1 false
  %narrow148 = or i1 %or.cond143, %i.db
  %i.hb = zext i1 %narrow148 to i8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.a, i64 916
  store i8 %i.hb, ptr %i.hc, align 4, !tbaa !920
  %i.hd = icmp ne ptr %i.gu, null
  %or.cond5 = or i1 %i.hd, %i.fs
  %or.cond144 = select i1 %i.gl, i1 %or.cond5, i1 false
  %narrow149 = or i1 %or.cond144, %0
  %i.he = zext i1 %narrow149 to i8
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.sink147 = phi i64 [ 956, %bb.ax ], [ 916, %bb.aw ]
  %.sink145 = phi i8 [ %i.he, %bb.ax ], [ %i.gz, %bb.aw ]
  %i.hf = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sink147
  store i8 %.sink145, ptr %i.hf, align 4, !tbaa !221
  %i.hg = getelementptr inbounds nuw i8, ptr %i.a, i64 13152
  %i.hh = load i32, ptr %i.hg, align 8, !tbaa !461 ; 2 uses
  %.not88 = icmp eq i32 %i.hh, -1
  br i1 %.not88, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hi = icmp ne i32 %i.hh, 0
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ay
  %i.hj = getelementptr inbounds nuw i8, ptr %i.a, i64 7260
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !321
  %i.hl = icmp ne i32 %i.hk, 0
  %i.hm = or i1 %0, %i.hl
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.sink.in = phi i1 [ %i.hm, %bb.ba ], [ %i.hi, %bb.az ]
  %.sink = zext i1 %.sink.in to i8                ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.a, i64 917 ; 2 uses
  store i8 %.sink, ptr %i.hn, align 1, !tbaa !921
  %i.ho = getelementptr inbounds nuw i8, ptr %i.a, i64 921
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !534, !range !218, !noundef !219
  %i.hq = trunc nuw i8 %i.hp to i1
  %i.hr = and i32 %i.da, 9
  %or.cond94 = icmp eq i32 %i.hr, 1
  %or.cond110 = select i1 %i.hq, i1 %or.cond94, i1 false
  %spec.store.select = select i1 %or.cond110, i8 1, i8 %.sink
  store i8 %spec.store.select, ptr %i.hn, align 1, !tbaa !921
  %i.hs = getelementptr inbounds nuw i8, ptr %i.a, i64 13156
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !460
  %i.hu = add i32 %i.ht, -1
  %narrow = icmp ult i32 %i.hu, -2
  %i.hv = zext i1 %narrow to i8
  %i.hw = getelementptr inbounds nuw i8, ptr %i.a, i64 918
  store i8 %i.hv, ptr %i.hw, align 2, !tbaa !922
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui15IsWindowChildOfEP11ImGuiWindowS1_b(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1, i1 noundef zeroext %2) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 832
  %.val = load ptr, ptr %i.a, align 8, !tbaa !395 ; 2 uses
  br i1 %2, label %bb.b, label %_ZL21GetCombinedRootWindowP11ImGuiWindowb.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 840
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !530
  br label %_ZL21GetCombinedRootWindowP11ImGuiWindowb.exit

_ZL21GetCombinedRootWindowP11ImGuiWindowb.exit:   ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.c, %bb.b ], [ %.val, %bb.a ] ; 2 uses
  %i.d = icmp eq ptr %.0.i, %1
  br i1 %i.d, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %_ZL21GetCombinedRootWindowP11ImGuiWindowb.exit
  %.not11 = icmp eq ptr %0, null
  br i1 %.not11, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.c
  %.01012 = phi ptr [ %i.h, %bb.c ], [ %0, %.preheader ] ; 3 uses
  %i.e = icmp eq ptr %.01012, %1                  ; 3 uses
  %i.f = icmp eq ptr %.01012, %.0.i
  %or.cond = or i1 %i.e, %i.f
  br i1 %or.cond, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %.01012, i64 824
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !523  ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !38

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %.preheader, %_ZL21GetCombinedRootWindowP11ImGuiWindowb.exit
  %.0 = phi i1 [ true, %_ZL21GetCombinedRootWindowP11ImGuiWindowb.exit ], [ false, %.preheader ], [ %i.e, %bb.c ], [ %i.e, %.lr.ph ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef range(i32 0, 16) i32 @_ZN5ImGui20GetMergedKeyModFlagsEv() local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  %i.c = load i8, ptr %i.b, align 8, !tbaa !535, !range !218, !noundef !219
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 321
  %i.e = load i8, ptr %i.d, align 1, !tbaa !411, !range !218, !noundef !219
  %i.f = shl nuw nsw i8 %i.e, 1
  %.18 = or disjoint i8 %i.f, %i.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 322
  %i.h = load i8, ptr %i.g, align 2, !tbaa !536, !range !218, !noundef !219
  %i.i = shl nuw nsw i8 %i.h, 2
  %.29 = or disjoint i8 %.18, %i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 323
  %i.k = load i8, ptr %i.j, align 1, !tbaa !537, !range !218, !noundef !219
  %i.l = shl nuw nsw i8 %i.k, 3
  %.310 = or disjoint i8 %.29, %i.l
  %.3 = zext nneg i8 %.310 to i32
  ret i32 %.3
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui8NewFrameEv() local_unnamed_addr #10 {
bb.a:
  %0 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 134 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 12504 ; 6 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !476  ; 3 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 12512 ; 2 uses
  %i.h = zext nneg i32 %i.e to i64
  %.pre417 = load ptr, ptr %i.g, align 8, !tbaa !477
  br label %bb.ab

._crit_edge:                                      ; preds = %bb.ad
  %i.i = icmp sgt i32 %i.hg, 0
  br i1 %i.i, label %.lr.ph.i, label %_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit

.lr.ph.i:                                         ; preds = %._crit_edge
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 12512
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %i.k = phi i32 [ %i.hg, %.lr.ph.i ], [ %i.s, %bb.d ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.d ] ; 2 uses
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !477
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %indvars.iv.i ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !480
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !481
  tail call void %i.r(ptr noundef nonnull %i.c, ptr noundef nonnull %i.m), !inline_history !482
  %.pre.i = load i32, ptr %i.d, align 8, !tbaa !476
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.s = phi i32 [ %i.k, %bb.b ], [ %.pre.i, %bb.c ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = icmp slt i64 %indvars.iv.next.i, %i.t
  br i1 %i.u, label %bb.b, label %_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit, !llvm.loop !26

_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit: ; preds = %bb.d, %bb.a, %._crit_edge
  %i.v = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 204 ; 2 uses
  %i.x = load i8, ptr %i.w, align 4, !tbaa !524, !range !218, !noundef !219
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.e, label %_ZN5ImGuiL30ErrorCheckNewFrameSanityChecksEv.exit

bb.e:                                             ; preds = %_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !947
  %i.ab = and i32 %i.aa, 2
  %.not.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i, label %bb.f, label %_ZN5ImGuiL30ErrorCheckNewFrameSanityChecksEv.exit

bb.f:                                             ; preds = %bb.e
  store i8 0, ptr %i.w, align 4, !tbaa !524
  br label %_ZN5ImGuiL30ErrorCheckNewFrameSanityChecksEv.exit

_ZN5ImGuiL30ErrorCheckNewFrameSanityChecksEv.exit: ; preds = %_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit, %bb.e, %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 12433 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !453, !range !218, !noundef !219
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.l, label %bb.g

bb.g:                                             ; preds = %_ZN5ImGuiL30ErrorCheckNewFrameSanityChecksEv.exit
  %i.af = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !475 ; 2 uses
  %.not.i230 = icmp eq ptr %i.ag, null
  br i1 %.not.i230, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37
  store i64 0, ptr %i.b, align 8, !tbaa !193
  %i.ah = call noundef ptr @_Z18ImFileLoadToMemoryPKcS0_Pmi(ptr noundef nonnull readonly %i.ag, ptr noundef nonnull @.str.97, ptr noundef nonnull %i.b, i32 noundef 0) ; 3 uses
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %_ZN5ImGui23LoadIniSettingsFromDiskEPKc.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = load i64, ptr %i.b, align 8, !tbaa !193
  call void @_ZN5ImGui25LoadIniSettingsFromMemoryEPKcm(ptr noundef nonnull %i.ah, i64 noundef %i.ai)
  %i.aj = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not4.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 944 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !183
  %i.am = add nsw i32 %i.al, -1
  store i32 %i.am, ptr %i.ak, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i:                    ; preds = %bb.j, %bb.i
  %i.an = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.ao = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  call void %i.an(ptr noundef nonnull %i.ah, ptr noundef %i.ao), !inline_history !923
  br label %_ZN5ImGui23LoadIniSettingsFromDiskEPKc.exit.i

_ZN5ImGui23LoadIniSettingsFromDiskEPKc.exit.i:    ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37
  br label %bb.k

bb.k:                                             ; preds = %_ZN5ImGui23LoadIniSettingsFromDiskEPKc.exit.i, %bb.g
  store i8 1, ptr %i.ac, align 1, !tbaa !453
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN5ImGuiL30ErrorCheckNewFrameSanityChecksEv.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.v, i64 12436 ; 3 uses
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !454 ; 2 uses
  %i.ar = fcmp ogt float %i.aq, 0.000000e+00
  br i1 %i.ar, label %bb.m, label %_ZN5ImGuiL14UpdateSettingsEv.exit

bb.m:                                             ; preds = %bb.l
  %i.as = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.at = load float, ptr %i.as, align 8, !tbaa !538
  %i.au = fsub float %i.aq, %i.at                 ; 2 uses
  store float %i.au, ptr %i.ap, align 4, !tbaa !454
  %i.av = fcmp ugt float %i.au, 0.000000e+00
  br i1 %i.av, label %_ZN5ImGuiL14UpdateSettingsEv.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !475 ; 2 uses
  %.not14.i = icmp eq ptr %i.ax, null
  br i1 %.not14.i, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ay = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 12436
  store float 0.000000e+00, ptr %i.az, align 4, !tbaa !454
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  store i64 0, ptr %i.a, align 8, !tbaa !193
  %i.ba = call noundef ptr @_ZN5ImGui23SaveIniSettingsToMemoryEPm(ptr noundef nonnull %i.a)
  %i.bb = call noalias noundef ptr @fopen(ptr noundef nonnull readonly %i.ax, ptr noundef nonnull @.str.98) ; 3 uses
  %.not8.i.i = icmp eq ptr %i.bb, null
  br i1 %.not8.i.i, label %_ZN5ImGui21SaveIniSettingsToDiskEPKc.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = load i64, ptr %i.a, align 8, !tbaa !193
  %i.bd = call noundef i64 @fwrite(ptr noundef nonnull readonly %i.ba, i64 noundef 1, i64 noundef %i.bc, ptr noundef nonnull %i.bb) ; 0 uses
  %i.be = call i32 @fclose(ptr noundef nonnull %i.bb) ; 0 uses
  br label %_ZN5ImGui21SaveIniSettingsToDiskEPKc.exit.i

_ZN5ImGui21SaveIniSettingsToDiskEPKc.exit.i:      ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  br label %bb.r

bb.q:                                             ; preds = %bb.n
  %i.bf = getelementptr inbounds nuw i8, ptr %i.v, i64 920
  store i8 1, ptr %i.bf, align 8, !tbaa !948
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZN5ImGui21SaveIniSettingsToDiskEPKc.exit.i
  store float 0.000000e+00, ptr %i.ap, align 4, !tbaa !454
  br label %_ZN5ImGuiL14UpdateSettingsEv.exit

_ZN5ImGuiL14UpdateSettingsEv.exit:                ; preds = %bb.l, %bb.m, %bb.r
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 6 uses
  %i.bh = load float, ptr %i.bg, align 8, !tbaa !538 ; 2 uses
  %i.bi = fpext float %i.bh to double
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 7048 ; 3 uses
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !431
  %i.bl = fadd double %i.bk, %i.bi
  store double %i.bl, ptr %i.bj, align 8, !tbaa !431
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 7068
  store i8 1, ptr %i.bm, align 4, !tbaa !539
end_hunk_1

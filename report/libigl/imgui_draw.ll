Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/imgui_draw?download=true
inline.NumInlined: 1179
inline.NumDeleted: 280
loop-unroll.NumCompletelyUnrolled: 238
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 284
begin_hunk_0_@_ZN10ImDrawList19_OnChangedTextureIDEv:bb.a

_ZN10ImDrawList10AddDrawCmdEv.exit:               ; preds = %bb.c, %bb.g
  %.pre-phi = phi i64 [ %i.d, %bb.c ], [ %.pre, %bb.g ]
  %i.ag = phi ptr [ %i.b, %bb.c ], [ %i.aa, %bb.g ]
  %i.ah = getelementptr inbounds [56 x i8], ptr %i.ag, i64 %.pre-phi ; 5 uses
  store <4 x float> %.sroa.0.i.sroa.0.0.copyload, ptr %i.ah, align 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr %i.k, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store i32 %i.n, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 28
  store i32 %i.p, ptr %.sroa.7.0..sroa_idx.i, align 4
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx.i, i8 0, i64 24, i1 false)
  %i.ai = load i32, ptr %0, align 8, !tbaa !32
  %i.aj = add nsw i32 %i.ai, 1
  store i32 %i.aj, ptr %0, align 8, !tbaa !32
  br label %bb.l

bb.h:                                             ; preds = %bb.a
  %i.ak = icmp sgt i32 %i.c, 1
  br i1 %i.ak, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.al = getelementptr i8, ptr %i.e, i64 -112    ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.an = load i128, ptr %i.am, align 1
  %i.ao = load i128, ptr %i.al, align 1
  %i.ap = xor i128 %i.an, %i.ao
  %i.aq = getelementptr i8, ptr %i.am, i64 12
  %i.ar = getelementptr i8, ptr %i.al, i64 12
  %i.as = load i128, ptr %i.aq, align 1
  %i.at = load i128, ptr %i.ar, align 1
  %i.au = xor i128 %i.as, %i.at
  %i.av = or i128 %i.ap, %i.au
  %i.aw = icmp ne i128 %i.av, 0
  %i.ax = zext i1 %i.aw to i32
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.az = getelementptr i8, ptr %i.e, i64 -72
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !82
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.bc = add nsw i32 %i.c, -1
  store i32 %i.bc, ptr %0, align 8, !tbaa !32
  br label %bb.l

.thread:                                          ; preds = %bb.b, %bb.j, %bb.i, %bb.h
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !75
  %i.bf = getelementptr i8, ptr %i.e, i64 -40
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !284
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.thread, %_ZN10ImDrawList10AddDrawCmdEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10ImDrawList19_OnChangedVtxOffsetEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(196) initializes((52, 56)) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.a, align 4, !tbaa !57
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !79   ; 2 uses
  %i.d = load i32, ptr %0, align 8, !tbaa !78     ; 6 uses
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = getelementptr [56 x i8], ptr %i.c, i64 %i.e ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 -24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !81
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.0.i.sroa.0.0.copyload = load <4 x float>, ptr %i.i, align 8, !tbaa !15
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !75
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.m = load i32, ptr %i.l, align 8, !tbaa !76
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i32, ptr %i.n, align 8, !tbaa !77
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !30
  %i.r = icmp eq i32 %i.d, %i.q
  br i1 %i.r, label %bb.c, label %_ZN10ImDrawList10AddDrawCmdEv.exit

bb.c:                                             ; preds = %bb.b
  %i.s = add nsw i32 %i.d, 1
  %.not.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i, label %_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = sdiv i32 %i.d, 2
  %i.u = add nsw i32 %i.t, %i.d
  br label %_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i.i

_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i.i: ; preds = %bb.d, %bb.c
  %i.v = phi i32 [ %i.u, %bb.d ], [ 8, %bb.c ]
  %i.w = tail call noundef i32 @llvm.smax.i32(i32 %i.v, i32 %i.s) ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = mul nsw i64 %i.x, 56
  %i.z = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.y) ; 3 uses
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !31  ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not6.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i.i
  %i.ab = load i32, ptr %0, align 8, !tbaa !32
  %i.ac = sext i32 %i.ab to i64
  %i.ad = mul nsw i64 %i.ac, 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.z, ptr nonnull align 8 %i.aa, i64 %i.ad, i1 false)
  %i.ae = load ptr, ptr %i.b, align 8, !tbaa !31
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.ae)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNK8ImVectorI9ImDrawCmdE14_grow_capacityEi.exit.i.i
  store ptr %i.z, ptr %i.b, align 8, !tbaa !31
  store i32 %i.w, ptr %i.p, align 4, !tbaa !30
  %.pre3.i.i = load i32, ptr %0, align 8, !tbaa !32
  %.pre = sext i32 %.pre3.i.i to i64
  br label %_ZN10ImDrawList10AddDrawCmdEv.exit

_ZN10ImDrawList10AddDrawCmdEv.exit:               ; preds = %bb.b, %bb.f
  %.pre-phi = phi i64 [ %i.e, %bb.b ], [ %.pre, %bb.f ]
  %i.af = phi ptr [ %i.c, %bb.b ], [ %i.z, %bb.f ]
  %i.ag = getelementptr inbounds [56 x i8], ptr %i.af, i64 %.pre-phi ; 5 uses
  store <4 x float> %.sroa.0.i.sroa.0.0.copyload, ptr %i.ag, align 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store ptr %i.k, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store i32 %i.m, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 28
  store i32 %i.o, ptr %.sroa.7.0..sroa_idx.i, align 4
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx.i, i8 0, i64 24, i1 false)
  %i.ah = load i32, ptr %0, align 8, !tbaa !32
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr %0, align 8, !tbaa !32
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !76
  %i.al = getelementptr i8, ptr %i.f, i64 -32
  store i32 %i.ak, ptr %i.al, align 8, !tbaa !285
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN10ImDrawList10AddDrawCmdEv.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable
define dso_local noundef range(i32 0, 513) i32 @_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(196) %0, float noundef %1) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = fadd float %1, f0x3F7FFFEF
  %i.b = fptosi float %i.a to i32                 ; 2 uses
  %i.c = icmp slt i32 %i.b, 64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !55   ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 436
  %i.g = sext i32 %i.b to i64
  %i.h = getelementptr inbounds i8, ptr %i.f, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !26
  %i.j = zext i8 %i.i to i32
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.l = load float, ptr %i.k, align 8, !tbaa !25 ; 2 uses
  %i.m = fcmp olt float %i.l, %1
  %i.n = select i1 %i.m, float %i.l, float %1
  %i.o = fdiv float %i.n, %1
  %i.p = fsub float 1.000000e+00, %i.o
  %i.q = tail call float @acosf(float noundef %i.p) #38
  %i.r = fdiv float f0x40490FDB, %i.q
  %i.s = tail call float @llvm.ceil.f32(float %i.r)
  %i.t = fptosi float %i.s to i32
  %i.u = add nsw i32 %i.t, 1
  %i.v = sdiv i32 %i.u, 2
  %i.w = shl nsw i32 %i.v, 1
  %i.x = tail call i32 @llvm.smax.i32(i32 %i.w, i32 4)
  %i.y = tail call i32 @llvm.umin.i32(i32 %i.x, i32 512)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.j, %bb.b ], [ %i.y, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10ImDrawList12PushClipRectE6ImVec2S0_b(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(196) %0, <2 x float> %1, <2 x float> %2, i1 noundef zeroext %3) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.05.0.vec.extract = extractelement <2 x float> %2, i64 0 ; 3 uses
  %.sroa.05.4.vec.extract = extractelement <2 x float> %2, i64 1 ; 3 uses
  br i1 %3, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.sroa.7.0.copyload = load float, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !15 ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 148
  %.sroa.9.0.copyload = load float, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
  %i.b = load <2 x float>, ptr %i.a, align 8, !tbaa !15 ; 2 uses
  %i.c = fcmp olt <2 x float> %1, %i.b
  %i.d = select <2 x i1> %i.c, <2 x float> %i.b, <2 x float> %1 ; 2 uses
  %i.e = fcmp ogt float %.sroa.05.0.vec.extract, %.sroa.7.0.copyload
  %.sroa.12.0 = select i1 %i.e, float %.sroa.7.0.copyload, float %.sroa.05.0.vec.extract ; 2 uses
  %i.f = fcmp ogt float %.sroa.05.4.vec.extract, %.sroa.9.0.copyload
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.sroa.17.0 = phi float [ %.sroa.9.0.copyload, %bb.c ], [ %.sroa.05.4.vec.extract, %bb.b ], [ %.sroa.05.4.vec.extract, %bb.a ] ; 2 uses
  %.sroa.12.1 = phi float [ %.sroa.12.0, %bb.c ], [ %.sroa.12.0, %bb.b ], [ %.sroa.05.0.vec.extract, %bb.a ] ; 2 uses
  %i.g = phi <2 x float> [ %i.d, %bb.c ], [ %i.d, %bb.b ], [ %1, %bb.a ] ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !61   ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !59
  %i.l = icmp eq i32 %i.i, %i.k
  br i1 %i.l, label %bb.e, label %._ZN8ImVectorI6ImVec4E7reserveEi.exit_crit_edge.i

._ZN8ImVectorI6ImVec4E7reserveEi.exit_crit_edge.i: ; preds = %bb.d
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !60
  br label %_ZN8ImVectorI6ImVec4E9push_backERKS0_.exit

bb.e:                                             ; preds = %bb.d
  %i.m = add nsw i32 %i.i, 1
  %.not.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorI6ImVec4E14_grow_capacityEi.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = sdiv i32 %i.i, 2
  %i.o = add nsw i32 %i.n, %i.i
  br label %_ZNK8ImVectorI6ImVec4E14_grow_capacityEi.exit.i

_ZNK8ImVectorI6ImVec4E14_grow_capacityEi.exit.i:  ; preds = %bb.f, %bb.e
  %i.p = phi i32 [ %i.o, %bb.f ], [ 8, %bb.e ]
  %i.q = tail call noundef i32 @llvm.smax.i32(i32 %i.p, i32 %i.m) ; 2 uses
  %i.r = sext i32 %i.q to i64
  %i.s = shl nsw i64 %i.r, 4
  %i.t = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.s) ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !60   ; 2 uses
  %.not6.i.i = icmp eq ptr %i.v, null
  br i1 %.not6.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK8ImVectorI6ImVec4E14_grow_capacityEi.exit.i
  %i.w = load i32, ptr %i.h, align 8, !tbaa !61
  %i.x = sext i32 %i.w to i64
  %i.y = shl nsw i64 %i.x, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.t, ptr nonnull align 4 %i.v, i64 %i.y, i1 false)
  %i.z = load ptr, ptr %i.u, align 8, !tbaa !60
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.z)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNK8ImVectorI6ImVec4E14_grow_capacityEi.exit.i
  store ptr %i.t, ptr %i.u, align 8, !tbaa !60
  store i32 %i.q, ptr %i.j, align 4, !tbaa !59
  %.pre3.i = load i32, ptr %i.h, align 8, !tbaa !61
  br label %_ZN8ImVectorI6ImVec4E9push_backERKS0_.exit

_ZN8ImVectorI6ImVec4E9push_backERKS0_.exit:       ; preds = %._ZN8ImVectorI6ImVec4E7reserveEi.exit_crit_edge.i, %bb.h
  %i.aa = phi i32 [ %i.i, %._ZN8ImVectorI6ImVec4E7reserveEi.exit_crit_edge.i ], [ %.pre3.i, %bb.h ]
  %i.ab = phi ptr [ %.pre.i, %._ZN8ImVectorI6ImVec4E7reserveEi.exit_crit_edge.i ], [ %i.t, %bb.h ]
  %4 = extractelement <2 x float> %i.g, i64 1     ; 2 uses
  %5 = fcmp oge float %4, %.sroa.17.0
  %6 = select i1 %5, float %4, float %.sroa.17.0  ; 2 uses
  %7 = extractelement <2 x float> %i.g, i64 0     ; 2 uses
  %8 = fcmp oge float %7, %.sroa.12.1
  %i.ac = sext i32 %i.aa to i64
  %i.ad = getelementptr inbounds [16 x i8], ptr %i.ab, i64 %i.ac ; 3 uses
  store <2 x float> %i.g, ptr %i.ad, align 4
  %.sroa.12.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.17.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  store float %6, ptr %.sroa.17.0..sroa_idx16, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 140
  %9 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %8, i64 0
  %10 = insertelement <2 x float> poison, float %.sroa.12.1, i64 0
  %i.af = select <2 x i1> %9, <2 x float> %i.g, <2 x float> %10 ; 2 uses
  %11 = extractelement <2 x float> %i.af, i64 0
  store float %11, ptr %.sroa.12.0..sroa_idx13, align 4
  %i.ag = load i32, ptr %i.h, align 8, !tbaa !61
  %i.ah = add nsw i32 %i.ag, 1
  store i32 %i.ah, ptr %i.h, align 8, !tbaa !61
  store float %7, ptr %i.ae, align 8, !tbaa !15
  %12 = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  store <2 x float> %12, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !15
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 148
  store float %6, ptr %.sroa.17.0..sroa_idx, align 4, !tbaa !15
  tail call void @_ZN10ImDrawList18_OnChangedClipRectEv(ptr noundef nonnull align 8 dereferenceable(196) %0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10ImDrawList22PushClipRectFullScreenEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(196) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.d = load <2 x float>, ptr %i.c, align 4, !tbaa !15
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.f = load <2 x float>, ptr %i.e, align 4, !tbaa !15
  tail call void @_ZN10ImDrawList12PushClipRectE6ImVec2S0_b(ptr noundef nonnull align 8 dereferenceable(196) %0, <2 x float> %i.d, <2 x float> %i.f, i1 noundef zeroext false)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10ImDrawList11PopClipRectEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(196) initializes((136, 152)) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !61
  %i.c = add nsw i32 %i.b, -1                     ; 3 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !61
  %i.d = icmp eq i32 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = sext i32 %i.c to i64
  %i.k = getelementptr [16 x i8], ptr %i.i, i64 %i.j
  %i.l = getelementptr i8, ptr %i.k, i64 -16
  %i.m = select i1 %i.d, ptr %i.g, ptr %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 4 dereferenceable(16) %i.m, i64 16, i1 false), !tbaa.struct !16
  tail call void @_ZN10ImDrawList18_OnChangedClipRectEv(ptr noundef nonnull align 8 dereferenceable(196) %0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10ImDrawList13PushTextureIDEPv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(196) initializes((152, 160)) %0, ptr noundef %1) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 5 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !64   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !62
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %._ZN8ImVectorIPvE7reserveEi.exit_crit_edge.i

._ZN8ImVectorIPvE7reserveEi.exit_crit_edge.i:     ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !63
  br label %_ZN8ImVectorIPvE9push_backERKS0_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i32 %i.b, 1
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorIPvE14_grow_capacityEi.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = sdiv i32 %i.b, 2
  %i.h = add nsw i32 %i.g, %i.b
  br label %_ZNK8ImVectorIPvE14_grow_capacityEi.exit.i

_ZNK8ImVectorIPvE14_grow_capacityEi.exit.i:       ; preds = %bb.c, %bb.b
  %i.i = phi i32 [ %i.h, %bb.c ], [ 8, %bb.b ]
  %i.j = tail call noundef i32 @llvm.smax.i32(i32 %i.i, i32 %i.f) ; 2 uses
  %i.k = sext i32 %i.j to i64
  %i.l = shl nsw i64 %i.k, 3
  %i.m = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.l) ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !63   ; 2 uses
  %.not6.i.i = icmp eq ptr %i.o, null
  br i1 %.not6.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK8ImVectorIPvE14_grow_capacityEi.exit.i
  %i.p = load i32, ptr %i.a, align 8, !tbaa !64
  %i.q = sext i32 %i.p to i64
  %i.r = shl nsw i64 %i.q, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.m, ptr nonnull align 8 %i.o, i64 %i.r, i1 false)
  %i.s = load ptr, ptr %i.n, align 8, !tbaa !63
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.s)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNK8ImVectorIPvE14_grow_capacityEi.exit.i
  store ptr %i.m, ptr %i.n, align 8, !tbaa !63
  store i32 %i.j, ptr %i.c, align 4, !tbaa !62
  %.pre3.i = load i32, ptr %i.a, align 8, !tbaa !64
  br label %_ZN8ImVectorIPvE9push_backERKS0_.exit

_ZN8ImVectorIPvE9push_backERKS0_.exit:            ; preds = %._ZN8ImVectorIPvE7reserveEi.exit_crit_edge.i, %bb.e
  %i.t = phi i32 [ %i.b, %._ZN8ImVectorIPvE7reserveEi.exit_crit_edge.i ], [ %.pre3.i, %bb.e ]
  %i.u = phi ptr [ %.pre.i, %._ZN8ImVectorIPvE7reserveEi.exit_crit_edge.i ], [ %i.m, %bb.e ]
  %i.v = sext i32 %i.t to i64
  %i.w = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.v
  %i.x = ptrtoint ptr %1 to i64
  store i64 %i.x, ptr %i.w, align 8
  %i.y = load i32, ptr %i.a, align 8, !tbaa !64
  %i.z = add nsw i32 %i.y, 1
  store i32 %i.z, ptr %i.a, align 8, !tbaa !64
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %1, ptr %i.aa, align 8, !tbaa !75
  tail call void @_ZN10ImDrawList19_OnChangedTextureIDEv(ptr noundef nonnull align 8 dereferenceable(196) %0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10ImDrawList12PopTextureIDEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(196) initializes((152, 160)) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !64
  %i.c = add nsw i32 %i.b, -1                     ; 3 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !64
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !83
  %i.g = sext i32 %i.c to i64
  %i.h = getelementptr [8 x i8], ptr %i.f, i64 %i.g
  %i.i = getelementptr i8, ptr %i.h, i64 -8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !58
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.k = phi ptr [ %i.j, %bb.b ], [ null, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %i.k, ptr %i.l, align 8, !tbaa !75
  tail call void @_ZN10ImDrawList19_OnChangedTextureIDEv(ptr noundef nonnull align 8 dereferenceable(196) %0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10ImDrawList11PrimReserveEii(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(196) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.b = load i32, ptr %i.a, align 4, !tbaa !57
  %i.c = add i32 %i.b, %2
  %i.d = icmp ugt i32 %i.c, 65535
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i32, ptr %i.e, align 8, !tbaa !56
  %i.g = and i32 %i.f, 8
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !84
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 %i.i, ptr %i.j, align 8, !tbaa !76
  tail call void @_ZN10ImDrawList19_OnChangedVtxOffsetEv(ptr noundef nonnull align 8 dereferenceable(196) %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !79
  %i.m = load i32, ptr %0, align 8, !tbaa !78
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr [56 x i8], ptr %i.l, i64 %i.n
  %i.p = getelementptr i8, ptr %i.o, i64 -24      ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !81
  %i.r = add i32 %i.q, %1
  store i32 %i.r, ptr %i.p, align 8, !tbaa !81
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !84   ; 2 uses
  %i.u = add nsw i32 %i.t, %2                     ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !40   ; 4 uses
  %i.x = icmp sgt i32 %i.u, %i.w
  br i1 %i.x, label %bb.e, label %._ZN8ImVectorI10ImDrawVertE6resizeEi.exit_crit_edge

._ZN8ImVectorI10ImDrawVertE6resizeEi.exit_crit_edge: ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !85
  br label %_ZN8ImVectorI10ImDrawVertE6resizeEi.exit

bb.e:                                             ; preds = %bb.d
  %.not.i.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorI10ImDrawVertE14_grow_capacityEi.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = sdiv i32 %i.w, 2
  %i.z = add nsw i32 %i.y, %i.w
  br label %_ZNK8ImVectorI10ImDrawVertE14_grow_capacityEi.exit.i

_ZNK8ImVectorI10ImDrawVertE14_grow_capacityEi.exit.i: ; preds = %bb.f, %bb.e
  %i.aa = phi i32 [ %i.z, %bb.f ], [ 8, %bb.e ]
  %i.ab = tail call noundef i32 @llvm.smax.i32(i32 %i.aa, i32 %i.u) ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = mul nsw i64 %i.ac, 20
  %i.ae = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.ad) ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !41 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.ag, null
  br i1 %.not6.i.i, label %bb.h, label %bb.g
end_hunk_0
begin_hunk_1_@_ZL31ImFontAtlasBuildWithStbTruetypeP11ImFontAtlas:bb.a
  br label %bb.go

bb.go:                                            ; preds = %bb.gm, %bb.gn
  %i.avl = getelementptr inbounds nuw [16 x i8], ptr %i.aux, i64 %indvars.iv791 ; 3 uses
  %i.avm = getelementptr inbounds nuw i8, ptr %i.avl, i64 28
  %i.avn = load i32, ptr %i.avm, align 4, !tbaa !234
  %.not324.1 = icmp eq i32 %i.avn, 0
  br i1 %.not324.1, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.avo = load i32, ptr %i.u, align 4, !tbaa !179
  %i.avp = getelementptr inbounds nuw i8, ptr %i.avl, i64 26
  %i.avq = load i16, ptr %i.avp, align 2, !tbaa !235
  %i.avr = zext i16 %i.avq to i32
  %i.avs = getelementptr inbounds nuw i8, ptr %i.avl, i64 22
  %i.avt = load i16, ptr %i.avs, align 2, !tbaa !221
  %i.avu = zext i16 %i.avt to i32
  %i.avv = add nuw nsw i32 %i.avu, %i.avr
  %i.avw = call noundef i32 @llvm.smax.i32(i32 %i.avo, i32 %i.avv)
  store i32 %i.avw, ptr %i.u, align 4, !tbaa !179
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %bb.go
  %indvars.iv.next792.1 = add nuw nsw i64 %indvars.iv791, 2 ; 2 uses
  %niter1364.next.1 = add i64 %niter1364, 2       ; 2 uses
  %niter1364.ncmp.1 = icmp eq i64 %niter1364.next.1, %unroll_iter1363
  br i1 %niter1364.ncmp.1, label %.loopexit552.loopexit.unr-lcssa, label %bb.gm, !llvm.loop !395

.loopexit552.loopexit.unr-lcssa:                  ; preds = %bb.gq
  %lcmp.mod1361.not = icmp eq i64 %xtraiter1359, 0
  br i1 %lcmp.mod1361.not, label %.loopexit552, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit552.loopexit.unr-lcssa, %.lr.ph671
  %indvars.iv791.epil.init = phi i64 [ 0, %.lr.ph671 ], [ %indvars.iv.next792.1, %.loopexit552.loopexit.unr-lcssa ]
  %lcmp.mod1362 = trunc i32 %i.auv to i1
  call void @llvm.assume(i1 %lcmp.mod1362)
  %i.avx = getelementptr inbounds nuw [16 x i8], ptr %i.aux, i64 %indvars.iv791.epil.init ; 3 uses
  %i.avy = getelementptr inbounds nuw i8, ptr %i.avx, i64 12
  %i.avz = load i32, ptr %i.avy, align 4, !tbaa !234
  %.not324.epil = icmp eq i32 %i.avz, 0
  br i1 %.not324.epil, label %.loopexit552, label %bb.gr

bb.gr:                                            ; preds = %.epil.preheader
  %i.awa = load i32, ptr %i.u, align 4, !tbaa !179
  %i.awb = getelementptr inbounds nuw i8, ptr %i.avx, i64 10
  %i.awc = load i16, ptr %i.awb, align 2, !tbaa !235
  %i.awd = zext i16 %i.awc to i32
  %i.awe = getelementptr inbounds nuw i8, ptr %i.avx, i64 6
  %i.awf = load i16, ptr %i.awe, align 2, !tbaa !221
  %i.awg = zext i16 %i.awf to i32
  %i.awh = add nuw nsw i32 %i.awg, %i.awd
  %i.awi = call noundef i32 @llvm.smax.i32(i32 %i.awa, i32 %i.awh)
  store i32 %i.awi, ptr %i.u, align 4, !tbaa !179
  br label %.loopexit552

.loopexit552:                                     ; preds = %.loopexit552.loopexit.unr-lcssa, %bb.gr, %.epil.preheader, %.preheader, %bb.gk
  %indvars.iv.next797 = add nuw nsw i64 %indvars.iv796, 1 ; 2 uses
  %exitcond800.not = icmp eq i64 %indvars.iv.next797, %wide.trip.count799
  br i1 %exitcond800.not, label %._crit_edge674, label %bb.gk, !llvm.loop !396

bb.gs:                                            ; preds = %._crit_edge674
  %i.awj = add nsw i32 %i.auo, -1                 ; 2 uses
  %i.awk = ashr i32 %i.awj, 1
  %i.awl = or i32 %i.awk, %i.awj                  ; 2 uses
  %i.awm = ashr i32 %i.awl, 2
  %i.awn = or i32 %i.awm, %i.awl                  ; 2 uses
  %i.awo = ashr i32 %i.awn, 4
  %i.awp = or i32 %i.awo, %i.awn                  ; 2 uses
  %i.awq = ashr i32 %i.awp, 8
  %i.awr = or i32 %i.awq, %i.awp                  ; 2 uses
  %i.aws = ashr i32 %i.awr, 16
  %i.awt = or i32 %i.aws, %i.awr
  br label %bb.gt

bb.gt:                                            ; preds = %._crit_edge674, %bb.gs
  %.in = phi i32 [ %i.awt, %bb.gs ], [ %i.auo, %._crit_edge674 ]
  %i.awu = add nsw i32 %.in, 1                    ; 3 uses
  store i32 %i.awu, ptr %i.u, align 4, !tbaa !179
  %i.awv = load i32, ptr %i.v, align 8, !tbaa !178 ; 2 uses
  %i.aww = insertelement <2 x i32> poison, i32 %i.awv, i64 0
  %i.awx = insertelement <2 x i32> %i.aww, i32 %i.awu, i64 1
  %i.awy = sitofp <2 x i32> %i.awx to <2 x float>
  %i.awz = fdiv <2 x float> splat (float 1.000000e+00), %i.awy
  store <2 x float> %i.awz, ptr %i.w, align 8, !tbaa !15
  %i.axa = mul nsw i32 %i.awv, %i.awu
  %i.axb = sext i32 %i.axa to i64
  %i.axc = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.axb)
          to label %bb.gu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.gu:                                            ; preds = %bb.gt
  store ptr %i.axc, ptr %i.x, align 8, !tbaa !152
  %i.axd = load i32, ptr %i.v, align 8, !tbaa !178
  %i.axe = load i32, ptr %i.u, align 4, !tbaa !179
  %i.axf = mul nsw i32 %i.axe, %i.axd
  %i.axg = sext i32 %i.axf to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.axc, i8 0, i64 %i.axg, i1 false)
  %i.axh = load ptr, ptr %i.x, align 8, !tbaa !152 ; 3 uses
  br i1 %i.anr, label %.lr.ph681, label %._crit_edge682

.lr.ph681:                                        ; preds = %bb.gu
  %i.axi = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.axj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.axk = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.axl = zext nneg i32 %.sroa.12.0 to i64       ; 11 uses
  %i.axm = insertelement <4 x i16> poison, i16 %.sroa.16.0, i64 0
  %i.axn = shufflevector <4 x i16> %i.axm, <4 x i16> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %bb.gv

._crit_edge682:                                   ; preds = %bb.rd, %bb.gu
  %i.axo = phi i32 [ %i.anq, %bb.gu ], [ %i.dqg, %bb.rd ] ; 3 uses
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef %.sroa.38.0)
          to label %.noexc405 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc405:                                        ; preds = %._crit_edge682
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef %.sroa.5498.0)
          to label %_ZL13stbtt_PackEndP18stbtt_pack_context.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gv:                                            ; preds = %.lr.ph681, %bb.rd
  %i.axp = phi i32 [ %i.anq, %.lr.ph681 ], [ %i.dqg, %bb.rd ]
  %indvars.iv801 = phi i64 [ 0, %.lr.ph681 ], [ %indvars.iv.next802, %bb.rd ] ; 3 uses
  %i.axq = load ptr, ptr %i.axi, align 8, !tbaa !149
  %i.axr = getelementptr inbounds nuw [136 x i8], ptr %i.axq, i64 %indvars.iv801
  %i.axs = load ptr, ptr %i.aw, align 8, !tbaa !195
  %i.axt = getelementptr inbounds nuw [272 x i8], ptr %i.axs, i64 %indvars.iv801 ; 21 uses
  %i.axu = getelementptr inbounds nuw i8, ptr %i.axt, i64 232 ; 3 uses
  %i.axv = load i32, ptr %i.axu, align 8, !tbaa !461
  %i.axw = icmp eq i32 %i.axv, 0
  br i1 %i.axw, label %bb.rd, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.axx = getelementptr inbounds nuw i8, ptr %i.axt, i64 160
  %i.axy = getelementptr inbounds nuw i8, ptr %i.axt, i64 200 ; 3 uses
  %i.axz = load ptr, ptr %i.axy, align 8, !tbaa !469
  %i.aya = getelementptr inbounds nuw i8, ptr %i.axt, i64 192
  %i.ayb = getelementptr inbounds nuw i8, ptr %i.axt, i64 176 ; 2 uses
  %i.ayc = getelementptr inbounds nuw i8, ptr %i.axt, i64 184
  %i.ayd = getelementptr inbounds nuw i8, ptr %i.axt, i64 168
  %i.aye = getelementptr inbounds nuw i8, ptr %i.axt, i64 164
  %i.ayf = getelementptr i8, ptr %i.axt, i64 8    ; 4 uses
  %i.ayg = getelementptr i8, ptr %i.axt, i64 52
  %i.ayh = getelementptr i8, ptr %i.axt, i64 36   ; 2 uses
  %i.ayi = getelementptr inbounds nuw i8, ptr %i.axt, i64 40
  %i.ayj = getelementptr inbounds nuw i8, ptr %i.axt, i64 76
  %i.ayk = getelementptr inbounds nuw i8, ptr %i.axt, i64 20
  %i.ayl = getelementptr inbounds nuw i8, ptr %i.axt, i64 56
  %i.aym = getelementptr inbounds nuw i8, ptr %i.axt, i64 32
  %i.ayn = getelementptr inbounds nuw i8, ptr %i.axt, i64 24
  %i.ayo = load float, ptr %i.axx, align 8, !tbaa !482 ; 3 uses
  %i.ayp = fcmp ogt float %i.ayo, 0.000000e+00
  br i1 %i.ayp, label %bb.gx, label %bb.gy

bb.gx:                                            ; preds = %bb.gw
  %.val137.i = load ptr, ptr %i.ayf, align 8, !tbaa !203
  %.val138.i = load i32, ptr %i.ayh, align 4, !tbaa !448
  %i.ayq = sext i32 %.val138.i to i64
  %i.ayr = getelementptr inbounds i8, ptr %.val137.i, i64 %i.ayq ; 4 uses
  %i.ays = getelementptr inbounds nuw i8, ptr %i.ayr, i64 4
  %.val6.i.i = load i8, ptr %i.ays, align 1, !tbaa !26
  %i.ayt = getelementptr i8, ptr %i.ayr, i64 5
  %.val7.i.i = load i8, ptr %i.ayt, align 1, !tbaa !26
  %i.ayu = zext i8 %.val6.i.i to i16
  %i.ayv = shl nuw i16 %i.ayu, 8
  %i.ayw = zext i8 %.val7.i.i to i16
  %i.ayx = or disjoint i16 %i.ayv, %i.ayw
  %i.ayy = sext i16 %i.ayx to i32
  %i.ayz = getelementptr inbounds nuw i8, ptr %i.ayr, i64 6
  %.val.i.i428 = load i8, ptr %i.ayz, align 1, !tbaa !26
  %i.aza = getelementptr i8, ptr %i.ayr, i64 7
  %.val5.i.i = load i8, ptr %i.aza, align 1, !tbaa !26
  %i.azb = zext i8 %.val.i.i428 to i16
  %i.azc = shl nuw i16 %i.azb, 8
  %i.azd = zext i8 %.val5.i.i to i16
  %i.aze = or disjoint i16 %i.azc, %i.azd
  %i.azf = sext i16 %i.aze to i32
  %i.azg = sub nsw i32 %i.ayy, %i.azf
  %i.azh = sitofp i32 %i.azg to float
  %i.azi = fdiv float %i.ayo, %i.azh
  br label %_ZL23stbtt__oversample_shifti.exit.i

bb.gy:                                            ; preds = %bb.gw
  %i.azj = getelementptr i8, ptr %i.axt, i64 28
  %i.azk = fneg float %i.ayo
  %.val139.i = load ptr, ptr %i.ayf, align 8, !tbaa !203
  %.val140.i = load i32, ptr %i.azj, align 4, !tbaa !447
  %i.azl = sext i32 %.val140.i to i64
  %i.azm = getelementptr inbounds i8, ptr %.val139.i, i64 %i.azl ; 2 uses
  %i.azn = getelementptr inbounds nuw i8, ptr %i.azm, i64 18
  %.val.i141.i = load i8, ptr %i.azn, align 1, !tbaa !26
  %i.azo = getelementptr i8, ptr %i.azm, i64 19
  %.val3.i.i = load i8, ptr %i.azo, align 1, !tbaa !26
  %i.azp = zext i8 %.val.i141.i to i16
  %i.azq = shl nuw i16 %i.azp, 8
  %i.azr = zext i8 %.val3.i.i to i16
  %i.azs = or disjoint i16 %i.azq, %i.azr
  %i.azt = uitofp i16 %i.azs to float
  %i.azu = fdiv float %i.azk, %i.azt
  br label %_ZL23stbtt__oversample_shifti.exit.i

_ZL23stbtt__oversample_shifti.exit.i:             ; preds = %bb.gy, %bb.gx
  %i.azv = phi float [ %i.azi, %bb.gx ], [ %i.azu, %bb.gy ] ; 2 uses
  %8 = load <2 x i8>, ptr %i.aya, align 8, !tbaa !26 ; 5 uses
  %9 = uitofp <2 x i8> %8 to <2 x float>          ; 3 uses
  %10 = shufflevector <2 x i8> %8, <2 x i8> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 0>
  %11 = insertelement <4 x i8> %10, i8 1, i64 2
  %12 = icmp eq <4 x i8> %11, zeroinitializer
  %13 = zext <2 x i8> %8 to <2 x i16>             ; 3 uses
  %14 = sub nsw <2 x i16> splat (i16 1), %13
  %15 = shufflevector <2 x float> %9, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %16 = shufflevector <4 x float> %15, <4 x float> <float poison, float poison, float 1.000000e+00, float poison>, <4 x i32> <i32 0, i32 1, i32 6, i32 0>
  %17 = fmul nnan <4 x float> %16, <float 2.000000e+00, float 2.000000e+00, float 1.000000e+00, float 2.000000e+00>
  %18 = shufflevector <2 x i16> %14, <2 x i16> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %19 = sitofp <4 x i16> %18 to <4 x float>
  %20 = shufflevector <4 x float> %19, <4 x float> <float poison, float poison, float -0.000000e+00, float poison>, <4 x i32> <i32 0, i32 1, i32 6, i32 0>
  %21 = fdiv <4 x float> %20, %17
  %22 = select <4 x i1> %12, <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00>, <4 x float> %21 ; 2 uses
  %i.azw = load i32, ptr %i.ayb, align 8, !tbaa !483 ; 2 uses
  %i.azx = icmp sgt i32 %i.azw, 0
  br i1 %i.azx, label %.lr.ph.i409.preheader, label %_ZL35stbtt_PackFontRangesRenderIntoRectsP18stbtt_pack_contextPK14stbtt_fontinfoP16stbtt_pack_rangeiP10stbrp_rect.exit

.lr.ph.i409.preheader:                            ; preds = %_ZL23stbtt__oversample_shifti.exit.i
  %i.azy = fdiv <2 x float> splat (float 1.000000e+00), %9 ; 2 uses
  %i.azz = insertelement <2 x float> poison, float %i.azv, i64 0
  %i.baa = shufflevector <2 x float> %i.azz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bab = fmul <2 x float> %i.baa, %9            ; 4 uses
  %i.bac = extractelement <2 x float> %i.bab, i64 0 ; 3 uses
  %i.bad = extractelement <2 x float> %i.bab, i64 1 ; 4 uses
  %i.bae = fcmp ogt float %i.bac, %i.bad
  %i.baf = select i1 %i.bae, float %i.bad, float %i.bac
  %i.bag = fdiv float 3.500000e-01, %i.baf        ; 2 uses
  %i.bah = fmul float %i.bag, %i.bag              ; 4 uses
  %i.bai = fneg float %i.bad
  %i.baj = extractelement <2 x i8> %8, i64 0      ; 3 uses
  %i.bak = icmp ugt i8 %i.baj, 1
  %i.bal = zext i8 %i.baj to i64
  %i.bam = extractelement <2 x i8> %8, i64 1      ; 3 uses
  %i.ban = icmp ugt i8 %i.bam, 1
  %i.bao = zext i8 %i.bam to i64
  %i.bap = extractelement <4 x float> %22, i64 1
  %i.baq = shufflevector <2 x float> %i.azy, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bar = extractelement <2 x float> %i.azy, i64 1
  %i.bas = extractelement <2 x i16> %13, i64 0    ; 6 uses
  %i.bat = extractelement <2 x i16> %13, i64 1    ; 7 uses
  %i.bau = zext nneg i16 %i.bas to i32
  %i.bav = zext nneg i16 %i.bat to i32
  %i.baw = shufflevector <2 x float> %i.bab, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bax = insertelement <4 x float> %i.baw, float %i.bai, i64 1
  %i.bay = shufflevector <4 x float> %i.bax, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.baz = zext nneg i16 %i.bas to i32
  %i.bba = zext nneg i16 %i.bas to i32            ; 2 uses
  %i.bbb = zext nneg i16 %i.bas to i32
  %i.bbc = zext nneg i16 %i.bas to i32
  %i.bbd = zext nneg i16 %i.bas to i32
  %i.bbe = zext nneg i16 %i.bat to i32
  %i.bbf = zext nneg i16 %i.bat to i32            ; 2 uses
  %i.bbg = zext nneg i16 %i.bat to i32
  %i.bbh = zext nneg i16 %i.bat to i32
  %i.bbi = zext nneg i16 %i.bat to i32
  %i.bbj = insertelement <4 x float> poison, float %i.azv, i64 2
  br label %.lr.ph.i409

.lr.ph.i409:                                      ; preds = %.lr.ph.i409.preheader, %bb.qz
  %i.bbk = phi i32 [ %i.dnl, %bb.qz ], [ %i.azw, %.lr.ph.i409.preheader ] ; 3 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.qz ], [ 0, %.lr.ph.i409.preheader ] ; 5 uses
  %i.bbl = getelementptr inbounds nuw [16 x i8], ptr %i.axz, i64 %indvars.iv.i ; 5 uses
  %i.bbm = getelementptr inbounds nuw i8, ptr %i.bbl, i64 12
  %i.bbn = load i32, ptr %i.bbm, align 4, !tbaa !234
  %.not.i410 = icmp eq i32 %i.bbn, 0
  br i1 %.not.i410, label %bb.qz, label %bb.gz

bb.gz:                                            ; preds = %.lr.ph.i409
  %i.bbo = getelementptr inbounds nuw i8, ptr %i.bbl, i64 4 ; 6 uses
  %i.bbp = load i16, ptr %i.bbo, align 4, !tbaa !220 ; 2 uses
  %.not134.i = icmp eq i16 %i.bbp, 0
  br i1 %.not134.i, label %bb.qz, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.bbq = getelementptr inbounds nuw i8, ptr %i.bbl, i64 6 ; 5 uses
  %i.bbr = load i16, ptr %i.bbq, align 2, !tbaa !221 ; 2 uses
  %.not135.i = icmp eq i16 %i.bbr, 0
  br i1 %.not135.i, label %bb.qz, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.bbs = load ptr, ptr %i.ayc, align 8, !tbaa !484
  %i.bbt = getelementptr inbounds nuw [28 x i8], ptr %i.bbs, i64 %indvars.iv.i ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #38
  %i.bbu = load ptr, ptr %i.ayd, align 8, !tbaa !485 ; 2 uses
  %i.bbv = icmp eq ptr %i.bbu, null
  br i1 %i.bbv, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %bb.hb
  %i.bbw = load i32, ptr %i.aye, align 4, !tbaa !486
  %i.bbx = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.bby = add nsw i32 %i.bbw, %i.bbx
  br label %_ZL22stbtt_GetGlyphHMetricsPK14stbtt_fontinfoiPiS2_.exit.i

bb.hd:                                            ; preds = %bb.hb
  %i.bbz = getelementptr inbounds nuw [4 x i8], ptr %i.bbu, i64 %indvars.iv.i
  %i.bca = load i32, ptr %i.bbz, align 4, !tbaa !112
  br label %_ZL22stbtt_GetGlyphHMetricsPK14stbtt_fontinfoiPiS2_.exit.i

_ZL22stbtt_GetGlyphHMetricsPK14stbtt_fontinfoiPiS2_.exit.i: ; preds = %bb.hd, %bb.hc
  %i.bcb = phi i32 [ %i.bby, %bb.hc ], [ %i.bca, %bb.hd ]
  %.val.i411 = load ptr, ptr %i.ayf, align 8, !tbaa !203 ; 3 uses
  %.val136.i = load i32, ptr %i.ayg, align 4, !tbaa !452
  %i.bcc = call fastcc noundef i32 @_ZL20stbtt_FindGlyphIndexPK14stbtt_fontinfoi(ptr %.val.i411, i32 %.val136.i, i32 noundef %i.bcb) ; 7 uses
  %i.bcd = getelementptr inbounds nuw i8, ptr %i.bbl, i64 8 ; 5 uses
  %i.bce = getelementptr inbounds nuw i8, ptr %i.bbl, i64 10 ; 4 uses
  %i.bcf = load <2 x i16>, ptr %i.bcd, align 4, !tbaa !92
  %i.bcg = shufflevector <2 x i16> %i.bcf, <2 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %i.bch = insertelement <4 x i16> %i.bcg, i16 %i.bbp, i64 0
  %i.bci = insertelement <4 x i16> %i.bch, i16 %i.bbr, i64 1 ; 2 uses
  %i.bcj = sub <4 x i16> %i.bci, %i.axn
  %i.bck = add <4 x i16> %i.bci, %i.axn
  %i.bcl = shufflevector <4 x i16> %i.bcj, <4 x i16> %i.bck, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x i16> %i.bcl, ptr %i.bbo, align 4, !tbaa !92
  %i.bcm = load i32, ptr %i.ayh, align 4, !tbaa !448
  %i.bcn = sext i32 %i.bcm to i64
  %i.bco = getelementptr inbounds i8, ptr %.val.i411, i64 %i.bcn ; 2 uses
  %i.bcp = getelementptr inbounds nuw i8, ptr %i.bco, i64 34
  %.val.i145.i = load i8, ptr %i.bcp, align 1, !tbaa !26
  %i.bcq = getelementptr i8, ptr %i.bco, i64 35
  %.val30.i.i = load i8, ptr %i.bcq, align 1, !tbaa !26
  %i.bcr = zext i8 %.val.i145.i to i32
  %i.bcs = shl nuw nsw i32 %i.bcr, 8
  %i.bct = zext i8 %.val30.i.i to i32
  %i.bcu = or disjoint i32 %i.bcs, %i.bct         ; 2 uses
  %i.bcv = icmp slt i32 %i.bcc, %i.bcu            ; 2 uses
  %i.bcw = load i32, ptr %i.ayi, align 8, !tbaa !449
  %i.bcx = sext i32 %i.bcw to i64
  %i.bcy = getelementptr inbounds i8, ptr %.val.i411, i64 %i.bcx ; 2 uses
  %i.bcz = shl nsw i32 %i.bcc, 2
  %i.bda = sext i32 %i.bcz to i64                 ; 2 uses
  %i.bdb = getelementptr inbounds i8, ptr %i.bcy, i64 %i.bda ; 2 uses
  %i.bdc = getelementptr i8, ptr %i.bdb, i64 1
  %i.bdd = shl nuw nsw i32 %i.bcu, 2
  %i.bde = zext nneg i32 %i.bdd to i64
  %i.bdf = getelementptr i8, ptr %i.bcy, i64 %i.bde ; 2 uses
  %i.bdg = getelementptr i8, ptr %i.bdf, i64 -4
  %i.bdh = getelementptr i8, ptr %i.bdf, i64 -3
  %.val37.i.sink.in.i = select i1 %i.bcv, ptr %i.bdb, ptr %i.bdg
  %.val38.i.sink.in.i = select i1 %i.bcv, ptr %i.bdc, ptr %i.bdh
  %.val38.i.sink.i = load i8, ptr %.val38.i.sink.in.i, align 1, !tbaa !26
  %.val37.i.sink.i = load i8, ptr %.val37.i.sink.in.i, align 1, !tbaa !26
  %i.bdi = zext i8 %.val37.i.sink.i to i16
  %i.bdj = shl nuw i16 %i.bdi, 8
  %i.bdk = zext i8 %.val38.i.sink.i to i16
  %i.bdl = or disjoint i16 %i.bdj, %i.bdk
  call fastcc void @_ZL31stbtt_GetGlyphBitmapBoxSubpixelPK14stbtt_fontinfoiffffPiS2_S2_S2_(ptr noundef nonnull readonly %i.axt, i32 noundef %i.bcc, float noundef %i.bac, float noundef %i.bad, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j)
  %i.bdm = load i16, ptr %i.bcd, align 4, !tbaa !236
  %i.bdn = zext i16 %i.bdm to i64
  %i.bdo = getelementptr inbounds nuw i8, ptr %i.axh, i64 %i.bdn
  %i.bdp = load i16, ptr %i.bce, align 2, !tbaa !235
  %i.bdq = zext i16 %i.bdp to i32
  %i.bdr = mul nsw i32 %.sroa.12.0, %i.bdq
  %i.bds = zext nneg i32 %i.bdr to i64
  %i.bdt = getelementptr inbounds nuw i8, ptr %i.bdo, i64 %i.bds
  %i.bdu = load i16, ptr %i.bbo, align 4, !tbaa !220
  %i.bdv = zext i16 %i.bdu to i32
  %i.bdw = sub nsw i32 %i.bdv, %i.bau             ; 4 uses
  %i.bdx = add nsw i32 %i.bdw, 1                  ; 5 uses
  %i.bdy = load i16, ptr %i.bbq, align 2, !tbaa !221
  %i.bdz = zext i16 %i.bdy to i32
  %i.bea = sub nsw i32 %i.bdz, %i.bav             ; 3 uses
  %i.beb = add nsw i32 %i.bea, 1                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #38
  %i.bec = invoke fastcc noundef i32 @_ZL19stbtt_GetGlyphShapePK14stbtt_fontinfoiPP12stbtt_vertex(ptr noundef nonnull readonly %i.axt, i32 noundef %i.bcc, ptr noundef %i.f)
          to label %.noexc429 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc429:                                        ; preds = %_ZL22stbtt_GetGlyphHMetricsPK14stbtt_fontinfoiPiS2_.exit.i
  %i.bed = load i32, ptr %i.ayj, align 4, !tbaa !237
  %.not.i.i.i412 = icmp eq i32 %i.bed, 0
  br i1 %.not.i.i.i412, label %bb.hf, label %bb.he

bb.he:                                            ; preds = %.noexc429
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %1, i8 0, i64 56, i1 false)
  store i32 1, ptr %1, align 8
  %i.bee = call fastcc noundef i32 @_ZL21stbtt__run_charstringPK14stbtt_fontinfoiP12stbtt__csctx(ptr noundef nonnull readonly %i.axt, i32 noundef %i.bcc, ptr noundef %1)
  %.not.i.i.i.i413 = icmp eq i32 %i.bee, 0        ; 2 uses
  %i.bef = load i32, ptr %i.axj, align 8
  %i.beg = select i1 %.not.i.i.i.i413, i32 0, i32 %i.bef
  %i.beh = load i32, ptr %i.axk, align 4
  %i.bei = select i1 %.not.i.i.i.i413, i32 0, i32 %i.beh
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #38
  br label %_ZL17stbtt_GetGlyphBoxPK14stbtt_fontinfoiPiS2_S2_S2_.exit.i.i

bb.hf:                                            ; preds = %.noexc429
  %i.bej = load i32, ptr %i.ayk, align 4, !tbaa !210
  %.not.i40.i.i.i = icmp slt i32 %i.bcc, %i.bej
  br i1 %.not.i40.i.i.i, label %bb.hg, label %_ZL31stbtt_GetGlyphBitmapBoxSubpixelPK14stbtt_fontinfoiffffPiS2_S2_S2_.exit.i

bb.hg:                                            ; preds = %bb.hf
  %i.bek = load i32, ptr %i.ayl, align 8, !tbaa !211 ; 2 uses
  %i.bel = icmp sgt i32 %i.bek, 1
  br i1 %i.bel, label %_ZL31stbtt_GetGlyphBitmapBoxSubpixelPK14stbtt_fontinfoiffffPiS2_S2_S2_.exit.i, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  %i.bem = icmp eq i32 %i.bek, 0
  %i.ben = load i32, ptr %i.aym, align 8, !tbaa !205
  %i.beo = load ptr, ptr %i.ayf, align 8, !tbaa !203 ; 2 uses
  %i.bep = load i32, ptr %i.ayn, align 8, !tbaa !204
  %i.beq = sext i32 %i.bep to i64
  %i.ber = getelementptr inbounds i8, ptr %i.beo, i64 %i.beq ; 2 uses
  br i1 %i.bem, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %bb.hh
  %i.bes = shl nsw i32 %i.bcc, 1
  %i.bet = sext i32 %i.bes to i64
  %i.beu = getelementptr inbounds i8, ptr %i.ber, i64 %i.bet ; 4 uses
  %.val28.i.i.i.i = load i8, ptr %i.beu, align 1, !tbaa !26
  %i.bev = getelementptr i8, ptr %i.beu, i64 1
  %.val29.i.i.i.i = load i8, ptr %i.bev, align 1, !tbaa !26
  %i.bew = zext i8 %.val28.i.i.i.i to i32
  %i.bex = zext i8 %.val29.i.i.i.i to i32
  %i.bey = shl nuw nsw i32 %i.bew, 9
  %i.bez = shl nuw nsw i32 %i.bex, 1
  %i.bfa = or disjoint i32 %i.bez, %i.bey
  %i.bfb = getelementptr inbounds nuw i8, ptr %i.beu, i64 2
  %.val.i.i.i.i = load i8, ptr %i.bfb, align 1, !tbaa !26
  %i.bfc = getelementptr i8, ptr %i.beu, i64 3
  %.val27.i.i.i.i = load i8, ptr %i.bfc, align 1, !tbaa !26
  %i.bfd = zext i8 %.val.i.i.i.i to i32
  %i.bfe = zext i8 %.val27.i.i.i.i to i32
  %i.bff = shl nuw nsw i32 %i.bfd, 9
  %i.bfg = shl nuw nsw i32 %i.bfe, 1
  %i.bfh = or disjoint i32 %i.bfg, %i.bff
  br label %bb.hk

bb.hj:                                            ; preds = %bb.hh
  %i.bfi = getelementptr inbounds i8, ptr %i.ber, i64 %i.bda ; 2 uses
  %i.bfj = load i32, ptr %i.bfi, align 1
  %i.bfk = call i32 @llvm.bswap.i32(i32 %i.bfj)
  %i.bfl = getelementptr inbounds nuw i8, ptr %i.bfi, i64 4
  %i.bfm = load i32, ptr %i.bfl, align 1
  %i.bfn = call i32 @llvm.bswap.i32(i32 %i.bfm)
  br label %bb.hk

bb.hk:                                            ; preds = %bb.hj, %bb.hi
  %.sink.i.i.i.i = phi i32 [ %i.bfn, %bb.hj ], [ %i.bfh, %bb.hi ]
  %.pn.i.i.i.i = phi i32 [ %i.bfk, %bb.hj ], [ %i.bfa, %bb.hi ] ; 2 uses
  %.023.i.i.i.i = add i32 %.pn.i.i.i.i, %i.ben    ; 2 uses
  %i.bfo = icmp eq i32 %.pn.i.i.i.i, %.sink.i.i.i.i
  %i.bfp = icmp slt i32 %.023.i.i.i.i, 0
  %or.cond.i.i.i = select i1 %i.bfo, i1 true, i1 %i.bfp
  br i1 %or.cond.i.i.i, label %_ZL31stbtt_GetGlyphBitmapBoxSubpixelPK14stbtt_fontinfoiffffPiS2_S2_S2_.exit.i, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.bfq = zext nneg i32 %.023.i.i.i.i to i64
  %i.bfr = getelementptr inbounds nuw i8, ptr %i.beo, i64 %i.bfq ; 4 uses
  %i.bfs = getelementptr inbounds nuw i8, ptr %i.bfr, i64 2
  %.val38.i.i.i = load i8, ptr %i.bfs, align 1, !tbaa !26
  %i.bft = getelementptr i8, ptr %i.bfr, i64 3
  %.val39.i.i.i = load i8, ptr %i.bft, align 1, !tbaa !26
  %i.bfu = zext i8 %.val38.i.i.i to i16
  %i.bfv = shl nuw i16 %i.bfu, 8
end_hunk_1
begin_hunk_2_@_ZL31ImFontAtlasBuildWithStbTruetypeP11ImFontAtlas:bb.a
  %i.diz = load i8, ptr %i.diy, align 1, !tbaa !26
  %i.dja = zext i8 %i.diz to i32
  %i.djb = sub nsw i32 %i.diw, %i.dja
  %i.djc = add i32 %i.djb, %i.dio                 ; 4 uses
  %i.djd = xor i64 %i.dix, 4
  %i.dje = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.djd
  store i8 %i.div, ptr %i.dje, align 1, !tbaa !26
  %i.djf = lshr i32 %i.djc, 2
  %i.djg = trunc i32 %i.djf to i8
  store i8 %i.djg, ptr %i.diu, align 1, !tbaa !26
  %indvars.iv.next181.i158.i.1 = add nuw nsw i64 %indvars.iv180.i157.i, 2 ; 2 uses
  %niter1389.next.1 = add i64 %niter1389, 2       ; 2 uses
  %niter1389.ncmp.1 = icmp eq i64 %niter1389.next.1, %unroll_iter1388
  br i1 %niter1389.ncmp.1, label %.loopexit.i154.i.loopexit1223.unr-lcssa, label %.lr.ph135.i.i, !llvm.loop !423

.lr.ph.i150.i:                                    ; preds = %.preheader126.i.i, %.lr.ph.i150.i
  %indvars.iv.i151.i = phi i64 [ %indvars.iv.next.i152.i, %.lr.ph.i150.i ], [ 0, %.preheader126.i.i ] ; 4 uses
  %.3130.i.i = phi i32 [ %i.djq, %.lr.ph.i150.i ], [ 0, %.preheader126.i.i ]
  %i.djh = mul nuw nsw i64 %indvars.iv.i151.i, %i.axl
  %i.dji = getelementptr inbounds nuw i8, ptr %.0111159.i.i, i64 %i.djh ; 2 uses
  %i.djj = load i8, ptr %i.dji, align 1, !tbaa !26 ; 2 uses
  %i.djk = zext i8 %i.djj to i32
  %i.djl = and i64 %indvars.iv.i151.i, 7
  %i.djm = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.djl
  %i.djn = load i8, ptr %i.djm, align 1, !tbaa !26
  %i.djo = zext i8 %i.djn to i32
  %i.djp = sub nsw i32 %i.djk, %i.djo
  %i.djq = add i32 %i.djp, %.3130.i.i             ; 3 uses
  %i.djr = add nuw nsw i64 %indvars.iv.i151.i, 5
  %i.djs = and i64 %i.djr, 7
  %i.djt = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.djs
  store i8 %i.djj, ptr %i.djt, align 1, !tbaa !26
  %i.dju = udiv i32 %i.djq, 5
  %i.djv = trunc i32 %i.dju to i8
  store i8 %i.djv, ptr %i.dji, align 1, !tbaa !26
  %indvars.iv.next.i152.i = add nuw nsw i64 %indvars.iv.i151.i, 1 ; 2 uses
  %exitcond.not.i153.i = icmp eq i64 %indvars.iv.next.i152.i, %wide.trip.count.i147.i
  br i1 %exitcond.not.i153.i, label %.loopexit.i154.i, label %.lr.ph.i150.i, !llvm.loop !424

.lr.ph153.i.i:                                    ; preds = %.preheader.i163.i, %.lr.ph153.i.i
  %indvars.iv195.i.i = phi i64 [ %indvars.iv.next196.i.i, %.lr.ph153.i.i ], [ 0, %.preheader.i163.i ] ; 4 uses
  %.4152.i.i = phi i32 [ %i.dkg, %.lr.ph153.i.i ], [ 0, %.preheader.i163.i ]
  %i.djw = mul nuw nsw i64 %indvars.iv195.i.i, %i.axl
  %i.djx = getelementptr inbounds nuw i8, ptr %.0111159.i.i, i64 %i.djw ; 2 uses
  %i.djy = load i8, ptr %i.djx, align 1, !tbaa !26 ; 2 uses
  %i.djz = zext i8 %i.djy to i32
  %i.dka = trunc nuw nsw i64 %indvars.iv195.i.i to i32
  %i.dkb = and i64 %indvars.iv195.i.i, 7
  %i.dkc = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dkb
  %i.dkd = load i8, ptr %i.dkc, align 1, !tbaa !26
  %i.dke = zext i8 %i.dkd to i32
  %i.dkf = sub nsw i32 %i.djz, %i.dke
  %i.dkg = add i32 %i.dkf, %.4152.i.i             ; 3 uses
  %i.dkh = add i32 %i.dka, %i.bbf
  %i.dki = and i32 %i.dkh, 7
  %i.dkj = zext nneg i32 %i.dki to i64
  %i.dkk = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dkj
  store i8 %i.djy, ptr %i.dkk, align 1, !tbaa !26
  %i.dkl = udiv i32 %i.dkg, %i.bbf
  %i.dkm = trunc i32 %i.dkl to i8
  store i8 %i.dkm, ptr %i.djx, align 1, !tbaa !26
  %indvars.iv.next196.i.i = add nuw nsw i64 %indvars.iv195.i.i, 1 ; 2 uses
  %exitcond199.not.i.i = icmp eq i64 %indvars.iv.next196.i.i, %wide.trip.count.i147.i
  br i1 %exitcond199.not.i.i, label %.loopexit.i154.i, label %.lr.ph153.i.i, !llvm.loop !425

.loopexit.i154.i.loopexit1223.unr-lcssa:          ; preds = %.lr.ph135.i.i
  br i1 %lcmp.mod1385.not, label %.loopexit.i154.i, label %.lr.ph135.i.i.epil.preheader

.lr.ph135.i.i.epil.preheader:                     ; preds = %.loopexit.i154.i.loopexit1223.unr-lcssa, %.lr.ph135.i.i.preheader
  %indvars.iv180.i157.i.epil.init = phi i64 [ 0, %.lr.ph135.i.i.preheader ], [ %indvars.iv.next181.i158.i.1, %.loopexit.i154.i.loopexit1223.unr-lcssa ] ; 2 uses
  %.2134.i.i.epil.init = phi i32 [ 0, %.lr.ph135.i.i.preheader ], [ %i.djc, %.loopexit.i154.i.loopexit1223.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1387)
  %i.dkn = mul nuw nsw i64 %indvars.iv180.i157.i.epil.init, %i.axl
  %i.dko = getelementptr inbounds nuw i8, ptr %.0111159.i.i, i64 %i.dkn ; 2 uses
  %i.dkp = load i8, ptr %i.dko, align 1, !tbaa !26 ; 2 uses
  %i.dkq = zext i8 %i.dkp to i32
  %i.dkr = and i64 %indvars.iv180.i157.i.epil.init, 7 ; 2 uses
  %i.dks = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dkr
  %i.dkt = load i8, ptr %i.dks, align 1, !tbaa !26
  %i.dku = zext i8 %i.dkt to i32
  %i.dkv = sub nsw i32 %i.dkq, %i.dku
  %i.dkw = add i32 %i.dkv, %.2134.i.i.epil.init   ; 2 uses
  %i.dkx = xor i64 %i.dkr, 4
  %i.dky = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dkx
  store i8 %i.dkp, ptr %i.dky, align 1, !tbaa !26
  %i.dkz = lshr i32 %i.dkw, 2
  %i.dla = trunc i32 %i.dkz to i8
  store i8 %i.dla, ptr %i.dko, align 1, !tbaa !26
  br label %.loopexit.i154.i

.loopexit.i154.i:                                 ; preds = %.lr.ph.i150.i, %.lr.ph135.i.i.epil.preheader, %.loopexit.i154.i.loopexit1223.unr-lcssa, %.lr.ph141.i.i, %.lr.ph147.i.i, %.lr.ph153.i.i, %.preheader.i163.i, %.preheader120.i.i, %.preheader122.i.i, %.preheader124.i.i, %.preheader126.i.i
  %.5108.i.i = phi i32 [ %i.dgy, %.lr.ph141.i.i ], [ %i.dgy, %.lr.ph135.i.i.epil.preheader ], [ %i.dgy, %.lr.ph153.i.i ], [ %i.dgy, %.lr.ph147.i.i ], [ 0, %.preheader.i163.i ], [ 0, %.preheader120.i.i ], [ 0, %.preheader122.i.i ], [ 0, %.preheader124.i.i ], [ 0, %.preheader126.i.i ], [ %i.dgy, %.loopexit.i154.i.loopexit1223.unr-lcssa ], [ %i.dgy, %.lr.ph.i150.i ] ; 2 uses
  %.5.i155.i = phi i32 [ %i.dhz, %.lr.ph141.i.i ], [ %i.dkw, %.lr.ph135.i.i.epil.preheader ], [ %i.dkg, %.lr.ph153.i.i ], [ %i.dhk, %.lr.ph147.i.i ], [ 0, %.preheader.i163.i ], [ 0, %.preheader120.i.i ], [ 0, %.preheader122.i.i ], [ 0, %.preheader124.i.i ], [ 0, %.preheader126.i.i ], [ %i.djc, %.loopexit.i154.i.loopexit1223.unr-lcssa ], [ %i.djq, %.lr.ph.i150.i ] ; 2 uses
  %i.dlb = icmp samesign ult i32 %.5108.i.i, %i.dgq
  br i1 %i.dlb, label %.lr.ph158.preheader.i.i, label %._crit_edge.i156.i

.lr.ph158.preheader.i.i:                          ; preds = %.loopexit.i154.i
  %i.dlc = zext nneg i32 %.5108.i.i to i64        ; 6 uses
  %i.dld = sub nsw i64 %wide.trip.count203.i.i, %i.dlc
  %xtraiter1390 = and i64 %i.dld, 1
  %lcmp.mod1391.not = icmp eq i64 %xtraiter1390, 0
  br i1 %lcmp.mod1391.not, label %.lr.ph158.i.i.prol.loopexit, label %.lr.ph158.i.i.prol

.lr.ph158.i.i.prol:                               ; preds = %.lr.ph158.preheader.i.i
  %i.dle = and i64 %i.dlc, 7
  %i.dlf = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dle
  %i.dlg = load i8, ptr %i.dlf, align 1, !tbaa !26
  %i.dlh = zext i8 %i.dlg to i32
  %i.dli = sub i32 %.5.i155.i, %i.dlh             ; 2 uses
  %i.dlj = udiv i32 %i.dli, %i.bbg
  %i.dlk = trunc i32 %i.dlj to i8
  %i.dll = mul nuw nsw i64 %i.dlc, %i.axl
  %i.dlm = getelementptr inbounds nuw i8, ptr %.0111159.i.i, i64 %i.dll
  store i8 %i.dlk, ptr %i.dlm, align 1, !tbaa !26
  %indvars.iv.next201.i.i.prol = add nuw nsw i64 %i.dlc, 1
  br label %.lr.ph158.i.i.prol.loopexit

.lr.ph158.i.i.prol.loopexit:                      ; preds = %.lr.ph158.i.i.prol, %.lr.ph158.preheader.i.i
  %indvars.iv200.i.i.unr = phi i64 [ %i.dlc, %.lr.ph158.preheader.i.i ], [ %indvars.iv.next201.i.i.prol, %.lr.ph158.i.i.prol ]
  %.6157.i.i.unr = phi i32 [ %.5.i155.i, %.lr.ph158.preheader.i.i ], [ %i.dli, %.lr.ph158.i.i.prol ]
  %i.dln = icmp eq i64 %i.dha, %i.dlc
  br i1 %i.dln, label %._crit_edge.i156.i, label %.lr.ph158.i.i

.lr.ph158.i.i:                                    ; preds = %.lr.ph158.i.i.prol.loopexit, %.lr.ph158.i.i
  %indvars.iv200.i.i = phi i64 [ %indvars.iv.next201.i.i.1, %.lr.ph158.i.i ], [ %indvars.iv200.i.i.unr, %.lr.ph158.i.i.prol.loopexit ] ; 4 uses
  %.6157.i.i = phi i32 [ %i.dmb, %.lr.ph158.i.i ], [ %.6157.i.i.unr, %.lr.ph158.i.i.prol.loopexit ]
  %i.dlo = and i64 %indvars.iv200.i.i, 7
  %i.dlp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dlo
  %i.dlq = load i8, ptr %i.dlp, align 1, !tbaa !26
  %i.dlr = zext i8 %i.dlq to i32
  %i.dls = sub i32 %.6157.i.i, %i.dlr             ; 2 uses
  %i.dlt = udiv i32 %i.dls, %i.bbh
  %i.dlu = trunc i32 %i.dlt to i8
  %i.dlv = mul nuw nsw i64 %indvars.iv200.i.i, %i.axl
  %i.dlw = getelementptr inbounds nuw i8, ptr %.0111159.i.i, i64 %i.dlv
  store i8 %i.dlu, ptr %i.dlw, align 1, !tbaa !26
  %indvars.iv.next201.i.i = add nuw nsw i64 %indvars.iv200.i.i, 1 ; 2 uses
  %i.dlx = and i64 %indvars.iv.next201.i.i, 7
  %i.dly = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dlx
  %i.dlz = load i8, ptr %i.dly, align 1, !tbaa !26
  %i.dma = zext i8 %i.dlz to i32
  %i.dmb = sub i32 %i.dls, %i.dma                 ; 2 uses
  %i.dmc = udiv i32 %i.dmb, %i.bbi
  %i.dmd = trunc i32 %i.dmc to i8
  %i.dme = mul nuw nsw i64 %indvars.iv.next201.i.i, %i.axl
  %i.dmf = getelementptr inbounds nuw i8, ptr %.0111159.i.i, i64 %i.dme
  store i8 %i.dmd, ptr %i.dmf, align 1, !tbaa !26
  %indvars.iv.next201.i.i.1 = add nuw nsw i64 %indvars.iv200.i.i, 2 ; 2 uses
  %exitcond204.not.i.i.1 = icmp eq i64 %indvars.iv.next201.i.i.1, %wide.trip.count203.i.i
  br i1 %exitcond204.not.i.i.1, label %._crit_edge.i156.i, label %.lr.ph158.i.i, !llvm.loop !426

._crit_edge.i156.i:                               ; preds = %.lr.ph158.i.i.prol.loopexit, %.lr.ph158.i.i, %.loopexit.i154.i
  %i.dmg = getelementptr inbounds nuw i8, ptr %.0111159.i.i, i64 1
  %i.dmh = add nuw nsw i32 %.0110161.i.i, 1       ; 2 uses
  %exitcond205.not.i.i = icmp eq i32 %i.dmh, %i.dgp
  br i1 %exitcond205.not.i.i, label %_ZL18stbtt__v_prefilterPhiiij.exit.loopexit.i, label %bb.qx, !llvm.loop !427

_ZL18stbtt__v_prefilterPhiiij.exit.loopexit.i:    ; preds = %._crit_edge.i156.i
  %.pre.pre.i = load i16, ptr %i.bcd, align 4, !tbaa !236
  %.pre225.pre.i = load i16, ptr %i.bce, align 2, !tbaa !235
  %.pre227.pre.i = load i16, ptr %i.bbo, align 4, !tbaa !220
  %.pre229.pre.i = load i16, ptr %i.bbq, align 2, !tbaa !221
  br label %_ZL18stbtt__v_prefilterPhiiij.exit.i

_ZL18stbtt__v_prefilterPhiiij.exit.i:             ; preds = %_ZL18stbtt__v_prefilterPhiiij.exit.loopexit.i, %bb.qw
  %.pre229.i = phi i16 [ %.pre229.pre.i, %_ZL18stbtt__v_prefilterPhiiij.exit.loopexit.i ], [ %.pre230.i, %bb.qw ]
  %.pre227.i = phi i16 [ %.pre227.pre.i, %_ZL18stbtt__v_prefilterPhiiij.exit.loopexit.i ], [ 0, %bb.qw ]
  %.pre225.i = phi i16 [ %.pre225.pre.i, %_ZL18stbtt__v_prefilterPhiiij.exit.loopexit.i ], [ %.pre226.i, %bb.qw ]
  %.pre.i416 = phi i16 [ %.pre.pre.i, %_ZL18stbtt__v_prefilterPhiiij.exit.loopexit.i ], [ %.pre224.i, %bb.qw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  br label %bb.qy

bb.qy:                                            ; preds = %_ZL18stbtt__v_prefilterPhiiij.exit.i, %bb.qv
  %i.dmi = phi i16 [ %.pre229.i, %_ZL18stbtt__v_prefilterPhiiij.exit.i ], [ %.pre230.i, %bb.qv ] ; 2 uses
  %i.dmj = phi i16 [ %.pre227.i, %_ZL18stbtt__v_prefilterPhiiij.exit.i ], [ %.pre228.i, %bb.qv ] ; 2 uses
  %i.dmk = phi i16 [ %.pre225.i, %_ZL18stbtt__v_prefilterPhiiij.exit.i ], [ %.pre226.i, %bb.qv ] ; 2 uses
  %i.dml = phi i16 [ %.pre.i416, %_ZL18stbtt__v_prefilterPhiiij.exit.i ], [ %.pre224.i, %bb.qv ] ; 2 uses
  store i16 %i.dml, ptr %i.bbt, align 4, !tbaa !506
  %i.dmm = getelementptr inbounds nuw i8, ptr %i.bbt, i64 2
  store i16 %i.dmk, ptr %i.dmm, align 2, !tbaa !507
  %i.dmn = add i16 %i.dml, %i.dmj
  %i.dmo = getelementptr inbounds nuw i8, ptr %i.bbt, i64 4
  store i16 %i.dmn, ptr %i.dmo, align 4, !tbaa !508
  %i.dmp = add i16 %i.dmk, %i.dmi
  %i.dmq = getelementptr inbounds nuw i8, ptr %i.bbt, i64 6
  store i16 %i.dmp, ptr %i.dmq, align 2, !tbaa !509
  %i.dmr = sitofp i16 %i.bdl to float
  %i.dms = load i32, ptr %i.g, align 4, !tbaa !112 ; 2 uses
  %i.dmt = sitofp i32 %i.dms to float
  %i.dmu = getelementptr inbounds nuw i8, ptr %i.bbt, i64 8
  %i.dmv = load i32, ptr %i.h, align 4, !tbaa !112 ; 2 uses
  %i.dmw = sitofp i32 %i.dmv to float
  %i.dmx = zext i16 %i.dmj to i32
  %i.dmy = add nsw i32 %i.dms, %i.dmx
  %i.dmz = sitofp i32 %i.dmy to float
  %i.dna = insertelement <4 x float> %i.bbj, float %i.dmt, i64 0
  %i.dnb = insertelement <4 x float> %i.dna, float %i.dmw, i64 1
  %i.dnc = insertelement <4 x float> %i.dnb, float %i.dmz, i64 3
  %i.dnd = insertelement <4 x float> %i.baq, float %i.dmr, i64 2
  %i.dne = shufflevector <4 x float> %i.dnd, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.dnf = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dnc, <4 x float> %i.dne, <4 x float> %22)
  store <4 x float> %i.dnf, ptr %i.dmu, align 4, !tbaa !15
  %i.dng = zext i16 %i.dmi to i32
  %i.dnh = add nsw i32 %i.dmv, %i.dng
  %i.dni = sitofp i32 %i.dnh to float
  %i.dnj = call float @llvm.fmuladd.f32(float %i.dni, float %i.bar, float %i.bap)
  %i.dnk = getelementptr inbounds nuw i8, ptr %i.bbt, i64 24
  store float %i.dnj, ptr %i.dnk, align 4, !tbaa !510
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #38
  %.pre231.i = load i32, ptr %i.ayb, align 8, !tbaa !483
  br label %bb.qz

bb.qz:                                            ; preds = %bb.qy, %bb.ha, %bb.gz, %.lr.ph.i409
  %i.dnl = phi i32 [ %.pre231.i, %bb.qy ], [ %i.bbk, %bb.ha ], [ %i.bbk, %bb.gz ], [ %i.bbk, %.lr.ph.i409 ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.dnm = sext i32 %i.dnl to i64
  %i.dnn = icmp slt i64 %indvars.iv.next.i, %i.dnm
  br i1 %i.dnn, label %.lr.ph.i409, label %_ZL35stbtt_PackFontRangesRenderIntoRectsP18stbtt_pack_contextPK14stbtt_fontinfoP16stbtt_pack_rangeiP10stbrp_rect.exit, !llvm.loop !428

_ZL35stbtt_PackFontRangesRenderIntoRectsP18stbtt_pack_contextPK14stbtt_fontinfoP16stbtt_pack_rangeiP10stbrp_rect.exit: ; preds = %bb.qz, %_ZL23stbtt__oversample_shifti.exit.i
  %i.dno = getelementptr inbounds nuw i8, ptr %i.axr, i64 80
  %i.dnp = load float, ptr %i.dno, align 8, !tbaa !136 ; 2 uses
  %i.dnq = fcmp une float %i.dnp, 1.000000e+00
  br i1 %i.dnq, label %vector.ph, label %bb.rc

vector.ph:                                        ; preds = %_ZL35stbtt_PackFontRangesRenderIntoRectsP18stbtt_pack_contextPK14stbtt_fontinfoP16stbtt_pack_rangeiP10stbrp_rect.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #38
  %broadcast.splatinsert = insertelement <16 x float> poison, float %i.dnp, i64 0
  %broadcast.splat = shufflevector <16 x float> %broadcast.splatinsert, <16 x float> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <16 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.dnr = uitofp nneg <16 x i32> %vec.ind to <16 x float>
  %i.dns = fmul <16 x float> %broadcast.splat, %i.dnr
  %i.dnt = fptoui <16 x float> %i.dns to <16 x i32>
  %i.dnu = call <16 x i32> @llvm.umin.v16i32(<16 x i32> %i.dnt, <16 x i32> splat (i32 255))
  %i.dnv = trunc nuw <16 x i32> %i.dnu to <16 x i8>
  %i.dnw = getelementptr inbounds nuw i8, ptr %i.s, i64 %index
  store <16 x i8> %i.dnv, ptr %i.dnw, align 16, !tbaa !26
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add <16 x i32> %vec.ind, splat (i32 16)
  %i.dnx = icmp eq i64 %index.next, 256
  br i1 %i.dnx, label %_Z39ImFontAtlasBuildMultiplyCalcLookupTablePhf.exit, label %vector.body, !llvm.loop !429

_Z39ImFontAtlasBuildMultiplyCalcLookupTablePhf.exit: ; preds = %vector.body
  %i.dny = load i32, ptr %i.axu, align 8, !tbaa !461 ; 2 uses
  %i.dnz = icmp sgt i32 %i.dny, 0
  br i1 %i.dnz, label %.lr.ph677.preheader, label %._crit_edge678

.lr.ph677.preheader:                              ; preds = %_Z39ImFontAtlasBuildMultiplyCalcLookupTablePhf.exit
  %i.doa = load ptr, ptr %i.axy, align 8, !tbaa !469
  br label %.lr.ph677

._crit_edge678:                                   ; preds = %_Z34ImFontAtlasBuildMultiplyRectAlpha8PKhPhiiiii.exit, %_Z39ImFontAtlasBuildMultiplyCalcLookupTablePhf.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #38
  br label %bb.rc

.lr.ph677:                                        ; preds = %.lr.ph677.preheader, %_Z34ImFontAtlasBuildMultiplyRectAlpha8PKhPhiiiii.exit
  %i.dob = phi i32 [ %i.dqc, %_Z34ImFontAtlasBuildMultiplyRectAlpha8PKhPhiiiii.exit ], [ %i.dny, %.lr.ph677.preheader ] ; 3 uses
  %.0264676 = phi i32 [ %i.dqd, %_Z34ImFontAtlasBuildMultiplyRectAlpha8PKhPhiiiii.exit ], [ 0, %.lr.ph677.preheader ]
  %.0265675 = phi ptr [ %i.dqe, %_Z34ImFontAtlasBuildMultiplyRectAlpha8PKhPhiiiii.exit ], [ %i.doa, %.lr.ph677.preheader ] ; 6 uses
  %i.doc = getelementptr inbounds nuw i8, ptr %.0265675, i64 12
  %i.dod = load i32, ptr %i.doc, align 4, !tbaa !234
  %.not321 = icmp eq i32 %i.dod, 0
  br i1 %.not321, label %_Z34ImFontAtlasBuildMultiplyRectAlpha8PKhPhiiiii.exit, label %bb.ra

bb.ra:                                            ; preds = %.lr.ph677
  %i.doe = load ptr, ptr %i.x, align 8, !tbaa !152
  %i.dof = getelementptr inbounds nuw i8, ptr %.0265675, i64 8
  %i.dog = load i16, ptr %i.dof, align 4, !tbaa !236
  %i.doh = getelementptr inbounds nuw i8, ptr %.0265675, i64 10
  %i.doi = load i16, ptr %i.doh, align 2, !tbaa !235
  %i.doj = zext i16 %i.doi to i32
  %i.dok = getelementptr inbounds nuw i8, ptr %.0265675, i64 4
  %i.dol = load i16, ptr %i.dok, align 4, !tbaa !220 ; 3 uses
  %i.dom = getelementptr inbounds nuw i8, ptr %.0265675, i64 6
  %i.don = load i16, ptr %i.dom, align 2, !tbaa !221 ; 2 uses
  %i.doo = zext i16 %i.don to i32
  %i.dop = load i32, ptr %i.v, align 8, !tbaa !178 ; 2 uses
  %.not = icmp eq i16 %i.don, 0
  br i1 %.not, label %_Z34ImFontAtlasBuildMultiplyRectAlpha8PKhPhiiiii.exit, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.ra
  %.not530 = icmp eq i16 %i.dol, 0
  %i.doq = sext i32 %i.dop to i64
  br i1 %.not530, label %_Z34ImFontAtlasBuildMultiplyRectAlpha8PKhPhiiiii.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.preheader.lr.ph.i
  %i.dor = zext i16 %i.dog to i64
  %i.dos = getelementptr inbounds nuw i8, ptr %i.doe, i64 %i.dor
  %i.dot = mul nsw i32 %i.dop, %i.doj
  %i.dou = sext i32 %i.dot to i64
  %i.dov = getelementptr inbounds i8, ptr %i.dos, i64 %i.dou
  %wide.trip.count.i = zext i16 %i.dol to i64     ; 2 uses
  %xtraiter1393 = and i64 %wide.trip.count.i, 3   ; 3 uses
  %i.dow = icmp ult i16 %i.dol, 4
  %unroll_iter1397 = and i64 %wide.trip.count.i, 65532
  %lcmp.mod1395.not = icmp eq i64 %xtraiter1393, 0
  %lcmp.mod1396 = icmp ne i64 %xtraiter1393, 0
  br label %.preheader.i446

.preheader.i446:                                  ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.01620.i = phi i32 [ %i.dpc, %._crit_edge.i ], [ %i.doo, %.preheader.preheader.i ] ; 2 uses
  %.01719.i = phi ptr [ %i.dpd, %._crit_edge.i ], [ %i.dov, %.preheader.preheader.i ] ; 6 uses
  br i1 %i.dow, label %.epil.preheader1392, label %.preheader.i446.new

._crit_edge.i.unr-lcssa:                          ; preds = %.preheader.i446.new
  br i1 %lcmp.mod1395.not, label %._crit_edge.i, label %.epil.preheader1392

.epil.preheader1392:                              ; preds = %._crit_edge.i.unr-lcssa, %.preheader.i446
  %indvars.iv.i447.epil.init = phi i64 [ 0, %.preheader.i446 ], [ %indvars.iv.next.i448.3, %._crit_edge.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1396)
  br label %bb.rb

bb.rb:                                            ; preds = %bb.rb, %.epil.preheader1392
  %indvars.iv.i447.epil = phi i64 [ %indvars.iv.i447.epil.init, %.epil.preheader1392 ], [ %indvars.iv.next.i448.epil, %bb.rb ] ; 2 uses
  %epil.iter1394 = phi i64 [ 0, %.epil.preheader1392 ], [ %epil.iter1394.next, %bb.rb ]
  %i.dox = getelementptr inbounds nuw i8, ptr %.01719.i, i64 %indvars.iv.i447.epil ; 2 uses
  %i.doy = load i8, ptr %i.dox, align 1, !tbaa !26
  %i.doz = zext i8 %i.doy to i64
  %i.dpa = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.doz
  %i.dpb = load i8, ptr %i.dpa, align 1, !tbaa !26
  store i8 %i.dpb, ptr %i.dox, align 1, !tbaa !26
  %indvars.iv.next.i448.epil = add nuw nsw i64 %indvars.iv.i447.epil, 1
  %epil.iter1394.next = add i64 %epil.iter1394, 1 ; 2 uses
  %epil.iter1394.cmp.not = icmp eq i64 %epil.iter1394.next, %xtraiter1393
  br i1 %epil.iter1394.cmp.not, label %._crit_edge.i, label %bb.rb, !llvm.loop !430

._crit_edge.i:                                    ; preds = %bb.rb, %._crit_edge.i.unr-lcssa
  %i.dpc = add nsw i32 %.01620.i, -1
  %i.dpd = getelementptr inbounds i8, ptr %.01719.i, i64 %i.doq
  %i.dpe = icmp sgt i32 %.01620.i, 1
  br i1 %i.dpe, label %.preheader.i446, label %_Z34ImFontAtlasBuildMultiplyRectAlpha8PKhPhiiiii.exit.loopexit, !llvm.loop !2

.preheader.i446.new:                              ; preds = %.preheader.i446, %.preheader.i446.new
  %indvars.iv.i447 = phi i64 [ %indvars.iv.next.i448.3, %.preheader.i446.new ], [ 0, %.preheader.i446 ] ; 5 uses
  %niter1398 = phi i64 [ %niter1398.next.3, %.preheader.i446.new ], [ 0, %.preheader.i446 ]
  %i.dpf = getelementptr inbounds nuw i8, ptr %.01719.i, i64 %indvars.iv.i447 ; 2 uses
  %i.dpg = load i8, ptr %i.dpf, align 1, !tbaa !26
  %i.dph = zext i8 %i.dpg to i64
  %i.dpi = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.dph
  %i.dpj = load i8, ptr %i.dpi, align 1, !tbaa !26
  store i8 %i.dpj, ptr %i.dpf, align 1, !tbaa !26
  %i.dpk = getelementptr inbounds nuw i8, ptr %.01719.i, i64 %indvars.iv.i447
  %i.dpl = getelementptr inbounds nuw i8, ptr %i.dpk, i64 1 ; 2 uses
  %i.dpm = load i8, ptr %i.dpl, align 1, !tbaa !26
  %i.dpn = zext i8 %i.dpm to i64
  %i.dpo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.dpn
  %i.dpp = load i8, ptr %i.dpo, align 1, !tbaa !26
  store i8 %i.dpp, ptr %i.dpl, align 1, !tbaa !26
  %i.dpq = getelementptr inbounds nuw i8, ptr %.01719.i, i64 %indvars.iv.i447
  %i.dpr = getelementptr inbounds nuw i8, ptr %i.dpq, i64 2 ; 2 uses
  %i.dps = load i8, ptr %i.dpr, align 1, !tbaa !26
  %i.dpt = zext i8 %i.dps to i64
  %i.dpu = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.dpt
  %i.dpv = load i8, ptr %i.dpu, align 1, !tbaa !26
  store i8 %i.dpv, ptr %i.dpr, align 1, !tbaa !26
  %i.dpw = getelementptr inbounds nuw i8, ptr %.01719.i, i64 %indvars.iv.i447
  %i.dpx = getelementptr inbounds nuw i8, ptr %i.dpw, i64 3 ; 2 uses
  %i.dpy = load i8, ptr %i.dpx, align 1, !tbaa !26
  %i.dpz = zext i8 %i.dpy to i64
  %i.dqa = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.dpz
  %i.dqb = load i8, ptr %i.dqa, align 1, !tbaa !26
  store i8 %i.dqb, ptr %i.dpx, align 1, !tbaa !26
  %indvars.iv.next.i448.3 = add nuw nsw i64 %indvars.iv.i447, 4 ; 2 uses
  %niter1398.next.3 = add i64 %niter1398, 4       ; 2 uses
  %niter1398.ncmp.3 = icmp eq i64 %niter1398.next.3, %unroll_iter1397
  br i1 %niter1398.ncmp.3, label %._crit_edge.i.unr-lcssa, label %.preheader.i446.new, !llvm.loop !3

_Z34ImFontAtlasBuildMultiplyRectAlpha8PKhPhiiiii.exit.loopexit: ; preds = %._crit_edge.i
  %.pre816 = load i32, ptr %i.axu, align 8, !tbaa !461
  br label %_Z34ImFontAtlasBuildMultiplyRectAlpha8PKhPhiiiii.exit

_Z34ImFontAtlasBuildMultiplyRectAlpha8PKhPhiiiii.exit: ; preds = %_Z34ImFontAtlasBuildMultiplyRectAlpha8PKhPhiiiii.exit.loopexit, %.preheader.lr.ph.i, %bb.ra, %.lr.ph677
  %i.dqc = phi i32 [ %.pre816, %_Z34ImFontAtlasBuildMultiplyRectAlpha8PKhPhiiiii.exit.loopexit ], [ %i.dob, %.preheader.lr.ph.i ], [ %i.dob, %bb.ra ], [ %i.dob, %.lr.ph677 ] ; 2 uses
  %i.dqd = add nuw nsw i32 %.0264676, 1           ; 2 uses
  %i.dqe = getelementptr inbounds nuw i8, ptr %.0265675, i64 16
  %i.dqf = icmp slt i32 %i.dqd, %i.dqc
  br i1 %i.dqf, label %.lr.ph677, label %._crit_edge678, !llvm.loop !431

bb.rc:                                            ; preds = %._crit_edge678, %_ZL35stbtt_PackFontRangesRenderIntoRectsP18stbtt_pack_contextPK14stbtt_fontinfoP16stbtt_pack_rangeiP10stbrp_rect.exit
  store ptr null, ptr %i.axy, align 8, !tbaa !469
  %.pre817 = load i32, ptr %4, align 8, !tbaa !437
  br label %bb.rd

bb.rd:                                            ; preds = %bb.gv, %bb.rc
  %i.dqg = phi i32 [ %i.axp, %bb.gv ], [ %.pre817, %bb.rc ] ; 3 uses
  %indvars.iv.next802 = add nuw nsw i64 %indvars.iv801, 1 ; 2 uses
  %i.dqh = sext i32 %i.dqg to i64
  %i.dqi = icmp slt i64 %indvars.iv.next802, %i.dqh
  br i1 %i.dqi, label %bb.gv, label %._crit_edge682, !llvm.loop !432

_ZL13stbtt_PackEndP18stbtt_pack_context.exit:     ; preds = %.noexc405
  %i.dqj = load ptr, ptr %i.ank, align 8, !tbaa !215 ; 2 uses
  %.not.i450 = icmp eq ptr %i.dqj, null
  br i1 %.not.i450, label %_ZN8ImVectorI10stbrp_rectE5clearEv.exit, label %bb.re
end_hunk_2

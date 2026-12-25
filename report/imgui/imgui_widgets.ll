Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_widgets?download=true
inline.NumInlined: 1842
inline.NumDeleted: 332
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN5ImGui12BeginTabItemEPKcPbi:bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5312
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !158
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 209
  %i.e = load i8, ptr %i.d, align 1, !tbaa !183, !range !184, !noundef !185
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 9088
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !577  ; 4 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.133) ; 0 uses
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN5ImGui9TabItemExEP11ImGuiTabBarPKcPbiP11ImGuiWindow(ptr noundef nonnull %i.h, ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef null) ; 2 uses
  %i.k = and i32 %2, 8
  %.not15 = icmp eq i32 %i.k, 0
  %or.cond = and i1 %.not15, %i.j
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 138
  %i.m = load i16, ptr %i.l, align 2, !tbaa !566
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !570
  %i.p = sext i16 %i.m to i64
  %i.q = getelementptr inbounds [44 x i8], ptr %i.o, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4, !tbaa !595
  tail call void @_ZN5ImGui14PushOverrideIDEj(i32 noundef %i.r)
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e, %bb.d, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ false, %bb.c ], [ true, %bb.e ], [ %i.j, %bb.d ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui9TabItemExEP11ImGuiTabBarPKcPbiP11ImGuiWindow(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(address_is_null) %2, i32 noundef %3, ptr nofree noundef readnone captures(address_is_null) %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.ImGuiNextItemData, align 8  ; 4 uses
  %6 = alloca %struct.ImRect, align 4             ; 4 uses
  %7 = alloca %struct.ImRect, align 4             ; 4 uses
  %8 = alloca %struct.ImRect, align 16            ; 15 uses
  %9 = alloca %struct.ImVec2, align 4             ; 5 uses
  %10 = alloca %struct.ImVec2, align 4            ; 5 uses
  %11 = alloca %struct.ImVec2, align 8            ; 4 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %12 = alloca %struct.ImVec2, align 8            ; 4 uses
  %13 = alloca %struct.ImVec2, align 8            ; 4 uses
  %14 = alloca %struct.ImVec2, align 8            ; 4 uses
  %15 = alloca %struct.ImVec2, align 8            ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 15 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 131
  %i.g = load i8, ptr %i.f, align 1, !tbaa !585, !range !184, !noundef !185
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 7792 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !tbaa.struct !900
  tail call fastcc void @_ZN5ImGuiL12TabBarLayoutEP11ImGuiTabBar(ptr noundef nonnull %0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.i, ptr noundef nonnull align 8 dereferenceable(56) %5, i64 56, i1 false), !tbaa.struct !900
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 5312
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !158  ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 209
  %i.m = load i8, ptr %i.l, align 1, !tbaa !183, !range !184, !noundef !185
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.cl, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr i8, ptr %0, i64 24         ; 8 uses
  %.val = load i32, ptr %i.o, align 8, !tbaa !581
  %i.p = and i32 %.val, 1048576
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = tail call noundef i32 @_Z9ImHashStrPKcmj(ptr noundef %1, i64 noundef 0, i32 noundef 0) ; 2 uses
  tail call void @_ZN5ImGui11KeepAliveIDEj(i32 noundef %i.q)
  br label %_ZN5ImGuiL15TabBarCalcTabIDEP11ImGuiTabBarPKcP11ImGuiWindow.exit

bb.f:                                             ; preds = %bb.d
  %i.r = load ptr, ptr @GImGui, align 8, !tbaa !29
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 5312
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !158
  %i.u = tail call noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(1077) %i.t, ptr noundef %1, ptr noundef null)
  br label %_ZN5ImGuiL15TabBarCalcTabIDEP11ImGuiTabBarPKcP11ImGuiWindow.exit

_ZN5ImGuiL15TabBarCalcTabIDEP11ImGuiTabBarPKcP11ImGuiWindow.exit: ; preds = %bb.e, %bb.f
  %.0.i = phi i32 [ %i.q, %bb.e ], [ %i.u, %bb.f ] ; 14 uses
  %.not247 = icmp eq ptr %2, null                 ; 3 uses
  br i1 %.not247, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZN5ImGuiL15TabBarCalcTabIDEP11ImGuiTabBarPKcP11ImGuiWindow.exit
  %i.v = load i8, ptr %2, align 1, !tbaa !231, !range !184, !noundef !185
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !190
  %i.x = call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %6, i32 noundef %.0.i, ptr noundef null, i32 noundef 2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  br label %bb.cl

bb.i:                                             ; preds = %bb.g, %_ZN5ImGuiL15TabBarCalcTabIDEP11ImGuiTabBarPKcP11ImGuiWindow.exit
  %i.y = and i32 %3, 1048576
  %.not248 = icmp eq i32 %i.y, 0                  ; 2 uses
  %i.z = or disjoint i32 %3, 1048576
  %i.aa = and i1 %.not247, %.not248
  %.0235 = select i1 %i.aa, i32 %i.z, i32 %3      ; 7 uses
  %.not.i271 = icmp ne i32 %.0.i, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !602 ; 8 uses
  %i.ab = icmp sgt i32 %.pre, 0
  %or.cond371 = select i1 %.not.i271, i1 %i.ab, i1 false
  br i1 %or.cond371, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !570 ; 2 uses
  %wide.trip.count.i = zext nneg i32 %.pre to i64
  br label %bb.k

bb.j:                                             ; preds = %bb.k
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit, label %bb.k, !llvm.loop !17

bb.k:                                             ; preds = %bb.j, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.j ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [44 x i8], ptr %i.ad, i64 %indvars.iv.i ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !595
  %i.ag = icmp eq i32 %i.af, %.0.i
  br i1 %i.ag, label %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit, label %bb.j

.loopexit:                                        ; preds = %bb.j, %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !601
  %i.ak = icmp eq i32 %.pre, %i.aj
  br i1 %i.ak, label %bb.l, label %._ZN8ImVectorI12ImGuiTabItemE7reserveEi.exit_crit_edge.i

._ZN8ImVectorI12ImGuiTabItemE7reserveEi.exit_crit_edge.i: ; preds = %.loopexit
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !570
  br label %_ZN8ImVectorI12ImGuiTabItemE9push_backERKS0_.exit

bb.l:                                             ; preds = %.loopexit
  %i.al = add nsw i32 %.pre, 1
  %.not.i.i = icmp eq i32 %.pre, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorI12ImGuiTabItemE14_grow_capacityEi.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = sdiv i32 %.pre, 2
  %i.an = add nsw i32 %i.am, %.pre
  br label %_ZNK8ImVectorI12ImGuiTabItemE14_grow_capacityEi.exit.i

_ZNK8ImVectorI12ImGuiTabItemE14_grow_capacityEi.exit.i: ; preds = %bb.m, %bb.l
  %i.ao = phi i32 [ %i.an, %bb.m ], [ 8, %bb.l ]
  %i.ap = tail call noundef i32 @llvm.smax.i32(i32 %i.ao, i32 %i.al) ; 2 uses
  %i.aq = sext i32 %i.ap to i64
  %i.ar = mul nsw i64 %i.aq, 44
  %i.as = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.ar) ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !570 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.au, null
  br i1 %.not6.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNK8ImVectorI12ImGuiTabItemE14_grow_capacityEi.exit.i
  %i.av = load i32, ptr %i.ah, align 8, !tbaa !602
  %i.aw = sext i32 %i.av to i64
  %i.ax = mul nsw i64 %i.aw, 44
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.as, ptr nonnull align 4 %i.au, i64 %i.ax, i1 false)
  %i.ay = load ptr, ptr %i.at, align 8, !tbaa !570
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.ay)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZNK8ImVectorI12ImGuiTabItemE14_grow_capacityEi.exit.i
  store ptr %i.as, ptr %i.at, align 8, !tbaa !570
  store i32 %i.ap, ptr %i.ai, align 4, !tbaa !601
  %.pre3.i = load i32, ptr %i.ah, align 8, !tbaa !602
  br label %_ZN8ImVectorI12ImGuiTabItemE9push_backERKS0_.exit

_ZN8ImVectorI12ImGuiTabItemE9push_backERKS0_.exit: ; preds = %._ZN8ImVectorI12ImGuiTabItemE7reserveEi.exit_crit_edge.i, %bb.o
  %i.az = phi i32 [ %.pre, %._ZN8ImVectorI12ImGuiTabItemE7reserveEi.exit_crit_edge.i ], [ %.pre3.i, %bb.o ]
  %i.ba = phi ptr [ %.pre.i, %._ZN8ImVectorI12ImGuiTabItemE7reserveEi.exit_crit_edge.i ], [ %i.as, %bb.o ]
  %i.bb = sext i32 %i.az to i64
  %i.bc = getelementptr inbounds [44 x i8], ptr %i.ba, i64 %i.bb ; 7 uses
  store i64 0, ptr %i.bc, align 4
  %.sroa.4336.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store i32 -1, ptr %.sroa.4336.0..sroa_idx, align 4
  %.sroa.5337.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  store i32 -1, ptr %.sroa.5337.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.0..sroa_idx, i8 0, i64 12, i1 false)
  %.sroa.6338.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 28
  store float -1.000000e+00, ptr %.sroa.6338.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  store i64 -1, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  store i32 0, ptr %.sroa.8.0..sroa_idx, align 4
  %i.bd = load i32, ptr %i.ah, align 8, !tbaa !602
  %i.be = add nsw i32 %i.bd, 1                    ; 2 uses
  store i32 %i.be, ptr %i.ah, align 8, !tbaa !602
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !570 ; 2 uses
  %i.bh = sext i32 %i.be to i64
  %i.bi = getelementptr [44 x i8], ptr %i.bg, i64 %i.bh
  %i.bj = getelementptr i8, ptr %i.bi, i64 -44    ; 2 uses
  store i32 %.0.i, ptr %i.bj, align 4, !tbaa !595
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 133
  store i8 1, ptr %i.bk, align 1, !tbaa !582
  br label %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit

_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit: ; preds = %bb.k, %_ZN8ImVectorI12ImGuiTabItemE9push_backERKS0_.exit
  %i.bl = phi ptr [ %i.bg, %_ZN8ImVectorI12ImGuiTabItemE9push_backERKS0_.exit ], [ %i.ad, %bb.k ]
  %i.bm = phi i1 [ false, %_ZN8ImVectorI12ImGuiTabItemE9push_backERKS0_.exit ], [ true, %bb.k ] ; 2 uses
  %.0241 = phi ptr [ %i.bj, %_ZN8ImVectorI12ImGuiTabItemE9push_backERKS0_.exit ], [ %i.ae, %bb.k ] ; 21 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bo = ptrtoint ptr %.0241 to i64
  %i.bp = ptrtoint ptr %i.bl to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = sdiv exact i64 %i.bq, 44
  %i.bs = trunc i64 %i.br to i16
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 138
  store i16 %i.bs, ptr %i.bt, align 2, !tbaa !566
  %.not247.not = xor i1 %.not247, true
  %i.bu = and i1 %.not248, %.not247.not           ; 3 uses
  %i.bv = trunc i32 %.0235 to i1                  ; 2 uses
  %i.bw = select i1 %i.bu, i1 true, i1 %i.bv
  %i.bx = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 4 uses
  %i.by = tail call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %1, ptr noundef null, i1 noundef zeroext true, float noundef -1.000000e+00) ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 3284
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !330 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 3288
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !234
  br i1 %i.bw, label %bb.p, label %_ZN5ImGui15TabItemCalcSizeEPKcb.exit

bb.p:                                             ; preds = %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bx, i64 3308
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !367
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bx, i64 4568
  %i.cg = load float, ptr %i.cf, align 8, !tbaa !205
  %i.ch = fadd float %i.ce, %i.cg
  br label %_ZN5ImGui15TabItemCalcSizeEPKcb.exit

_ZN5ImGui15TabItemCalcSizeEPKcb.exit:             ; preds = %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit, %bb.p
  %.sink.i = phi float [ %i.ch, %bb.p ], [ 1.000000e+00, %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit ]
  %i.ci = fadd float %i.ca, %.sink.i
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %i.by, i64 0
  %i.cj = fadd float %.sroa.0.0.vec.extract.i, %i.ca
  %storemerge.i = fadd float %i.cj, %i.ci         ; 2 uses
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %i.by, i64 1
  %i.ck = tail call float @llvm.fmuladd.f32(float %i.cc, float 2.000000e+00, float %.sroa.0.4.vec.extract.i)
  %i.cl = load ptr, ptr @GImGui, align 8, !tbaa !29
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 4568
  %i.cn = load float, ptr %i.cm, align 8, !tbaa !205
  %i.co = fmul float %i.cn, 2.000000e+01          ; 2 uses
  %i.cp = fcmp olt float %storemerge.i, %i.co
  %i.cq = select i1 %i.cp, float %storemerge.i, float %i.co
  %.sroa.08.0.vec.insert.i = insertelement <2 x float> poison, float %i.cq, i64 0
  %.sroa.08.4.vec.insert.i = insertelement <2 x float> %.sroa.08.0.vec.insert.i, float %i.ck, i64 1 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.0241, i64 28 ; 2 uses
  store float -1.000000e+00, ptr %i.cr, align 4, !tbaa !608
  %i.cs = getelementptr inbounds nuw i8, ptr %i.e, i64 7792
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !360
  %i.cu = and i32 %i.ct, 1
  %.not249 = icmp eq i32 %i.cu, 0
  br i1 %.not249, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZN5ImGui15TabItemCalcSizeEPKcb.exit
  %i.cv = getelementptr inbounds nuw i8, ptr %i.e, i64 7816
  %i.cw = load float, ptr %i.cv, align 8, !tbaa !901 ; 2 uses
  store float %i.cw, ptr %i.cr, align 4, !tbaa !608
  %.sroa.0327.0.vec.insert = insertelement <2 x float> %.sroa.08.4.vec.insert.i, float %i.cw, i64 0
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZN5ImGui15TabItemCalcSizeEPKcb.exit
  %.sroa.0327.0 = phi <2 x float> [ %.sroa.08.4.vec.insert.i, %_ZN5ImGui15TabItemCalcSizeEPKcb.exit ], [ %.sroa.0327.0.vec.insert, %bb.q ] ; 2 uses
  %.pre355 = extractelement <2 x float> %.sroa.0327.0, i64 0 ; 3 uses
  br i1 %i.bm, label %._crit_edge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cx = fcmp ole float %.pre355, 1.000000e+00
  %i.cy = select i1 %i.cx, float 1.000000e+00, float %.pre355
  %i.cz = getelementptr inbounds nuw i8, ptr %.0241, i64 20
  store float %i.cy, ptr %i.cz, align 4, !tbaa !610
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.r, %bb.s
  %i.da = getelementptr inbounds nuw i8, ptr %.0241, i64 24
  store float %.pre355, ptr %i.da, align 4, !tbaa !609
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.dc = load i16, ptr %i.db, align 8, !tbaa !588 ; 2 uses
  %i.dd = add i16 %i.dc, 1
  store i16 %i.dd, ptr %i.db, align 8, !tbaa !588
  %i.de = getelementptr inbounds nuw i8, ptr %.0241, i64 36
  store i16 %i.dc, ptr %i.de, align 4, !tbaa !591
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !564
  %i.dh = add nsw i32 %i.dg, 1
  %i.di = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !455 ; 3 uses
  %i.dk = icmp slt i32 %i.dh, %i.dj               ; 3 uses
  %i.dl = load i32, ptr %i.o, align 8, !tbaa !581
  %i.dm = and i32 %i.dl, 2097152
  %.not250 = icmp eq i32 %i.dm, 0                 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.0241, i64 8 ; 3 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !594
  %i.dp = add nsw i32 %i.do, 1
  %i.dq = icmp sge i32 %i.dp, %i.dj               ; 3 uses
  br i1 %i.bv, label %bb.t, label %bb.u

bb.t:                                             ; preds = %._crit_edge
  %i.dr = getelementptr inbounds nuw i8, ptr %.0241, i64 4
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !600
  %i.dt = and i32 %i.ds, 1
  %.not251 = icmp eq i32 %i.dt, 0
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge
  %i.du = phi i1 [ false, %._crit_edge ], [ %.not251, %bb.t ]
  %i.dv = and i32 %.0235, 2097152
  %i.dw = icmp ne i32 %i.dv, 0                    ; 7 uses
  store i32 %i.dj, ptr %i.dn, align 4, !tbaa !594
  %i.dx = getelementptr inbounds nuw i8, ptr %.0241, i64 4 ; 4 uses
  store i32 %.0235, ptr %i.dx, align 4, !tbaa !600
  %.not252 = icmp eq ptr %4, null
  br i1 %.not252, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !902
  %spec.select.i = tail call noundef i32 @llvm.usub.sat.i32(i32 %i.dz, i32 1)
  %i.ea = getelementptr inbounds nuw i8, ptr %.0241, i64 32
  store i32 %spec.select.i, ptr %i.ea, align 4, !tbaa !605
  %i.eb = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #38
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 %i.eb
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 1
  tail call void @_ZN15ImGuiTextBuffer6appendEPKcS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.dy, ptr noundef nonnull %1, ptr noundef nonnull %i.ed)
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  br i1 %i.dw, label %bb.ag, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %i.dq, label %bb.ad, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ee = load i32, ptr %i.o, align 8, !tbaa !581
  %i.ef = and i32 %i.ee, 2
  %.not253 = icmp eq i32 %i.ef, 0
  br i1 %.not253, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !597
  %i.ei = icmp eq i32 %i.eh, 0
  br i1 %i.ei, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  br i1 %i.dk, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !596
  %i.el = icmp eq i32 %i.ek, 0
  br i1 %i.el, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.em = load i32, ptr %.0241, align 4, !tbaa !595
  store i32 %i.em, ptr %i.eg, align 4, !tbaa !597
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac, %bb.z, %bb.y, %bb.x
  %i.en = and i32 %.0235, 2
  %.not254 = icmp eq i32 %i.en, 0
  br i1 %.not254, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !596
  %.not255 = icmp eq i32 %i.ep, %.0.i
  br i1 %.not255, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.eq = load i32, ptr %.0241, align 4, !tbaa !595
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %i.eq, ptr %i.er, align 4, !tbaa !597
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ad, %bb.ae, %bb.af, %bb.w
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
end_hunk_0

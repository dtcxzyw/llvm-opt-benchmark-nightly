Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/imgui_impl_sdl2?download=true
inline.NumInlined: 72
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_Z40ImGui_ImplSDL2_GetContentScaleForDisplayi:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret float %.0
}

declare i32 @SDL_GetWindowDisplayIndex(ptr noundef) local_unnamed_addr #3

declare i32 @SDL_GetDisplayDPI(i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_Z29ImGui_ImplSDL2_SetGamepadMode26ImGui_ImplSDL2_GamepadModePP19_SDL_GameControlleri(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef ptr @_ZN5ImGui17GetCurrentContextEv() #10
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZL29ImGui_ImplSDL2_GetBackendDatav.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef nonnull align 8 dereferenceable(3032) ptr @_ZN5ImGui5GetIOEv() #10
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !26
  br label %_ZL29ImGui_ImplSDL2_GetBackendDatav.exit

_ZL29ImGui_ImplSDL2_GetBackendDatav.exit:         ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ] ; 5 uses
  tail call fastcc void @_ZL28ImGui_ImplSDL2_CloseGamepadsv()
  %i.f = icmp eq i32 %0, 2
  br i1 %i.f, label %.preheader, label %bb.h

.preheader:                                       ; preds = %_ZL29ImGui_ImplSDL2_GetBackendDatav.exit
  %i.g = icmp sgt i32 %2, 0
  br i1 %i.g, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 200 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 204 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.e, i64 208 ; 4 uses
  %wide.trip.count = zext nneg i32 %2 to i64
  %.pre = load i32, ptr %i.h, align 8, !tbaa !51
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN8ImVectorIP19_SDL_GameControllerE9push_backERKS1_.exit
  %i.j = phi i32 [ %.pre, %.lr.ph ], [ %i.ag, %_ZN8ImVectorIP19_SDL_GameControllerE9push_backERKS1_.exit ] ; 6 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN8ImVectorIP19_SDL_GameControllerE9push_backERKS1_.exit ] ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.l = load i32, ptr %i.i, align 4, !tbaa !54
  %i.m = icmp eq i32 %i.j, %i.l
  br i1 %i.m, label %bb.d, label %._ZN8ImVectorIP19_SDL_GameControllerE7reserveEi.exit_crit_edge.i

._ZN8ImVectorIP19_SDL_GameControllerE7reserveEi.exit_crit_edge.i: ; preds = %bb.c
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !50
  br label %_ZN8ImVectorIP19_SDL_GameControllerE9push_backERKS1_.exit

bb.d:                                             ; preds = %bb.c
  %i.n = add nsw i32 %i.j, 1
  %.not.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorIP19_SDL_GameControllerE14_grow_capacityEi.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = sdiv i32 %i.j, 2
  %i.p = add nsw i32 %i.o, %i.j
  br label %_ZNK8ImVectorIP19_SDL_GameControllerE14_grow_capacityEi.exit.i

_ZNK8ImVectorIP19_SDL_GameControllerE14_grow_capacityEi.exit.i: ; preds = %bb.e, %bb.d
  %i.q = phi i32 [ %i.p, %bb.e ], [ 8, %bb.d ]
  %i.r = tail call noundef i32 @llvm.smax.i32(i32 %i.q, i32 %i.n) ; 2 uses
  %i.s = sext i32 %i.r to i64
  %i.t = shl nsw i64 %i.s, 3
  %i.u = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.t) #10 ; 3 uses
  %i.v = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !50 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.v, null
  br i1 %.not6.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK8ImVectorIP19_SDL_GameControllerE14_grow_capacityEi.exit.i
  %i.w = load i32, ptr %i.h, align 8, !tbaa !51
  %i.x = sext i32 %i.w to i64
  %i.y = shl nsw i64 %i.x, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.u, ptr nonnull align 8 %i.v, i64 %i.y, i1 false)
  %i.z = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !50
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.z) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNK8ImVectorIP19_SDL_GameControllerE14_grow_capacityEi.exit.i
  store ptr %i.u, ptr %.phi.trans.insert.i, align 8, !tbaa !50
  store i32 %i.r, ptr %i.i, align 4, !tbaa !54
  %.pre3.i = load i32, ptr %i.h, align 8, !tbaa !51
  br label %_ZN8ImVectorIP19_SDL_GameControllerE9push_backERKS1_.exit

_ZN8ImVectorIP19_SDL_GameControllerE9push_backERKS1_.exit: ; preds = %._ZN8ImVectorIP19_SDL_GameControllerE7reserveEi.exit_crit_edge.i, %bb.g
  %i.aa = phi i32 [ %i.j, %._ZN8ImVectorIP19_SDL_GameControllerE7reserveEi.exit_crit_edge.i ], [ %.pre3.i, %bb.g ]
  %i.ab = phi ptr [ %.pre.i, %._ZN8ImVectorIP19_SDL_GameControllerE7reserveEi.exit_crit_edge.i ], [ %i.u, %bb.g ]
  %i.ac = sext i32 %i.aa to i64
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.ac
  %i.ae = load i64, ptr %i.k, align 8
  store i64 %i.ae, ptr %i.ad, align 8
  %i.af = load i32, ptr %i.h, align 8, !tbaa !51
  %i.ag = add nsw i32 %i.af, 1                    ; 2 uses
  store i32 %i.ag, ptr %i.h, align 8, !tbaa !51
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !81

bb.h:                                             ; preds = %_ZL29ImGui_ImplSDL2_GetBackendDatav.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 220
  store i8 1, ptr %i.ah, align 4, !tbaa !40
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN8ImVectorIP19_SDL_GameControllerE9push_backERKS1_.exit, %.preheader, %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 216
  store i32 %0, ptr %i.ai, align 8, !tbaa !47
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_Z23ImGui_ImplSDL2_NewFramev() local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 6 uses
  %i.h = alloca i32, align 4                      ; 6 uses
  %i.i = tail call noundef ptr @_ZN5ImGui17GetCurrentContextEv() #10
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZL29ImGui_ImplSDL2_GetBackendDatav.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call noundef nonnull align 8 dereferenceable(3032) ptr @_ZN5ImGui5GetIOEv() #10
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !26
  br label %_ZL29ImGui_ImplSDL2_GetBackendDatav.exit

_ZL29ImGui_ImplSDL2_GetBackendDatav.exit:         ; preds = %bb.a, %bb.b
  %i.m = phi ptr [ %i.l, %bb.b ], [ null, %bb.a ] ; 6 uses
  %i.n = tail call noundef nonnull align 8 dereferenceable(3032) ptr @_ZN5ImGui5GetIOEv() #10 ; 4 uses
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !43   ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !44   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #10
  call void @SDL_GetWindowSize(ptr noundef %i.o, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #10
  %i.t = call i32 @SDL_GetWindowFlags(ptr noundef %i.o) #10
  %i.u = and i32 %i.t, 64
  %.not.i26 = icmp eq i32 %i.u, 0
  br i1 %.not.i26, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZL29ImGui_ImplSDL2_GetBackendDatav.exit
  store i32 0, ptr %i.f, align 4, !tbaa !57
  store i32 0, ptr %i.e, align 4, !tbaa !57
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZL29ImGui_ImplSDL2_GetBackendDatav.exit
  %.not16.i = icmp eq ptr %i.q, null
  br i1 %.not16.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = call i32 @SDL_GetRendererOutputSize(ptr noundef nonnull %i.q, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #10 ; 0 uses
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.w = call i32 @SDL_GetWindowFlags(ptr noundef %i.o) #10
  %i.x = and i32 %i.w, 268435456
  %.not17.i = icmp eq i32 %i.x, 0
  br i1 %.not17.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @SDL_Vulkan_GetDrawableSize(ptr noundef %i.o, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #10
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  call void @SDL_GL_GetDrawableSize(ptr noundef %i.o, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #10
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.e
  %i.y = load i32, ptr %i.e, align 4, !tbaa !57   ; 3 uses
  %i.z = load i32, ptr %i.f, align 4, !tbaa !57   ; 3 uses
  %i.aa = insertelement <2 x i32> poison, i32 %i.y, i64 0
  %i.ab = insertelement <2 x i32> %i.aa, i32 %i.z, i64 1
  %i.ac = sitofp <2 x i32> %i.ab to <2 x float>
  store <2 x float> %i.ac, ptr %i.r, align 8, !tbaa !55
  %i.ad = icmp sgt i32 %i.y, 0
  %i.ae = icmp sgt i32 %i.z, 0
  %or.cond.i = select i1 %i.ad, i1 %i.ae, i1 false
  br i1 %or.cond.i, label %bb.j, label %_ZL47ImGui_ImplSDL2_GetWindowSizeAndFramebufferScaleP10SDL_WindowP12SDL_RendererP6ImVec2S4_.exit

bb.j:                                             ; preds = %bb.i
  %i.af = load i32, ptr %i.g, align 4, !tbaa !57
  %i.ag = uitofp nneg i32 %i.y to float
  %i.ah = load i32, ptr %i.h, align 4, !tbaa !57
  %i.ai = uitofp nneg i32 %i.z to float
  %i.aj = insertelement <2 x i32> poison, i32 %i.af, i64 0
  %i.ak = insertelement <2 x i32> %i.aj, i32 %i.ah, i64 1
  %i.al = sitofp <2 x i32> %i.ak to <2 x float>
  %i.am = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.an = insertelement <2 x float> %i.am, float %i.ai, i64 1
  %i.ao = fdiv <2 x float> %i.al, %i.an
  %.fr108 = freeze <2 x float> %i.ao              ; 2 uses
  %bc = bitcast <2 x float> %.fr108 to <2 x i32>
  %0 = extractelement <2 x i32> %bc, i64 0
  %i.ap = bitcast <2 x float> %.fr108 to <2 x i32>
  %1 = extractelement <2 x i32> %i.ap, i64 1
  %2 = zext i32 %0 to i64
  %3 = zext i32 %1 to i64
  %4 = shl nuw i64 %3, 32
  %5 = or disjoint i64 %4, %2
  br label %_ZL47ImGui_ImplSDL2_GetWindowSizeAndFramebufferScaleP10SDL_WindowP12SDL_RendererP6ImVec2S4_.exit

_ZL47ImGui_ImplSDL2_GetWindowSizeAndFramebufferScaleP10SDL_WindowP12SDL_RendererP6ImVec2S4_.exit: ; preds = %bb.i, %bb.j
  %6 = phi i64 [ %5, %bb.j ], [ 4575657222473777152, %bb.i ]
  store i64 %6, ptr %i.s, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  %i.aq = load atomic i8, ptr @_ZGVZ23ImGui_ImplSDL2_NewFramevE9frequency acquire, align 8
  %i.ar = icmp eq i8 %i.aq, 0
  br i1 %i.ar, label %bb.k, label %bb.m, !prof !84

bb.k:                                             ; preds = %_ZL47ImGui_ImplSDL2_GetWindowSizeAndFramebufferScaleP10SDL_WindowP12SDL_RendererP6ImVec2S4_.exit
  %i.as = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZ23ImGui_ImplSDL2_NewFramevE9frequency) #10
  %.not = icmp eq i32 %i.as, 0
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = call i64 @SDL_GetPerformanceFrequency() #10
  store i64 %i.at, ptr @_ZZ23ImGui_ImplSDL2_NewFramevE9frequency, align 8, !tbaa !85
  call void @__cxa_guard_release(ptr nonnull @_ZGVZ23ImGui_ImplSDL2_NewFramevE9frequency) #10
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %_ZL47ImGui_ImplSDL2_GetWindowSizeAndFramebufferScaleP10SDL_WindowP12SDL_RendererP6ImVec2S4_.exit
  %i.au = call i64 @SDL_GetPerformanceCounter() #10 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !86 ; 4 uses
  %.not22 = icmp ugt i64 %i.au, %i.aw
  %i.ax = add i64 %i.aw, 1
  %spec.select = select i1 %.not22, i64 %i.au, i64 %i.ax ; 2 uses
  %.not23 = icmp eq i64 %i.aw, 0
  br i1 %.not23, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ay = sub i64 %spec.select, %i.aw
  %i.az = uitofp i64 %i.ay to double
  %i.ba = load i64, ptr @_ZZ23ImGui_ImplSDL2_NewFramevE9frequency, align 8, !tbaa !85
  %i.bb = uitofp i64 %i.ba to double
  %i.bc = fdiv double %i.az, %i.bb
  %i.bd = fptrunc double %i.bc to float
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.be = phi float [ %i.bd, %bb.n ], [ f0x3C888889, %bb.m ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store float %i.be, ptr %i.bf, align 8, !tbaa !87
  store i64 %spec.select, ptr %i.av, align 8, !tbaa !86
  %i.bg = getelementptr inbounds nuw i8, ptr %i.m, i64 192 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !39 ; 2 uses
  %.not24 = icmp eq i32 %i.bh, 0
  br i1 %.not24, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bi = call noundef i32 @_ZN5ImGui13GetFrameCountEv() #10
  %.not25 = icmp slt i32 %i.bh, %i.bi
  br i1 %.not25, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bj = getelementptr inbounds nuw i8, ptr %i.m, i64 92
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !37
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bm = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  store i32 0, ptr %i.bm, align 8, !tbaa !38
  store i32 0, ptr %i.bg, align 8, !tbaa !39
  call void @_ZN7ImGuiIO16AddMousePosEventEff(ptr noundef nonnull align 8 dereferenceable(3032) %i.n, float noundef f0xFF7FFFFF, float noundef f0xFF7FFFFF) #10
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.o
  %i.bn = call noundef ptr @_ZN5ImGui17GetCurrentContextEv() #10
  %.not.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i, label %_ZL29ImGui_ImplSDL2_GetBackendDatav.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bo = call noundef nonnull align 8 dereferenceable(3032) ptr @_ZN5ImGui5GetIOEv() #10
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 144
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !26
  br label %_ZL29ImGui_ImplSDL2_GetBackendDatav.exit.i

_ZL29ImGui_ImplSDL2_GetBackendDatav.exit.i:       ; preds = %bb.t, %bb.s
  %i.br = phi ptr [ %i.bq, %bb.t ], [ null, %bb.s ] ; 5 uses
  %i.bs = call noundef nonnull align 8 dereferenceable(3032) ptr @_ZN5ImGui5GetIOEv() #10 ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 197
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !46, !range !58, !noundef !12
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %.preheader.i, label %bb.v

bb.u:                                             ; preds = %.preheader.i
  %i.bw = zext i1 %i.by to i32
  %i.bx = call i32 @SDL_CaptureMouse(i32 noundef %i.bw) #10 ; 0 uses
  br label %bb.v

.preheader.i:                                     ; preds = %_ZL29ImGui_ImplSDL2_GetBackendDatav.exit.i, %.preheader.i
  %.022.i = phi i32 [ %i.bz, %.preheader.i ], [ 0, %_ZL29ImGui_ImplSDL2_GetBackendDatav.exit.i ] ; 3 uses
  %i.by = call noundef zeroext i1 @_ZN5ImGui15IsMouseDraggingEif(i32 noundef %.022.i, float noundef 1.000000e+00) #10 ; 2 uses
  %i.bz = add nuw nsw i32 %.022.i, 1
  %i.ca = icmp samesign ugt i32 %.022.i, 3
  %.not20.i = or i1 %i.ca, %i.by
  br i1 %.not20.i, label %bb.u, label %.preheader.i, !llvm.loop !82

bb.v:                                             ; preds = %bb.u, %_ZL29ImGui_ImplSDL2_GetBackendDatav.exit.i
  %i.cb = call ptr @SDL_GetKeyboardFocus() #10
  %i.cc = load ptr, ptr %i.br, align 8, !tbaa !43 ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.cb
  br i1 %i.cd, label %bb.w, label %_ZL30ImGui_ImplSDL2_UpdateMouseDatav.exit

bb.w:                                             ; preds = %bb.v
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bs, i64 171
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !88, !range !58, !noundef !12
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bs, i64 216
  %i.ci = load float, ptr %i.ch, align 8, !tbaa !89
  %i.cj = fptosi float %i.ci to i32
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bs, i64 220
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !90
  %i.cm = fptosi float %i.cl to i32
  call void @SDL_WarpMouseInWindow(ptr noundef %i.cc, i32 noundef %i.cj, i32 noundef %i.cm) #10
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cn = call i32 @SDL_GetRelativeMouseMode() #10
  %i.co = getelementptr inbounds nuw i8, ptr %i.br, i64 196
  %i.cp = load i8, ptr %i.co, align 4, !tbaa !45, !range !58, !noundef !12
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %bb.z, label %_ZL30ImGui_ImplSDL2_UpdateMouseDatav.exit

bb.z:                                             ; preds = %bb.y
  %i.cr = icmp ne i32 %i.cn, 0
  %i.cs = getelementptr inbounds nuw i8, ptr %i.br, i64 92
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !37
  %i.cu = icmp ne i32 %i.ct, 0
  %or.cond.i27 = select i1 %i.cu, i1 true, i1 %i.cr
  br i1 %or.cond.i27, label %_ZL30ImGui_ImplSDL2_UpdateMouseDatav.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  %i.cv = call i32 @SDL_GetGlobalMouseState(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #10 ; 0 uses
  %i.cw = load ptr, ptr %i.br, align 8, !tbaa !43
  call void @SDL_GetWindowPosition(ptr noundef %i.cw, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #10
  %i.cx = load i32, ptr %i.c, align 4, !tbaa !57
  %i.cy = load i32, ptr %i.a, align 4, !tbaa !57
  %i.cz = sub nsw i32 %i.cx, %i.cy
  %i.da = sitofp i32 %i.cz to float
  %i.db = load i32, ptr %i.d, align 4, !tbaa !57
  %i.dc = load i32, ptr %i.b, align 4, !tbaa !57
  %i.dd = sub nsw i32 %i.db, %i.dc
  %i.de = sitofp i32 %i.dd to float
  call void @_ZN7ImGuiIO16AddMousePosEventEff(ptr noundef nonnull align 8 dereferenceable(3032) %i.bs, float noundef %i.da, float noundef %i.de) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %_ZL30ImGui_ImplSDL2_UpdateMouseDatav.exit

_ZL30ImGui_ImplSDL2_UpdateMouseDatav.exit:        ; preds = %bb.v, %bb.y, %bb.z, %bb.aa
  %i.df = call noundef nonnull align 8 dereferenceable(3032) ptr @_ZN5ImGui5GetIOEv() #10 ; 2 uses
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !91
  %i.dh = and i32 %i.dg, 32
  %.not.i28 = icmp eq i32 %i.dh, 0
  br i1 %.not.i28, label %bb.ab, label %_ZL32ImGui_ImplSDL2_UpdateMouseCursorv.exit

bb.ab:                                            ; preds = %_ZL30ImGui_ImplSDL2_UpdateMouseDatav.exit
  %i.di = call noundef ptr @_ZN5ImGui17GetCurrentContextEv() #10
  %.not.i.i29 = icmp eq ptr %i.di, null
  br i1 %.not.i.i29, label %_ZL29ImGui_ImplSDL2_GetBackendDatav.exit.i30, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dj = call noundef nonnull align 8 dereferenceable(3032) ptr @_ZN5ImGui5GetIOEv() #10
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 144
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !26
  br label %_ZL29ImGui_ImplSDL2_GetBackendDatav.exit.i30

_ZL29ImGui_ImplSDL2_GetBackendDatav.exit.i30:     ; preds = %bb.ac, %bb.ab
  %i.dm = phi ptr [ %i.dl, %bb.ac ], [ null, %bb.ab ] ; 2 uses
  %i.dn = call noundef i32 @_ZN5ImGui14GetMouseCursorEv() #10 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.df, i64 80
  %i.dp = load i8, ptr %i.do, align 8, !tbaa !92, !range !58, !noundef !12
  %i.dq = trunc nuw i8 %i.dp to i1
  %i.dr = icmp eq i32 %i.dn, -1
  %or.cond.i31 = or i1 %i.dr, %i.dq
  br i1 %or.cond.i31, label %.sink.split.i, label %bb.ad

bb.ad:                                            ; preds = %_ZL29ImGui_ImplSDL2_GetBackendDatav.exit.i30
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dm, i64 96 ; 2 uses
  %i.dt = sext i32 %i.dn to i64
  %i.du = getelementptr inbounds [8 x i8], ptr %i.ds, i64 %i.dt
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !48 ; 2 uses
  %.not15.i = icmp eq ptr %i.dv, null
  br i1 %.not15.i, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.dw = load ptr, ptr %i.ds, align 8, !tbaa !48
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.dx = phi ptr [ %i.dw, %bb.ae ], [ %i.dv, %bb.ad ] ; 3 uses
end_hunk_0

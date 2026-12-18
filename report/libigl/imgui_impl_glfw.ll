Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/imgui_impl_glfw?download=true
inline.NumInlined: 20
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_Z26ImGui_ImplGlfw_KeyCallbackP10GLFWwindowiiii:_ZL29ImGui_ImplGlfw_GetBackendDatav.exit
  tail call void %i.f(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a, %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit
  %i.i = tail call noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv() ; 13 uses
  %or.cond = icmp ult i32 %1, 512
  br i1 %or.cond, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  switch i32 %3, label %bb.f [
    i32 1, label %.sink.split
    i32 0, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  br label %.sink.split

.sink.split:                                      ; preds = %bb.d, %bb.e
  %.sink = phi i8 [ 0, %bb.e ], [ 1, %bb.d ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 316
  %i.k = zext nneg i32 %1 to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.k
  store i8 %.sink, ptr %i.l, align 1, !tbaa !27
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.d, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 657
  %i.n = load i8, ptr %i.m, align 1, !tbaa !27, !range !31, !noundef !32
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 661
  %i.q = load i8, ptr %i.p, align 1, !tbaa !27, !range !31, !noundef !32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.r = phi i8 [ 1, %bb.f ], [ %i.q, %bb.g ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 312
  store i8 %i.r, ptr %i.s, align 8, !tbaa !44
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 656
  %i.u = load i8, ptr %i.t, align 8, !tbaa !27, !range !31, !noundef !32
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 660
  %i.x = load i8, ptr %i.w, align 4, !tbaa !27, !range !31, !noundef !32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.y = phi i8 [ 1, %bb.h ], [ %i.x, %bb.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 313
  store i8 %i.y, ptr %i.z, align 1, !tbaa !45
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 658
  %i.ab = load i8, ptr %i.aa, align 2, !tbaa !27, !range !31, !noundef !32
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 662
  %i.ae = load i8, ptr %i.ad, align 2, !tbaa !27, !range !31, !noundef !32
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.af = phi i8 [ 1, %bb.j ], [ %i.ae, %bb.k ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 314
  store i8 %i.af, ptr %i.ag, align 2, !tbaa !46
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 659
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !27, !range !31, !noundef !32
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 663
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !27, !range !31, !noundef !32
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.am = phi i8 [ 1, %bb.l ], [ %i.al, %bb.m ]
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 315
  store i8 %i.am, ptr %i.an, align 1, !tbaa !47
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z34ImGui_ImplGlfw_WindowFocusCallbackP10GLFWwindowi(ptr noundef %0, i32 noundef %1) #0 {
_ZL29ImGui_ImplGlfw_GetBackendDatav.exit:
  %i.a = tail call noundef ptr @_ZN5ImGui17GetCurrentContextEv() ; 0 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv()
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !20   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !33   ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.a

bb.a:                                             ; preds = %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !26
  %i.h = icmp eq ptr %0, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void %i.f(ptr noundef %0, i32 noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a, %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit
  %i.i = tail call noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv()
  %i.j = icmp ne i32 %1, 0
  tail call void @_ZN7ImGuiIO13AddFocusEventEb(ptr noundef nonnull align 8 dereferenceable(5464) %i.i, i1 noundef zeroext %i.j)
  ret void
}

declare void @_ZN7ImGuiIO13AddFocusEventEb(ptr noundef nonnull align 8 dereferenceable(5464), i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_Z34ImGui_ImplGlfw_CursorEnterCallbackP10GLFWwindowi(ptr noundef %0, i32 noundef %1) #0 {
_ZL29ImGui_ImplGlfw_GetBackendDatav.exit:
  %i.a = tail call noundef ptr @_ZN5ImGui17GetCurrentContextEv() ; 0 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv()
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !20   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !34   ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.a

bb.a:                                             ; preds = %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !26
  %i.h = icmp eq ptr %0, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void %i.f(ptr noundef %0, i32 noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a, %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit
  %.not13 = icmp eq i32 %1, 0
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  br i1 %.not13, label %.critedge, label %.sink.split

.critedge:                                        ; preds = %bb.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !35
  %i.k = icmp eq ptr %i.j, %0
  br i1 %i.k, label %.sink.split, label %bb.d

.sink.split:                                      ; preds = %.critedge, %bb.c
  %.sink = phi ptr [ %0, %bb.c ], [ null, %.critedge ]
  store ptr %.sink, ptr %i.i, align 8, !tbaa !35
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %.critedge
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z27ImGui_ImplGlfw_CharCallbackP10GLFWwindowj(ptr noundef %0, i32 noundef %1) #0 {
_ZL29ImGui_ImplGlfw_GetBackendDatav.exit:
  %i.a = tail call noundef ptr @_ZN5ImGui17GetCurrentContextEv() ; 0 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv()
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !20   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !36   ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.a

bb.a:                                             ; preds = %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !26
  %i.h = icmp eq ptr %0, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void %i.f(ptr noundef %0, i32 noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a, %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit
  %i.i = tail call noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv()
  tail call void @_ZN7ImGuiIO17AddInputCharacterEj(ptr noundef nonnull align 8 dereferenceable(5464) %i.i, i32 noundef %1)
  ret void
}

declare void @_ZN7ImGuiIO17AddInputCharacterEj(ptr noundef nonnull align 8 dereferenceable(5464), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_Z30ImGui_ImplGlfw_MonitorCallbackP11GLFWmonitori(ptr nofree readnone captures(none) %0, i32 %1) #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_Z28ImGui_ImplGlfw_InitForOpenGLP10GLFWwindowb(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @_ZL19ImGui_ImplGlfw_InitP10GLFWwindowb13GlfwClientApi(ptr noundef %0, i1 noundef zeroext %1, i32 noundef 1)
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL19ImGui_ImplGlfw_InitP10GLFWwindowb13GlfwClientApi(ptr noundef %0, i1 noundef zeroext %1, i32 noundef range(i32 0, 3) %2) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv() ; 18 uses
  %i.b = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 176) ; 21 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.b, i8 0, i64 176, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  store ptr %i.b, ptr %i.c, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  store ptr @.str, ptr %i.d, align 8, !tbaa !37
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !38
  %i.g = or i32 %i.f, 6
  store i32 %i.g, ptr %i.e, align 4, !tbaa !38
  store ptr %0, ptr %i.b, align 8, !tbaa !26
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  store i32 258, ptr %3, align 4, !tbaa !39
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 1125281431815, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 1133871366409, ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i64 1146756268298, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 1155346202892, ptr %7, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 1120986464516, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i64 137438953731, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 1099511628033, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 279172874575, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i64 369367187523, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 382252089432, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i32 90, ptr %i.n, align 8, !tbaa !39
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  store ptr @_ZL31ImGui_ImplGlfw_SetClipboardTextPvPKc, ptr %i.o, align 8, !tbaa !48
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  store ptr @_ZL31ImGui_ImplGlfw_GetClipboardTextPv, ptr %i.p, align 8, !tbaa !49
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  store ptr %0, ptr %i.q, align 8, !tbaa !50
  %i.r = tail call ptr @glfwSetErrorCallback(ptr noundef null)
  %i.s = tail call ptr @glfwCreateStandardCursor(i32 noundef 221185)
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %i.s, ptr %i.t, align 8, !tbaa !41
  %i.u = tail call ptr @glfwCreateStandardCursor(i32 noundef 221186)
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.u, ptr %i.v, align 8, !tbaa !41
  %i.w = tail call ptr @glfwCreateStandardCursor(i32 noundef 221190)
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.w, ptr %i.x, align 8, !tbaa !41
  %i.y = tail call ptr @glfwCreateStandardCursor(i32 noundef 221189)
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr %i.y, ptr %i.z, align 8, !tbaa !41
  %i.aa = tail call ptr @glfwCreateStandardCursor(i32 noundef 221188)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !41
  %i.ac = tail call ptr @glfwCreateStandardCursor(i32 noundef 221193)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !41
  %i.ae = tail call ptr @glfwCreateStandardCursor(i32 noundef 221192)
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !41
  %i.ag = tail call ptr @glfwCreateStandardCursor(i32 noundef 221191)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !41
  %i.ai = tail call ptr @glfwCreateStandardCursor(i32 noundef 221194)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !41
  %i.ak = tail call ptr @glfwSetErrorCallback(ptr noundef %i.r) ; 0 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 120 ; 2 uses
  store ptr null, ptr %i.al, align 8, !tbaa !33
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 136 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, i8 0, i64 40, i1 false), !tbaa !51
  br i1 %1, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store i8 1, ptr %i.ar, align 8, !tbaa !42
  %i.as = tail call ptr @glfwSetWindowFocusCallback(ptr noundef %0, ptr noundef nonnull @_Z34ImGui_ImplGlfw_WindowFocusCallbackP10GLFWwindowi)
  store ptr %i.as, ptr %i.al, align 8, !tbaa !33
  %i.at = tail call ptr @glfwSetCursorEnterCallback(ptr noundef %0, ptr noundef nonnull @_Z34ImGui_ImplGlfw_CursorEnterCallbackP10GLFWwindowi)
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.at, ptr %i.au, align 8, !tbaa !34
  %i.av = tail call ptr @glfwSetMouseButtonCallback(ptr noundef %0, ptr noundef nonnull @_Z34ImGui_ImplGlfw_MouseButtonCallbackP10GLFWwindowiii)
  store ptr %i.av, ptr %i.am, align 8, !tbaa !25
  %i.aw = tail call ptr @glfwSetScrollCallback(ptr noundef %0, ptr noundef nonnull @_Z29ImGui_ImplGlfw_ScrollCallbackP10GLFWwindowdd)
  store ptr %i.aw, ptr %i.aq, align 8, !tbaa !28
  %i.ax = tail call ptr @glfwSetKeyCallback(ptr noundef %0, ptr noundef nonnull @_Z26ImGui_ImplGlfw_KeyCallbackP10GLFWwindowiiii)
  store ptr %i.ax, ptr %i.ap, align 8, !tbaa !30
  %i.ay = tail call ptr @glfwSetCharCallback(ptr noundef %0, ptr noundef nonnull @_Z27ImGui_ImplGlfw_CharCallbackP10GLFWwindowj)
  store ptr %i.ay, ptr %i.ao, align 8, !tbaa !36
  %i.az = tail call ptr @glfwSetMonitorCallback(ptr noundef nonnull @_Z30ImGui_ImplGlfw_MonitorCallbackP11GLFWmonitori)
  store ptr %i.az, ptr %i.an, align 8, !tbaa !43
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %2, ptr %i.ba, align 8, !tbaa !52
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_Z28ImGui_ImplGlfw_InitForVulkanP10GLFWwindowb(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @_ZL19ImGui_ImplGlfw_InitP10GLFWwindowb13GlfwClientApi(ptr noundef %0, i1 noundef zeroext %1, i32 noundef 2)
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_Z27ImGui_ImplGlfw_InitForOtherP10GLFWwindowb(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @_ZL19ImGui_ImplGlfw_InitP10GLFWwindowb13GlfwClientApi(ptr noundef %0, i1 noundef zeroext %1, i32 noundef 0)
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z23ImGui_ImplGlfw_Shutdownv() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_ZN5ImGui17GetCurrentContextEv()
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv()
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !20
  br label %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit

_ZL29ImGui_ImplGlfw_GetBackendDatav.exit:         ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ] ; 24 uses
  %i.f = tail call noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv() ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  %i.h = load i8, ptr %i.g, align 8, !tbaa !42, !range !31, !noundef !32
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.c, label %_Z9IM_DELETEI19ImGui_ImplGlfw_DataEvPT_.exit

bb.c:                                             ; preds = %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !26
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !33
  %i.m = tail call ptr @glfwSetWindowFocusCallback(ptr noundef %i.j, ptr noundef %i.l) ; 0 uses
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !26
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !34
  %i.q = tail call ptr @glfwSetCursorEnterCallback(ptr noundef %i.n, ptr noundef %i.p) ; 0 uses
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !26
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !25
  %i.u = tail call ptr @glfwSetMouseButtonCallback(ptr noundef %i.r, ptr noundef %i.t) ; 0 uses
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !26
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !28
  %i.y = tail call ptr @glfwSetScrollCallback(ptr noundef %i.v, ptr noundef %i.x) ; 0 uses
  %i.z = load ptr, ptr %i.e, align 8, !tbaa !26
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 152
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !30
  %i.ac = tail call ptr @glfwSetKeyCallback(ptr noundef %i.z, ptr noundef %i.ab) ; 0 uses
  %i.ad = load ptr, ptr %i.e, align 8, !tbaa !26
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !36
  %i.ag = tail call ptr @glfwSetCharCallback(ptr noundef %i.ad, ptr noundef %i.af) ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 168
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !43
  %i.aj = tail call ptr @glfwSetMonitorCallback(ptr noundef %i.ai) ; 0 uses
  br label %_Z9IM_DELETEI19ImGui_ImplGlfw_DataEvPT_.exit

_Z9IM_DELETEI19ImGui_ImplGlfw_DataEvPT_.exit:     ; preds = %bb.c, %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !41
  tail call void @glfwDestroyCursor(ptr noundef %i.al)
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !41
  tail call void @glfwDestroyCursor(ptr noundef %i.an)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !41
  tail call void @glfwDestroyCursor(ptr noundef %i.ap)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !41
  tail call void @glfwDestroyCursor(ptr noundef %i.ar)
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !41
  tail call void @glfwDestroyCursor(ptr noundef %i.at)
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !41
  tail call void @glfwDestroyCursor(ptr noundef %i.av)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !41
  tail call void @glfwDestroyCursor(ptr noundef %i.ax)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !41
  tail call void @glfwDestroyCursor(ptr noundef %i.az)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !41
  tail call void @glfwDestroyCursor(ptr noundef %i.bb)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 208
  store ptr null, ptr %i.bc, align 8, !tbaa !37
  %i.bd = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  store ptr null, ptr %i.bd, align 8, !tbaa !20
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.e)
  ret void
}

declare ptr @glfwSetWindowFocusCallback(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @glfwSetCursorEnterCallback(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @glfwSetMouseButtonCallback(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @glfwSetScrollCallback(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @glfwSetKeyCallback(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @glfwSetCharCallback(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @glfwSetMonitorCallback(ptr noundef) local_unnamed_addr #2

declare void @glfwDestroyCursor(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_Z23ImGui_ImplGlfw_NewFramev() local_unnamed_addr #0 {
_ZL29ImGui_ImplGlfw_GetBackendDatav.exit:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = tail call noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv() ; 3 uses
  %i.j = tail call noundef ptr @_ZN5ImGui17GetCurrentContextEv() ; 0 uses
  %i.k = tail call noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv()
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 224
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !20   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #5
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !26
  call void @glfwGetWindowSize(ptr noundef %i.n, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f)
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !26
  call void @glfwGetFramebufferSize(ptr noundef %i.o, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h)
  %i.p = load i32, ptr %i.e, align 4, !tbaa !39   ; 2 uses
  %i.q = load i32, ptr %i.f, align 4, !tbaa !39   ; 2 uses
  %i.r = insertelement <2 x i32> poison, i32 %i.p, i64 0
  %i.s = insertelement <2 x i32> %i.r, i32 %i.q, i64 1
  %i.t = sitofp <2 x i32> %i.s to <2 x float>     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store <2 x float> %i.t, ptr %i.u, align 8, !tbaa !29
  %i.v = icmp sgt i32 %i.p, 0
  %i.w = icmp sgt i32 %i.q, 0
  %or.cond = select i1 %i.v, i1 %i.w, i1 false
  br i1 %or.cond, label %bb.a, label %bb.b

bb.a:                                             ; preds = %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit
  %i.x = load i32, ptr %i.g, align 4, !tbaa !39
  %i.y = load i32, ptr %i.h, align 4, !tbaa !39
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 184
  %i.aa = insertelement <2 x i32> poison, i32 %i.x, i64 0
  %i.ab = insertelement <2 x i32> %i.aa, i32 %i.y, i64 1
  %i.ac = sitofp <2 x i32> %i.ab to <2 x float>
  %i.ad = fdiv <2 x float> %i.ac, %i.t
  store <2 x float> %i.ad, ptr %i.z, align 8, !tbaa !29
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit
  %i.ae = call double @glfwGetTime()              ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.ag = load double, ptr %i.af, align 8, !tbaa !53 ; 2 uses
  %i.ah = fcmp ogt double %i.ag, 0.000000e+00
  %i.ai = fsub double %i.ae, %i.ag
  %i.aj = fptrunc double %i.ai to float
  %i.ak = select i1 %i.ah, float %i.aj, float f0x3C888889
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store float %i.ak, ptr %i.al, align 8, !tbaa !54
  store double %i.ae, ptr %i.af, align 8, !tbaa !53
  %i.am = call noundef ptr @_ZN5ImGui17GetCurrentContextEv()
  %.not.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i, label %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.an = call noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv()
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 224
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !20
  br label %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit.i

_ZL29ImGui_ImplGlfw_GetBackendDatav.exit.i:       ; preds = %bb.c, %bb.b
  %i.aq = phi ptr [ %i.ap, %bb.c ], [ null, %bb.b ] ; 13 uses
  %i.ar = call noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv() ; 7 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 288 ; 3 uses
  %i.as = load <2 x float>, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !29
  store i64 -36028797027352577, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 32 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 296
  %i.av = load i8, ptr %i.at, align 1, !tbaa !27, !range !31, !noundef !32
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit.i
  %i.ax = load ptr, ptr %i.aq, align 8, !tbaa !26
  %i.ay = call i32 @glfwGetMouseButton(ptr noundef %i.ax, i32 noundef 0)
  %i.az = icmp ne i32 %i.ay, 0
  %i.ba = zext i1 %i.az to i8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit.i
  %i.bb = phi i8 [ 1, %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit.i ], [ %i.ba, %bb.d ]
  store i8 %i.bb, ptr %i.au, align 8, !tbaa !27
  store i8 0, ptr %i.at, align 1, !tbaa !27
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aq, i64 33 ; 2 uses
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !27, !range !31, !noundef !32
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bf = load ptr, ptr %i.aq, align 8, !tbaa !26
  %i.bg = call i32 @glfwGetMouseButton(ptr noundef %i.bf, i32 noundef 1)
  %i.bh = icmp ne i32 %i.bg, 0
  %i.bi = zext i1 %i.bh to i8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bj = phi i8 [ 1, %bb.e ], [ %i.bi, %bb.f ]
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ar, i64 297
  store i8 %i.bj, ptr %i.bk, align 1, !tbaa !27
  store i8 0, ptr %i.bc, align 1, !tbaa !27
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aq, i64 34 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !27, !range !31, !noundef !32
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bo = load ptr, ptr %i.aq, align 8, !tbaa !26
  %i.bp = call i32 @glfwGetMouseButton(ptr noundef %i.bo, i32 noundef 2)
  %i.bq = icmp ne i32 %i.bp, 0
  %i.br = zext i1 %i.bq to i8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bs = phi i8 [ 1, %bb.g ], [ %i.br, %bb.h ]
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ar, i64 298
  store i8 %i.bs, ptr %i.bt, align 2, !tbaa !27
  store i8 0, ptr %i.bl, align 1, !tbaa !27
  %i.bu = getelementptr inbounds nuw i8, ptr %i.aq, i64 35 ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !27, !range !31, !noundef !32
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bx = load ptr, ptr %i.aq, align 8, !tbaa !26
  %i.by = call i32 @glfwGetMouseButton(ptr noundef %i.bx, i32 noundef 3)
  %i.bz = icmp ne i32 %i.by, 0
  %i.ca = zext i1 %i.bz to i8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.cb = phi i8 [ 1, %bb.i ], [ %i.ca, %bb.j ]
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ar, i64 299
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !27
  store i8 0, ptr %i.bu, align 1, !tbaa !27
  %i.cd = getelementptr inbounds nuw i8, ptr %i.aq, i64 36 ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !27, !range !31, !noundef !32
  %i.cf = trunc nuw i8 %i.ce to i1
  br i1 %i.cf, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cg = load ptr, ptr %i.aq, align 8, !tbaa !26
  %i.ch = call i32 @glfwGetMouseButton(ptr noundef %i.cg, i32 noundef 4)
  %i.ci = icmp ne i32 %i.ch, 0
  %i.cj = zext i1 %i.ci to i8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ck = phi i8 [ 1, %bb.k ], [ %i.cj, %bb.l ]
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ar, i64 300
  store i8 %i.ck, ptr %i.cl, align 4, !tbaa !27
  store i8 0, ptr %i.cd, align 1, !tbaa !27
  %i.cm = load ptr, ptr %i.aq, align 8, !tbaa !26
  %i.cn = call i32 @glfwGetWindowAttrib(ptr noundef %i.cm, i32 noundef 131073)
  %i.co = icmp ne i32 %i.cn, 0                    ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !35
  %i.cr = load ptr, ptr %i.aq, align 8, !tbaa !26 ; 4 uses
  %i.cs = icmp eq ptr %i.cq, %i.cr
  %or.cond.i = select i1 %i.cs, i1 true, i1 %i.co
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ar, i64 911
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !55, !range !31, !noundef !32
  %i.cv = trunc nuw i8 %i.cu to i1
  %or.cond3.i = select i1 %i.cv, i1 %i.co, i1 false
  br i1 %or.cond3.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cw = fpext <2 x float> %i.as to <2 x double> ; 2 uses
  %i.cx = extractelement <2 x double> %i.cw, i64 0
  %i.cy = extractelement <2 x double> %i.cw, i64 1
  call void @glfwSetCursorPos(ptr noundef %i.cr, double noundef %i.cx, double noundef %i.cy)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.not30.i = icmp ne ptr %i.cr, null
  %.not.not.i = and i1 %.not30.i, %or.cond.i
  br i1 %.not.not.i, label %bb.p, label %_ZL39ImGui_ImplGlfw_UpdateMousePosAndButtonsv.exit

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  call void @glfwGetCursorPos(ptr noundef nonnull %i.cr, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d)
  %i.cz = load double, ptr %i.c, align 8, !tbaa !56
  %i.da = load double, ptr %i.d, align 8, !tbaa !56
  %i.db = insertelement <2 x double> poison, double %i.cz, i64 0
  %i.dc = insertelement <2 x double> %i.db, double %i.da, i64 1
  %i.dd = fptrunc <2 x double> %i.dc to <2 x float>
  store <2 x float> %i.dd, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  br label %_ZL39ImGui_ImplGlfw_UpdateMousePosAndButtonsv.exit

_ZL39ImGui_ImplGlfw_UpdateMousePosAndButtonsv.exit: ; preds = %bb.o, %bb.p
  %i.de = call noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv() ; 2 uses
  %i.df = call noundef ptr @_ZN5ImGui17GetCurrentContextEv()
  %.not.i.i11 = icmp eq ptr %i.df, null
  br i1 %.not.i.i11, label %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit.i12, label %bb.q

bb.q:                                             ; preds = %_ZL39ImGui_ImplGlfw_UpdateMousePosAndButtonsv.exit
  %i.dg = call noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv()
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 224
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !20
  br label %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit.i12

_ZL29ImGui_ImplGlfw_GetBackendDatav.exit.i12:     ; preds = %bb.q, %_ZL39ImGui_ImplGlfw_UpdateMousePosAndButtonsv.exit
  %i.dj = phi ptr [ %i.di, %bb.q ], [ null, %_ZL39ImGui_ImplGlfw_UpdateMousePosAndButtonsv.exit ] ; 4 uses
  %i.dk = load i32, ptr %i.de, align 8, !tbaa !57
  %i.dl = and i32 %i.dk, 32
  %.not.i13 = icmp eq i32 %i.dl, 0
  br i1 %.not.i13, label %bb.r, label %_ZL32ImGui_ImplGlfw_UpdateMouseCursorv.exit

bb.r:                                             ; preds = %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit.i12
  %i.dm = load ptr, ptr %i.dj, align 8, !tbaa !26
  %i.dn = call i32 @glfwGetInputMode(ptr noundef %i.dm, i32 noundef 208897)
  %i.do = icmp eq i32 %i.dn, 212995
  br i1 %i.do, label %_ZL32ImGui_ImplGlfw_UpdateMouseCursorv.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dp = call noundef i32 @_ZN5ImGui14GetMouseCursorEv() ; 2 uses
  %i.dq = icmp eq i32 %i.dp, -1
  br i1 %i.dq, label %.sink.split.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dr = getelementptr inbounds nuw i8, ptr %i.de, i64 192
  %i.ds = load i8, ptr %i.dr, align 8, !tbaa !58, !range !31, !noundef !32
  %i.dt = trunc nuw i8 %i.ds to i1
  br i1 %i.dt, label %.sink.split.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.du = load ptr, ptr %i.dj, align 8, !tbaa !26
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dj, i64 40 ; 2 uses
  %i.dw = sext i32 %i.dp to i64
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dv, i64 %i.dw
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !41 ; 2 uses
  %.not12.i = icmp eq ptr %i.dy, null
  br i1 %.not12.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dz = load ptr, ptr %i.dv, align 8, !tbaa !41
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ea = phi ptr [ %i.dz, %bb.v ], [ %i.dy, %bb.u ]
  call void @glfwSetCursor(ptr noundef %i.du, ptr noundef %i.ea)
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.w, %bb.t, %bb.s
  %.sink14.i = phi i32 [ 212993, %bb.w ], [ 212994, %bb.t ], [ 212994, %bb.s ]
  %i.eb = load ptr, ptr %i.dj, align 8, !tbaa !26
  call void @glfwSetInputMode(ptr noundef %i.eb, i32 noundef 208897, i32 noundef %.sink14.i)
  br label %_ZL32ImGui_ImplGlfw_UpdateMouseCursorv.exit

_ZL32ImGui_ImplGlfw_UpdateMouseCursorv.exit:      ; preds = %_ZL29ImGui_ImplGlfw_GetBackendDatav.exit.i12, %bb.r, %.sink.split.i
  %i.ec = call noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv() ; 18 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 828 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(80) %i.ed, i8 0, i64 80, i1 false)
  %i.ee = load i32, ptr %i.ec, align 8, !tbaa !57
  %i.ef = and i32 %i.ee, 2
  %i.eg = icmp eq i32 %i.ef, 0
  br i1 %i.eg, label %_ZL29ImGui_ImplGlfw_UpdateGamepadsv.exit, label %bb.x

bb.x:                                             ; preds = %_ZL32ImGui_ImplGlfw_UpdateMouseCursorv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 0, ptr %i.b, align 4, !tbaa !39
  %i.eh = call ptr @glfwGetJoystickAxes(i32 noundef 0, ptr noundef nonnull %i.a) ; 4 uses
  %i.ei = call ptr @glfwGetJoystickButtons(i32 noundef 0, ptr noundef nonnull %i.b) ; 10 uses
  %i.ej = load i32, ptr %i.b, align 4, !tbaa !39  ; 10 uses
  %i.ek = icmp sgt i32 %i.ej, 0                   ; 2 uses
  br i1 %i.ek, label %bb.y, label %.thread83.i

bb.y:                                             ; preds = %bb.x
  %i.el = load i8, ptr %i.ei, align 1, !tbaa !59
  %i.em = icmp eq i8 %i.el, 1
  br i1 %i.em, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store float 1.000000e+00, ptr %i.ed, align 4, !tbaa !29
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.not.i15 = icmp eq i32 %i.ej, 1
  br i1 %.not.i15, label %.thread83.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.en = getelementptr inbounds nuw i8, ptr %i.ei, i64 1
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !59
  %i.ep = icmp eq i8 %i.eo, 1
  br i1 %i.ep, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ec, i64 832
  store float 1.000000e+00, ptr %i.eq, align 8, !tbaa !29
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.er = icmp samesign ugt i32 %i.ej, 2
  br i1 %i.er, label %bb.ae, label %.thread83.i

bb.ae:                                            ; preds = %bb.ad
  %i.es = getelementptr inbounds nuw i8, ptr %i.ei, i64 2
  %i.et = load i8, ptr %i.es, align 1, !tbaa !59
  %i.eu = icmp eq i8 %i.et, 1
  br i1 %i.eu, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ec, i64 840
  store float 1.000000e+00, ptr %i.ev, align 8, !tbaa !29
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.not85.i = icmp eq i32 %i.ej, 3
  br i1 %.not85.i, label %.thread83.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ei, i64 3
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !59
  %i.ey = icmp eq i8 %i.ex, 1
  br i1 %i.ey, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ec, i64 836
  store float 1.000000e+00, ptr %i.ez, align 4, !tbaa !29
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.fa = icmp samesign ugt i32 %i.ej, 13
  br i1 %i.fa, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ei, i64 13
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !59
  %i.fd = icmp eq i8 %i.fc, 1
  br i1 %i.fd, label %bb.al, label %.thread66.i

bb.al:                                            ; preds = %bb.ak
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ec, i64 844
  store float 1.000000e+00, ptr %i.fe, align 4, !tbaa !29
  br label %.thread66.i

bb.am:                                            ; preds = %bb.aj
  %i.ff = icmp samesign ugt i32 %i.ej, 11
  br i1 %i.ff, label %.thread66.i, label %bb.ao

.thread66.i:                                      ; preds = %bb.am, %bb.al, %bb.ak
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ei, i64 11
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !59
  %i.fi = icmp eq i8 %i.fh, 1
  br i1 %i.fi, label %bb.an, label %.thread69.i

bb.an:                                            ; preds = %.thread66.i
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ec, i64 848
  store float 1.000000e+00, ptr %i.fj, align 8, !tbaa !29
  br label %.thread69.i

bb.ao:                                            ; preds = %bb.am
  %i.fk = icmp eq i32 %i.ej, 11
  br i1 %i.fk, label %.thread69.i, label %bb.at

.thread69.i:                                      ; preds = %bb.ao, %bb.an, %.thread66.i
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ei, i64 10
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !59
  %i.fn = icmp eq i8 %i.fm, 1
  br i1 %i.fn, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %.thread69.i
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ec, i64 852
  store float 1.000000e+00, ptr %i.fo, align 4, !tbaa !29
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %.thread69.i
  %i.fp = icmp samesign ugt i32 %i.ej, 12
  br i1 %i.fp, label %bb.ar, label %.thread74.i

bb.ar:                                            ; preds = %bb.aq
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ei, i64 12
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !59
  %i.fs = icmp eq i8 %i.fr, 1
  br i1 %i.fs, label %bb.as, label %.thread74.i

bb.as:                                            ; preds = %bb.ar
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ec, i64 856
  store float 1.000000e+00, ptr %i.ft, align 8, !tbaa !29
  br label %.thread74.i

bb.at:                                            ; preds = %bb.ao
  %i.fu = icmp samesign ugt i32 %i.ej, 4
end_hunk_0

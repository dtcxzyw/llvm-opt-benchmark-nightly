Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/x11_window?download=true
inline.NumInlined: 89
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_glfwWindowHoveredX11:bb.a
.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1248
  br label %bb.b

thread-pre-split:                                 ; preds = %bb.e, %bb.c
  %.pr = phi i64 [ %i.q, %bb.e ], [ %i.p, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  %.not = icmp eq i64 %.pr, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph, %thread-pre-split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #17
  call void @_glfwGrabErrorHandlerX11() #17
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141784), align 8, !tbaa !276
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.l = load i64, ptr %i.a, align 8, !tbaa !107
  %i.m = call i32 %i.j(ptr noundef %i.k, i64 noundef %i.l, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #17
  call void @_glfwReleaseErrorHandlerX11() #17
  %i.n = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137912), align 8, !tbaa !277
  %i.o = icmp eq i32 %i.n, 3
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137856), align 8, !tbaa !189 ; 2 uses
  store i64 %i.p, ptr %i.a, align 8, !tbaa !107
  br label %thread-pre-split

bb.d:                                             ; preds = %bb.b
  %.not4 = icmp eq i32 %i.m, 0
  br i1 %.not4, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load i64, ptr %i.a, align 8, !tbaa !107  ; 2 uses
  %i.r = load i64, ptr %i.i, align 8, !tbaa !174
  %i.s = icmp eq i64 %i.q, %i.r
  br i1 %i.s, label %.thread, label %thread-pre-split

.thread:                                          ; preds = %bb.d, %bb.e
  %.1.ph = phi i32 [ 1, %bb.e ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br label %.loopexit

.loopexit:                                        ; preds = %thread-pre-split, %bb.a, %.thread
  %.2 = phi i32 [ %.1.ph, %.thread ], [ 0, %bb.a ], [ 0, %thread-pre-split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 %.2
}

declare void @_glfwGrabErrorHandlerX11() local_unnamed_addr #4

declare void @_glfwReleaseErrorHandlerX11() local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @_glfwFramebufferTransparentX11(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1284
  %i.b = load i32, ptr %i.a, align 4, !tbaa !191
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141640), align 8, !tbaa !278
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141096), align 8, !tbaa !279
  %i.f = tail call i64 %i.c(ptr noundef %i.d, i64 noundef %i.e) #17
  %i.g = icmp ne i64 %i.f, 0
  %i.h = zext i1 %i.g to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.h, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define void @_glfwSetWindowResizableX11(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.XWindowAttributes, align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141664), align 8, !tbaa !176
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1248
  %i.d = load i64, ptr %i.c, align 8, !tbaa !174
  %i.e = call i32 %i.a(ptr noundef %i.b, i64 noundef %i.d, ptr noundef nonnull %2) #17, !inline_history !267 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !264
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.i = load i32, ptr %i.h, align 4, !tbaa !265
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call fastcc void @updateNormalHints(ptr noundef %0, i32 noundef %i.g, i32 noundef %i.i)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nounwind uwtable
define float @_glfwGetWindowOpacityX11(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 3 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141640), align 8, !tbaa !278
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141096), align 8, !tbaa !279
  %i.i = tail call i64 %i.f(ptr noundef %i.g, i64 noundef %i.h) #17
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  store ptr null, ptr %i.e, align 8, !tbaa !281
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1248
  %i.k = load i64, ptr %i.j, align 8, !tbaa !174
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141088), align 8, !tbaa !282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141672), align 8, !tbaa !105
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.o = call i32 %i.m(ptr noundef %i.n, i64 noundef %i.k, i64 noundef %i.l, i64 noundef 0, i64 noundef 9223372036854775807, i32 noundef 0, i64 noundef 6, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #17, !inline_history !270 ; 0 uses
  %i.p = load i64, ptr %i.c, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %.not3 = icmp eq i64 %i.p, 0
  %.pr = load ptr, ptr %i.e, align 8, !tbaa !281  ; 3 uses
  br i1 %.not3, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.b
  %i.q = load i32, ptr %.pr, align 4, !tbaa !182
  %i.r = uitofp i32 %i.q to double
  %i.s = fdiv double %i.r, f0x41EFFFFFFFE00000
  %i.t = fptrunc double %i.s to float
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %.not4 = icmp eq ptr %.pr, null
  br i1 %.not4, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c
  %.07 = phi float [ %i.t, %.thread ], [ 1.000000e+00, %bb.c ]
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141552), align 8, !tbaa !134
  %i.v = call i32 %i.u(ptr noundef nonnull %.pr) #17 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.08 = phi float [ %.07, %bb.d ], [ 1.000000e+00, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  %.1 = phi float [ %.08, %bb.e ], [ 1.000000e+00, %bb.a ]
  ret float %.1
}

; Function Attrs: nounwind uwtable
define void @_glfwSetWindowOpacityX11(ptr nofree noundef readonly captures(none) %0, float noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.b = fpext float %1 to double
  %i.c = fmul double %i.b, f0x41EFFFFFFFE00000
  %i.d = fptoui double %i.c to i32
  store i32 %i.d, ptr %i.a, align 4, !tbaa !182
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141368), align 8, !tbaa !131
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1248
  %i.h = load i64, ptr %i.g, align 8, !tbaa !174
  %i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141088), align 8, !tbaa !282
  %i.j = call i32 %i.e(ptr noundef %i.f, i64 noundef %i.h, i64 noundef %i.i, i64 noundef 6, i32 noundef 32, i32 noundef 0, ptr noundef nonnull %i.a, i32 noundef 1) #17 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

; Function Attrs: nounwind uwtable
define void @_glfwSetRawMouseMotionX11(ptr nofree noundef readnone captures(address) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.XIEventMask, align 8        ; 6 uses
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %3 = alloca %struct.XIEventMask, align 8        ; 6 uses
  %i.b = alloca [3 x i8], align 2                 ; 5 uses
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142568), align 8, !tbaa !283
  %.not = icmp ne i32 %i.c, 0
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 140912), align 8
  %.not3 = icmp eq ptr %i.d, %0
  %or.cond = select i1 %.not, i1 %.not3, i1 false
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %.not4 = icmp eq i32 %1, 0
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i16 0, ptr %i.b, align 2
  store i32 1, ptr %3, align 8, !tbaa !246
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 3, ptr %4, align 4, !tbaa !247
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.b, ptr %i.e, align 8, !tbaa !248
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 2, ptr %i.f, align 2, !tbaa !118
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142616), align 8, !tbaa !249
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137856), align 8, !tbaa !189
  %i.j = call i32 %i.g(ptr noundef %i.h, i64 noundef %i.i, ptr noundef nonnull %3, i32 noundef 1) #17, !inline_history !7 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i8 0, ptr %i.a, align 1
  store i32 1, ptr %2, align 8, !tbaa !246
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 1, ptr %i.k, align 4, !tbaa !247
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.a, ptr %i.l, align 8, !tbaa !248
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142616), align 8, !tbaa !249
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.o = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137856), align 8, !tbaa !189
  %i.p = call i32 %i.m(ptr noundef %i.n, i64 noundef %i.o, ptr noundef nonnull %2, i32 noundef 1) #17, !inline_history !4 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define i32 @_glfwRawMouseMotionSupportedX11() local_unnamed_addr #8 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142568), align 8, !tbaa !283
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define void @_glfwPollEventsX11() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 3 uses
  %0 = alloca %struct.XWindowAttributes, align 8  ; 5 uses
  %i.e = alloca ptr, align 8                      ; 50 uses
  %i.f = alloca i32, align 4                      ; 6 uses
  %i.g = alloca [100 x i8], align 16              ; 5 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %1 = alloca %union._XEvent, align 8             ; 8 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  %i.k = alloca i64, align 8                      ; 3 uses
  %2 = alloca %union._XEvent, align 8             ; 5 uses
  %i.l = alloca ptr, align 8                      ; 7 uses
  %3 = alloca %union._XEvent, align 8             ; 10 uses
  %i.m = alloca i64, align 8                      ; 4 uses
  %i.n = alloca i32, align 4                      ; 5 uses
  %i.o = alloca i32, align 4                      ; 5 uses
  %4 = alloca %union._XEvent, align 8             ; 12 uses
  %i.p = alloca ptr, align 8                      ; 5 uses
  %i.q = alloca i32, align 4                      ; 6 uses
  %5 = alloca %union._XEvent, align 8             ; 11 uses
  %i.r = alloca [64 x i8], align 16               ; 4 uses
  %6 = alloca %union._XEvent, align 8             ; 28 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #17
  %i.s = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 140920), align 8, !tbaa !182
  %i.t = call i64 @read(i32 noundef %i.s, ptr noundef nonnull %i.r, i64 noundef 64) #17
  %i.u = icmp eq i64 %i.t, -1
  br i1 %i.u, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.v = tail call ptr @__errno_location() #19
  %i.w = load i32, ptr %i.v, align 4, !tbaa !182
  %.not.i = icmp eq i32 %i.w, 4
  br i1 %.not.i, label %bb.d, label %drainEmptyEvents.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #17
  br label %bb.b

drainEmptyEvents.exit:                            ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #17
  %i.x = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 1932), align 4, !tbaa !284
  %.not = icmp eq i32 %i.x, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %drainEmptyEvents.exit
  tail call void @_glfwDetectJoystickConnectionLinux() #17
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %drainEmptyEvents.exit
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141768), align 8, !tbaa !128
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.aa = tail call i32 %i.y(ptr noundef %i.z) #17 ; 0 uses
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 136
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !410
  %.not519 = icmp eq i32 %i.ad, 0
  br i1 %.not519, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 84 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 36
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 9 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 72 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 60 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 52 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 68
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 56
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %processEvent.exit
  %i.bn = phi ptr [ %i.ab, %.lr.ph ], [ %i.to, %processEvent.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.bo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141744), align 8, !tbaa !411
  %i.bp = call i32 %i.bo(ptr noundef nonnull %i.bn, ptr noundef nonnull %6) #17 ; 0 uses
  %i.bq = load i32, ptr %6, align 8, !tbaa !118
  %i.br = and i32 %i.bq, -2
  %switch.i = icmp eq i32 %i.br, 2
  %i.bs = load i32, ptr %i.ae, align 4
  %.0213.i = select i1 %switch.i, i32 %i.bs, i32 0 ; 10 uses
  %i.bt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141528), align 8, !tbaa !412
  %i.bu = call i32 %i.bt(ptr noundef nonnull %6, i64 noundef 0) #17, !inline_history !407 ; 2 uses
  %i.bv = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142064), align 8, !tbaa !413
  %.not.i9 = icmp eq i32 %i.bv, 0
  %.pr.i.pr = load i32, ptr %6, align 8, !tbaa !118 ; 3 uses
  br i1 %.not.i9, label %thread-pre-split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bw = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142080), align 8, !tbaa !414
  %i.bx = add nsw i32 %i.bw, 1
  %i.by = icmp eq i32 %.pr.i.pr, %i.bx
  br i1 %i.by, label %bb.i, label %thread-pre-split

bb.i:                                             ; preds = %bb.h
  %i.bz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142232), align 8, !tbaa !415
  %i.ca = call i32 %i.bz(ptr noundef nonnull %6) #17, !inline_history !407 ; 0 uses
  call void @_glfwPollMonitorsX11() #17
  br label %processEvent.exit

thread-pre-split:                                 ; preds = %bb.g, %bb.h
  %i.cb = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142240), align 8, !tbaa !285
  %.not244.i = icmp ne i32 %i.cb, 0
  %i.cc = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142252), align 4
  %i.cd = icmp eq i32 %.pr.i.pr, %i.cc
  %or.cond379.i = select i1 %.not244.i, i1 %i.cd, i1 false
  br i1 %or.cond379.i, label %bb.j, label %thread-pre-split.i

bb.j:                                             ; preds = %thread-pre-split
  %i.ce = load i32, ptr %i.aj, align 8, !tbaa !118
  %i.cf = icmp eq i32 %i.ce, 2
  br i1 %i.cf, label %bb.k, label %processEvent.exit

bb.k:                                             ; preds = %bb.j
  %i.cg = load i32, ptr %i.ah, align 8, !tbaa !118
  %i.ch = and i32 %i.cg, 16
  %.not286.i = icmp eq i32 %i.ch, 0
  br i1 %.not286.i, label %processEvent.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ci = load i32, ptr %i.bg, align 4, !tbaa !118
  store i32 %i.ci, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142268), align 4, !tbaa !286
  br label %processEvent.exit

thread-pre-split.i:                               ; preds = %thread-pre-split
  switch i32 %.pr.i.pr, label %bb.z [
    i32 35, label %bb.m
    i32 30, label %bb.y
  ]

end_hunk_0
begin_hunk_1_@_glfwWaitEventsX11:bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141768), align 8, !tbaa !128
  %i.p = tail call i32 %i.o(ptr noundef nonnull %i.a) #17, !inline_history !8
  %.not813.i = icmp eq i32 %i.p, 0
  br i1 %.not813.i, label %.lr.ph.i, label %waitForAnyEvent.exit

.lr.ph.i:                                         ; preds = %bb.c, %.critedge.loopexit.i
  %i.q = call i32 @_glfwPollPOSIX(ptr noundef nonnull %0, i64 noundef 3, ptr noundef null) #17
  %.not9.i = icmp eq i32 %i.q, 0
  br i1 %.not9.i, label %waitForAnyEvent.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.lr.ph.i
  %i.r = load i16, ptr %i.i, align 2, !tbaa !127
  %i.s = and i16 %i.r, 1
  %.not10.i = icmp eq i16 %i.s, 0
  br i1 %.not10.i, label %.preheader.1.i, label %waitForAnyEvent.exit

.preheader.1.i:                                   ; preds = %.preheader.preheader.i
  %i.t = load i16, ptr %i.l, align 2, !tbaa !127
  %i.u = and i16 %i.t, 1
  %.not10.1.i = icmp eq i16 %i.u, 0
  br i1 %.not10.1.i, label %.critedge.loopexit.i, label %waitForAnyEvent.exit

.critedge.loopexit.i:                             ; preds = %.preheader.1.i
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141768), align 8, !tbaa !128
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.x = call i32 %i.v(ptr noundef %i.w) #17, !inline_history !8
  %.not8.i = icmp eq i32 %i.x, 0
  br i1 %.not8.i, label %.lr.ph.i, label %waitForAnyEvent.exit

waitForAnyEvent.exit:                             ; preds = %.lr.ph.i, %.preheader.preheader.i, %.preheader.1.i, %.critedge.loopexit.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  call void @_glfwPollEventsX11()
  ret void
}

; Function Attrs: nounwind uwtable
define void @_glfwWaitEventsTimeoutX11(double noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca [3 x %struct.pollfd], align 16      ; 12 uses
  %i.a = alloca double, align 8                   ; 2 uses
  store double %0, ptr %i.a, align 8, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !123
  store i32 %i.d, ptr %1, align 16, !tbaa !125
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i16 1, ptr %i.e, align 4, !tbaa !126
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i16 0, ptr %i.f, align 2, !tbaa !127
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 140920), align 8, !tbaa !182
  store i32 %i.h, ptr %i.g, align 8, !tbaa !125
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i16 1, ptr %i.i, align 4, !tbaa !126
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 14 ; 2 uses
  store i16 0, ptr %i.j, align 2, !tbaa !127
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store i32 -1, ptr %i.k, align 16, !tbaa !125
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i16 1, ptr %i.l, align 4, !tbaa !126
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 22 ; 2 uses
  store i16 0, ptr %i.m, align 2, !tbaa !127
  %i.n = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 1932), align 4, !tbaa !284
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 143584), align 8, !tbaa !292
  store i32 %i.o, ptr %i.k, align 16, !tbaa !125
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141768), align 8, !tbaa !128
  %i.q = tail call i32 %i.p(ptr noundef nonnull %i.b) #17, !inline_history !8
  %.not813.i = icmp eq i32 %i.q, 0
  br i1 %.not813.i, label %.lr.ph.i, label %waitForAnyEvent.exit

.lr.ph.i:                                         ; preds = %bb.c, %.critedge.loopexit.i
  %i.r = call i32 @_glfwPollPOSIX(ptr noundef nonnull %1, i64 noundef 3, ptr noundef nonnull %i.a) #17
  %.not9.i = icmp eq i32 %i.r, 0
  br i1 %.not9.i, label %waitForAnyEvent.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.lr.ph.i
  %i.s = load i16, ptr %i.j, align 2, !tbaa !127
  %i.t = and i16 %i.s, 1
  %.not10.i = icmp eq i16 %i.t, 0
  br i1 %.not10.i, label %.preheader.1.i, label %waitForAnyEvent.exit

.preheader.1.i:                                   ; preds = %.preheader.preheader.i
  %i.u = load i16, ptr %i.m, align 2, !tbaa !127
  %i.v = and i16 %i.u, 1
  %.not10.1.i = icmp eq i16 %i.v, 0
  br i1 %.not10.1.i, label %.critedge.loopexit.i, label %waitForAnyEvent.exit

.critedge.loopexit.i:                             ; preds = %.preheader.1.i
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141768), align 8, !tbaa !128
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.y = call i32 %i.w(ptr noundef %i.x) #17, !inline_history !8
  %.not8.i = icmp eq i32 %i.y, 0
  br i1 %.not8.i, label %.lr.ph.i, label %waitForAnyEvent.exit

waitForAnyEvent.exit:                             ; preds = %.lr.ph.i, %.preheader.preheader.i, %.preheader.1.i, %.critedge.loopexit.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  call void @_glfwPollEventsX11()
  ret void
}

; Function Attrs: nofree nounwind uwtable
define void @_glfwPostEmptyEventX11() local_unnamed_addr #9 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i8 0, ptr %i.a, align 1, !tbaa !118
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 140924), align 4, !tbaa !182
  %i.c = call i64 @write(i32 noundef %i.b, ptr noundef nonnull %i.a, i64 noundef 1) #17
  switch i64 %i.c, label %bb.d [
    i64 1, label %writeEmptyEvent.exit
    i64 -1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @__errno_location() #19
  %i.e = load i32, ptr %i.d, align 4, !tbaa !182
  %.not.i = icmp eq i32 %i.e, 4
  br i1 %.not.i, label %bb.d, label %writeEmptyEvent.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.b

writeEmptyEvent.exit:                             ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

; Function Attrs: nounwind uwtable
define void @_glfwGetCursorPosX11(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  %i.c = alloca i32, align 4                      ; 3 uses
  %i.d = alloca i32, align 4                      ; 3 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #17
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141784), align 8, !tbaa !276
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1248
  %i.k = load i64, ptr %i.j, align 8, !tbaa !174
  %i.l = call i32 %i.h(ptr noundef %i.i, i64 noundef %i.k, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #17 ; 0 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load i32, ptr %i.e, align 4, !tbaa !182
  %i.n = sitofp i32 %i.m to double
  store double %i.n, ptr %1, align 8, !tbaa !221
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not6 = icmp eq ptr %2, null
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = load i32, ptr %i.f, align 4, !tbaa !182
  %i.p = sitofp i32 %i.o to double
  store double %i.p, ptr %2, align 8, !tbaa !221
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

; Function Attrs: nounwind uwtable
define void @_glfwSetCursorModeX11(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.XIEventMask, align 8        ; 6 uses
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %3 = alloca %struct.XIEventMask, align 8        ; 6 uses
  %i.b = alloca [3 x i8], align 2                 ; 5 uses
  %i.c = alloca i64, align 8                      ; 3 uses
  %i.d = alloca i64, align 8                      ; 3 uses
  %i.e = alloca i32, align 4                      ; 3 uses
  %i.f = alloca i32, align 4                      ; 3 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = alloca i32, align 4                      ; 3 uses
  %i.j = alloca i64, align 8                      ; 4 uses
  %i.k = alloca i32, align 4                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #17
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141616), align 8, !tbaa !275
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.n = call i32 %i.l(ptr noundef %i.m, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k) #17, !inline_history !458 ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1248 ; 5 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !174  ; 2 uses
  %i.q = load i64, ptr %i.j, align 8, !tbaa !107
  %.not = icmp eq i64 %i.p, %i.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #17
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.r = icmp eq i32 %1, 212995                   ; 2 uses
  br i1 %i.r, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #17
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141784), align 8, !tbaa !276
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.u = call i32 %i.s(ptr noundef %i.t, i64 noundef %i.p, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i) #17, !inline_history !293 ; 0 uses
  %i.v = load i32, ptr %i.g, align 4, !tbaa !182
  %i.w = sitofp i32 %i.v to double
  store double %i.w, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 140896), align 8, !tbaa !221
  %i.x = load i32, ptr %i.h, align 4, !tbaa !182
  %i.y = sitofp i32 %i.x to double
  store double %i.y, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 140904), align 8, !tbaa !221
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @_glfwCenterCursorInContentArea(ptr noundef nonnull %0) #17
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !244
  %.not18 = icmp eq i32 %i.aa, 0
  br i1 %.not18, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i16 0, ptr %i.b, align 2
  store i32 1, ptr %3, align 8, !tbaa !246
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 3, ptr %4, align 4, !tbaa !247
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.b, ptr %i.ab, align 8, !tbaa !248
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 2, ptr %i.ac, align 2, !tbaa !118
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142616), align 8, !tbaa !249
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.af = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137856), align 8, !tbaa !189
  %i.ag = call i32 %i.ad(ptr noundef %i.ae, i64 noundef %i.af, ptr noundef nonnull %3, i32 noundef 1) #17, !inline_history !7 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %.thread

bb.e:                                             ; preds = %bb.b
  %i.ah = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 140912), align 8, !tbaa !237
  %i.ai = icmp eq ptr %i.ah, %0
  br i1 %i.ai, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !244
  %.not17 = icmp eq i32 %i.ak, 0
  br i1 %.not17, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i8 0, ptr %i.a, align 1
  store i32 1, ptr %2, align 8, !tbaa !246
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 1, ptr %i.al, align 4, !tbaa !247
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.a, ptr %i.am, align 8, !tbaa !248
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142616), align 8, !tbaa !249
  %i.ao = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.ap = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137856), align 8, !tbaa !189
  %i.aq = call i32 %i.an(ptr noundef %i.ao, i64 noundef %i.ap, ptr noundef nonnull %2, i32 noundef 1) #17, !inline_history !4 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f
  %i.ar = icmp eq i32 %1, 212996
  br i1 %i.ar, label %.thread, label %.thread20

.thread20:                                        ; preds = %bb.h
  %i.as = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141968), align 8, !tbaa !250
  %i.at = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.au = call i32 %i.as(ptr noundef %i.at, i64 noundef 0) #17, !inline_history !5 ; 0 uses
  br label %bb.j

.thread:                                          ; preds = %bb.d, %bb.c, %bb.h
  %.val = load i64, ptr %i.o, align 8, !tbaa !174 ; 2 uses
  %i.av = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141680), align 8, !tbaa !291
  %i.aw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.ax = call i32 %i.av(ptr noundef %i.aw, i64 noundef %.val, i32 noundef 1, i32 noundef 76, i32 noundef 1, i32 noundef 1, i64 noundef %.val, i64 noundef 0, i64 noundef 0) #17, !inline_history !9 ; 0 uses
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.thread
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 140912), align 8, !tbaa !237
  br label %bb.l

bb.j:                                             ; preds = %.thread20, %.thread
  %i.ay = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 140912), align 8, !tbaa !237
  %i.az = icmp eq ptr %i.ay, %0
  br i1 %i.az, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 140912), align 8, !tbaa !237
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 1312
  %i.bb = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 140896), align 8, !tbaa !221
  %i.bc = fptosi <2 x double> %i.bb to <2 x i32>  ; 3 uses
  store <2 x i32> %i.bc, ptr %i.ba, align 8, !tbaa !182
  %i.bd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142000), align 8, !tbaa !251
  %i.be = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.bf = load i64, ptr %i.o, align 8, !tbaa !174
  %i.bg = extractelement <2 x i32> %i.bc, i64 0
  %i.bh = extractelement <2 x i32> %i.bc, i64 1
  %i.bi = call i32 %i.bd(ptr noundef %i.be, i64 noundef 0, i64 noundef %i.bf, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef %i.bg, i32 noundef %i.bh) #17, !inline_history !252 ; 0 uses
  %i.bj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141544), align 8, !tbaa !218
  %i.bk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.bl = call i32 %i.bj(ptr noundef %i.bk) #17, !inline_history !252 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.k, %bb.j, %bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !253
  switch i32 %i.bn, label %bb.p [
    i32 212993, label %bb.m
    i32 212996, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l, %bb.l
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !254 ; 2 uses
  %.not.i = icmp eq ptr %i.bp, null
  %i.bq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106 ; 2 uses
  %i.br = load i64, ptr %i.o, align 8, !tbaa !174 ; 2 uses
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141464), align 8, !tbaa !255
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 56
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !260
  %i.bv = call i32 %i.bs(ptr noundef %i.bq, i64 noundef %i.br, i64 noundef %i.bu) #17, !inline_history !6 ; 0 uses
  br label %updateCursorImage.exit

bb.o:                                             ; preds = %bb.m
  %i.bw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141960), align 8, !tbaa !261
  %i.bx = call i32 %i.bw(ptr noundef %i.bq, i64 noundef %i.br) #17, !inline_history !6 ; 0 uses
  br label %updateCursorImage.exit

bb.p:                                             ; preds = %bb.l
  %i.by = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141464), align 8, !tbaa !255
  %i.bz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.ca = load i64, ptr %i.o, align 8, !tbaa !174
  %i.cb = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137880), align 8, !tbaa !262
  %i.cc = call i32 %i.by(ptr noundef %i.bz, i64 noundef %i.ca, i64 noundef %i.cb) #17, !inline_history !6 ; 0 uses
  br label %updateCursorImage.exit

updateCursorImage.exit:                           ; preds = %bb.n, %bb.o, %bb.p
  %i.cd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141544), align 8, !tbaa !218
  %i.ce = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.cf = call i32 %i.cd(ptr noundef %i.ce) #17   ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define noundef ptr @_glfwGetScancodeNameX11(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142240), align 8, !tbaa !285
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %or.cond = icmp ugt i32 %0, 255
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65540, ptr noundef nonnull @.str.7, i32 noundef %0) #17
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.b = zext nneg i32 %0 to i64
  %i.c = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 139682), i64 %i.b
  %i.d = load i16, ptr %i.c, align 2, !tbaa !287  ; 2 uses
  %i.e = icmp eq i16 %i.d, -1
  br i1 %i.e, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142312), align 8, !tbaa !459
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.h = trunc nuw i32 %0 to i8
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142268), align 4, !tbaa !286
  %i.j = tail call i64 %i.f(ptr noundef %i.g, i8 noundef zeroext %i.h, i32 noundef %i.i, i32 noundef 0) #17 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = trunc i64 %i.j to i32
  %i.m = tail call i32 @_glfwKeySym2Unicode(i32 noundef %i.l) #17 ; 2 uses
  %i.n = icmp eq i32 %i.m, -1
  br i1 %i.n, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = sext i16 %i.d to i64
  %i.p = getelementptr inbounds [5 x i8], ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137936), i64 %i.o ; 3 uses
  %i.q = tail call i64 @_glfwEncodeUTF8(ptr noundef nonnull %i.p, i32 noundef %i.m) #17 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.q
  store i8 0, ptr %i.s, align 1, !tbaa !118
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.f, %bb.g, %bb.h, %bb.e, %bb.a, %bb.c
  %.4 = phi ptr [ null, %bb.c ], [ null, %bb.a ], [ null, %bb.d ], [ null, %bb.e ], [ null, %bb.f ], [ %i.p, %bb.h ], [ null, %bb.g ]
  ret ptr %.4
}

declare i32 @_glfwKeySym2Unicode(i32 noundef) local_unnamed_addr #4

declare i64 @_glfwEncodeUTF8(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -32768, 32768) i32 @_glfwGetKeyScancodeX11(i32 noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = getelementptr inbounds [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 140194), i64 %i.a
  %i.c = load i16, ptr %i.b, align 2, !tbaa !287
  %i.d = sext i16 %i.c to i32
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @_glfwCreateCursorX11(ptr nofree noundef writeonly captures(none) initializes((56, 64)) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @_glfwCreateNativeCursorX11(ptr noundef %1, i32 noundef %2, i32 noundef %3) #17 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.a, ptr %i.b, align 8, !tbaa !260
  %.not = icmp ne i64 %i.a, 0
  %. = zext i1 %.not to i32
  ret i32 %.
}
end_hunk_1
begin_hunk_2_@glfwGetX11Display
define ptr @glfwGetX11Display() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @_glfw, align 8, !tbaa !299
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65537, ptr noundef null) #17
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 40), align 8, !tbaa !300
  %.not1 = icmp eq i32 %i.b, 393220
  br i1 %.not1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65550, ptr noundef nonnull @.str.33) #17
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi ptr [ null, %bb.d ], [ %i.c, %bb.e ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define i64 @glfwGetX11Window(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @_glfw, align 8, !tbaa !299
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65537, ptr noundef null) #17
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 40), align 8, !tbaa !300
  %.not2 = icmp eq i32 %i.b, 393220
  br i1 %.not2, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65550, ptr noundef nonnull @.str.33) #17
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1248
  %i.d = load i64, ptr %i.c, align 8, !tbaa !174
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi i64 [ 0, %bb.d ], [ %i.d, %bb.e ], [ 0, %bb.b ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define void @glfwSetX11SelectionString(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @_glfw, align 8, !tbaa !299
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65537, ptr noundef null) #17
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 40), align 8, !tbaa !300
  %.not1 = icmp eq i32 %i.b, 393220
  br i1 %.not1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65550, ptr noundef nonnull @.str.33) #17
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137920), align 8, !tbaa !487
  tail call void @_glfw_free(ptr noundef %i.c) #17
  %i.d = tail call ptr @_glfw_strdup(ptr noundef %0) #17
  store ptr %i.d, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137920), align 8, !tbaa !487
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141904), align 8, !tbaa !294
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141264), align 8, !tbaa !130
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137872), align 8, !tbaa !116
  %i.i = tail call i32 %i.e(ptr noundef %i.f, i64 noundef %i.g, i64 noundef %i.h, i64 noundef 0) #17 ; 0 uses
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141640), align 8, !tbaa !278
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141264), align 8, !tbaa !130
  %i.m = tail call i64 %i.j(ptr noundef %i.k, i64 noundef %i.l) #17
  %i.n = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137872), align 8, !tbaa !116
  %.not2 = icmp eq i64 %i.m, %i.n
  br i1 %.not2, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65544, ptr noundef nonnull @.str.34) #17
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @glfwGetX11SelectionString() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @_glfw, align 8, !tbaa !299
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65537, ptr noundef null) #17
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 40), align 8, !tbaa !300
  %.not1 = icmp eq i32 %i.b, 393220
  br i1 %.not1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65550, ptr noundef nonnull @.str.33) #17
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141264), align 8, !tbaa !130
  %i.d = tail call fastcc ptr @getSelectionString(i64 noundef %i.c)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi ptr [ null, %bb.d ], [ %i.d, %bb.e ], [ null, %bb.b ]
  ret ptr %.0
}

declare i32 @_glfwPollPOSIX(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare void @_glfwInputErrorX11(i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @getpid() local_unnamed_addr #10

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #11

declare void @_glfwSetVideoModeX11(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @_glfwGetMonitorPosX11(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @_glfwGetVideoModeX11(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @_glfwInputMonitorWindow(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @_glfwRestoreVideoModeX11(ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #13

declare void @_glfwPollMonitorsX11() local_unnamed_addr #4

declare void @_glfwInputCursorPos(ptr noundef, double noundef, double noundef) local_unnamed_addr #4

declare void @_glfwInputKey(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @_glfwInputChar(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @_glfwInputMouseClick(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @_glfwInputScroll(ptr noundef, double noundef, double noundef) local_unnamed_addr #4

declare void @_glfwInputCursorEnter(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @_glfwInputFramebufferSize(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @_glfwInputWindowSize(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @_glfwInputWindowPos(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @_glfwInputWindowCloseRequest(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare ptr @_glfwParseUriList(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @_glfwInputDrop(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @disableCursor(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  %i.c = alloca i32, align 4                      ; 3 uses
  %i.d = alloca i32, align 4                      ; 3 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 3 uses
  %1 = alloca %struct.XIEventMask, align 8        ; 6 uses
  %i.h = alloca [3 x i8], align 2                 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.j = load i32, ptr %i.i, align 8, !tbaa !244
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #17
  store i16 0, ptr %i.h, align 2
  store i32 1, ptr %1, align 8, !tbaa !246
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 3, ptr %2, align 4, !tbaa !247
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.h, ptr %i.k, align 8, !tbaa !248
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i8 2, ptr %i.l, align 2, !tbaa !118
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142616), align 8, !tbaa !249
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.o = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137856), align 8, !tbaa !189
  %i.p = call i32 %i.m(ptr noundef %i.n, i64 noundef %i.o, ptr noundef nonnull %1, i32 noundef 1) #17, !inline_history !7 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 140912), align 8, !tbaa !237
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #17
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141784), align 8, !tbaa !276
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1248 ; 4 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !174
  %i.u = call i32 %i.q(ptr noundef %i.r, i64 noundef %i.t, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #17, !inline_history !293 ; 0 uses
  %i.v = load i32, ptr %i.e, align 4, !tbaa !182
  %i.w = sitofp i32 %i.v to double
  store double %i.w, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 140896), align 8, !tbaa !221
  %i.x = load i32, ptr %i.f, align 4, !tbaa !182
  %i.y = sitofp i32 %i.x to double
  store double %i.y, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 140904), align 8, !tbaa !221
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !253
  switch i32 %i.aa, label %bb.g [
    i32 212993, label %bb.d
    i32 212996, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !254 ; 2 uses
  %.not.i = icmp eq ptr %i.ac, null
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106 ; 2 uses
  %i.ae = load i64, ptr %i.s, align 8, !tbaa !174 ; 2 uses
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141464), align 8, !tbaa !255
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !260
  %i.ai = call i32 %i.af(ptr noundef %i.ad, i64 noundef %i.ae, i64 noundef %i.ah) #17, !inline_history !6 ; 0 uses
  br label %updateCursorImage.exit

bb.f:                                             ; preds = %bb.d
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141960), align 8, !tbaa !261
  %i.ak = call i32 %i.aj(ptr noundef %i.ad, i64 noundef %i.ae) #17, !inline_history !6 ; 0 uses
  br label %updateCursorImage.exit

bb.g:                                             ; preds = %bb.c
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141464), align 8, !tbaa !255
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.an = load i64, ptr %i.s, align 8, !tbaa !174
  %i.ao = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137880), align 8, !tbaa !262
  %i.ap = call i32 %i.al(ptr noundef %i.am, i64 noundef %i.an, i64 noundef %i.ao) #17, !inline_history !6 ; 0 uses
  br label %updateCursorImage.exit

updateCursorImage.exit:                           ; preds = %bb.e, %bb.f, %bb.g
  call void @_glfwCenterCursorInContentArea(ptr noundef nonnull %0) #17
  %.val = load i64, ptr %i.s, align 8, !tbaa !174 ; 2 uses
  %i.aq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 141680), align 8, !tbaa !291
  %i.ar = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137840), align 8, !tbaa !106
  %i.as = call i32 %i.aq(ptr noundef %i.ar, i64 noundef %.val, i32 noundef 1, i32 noundef 76, i32 noundef 1, i32 noundef 1, i64 noundef %.val, i64 noundef 0, i64 noundef 0) #17, !inline_history !9 ; 0 uses
  ret void
}

declare void @_glfwInputWindowFocus(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @_glfwInputWindowDamage(ptr noundef) local_unnamed_addr #4

declare void @_glfwInputWindowIconify(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @_glfwInputWindowMaximize(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nofree
declare noundef i64 @write(i32 noundef, ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @isSelPropNewValueNotify(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #14 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !118
  %i.b = icmp eq i32 %i.a, 28
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.d = load i32, ptr %i.c, align 8, !tbaa !118
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !118
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !118
  %i.j = icmp eq i64 %i.g, %i.i
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = load i64, ptr %i.k, align 8, !tbaa !118
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.n = load i64, ptr %i.m, align 8, !tbaa !118
  %i.o = icmp eq i64 %i.l, %i.n
  %i.p = zext i1 %i.o to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.q = phi i32 [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ], [ %i.p, %bb.d ]
  ret i32 %i.q
}

declare ptr @_glfw_realloc(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcat(ptr noalias noundef returned, ptr noalias noundef readonly captures(none)) local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: write, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nounwind }
attributes #18 = { nounwind willreturn memory(read) }
attributes #19 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!10, !11}
!llvm.ident = !{!12}
!llvm.errno.tbaa = !{!17}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = distinct !{null, null}
!3 = distinct !{null}
!4 = distinct !{null}
!5 = distinct !{null}
!6 = distinct !{null}
!7 = distinct !{null}
!8 = distinct !{null}
!9 = distinct !{null}
!10 = !{i32 8, !"PIC Level", i32 2}
!11 = !{i32 7, !"uwtable", i32 2}
!12 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!"omnipotent char", !13, i64 0}
!15 = !{!"int", !14, i64 0}
!16 = !{!"__libc_errno", !15, i64 0}
!17 = !{!16, !15, i64 0}
!18 = !{!"any pointer", !14, i64 0}
!19 = !{!"GLFWallocator", !18, i64 0, !18, i64 8, !18, i64 16, !18, i64 24}
!20 = !{!"_GLFWplatform", !15, i64 0, !18, i64 8, !18, i64 16, !18, i64 24, !18, i64 32, !18, i64 40, !18, i64 48, !18, i64 56, !18, i64 64, !18, i64 72, !18, i64 80, !18, i64 88, !18, i64 96, !18, i64 104, !18, i64 112, !18, i64 120, !18, i64 128, !18, i64 136, !18, i64 144, !18, i64 152, !18, i64 160, !18, i64 168, !18, i64 176, !18, i64 184, !18, i64 192, !18, i64 200, !18, i64 208, !18, i64 216, !18, i64 224, !18, i64 232, !18, i64 240, !18, i64 248, !18, i64 256, !18, i64 264, !18, i64 272, !18, i64 280, !18, i64 288, !18, i64 296, !18, i64 304, !18, i64 312, !18, i64 320, !18, i64 328, !18, i64 336, !18, i64 344, !18, i64 352, !18, i64 360, !18, i64 368, !18, i64 376, !18, i64 384, !18, i64 392, !18, i64 400, !18, i64 408, !18, i64 416, !18, i64 424, !18, i64 432, !18, i64 440, !18, i64 448, !18, i64 456, !18, i64 464, !18, i64 472, !18, i64 480, !18, i64 488, !18, i64 496, !18, i64 504, !18, i64 512, !18, i64 520, !18, i64 528, !18, i64 536, !18, i64 544, !18, i64 552, !18, i64 560, !18, i64 568}
!21 = !{!"", !15, i64 0, !15, i64 4}
!22 = !{!"", !15, i64 0}
!23 = !{!"_GLFWinitconfig", !15, i64 0, !15, i64 4, !15, i64 8, !18, i64 16, !21, i64 24, !22, i64 32, !22, i64 36}
!24 = !{!"long", !14, i64 0}
!25 = !{!"_GLFWfbconfig", !15, i64 0, !15, i64 4, !15, i64 8, !15, i64 12, !15, i64 16, !15, i64 20, !15, i64 24, !15, i64 28, !15, i64 32, !15, i64 36, !15, i64 40, !15, i64 44, !15, i64 48, !15, i64 52, !15, i64 56, !15, i64 60, !24, i64 64}
!26 = !{!"p1 omnipotent char", !18, i64 0}
!27 = !{!"", !14, i64 0}
!28 = !{!"", !14, i64 0, !14, i64 256}
!29 = !{!"_GLFWwndconfig", !15, i64 0, !15, i64 4, !15, i64 8, !15, i64 12, !26, i64 16, !15, i64 24, !15, i64 28, !15, i64 32, !15, i64 36, !15, i64 40, !15, i64 44, !15, i64 48, !15, i64 52, !15, i64 56, !15, i64 60, !15, i64 64, !15, i64 68, !27, i64 72, !28, i64 328, !21, i64 840, !27, i64 848}
!30 = !{!"p1 _ZTS11_GLFWwindow", !18, i64 0}
!31 = !{!"_GLFWctxconfig", !15, i64 0, !15, i64 4, !15, i64 8, !15, i64 12, !15, i64 16, !15, i64 20, !15, i64 24, !15, i64 28, !15, i64 32, !15, i64 36, !30, i64 40, !22, i64 48}
!32 = !{!"", !23, i64 0, !25, i64 40, !29, i64 112, !31, i64 1216, !15, i64 1272}
!33 = !{!"p1 _ZTS10_GLFWerror", !18, i64 0}
!34 = !{!"p1 _ZTS11_GLFWcursor", !18, i64 0}
!35 = !{!"any p2 pointer", !18, i64 0}
!36 = !{!"p2 _ZTS12_GLFWmonitor", !35, i64 0}
!37 = !{!"p1 _ZTS12_GLFWmapping", !18, i64 0}
!38 = !{!"_GLFWtlsPOSIX", !15, i64 0, !15, i64 4}
!39 = !{!"_GLFWtls", !38, i64 0}
!40 = !{!"_GLFWmutexPOSIX", !15, i64 0, !14, i64 8}
!41 = !{!"_GLFWmutex", !40, i64 0}
end_hunk_2

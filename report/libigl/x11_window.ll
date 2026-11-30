Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/x11_window?download=true
inline.NumInlined: 83
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_glfwPlatformSetWindowFloating:bb.a
  %i.at = call i32 %i.ap(ptr noundef %i.aq, i64 noundef %i.ar, i64 noundef %i.as, i64 noundef 4, i32 noundef 32, i32 noundef 2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_glfw, i64 133936), i32 noundef 1) #21 ; 0 uses
  br label %bb.k

bb.g:                                             ; preds = %bb.d
  %i.au = load ptr, ptr %i.e, align 8, !tbaa !91  ; 5 uses
  %.not29 = icmp eq ptr %i.au, null
  br i1 %.not29, label %.thread33, label %.preheader

.preheader:                                       ; preds = %bb.g
  %.not42 = icmp eq i64 %i.ai, 0
  br i1 %.not42, label %._crit_edge, label %.lr.ph38

.lr.ph38:                                         ; preds = %.preheader
  %i.av = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133936), align 8, !tbaa !320
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph38, %bb.i
  %.137 = phi i64 [ 0, %.lr.ph38 ], [ %i.az, %bb.i ] ; 3 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.137
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !66
  %i.ay = icmp eq i64 %i.ax, %i.av
  br i1 %i.ay, label %._crit_edge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.az = add nuw i64 %.137, 1                    ; 2 uses
  %exitcond43.not = icmp eq i64 %i.az, %i.ai
  br i1 %exitcond43.not, label %.loopexit, label %bb.h

._crit_edge:                                      ; preds = %bb.h, %.preheader
  %.1.lcssa = phi i64 [ 0, %.preheader ], [ %.137, %bb.h ] ; 2 uses
  %i.ba = icmp eq i64 %.1.lcssa, %i.ai
  br i1 %i.ba, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  %i.bb = getelementptr [8 x i8], ptr %i.au, i64 %i.ai
  %i.bc = getelementptr i8, ptr %i.bb, i64 -8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !66
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.1.lcssa
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !66
  %i.bf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134272), align 8, !tbaa !89
  %i.bg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.bh = load i64, ptr %i.l, align 8, !tbaa !112
  %i.bi = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133928), align 8, !tbaa !134
  %i.bj = trunc i64 %i.ai to i32
  %i.bk = add i32 %i.bj, -1
  %i.bl = call i32 %i.bf(ptr noundef %i.bg, i64 noundef %i.bh, i64 noundef %i.bi, i64 noundef 4, i32 noundef 32, i32 noundef 0, ptr noundef nonnull %i.au, i32 noundef %i.bk) #21 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.critedge
  %.pr = load ptr, ptr %i.e, align 8, !tbaa !91   ; 2 uses
  %.not30 = icmp eq ptr %.pr, null
  br i1 %.not30, label %.thread33, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134456), align 8, !tbaa !92
  %i.bn = call i32 %i.bm(ptr noundef nonnull %.pr) #21 ; 0 uses
  br label %.thread33

.thread33:                                        ; preds = %bb.k, %bb.l, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  br label %bb.m

.loopexit:                                        ; preds = %bb.f, %bb.i, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  br label %bb.n

bb.m:                                             ; preds = %.thread33, %bb.c
  %i.bo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134448), align 8, !tbaa !160
  %i.bp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.bq = call i32 %i.bo(ptr noundef %i.bp) #21   ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %.loopexit, %bb.a, %bb.m
  ret void
}

; Function Attrs: nounwind uwtable
define void @_glfwPlatformSetWindowMousePassthrough(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 135608), align 8, !tbaa !321
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not4 = icmp eq i32 %1, 0
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134352), align 8, !tbaa !322
  %i.c = tail call ptr %i.b() #21                 ; 2 uses
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 135648), align 8, !tbaa !323
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 848
  %i.g = load i64, ptr %i.f, align 8, !tbaa !112
  tail call void %i.d(ptr noundef %i.e, i64 noundef %i.g, i32 noundef 2, i32 noundef 0, i32 noundef 0, ptr noundef %i.c, i32 noundef 0) #21
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134400), align 8, !tbaa !324
  %i.i = tail call i32 %i.h(ptr noundef %i.c) #21 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 135664), align 8, !tbaa !325
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 848
  %i.m = load i64, ptr %i.l, align 8, !tbaa !112
  tail call void %i.j(ptr noundef %i.k, i64 noundef %i.m, i32 noundef 2, i32 noundef 0, i32 noundef 0, i64 noundef 0, i32 noundef 0) #21
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define float @_glfwPlatformGetWindowOpacity(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 3 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134544), align 8, !tbaa !191
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134000), align 8, !tbaa !192
  %i.i = tail call i64 %i.f(ptr noundef %i.g, i64 noundef %i.h) #21
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  store ptr null, ptr %i.e, align 8, !tbaa !194
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 848
  %i.k = load i64, ptr %i.j, align 8, !tbaa !112
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133992), align 8, !tbaa !195
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134576), align 8, !tbaa !64
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.o = call i32 %i.m(ptr noundef %i.n, i64 noundef %i.k, i64 noundef %i.l, i64 noundef 0, i64 noundef 9223372036854775807, i32 noundef 0, i64 noundef 6, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #21, !inline_history !184 ; 0 uses
  %i.p = load i64, ptr %i.c, align 8, !tbaa !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %.not3 = icmp eq i64 %i.p, 0
  %.pr = load ptr, ptr %i.e, align 8, !tbaa !194  ; 3 uses
  br i1 %.not3, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.b
  %i.q = load i32, ptr %.pr, align 4, !tbaa !87
  %i.r = uitofp i32 %i.q to double
  %i.s = fdiv double %i.r, f0x41EFFFFFFFE00000
  %i.t = fptrunc double %i.s to float
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %.not4 = icmp eq ptr %.pr, null
  br i1 %.not4, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c
  %.07 = phi float [ %i.t, %.thread ], [ 1.000000e+00, %bb.c ]
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134456), align 8, !tbaa !92
  %i.v = call i32 %i.u(ptr noundef nonnull %.pr) #21 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.08 = phi float [ %.07, %bb.d ], [ 1.000000e+00, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  %.1 = phi float [ %.08, %bb.e ], [ 1.000000e+00, %bb.a ]
  ret float %.1
}

; Function Attrs: nounwind uwtable
define void @_glfwPlatformSetWindowOpacity(ptr nofree noundef readonly captures(none) %0, float noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.b = fpext float %1 to double
  %i.c = fmul double %i.b, f0x41EFFFFFFFE00000
  %i.d = fptoui double %i.c to i32
  store i32 %i.d, ptr %i.a, align 4, !tbaa !87
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134272), align 8, !tbaa !89
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 848
  %i.h = load i64, ptr %i.g, align 8, !tbaa !112
  %i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133992), align 8, !tbaa !195
  %i.j = call i32 %i.e(ptr noundef %i.f, i64 noundef %i.h, i64 noundef %i.i, i64 noundef 6, i32 noundef 32, i32 noundef 0, ptr noundef nonnull %i.a, i32 noundef 1) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

; Function Attrs: nounwind uwtable
define void @_glfwPlatformSetRawMouseMotion(ptr nofree noundef readnone captures(address) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.XIEventMask, align 8        ; 6 uses
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %3 = alloca %struct.XIEventMask, align 8        ; 6 uses
  %i.b = alloca [3 x i8], align 2                 ; 5 uses
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 135496), align 8, !tbaa !196
  %.not = icmp ne i32 %i.c, 0
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133824), align 8
  %.not3 = icmp eq ptr %i.d, %0
  %or.cond = select i1 %.not, i1 %.not3, i1 false
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %.not4 = icmp eq i32 %1, 0
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i16 0, ptr %i.b, align 2
  store i32 1, ptr %3, align 8, !tbaa !198
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 3, ptr %4, align 4, !tbaa !199
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.b, ptr %i.e, align 8, !tbaa !200
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 2, ptr %i.f, align 2, !tbaa !77
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 135544), align 8, !tbaa !201
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130776), align 8, !tbaa !125
  %i.j = call i32 %i.g(ptr noundef %i.h, i64 noundef %i.i, ptr noundef nonnull %3, i32 noundef 1) #21, !inline_history !3 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i8 0, ptr %i.a, align 1
  store i32 1, ptr %2, align 8, !tbaa !198
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 1, ptr %i.k, align 4, !tbaa !199
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.a, ptr %i.l, align 8, !tbaa !200
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 135544), align 8, !tbaa !201
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.o = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130776), align 8, !tbaa !125
  %i.p = call i32 %i.m(ptr noundef %i.n, i64 noundef %i.o, ptr noundef nonnull %2, i32 noundef 1) #21, !inline_history !4 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define i32 @_glfwPlatformRawMouseMotionSupported() local_unnamed_addr #10 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 135496), align 8, !tbaa !196
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define void @_glfwPlatformPollEvents() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 3 uses
  %0 = alloca %struct.XWindowAttributes, align 8  ; 5 uses
  %i.e = alloca ptr, align 8                      ; 51 uses
  %i.f = alloca i32, align 4                      ; 6 uses
  %i.g = alloca [100 x i8], align 16              ; 5 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %1 = alloca %union._XEvent, align 8             ; 8 uses
  %i.i = alloca i32, align 4                      ; 6 uses
  %i.j = alloca i32, align 4                      ; 6 uses
  %i.k = alloca i64, align 8                      ; 3 uses
  %2 = alloca %union._XEvent, align 8             ; 5 uses
  %i.l = alloca ptr, align 8                      ; 7 uses
  %3 = alloca %union._XEvent, align 8             ; 10 uses
  %i.m = alloca i64, align 8                      ; 4 uses
  %i.n = alloca i32, align 4                      ; 5 uses
  %i.o = alloca i32, align 4                      ; 5 uses
  %4 = alloca %union._XEvent, align 8             ; 12 uses
  %i.p = alloca ptr, align 8                      ; 5 uses
  %i.q = alloca i32, align 4                      ; 4 uses
  %5 = alloca %union._XEvent, align 8             ; 11 uses
  %6 = alloca %union._XEvent, align 8             ; 28 uses
  %i.r = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 1036), align 4, !tbaa !327
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_glfwDetectJoystickConnectionLinux() #21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134688), align 8, !tbaa !202
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.u = tail call i32 %i.s(ptr noundef %i.t) #21 ; 0 uses
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 136
  %i.x = load i32, ptr %i.w, align 8, !tbaa !328
  %.not518 = icmp eq i32 %i.x, 0
  br i1 %.not518, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 84 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 36
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 10 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 72 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 60 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 52 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 68
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 56
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %processEvent.exit
  %i.bh = phi ptr [ %i.v, %.lr.ph ], [ %i.tj, %processEvent.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.bi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134656), align 8, !tbaa !329
  %i.bj = call i32 %i.bi(ptr noundef nonnull %i.bh, ptr noundef nonnull %6) #21 ; 0 uses
  %i.bk = load i32, ptr %6, align 8, !tbaa !77
  %i.bl = and i32 %i.bk, -2
  %switch.i = icmp eq i32 %i.bl, 2
  %i.bm = load i32, ptr %i.y, align 4
  %.0215.i = select i1 %switch.i, i32 %i.bm, i32 0 ; 10 uses
  %i.bn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134432), align 8, !tbaa !330
  %i.bo = call i32 %i.bn(ptr noundef nonnull %6, i64 noundef 0) #21, !inline_history !326 ; 2 uses
  %i.bp = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134992), align 8, !tbaa !331
  %.not.i = icmp eq i32 %i.bp, 0
  %.pr.i.pr = load i32, ptr %6, align 8, !tbaa !77 ; 3 uses
  br i1 %.not.i, label %thread-pre-split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bq = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 135008), align 8, !tbaa !332
  %i.br = add nsw i32 %i.bq, 1
  %i.bs = icmp eq i32 %.pr.i.pr, %i.br
  br i1 %i.bs, label %bb.f, label %thread-pre-split

bb.f:                                             ; preds = %bb.e
  %i.bt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 135160), align 8, !tbaa !333
  %i.bu = call i32 %i.bt(ptr noundef nonnull %6) #21, !inline_history !326 ; 0 uses
  call void @_glfwPollMonitorsX11() #21
  br label %processEvent.exit

thread-pre-split:                                 ; preds = %bb.d, %bb.e
  %i.bv = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 135168), align 8, !tbaa !203
  %.not243.i = icmp ne i32 %i.bv, 0
  %i.bw = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 135180), align 4
  %i.bx = icmp eq i32 %.pr.i.pr, %i.bw
  %or.cond383.i = select i1 %.not243.i, i1 %i.bx, i1 false
  br i1 %or.cond383.i, label %bb.g, label %thread-pre-split.i

bb.g:                                             ; preds = %thread-pre-split
  %i.by = load i32, ptr %i.z, align 8, !tbaa !77
  %i.bz = icmp eq i32 %i.by, 2
  br i1 %i.bz, label %bb.h, label %processEvent.exit

bb.h:                                             ; preds = %bb.g
  %i.ca = load i32, ptr %i.ac, align 8, !tbaa !77
  %i.cb = and i32 %i.ca, 16
  %.not285.i = icmp eq i32 %i.cb, 0
  br i1 %.not285.i, label %processEvent.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cc = load i32, ptr %i.ba, align 4, !tbaa !77
  store i32 %i.cc, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 135196), align 4, !tbaa !204
  br label %processEvent.exit

thread-pre-split.i:                               ; preds = %thread-pre-split
  switch i32 %.pr.i.pr, label %bb.z [
    i32 35, label %bb.j
    i32 29, label %bb.v
    i32 30, label %bb.y
  ]

bb.j:                                             ; preds = %thread-pre-split.i
  %i.cd = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 135496), align 8, !tbaa !196
  %.not278.i = icmp eq i32 %i.cd, 0
  br i1 %.not278.i, label %processEvent.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ce = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133824), align 8, !tbaa !173 ; 5 uses
  %.not279.i = icmp eq ptr %i.ce, null
  br i1 %.not279.i, label %bb.u, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 504
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !205
  %.not280.i = icmp eq i32 %i.cg, 0
  br i1 %.not280.i, label %bb.u, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ch = load i32, ptr %i.aa, align 8, !tbaa !77
  %i.ci = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 135512), align 8, !tbaa !334
  %i.cj = icmp eq i32 %i.ch, %i.ci
  br i1 %i.cj, label %bb.n, label %bb.u
end_hunk_0
begin_hunk_1_@_glfwPlatformWaitEvents:bb.a
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.ae = call i32 %i.ac(ptr noundef %i.ad) #21
  %.not = icmp eq i32 %i.ae, 0
  br i1 %.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %waitForEvent.exit, %bb.a
  call void @_glfwPlatformPollEvents()
  ret void
}

; Function Attrs: nounwind uwtable
define void @_glfwPlatformWaitEventsTimeout(double noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca double, align 8                   ; 2 uses
  store double %0, ptr %i.a, align 8, !tbaa !95
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134688), align 8, !tbaa !202
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.d = call i32 %i.b(ptr noundef %i.c) #21
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = call fastcc i32 @waitForEvent(ptr noundef nonnull %i.a)
  %.not1 = icmp eq i32 %i.e, 0
  br i1 %.not1, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @_glfwPlatformPollEvents()
  ret void
}

; Function Attrs: nounwind uwtable
define void @_glfwPlatformPostEmptyEvent() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %union._XEvent, align 8             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %0, i8 0, i64 192, i1 false)
  store i32 33, ptr %0, align 8
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130792), align 8, !tbaa !75 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.a, ptr %i.b, align 8, !tbaa !77
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 32, ptr %i.c, align 8, !tbaa !77
  %i.d = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134192), align 8, !tbaa !93
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.d, ptr %i.e, align 8, !tbaa !77
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134760), align 8, !tbaa !94
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.h = call i32 %i.f(ptr noundef %i.g, i64 noundef %i.a, i32 noundef 0, i64 noundef 0, ptr noundef nonnull %0) #21 ; 0 uses
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134448), align 8, !tbaa !160
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.k = call i32 %i.i(ptr noundef %i.j) #21      ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #21
  ret void
}

; Function Attrs: nounwind uwtable
define void @_glfwPlatformGetCursorPos(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  %i.c = alloca i32, align 4                      ; 3 uses
  %i.d = alloca i32, align 4                      ; 3 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #21
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134704), align 8, !tbaa !189
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 848
  %i.k = load i64, ptr %i.j, align 8, !tbaa !112
  %i.l = call i32 %i.h(ptr noundef %i.i, i64 noundef %i.k, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #21 ; 0 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load i32, ptr %i.e, align 4, !tbaa !87
  %i.n = sitofp i32 %i.m to double
  store double %i.n, ptr %1, align 8, !tbaa !95
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not6 = icmp eq ptr %2, null
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = load i32, ptr %i.f, align 4, !tbaa !87
  %i.p = sitofp i32 %i.o to double
  store double %i.p, ptr %2, align 8, !tbaa !95
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

; Function Attrs: nounwind uwtable
define void @_glfwPlatformSetCursorMode(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = icmp eq i32 %1, 212995
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134520), align 8, !tbaa !188
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.f = call i32 %i.d(ptr noundef %i.e, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #21, !inline_history !376 ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 848
  %i.h = load i64, ptr %i.g, align 8, !tbaa !112
  %i.i = load i64, ptr %i.a, align 8, !tbaa !66
  %.not = icmp eq i64 %i.h, %i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br i1 %.not, label %bb.c, label %updateCursorImage.exit

bb.c:                                             ; preds = %bb.b
  call fastcc void @disableCursor(ptr noundef nonnull %0)
  br label %updateCursorImage.exit

bb.d:                                             ; preds = %bb.a
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133824), align 8, !tbaa !173
  %i.k = icmp eq ptr %i.j, %0
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @enableCursor(ptr noundef %0)
  br label %updateCursorImage.exit

bb.f:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.m = load i32, ptr %i.l, align 4, !tbaa !207
  %i.n = icmp eq i32 %i.m, 212993
  br i1 %i.n, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !215  ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 848
  %i.s = load i64, ptr %i.r, align 8, !tbaa !112  ; 2 uses
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134368), align 8, !tbaa !208
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !218
  %i.w = tail call i32 %i.t(ptr noundef %i.q, i64 noundef %i.s, i64 noundef %i.v) #21, !inline_history !5 ; 0 uses
  br label %updateCursorImage.exit

bb.i:                                             ; preds = %bb.g
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134880), align 8, !tbaa !219
  %i.y = tail call i32 %i.x(ptr noundef %i.q, i64 noundef %i.s) #21, !inline_history !5 ; 0 uses
  br label %updateCursorImage.exit

bb.j:                                             ; preds = %bb.f
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134368), align 8, !tbaa !208
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 848
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !112
  %i.ad = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130800), align 8, !tbaa !209
  %i.ae = tail call i32 %i.z(ptr noundef %i.aa, i64 noundef %i.ac, i64 noundef %i.ad) #21, !inline_history !5 ; 0 uses
  br label %updateCursorImage.exit

updateCursorImage.exit:                           ; preds = %bb.j, %bb.i, %bb.h, %bb.e, %bb.b, %bb.c
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134448), align 8, !tbaa !160
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.ah = call i32 %i.af(ptr noundef %i.ag) #21   ; 0 uses
  ret void
}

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
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.j = load i32, ptr %i.i, align 8, !tbaa !205
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #21
  store i16 0, ptr %i.h, align 2
  store i32 1, ptr %1, align 8, !tbaa !198
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 3, ptr %2, align 4, !tbaa !199
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.h, ptr %i.k, align 8, !tbaa !200
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i8 2, ptr %i.l, align 2, !tbaa !77
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 135544), align 8, !tbaa !201
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.o = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130776), align 8, !tbaa !125
  %i.p = call i32 %i.m(ptr noundef %i.n, i64 noundef %i.o, ptr noundef nonnull %1, i32 noundef 1) #21, !inline_history !3 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133824), align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #21
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134704), align 8, !tbaa !189
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 848 ; 4 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !112
  %i.u = call i32 %i.q(ptr noundef %i.r, i64 noundef %i.t, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #21, !inline_history !377 ; 0 uses
  %i.v = load i32, ptr %i.e, align 4, !tbaa !87
  %i.w = sitofp i32 %i.v to double
  store double %i.w, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133808), align 8, !tbaa !95
  %i.x = load i32, ptr %i.f, align 4, !tbaa !87
  %i.y = sitofp i32 %i.x to double
  store double %i.y, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133816), align 8, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !207
  %i.ab = icmp eq i32 %i.aa, 212993
  br i1 %i.ab, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !215 ; 2 uses
  %.not.i = icmp eq ptr %i.ad, null
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65 ; 2 uses
  %i.af = load i64, ptr %i.s, align 8, !tbaa !112 ; 2 uses
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134368), align 8, !tbaa !208
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !218
  %i.aj = call i32 %i.ag(ptr noundef %i.ae, i64 noundef %i.af, i64 noundef %i.ai) #21, !inline_history !5 ; 0 uses
  br label %updateCursorImage.exit

bb.f:                                             ; preds = %bb.d
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134880), align 8, !tbaa !219
  %i.al = call i32 %i.ak(ptr noundef %i.ae, i64 noundef %i.af) #21, !inline_history !5 ; 0 uses
  br label %updateCursorImage.exit

bb.g:                                             ; preds = %bb.c
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134368), align 8, !tbaa !208
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.ao = load i64, ptr %i.s, align 8, !tbaa !112
  %i.ap = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130800), align 8, !tbaa !209
  %i.aq = call i32 %i.am(ptr noundef %i.an, i64 noundef %i.ao, i64 noundef %i.ap) #21, !inline_history !5 ; 0 uses
  br label %updateCursorImage.exit

updateCursorImage.exit:                           ; preds = %bb.e, %bb.f, %bb.g
  call void @_glfwCenterCursorInContentArea(ptr noundef nonnull %0) #21
  %i.ar = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134584), align 8, !tbaa !378
  %i.as = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.at = load i64, ptr %i.s, align 8, !tbaa !112 ; 2 uses
  %i.au = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130800), align 8, !tbaa !209
  %i.av = call i32 %i.ar(ptr noundef %i.as, i64 noundef %i.at, i32 noundef 1, i32 noundef 76, i32 noundef 1, i32 noundef 1, i64 noundef %i.at, i64 noundef %i.au, i64 noundef 0) #21 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @enableCursor(ptr nofree noundef captures(none) initializes((912, 920)) %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.XIEventMask, align 8        ; 6 uses
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.c = load i32, ptr %i.b, align 8, !tbaa !205
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i8 0, ptr %i.a, align 1
  store i32 1, ptr %1, align 8, !tbaa !198
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 1, ptr %i.d, align 4, !tbaa !199
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.a, ptr %i.e, align 8, !tbaa !200
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 135544), align 8, !tbaa !201
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130776), align 8, !tbaa !125
  %i.i = call i32 %i.f(ptr noundef %i.g, i64 noundef %i.h, ptr noundef nonnull %1, i32 noundef 1) #21, !inline_history !4 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133824), align 8, !tbaa !173
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134888), align 8, !tbaa !379
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.l = call i32 %i.j(ptr noundef %i.k, i64 noundef 0) #21 ; 0 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.n = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133808), align 8, !tbaa !95
  %i.o = fptosi <2 x double> %i.n to <2 x i32>    ; 3 uses
  store <2 x i32> %i.o, ptr %i.m, align 8, !tbaa !87
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134920), align 8, !tbaa !213
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 848 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !112
  %i.t = extractelement <2 x i32> %i.o, i64 0
  %i.u = extractelement <2 x i32> %i.o, i64 1
  %i.v = call i32 %i.p(ptr noundef %i.q, i64 noundef 0, i64 noundef %i.s, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef %i.t, i32 noundef %i.u) #21, !inline_history !214 ; 0 uses
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134448), align 8, !tbaa !160
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.y = call i32 %i.w(ptr noundef %i.x) #21, !inline_history !214 ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !207
  %i.ab = icmp eq i32 %i.aa, 212993
  br i1 %i.ab, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !215 ; 2 uses
  %.not.i = icmp eq ptr %i.ad, null
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65 ; 2 uses
  %i.af = load i64, ptr %i.r, align 8, !tbaa !112 ; 2 uses
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134368), align 8, !tbaa !208
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !218
  %i.aj = call i32 %i.ag(ptr noundef %i.ae, i64 noundef %i.af, i64 noundef %i.ai) #21, !inline_history !5 ; 0 uses
  br label %updateCursorImage.exit

bb.f:                                             ; preds = %bb.d
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134880), align 8, !tbaa !219
  %i.al = call i32 %i.ak(ptr noundef %i.ae, i64 noundef %i.af) #21, !inline_history !5 ; 0 uses
  br label %updateCursorImage.exit

bb.g:                                             ; preds = %bb.c
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134368), align 8, !tbaa !208
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.ao = load i64, ptr %i.r, align 8, !tbaa !112
  %i.ap = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130800), align 8, !tbaa !209
  %i.aq = call i32 %i.am(ptr noundef %i.an, i64 noundef %i.ao, i64 noundef %i.ap) #21, !inline_history !5 ; 0 uses
  br label %updateCursorImage.exit

updateCursorImage.exit:                           ; preds = %bb.e, %bb.f, %bb.g
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @_glfwPlatformGetScancodeName(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 135168), align 8, !tbaa !203
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %encodeUTF8.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %or.cond = icmp ugt i32 %0, 255
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = zext nneg i32 %0 to i64
  %i.c = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 132594), i64 %i.b
  %i.d = load i16, ptr %i.c, align 2, !tbaa !206  ; 2 uses
  %i.e = icmp eq i16 %i.d, -1
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65540, ptr noundef nonnull @.str.7) #21
  br label %encodeUTF8.exit

bb.e:                                             ; preds = %bb.c
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 135240), align 8, !tbaa !380
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 130760), align 8, !tbaa !65
  %i.h = trunc nuw i32 %0 to i8
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 135196), align 4, !tbaa !204
  %i.j = tail call i64 %i.f(ptr noundef %i.g, i8 noundef zeroext %i.h, i32 noundef %i.i, i32 noundef 0) #21 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %encodeUTF8.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = trunc i64 %i.j to i32
  %i.m = tail call i64 @_glfwKeySym2Unicode(i32 noundef %i.l) #21 ; 12 uses
  %i.n = icmp eq i64 %i.m, -1
  br i1 %i.n, label %encodeUTF8.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = sext i16 %i.d to i64
end_hunk_1

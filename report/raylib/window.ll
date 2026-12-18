Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/window?download=true
inline.NumInlined: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@glfwCreateWindow:bb.a
  br label %glfwDestroyWindow.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, ptr noundef nonnull align 8 dereferenceable(72) getelementptr inbounds nuw (i8, ptr @_glfw, i64 656), i64 72, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_glfw, i64 1832), i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1104) %7, ptr noundef nonnull align 8 dereferenceable(1104) getelementptr inbounds nuw (i8, ptr @_glfw, i64 728), i64 1104, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 %1, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %2, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %4, ptr %i.g, align 8
  %i.h = call i32 @_glfwIsValidContextConfig(ptr noundef nonnull %6) #6
  %.not42 = icmp eq i32 %i.h, 0
  br i1 %.not42, label %glfwDestroyWindow.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = call ptr @_glfw_calloc(i64 noundef 1, i64 noundef 3032) #6 ; 26 uses
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 1912), align 8
  store ptr %i.j, ptr %i.i, align 8
  store ptr %i.i, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 1912), align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 52
  store i32 %0, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i32 %1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 60
  %i.n = load <2 x i32>, ptr %5, align 8
  store <2 x i32> %i.n, ptr %i.m, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.p = load i32, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 68
  store i32 %i.p, ptr %i.q, align 4
  %i.r = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 1888), align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store i32 %i.r, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  store ptr %3, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.v = load i32, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %i.v, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.y = load i32, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  store i32 %i.y, ptr %i.z, align 4
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i32 %i.ab, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 44
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  store i32 %i.ae, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.ah = load i32, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i32 %i.ah, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 60
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  store i32 %i.ak, ptr %i.al, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 140
  store i32 212993, ptr %i.am, align 4
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ao = load i32, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store i32 %i.ao, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i8 -1, i64 24, i1 false)
  %i.ar = call ptr @_glfw_strdup(ptr noundef %2) #6
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 96 ; 2 uses
  store ptr %i.ar, ptr %i.as, align 8
  %i.at = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 272), align 8
  %i.au = call i32 %i.at(ptr noundef %i.i, ptr noundef nonnull %7, ptr noundef nonnull %6, ptr noundef nonnull %5) #6
  %.not43 = icmp eq i32 %i.au, 0
  br i1 %.not43, label %bb.g, label %glfwDestroyWindow.exit

bb.g:                                             ; preds = %bb.f
  %i.av = load i32, ptr @_glfw, align 8
  %.not.i = icmp eq i32 %i.av, 0
  br i1 %.not.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65537, ptr noundef null) #6
  br label %glfwDestroyWindow.exit

bb.i:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 720
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.aw, i8 0, i64 136, i1 false)
  %i.ax = call ptr @_glfwPlatformGetTls(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_glfw, i64 133412)) #6
  %i.ay = icmp eq ptr %i.i, %i.ax
  br i1 %i.ay, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @glfwMakeContextCurrent(ptr noundef null) #6
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.az = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 280), align 8
  call void %i.az(ptr noundef nonnull %i.i) #6, !inline_history !3
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %bb.k
  %.0.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @_glfw, i64 1912), %bb.k ], [ %i.ba, %bb.l ] ; 2 uses
  %i.ba = load ptr, ptr %.0.i, align 8            ; 2 uses
  %.not14.i = icmp eq ptr %i.ba, %i.i
  br i1 %.not14.i, label %bb.m, label %bb.l

bb.m:                                             ; preds = %bb.l
  %i.bb = load ptr, ptr %i.i, align 8
  store ptr %i.bb, ptr %.0.i, align 8
  %i.bc = load ptr, ptr %i.as, align 8
  call void @_glfw_free(ptr noundef %i.bc) #6
  call void @_glfw_free(ptr noundef nonnull %i.i) #6
  br label %glfwDestroyWindow.exit

glfwDestroyWindow.exit:                           ; preds = %bb.m, %bb.h, %bb.f, %bb.e, %bb.d, %bb.b
  %.0 = phi ptr [ null, %bb.d ], [ null, %bb.e ], [ %i.i, %bb.f ], [ null, %bb.b ], [ null, %bb.h ], [ null, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  ret ptr %.0
}

declare void @_glfwInputError(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @_glfwIsValidContextConfig(ptr noundef) local_unnamed_addr #2

declare ptr @_glfw_calloc(i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @_glfw_strdup(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @glfwDestroyWindow(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @_glfw, align 8
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65537, ptr noundef null) #6
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 720
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.c, i8 0, i64 136, i1 false)
  %i.d = tail call ptr @_glfwPlatformGetTls(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_glfw, i64 133412)) #6
  %i.e = icmp eq ptr %0, %i.d
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @glfwMakeContextCurrent(ptr noundef null) #6
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 280), align 8
  tail call void %i.f(ptr noundef nonnull %0) #6
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.0 = phi ptr [ getelementptr inbounds nuw (i8, ptr @_glfw, i64 1912), %bb.f ], [ %i.g, %bb.g ] ; 2 uses
  %i.g = load ptr, ptr %.0, align 8               ; 2 uses
  %.not14 = icmp eq ptr %i.g, %0
  br i1 %.not14, label %bb.h, label %bb.g

bb.h:                                             ; preds = %bb.g
  %i.h = load ptr, ptr %0, align 8
  store ptr %i.h, ptr %.0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.j = load ptr, ptr %i.i, align 8
  tail call void @_glfw_free(ptr noundef %i.j) #6
  tail call void @_glfw_free(ptr noundef nonnull %0) #6
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.h, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @glfwDefaultWindowHints() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @_glfw, align 8
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65537, ptr noundef null) #6
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @_glfw, i64 1848), i8 0, i64 40, i1 false)
  store i64 949982341562369, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 1832), align 8
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 1840), align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1096) getelementptr inbounds nuw (i8, ptr @_glfw, i64 736), i8 0, i64 1096, i1 false)
  store i64 4294967297, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 752), align 8
  store i64 4294967297, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 760), align 8
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 768), align 8
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 780), align 4
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 784), align 8
  store i64 -9223372034707292160, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 728), align 8
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 796), align 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) getelementptr inbounds nuw (i8, ptr @_glfw, i64 680), i8 0, i64 48, i1 false)
  store i64 34359738376, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 656), align 8
  store i64 34359738376, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 664), align 8
  store i64 34359738392, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 672), align 8
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 712), align 8
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 1888), align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nounwind uwtable
define hidden void @glfwWindowHint(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @_glfw, align 8
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65537, ptr noundef null) #6
  br label %bb.aw

bb.c:                                             ; preds = %bb.a
  switch i32 %0, label %bb.av [
    i32 135169, label %bb.d
    i32 135170, label %bb.e
    i32 135171, label %bb.f
    i32 135172, label %bb.g
    i32 135173, label %bb.h
    i32 135174, label %bb.i
    i32 135175, label %bb.j
    i32 135176, label %bb.k
    i32 135177, label %bb.l
    i32 135178, label %bb.m
    i32 135179, label %bb.n
    i32 135180, label %bb.o
    i32 135184, label %bb.p
    i32 131082, label %bb.q
    i32 135181, label %bb.r
    i32 135182, label %bb.s
    i32 131075, label %bb.t
    i32 131077, label %bb.u
    i32 131073, label %bb.v
    i32 131078, label %bb.w
    i32 131079, label %bb.x
    i32 131080, label %bb.y
    i32 131076, label %bb.z
    i32 131086, label %bb.aa
    i32 131087, label %bb.ab
    i32 151553, label %bb.ac
    i32 151554, label %bb.ad
    i32 143363, label %bb.ae
    i32 139276, label %bb.af
    i32 139277, label %bb.ag
    i32 143361, label %bb.ag
    i32 131081, label %bb.ah
    i32 131084, label %bb.ai
    i32 131085, label %bb.aj
    i32 139265, label %bb.ak
    i32 139275, label %bb.al
    i32 139266, label %bb.am
    i32 139267, label %bb.an
    i32 139269, label %bb.ao
    i32 139270, label %bb.ap
    i32 139271, label %bb.aq
    i32 139274, label %bb.ar
    i32 139272, label %bb.as
    i32 139273, label %bb.at
    i32 135183, label %bb.au
  ]

bb.d:                                             ; preds = %bb.c
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 656), align 8
  br label %bb.aw

bb.e:                                             ; preds = %bb.c
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 660), align 4
  br label %bb.aw

bb.f:                                             ; preds = %bb.c
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 664), align 8
  br label %bb.aw

bb.g:                                             ; preds = %bb.c
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 668), align 4
  br label %bb.aw

bb.h:                                             ; preds = %bb.c
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 672), align 8
  br label %bb.aw

bb.i:                                             ; preds = %bb.c
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 676), align 4
  br label %bb.aw

bb.j:                                             ; preds = %bb.c
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 680), align 8
  br label %bb.aw

bb.k:                                             ; preds = %bb.c
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 684), align 4
  br label %bb.aw

bb.l:                                             ; preds = %bb.c
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 688), align 8
  br label %bb.aw

bb.m:                                             ; preds = %bb.c
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 692), align 4
  br label %bb.aw

bb.n:                                             ; preds = %bb.c
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 696), align 8
  br label %bb.aw

bb.o:                                             ; preds = %bb.c
  %.not67 = icmp ne i32 %1, 0
  %i.b = zext i1 %.not67 to i32
  store i32 %i.b, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 700), align 4
  br label %bb.aw

bb.p:                                             ; preds = %bb.c
  %.not66 = icmp ne i32 %1, 0
  %i.c = zext i1 %.not66 to i32
  store i32 %i.c, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 712), align 8
  br label %bb.aw

bb.q:                                             ; preds = %bb.c
  %.not65 = icmp ne i32 %1, 0
  %i.d = zext i1 %.not65 to i32
  store i32 %i.d, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 716), align 4
  br label %bb.aw

bb.r:                                             ; preds = %bb.c
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 704), align 8
  br label %bb.aw

bb.s:                                             ; preds = %bb.c
  %.not64 = icmp ne i32 %1, 0
  %i.e = zext i1 %.not64 to i32
  store i32 %i.e, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 708), align 4
  br label %bb.aw

bb.t:                                             ; preds = %bb.c
  %.not63 = icmp ne i32 %1, 0
  %i.f = zext i1 %.not63 to i32
  store i32 %i.f, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 752), align 8
  br label %bb.aw

bb.u:                                             ; preds = %bb.c
  %.not62 = icmp ne i32 %1, 0
  %i.g = zext i1 %.not62 to i32
  store i32 %i.g, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 760), align 8
  br label %bb.aw

bb.v:                                             ; preds = %bb.c
  %.not61 = icmp ne i32 %1, 0
  %i.h = zext i1 %.not61 to i32
  store i32 %i.h, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 764), align 4
  br label %bb.aw

bb.w:                                             ; preds = %bb.c
  %.not60 = icmp ne i32 %1, 0
  %i.i = zext i1 %.not60 to i32
  store i32 %i.i, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 768), align 8
  br label %bb.aw

bb.x:                                             ; preds = %bb.c
  %.not59 = icmp ne i32 %1, 0
  %i.j = zext i1 %.not59 to i32
  store i32 %i.j, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 772), align 4
  br label %bb.aw

bb.y:                                             ; preds = %bb.c
  %.not58 = icmp ne i32 %1, 0
  %i.k = zext i1 %.not58 to i32
  store i32 %i.k, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 776), align 8
  br label %bb.aw

bb.z:                                             ; preds = %bb.c
  %.not57 = icmp ne i32 %1, 0
  %i.l = zext i1 %.not57 to i32
  store i32 %i.l, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 756), align 4
  br label %bb.aw

bb.aa:                                            ; preds = %bb.c
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 728), align 8
  br label %bb.aw

bb.ab:                                            ; preds = %bb.c
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 732), align 4
  br label %bb.aw

bb.ac:                                            ; preds = %bb.c
  %.not56 = icmp ne i32 %1, 0
  %i.m = zext i1 %.not56 to i32
  store i32 %i.m, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 1568), align 8
  br label %bb.aw

bb.ad:                                            ; preds = %bb.c
end_hunk_0

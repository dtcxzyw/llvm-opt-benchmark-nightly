Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/egl_context?download=true
inline.NumInlined: 28
inline.NumDeleted: 2
begin_hunk_0_@_glfwInitEGL:bb.a
  %.not.i59 = icmp eq ptr %i.cn, null
  br i1 %.not.i59, label %bb.x, label %bb.w

bb.w:                                             ; preds = %getEGLErrorString.exit58
  %i.co = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133632), align 8
  %i.cp = call i32 %i.co(ptr noundef nonnull %i.cn) #4, !inline_history !3 ; 0 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133504), align 8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %getEGLErrorString.exit58
  %i.cq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133584), align 8 ; 2 uses
  %.not2.i60 = icmp eq ptr %i.cq, null
  br i1 %.not2.i60, label %_glfwTerminateEGL.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_glfwPlatformFreeModule(ptr noundef nonnull %i.cq) #4
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133584), align 8
  br label %_glfwTerminateEGL.exit

bb.z:                                             ; preds = %bb.u
  %i.cr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133704), align 8
  %i.cs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133504), align 8
  %i.ct = call ptr %i.cr(ptr noundef %i.cs, i32 noundef 12373) #4, !inline_history !4 ; 2 uses
  %.not.i62 = icmp eq ptr %i.ct, null
  br i1 %.not.i62, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cu = call i32 @_glfwStringInExtensionString(ptr noundef nonnull @.str.32, ptr noundef nonnull %i.ct) #4
  %.not4.i = icmp eq i32 %i.cu, 0
  br i1 %.not4.i, label %bb.ab, label %extensionSupportedEGL.exit

bb.ab:                                            ; preds = %bb.aa, %bb.z
  br label %extensionSupportedEGL.exit

extensionSupportedEGL.exit:                       ; preds = %bb.aa, %bb.ab
  %.0.i63 = phi i32 [ 0, %bb.ab ], [ 1, %bb.aa ]
  store i32 %.0.i63, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133524), align 4
  %i.cv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133704), align 8
  %i.cw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133504), align 8
  %i.cx = call ptr %i.cv(ptr noundef %i.cw, i32 noundef 12373) #4, !inline_history !4 ; 2 uses
  %.not.i64 = icmp eq ptr %i.cx, null
  br i1 %.not.i64, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %extensionSupportedEGL.exit
  %i.cy = call i32 @_glfwStringInExtensionString(ptr noundef nonnull @.str.33, ptr noundef nonnull %i.cx) #4
  %.not4.i65 = icmp eq i32 %i.cy, 0
  br i1 %.not4.i65, label %bb.ad, label %extensionSupportedEGL.exit67

bb.ad:                                            ; preds = %bb.ac, %extensionSupportedEGL.exit
  br label %extensionSupportedEGL.exit67

extensionSupportedEGL.exit67:                     ; preds = %bb.ac, %bb.ad
  %.0.i66 = phi i32 [ 0, %bb.ad ], [ 1, %bb.ac ]
  store i32 %.0.i66, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133528), align 8
  %i.cz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133704), align 8
  %i.da = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133504), align 8
  %i.db = call ptr %i.cz(ptr noundef %i.da, i32 noundef 12373) #4, !inline_history !4 ; 2 uses
  %.not.i68 = icmp eq ptr %i.db, null
  br i1 %.not.i68, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %extensionSupportedEGL.exit67
  %i.dc = call i32 @_glfwStringInExtensionString(ptr noundef nonnull @.str.34, ptr noundef nonnull %i.db) #4
  %.not4.i69 = icmp eq i32 %i.dc, 0
  br i1 %.not4.i69, label %bb.af, label %extensionSupportedEGL.exit71

bb.af:                                            ; preds = %bb.ae, %extensionSupportedEGL.exit67
  br label %extensionSupportedEGL.exit71

extensionSupportedEGL.exit71:                     ; preds = %bb.ae, %bb.af
  %.0.i70 = phi i32 [ 0, %bb.af ], [ 1, %bb.ae ]
  store i32 %.0.i70, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133532), align 4
  %i.dd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133704), align 8
  %i.de = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133504), align 8
  %i.df = call ptr %i.dd(ptr noundef %i.de, i32 noundef 12373) #4, !inline_history !4 ; 2 uses
  %.not.i72 = icmp eq ptr %i.df, null
  br i1 %.not.i72, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %extensionSupportedEGL.exit71
  %i.dg = call i32 @_glfwStringInExtensionString(ptr noundef nonnull @.str.35, ptr noundef nonnull %i.df) #4
  %.not4.i73 = icmp eq i32 %i.dg, 0
  br i1 %.not4.i73, label %bb.ah, label %extensionSupportedEGL.exit75

bb.ah:                                            ; preds = %bb.ag, %extensionSupportedEGL.exit71
  br label %extensionSupportedEGL.exit75

extensionSupportedEGL.exit75:                     ; preds = %bb.ag, %bb.ah
  %.0.i74 = phi i32 [ 0, %bb.ah ], [ 1, %bb.ag ]
  store i32 %.0.i74, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133536), align 8
  %i.dh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133704), align 8
  %i.di = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133504), align 8
  %i.dj = call ptr %i.dh(ptr noundef %i.di, i32 noundef 12373) #4, !inline_history !4 ; 2 uses
  %.not.i76 = icmp eq ptr %i.dj, null
  br i1 %.not.i76, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %extensionSupportedEGL.exit75
  %i.dk = call i32 @_glfwStringInExtensionString(ptr noundef nonnull @.str.36, ptr noundef nonnull %i.dj) #4
  %.not4.i77 = icmp eq i32 %i.dk, 0
  br i1 %.not4.i77, label %bb.aj, label %extensionSupportedEGL.exit79

bb.aj:                                            ; preds = %bb.ai, %extensionSupportedEGL.exit75
  br label %extensionSupportedEGL.exit79

extensionSupportedEGL.exit79:                     ; preds = %bb.ai, %bb.aj
  %.0.i78 = phi i32 [ 0, %bb.aj ], [ 1, %bb.ai ]
  store i32 %.0.i78, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133540), align 4
  %i.dl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133704), align 8
  %i.dm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133504), align 8
  %i.dn = call ptr %i.dl(ptr noundef %i.dm, i32 noundef 12373) #4, !inline_history !4 ; 2 uses
  %.not.i80 = icmp eq ptr %i.dn, null
  br i1 %.not.i80, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %extensionSupportedEGL.exit79
  %i.do = call i32 @_glfwStringInExtensionString(ptr noundef nonnull @.str.37, ptr noundef nonnull %i.dn) #4
  %.not4.i81 = icmp eq i32 %i.do, 0
  br i1 %.not4.i81, label %bb.al, label %extensionSupportedEGL.exit83

bb.al:                                            ; preds = %bb.ak, %extensionSupportedEGL.exit79
  br label %extensionSupportedEGL.exit83

extensionSupportedEGL.exit83:                     ; preds = %bb.ak, %bb.al
  %.0.i82 = phi i32 [ 0, %bb.al ], [ 1, %bb.ak ]
  store i32 %.0.i82, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133560), align 8
  br label %_glfwTerminateEGL.exit

_glfwTerminateEGL.exit:                           ; preds = %bb.y, %bb.x, %bb.t, %bb.s, %bb.f, %bb.e, %bb.a, %extensionSupportedEGL.exit83, %bb.b
  %.042 = phi i32 [ 0, %bb.b ], [ 0, %bb.f ], [ 1, %extensionSupportedEGL.exit83 ], [ 0, %bb.t ], [ 1, %bb.a ], [ 0, %bb.e ], [ 0, %bb.s ], [ 0, %bb.x ], [ 0, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.042
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @_glfwPlatformLoadModule(ptr noundef) local_unnamed_addr #2

declare void @_glfwInputError(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @_glfwPlatformGetModuleSymbol(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @_glfwTerminateEGL() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133504), align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133632), align 8
  %i.c = tail call i32 %i.b(ptr noundef nonnull %i.a) #4 ; 0 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133504), align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133584), align 8 ; 2 uses
  %.not2 = icmp eq ptr %i.d, null
  br i1 %.not2, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_glfwPlatformFreeModule(ptr noundef nonnull %i.d) #4
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133584), align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

declare i32 @_glfwStringInExtensionString(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_glfw_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @extensionSupportedEGL(ptr noundef %0) #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133704), align 8
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133504), align 8
  %i.c = tail call ptr %i.a(ptr noundef %i.b, i32 noundef 12373) #4 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @_glfwStringInExtensionString(ptr noundef %0, ptr noundef nonnull %i.c) #4
  %.not4 = icmp eq i32 %i.d, 0
  br i1 %.not4, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ 1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_glfwPlatformFreeModule(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @_glfwCreateContextEGL(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i32], align 16              ; 19 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133504), align 8
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65542, ptr noundef nonnull @.str.38) #4
  br label %bb.au

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not116 = icmp eq ptr %i.e, null
  br i1 %.not116, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 656
  %i.g = load ptr, ptr %i.f, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0108 = phi ptr [ %i.g, %bb.d ], [ null, %bb.c ]
  %i.h = call fastcc i32 @chooseEGLConfig(ptr noundef nonnull %1, ptr noundef %2, ptr noundef %i.b)
  %.not117 = icmp eq i32 %i.h, 0
  br i1 %.not117, label %bb.au, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = load i32, ptr %1, align 8
  %i.j = icmp eq i32 %i.i, 196610
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133640), align 8 ; 2 uses
  br i1 %i.j, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.l = tail call i32 %i.k(i32 noundef 12448) #4
  %.not119 = icmp eq i32 %i.l, 0
  br i1 %.not119, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133616), align 8
  %i.n = tail call i32 %i.m() #4
  %switch.tableidx = add i32 %i.n, -12288         ; 2 uses
  %i.o = icmp ult i32 %switch.tableidx, 15
  br i1 %i.o, label %switch.lookup, label %getEGLErrorString.exit

switch.lookup:                                    ; preds = %bb.h
  %i.p = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.makeContextCurrentEGL.5, i64 %i.p
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %getEGLErrorString.exit

getEGLErrorString.exit:                           ; preds = %bb.h, %switch.lookup
  %.0.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.65, %bb.h ]
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65542, ptr noundef nonnull @.str.39, ptr noundef nonnull %.0.i) #4
  br label %bb.au

bb.i:                                             ; preds = %bb.f
  %i.q = tail call i32 %i.k(i32 noundef 12450) #4
  %.not118 = icmp eq i32 %i.q, 0
  br i1 %.not118, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133616), align 8
  %i.s = tail call i32 %i.r() #4
  %switch.tableidx169 = add i32 %i.s, -12288      ; 2 uses
  %i.t = icmp ult i32 %switch.tableidx169, 15
  br i1 %i.t, label %switch.lookup170, label %getEGLErrorString.exit138

switch.lookup170:                                 ; preds = %bb.j
  %i.u = zext nneg i32 %switch.tableidx169 to i64
  %switch.gep171 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.makeContextCurrentEGL.5, i64 %i.u
  %switch.load172 = load ptr, ptr %switch.gep171, align 8
  br label %getEGLErrorString.exit138

getEGLErrorString.exit138:                        ; preds = %bb.j, %switch.lookup170
  %.0.i137 = phi ptr [ %switch.load172, %switch.lookup170 ], [ @.str.65, %bb.j ]
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65542, ptr noundef nonnull @.str.40, ptr noundef nonnull %.0.i137) #4
  br label %bb.au

bb.k:                                             ; preds = %bb.i, %bb.g
  %i.v = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133524), align 4
  %.not120 = icmp eq i32 %i.v, 0
  %i.w = load i32, ptr %1, align 8                ; 2 uses
  br i1 %.not120, label %bb.y, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = icmp eq i32 %i.w, 196609
  br i1 %i.x, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = load i32, ptr %i.y, align 8
  %.not121 = icmp eq i32 %i.z, 0
  %spec.select = select i1 %.not121, i32 0, i32 2 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ab = load i32, ptr %i.aa, align 4
  switch i32 %i.ab, label %.fold.split [
    i32 204801, label %bb.o
    i32 204802, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  br label %bb.o

.fold.split:                                      ; preds = %bb.m
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %.fold.split, %bb.n, %bb.l
  %.not126 = phi i1 [ true, %bb.l ], [ false, %bb.n ], [ false, %bb.m ], [ true, %.fold.split ]
  %.0102 = phi i32 [ 0, %bb.l ], [ 2, %bb.n ], [ 1, %bb.m ], [ 0, %.fold.split ]
  %.1 = phi i32 [ 0, %bb.l ], [ %spec.select, %bb.n ], [ %spec.select, %bb.m ], [ %spec.select, %.fold.split ]
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ad = load i32, ptr %i.ac, align 4
  %.not122 = icmp ne i32 %i.ad, 0
  %i.ae = zext i1 %.not122 to i32
  %spec.select136 = or disjoint i32 %.1, %i.ae    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ag = load i32, ptr %i.af, align 8            ; 2 uses
  switch i32 %i.ag, label %bb.q [
    i32 0, label %bb.r
    i32 200705, label %.sink.split
    i32 200706, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o
  br label %.sink.split

.sink.split:                                      ; preds = %bb.o, %bb.p
  %.sink = phi i32 [ 12735, %bb.p ], [ 12734, %bb.o ]
  store i32 12733, ptr %i.a, align 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %.sink, ptr %i.ah, align 4
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %bb.o
  %.0104 = phi i32 [ 0, %bb.o ], [ 2, %.sink.split ]
  %i.ai = or disjoint i32 %spec.select136, 4
  br label %bb.r

bb.r:                                             ; preds = %bb.o, %bb.q
  %.1105 = phi i32 [ %.0104, %bb.q ], [ %i.ag, %bb.o ] ; 3 uses
  %.3 = phi i32 [ %i.ai, %bb.q ], [ %spec.select136, %bb.o ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load i32, ptr %i.aj, align 8            ; 2 uses
  %.not124 = icmp eq i32 %i.ak, 1
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.am = load i32, ptr %i.al, align 4            ; 2 uses
  %.not125 = icmp eq i32 %i.am, 0
  %or.cond = select i1 %.not124, i1 %.not125, i1 false
  br i1 %or.cond, label %bb.s, label %._crit_edge149

._crit_edge149:                                   ; preds = %bb.r
  %i.an = zext nneg i32 %.1105 to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.an ; 4 uses
  store i32 12440, ptr %i.ao, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  store i32 %i.ak, ptr %i.ap, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i32 12539, ptr %i.aq, align 4
  %i.ar = add nuw nsw i32 %.1105, 4
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  store i32 %i.am, ptr %i.as, align 4
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge149
  %.2106 = phi i32 [ %i.ar, %._crit_edge149 ], [ %.1105, %bb.r ] ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.au = load i32, ptr %i.at, align 8
  %i.av = icmp ne i32 %i.au, 0
  %i.aw = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133528), align 8
  %i.ax = icmp ne i32 %i.aw, 0
  %or.cond3 = select i1 %i.av, i1 %i.ax, i1 false
  br i1 %or.cond3, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ay = zext nneg i32 %.2106 to i64
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ay ; 2 uses
  store i32 12723, ptr %i.az, align 4
  %i.ba = add nuw nsw i32 %.2106, 2
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  store i32 1, ptr %i.bb, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.3107 = phi i32 [ %i.ba, %bb.t ], [ %.2106, %bb.s ] ; 3 uses
  br i1 %.not126, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bc = zext nneg i32 %.3107 to i64
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bc ; 2 uses
  store i32 12541, ptr %i.bd, align 4
  %i.be = add nuw nsw i32 %.3107, 2
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  store i32 %.0102, ptr %i.bf, align 4
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.4 = phi i32 [ %i.be, %bb.v ], [ %.3107, %bb.u ] ; 3 uses
  %.not127 = icmp eq i32 %.3, 0
  br i1 %.not127, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bg = zext nneg i32 %.4 to i64
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bg ; 2 uses
  store i32 12540, ptr %i.bh, align 4
  %i.bi = add nuw nsw i32 %.4, 2
  br label %.sink.split158

bb.y:                                             ; preds = %bb.k
  %i.bj = icmp eq i32 %i.w, 196610
  br i1 %i.bj, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i32 12440, ptr %i.a, align 16
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bl = load i32, ptr %i.bk, align 8
  br label %.sink.split158

.sink.split158:                                   ; preds = %bb.z, %bb.x
  %.sink160 = phi ptr [ %i.bh, %bb.x ], [ %i.a, %bb.z ]
  %.3.sink = phi i32 [ %.3, %bb.x ], [ %i.bl, %bb.z ]
  %.6.ph = phi i32 [ %i.bi, %bb.x ], [ 2, %bb.z ]
  %i.bm = getelementptr inbounds nuw i8, ptr %.sink160, i64 4
  store i32 %.3.sink, ptr %i.bm, align 4
  br label %bb.aa

bb.aa:                                            ; preds = %.sink.split158, %bb.w, %bb.y
  %.6 = phi i32 [ 0, %bb.y ], [ %.4, %bb.w ], [ %.6.ph, %.sink.split158 ] ; 4 uses
  %i.bn = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133540), align 4
  %.not128 = icmp eq i32 %i.bn, 0
  br i1 %.not128, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.bp = load i32, ptr %i.bo, align 4
  switch i32 %i.bp, label %bb.ad [
    i32 217090, label %.sink.split161
    i32 217089, label %bb.ac
  ]

bb.ac:                                            ; preds = %bb.ab
  br label %.sink.split161

.sink.split161:                                   ; preds = %bb.ab, %bb.ac
  %.sink162 = phi i32 [ 8344, %bb.ac ], [ 0, %bb.ab ]
  %i.bq = zext nneg i32 %.6 to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bq ; 2 uses
  store i32 8343, ptr %i.br, align 4
  %i.bs = add nuw nsw i32 %.6, 2
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  store i32 %.sink162, ptr %i.bt, align 4
  br label %bb.ad

bb.ad:                                            ; preds = %.sink.split161, %bb.ab, %bb.aa
  %.7 = phi i32 [ %.6, %bb.ab ], [ %.6, %bb.aa ], [ %i.bs, %.sink.split161 ]
  %i.bu = zext nneg i32 %.7 to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bu ; 2 uses
  store i32 12344, ptr %i.bv, align 4
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  store i32 12344, ptr %i.bw, align 4
  %i.bx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133648), align 8
  %i.by = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133504), align 8
  %i.bz = load ptr, ptr %i.b, align 8             ; 3 uses
  %i.ca = call ptr %i.bx(ptr noundef %i.by, ptr noundef %i.bz, ptr noundef %.0108, ptr noundef nonnull %i.a) #4 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 656
  store ptr %i.ca, ptr %i.cc, align 8
  %i.cd = icmp eq ptr %i.ca, null
  br i1 %i.cd, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.ce = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133616), align 8
  %i.cf = call i32 %i.ce() #4
  %switch.tableidx173 = add i32 %i.cf, -12288     ; 2 uses
  %i.cg = icmp ult i32 %switch.tableidx173, 15
  br i1 %i.cg, label %switch.lookup174, label %getEGLErrorString.exit140

switch.lookup174:                                 ; preds = %bb.ae
  %i.ch = zext nneg i32 %switch.tableidx173 to i64
  %switch.gep175 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.makeContextCurrentEGL.5, i64 %i.ch
  %switch.load176 = load ptr, ptr %switch.gep175, align 8
  br label %getEGLErrorString.exit140

getEGLErrorString.exit140:                        ; preds = %bb.ae, %switch.lookup174
  %.0.i139 = phi ptr [ %switch.load176, %switch.lookup174 ], [ @.str.65, %bb.ae ]
  call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65543, ptr noundef nonnull @.str.41, ptr noundef nonnull %.0.i139) #4
  br label %bb.au

bb.af:                                            ; preds = %bb.ad
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.cj = load i32, ptr %i.ci, align 4
  %i.ck = icmp ne i32 %i.cj, 0
  %i.cl = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133532), align 4
  %i.cm = icmp ne i32 %i.cl, 0
  %or.cond5 = select i1 %i.ck, i1 %i.cm, i1 false
  br i1 %or.cond5, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 12445, ptr %i.a, align 16
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 12425, ptr %3, align 4
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.8 = phi i32 [ 2, %bb.ag ], [ 0, %bb.af ]      ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.co = load i32, ptr %i.cn, align 8
  %.not129 = icmp eq i32 %i.co, 0
  br i1 %.not129, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.cp = zext nneg i32 %.8 to i64
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cp ; 2 uses
  store i32 12422, ptr %i.cq, align 8
  %i.cr = add nuw nsw i32 %.8, 2
  %4 = getelementptr inbounds nuw i8, ptr %i.cq, i64 4
  store i32 12421, ptr %4, align 4
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.9 = phi i32 [ %.8, %bb.ah ], [ %i.cr, %bb.ai ] ; 3 uses
  %i.cs = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 40), align 8
  %i.ct = icmp eq i32 %i.cs, 393219
  %i.cu = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133560), align 8
  %i.cv = icmp ne i32 %i.cu, 0
  %or.cond7 = select i1 %i.ct, i1 %i.cv, i1 false
  br i1 %or.cond7, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.cw = zext nneg i32 %.9 to i64
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cw ; 2 uses
  store i32 12767, ptr %i.cx, align 4
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 60
  %i.cz = load i32, ptr %i.cy, align 4
  %.not130 = icmp eq i32 %i.cz, 0
  %i.da = zext i1 %.not130 to i32
  %i.db = add nuw nsw i32 %.9, 2
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  store i32 %i.da, ptr %i.dc, align 4
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.10 = phi i32 [ %i.db, %bb.ak ], [ %.9, %bb.aj ]
  %i.dd = zext nneg i32 %.10 to i64
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.dd ; 2 uses
  store i32 12344, ptr %i.de, align 4
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 4
  store i32 12344, ptr %i.df, align 4
  %i.dg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 584), align 8
  %i.dh = call ptr %i.dg(ptr noundef nonnull %0) #4
  %i.di = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133496), align 8 ; 2 uses
  %i.dj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133504), align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 664
  %switch.selectcmp.case1 = icmp eq i32 %i.di, 12802
  %switch.selectcmp.case2 = icmp eq i32 %i.di, 0
  %switch.selectcmp = or i1 %switch.selectcmp.case1, %switch.selectcmp.case2
  %.val = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133672), align 8
  %.val181 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133728), align 8
  %.sink168 = select i1 %switch.selectcmp, ptr %.val, ptr %.val181
  %i.dl = call ptr %.sink168(ptr noundef %i.dj, ptr noundef %i.bz, ptr noundef %i.dh, ptr noundef nonnull %i.a) #4 ; 2 uses
  store ptr %i.dl, ptr %i.dk, align 8
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.dn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133616), align 8
  %i.do = call i32 %i.dn() #4
  %switch.tableidx177 = add i32 %i.do, -12288     ; 2 uses
  %i.dp = icmp ult i32 %switch.tableidx177, 15
  br i1 %i.dp, label %switch.lookup178, label %getEGLErrorString.exit142

switch.lookup178:                                 ; preds = %bb.am
  %i.dq = zext nneg i32 %switch.tableidx177 to i64
  %switch.gep179 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.makeContextCurrentEGL.5, i64 %i.dq
  %switch.load180 = load ptr, ptr %switch.gep179, align 8
  br label %getEGLErrorString.exit142

getEGLErrorString.exit142:                        ; preds = %bb.am, %switch.lookup178
  %.0.i141 = phi ptr [ %switch.load180, %switch.lookup178 ], [ @.str.65, %bb.am ]
  call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65544, ptr noundef nonnull @.str.42, ptr noundef nonnull %.0.i141) #4
  br label %bb.au

bb.an:                                            ; preds = %bb.al
  store ptr %i.bz, ptr %i.cb, align 8
  %i.dr = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133536), align 8
  %.not131 = icmp eq i32 %i.dr, 0
  br i1 %.not131, label %bb.ao, label %.critedge

bb.ao:                                            ; preds = %bb.an
  %i.ds = load i32, ptr %1, align 8
  %i.dt = icmp eq i32 %i.ds, 196610
  br i1 %i.dt, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dv = load i32, ptr %i.du, align 8
  %i.dw = icmp eq i32 %i.dv, 1
  %__const._glfwCreateContextEGL.es1sonames.__const._glfwCreateContextEGL.es2sonames = select i1 %i.dw, ptr @__const._glfwCreateContextEGL.es1sonames, ptr @__const._glfwCreateContextEGL.es2sonames
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %.0 = phi ptr [ %__const._glfwCreateContextEGL.es1sonames.__const._glfwCreateContextEGL.es2sonames, %bb.ap ], [ @__const._glfwCreateContextEGL.glsonames, %bb.ao ] ; 2 uses
  %i.dx = load ptr, ptr %.0, align 8              ; 2 uses
  %.not132143 = icmp eq ptr %i.dx, null
  br i1 %.not132143, label %._crit_edge, label %sub_0.lr.ph

sub_0.lr.ph:                                      ; preds = %bb.aq
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 672
  %.pre151 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133520), align 8
  br label %sub_0

sub_0:                                            ; preds = %sub_0.lr.ph, %bb.as
  %i.dz = phi i32 [ %.pre151, %sub_0.lr.ph ], [ %i.ek, %bb.as ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %sub_0.lr.ph ], [ %indvars.iv.next, %bb.as ]
  %i.ea = phi ptr [ %i.dx, %sub_0.lr.ph ], [ %i.em, %bb.as ] ; 4 uses
  %i.eb = load i8, ptr %i.ea, align 1
  %.not146 = icmp eq i8 %i.eb, 108
  br i1 %.not146, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 1
  %i.ed = load i8, ptr %i.ec, align 1
  %.not147 = icmp eq i8 %i.ed, 105
  br i1 %.not147, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ea, i64 2
  %i.ef = load i8, ptr %i.ee, align 1
  %i.eg = icmp eq i8 %i.ef, 98
  %i.eh = zext i1 %i.eg to i32
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %i.ei = phi i32 [ 0, %sub_0 ], [ 0, %sub_1 ], [ %i.eh, %sub_2 ]
  %.not133 = icmp eq i32 %i.dz, %i.ei
  br i1 %.not133, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %.tail
  %i.ej = call ptr @_glfwPlatformLoadModule(ptr noundef nonnull %i.ea) #4 ; 2 uses
  store ptr %i.ej, ptr %i.dy, align 8
  %.not134 = icmp eq ptr %i.ej, null
  %.pre150 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133520), align 8
  br i1 %.not134, label %bb.as, label %._crit_edge

bb.as:                                            ; preds = %bb.ar, %.tail
  %i.ek = phi i32 [ %.pre150, %bb.ar ], [ %i.dz, %.tail ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %indvars.iv.next
  %i.em = load ptr, ptr %i.el, align 8            ; 2 uses
  %.not132 = icmp eq ptr %i.em, null
  br i1 %.not132, label %._crit_edge, label %sub_0

._crit_edge:                                      ; preds = %bb.as, %bb.ar, %bb.aq
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.eo = load ptr, ptr %i.en, align 8
  %.not135.not = icmp eq ptr %i.eo, null
  br i1 %.not135.not, label %bb.at, label %.critedge

bb.at:                                            ; preds = %._crit_edge
  call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65542, ptr noundef nonnull @.str.48) #4
  br label %bb.au

.critedge:                                        ; preds = %._crit_edge, %bb.an
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 600
  store ptr @makeContextCurrentEGL, ptr %i.ep, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 608
  store ptr @swapBuffersEGL, ptr %i.eq, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 616
  store ptr @swapIntervalEGL, ptr %i.er, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 624
  store ptr @extensionSupportedEGL, ptr %i.es, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 632
  store ptr @getProcAddressEGL, ptr %i.et, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 640
  store ptr @destroyContextEGL, ptr %i.eu, align 8
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.e, %.critedge, %getEGLErrorString.exit142, %getEGLErrorString.exit140, %getEGLErrorString.exit138, %getEGLErrorString.exit, %bb.b
  %.1110 = phi i32 [ 0, %getEGLErrorString.exit140 ], [ 0, %getEGLErrorString.exit142 ], [ 1, %.critedge ], [ 0, %bb.at ], [ 0, %getEGLErrorString.exit ], [ 0, %getEGLErrorString.exit138 ], [ 0, %bb.b ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.1110
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @chooseEGLConfig(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %i.j = alloca i32, align 4                      ; 4 uses
  %i.k = alloca i32, align 4                      ; 4 uses
  %i.l = alloca i32, align 4                      ; 9 uses
  %3 = alloca %struct.XVisualInfo, align 8        ; 6 uses
  %i.m = alloca i32, align 4                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #4
  %i.n = load i32, ptr %0, align 8
  %i.o = icmp eq i32 %i.n, 196610
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load i32, ptr %i.p, align 8
  %i.r = icmp eq i32 %i.q, 1
  %. = select i1 %i.r, i32 1, i32 4
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.053 = phi i32 [ %., %bb.b ], [ 8, %bb.a ]
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.t = load i32, ptr %i.s, align 4
end_hunk_0

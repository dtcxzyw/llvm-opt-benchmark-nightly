Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/wl_init?download=true
inline.NumInlined: 46
inline.NumDeleted: 32
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_glfwInitWayland:bb.a
  %i.bn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137128), align 8, !tbaa !110
  %i.bo = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.bn, ptr noundef nonnull @.str.83) #9
  store ptr %i.bo, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137224), align 8, !tbaa !112
  %i.bp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137128), align 8, !tbaa !110
  %i.bq = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.bp, ptr noundef nonnull @.str.84) #9
  store ptr %i.bq, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137232), align 8, !tbaa !168
  %i.br = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137128), align 8, !tbaa !110
  %i.bs = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.br, ptr noundef nonnull @.str.85) #9
  store ptr %i.bs, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137240), align 8, !tbaa !169
  %i.bt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137128), align 8, !tbaa !110
  %i.bu = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.bt, ptr noundef nonnull @.str.86) #9
  store ptr %i.bu, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137248), align 8, !tbaa !170
  %i.bv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137128), align 8, !tbaa !110
  %i.bw = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.bv, ptr noundef nonnull @.str.87) #9
  store ptr %i.bw, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137256), align 8, !tbaa !171
  %i.bx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137128), align 8, !tbaa !110
  %i.by = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.bx, ptr noundef nonnull @.str.88) #9
  store ptr %i.by, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137264), align 8, !tbaa !113
  %i.bz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137128), align 8, !tbaa !110
  %i.ca = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.bz, ptr noundef nonnull @.str.89) #9
  store ptr %i.ca, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137272), align 8, !tbaa !172
  %i.cb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137128), align 8, !tbaa !110
  %i.cc = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.cb, ptr noundef nonnull @.str.90) #9
  store ptr %i.cc, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137280), align 8, !tbaa !173
  %i.cd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137128), align 8, !tbaa !110
  %i.ce = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.cd, ptr noundef nonnull @.str.91) #9
  store ptr %i.ce, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137288), align 8, !tbaa !174
  %i.cf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137128), align 8, !tbaa !110
  %i.cg = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.cf, ptr noundef nonnull @.str.92) #9
  store ptr %i.cg, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137296), align 8, !tbaa !175
  %i.ch = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137128), align 8, !tbaa !110
  %i.ci = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.ch, ptr noundef nonnull @.str.93) #9
  store ptr %i.ci, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137304), align 8, !tbaa !176
  %i.cj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137128), align 8, !tbaa !110
  %i.ck = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.cj, ptr noundef nonnull @.str.94) #9
  store ptr %i.ck, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137312), align 8, !tbaa !177
  %i.cl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137128), align 8, !tbaa !110
  %i.cm = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.cl, ptr noundef nonnull @.str.95) #9
  store ptr %i.cm, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137320), align 8, !tbaa !178
  %i.cn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137128), align 8, !tbaa !110
  %i.co = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.cn, ptr noundef nonnull @.str.96) #9
  store ptr %i.co, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137328), align 8, !tbaa !114
  %i.cp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137128), align 8, !tbaa !110
  %i.cq = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.cp, ptr noundef nonnull @.str.97) #9
  store ptr %i.cq, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137336), align 8, !tbaa !179
  %i.cr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137128), align 8, !tbaa !110
  %i.cs = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.cr, ptr noundef nonnull @.str.98) #9
  store ptr %i.cs, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137344), align 8, !tbaa !180
  %i.ct = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137128), align 8, !tbaa !110
  %i.cu = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.ct, ptr noundef nonnull @.str.99) #9 ; 2 uses
  store ptr %i.cu, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137352), align 8, !tbaa !181
  %i.cv = load <16 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137200), align 8
  %.fr146 = freeze <16 x ptr> %i.cv
  %i.cw = icmp ne <16 x ptr> %.fr146, splat (ptr null) ; 2 uses
  %i.cx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137344), align 8
  %i.cy = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137328), align 8
  %i.cz = insertelement <4 x ptr> poison, ptr %i.cx, i64 2
  %i.da = insertelement <4 x ptr> %i.cz, ptr %i.cu, i64 3
  %i.db = shufflevector <2 x ptr> %i.cy, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dc = shufflevector <4 x ptr> %i.db, <4 x ptr> %i.da, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %.fr147 = freeze <4 x ptr> %i.dc
  %i.dd = icmp ne <4 x ptr> %.fr147, splat (ptr null)
  %i.de = shufflevector <16 x i1> %i.cw, <16 x i1> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %rdx.op144 = and <4 x i1> %i.de, %i.dd
  %i.df = shufflevector <4 x i1> %rdx.op144, <4 x i1> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dg = shufflevector <16 x i1> %i.df, <16 x i1> %i.cw, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.dh = bitcast <16 x i1> %i.dg to i16
  %i.di = icmp eq i16 %i.dh, -1
  br i1 %i.di, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65544, ptr noundef nonnull @.str.100) #9
  br label %bb.ai

bb.k:                                             ; preds = %bb.i
  %i.dj = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 652), align 4, !tbaa !182
  %i.dk = icmp eq i32 %i.dj, 229377
  br i1 %i.dk, label %bb.l, label %thread-pre-split

bb.l:                                             ; preds = %bb.k
  %i.dl = tail call ptr @_glfwPlatformLoadModule(ptr noundef nonnull @.str.101) #9 ; 2 uses
  store ptr %i.dl, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  br label %bb.m

thread-pre-split:                                 ; preds = %bb.k
  %.pr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  br label %bb.m

bb.m:                                             ; preds = %thread-pre-split, %bb.l
  %i.dm = phi ptr [ %.pr, %thread-pre-split ], [ %i.dl, %bb.l ] ; 2 uses
  %.not129 = icmp eq ptr %i.dm, null
  br i1 %.not129, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dn = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef nonnull %i.dm, ptr noundef nonnull @.str.102) #9
  store ptr %i.dn, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137640), align 8, !tbaa !183
  %i.do = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.dp = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.do, ptr noundef nonnull @.str.103) #9
  store ptr %i.dp, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137648), align 8, !tbaa !116
  %i.dq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.dr = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.dq, ptr noundef nonnull @.str.104) #9
  store ptr %i.dr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137656), align 8, !tbaa !184
  %i.ds = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.dt = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.ds, ptr noundef nonnull @.str.105) #9
  store ptr %i.dt, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137664), align 8, !tbaa !185
  %i.du = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.dv = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.du, ptr noundef nonnull @.str.106) #9
  store ptr %i.dv, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137672), align 8, !tbaa !186
  %i.dw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.dx = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.dw, ptr noundef nonnull @.str.107) #9
  store ptr %i.dx, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137680), align 8, !tbaa !187
  %i.dy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.dz = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.dy, ptr noundef nonnull @.str.108) #9
  store ptr %i.dz, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137688), align 8, !tbaa !188
  %i.ea = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.eb = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.ea, ptr noundef nonnull @.str.109) #9
  store ptr %i.eb, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137696), align 8, !tbaa !189
  %i.ec = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.ed = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.ec, ptr noundef nonnull @.str.110) #9
  store ptr %i.ed, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137704), align 8, !tbaa !190
  %i.ee = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.ef = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.ee, ptr noundef nonnull @.str.111) #9
  store ptr %i.ef, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137712), align 8, !tbaa !191
  %i.eg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.eh = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.eg, ptr noundef nonnull @.str.112) #9
  store ptr %i.eh, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137720), align 8, !tbaa !192
  %i.ei = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.ej = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.ei, ptr noundef nonnull @.str.113) #9
  store ptr %i.ej, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137728), align 8, !tbaa !193
  %i.ek = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.el = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.ek, ptr noundef nonnull @.str.114) #9
  store ptr %i.el, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137736), align 8, !tbaa !194
  %i.em = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.en = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.em, ptr noundef nonnull @.str.115) #9
  store ptr %i.en, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137744), align 8, !tbaa !195
  %i.eo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.ep = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.eo, ptr noundef nonnull @.str.116) #9
  store ptr %i.ep, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137752), align 8, !tbaa !196
  %i.eq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.er = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.eq, ptr noundef nonnull @.str.117) #9
  store ptr %i.er, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137760), align 8, !tbaa !197
  %i.es = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.et = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.es, ptr noundef nonnull @.str.118) #9
  store ptr %i.et, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137768), align 8, !tbaa !198
  %i.eu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.ev = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.eu, ptr noundef nonnull @.str.119) #9
  store ptr %i.ev, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137776), align 8, !tbaa !199
  %i.ew = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.ex = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.ew, ptr noundef nonnull @.str.120) #9
  store ptr %i.ex, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137784), align 8, !tbaa !200
  %i.ey = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.ez = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.ey, ptr noundef nonnull @.str.121) #9
  store ptr %i.ez, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137792), align 8, !tbaa !201
  %i.fa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.fb = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.fa, ptr noundef nonnull @.str.122) #9
  store ptr %i.fb, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137800), align 8, !tbaa !202
  %i.fc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.fd = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.fc, ptr noundef nonnull @.str.123) #9
  store ptr %i.fd, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137808), align 8, !tbaa !203
  %i.fe = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.ff = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.fe, ptr noundef nonnull @.str.124) #9
  store ptr %i.ff, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137816), align 8, !tbaa !204
  %i.fg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.fh = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.fg, ptr noundef nonnull @.str.125) #9
  store ptr %i.fh, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137824), align 8, !tbaa !205
  %i.fi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %i.fj = tail call ptr @_glfwPlatformGetModuleSymbol(ptr noundef %i.fi, ptr noundef nonnull @.str.126) #9 ; 2 uses
  store ptr %i.fj, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137832), align 8, !tbaa !206
  %i.fk = load <16 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137640), align 8
  %.fr148 = freeze <16 x ptr> %i.fk
  %i.fl = icmp ne <16 x ptr> %.fr148, splat (ptr null) ; 2 uses
  %i.fm = load <8 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137768), align 8
  %.fr149 = freeze <8 x ptr> %i.fm
  %i.fn = icmp ne <8 x ptr> %.fr149, splat (ptr null)
  %i.fo = icmp ne ptr %i.fj, null
  %i.fp = shufflevector <16 x i1> %i.fl, <16 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %rdx.op = and <8 x i1> %i.fp, %i.fn
  %i.fq = shufflevector <8 x i1> %rdx.op, <8 x i1> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fr = shufflevector <16 x i1> %i.fq, <16 x i1> %i.fl, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fs = bitcast <16 x i1> %i.fr to i16
  %i.ft = icmp eq i16 %i.fs, -1
  %op.rdx = select i1 %i.ft, i1 %i.fo, i1 false
  br i1 %op.rdx, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.fu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  tail call void @_glfwPlatformFreeModule(ptr noundef %i.fu) #9
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), i8 0, i64 232, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.fv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8, !tbaa !95 ; 2 uses
  %i.fw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137528), align 8, !tbaa !105
  %i.fx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137520), align 8, !tbaa !104
  %i.fy = tail call i32 %i.fx(ptr noundef %i.fv) #9, !inline_history !141
  %i.fz = tail call ptr (ptr, i32, ptr, i32, i32, ...) %i.fw(ptr noundef %i.fv, i32 noundef 1, ptr noundef nonnull @_glfw_wl_registry_interface, i32 noundef %i.fy, i32 noundef 0, ptr noundef null) #9, !inline_history !141 ; 2 uses
  store ptr %i.fz, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133896), align 8, !tbaa !117
  %i.ga = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137456), align 8, !tbaa !102
  %i.gb = tail call i32 %i.ga(ptr noundef %i.fz, ptr noundef nonnull @registryListener, ptr noundef null) #9, !inline_history !142 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1210) getelementptr inbounds nuw (i8, ptr @_glfw, i64 134168), i8 -1, i64 1210, i1 false)
  store <8 x i16> <i16 87, i16 69, i16 82, i16 84, i16 89, i16 85, i16 73, i16 79>, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134202), align 2, !tbaa !208
  store <8 x i16> <i16 70, i16 71, i16 72, i16 74, i16 75, i16 76, i16 59, i16 39>, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134234), align 2, !tbaa !208
  store <8 x i16> <i16 256, i16 49, i16 50, i16 51, i16 52, i16 53, i16 54, i16 55>, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134170), align 2, !tbaa !208
  store <8 x i16> <i16 96, i16 340, i16 92, i16 90, i16 88, i16 67, i16 86, i16 66>, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134250), align 2, !tbaa !208
  store i16 345, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134362), align 2, !tbaa !208
  store i16 346, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134368), align 8, !tbaa !208
  store i16 343, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134418), align 2, !tbaa !208
  store i16 347, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134420), align 4, !tbaa !208
  store i16 348, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134422), align 2, !tbaa !208
  store i16 283, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134588), align 4, !tbaa !208
  store i16 284, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134406), align 2, !tbaa !208
  store i16 261, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134390), align 2, !tbaa !208
  store <8 x i16> <i16 56, i16 57, i16 48, i16 45, i16 61, i16 259, i16 258, i16 81>, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134186), align 2, !tbaa !208
  store <8 x i16> <i16 80, i16 91, i16 93, i16 257, i16 341, i16 65, i16 83, i16 68>, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134218), align 2, !tbaa !208
  store i16 260, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134388), align 4, !tbaa !208
  store <8 x i16> <i16 268, i16 265, i16 266, i16 263, i16 262, i16 269, i16 264, i16 267>, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134372), align 4, !tbaa !208
  store <8 x i16> <i16 32, i16 280, i16 290, i16 291, i16 292, i16 293, i16 294, i16 295>, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134282), align 2, !tbaa !208
  store i16 300, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134342), align 2, !tbaa !208
  store i16 301, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134344), align 8, !tbaa !208
  store <8 x i16> <i16 302, i16 303, i16 304, i16 305, i16 306, i16 307, i16 308, i16 309>, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134534), align 2, !tbaa !208
  store <4 x i16> <i16 310, i16 311, i16 312, i16 313>, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134550), align 2, !tbaa !208
  store i16 331, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134364), align 4, !tbaa !208
  store <8 x i16> <i16 78, i16 77, i16 44, i16 46, i16 47, i16 344, i16 332, i16 342>, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134266), align 2, !tbaa !208
  store i16 320, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134332), align 4, !tbaa !208
  store i16 323, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134330), align 2, !tbaa !208
  store <8 x i16> <i16 296, i16 297, i16 298, i16 299, i16 282, i16 281, i16 327, i16 328>, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134298), align 2, !tbaa !208
  store <8 x i16> <i16 329, i16 333, i16 324, i16 325, i16 326, i16 334, i16 321, i16 322>, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134314), align 2, !tbaa !208
  store i16 330, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134334), align 2, !tbaa !208
  store i16 336, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134402), align 2, !tbaa !208
  store i16 335, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134360), align 8, !tbaa !208
  store i16 162, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134340), align 4, !tbaa !208
  br label %bb.q

bb.q:                                             ; preds = %bb.u, %bb.p
  %indvars.iv.i = phi i64 [ 0, %bb.p ], [ %indvars.iv.next.i.1, %bb.u ] ; 4 uses
  %i.gc = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134168), i64 %indvars.iv.i
  %i.gd = load i16, ptr %i.gc, align 4, !tbaa !208 ; 2 uses
  %i.ge = icmp sgt i16 %i.gd, 0
  br i1 %i.ge, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.gf = trunc i64 %indvars.iv.i to i16
  %i.gg = zext nneg i16 %i.gd to i64
  %i.gh = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134680), i64 %i.gg
  store i16 %i.gf, ptr %i.gh, align 2, !tbaa !208
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.gi = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134168), i64 %indvars.iv.next.i
  %i.gj = load i16, ptr %i.gi, align 2, !tbaa !208 ; 2 uses
  %i.gk = icmp sgt i16 %i.gj, 0
  br i1 %i.gk, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.gl = trunc i64 %indvars.iv.next.i to i16
  %i.gm = zext nneg i16 %i.gj to i64
  %i.gn = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134680), i64 %i.gm
  store i16 %i.gl, ptr %i.gn, align 2, !tbaa !208
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, 256
  br i1 %exitcond.not.i.1, label %createKeyTables.exit, label %bb.q

createKeyTables.exit:                             ; preds = %bb.u
  %i.go = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137200), align 8, !tbaa !166
  %i.gp = tail call ptr %i.go(i32 noundef 0) #9   ; 2 uses
  store ptr %i.gp, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137136), align 8, !tbaa !118
  %.not130 = icmp eq ptr %i.gp, null
  br i1 %.not130, label %bb.v, label %bb.w

bb.v:                                             ; preds = %createKeyTables.exit
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65544, ptr noundef nonnull @.str.127) #9
  br label %bb.ai

bb.w:                                             ; preds = %createKeyTables.exit
  %i.gq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137424), align 8, !tbaa !151
  %i.gr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8, !tbaa !95
  %i.gs = tail call i32 %i.gq(ptr noundef %i.gr) #9 ; 0 uses
  %i.gt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137424), align 8, !tbaa !151
  %i.gu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8, !tbaa !95
  %i.gv = tail call i32 %i.gt(ptr noundef %i.gu) #9 ; 0 uses
  %i.gw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  %.not131 = icmp eq ptr %i.gw, null
  br i1 %.not131, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.gx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137640), align 8, !tbaa !183
  %i.gy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8, !tbaa !95
  %i.gz = tail call ptr %i.gx(ptr noundef %i.gy, ptr noundef nonnull @libdecorInterface) #9 ; 3 uses
  store ptr %i.gz, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137616), align 8, !tbaa !119
  %.not132 = icmp eq ptr %i.gz, null
  br i1 %.not132, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ha = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137664), align 8, !tbaa !185
  %i.hb = tail call i32 %i.ha(ptr noundef nonnull %i.gz, i32 noundef 0) #9 ; 0 uses
  %i.hc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8, !tbaa !95 ; 2 uses
  %i.hd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137528), align 8, !tbaa !105
  %i.he = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137520), align 8, !tbaa !104
  %i.hf = tail call i32 %i.he(ptr noundef %i.hc) #9, !inline_history !143
  %i.hg = tail call ptr (ptr, i32, ptr, i32, i32, ...) %i.hd(ptr noundef %i.hc, i32 noundef 0, ptr noundef nonnull @_glfw_wl_callback_interface, i32 noundef %i.hf, i32 noundef 0, ptr noundef null) #9, !inline_history !143 ; 2 uses
  store ptr %i.hg, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137624), align 8, !tbaa !120
  %i.hh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137456), align 8, !tbaa !102
  %i.hi = tail call i32 %i.hh(ptr noundef %i.hg, ptr noundef nonnull @libdecorReadyListener, ptr noundef null) #9, !inline_history !144 ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y, %bb.w
  %i.hj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133928), align 8, !tbaa !121
  %i.hk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137520), align 8, !tbaa !104
  %i.hl = tail call i32 %i.hk(ptr noundef %i.hj) #9, !inline_history !145
  %i.hm = icmp ugt i32 %i.hl, 3
  br i1 %i.hm, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.hn = tail call i32 @timerfd_create(i32 noundef 1, i32 noundef 526336) #9
  store i32 %i.hn, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 134140), align 4, !tbaa !98
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.ho = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133968), align 8, !tbaa !122
  %.not133 = icmp eq ptr %i.ho, null
  br i1 %.not133, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65544, ptr noundef nonnull @.str.128) #9
  br label %bb.ai

bb.ad:                                            ; preds = %bb.ab
  %i.hp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133920), align 8, !tbaa !123
  %.not134 = icmp eq ptr %i.hp, null
  br i1 %.not134, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  tail call void (i32, ptr, ...) @_glfwInputError(i32 noundef 65544, ptr noundef nonnull @.str.129) #9
  br label %bb.ai

bb.af:                                            ; preds = %bb.ad
  %i.hq = tail call fastcc i32 @loadCursorTheme()
  %.not135 = icmp eq i32 %i.hq, 0
  br i1 %.not135, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.hr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133928), align 8, !tbaa !121 ; 2 uses
  %i.hs = icmp ne ptr %i.hr, null
  %i.ht = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133952), align 8 ; 3 uses
  %i.hu = icmp ne ptr %i.ht, null
  %or.cond119 = select i1 %i.hs, i1 %i.hu, i1 false
  br i1 %or.cond119, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.hv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137528), align 8, !tbaa !105
  %i.hw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137520), align 8, !tbaa !104
  %i.hx = tail call i32 %i.hw(ptr noundef nonnull %i.ht) #9, !inline_history !146
  %i.hy = tail call ptr (ptr, i32, ptr, i32, i32, ...) %i.hv(ptr noundef nonnull %i.ht, i32 noundef 1, ptr noundef nonnull @_glfw_wl_data_device_interface, i32 noundef %i.hx, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.hr) #9, !inline_history !146 ; 2 uses
  store ptr %i.hy, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133960), align 8, !tbaa !124
  tail call void @_glfwAddDataDeviceListenerWayland(ptr noundef %i.hy) #9
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah, %bb.af, %bb.ae, %bb.ac, %bb.v, %bb.j, %bb.h, %bb.f, %bb.d, %bb.b
  %.0 = phi i32 [ 0, %bb.af ], [ 0, %bb.b ], [ 0, %bb.ae ], [ 0, %bb.ac ], [ 0, %bb.v ], [ 0, %bb.j ], [ 0, %bb.h ], [ 0, %bb.f ], [ 0, %bb.d ], [ 1, %bb.ah ], [ 1, %bb.ag ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define void @_glfwTerminateWayland() #0 {
bb.a:
  tail call void @_glfwTerminateEGL() #9
  tail call void @_glfwTerminateOSMesa() #9
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137616), align 8, !tbaa !119 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137632), align 8, !tbaa !125
  %.not3770 = icmp eq i32 %i.b, 0
  br i1 %.not3770, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  tail call void @_glfwWaitEventsWayland() #9
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137632), align 8, !tbaa !125
  %.not37 = icmp eq i32 %i.c, 0
  br i1 %.not37, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137616), align 8, !tbaa !119
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.d = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.a, %.preheader ]
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137648), align 8, !tbaa !116
  tail call void %i.e(ptr noundef %i.d) #9
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115 ; 2 uses
  %.not38 = icmp eq ptr %i.f, null
  br i1 %.not38, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_glfwPlatformFreeModule(ptr noundef nonnull %i.f) #9
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137608), align 8, !tbaa !115
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137576), align 8, !tbaa !109 ; 2 uses
  %.not39 = icmp eq ptr %i.g, null
  br i1 %.not39, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_glfwPlatformFreeModule(ptr noundef nonnull %i.g) #9
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137576), align 8, !tbaa !109
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137160), align 8, !tbaa !229 ; 2 uses
  %.not40 = icmp eq ptr %i.h, null
  br i1 %.not40, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137328), align 8, !tbaa !114
  tail call void %i.i(ptr noundef nonnull %i.h) #9
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137144), align 8, !tbaa !230 ; 2 uses
  %.not41 = icmp eq ptr %i.j, null
  br i1 %.not41, label %bb.j, label %bb.i

end_hunk_0

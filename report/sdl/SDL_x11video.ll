Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_x11video?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
begin_hunk_0_@X11_CreateDevice:bb.a
  store ptr @X11_RaiseWindow, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.l, i64 208
  store ptr @X11_MaximizeWindow, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.l, i64 216
  store ptr @X11_MinimizeWindow, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.l, i64 224
  store ptr @X11_RestoreWindow, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.l, i64 232
  store ptr @X11_SetWindowBordered, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.l, i64 240
  store ptr @X11_SetWindowResizable, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 248
  store ptr @X11_SetWindowAlwaysOnTop, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.l, i64 256
  store ptr @X11_SetWindowFullscreen, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.l, i64 288
  store ptr @X11_SetWindowMouseGrab, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.l, i64 296
  store ptr @X11_SetWindowKeyboardGrab, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.l, i64 304
  store ptr @X11_DestroyWindow, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.l, i64 312
  store ptr @X11_CreateWindowFramebuffer, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.l, i64 336
  store ptr @X11_UpdateWindowFramebuffer, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.l, i64 344
  store ptr @X11_DestroyWindowFramebuffer, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.l, i64 760
  store ptr @X11_SetWindowHitTest, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.l, i64 768
  store ptr @X11_AcceptDragAndDrop, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.l, i64 360
  store ptr @X11_UpdateWindowShape, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.l, i64 368
  store ptr @X11_FlashWindow, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.l, i64 376
  store ptr @DBUS_ApplyWindowProgress, ptr %i.bs, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.l, i64 776
  store ptr @X11_ShowWindowSystemMenu, ptr %i.bt, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.l, i64 384
  store ptr @X11_SetWindowFocusable, ptr %i.bu, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.l, i64 400
  store ptr @X11_SyncWindow, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.l, i64 280
  store ptr @X11_SetWindowMouseRect, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.l, i64 416 ; 2 uses
  store ptr @X11_GL_LoadLibrary, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.l, i64 424 ; 2 uses
  store ptr @X11_GL_GetProcAddress, ptr %i.by, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.l, i64 432 ; 2 uses
  store ptr @X11_GL_UnloadLibrary, ptr %i.bz, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.l, i64 440 ; 2 uses
  store ptr @X11_GL_CreateContext, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.l, i64 448 ; 2 uses
  store ptr @X11_GL_MakeCurrent, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.l, i64 464 ; 2 uses
  store ptr @X11_GL_SetSwapInterval, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.l, i64 472 ; 2 uses
  store ptr @X11_GL_GetSwapInterval, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.l, i64 480 ; 2 uses
  store ptr @X11_GL_SwapWindow, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.l, i64 488 ; 2 uses
  store ptr @X11_GL_DestroyContext, ptr %i.cf, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.l, i64 456 ; 2 uses
  store ptr null, ptr %i.cg, align 8
  %i.ch = tail call zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef nonnull @.str.8, i1 noundef zeroext false) #5
  br i1 %i.ch, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store ptr @X11_GLES_LoadLibrary, ptr %i.bx, align 8
  store ptr @SDL_EGL_GetProcAddressInternal, ptr %i.by, align 8
  store ptr @SDL_EGL_UnloadLibrary, ptr %i.bz, align 8
  store ptr @X11_GLES_CreateContext, ptr %i.ca, align 8
  store ptr @X11_GLES_MakeCurrent, ptr %i.cb, align 8
  store ptr @SDL_EGL_SetSwapInterval, ptr %i.cc, align 8
  store ptr @SDL_EGL_GetSwapInterval, ptr %i.cd, align 8
  store ptr @X11_GLES_SwapWindow, ptr %i.ce, align 8
  store ptr @SDL_EGL_DestroyContext, ptr %i.cf, align 8
  store ptr @X11_GLES_GetEGLSurface, ptr %i.cg, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ci = getelementptr inbounds nuw i8, ptr %i.l, i64 672
  store ptr @X11_GetTextMimeTypes, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.l, i64 680
  store ptr @X11_SetClipboardData, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.l, i64 688
  store ptr @X11_GetClipboardData, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.l, i64 696
  store ptr @X11_HasClipboardData, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.l, i64 728
  store ptr @X11_SetPrimarySelectionText, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.l, i64 736
  store ptr @X11_GetPrimarySelectionText, ptr %i.cn, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.l, i64 744
  store ptr @X11_HasPrimarySelectionText, ptr %i.co, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.l, i64 608
  store ptr @X11_StartTextInput, ptr %i.cp, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.l, i64 616
  store ptr @X11_StopTextInput, ptr %i.cq, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.l, i64 624
  store ptr @X11_UpdateTextInputArea, ptr %i.cr, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.l, i64 640
  store ptr @X11_HasScreenKeyboardSupport, ptr %i.cs, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.l, i64 648
  store ptr @X11_ShowScreenKeyboard, ptr %i.ct, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.l, i64 656
  store ptr @X11_HideScreenKeyboard, ptr %i.cu, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.l, i64 1696
  store ptr @X11_DeleteDevice, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.l, i64 504
  store ptr @X11_Vulkan_LoadLibrary, ptr %i.cw, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.l, i64 512
  store ptr @X11_Vulkan_UnloadLibrary, ptr %i.cx, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.l, i64 520
  store ptr @X11_Vulkan_GetInstanceExtensions, ptr %i.cy, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.l, i64 528
  store ptr @X11_Vulkan_CreateSurface, ptr %i.cz, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.l, i64 536
  store ptr @X11_Vulkan_DestroySurface, ptr %i.da, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.l, i64 544
  store ptr @X11_Vulkan_GetPresentationSupport, ptr %i.db, align 8
  %i.dc = tail call zeroext i1 @SDL_SystemTheme_Init() #5
  br i1 %i.dc, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dd = tail call i32 @SDL_SystemTheme_Get() #5
  %i.de = getelementptr inbounds nuw i8, ptr %i.l, i64 920
  store i32 %i.dd, ptr %i.de, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.df = getelementptr inbounds nuw i8, ptr %i.l, i64 916 ; 3 uses
  store i32 2, ptr %i.df, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  %i.dg = load ptr, ptr @X11_XQueryExtension, align 8
  %i.dh = call i32 %i.dg(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.59, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #5, !inline_history !3
  %i.di = icmp eq i32 %i.dh, 1                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.dj = getelementptr inbounds nuw i8, ptr %i.m, i64 1833
  %i.dk = zext i1 %i.di to i8
  store i8 %i.dk, ptr %i.dj, align 1
  br i1 %i.di, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void (i32, ptr, ...) @SDL_LogInfo_REAL(i32 noundef 5, ptr noundef nonnull @.str.9) #5
  %i.dl = load i32, ptr %i.df, align 4
  %i.dm = or i32 %i.dl, 5
  store i32 %i.dm, ptr %i.df, align 4
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.g, %bb.e, %bb.f, %bb.a, %bb.k, %bb.i
  %.0 = phi ptr [ null, %bb.g ], [ null, %bb.k ], [ null, %bb.i ], [ null, %bb.e ], [ null, %bb.a ], [ null, %bb.f ], [ %i.l, %bb.q ], [ %i.l, %bb.p ]
  ret ptr %.0
}

declare zeroext i1 @X11_ShowMessageBox(ptr noundef, ptr noundef) #1

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @X11_UseDirectColorVisuals() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef nonnull @.str.2, i1 noundef zeroext false) #5
  %.0 = xor i1 %i.a, true
  ret i1 %.0
}

declare zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare zeroext i1 @SDL_X11_LoadSymbols() local_unnamed_addr #1

declare void @SDL_X11_UnloadSymbols() local_unnamed_addr #1

declare ptr @SDL_getenv_REAL(ptr noundef) local_unnamed_addr #1

declare i32 @SDL_strcasecmp_REAL(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @SDL_LogDebug_REAL(i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: allocsize(0,1)
declare noalias ptr @SDL_calloc_REAL(i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @SDL_free_REAL(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @X11_VideoInit(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1664 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 99 uses
  %i.h = tail call i32 @getpid() #5               ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i32 %i.h, ptr %i.i, align 8
  %i.j = sext i32 %i.h to i64
  %i.k = ptrtoint ptr %0 to i64
  %i.l = xor i64 %i.j, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i64 %i.l, ptr %i.m, align 8
  %i.n = load ptr, ptr @X11_XInternAtom, align 8
  %i.o = load ptr, ptr %i.g, align 8
  %i.p = tail call i64 %i.n(ptr noundef %i.o, ptr noundef nonnull @.str.10, i32 noundef 0) #5
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 192
  store i64 %i.p, ptr %i.q, align 8
  %i.r = load ptr, ptr @X11_XInternAtom, align 8
  %i.s = load ptr, ptr %i.g, align 8
  %i.t = tail call i64 %i.r(ptr noundef %i.s, ptr noundef nonnull @.str.11, i32 noundef 0) #5
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 200
  store i64 %i.t, ptr %i.u, align 8
  %i.v = load ptr, ptr @X11_XInternAtom, align 8
  %i.w = load ptr, ptr %i.g, align 8
  %i.x = tail call i64 %i.v(ptr noundef %i.w, ptr noundef nonnull @.str.12, i32 noundef 0) #5
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 208
  store i64 %i.x, ptr %i.y, align 8
  %i.z = load ptr, ptr @X11_XInternAtom, align 8
  %i.aa = load ptr, ptr %i.g, align 8
  %i.ab = tail call i64 %i.z(ptr noundef %i.aa, ptr noundef nonnull @.str.13, i32 noundef 0) #5
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 216
  store i64 %i.ab, ptr %i.ac, align 8
  %i.ad = load ptr, ptr @X11_XInternAtom, align 8
  %i.ae = load ptr, ptr %i.g, align 8
  %i.af = tail call i64 %i.ad(ptr noundef %i.ae, ptr noundef nonnull @.str.14, i32 noundef 0) #5
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 224
  store i64 %i.af, ptr %i.ag, align 8
  %i.ah = load ptr, ptr @X11_XInternAtom, align 8
  %i.ai = load ptr, ptr %i.g, align 8
  %i.aj = tail call i64 %i.ah(ptr noundef %i.ai, ptr noundef nonnull @.str.15, i32 noundef 0) #5
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 232
  store i64 %i.aj, ptr %i.ak, align 8
  %i.al = load ptr, ptr @X11_XInternAtom, align 8
  %i.am = load ptr, ptr %i.g, align 8
  %i.an = tail call i64 %i.al(ptr noundef %i.am, ptr noundef nonnull @.str.16, i32 noundef 0) #5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 240
  store i64 %i.an, ptr %i.ao, align 8
  %i.ap = load ptr, ptr @X11_XInternAtom, align 8
  %i.aq = load ptr, ptr %i.g, align 8
  %i.ar = tail call i64 %i.ap(ptr noundef %i.aq, ptr noundef nonnull @.str.17, i32 noundef 0) #5
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 248
  store i64 %i.ar, ptr %i.as, align 8
  %i.at = load ptr, ptr @X11_XInternAtom, align 8
  %i.au = load ptr, ptr %i.g, align 8
  %i.av = tail call i64 %i.at(ptr noundef %i.au, ptr noundef nonnull @.str.18, i32 noundef 0) #5
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 256
  store i64 %i.av, ptr %i.aw, align 8
  %i.ax = load ptr, ptr @X11_XInternAtom, align 8
  %i.ay = load ptr, ptr %i.g, align 8
  %i.az = tail call i64 %i.ax(ptr noundef %i.ay, ptr noundef nonnull @.str.19, i32 noundef 0) #5
  %i.ba = getelementptr inbounds nuw i8, ptr %i.g, i64 264
  store i64 %i.az, ptr %i.ba, align 8
  %i.bb = load ptr, ptr @X11_XInternAtom, align 8
  %i.bc = load ptr, ptr %i.g, align 8
  %i.bd = tail call i64 %i.bb(ptr noundef %i.bc, ptr noundef nonnull @.str.20, i32 noundef 0) #5
  %i.be = getelementptr inbounds nuw i8, ptr %i.g, i64 272
  store i64 %i.bd, ptr %i.be, align 8
  %i.bf = load ptr, ptr @X11_XInternAtom, align 8
  %i.bg = load ptr, ptr %i.g, align 8
  %i.bh = tail call i64 %i.bf(ptr noundef %i.bg, ptr noundef nonnull @.str.21, i32 noundef 0) #5
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 280
  store i64 %i.bh, ptr %i.bi, align 8
  %i.bj = load ptr, ptr @X11_XInternAtom, align 8
  %i.bk = load ptr, ptr %i.g, align 8
  %i.bl = tail call i64 %i.bj(ptr noundef %i.bk, ptr noundef nonnull @.str.22, i32 noundef 0) #5
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 288
  store i64 %i.bl, ptr %i.bm, align 8
  %i.bn = load ptr, ptr @X11_XInternAtom, align 8
  %i.bo = load ptr, ptr %i.g, align 8
  %i.bp = tail call i64 %i.bn(ptr noundef %i.bo, ptr noundef nonnull @.str.23, i32 noundef 0) #5
  %i.bq = getelementptr inbounds nuw i8, ptr %i.g, i64 296
  store i64 %i.bp, ptr %i.bq, align 8
  %i.br = load ptr, ptr @X11_XInternAtom, align 8
  %i.bs = load ptr, ptr %i.g, align 8
  %i.bt = tail call i64 %i.br(ptr noundef %i.bs, ptr noundef nonnull @.str.24, i32 noundef 0) #5
  %i.bu = getelementptr inbounds nuw i8, ptr %i.g, i64 312
  store i64 %i.bt, ptr %i.bu, align 8
  %i.bv = load ptr, ptr @X11_XInternAtom, align 8
  %i.bw = load ptr, ptr %i.g, align 8
  %i.bx = tail call i64 %i.bv(ptr noundef %i.bw, ptr noundef nonnull @.str.25, i32 noundef 0) #5
  %i.by = getelementptr inbounds nuw i8, ptr %i.g, i64 304
  store i64 %i.bx, ptr %i.by, align 8
  %i.bz = load ptr, ptr @X11_XInternAtom, align 8
  %i.ca = load ptr, ptr %i.g, align 8
  %i.cb = tail call i64 %i.bz(ptr noundef %i.ca, ptr noundef nonnull @.str.26, i32 noundef 0) #5
  %i.cc = getelementptr inbounds nuw i8, ptr %i.g, i64 320
  store i64 %i.cb, ptr %i.cc, align 8
  %i.cd = load ptr, ptr @X11_XInternAtom, align 8
  %i.ce = load ptr, ptr %i.g, align 8
  %i.cf = tail call i64 %i.cd(ptr noundef %i.ce, ptr noundef nonnull @.str.27, i32 noundef 0) #5
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 328
  store i64 %i.cf, ptr %i.cg, align 8
  %i.ch = load ptr, ptr @X11_XInternAtom, align 8
  %i.ci = load ptr, ptr %i.g, align 8
  %i.cj = tail call i64 %i.ch(ptr noundef %i.ci, ptr noundef nonnull @.str.28, i32 noundef 0) #5
  %i.ck = getelementptr inbounds nuw i8, ptr %i.g, i64 336
  store i64 %i.cj, ptr %i.ck, align 8
  %i.cl = load ptr, ptr @X11_XInternAtom, align 8
  %i.cm = load ptr, ptr %i.g, align 8
  %i.cn = tail call i64 %i.cl(ptr noundef %i.cm, ptr noundef nonnull @.str.29, i32 noundef 0) #5
  %i.co = getelementptr inbounds nuw i8, ptr %i.g, i64 344
  store i64 %i.cn, ptr %i.co, align 8
  %i.cp = load ptr, ptr @X11_XInternAtom, align 8
  %i.cq = load ptr, ptr %i.g, align 8
  %i.cr = tail call i64 %i.cp(ptr noundef %i.cq, ptr noundef nonnull @.str.30, i32 noundef 0) #5
  %i.cs = getelementptr inbounds nuw i8, ptr %i.g, i64 352
  store i64 %i.cr, ptr %i.cs, align 8
  %i.ct = load ptr, ptr @X11_XInternAtom, align 8
  %i.cu = load ptr, ptr %i.g, align 8
  %i.cv = tail call i64 %i.ct(ptr noundef %i.cu, ptr noundef nonnull @.str.31, i32 noundef 0) #5
  %i.cw = getelementptr inbounds nuw i8, ptr %i.g, i64 360
  store i64 %i.cv, ptr %i.cw, align 8
  %i.cx = load ptr, ptr @X11_XInternAtom, align 8
  %i.cy = load ptr, ptr %i.g, align 8
  %i.cz = tail call i64 %i.cx(ptr noundef %i.cy, ptr noundef nonnull @.str.32, i32 noundef 0) #5
  %i.da = getelementptr inbounds nuw i8, ptr %i.g, i64 368
  store i64 %i.cz, ptr %i.da, align 8
  %i.db = load ptr, ptr @X11_XInternAtom, align 8
  %i.dc = load ptr, ptr %i.g, align 8
  %i.dd = tail call i64 %i.db(ptr noundef %i.dc, ptr noundef nonnull @.str.33, i32 noundef 0) #5
  %i.de = getelementptr inbounds nuw i8, ptr %i.g, i64 376
  store i64 %i.dd, ptr %i.de, align 8
  %i.df = load ptr, ptr @X11_XInternAtom, align 8
  %i.dg = load ptr, ptr %i.g, align 8
  %i.dh = tail call i64 %i.df(ptr noundef %i.dg, ptr noundef nonnull @.str.34, i32 noundef 0) #5
  %i.di = getelementptr inbounds nuw i8, ptr %i.g, i64 384
  store i64 %i.dh, ptr %i.di, align 8
  %i.dj = load ptr, ptr @X11_XInternAtom, align 8
  %i.dk = load ptr, ptr %i.g, align 8
  %i.dl = tail call i64 %i.dj(ptr noundef %i.dk, ptr noundef nonnull @.str.35, i32 noundef 0) #5
  %i.dm = getelementptr inbounds nuw i8, ptr %i.g, i64 392
  store i64 %i.dl, ptr %i.dm, align 8
  %i.dn = load ptr, ptr @X11_XInternAtom, align 8
  %i.do = load ptr, ptr %i.g, align 8
  %i.dp = tail call i64 %i.dn(ptr noundef %i.do, ptr noundef nonnull @.str.36, i32 noundef 0) #5
  %i.dq = getelementptr inbounds nuw i8, ptr %i.g, i64 400
  store i64 %i.dp, ptr %i.dq, align 8
  %i.dr = load ptr, ptr @X11_XInternAtom, align 8
  %i.ds = load ptr, ptr %i.g, align 8
  %i.dt = tail call i64 %i.dr(ptr noundef %i.ds, ptr noundef nonnull @.str.37, i32 noundef 0) #5
  %i.du = getelementptr inbounds nuw i8, ptr %i.g, i64 408
  store i64 %i.dt, ptr %i.du, align 8
  %i.dv = load ptr, ptr @X11_XInternAtom, align 8
  %i.dw = load ptr, ptr %i.g, align 8
  %i.dx = tail call i64 %i.dv(ptr noundef %i.dw, ptr noundef nonnull @.str.38, i32 noundef 0) #5
  %i.dy = getelementptr inbounds nuw i8, ptr %i.g, i64 416
  store i64 %i.dx, ptr %i.dy, align 8
  %i.dz = load ptr, ptr @X11_XInternAtom, align 8
  %i.ea = load ptr, ptr %i.g, align 8
  %i.eb = tail call i64 %i.dz(ptr noundef %i.ea, ptr noundef nonnull @.str.39, i32 noundef 0) #5
  %i.ec = getelementptr inbounds nuw i8, ptr %i.g, i64 424
  store i64 %i.eb, ptr %i.ec, align 8
  %i.ed = load ptr, ptr @X11_XInternAtom, align 8
  %i.ee = load ptr, ptr %i.g, align 8
  %i.ef = tail call i64 %i.ed(ptr noundef %i.ee, ptr noundef nonnull @.str.40, i32 noundef 0) #5
  %i.eg = getelementptr inbounds nuw i8, ptr %i.g, i64 432
  store i64 %i.ef, ptr %i.eg, align 8
  %i.eh = load ptr, ptr @X11_XInternAtom, align 8
  %i.ei = load ptr, ptr %i.g, align 8
  %i.ej = tail call i64 %i.eh(ptr noundef %i.ei, ptr noundef nonnull @.str.41, i32 noundef 0) #5
  %i.ek = getelementptr inbounds nuw i8, ptr %i.g, i64 440 ; 2 uses
  store i64 %i.ej, ptr %i.ek, align 8
  %i.el = load ptr, ptr @X11_XInternAtom, align 8
  %i.em = load ptr, ptr %i.g, align 8
  %i.en = tail call i64 %i.el(ptr noundef %i.em, ptr noundef nonnull @.str.42, i32 noundef 0) #5
  %i.eo = getelementptr inbounds nuw i8, ptr %i.g, i64 448
  store i64 %i.en, ptr %i.eo, align 8
  %i.ep = load ptr, ptr @X11_XInternAtom, align 8
  %i.eq = load ptr, ptr %i.g, align 8
  %i.er = tail call i64 %i.ep(ptr noundef %i.eq, ptr noundef nonnull @.str.43, i32 noundef 0) #5
  %i.es = getelementptr inbounds nuw i8, ptr %i.g, i64 456
  store i64 %i.er, ptr %i.es, align 8
  %i.et = load ptr, ptr @X11_XInternAtom, align 8
  %i.eu = load ptr, ptr %i.g, align 8
  %i.ev = tail call i64 %i.et(ptr noundef %i.eu, ptr noundef nonnull @.str.44, i32 noundef 0) #5
  %i.ew = getelementptr inbounds nuw i8, ptr %i.g, i64 464 ; 2 uses
  store i64 %i.ev, ptr %i.ew, align 8
  %i.ex = load ptr, ptr @X11_XInternAtom, align 8
  %i.ey = load ptr, ptr %i.g, align 8
  %i.ez = tail call i64 %i.ex(ptr noundef %i.ey, ptr noundef nonnull @.str.45, i32 noundef 0) #5
  %i.fa = getelementptr inbounds nuw i8, ptr %i.g, i64 472 ; 2 uses
  store i64 %i.ez, ptr %i.fa, align 8
  %i.fb = load ptr, ptr @X11_XInternAtom, align 8
  %i.fc = load ptr, ptr %i.g, align 8
  %i.fd = tail call i64 %i.fb(ptr noundef %i.fc, ptr noundef nonnull @.str.46, i32 noundef 0) #5
  %i.fe = getelementptr inbounds nuw i8, ptr %i.g, i64 480
  store i64 %i.fd, ptr %i.fe, align 8
  %i.ff = load ptr, ptr @X11_XInternAtom, align 8
  %i.fg = load ptr, ptr %i.g, align 8
  %i.fh = tail call i64 %i.ff(ptr noundef %i.fg, ptr noundef nonnull @.str.47, i32 noundef 0) #5
  %i.fi = getelementptr inbounds nuw i8, ptr %i.g, i64 488
  store i64 %i.fh, ptr %i.fi, align 8
  %i.fj = load ptr, ptr @X11_XInternAtom, align 8
  %i.fk = load ptr, ptr %i.g, align 8
  %i.fl = tail call i64 %i.fj(ptr noundef %i.fk, ptr noundef nonnull @.str.48, i32 noundef 0) #5
  %i.fm = getelementptr inbounds nuw i8, ptr %i.g, i64 496
  store i64 %i.fl, ptr %i.fm, align 8
  %i.fn = load ptr, ptr @X11_XInternAtom, align 8
  %i.fo = load ptr, ptr %i.g, align 8
  %i.fp = tail call i64 %i.fn(ptr noundef %i.fo, ptr noundef nonnull @.str.49, i32 noundef 0) #5
  %i.fq = getelementptr inbounds nuw i8, ptr %i.g, i64 504
  store i64 %i.fp, ptr %i.fq, align 8
  %i.fr = load ptr, ptr @X11_XInternAtom, align 8
  %i.fs = load ptr, ptr %i.g, align 8
  %i.ft = tail call i64 %i.fr(ptr noundef %i.fs, ptr noundef nonnull @.str.50, i32 noundef 0) #5
  %i.fu = getelementptr inbounds nuw i8, ptr %i.g, i64 512
  store i64 %i.ft, ptr %i.fu, align 8
  %i.fv = load ptr, ptr @X11_XInternAtom, align 8
  %i.fw = load ptr, ptr %i.g, align 8
  %i.fx = tail call i64 %i.fv(ptr noundef %i.fw, ptr noundef nonnull @.str.51, i32 noundef 0) #5
  %i.fy = getelementptr inbounds nuw i8, ptr %i.g, i64 520
  store i64 %i.fx, ptr %i.fy, align 8
  %i.fz = load ptr, ptr @X11_XInternAtom, align 8
  %i.ga = load ptr, ptr %i.g, align 8
  %i.gb = tail call i64 %i.fz(ptr noundef %i.ga, ptr noundef nonnull @.str.52, i32 noundef 0) #5
  %i.gc = getelementptr inbounds nuw i8, ptr %i.g, i64 528
  store i64 %i.gb, ptr %i.gc, align 8
  %i.gd = load ptr, ptr @X11_XInternAtom, align 8
  %i.ge = load ptr, ptr %i.g, align 8
  %i.gf = tail call i64 %i.gd(ptr noundef %i.ge, ptr noundef nonnull @.str.53, i32 noundef 0) #5
  %i.gg = getelementptr inbounds nuw i8, ptr %i.g, i64 536
  store i64 %i.gf, ptr %i.gg, align 8
  %i.gh = load ptr, ptr @X11_XInternAtom, align 8
  %i.gi = load ptr, ptr %i.g, align 8
  %i.gj = tail call i64 %i.gh(ptr noundef %i.gi, ptr noundef nonnull @.str.54, i32 noundef 0) #5
  %i.gk = getelementptr inbounds nuw i8, ptr %i.g, i64 544
  store i64 %i.gj, ptr %i.gk, align 8
  %i.gl = load ptr, ptr @X11_XInternAtom, align 8
  %i.gm = load ptr, ptr %i.g, align 8
  %i.gn = tail call i64 %i.gl(ptr noundef %i.gm, ptr noundef nonnull @.str.55, i32 noundef 0) #5
  %i.go = getelementptr inbounds nuw i8, ptr %i.g, i64 552
  store i64 %i.gn, ptr %i.go, align 8
  %i.gp = load ptr, ptr @X11_XInternAtom, align 8
  %i.gq = load ptr, ptr %i.g, align 8
  %i.gr = tail call i64 %i.gp(ptr noundef %i.gq, ptr noundef nonnull @.str.56, i32 noundef 0) #5
  %i.gs = getelementptr inbounds nuw i8, ptr %i.g, i64 560
  store i64 %i.gr, ptr %i.gs, align 8
  %i.gt = load ptr, ptr @X11_XInternAtom, align 8
  %i.gu = load ptr, ptr %i.g, align 8
  %i.gv = tail call i64 %i.gt(ptr noundef %i.gu, ptr noundef nonnull @.str.57, i32 noundef 0) #5
  %i.gw = getelementptr inbounds nuw i8, ptr %i.g, i64 568
  store i64 %i.gv, ptr %i.gw, align 8
  %.val = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.gx = load ptr, ptr %.val, align 8            ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i64 0, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i64 0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  store ptr null, ptr %i.e, align 8
  %i.gy = load ptr, ptr @X11_XSync, align 8
  %i.gz = tail call i32 %i.gy(ptr noundef %i.gx, i32 noundef 0) #5, !inline_history !4 ; 0 uses
  %i.ha = load ptr, ptr @X11_XSetErrorHandler, align 8
  %i.hb = tail call ptr %i.ha(ptr noundef nonnull @X11_CheckWindowManagerErrorHandler) #5, !inline_history !4
  store ptr %i.hb, ptr @handler, align 8
  %i.hc = load ptr, ptr @X11_XInternAtom, align 8
  %i.hd = tail call i64 %i.hc(ptr noundef %i.gx, ptr noundef nonnull @.str.58, i32 noundef 0) #5, !inline_history !4 ; 2 uses
  %i.he = load ptr, ptr @X11_XGetWindowProperty, align 8
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gx, i64 232
  %i.hg = load ptr, ptr %i.hf, align 8
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gx, i64 224
  %i.hi = load i32, ptr %i.hh, align 8
  %i.hj = sext i32 %i.hi to i64
  %i.hk = getelementptr inbounds [128 x i8], ptr %i.hg, i64 %i.hj
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  %i.hm = load i64, ptr %i.hl, align 8
  %i.hn = call i32 %i.he(ptr noundef %i.gx, i64 noundef %i.hm, i64 noundef %i.hd, i64 noundef 0, i64 noundef 1, i32 noundef 0, i64 noundef 33, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #5, !inline_history !4
  %i.ho = icmp eq i32 %i.hn, 0
  br i1 %i.ho, label %bb.b, label %.thread4

bb.b:                                             ; preds = %bb.a
  %i.hp = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %i.hp, 0
  %.pr = load ptr, ptr %i.e, align 8              ; 3 uses
  br i1 %.not, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.b
  %i.hq = load i64, ptr %.pr, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %.not23 = icmp eq ptr %.pr, null
  br i1 %.not23, label %.thread4, label %bb.d

bb.d:                                             ; preds = %bb.c, %.thread
  %.03 = phi i64 [ %i.hq, %.thread ], [ 0, %bb.c ] ; 3 uses
  %i.hr = load ptr, ptr @X11_XFree, align 8
  %i.hs = call i32 %i.hr(ptr noundef nonnull %.pr) #5, !inline_history !4 ; 0 uses
  store ptr null, ptr %i.e, align 8
  %.not24 = icmp eq i64 %.03, 0
  br i1 %.not24, label %.thread4, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ht = load ptr, ptr @X11_XGetWindowProperty, align 8
  %i.hu = call i32 %i.ht(ptr noundef nonnull %i.gx, i64 noundef %.03, i64 noundef %i.hd, i64 noundef 0, i64 noundef 1, i32 noundef 0, i64 noundef 33, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #5, !inline_history !4
  %i.hv = icmp eq i32 %i.hu, 0                    ; 2 uses
  %i.hw = load i64, ptr %i.c, align 8
  %i.hx = icmp ne i64 %i.hw, 0
  %or.cond = select i1 %i.hv, i1 %i.hx, i1 false
  %.pre.pre = load ptr, ptr %i.e, align 8         ; 4 uses
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.hy = load i64, ptr %.pre.pre, align 8
  %.not25 = icmp eq i64 %.03, %i.hy
  %1 = load ptr, ptr @X11_XFree, align 8
  %2 = call i32 %1(ptr noundef nonnull %.pre.pre) #5, !inline_history !4 ; 0 uses
  store ptr null, ptr %i.e, align 8
  %3 = load ptr, ptr @X11_XSync, align 8
  %4 = call i32 %3(ptr noundef nonnull %i.gx, i32 noundef 0) #5, !inline_history !4 ; 0 uses
  %5 = load ptr, ptr @X11_XSetErrorHandler, align 8
  %6 = load ptr, ptr @handler, align 8
  %7 = call ptr %5(ptr noundef %6) #5, !inline_history !4 ; 0 uses
  br i1 %.not25, label %bb.h, label %X11_CheckWindowManager.exit

bb.g:                                             ; preds = %bb.e
  %i.hz = icmp ne ptr %.pre.pre, null
  %or.cond3 = select i1 %i.hv, i1 %i.hz, i1 false
  br i1 %or.cond3, label %bb.i, label %.thread4

bb.h:                                             ; preds = %bb.f
  %8 = getelementptr inbounds nuw i8, ptr %.val, i64 184
  store i8 1, ptr %8, align 8
  br label %X11_CheckWindowManager.exit

.thread4:                                         ; preds = %bb.a, %bb.c, %bb.d, %bb.g
  %i.ia = load ptr, ptr @X11_XSync, align 8
  %i.ib = call i32 %i.ia(ptr noundef nonnull %i.gx, i32 noundef 0) #5, !inline_history !4 ; 0 uses
  %i.ic = load ptr, ptr @X11_XSetErrorHandler, align 8
  %i.id = load ptr, ptr @handler, align 8
  %i.ie = call ptr %i.ic(ptr noundef %i.id) #5, !inline_history !4 ; 0 uses
  br label %X11_CheckWindowManager.exit

bb.i:                                             ; preds = %bb.g
  %9 = load ptr, ptr @X11_XFree, align 8
  %10 = call i32 %9(ptr noundef nonnull %.pre.pre) #5, !inline_history !4 ; 0 uses
  store ptr null, ptr %i.e, align 8
  %11 = load ptr, ptr @X11_XSync, align 8
  %12 = call i32 %11(ptr noundef nonnull %i.gx, i32 noundef 0) #5, !inline_history !4 ; 0 uses
  %13 = load ptr, ptr @X11_XSetErrorHandler, align 8
  %14 = load ptr, ptr @handler, align 8
  %15 = call ptr %13(ptr noundef %14) #5, !inline_history !4 ; 0 uses
  br label %X11_CheckWindowManager.exit

X11_CheckWindowManager.exit:                      ; preds = %bb.i, %.thread4, %bb.h, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.if = call zeroext i1 @X11_InitModes(ptr noundef nonnull %0) #5
  br i1 %i.if, label %bb.j, label %bb.n

bb.j:                                             ; preds = %X11_CheckWindowManager.exit
  %i.ig = call zeroext i1 @X11_InitXinput2(ptr noundef nonnull %0) #5
  br i1 %i.ig, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @SDL_AddKeyboard(i32 noundef 1, ptr noundef null) #5
  call void @SDL_AddMouse(i32 noundef 1, ptr noundef null) #5
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @X11_InitXfixes(ptr noundef nonnull %0) #5
  call void @X11_InitXsettings(ptr noundef nonnull %0) #5
  call void @X11_InitXsync(ptr noundef nonnull %0) #5
  call void @X11_InitXTest(ptr noundef nonnull %0) #5
  %i.ih = call zeroext i1 @X11_InitKeyboard(ptr noundef nonnull %0) #5
  br i1 %i.ih, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @X11_InitMouse(ptr noundef nonnull %0) #5
  call void @X11_InitTouch(ptr noundef nonnull %0) #5
  call void @X11_InitPen(ptr noundef nonnull %0) #5
  %i.ii = load ptr, ptr @X11_XConvertSelection, align 8
  %i.ij = load ptr, ptr %i.g, align 8
  %i.ik = load i64, ptr %i.ek, align 8
  %i.il = load i64, ptr %i.ew, align 8
  %i.im = load i64, ptr %i.fa, align 8
  %i.in = call i64 @GetWindow(ptr noundef nonnull %0) #5
  %i.io = call i32 %i.ii(ptr noundef %i.ij, i64 noundef %i.ik, i64 noundef %i.il, i64 noundef %i.im, i64 noundef %i.in, i64 noundef 0) #5 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %X11_CheckWindowManager.exit, %bb.m
  %.0 = phi i1 [ true, %bb.m ], [ false, %X11_CheckWindowManager.exit ], [ false, %bb.l ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal void @X11_VideoQuit(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @X11_XDestroyWindow, align 8
  %i.f = load ptr, ptr %i.b, align 8
  %i.g = tail call i32 %i.e(ptr noundef %i.f, i64 noundef %i.d) #5 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
  %.not19 = icmp eq i64 %i.i, 0
  br i1 %.not19, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr @X11_XDestroyWindow, align 8
  %i.k = load ptr, ptr %i.b, align 8
  %i.l = tail call i32 %i.j(ptr noundef %i.k, i64 noundef %i.i) #5 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not20 = icmp eq ptr %i.n, null
  br i1 %.not20, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr @X11_XCloseIM, align 8
  %i.p = tail call i32 %i.o(ptr noundef nonnull %i.n) #5 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @X11_QuitXinput2(ptr noundef nonnull %0) #5
  tail call void @X11_QuitModes(ptr noundef nonnull %0) #5
  tail call void @X11_QuitKeyboard(ptr noundef nonnull %0) #5
  tail call void @X11_QuitMouse(ptr noundef nonnull %0) #5
  tail call void @X11_QuitTouch(ptr noundef nonnull %0) #5
  tail call void @X11_QuitPen(ptr noundef nonnull %0) #5
  tail call void @X11_QuitClipboard(ptr noundef nonnull %0) #5
  tail call void @X11_QuitXsettings(ptr noundef nonnull %0) #5
  ret void
}

declare void @X11_ResetTouch(ptr noundef) #1

declare zeroext i1 @X11_GetDisplayModes(ptr noundef, ptr noundef) #1

declare zeroext i1 @X11_GetDisplayBounds(ptr noundef, ptr noundef, ptr noundef) #1

declare zeroext i1 @X11_GetDisplayUsableBounds(ptr noundef, ptr noundef, ptr noundef) #1

declare ptr @X11_GetWindowICCProfile(ptr noundef, ptr noundef, ptr noundef) #1

declare zeroext i1 @X11_SetDisplayMode(ptr noundef, ptr noundef, ptr noundef) #1

declare zeroext i1 @X11_SuspendScreenSaver(ptr noundef) #1

declare void @X11_PumpEvents(ptr noundef) #1

declare i32 @X11_WaitEventTimeout(ptr noundef, i64 noundef) #1

declare void @X11_SendWakeupEvent(ptr noundef, ptr noundef) #1

declare zeroext i1 @X11_CreateWindow(ptr noundef, ptr noundef, i32 noundef) #1

declare void @X11_SetWindowTitle(ptr noundef, ptr noundef) #1

declare zeroext i1 @X11_SetWindowIcon(ptr noundef, ptr noundef, ptr noundef) #1

declare zeroext i1 @X11_SetWindowPosition(ptr noundef, ptr noundef) #1

declare void @X11_SetWindowSize(ptr noundef, ptr noundef) #1

declare void @X11_SetWindowMinimumSize(ptr noundef, ptr noundef) #1

declare void @X11_SetWindowMaximumSize(ptr noundef, ptr noundef) #1

declare void @X11_SetWindowAspectRatio(ptr noundef, ptr noundef) #1

declare zeroext i1 @X11_GetWindowBordersSize(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) #1

declare zeroext i1 @X11_SetWindowOpacity(ptr noundef, ptr noundef, float noundef) #1

declare zeroext i1 @X11_SetWindowParent(ptr noundef, ptr noundef, ptr noundef) #1

declare zeroext i1 @X11_SetWindowModal(ptr noundef, ptr noundef, i1 noundef zeroext) #1

declare void @X11_ShowWindow(ptr noundef, ptr noundef) #1

declare void @X11_HideWindow(ptr noundef, ptr noundef) #1

declare void @X11_RaiseWindow(ptr noundef, ptr noundef) #1

declare void @X11_MaximizeWindow(ptr noundef, ptr noundef) #1

declare void @X11_MinimizeWindow(ptr noundef, ptr noundef) #1

declare void @X11_RestoreWindow(ptr noundef, ptr noundef) #1

declare void @X11_SetWindowBordered(ptr noundef, ptr noundef, i1 noundef zeroext) #1

declare void @X11_SetWindowResizable(ptr noundef, ptr noundef, i1 noundef zeroext) #1

declare void @X11_SetWindowAlwaysOnTop(ptr noundef, ptr noundef, i1 noundef zeroext) #1

declare i32 @X11_SetWindowFullscreen(ptr noundef, ptr noundef, ptr noundef, i32 noundef) #1

declare zeroext i1 @X11_SetWindowMouseGrab(ptr noundef, ptr noundef, i1 noundef zeroext) #1

declare zeroext i1 @X11_SetWindowKeyboardGrab(ptr noundef, ptr noundef, i1 noundef zeroext) #1

declare void @X11_DestroyWindow(ptr noundef, ptr noundef) #1

declare zeroext i1 @X11_CreateWindowFramebuffer(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) #1

declare zeroext i1 @X11_UpdateWindowFramebuffer(ptr noundef, ptr noundef, ptr noundef, i32 noundef) #1

declare void @X11_DestroyWindowFramebuffer(ptr noundef, ptr noundef) #1

declare zeroext i1 @X11_SetWindowHitTest(ptr noundef, i1 noundef zeroext) #1

declare void @X11_AcceptDragAndDrop(ptr noundef, i1 noundef zeroext) #1

declare zeroext i1 @X11_UpdateWindowShape(ptr noundef, ptr noundef, ptr noundef) #1

declare zeroext i1 @X11_FlashWindow(ptr noundef, ptr noundef, i32 noundef) #1

declare zeroext i1 @DBUS_ApplyWindowProgress(ptr noundef, ptr noundef) #1

declare void @X11_ShowWindowSystemMenu(ptr noundef, i32 noundef, i32 noundef) #1

declare zeroext i1 @X11_SetWindowFocusable(ptr noundef, ptr noundef, i1 noundef zeroext) #1

declare zeroext i1 @X11_SyncWindow(ptr noundef, ptr noundef) #1

declare zeroext i1 @X11_SetWindowMouseRect(ptr noundef, ptr noundef) #1

declare zeroext i1 @X11_GL_LoadLibrary(ptr noundef, ptr noundef) #1

declare ptr @X11_GL_GetProcAddress(ptr noundef, ptr noundef) #1

declare void @X11_GL_UnloadLibrary(ptr noundef) #1

declare ptr @X11_GL_CreateContext(ptr noundef, ptr noundef) #1

declare zeroext i1 @X11_GL_MakeCurrent(ptr noundef, ptr noundef, ptr noundef) #1

declare zeroext i1 @X11_GL_SetSwapInterval(ptr noundef, i32 noundef) #1

end_hunk_0

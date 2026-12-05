Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/main?download=true
inline.NumInlined: 783
inline.NumDeleted: 460
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN8AppStateD2Ev:bb.a
  %.not.i.i.i.i = icmp eq ptr %i.ba, %i.au
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.ar, align 8, !tbaa !26
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i, %_ZNSt10unique_ptrI9InputGeomSt14default_deleteIS0_EED2Ev.exit
  %i.bb = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i ], [ %i.as, %_ZNSt10unique_ptrI9InputGeomSt14default_deleteIS0_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i1.i.i, label %_ZN12BuildContextD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !97
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %i.bb to i64
  %i.bg = sub i64 %i.be, %i.bf
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef %i.bg) #20
  br label %_ZN12BuildContextD2Ev.exit

_ZN12BuildContextD2Ev.exit:                       ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i, %bb.d
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define dso_local noundef range(i32 -1, 1) i32 @main(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #4 {
bb.a:
  %2 = alloca %"class.std::allocator", align 1    ; 3 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.std::allocator", align 1    ; 3 uses
  %5 = alloca %struct.ImVec2, align 8             ; 4 uses
  %6 = alloca %struct.SDL_DisplayMode, align 8    ; 5 uses
  %7 = alloca %union.SDL_Event, align 8           ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %struct.BuildSettings, align 4      ; 11 uses
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca [3 x float], align 8              ; 5 uses
  %i.c = alloca [16 x double], align 16           ; 11 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca double, align 8                   ; 6 uses
  %i.g = alloca double, align 8                   ; 6 uses
  %i.h = alloca double, align 8                   ; 6 uses
  %10 = alloca %struct.ImVec2, align 4            ; 5 uses
  %11 = alloca %struct.ImVec2, align 8            ; 4 uses
  %12 = alloca %struct.ImVec2, align 4            ; 5 uses
  %13 = alloca %struct.ImVec2, align 8            ; 12 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %16 = alloca %struct.ImVec2, align 8            ; 4 uses
  %17 = alloca %struct.ImVec2, align 8            ; 4 uses
  %18 = alloca %struct.ImVec2, align 4            ; 5 uses
  %19 = alloca %struct.ImVec2, align 8            ; 4 uses
  %20 = alloca %struct.ImVec2, align 4            ; 5 uses
  %21 = alloca %struct.ImVec2, align 8            ; 4 uses
  %22 = alloca %struct.ImVec2, align 8            ; 4 uses
  %23 = alloca %struct.ImVec2, align 4            ; 5 uses
  %24 = alloca %"class.std::unique_ptr.9", align 8 ; 6 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %27 = alloca %struct.ImVec2, align 8            ; 4 uses
  %28 = alloca %struct.ImVec2, align 8            ; 4 uses
  %29 = alloca %struct.ImVec2, align 8            ; 4 uses
  %30 = alloca %struct.ImVec2, align 8            ; 4 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %33 = alloca %"class.std::unique_ptr.17", align 8 ; 5 uses
  %34 = alloca %"class.std::unique_ptr.9", align 8 ; 18 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.i = tail call i32 @SDL_Init(i32 noundef 62001) #19
  %.not118 = icmp eq i32 %i.i, 0
  br i1 %.not118, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call ptr @SDL_GetError() #19
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4, ptr noundef %i.j) ; 0 uses
  br label %bb.fe

bb.c:                                             ; preds = %bb.a
  %i.l = tail call i32 @SDL_SetHint(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6) #19 ; 0 uses
  %i.m = tail call i32 @SDL_GL_SetAttribute(i32 noundef 5, i32 noundef 1) #19 ; 0 uses
  %i.n = tail call i32 @SDL_GL_SetAttribute(i32 noundef 6, i32 noundef 24) #19 ; 0 uses
  %i.o = tail call i32 @SDL_GL_SetAttribute(i32 noundef 0, i32 noundef 8) #19 ; 0 uses
  %i.p = tail call i32 @SDL_GL_SetAttribute(i32 noundef 1, i32 noundef 8) #19 ; 0 uses
  %i.q = tail call i32 @SDL_GL_SetAttribute(i32 noundef 2, i32 noundef 8) #19 ; 0 uses
  %i.r = tail call i32 @SDL_GL_SetAttribute(i32 noundef 3, i32 noundef 8) #19 ; 0 uses
  %i.s = tail call i32 @SDL_GL_SetAttribute(i32 noundef 13, i32 noundef 1) #19 ; 0 uses
  %i.t = tail call i32 @SDL_GL_SetAttribute(i32 noundef 14, i32 noundef 4) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.u = call i32 @SDL_GetCurrentDisplayMode(i32 noundef 0, ptr noundef nonnull %6) #19 ; 0 uses
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !278
  %i.x = add nsw i32 %i.w, -80
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !279
  %i.aa = add nsw i32 %i.z, -80
  %i.ab = call ptr @SDL_CreateWindow(ptr noundef nonnull @.str.7, i32 noundef 805240832, i32 noundef 805240832, i32 noundef %i.x, i32 noundef %i.aa, i32 noundef 8226) #19 ; 2 uses
  store ptr %i.ab, ptr @app, align 8, !tbaa !280
  %i.ac = call ptr @SDL_GL_CreateContext(ptr noundef %i.ab) #19 ; 2 uses
  store ptr %i.ac, ptr getelementptr inbounds nuw (i8, ptr @app, i64 8), align 8, !tbaa !281
  %i.ad = load ptr, ptr @app, align 8, !tbaa !280
  %i.ae = call i32 @SDL_GL_MakeCurrent(ptr noundef %i.ad, ptr noundef %i.ac) #19 ; 0 uses
  %i.af = load ptr, ptr @app, align 8, !tbaa !280
  %i.ag = icmp ne ptr %i.af, null
  %i.ah = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 8), align 8
  %i.ai = icmp ne ptr %i.ah, null
  %or.cond = select i1 %i.ag, i1 %i.ai, i1 false
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aj = call ptr @SDL_GetError() #19
  %i.ak = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, ptr noundef %i.aj) ; 0 uses
  br label %bb.fd

bb.e:                                             ; preds = %bb.c
  %i.al = call i32 @SDL_GL_SetSwapInterval(i32 noundef 1) #19 ; 0 uses
  call void @_ZN8AppState16updateWindowSizeEv(ptr noundef nonnull align 8 dereferenceable(936) @app) #19
  %i.am = call noundef zeroext i1 @_ZN5ImGui30DebugCheckVersionAndDataLayoutEPKcmmmmmm(ptr noundef nonnull @.str.9, i64 noundef 3032, i64 noundef 1232, i64 noundef 8, i64 noundef 16, i64 noundef 20, i64 noundef 2) #19 ; 0 uses
  %i.an = call noundef ptr @_ZN5ImGui13CreateContextEP11ImFontAtlas(ptr noundef null) #19 ; 0 uses
  %i.ao = call noundef ptr @_ZN6ImPlot13CreateContextEv() #19 ; 0 uses
  %i.ap = load ptr, ptr @app, align 8, !tbaa !280
  %i.aq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 8), align 8, !tbaa !281
  %i.ar = call noundef zeroext i1 @_Z28ImGui_ImplSDL2_InitForOpenGLP10SDL_WindowPv(ptr noundef %i.ap, ptr noundef %i.aq) #19 ; 0 uses
  %i.as = call noundef zeroext i1 @_Z22ImGui_ImplOpenGL2_Initv() #19 ; 0 uses
  %i.at = call noundef nonnull align 8 dereferenceable(3032) ptr @_ZN5ImGui5GetIOEv() #19
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 56 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !290
  %i.aw = call noundef ptr @_ZN11ImFontAtlas18AddFontFromFileTTFEPKcfPK12ImFontConfigPKt(ptr noundef nonnull align 8 dereferenceable(760) %i.av, ptr noundef nonnull @.str.10, float noundef 1.600000e+01, ptr noundef null, ptr noundef null) #19 ; 0 uses
  %i.ax = load ptr, ptr %i.au, align 8, !tbaa !290
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 112
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !293
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !294 ; 3 uses
  %.not.i = icmp eq ptr %i.ba, null
  br i1 %.not.i, label %_ZN5ImGuiL8PushFontEP6ImFont.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 28
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !302
  br label %_ZN5ImGuiL8PushFontEP6ImFont.exit

_ZN5ImGuiL8PushFontEP6ImFont.exit:                ; preds = %bb.e, %bb.f
  %i.bd = phi float [ %i.bc, %bb.f ], [ 0.000000e+00, %bb.e ]
  call void @_ZN5ImGui8PushFontEP6ImFontf(ptr noundef %i.ba, float noundef %i.bd) #19
  call void @_ZNK8AppState13updateUIScaleEv(ptr noundef nonnull align 8 dereferenceable(936) @app) #19
  call void @_ZN5ImGui15StyleColorsDarkEP10ImGuiStyle(ptr noundef null) #19
  %i.be = call i32 @SDL_GetTicks() #19
  store i32 %i.be, ptr getelementptr inbounds nuw (i8, ptr @app, i64 692), align 4, !tbaa !303
  call void @glEnable(i32 noundef 2912) #19
  call void @glFogi(i32 noundef 2917, i32 noundef 9729) #19
  %i.bf = load float, ptr getelementptr inbounds nuw (i8, ptr @app, i64 732), align 4, !tbaa !304
  %i.bg = fmul float %i.bf, 1.000000e-01
  call void @glFogf(i32 noundef 2915, float noundef %i.bg) #19
  %i.bh = load float, ptr getelementptr inbounds nuw (i8, ptr @app, i64 732), align 4, !tbaa !304
  %i.bi = fmul float %i.bh, 1.250000e+00
  call void @glFogf(i32 noundef 2916, float noundef %i.bi) #19
  call void @glFogfv(i32 noundef 2918, ptr noundef nonnull @_ZN12_GLOBAL__N_19FOG_COLORE) #19
  call void @glEnable(i32 noundef 2884) #19
  call void @glDepthFunc(i32 noundef 515) #19
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 20 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 60
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.bq = getelementptr inbounds nuw i8, ptr %9, i64 68
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 72
  %i.bs = getelementptr inbounds nuw i8, ptr %9, i64 76
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 20
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.by = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.cc = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.cd = getelementptr inbounds nuw i8, ptr %12, i64 4
  %i.ce = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %14, i64 20
  %i.ch = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %15, i64 21
  %i.ck = getelementptr inbounds nuw i8, ptr %18, i64 4
  %i.cl = getelementptr inbounds nuw i8, ptr %20, i64 4
  %i.cm = getelementptr inbounds nuw i8, ptr %23, i64 4
  %i.cn = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 5 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 5 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 5 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 9 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 9 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 13 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %_ZN5ImGuiL8PushFontEP6ImFont.exit, %bb.fb
  %i.cz = call noundef zeroext i1 @_ZN5ImGui15IsWindowHoveredEi(i32 noundef 4) #19
  %i.da = zext i1 %i.cz to i8
  store i8 %i.da, ptr getelementptr inbounds nuw (i8, ptr @app, i64 774), align 2, !tbaa !305
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.db = call i32 @SDL_PollEvent(ptr noundef nonnull %7) #19
  %.not119291 = icmp eq i32 %i.db, 0
  br i1 %.not119291, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %bb.af
  %.0106294 = phi i1 [ %.1107, %bb.af ], [ false, %bb.g ] ; 23 uses
  %.0108293 = phi i1 [ %.1109, %bb.af ], [ false, %bb.g ] ; 23 uses
  %.1111292 = phi i1 [ %.2112, %bb.af ], [ false, %bb.g ] ; 23 uses
  %i.dc = call noundef zeroext i1 @_Z27ImGui_ImplSDL2_ProcessEventPK9SDL_Event(ptr noundef nonnull %7) #19 ; 0 uses
  %i.dd = load i32, ptr %7, align 8, !tbaa !23
  switch i32 %i.dd, label %bb.af [
    i32 768, label %bb.h
    i32 1027, label %bb.s
    i32 1025, label %bb.u
    i32 1026, label %bb.w
    i32 1024, label %bb.aa
    i32 512, label %bb.ad
    i32 256, label %bb.i
  ]

bb.h:                                             ; preds = %.lr.ph
  %i.de = load i32, ptr %i.bk, align 4, !tbaa !23
  switch i32 %i.de, label %bb.af [
    i32 27, label %bb.i
    i32 116, label %bb.j
    i32 9, label %bb.k
    i32 32, label %bb.l
    i32 49, label %bb.n
    i32 57, label %bb.p
  ]

bb.i:                                             ; preds = %.lr.ph, %bb.h
  br label %bb.af

bb.j:                                             ; preds = %bb.h
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @app, i64 843), align 1, !tbaa !306
  %i.df = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 848), align 8, !tbaa !26 ; 3 uses
  %i.dg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 856), align 8, !tbaa !27 ; 2 uses
  %.not.i.i = icmp eq ptr %i.dg, %i.df
  br i1 %.not.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.j, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.dm, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.df, %bb.j ] ; 3 uses
  %i.dh = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !22 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.dj = icmp eq ptr %i.dh, %i.di
  br i1 %i.dj, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.dk = load i64, ptr %i.di, align 8, !tbaa !23
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dl) #20
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.dm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.dm, %i.dg
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  store ptr %i.df, ptr getelementptr inbounds nuw (i8, ptr @app, i64 856), align 8, !tbaa !27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store ptr %i.bt, ptr %8, align 8, !tbaa !72
  store i32 1954051118, ptr %i.bt, align 8
  store i64 4, ptr %i.bu, align 8, !tbaa !73
  store i8 0, ptr %i.bv, align 4, !tbaa !23
  call void @_ZN6FileIO13scanDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_RSt6vectorIS5_SaIS5_EE(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @app, i64 904), ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @app, i64 848)) #19
  %i.dn = load ptr, ptr %8, align 8, !tbaa !22    ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.bt
  br i1 %i.do, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.dp = load i64, ptr %i.bt, align 8, !tbaa !23
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dq) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %bb.af

bb.k:                                             ; preds = %bb.h
  %i.dr = load i8, ptr getelementptr inbounds nuw (i8, ptr @app, i64 840), align 8, !tbaa !74, !range !307, !noundef !308
  %i.ds = xor i8 %i.dr, 1
  store i8 %i.ds, ptr getelementptr inbounds nuw (i8, ptr @app, i64 840), align 8, !tbaa !74
  br label %bb.af

bb.l:                                             ; preds = %bb.h
  %i.dt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 672), align 8, !tbaa !32 ; 3 uses
  %.not271 = icmp eq ptr %i.dt, null
  br i1 %.not271, label %bb.af, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !34
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 48
  %i.dw = load ptr, ptr %i.dv, align 8
  call void %i.dw(ptr noundef nonnull align 8 dereferenceable(200) %i.dt) #19, !call_target !309
  br label %bb.af

bb.n:                                             ; preds = %bb.h
  %i.dx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 672), align 8, !tbaa !32 ; 3 uses
  %.not270 = icmp eq ptr %i.dx, null
  br i1 %.not270, label %bb.af, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !34
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 56
  %i.ea = load ptr, ptr %i.dz, align 8
  call void %i.ea(ptr noundef nonnull align 8 dereferenceable(200) %i.dx) #19, !call_target !310
  br label %bb.af

bb.p:                                             ; preds = %bb.h
  %i.eb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 672), align 8, !tbaa !32 ; 3 uses
  %.not268 = icmp eq ptr %i.eb, null
  br i1 %.not268, label %bb.af, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ec = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 664), align 8, !tbaa !41 ; 4 uses
  %.not269 = icmp eq ptr %i.ec, null
  br i1 %.not269, label %bb.af, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(84) %9, i8 0, i64 84, i1 false)
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 84
  %i.ee = load i8, ptr %i.ed, align 4, !tbaa !336, !range !307, !noundef !308
  %i.ef = trunc nuw i8 %i.ee to i1                ; 2 uses
  %.v.i = select i1 %i.ef, i64 56, i64 192
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.v.i ; 3 uses
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !86
  store float %i.eh, ptr %i.bn, align 4, !tbaa !86
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 4
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !86
  store float %i.ej, ptr %i.bo, align 4, !tbaa !86
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.el = load float, ptr %i.ek, align 4, !tbaa !86
  store float %i.el, ptr %i.bp, align 4, !tbaa !86
  %.v.i137 = select i1 %i.ef, i64 68, i64 204
  %i.em = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.v.i137 ; 3 uses
  %i.en = load float, ptr %i.em, align 4, !tbaa !86
  store float %i.en, ptr %i.bq, align 4, !tbaa !86
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 4
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !86
  store float %i.ep, ptr %i.br, align 4, !tbaa !86
  %i.eq = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %i.er = load float, ptr %i.eq, align 4, !tbaa !86
  store float %i.er, ptr %i.bs, align 4, !tbaa !86
  %i.es = load ptr, ptr %i.eb, align 8, !tbaa !34
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 104
  %i.eu = load ptr, ptr %i.et, align 8
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(200) %i.eb, ptr noundef nonnull align 4 dereferenceable(84) %9) #19, !call_target !340
  %i.ev = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 664), align 8, !tbaa !41
  %i.ew = call noundef zeroext i1 @_ZN9InputGeom11saveGeomSetEPK13BuildSettings(ptr noundef nonnull align 8 dereferenceable(448) %i.ev, ptr noundef nonnull %9) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br label %bb.af

bb.s:                                             ; preds = %.lr.ph
  %i.ex = load i8, ptr getelementptr inbounds nuw (i8, ptr @app, i64 774), align 2, !tbaa !305, !range !307, !noundef !308
  %i.ey = trunc nuw i8 %i.ex to i1
  br i1 %i.ey, label %bb.af, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ez = load i32, ptr %i.bk, align 4, !tbaa !23
  %i.fa = sitofp i32 %i.ez to float
  %i.fb = load float, ptr getelementptr inbounds nuw (i8, ptr @app, i64 744), align 8, !tbaa !365
  %i.fc = fadd float %i.fb, %i.fa
  store float %i.fc, ptr getelementptr inbounds nuw (i8, ptr @app, i64 744), align 8, !tbaa !365
  br label %bb.af

bb.u:                                             ; preds = %.lr.ph
  %i.fd = load i8, ptr %i.bm, align 8, !tbaa !23
  %i.fe = icmp ne i8 %i.fd, 3
  %i.ff = load i8, ptr getelementptr inbounds nuw (i8, ptr @app, i64 774), align 2, !range !307
  %i.fg = trunc nuw i8 %i.ff to i1
  %or.cond3 = select i1 %i.fe, i1 true, i1 %i.fg
  br i1 %or.cond3, label %bb.af, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @app, i64 772), align 4, !tbaa !366
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @app, i64 773), align 1, !tbaa !367
  %i.fh = load <2 x i32>, ptr getelementptr inbounds nuw (i8, ptr @app, i64 696), align 8, !tbaa !368
  store <2 x i32> %i.fh, ptr getelementptr inbounds nuw (i8, ptr @app, i64 704), align 8, !tbaa !368
  %i.fi = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @app, i64 712), align 8, !tbaa !86
  store <2 x float> %i.fi, ptr getelementptr inbounds nuw (i8, ptr @app, i64 736), align 8, !tbaa !86
  br label %bb.af

bb.w:                                             ; preds = %.lr.ph
  %i.fj = load i8, ptr %i.bm, align 8, !tbaa !23  ; 2 uses
  %i.fk = icmp eq i8 %i.fj, 3
end_hunk_0
begin_hunk_1_@main:bb.a
  %i.abf = icmp eq i32 %bcmp.i193.1, 0
  br i1 %i.abf, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread.1, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread261.1

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread.1: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.1, %bb.ea
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #19
  %i.abg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_19g_samplesE, i64 112), align 16, !tbaa !17, !noalias !4743
  %.not.i.i195.1 = icmp eq ptr %i.abg, null
  br i1 %.not.i.i195.1, label %bb.dz, label %_ZNKSt8functionIFSt10unique_ptrI6SampleSt14default_deleteIS1_EEvEEclEv.exit196.1

_ZNKSt8functionIFSt10unique_ptrI6SampleSt14default_deleteIS1_EEvEEclEv.exit196.1: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread.1
  %i.abh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_19g_samplesE, i64 120), align 8, !tbaa !90, !noalias !4743
  call void %i.abh(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.9") align 8 %34, ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_19g_samplesE, i64 96)) #19, !inline_history !106
  %i.abi = load ptr, ptr %34, align 8, !tbaa !32
  store ptr null, ptr %34, align 8, !tbaa !32
  %i.abj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 672), align 8, !tbaa !32 ; 3 uses
  store ptr %i.abi, ptr getelementptr inbounds nuw (i8, ptr @app, i64 672), align 8, !tbaa !32
  %.not.i.i.i.i197.1 = icmp eq ptr %i.abj, null
  br i1 %.not.i.i.i.i197.1, label %_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EED2Ev.exit202.1, label %_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EEaSEOS3_.exit199.1

_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EEaSEOS3_.exit199.1: ; preds = %_ZNKSt8functionIFSt10unique_ptrI6SampleSt14default_deleteIS1_EEvEEclEv.exit196.1
  %i.abk = load ptr, ptr %i.abj, align 8, !tbaa !34
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 8
  %i.abm = load ptr, ptr %i.abl, align 8
  call void %i.abm(ptr noundef nonnull align 8 dereferenceable(200) %i.abj) #19, !call_target !39, !inline_history !107
  %.pr262.1 = load ptr, ptr %34, align 8, !tbaa !32 ; 3 uses
  %.not.i200.1 = icmp eq ptr %.pr262.1, null
  br i1 %.not.i200.1, label %_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EED2Ev.exit202.1, label %_ZNKSt14default_deleteI6SampleEclEPS0_.exit.i201.1

_ZNKSt14default_deleteI6SampleEclEPS0_.exit.i201.1: ; preds = %_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EEaSEOS3_.exit199.1
  %i.abn = load ptr, ptr %.pr262.1, align 8, !tbaa !34
  %i.abo = getelementptr inbounds nuw i8, ptr %i.abn, i64 8
  %i.abp = load ptr, ptr %i.abo, align 8
  call void %i.abp(ptr noundef nonnull align 8 dereferenceable(200) %.pr262.1) #19, !call_target !39, !inline_history !2
  br label %_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EED2Ev.exit202.1

_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EED2Ev.exit202.1: ; preds = %_ZNKSt14default_deleteI6SampleEclEPS0_.exit.i201.1, %_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EEaSEOS3_.exit199.1, %_ZNKSt8functionIFSt10unique_ptrI6SampleSt14default_deleteIS1_EEvEEclEv.exit196.1
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #19
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @app, i64 800), align 8, !tbaa !87
  %.pre330 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 680), align 8, !tbaa !30 ; 2 uses
  %.phi.trans.insert331 = getelementptr inbounds nuw i8, ptr %.pre330, i64 32
  %.pre332 = load i64, ptr %.phi.trans.insert331, align 8, !tbaa !73
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread261.1

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread261.1: ; preds = %_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EED2Ev.exit202.1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread261
  %i.abq = phi i64 [ %.pre332, %_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EED2Ev.exit202.1 ], [ %i.aax, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.1 ], [ %i.aax, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread261 ] ; 3 uses
  %i.abr = phi ptr [ %.pre330, %_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EED2Ev.exit202.1 ], [ %i.aay, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.1 ], [ %i.aay, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread261 ]
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abr, i64 24
  %i.abt = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_19g_samplesE, i64 136), align 8, !tbaa !73
  %i.abu = icmp eq i64 %i.abt, %i.abq
  br i1 %i.abu, label %bb.eb, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread261.2

bb.eb:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread261.1
  %i.abv = icmp eq i64 %i.abq, 0
  br i1 %i.abv, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread.2, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.2

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.2: ; preds = %bb.eb
  %i.abw = load ptr, ptr %i.abs, align 8, !tbaa !22
  %i.abx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_19g_samplesE, i64 128), align 16, !tbaa !22
  %bcmp.i193.2 = call i32 @bcmp(ptr %i.abx, ptr %i.abw, i64 %i.abq)
  %i.aby = icmp eq i32 %bcmp.i193.2, 0
  br i1 %i.aby, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread.2, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread261.2

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread.2: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.2, %bb.eb
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #19
  %i.abz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_19g_samplesE, i64 176), align 16, !tbaa !17, !noalias !4743
  %.not.i.i195.2 = icmp eq ptr %i.abz, null
  br i1 %.not.i.i195.2, label %bb.dz, label %_ZNKSt8functionIFSt10unique_ptrI6SampleSt14default_deleteIS1_EEvEEclEv.exit196.2

_ZNKSt8functionIFSt10unique_ptrI6SampleSt14default_deleteIS1_EEvEEclEv.exit196.2: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread.2
  %i.aca = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_19g_samplesE, i64 184), align 8, !tbaa !90, !noalias !4743
  call void %i.aca(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.9") align 8 %34, ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_19g_samplesE, i64 160)) #19, !inline_history !106
  %i.acb = load ptr, ptr %34, align 8, !tbaa !32
  store ptr null, ptr %34, align 8, !tbaa !32
  %i.acc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 672), align 8, !tbaa !32 ; 3 uses
  store ptr %i.acb, ptr getelementptr inbounds nuw (i8, ptr @app, i64 672), align 8, !tbaa !32
  %.not.i.i.i.i197.2 = icmp eq ptr %i.acc, null
  br i1 %.not.i.i.i.i197.2, label %_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EED2Ev.exit202.2, label %_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EEaSEOS3_.exit199.2

_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EEaSEOS3_.exit199.2: ; preds = %_ZNKSt8functionIFSt10unique_ptrI6SampleSt14default_deleteIS1_EEvEEclEv.exit196.2
  %i.acd = load ptr, ptr %i.acc, align 8, !tbaa !34
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 8
  %i.acf = load ptr, ptr %i.ace, align 8
  call void %i.acf(ptr noundef nonnull align 8 dereferenceable(200) %i.acc) #19, !call_target !39, !inline_history !107
  %.pr262.2 = load ptr, ptr %34, align 8, !tbaa !32 ; 3 uses
  %.not.i200.2 = icmp eq ptr %.pr262.2, null
  br i1 %.not.i200.2, label %_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EED2Ev.exit202.2, label %_ZNKSt14default_deleteI6SampleEclEPS0_.exit.i201.2

_ZNKSt14default_deleteI6SampleEclEPS0_.exit.i201.2: ; preds = %_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EEaSEOS3_.exit199.2
  %i.acg = load ptr, ptr %.pr262.2, align 8, !tbaa !34
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acg, i64 8
  %i.aci = load ptr, ptr %i.ach, align 8
  call void %i.aci(ptr noundef nonnull align 8 dereferenceable(200) %.pr262.2) #19, !call_target !39, !inline_history !2
  br label %_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EED2Ev.exit202.2

_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EED2Ev.exit202.2: ; preds = %_ZNKSt14default_deleteI6SampleEclEPS0_.exit.i201.2, %_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EEaSEOS3_.exit199.2, %_ZNKSt8functionIFSt10unique_ptrI6SampleSt14default_deleteIS1_EEvEEclEv.exit196.2
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #19
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @app, i64 800), align 8, !tbaa !87
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread261.2

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread261.2: ; preds = %_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EED2Ev.exit202.2, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.2, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread261.1
  %i.acj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 672), align 8, !tbaa !32 ; 2 uses
  %.not286 = icmp eq ptr %i.acj, null
  br i1 %.not286, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread261.2
  %i.ack = getelementptr inbounds nuw i8, ptr %i.acj, i64 192
  store ptr getelementptr inbounds nuw (i8, ptr @app, i64 176), ptr %i.ack, align 8, !tbaa !421
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit194.thread261.2
  %i.acl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 680), align 8, !tbaa !30
  %i.acm = getelementptr inbounds nuw i8, ptr %i.acl, i64 56
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @app, i64 808), ptr noundef nonnull align 8 dereferenceable(32) %i.acm)
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #19
  %i.acn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 872), align 8, !tbaa !22, !noalias !4744
  %i.aco = load i64, ptr getelementptr inbounds nuw (i8, ptr @app, i64 880), align 8, !tbaa !73, !noalias !4744
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19, !noalias !4744
  call void @_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %36, ptr noundef %i.acn, i64 noundef %i.aco, ptr noundef nonnull @.str.30, i64 noundef 1, ptr noundef nonnull align 1 dereferenceable(1) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19, !noalias !4744
  call void @llvm.experimental.noalias.scope.decl(metadata !4745)
  %i.acp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 808), align 8, !tbaa !22, !noalias !4745 ; 3 uses
  %i.acq = load i64, ptr getelementptr inbounds nuw (i8, ptr @app, i64 816), align 8, !tbaa !73, !noalias !4745 ; 6 uses
  %i.acr = load i64, ptr %i.cv, align 8, !tbaa !73, !noalias !4745 ; 5 uses
  %i.acs = sub i64 9223372036854775807, %i.acr
  %i.act = icmp ult i64 %i.acs, %i.acq
  br i1 %i.act, label %bb.ee, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i203

bb.ee:                                            ; preds = %bb.ed
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.40) #21, !noalias !4745
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i203: ; preds = %bb.ed
  %i.acu = add i64 %i.acr, %i.acq                 ; 3 uses
  %i.acv = load ptr, ptr %36, align 8, !tbaa !22, !noalias !4745 ; 2 uses
  %i.acw = icmp eq ptr %i.acv, %i.cw
  br i1 %i.acw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i212, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i204

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i212: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i203
  %i.acx = icmp ult i64 %i.acr, 16
  call void @llvm.assume(i1 %i.acx)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i205

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i204: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i203
  %i.acy = load i64, ptr %i.cw, align 8, !tbaa !23, !noalias !4745
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i205

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i205: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i204, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i212
  %i.acz = phi i64 [ %i.acy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i204 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i212 ]
  %.not.i.i.i.i206 = icmp ugt i64 %i.acu, %i.acz
  br i1 %.not.i.i.i.i206, label %bb.ej, label %bb.ef

bb.ef:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i205
  %.not8.i.i.i.i207 = icmp eq i64 %i.acq, 0
  br i1 %.not8.i.i.i.i207, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i209, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acv, i64 %i.acr ; 2 uses
  %cond.i.i.i.i208 = icmp eq i64 %i.acq, 1
  br i1 %cond.i.i.i.i208, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  %i.adb = load i8, ptr %i.acp, align 1, !tbaa !23, !noalias !4745
  store i8 %i.adb, ptr %i.ada, align 1, !tbaa !23, !noalias !4745
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i209

bb.ei:                                            ; preds = %bb.eg
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ada, ptr align 1 %i.acp, i64 %i.acq, i1 false), !noalias !4745
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i209

bb.ej:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i205
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %36, i64 noundef %i.acr, i64 noundef 0, ptr noundef %i.acp, i64 noundef %i.acq), !noalias !4745
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i209

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i209: ; preds = %bb.ej, %bb.ei, %bb.eh, %bb.ef
  store i64 %i.acu, ptr %i.cv, align 8, !tbaa !73, !noalias !4745
  %i.adc = load ptr, ptr %36, align 8, !tbaa !22, !noalias !4745
  %i.add = getelementptr inbounds nuw i8, ptr %i.adc, i64 %i.acu
  store i8 0, ptr %i.add, align 1, !tbaa !23, !noalias !4745
  store ptr %i.cx, ptr %35, align 8, !tbaa !72, !alias.scope !4745
  %i.ade = load ptr, ptr %36, align 8, !tbaa !22, !noalias !4745 ; 3 uses
  %i.adf = icmp eq ptr %i.ade, %i.cw
  br i1 %i.adf, label %bb.ek, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210

bb.ek:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i209
  %i.adg = load i64, ptr %i.cv, align 8, !tbaa !73, !noalias !4745 ; 3 uses
  %i.adh = icmp ult i64 %i.adg, 16
  call void @llvm.assume(i1 %i.adh)
  %i.adi = add nuw nsw i64 %i.adg, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cx, ptr noundef nonnull align 8 dereferenceable(1) %i.cw, i64 %i.adi, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit213

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i209
  store ptr %i.ade, ptr %35, align 8, !tbaa !22, !alias.scope !4745
  %i.adj = load i64, ptr %i.cw, align 8, !tbaa !23, !noalias !4745
  store i64 %i.adj, ptr %i.cx, align 8, !tbaa !23, !alias.scope !4745
  %.pre.i211 = load i64, ptr %i.cv, align 8, !tbaa !73, !noalias !4745
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit213

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit213: ; preds = %bb.ek, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210
  %i.adk = phi ptr [ %i.cx, %bb.ek ], [ %i.ade, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210 ] ; 6 uses
  %i.adl = phi i64 [ %i.adg, %bb.ek ], [ %.pre.i211, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210 ] ; 6 uses
  store i64 %i.adl, ptr %i.cy, align 8, !tbaa !73, !alias.scope !4745
  store ptr %i.cw, ptr %36, align 8, !tbaa !22, !noalias !4745
  store i64 0, ptr %i.cv, align 8, !tbaa !73, !noalias !4745
  store i8 0, ptr %i.cw, align 8, !tbaa !23, !noalias !4745
  %i.adm = load ptr, ptr %31, align 8, !tbaa !22  ; 6 uses
  %i.adn = icmp eq ptr %i.adm, %i.ct
  br i1 %i.adn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit213
  %37 = icmp eq ptr %i.adk, %i.cx
  br i1 %37, label %bb.el, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit213
  %38 = icmp eq ptr %i.adk, %i.cx
  br i1 %38, label %bb.el, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.el:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ado = icmp ult i64 %i.adl, 16
  call void @llvm.assume(i1 %i.ado)
  switch i64 %i.adl, label %bb.en [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.em
  ]

bb.em:                                            ; preds = %bb.el
  %i.adp = load i8, ptr %i.adk, align 1, !tbaa !23
  store i8 %i.adp, ptr %i.adm, align 1, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.en:                                            ; preds = %bb.el
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.adm, ptr align 1 %i.adk, i64 %i.adl, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.en, %bb.em, %bb.el
  %i.adq = load i64, ptr %i.cy, align 8, !tbaa !73 ; 2 uses
  store i64 %i.adq, ptr %i.cu, align 8, !tbaa !73
  %i.adr = load ptr, ptr %31, align 8, !tbaa !22
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adr, i64 %i.adq
  store i8 0, ptr %i.ads, align 1, !tbaa !23
  %.pre.i215 = load ptr, ptr %35, align 8, !tbaa !22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.adk, ptr %31, align 8, !tbaa !22
  store i64 %i.adl, ptr %i.cu, align 8, !tbaa !73
  %i.adt = load i64, ptr %i.cx, align 8, !tbaa !23
  store i64 %i.adt, ptr %i.ct, align 8, !tbaa !23
  br label %bb.ep

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.adu = load i64, ptr %i.ct, align 8, !tbaa !23
  store ptr %i.adk, ptr %31, align 8, !tbaa !22
  store i64 %i.adl, ptr %i.cu, align 8, !tbaa !73
  %i.adv = load i64, ptr %i.cx, align 8, !tbaa !23
  store i64 %i.adv, ptr %i.ct, align 8, !tbaa !23
  %.not.i214 = icmp eq ptr %i.adm, null
  br i1 %.not.i214, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.adm, ptr %35, align 8, !tbaa !22
  store i64 %i.adu, ptr %i.cx, align 8, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.ep:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.cx, ptr %35, align 8, !tbaa !22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.eo, %bb.ep
  %i.adw = phi ptr [ %i.adm, %bb.eo ], [ %i.cx, %bb.ep ], [ %.pre.i215, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.cy, align 8, !tbaa !73
  store i8 0, ptr %i.adw, align 1, !tbaa !23
  %i.adx = load ptr, ptr %35, align 8, !tbaa !22  ; 2 uses
  %i.ady = icmp eq ptr %i.adx, %i.cx
  br i1 %i.ady, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.adz = load i64, ptr %i.cx, align 8, !tbaa !23
  %i.aea = add i64 %i.adz, 1
  call void @_ZdlPvm(ptr noundef %i.adx, i64 noundef %i.aea) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216
  %i.aeb = load ptr, ptr %36, align 8, !tbaa !22  ; 2 uses
  %i.aec = icmp eq ptr %i.aeb, %i.cw
  br i1 %i.aec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218
  %i.aed = load i64, ptr %i.cw, align 8, !tbaa !23
  %i.aee = add i64 %i.aed, 1
  call void @_ZdlPvm(ptr noundef %i.aeb, i64 noundef %i.aee) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #19
  %i.aef = call noalias noundef nonnull dereferenceable(448) ptr @_Znwm(i64 noundef 448) #22, !noalias !4746 ; 8 uses
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.aef, i64 88
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.aef, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.aef, i8 0, i64 280, i1 false), !noalias !4746
  store ptr %i.aeh, ptr %i.aeg, align 8, !tbaa !72, !noalias !4746
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aef, i64 120
  %i.aej = getelementptr inbounds nuw i8, ptr %i.aef, i64 248
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.aej, i8 0, i64 28, i1 false), !noalias !4746
  %i.aek = getelementptr inbounds nuw i8, ptr %i.aef, i64 280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(124) %i.aei, i8 0, i64 124, i1 false), !noalias !4746
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.aek, i8 0, i64 168, i1 false), !noalias !4746
  %i.ael = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 664), align 8, !tbaa !41 ; 3 uses
  store ptr %i.aef, ptr getelementptr inbounds nuw (i8, ptr @app, i64 664), align 8, !tbaa !41
  %.not.i.i.i.i222 = icmp eq ptr %i.ael, null
  br i1 %.not.i.i.i.i222, label %_ZNSt10unique_ptrI9InputGeomSt14default_deleteIS0_EED2Ev.exit227, label %_ZNKSt14default_deleteI9InputGeomEclEPS0_.exit.i.i.i.i223

_ZNKSt14default_deleteI9InputGeomEclEPS0_.exit.i.i.i.i223: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221
  call void @_ZN9InputGeomD2Ev(ptr noundef nonnull align 8 dead_on_return(448) dereferenceable(448) %i.ael) #19
  call void @_ZdlPvm(ptr noundef nonnull %i.ael, i64 noundef 448) #20
  %.pre333 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 664), align 8, !tbaa !41
  br label %_ZNSt10unique_ptrI9InputGeomSt14default_deleteIS0_EED2Ev.exit227

_ZNSt10unique_ptrI9InputGeomSt14default_deleteIS0_EED2Ev.exit227: ; preds = %_ZNKSt14default_deleteI9InputGeomEclEPS0_.exit.i.i.i.i223, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221
  %i.aem = phi ptr [ %.pre333, %_ZNKSt14default_deleteI9InputGeomEclEPS0_.exit.i.i.i.i223 ], [ %i.aef, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221 ]
  %i.aen = call noundef zeroext i1 @_ZN9InputGeom4loadEP9rcContextRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(448) %i.aem, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @app, i64 176), ptr noundef nonnull align 8 dereferenceable(32) %31) #19
  br i1 %i.aen, label %bb.er, label %bb.eq

bb.eq:                                            ; preds = %_ZNSt10unique_ptrI9InputGeomSt14default_deleteIS0_EED2Ev.exit227
  %i.aeo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 664), align 8, !tbaa !41 ; 3 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @app, i64 664), align 8, !tbaa !41
  %.not.i.i228 = icmp eq ptr %i.aeo, null
  br i1 %.not.i.i228, label %_ZNSt10unique_ptrI9InputGeomSt14default_deleteIS0_EE5resetEPS0_.exit230, label %_ZNKSt14default_deleteI9InputGeomEclEPS0_.exit.i.i229

_ZNKSt14default_deleteI9InputGeomEclEPS0_.exit.i.i229: ; preds = %bb.eq
  call void @_ZN9InputGeomD2Ev(ptr noundef nonnull align 8 dead_on_return(448) dereferenceable(448) %i.aeo) #19
  call void @_ZdlPvm(ptr noundef nonnull %i.aeo, i64 noundef 448) #20
  br label %_ZNSt10unique_ptrI9InputGeomSt14default_deleteIS0_EE5resetEPS0_.exit230

_ZNSt10unique_ptrI9InputGeomSt14default_deleteIS0_EE5resetEPS0_.exit230: ; preds = %bb.eq, %_ZNKSt14default_deleteI9InputGeomEclEPS0_.exit.i.i229
  %i.aep = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 672), align 8, !tbaa !32 ; 3 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @app, i64 672), align 8, !tbaa !32
  %.not.i.i231 = icmp eq ptr %i.aep, null
  br i1 %.not.i.i231, label %_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EE5resetEPS0_.exit233, label %_ZNKSt14default_deleteI6SampleEclEPS0_.exit.i.i232

_ZNKSt14default_deleteI6SampleEclEPS0_.exit.i.i232: ; preds = %_ZNSt10unique_ptrI9InputGeomSt14default_deleteIS0_EE5resetEPS0_.exit230
  %i.aeq = load ptr, ptr %i.aep, align 8, !tbaa !34
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aeq, i64 8
  %i.aes = load ptr, ptr %i.aer, align 8
  call void %i.aes(ptr noundef nonnull align 8 dereferenceable(200) %i.aep) #19, !call_target !39, !inline_history !260
  br label %_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EE5resetEPS0_.exit233

_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EE5resetEPS0_.exit233: ; preds = %_ZNSt10unique_ptrI9InputGeomSt14default_deleteIS0_EE5resetEPS0_.exit230, %_ZNKSt14default_deleteI6SampleEclEPS0_.exit.i.i232
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @app, i64 841), align 1, !tbaa !88
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @app, i64 844), align 4, !tbaa !407
  %i.aet = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 808), align 8, !tbaa !22
  call void (ptr, ptr, ...) @_ZN12BuildContext7dumpLogEPKcz(ptr noundef nonnull align 8 dereferenceable(488) getelementptr inbounds nuw (i8, ptr @app, i64 176), ptr noundef nonnull @.str.31, ptr noundef %i.aet) #19
  br label %bb.er

bb.er:                                            ; preds = %_ZNSt10unique_ptrI6SampleSt14default_deleteIS0_EE5resetEPS0_.exit233, %_ZNSt10unique_ptrI9InputGeomSt14default_deleteIS0_EED2Ev.exit227
  %i.aeu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 672), align 8, !tbaa !32 ; 4 uses
  %.not287 = icmp eq ptr %i.aeu, null
  br i1 %.not287, label %bb.ex, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.aev = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 664), align 8, !tbaa !41 ; 2 uses
  %.not288 = icmp eq ptr %i.aev, null
  br i1 %.not288, label %bb.eu, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.aew = load ptr, ptr %i.aeu, align 8, !tbaa !34
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aew, i64 80
  %i.aey = load ptr, ptr %i.aex, align 8
  call void %i.aey(ptr noundef nonnull align 8 dereferenceable(200) %i.aeu, ptr noundef nonnull %i.aev) #19, !call_target !425
  %.pre334 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 672), align 8, !tbaa !32
  br label %bb.eu

bb.eu:                                            ; preds = %bb.et, %bb.es
  %i.aez = phi ptr [ %.pre334, %bb.et ], [ %i.aeu, %bb.es ] ; 2 uses
  %i.afa = load ptr, ptr %i.aez, align 8, !tbaa !34
  %i.afb = getelementptr inbounds nuw i8, ptr %i.afa, i64 16
  %i.afc = load ptr, ptr %i.afb, align 8
  call void %i.afc(ptr noundef nonnull align 8 dereferenceable(200) %i.aez) #19, !call_target !397
  %i.afd = load i8, ptr getelementptr inbounds nuw (i8, ptr @app, i64 184), align 8, !tbaa !398, !range !307, !noundef !308
  %i.afe = trunc nuw i8 %i.afd to i1
  br i1 %i.afe, label %bb.ev, label %_ZN9rcContext8resetLogEv.exit234

bb.ev:                                            ; preds = %bb.eu
  %i.aff = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 176), align 8, !tbaa !34
  %i.afg = getelementptr inbounds nuw i8, ptr %i.aff, i64 16
  %i.afh = load ptr, ptr %i.afg, align 8
  call void %i.afh(ptr noundef nonnull align 8 dereferenceable(10) getelementptr inbounds nuw (i8, ptr @app, i64 176)) #19, !call_target !403, !inline_history !102
  br label %_ZN9rcContext8resetLogEv.exit234

_ZN9rcContext8resetLogEv.exit234:                 ; preds = %bb.eu, %bb.ev
  %i.afi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 672), align 8, !tbaa !32 ; 2 uses
  %i.afj = load ptr, ptr %i.afi, align 8, !tbaa !34
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afj, i64 88
  %i.afl = load ptr, ptr %i.afk, align 8
  %i.afm = call noundef zeroext i1 %i.afl(ptr noundef nonnull align 8 dereferenceable(200) %i.afi) #19, !call_target !406
  br i1 %i.afm, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %_ZN9rcContext8resetLogEv.exit234
  %i.afn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 808), align 8, !tbaa !22
  call void (ptr, ptr, ...) @_ZN12BuildContext7dumpLogEPKcz(ptr noundef nonnull align 8 dereferenceable(488) getelementptr inbounds nuw (i8, ptr @app, i64 176), ptr noundef nonnull @.str.26, ptr noundef %i.afn) #19
  br label %bb.ex

bb.ex:                                            ; preds = %_ZN9rcContext8resetLogEv.exit234, %bb.ew, %bb.er
  %i.afo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 664), align 8, !tbaa !41
  %i.afp = icmp ne ptr %i.afo, null
  %i.afq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 672), align 8
  %i.afr = icmp ne ptr %i.afq, null
  %or.cond267 = select i1 %i.afp, i1 true, i1 %i.afr
  br i1 %or.cond267, label %bb.ey, label %.thread265

bb.ey:                                            ; preds = %bb.ex
  call void @_ZN8AppState11resetCameraEv(ptr noundef nonnull align 8 dereferenceable(936) @app) #19
  %.pr264 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 672), align 8, !tbaa !32 ; 3 uses
  %.not289 = icmp eq ptr %.pr264, null
  br i1 %.not289, label %.thread265, label %bb.ez

end_hunk_1

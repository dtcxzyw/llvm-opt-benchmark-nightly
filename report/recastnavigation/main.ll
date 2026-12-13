Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/main?download=true
inline.NumInlined: 783
inline.NumDeleted: 460
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@main:bb.a
  %i.cp = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 5 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 5 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 9 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 9 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 12 uses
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
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(84) %9, i8 0, i64 84, i1 false), !tbaa !23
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
  %37 = load i32, ptr getelementptr inbounds nuw (i8, ptr @app, i64 696), align 8, !tbaa !368
  %38 = load i32, ptr getelementptr inbounds nuw (i8, ptr @app, i64 700), align 4, !tbaa !368
  %39 = freeze i32 %37
  %40 = zext i32 %39 to i64
  %41 = freeze i32 %38
  %42 = zext i32 %41 to i64
  %43 = shl nuw i64 %42, 32
  %44 = or disjoint i64 %43, %40
  store i64 %44, ptr getelementptr inbounds nuw (i8, ptr @app, i64 704), align 8
  %i.fh = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @app, i64 712), align 8, !tbaa !86
  store <2 x float> %i.fh, ptr getelementptr inbounds nuw (i8, ptr @app, i64 736), align 8, !tbaa !86
  br label %bb.af

bb.w:                                             ; preds = %.lr.ph
  %i.fi = load i8, ptr %i.bm, align 8, !tbaa !23  ; 2 uses
  %i.fj = icmp eq i8 %i.fi, 3
  br i1 %i.fj, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @app, i64 772), align 4, !tbaa !366
  %i.fk = load i8, ptr getelementptr inbounds nuw (i8, ptr @app, i64 774), align 2, !tbaa !305, !range !307, !noundef !308
  %i.fl = trunc nuw i8 %i.fk to i1
  %i.fm = load i8, ptr getelementptr inbounds nuw (i8, ptr @app, i64 773), align 1, !range !307
  %i.fn = trunc nuw i8 %i.fm to i1
  %or.cond5 = select i1 %i.fl, i1 true, i1 %i.fn
  %not.or.cond5 = xor i1 %or.cond5, true          ; 2 uses
  %spec.select = select i1 %not.or.cond5, i1 true, i1 %.0108293
  %spec.select135 = select i1 %not.or.cond5, i1 true, i1 %.0106294
  br label %bb.af

bb.y:                                             ; preds = %bb.w
  %i.fo = icmp ne i8 %i.fi, 1
  %i.fp = load i8, ptr getelementptr inbounds nuw (i8, ptr @app, i64 774), align 2, !range !307
  %i.fq = trunc nuw i8 %i.fp to i1
  %or.cond13 = select i1 %i.fo, i1 true, i1 %i.fq
  br i1 %or.cond13, label %bb.af, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fr = call i32 @SDL_GetModState() #19
  %i.fs = and i32 %i.fr, 3
  %i.ft = icmp ne i32 %i.fs, 0
  br label %bb.af

bb.aa:                                            ; preds = %.lr.ph
  %i.fu = load i32, ptr %i.bk, align 4, !tbaa !23
  %45 = freeze i32 %i.fu                          ; 2 uses
  %i.fv = load i32, ptr getelementptr inbounds nuw (i8, ptr @app, i64 164), align 4, !tbaa !369
  %i.fw = load i32, ptr %i.bl, align 8, !tbaa !23
  %i.fx = xor i32 %i.fw, -1
  %i.fy = add i32 %i.fv, %i.fx
  %46 = freeze i32 %i.fy                          ; 2 uses
  %47 = zext i32 %45 to i64
  %48 = zext i32 %46 to i64
  %49 = shl nuw i64 %48, 32
  %50 = or disjoint i64 %49, %47
  store i64 %50, ptr getelementptr inbounds nuw (i8, ptr @app, i64 696), align 8
  %i.fz = load i8, ptr getelementptr inbounds nuw (i8, ptr @app, i64 772), align 4, !tbaa !366, !range !307, !noundef !308
  %i.ga = trunc nuw i8 %i.fz to i1
  br i1 %i.ga, label %bb.ab, label %bb.af

bb.ab:                                            ; preds = %bb.aa
  %i.gb = load i32, ptr getelementptr inbounds nuw (i8, ptr @app, i64 704), align 8, !tbaa !368
  %i.gc = sub nsw i32 %45, %i.gb                  ; 3 uses
  %i.gd = load i32, ptr getelementptr inbounds nuw (i8, ptr @app, i64 708), align 4, !tbaa !368
  %i.ge = sub nsw i32 %46, %i.gd                  ; 3 uses
  %i.gf = sitofp i32 %i.ge to float
  %i.gg = fneg float %i.gf
  %i.gh = sitofp i32 %i.gc to float
  %i.gi = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @app, i64 736), align 8, !tbaa !86
  %i.gj = insertelement <2 x float> poison, float %i.gg, i64 0
  %i.gk = insertelement <2 x float> %i.gj, float %i.gh, i64 1
  %i.gl = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gk, <2 x float> splat (float 2.500000e-01), <2 x float> %i.gi)
  store <2 x float> %i.gl, ptr getelementptr inbounds nuw (i8, ptr @app, i64 712), align 8, !tbaa !86
  %i.gm = mul nsw i32 %i.gc, %i.gc
  %i.gn = mul nsw i32 %i.ge, %i.ge
  %i.go = add nuw nsw i32 %i.gn, %i.gm
  %i.gp = icmp samesign ugt i32 %i.go, 9
  br i1 %i.gp, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @app, i64 773), align 1, !tbaa !367
  br label %bb.af

bb.ad:                                            ; preds = %.lr.ph
  %i.gq = load i8, ptr %i.bj, align 4, !tbaa !23
  %i.gr = icmp eq i8 %i.gq, 5
  br i1 %i.gr, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN8AppState16updateWindowSizeEv(ptr noundef nonnull align 8 dereferenceable(936) @app) #19
  call void @_ZNK8AppState13updateUIScaleEv(ptr noundef nonnull align 8 dereferenceable(936) @app) #19
  br label %bb.af

bb.af:                                            ; preds = %bb.x, %bb.ab, %bb.ac, %.lr.ph, %bb.ad, %bb.ae, %bb.aa, %bb.z, %bb.y, %bb.u, %bb.v, %bb.s, %bb.t, %bb.h, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.k, %bb.m, %bb.l, %bb.o, %bb.n, %bb.r, %bb.q, %bb.p
  %.2112 = phi i1 [ %.1111292, %.lr.ph ], [ %.1111292, %bb.h ], [ true, %bb.i ], [ %.1111292, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.1111292, %bb.k ], [ %.1111292, %bb.m ], [ %.1111292, %bb.l ], [ %.1111292, %bb.o ], [ %.1111292, %bb.n ], [ %.1111292, %bb.r ], [ %.1111292, %bb.q ], [ %.1111292, %bb.p ], [ %.1111292, %bb.s ], [ %.1111292, %bb.t ], [ %.1111292, %bb.u ], [ %.1111292, %bb.v ], [ %.1111292, %bb.ab ], [ %.1111292, %bb.ac ], [ %.1111292, %bb.y ], [ %.1111292, %bb.z ], [ %.1111292, %bb.x ], [ %.1111292, %bb.aa ], [ %.1111292, %bb.ae ], [ %.1111292, %bb.ad ] ; 2 uses
  %.1109 = phi i1 [ %.0108293, %.lr.ph ], [ %.0108293, %bb.h ], [ %.0108293, %bb.i ], [ %.0108293, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0108293, %bb.k ], [ %.0108293, %bb.m ], [ %.0108293, %bb.l ], [ %.0108293, %bb.o ], [ %.0108293, %bb.n ], [ %.0108293, %bb.r ], [ %.0108293, %bb.q ], [ %.0108293, %bb.p ], [ %.0108293, %bb.s ], [ %.0108293, %bb.t ], [ %.0108293, %bb.u ], [ %.0108293, %bb.v ], [ %.0108293, %bb.ab ], [ %.0108293, %bb.ac ], [ %.0108293, %bb.y ], [ true, %bb.z ], [ %spec.select, %bb.x ], [ %.0108293, %bb.aa ], [ %.0108293, %bb.ae ], [ %.0108293, %bb.ad ] ; 2 uses
  %.1107 = phi i1 [ %.0106294, %.lr.ph ], [ %.0106294, %bb.h ], [ %.0106294, %bb.i ], [ %.0106294, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0106294, %bb.k ], [ %.0106294, %bb.m ], [ %.0106294, %bb.l ], [ %.0106294, %bb.o ], [ %.0106294, %bb.n ], [ %.0106294, %bb.r ], [ %.0106294, %bb.q ], [ %.0106294, %bb.p ], [ %.0106294, %bb.s ], [ %.0106294, %bb.t ], [ %.0106294, %bb.u ], [ %.0106294, %bb.v ], [ %.0106294, %bb.ab ], [ %.0106294, %bb.ac ], [ %.0106294, %bb.y ], [ %i.ft, %bb.z ], [ %spec.select135, %bb.x ], [ %.0106294, %bb.aa ], [ %.0106294, %bb.ae ], [ %.0106294, %bb.ad ] ; 2 uses
  %i.gs = call i32 @SDL_PollEvent(ptr noundef nonnull %7) #19
  %.not119 = icmp eq i32 %i.gs, 0
  br i1 %.not119, label %._crit_edge, label %.lr.ph, !llvm.loop !99

._crit_edge:                                      ; preds = %bb.af, %bb.g
  %.1111.lcssa = phi i1 [ false, %bb.g ], [ %.2112, %bb.af ]
  %.0108.lcssa = phi i1 [ false, %bb.g ], [ %.1109, %bb.af ]
  %.0106.lcssa = phi i1 [ false, %bb.g ], [ %.1107, %bb.af ]
  %i.gt = call i32 @SDL_GetTicks() #19            ; 2 uses
  %i.gu = load i32, ptr getelementptr inbounds nuw (i8, ptr @app, i64 692), align 4, !tbaa !303
  %i.gv = sub i32 %i.gt, %i.gu
  %i.gw = uitofp i32 %i.gv to float
  %i.gx = fdiv float %i.gw, 1.000000e+03          ; 5 uses
  store i32 %i.gt, ptr getelementptr inbounds nuw (i8, ptr @app, i64 692), align 4, !tbaa !303
  br i1 %.0108.lcssa, label %bb.ag, label %bb.al

bb.ag:                                            ; preds = %._crit_edge
  %i.gy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 664), align 8, !tbaa !41 ; 2 uses
  %.not272 = icmp eq ptr %i.gy, null
  br i1 %.not272, label %bb.al, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 672), align 8, !tbaa !32
  %.not273 = icmp eq ptr %i.gz, null
  br i1 %.not273, label %.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.ha = call noundef zeroext i1 @_ZNK9InputGeom11raycastMeshEPfS0_Rf(ptr noundef nonnull align 8 dereferenceable(448) %i.gy, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @app, i64 776), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @app, i64 788), ptr noundef nonnull align 4 dereferenceable(4) %i.a) #19
  br i1 %i.ha, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.hb = load float, ptr %i.a, align 4, !tbaa !86 ; 2 uses
  %i.hc = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @app, i64 776), align 8, !tbaa !86 ; 2 uses
  %i.hd = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @app, i64 788), align 4, !tbaa !86
  %i.he = fsub <2 x float> %i.hd, %i.hc
  %i.hf = insertelement <2 x float> poison, float %i.hb, i64 0
  %i.hg = shufflevector <2 x float> %i.hf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hh = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.he, <2 x float> %i.hg, <2 x float> %i.hc)
  store <2 x float> %i.hh, ptr %i.b, align 8, !tbaa !86
  %i.hi = load float, ptr getelementptr inbounds nuw (i8, ptr @app, i64 784), align 8, !tbaa !86 ; 2 uses
  %i.hj = load float, ptr getelementptr inbounds nuw (i8, ptr @app, i64 796), align 4, !tbaa !86
  %i.hk = fsub float %i.hj, %i.hi
  %i.hl = call float @llvm.fmuladd.f32(float %i.hk, float %i.hb, float %i.hi)
  store float %i.hl, ptr %i.bw, align 8, !tbaa !86
  %i.hm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 672), align 8, !tbaa !32 ; 2 uses
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !34
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 40
  %i.hp = load ptr, ptr %i.ho, align 8
  call void %i.hp(ptr noundef nonnull align 8 dereferenceable(200) %i.hm, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @app, i64 776), ptr noundef nonnull %i.b, i1 noundef zeroext %.0106.lcssa) #19, !call_target !375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ag, %._crit_edge
  %.pr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 672), align 8, !tbaa !32
  %.not274 = icmp eq ptr %.pr, null
  br i1 %.not274, label %.thread, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.hq = load float, ptr getelementptr inbounds nuw (i8, ptr @app, i64 688), align 8, !tbaa !376
  %i.hr = fadd float %i.gx, %i.hq                 ; 3 uses
  %i.hs = fcmp olt float %i.hr, -1.000000e+00
  %i.ht = fcmp ogt float %i.hr, 1.000000e+00
  %i.hu = select i1 %i.ht, float 1.000000e+00, float %i.hr
  %i.hv = select i1 %i.hs, float -1.000000e+00, float %i.hu ; 3 uses
  store float %i.hv, ptr getelementptr inbounds nuw (i8, ptr @app, i64 688), align 8, !tbaa !376
  %i.hw = fcmp ogt float %i.hv, f0x3C888889
  br i1 %i.hw, label %.lr.ph298, label %.loopexit

.lr.ph298:                                        ; preds = %bb.am, %.lr.ph298
  %i.hx = phi float [ %.pr248, %.lr.ph298 ], [ %i.hv, %bb.am ]
  %i.hy = fadd float %i.hx, f0xBC888889
  store float %i.hy, ptr getelementptr inbounds nuw (i8, ptr @app, i64 688), align 8, !tbaa !376
  %i.hz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @app, i64 672), align 8, !tbaa !32 ; 2 uses
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !34
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 96
  %i.ic = load ptr, ptr %i.ib, align 8
  call void %i.ic(ptr noundef nonnull align 8 dereferenceable(200) %i.hz, float noundef f0x3C888889) #19, !call_target !379
  %.pr248 = load float, ptr getelementptr inbounds nuw (i8, ptr @app, i64 688), align 8, !tbaa !376 ; 2 uses
  %i.id = fcmp ogt float %.pr248, f0x3C888889
  br i1 %i.id, label %.lr.ph298, label %.loopexit, !llvm.loop !100

.thread:                                          ; preds = %bb.ah, %bb.al
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @app, i64 688), align 8, !tbaa !376
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph298, %bb.am, %.thread
  call void @glClearColor(float noundef 3.000000e-01, float noundef 3.000000e-01, float noundef 3.200000e-01, float noundef 1.000000e+00) #19
  call void @glClear(i32 noundef 16640) #19
  call void @glEnable(i32 noundef 3042) #19
  call void @glBlendFunc(i32 noundef 770, i32 noundef 771) #19
  call void @glDisable(i32 noundef 3553) #19
  call void @glEnable(i32 noundef 2929) #19
  call void @glMatrixMode(i32 noundef 5888) #19
  call void @glLoadIdentity() #19
  %i.ie = load float, ptr getelementptr inbounds nuw (i8, ptr @app, i64 712), align 8, !tbaa !86
  call void @glRotatef(float noundef %i.ie, float noundef 1.000000e+00, float noundef 0.000000e+00, float noundef 0.000000e+00) #19
  %i.if = load float, ptr getelementptr inbounds nuw (i8, ptr @app, i64 716), align 4, !tbaa !86
  call void @glRotatef(float noundef %i.if, float noundef 0.000000e+00, float noundef 1.000000e+00, float noundef 0.000000e+00) #19
  %i.ig = load float, ptr getelementptr inbounds nuw (i8, ptr @app, i64 720), align 8, !tbaa !86
  %i.ih = fneg float %i.ig
  %i.ii = load float, ptr getelementptr inbounds nuw (i8, ptr @app, i64 724), align 4, !tbaa !86
  %i.ij = fneg float %i.ii
  %i.ik = load float, ptr getelementptr inbounds nuw (i8, ptr @app, i64 728), align 8, !tbaa !86
  %i.il = fneg float %i.ik
  call void @glTranslatef(float noundef %i.ih, float noundef %i.ij, float noundef %i.il) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  call void @glGetDoublev(i32 noundef 2982, ptr noundef nonnull %i.c) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  %i.im = call i32 @SDL_GetMouseState(ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #19 ; 0 uses
  %i.in = load <3 x i32>, ptr getelementptr inbounds nuw (i8, ptr @app, i64 160), align 8, !tbaa !368
  %i.io = shufflevector <3 x i32> %i.in, <3 x i32> poison, <2 x i32> <i32 0, i32 2>
  %i.ip = sitofp <2 x i32> %i.io to <2 x float>   ; 2 uses
  %i.iq = extractelement <2 x float> %i.ip, i64 0
  %i.ir = extractelement <2 x float> %i.ip, i64 1
  %i.is = fdiv float %i.ir, %i.iq
  %i.it = load i32, ptr getelementptr inbounds nuw (i8, ptr @app, i64 172), align 4, !tbaa !380
  %i.iu = sitofp i32 %i.it to float               ; 2 uses
  %i.iv = load i32, ptr getelementptr inbounds nuw (i8, ptr @app, i64 164), align 4, !tbaa !369
  %i.iw = sitofp i32 %i.iv to float
  %i.ix = fdiv float %i.iu, %i.iw
  %i.iy = load i32, ptr %i.d, align 4, !tbaa !368
  %i.iz = sitofp i32 %i.iy to float
  %i.ja = fmul float %i.is, %i.iz
  %i.jb = load i32, ptr %i.e, align 4, !tbaa !368
  %i.jc = sitofp i32 %i.jb to float
  %i.jd = fneg float %i.jc
  %i.je = call float @llvm.fmuladd.f32(float %i.jd, float %i.ix, float %i.iu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #19
  %i.jf = fpext float %i.ja to double             ; 2 uses
  %i.jg = fpext float %i.je to double             ; 2 uses
  %i.jh = call i32 @gluUnProject(double noundef %i.jf, double noundef %i.jg, double noundef 0.000000e+00, ptr noundef nonnull %i.c, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @app, i64 16), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @app, i64 144), ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #19 ; 0 uses
  %i.ji = load double, ptr %i.f, align 8, !tbaa !382
  %i.jj = load double, ptr %i.g, align 8, !tbaa !382
  %i.jk = insertelement <2 x double> poison, double %i.ji, i64 0
  %i.jl = insertelement <2 x double> %i.jk, double %i.jj, i64 1
  %i.jm = fptrunc <2 x double> %i.jl to <2 x float>
  store <2 x float> %i.jm, ptr getelementptr inbounds nuw (i8, ptr @app, i64 776), align 8, !tbaa !86
  %i.jn = load double, ptr %i.h, align 8, !tbaa !382
  %i.jo = fptrunc double %i.jn to float
  store float %i.jo, ptr getelementptr inbounds nuw (i8, ptr @app, i64 784), align 8, !tbaa !86
  %i.jp = call i32 @gluUnProject(double noundef %i.jf, double noundef %i.jg, double noundef 1.000000e+00, ptr noundef nonnull %i.c, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @app, i64 16), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @app, i64 144), ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #19 ; 0 uses
  %i.jq = load double, ptr %i.f, align 8, !tbaa !382
  %i.jr = load double, ptr %i.g, align 8, !tbaa !382
  %i.js = insertelement <2 x double> poison, double %i.jq, i64 0
  %i.jt = insertelement <2 x double> %i.js, double %i.jr, i64 1
  %i.ju = fptrunc <2 x double> %i.jt to <2 x float>
  store <2 x float> %i.ju, ptr getelementptr inbounds nuw (i8, ptr @app, i64 788), align 4, !tbaa !86
  %i.jv = load double, ptr %i.h, align 8, !tbaa !382
  %i.jw = fptrunc double %i.jv to float
  store float %i.jw, ptr getelementptr inbounds nuw (i8, ptr @app, i64 796), align 4, !tbaa !86
  %i.jx = call ptr @SDL_GetKeyboardState(ptr noundef null) #19 ; 12 uses
  %i.jy = load float, ptr getelementptr inbounds nuw (i8, ptr @app, i64 748), align 4, !tbaa !383
  %i.jz = fmul nnan float %i.gx, 4.000000e+00     ; 6 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jx, i64 26
  %i.kb = load i8, ptr %i.ka, align 1, !tbaa !23
  %.not120 = icmp eq i8 %i.kb, 0
  br i1 %.not120, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.loopexit
end_hunk_0

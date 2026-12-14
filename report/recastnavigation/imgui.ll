Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/imgui?download=true
inline.NumInlined: 3240
inline.NumDeleted: 627
loop-unroll.NumCompletelyUnrolled: 47
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 90
begin_hunk_0_@_ZN5ImGui8NewFrameEv:bb.a

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 3024
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !750
  %.not19.i = icmp eq ptr %i.ak, null
  br i1 %.not19.i, label %_ZN5ImGuiL30ErrorCheckNewFrameSanityChecksEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %i.t, i64 3048 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !464 ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  %i.ao = icmp eq ptr %i.am, @_ZL39Platform_SetClipboardTextFn_DefaultImplP12ImGuiContextPKc
  %or.cond20.i = or i1 %i.an, %i.ao
  br i1 %or.cond20.i, label %bb.l, label %_ZN5ImGuiL30ErrorCheckNewFrameSanityChecksEv.exit

bb.l:                                             ; preds = %bb.k
  store ptr @"_ZZN5ImGuiL30ErrorCheckNewFrameSanityChecksEvEN3$_18__invokeEP12ImGuiContextPKc", ptr %i.al, align 8, !tbaa !464
  br label %_ZN5ImGuiL30ErrorCheckNewFrameSanityChecksEv.exit

_ZN5ImGuiL30ErrorCheckNewFrameSanityChecksEv.exit: ; preds = %bb.j, %bb.k, %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %i.t, i64 9832 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !492, !range !121, !noundef !254
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.u, label %bb.m

bb.m:                                             ; preds = %_ZN5ImGuiL30ErrorCheckNewFrameSanityChecksEv.exit
  %i.as = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !493 ; 2 uses
  %.not.i265 = icmp eq ptr %i.at, null
  br i1 %.not.i265, label %bb.t, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  store i64 0, ptr %i.a, align 8, !tbaa !273
  %i.au = call noundef ptr @_Z18ImFileLoadToMemoryPKcS0_Pmi(ptr noundef nonnull readonly %i.at, ptr noundef nonnull @.str.192, ptr noundef nonnull %i.a, i32 noundef 0) ; 3 uses
  %.not.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i, label %_ZN5ImGui23LoadIniSettingsFromDiskEPKc.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.av = load i64, ptr %i.a, align 8, !tbaa !273 ; 2 uses
  %.not5.i.i = icmp eq i64 %i.av, 0
  br i1 %.not5.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZN5ImGui25LoadIniSettingsFromMemoryEPKcm(ptr noundef nonnull %i.au, i64 noundef %i.av)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.aw = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 5 uses
  %.not7.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not7.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 5000
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !246 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 10348 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 10344 ; 2 uses
  %i.bb = load i16, ptr %i.ba, align 8, !tbaa !247 ; 2 uses
  %i.bc = sext i16 %i.bb to i64                   ; 2 uses
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.bc ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !249
  %.not.i.i.i.i = icmp eq i32 %i.be, %i.ay
  br i1 %.not.i.i.i.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i.i, label %bb.s

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i.i: ; preds = %bb.r
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 6
  %.pre.i.i.i = load i16, ptr %.phi.trans.insert.i.i.i, align 2, !tbaa !251
  %i.bf = add i16 %.pre.i.i.i, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i.i

bb.s:                                             ; preds = %bb.r
  %i.bg = sext i16 %i.bb to i32
  %i.bh = add nsw i32 %i.bg, 1
  %i.bi = srem i32 %i.bh, 6                       ; 2 uses
  %i.bj = trunc nsw i32 %i.bi to i16
  store i16 %i.bj, ptr %i.ba, align 8, !tbaa !247
  %i.bk = sext i32 %i.bi to i64                   ; 2 uses
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.bk ; 3 uses
  store i32 %i.ay, ptr %i.bl, align 4, !tbaa !249
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 6
  store i16 0, ptr %i.bm, align 2, !tbaa !251
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 4
  store i16 0, ptr %i.bn, align 4, !tbaa !250
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i.i: ; preds = %bb.s, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i.i
  %i.bo = phi i16 [ 1, %bb.s ], [ %i.bf, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i.i ]
  %i.bp = phi i64 [ %i.bk, %bb.s ], [ %i.bc, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i.i ]
  %i.bq = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 6
  store i16 %i.bo, ptr %i.br, align 2, !tbaa !251
  %i.bs = getelementptr inbounds nuw i8, ptr %i.aw, i64 10340 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !253
  %i.bu = add nsw i32 %i.bt, 1
  store i32 %i.bu, ptr %i.bs, align 4, !tbaa !253
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i:                    ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i.i, %bb.q
  %i.bv = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !118
  %i.bw = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !118
  call void %i.bv(ptr noundef nonnull %i.au, ptr noundef %i.bw) #35, !inline_history !1315
  br label %_ZN5ImGui23LoadIniSettingsFromDiskEPKc.exit.i

_ZN5ImGui23LoadIniSettingsFromDiskEPKc.exit.i:    ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  br label %bb.t

bb.t:                                             ; preds = %_ZN5ImGui23LoadIniSettingsFromDiskEPKc.exit.i, %bb.m
  store i8 1, ptr %i.ap, align 8, !tbaa !492
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_ZN5ImGuiL30ErrorCheckNewFrameSanityChecksEv.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %i.t, i64 9836 ; 3 uses
  %i.by = load float, ptr %i.bx, align 4, !tbaa !579 ; 2 uses
  %i.bz = fcmp ogt float %i.by, 0.000000e+00
  br i1 %i.bz, label %bb.v, label %_ZN5ImGuiL14UpdateSettingsEv.exit

bb.v:                                             ; preds = %bb.u
  %i.ca = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.cb = load float, ptr %i.ca, align 8, !tbaa !751
  %i.cc = fsub float %i.by, %i.cb                 ; 2 uses
  store float %i.cc, ptr %i.bx, align 4, !tbaa !579
  %i.cd = fcmp ugt float %i.cc, 0.000000e+00
  br i1 %i.cd, label %_ZN5ImGuiL14UpdateSettingsEv.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ce = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !493 ; 2 uses
  %.not14.i = icmp eq ptr %i.cf, null
  br i1 %.not14.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @_ZN5ImGui21SaveIniSettingsToDiskEPKc(ptr noundef nonnull %i.cf)
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.cg = getelementptr inbounds nuw i8, ptr %i.t, i64 180
  store i8 1, ptr %i.cg, align 4, !tbaa !1335
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  store float 0.000000e+00, ptr %i.bx, align 4, !tbaa !579
  br label %_ZN5ImGuiL14UpdateSettingsEv.exit

_ZN5ImGuiL14UpdateSettingsEv.exit:                ; preds = %bb.u, %bb.v, %bb.z
  %i.ch = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 8 uses
  %i.ci = load float, ptr %i.ch, align 8, !tbaa !751
  %i.cj = fpext float %i.ci to double
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 4992 ; 3 uses
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !452
  %i.cm = fadd double %i.cl, %i.cj
  store double %i.cm, ptr %i.ck, align 8, !tbaa !452
  %i.cn = getelementptr inbounds nuw i8, ptr %i.c, i64 5000 ; 4 uses
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !246
  %i.cp = add nsw i32 %i.co, 1
  store i32 %i.cp, ptr %i.cn, align 8, !tbaa !246
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 9626
  store i16 0, ptr %i.cq, align 2, !tbaa !752
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 5168
  store i32 0, ptr %i.cr, align 8, !tbaa !548
  %i.cs = getelementptr inbounds nuw i8, ptr %i.c, i64 9656
  call void @_ZN8ImVectorIjE6resizeEi(ptr noundef nonnull align 8 dereferenceable(16) %i.cs, i32 noundef 0)
  %i.ct = load float, ptr %i.ch, align 8, !tbaa !751 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.c, i64 10396
  %i.cv = getelementptr inbounds nuw i8, ptr %i.c, i64 10636 ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !1336 ; 2 uses
  %i.cx = sext i32 %i.cw to i64
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.cu, i64 %i.cx ; 2 uses
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !86
  %i.da = fsub float %i.ct, %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %i.c, i64 10644 ; 3 uses
  %i.dc = load float, ptr %i.db, align 4, !tbaa !1337
  %i.dd = fadd float %i.dc, %i.da
  store float %i.dd, ptr %i.db, align 4, !tbaa !1337
  store float %i.ct, ptr %i.cy, align 4, !tbaa !86
  %i.de = add nsw i32 %i.cw, 1
  %i.df = srem i32 %i.de, 60
  store i32 %i.df, ptr %i.cv, align 4, !tbaa !1336
  %i.dg = getelementptr inbounds nuw i8, ptr %i.c, i64 10640 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !1338
  %i.di = call i32 @llvm.smin.i32(i32 %i.dh, i32 59)
  %i.dj = add nsw i32 %i.di, 1                    ; 2 uses
  store i32 %i.dj, ptr %i.dg, align 8, !tbaa !1338
  %i.dk = load float, ptr %i.db, align 4, !tbaa !1337 ; 2 uses
  %i.dl = fcmp ogt float %i.dk, 0.000000e+00
  %i.dm = sitofp i32 %i.dj to float
  %i.dn = fdiv float %i.dk, %i.dm
  %i.do = fdiv float 1.000000e+00, %i.dn
  %i.dp = select i1 %i.dl, float %i.do, float f0x7F7FFFFF
  %i.dq = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  store float %i.dp, ptr %i.dq, align 8, !tbaa !1339
  %i.dr = getelementptr inbounds nuw i8, ptr %i.c, i64 5064
  call void @_ZN8ImVectorI15ImGuiInputEventE6resizeEi(ptr noundef nonnull align 8 dereferenceable(16) %i.dr, i32 noundef 0)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.c, i64 90
  %i.dt = load i8, ptr %i.ds, align 2, !tbaa !1340, !range !121, !noundef !254
  %i.du = trunc nuw i8 %i.dt to i1
  call void @_ZN5ImGui17UpdateInputEventsEb(i1 noundef zeroext %i.du)
  %i.dv = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 10 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8056
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 8064
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !415 ; 4 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !416 ; 5 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 4
  store i32 5, ptr %i.ea, align 4, !tbaa !753
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  store i32 0, ptr %i.eb, align 8, !tbaa !86
  %.sroa_idx23.i = getelementptr inbounds nuw i8, ptr %i.dz, i64 12
  store i32 0, ptr %.sroa_idx23.i, align 4, !tbaa !86
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.ee = load i64, ptr %i.ec, align 8, !tbaa !86
  store i64 %i.ee, ptr %i.ed, align 8, !tbaa !86
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  %i.eh = load i64, ptr %i.ef, align 8, !tbaa !86
  store i64 %i.eh, ptr %i.eg, align 8, !tbaa !86
  %i.ei = load i32, ptr %i.dw, align 8, !tbaa !446 ; 3 uses
  %i.ej = sext i32 %i.ei to i64
  %.idx.i266 = shl nsw i64 %i.ej, 3               ; 2 uses
  %i.ek = getelementptr inbounds i8, ptr %i.dy, i64 %.idx.i266
  %.not26.i = icmp eq i32 %i.ei, 0
  br i1 %.not26.i, label %_ZN5ImGuiL23UpdateViewportsNewFrameEv.exit, label %.lr.ph.i267

.lr.ph.i267:                                      ; preds = %_ZN5ImGuiL14UpdateSettingsEv.exit, %.lr.ph.i267
  %.027.i = phi ptr [ %i.ew, %.lr.ph.i267 ], [ %i.dy, %_ZN5ImGuiL14UpdateSettingsEv.exit ] ; 2 uses
  %i.el = load ptr, ptr %.027.i, align 8, !tbaa !416 ; 8 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.el, i64 208 ; 3 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.el, i64 192
  %4 = getelementptr inbounds nuw i8, ptr %i.el, i64 216
  %5 = getelementptr inbounds nuw i8, ptr %i.el, i64 200
  %6 = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 32
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %i.eo = load <2 x i64>, ptr %2, align 8, !tbaa !86
  %7 = load i64, ptr %4, align 8, !tbaa !86       ; 2 uses
  %8 = load i64, ptr %2, align 8, !tbaa !86       ; 2 uses
  store i64 %8, ptr %3, align 8, !tbaa !86
  store i64 %7, ptr %5, align 8, !tbaa !86
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !tbaa !86
  %9 = lshr i64 %8, 32
  %i.ep = load <2 x float>, ptr %6, align 8, !tbaa !86
  %10 = trunc <2 x i64> %i.eo to <2 x i32>
  %11 = trunc nuw i64 %9 to i32
  %12 = insertelement <2 x i32> %10, i32 %11, i64 1
  %13 = bitcast <2 x i32> %12 to <2 x float>      ; 2 uses
  %14 = fadd <2 x float> %i.ep, %13
  store <2 x float> %14, ptr %i.em, align 8, !tbaa !86
  %i.eq = load <2 x float>, ptr %i.en, align 8, !tbaa !86
  %i.er = fsub <2 x float> %i.eq, %13
  %15 = bitcast i64 %7 to <2 x float>
  %i.es = fsub <2 x float> %i.er, %15             ; 2 uses
  %i.et = fcmp ole <2 x float> %i.es, zeroinitializer
  %i.eu = select <2 x i1> %i.et, <2 x float> zeroinitializer, <2 x float> %i.es
  %i.ev = getelementptr inbounds nuw i8, ptr %i.el, i64 40
  store <2 x float> %i.eu, ptr %i.ev, align 8, !tbaa !86
  %i.ew = getelementptr inbounds nuw i8, ptr %.027.i, i64 8 ; 2 uses
  %.not.i268 = icmp eq ptr %i.ew, %i.ek
  br i1 %.not.i268, label %_ZN5ImGuiL23UpdateViewportsNewFrameEv.exit, label %.lr.ph.i267

_ZN5ImGuiL23UpdateViewportsNewFrameEv.exit:       ; preds = %.lr.ph.i267, %_ZN5ImGuiL14UpdateSettingsEv.exit
  %i.ex = getelementptr inbounds nuw i8, ptr %i.dv, i64 12
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !754
  %i.ez = and i32 %i.ey, 16
  %i.fa = icmp ne i32 %i.ez, 0
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dv, i64 4368
  %i.fc = getelementptr inbounds nuw i8, ptr %i.dv, i64 4376
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !485 ; 2 uses
  %i.fe = load i32, ptr %i.fb, align 8, !tbaa !486 ; 2 uses
  %i.ff = sext i32 %i.fe to i64
  %.idx.i269 = shl nsw i64 %i.ff, 3
  %i.fg = getelementptr inbounds i8, ptr %i.fd, i64 %.idx.i269
  %.not13.i = icmp eq i32 %i.fe, 0
  br i1 %.not13.i, label %_ZN5ImGuiL22UpdateTexturesNewFrameEv.exit, label %.lr.ph.i270

.lr.ph.i270:                                      ; preds = %_ZN5ImGuiL23UpdateViewportsNewFrameEv.exit
  %i.fh = getelementptr inbounds nuw i8, ptr %i.dv, i64 5000
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ac, %.lr.ph.i270
  %.014.i = phi ptr [ %i.fd, %.lr.ph.i270 ], [ %i.fn, %bb.ac ] ; 2 uses
  %i.fi = load ptr, ptr %.014.i, align 8, !tbaa !471 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 728
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !490
  %i.fl = icmp eq ptr %i.fk, %i.dv
  br i1 %i.fl, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fm = load i32, ptr %i.fh, align 8, !tbaa !246
  call void @_Z25ImFontAtlasUpdateNewFrameP11ImFontAtlasib(ptr noundef nonnull %i.fi, i32 noundef %i.fm, i1 noundef zeroext %i.fa) #35
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.fn = getelementptr inbounds nuw i8, ptr %.014.i, i64 8 ; 2 uses
  %.not.i271 = icmp eq ptr %i.fn, %i.fg
  br i1 %.not.i271, label %_ZN5ImGuiL22UpdateTexturesNewFrameEv.exit.loopexit, label %bb.aa

_ZN5ImGuiL22UpdateTexturesNewFrameEv.exit.loopexit: ; preds = %bb.ac
  %.pre440 = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 3 uses
  %.phi.trans.insert441 = getelementptr inbounds nuw i8, ptr %.pre440, i64 8064
  %.pre442 = load ptr, ptr %.phi.trans.insert441, align 8, !tbaa !415
  %.phi.trans.insert443 = getelementptr inbounds nuw i8, ptr %.pre440, i64 8056
  %.pre444 = load i32, ptr %.phi.trans.insert443, align 8, !tbaa !446 ; 2 uses
  %.pre456 = sext i32 %.pre444 to i64
  %.pre457 = shl nsw i64 %.pre456, 3
  br label %_ZN5ImGuiL22UpdateTexturesNewFrameEv.exit

_ZN5ImGuiL22UpdateTexturesNewFrameEv.exit:        ; preds = %_ZN5ImGuiL22UpdateTexturesNewFrameEv.exit.loopexit, %_ZN5ImGuiL23UpdateViewportsNewFrameEv.exit
  %.idx.i272.pre-phi = phi i64 [ %.pre457, %_ZN5ImGuiL22UpdateTexturesNewFrameEv.exit.loopexit ], [ %.idx.i266, %_ZN5ImGuiL23UpdateViewportsNewFrameEv.exit ]
  %16 = phi i32 [ %.pre444, %_ZN5ImGuiL22UpdateTexturesNewFrameEv.exit.loopexit ], [ %i.ei, %_ZN5ImGuiL23UpdateViewportsNewFrameEv.exit ]
  %17 = phi ptr [ %.pre442, %_ZN5ImGuiL22UpdateTexturesNewFrameEv.exit.loopexit ], [ %i.dy, %_ZN5ImGuiL23UpdateViewportsNewFrameEv.exit ] ; 2 uses
  %18 = phi ptr [ %.pre440, %_ZN5ImGuiL22UpdateTexturesNewFrameEv.exit.loopexit ], [ %i.dv, %_ZN5ImGuiL23UpdateViewportsNewFrameEv.exit ] ; 13 uses
  %i.fo = getelementptr inbounds i8, ptr %17, i64 %.idx.i272.pre-phi
  %.not45.i = icmp eq i32 %16, 0
  br i1 %.not45.i, label %._crit_edge.i, label %_ZN6ImRect3AddERKS_.exit.i

._crit_edge.i:                                    ; preds = %_ZN6ImRect3AddERKS_.exit.i, %_ZN5ImGuiL22UpdateTexturesNewFrameEv.exit
  %.sroa.031.0.lcssa.i = phi <4 x float> [ <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF>, %_ZN5ImGuiL22UpdateTexturesNewFrameEv.exit ], [ %.sroa.031.4.i, %_ZN6ImRect3AddERKS_.exit.i ] ; 2 uses
  %.sroa.0.4.vec.insert.i.i = shufflevector <4 x float> %.sroa.031.0.lcssa.i, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %.sroa.3.12.vec.insert.i.i = shufflevector <4 x float> %.sroa.031.0.lcssa.i, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.fp = getelementptr inbounds nuw i8, ptr %18, i64 4424
  %i.fq = getelementptr inbounds nuw i8, ptr %18, i64 4480
  store <2 x float> %.sroa.0.4.vec.insert.i.i, ptr %i.fq, align 8, !tbaa !86
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %18, i64 4488
  store <2 x float> %.sroa.3.12.vec.insert.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !86
  %i.fr = getelementptr inbounds nuw i8, ptr %18, i64 3404
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !1341
  %i.ft = getelementptr inbounds nuw i8, ptr %18, i64 4464
  store float %i.fs, ptr %i.ft, align 8, !tbaa !1342
  %i.fu = getelementptr inbounds nuw i8, ptr %18, i64 3408
  %i.fv = load float, ptr %i.fu, align 8, !tbaa !1343
  call void @_ZN20ImDrawListSharedData29SetCircleTessellationMaxErrorEf(ptr noundef nonnull align 8 dereferenceable(564) %i.fp, float noundef %i.fv) #35
  %i.fw = getelementptr inbounds nuw i8, ptr %18, i64 4476 ; 4 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %18, i64 3400
  %i.fy = load i8, ptr %i.fx, align 8, !tbaa !1344, !range !121, !noundef !254
  %spec.store.select.i = zext nneg i8 %i.fy to i32 ; 4 uses
  store i32 %spec.store.select.i, ptr %i.fw, align 4, !tbaa !1345
  %i.fz = getelementptr inbounds nuw i8, ptr %18, i64 3401
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !1346, !range !121, !noundef !254
  %i.gb = trunc nuw i8 %i.ga to i1
  br i1 %i.gb, label %bb.ad, label %bb.af

_ZN6ImRect3AddERKS_.exit.i:                       ; preds = %_ZN5ImGuiL22UpdateTexturesNewFrameEv.exit, %_ZN6ImRect3AddERKS_.exit.i
  %.047.i = phi ptr [ %i.gr, %_ZN6ImRect3AddERKS_.exit.i ], [ %17, %_ZN5ImGuiL22UpdateTexturesNewFrameEv.exit ] ; 2 uses
  %.sroa.031.046.i = phi <4 x float> [ %.sroa.031.4.i, %_ZN6ImRect3AddERKS_.exit.i ], [ <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF>, %_ZN5ImGuiL22UpdateTexturesNewFrameEv.exit ] ; 3 uses
  %i.gc = load ptr, ptr %.047.i, align 8, !tbaa !416 ; 4 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.ge = load float, ptr %i.gd, align 8, !tbaa !448 ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gc, i64 12
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !1347 ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %i.gi = load float, ptr %i.gh, align 8, !tbaa !755
  %i.gj = fadd float %i.ge, %i.gi                 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gc, i64 20
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !449
  %i.gm = fadd float %i.gg, %i.gl                 ; 2 uses
  %.sroa.031.0.vec.extract.i = extractelement <4 x float> %.sroa.031.046.i, i64 0
  %i.gn = fcmp ogt float %.sroa.031.0.vec.extract.i, %i.ge
  %.sroa.031.0.vec.insert35.i = insertelement <4 x float> %.sroa.031.046.i, float %i.ge, i64 0
  %.sroa.031.1.i = select i1 %i.gn, <4 x float> %.sroa.031.0.vec.insert35.i, <4 x float> %.sroa.031.046.i ; 3 uses
  %.sroa.031.4.vec.extract.i = extractelement <4 x float> %.sroa.031.1.i, i64 1
  %i.go = fcmp ogt float %.sroa.031.4.vec.extract.i, %i.gg
  %.sroa.031.4.vec.insert38.i = insertelement <4 x float> %.sroa.031.1.i, float %i.gg, i64 1
  %.sroa.031.2.i = select i1 %i.go, <4 x float> %.sroa.031.4.vec.insert38.i, <4 x float> %.sroa.031.1.i ; 3 uses
  %.sroa.031.8.vec.extract.i = extractelement <4 x float> %.sroa.031.2.i, i64 2
  %i.gp = fcmp olt float %.sroa.031.8.vec.extract.i, %i.gj
  %.sroa.031.8.vec.insert41.i = insertelement <4 x float> %.sroa.031.2.i, float %i.gj, i64 2
  %.sroa.031.3.i = select i1 %i.gp, <4 x float> %.sroa.031.8.vec.insert41.i, <4 x float> %.sroa.031.2.i ; 3 uses
  %.sroa.031.12.vec.extract.i = extractelement <4 x float> %.sroa.031.3.i, i64 3
  %i.gq = fcmp olt float %.sroa.031.12.vec.extract.i, %i.gm
  %.sroa.031.12.vec.insert44.i = insertelement <4 x float> %.sroa.031.3.i, float %i.gm, i64 3
  %.sroa.031.4.i = select i1 %i.gq, <4 x float> %.sroa.031.12.vec.insert44.i, <4 x float> %.sroa.031.3.i ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %.047.i, i64 8 ; 2 uses
  %.not.i273 = icmp eq ptr %i.gr, %i.fo
  br i1 %.not.i273, label %._crit_edge.i, label %_ZN6ImRect3AddERKS_.exit.i

bb.ad:                                            ; preds = %._crit_edge.i
  %i.gs = getelementptr inbounds nuw i8, ptr %18, i64 64
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !470
  %i.gu = load i32, ptr %i.gt, align 8, !tbaa !1348
  %i.gv = and i32 %i.gu, 4
  %.not24.i = icmp eq i32 %i.gv, 0
  br i1 %.not24.i, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.gw = or disjoint i32 %spec.store.select.i, 2 ; 2 uses
  store i32 %i.gw, ptr %i.fw, align 4, !tbaa !1345
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %._crit_edge.i
  %i.gx = phi i32 [ %i.gw, %bb.ae ], [ %spec.store.select.i, %bb.ad ], [ %spec.store.select.i, %._crit_edge.i ] ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %18, i64 3402
  %i.gz = load i8, ptr %i.gy, align 2, !tbaa !1349, !range !121, !noundef !254
  %i.ha = trunc nuw i8 %i.gz to i1
  br i1 %i.ha, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.hb = or i32 %i.gx, 4                         ; 2 uses
  store i32 %i.hb, ptr %i.fw, align 4, !tbaa !1345
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.hc = phi i32 [ %i.hb, %bb.ag ], [ %i.gx, %bb.af ]
  %i.hd = getelementptr inbounds nuw i8, ptr %18, i64 12
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !754
  %i.hf = and i32 %i.he, 8
  %.not25.i = icmp eq i32 %i.hf, 0
  br i1 %.not25.i, label %_ZL23SetupDrawListSharedDatav.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.hg = or i32 %i.hc, 8
  store i32 %i.hg, ptr %i.fw, align 4, !tbaa !1345
  br label %_ZL23SetupDrawListSharedDatav.exit

_ZL23SetupDrawListSharedDatav.exit:               ; preds = %bb.ah, %bb.ai
  %i.hh = getelementptr inbounds nuw i8, ptr %18, i64 4472
  store float 1.000000e+00, ptr %i.hh, align 8, !tbaa !1350
  %i.hi = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 11 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 12
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !754
  %i.hl = and i32 %i.hk, 16
  %i.hm = icmp eq i32 %i.hl, 0
  br i1 %i.hm, label %bb.aj, label %.loopexit.i

bb.aj:                                            ; preds = %_ZL23SetupDrawListSharedDatav.exit
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hi, i64 4368
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hi, i64 4376
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !485 ; 3 uses
  %i.hq = load i32, ptr %i.hn, align 8, !tbaa !486 ; 2 uses
  %i.hr = sext i32 %i.hq to i64
  %.idx.i275 = shl nsw i64 %i.hr, 3               ; 2 uses
  %i.hs = getelementptr inbounds i8, ptr %i.hp, i64 %.idx.i275
  %.not29.i = icmp eq i32 %i.hq, 0
  br i1 %.not29.i, label %.loopexit.i, label %.lr.ph.i276.preheader

.lr.ph.i276.preheader:                            ; preds = %bb.aj
  %i.ht = add nsw i64 %.idx.i275, -8              ; 2 uses
  %i.hu = lshr exact i64 %i.ht, 3
  %i.hv = add nuw nsw i64 %i.hu, 1
  %xtraiter = and i64 %i.hv, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i276.prol.loopexit, label %.lr.ph.i276.prol

.lr.ph.i276.prol:                                 ; preds = %.lr.ph.i276.preheader, %.lr.ph.i276.prol
  %.030.i.prol = phi ptr [ %i.hy, %.lr.ph.i276.prol ], [ %i.hp, %.lr.ph.i276.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i276.prol ], [ 0, %.lr.ph.i276.preheader ]
  %i.hw = load ptr, ptr %.030.i.prol, align 8, !tbaa !471
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 80
  store i8 1, ptr %i.hx, align 8, !tbaa !491
  %i.hy = getelementptr inbounds nuw i8, ptr %.030.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i276.prol.loopexit, label %.lr.ph.i276.prol, !llvm.loop !1316

.lr.ph.i276.prol.loopexit:                        ; preds = %.lr.ph.i276.prol, %.lr.ph.i276.preheader
  %.030.i.unr = phi ptr [ %i.hp, %.lr.ph.i276.preheader ], [ %i.hy, %.lr.ph.i276.prol ]
  %i.hz = icmp ult i64 %i.ht, 56
  br i1 %i.hz, label %.loopexit.i, label %.lr.ph.i276

.lr.ph.i276:                                      ; preds = %.lr.ph.i276.prol.loopexit, %.lr.ph.i276
  %.030.i = phi ptr [ %i.ix, %.lr.ph.i276 ], [ %.030.i.unr, %.lr.ph.i276.prol.loopexit ] ; 9 uses
  %i.ia = load ptr, ptr %.030.i, align 8, !tbaa !471
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 80
  store i8 1, ptr %i.ib, align 8, !tbaa !491
  %i.ic = getelementptr inbounds nuw i8, ptr %.030.i, i64 8
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !471
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 80
  store i8 1, ptr %i.ie, align 8, !tbaa !491
  %i.if = getelementptr inbounds nuw i8, ptr %.030.i, i64 16
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !471
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 80
  store i8 1, ptr %i.ih, align 8, !tbaa !491
  %i.ii = getelementptr inbounds nuw i8, ptr %.030.i, i64 24
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !471
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 80
  store i8 1, ptr %i.ik, align 8, !tbaa !491
  %i.il = getelementptr inbounds nuw i8, ptr %.030.i, i64 32
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !471
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 80
  store i8 1, ptr %i.in, align 8, !tbaa !491
  %i.io = getelementptr inbounds nuw i8, ptr %.030.i, i64 40
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !471
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 80
  store i8 1, ptr %i.iq, align 8, !tbaa !491
  %i.ir = getelementptr inbounds nuw i8, ptr %.030.i, i64 48
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !471
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 80
  store i8 1, ptr %i.it, align 8, !tbaa !491
  %i.iu = getelementptr inbounds nuw i8, ptr %.030.i, i64 56
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !471
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 80
  store i8 1, ptr %i.iw, align 8, !tbaa !491
  %i.ix = getelementptr inbounds nuw i8, ptr %.030.i, i64 64 ; 2 uses
  %.not.i277.7 = icmp eq ptr %i.ix, %i.hs
  br i1 %.not.i277.7, label %.loopexit.i, label %.lr.ph.i276

.loopexit.i:                                      ; preds = %.lr.ph.i276.prol.loopexit, %.lr.ph.i276, %bb.aj, %_ZL23SetupDrawListSharedDatav.exit
  %i.iy = getelementptr inbounds nuw i8, ptr %i.hi, i64 3136 ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.hi, i64 4364 ; 2 uses
  %i.ja = load float, ptr %i.iz, align 4, !tbaa !1351 ; 2 uses
  %i.jb = fcmp une float %i.ja, 0.000000e+00
  br i1 %i.jb, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.loopexit.i
  store float %i.ja, ptr %i.iy, align 8, !tbaa !756
  store float 0.000000e+00, ptr %i.iz, align 4, !tbaa !1351
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %.loopexit.i
  %i.jc = getelementptr inbounds nuw i8, ptr %i.hi, i64 64
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !470 ; 4 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 688
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !757
  %i.jg = icmp eq ptr %i.jf, null
  br i1 %i.jg, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jd, i64 104
  %i.ji = load i32, ptr %i.jh, align 8, !tbaa !758
  %i.jj = icmp eq i32 %i.ji, 0
  br i1 %i.jj, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am, %bb.al
  call void @_Z20ImFontAtlasBuildMainP11ImFontAtlas(ptr noundef nonnull %i.jd) #35
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.jk = getelementptr inbounds nuw i8, ptr %i.hi, i64 72
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !759 ; 2 uses
  %.not.i.i274 = icmp eq ptr %i.jl, null
  br i1 %.not.i.i274, label %bb.ap, label %_ZN5ImGui14GetDefaultFontEv.exit.i

bb.ap:                                            ; preds = %bb.ao
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jd, i64 112
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !760
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !761
  br label %_ZN5ImGui14GetDefaultFontEv.exit.i

_ZN5ImGui14GetDefaultFontEv.exit.i:               ; preds = %bb.ap, %bb.ao
  %i.jp = phi ptr [ %i.jo, %bb.ap ], [ %i.jl, %bb.ao ] ; 7 uses
  %i.jq = load float, ptr %i.iy, align 8, !tbaa !756 ; 2 uses
  %i.jr = fcmp ugt float %i.jq, 0.000000e+00
  br i1 %i.jr, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_ZN5ImGui14GetDefaultFontEv.exit.i
  %i.js = getelementptr inbounds nuw i8, ptr %i.jp, i64 28
  %i.jt = load float, ptr %i.js, align 4, !tbaa !1352 ; 2 uses
  %i.ju = fcmp ogt float %i.jt, 0.000000e+00
  %i.jv = select i1 %i.ju, float %i.jt, float 2.000000e+01 ; 2 uses
  store float %i.jv, ptr %i.iy, align 8, !tbaa !756
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %_ZN5ImGui14GetDefaultFontEv.exit.i
  %i.jw = phi float [ %i.jv, %bb.aq ], [ %i.jq, %_ZN5ImGui14GetDefaultFontEv.exit.i ] ; 4 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.hi, i64 4384
  store ptr %i.jp, ptr %i.jx, align 8, !tbaa !425
  %i.jy = getelementptr inbounds nuw i8, ptr %i.hi, i64 4404
  store float %i.jw, ptr %i.jy, align 4, !tbaa !762
  %i.jz = getelementptr inbounds nuw i8, ptr %i.hi, i64 4400
  store float 0.000000e+00, ptr %i.jz, align 8, !tbaa !426
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #35
  store ptr %i.jp, ptr %1, align 8, !tbaa !764
  %i.ka = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %i.jw, ptr %i.ka, align 8, !tbaa !765
  %i.kb = getelementptr inbounds nuw i8, ptr %1, i64 12
  store float %i.jw, ptr %i.kb, align 4, !tbaa !766
  %i.kc = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 5 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 4384
  store ptr %i.jp, ptr %i.kd, align 8, !tbaa !425
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kc, i64 4404
  store float %i.jw, ptr %i.ke, align 4, !tbaa !762
  call void @_ZN5ImGui21UpdateCurrentFontSizeEf(float noundef 0.000000e+00)
  %.not.i28.i = icmp eq ptr %i.jp, null
  br i1 %.not.i28.i, label %_ZN5ImGuiL19UpdateFontsNewFrameEv.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jp, i64 8
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !767 ; 4 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kc, i64 4440
  store ptr %i.kg, ptr %i.kh, align 8, !tbaa !445
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kc, i64 4448
  store ptr %i.jp, ptr %i.ki, align 8, !tbaa !768
  call void @_Z36ImFontAtlasUpdateDrawListsSharedDataP11ImFontAtlas(ptr noundef %i.kg) #35
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kc, i64 5184
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !309 ; 2 uses
  %.not16.i.i = icmp eq ptr %i.kk, null
  br i1 %.not16.i.i, label %_ZN5ImGuiL19UpdateFontsNewFrameEv.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 712
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !424
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kg, i64 40
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.kn, align 8, !tbaa !450
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.kg, i64 48
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !451
  call void @_ZN10ImDrawList11_SetTextureE12ImTextureRef(ptr noundef nonnull align 8 dereferenceable(224) %i.km, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i) #35
  br label %_ZN5ImGuiL19UpdateFontsNewFrameEv.exit

_ZN5ImGuiL19UpdateFontsNewFrameEv.exit:           ; preds = %bb.ar, %bb.as, %bb.at
  %i.ko = getelementptr inbounds nuw i8, ptr %i.hi, i64 7944
  call void @_ZN8ImVectorI15ImFontStackDataE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.ko, ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #35
  %i.kp = getelementptr inbounds nuw i8, ptr %i.c, i64 5016
  store i8 1, ptr %i.kp, align 8, !tbaa !411
  %i.kq = getelementptr inbounds nuw i8, ptr %i.c, i64 8056
  %i.kr = getelementptr inbounds nuw i8, ptr %i.c, i64 8064
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !415 ; 3 uses
  %i.kt = load i32, ptr %i.kq, align 8, !tbaa !446 ; 2 uses
  %i.ku = sext i32 %i.kt to i64
  %.idx = shl nsw i64 %i.ku, 3                    ; 2 uses
  %i.kv = getelementptr inbounds i8, ptr %i.ks, i64 %.idx
  %.not403 = icmp eq i32 %i.kt, 0
  br i1 %.not403, label %._crit_edge406, label %.lr.ph405.preheader

.lr.ph405.preheader:                              ; preds = %_ZN5ImGuiL19UpdateFontsNewFrameEv.exit
  %i.kw = add nsw i64 %.idx, -8                   ; 2 uses
end_hunk_0

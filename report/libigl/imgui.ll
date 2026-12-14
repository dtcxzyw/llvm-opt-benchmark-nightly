Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/imgui?download=true
inline.NumInlined: 2414
inline.NumDeleted: 435
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 53
begin_hunk_0_@_ZN5ImGui8NewFrameEv:bb.a
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !475 ; 2 uses
  %.not.i230 = icmp eq ptr %i.ag, null
  br i1 %.not.i230, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37
  store i64 0, ptr %i.b, align 8, !tbaa !193
  %i.ah = call noundef ptr @_Z18ImFileLoadToMemoryPKcS0_Pmi(ptr noundef nonnull readonly %i.ag, ptr noundef nonnull @.str.97, ptr noundef nonnull %i.b, i32 noundef 0) ; 3 uses
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %_ZN5ImGui23LoadIniSettingsFromDiskEPKc.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = load i64, ptr %i.b, align 8, !tbaa !193
  call void @_ZN5ImGui25LoadIniSettingsFromMemoryEPKcm(ptr noundef nonnull %i.ah, i64 noundef %i.ai)
  %i.aj = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not4.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 944 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !183
  %i.am = add nsw i32 %i.al, -1
  store i32 %i.am, ptr %i.ak, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i:                    ; preds = %bb.j, %bb.i
  %i.an = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.ao = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  call void %i.an(ptr noundef nonnull %i.ah, ptr noundef %i.ao), !inline_history !923
  br label %_ZN5ImGui23LoadIniSettingsFromDiskEPKc.exit.i

_ZN5ImGui23LoadIniSettingsFromDiskEPKc.exit.i:    ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37
  br label %bb.k

bb.k:                                             ; preds = %_ZN5ImGui23LoadIniSettingsFromDiskEPKc.exit.i, %bb.g
  store i8 1, ptr %i.ac, align 1, !tbaa !453
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN5ImGuiL30ErrorCheckNewFrameSanityChecksEv.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.v, i64 12436 ; 3 uses
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !454 ; 2 uses
  %i.ar = fcmp ogt float %i.aq, 0.000000e+00
  br i1 %i.ar, label %bb.m, label %_ZN5ImGuiL14UpdateSettingsEv.exit

bb.m:                                             ; preds = %bb.l
  %i.as = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.at = load float, ptr %i.as, align 8, !tbaa !538
  %i.au = fsub float %i.aq, %i.at                 ; 2 uses
  store float %i.au, ptr %i.ap, align 4, !tbaa !454
  %i.av = fcmp ugt float %i.au, 0.000000e+00
  br i1 %i.av, label %_ZN5ImGuiL14UpdateSettingsEv.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !475 ; 2 uses
  %.not14.i = icmp eq ptr %i.ax, null
  br i1 %.not14.i, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ay = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 12436
  store float 0.000000e+00, ptr %i.az, align 4, !tbaa !454
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  store i64 0, ptr %i.a, align 8, !tbaa !193
  %i.ba = call noundef ptr @_ZN5ImGui23SaveIniSettingsToMemoryEPm(ptr noundef nonnull %i.a)
  %i.bb = call noalias noundef ptr @fopen(ptr noundef nonnull readonly %i.ax, ptr noundef nonnull @.str.98) ; 3 uses
  %.not8.i.i = icmp eq ptr %i.bb, null
  br i1 %.not8.i.i, label %_ZN5ImGui21SaveIniSettingsToDiskEPKc.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = load i64, ptr %i.a, align 8, !tbaa !193
  %i.bd = call noundef i64 @fwrite(ptr noundef nonnull readonly %i.ba, i64 noundef 1, i64 noundef %i.bc, ptr noundef nonnull %i.bb) ; 0 uses
  %i.be = call i32 @fclose(ptr noundef nonnull %i.bb) ; 0 uses
  br label %_ZN5ImGui21SaveIniSettingsToDiskEPKc.exit.i

_ZN5ImGui21SaveIniSettingsToDiskEPKc.exit.i:      ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  br label %bb.r

bb.q:                                             ; preds = %bb.n
  %i.bf = getelementptr inbounds nuw i8, ptr %i.v, i64 920
  store i8 1, ptr %i.bf, align 8, !tbaa !948
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZN5ImGui21SaveIniSettingsToDiskEPKc.exit.i
  store float 0.000000e+00, ptr %i.ap, align 4, !tbaa !454
  br label %_ZN5ImGuiL14UpdateSettingsEv.exit

_ZN5ImGuiL14UpdateSettingsEv.exit:                ; preds = %bb.l, %bb.m, %bb.r
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 6 uses
  %i.bh = load float, ptr %i.bg, align 8, !tbaa !538 ; 2 uses
  %i.bi = fpext float %i.bh to double
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 7048 ; 3 uses
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !431
  %i.bl = fadd double %i.bk, %i.bi
  store double %i.bl, ptr %i.bj, align 8, !tbaa !431
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 7068
  store i8 1, ptr %i.bm, align 4, !tbaa !539
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 7056 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !432
  %i.bp = add nsw i32 %i.bo, 1
  store i32 %i.bp, ptr %i.bn, align 8, !tbaa !432
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 12374
  store i16 0, ptr %i.bq, align 2, !tbaa !540
  %i.br = getelementptr inbounds nuw i8, ptr %i.c, i64 7168
  store i32 0, ptr %i.br, align 8, !tbaa !435
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 12400 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 12404 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !319
  %i.bv = icmp slt i32 %i.bu, 0
  %.pre420 = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  br i1 %i.bv, label %bb.s, label %_ZN8ImVectorIjE6resizeEi.exit

bb.s:                                             ; preds = %_ZN5ImGuiL14UpdateSettingsEv.exit
  %.not.i.i.i = icmp eq ptr %.pre420, null
  br i1 %.not.i.i.i, label %_ZN5ImGui8MemAllocEm.exit.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bw = getelementptr inbounds nuw i8, ptr %.pre420, i64 944 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !183
  %i.by = add nsw i32 %i.bx, 1
  store i32 %i.by, ptr %i.bw, align 8, !tbaa !183
  br label %_ZN5ImGui8MemAllocEm.exit.i.i

_ZN5ImGui8MemAllocEm.exit.i.i:                    ; preds = %bb.t, %bb.s
  %i.bz = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.ca = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.cb = call noundef ptr %i.bz(i64 noundef 0, ptr noundef %i.ca), !inline_history !39 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.c, i64 12408 ; 3 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !320 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.cd, null
  br i1 %.not6.i.i, label %bb.x, label %bb.u

bb.u:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i
  %i.ce = load i32, ptr %i.bs, align 8, !tbaa !318
  %i.cf = sext i32 %i.ce to i64
  %i.cg = shl nsw i64 %i.cf, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.cb, ptr nonnull align 4 %i.cd, i64 %i.cg, i1 false)
  %i.ch = load ptr, ptr %i.cc, align 8, !tbaa !320 ; 2 uses
  %.not.i7.i.i = icmp eq ptr %i.ch, null
  br i1 %.not.i7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i233, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ci = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i232 = icmp eq ptr %i.ci, null
  br i1 %.not4.i.i.i232, label %_ZN5ImGui7MemFreeEPv.exit.i.i233, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 944 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !183
  %i.cl = add nsw i32 %i.ck, -1
  store i32 %i.cl, ptr %i.cj, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i233

_ZN5ImGui7MemFreeEPv.exit.i.i233:                 ; preds = %bb.w, %bb.v, %bb.u
  %i.cm = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.cn = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  call void %i.cm(ptr noundef %i.ch, ptr noundef %i.cn), !inline_history !40
  br label %bb.x

bb.x:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i233, %_ZN5ImGui8MemAllocEm.exit.i.i
  store ptr %i.cb, ptr %i.cc, align 8, !tbaa !320
  store i32 0, ptr %i.bt, align 4, !tbaa !319
  %.pre418.a = load float, ptr %i.bg, align 8, !tbaa !538
  %.pre419 = load ptr, ptr @GImGui, align 8, !tbaa !102
  br label %_ZN8ImVectorIjE6resizeEi.exit

_ZN8ImVectorIjE6resizeEi.exit:                    ; preds = %_ZN5ImGuiL14UpdateSettingsEv.exit, %bb.x
  %i.co = phi ptr [ %.pre420, %_ZN5ImGuiL14UpdateSettingsEv.exit ], [ %.pre419, %bb.x ] ; 14 uses
  %i.cp = phi float [ %i.bh, %_ZN5ImGuiL14UpdateSettingsEv.exit ], [ %.pre418.a, %bb.x ] ; 2 uses
  store i32 0, ptr %i.bs, align 8, !tbaa !318
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 12656
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 13136 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !949 ; 2 uses
  %i.ct = sext i32 %i.cs to i64
  %i.cu = getelementptr inbounds [4 x i8], ptr %i.cq, i64 %i.ct ; 2 uses
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !77
  %i.cw = fsub float %i.cp, %i.cv
  %i.cx = getelementptr inbounds nuw i8, ptr %i.c, i64 13144 ; 3 uses
  %i.cy = load float, ptr %i.cx, align 8, !tbaa !950
  %i.cz = fadd float %i.cy, %i.cw
  store float %i.cz, ptr %i.cx, align 8, !tbaa !950
  store float %i.cp, ptr %i.cu, align 4, !tbaa !77
  %i.da = add nsw i32 %i.cs, 1
  %i.db = srem i32 %i.da, 120
  store i32 %i.db, ptr %i.cr, align 8, !tbaa !949
  %i.dc = getelementptr inbounds nuw i8, ptr %i.c, i64 13140 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !951
  %i.de = call i32 @llvm.smin.i32(i32 %i.dd, i32 119)
  %i.df = add nsw i32 %i.de, 1                    ; 2 uses
  store i32 %i.df, ptr %i.dc, align 4, !tbaa !951
  %i.dg = load float, ptr %i.cx, align 8, !tbaa !950 ; 2 uses
  %i.dh = fcmp ogt float %i.dg, 0.000000e+00
  %i.di = sitofp i32 %i.df to float
  %i.dj = fdiv float %i.dg, %i.di
  %i.dk = fdiv float 1.000000e+00, %i.dj
  %i.dl = select i1 %i.dh, float %i.dk, float f0x7F7FFFFF
  %i.dm = getelementptr inbounds nuw i8, ptr %i.c, i64 924
  store float %i.dl, ptr %i.dm, align 4, !tbaa !952
  %i.dn = getelementptr inbounds nuw i8, ptr %i.co, i64 7672
  %i.do = getelementptr inbounds nuw i8, ptr %i.co, i64 7680
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !401 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !403 ; 4 uses
  store i32 5, ptr %i.dq, align 8, !tbaa !541
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  store i32 0, ptr %i.dr, align 4, !tbaa !77
  %.sroa_idx18.i = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  store i32 0, ptr %.sroa_idx18.i, align 8, !tbaa !77
  %i.ds = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 12
  %i.du = load i64, ptr %i.ds, align 8, !tbaa !77
  store i64 %i.du, ptr %i.dt, align 4, !tbaa !77
  %i.dv = load i32, ptr %i.dn, align 8, !tbaa !542 ; 2 uses
  %i.dw = icmp sgt i32 %i.dv, 0
  br i1 %i.dw, label %.lr.ph.preheader.i, label %_ZN5ImGuiL23UpdateViewportsNewFrameEv.exit

.lr.ph.preheader.i:                               ; preds = %_ZN8ImVectorIjE6resizeEi.exit
  %wide.trip.count.i = zext nneg i32 %i.dv to i64
  br label %.lr.ph.i234

.lr.ph.i234:                                      ; preds = %.lr.ph.i234, %.lr.ph.preheader.i
  %indvars.iv.i235 = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i236, %.lr.ph.i234 ] ; 2 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %indvars.iv.i235
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !403 ; 8 uses
  %1 = getelementptr inbounds nuw i8, ptr %i.dy, i64 160 ; 3 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.dy, i64 144
  %3 = getelementptr inbounds nuw i8, ptr %i.dy, i64 168
  %4 = getelementptr inbounds nuw i8, ptr %i.dy, i64 152
  %5 = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 20
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 12
  %i.eb = load <2 x i64>, ptr %1, align 8, !tbaa !77
  %6 = load i64, ptr %3, align 8, !tbaa !77       ; 2 uses
  %7 = load i64, ptr %1, align 8, !tbaa !77       ; 2 uses
  store i64 %7, ptr %2, align 8, !tbaa !77
  store i64 %6, ptr %4, align 8, !tbaa !77
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !77
  %8 = lshr i64 %7, 32
  %i.ec = load <2 x float>, ptr %5, align 4, !tbaa !77
  %9 = trunc <2 x i64> %i.eb to <2 x i32>
  %10 = trunc nuw i64 %8 to i32
  %11 = insertelement <2 x i32> %9, i32 %10, i64 1
  %12 = bitcast <2 x i32> %11 to <2 x float>      ; 2 uses
  %13 = fadd <2 x float> %i.ec, %12
  store <2 x float> %13, ptr %i.dz, align 4, !tbaa !77
  %i.ed = load <2 x float>, ptr %i.ea, align 4, !tbaa !77
  %i.ee = fsub <2 x float> %i.ed, %12
  %14 = bitcast i64 %6 to <2 x float>
  %i.ef = fadd <2 x float> %i.ee, %14             ; 2 uses
  %i.eg = fcmp ole <2 x float> %i.ef, zeroinitializer
  %i.eh = select <2 x i1> %i.eg, <2 x float> zeroinitializer, <2 x float> %i.ef
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dy, i64 28
  store <2 x float> %i.eh, ptr %i.ei, align 4, !tbaa !77
  %indvars.iv.next.i236 = add nuw nsw i64 %indvars.iv.i235, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i236, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN5ImGuiL23UpdateViewportsNewFrameEv.exit, label %.lr.ph.i234, !llvm.loop !924

_ZN5ImGuiL23UpdateViewportsNewFrameEv.exit:       ; preds = %.lr.ph.i234, %_ZN8ImVectorIjE6resizeEi.exit
  %i.ej = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !430
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 24
  store i8 1, ptr %i.el, align 8, !tbaa !474
  %i.em = getelementptr inbounds nuw i8, ptr %i.co, i64 184
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !543 ; 2 uses
  %.not.i237 = icmp eq ptr %i.en, null
  br i1 %.not.i237, label %bb.y, label %_ZN5ImGui14GetDefaultFontEv.exit

bb.y:                                             ; preds = %_ZN5ImGuiL23UpdateViewportsNewFrameEv.exit
  %i.eo = getelementptr inbounds nuw i8, ptr %i.co, i64 168
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !430
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 80
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !487
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !544
  br label %_ZN5ImGui14GetDefaultFontEv.exit

_ZN5ImGui14GetDefaultFontEv.exit:                 ; preds = %_ZN5ImGuiL23UpdateViewportsNewFrameEv.exit, %bb.y
  %i.et = phi ptr [ %i.es, %bb.y ], [ %i.en, %_ZN5ImGuiL23UpdateViewportsNewFrameEv.exit ] ; 5 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.co, i64 6520
  store ptr %i.et, ptr %i.eu, align 8, !tbaa !295
  %i.ev = getelementptr inbounds nuw i8, ptr %i.co, i64 176
  %i.ew = load float, ptr %i.ev, align 8, !tbaa !545
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 20
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !309
  %i.ez = fmul float %i.ew, %i.ey
  %i.fa = getelementptr inbounds nuw i8, ptr %i.et, i64 92
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !546
  %i.fc = fmul float %i.ez, %i.fb                 ; 2 uses
  %i.fd = fcmp ole float %i.fc, 1.000000e+00
  %i.fe = select i1 %i.fd, float 1.000000e+00, float %i.fc ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.co, i64 6532
  store float %i.fe, ptr %i.ff, align 4, !tbaa !522
  %i.fg = getelementptr inbounds nuw i8, ptr %i.co, i64 7184
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !216 ; 3 uses
  %.not.i238 = icmp eq ptr %i.fh, null
  br i1 %.not.i238, label %_ZN5ImGui14SetCurrentFontEP6ImFont.exit, label %bb.z

bb.z:                                             ; preds = %_ZN5ImGui14GetDefaultFontEv.exit
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 608
  %i.fj = load float, ptr %i.fi, align 8, !tbaa !332
  %i.fk = fmul float %i.fe, %i.fj                 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fh, i64 824
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !523 ; 2 uses
  %.not.i.i239 = icmp eq ptr %i.fm, null
  br i1 %.not.i.i239, label %_ZN5ImGui14SetCurrentFontEP6ImFont.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 608
  %i.fo = load float, ptr %i.fn, align 8, !tbaa !332
  %i.fp = fmul float %i.fk, %i.fo
  br label %_ZN5ImGui14SetCurrentFontEP6ImFont.exit

_ZN5ImGui14SetCurrentFontEP6ImFont.exit:          ; preds = %_ZN5ImGui14GetDefaultFontEv.exit, %bb.z, %bb.aa
  %i.fq = phi float [ 0.000000e+00, %_ZN5ImGui14GetDefaultFontEv.exit ], [ %i.fp, %bb.aa ], [ %i.fk, %bb.z ] ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.co, i64 6528
  store float %i.fq, ptr %i.fr, align 8, !tbaa !296
  %i.fs = getelementptr inbounds nuw i8, ptr %i.et, i64 64
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !547 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 64
  %i.fv = getelementptr inbounds nuw i8, ptr %i.co, i64 6536
  %i.fw = load i64, ptr %i.fu, align 8, !tbaa !77
  store i64 %i.fw, ptr %i.fv, align 8, !tbaa !77
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ft, i64 120
  %i.fy = getelementptr inbounds nuw i8, ptr %i.co, i64 7040
  store ptr %i.fx, ptr %i.fy, align 8, !tbaa !548
  %i.fz = getelementptr inbounds nuw i8, ptr %i.co, i64 6544
  store ptr %i.et, ptr %i.fz, align 8, !tbaa !549
  %i.ga = getelementptr inbounds nuw i8, ptr %i.co, i64 6552
  store float %i.fq, ptr %i.ga, align 8, !tbaa !550
  %i.gb = getelementptr inbounds nuw i8, ptr %i.c, i64 7672 ; 3 uses
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !542 ; 2 uses
  %i.gd = icmp sgt i32 %i.gc, 0
  br i1 %i.gd, label %_ZN6ImRect3AddERKS_.exit.lr.ph, label %._crit_edge374

_ZN6ImRect3AddERKS_.exit.lr.ph:                   ; preds = %_ZN5ImGui14SetCurrentFontEP6ImFont.exit
  %i.ge = getelementptr inbounds nuw i8, ptr %i.c, i64 7680
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !401
  %wide.trip.count = zext nneg i32 %i.gc to i64
  br label %_ZN6ImRect3AddERKS_.exit

bb.ab:                                            ; preds = %.lr.ph, %bb.ad
  %i.gg = phi i32 [ %i.e, %.lr.ph ], [ %i.gs, %bb.ad ] ; 2 uses
  %i.gh = phi ptr [ %.pre417.a, %.lr.ph ], [ %i.gt, %bb.ad ] ; 2 uses
  %indvars.iv = phi i64 [ %i.h, %.lr.ph ], [ %indvars.iv.next, %bb.ad ] ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.gi = getelementptr inbounds nuw [32 x i8], ptr %i.gh, i64 %indvars.iv.next ; 3 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 4
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !480
  %i.gl = icmp eq i32 %i.gk, 7
  br i1 %i.gl, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gi, i64 32
  %i.gn = sext i32 %i.gg to i64
  %i.go = sub i64 %i.gn, %indvars.iv
  %i.gp = shl nsw i64 %i.go, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.gi, ptr nonnull align 8 %i.gm, i64 %i.gp, i1 false)
  %i.gq = load i32, ptr %i.d, align 8, !tbaa !497
  %i.gr = add nsw i32 %i.gq, -1                   ; 2 uses
  store i32 %i.gr, ptr %i.d, align 8, !tbaa !497
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !477
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  %i.gs = phi i32 [ %i.gg, %bb.ab ], [ %i.gr, %bb.ac ] ; 3 uses
  %i.gt = phi ptr [ %i.gh, %bb.ab ], [ %.pre, %bb.ac ]
  %i.gu = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.gu, label %bb.ab, label %._crit_edge, !llvm.loop !925

._crit_edge374:                                   ; preds = %_ZN6ImRect3AddERKS_.exit, %_ZN5ImGui14SetCurrentFontEP6ImFont.exit
  %.sroa.0332.0.lcssa = phi <4 x float> [ <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF>, %_ZN5ImGui14SetCurrentFontEP6ImFont.exit ], [ %.sroa.0332.4, %_ZN6ImRect3AddERKS_.exit ] ; 2 uses
  %.sroa.0.4.vec.insert.i = shufflevector <4 x float> %.sroa.0332.0.lcssa, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %.sroa.3.12.vec.insert.i = shufflevector <4 x float> %.sroa.0332.0.lcssa, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.gv = getelementptr inbounds nuw i8, ptr %i.c, i64 6536
  %i.gw = getelementptr inbounds nuw i8, ptr %i.c, i64 6564
  store <2 x float> %.sroa.0.4.vec.insert.i, ptr %i.gw, align 4, !tbaa !77
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 6572
  store <2 x float> %.sroa.3.12.vec.insert.i, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !77
  %i.gx = getelementptr inbounds nuw i8, ptr %i.c, i64 5664
  %i.gy = load float, ptr %i.gx, align 8, !tbaa !953
  %i.gz = getelementptr inbounds nuw i8, ptr %i.c, i64 6556
  store float %i.gy, ptr %i.gz, align 4, !tbaa !954
  %i.ha = getelementptr inbounds nuw i8, ptr %i.c, i64 5668
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !955
  call void @_ZN20ImDrawListSharedData29SetCircleTessellationMaxErrorEf(ptr noundef nonnull align 8 dereferenceable(512) %i.gv, float noundef %i.hb)
  %i.hc = getelementptr inbounds nuw i8, ptr %i.c, i64 6580 ; 4 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.c, i64 5660
  %i.he = load i8, ptr %i.hd, align 4, !tbaa !956, !range !218, !noundef !219
  %spec.store.select = zext nneg i8 %i.he to i32  ; 4 uses
  store i32 %spec.store.select, ptr %i.hc, align 4, !tbaa !957
  %i.hf = getelementptr inbounds nuw i8, ptr %i.c, i64 5661
  %i.hg = load i8, ptr %i.hf, align 1, !tbaa !958, !range !218, !noundef !219
  %i.hh = trunc nuw i8 %i.hg to i1
  br i1 %i.hh, label %bb.ae, label %bb.ag

_ZN6ImRect3AddERKS_.exit:                         ; preds = %_ZN6ImRect3AddERKS_.exit.lr.ph, %_ZN6ImRect3AddERKS_.exit
  %indvars.iv398 = phi i64 [ 0, %_ZN6ImRect3AddERKS_.exit.lr.ph ], [ %indvars.iv.next399, %_ZN6ImRect3AddERKS_.exit ] ; 2 uses
  %.sroa.0332.0372 = phi <4 x float> [ <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF>, %_ZN6ImRect3AddERKS_.exit.lr.ph ], [ %.sroa.0332.4, %_ZN6ImRect3AddERKS_.exit ] ; 3 uses
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.gf, i64 %indvars.iv398
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !403 ; 4 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 4
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !959 ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %i.hn = load float, ptr %i.hm, align 4, !tbaa !960 ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hj, i64 12
  %i.hp = load float, ptr %i.ho, align 4, !tbaa !961
  %i.hq = fadd float %i.hl, %i.hp                 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %i.hs = load float, ptr %i.hr, align 4, !tbaa !551
  %i.ht = fadd float %i.hn, %i.hs                 ; 2 uses
  %.sroa.0332.0.vec.extract = extractelement <4 x float> %.sroa.0332.0372, i64 0
  %i.hu = fcmp ogt float %.sroa.0332.0.vec.extract, %i.hl
  %.sroa.0332.0.vec.insert336 = insertelement <4 x float> %.sroa.0332.0372, float %i.hl, i64 0
  %.sroa.0332.1 = select i1 %i.hu, <4 x float> %.sroa.0332.0.vec.insert336, <4 x float> %.sroa.0332.0372 ; 3 uses
  %.sroa.0332.4.vec.extract = extractelement <4 x float> %.sroa.0332.1, i64 1
  %i.hv = fcmp ogt float %.sroa.0332.4.vec.extract, %i.hn
  %.sroa.0332.4.vec.insert339 = insertelement <4 x float> %.sroa.0332.1, float %i.hn, i64 1
  %.sroa.0332.2 = select i1 %i.hv, <4 x float> %.sroa.0332.4.vec.insert339, <4 x float> %.sroa.0332.1 ; 3 uses
  %.sroa.0332.8.vec.extract = extractelement <4 x float> %.sroa.0332.2, i64 2
  %i.hw = fcmp olt float %.sroa.0332.8.vec.extract, %i.hq
  %.sroa.0332.8.vec.insert342 = insertelement <4 x float> %.sroa.0332.2, float %i.hq, i64 2
  %.sroa.0332.3 = select i1 %i.hw, <4 x float> %.sroa.0332.8.vec.insert342, <4 x float> %.sroa.0332.2 ; 3 uses
  %.sroa.0332.12.vec.extract = extractelement <4 x float> %.sroa.0332.3, i64 3
  %i.hx = fcmp olt float %.sroa.0332.12.vec.extract, %i.ht
  %.sroa.0332.12.vec.insert345 = insertelement <4 x float> %.sroa.0332.3, float %i.ht, i64 3
  %.sroa.0332.4 = select i1 %i.hx, <4 x float> %.sroa.0332.12.vec.insert345, <4 x float> %.sroa.0332.3 ; 2 uses
  %indvars.iv.next399 = add nuw nsw i64 %indvars.iv398, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next399, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge374, label %_ZN6ImRect3AddERKS_.exit, !llvm.loop !926

bb.ae:                                            ; preds = %._crit_edge374
  %i.hy = getelementptr inbounds nuw i8, ptr %i.c, i64 6520
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !295
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 64
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !547
  %i.ic = load i32, ptr %i.ib, align 8, !tbaa !962
  %i.id = and i32 %i.ic, 4
  %.not = icmp eq i32 %i.id, 0
  br i1 %.not, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ie = or disjoint i32 %spec.store.select, 2   ; 2 uses
  store i32 %i.ie, ptr %i.hc, align 4, !tbaa !957
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %._crit_edge374
  %i.if = phi i32 [ %i.ie, %bb.af ], [ %spec.store.select, %bb.ae ], [ %spec.store.select, %._crit_edge374 ] ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.c, i64 5662
  %i.ih = load i8, ptr %i.ig, align 2, !tbaa !963, !range !218, !noundef !219
  %i.ii = trunc nuw i8 %i.ih to i1
  br i1 %i.ii, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ij = or i32 %i.if, 4                         ; 2 uses
  store i32 %i.ij, ptr %i.hc, align 4, !tbaa !957
  br label %bb.ai

end_hunk_0

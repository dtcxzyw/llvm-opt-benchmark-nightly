Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/implot?download=true
inline.NumInlined: 2055
inline.NumDeleted: 381
loop-unroll.NumCompletelyUnrolled: 57
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 76
begin_hunk_0_@_ZN6ImPlot5TagYVEdRK6ImVec4PKcP13__va_list_tag:bb.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN6ImPlot9DragPointEiPdS0_RK6ImVec4fiPbS4_S4_(i32 noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %3, float noundef %4, i32 noundef %5, ptr nofree noundef writeonly captures(address_is_null) %6, ptr nofree noundef writeonly captures(address_is_null) %7, ptr nofree noundef writeonly captures(address_is_null) %8) local_unnamed_addr #4 {
bb.a:
  %9 = alloca %struct.ImRect, align 4             ; 5 uses
  %10 = alloca %struct.ImVec4, align 4            ; 4 uses
  %11 = alloca %struct.ImVec2, align 8            ; 5 uses
  %12 = alloca %struct.ImRect, align 16           ; 4 uses
  %i.a = alloca i8, align 1                       ; 6 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  tail call void @_ZN5ImGui6PushIDEPKc(ptr noundef nonnull @.str.167) #31
  %i.c = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !217  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.168) #31 ; 0 uses
  %.pre = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 80
  %.pre69 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !217
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = phi ptr [ %.pre69, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %i.h = phi ptr [ %.pre, %bb.b ], [ %i.c, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 2550
  %i.j = load i8, ptr %i.i, align 2, !tbaa !384, !range !263, !noundef !264
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %_ZN6ImPlotL9SetupLockEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  tail call void @_ZN6ImPlot11SetupFinishEv()
  %.pre.i = load ptr, ptr %i.l, align 8, !tbaa !217
  br label %_ZN6ImPlotL9SetupLockEv.exit

_ZN6ImPlotL9SetupLockEv.exit:                     ; preds = %bb.c, %bb.d
  %i.m = phi ptr [ %.pre.i, %bb.d ], [ %i.g, %bb.c ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2550
  store i8 1, ptr %i.n, align 2, !tbaa !384
  %i.o = and i32 %5, 2
  %.not65 = icmp eq i32 %i.o, 0
  br i1 %.not65, label %bb.e, label %_ZN6ImPlotL8FitPointERK11ImPlotPoint.exit

bb.e:                                             ; preds = %_ZN6ImPlotL9SetupLockEv.exit
  %i.p = load ptr, ptr @GImPlot, align 8, !tbaa !35
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !217  ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 2551
  %i.t = load i8, ptr %i.s, align 1, !tbaa !362, !range !263, !noundef !264
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.f, label %_ZN6ImPlotL8FitPointERK11ImPlotPoint.exit

bb.f:                                             ; preds = %bb.e
  %i.v = load double, ptr %1, align 8, !tbaa !266 ; 10 uses
  %i.w = load double, ptr %2, align 8, !tbaa !266 ; 10 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 2448
  %i.z = load i32, ptr %i.y, align 8, !tbaa !418
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds [376 x i8], ptr %i.x, i64 %i.aa ; 7 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 2452
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !419
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [376 x i8], ptr %i.x, i64 %i.ae ; 7 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !300
  %i.ai = and i32 %i.ah, 4096
  %.not16.i.i = icmp eq i32 %i.ai, 0
  br i1 %.not16.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !269
  %i.al = fcmp ult double %i.w, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.an = load double, ptr %i.am, align 8
  %i.ao = fcmp ugt double %i.w, %i.an
  %.not19.i.i = select i1 %i.al, i1 true, i1 %i.ao
  %i.ap = tail call double @llvm.fabs.f64(double %i.v)
  %or.cond.i.i.i = fcmp ugt double %i.ap, f0x7FEFFFFFFFFFFFFF
  %or.cond.i.i = or i1 %or.cond.i.i.i, %.not19.i.i
  br i1 %or.cond.i.i, label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit.i, label %bb.i

bb.h:                                             ; preds = %bb.f
  %.old.i.i = tail call double @llvm.fabs.f64(double %i.v)
  %or.cond.i.old.i.i = fcmp ugt double %.old.i.i, f0x7FEFFFFFFFFFFFFF
  br i1 %or.cond.i.old.i.i, label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !303
  %i.as = fcmp ult double %i.v, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  %i.au = load double, ptr %i.at, align 8
  %i.av = fcmp ugt double %i.v, %i.au
  %or.cond15.i.i = select i1 %i.as, i1 true, i1 %i.av
  br i1 %or.cond15.i.i, label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ab, i64 40 ; 2 uses
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !479 ; 2 uses
  %i.ay = fcmp olt double %i.v, %i.ax
  %..i.i = select i1 %i.ay, double %i.v, double %i.ax
  store double %..i.i, ptr %i.aw, align 8, !tbaa !479
  %i.az = getelementptr inbounds nuw i8, ptr %i.ab, i64 48 ; 2 uses
  %i.ba = load double, ptr %i.az, align 8, !tbaa !480 ; 2 uses
  %i.bb = fcmp ogt double %i.v, %i.ba
  %i.bc = select i1 %i.bb, double %i.v, double %i.ba
  store double %i.bc, ptr %i.az, align 8, !tbaa !480
  br label %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit.i

_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit.i:      ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !300
  %i.bf = and i32 %i.be, 4096
  %.not16.i12.i = icmp eq i32 %i.bf, 0
  br i1 %.not16.i12.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !269
  %i.bi = fcmp ult double %i.v, %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.bk = load double, ptr %i.bj, align 8
  %i.bl = fcmp ugt double %i.v, %i.bk
  %.not19.i13.i = select i1 %i.bi, i1 true, i1 %i.bl
  %i.bm = tail call double @llvm.fabs.f64(double %i.w)
  %or.cond.i.i14.i = fcmp ugt double %i.bm, f0x7FEFFFFFFFFFFFFF
  %or.cond.i15.i = or i1 %or.cond.i.i14.i, %.not19.i13.i
  br i1 %or.cond.i15.i, label %_ZN6ImPlotL8FitPointERK11ImPlotPoint.exit, label %bb.m

bb.l:                                             ; preds = %_ZN10ImPlotAxis13ExtendFitWithERS_dd.exit.i
  %.old.i18.i = tail call double @llvm.fabs.f64(double %i.w)
  %or.cond.i.old.i19.i = fcmp ugt double %.old.i18.i, f0x7FEFFFFFFFFFFFFF
  br i1 %or.cond.i.old.i19.i, label %_ZN6ImPlotL8FitPointERK11ImPlotPoint.exit, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bn = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !303
  %i.bp = fcmp ult double %i.w, %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.af, i64 72
  %i.br = load double, ptr %i.bq, align 8
  %i.bs = fcmp ugt double %i.w, %i.br
  %or.cond15.i16.i = select i1 %i.bp, i1 true, i1 %i.bs
  br i1 %or.cond15.i16.i, label %_ZN6ImPlotL8FitPointERK11ImPlotPoint.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bt = getelementptr inbounds nuw i8, ptr %i.af, i64 40 ; 2 uses
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !479 ; 2 uses
  %i.bv = fcmp olt double %i.w, %i.bu
  %..i17.i = select i1 %i.bv, double %i.w, double %i.bu
  store double %..i17.i, ptr %i.bt, align 8, !tbaa !479
  %i.bw = getelementptr inbounds nuw i8, ptr %i.af, i64 48 ; 2 uses
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !480 ; 2 uses
  %i.by = fcmp ogt double %i.w, %i.bx
  %i.bz = select i1 %i.by, double %i.w, double %i.bx
  store double %i.bz, ptr %i.bw, align 8, !tbaa !480
  br label %_ZN6ImPlotL8FitPointERK11ImPlotPoint.exit

_ZN6ImPlotL8FitPointERK11ImPlotPoint.exit:        ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.e, %_ZN6ImPlotL9SetupLockEv.exit
  %i.ca = and i32 %5, 4
  %.not66 = icmp eq i32 %i.ca, 0
  %i.cb = and i32 %5, 1
  %.not67 = icmp eq i32 %i.cb, 0
  %i.cc = and i32 %5, 8
  %.not68 = icmp eq i32 %i.cc, 0
  %i.cd = fcmp ole float %4, 4.000000e+00
  %i.ce = select i1 %i.cd, float 4.000000e+00, float %4
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.val = load float, ptr %i.cf, align 4, !tbaa !46
  %i.cg = fcmp oeq float %.val, -1.000000e+00
  br i1 %i.cg, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN6ImPlotL8FitPointERK11ImPlotPoint.exit
  %i.ch = tail call noundef nonnull align 4 dereferenceable(16) ptr @_ZN5ImGui17GetStyleColorVec4Ei(i32 noundef 0) #31
  br label %bb.p

bb.p:                                             ; preds = %_ZN6ImPlotL8FitPointERK11ImPlotPoint.exit, %bb.o
  %i.ci = phi ptr [ %i.ch, %bb.o ], [ %3, %_ZN6ImPlotL8FitPointERK11ImPlotPoint.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %10, ptr noundef nonnull align 4 dereferenceable(16) %i.ci, i64 16, i1 false), !tbaa.struct !314
  %i.cj = call noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %10) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31
  %i.ck = load double, ptr %1, align 8, !tbaa !266
  %i.cl = load double, ptr %2, align 8, !tbaa !266
  %i.cm = call <2 x float> @_ZN6ImPlot12PlotToPixelsEddii(double noundef %i.ck, double noundef %i.cl, i32 noundef -1, i32 noundef -1) ; 2 uses
  store <2 x float> %i.cm, ptr %11, align 8
  %i.cn = load ptr, ptr @GImGui, align 8, !tbaa !48
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 5184
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !228 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 206
  store i8 1, ptr %i.cq, align 2, !tbaa !445
  %i.cr = call noundef i32 @_ZN11ImGuiWindow5GetIDEi(ptr noundef nonnull align 8 dereferenceable(1077) %i.cp, i32 noundef %0) #31 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31
  %i.cs = shufflevector <2 x float> %i.cm, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.ct = insertelement <4 x float> poison, float %i.ce, i64 0
  %i.cu = shufflevector <4 x float> %i.ct, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0> ; 2 uses
  %i.cv = shufflevector <4 x float> %i.cs, <4 x float> %i.cu, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.cw = shufflevector <4 x float> %i.cs, <4 x float> %i.cu, <4 x i32> <i32 6, i32 6, i32 0, i32 1> ; 2 uses
  %i.cx = fsub <4 x float> %i.cv, %i.cw
  %i.cy = fadd <4 x float> %i.cv, %i.cw
  %i.cz = shufflevector <4 x float> %i.cx, <4 x float> %i.cy, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.cz, ptr %12, align 16, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i8 0, ptr %i.a, align 1, !tbaa !262
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  store i8 0, ptr %i.b, align 1, !tbaa !262
  call void @_ZN5ImGui11KeepAliveIDEj(i32 noundef %i.cr) #31
  br i1 %.not66, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  %i.da = call noundef zeroext i1 @_ZN5ImGui14ButtonBehaviorERK6ImRectjPbS3_i(ptr noundef nonnull align 4 dereferenceable(16) %12, i32 noundef %i.cr, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 0) #31
  %.not46 = icmp eq ptr %6, null
  br i1 %.not46, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.db = zext i1 %i.da to i8
  store i8 %i.db, ptr %6, align 1, !tbaa !262
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.not47 = icmp eq ptr %7, null
  br i1 %.not47, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dc = load i8, ptr %i.a, align 1, !tbaa !262, !range !263, !noundef !264
  store i8 %i.dc, ptr %7, align 1, !tbaa !262
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.not48 = icmp eq ptr %8, null
  %.pre70 = load i8, ptr %i.b, align 1, !tbaa !262, !range !263 ; 2 uses
  br i1 %.not48, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i8 %.pre70, ptr %8, align 1, !tbaa !262
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %i.dd = trunc nuw i8 %.pre70 to i1
  br i1 %i.dd, label %bb.x, label %.thread

bb.x:                                             ; preds = %bb.w
  %i.de = call noundef zeroext i1 @_ZN5ImGui15IsMouseDraggingEif(i32 noundef 0, float noundef -1.000000e+00) #31
  br i1 %i.de, label %bb.y, label %.thread

bb.y:                                             ; preds = %bb.x
  %i.df = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 80
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !217 ; 2 uses
  %.not.i = icmp eq ptr %i.dh, null
  br i1 %.not.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.di = call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.155) #31 ; 0 uses
  %.pre.i51 = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i51, i64 80
  %.pre2.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !217
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.dj = phi ptr [ %.pre2.i, %bb.z ], [ %i.dh, %bb.y ] ; 2 uses
  %i.dk = phi ptr [ %.pre.i51, %bb.z ], [ %i.df, %bb.y ]
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 2550
  %i.dm = load i8, ptr %i.dl, align 2, !tbaa !384, !range !263, !noundef !264
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %_ZN6ImPlot15GetPlotMousePosEii.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.do = getelementptr inbounds nuw i8, ptr %i.dk, i64 80
  call void @_ZN6ImPlot11SetupFinishEv()
  %.pre.i.i = load ptr, ptr %i.do, align 8, !tbaa !217
  br label %_ZN6ImPlot15GetPlotMousePosEii.exit

_ZN6ImPlot15GetPlotMousePosEii.exit:              ; preds = %bb.aa, %bb.ab
  %i.dp = phi ptr [ %.pre.i.i, %bb.ab ], [ %i.dj, %bb.aa ]
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 2550
  store i8 1, ptr %i.dq, align 2, !tbaa !384
  %i.dr = call <2 x float> @_ZN5ImGui11GetMousePosEv() #31 ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %i.dr, i64 0
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %i.dr, i64 1
  %i.ds = call { double, double } @_ZN6ImPlot12PixelsToPlotEffii(float noundef %.sroa.0.0.vec.extract.i, float noundef %.sroa.0.4.vec.extract.i, i32 noundef -1, i32 noundef -1)
  %i.dt = extractvalue { double, double } %i.ds, 0
  store double %i.dt, ptr %1, align 8, !tbaa !266
  %i.du = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 80
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !217 ; 2 uses
  %.not.i52 = icmp eq ptr %i.dw, null
  br i1 %.not.i52, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_ZN6ImPlot15GetPlotMousePosEii.exit
  %i.dx = call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.155) #31 ; 0 uses
  %.pre.i56 = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 2 uses
  %.phi.trans.insert.i57 = getelementptr inbounds nuw i8, ptr %.pre.i56, i64 80
  %.pre2.i58 = load ptr, ptr %.phi.trans.insert.i57, align 8, !tbaa !217
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %_ZN6ImPlot15GetPlotMousePosEii.exit
  %i.dy = phi ptr [ %.pre2.i58, %bb.ac ], [ %i.dw, %_ZN6ImPlot15GetPlotMousePosEii.exit ] ; 2 uses
  %i.dz = phi ptr [ %.pre.i56, %bb.ac ], [ %i.du, %_ZN6ImPlot15GetPlotMousePosEii.exit ]
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 2550
  %i.eb = load i8, ptr %i.ea, align 2, !tbaa !384, !range !263, !noundef !264
  %i.ec = trunc nuw i8 %i.eb to i1
  br i1 %i.ec, label %_ZN6ImPlot15GetPlotMousePosEii.exit59, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 80
  call void @_ZN6ImPlot11SetupFinishEv()
  %.pre.i.i53 = load ptr, ptr %i.ed, align 8, !tbaa !217
  br label %_ZN6ImPlot15GetPlotMousePosEii.exit59

_ZN6ImPlot15GetPlotMousePosEii.exit59:            ; preds = %bb.ad, %bb.ae
  %i.ee = phi ptr [ %.pre.i.i53, %bb.ae ], [ %i.dy, %bb.ad ]
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 2550
  store i8 1, ptr %i.ef, align 2, !tbaa !384
  %i.eg = call <2 x float> @_ZN5ImGui11GetMousePosEv() #31 ; 2 uses
  %.sroa.0.0.vec.extract.i54 = extractelement <2 x float> %i.eg, i64 0
  %.sroa.0.4.vec.extract.i55 = extractelement <2 x float> %i.eg, i64 1
  %i.eh = call { double, double } @_ZN6ImPlot12PixelsToPlotEffii(float noundef %.sroa.0.0.vec.extract.i54, float noundef %.sroa.0.4.vec.extract.i55, i32 noundef -1, i32 noundef -1)
  %i.ei = extractvalue { double, double } %i.eh, 1
  store double %i.ei, ptr %2, align 8, !tbaa !266
  br label %.thread

.thread:                                          ; preds = %bb.p, %_ZN6ImPlot15GetPlotMousePosEii.exit59, %bb.x, %bb.w
  %.0 = phi i1 [ true, %_ZN6ImPlot15GetPlotMousePosEii.exit59 ], [ false, %bb.x ], [ false, %bb.w ], [ false, %bb.p ] ; 2 uses
  %i.ej = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 80 ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !217 ; 2 uses
  %.not.i60 = icmp eq ptr %i.el, null
  br i1 %.not.i60, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.thread
  %i.em = call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.186) #31 ; 0 uses
  %.pre.i62 = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 2 uses
  %.phi.trans.insert.i63 = getelementptr inbounds nuw i8, ptr %.pre.i62, i64 80
  %.pre3.i = load ptr, ptr %.phi.trans.insert.i63, align 8, !tbaa !217
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.thread
  %i.en = phi ptr [ %.pre3.i, %bb.af ], [ %i.el, %.thread ] ; 2 uses
  %i.eo = phi ptr [ %.pre.i62, %bb.af ], [ %i.ej, %.thread ]
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 2550
  %i.eq = load i8, ptr %i.ep, align 2, !tbaa !384, !range !263, !noundef !264
  %i.er = trunc nuw i8 %i.eq to i1
  br i1 %i.er, label %_ZN6ImPlot16PushPlotClipRectEf.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 80
  call void @_ZN6ImPlot11SetupFinishEv()
  %.pre.i.i61 = load ptr, ptr %i.es, align 8, !tbaa !217
  br label %_ZN6ImPlot16PushPlotClipRectEf.exit

_ZN6ImPlot16PushPlotClipRectEf.exit:              ; preds = %bb.ag, %bb.ah
  %i.et = phi ptr [ %.pre.i.i61, %bb.ah ], [ %i.en, %bb.ag ]
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 2550
  store i8 1, ptr %i.eu, align 2, !tbaa !384
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  %i.ev = load ptr, ptr %i.ek, align 8, !tbaa !217
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 2488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %i.ew, i64 16, i1 false), !tbaa.struct !314
  %i.ex = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.ey = load <2 x float>, ptr %i.ex, align 4, !tbaa !41
  %i.ez = fadd <2 x float> %i.ey, zeroinitializer
  store <2 x float> %i.ez, ptr %i.ex, align 4, !tbaa !41
  call void @_ZN5ImGui12PushClipRectERK6ImVec2S2_b(ptr noundef nonnull align 4 dereferenceable(8) %9, ptr noundef nonnull align 4 dereferenceable(8) %i.ex, i1 noundef zeroext true) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  %i.fa = call noundef ptr @_ZN5ImGui17GetWindowDrawListEv() #31
  %i.fb = load i8, ptr %i.a, align 1, !tbaa !262, !range !263, !noundef !264
  %i.fc = trunc nuw i8 %i.fb to i1
  %i.fd = load i8, ptr %i.b, align 1, !range !263
  %i.fe = trunc nuw i8 %i.fd to i1
  %or.cond = select i1 %i.fc, i1 true, i1 %i.fe
  %or.cond3 = and i1 %.not67, %or.cond
  br i1 %or.cond3, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %_ZN6ImPlot16PushPlotClipRectEf.exit
  call void @_ZN5ImGui14SetMouseCursorEi(i32 noundef 7) #31
  br label %bb.aj

bb.aj:                                            ; preds = %_ZN6ImPlot16PushPlotClipRectEf.exit, %bb.ai
  %or.cond5 = and i1 %.not68, %.0
  br i1 %or.cond5, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ff = load double, ptr %1, align 8, !tbaa !266
  %i.fg = load double, ptr %2, align 8, !tbaa !266
  %i.fh = call <2 x float> @_ZN6ImPlot12PlotToPixelsEddii(double noundef %i.ff, double noundef %i.fg, i32 noundef -1, i32 noundef -1)
  store <2 x float> %i.fh, ptr %11, align 8, !tbaa !41
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  call void @_ZN10ImDrawList15AddCircleFilledERK6ImVec2fji(ptr noundef nonnull align 8 dereferenceable(224) %i.fa, ptr noundef nonnull align 4 dereferenceable(8) %11, float noundef %4, i32 noundef %i.cj, i32 noundef 0) #31
  %i.fi = load ptr, ptr @GImPlot, align 8, !tbaa !35
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 80 ; 2 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !217 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 2550
  %i.fm = load i8, ptr %i.fl, align 2, !tbaa !384, !range !263, !noundef !264
  %i.fn = trunc nuw i8 %i.fm to i1
  br i1 %i.fn, label %_ZN6ImPlot15PopPlotClipRectEv.exit, label %bb.am
end_hunk_0

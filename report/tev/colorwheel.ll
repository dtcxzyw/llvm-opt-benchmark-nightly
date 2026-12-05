Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/colorwheel?download=true
inline.NumInlined: 100
inline.NumDeleted: 49
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN7nanogui10ColorWheel9set_colorERKNS_5ColorE:.lr.ph.i.i.i
  %i.bi = tail call float @llvm.fmuladd.f32(float %i.bh, float %.sroa.speculated, float %i.bg)
  %i.bj = fsub float %i.bi, %.sroa.speculated100
  %i.bk = insertelement <2 x float> poison, float %i.bb, i64 0
  %i.bl = insertelement <2 x float> %i.bk, float %i.bj, i64 1
  %i.bm = insertelement <2 x float> poison, float %i.bc, i64 0
  %i.bn = shufflevector <2 x float> %i.bm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bo = fdiv <2 x float> %i.bl, %i.bn
  store <2 x float> %i.bo, ptr %i.bd, align 8, !tbaa !41
  br label %bb.n

bb.n:                                             ; preds = %_ZNK7nanogui10ColorWheel7hue2rgbEf.exit, %bb.a
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZN7nanogui6WidgetD2Ev(ptr noundef nonnull align 8 dead_on_return(148) dereferenceable(148)) unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i64 @_ZNK7nanogui10ColorWheel19preferred_size_implEP10NVGcontext(ptr nofree nonnull readnone align 16 captures(none) %0, ptr nofree readnone captures(none) %1) unnamed_addr #4 align 2 {
bb.a:
  ret i64 429496729700
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN7nanogui10ColorWheel4drawEP10NVGcontext(ptr noundef nonnull align 16 dereferenceable(224) %0, ptr noundef %1) unnamed_addr #5 align 2 {
bb.a:
  %2 = alloca %struct.NVGpaint, align 8           ; 10 uses
  %3 = alloca %struct.NVGcolor, align 8           ; 3 uses
  %4 = alloca %struct.NVGpaint, align 8           ; 4 uses
  %5 = alloca %struct.NVGpaint, align 8           ; 4 uses
  tail call void @_ZN7nanogui6Widget4drawEP10NVGcontext(ptr noundef nonnull align 8 dereferenceable(148) %0, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load i8, ptr %i.a, align 8, !tbaa !54, !range !48, !noundef !49
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load <2 x i32>, ptr %i.d, align 8, !tbaa !50
  %i.g = shufflevector <2 x i32> %i.f, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.h = sitofp <4 x i32> %i.g to <4 x float>
  %i.i = load <2 x i32>, ptr %i.e, align 16, !tbaa !50
  %i.j = shufflevector <2 x i32> %i.i, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.k = sitofp <4 x i32> %i.j to <4 x float>     ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.m = load float, ptr %i.l, align 4, !tbaa !45 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  tail call void @nvgSave(ptr noundef %1)
  %i.n = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.k, <4 x float> splat (float 5.000000e-01), <4 x float> %i.h) ; 3 uses
  %i.o = extractelement <4 x float> %i.k, i64 0   ; 2 uses
  %i.p = extractelement <4 x float> %i.k, i64 1   ; 2 uses
  %i.q = fcmp olt float %i.o, %i.p
  %i.r = select i1 %i.q, float %i.o, float %i.p
  %i.s = tail call float @llvm.fmuladd.f32(float %i.r, float 5.000000e-01, float -5.000000e+00) ; 7 uses
  %i.t = fmul nnan float %i.s, 7.500000e-01       ; 8 uses
  %i.u = fdiv float 5.000000e-01, %i.s            ; 2 uses
  %i.v = fneg float %i.u
  %i.w = fadd float %i.s, %i.t
  %i.x = insertelement <2 x float> poison, float %i.v, i64 0
  %i.y = insertelement <2 x float> %i.x, float %i.u, i64 1
  %i.z = insertelement <4 x float> poison, float %i.w, i64 0
  %i.aa = shufflevector <4 x float> %i.z, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ab = extractelement <4 x float> %i.n, i64 0  ; 5 uses
  %i.ac = extractelement <4 x float> %i.n, i64 1  ; 5 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  call void @nvgBeginPath(ptr noundef %1)
  %i.ad = fadd float %i.t, -5.000000e-01
  call void @nvgCircle(ptr noundef %1, float noundef %i.ab, float noundef %i.ac, float noundef %i.ad)
  %i.ae = fadd float %i.s, 5.000000e-01
  call void @nvgCircle(ptr noundef %1, float noundef %i.ab, float noundef %i.ac, float noundef %i.ae)
  %i.af = call { <2 x float>, <2 x float> } @nvgRGBA(i8 noundef zeroext 0, i8 noundef zeroext 0, i8 noundef zeroext 0, i8 noundef zeroext 64) ; 2 uses
  %i.ag = extractvalue { <2 x float>, <2 x float> } %i.af, 0
  %i.ah = extractvalue { <2 x float>, <2 x float> } %i.af, 1
  call void @nvgStrokeColor(ptr noundef %1, <2 x float> %i.ag, <2 x float> %i.ah)
  call void @nvgStrokeWidth(ptr noundef %1, float noundef 1.000000e+00)
  call void @nvgStroke(ptr noundef %1)
  call void @nvgSave(ptr noundef %1)
  call void @nvgTranslate(ptr noundef %1, float noundef %i.ab, float noundef %i.ac)
  %i.ai = fmul float %i.m, f0x40490FDB
  %i.aj = fmul float %i.ai, 2.000000e+00
  call void @nvgRotate(ptr noundef %1, float noundef %i.aj)
  %i.ak = fdiv float %i.s, 5.000000e+01           ; 2 uses
  %i.al = fcmp olt float %i.ak, 1.500000e+00
  %.sroa.speculated168 = select i1 %i.al, float 1.500000e+00, float %i.ak ; 2 uses
  %i.am = fcmp ogt float %.sroa.speculated168, 4.000000e+00
  %.sroa.speculated = select i1 %i.am, float 4.000000e+00, float %.sroa.speculated168 ; 5 uses
  call void @nvgStrokeWidth(ptr noundef %1, float noundef %.sroa.speculated)
  call void @nvgBeginPath(ptr noundef %1)
  %i.an = fadd float %i.t, -1.000000e+00
  %i.ao = fmul float %.sroa.speculated, -2.000000e+00
  %i.ap = fsub float %i.s, %i.t                   ; 3 uses
  %i.aq = fadd float %i.ap, 2.000000e+00
  %i.ar = fmul float %.sroa.speculated, 4.000000e+00
  call void @nvgRect(ptr noundef %1, float noundef %i.an, float noundef %i.ao, float noundef %i.aq, float noundef %i.ar)
  %i.as = call { <2 x float>, <2 x float> } @nvgRGBA(i8 noundef zeroext -1, i8 noundef zeroext -1, i8 noundef zeroext -1, i8 noundef zeroext -64) ; 2 uses
  %i.at = extractvalue { <2 x float>, <2 x float> } %i.as, 0
  %i.au = extractvalue { <2 x float>, <2 x float> } %i.as, 1
  call void @nvgStrokeColor(ptr noundef %1, <2 x float> %i.at, <2 x float> %i.au)
  call void @nvgStroke(ptr noundef %1)
  %i.av = fadd float %i.t, -3.000000e+00
  %i.aw = fadd float %i.ap, 6.000000e+00
  %i.ax = call { <2 x float>, <2 x float> } @nvgRGBA(i8 noundef zeroext 0, i8 noundef zeroext 0, i8 noundef zeroext 0, i8 noundef zeroext -128) ; 2 uses
  %i.ay = extractvalue { <2 x float>, <2 x float> } %i.ax, 0
  %i.az = extractvalue { <2 x float>, <2 x float> } %i.ax, 1
  %i.ba = call { <2 x float>, <2 x float> } @nvgRGBA(i8 noundef zeroext 0, i8 noundef zeroext 0, i8 noundef zeroext 0, i8 noundef zeroext 0) ; 2 uses
  %i.bb = extractvalue { <2 x float>, <2 x float> } %i.ba, 0
  store <2 x float> %i.bb, ptr %3, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bd = extractvalue { <2 x float>, <2 x float> } %i.ba, 1
  store <2 x float> %i.bd, ptr %i.bc, align 8
  call void @nvgBoxGradient(ptr dead_on_unwind nonnull writable sret(%struct.NVGpaint) align 4 %2, ptr noundef %1, float noundef %i.av, float noundef -5.000000e+00, float noundef %i.aw, float noundef 1.000000e+01, float noundef 2.000000e+00, float noundef 4.000000e+00, <2 x float> %i.ay, <2 x float> %i.az, ptr noundef nonnull byval(%struct.NVGcolor) align 8 %3)
  call void @nvgBeginPath(ptr noundef %1)
  %i.be = fadd float %i.t, -2.000000e+00          ; 2 uses
  %i.bf = fadd float %i.be, -1.000000e+01
  %i.bg = fadd float %i.ap, 4.000000e+00          ; 2 uses
  %i.bh = fadd float %i.bg, 2.000000e+01
  call void @nvgRect(ptr noundef %1, float noundef %i.bf, float noundef -1.400000e+01, float noundef %i.bh, float noundef 2.800000e+01)
  call void @nvgRect(ptr noundef %1, float noundef %i.be, float noundef -4.000000e+00, float noundef %i.bg, float noundef 8.000000e+00)
  call void @nvgPathWinding(ptr noundef %1, i32 noundef 2)
  call void @nvgFillPaint(ptr noundef %1, ptr noundef nonnull byval(%struct.NVGpaint) align 8 %2)
  call void @nvgFill(ptr noundef %1)
  %i.bi = fadd float %i.t, -6.000000e+00          ; 6 uses
  call void @nvgBeginPath(ptr noundef %1)
  call void @nvgMoveTo(ptr noundef %1, float noundef %i.bi, float noundef 0.000000e+00)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bk = insertelement <2 x float> poison, float %i.bi, i64 0
  %i.bl = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bm = fmul nnan <2 x float> %i.bl, <float f0x3F5DB3D7, float -5.000000e-01> ; 3 uses
  %i.bn = fmul nnan float %i.bi, f0xBF5DB3D7      ; 3 uses
  %i.bo = extractelement <2 x float> %i.bm, i64 0 ; 3 uses
  %i.bp = extractelement <2 x float> %i.bm, i64 1 ; 6 uses
  call void @nvgLineTo(ptr noundef %1, float noundef %i.bp, float noundef %i.bo)
  call void @nvgLineTo(ptr noundef %1, float noundef %i.bp, float noundef %i.bn)
  call void @nvgClosePath(ptr noundef %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.bq = call { <2 x float>, <2 x float> } @nvgHSLA(float noundef %i.m, float noundef 1.000000e+00, float noundef 5.000000e-01, i8 noundef zeroext -1) ; 2 uses
  %i.br = extractvalue { <2 x float>, <2 x float> } %i.bq, 0
  %i.bs = extractvalue { <2 x float>, <2 x float> } %i.bq, 1
  %i.bt = call { <2 x float>, <2 x float> } @nvgRGBA(i8 noundef zeroext -1, i8 noundef zeroext -1, i8 noundef zeroext -1, i8 noundef zeroext -1) ; 2 uses
  %i.bu = extractvalue { <2 x float>, <2 x float> } %i.bt, 0
  %i.bv = extractvalue { <2 x float>, <2 x float> } %i.bt, 1
  call void @nvgLinearGradient(ptr dead_on_unwind nonnull writable sret(%struct.NVGpaint) align 4 %4, ptr noundef %1, float noundef %i.bi, float noundef 0.000000e+00, float noundef %i.bp, float noundef %i.bo, <2 x float> %i.br, <2 x float> %i.bs, <2 x float> %i.bu, <2 x float> %i.bv)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(76) %2, ptr noundef nonnull align 8 dereferenceable(76) %4, i64 76, i1 false), !tbaa.struct !56
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @nvgFillPaint(ptr noundef %1, ptr noundef nonnull byval(%struct.NVGpaint) align 8 %2)
  call void @nvgFill(ptr noundef %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.bw = fadd float %i.bi, %i.bp
  %i.bx = fmul float %i.bw, 5.000000e-01
  %i.by = fadd nnan float %i.bo, 0.000000e+00
  %i.bz = fmul nnan float %i.by, 5.000000e-01
  %i.ca = call { <2 x float>, <2 x float> } @nvgRGBA(i8 noundef zeroext 0, i8 noundef zeroext 0, i8 noundef zeroext 0, i8 noundef zeroext 0) ; 2 uses
  %i.cb = extractvalue { <2 x float>, <2 x float> } %i.ca, 0
  %i.cc = extractvalue { <2 x float>, <2 x float> } %i.ca, 1
  %i.cd = call { <2 x float>, <2 x float> } @nvgRGBA(i8 noundef zeroext 0, i8 noundef zeroext 0, i8 noundef zeroext 0, i8 noundef zeroext -1) ; 2 uses
  %i.ce = extractvalue { <2 x float>, <2 x float> } %i.cd, 0
  %i.cf = extractvalue { <2 x float>, <2 x float> } %i.cd, 1
  call void @nvgLinearGradient(ptr dead_on_unwind nonnull writable sret(%struct.NVGpaint) align 4 %5, ptr noundef %1, float noundef %i.bx, float noundef %i.bz, float noundef %i.bp, float noundef %i.bn, <2 x float> %i.cb, <2 x float> %i.cc, <2 x float> %i.ce, <2 x float> %i.cf)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(76) %2, ptr noundef nonnull align 8 dereferenceable(76) %5, i64 76, i1 false), !tbaa.struct !56
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @nvgFillPaint(ptr noundef %1, ptr noundef nonnull byval(%struct.NVGpaint) align 8 %2)
  call void @nvgFill(ptr noundef %1)
  %i.cg = call { <2 x float>, <2 x float> } @nvgRGBA(i8 noundef zeroext 0, i8 noundef zeroext 0, i8 noundef zeroext 0, i8 noundef zeroext 64) ; 2 uses
  %i.ch = extractvalue { <2 x float>, <2 x float> } %i.cg, 0
  %i.ci = extractvalue { <2 x float>, <2 x float> } %i.cg, 1
  call void @nvgStrokeColor(ptr noundef %1, <2 x float> %i.ch, <2 x float> %i.ci)
  call void @nvgStroke(ptr noundef %1)
  %i.cj = load <2 x float>, ptr %i.bj, align 8, !tbaa !41 ; 3 uses
  %i.ck = extractelement <2 x float> %i.cj, i64 0 ; 2 uses
  %i.cl = fsub float 1.000000e+00, %i.ck
  %i.cm = extractelement <2 x float> %i.cj, i64 1 ; 2 uses
  %i.cn = fsub float %i.cl, %i.cm
  %i.co = fmul float %i.bp, %i.ck
  %i.cp = call float @llvm.fmuladd.f32(float %i.bi, float %i.cn, float %i.co)
  %i.cq = fmul float %i.bn, %i.cm
  %i.cr = insertelement <2 x float> poison, float %i.cq, i64 0
  %i.cs = insertelement <2 x float> %i.cr, float %i.cp, i64 1
  %i.ct = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bm, <2 x float> %i.cj, <2 x float> %i.cs) ; 2 uses
  call void @nvgStrokeWidth(ptr noundef %1, float noundef %.sroa.speculated)
  call void @nvgBeginPath(ptr noundef %1)
  %i.cu = fmul float %.sroa.speculated, 2.000000e+00
  %i.cv = extractelement <2 x float> %i.ct, i64 0
  %i.cw = extractelement <2 x float> %i.ct, i64 1
  call void @nvgCircle(ptr noundef %1, float noundef %i.cw, float noundef %i.cv, float noundef %i.cu)
  %i.cx = call { <2 x float>, <2 x float> } @nvgRGBA(i8 noundef zeroext -1, i8 noundef zeroext -1, i8 noundef zeroext -1, i8 noundef zeroext -64) ; 2 uses
  %i.cy = extractvalue { <2 x float>, <2 x float> } %i.cx, 0
  %i.cz = extractvalue { <2 x float>, <2 x float> } %i.cx, 1
  call void @nvgStrokeColor(ptr noundef %1, <2 x float> %i.cy, <2 x float> %i.cz)
  call void @nvgStroke(ptr noundef %1)
  call void @nvgRestore(ptr noundef %1)
  call void @nvgRestore(ptr noundef %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.d
  %.0175 = phi i32 [ 0, %bb.b ], [ %9, %bb.d ]    ; 2 uses
  call void @nvgBeginPath(ptr noundef %1)
  %i.da = uitofp nneg i32 %.0175 to float
  %6 = insertelement <2 x float> poison, float %i.da, i64 0
  %7 = shufflevector <2 x float> %6, <2 x float> poison, <2 x i32> zeroinitializer
  %8 = fadd nnan <2 x float> %7, <float -0.000000e+00, float 1.000000e+00>
  %i.db = fdiv nnan <2 x float> %8, splat (float 6.000000e+00)
  %i.dc = fmul nnan <2 x float> %i.db, splat (float f0x40490FDB)
  %i.dd = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dc, <2 x float> splat (float 2.000000e+00), <2 x float> %i.y) ; 3 uses
  %i.de = extractelement <2 x float> %i.dd, i64 0 ; 4 uses
  %i.df = extractelement <2 x float> %i.dd, i64 1 ; 4 uses
  call void @nvgArc(ptr noundef %1, float noundef %i.ab, float noundef %i.ac, float noundef %i.t, float noundef %i.de, float noundef %i.df, i32 noundef 2)
  call void @nvgArc(ptr noundef %1, float noundef %i.ab, float noundef %i.ac, float noundef %i.s, float noundef %i.df, float noundef %i.de, i32 noundef 1)
  call void @nvgClosePath(ptr noundef %1)
  %i.dg = call float @cosf(float noundef %i.de) #13
  %i.dh = call float @sinf(float noundef %i.de) #13
  %i.di = call float @cosf(float noundef %i.df) #13
  %i.dj = call float @sinf(float noundef %i.df) #13
  %i.dk = insertelement <4 x float> poison, float %i.dg, i64 0
  %i.dl = insertelement <4 x float> %i.dk, float %i.dh, i64 1
  %i.dm = insertelement <4 x float> %i.dl, float %i.di, i64 2
  %i.dn = insertelement <4 x float> %i.dm, float %i.dj, i64 3
  %i.do = fmul <4 x float> %i.aa, %i.dn
  %i.dp = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.do, <4 x float> splat (float 5.000000e-01), <4 x float> %i.n) ; 4 uses
  %i.dq = fdiv <2 x float> %i.dd, splat (float f0x40C90FDB) ; 2 uses
  %i.dr = extractelement <2 x float> %i.dq, i64 0
  %i.ds = call { <2 x float>, <2 x float> } @nvgHSLA(float noundef %i.dr, float noundef 1.000000e+00, float noundef 5.500000e-01, i8 noundef zeroext -1) ; 2 uses
  %i.dt = extractvalue { <2 x float>, <2 x float> } %i.ds, 0
  %i.du = extractvalue { <2 x float>, <2 x float> } %i.ds, 1
  %i.dv = extractelement <2 x float> %i.dq, i64 1
  %i.dw = call { <2 x float>, <2 x float> } @nvgHSLA(float noundef %i.dv, float noundef 1.000000e+00, float noundef 5.500000e-01, i8 noundef zeroext -1) ; 2 uses
  %i.dx = extractvalue { <2 x float>, <2 x float> } %i.dw, 0
  %i.dy = extractvalue { <2 x float>, <2 x float> } %i.dw, 1
  %i.dz = extractelement <4 x float> %i.dp, i64 0
  %i.ea = extractelement <4 x float> %i.dp, i64 1
  %i.eb = extractelement <4 x float> %i.dp, i64 2
  %i.ec = extractelement <4 x float> %i.dp, i64 3
  call void @nvgLinearGradient(ptr dead_on_unwind nonnull writable sret(%struct.NVGpaint) align 4 %2, ptr noundef %1, float noundef %i.dz, float noundef %i.ea, float noundef %i.eb, float noundef %i.ec, <2 x float> %i.dt, <2 x float> %i.du, <2 x float> %i.dx, <2 x float> %i.dy)
  call void @nvgFillPaint(ptr noundef %1, ptr noundef nonnull byval(%struct.NVGpaint) align 8 %2)
  call void @nvgFill(ptr noundef %1)
  %9 = add nuw nsw i32 %.0175, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %9, 6
  br i1 %exitcond.not, label %bb.c, label %bb.d, !llvm.loop !53

bb.e:                                             ; preds = %bb.a, %bb.c
  ret void
}

declare void @_ZN7nanogui6Widget4drawEP10NVGcontext(ptr noundef nonnull align 8 dereferenceable(148), ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

declare void @nvgSave(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #7

declare void @nvgBeginPath(ptr noundef) local_unnamed_addr #1

declare void @nvgArc(ptr noundef, float noundef, float noundef, float noundef, float noundef, float noundef, i32 noundef) local_unnamed_addr #1

declare void @nvgClosePath(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @cosf(float noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sinf(float noundef) local_unnamed_addr #8

declare void @nvgLinearGradient(ptr dead_on_unwind writable sret(%struct.NVGpaint) align 4, ptr noundef, float noundef, float noundef, float noundef, float noundef, <2 x float>, <2 x float>, <2 x float>, <2 x float>) local_unnamed_addr #1

declare { <2 x float>, <2 x float> } @nvgHSLA(float noundef, float noundef, float noundef, i8 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

declare void @nvgFillPaint(ptr noundef, ptr noundef byval(%struct.NVGpaint) align 8) local_unnamed_addr #1

declare void @nvgFill(ptr noundef) local_unnamed_addr #1

declare void @nvgCircle(ptr noundef, float noundef, float noundef, float noundef) local_unnamed_addr #1

declare void @nvgStrokeColor(ptr noundef, <2 x float>, <2 x float>) local_unnamed_addr #1

declare { <2 x float>, <2 x float> } @nvgRGBA(i8 noundef zeroext, i8 noundef zeroext, i8 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #1

declare void @nvgStrokeWidth(ptr noundef, float noundef) local_unnamed_addr #1

declare void @nvgStroke(ptr noundef) local_unnamed_addr #1

declare void @nvgTranslate(ptr noundef, float noundef, float noundef) local_unnamed_addr #1

declare void @nvgRotate(ptr noundef, float noundef) local_unnamed_addr #1

declare void @nvgRect(ptr noundef, float noundef, float noundef, float noundef, float noundef) local_unnamed_addr #1

declare void @nvgBoxGradient(ptr dead_on_unwind writable sret(%struct.NVGpaint) align 4, ptr noundef, float noundef, float noundef, float noundef, float noundef, float noundef, float noundef, <2 x float>, <2 x float>, ptr noundef byval(%struct.NVGcolor) align 8) local_unnamed_addr #1

declare void @nvgPathWinding(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @nvgMoveTo(ptr noundef, float noundef, float noundef) local_unnamed_addr #1

declare void @nvgLineTo(ptr noundef, float noundef, float noundef) local_unnamed_addr #1

declare void @nvgRestore(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN7nanogui10ColorWheel18mouse_button_eventERKNS_5ArrayIiLm2EEEibi(ptr noundef nonnull align 16 dereferenceable(224) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, i32 noundef %2, i1 noundef zeroext %3, i32 noundef %4) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN7nanogui6Widget18mouse_button_eventERKNS_5ArrayIiLm2EEEibi(ptr noundef nonnull align 8 dereferenceable(148) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, i32 noundef %2, i1 noundef zeroext %3, i32 noundef %4) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 105
  %i.c = load i8, ptr %i.b, align 1, !tbaa !58, !range !48, !noundef !49
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = icmp eq i32 %2, 0
  %or.cond.not = and i1 %i.e, %i.d
  br i1 %or.cond.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %3, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef i32 @_ZN7nanogui10ColorWheel15adjust_positionERKNS_5ArrayIiLm2EEENS0_6RegionE(ptr noundef nonnull align 16 dereferenceable(224) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, i32 noundef 3) ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 %i.f, ptr %i.g, align 16, !tbaa !51
  %i.h = icmp ne i32 %i.f, 0
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 0, ptr %i.i, align 16, !tbaa !51
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i1 [ true, %bb.d ], [ %i.h, %bb.c ], [ false, %bb.a ]
  ret i1 %.0
}

declare noundef zeroext i1 @_ZN7nanogui6Widget18mouse_button_eventERKNS_5ArrayIiLm2EEEibi(ptr noundef nonnull align 8 dereferenceable(148), ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, i1 noundef zeroext, i32 noundef) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, 3) i32 @_ZN7nanogui10ColorWheel15adjust_positionERKNS_5ArrayIiLm2EEENS0_6RegionE(ptr nofree noundef nonnull align 16 captures(none) dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, i32 noundef %2) local_unnamed_addr #5 align 2 {
bb.a:
  %3 = alloca %"class.nanogui::Color", align 8    ; 5 uses
  %4 = alloca %"class.nanogui::Color", align 8    ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load <2 x i32>, ptr %1, align 4, !tbaa !50
  %i.c = load <2 x i32>, ptr %i.a, align 8, !tbaa !50
  %i.d = sub nsw <2 x i32> %i.b, %i.c
  %i.e = sitofp <2 x i32> %i.d to <2 x float>     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load <2 x i32>, ptr %i.f, align 16, !tbaa !50
  %i.h = sitofp <2 x i32> %i.g to <2 x float>     ; 2 uses
  %i.i = extractelement <2 x float> %i.h, i64 0   ; 3 uses
  %i.j = fmul nnan float %i.i, 5.000000e-01
  %i.k = extractelement <2 x float> %i.h, i64 1   ; 3 uses
  %i.l = fmul nnan float %i.k, 5.000000e-01
  %i.m = fcmp olt float %i.i, %i.k
  %i.n = select i1 %i.m, float %i.i, float %i.k
  %i.o = tail call float @llvm.fmuladd.f32(float %i.n, float 5.000000e-01, float -5.000000e+00) ; 2 uses
  %i.p = fmul nnan float %i.o, 7.500000e-01       ; 2 uses
  %i.q = extractelement <2 x float> %i.e, i64 0
  %i.r = fsub float %i.q, %i.j                    ; 4 uses
  %i.s = extractelement <2 x float> %i.e, i64 1
  %i.t = fsub float %i.s, %i.l                    ; 5 uses
  %i.u = fmul float %i.t, %i.t
  %i.v = tail call float @llvm.fmuladd.f32(float %i.r, float %i.r, float %i.u)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.v) ; 2 uses
  %i.w = and i32 %2, 2
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.x = fcmp ult float %sqrt, %i.p
  br i1 %i.x, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = fcmp ole float %sqrt, %i.o
  %i.z = icmp eq i32 %2, 2
  %or.cond = or i1 %i.z, %i.y
  br i1 %or.cond, label %bb.e, label %bb.m

bb.d:                                             ; preds = %bb.b
  %.old1 = icmp eq i32 %2, 2
  br i1 %.old1, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.aa = tail call noundef float @atan2f(float noundef %i.t, float noundef %i.r) #13
  %i.ab = fdiv float %i.aa, f0x40C90FDB           ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.ad = fcmp olt float %i.ab, 0.000000e+00
  %i.ae = fadd float %i.ab, 1.000000e+00
  %storemerge = select i1 %i.ad, float %i.ae, float %i.ab ; 4 uses
  store float %storemerge, ptr %i.ac, align 4, !tbaa !45
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ag = load ptr, ptr %i.af, align 16, !tbaa !15 ; 3 uses
  %.not111 = icmp eq ptr %i.ag, null
  br i1 %.not111, label %bb.w, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.ah = fcmp olt float %storemerge, 0.000000e+00
  %i.ai = fadd float %storemerge, 1.000000e+00
  %.036.i.i = select i1 %i.ah, float %i.ai, float %storemerge ; 2 uses
  %i.aj = fmul float %.036.i.i, 6.000000e+00
  %i.ak = fptosi float %i.aj to i32               ; 2 uses
  %i.al = sitofp i32 %i.ak to float
  %i.am = fneg float %i.al
  %i.an = tail call float @llvm.fmuladd.f32(float %.036.i.i, float 6.000000e+00, float %i.am) ; 2 uses
  %i.ao = fsub float 1.000000e+00, %i.an          ; 3 uses
  %i.ap = fadd float %i.an, -1.000000e+00
  %i.aq = fadd float %i.ap, 1.000000e+00          ; 3 uses
  %i.ar = srem i32 %i.ak, 6
  switch i32 %i.ar, label %_ZNKSt3__18functionIFvRKN7nanogui5ColorEEEclES4_.exit [
    i32 0, label %bb.g
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
    i32 4, label %bb.k
    i32 5, label %bb.l
  ]

bb.g:                                             ; preds = %bb.f
  br label %_ZNKSt3__18functionIFvRKN7nanogui5ColorEEEclES4_.exit

bb.h:                                             ; preds = %bb.f
  br label %_ZNKSt3__18functionIFvRKN7nanogui5ColorEEEclES4_.exit

bb.i:                                             ; preds = %bb.f
  br label %_ZNKSt3__18functionIFvRKN7nanogui5ColorEEEclES4_.exit

bb.j:                                             ; preds = %bb.f
  br label %_ZNKSt3__18functionIFvRKN7nanogui5ColorEEEclES4_.exit

bb.k:                                             ; preds = %bb.f
  br label %_ZNKSt3__18functionIFvRKN7nanogui5ColorEEEclES4_.exit

bb.l:                                             ; preds = %bb.f
  br label %_ZNKSt3__18functionIFvRKN7nanogui5ColorEEEclES4_.exit
end_hunk_0

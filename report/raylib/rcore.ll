Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rcore?download=true
inline.NumInlined: 1934
inline.NumDeleted: 137
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 45
begin_hunk_0_@ProcessGestureEvent:bb.a

bb.m:                                             ; preds = %bb.l
  %i.ba = fcmp oge float %i.ax, 3.000000e+01
  %i.bb = fcmp ole float %i.ax, 1.500000e+02
  %or.cond9 = and i1 %i.ba, %i.bb
  br i1 %or.cond9, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = fcmp ogt float %i.ax, 1.500000e+02
  %i.bd = fcmp olt float %i.ax, 2.100000e+02
  %or.cond11 = and i1 %i.bc, %i.bd
  br i1 %or.cond11, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.be = fcmp oge float %i.ax, 2.100000e+02
  %i.bf = fcmp ole float %i.ax, 3.300000e+02
  %or.cond13 = and i1 %i.be, %i.bf
  %. = select i1 %or.cond13, i32 128, i32 0
  br label %bb.q

bb.p:                                             ; preds = %bb.k
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 128), align 8
  store <2 x float> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 120), align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.p
  %.sink = phi i32 [ 0, %bb.p ], [ 64, %bb.m ], [ 32, %bb.n ], [ %., %bb.o ], [ 16, %bb.l ]
  store i32 %.sink, ptr @GESTURES, align 8
  store <2 x float> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 48), align 8
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 12), align 4
  br label %bb.ah

bb.r:                                             ; preds = %bb.b
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bh = load i64, ptr %i.bg, align 8            ; 2 uses
  store i64 %i.bh, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 56), align 8
  %i.bi = load i32, ptr @GESTURES, align 8
  %i.bj = icmp eq i32 %i.bi, 4
  br i1 %i.bj, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.bk = load i8, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 96), align 8, !range !4, !noundef !5
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i64 %i.bh, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 32), align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 96), align 8
  %i.bm = tail call double @glfwGetTime() #56
  %i.bn = load double, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 16), align 8
  %i.bo = fsub double %i.bm, %i.bn
  %i.bp = fcmp ogt double %i.bo, f0x3FD3333340000000
  br i1 %i.bp, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bq = tail call double @glfwGetTime() #56
  store double %i.bq, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 16), align 8
  store i32 8, ptr @GESTURES, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.r
  %i.br = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 56), align 8
  %i.bs = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 48), align 8
  %i.bt = fsub <2 x float> %i.br, %i.bs
  store <2 x float> %i.bt, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 112), align 8
  br label %bb.ah

bb.x:                                             ; preds = %bb.a
  %i.bu = load i32, ptr %0, align 8
  switch i32 %i.bu, label %bb.ah [
    i32 1, label %bb.y
    i32 2, label %bb.z
    i32 0, label %bb.ag
  ]

bb.y:                                             ; preds = %bb.x
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bx = load <2 x i64>, ptr %i.bv, align 8
  %i.by = load i64, ptr %i.bw, align 8            ; 3 uses
  %i.bz = load i64, ptr %i.bv, align 8            ; 3 uses
  store i64 %i.bz, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 32), align 8
  store i64 %i.by, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 40), align 8
  store i64 %i.bz, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 72), align 8
  store i64 %i.by, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 80), align 8
  %i.ca = bitcast i64 %i.by to <2 x float>
  %i.cb = lshr i64 %i.bz, 32
  %i.cc = trunc <2 x i64> %i.bx to <2 x i32>
  %i.cd = trunc nuw i64 %i.cb to i32
  %i.ce = insertelement <2 x i32> %i.cc, i32 %i.cd, i64 1
  %i.cf = bitcast <2 x i32> %i.ce to <2 x float>
  %i.cg = fsub <2 x float> %i.ca, %i.cf
  store <2 x float> %i.cg, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 144), align 8
  store i32 4, ptr @GESTURES, align 8
  %i.ch = tail call double @glfwGetTime() #56
  store double %i.ch, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 104), align 8
  br label %bb.ah

bb.z:                                             ; preds = %bb.x
  %i.ci = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 56), align 8 ; 2 uses
  %i.cj = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 64), align 8 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cm = load i64, ptr %i.ck, align 8            ; 3 uses
  store i64 %i.cm, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 56), align 8
  %i.cn = load i64, ptr %i.cl, align 8            ; 3 uses
  store i64 %i.cn, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 64), align 8
  %i.co = bitcast i64 %i.cn to <2 x float>
  %i.cp = bitcast i64 %i.cm to <2 x float>
  %i.cq = fsub <2 x float> %i.co, %i.cp
  store <2 x float> %i.cq, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 144), align 8
  %i.cr = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 72), align 8 ; 3 uses
  %i.cs = bitcast i64 %i.cm to <2 x float>        ; 3 uses
  %i.ct = shufflevector <2 x float> %i.cj, <2 x float> %i.cs, <2 x i32> <i32 0, i32 2>
  %i.cu = shufflevector <2 x float> %i.ci, <2 x float> %i.cr, <2 x i32> <i32 0, i32 2>
  %i.cv = fsub <2 x float> %i.ct, %i.cu           ; 2 uses
  %i.cw = shufflevector <2 x float> %i.cj, <2 x float> %i.cs, <2 x i32> <i32 1, i32 3>
  %i.cx = shufflevector <2 x float> %i.ci, <2 x float> %i.cr, <2 x i32> <i32 1, i32 3>
  %i.cy = fsub <2 x float> %i.cw, %i.cx           ; 2 uses
  %i.cz = fmul <2 x float> %i.cy, %i.cy
  %i.da = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cv, <2 x float> %i.cv, <2 x float> %i.cz)
  %i.db = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.da) ; 2 uses
  %i.dc = extractelement <2 x float> %i.db, i64 0
  store float %i.dc, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 156), align 4
  %i.dd = extractelement <2 x float> %i.db, i64 1
  %i.de = fcmp ult float %i.dd, 5.000000e-03
  %i.df = bitcast i64 %i.cn to <2 x float>        ; 5 uses
  %.pre = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 80), align 8 ; 3 uses
  br i1 %i.de, label %bb.aa, label %._crit_edge69

._crit_edge69:                                    ; preds = %bb.z
  %.pre72 = extractelement <2 x float> %i.df, i64 0
  br label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %.sroa.0.0.vec.extract.i38 = extractelement <2 x float> %i.df, i64 0
  %foldExtExtBinop85 = fsub <2 x float> %i.df, %.pre
  %i.dg = extractelement <2 x float> %foldExtExtBinop85, i64 0 ; 2 uses
  %foldExtExtBinop87 = fsub <2 x float> %i.df, %.pre ; 2 uses
  %foldExtExtBinop89 = fmul <2 x float> %foldExtExtBinop87, %foldExtExtBinop87
  %i.dh = extractelement <2 x float> %foldExtExtBinop89, i64 1
  %i.di = tail call float @llvm.fmuladd.f32(float %i.dg, float %i.dg, float %i.dh)
  %sqrt.i42 = tail call float @llvm.sqrt.f32(float %i.di)
  %i.dj = fcmp ult float %sqrt.i42, 5.000000e-03
  br i1 %i.dj, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge69, %bb.aa
  %.sroa.0.0.vec.extract.i48.pre-phi = phi float [ %.pre72, %._crit_edge69 ], [ %.sroa.0.0.vec.extract.i38, %bb.aa ]
  %i.dk = fsub <2 x float> %.pre, %i.cr           ; 2 uses
  %i.dl = insertelement <2 x float> %i.df, float %.sroa.0.0.vec.extract.i48.pre-phi, i64 0
  %i.dm = fsub <2 x float> %i.dl, %i.cs           ; 4 uses
  %i.dn = shufflevector <2 x float> %i.dm, <2 x float> %i.dk, <2 x i32> <i32 3, i32 1> ; 2 uses
  %i.do = fmul <2 x float> %i.dn, %i.dn
  %i.dp = shufflevector <2 x float> %i.dk, <2 x float> %i.dm, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.dq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dp, <2 x float> %i.dp, <2 x float> %i.do)
  %i.dr = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.dq) ; 2 uses
  %i.ds = extractelement <2 x float> %i.dr, i64 0
  %i.dt = extractelement <2 x float> %i.dr, i64 1
  %i.du = fcmp ogt float %i.ds, %i.dt
  br i1 %i.du, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i32 256, ptr @GESTURES, align 8
  br label %bb.af

bb.ad:                                            ; preds = %bb.ab
  store i32 512, ptr @GESTURES, align 8
  br label %bb.af

bb.ae:                                            ; preds = %bb.aa
  store i32 4, ptr @GESTURES, align 8
  %i.dv = tail call double @glfwGetTime() #56
  store double %i.dv, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 104), align 8
  %.pre58 = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 56), align 8
  %.pre59 = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 64), align 8
  %i.dw = fsub <2 x float> %.pre59, %.pre58
  br label %bb.af

bb.af:                                            ; preds = %bb.ac, %bb.ad, %bb.ae
  %i.dx = phi <2 x float> [ %i.dm, %bb.ac ], [ %i.dm, %bb.ad ], [ %i.dw, %bb.ae ] ; 2 uses
  %i.dy = extractelement <2 x float> %i.dx, i64 0
  %i.dz = extractelement <2 x float> %i.dx, i64 1
  %i.ea = tail call float @atan2f(float noundef %i.dz, float noundef %i.dy) #56
  %i.eb = fmul float %i.ea, f0x42652EE0           ; 3 uses
  %i.ec = fcmp olt float %i.eb, 0.000000e+00
  %i.ed = fadd float %i.eb, 3.600000e+02
  %.0.i57 = select i1 %i.ec, float %i.ed, float %i.eb
  %i.ee = fsub float 3.600000e+02, %.0.i57
  store float %i.ee, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 152), align 8
  br label %bb.ah

bb.ag:                                            ; preds = %bb.x
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 12), align 4
  store i32 0, ptr @GESTURES, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @GESTURES, i64 144), i8 0, i64 16, i1 false)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.a, %bb.x, %bb.b, %bb.af, %bb.ag, %bb.y, %bb.h, %bb.w, %bb.q
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @UpdateGestures() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @GESTURES, align 8         ; 2 uses
  %i.b = add i32 %i.a, -1
  %or.cond = icmp ult i32 %i.b, 2
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 12), align 4
  %i.d = icmp slt i32 %i.c, 2
  %or.cond3 = select i1 %or.cond, i1 %i.d, i1 false
  br i1 %or.cond3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 4, ptr @GESTURES, align 8
  %i.e = tail call double @glfwGetTime() #56
  store double %i.e, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 104), align 8
  %.pre = load i32, ptr @GESTURES, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = phi i32 [ %i.a, %bb.a ], [ %.pre, %bb.b ] ; 2 uses
  %i.g = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.f)
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %.split, label %bb.e

.split:                                           ; preds = %bb.c
  %i.i = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.f, i1 true)
  %i.j = and i32 %i.i, 28
  %switch = icmp eq i32 %i.j, 4
  br i1 %switch, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.split
  store i32 0, ptr @GESTURES, align 8
  br label %bb.e

bb.e:                                             ; preds = %.split, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define i32 @GetGestureDetected() local_unnamed_addr #8 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 4), align 4
  %i.b = load i32, ptr @GESTURES, align 8
  %i.c = and i32 %i.b, %i.a
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define float @GetGestureHoldDuration() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @GESTURES, align 8
  %i.b = icmp eq i32 %i.a, 4
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call double @glfwGetTime() #56
  %i.d = load double, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 104), align 8
  %i.e = fsub double %i.c, %i.d
  %i.f = fptrunc double %i.e to float
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi float [ %i.f, %bb.b ], [ 0.000000e+00, %bb.a ]
  ret float %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define <2 x float> @GetGestureDragVector() local_unnamed_addr #26 {
bb.a:
  %.sroa.0.0.copyload = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 112), align 8
  ret <2 x float> %.sroa.0.0.copyload
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define float @GetGestureDragAngle() local_unnamed_addr #8 {
bb.a:
  %i.a = load float, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 120), align 8
  ret float %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define <2 x float> @GetGesturePinchVector() local_unnamed_addr #26 {
bb.a:
  %.sroa.0.0.copyload = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 144), align 8
  ret <2 x float> %.sroa.0.0.copyload
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define float @GetGesturePinchAngle() local_unnamed_addr #8 {
bb.a:
  %i.a = load float, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 152), align 8
  ret float %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define { <2 x float>, float } @GetCameraForward(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.011.0.copyload = load <2 x float>, ptr %i.a, align 4
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.212.0.copyload = load float, ptr %.sroa.212.0..sroa_idx, align 4
  %.sroa.09.0.copyload = load <2 x float>, ptr %0, align 4
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.210.0.copyload = load float, ptr %.sroa.210.0..sroa_idx, align 4
  %i.b = fsub <2 x float> %.sroa.011.0.copyload, %.sroa.09.0.copyload ; 5 uses
  %i.c = fsub float %.sroa.212.0.copyload, %.sroa.210.0.copyload ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.b, %i.b
  %i.d = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.e = extractelement <2 x float> %i.b, i64 0   ; 2 uses
  %i.f = tail call float @llvm.fmuladd.f32(float %i.e, float %i.e, float %i.d)
  %i.g = tail call float @llvm.fmuladd.f32(float %i.c, float %i.c, float %i.f) ; 2 uses
  %i.h = fcmp une float %i.g, 0.000000e+00
  br i1 %i.h, label %bb.b, label %Vector3Normalize.exit

bb.b:                                             ; preds = %bb.a
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.g)
  %i.i = fdiv float 1.000000e+00, %sqrt.i         ; 2 uses
  %i.j = insertelement <2 x float> poison, float %i.i, i64 0
  %i.k = shufflevector <2 x float> %i.j, <2 x float> poison, <2 x i32> zeroinitializer
  %i.l = fmul <2 x float> %i.b, %i.k
  %i.m = fmul float %i.c, %i.i
  br label %Vector3Normalize.exit

Vector3Normalize.exit:                            ; preds = %bb.a, %bb.b
  %.sroa.013.0.i = phi <2 x float> [ %i.l, %bb.b ], [ %i.b, %bb.a ]
  %.sroa.617.0.i = phi float [ %i.m, %bb.b ], [ %i.c, %bb.a ]
  %.fca.0.insert.i18 = insertvalue { <2 x float>, float } poison, <2 x float> %.sroa.013.0.i, 0
  %.fca.1.insert.i19 = insertvalue { <2 x float>, float } %.fca.0.insert.i18, float %.sroa.617.0.i, 1
  ret { <2 x float>, float } %.fca.1.insert.i19
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define { <2 x float>, float } @GetCameraUp(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.03.0.copyload = load <2 x float>, ptr %i.a, align 4 ; 5 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4 ; 4 uses
  %.sroa.07.0.vec.extract.i = extractelement <2 x float> %.sroa.03.0.copyload, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %.sroa.03.0.copyload, %.sroa.03.0.copyload
  %i.b = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.c = tail call float @llvm.fmuladd.f32(float %.sroa.07.0.vec.extract.i, float %.sroa.07.0.vec.extract.i, float %i.b)
  %i.d = tail call float @llvm.fmuladd.f32(float %.sroa.24.0.copyload, float %.sroa.24.0.copyload, float %i.c) ; 2 uses
  %i.e = fcmp une float %i.d, 0.000000e+00
  br i1 %i.e, label %bb.b, label %Vector3Normalize.exit

bb.b:                                             ; preds = %bb.a
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.d)
  %i.f = fdiv float 1.000000e+00, %sqrt.i         ; 2 uses
  %i.g = insertelement <2 x float> poison, float %i.f, i64 0
  %i.h = shufflevector <2 x float> %i.g, <2 x float> poison, <2 x i32> zeroinitializer
  %i.i = fmul <2 x float> %.sroa.03.0.copyload, %i.h
  %i.j = fmul float %.sroa.24.0.copyload, %i.f
  br label %Vector3Normalize.exit

Vector3Normalize.exit:                            ; preds = %bb.a, %bb.b
  %.sroa.013.0.i = phi <2 x float> [ %i.i, %bb.b ], [ %.sroa.03.0.copyload, %bb.a ]
  %.sroa.617.0.i = phi float [ %i.j, %bb.b ], [ %.sroa.24.0.copyload, %bb.a ]
  %.fca.0.insert.i = insertvalue { <2 x float>, float } poison, <2 x float> %.sroa.013.0.i, 0
  %.fca.1.insert.i = insertvalue { <2 x float>, float } %.fca.0.insert.i, float %.sroa.617.0.i, 1
  ret { <2 x float>, float } %.fca.1.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define { <2 x float>, float } @GetCameraRight(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.011.0.copyload.i = load <2 x float>, ptr %i.a, align 4
  %.sroa.212.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.212.0.copyload.i = load float, ptr %.sroa.212.0..sroa_idx.i, align 4
  %.sroa.09.0.copyload.i = load <2 x float>, ptr %0, align 4
  %.sroa.210.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.210.0.copyload.i = load float, ptr %.sroa.210.0..sroa_idx.i, align 4
  %i.b = fsub <2 x float> %.sroa.011.0.copyload.i, %.sroa.09.0.copyload.i ; 5 uses
  %i.c = fsub float %.sroa.212.0.copyload.i, %.sroa.210.0.copyload.i ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.b, %i.b
  %i.d = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.e = extractelement <2 x float> %i.b, i64 0   ; 2 uses
  %i.f = tail call float @llvm.fmuladd.f32(float %i.e, float %i.e, float %i.d)
  %i.g = tail call float @llvm.fmuladd.f32(float %i.c, float %i.c, float %i.f) ; 2 uses
  %i.h = fcmp une float %i.g, 0.000000e+00
  br i1 %i.h, label %bb.b, label %GetCameraForward.exit

bb.b:                                             ; preds = %bb.a
  %sqrt.i.i = tail call float @llvm.sqrt.f32(float %i.g)
  %i.i = fdiv float 1.000000e+00, %sqrt.i.i       ; 2 uses
  %i.j = insertelement <2 x float> poison, float %i.i, i64 0
  %i.k = shufflevector <2 x float> %i.j, <2 x float> poison, <2 x i32> zeroinitializer
  %i.l = fmul <2 x float> %i.b, %i.k
  %i.m = fmul float %i.c, %i.i
  br label %GetCameraForward.exit

GetCameraForward.exit:                            ; preds = %bb.a, %bb.b
  %.sroa.013.0.i.i = phi <2 x float> [ %i.l, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %.sroa.617.0.i.i = phi float [ %i.m, %bb.b ], [ %i.c, %bb.a ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.03.0.copyload.i = load <2 x float>, ptr %i.n, align 4 ; 2 uses
end_hunk_0

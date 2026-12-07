Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_ssim360?download=true
inline.NumInlined: 46
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 11
begin_hunk_0_@ssim360_tape:bb.a

._crit_edge.loopexit:                             ; preds = %ssim360_4x4x2_tape.exit
  %i.ry = trunc nuw i64 %indvars.iv132 to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %.1102.lcssa = phi ptr [ %.0101116, %.preheader ], [ %.199112, %._crit_edge.loopexit ] ; 5 uses
  %.199.lcssa = phi ptr [ %.098117, %.preheader ], [ %.1102111, %._crit_edge.loopexit ] ; 5 uses
  %.1.lcssa = phi i32 [ %.0121, %.preheader ], [ %i.ry, %._crit_edge.loopexit ]
  %i.rz = getelementptr inbounds nuw i8, ptr %.199.lcssa, i64 16
  %i.sa = getelementptr inbounds nuw i8, ptr %.1102.lcssa, i64 16
  %i.sb = getelementptr inbounds nuw i8, ptr %.199.lcssa, i64 8
  %i.sc = getelementptr inbounds nuw i8, ptr %.199.lcssa, i64 24
  %i.sd = getelementptr inbounds nuw i8, ptr %.1102.lcssa, i64 8
  %i.se = getelementptr inbounds nuw i8, ptr %.1102.lcssa, i64 24
  %i.sf = load <2 x i32>, ptr %.199.lcssa, align 4, !tbaa !35
  %i.sg = load <2 x i32>, ptr %.1102.lcssa, align 4, !tbaa !35
  %i.sh = load <2 x i32>, ptr %i.rz, align 4, !tbaa !35
  %i.si = add nsw <2 x i32> %i.sh, %i.sf
  %i.sj = add nsw <2 x i32> %i.si, %i.sg
  %i.sk = load <2 x i32>, ptr %i.sa, align 4, !tbaa !35
  %i.sl = add nsw <2 x i32> %i.sj, %i.sk          ; 3 uses
  %i.sm = load <2 x i32>, ptr %i.sc, align 4, !tbaa !35
  %i.sn = load <2 x i32>, ptr %i.sb, align 4, !tbaa !35
  %i.so = add nsw <2 x i32> %i.sm, %i.sn
  %i.sp = load <2 x i32>, ptr %i.sd, align 4, !tbaa !35
  %i.sq = add nsw <2 x i32> %i.so, %i.sp
  %i.sr = load <2 x i32>, ptr %i.se, align 4, !tbaa !35
  %i.ss = add nsw <2 x i32> %i.sq, %i.sr          ; 3 uses
  br i1 %i.d, label %bb.t, label %bb.u

bb.t:                                             ; preds = %._crit_edge
  %i.st = sitofp nsz <2 x i32> %i.ss to <2 x double>
  %i.su = sitofp nsz <2 x i32> %i.sl to <2 x double> ; 7 uses
  %i.sv = shufflevector <2 x double> <double poison, double 2.000000e+00>, <2 x double> %i.su, <2 x i32> <i32 3, i32 1>
  %i.sw = fneg nsz <2 x double> %i.su             ; 2 uses
  %i.sx = shufflevector <2 x double> %i.su, <2 x double> poison, <2 x i32> zeroinitializer
  %i.sy = fmul nnan nsz <2 x double> %i.sx, %i.sw
  %i.sz = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.st, <2 x double> splat (double 6.400000e+01), <2 x double> %i.sy) ; 2 uses
  %i.ta = insertelement <2 x double> %i.su, double 2.000000e+00, i64 0
  %i.tb = fmul nnan nsz <2 x double> %i.ta, %i.su ; 2 uses
  %i.tc = shufflevector <2 x double> %i.tb, <2 x double> %i.sz, <2 x i32> <i32 0, i32 3>
  %i.td = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tc, <2 x double> %i.sv, <2 x double> %i.i) ; 2 uses
  %shift = shufflevector <2 x double> %i.td, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul nsz <2 x double> %i.td, %shift
  %i.te = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.tf = shufflevector <2 x double> %i.su, <2 x double> %i.sw, <2 x i32> <i32 0, i32 3>
  %i.tg = shufflevector <2 x double> %i.tb, <2 x double> %i.sz, <2 x i32> <i32 1, i32 2>
  %i.th = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tf, <2 x double> %i.su, <2 x double> %i.tg)
  %i.ti = fadd nsz <2 x double> %i.i, %i.th       ; 2 uses
  %shift147 = shufflevector <2 x double> %i.ti, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop148 = fmul nsz <2 x double> %i.ti, %shift147
  %i.tj = extractelement <2 x double> %foldExtExtBinop148, i64 0
  %i.tk = fdiv nsz double %i.te, %i.tj
  br label %bb.v

bb.u:                                             ; preds = %._crit_edge
  %i.tl = extractelement <2 x i32> %i.ss, i64 0
  %i.tm = shl nsw i32 %i.tl, 6
  %i.tn = extractelement <2 x i32> %i.sl, i64 0   ; 4 uses
  %i.to = mul nsw i32 %i.tn, %i.tn
  %i.tp = extractelement <2 x i32> %i.sl, i64 1   ; 4 uses
  %i.tq = mul nsw i32 %i.tp, %i.tp
  %i.tr = add nuw i32 %i.tq, %i.to                ; 2 uses
  %i.ts = shl nsw i32 %i.tn, 1
  %i.tt = mul nsw i32 %i.ts, %i.tp
  %i.tu = add nsw i32 %i.tt, 416
  %i.tv = sitofp nsz i32 %i.tu to double
  %i.tw = extractelement <2 x i32> %i.ss, i64 1
  %i.tx = shl i32 %i.tw, 7
  %i.ty = mul i32 %i.tn, -2
  %.neg106 = mul i32 %i.ty, %i.tp
  %i.tz = add i32 %.neg106, 235963
  %i.ua = add i32 %i.tz, %i.tx
  %i.ub = sitofp nsz i32 %i.ua to double
  %i.uc = fmul nnan nsz double %i.tv, %i.ub
  %i.ud = add nuw nsw i32 %i.tr, 416
  %i.ue = uitofp nsz nneg i32 %i.ud to double
  %reass.sub = sub i32 %i.tm, %i.tr
  %i.uf = add i32 %reass.sub, 235963
  %i.ug = sitofp nsz i32 %i.uf to double
  %i.uh = fmul nnan nsz double %i.ue, %i.ug
  %i.ui = fdiv nsz double %i.uc, %i.uh
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.0100 = phi nsz double [ %i.tk, %bb.t ], [ %i.ui, %bb.u ] ; 2 uses
  %i.uj = fmul nsz double %.0100, f0x40FFFFF800000000
  %i.uk = fptosi double %i.uj to i32
  %i.ul = tail call i32 @llvm.smax.i32(i32 %i.uk, i32 0)
  %i.um = tail call i32 @llvm.umin.i32(i32 %i.ul, i32 131071)
  br i1 %.not.i, label %get_heat.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.un = uitofp nsz nneg i32 %.095120 to float
  %i.uo = fadd nnan ninf nsz float %i.un, -5.000000e-01
  %i.up = fdiv nsz float %i.uo, %i.k
  %i.uq = fadd nsz float %i.up, -5.000000e-01
  %i.ur = fmul nsz float %i.uq, 2.000000e+00
  %i.us = tail call nsz float @llvm.asin.f32(float %i.ur) ; 2 uses
  %i.ut = fmul nsz float %i.us, f0x3FC90FDB
  %i.uu = fdiv nsz float %i.ut, %9                ; 3 uses
  %i.uv = fdiv nsz float %i.uu, f0x40C90FDB
  %i.uw = fptosi float %i.uv to i32
  %i.ux = fcmp nsz olt float %i.uu, 0.000000e+00
  %.neg.i.i = sext i1 %i.ux to i32
  %i.uy = add i32 %.neg.i.i, %i.uw
  %i.uz = sitofp nsz i32 %i.uy to float
  %i.va = tail call nsz float @llvm.fmuladd.f32(float %i.uz, float f0xC0C90FDB, float %i.uu) ; 2 uses
  %i.vb = fdiv nsz float %i.va, f0x40490FDB
  %i.vc = fptosi float %i.vb to i32
  %i.vd = sitofp nsz i32 %i.vc to float
  %i.ve = tail call nsz float @llvm.fmuladd.f32(float %i.vd, float f0xC0C90FDB, float %i.va) ; 2 uses
  %i.vf = fcmp nsz olt float %i.ve, f0xC0490FDB
  %i.vg = select nsz i1 %i.vf, float f0xC0490FDB, float %i.ve ; 2 uses
  %i.vh = fcmp nsz olt float %i.vg, f0x40490FDB
  %i.vi = select nsz i1 %i.vh, float %i.vg, float f0x40490FDB
  %i.vj = fmul nsz float %i.vi, 5.000000e-01
  %i.vk = insertelement <2 x float> poison, float %i.us, i64 0
  %i.vl = insertelement <2 x float> %i.vk, float %i.vj, i64 1
  %i.vm = fdiv nsz <2 x float> %i.vl, splat (float f0x40490FDB) ; 2 uses
  %i.vn = extractelement <2 x float> %i.vm, i64 0
  %i.vo = fadd nsz float %i.vn, 5.000000e-01
  %i.vp = shufflevector <2 x float> <float poison, float 1.000000e+00>, <2 x float> %i.vm, <2 x i32> <i32 3, i32 1>
  %i.vq = insertelement <2 x float> <float -5.000000e-01, float poison>, float %i.vo, i64 1
  %i.vr = fsub nsz <2 x float> %i.vp, %i.vq
  %i.vs = load i32, ptr %10, align 8, !tbaa !205
  %i.vt = load <2 x i32>, ptr %10, align 8, !tbaa !35 ; 2 uses
  %i.vu = add nsw <2 x i32> %i.vt, splat (i32 -1)
  %i.vv = sitofp nsz <2 x i32> %i.vu to <2 x float> ; 2 uses
  %i.vw = sitofp nsz <2 x i32> %i.vt to <2 x float>
  %i.vx = fmul nsz <2 x float> %i.vr, %i.vw       ; 2 uses
  %i.vy = fcmp nsz olt <2 x float> %i.vx, zeroinitializer
  %i.vz = select <2 x i1> %i.vy, <2 x float> zeroinitializer, <2 x float> %i.vx ; 2 uses
  %i.wa = fcmp nsz olt <2 x float> %i.vz, %i.vv
  %i.wb = select <2 x i1> %i.wa, <2 x float> %i.vz, <2 x float> %i.vv ; 2 uses
  %i.wc = extractelement <2 x float> %i.wb, i64 0
  %i.wd = fptosi float %i.wc to i32
  %i.we = extractelement <2 x float> %i.wb, i64 1
  %i.wf = fptosi float %i.we to i32
  %i.wg = load ptr, ptr %i.l, align 8, !tbaa !45
  %i.wh = mul nsw i32 %i.vs, %i.wf
  %i.wi = add nsw i32 %i.wh, %i.wd
  %i.wj = sext i32 %i.wi to i64
  %i.wk = getelementptr inbounds [8 x i8], ptr %i.wg, i64 %i.wj
  %i.wl = load double, ptr %i.wk, align 8, !tbaa !46
  %i.wm = fptrunc nsz double %i.wl to float
  %i.wn = fpext nsz float %i.wm to double
  br label %get_heat.exit

get_heat.exit:                                    ; preds = %bb.v, %bb.w
  %.0.i105 = phi double [ %i.wn, %bb.w ], [ 1.000000e+00, %bb.v ] ; 4 uses
  %i.wo = zext nneg i32 %i.um to i64
  %i.wp = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.wo ; 2 uses
  %i.wq = load double, ptr %i.wp, align 8, !tbaa !46
  %i.wr = fadd nsz double %.0.i105, %i.wq
  store double %i.wr, ptr %i.wp, align 8, !tbaa !46
  %i.ws = load double, ptr %8, align 8, !tbaa !46
  %i.wt = fadd nsz double %.0.i105, %i.ws
  store double %i.wt, ptr %8, align 8, !tbaa !46
  %i.wu = tail call nsz double @llvm.fmuladd.f64(double %.0100, double %.0.i105, double %.096119) ; 2 uses
  %i.wv = fadd nsz double %.097118, %.0.i105      ; 2 uses
  %i.ww = add nuw nsw i32 %.095120, 1
  %indvars.iv.next133 = add nuw nsw i64 %indvars.iv132, 1 ; 2 uses
  %exitcond134.not = icmp eq i64 %indvars.iv.next133, %wide.trip.count
  br i1 %exitcond134.not, label %._crit_edge122.loopexit, label %.preheader, !llvm.loop !200

._crit_edge122.loopexit:                          ; preds = %get_heat.exit
  %i.wx = fdiv nsz double %i.wu, %i.wv
  br label %._crit_edge122

._crit_edge122:                                   ; preds = %._crit_edge122.loopexit, %bb.a
  %i.wy = phi double [ +qnan, %bb.a ], [ %i.wx, %._crit_edge122.loopexit ]
  ret double %i.wy
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.asin.f32(float) #13

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @get_projected_map(float noundef %0, float noundef %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %3) unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !85
  switch i32 %i.b, label %bb.w [
    i32 1, label %bb.b
    i32 0, label %bb.f
    i32 2, label %bb.l
    i32 3, label %bb.o
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.d = load float, ptr %i.c, align 4, !tbaa !86 ; 2 uses
  %4 = fadd nsz float %1, f0x3F490FDB
  %sincos.i = tail call nsz { float, float } @llvm.sincos.f32(float %0) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0 ; 2 uses
  %cos.i = extractvalue { float, float } %sincos.i, 1 ; 2 uses
  %sincos31.i = tail call nsz { float, float } @llvm.sincos.f32(float %4) ; 2 uses
  %sin32.i = extractvalue { float, float } %sincos31.i, 0
  %cos33.i = extractvalue { float, float } %sincos31.i, 1
  %i.e = fmul nsz float %cos.i, %sin32.i          ; 7 uses
  %i.f = fmul nsz float %cos.i, %cos33.i          ; 2 uses
  %i.g = fsub nsz float %i.f, %sin.i
  %i.h = fadd nsz float %sin.i, %i.f
  %i.i = insertelement <2 x float> poison, float %i.g, i64 0
  %i.j = insertelement <2 x float> %i.i, float %i.h, i64 1
  %i.k = fdiv nsz <2 x float> %i.j, splat (float f0x3FB504F3) ; 5 uses
  %i.l = extractelement <2 x float> %i.k, i64 1   ; 5 uses
  %i.m = extractelement <2 x float> %i.k, i64 0   ; 3 uses
  %i.n = fcmp nsz oge float %i.l, 0.000000e+00
  %i.o = fneg nsz float %i.l                      ; 2 uses
  %i.p = select nsz i1 %i.n, float %i.l, float %i.o ; 2 uses
  %i.q = fcmp nsz ogt float %i.p, 5.770000e-01
  br i1 %i.q, label %bb.c, label %.thread.i.i

bb.c:                                             ; preds = %bb.b
  %i.r = insertelement <2 x float> poison, float %i.e, i64 0
  %i.s = shufflevector <2 x float> %i.r, <2 x float> %i.k, <2 x i32> <i32 0, i32 2>
  %i.t = insertelement <2 x float> %i.k, float %i.p, i64 0
  %i.u = fdiv nsz <2 x float> %i.s, %i.t          ; 2 uses
  %i.v = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.u)
  %i.w = fcmp nsz ugt <2 x float> %i.v, splat (float 1.000000e+00)
  %i.x = bitcast <2 x i1> %i.w to i2
  %.not41 = icmp eq i2 %i.x, 0
  br i1 %.not41, label %get_cubemap_face_map.exit.thread.thread.i, label %.thread.i.i

get_cubemap_face_map.exit.thread.thread.i:        ; preds = %bb.c
  %i.y = fcmp nsz ogt float %i.l, 0.000000e+00
  %spec.select.i = select i1 %i.y, i64 2, i64 3
  %i.z = fneg nsz <2 x float> %i.u
  br label %get_rotated_cubemap_map.exit

.thread.i.i:                                      ; preds = %bb.c, %bb.b
  %i.aa = fcmp nsz oge float %i.e, 0.000000e+00
  %i.ab = fneg nsz float %i.e
  %i.ac = select nsz i1 %i.aa, float %i.e, float %i.ab ; 2 uses
  %i.ad = fcmp nsz ogt float %i.ac, 5.770000e-01
  br i1 %i.ad, label %bb.d, label %.thread58.i.i

bb.d:                                             ; preds = %.thread.i.i
  %i.ae = fneg nsz float %i.m
  %i.af = fdiv nsz float %i.ae, %i.e              ; 2 uses
  %i.ag = tail call nsz float @llvm.fabs.f32(float %i.af)
  %i.ah = fcmp nsz ugt float %i.ag, 1.000000e+00
  br i1 %i.ah, label %.thread58.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = fdiv nsz float %i.l, %i.ac              ; 2 uses
  %i.aj = tail call nsz float @llvm.fabs.f32(float %i.ai)
  %i.ak = fcmp nsz ugt float %i.aj, 1.000000e+00
  br i1 %i.ak, label %.thread58.i.i, label %get_cubemap_face_map.exit.i

.thread58.i.i:                                    ; preds = %bb.e, %bb.d, %.thread.i.i
  %i.al = tail call nsz float @llvm.fabs.f32(float %i.m)
  %i.am = insertelement <2 x float> poison, float %i.e, i64 0
  %i.an = insertelement <2 x float> %i.am, float %i.o, i64 1
  %i.ao = insertelement <2 x float> %i.k, float %i.al, i64 1
  %i.ap = fdiv nsz <2 x float> %i.an, %i.ao       ; 3 uses
  %i.aq = fcmp nsz ogt float %i.m, 0.000000e+00
  %i.ar = extractelement <2 x float> %i.ap, i64 0
  %i.as = extractelement <2 x float> %i.ap, i64 1
  br i1 %i.aq, label %get_cubemap_face_map.exit.thread49.i, label %get_rotated_cubemap_map.exit

get_cubemap_face_map.exit.i:                      ; preds = %bb.e
  %i.at = fneg nsz float %i.ai
  %i.au = fcmp nsz ule float %i.e, 0.000000e+00
  %i.av = zext i1 %i.au to i64
  br label %get_cubemap_face_map.exit.thread49.i

get_cubemap_face_map.exit.thread49.i:             ; preds = %get_cubemap_face_map.exit.i, %.thread58.i.i
  %.3.i55.i = phi i64 [ 4, %.thread58.i.i ], [ %i.av, %get_cubemap_face_map.exit.i ]
  %.154.i = phi float [ %i.as, %.thread58.i.i ], [ %i.at, %get_cubemap_face_map.exit.i ]
  %.14053.i = phi float [ %i.ar, %.thread58.i.i ], [ %i.af, %get_cubemap_face_map.exit.i ]
  %i.aw = fneg nsz float %.154.i
  %i.ax = insertelement <2 x float> poison, float %i.aw, i64 0
  %i.ay = insertelement <2 x float> %i.ax, float %.14053.i, i64 1
  br label %get_rotated_cubemap_map.exit

get_rotated_cubemap_map.exit:                     ; preds = %get_cubemap_face_map.exit.thread.thread.i, %.thread58.i.i, %get_cubemap_face_map.exit.thread49.i
  %.3.i48.i = phi i64 [ %spec.select.i, %get_cubemap_face_map.exit.thread.thread.i ], [ 5, %.thread58.i.i ], [ %.3.i55.i, %get_cubemap_face_map.exit.thread49.i ]
  %i.az = phi <2 x float> [ %i.z, %get_cubemap_face_map.exit.thread.thread.i ], [ %i.ap, %.thread58.i.i ], [ %i.ay, %get_cubemap_face_map.exit.thread49.i ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr @get_rotated_cubemap_map.face_projection_map, i64 %.3.i48.i
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !35 ; 2 uses
  %i.bc = extractelement <2 x float> %i.az, i64 0
  %i.bd = fdiv nsz float %i.bc, %i.d
  %i.be = extractelement <2 x float> %i.az, i64 1
  %i.bf = fdiv nsz float %i.be, %i.d
  %i.bg = and i32 %i.bb, 1
  %i.bh = uitofp nneg i32 %i.bg to float
  %i.bi = fmul nnan nsz float %i.bh, 5.000000e-01
  %i.bj = ashr i32 %i.bb, 1
  %i.bk = sitofp nsz i32 %i.bj to float
  %i.bl = fmul nnan nsz float %i.bk, f0x3EAAAAAB
  %i.bm = fadd nsz float %i.bd, 1.000000e+00
  %i.bn = fmul nsz float %i.bm, 2.500000e-01
  %i.bo = fadd nsz float %i.bn, %i.bi
  %i.bp = fadd nsz float %i.bf, 1.000000e+00
  %i.bq = fdiv nsz float %i.bp, 6.000000e+00
  %i.br = fadd nsz float %i.bq, %i.bl
  %i.bs = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.bt = insertelement <2 x float> %i.bs, float %i.br, i64 1
  br label %get_barrel_map.exit

bb.f:                                             ; preds = %bb.a
  %sincos13.i.a = tail call nsz { float, float } @llvm.sincos.f32(float %0) ; 2 uses
  %sin14.i.a = extractvalue { float, float } %sincos13.i.a, 0 ; 6 uses
  %cos15.i.a = extractvalue { float, float } %sincos13.i.a, 1
  %sincos.i15 = tail call nsz { float, float } @llvm.sincos.f32(float %1) ; 2 uses
  %sin.i16 = extractvalue { float, float } %sincos.i15, 0
  %cos.i17 = extractvalue { float, float } %sincos.i15, 1
  %i.bu = insertelement <2 x float> poison, float %cos15.i.a, i64 0
  %i.bv = shufflevector <2 x float> %i.bu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bw = insertelement <2 x float> poison, float %sin.i16, i64 0
  %i.bx = insertelement <2 x float> %i.bw, float %cos.i17, i64 1
  %i.by = fmul nsz <2 x float> %i.bv, %i.bx       ; 6 uses
  %i.bz = fcmp nsz oge float %sin14.i.a, 0.000000e+00
  %i.ca = fneg nsz float %sin14.i.a               ; 2 uses
  %i.cb = select nsz i1 %i.bz, float %sin14.i.a, float %i.ca ; 2 uses
  %i.cc = fcmp nsz ogt float %i.cb, 5.770000e-01
  br i1 %i.cc, label %bb.g, label %.thread.i.i18

bb.g:                                             ; preds = %bb.f
  %i.cd = insertelement <2 x float> poison, float %i.cb, i64 0
  %i.ce = insertelement <2 x float> %i.cd, float %sin14.i.a, i64 1
  %i.cf = fdiv nsz <2 x float> %i.by, %i.ce       ; 2 uses
  %i.cg = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.cf)
  %i.ch = fcmp nsz ugt <2 x float> %i.cg, splat (float 1.000000e+00)
  %i.ci = bitcast <2 x i1> %i.ch to i2
  %.not = icmp eq i2 %i.ci, 0
  br i1 %.not, label %bb.h, label %.thread.i.i18

bb.h:                                             ; preds = %bb.g
  %i.cj = fcmp nsz ogt float %sin14.i.a, 0.000000e+00
  %i.ck = select i1 %i.cj, i64 2, i64 3
  br label %get_cubemap32_map.exit

.thread.i.i18:                                    ; preds = %bb.g, %bb.f
  %i.cl = extractelement <2 x float> %i.by, i64 0 ; 5 uses
  %i.cm = fcmp nsz oge float %i.cl, 0.000000e+00
  %i.cn = fneg nsz float %i.cl
  %i.co = select nsz i1 %i.cm, float %i.cl, float %i.cn ; 2 uses
  %i.cp = fcmp nsz ogt float %i.co, 5.770000e-01
  br i1 %i.cp, label %bb.i, label %.thread58.i.i19

bb.i:                                             ; preds = %.thread.i.i18
  %i.cq = extractelement <2 x float> %i.by, i64 1
  %i.cr = fneg nsz float %i.cq
  %i.cs = fdiv nsz float %i.cr, %i.cl             ; 2 uses
  %i.ct = tail call nsz float @llvm.fabs.f32(float %i.cs)
  %i.cu = fcmp nsz ugt float %i.ct, 1.000000e+00
  br i1 %i.cu, label %.thread58.i.i19, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cv = fdiv nsz float %sin14.i.a, %i.co        ; 2 uses
  %i.cw = tail call nsz float @llvm.fabs.f32(float %i.cv)
  %i.cx = fcmp nsz ugt float %i.cw, 1.000000e+00
  br i1 %i.cx, label %.thread58.i.i19, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cy = fneg nsz float %i.cv
  %i.cz = fcmp nsz ule float %i.cl, 0.000000e+00
  %i.da = zext i1 %i.cz to i64
  %i.db = insertelement <2 x float> poison, float %i.cs, i64 0
  %i.dc = insertelement <2 x float> %i.db, float %i.cy, i64 1
  br label %get_cubemap32_map.exit

.thread58.i.i19:                                  ; preds = %bb.j, %bb.i, %.thread.i.i18
  %i.dd = extractelement <2 x float> %i.by, i64 1 ; 2 uses
  %i.de = tail call nsz float @llvm.fabs.f32(float %i.dd)
  %i.df = insertelement <2 x float> %i.by, float %i.ca, i64 1
  %i.dg = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dh = insertelement <2 x float> %i.dg, float %i.de, i64 1
  %i.di = fdiv nsz <2 x float> %i.df, %i.dh
  %i.dj = fcmp nsz ogt float %i.dd, 0.000000e+00
  %i.dk = select i1 %i.dj, i64 4, i64 5
  br label %get_cubemap32_map.exit

get_cubemap32_map.exit:                           ; preds = %bb.h, %bb.k, %.thread58.i.i19
  %.3.i.i = phi i64 [ %i.dk, %.thread58.i.i19 ], [ %i.da, %bb.k ], [ %i.ck, %bb.h ]
  %i.dl = phi <2 x float> [ %i.di, %.thread58.i.i19 ], [ %i.dc, %bb.k ], [ %i.cf, %bb.h ] ; 2 uses
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr @get_cubemap32_map.face_projection_map, i64 %.3.i.i
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !35 ; 2 uses
  %i.do = srem i32 %i.dn, 3
  %i.dp = sdiv i32 %i.dn, 3
  %i.dq = extractelement <2 x float> %i.dl, i64 0
  %i.dr = fdiv nsz float %i.dq, 1.010000e+00
  %i.ds = insertelement <2 x i32> poison, i32 %i.do, i64 0
  %i.dt = insertelement <2 x i32> %i.ds, i32 %i.dp, i64 1
  %i.du = sitofp nsz <2 x i32> %i.dt to <2 x float>
  %i.dv = fmul nnan nsz <2 x float> %i.du, <float f0x3EAAAAAB, float 5.000000e-01>
  %i.dw = fadd nsz float %i.dr, 1.000000e+00
  %i.dx = shufflevector <2 x float> %i.dl, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dy = insertelement <2 x float> %i.dx, float %i.dw, i64 1
  %i.dz = fdiv nsz <2 x float> %i.dy, <float 1.010000e+00, float 6.000000e+00> ; 2 uses
  %i.ea = extractelement <2 x float> %i.dz, i64 0
  %i.eb = fadd nsz float %i.ea, 1.000000e+00
  %i.ec = fmul nsz float %i.eb, 2.500000e-01
  %i.ed = shufflevector <2 x float> %i.dz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ee = insertelement <2 x float> %i.ed, float %i.ec, i64 1
  %i.ef = fadd nsz <2 x float> %i.ee, %i.dv
  br label %get_barrel_map.exit

bb.l:                                             ; preds = %bb.a
  %i.eg = fcmp nsz oge float %0, 0.000000e+00
  %i.eh = fneg nsz float %0
  %i.ei = select nsz i1 %i.eg, float %0, float %i.eh ; 2 uses
  %i.ej = fcmp nsz ugt float %i.ei, f0x3F490FDB
  br i1 %i.ej, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ek = insertelement <2 x float> poison, float %1, i64 0
  %i.el = insertelement <2 x float> %i.ek, float %0, i64 1
  %i.em = fdiv nsz <2 x float> %i.el, <float f0x40CB1293, float f0x3FCB1293>
  %i.en = fadd nsz <2 x float> %i.em, <float 5.000000e-01, float -0.000000e+00> ; 2 uses
  %i.eo = fmul nsz <2 x float> %i.en, <float 8.000000e-01, float poison>
  %i.ep = fsub nsz <2 x float> <float poison, float 5.000000e-01>, %i.en
  %i.eq = shufflevector <2 x float> %i.eo, <2 x float> %i.ep, <2 x i32> <i32 0, i32 3>
  br label %get_barrel_map.exit

bb.n:                                             ; preds = %bb.l
  %sincos24.i.a = tail call nsz { float, float } @llvm.sincos.f32(float %i.ei) ; 2 uses
  %sin.i24 = extractvalue { float, float } %sincos24.i.a, 0
  %cos.i25 = extractvalue { float, float } %sincos24.i.a, 1
  %5 = fmul nsz float %sin.i24, 1.010000e+00
  %6 = fdiv nsz float %cos.i25, %5                ; 2 uses
  %sincos24.i = tail call nsz { float, float } @llvm.sincos.f32(float %1) ; 2 uses
  %sin25.i = extractvalue { float, float } %sincos24.i, 0
  %cos26.i = extractvalue { float, float } %sincos24.i, 1
  %i.er = fmul nsz float %sin25.i, %6
  %i.es = fmul nsz float %cos26.i, %6             ; 2 uses
  %i.et = fcmp nsz olt float %0, 0.000000e+00     ; 2 uses
  %i.eu = fneg nsz float %i.es
  %.022.i = select nsz i1 %i.et, float %i.eu, float %i.es
  %.0.i26 = select nsz i1 %i.et, float 7.500000e-01, float 2.500000e-01
  %i.ev = fadd nsz float %i.er, 1.000000e+00
  %i.ew = insertelement <2 x float> poison, float %i.ev, i64 0
  %i.ex = insertelement <2 x float> %i.ew, float %.022.i, i64 1
  %i.ey = insertelement <2 x float> <float 8.000000e-01, float poison>, float %.0.i26, i64 1
  %i.ez = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ex, <2 x float> <float 1.000000e-01, float 2.500000e-01>, <2 x float> %i.ey)
  br label %get_barrel_map.exit

bb.o:                                             ; preds = %bb.a
  %i.fa = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !86 ; 3 uses
  %i.fc = fcmp nsz oge float %0, 0.000000e+00
  %i.fd = fneg nsz float %0
  %i.fe = select nsz i1 %i.fc, float %0, float %i.fd ; 2 uses
  %i.ff = fdiv nsz float %1, f0x40490FDB
  %i.fg = fadd nsz float %i.ff, 5.000000e-01      ; 3 uses
  %i.fh = fcmp nsz olt float %i.fg, 0.000000e+00
  %i.fi = fadd nsz float %i.fg, 2.000000e+00
  %.040.i = select nsz i1 %i.fh, float %i.fi, float %i.fg ; 2 uses
  %i.fj = fcmp nsz oge float %.040.i, 1.000000e+00 ; 2 uses
  %i.fk = fcmp nsz ugt float %i.fe, f0x3F490FDB
  br i1 %i.fk, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fl = uitofp i1 %i.fj to float                ; 2 uses
  %i.fm = fsub nsz float %.040.i, %i.fl
  %i.fn = fadd nsz float %i.fm, -5.000000e-01
  %i.fo = insertelement <2 x float> poison, float %i.fb, i64 0
  %i.fp = shufflevector <2 x float> %i.fo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fq = fmul <2 x float> %i.fp, <float 1.000000e+00, float f0x40490FDB>
  %i.fr = insertelement <2 x float> poison, float %i.fn, i64 0
  %i.fs = insertelement <2 x float> %i.fr, float %0, i64 1
  %i.ft = fdiv nsz <2 x float> %i.fs, %i.fq
  %i.fu = fadd nsz <2 x float> %i.ft, <float 5.000000e-01, float -0.000000e+00> ; 2 uses
  %i.fv = tail call nnan nsz float @llvm.fmuladd.f32(float %i.fl, float 5.000000e-01, float 2.500000e-01)
  %i.fw = insertelement <2 x float> <float f0x3F2AAAAB, float poison>, float %i.fv, i64 1 ; 2 uses
  %i.fx = fmul nsz <2 x float> %i.fw, %i.fu
  %i.fy = fsub nsz <2 x float> %i.fw, %i.fu
  %i.fz = shufflevector <2 x float> %i.fx, <2 x float> %i.fy, <2 x i32> <i32 0, i32 3>
  br label %get_barrel_map.exit

bb.q:                                             ; preds = %bb.o
  %sincos.i28 = tail call nsz { float, float } @llvm.sincos.f32(float %i.fe) ; 2 uses
  %sin.i29 = extractvalue { float, float } %sincos.i28, 0
  %cos.i30 = extractvalue { float, float } %sincos.i28, 1
  %7 = fmul nsz float %sin.i29, %i.fb
  %8 = fdiv nsz float %cos.i30, %7                ; 2 uses
  %sincos43.i = tail call nsz { float, float } @llvm.sincos.f32(float %1) ; 2 uses
  %sin44.i = extractvalue { float, float } %sincos43.i, 0
  %cos45.i = extractvalue { float, float } %sincos43.i, 1
  %i.ga = fmul nsz float %sin44.i, %8             ; 3 uses
  %i.gb = fmul nsz float %cos45.i, %8             ; 4 uses
  br i1 %i.fj, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.gc = fneg nsz float %i.ga                    ; 2 uses
  %i.gd = fcmp nsz oge float %i.gb, 0.000000e+00
  %.v.i = select i1 %i.gd, float 1.000000e+00, float -1.000000e+00
  %i.ge = fsub nsz float %.v.i, %i.gb             ; 2 uses
  %i.gf = fcmp nsz olt float %0, 0.000000e+00
  br i1 %i.gf, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.gg = fneg nsz float %i.ge
  br label %bb.v

bb.t:                                             ; preds = %bb.q
  %i.gh = fcmp nsz olt float %0, 0.000000e+00
  br i1 %i.gh, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.gi = fneg nsz float %i.gb
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s, %bb.r
  %.039.i31 = phi nsz float [ %i.gc, %bb.s ], [ %i.gc, %bb.r ], [ %i.ga, %bb.u ], [ %i.ga, %bb.t ]
  %.038.i = phi nsz float [ %i.gg, %bb.s ], [ %i.ge, %bb.r ], [ %i.gi, %bb.u ], [ %i.gb, %bb.t ]
  %.0.i32 = phi nsz float [ 7.500000e-01, %bb.s ], [ 7.500000e-01, %bb.r ], [ 2.500000e-01, %bb.u ], [ 2.500000e-01, %bb.t ]
  %i.gj = fadd nsz float %.039.i31, 1.000000e+00
  %i.gk = fmul nsz float %.038.i, 2.500000e-01
  %i.gl = fdiv nsz float %i.gk, %i.fb
  %i.gm = tail call nsz float @llvm.fmuladd.f32(float %i.gj, float f0x3E2AAAAB, float f0x3F2AAAAB)
  %i.gn = fadd nsz float %.0.i32, %i.gl
  %i.go = insertelement <2 x float> poison, float %i.gm, i64 0
  %i.gp = insertelement <2 x float> %i.go, float %i.gn, i64 1
  br label %get_barrel_map.exit

bb.w:                                             ; preds = %bb.a
  %i.gq = insertelement <2 x float> poison, float %1, i64 0
  %i.gr = insertelement <2 x float> %i.gq, float %0, i64 1
  %i.gs = fdiv nsz <2 x float> %i.gr, <float f0x40C90FDB, float f0x40490FDB> ; 2 uses
  %i.gt = insertelement <2 x float> %i.gs, float 5.000000e-01, i64 1
  %i.gu = insertelement <2 x float> %i.gs, float -5.000000e-01, i64 0
  %i.gv = fsub nsz <2 x float> %i.gt, %i.gu
  br label %get_barrel_map.exit

get_barrel_map.exit:                              ; preds = %bb.v, %bb.p, %bb.n, %bb.m, %bb.w, %get_cubemap32_map.exit, %get_rotated_cubemap_map.exit
  %i.gw = phi <2 x float> [ %i.gv, %bb.w ], [ %i.bt, %get_rotated_cubemap_map.exit ], [ %i.ef, %get_cubemap32_map.exit ], [ %i.eq, %bb.m ], [ %i.ez, %bb.n ], [ %i.gp, %bb.v ], [ %i.fz, %bb.p ]
  %i.gx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.gy = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.gz = load <2 x i32>, ptr %i.gx, align 4, !tbaa !35
  %i.ha = sitofp nsz <2 x i32> %i.gz to <2 x float> ; 3 uses
  %i.hb = fmul nsz <2 x float> %i.gw, %i.ha       ; 2 uses
  %i.hc = fcmp nsz ogt <2 x float> %i.hb, zeroinitializer
  %i.hd = select <2 x i1> %i.hc, <2 x float> %i.hb, <2 x float> zeroinitializer ; 2 uses
  %i.he = fcmp nsz ogt <2 x float> %i.hd, %i.ha
  %i.hf = select <2 x i1> %i.he, <2 x float> %i.ha, <2 x float> %i.hd
  %i.hg = load <2 x i32>, ptr %i.gy, align 4, !tbaa !35
  %i.hh = sitofp nsz <2 x i32> %i.hg to <2 x float>
  %i.hi = fadd nsz <2 x float> %i.hf, %i.hh       ; 2 uses
  %i.hj = fptosi <2 x float> %i.hi to <2 x i32>   ; 3 uses
  %i.hk = sitofp nsz <2 x i32> %i.hj to <2 x float>
  %i.hl = fsub nsz <2 x float> %i.hi, %i.hk       ; 5 uses
  %i.hm = extractelement <2 x float> %i.hl, i64 0
  %i.hn = fpext nsz float %i.hm to double
  %i.ho = fcmp nsz ogt double %i.hn, f0x3EB0C6F7A0B5ED8D
  %i.hp = zext i1 %i.ho to i32
  %i.hq = extractelement <2 x i32> %i.hj, i64 0   ; 3 uses
  %i.hr = add nsw i32 %i.hq, %i.hp                ; 2 uses
  %i.hs = extractelement <2 x float> %i.hl, i64 1
  %i.ht = fpext nsz float %i.hs to double
  %i.hu = fcmp nsz ogt double %i.ht, f0x3EB0C6F7A0B5ED8D
  %i.hv = zext i1 %i.hu to i32
  %i.hw = extractelement <2 x i32> %i.hj, i64 1   ; 2 uses
  %i.hx = add nsw i32 %i.hw, %i.hv
  %i.hy = fsub nsz <2 x float> splat (float 1.000000e+00), %i.hl ; 2 uses
  %i.hz = load i32, ptr %2, align 4, !tbaa !84    ; 2 uses
  %i.ia = mul nsw i32 %i.hz, %i.hw                ; 2 uses
  %i.ib = add nsw i32 %i.ia, %i.hq
  store i32 %i.ib, ptr %3, align 4, !tbaa !88
  %i.ic = add nsw i32 %i.hr, %i.ia
  %i.id = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.ic, ptr %i.id, align 4, !tbaa !89
  %i.ie = mul nsw i32 %i.hx, %i.hz                ; 2 uses
  %i.if = add nsw i32 %i.ie, %i.hq
  %i.ig = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.if, ptr %i.ig, align 4, !tbaa !90
  %i.ih = add nsw i32 %i.ie, %i.hr
  %i.ii = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.ih, ptr %i.ii, align 4, !tbaa !91
  %i.ij = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ik = shufflevector <2 x float> %i.hy, <2 x float> %i.hl, <4 x i32> <i32 0, i32 2, i32 3, i32 2>
  %i.il = shufflevector <2 x float> %i.hy, <2 x float> %i.hl, <4 x i32> <i32 1, i32 1, i32 0, i32 3>
  %i.im = fmul nsz <4 x float> %i.ik, %i.il
  %i.in = fmul nsz <4 x float> %i.im, splat (float 6.553600e+04)
  %i.io = fptosi <4 x float> %i.in to <4 x i32>
  store <4 x i32> %i.io, ptr %i.ij, align 4, !tbaa !35
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #12

declare i32 @av_dict_set(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.log10.f64(double) #5

declare i64 @av_strlcatf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @ff_framesync_uninit(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #12

declare i32 @ff_framesync_activate(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { float, float } @llvm.sincos.f32(float) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sin.v2f32(<2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nounwind willreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nounwind }
attributes #16 = { nounwind willreturn memory(none) }
attributes #17 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !43}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 1, !"override-stack-alignment", i32 16}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTS7AVClass", !10, i64 0}
!12 = !{!"p1 _ZTS8AVFilter", !10, i64 0}
!13 = !{!"p1 omnipotent char", !10, i64 0}
!14 = !{!"p1 _ZTS11AVFilterPad", !10, i64 0}
!15 = !{!"any p2 pointer", !10, i64 0}
!16 = !{!"p2 _ZTS12AVFilterLink", !15, i64 0}
!17 = !{!"p1 _ZTS13AVFilterGraph", !10, i64 0}
!18 = !{!"p1 _ZTS11AVBufferRef", !10, i64 0}
!19 = !{!"AVFilterContext", !11, i64 0, !12, i64 8, !13, i64 16, !14, i64 24, !16, i64 32, !7, i64 40, !14, i64 48, !16, i64 56, !7, i64 64, !10, i64 72, !17, i64 80, !7, i64 88, !7, i64 92, !13, i64 96, !7, i64 104, !18, i64 112, !7, i64 120}
!20 = !{!19, !10, i64 72}
!21 = !{!"p1 _ZTS15AVFilterContext", !10, i64 0}
!22 = !{!"AVRational", !7, i64 0, !7, i64 4}
!23 = !{!"long", !6, i64 0}
!24 = !{!"p1 _ZTS13FFFrameSyncIn", !10, i64 0}
!25 = !{!"FFFrameSync", !11, i64 0, !21, i64 8, !7, i64 16, !22, i64 20, !23, i64 32, !10, i64 40, !10, i64 48, !7, i64 56, !7, i64 60, !6, i64 64, !6, i64 65, !24, i64 72, !7, i64 80, !7, i64 84, !7, i64 88, !7, i64 92}
!26 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
end_hunk_0
